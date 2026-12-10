xmlport 50004 "MIG Import RepriseT38"
{
    // Import du fichier exporte par l'XMLport NAV (RepriseT38) vers la table de reprise 50078.
    // L'ordre des colonnes = ordre des numeros de champ NAV (identique a l'export).
    Caption = 'MIG Import RepriseT38';
    Direction = Import;
    Format = VariableText;
    FieldSeparator = ';';
    FieldDelimiter = '<None>';
    TextEncoding = UTF8;
    FormatEvaluate = Xml;
    UseRequestPage = true;

    schema
    {
        textelement(Root)
        {
            tableelement(RepriseT38; RepriseT38)
            {
                AutoReplace = true;
                fieldelement(DocumentType; RepriseT38."Document Type") { }
                fieldelement(BuyfromVendorNo; RepriseT38."Buy-from Vendor No.") { }
                fieldelement(No; RepriseT38."No.") { }
                fieldelement(PaytoVendorNo; RepriseT38."Pay-to Vendor No.") { }
                fieldelement(PaytoName; RepriseT38."Pay-to Name") { }
                fieldelement(PaytoName2; RepriseT38."Pay-to Name 2") { }
                fieldelement(PaytoAddress; RepriseT38."Pay-to Address") { }
                fieldelement(PaytoAddress2; RepriseT38."Pay-to Address 2") { }
                fieldelement(PaytoCity; RepriseT38."Pay-to City") { }
                fieldelement(PaytoContact; RepriseT38."Pay-to Contact") { }
                fieldelement(YourReference; RepriseT38."Your Reference") { }
                fieldelement(ShiptoCode; RepriseT38."Ship-to Code") { }
                fieldelement(ShiptoName; RepriseT38."Ship-to Name") { }
                fieldelement(ShiptoName2; RepriseT38."Ship-to Name 2") { }
                fieldelement(ShiptoAddress; RepriseT38."Ship-to Address") { }
                fieldelement(ShiptoAddress2; RepriseT38."Ship-to Address 2") { }
                fieldelement(ShiptoCity; RepriseT38."Ship-to City") { }
                fieldelement(ShiptoContact; RepriseT38."Ship-to Contact") { }
                fieldelement(OrderDate; RepriseT38."Order Date") { }
                fieldelement(PostingDate; RepriseT38."Posting Date") { }
                fieldelement(ExpectedReceiptDate; RepriseT38."Expected Receipt Date") { }
                fieldelement(PostingDescription; RepriseT38."Posting Description") { }
                fieldelement(PaymentTermsCode; RepriseT38."Payment Terms Code") { }
                fieldelement(DueDate; RepriseT38."Due Date") { }
                fieldelement(PaymentDiscount; RepriseT38."Payment Discount %") { }
                fieldelement(PmtDiscountDate; RepriseT38."Pmt. Discount Date") { }
                fieldelement(ShipmentMethodCode; RepriseT38."Shipment Method Code") { }
                fieldelement(LocationCode; RepriseT38."Location Code") { }
                fieldelement(VendorPostingGroup; RepriseT38."Vendor Posting Group") { }
                fieldelement(CurrencyCode; RepriseT38."Currency Code") { }
                fieldelement(CurrencyFactor; RepriseT38."Currency Factor") { }
                fieldelement(InvoiceDiscCode; RepriseT38."Invoice Disc. Code") { }
                fieldelement(LanguageCode; RepriseT38."Language Code") { }
                fieldelement(PurchaserCode; RepriseT38."Purchaser Code") { }
                fieldelement(NoPrinted; RepriseT38."No. Printed") { }
                fieldelement(OnHold; RepriseT38."On Hold") { }
                fieldelement(PrintPostedDocuments; RepriseT38."Print Posted Documents") { }
                fieldelement(ReceivingNo; RepriseT38."Receiving No.") { }
                fieldelement(PostingNo; RepriseT38."Posting No.") { }
                fieldelement(LastReceivingNo; RepriseT38."Last Receiving No.") { }
                fieldelement(LastPostingNo; RepriseT38."Last Posting No.") { }
                fieldelement(VendorOrderNo; RepriseT38."Vendor Order No.") { }
                fieldelement(VendorShipmentNo; RepriseT38."Vendor Shipment No.") { }
                fieldelement(VendorInvoiceNo; RepriseT38."Vendor Invoice No.") { }
                fieldelement(VendorCrMemoNo; RepriseT38."Vendor Cr. Memo No.") { }
                fieldelement(VATRegistrationNo; RepriseT38."VAT Registration No.") { }
                fieldelement(ReasonCode; RepriseT38."Reason Code") { }
                fieldelement(GenBusPostingGroup; RepriseT38."Gen. Bus. Posting Group") { }
                fieldelement(TransactionType; RepriseT38."Transaction Type") { }
                fieldelement(TransportMethod; RepriseT38."Transport Method") { }
                fieldelement(VATCountryRegionCode; RepriseT38."VAT Country/Region Code") { }
                fieldelement(BuyfromVendorName; RepriseT38."Buy-from Vendor Name") { }
                fieldelement(BuyfromVendorName2; RepriseT38."Buy-from Vendor Name 2") { }
                fieldelement(BuyfromAddress; RepriseT38."Buy-from Address") { }
                fieldelement(BuyfromAddress2; RepriseT38."Buy-from Address 2") { }
                fieldelement(BuyfromCity; RepriseT38."Buy-from City") { }
                fieldelement(BuyfromContact; RepriseT38."Buy-from Contact") { }
                fieldelement(PaytoPostCode; RepriseT38."Pay-to Post Code") { }
                fieldelement(PaytoCounty; RepriseT38."Pay-to County") { }
                fieldelement(PaytoCountryRegionCode; RepriseT38."Pay-to Country/Region Code") { }
                fieldelement(BuyfromPostCode; RepriseT38."Buy-from Post Code") { }
                fieldelement(BuyfromCounty; RepriseT38."Buy-from County") { }
                fieldelement(BuyfromCountryRegionCode; RepriseT38."Buy-from Country/Region Code") { }
                fieldelement(ShiptoPostCode; RepriseT38."Ship-to Post Code") { }
                fieldelement(ShiptoCounty; RepriseT38."Ship-to County") { }
                fieldelement(ShiptoCountryRegionCode; RepriseT38."Ship-to Country/Region Code") { }
                fieldelement(EntryPoint; RepriseT38."Entry Point") { }
                fieldelement(Correction; RepriseT38."Correction") { }
                fieldelement(DocumentDate; RepriseT38."Document Date") { }
                fieldelement(MyArea; RepriseT38."Area") { }
                fieldelement(TransactionSpecification; RepriseT38."Transaction Specification") { }
                fieldelement(PaymentMethodCode; RepriseT38."Payment Method Code") { }
                fieldelement(NoSeries; RepriseT38."No. Series") { }
                fieldelement(PostingNoSeries; RepriseT38."Posting No. Series") { }
                fieldelement(ReceivingNoSeries; RepriseT38."Receiving No. Series") { }
                fieldelement(VATBusPostingGroup; RepriseT38."VAT Bus. Posting Group") { }
                fieldelement(VATBaseDiscount; RepriseT38."VAT Base Discount %") { }
                fieldelement(InvoiceDiscountCalculation; RepriseT38."Invoice Discount Calculation") { }
                fieldelement(InvoiceDiscountValue; RepriseT38."Invoice Discount Value") { }
                fieldelement(RequestedReceiptDate; RepriseT38."Requested Receipt Date") { }
                fieldelement(PromisedReceiptDate; RepriseT38."Promised Receipt Date") { }
                fieldelement(LeadTimeCalculation; RepriseT38."Lead Time Calculation") { }
                fieldelement(InboundWhseHandlingTime; RepriseT38."Inbound Whse. Handling Time") { }
                fieldelement(Suivicontainer; RepriseT38."Suivi container") { }
                fieldelement(SuivicontainerOK; RepriseT38."Suivi container OK") { }
                fieldelement(Nocontainer; RepriseT38."No. container") { }
                fieldelement(CommentairespourAIE; RepriseT38."Commentaires pour AIE") { }
                fieldelement(Commentairesprevtransport; RepriseT38."Commentaires prev. transport") { }
                fieldelement(Commentairesuiviproduction; RepriseT38."Commentaire suivi production") { }
                fieldelement(Dateintentionchargement; RepriseT38."Date intention chargement") { }
                fieldelement(Commandetransitairecontainer; RepriseT38."Commande transitaire container") { }
                fieldelement(Fraistransitaireeclates; RepriseT38."Frais transitaire eclates") { }
                fieldelement(SAV; RepriseT38."SAV") { }
                fieldelement(Comments; RepriseT38."Comments") { }
                fieldelement(Anneecommande; RepriseT38."Annee commande") { }
                fieldelement(Semainechargement; RepriseT38."Semaine chargement") { }
                fieldelement(Semainereceptionprevue; RepriseT38."Semaine reception prevue") { }
                fieldelement(Codegroupe; RepriseT38."Code groupe") { }
                fieldelement(Codeenseigne; RepriseT38."Code enseigne") { }
                fieldelement(Codechantier; RepriseT38."Code chantier") { }
                fieldelement(Availabledate; RepriseT38."Available date") { }
                fieldelement(SAVType; RepriseT38."SAV Type") { }
                fieldelement(Achatpourstock; RepriseT38."Achat pour stock") { }
            }
        }
    }
}
