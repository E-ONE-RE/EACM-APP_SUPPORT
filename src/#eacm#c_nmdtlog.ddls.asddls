@EndUserText.label: 'Log of the changes to mandates'
@AccessControl.authorizationCheck: #NOT_REQUIRED
@Metadata.allowExtensions: true
define root view entity /EACM/C_Nmdtlog
  provider contract transactional_query
  as projection on /EACM/I_Nmdtlog
{
  key Vkorg,
  key Vtweg,
  key Znmdt,
  key Znver,
  key Changenr,
      Zcpero,
      Zcpern,
      CreatedBy,
      CreatedAt,
      ChangedBy,
      ChangedAt,
      LocalLastChangedAt
}
