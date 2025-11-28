@AbapCatalog.viewEnhancementCategory: [#NONE]
@AccessControl.authorizationCheck: #NOT_REQUIRED
@EndUserText.label: 'incoterm'
@Metadata.ignorePropagatedAnnotations: true
@ObjectModel.usageType:{
    serviceQuality: #X,
    sizeCategory: #S,
    dataClass: #MIXED
}
define view entity Z_C_INCOTERM as select from I_PaymentTermsText
{
    
    key Language,
    key PaymentTerms,
    PaymentTermsName,
    PaymentTermsDescription,
    /* Associations */
    _CustomerPaymentTermsText,
    _Language,
    _PaymentTerms // Make association public
}
