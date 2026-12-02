# jlit 3fe0d9d6dc439c559b5c9c3492c14332 112 111 105 110 116 115 95 100 114 111 112 95 50 48 95 98 121 95 50 48 46 112 110 103
# jlit 5ca0e9c87c6103f47de5cb22d8787368 112 111 105 110 116 115 95 50 95 100 114 111 112 95 50 48 95 98 121 95 50 48 46 112 110 103
# jlit f23b0ae7aa2c07974e6e5ea64f9c140b 112 111 105 110 116 115 95 51 95 100 114 111 112 95 50 48 95 98 121 95 50 48 46 112 110 103
# jlit 6d9377464a0c992dca80a541efc7685c 112 111 105 110 116 115 95 52 95 100 114 111 112 95 50 48 95 98 121 95 50 48 46 112 110 103
# jpackage org.allbinary.game.ag.layer.pickup.points
# jclass PointsResources extends Object
# jfield PointsResources RESOURCE RESOURCE_2 RESOURCE_3 RESOURCE_4
# jglobal PointsResources__sinit (Z/S +0)
# jglobal PointsResources__sv_SINGLETON (Z/S +0)
# jfn PointsResources__sget_SINGLETON 0
PointsResources.sget_SINGLETON : St -> (Z, St)
PointsResources.sget_SINGLETON m =
  let (t1, m) = (PointsResources.clinit m)
  let (t2, m) = (jr_gget {{g:PointsResources__sv_SINGLETON}} m)
  (t2, m)
# jfn PointsResources__sset_SINGLETON 1
PointsResources.sset_SINGLETON : Z -> St -> (Z, St)
PointsResources.sset_SINGLETON v_v m =
  let (t1, m) = (PointsResources.clinit m)
  let m = (jr_gset {{g:PointsResources__sv_SINGLETON}} v_v m)
  (v_v, m)
# jfn PointsResources__clinit 0
PointsResources.clinit : St -> (Z, St)
PointsResources.clinit m =
  let (t1, m) = (jr_gget {{g:PointsResources__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:PointsResources__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (PointsResources.new_0 m)
    let m = (jr_gset {{g:PointsResources__sv_SINGLETON}} t5 m)
    ((Z/S +0), m)
  }
# jfn PointsResources__initFields 1
PointsResources.initFields : Z -> St -> (Z, St)
PointsResources.initFields v_this m =
  let (t1, m) = (PointsResources.uset_RESOURCE v_this {{l:3fe0d9d6dc439c559b5c9c3492c14332}} m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (PointsResources.uset_RESOURCE_2 v_this {{l:5ca0e9c87c6103f47de5cb22d8787368}} m)
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t5, m) = (PointsResources.uset_RESOURCE_3 v_this {{l:f23b0ae7aa2c07974e6e5ea64f9c140b}} m)
      let (t6, m) = (jr_gget {{g:jexc}} m)
      if (zne t6 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t7, m) = (PointsResources.uset_RESOURCE_4 v_this {{l:6d9377464a0c992dca80a541efc7685c}} m)
        let (t8, m) = (jr_gget {{g:jexc}} m)
        if (zne t8 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      }
    }
  }
# jfn PointsResources__init_0 1
PointsResources.init_0 : Z -> St -> (Z, St)
PointsResources.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (PointsResources.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn PointsResources__new_0 0
PointsResources.new_0 : St -> (Z, St)
PointsResources.new_0 m =
  let (t1, m) = (PointsResources.clinit m)
  let (t2, m) = (jnew {{c:PointsResources}} {{s:PointsResources}} m)
  let v_this = t2
  let (t3, m) = (PointsResources.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn PointsResources__s_getInstance_0 0
PointsResources.s_getInstance_0 : St -> (Z, St)
PointsResources.s_getInstance_0 m =
  let (t1, m) = (PointsResources.clinit m)
  let (t2, m) = (PointsResources.sget_SINGLETON m)
  (t2, m)

