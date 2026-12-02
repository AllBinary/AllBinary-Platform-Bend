# jlit 896b820c1d749ed1643c530c28e3d5c3 85 115 101 114 73 110 116 101 114 102 97 99 101
# jpackage org.allbinary.logic.communication.smtp.configuration.user.event
# jclass UserEmailEventListenerFactory extends Object
# jglobal UserEmailEventListenerFactory__sinit (Z/S +0)
# jfn UserEmailEventListenerFactory__clinit 0
UserEmailEventListenerFactory.clinit : St -> (Z, St)
UserEmailEventListenerFactory.clinit m =
  let (t1, m) = (jr_gget {{g:UserEmailEventListenerFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:UserEmailEventListenerFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn UserEmailEventListenerFactory__initFields 1
UserEmailEventListenerFactory.initFields : Z -> St -> (Z, St)
UserEmailEventListenerFactory.initFields v_this m =
  ((Z/S +0), m)
# jfn UserEmailEventListenerFactory__init_0 1
UserEmailEventListenerFactory.init_0 : Z -> St -> (Z, St)
UserEmailEventListenerFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (UserEmailEventListenerFactory.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn UserEmailEventListenerFactory__new_0 0
UserEmailEventListenerFactory.new_0 : St -> (Z, St)
UserEmailEventListenerFactory.new_0 m =
  let (t1, m) = (UserEmailEventListenerFactory.clinit m)
  let (t2, m) = (jnew {{c:UserEmailEventListenerFactory}} {{s:UserEmailEventListenerFactory}} m)
  let v_this = t2
  let (t3, m) = (UserEmailEventListenerFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn UserEmailEventListenerFactory__s_getInstance_3__pOOO 3
UserEmailEventListenerFactory.s_getInstance_3.pOOO : Z -> Z -> Z -> St -> (Z, St)
UserEmailEventListenerFactory.s_getInstance_3.pOOO v_p_abeClientInformation v_p_userEmailEventConfigurationInterface v_p_userInterface m =
  let (t1, m) = (UserEmailEventListenerFactory.clinit m)
  let v_l_abeClientInformation = v_p_abeClientInformation
  let v_l_userEmailEventConfigurationInterface = v_p_userEmailEventConfigurationInterface
  let v_l_userInterface = v_p_userInterface
  let (t2, m) = (jr_newArray (Z/S +1) m)
  let v_l_params = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (jr_newArray (Z/S +1) m)
    let v_l_classes = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (jr_aset v_l_classes (Z/S +0) {{l:896b820c1d749ed1643c530c28e3d5c3}} m)
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t8, m) = (jr_aset v_l_params (Z/S +0) v_l_userInterface m)
        let (t9, m) = (jr_gget {{g:jexc}} m)
        if (zne t9 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t10, m) = (AbeFactory.s_getInstance_0 m)
          let (t11, m) = (jm_getEventListenerClassPath_0 v_l_userEmailEventConfigurationInterface m)
          let (t12, m) = (jm_getInstance_4.hOSAA t10 v_l_abeClientInformation t11 v_l_classes v_l_params m)
          (t12, m)
        }
      }
    }
  }

