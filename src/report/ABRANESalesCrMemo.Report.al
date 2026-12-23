report 50007 "ABRANE : Sales - Cr Memo"
{
    DefaultLayout = RDLC;
    RDLCLayout = './src/ReportLayout/ABRANESalesCrMemo.rdlc';

    Caption = 'Avoir vente';
    PreviewMode = PrintLayout;

    dataset
    {
        dataitem("Sales Cr.Memo Header"; "Sales Cr.Memo Header")
        {
            DataItemTableView = sorting("No.");
            RequestFilterFields = "No.", "Sell-to Customer No.", "No. Printed";
            RequestFilterHeading = 'Posted Sales Credit Memo';
            column(No_SalesInvHdr; "No.")
            {
            }
            column(DiscPercentCaption; DiscPercentLblTxt)
            {
            }
            column(PmtTermsDescCaption; PmtTermsDescCaptionLbl)
            {
            }
            column(ShpMethodDescCaption; ShpMethodDescCaptionLbl)
            {
            }
            column(HomePageCaption; HomePageCaptionLbl)
            {
            }
            column(EMailCaption; EMailCaptionLbl)
            {
            }
            column(CompanyInfoNameCaption; CompanyInfoNameCaptionLbl)
            {
            }
            column(PaymentCaption; PaymentLblTxt)
            {
            }
            column(PhoneNoCaption; PhoneNoCaptionLbl)
            {
            }
            column(JobName_SalesInvHeader; JobName)
            {
            }
            column(LabelAffaire; AffaireLbl)
            {
            }
            column(LabelNoLocationName; NoLocationNameLblTxt)
            {
            }
            column(LabelCommentraire; CommentaireLblTxt)
            {
            }
            column(Comments_SalesInvHeader; Commentaire)
            {
            }
            column(LabellTotalWeight; TotalNetWeightLblTxt)
            {
            }
            column(LabelPalette; PaletteLblTxt)
            {
            }
            column(LabelColis; ColisLblTxt)
            {
            }
            column(LabelEcoTax; EcoTaxLblTxt)
            {
            }
            column(LabelMontantRemisesLignes; MontantRemisesLignesTxt)
            {

            }
            column(LabelSite; LabelSiteLbl)
            {
            }
            column(SiteName; SiteName)
            {
            }
            column(MontantAcpte; MontantAcompteHdr)
            {
            }
            column(LabelNetaPayer; LabelNetaPayerLbl)
            {
            }

            column(NoLocationName_SalesInvHeader; "No. And Location Name")
            {
            }
            column(Facto; Factoring)
            {
            }
            column(LabelAcompte; AcompteLblTxt)
            {
            }
            column(TexteTVA; TexteTVA)
            {
            }
            column(ReserveProprieteTxt; ReserveProprieteTxt)
            {
            }
            column(TextePenalitesRetard; TextePenalitesRetard)
            {

            }
            column(LabelEscompte; EscompteLblTxt)
            {
            }
            column(ClientFrancais; ClientFrancais)
            {
            }
            column(LabelDevis; DevisLblTxt)
            {
            }
            column(LabelNoRayon; NoRayonLblTxt)
            {
            }
            column(LabelInterlocuteurclient; InterlocuteurClientLblTxt)
            {
            }
            column(LableOrder; OrderNoLblTxt)
            {
            }
            column(LabelRefClient; CustOrderNoLblTxt)
            {
            }
            column(InfosPaiement2; InfosPaiement2)
            {
            }
            column(MentionsLegalesLbl; MentionsLegalesLblTxt)
            {

            }
            column(VATLegalMention; VATLegalMention)
            {
            }
            column(PackageNumber; "Number Of Packages")
            {
            }
            column(PalletNumber; "Pallet Number")
            {
            }
            column(LabelCustOrder; CustOrderNoLblTxt)
            {
            }
            column(TotalGrossWeight; "Sales Cr.Memo Header"."Total Gross Weight")
            {
            }
            column(LabelTotalGrossWeight; TotalGrossWeightLblTxt)
            {
            }
            column(LabelRefArticle; RefArticleLblTxt)
            {
            }

            column(labelVariant; VariantLblTxt)
            {
            }
            column(LabelMontantDejaVerse; MontantDejaVerseLblTxt)
            {
            }
            column(LabelResteAPayer; ResteAPayerLblTxt)
            {
            }
            column(MontantDejaVerseTTC; MontantDejaVerseHdr)
            {
            }
            dataitem(CopyLoop; "Integer")
            {
                DataItemTableView = sorting(Number);
                column(NoOfLoops; NoOfLoops)
                {
                }
                column(OutputNoOLD; OutputNo)
                {
                }
                dataitem(PageLoop; "Integer")
                {
                    DataItemTableView = sorting(Number) where(Number = const(1));
                    column(CompanyInfoPicture; CompanyInfo.Picture)
                    {
                    }
                    column(DocCaptCopyText; StrSubstNo(DocumentCaption(), CopyText))
                    {
                    }
                    column(CustAddr1; CustAddr[1])
                    {
                    }
                    column(CustAddr2; CustAddr[2])
                    {
                    }
                    column(CustAddr3; CustAddr[3])
                    {
                    }
                    column(CustAddr4; CustAddr[4])
                    {
                    }
                    column(CustAddr5; CustAddr[5])
                    {
                    }
                    column(CustAddr6; CustAddr[6])
                    {
                    }
                    column(CustAddr7; CustAddr[7])
                    {
                    }
                    column(CustAddr8; CustAddr[8])
                    {
                    }
                    column(CompanyAddr1; CompanyAddr[1])
                    {
                    }
                    column(CompanyAddr2; CompanyAddr[2])
                    {
                    }
                    column(CompanyAddr3; CompanyAddr[3])
                    {
                    }
                    column(CompanyAddr4; CompanyAddr[4])
                    {
                    }
                    column(CompanyAddr5; CompanyAddr[5])
                    {
                    }
                    column(CompanyAddr6; CompanyAddr[6])
                    {
                    }
                    column(CompanyInfoName; CompanyInfo.Name)
                    {
                    }
                    column(CompanyInfoAddress; CompanyInfo.Address)
                    {
                    }
                    column(CompanyInfoPostCode; CompanyInfo."Post Code")
                    {
                    }
                    column(CompanyInfoCity; CompanyInfo.City)
                    {
                    }
                    column(CompanyInfoPhoneNo; CompanyInfo."Phone No.")
                    {
                    }
                    column(CompanyInfoFaxNo; CompanyInfo."Fax No.")
                    {
                    }
                    column(CompanyInfoVATRegNo; CompanyInfo."VAT Registration No.")
                    {
                    }
                    column(CompanyInfoRegNo; CompanyInfo."Registration No.")
                    {
                    }
                    column(CompanyInfoGiroNo; CompanyInfo."Giro No.")
                    {
                    }
                    column(CompanyInfoBankName; CompanyInfo."Bank Name")
                    {
                    }
                    column(CompanyInfoBankAccountNo; CompanyInfo."Bank Account No.")
                    {
                    }
                    column(CompanyInfoHomePage; CompanyInfo."Home Page")
                    {
                    }
                    column(CompanyInfoEMail; CompanyInfo."E-Mail")
                    {
                    }
                    column(CompanyInfoTradeRegister; CompanyInfo."Trade Register")
                    {
                    }
                    column(CompanyInfoLegalForm; CompanyInfo."Legal Form")
                    {
                    }
                    column(CompanyInfoStockCapital; CompanyInfo."Stock Capital")
                    {
                    }
                    column(CompanyInfoAPECode; CompanyInfo."APE Code")
                    {
                    }
                    column(CompanyInfoIBAN; CompanyInfo.IBAN)
                    {
                    }
                    column(CompanyInfoSWIFTCode; CompanyInfo."SWIFT Code")
                    {
                    }
                    column(BilltoCustNo_SalesInvHdr; "Sales Cr.Memo Header"."Bill-to Customer No.")
                    {
                    }
                    column(SelltoCustNoCaption; SelltoCustNoCaptionLbl)
                    {
                    }
                    column(SelltoCustomerNo_SalesInvHeader; "Sales Cr.Memo Header"."Sell-to Customer No.")
                    {
                    }
                    column(PostingDate_SalesInvHdr; "Sales Cr.Memo Header"."Posting Date")
                    {
                    }
                    column(VATNoText; VATNoText)
                    {
                    }
                    column(VATRegNo_SalesInvHdr; "Sales Cr.Memo Header"."VAT Registration No.")
                    {
                    }
                    column(DueDate_SalesInvHdr; "Sales Cr.Memo Header"."Due Date")
                    {
                    }
                    column(SalesPersonText; SalesPersonText)
                    {
                    }
                    column(SalesPurchPersonName; SalesPurchPerson.Name)
                    {
                    }
                    column(SalesPurchPersonMail; SalesPurchPerson_PhoneNoEmail())
                    {
                    }
                    column(No1_SalesInvHdr; "Sales Cr.Memo Header"."No.")
                    {
                    }
                    column(ReferenceText; ReferenceText)
                    {
                    }
                    column(YourRef_SalesInvHdr; "Sales Cr.Memo Header"."Your Reference")
                    {
                    }
                    column(ExternalDocumentNo_SalesInvHeader; "Sales Cr.Memo Header"."External Document No.")
                    {
                    }
                    column(OrderNoText; OrderNoText)
                    {
                    }
                    column(OrderNo_SalesInvHdr; txtOrderNo)
                    {
                    }
                    column(QuoteNo_SalesInvHdr; "Sales Cr.Memo Header"."Applies-to Doc. No.")
                    {
                    }
                    column(DocDate_SalesInvHdr; Format("Sales Cr.Memo Header"."Document Date", 0, 4))
                    {
                    }
                    column(PricesInclVAT_SalesInvHdr; "Sales Cr.Memo Header"."Prices Including VAT")
                    {
                    }
                    column(OutputNo; OutputNo)
                    {
                    }
                    column(PricesInclVAT1_SalesInvHdr; Format("Sales Cr.Memo Header"."Prices Including VAT"))
                    {
                    }
                    column(PageCaption; StrSubstNo(Text005Lbl, ''))
                    {
                    }
                    column(PaymentTermsDescription; PaymentTerms.Description)
                    {
                    }
                    column(PaymentMethodDescription; PaymentMethod.Description)
                    {
                    }
                    column(ShipmentMethodDescription; ShipmentMethod.Description)
                    {
                    }
                    column(VATRegNoCaption; VATRegNoLblTxt)
                    {
                    }
                    column(GiroNoCaption; GiroNoCaptionLbl)
                    {
                    }
                    column(BankNameCaption; BankNameCaptionLbl)
                    {
                    }
                    column(BankAccNoCaption; BankAccNoCaptionLbl)
                    {
                    }
                    column(DueDateCaption; DueDateLblTxt)
                    {
                    }
                    column(InvoiceNoCaption; InvoiceNoCaptionLbl)
                    {
                    }
                    column(PostingDateCaption; PostingDateCaptionLbl)
                    {
                    }
                    column(CompanyInfoFaxNoCaption; CompanyInfoFaxNoCaptionLbl)
                    {
                    }
                    column(ContactCaption; ContactCaptionLbl)
                    {
                    }
                    column(CompanyInfoStockCapitalCaption; CompanyInfoStockCapitalCaptionLbl)
                    {
                    }
                    column(CompanyInfoAPECodeCaption; CompanyInfoAPECodeCaptionLbl)
                    {
                    }
                    column(CompanyInfoIBANCaption; CompanyInfoIBANCaptionLbl)
                    {
                    }
                    column(CompanyInfoSWIFTCodeCaption; CompanyInfoSWIFTCodeCaptionLbl)
                    {
                    }
                    column(CompanyInfoVATRegNoCaption; CompanyInfoVATRegNoLblTxt)
                    {
                    }
                    column(TexteFacto1; SalesSetup."Notice Factor FR")
                    {
                    }
                    column(TexteFacto2; SalesSetup."Notice Factor FR 2")
                    {
                    }
                    column(TexteFacto3; SalesSetup."Notice Factor FR 3")
                    {
                    }
                    column(BilltoCustNo_SalesInvHdrCaption; "Sales Cr.Memo Header".FieldCaption("Bill-to Customer No."))
                    {
                    }
                    column(PricesInclVAT_SalesInvHdrCaption; "Sales Cr.Memo Header".FieldCaption("Prices Including VAT"))
                    {
                    }
                    column(SelltoAddrCaption; BilltoAddrLblTxt)
                    {
                    }
                    column(SellToAddr1; SellToAddr[1])
                    {
                    }
                    column(SellToAddr2; SellToAddr[2])
                    {
                    }
                    column(SellToAddr3; SellToAddr[3])
                    {
                    }
                    column(SellToAddr4; SellToAddr[4])
                    {
                    }
                    column(SellToAddr5; SellToAddr[5])
                    {
                    }
                    column(SellToAddr6; SellToAddr[6])
                    {
                    }
                    column(SellToAddr7; SellToAddr[7])
                    {
                    }
                    column(SellToAddr8; SellToAddr[8])
                    {
                    }
                    column(SelltoCustNo_SalesInvHdr; "Sales Cr.Memo Header"."Sell-to Customer No.")
                    {
                    }
                    column(Contact_SalesInvHdr; "Sales Cr.Memo Header"."Sell-to Contact")
                    {
                    }
                    column(Range_SalesInvHdr; "Sales Cr.Memo Header"."Range No.")
                    {
                    }
                    column(ShipToAddr1; ShipToAddr[1])
                    {
                    }
                    column(ShipToAddr2; ShipToAddr[2])
                    {
                    }
                    column(ShipToAddr3; ShipToAddr[3])
                    {
                    }
                    column(ShipToAddr4; ShipToAddr[4])
                    {
                    }
                    column(ShipToAddr5; ShipToAddr[5])
                    {
                    }
                    column(ShipToAddr6; ShipToAddr[6])
                    {
                    }
                    column(ShipToAddr7; ShipToAddr[7])
                    {
                    }
                    column(ShipToAddr8; ShipToAddr[8])
                    {
                    }
                    column(ShiptoAddrCaption; ShiptoAddrLblTxt)
                    {
                    }
                    column(SelltoCustNo_SalesInvHdrCaption; "Sales Cr.Memo Header".FieldCaption("Sell-to Customer No."))
                    {
                    }
                    dataitem(DimensionLoop1; "Integer")
                    {
                        DataItemLinkReference = "Sales Cr.Memo Header";
                        DataItemTableView = sorting(Number) where(Number = filter(1 ..));
                        column(DimText; DimText)
                        {
                        }
                        column(Number_DimensionLoop1; DimensionLoop1.Number)
                        {
                        }
                        column(HdrDimsCaption; HdrDimsCaptionLbl)
                        {
                        }

                        trigger OnAfterGetRecord()
                        begin
                            if Number = 1 then begin
                                if not DimSetEntry1.FindSet() then
                                    CurrReport.Break();
                            end else
                                if not Continue then
                                    CurrReport.Break();

                            Clear(DimText);
                            Continue := false;
                            repeat
                                OldDimText := DimText;
                                if DimText = '' then
                                    DimText := StrSubstNo('%1 %2', DimSetEntry1."Dimension Code", DimSetEntry1."Dimension Value Code")
                                else
                                    DimText :=
                                      StrSubstNo(
                                        '%1, %2 %3', DimText,
                                        DimSetEntry1."Dimension Code", DimSetEntry1."Dimension Value Code");
                                if StrLen(DimText) > MaxStrLen(OldDimText) then begin
                                    DimText := OldDimText;
                                    Continue := true;
                                    exit;
                                end;
                            until (DimSetEntry1.Next()) = 0;
                        end;

                        trigger OnPreDataItem()
                        begin
                            if not ShowInternalInfo then
                                CurrReport.Break();
                        end;
                    }
                    dataitem("Sales Cr.Memo Line"; "Sales Cr.Memo Line")
                    {
                        DataItemLink = "Document No." = field("No.");
                        DataItemLinkReference = "Sales Cr.Memo Header";
                        DataItemTableView = sorting("Document No.", "Line No."); //FHA 03/12/2026 where("Linked to line" = const(0));
                        column(PrepAmount; -PrepAmount)
                        {
                        }
                        column(PrepLine; LigneAcompte)
                        {
                        }
                        column(LineAmt_SalesInvLine; "Line Amount")
                        {
                            AutoFormatExpression = "Sales Cr.Memo Line".GetCurrencyCode();
                            AutoFormatType = 1;
                        }
                        column(Desc_SalesInvLine; Description + ' ' + "Description 2")
                        {
                        }
                        column(No_SalesInvLine; codNoImprime)
                        {
                        }
                        column(Variante; "Sales Cr.Memo Line"."Variant Code")
                        {
                        }
                        column(Quantity_SalesInvLine; Quantity)
                        {
                        }
                        column(UnitofMeasure_SalesInvLine; "Unit of Measure")
                        {
                        }
                        column(UnitPrice_SalesInvLine; "Unit Price")
                        {
                            AutoFormatExpression = "Sales Cr.Memo Line".GetCurrencyCode();
                            AutoFormatType = 2;
                        }
                        column(LineDisc_SalesLine; "Line Discount %")
                        {
                        }
                        column(VATIdentifier_SalesInvLine; "VAT Identifier")
                        {
                        }
                        column(PostedShipmentDate; Format(PostedShipmentDate))
                        {
                        }
                        column(Type_SalesInvLine; Format("Sales Cr.Memo Line".Type))
                        {
                        }
                        column(GetTotalLineAmt; GetTotalLineAmount)
                        {
                        }
                        column(GetTotalAmtIncVAT; GetTotalAmountIncVAT)
                        {
                        }
                        column(InvDiscAmt; -"Inv. Discount Amount")
                        {
                            AutoFormatExpression = "Sales Cr.Memo Line".GetCurrencyCode();
                            AutoFormatType = 1;
                        }
                        column(TotalSubTotal; TotalSubTotal)
                        {
                            AutoFormatExpression = "Sales Cr.Memo Header"."Currency Code";
                            AutoFormatType = 1;
                        }

                        column(SubAmount; SubAmountCalc)
                        {
                        }
                        column(TotalInvoiceDiscAmt; TotalInvoiceDiscountAmount)
                        {
                            AutoFormatExpression = "Sales Cr.Memo Header"."Currency Code";
                            AutoFormatType = 1;
                        }
                        column(TotalText; TotalText)
                        {
                        }
                        column(SalsLinAmtExclLineDiscAmt; "Sales Cr.Memo Line"."Line Amount" - "Sales Cr.Memo Line"."Inv. Discount Amount")
                        {
                            AutoFormatExpression = "Sales Cr.Memo Header"."Currency Code";
                            AutoFormatType = 1;
                        }
                        column(TotalWeight; TotalWeight)
                        {
                        }
                        column(Amt_SalesInvLine; Amount)
                        {
                            AutoFormatExpression = "Sales Cr.Memo Line".GetCurrencyCode();
                            AutoFormatType = 1;
                        }
                        column(TotalAmt; TotalAmount)
                        {
                            AutoFormatExpression = "Sales Cr.Memo Header"."Currency Code";
                            AutoFormatType = 1;
                        }
                        column(AmtIncludingVATAmt_SalesInvLine; "Amount Including VAT" - Amount)
                        {
                            AutoFormatExpression = "Sales Cr.Memo Line".GetCurrencyCode();
                            AutoFormatType = 1;
                        }
                        column(AmtInclVAT_SalesInvLine; "Amount Including VAT")
                        {
                            AutoFormatExpression = ("Sales Cr.Memo Line".GetCurrencyCode());
                            AutoFormatType = 1;
                        }
                        column(VATAmtText_SalesInvLine; TempVATAmountLine.VATAmountText())
                        {
                        }
                        column(TotalExclVATText; TotalExclVATText)
                        {
                        }
                        column(TotalInclVATText; TotalInclVATText)
                        {
                        }
                        column(TotalAmtInclVAT; TotalAmountInclVAT)
                        {
                            AutoFormatExpression = "Sales Cr.Memo Header"."Currency Code";
                            AutoFormatType = 1;
                        }
                        column(MontantRemisesLignes; MontantRemisesLignes)
                        {

                        }
                        column(TotalAmtVAT; TotalAmountVAT)
                        {
                            AutoFormatExpression = "Sales Cr.Memo Header"."Currency Code";
                            AutoFormatType = 1;
                        }
                        column(NNCSalesLineEcoAmt; NNCSalesLineEcoAmt)
                        {
                        }
                        column(NNCVATEcoAMt; NNCVATEcoAMt)
                        {
                        }
                        column(VATBaseDisc_SalesInvHdr; "Sales Cr.Memo Header"."VAT Base Discount %")
                        {
                            AutoFormatType = 1;
                        }
                        column(TotalPaymentDiscOnVAT; TotalPaymentDiscountOnVAT)
                        {
                            AutoFormatType = 1;
                        }
                        column(EcoMob; "Eco Tax Furniture Line")
                        {
                        }
                        column(LineNo_SalesInvLine; "Line No.")
                        {
                        }
                        column(UnitPriceCaption; UnitPriceLblTxt)
                        {
                        }
                        column(AmtCaption; AmtCaptionLblTxt)
                        {
                        }
                        column(PostedShpDateCaption; PostedShpDateCaptionLbl)
                        {
                        }
                        column(InvDiscAmtCaption; InvDiscAmtCaption1LblTxt)
                        {
                        }
                        column(SubtotalCaption; SubtotalLblTxt)
                        {
                        }
                        column(PmtDiscVATCaption; PmtDiscVATCaptionLbl)
                        {
                        }
                        column(Desc_SalesInvLineCaption; DescriptionLblTxt)
                        {
                        }
                        column(No_SalesInvLineCaption; FieldCaption("No."))
                        {
                        }
                        column(Quantity_SalesInvLineCaption; FieldCaption(Quantity))
                        {
                        }
                        column(UnitofMeasure_SalesInvLineCaption; UnitofMeasure_SalesInvLineLblTxt)
                        {
                        }
                        column(VATIdentifier_SalesInvLineCaption; FieldCaption("VAT Identifier"))
                        {
                        }
                        column(SalesLineQuantityCaption; SalesLineQuantityLblTxt)
                        {
                        }
                        dataitem("Sales Shipment Buffer"; "Integer")
                        {
                            DataItemTableView = sorting(Number);
                            column(SalesShipmentBufferPostingDate; Format(TempSalesShipmentBuffer."Posting Date"))
                            {
                            }
                            column(SalesShipmentBufferQty; TempSalesShipmentBuffer.Quantity)
                            {
                                DecimalPlaces = 0 : 5;
                            }
                            column(ShpCaption; ShpCaptionLbl)
                            {
                            }

                            trigger OnPreDataItem()
                            begin
                                // Pas de ventilation par expedition sur un avoir (colonnes conservees pour le layout)
                                CurrReport.Break();
                            end;
                        }
                        dataitem(DimensionLoop2; "Integer")
                        {
                            DataItemTableView = sorting(Number) where(Number = filter(1 ..));
                            column(DimText1; DimText)
                            {
                            }
                            column(LineDimsCaption; LineDimsCaptionLbl)
                            {
                            }

                            trigger OnAfterGetRecord()
                            begin
                                if Number = 1 then begin
                                    if not DimSetEntry2.FindSet() then
                                        CurrReport.Break();
                                end else
                                    if not Continue then
                                        CurrReport.Break();

                                Clear(DimText);
                                Continue := false;
                                repeat
                                    OldDimText := DimText;
                                    if DimText = '' then
                                        DimText := StrSubstNo('%1 %2', DimSetEntry2."Dimension Code", DimSetEntry2."Dimension Value Code")
                                    else
                                        DimText :=
                                          StrSubstNo(
                                            '%1, %2 %3', DimText,
                                            DimSetEntry2."Dimension Code", DimSetEntry2."Dimension Value Code");
                                    if StrLen(DimText) > MaxStrLen(OldDimText) then begin
                                        DimText := OldDimText;
                                        Continue := true;
                                        exit;
                                    end;
                                until DimSetEntry2.Next() = 0;
                            end;

                            trigger OnPreDataItem()
                            begin
                                if not ShowInternalInfo then
                                    CurrReport.Break();

                                DimSetEntry2.SetRange("Dimension Set ID", "Sales Cr.Memo Line"."Dimension Set ID");
                            end;
                        }
                        dataitem(AsmLoop; "Integer")
                        {
                            DataItemTableView = sorting(Number);
                            column(TempPostedAsmLineUOMCode; GetUOMText(TempPostedAsmLine."Unit of Measure Code"))
                            {
                            }
                            column(TempPostedAsmLineQty; TempPostedAsmLine.Quantity)
                            {
                                DecimalPlaces = 0 : 5;
                            }
                            column(TempPostedAsmLineVariantCode; BlanksForIndent() + TempPostedAsmLine."Variant Code")
                            {
                            }
                            column(TempPostedAsmLineDesc; BlanksForIndent() + TempPostedAsmLine.Description)
                            {
                            }
                            column(TempPostedAsmLineNo; BlanksForIndent() + TempPostedAsmLine."No.")
                            {
                            }

                            trigger OnPreDataItem()
                            begin
                                // Pas d'information d'assemblage sur un avoir (colonnes conservees pour le layout)
                                CurrReport.Break();
                            end;
                        }
                        dataitem(ShipmentDatas; "Integer")
                        {
                            DataItemTableView = sorting(Number);
                            column(NoShipmentText; NoShipmentText)
                            {
                            }
                            column(NoShipmentDatas1; NoShipmentDatas[1])
                            {
                            }
                            column(NoShipmentDatas2; NoShipmentDatas[2])
                            {
                            }
                            column(NoShipmentDatas3; NoShipmentDatas[3])
                            {
                            }

                            trigger OnPreDataItem()
                            begin
                                // Pas de N° de BL sur un avoir (colonnes conservees pour le layout)
                                CurrReport.Break();
                            end;
                        }

                        trigger OnAfterGetRecord()
                        begin
                            //KAN.FHA 03/12/2026 DEBUT
                            /*
                            PostedShipmentDate := 0D;
                            if Quantity <> 0 then
                                PostedShipmentDate := FindPostedShipmentDate();
                            */

                            //KAN.FHA 03/12/2026 DEBUT
                            if "Linked to line" <> 0 then
                                if LigneParent.Get("Document No.", "Linked to line") then
                                    CurrReport.Skip();
                            //KAN.FHA 03/12/2026 FIN
                            if (Type = Type::"G/L Account") and (not ShowInternalInfo) then
                                "No." := '';

                            TempVATAmountLine.Init();
                            TempVATAmountLine."VAT Identifier" := "VAT Identifier";
                            TempVATAmountLine."VAT Calculation Type" := "VAT Calculation Type";
                            TempVATAmountLine."Tax Group Code" := "Tax Group Code";
                            TempVATAmountLine."VAT %" := "VAT %";
                            TempVATAmountLine."VAT Base" := Amount;
                            TempVATAmountLine."Amount Including VAT" := "Amount Including VAT";
                            TempVATAmountLine."Line Amount" := "Line Amount";
                            if "Allow Invoice Disc." then
                                TempVATAmountLine."Inv. Disc. Base Amount" := "Line Amount";
                            TempVATAmountLine."Invoice Discount Amount" := "Inv. Discount Amount";
                            TempVATAmountLine.InsertLine();
                            //TotalWeight+="Net Weight"*Quantity;
                            TotalSubTotal += "Line Amount";
                            TotalInvoiceDiscountAmount -= "Inv. Discount Amount";
                            TotalAmount += Amount;
                            TotalAmountVAT += "Amount Including VAT" - Amount;
                            TotalAmountInclVAT += "Amount Including VAT";
                            TotalPaymentDiscountOnVAT += -("Line Amount" - "Inv. Discount Amount" - "Amount Including VAT");
                            //
                            if "Eco Tax Furniture Line" then begin
                                NNCSalesLineEcoAmt += "Line Amount";
                                NNCVATEcoAMt += "Amount Including VAT" - Amount;
                            end;

                            MontantRemisesLignes := MontantRemisesLignes + "Line Discount Amount";

                            //DIA£NBE 17/02/2015 DEBUT
                            if "Sales Cr.Memo Line"."Explode Line" = false then
                                TotalWeight += "Net Weight" * Quantity
                            else begin
                                recLigneAvoir.Reset();
                                recLigneAvoir.SetRange("Document No.", "Document No.");
                                recLigneAvoir.SetRange("Linked to line", "Line No.");
                                if recLigneAvoir.FindSet(false) then
                                    repeat
                                        TotalWeight += recLigneAvoir."Net Weight" * recLigneAvoir.Quantity
                                    until recLigneAvoir.Next() = 0;

                            end;
                            if "Sales Cr.Memo Header"."Total Net Weight" <> 0 then
                                TotalWeight := "Sales Cr.Memo Header"."Total Net Weight";

                            codNoImprime := "No.";
                            if "Item Reference No." <> '' then
                                codNoImprime := "Item Reference No.";
                            //DIA£NBE 17/02/2015 FIN

                            //KAN.FHA 09/12/2026 DEBUT
                            LigneAcompte := "Sales Cr.Memo Line"."Prepayment Deducted Line";

                            // Sous-total HT des lignes entre un "Debut total" et un "Fin total"
                            // (la table Sales Cr.Memo Line n'a pas le champ [SubTotal Amount])
                            SubAmountCalc := 0;
                            case "Sales Cr.Memo Line"."Type ligne" of
                                "Sales Cr.Memo Line"."Type ligne"::"Début total":
                                    SubAmountAcc := 0;
                                "Sales Cr.Memo Line"."Type ligne"::"Fin total":
                                    SubAmountCalc := SubAmountAcc;
                                else
                                    SubAmountAcc += "Line Amount";
                            end;
                            //KAN.FHA 09/12/2026 FIN

                            //Gestion des acomptes
                            if "Prepayment Deducted Line" then
                                PrepAmount += "Line Amount";
                        end;

                        trigger OnPreDataItem()
                        begin
                            TempVATAmountLine.DeleteAll();
                            TempSalesShipmentBuffer.Reset();
                            TempSalesShipmentBuffer.DeleteAll();
                            FirstValueEntryNo := 0;
                            MoreLines := Find('+');
                            while MoreLines and (Description = '') and ("No." = '') and (Quantity = 0) and (Amount = 0) do
                                MoreLines := Next(-1) <> 0;
                            if not MoreLines then
                                CurrReport.Break();
                            SetRange("Line No.", 0, "Line No.");

                            GetTotalLineAmount := 0;
                            GetTotalAmountIncVAT := 0;
                            NNCSalesLineEcoAmt := 0;
                            TotalWeight := 0;
                            NNCVATEcoAMt := 0;
                            PrepAmount := 0;
                            MontantRemisesLignes := 0;
                            SubAmountAcc := 0;
                        end;
                    }
                    dataitem(VATCounter; "Integer")
                    {
                        DataItemTableView = sorting(Number);
                        column(VATAmtLineVATBase; TempVATAmountLine."VAT Base")
                        {
                            AutoFormatExpression = "Sales Cr.Memo Line".GetCurrencyCode();
                            AutoFormatType = 1;
                        }
                        column(VATAmtLineVATAmt; TempVATAmountLine."VAT Amount")
                        {
                            AutoFormatExpression = "Sales Cr.Memo Header"."Currency Code";
                            AutoFormatType = 1;
                        }
                        column(VATAmtLineLineAmt; TempVATAmountLine."Line Amount")
                        {
                            AutoFormatExpression = "Sales Cr.Memo Header"."Currency Code";
                            AutoFormatType = 1;
                        }
                        column(VATAmtLineInvDiscBaseAmt; TempVATAmountLine."Inv. Disc. Base Amount")
                        {
                            AutoFormatExpression = "Sales Cr.Memo Header"."Currency Code";
                            AutoFormatType = 1;
                        }
                        column(VATAmtLineInvoiceDiscAmt; TempVATAmountLine."Invoice Discount Amount")
                        {
                            AutoFormatExpression = "Sales Cr.Memo Header"."Currency Code";
                            AutoFormatType = 1;
                        }
                        column(VATAmtLineVAT; TempVATAmountLine."VAT %")
                        {
                            DecimalPlaces = 0 : 5;
                        }
                        column(VATAmtLineVATIdentifier; TempVATAmountLine."VAT Identifier")
                        {
                        }
                        column(VATPercentCaption; VATPercentCaptionLbl)
                        {
                        }
                        column(VATBaseCaption; VATBaseCaptionLbl)
                        {
                        }
                        column(VATAmtCaption; VATAmtCaptionLbl)
                        {
                        }
                        column(VATAmtSpecCaption; VATAmtSpecCaptionLbl)
                        {
                        }
                        column(VATIdentCaption; VATIdentCaptionLbl)
                        {
                        }
                        column(InvDiscBaseAmtCaption; InvDiscBaseAmtCaptionLbl)
                        {
                        }
                        column(LineAmtCaption; LineAmtCaptionLbl)
                        {
                        }
                        column(InvDiscAmtCaption1; InvDiscAmtCaption1LblTxt)
                        {
                        }
                        column(TotalCaption; TotalCaptionLbl)
                        {
                        }
                        column(VATAmountLineCOUNT; TempVATAmountLine.Count)
                        {
                        }

                        trigger OnAfterGetRecord()
                        begin
                            TempVATAmountLine.GetLine(Number);
                        end;

                        trigger OnPreDataItem()
                        begin
                            SetRange(Number, 1, TempVATAmountLine.Count);

                        end;
                    }
                    dataitem(VatCounterLCY; "Integer")
                    {
                        DataItemTableView = sorting(Number);
                        column(VALSpecLCYHeader; VALSpecLCYHeader)
                        {
                        }
                        column(VALExchRate; VALExchRate)
                        {
                        }
                        column(VALVATBaseLCY; VALVATBaseLCY)
                        {
                            AutoFormatType = 1;
                        }
                        column(VALVATAmtLCY; VALVATAmountLCY)
                        {
                            AutoFormatType = 1;
                        }
                        column(VATAmtLineVAT1; TempVATAmountLine."VAT %")
                        {
                            DecimalPlaces = 0 : 5;
                        }
                        column(VATAmtLineVATIdentifier1; TempVATAmountLine."VAT Identifier")
                        {
                        }

                        trigger OnAfterGetRecord()
                        begin
                            TempVATAmountLine.GetLine(Number);

                            VALVATBaseLCY := Round(TempVATAmountLine."VAT Base" / "Sales Cr.Memo Header"."Currency Factor");
                            VALVATAmountLCY := Round(TempVATAmountLine."VAT Amount" / "Sales Cr.Memo Header"."Currency Factor");
                        end;

                        trigger OnPreDataItem()
                        begin
                            if (not GLSetup."Print VAT specification in LCY") or
                               ("Sales Cr.Memo Header"."Currency Code" = '')
                            then
                                CurrReport.Break();

                            SetRange(Number, 1, TempVATAmountLine.Count);
                            //KAN.FHA 23/09/2026 DEBUT
                            //CurrReport.CreateTotals(VALVATBaseLCY, VALVATAmountLCY);
                            //KAN.FHA 23/09/2026 FIN

                            if GLSetup."LCY Code" = '' then
                                VALSpecLCYHeader := Text007Lbl + Text008Lbl
                            else
                                VALSpecLCYHeader := Text007Lbl + Format(GLSetup."LCY Code");

                            CurrExchRate.FindCurrency("Sales Cr.Memo Header"."Posting Date", "Sales Cr.Memo Header"."Currency Code", 1);
                            CalculatedExchRate := Round(1 / "Sales Cr.Memo Header"."Currency Factor" * CurrExchRate."Exchange Rate Amount", 0.000001);
                            VALExchRate := StrSubstNo(Text009Lbl, CalculatedExchRate, CurrExchRate."Exchange Rate Amount");
                        end;
                    }
                    dataitem(Total; "Integer")
                    {
                        DataItemTableView = sorting(Number) where(Number = const(1));
                    }
                    dataitem(Total2; "Integer")
                    {
                        DataItemTableView = sorting(Number) where(Number = const(1));

                        trigger OnPreDataItem()
                        begin
                            if not ShowShippingAddr then
                                CurrReport.Break();
                        end;
                    }
                }

                trigger OnAfterGetRecord()
                begin
                    //DIA.SCH - P11
                    if Number > 1 then
                        OutputNo += 1;

                    //Migration CurrReport.PageNo := 1;

                    TotalSubTotal := 0;
                    TotalInvoiceDiscountAmount := 0;
                    TotalAmount := 0;
                    TotalAmountVAT := 0;
                    TotalAmountInclVAT := 0;
                    TotalPaymentDiscountOnVAT := 0;

                    //DIA.SCH - 15/04/15 - P1 gestion des acomptes
                    PrepAmount := 0;
                end;

                trigger OnPostDataItem()
                begin
                    //IF NOT CurrReport.PREVIEW THEN
                    //  SalesInvCountPrinted.RUN("Sales Cr.Memo Header");
                end;

                trigger OnPreDataItem()
                begin
                    NoOfLoops := Abs(NoOfCopies) + Cust."Invoice Copies" + 1;
                    if NoOfLoops <= 0 then
                        NoOfLoops := 1;
                    CopyText := '';
                    SetRange(Number, 1, NoOfLoops);
                    OutputNo := 1;
                end;
            }

            trigger OnAfterGetRecord()
            begin
                CurrReport.Language := LanguageMgt.GetLanguageID("Language Code");

                if RespCenter.Get("Responsibility Center") then begin
                    FormatAddr.RespCenter(CompanyAddr, RespCenter);
                    CompanyInfo."Phone No." := RespCenter."Phone No.";
                    CompanyInfo."Fax No." := RespCenter."Fax No.";
                end else
                    FormatAddr.Company(CompanyAddr, CompanyInfo);

                DimSetEntry1.SetRange("Dimension Set ID", "Dimension Set ID");

                if "Return Order No." = '' then
                    OrderNoText := ''
                else
                    OrderNoText := copystr(FieldCaption("Return Order No."), 1, 80);
                if "Salesperson Code" = '' then begin
                    SalesPurchPerson.Init();
                    SalesPersonText := '';
                end else begin
                    //KAN.FHA 17/12/2026 DEBUT
                    //SalesPurchPerson.Get("Salesperson Code");
                    //Remplacee par :
                    if not SalesPurchPerson.Get("Salesperson Code") then
                        SalesPurchPerson.Init();
                    //KAN.FHA 17/12/2026 FIN

                    if "Sales Cr.Memo Header"."Language Code" in ['', 'FRA'] then
                        SalesPersonText := Text000FRALbl
                    else
                        SalesPersonText := Text000ENULbl;
                end;

                txtOrderNo := "Sales Cr.Memo Header"."Return Order No.";

                ReferenceText := copystr(FieldCaption("Your Reference"), 1, 80);

                VATNoText := copystr(FieldCaption("VAT Registration No."), 1, 80);

                ClientFrancais := ("Sell-to Country/Region Code" = '') OR ("Sell-to Country/Region Code" = CompanyInfo."Country/Region Code");

                TexteTVA := '';
                if "Bill-to Country/Region Code" = CompanyInfo."Country/Region Code" then
                    TexteTVA := MentionTVAFRLbl
                else begin
                    if not Pays.Get("Bill-to Country/Region Code") then
                        Pays.init();
                    if Pays."Intrastat Code" <> '' then
                        TexteTVA := MentionTVAUELbl
                    else
                        TexteTVA := MentionTVAExportLbl;
                end;

                MontantAcompteHdr := 0;
                MontantDejaVerseHdr := 0;
                GLSetup.Get();
                SiteName := '';
                if "Code chantier" <> '' then begin
                    Chantier.Get("Code chantier");
                    SiteName := Chantier."Nom chantier";
                end else
                    if RecDimSetEntry.Get("Dimension Set ID", GLSetup."Shortcut Dimension 3 Code") then begin
                        RecDimSetEntry.CalcFields("Dimension Value Name");
                        SiteName := RecDimSetEntry."Dimension Value Name";
                    end;

                if "Currency Code" = '' then begin
                    GLSetup.TestField("LCY Code");

                    if "Language Code" in ['', 'FRA'] then begin
                        TotalText := StrSubstNo(Text001FRALbl, GLSetup."LCY Code");
                        TotalInclVATText := StrSubstNo(Text002FRALbl, GLSetup."LCY Code");
                        TotalExclVATText := StrSubstNo(Text006FRALbl, GLSetup."LCY Code");
                    end else begin
                        TotalText := StrSubstNo(Text001ENULbl, GLSetup."LCY Code");
                        TotalInclVATText := StrSubstNo(Text002ENULbl, GLSetup."LCY Code");
                        TotalExclVATText := StrSubstNo(Text006ENULbl, GLSetup."LCY Code");
                    end;
                end else
                    if "Language Code" in ['', 'FRA'] then begin
                        TotalText := StrSubstNo(Text001FRALbl, "Currency Code");
                        TotalInclVATText := StrSubstNo(Text002FRALbl, "Currency Code");
                        TotalExclVATText := StrSubstNo(Text006FRALbl, "Currency Code");
                    end else begin
                        TotalText := StrSubstNo(Text001ENULbl, "Currency Code");
                        TotalInclVATText := StrSubstNo(Text002ENULbl, "Currency Code");
                        TotalExclVATText := StrSubstNo(Text006ENULbl, "Currency Code");

                    end;

                FormatAddr.SalesCrMemoBillTo(CustAddr, "Sales Cr.Memo Header");

                FormatAddr.SalesCrMemoSellTo(SellToAddr, "Sales Cr.Memo Header");

                if not PaymentMethod.Get("Payment Method Code") then
                    PaymentMethod.Init();

                if not Cust.Get("Bill-to Customer No.") then
                    Clear(Cust);

                if "Payment Terms Code" = '' then
                    PaymentTerms.Init()
                else begin
                    PaymentTerms.Get("Payment Terms Code");
                    PaymentTerms.TranslateDescription(PaymentTerms, "Language Code");
                end;
                if "Shipment Method Code" = '' then
                    ShipmentMethod.Init()
                else begin
                    ShipmentMethod.Get("Shipment Method Code");
                    ShipmentMethod.TranslateDescription(ShipmentMethod, "Language Code");
                end;
                FormatAddr.SalesCrMemoShipTo(ShipToAddr, CustAddr, "Sales Cr.Memo Header");

                ShowShippingAddr := true;

                VATLegalMention := '';
                RecVatposting.SetFilter("VAT Clause Code", '>%1', '');

                RecVatposting.SetRange("VAT Bus. Posting Group", "VAT Bus. Posting Group");
                if RecVatposting.FindSet(false) then begin
                    if recVatClause.Get(RecVatposting."VAT Clause Code") then;
                    if recVatClause.Description <> '' then
                        VATLegalMention := recVatClause.Description + ' ' + recVatClause."Description 2"
                    else
                        VATLegalMention := '';
                end;
                /*
                if "Factor Code" <> '' then begin
                    FactorTable.Get("Factor Code");
                    PiedTxt1 := FactorTable."Text 1" + ' ' + FactorTable."Text 2" + '<br>' + FactorTable."Text 3" + '</br>';
                end else
                    PiedTxt1 := CompanyInfo."Bank Name" + ' - IBAN ' + CompanyInfo.IBAN + ' - BIC ' + CompanyInfo."SWIFT Code";
                */
                if "Factor Code" <> '' then begin
                    FactorTable.Get("Factor Code");
                    InfosPaiement2 := FactorTable."Text 2" + FactorTable."Text 3";
                end else
                    InfosPaiement2 := 'IBAN ' + CompanyInfo.IBAN + ' - BIC ' + CompanyInfo."SWIFT Code";

                //KAN.FHA 16/11/2026 DEBUT //TRADUCTIONS
                if "Language Code" in ['FRA', ''] then begin
                    Text004Lbltxt := Text004FRALbl;
                    BilltoAddrLblTxt := BilltoAddrFRALbl;
                    ShiptoAddrLblTxt := ShiptoAddrFRALbl;
                    VATRegNoLblTxt := VATRegNoFRALbl;
                    TextePenalitesRetard := PenalitesRetardFRALbl;
                    MentionsLegalesLblTxt := MentionsLegalesFRALbl;
                    CompanyInfoVATRegNoLblTxt := CompanyInfoVATRegNoFRALbl;
                    NoLocationNameLblTxt := NoLocationNameFRALbl;
                    InterlocuteurClientLblTxt := InterlocuteurClientFRALbl;
                    CommentaireLblTxt := CommentaireFRALbl;
                    DevisLblTxt := DevisFRALbl;
                    OrderNoLblTxt := OrderNoFRALbl;
                    NoRayonLblTxt := NoRayonFRALbl;
                    CustOrderNoLblTxt := CustOrderNoFRALbl;
                    DevisLblTxt := DevisFRALbl;
                    RefArticleLblTxt := RefArticleFRALbl;
                    DescriptionLblTxt := DescriptionFRALbl;
                    SalesLineQuantityLblTxt := SalesLineQuantityFRALbl;
                    UnitofMeasure_SalesInvLineLblTxt := UnitofMeasure_SalesInvLineFRALbl;
                    VariantLblTxt := VariantFRALbl;
                    UnitPriceLblTxt := UnitPriceFRALbl;
                    DiscPercentLblTxt := DiscPercentFRALbl;
                    AmtCaptionLblTxt := AmtCaptionFRALbl;
                    MontantDejaVerseLblTxt := MontantDejaVerseFRALbl;
                    ResteAPayerLblTxt := ResteAPayerFRALbl;
                    DueDateLblTxt := DueDateFRALbl;
                    PaymentLblTxt := PaymentFRALbl;
                    TotalNetWeightLblTxt := TotalNetWeightFRALbl;
                    TotalGrossWeightLblTxt := TotalGrossWeightFRALbl;
                    PaletteLblTxt := PaletteFRALbl;
                    ColisLblTxt := ColisFRALbl;
                    EscompteLblTxt := EscompteFRALbl;
                    InvDiscAmtCaption1LblTxt := InvDiscAmtCaption1FRALbl;
                    SubtotalLblTxt := SubtotalFRALbl;
                    EcoTaxLblTxt := EcoTaxFRALbl;
                    ReserveProprieteTxt := ReserveProprieteFRALbl;
                    MontantRemisesLignesTxt := MontantRemisesLignesFRALbl;
                    AcompteLblTxt := AcompteFRALbl;
                end else begin
                    Text004Lbltxt := Text004ENULbl;
                    BilltoAddrLblTxt := BilltoAddrENULbl;
                    ShiptoAddrLblTxt := ShiptoAddrENULbl;
                    VATRegNoLblTxt := VATRegNoENULbl;
                    MentionsLegalesLblTxt := MentionsLegalesENULbl;
                    CompanyInfoVATRegNoLblTxt := CompanyInfoVATRegNoENULbl;
                    TextePenalitesRetard := PenalitesRetardENULbl;
                    NoLocationNameLblTxt := NoLocationNameENULbl;
                    InterlocuteurClientLblTxt := InterlocuteurClientENULbl;
                    CommentaireLblTxt := CommentaireENULbl;
                    DevisLblTxt := DevisENULbl;
                    OrderNoLblTxt := OrderNoENULbl;
                    NoRayonLblTxt := NoRayonENULbl;
                    CustOrderNoLblTxt := CustOrderNoENULbl;
                    RefArticleLblTxt := RefArticleENULbl;
                    DescriptionLblTxt := DescriptionENULbl;
                    SalesLineQuantityLblTxt := SalesLineQuantityENULbl;
                    UnitofMeasure_SalesInvLineLblTxt := UnitofMeasure_SalesInvLineENULbl;
                    SalesLineQuantityLblTxt := SalesLineQuantityENULbl;
                    VariantLblTxt := VariantENULbl;
                    UnitPriceLblTxt := UnitPriceENULbl;
                    DiscPercentLblTxt := DiscPercentENULbl;
                    AmtCaptionLblTxt := AmtCaptionENULbl;
                    MontantDejaVerseLblTxt := MontantDejaVerseENULbl;
                    ResteAPayerLblTxt := ResteAPayerENULbl;
                    DueDateLblTxt := DueDateENULbl;
                    PaymentLblTxt := PaymentENULbl;
                    TotalNetWeightLblTxt := TotalNetWeightENULbl;
                    TotalGrossWeightLblTxt := TotalGrossWeightENULbl;
                    PaletteLblTxt := PaletteENULbl;
                    ColisLblTxt := ColisENULbl;
                    EscompteLblTxt := EscompteENULbl;
                    InvDiscAmtCaption1LblTxt := InvDiscAmtCaption1ENULbl;
                    SubtotalLblTxt := SubtotalENULbl;
                    EcoTaxLblTxt := EcoTaxENULbl;
                    ReserveProprieteTxt := ReserveProprieteENULbl;
                    MontantRemisesLignesTxt := MontantRemisesLignesENULbl;
                    AcompteLblTxt := AcompteENULbl;
                end;
                //KAN.FHA 10/11/2026 FIN

            end;
        }
    }

    requestpage
    {
        SaveValues = true;

        layout
        {
            area(content)
            {
                group(Options)
                {
                    Caption = 'Options';
                    field(NoOfCopiesField; NoOfCopies)
                    {
                        Caption = 'Nombre de copies';
                        ToolTip = 'Nombre de copies';
                    }
                    field(ShowInternalInfoField; ShowInternalInfo)
                    {
                        Caption = 'Afficher infos. internes';
                        ToolTip = 'Afficher infos. internes';
                        Visible = false;
                    }

                }
            }
        }

        actions
        {
        }

    }



    trigger OnInitReport()
    begin
        GLSetup.Get();
        CompanyInfo.Get();
        SalesSetup.Get();

        CompanyInfo.CalcFields(Picture);
    end;

    trigger OnPreReport()
    begin

    end;

    var
        GLSetup: Record "General Ledger Setup";
        Pays: Record "Country/Region";
        ShipmentMethod: Record "Shipment Method";
        PaymentTerms: Record "Payment Terms";
        SalesPurchPerson: Record "Salesperson/Purchaser";
        CompanyInfo: Record "Company Information";
        SalesSetup: Record "Sales & Receivables Setup";
        Cust: Record Customer;
        TempVATAmountLine: Record "VAT Amount Line" temporary;
        DimSetEntry1: Record "Dimension Set Entry";
        DimSetEntry2: Record "Dimension Set Entry";
        RespCenter: Record "Responsibility Center";

        CurrExchRate: Record "Currency Exchange Rate";
        TempPostedAsmLine: Record "Posted Assembly Line" temporary;
        TempSalesShipmentBuffer: Record "Sales Shipment Buffer" temporary;
        PaymentMethod: Record "Payment Method";
        recVatClause: Record "VAT Clause";
        RecVatposting: Record "VAT Posting Setup";
        RecDimSetEntry: Record "Dimension Set Entry";
        recLigneAvoir: Record "Sales Cr.Memo Line";
        FactorTable: Record Factor;
        Chantier: Record Chantier;
        LigneParent: Record "Sales Cr.Memo Line";
        LanguageMgt: codeunit Language;
        FormatAddr: Codeunit "Format Address";
        Text000ENULbl: Label 'Followed by:';
        Text000FRALbl: Label 'Suivi par :';
        Text001ENULbl: Label 'Total %1', Comment = '%1 = Devise';
        Text001FRALbl: Label 'Total %1', Comment = '%1 = Devise';
        Text002ENULbl: Label 'Total Incl. VAT', Comment = '%1 = Devise (non affichee, comme sur le devis)';
        Text002FRALbl: Label 'Total TTC', Comment = '%1 = Devise (non affichee, comme sur le devis)';
        Text004ENULbl: Label 'Credit Memo No. %1', Comment = '%1 = N° avoir';
        Text004FRALbl: Label 'Avoir N° %1', Comment = '%1 = N° avoir';
        Text004LblTxt: Text[30];
        Text005Lbl: Label 'Page %1', Comment = '%1 = N° page';
        Text006ENULbl: Label 'Total Excl. VAT', Comment = '%1 = Devise (non affichee, comme sur le devis)';
        Text006FRALbl: Label 'Total H.T.', Comment = '%1 = Devise (non affichee, comme sur le devis)';
        EscompteENULbl: Label 'No prompt-payment discount granted in the case of payment before invoice due date.';
        EscompteFRALbl: Label 'Pas d''escompte en cas de règlement avant échéance.';
        EscompteLblTxt: Text[100];

        PostedShipmentDate: Date;
        CustAddr: array[8] of Text[50];
        ShipToAddr: array[8] of Text[50];
        CompanyAddr: array[8] of Text[50];
        OrderNoText: Text[80];
        SalesPersonText: Text[30];
        VATNoText: Text[80];
        ReferenceText: Text[80];
        TotalText: Text[50];
        TotalExclVATText: Text[50];
        TotalInclVATText: Text[50];
        MoreLines: Boolean;
        NoOfCopies: Integer;
        NoOfLoops: Integer;
        CopyText: Text[30];
        ShowShippingAddr: Boolean;
        NextEntryNo: Integer;
        FirstValueEntryNo: Integer;
        DimText: Text[120];
        OldDimText: Text[75];
        ShowInternalInfo: Boolean;
        Continue: Boolean;
        VALVATBaseLCY: Decimal;
        VALVATAmountLCY: Decimal;
        VALSpecLCYHeader: Text[80];
        Text007Lbl: Label 'VAT Amount Specification in ';
        Text008Lbl: Label 'Local Currency';
        VALExchRate: Text[50];
        Text009Lbl: Label 'Exchange rate: %1/%2', Comment = '%1 = Devise 1 , %2 = Devise 2';
        Text10800Lbl: Label '  Exp. : ';
        CalculatedExchRate: Decimal;
        OutputNo: Integer;
        TotalSubTotal: Decimal;
        TotalAmount: Decimal;
        TotalAmountInclVAT: Decimal;
        TotalAmountVAT: Decimal;
        TotalInvoiceDiscountAmount: Decimal;
        TotalPaymentDiscountOnVAT: Decimal;

        NoShipmentNumLoop: Integer;
        NoShipmentDatas: array[3] of Text[25];
        NoShipmentText: Text[30];
        GetTotalLineAmount: Decimal;
        GetTotalAmountIncVAT: Decimal;
        PhoneNoCaptionLbl: Label 'Phone No.';
        VATRegNoENULbl: Label 'VAT Registration No.';
        VATRegNoFRALbl: Label 'N° ident. intracomm. :';
        VATRegNoLblTxt: Text[30];
        GiroNoCaptionLbl: Label 'Giro No.';
        BankNameCaptionLbl: Label 'Bank';
        BankAccNoCaptionLbl: Label 'Account No.';
        DueDateENULbl: Label 'Due Date:';
        DueDateFRALbl: Label 'Date échéance :';
        DueDateLblTxt: Text[20];
        InvoiceNoCaptionLbl: Label 'Credit Memo No.';
        PostingDateCaptionLbl: Label 'Date :';
        HdrDimsCaptionLbl: Label 'Header Dimensions';
        UnitPriceENULbl: Label 'Unit Price';
        UnitPriceFRALbl: Label 'Prix unitaire';
        UnitPriceLblTxt: Text[20];
        DiscPercentENULbl: Label 'Disc %';
        DiscPercentFRALbl: Label '% rem.';
        DiscPercentLblTxt: Text[10];
        AmtCaptionENULbl: Label 'Amount';
        AmtCaptionFRALbl: Label 'Montant';
        AmtCaptionLblTxt: Text[10];
        PostedShpDateCaptionLbl: Label 'Posted Shipment Date';
        SubtotalENULbl: Label 'Subtotal';
        SubtotalFRALbl: Label 'Sous-total H.T.';
        SubtotalLblTxt: Text[20];
        PmtDiscVATCaptionLbl: Label 'Payment Discount on VAT';
        ShpCaptionLbl: Label 'Shipment';
        LineDimsCaptionLbl: Label 'Line Dimensions';
        VATPercentCaptionLbl: Label 'VAT %';
        VATBaseCaptionLbl: Label 'VAT Base';
        VATAmtCaptionLbl: Label 'VAT Amount';
        VATAmtSpecCaptionLbl: Label 'VAT Amount Specification';
        VATIdentCaptionLbl: Label 'VAT Identifier';
        InvDiscBaseAmtCaptionLbl: Label 'Invoice Discount Base Amount';
        LineAmtCaptionLbl: Label 'Line Amount';
        InvDiscAmtCaption1ENULbl: Label 'Invoice Discount Amount';
        InvDiscAmtCaption1FRALbl: Label 'Montant remise facture';
        InvDiscAmtCaption1LblTxt: Text[30];
        TotalCaptionLbl: Label 'Total';
        ShiptoAddrENULbl: Label 'Delivery Address';
        ShiptoAddrFRALbl: Label 'Adresse de livraison';
        ShiptoAddrLblTxt: Text[30];
        PmtTermsDescCaptionLbl: Label 'Payment Terms';
        ShpMethodDescCaptionLbl: Label 'Incoterm :';
        HomePageCaptionLbl: Label 'Home Page';
        EMailCaptionLbl: Label 'E-Mail';
        CompanyInfoFaxNoCaptionLbl: Label 'Fax No.';
        TextePenalitesRetard: Text[1024];
        PenalitesRetardFRALbl: label 'Pénalité de retard : 3 fois le taux d''intérêt légal en vigueur + indemnité forfaitaire de frais de recouvrement de 40 € (Art. L. 441-6 du Code du Commerce)';
        PenalitesRetardENULbl: Label 'Late payment penalty: 3 times the legal interest rate in force + a fixed recovery cost indemnity of €40 (Art. L. 441-10 of the French Commercial Code)';
        CompanyInfoVATRegNoFRALbl: Label 'N° TVA :';
        CompanyInfoVATRegNoENULbl: Label 'VAT No.:';
        CompanyInfoVATRegNoLblTxt: Text[30];
        ContactCaptionLbl: Label 'For the attention of ';
        CompanyInfoStockCapitalCaptionLbl: Label 'with a capital of';
        CompanyInfoAPECodeCaptionLbl: Label 'APE Code';
        CompanyInfoIBANCaptionLbl: Label 'IBAN';
        CompanyInfoSWIFTCodeCaptionLbl: Label 'SWIFT Code';
        SalesLineQuantityENULbl: Label 'Qty';
        SalesLineQuantityFRALbl: Label 'Qté';
        SalesLineQuantityLblTxt: Text[10];
        UnitofMeasure_SalesInvLineENULbl: Label 'Unit';
        UnitofMeasure_SalesInvLineFRALbl: Label 'Unité';
        UnitofMeasure_SalesInvLineLblTxt: Text[10];
        SelltoCustNoCaptionLbl: Label 'Customer No.';

        BilltoAddrENULbl: Label 'Bill-To Address';
        BilltoAddrFRALbl: Label 'Adresse de facturation';
        BilltoAddrLblTxt: Text[30];
        CompanyInfoNameCaptionLbl: Label 'Siège social';
        PaymentENULbl: Label 'Payment:';
        PaymentFRALbl: Label 'Règlement :';
        PaymentLblTxt: Text[20];
        SellToAddr: array[8] of Text[50];
        JobName: Text[50];
        AffaireLbl: Label 'Job :';
        NoLocationNameENULbl: Label 'No. and Location Name:';
        NoLocationNameFRALbl: Label 'N° et nom magasin :';
        NoLocationNameLblTxt: Text[30];
        CommentaireENULbl: Label 'Comments : ';
        CommentaireFRALbl: Label 'Commentaires : ';
        CommentaireLblTxt: Text[20];
        TotalNetWeightENULbl: Label 'Total Net Weight:';
        TotalNetWeightFRALbl: Label 'Poids net total :';
        TotalNetWeightLblTxt: Text[20];
        PaletteENULbl: Label 'Number of pallets:';
        PaletteFRALbl: Label 'Nb palette';
        PaletteLblTxt: Text[20];
        ColisENULbl: Label 'Number of packages:';
        ColisFRALbl: Label 'Nombre de colis';
        ColisLblTxt: Text[20];
        LabelNetaPayerLbl: Label 'Net Cash';
        NNCSalesLineEcoAmt: Decimal;
        NNCVATEcoAMt: Decimal;
        TotalWeight: Decimal;
        AcompteFRALbl: Label 'Acomptes';
        AcompteENULbl: Label 'Prepayment';
        AcompteLblTxt: Text[10];
        VATLegalMention: Text;
        LabelSiteLbl: Label 'Site :';
        SiteName: Text[50];
        EcoTaxENULbl: Label 'Including Ecocontribution Amount';
        EcoTaxFRALbl: Label 'Dont éco-participation';
        EcoTaxLblTxt: Text[50];


        DevisENULbl: Label 'Invoice No.:';
        DevisFRALbl: Label 'Facture N° :';
        DevisLblTxt: Text[20];
        NoRayonENULbl: Label 'Range No.: ';
        NoRayonFRALbl: Label 'N° rayon : ';
        NoRayonLblTxt: Text[20];
        InterlocuteurClientENULbl: Label 'Contact Name:';
        InterlocuteurClientFRALbl: Label 'Contact :';
        InterlocuteurClientLblTxt: Text[30];
        OrderNoENULbl: Label 'Return Order No.:';
        OrderNoFRALbl: Label 'N° retour :';
        OrderNoLblTxt: Text[20];
        CustOrderNoENULbl: Label 'External Doc. No.:';
        CustOrderNoFRALbl: Label 'N° doc. externe :';
        CustOrderNoLblTxt: Text[30];
        TotalGrossWeightENULbl: Label 'Total Gross Weight (kg):';
        TotalGrossWeightFRALbl: Label 'Poids brut total :';
        TotalGrossWeightLblTxt: Text[30];
        RefArticleENULbl: Label 'Item Ref.';
        RefArticleFRALbl: Label 'Référence article';
        RefArticleLblTxt: Text[20];

        codNoImprime: Code[50];
        LigneAcompte: Boolean;
        PrepAmount: Decimal;
        MontantRemisesLignes: Decimal;

        VariantENULbl: Label 'Variant';
        VariantFRALbl: Label 'Variante';
        VariantLblTxt: Text[20];
        txtOrderNo: Code[20];
        MontantAcompteHdr: Decimal;
        MontantDejaVerseHdr: Decimal;
        SubAmountCalc: Decimal;
        SubAmountAcc: Decimal;

        MontantDejaVerseENULbl: Label 'Amount Already Paid:';
        MontantDejaVerseFRALbl: Label 'Montant déjà versé :';
        MontantDejaVerseLblTxt: Text[30];
        InfosPaiement2: Text[1024];
        ResteAPayerENULbl: Label 'Still to pay (€)';
        ResteAPayerFRALbl: Label 'Reste à payer (€)';
        ResteAPayerLblTxt: Text[30];
        DescriptionENULbl: Label 'Description';
        DescriptionFRALbl: Label 'Désignation';
        MentionsLegalesENULbl: Label 'Legal notices:';
        MentionsLegalesFRALbl: Label 'Mentions légales :';
        MentionTVAFRLbl: Label 'TVA sur les débits';
        MentionTVAUELbl: Label 'Intra-Community Supply : VAT Exemption under Article 262 ter I of the French General Tax Code';
        MentionTVAExportLbl: Label 'VAT exempt under Article 262 I of the French General Tax Code (CGI)';

        TexteTVA: Text[1024];
        MontantRemisesLignesENULbl: Label 'Including line discounts';
        MontantRemisesLignesFRALbl: Label 'Dont remises lignes';
        MontantRemisesLignesTxt: Text[30];
        ReserveProprieteFRALbl: Label 'Réserve de propriété : Abrane conservera la propriété des biens vendus jusqu’au paiement effectif de l’intégralité du prix';
        ReserveProprieteENULbl: Label 'Retention of title: Abrane shall retain ownership of the goods sold until full payment of the price has been received';
        ReserveProprieteTxt: Text[1024];
        MentionsLegalesLblTxt: Text[20];
        DescriptionLblTxt: Text[20];
        ClientFrancais: Boolean;


    local procedure DocumentCaption(): Text[250]
    begin
        if "Sales Cr.Memo Header"."Language Code" in ['', 'FRA'] then
            exit(Text004FRALbl)
        else
            exit(Text004ENULbl);
    end;

    procedure GetUOMText(UOMCode: Code[10]): Text[10]
    var
        UnitOfMeasure: Record "Unit of Measure";
    begin
        if not UnitOfMeasure.Get(UOMCode) then
            exit(UOMCode);
        exit(UnitOfMeasure.Description);
    end;

    procedure BlanksForIndent(): Text[10]
    begin
        exit(PadStr('', 2, ' '));
    end;

    procedure SalesPurchPerson_PhoneNoEmail() PhoneNoEmail: Text[1024]
    begin
        //with SalesPurchPerson do begin
        Clear(PhoneNoEmail);
        PhoneNoEmail := SalesPurchPerson."Phone No.";
        if SalesPurchPerson."E-Mail" <> '' then begin
            if PhoneNoEmail <> '' then
                PhoneNoEmail := PhoneNoEmail + ' / ';
            PhoneNoEmail := PhoneNoEmail + SalesPurchPerson."E-Mail"
        end;
        //end;
    end;
}

