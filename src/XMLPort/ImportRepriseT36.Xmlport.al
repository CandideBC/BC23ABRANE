xmlport 50002 "MIG Import RepriseT36"
{
    // Import du fichier exporte par l'XMLport NAV (RepriseT36) vers la table de reprise 50055.
    // L'ordre des colonnes = ordre des numeros de champ NAV (identique a l'export).
    Caption = 'MIG Import RepriseT36';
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
            tableelement(RepriseT36; RepriseT36)
            {
                AutoReplace = true;
                fieldelement(DocumentType; RepriseT36."Document Type") { }
                fieldelement(SelltoCustomerNo; RepriseT36."Sell-to Customer No.") { }
                fieldelement(No; RepriseT36."No.") { }
                fieldelement(BilltoCustomerNo; RepriseT36."Bill-to Customer No.") { }
                fieldelement(BilltoName; RepriseT36."Bill-to Name") { }
                fieldelement(BilltoName2; RepriseT36."Bill-to Name 2") { }
                fieldelement(BilltoAddress; RepriseT36."Bill-to Address") { }
                fieldelement(BilltoAddress2; RepriseT36."Bill-to Address 2") { }
                fieldelement(BilltoCity; RepriseT36."Bill-to City") { }
                fieldelement(BilltoContact; RepriseT36."Bill-to Contact") { }
                fieldelement(YourReference; RepriseT36."Your Reference") { }
                fieldelement(ShiptoCode; RepriseT36."Ship-to Code") { }
                fieldelement(ShiptoName; RepriseT36."Ship-to Name") { }
                fieldelement(ShiptoName2; RepriseT36."Ship-to Name 2") { }
                fieldelement(ShiptoAddress; RepriseT36."Ship-to Address") { }
                fieldelement(ShiptoAddress2; RepriseT36."Ship-to Address 2") { }
                fieldelement(ShiptoCity; RepriseT36."Ship-to City") { }
                fieldelement(ShiptoContact; RepriseT36."Ship-to Contact") { }
                fieldelement(OrderDate; RepriseT36."Order Date") { }
                fieldelement(PostingDate; RepriseT36."Posting Date") { }
                fieldelement(ShipmentDate; RepriseT36."Shipment Date") { }
                fieldelement(PostingDescription; RepriseT36."Posting Description") { }
                fieldelement(PaymentTermsCode; RepriseT36."Payment Terms Code") { }
                fieldelement(DueDate; RepriseT36."Due Date") { }
                fieldelement(PaymentDiscount; RepriseT36."Payment Discount %") { }
                fieldelement(PmtDiscountDate; RepriseT36."Pmt. Discount Date") { }
                fieldelement(ShipmentMethodCode; RepriseT36."Shipment Method Code") { }
                fieldelement(LocationCode; RepriseT36."Location Code") { }
                fieldelement(CustomerPostingGroup; RepriseT36."Customer Posting Group") { }
                fieldelement(CurrencyCode; RepriseT36."Currency Code") { }
                fieldelement(CurrencyFactor; RepriseT36."Currency Factor") { }
                fieldelement(CustomerPriceGroup; RepriseT36."Customer Price Group") { }
                fieldelement(InvoiceDiscCode; RepriseT36."Invoice Disc. Code") { }
                fieldelement(CustomerDiscGroup; RepriseT36."Customer Disc. Group") { }
                fieldelement(LanguageCode; RepriseT36."Language Code") { }
                fieldelement(SalespersonCode; RepriseT36."Salesperson Code") { }
                fieldelement(NoPrinted; RepriseT36."No. Printed") { }
                fieldelement(OnHold; RepriseT36."On Hold") { }
                fieldelement(PrintPostedDocuments; RepriseT36."Print Posted Documents") { }
                fieldelement(ShippingNo; RepriseT36."Shipping No.") { }
                fieldelement(PostingNo; RepriseT36."Posting No.") { }
                fieldelement(LastShippingNo; RepriseT36."Last Shipping No.") { }
                fieldelement(LastPostingNo; RepriseT36."Last Posting No.") { }
                fieldelement(VATRegistrationNo; RepriseT36."VAT Registration No.") { }
                fieldelement(CombineShipments; RepriseT36."Combine Shipments") { }
                fieldelement(ReasonCode; RepriseT36."Reason Code") { }
                fieldelement(GenBusPostingGroup; RepriseT36."Gen. Bus. Posting Group") { }
                fieldelement(EU3PartyTrade; RepriseT36."EU 3-Party Trade") { }
                fieldelement(TransactionType; RepriseT36."Transaction Type") { }
                fieldelement(TransportMethod; RepriseT36."Transport Method") { }
                fieldelement(VATCountryRegionCode; RepriseT36."VAT Country/Region Code") { }
                fieldelement(SelltoCustomerName; RepriseT36."Sell-to Customer Name") { }
                fieldelement(SelltoCustomerName2; RepriseT36."Sell-to Customer Name 2") { }
                fieldelement(SelltoAddress; RepriseT36."Sell-to Address") { }
                fieldelement(SelltoAddress2; RepriseT36."Sell-to Address 2") { }
                fieldelement(SelltoCity; RepriseT36."Sell-to City") { }
                fieldelement(SelltoContact; RepriseT36."Sell-to Contact") { }
                fieldelement(BilltoPostCode; RepriseT36."Bill-to Post Code") { }
                fieldelement(BilltoCounty; RepriseT36."Bill-to County") { }
                fieldelement(BilltoCountryRegionCode; RepriseT36."Bill-to Country/Region Code") { }
                fieldelement(SelltoPostCode; RepriseT36."Sell-to Post Code") { }
                fieldelement(SelltoCounty; RepriseT36."Sell-to County") { }
                fieldelement(SelltoCountryRegionCode; RepriseT36."Sell-to Country/Region Code") { }
                fieldelement(ShiptoPostCode; RepriseT36."Ship-to Post Code") { }
                fieldelement(ShiptoCounty; RepriseT36."Ship-to County") { }
                fieldelement(ShiptoCountryRegionCode; RepriseT36."Ship-to Country/Region Code") { }
                fieldelement(ExitPoint; RepriseT36."Exit Point") { }
                fieldelement(Correction; RepriseT36."Correction") { }
                fieldelement(DocumentDate; RepriseT36."Document Date") { }
                fieldelement(ExternalDocumentNo; RepriseT36."External Document No.") { }
                fieldelement(AreaFHA; RepriseT36."Area") { }
                fieldelement(TransactionSpecification; RepriseT36."Transaction Specification") { }
                fieldelement(PaymentMethodCode; RepriseT36."Payment Method Code") { }
                fieldelement(ShippingAgentCode; RepriseT36."Shipping Agent Code") { }
                fieldelement(NoSeries; RepriseT36."No. Series") { }
                fieldelement(PostingNoSeries; RepriseT36."Posting No. Series") { }
                fieldelement(ShippingNoSeries; RepriseT36."Shipping No. Series") { }
                fieldelement(VATBusPostingGroup; RepriseT36."VAT Bus. Posting Group") { }
                fieldelement(VATBaseDiscount; RepriseT36."VAT Base Discount %") { }
                fieldelement(InvoiceDiscountCalculation; RepriseT36."Invoice Discount Calculation") { }
                fieldelement(InvoiceDiscountValue; RepriseT36."Invoice Discount Value") { }
                fieldelement(Prepayment; RepriseT36."Prepayment %") { }
                fieldelement(QuoteNo; RepriseT36."Quote No.") { }
                fieldelement(DocNoOccurrence; RepriseT36."Doc. No. Occurrence") { }
                fieldelement(SelltoCustomerTemplateCode; RepriseT36."Sell-to Customer Template Code") { }
                fieldelement(SelltoContactNo; RepriseT36."Sell-to Contact No.") { }
                fieldelement(BilltoContactNo; RepriseT36."Bill-to Contact No.") { }
                fieldelement(BilltoCustomerTemplateCode; RepriseT36."Bill-to Customer Template Code") { }
                fieldelement(RequestedDeliveryDate; RepriseT36."Requested Delivery Date") { }
                fieldelement(PromisedDeliveryDate; RepriseT36."Promised Delivery Date") { }
                fieldelement(ShippingTime; RepriseT36."Shipping Time") { }
                fieldelement(OutboundWhseHandlingTime; RepriseT36."Outbound Whse. Handling Time") { }
                fieldelement(ShippingAgentServiceCode; RepriseT36."Shipping Agent Service Code") { }
                fieldelement(ReturnReceiptNo; RepriseT36."Return Receipt No.") { }
                fieldelement(ReturnReceiptNoSeries; RepriseT36."Return Receipt No. Series") { }
                fieldelement(LastReturnReceiptNo; RepriseT36."Last Return Receipt No.") { }
                fieldelement(AllowLineDisc; RepriseT36."Allow Line Disc.") { }
                fieldelement(GetShipmentUsed; RepriseT36."Get Shipment Used") { }
                fieldelement(Surfacem2; RepriseT36."Surface m2") { }
                fieldelement(EcoTaxFurnitureLiable; RepriseT36."Eco Tax Furniture Liable") { }
                fieldelement(PriceincludedEcoTax; RepriseT36."Price included Eco Tax") { }
                fieldelement(NoAndLocationName; RepriseT36."No. And Location Name") { }
                fieldelement(RangeNo; RepriseT36."Range No.") { }
                fieldelement(Comments; RepriseT36."Comments") { }
                fieldelement(AcompteverseMontant; RepriseT36."Acompte verse (Montant)") { }
                fieldelement(AcompteadeduireHT; RepriseT36."Acompte a deduire (HT)") { }
                fieldelement(Factoring; RepriseT36."Factoring") { }
                fieldelement(NumberOfPackages; RepriseT36."Number Of Packages") { }
                fieldelement(PalletNumber; RepriseT36."Pallet Number") { }
                fieldelement(ASS; RepriseT36."ASS") { }
                fieldelement(TestQuote; RepriseT36."Test Quote") { }
                fieldelement(TotalNetWeight; RepriseT36."Total Net Weight") { }
                fieldelement(TotalGrossWeight; RepriseT36."Total Gross Weight") { }
                fieldelement(ReturnReasonCode; RepriseT36."Return Reason Code") { }
                fieldelement(Anneecommande; RepriseT36."Annee commande") { }
                fieldelement(Codegroupe; RepriseT36."Code groupe") { }
                fieldelement(Codeenseigne; RepriseT36."Code enseigne") { }
                fieldelement(Codechantier; RepriseT36."Code chantier") { }
                fieldelement(DevisStock; RepriseT36."Devis Stock") { }
                fieldelement(Acompteacreer; RepriseT36."Acompte a creer") { }
                fieldelement(Codecondpaiementacomptes; RepriseT36."Code cond. paiement acomptes") { }
                fieldelement(acomptedemande; RepriseT36."% acompte demande") { }
                fieldelement(Nofactureacompte; RepriseT36."No. facture acompte") { }
                fieldelement(Nofactureacompteenregistre; RepriseT36."No. facture acompte enregistre") { }
                fieldelement(acomptesituationdemande; RepriseT36."% acompte situation demande") { }
                fieldelement(Nofacturesituation; RepriseT36."No. facture situation") { }
                fieldelement(Nofacturesituatenregistre; RepriseT36."No. facture situat. enregistre") { }
                fieldelement(MontantdejaverseTTC; RepriseT36."Montant deja verse TTC") { }
                fieldelement(FacturationencomptaON; RepriseT36."Facturation en compta (O/N)") { }
                fieldelement(Commentairefactu; RepriseT36."Commentaire factu.") { }
                fieldelement(FactorCode; RepriseT36."Factor Code") { }
                fieldelement(InvoicetoCode; RepriseT36."Invoice-to Code") { }
            }
        }
    }
}
