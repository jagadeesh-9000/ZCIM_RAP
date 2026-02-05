@AbapCatalog.viewEnhancementCategory: [#NONE]
@AccessControl.authorizationCheck: #NOT_REQUIRED
@EndUserText.label: 'Customer - Value Help'
@Metadata.ignorePropagatedAnnotations: true
define view entity ZI_CUSTOMER_VH
  as select from ZI_CUSTOMER
{
  key CustomerUuid,
      Name,
      Country

}
