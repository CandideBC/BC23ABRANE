xmlport 50003 "MIG Import RepriseT37"
{
    // Import du fichier exporte par l'XMLport NAV (RepriseT37) vers la table de reprise 50077.
    // L'ordre des colonnes = ordre des numeros de champ NAV (identique a l'export).
    Caption = 'MIG Import RepriseT37';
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
            tableelement(RepriseT37; RepriseT37)
            {
                AutoReplace = true;
                fieldelement(DocumentType; RepriseT37."Document Type") { }
                fieldelement(SelltoCustomerNo; RepriseT37."Sell-to Customer No.") { }
                fieldelement(DocumentNo; RepriseT37."Document No.") { }
                fieldelement(LineNo; RepriseT37."Line No.") { }
                fieldelement(Type; RepriseT37."Type") { }
                fieldelement(No; RepriseT37."No.") { }
                fieldelement(LocationCode; RepriseT37."Location Code") { }
                fieldelement(PostingGroup; RepriseT37."Posting Group") { }
                fieldelement(ShipmentDate; RepriseT37."Shipment Date") { }
                fieldelement(Description; RepriseT37."Description") { }
                fieldelement(Description2; RepriseT37."Description 2") { }
                fieldelement(UnitofMeasure; RepriseT37."Unit of Measure") { }
                fieldelement(Quantity; RepriseT37."Quantity") { }
                fieldelement(UnitPrice; RepriseT37."Unit Price") { }
                fieldelement(UnitCostLCY; RepriseT37."Unit Cost (LCY)") { }
                fieldelement(VAT; RepriseT37."VAT %") { }
                fieldelement(LineDiscount; RepriseT37."Line Discount %") { }
                fieldelement(LineDiscountAmount; RepriseT37."Line Discount Amount") { }
                fieldelement(Amount; RepriseT37."Amount") { }
                fieldelement(AmountIncludingVAT; RepriseT37."Amount Including VAT") { }
                fieldelement(AllowInvoiceDisc; RepriseT37."Allow Invoice Disc.") { }
                fieldelement(GrossWeight; RepriseT37."Gross Weight") { }
                fieldelement(NetWeight; RepriseT37."Net Weight") { }
                fieldelement(UnitsperParcel; RepriseT37."Units per Parcel") { }
                fieldelement(UnitVolume; RepriseT37."Unit Volume") { }
                fieldelement(CustomerPriceGroup; RepriseT37."Customer Price Group") { }
                fieldelement(OutstandingAmount; RepriseT37."Outstanding Amount") { }
                fieldelement(Profit; RepriseT37."Profit %") { }
                fieldelement(BilltoCustomerNo; RepriseT37."Bill-to Customer No.") { }
                fieldelement(InvDiscountAmount; RepriseT37."Inv. Discount Amount") { }
                fieldelement(GenBusPostingGroup; RepriseT37."Gen. Bus. Posting Group") { }
                fieldelement(GenProdPostingGroup; RepriseT37."Gen. Prod. Posting Group") { }
                fieldelement(VATCalculationType; RepriseT37."VAT Calculation Type") { }
                fieldelement(TransactionType; RepriseT37."Transaction Type") { }
                fieldelement(TransportMethod; RepriseT37."Transport Method") { }
                fieldelement(AttachedtoLineNo; RepriseT37."Attached to Line No.") { }
                fieldelement(ExitPoint; RepriseT37."Exit Point") { }
                fieldelement(MyArea; RepriseT37."Area") { }
                fieldelement(TransactionSpecification; RepriseT37."Transaction Specification") { }
                fieldelement(VATClauseCode; RepriseT37."VAT Clause Code") { }
                fieldelement(VATBusPostingGroup; RepriseT37."VAT Bus. Posting Group") { }
                fieldelement(VATProdPostingGroup; RepriseT37."VAT Prod. Posting Group") { }
                fieldelement(CurrencyCode; RepriseT37."Currency Code") { }
                fieldelement(OutstandingAmountLCY; RepriseT37."Outstanding Amount (LCY)") { }
                fieldelement(VATBaseAmount; RepriseT37."VAT Base Amount") { }
                fieldelement(UnitCost; RepriseT37."Unit Cost") { }
                fieldelement(SystemCreatedEntry; RepriseT37."System-Created Entry") { }
                fieldelement(LineAmount; RepriseT37."Line Amount") { }
                fieldelement(VATDifference; RepriseT37."VAT Difference") { }
                fieldelement(VATIdentifier; RepriseT37."VAT Identifier") { }
                fieldelement(VariantCode; RepriseT37."Variant Code") { }
                fieldelement(QtyperUnitofMeasure; RepriseT37."Qty. per Unit of Measure") { }
                fieldelement(UnitofMeasureCode; RepriseT37."Unit of Measure Code") { }
                fieldelement(QuantityBase; RepriseT37."Quantity (Base)") { }
                fieldelement(OutstandingQtyBase; RepriseT37."Outstanding Qty. (Base)") { }
                fieldelement(CrossReferenceNo; RepriseT37."Cross-Reference No.") { }
                fieldelement(UnitofMeasureCrossRef; RepriseT37."Unit of Measure (Cross Ref.)") { }
                fieldelement(CrossReferenceType; RepriseT37."Cross-Reference Type") { }
                fieldelement(CrossReferenceTypeNo; RepriseT37."Cross-Reference Type No.") { }
                fieldelement(RequestedDeliveryDate; RepriseT37."Requested Delivery Date") { }
                fieldelement(PromisedDeliveryDate; RepriseT37."Promised Delivery Date") { }
                fieldelement(ShippingTime; RepriseT37."Shipping Time") { }
                fieldelement(OutboundWhseHandlingTime; RepriseT37."Outbound Whse. Handling Time") { }
                fieldelement(PlannedDeliveryDate; RepriseT37."Planned Delivery Date") { }
                fieldelement(PlannedShipmentDate; RepriseT37."Planned Shipment Date") { }
                fieldelement(ShippingAgentCode; RepriseT37."Shipping Agent Code") { }
                fieldelement(ShippingAgentServiceCode; RepriseT37."Shipping Agent Service Code") { }
                fieldelement(AllowItemChargeAssignment; RepriseT37."Allow Item Charge Assignment") { }
                fieldelement(BOMItemNo; RepriseT37."BOM Item No.") { }
                fieldelement(ReturnReasonCode; RepriseT37."Return Reason Code") { }
                fieldelement(AllowLineDisc; RepriseT37."Allow Line Disc.") { }
                fieldelement(CustomerDiscGroup; RepriseT37."Customer Disc. Group") { }
                fieldelement(Prixbloque; RepriseT37."Prix bloque") { }
                fieldelement(Prixdebloquepar; RepriseT37."Prix debloque par") { }
                fieldelement(Prixavantdeblocage; RepriseT37."Prix avant deblocage") { }
                fieldelement(SAV; RepriseT37."SAV") { }
                fieldelement(Anneecommande; RepriseT37."Annee commande") { }
                fieldelement(ReleasedStatus; RepriseT37."Released Status") { }
                fieldelement(TestQuote; RepriseT37."Test Quote") { }
                fieldelement(VendorNo; RepriseT37."Vendor No.") { }
                fieldelement(Articledivers; RepriseT37."Article divers") { }
                fieldelement(Poidsobligatoire; RepriseT37."Poids obligatoire") { }
                fieldelement(Nomenclatureproduits; RepriseT37."Nomenclature produits") { }
                fieldelement(EcoTaxFurnitureCode; RepriseT37."Eco Tax Furniture Code") { }
                fieldelement(EcoTaxFurnitureAmount; RepriseT37."Eco Tax Furniture Amount") { }
                fieldelement(EcoTaxFurnitureQtyPer; RepriseT37."Eco Tax Furniture Qty Per") { }
                fieldelement(EcoTaxFurnitureLine; RepriseT37."Eco Tax Furniture Line") { }
                fieldelement(PriceincludedEcoTax; RepriseT37."Price included Eco Tax") { }
                fieldelement(Linkedtoline; RepriseT37."Linked to line") { }
                fieldelement(ExplodeLine; RepriseT37."Explode Line") { }
                fieldelement(Lignedeductionacompte; RepriseT37."Ligne deduction acompte") { }
                fieldelement(Lignedeductionsituation; RepriseT37."Ligne deduction situation") { }
                fieldelement(SalespersonCode; RepriseT37."Salesperson Code") { }
                fieldelement(ReasonCode; RepriseT37."Reason Code") { }
                fieldelement(Naturevente; RepriseT37."Nature vente") { }
                fieldelement(Donotprint; RepriseT37."Do not print") { }
                fieldelement(CountryRegionofOriginCode; RepriseT37."Country/Region of Origin Code") { }
                fieldelement(MontantrestantHTDS; RepriseT37."Montant restant HT (DS)") { }
                fieldelement(Excluredelarentabilite; RepriseT37."Exclure de la rentabilite") { }
                fieldelement(Codegroupe; RepriseT37."Code groupe") { }
                fieldelement(Codeenseigne; RepriseT37."Code enseigne") { }
                fieldelement(Codechantier; RepriseT37."Code chantier") { }
                fieldelement(Coutunitaireforce; RepriseT37."Cout unitaire force") { }
                fieldelement(Coutunitaireforcepar; RepriseT37."Cout unitaire force par") { }
                fieldelement(Typeligne; RepriseT37."Type ligne") { }
                fieldelement(SubTotalAmount; RepriseT37."SubTotal Amount") { }
            }
        }
    }
}
