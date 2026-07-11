@EndUserText.label: 'Write-off accounts'
@AccessControl.authorizationCheck: #NOT_REQUIRED
@Metadata.allowExtensions: true
define root view entity /EACM/C_Abbuoni
  provider contract transactional_query
  as projection on /EACM/I_Abbuoni
{
  key Bukrs,
      Hkont,
      CreatedBy,
      CreatedAt,
      ChangedBy,
      ChangedAt,
      LocalLastChangedAt
}
