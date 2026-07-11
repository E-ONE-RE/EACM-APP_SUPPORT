@EndUserText.label: 'FI-SD document type mapping'
@AccessControl.authorizationCheck: #NOT_REQUIRED
@Metadata.allowExtensions: true
define root view entity /EACM/C_Tdsdfi
  provider contract transactional_query
  as projection on /EACM/I_Tdsdfi
{
  key Vkorg,
  key Fkart,
      Blart,
      CreatedBy,
      CreatedAt,
      ChangedBy,
      ChangedAt,
      LocalLastChangedAt
}
