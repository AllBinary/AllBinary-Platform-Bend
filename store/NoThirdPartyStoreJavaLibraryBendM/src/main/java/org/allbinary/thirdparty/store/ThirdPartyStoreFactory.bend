# jpackage org.allbinary.thirdparty.store
# jclass ThirdPartyStoreFactory extends Object
# jglobal ThirdPartyStoreFactory__sinit (Z/S +0)
# jglobal ThirdPartyStoreFactory__sv_instance (Z/S +0)
# jfn ThirdPartyStoreFactory__sget_instance 0
ThirdPartyStoreFactory.sget_instance : St -> (Z, St)
ThirdPartyStoreFactory.sget_instance m =
  let (t1, m) = (ThirdPartyStoreFactory.clinit m)
  let (t2, m) = (jr_gget {{g:ThirdPartyStoreFactory__sv_instance}} m)
  (t2, m)
# jfn ThirdPartyStoreFactory__sset_instance 1
ThirdPartyStoreFactory.sset_instance : Z -> St -> (Z, St)
ThirdPartyStoreFactory.sset_instance v_v m =
  let (t1, m) = (ThirdPartyStoreFactory.clinit m)
  let m = (jr_gset {{g:ThirdPartyStoreFactory__sv_instance}} v_v m)
  (v_v, m)
# jfn ThirdPartyStoreFactory__clinit 0
ThirdPartyStoreFactory.clinit : St -> (Z, St)
ThirdPartyStoreFactory.clinit m =
  let (t1, m) = (jr_gget {{g:ThirdPartyStoreFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ThirdPartyStoreFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (NoThirdPartyStore.new_0 m)
    let m = (jr_gset {{g:ThirdPartyStoreFactory__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn ThirdPartyStoreFactory__initFields 1
ThirdPartyStoreFactory.initFields : Z -> St -> (Z, St)
ThirdPartyStoreFactory.initFields v_this m =
  ((Z/S +0), m)
# jfn ThirdPartyStoreFactory__s_getInstance_0 0
ThirdPartyStoreFactory.s_getInstance_0 : St -> (Z, St)
ThirdPartyStoreFactory.s_getInstance_0 m =
  let (t1, m) = (ThirdPartyStoreFactory.clinit m)
  let (t2, m) = (ThirdPartyStoreFactory.sget_instance m)
  (t2, m)
# jfn ThirdPartyStoreFactory__init_0 1
ThirdPartyStoreFactory.init_0 : Z -> St -> (Z, St)
ThirdPartyStoreFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ThirdPartyStoreFactory.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn ThirdPartyStoreFactory__new_0 0
ThirdPartyStoreFactory.new_0 : St -> (Z, St)
ThirdPartyStoreFactory.new_0 m =
  let (t1, m) = (ThirdPartyStoreFactory.clinit m)
  let (t2, m) = (jnew {{c:ThirdPartyStoreFactory}} {{s:ThirdPartyStoreFactory}} m)
  let v_this = t2
  let (t3, m) = (ThirdPartyStoreFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }

