@EndUserText.label: 'Macro Site'
@AccessControl.authorizationCheck: #NOT_REQUIRED
@Metadata.allowExtensions: true
define root view entity /EACM/C_MdWerks
  provider contract transactional_query
  as projection on /EACM/I_MdWerks
{
  key Zwerks,
      CreatedBy,
      CreatedAt,
      ChangedBy,
      ChangedAt,
      LocalLastChangedAt
}
