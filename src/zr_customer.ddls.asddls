@AccessControl.authorizationCheck: #NOT_REQUIRED
@EndUserText.label: 'Restrc Reuse view - Customer'
@Metadata.ignorePropagatedAnnotations: true
define root view entity ZR_CUSTOMER as select from ZI_CUSTOMER
{
    key CustomerUuid,
    Name,
    City,
    Email,
    Country,
    @Semantics.systemDateTime.lastChangedAt: true
    LastChangedAt,
    @Semantics.systemDateTime.createdAt: true
    CreatedAt,
    @Semantics.user.createdBy: true
    CreatedBy,
    @Semantics.user.lastChangedBy: true
    LastChangedBy
   }
