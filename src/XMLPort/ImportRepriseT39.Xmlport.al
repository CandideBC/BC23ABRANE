xmlport 50005 "MIG Import RepriseT39"
{
    // Import du fichier exporte par l'XMLport NAV (RepriseT39) vers la table de reprise 50079.
    // L'ordre des colonnes = ordre des numeros de champ NAV (identique a l'export).
    Caption = 'MIG Import RepriseT39';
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
            tableelement(RepriseT39; RepriseT39)
            {
                AutoReplace = true;
                fieldelement(DocumentType; RepriseT39."Document Type") { }
                fieldelement(BuyfromVendorNo; RepriseT39."Buy-from Vendor No.") { }
                fieldelement(DocumentNo; RepriseT39."Document No.") { }
                fieldelement(LineNo; RepriseT39."Line No.") { }
                fieldelement(Type; RepriseT39."Type") { }
                fieldelement(No; RepriseT39."No.") { }
                fieldelement(LocationCode; RepriseT39."Location Code") { }
                fieldelement(PostingGroup; RepriseT39."Posting Group") { }
                fieldelement(ExpectedReceiptDate; RepriseT39."Expected Receipt Date") { }
                fieldelement(Description; RepriseT39."Description") { }
                fieldelement(Description2; RepriseT39."Description 2") { }
                fieldelement(UnitofMeasure; RepriseT39."Unit of Measure") { }
                fieldelement(Quantity; RepriseT39."Quantity") { }
                fieldelement(DirectUnitCost; RepriseT39."Direct Unit Cost") { }
                fieldelement(UnitCostLCY; RepriseT39."Unit Cost (LCY)") { }
                fieldelement(VAT; RepriseT39."VAT %") { }
                fieldelement(LineDiscount; RepriseT39."Line Discount %") { }
                fieldelement(LineDiscountAmount; RepriseT39."Line Discount Amount") { }
                fieldelement(Amount; RepriseT39."Amount") { }
                fieldelement(AmountIncludingVAT; RepriseT39."Amount Including VAT") { }
                fieldelement(UnitPriceLCY; RepriseT39."Unit Price (LCY)") { }
                fieldelement(AllowInvoiceDisc; RepriseT39."Allow Invoice Disc.") { }
                fieldelement(GrossWeight; RepriseT39."Gross Weight") { }
                fieldelement(NetWeight; RepriseT39."Net Weight") { }
                fieldelement(UnitsperParcel; RepriseT39."Units per Parcel") { }
                fieldelement(UnitVolume; RepriseT39."Unit Volume") { }
                fieldelement(OutstandingAmount; RepriseT39."Outstanding Amount") { }
                fieldelement(Profit; RepriseT39."Profit %") { }
                fieldelement(PaytoVendorNo; RepriseT39."Pay-to Vendor No.") { }
                fieldelement(InvDiscountAmount; RepriseT39."Inv. Discount Amount") { }
                fieldelement(VendorItemNo; RepriseT39."Vendor Item No.") { }
                fieldelement(GenBusPostingGroup; RepriseT39."Gen. Bus. Posting Group") { }
                fieldelement(GenProdPostingGroup; RepriseT39."Gen. Prod. Posting Group") { }
                fieldelement(VATCalculationType; RepriseT39."VAT Calculation Type") { }
                fieldelement(TransactionType; RepriseT39."Transaction Type") { }
                fieldelement(TransportMethod; RepriseT39."Transport Method") { }
                fieldelement(AttachedtoLineNo; RepriseT39."Attached to Line No.") { }
                fieldelement(EntryPoint; RepriseT39."Entry Point") { }
                fieldelement(MyArea; RepriseT39."Area") { }
                fieldelement(TransactionSpecification; RepriseT39."Transaction Specification") { }
                fieldelement(VATBusPostingGroup; RepriseT39."VAT Bus. Posting Group") { }
                fieldelement(VATProdPostingGroup; RepriseT39."VAT Prod. Posting Group") { }
                fieldelement(CurrencyCode; RepriseT39."Currency Code") { }
                fieldelement(OutstandingAmountLCY; RepriseT39."Outstanding Amount (LCY)") { }
                fieldelement(BlanketOrderNo; RepriseT39."Blanket Order No.") { }
                fieldelement(BlanketOrderLineNo; RepriseT39."Blanket Order Line No.") { }
                fieldelement(VATBaseAmount; RepriseT39."VAT Base Amount") { }
                fieldelement(UnitCost; RepriseT39."Unit Cost") { }
                fieldelement(SystemCreatedEntry; RepriseT39."System-Created Entry") { }
                fieldelement(LineAmount; RepriseT39."Line Amount") { }
                fieldelement(VATDifference; RepriseT39."VAT Difference") { }
                fieldelement(VATIdentifier; RepriseT39."VAT Identifier") { }
                fieldelement(VariantCode; RepriseT39."Variant Code") { }
                fieldelement(QtyperUnitofMeasure; RepriseT39."Qty. per Unit of Measure") { }
                fieldelement(UnitofMeasureCode; RepriseT39."Unit of Measure Code") { }
                fieldelement(CrossReferenceNo; RepriseT39."Cross-Reference No.") { }
                fieldelement(UnitofMeasureCrossRef; RepriseT39."Unit of Measure (Cross Ref.)") { }
                fieldelement(CrossReferenceType; RepriseT39."Cross-Reference Type") { }
                fieldelement(CrossReferenceTypeNo; RepriseT39."Cross-Reference Type No.") { }
                fieldelement(RequestedReceiptDate; RepriseT39."Requested Receipt Date") { }
                fieldelement(PromisedReceiptDate; RepriseT39."Promised Receipt Date") { }
                fieldelement(LeadTimeCalculation; RepriseT39."Lead Time Calculation") { }
                fieldelement(InboundWhseHandlingTime; RepriseT39."Inbound Whse. Handling Time") { }
                fieldelement(PlannedReceiptDate; RepriseT39."Planned Receipt Date") { }
                fieldelement(OrderDate; RepriseT39."Order Date") { }
                fieldelement(AllowItemChargeAssignment; RepriseT39."Allow Item Charge Assignment") { }
                fieldelement(Suivicontainer; RepriseT39."Suivi container") { }
                fieldelement(SuivicontainerOK; RepriseT39."Suivi container OK") { }
                fieldelement(Quantiteverscontainer; RepriseT39."Quantite vers container") { }
                fieldelement(Montantverscontainer; RepriseT39."Montant vers container") { }
                fieldelement(Nocontainer; RepriseT39."No. container") { }
                fieldelement(Nolignecontainer; RepriseT39."No. ligne container") { }
                fieldelement(Nomenclatureproduits; RepriseT39."Nomenclature produits") { }
                fieldelement(CodedouanierOK; RepriseT39."Code douanier OK") { }
                fieldelement(Anneecommande; RepriseT39."Annee commande") { }
                fieldelement(PurchaserCode; RepriseT39."Purchaser Code") { }
                fieldelement(Exceptionalreceivedate; RepriseT39."Exceptional receive date") { }
                fieldelement(Naturevente; RepriseT39."Nature vente") { }
                fieldelement(Achatpourstock; RepriseT39."Achat pour stock") { }
                fieldelement(Ligneacompte; RepriseT39."Ligne acompte") { }
                fieldelement(CountryRegionofOriginCode; RepriseT39."Country/Region of Origin Code") { }
                fieldelement(Codegroupe; RepriseT39."Code groupe") { }
                fieldelement(Codeenseigne; RepriseT39."Code enseigne") { }
                fieldelement(Codechantier; RepriseT39."Code chantier") { }
                fieldelement(Articledivers; RepriseT39."Article divers") { }
                fieldelement(Coutunitairefacturepapier; RepriseT39."Cout unitaire facture (papier)") { }
                fieldelement(Montantfacturepapier; RepriseT39."Montant facture (papier)") { }
                fieldelement(Creerligneecartprix; RepriseT39."Creer ligne ecart prix") { }
                fieldelement(Completementchargee; RepriseT39."Completement chargee") { }
            }
        }
    }
}
