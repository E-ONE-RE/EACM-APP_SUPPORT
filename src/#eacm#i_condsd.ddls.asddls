@EndUserText.label: 'Sales conditions mapping'
@AccessControl.authorizationCheck: #NOT_REQUIRED
define root view entity /EACM/I_Condsd
  as select from /eacm/condsd
{
  key vkorg   as Vkorg,
  key kschl   as Kschl,
      kschl1  as Kschl1,
      @Semantics.user.createdBy: true
      created_by             as CreatedBy,
      @Semantics.systemDateTime.createdAt: true
      created_at             as CreatedAt,
      @Semantics.user.lastChangedBy: true
      changed_by             as ChangedBy,
      @Semantics.systemDateTime.lastChangedAt: true
      changed_at             as ChangedAt,
      @Semantics.systemDateTime.localInstanceLastChangedAt: true
      local_last_changed_at  as LocalLastChangedAt
}
