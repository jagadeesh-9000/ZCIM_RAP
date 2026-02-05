@AccessControl.authorizationCheck: #NOT_REQUIRED
@EndUserText.label: 'project viwe customer'
@Metadata.ignorePropagatedAnnotations: true
@Metadata.allowExtensions: true
define root view entity ZC_CUSTOMER 
provider contract transactional_query
as projection on ZR_CUSTOMER
{
    key CustomerUuid,
    Name,
    City,
    Email,
    Country,
    LastChangedAt,
    CreatedBy,
    CreatedAt,
    LastChangedBy
}
