@AbapCatalog.viewEnhancementCategory: [#NONE]
@AccessControl.authorizationCheck: #NOT_REQUIRED
@EndUserText.label: 'interface view - Customer'
@Metadata.ignorePropagatedAnnotations: true
define view entity ZI_CUSTOMER 
as select from zcim_rap
{
    key customer_uuid as CustomerUuid,
    name as Name,
    city as City,
    email as Email,
    country as Country,
    last_changed_at as LastChangedAt,
    created_by as CreatedBy,
    created_at as CreatedAt,
    last_changed_by as LastChangedBy
}
