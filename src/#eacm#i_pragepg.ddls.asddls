@EndUserText.label: 'Agent commission print'
@AccessControl.authorizationCheck: #NOT_REQUIRED
define root view entity /EACM/I_Pragepg
  as select from /eacm/pragepg
{
  key bukrs     as Bukrs,
  key vkorg     as Vkorg,
  key zcodag    as Zcodag,
  key anno      as Anno,
  key mese      as Mese,
      zimpfatt  as Zimpfatt,
      zimpncre  as Zimpncre,
      zimpndeb  as Zimpndeb,
      zprovv    as Zprovv,
      waers     as Waers,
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
