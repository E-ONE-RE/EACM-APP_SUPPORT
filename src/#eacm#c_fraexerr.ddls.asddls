@EndUserText.label: 'Excluded errors from FRA log'
@AccessControl.authorizationCheck: #NOT_REQUIRED
@Metadata.allowExtensions: true
define root view entity /EACM/C_FraExErr
  provider contract transactional_query
  as projection on /EACM/I_FraExErr
{
  key Code,
      CreatedBy,
      CreatedAt,
      ChangedBy,
      ChangedAt,
      LocalLastChangedAt
}
