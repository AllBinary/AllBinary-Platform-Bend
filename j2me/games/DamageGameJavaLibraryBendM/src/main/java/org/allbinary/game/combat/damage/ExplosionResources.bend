# jlit 7209c1b432be0f59bcc75ae6688850c2 47 101 120 112 108 111 115 105 111 110 95 115 112 114 105 116 101 95 57 48 95 98 121 95 57 48 46 112 110 103
# jlit 194ab43a6ece2eff2fc84b7f7b5f7e54 47 101 120 112 108 111 115 105 111 110 95 115 112 114 105 116 101 95 54 48 95 98 121 95 54 48 46 112 110 103
# jlit f845797cdce4556bbcfe3dd3723191f0 47 101 120 112 108 111 115 105 111 110 95 115 112 114 105 116 101 95 51 48 95 98 121 95 51 48 46 112 110 103
# jlit be12fcbc9331afc1df072f839527b134 47 101 120 112 108 111 115 105 111 110 95 115 112 114 105 116 101 95 49 53 95 98 121 95 49 53 46 112 110 103
# jpackage org.allbinary.game.combat.damage
# jclass ExplosionResources extends Object
# jfield ExplosionResources EXPLOSION_90_RESOURCE EXPLOSION_60_RESOURCE HALF_EXPLOSION_RESOURCE THIRD_EXPLOSION_RESOURCE
# jglobal ExplosionResources__sinit (Z/S +0)
# jglobal ExplosionResources__sv_instance (Z/S +0)
# jfn ExplosionResources__sget_instance 0
ExplosionResources.sget_instance : St -> (Z, St)
ExplosionResources.sget_instance m =
  let (t1, m) = (ExplosionResources.clinit m)
  let (t2, m) = (jr_gget {{g:ExplosionResources__sv_instance}} m)
  (t2, m)
# jfn ExplosionResources__sset_instance 1
ExplosionResources.sset_instance : Z -> St -> (Z, St)
ExplosionResources.sset_instance v_v m =
  let (t1, m) = (ExplosionResources.clinit m)
  let m = (jr_gset {{g:ExplosionResources__sv_instance}} v_v m)
  (v_v, m)
# jfn ExplosionResources__clinit 0
ExplosionResources.clinit : St -> (Z, St)
ExplosionResources.clinit m =
  let (t1, m) = (jr_gget {{g:ExplosionResources__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ExplosionResources__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (ExplosionResources.new_0 m)
    let m = (jr_gset {{g:ExplosionResources__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn ExplosionResources__initFields 1
ExplosionResources.initFields : Z -> St -> (Z, St)
ExplosionResources.initFields v_this m =
  let (t1, m) = (ExplosionResources.uset_EXPLOSION_90_RESOURCE v_this {{l:7209c1b432be0f59bcc75ae6688850c2}} m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ExplosionResources.uset_EXPLOSION_60_RESOURCE v_this {{l:194ab43a6ece2eff2fc84b7f7b5f7e54}} m)
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t5, m) = (ExplosionResources.uset_HALF_EXPLOSION_RESOURCE v_this {{l:f845797cdce4556bbcfe3dd3723191f0}} m)
      let (t6, m) = (jr_gget {{g:jexc}} m)
      if (zne t6 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t7, m) = (ExplosionResources.uset_THIRD_EXPLOSION_RESOURCE v_this {{l:be12fcbc9331afc1df072f839527b134}} m)
        let (t8, m) = (jr_gget {{g:jexc}} m)
        if (zne t8 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      }
    }
  }
# jfn ExplosionResources__s_getInstance_0 0
ExplosionResources.s_getInstance_0 : St -> (Z, St)
ExplosionResources.s_getInstance_0 m =
  let (t1, m) = (ExplosionResources.clinit m)
  let (t2, m) = (ExplosionResources.sget_instance m)
  (t2, m)
# jfn ExplosionResources__init_0 1
ExplosionResources.init_0 : Z -> St -> (Z, St)
ExplosionResources.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ExplosionResources.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn ExplosionResources__new_0 0
ExplosionResources.new_0 : St -> (Z, St)
ExplosionResources.new_0 m =
  let (t1, m) = (ExplosionResources.clinit m)
  let (t2, m) = (jnew {{c:ExplosionResources}} {{s:ExplosionResources}} m)
  let v_this = t2
  let (t3, m) = (ExplosionResources.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }

