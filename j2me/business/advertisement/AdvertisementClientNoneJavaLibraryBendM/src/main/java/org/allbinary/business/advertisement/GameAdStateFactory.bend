# jpackage org.allbinary.business.advertisement
# jclass GameAdStateFactory extends Object implements GameAdStateFactoryInterface
# jfield GameAdStateFactory gameAdStateArray gameAdState
# jglobal GameAdStateFactory__sinit (Z/S +0)
# jglobal GameAdStateFactory__sv_instance (Z/S +0)
# jfn GameAdStateFactory__sget_instance 0
GameAdStateFactory.sget_instance : St -> (Z, St)
GameAdStateFactory.sget_instance m =
  let (t1, m) = (GameAdStateFactory.clinit m)
  let (t2, m) = (jr_gget {{g:GameAdStateFactory__sv_instance}} m)
  (t2, m)
# jfn GameAdStateFactory__sset_instance 1
GameAdStateFactory.sset_instance : Z -> St -> (Z, St)
GameAdStateFactory.sset_instance v_v m =
  let (t1, m) = (GameAdStateFactory.clinit m)
  let m = (jr_gset {{g:GameAdStateFactory__sv_instance}} v_v m)
  (v_v, m)
# jfn GameAdStateFactory__clinit 0
GameAdStateFactory.clinit : St -> (Z, St)
GameAdStateFactory.clinit m =
  let (t1, m) = (jr_gget {{g:GameAdStateFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:GameAdStateFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (GameAdStateFactory.new_0 m)
    let m = (jr_gset {{g:GameAdStateFactory__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn GameAdStateFactory__initFields 1
GameAdStateFactory.initFields : Z -> St -> (Z, St)
GameAdStateFactory.initFields v_this m =
  let (t1, m) = (AppNameLicensingAdConfiguration.new_0 m)
  let (t2, m) = (GameAdState.new_1 t1 m)
  let (t3, m) = (jr_arrayOfList [t2] m)
  let (t4, m) = (GameAdStateFactory.uset_gameAdStateArray v_this t3 m)
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t6, m) = (GameAdStateFactory.uget_gameAdStateArray v_this m)
    let (t7, m) = (jr_aget t6 (Z/S +0) m)
    let (t8, m) = (GameAdStateFactory.uset_gameAdState v_this t7 m)
    let (t9, m) = (jr_gget {{g:jexc}} m)
    if (zne t9 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn GameAdStateFactory__init_0 1
GameAdStateFactory.init_0 : Z -> St -> (Z, St)
GameAdStateFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (GameAdStateFactory.initFields v_this m)
    (t3, m)
  }
# jfn GameAdStateFactory__new_0 0
GameAdStateFactory.new_0 : St -> (Z, St)
GameAdStateFactory.new_0 m =
  let (t1, m) = (GameAdStateFactory.clinit m)
  let (t2, m) = (jnew {{c:GameAdStateFactory}} {{s:GameAdStateFactory}} m)
  let v_this = t2
  let (t3, m) = (GameAdStateFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn GameAdStateFactory__s_getInstance_0 0
GameAdStateFactory.s_getInstance_0 : St -> (Z, St)
GameAdStateFactory.s_getInstance_0 m =
  let (t1, m) = (GameAdStateFactory.clinit m)
  let (t2, m) = (GameAdStateFactory.sget_instance m)
  (t2, m)
# jfn GameAdStateFactory__m_getCurrentInstance_0 1
GameAdStateFactory.m_getCurrentInstance_0 : Z -> St -> (Z, St)
GameAdStateFactory.m_getCurrentInstance_0 v_this m =
  let (t1, m) = (GameAdStateFactory.uget_gameAdState v_this m)
  (t1, m)
# jfn GameAdStateFactory__m_getInstanceForApp_1__pO__xSoftwareInformation 2
GameAdStateFactory.m_getInstanceForApp_1.pO.xSoftwareInformation : Z -> Z -> St -> (Z, St)
GameAdStateFactory.m_getInstanceForApp_1.pO.xSoftwareInformation v_this v_p_softwareInformation m =
  let v_l_softwareInformation = v_p_softwareInformation
  let (t1, m) = (GameAdStateFactory.uget_gameAdStateArray v_this m)
  let (t2, m) = (jr_aget t1 (Z/S +0) m)
  let (t3, m) = (GameAdStateFactory.uset_gameAdState v_this t2 m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t5, m) = (GameAdStateFactory.uget_gameAdStateArray v_this m)
    let (t6, m) = (jr_aget t5 (Z/S +0) m)
    (t6, m)
  }
# jfn GameAdStateFactory__m_isEnabled_0 1
GameAdStateFactory.m_isEnabled_0 : Z -> St -> (Z, St)
GameAdStateFactory.m_isEnabled_0 v_this m =
  ((Z/S +0), m)

