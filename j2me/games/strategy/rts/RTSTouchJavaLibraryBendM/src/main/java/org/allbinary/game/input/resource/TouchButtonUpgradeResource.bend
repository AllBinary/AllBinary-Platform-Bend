# jlit 13b08a34e8d0d357c6c80403f51936ea 47 116 111 117 99 104 95 98 117 116 116 111 110 95 117 112 103 114 97 100 101 95 54 52 95 98 121 95 54 52 46 112 110 103
# jlit eafe90980a57ff4f2d9a1e013b8eb10f 47 116 111 117 99 104 95 98 117 116 116 111 110 95 117 112 103 114 97 100 101 95 104 105 110 116 95 54 52 95 98 121 95 54 52 46 112 110 103
# jpackage org.allbinary.game.input.resource
# jclass TouchButtonUpgradeResource extends TouchButtonResource
# jglobal TouchButtonUpgradeResource__sinit (Z/S +0)
# jglobal TouchButtonUpgradeResource__sv_instance (Z/S +0)
# jfn TouchButtonUpgradeResource__sget_instance 0
TouchButtonUpgradeResource.sget_instance : St -> (Z, St)
TouchButtonUpgradeResource.sget_instance m =
  let (t1, m) = (TouchButtonUpgradeResource.clinit m)
  let (t2, m) = (jr_gget {{g:TouchButtonUpgradeResource__sv_instance}} m)
  (t2, m)
# jfn TouchButtonUpgradeResource__sset_instance 1
TouchButtonUpgradeResource.sset_instance : Z -> St -> (Z, St)
TouchButtonUpgradeResource.sset_instance v_v m =
  let (t1, m) = (TouchButtonUpgradeResource.clinit m)
  let m = (jr_gset {{g:TouchButtonUpgradeResource__sv_instance}} v_v m)
  (v_v, m)
# jfn TouchButtonUpgradeResource__clinit 0
TouchButtonUpgradeResource.clinit : St -> (Z, St)
TouchButtonUpgradeResource.clinit m =
  let (t1, m) = (jr_gget {{g:TouchButtonUpgradeResource__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:TouchButtonUpgradeResource__sinit}} (Z/S +1) m)
    let (t3, m) = (TouchButtonResource.clinit m)
    let (t5, m) = (TouchButtonUpgradeResource.new_0 m)
    let m = (jr_gset {{g:TouchButtonUpgradeResource__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn TouchButtonUpgradeResource__initFields 1
TouchButtonUpgradeResource.initFields : Z -> St -> (Z, St)
TouchButtonUpgradeResource.initFields v_this m =
  ((Z/S +0), m)
# jfn TouchButtonUpgradeResource__s_getInstance_0 0
TouchButtonUpgradeResource.s_getInstance_0 : St -> (Z, St)
TouchButtonUpgradeResource.s_getInstance_0 m =
  let (t1, m) = (TouchButtonUpgradeResource.clinit m)
  let (t2, m) = (TouchButtonUpgradeResource.sget_instance m)
  (t2, m)
# jfn TouchButtonUpgradeResource__init_0 1
TouchButtonUpgradeResource.init_0 : Z -> St -> (Z, St)
TouchButtonUpgradeResource.init_0 v_this m =
  let (t1, m) = (TouchButtonResource.init_2 v_this {{l:13b08a34e8d0d357c6c80403f51936ea}} {{l:eafe90980a57ff4f2d9a1e013b8eb10f}} m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (TouchButtonUpgradeResource.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn TouchButtonUpgradeResource__new_0 0
TouchButtonUpgradeResource.new_0 : St -> (Z, St)
TouchButtonUpgradeResource.new_0 m =
  let (t1, m) = (TouchButtonUpgradeResource.clinit m)
  let (t2, m) = (jnew {{c:TouchButtonUpgradeResource}} {{s:TouchButtonUpgradeResource}} m)
  let v_this = t2
  let (t3, m) = (TouchButtonUpgradeResource.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }

