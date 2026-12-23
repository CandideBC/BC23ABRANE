codeunit 50003 MAJInfosCommandes
{
    trigger OnRun()
    var
        ParamVente: Record "Sales & Receivables Setup";
    begin
        if ParamVente.Get() then begin
            if ParamVente."Date dern. verif situ." < Today then begin
                EnteteVente.SetCurrentKey("Situation a creer", "Fact. situation creee", "Creer facture situation le");
                EnteteVente.SetRange("Situation a creer", true);
                EnteteVente.SetRange("Fact. situation creee", false);
                EnteteVente.SetFilter("Creer facture situation le", '<=%1&<>%2', Today, 0D);
                if EnteteVente.FindSet(true) then
                    repeat
                        EnteteVente."Demander situ. a la compta" := true;
                        EnteteVente.Modify();
                    until EnteteVente.Next() = 0;
                ParamVente."Date dern. verif situ." := today;
                ParamVente.modify();
            end;
            Commit();
        end;

        EnteteVente.Reset();
        EnteteVente.SetRange("Document Type", EnteteVente."Document Type"::Order);
        if EnteteVente.FindSet(true) then
            repeat
                DossierFacturable := EnteteVente."Dossier facturable";
                EnteteVente.CalcFields("Completely Shipped");
                EnteteVente."Dossier facturable" :=
                    (EnteteVente."Completely Shipped") or
                    (EnteteVente."Requested Delivery Date" < today) or
                    (EnteteVente."Facturation en compta (O/N)");
                if EnteteVente."Dossier facturable" <> DossierFacturable then
                    EnteteVente.Modify();
            until EnteteVente.Next() = 0;
    end;

    var
        EnteteVente: Record "Sales Header";
        DossierFacturable: Boolean;
}
