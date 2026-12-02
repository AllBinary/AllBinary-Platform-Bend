# jlit b6f771a94152ed69d991347776756177 67 111 110 116 101 120 116 67 111 110 102 105 103 117 114 97 116 105 111 110
# jlit d140aa97a8e6a225892430ed694e92e8 67 111 110 116 101 120 116 67 111 110 102 105 103 117 114 97 116 105 111 110 40 72 97 115 104 77 97 112 41
# jpackage org.allbinary.business.context.configuration
# jclass ContextConfiguration extends Object implements ContextConfigurationInterface
# jfield ContextConfiguration logUtil commonStrings emailServerConfigurationInterface
# jglobal ContextConfiguration__sinit (Z/S +0)
# jfn ContextConfiguration__clinit 0
ContextConfiguration.clinit : St -> (Z, St)
ContextConfiguration.clinit m =
  let (t1, m) = (jr_gget {{g:ContextConfiguration__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ContextConfiguration__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn ContextConfiguration__initFields 1
ContextConfiguration.initFields : Z -> St -> (Z, St)
ContextConfiguration.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (ContextConfiguration.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (CommonStrings.s_getInstance_0 m)
    let (t5, m) = (ContextConfiguration.uset_commonStrings v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn ContextConfiguration__init_0 1
ContextConfiguration.init_0 : Z -> St -> (Z, St)
ContextConfiguration.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ContextConfiguration.initFields v_this m)
    let (t4, m) = (ContextConfiguration.uget_logUtil v_this m)
    let (t5, m) = (ContextConfiguration.uget_commonStrings v_this m)
    let (t6, m) = (jgetf_START t5 m)
    let (t7, m) = (jm_putF_3.hSOS t4 t6 v_this {{l:b6f771a94152ed69d991347776756177}} m)
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t9, m) = (EmailServerConfiguration.new_0 m)
      let (t10, m) = (jm_setEmailServerConfigurationInterface_1.hO v_this t9 m)
      let (t11, m) = (jr_gget {{g:jexc}} m)
      if (zne t11 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn ContextConfiguration__new_0 0
ContextConfiguration.new_0 : St -> (Z, St)
ContextConfiguration.new_0 m =
  let (t1, m) = (ContextConfiguration.clinit m)
  let (t2, m) = (jnew {{c:ContextConfiguration}} {{s:ContextConfiguration}} m)
  let v_this = t2
  let (t3, m) = (ContextConfiguration.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn ContextConfiguration__init_1 2
ContextConfiguration.init_1 : Z -> Z -> St -> (Z, St)
ContextConfiguration.init_1 v_this v_p_hashMap m =
  let v_l_hashMap = v_p_hashMap
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ContextConfiguration.initFields v_this m)
    let (t4, m) = (ContextConfiguration.uget_logUtil v_this m)
    let (t5, m) = (ContextConfiguration.uget_commonStrings v_this m)
    let (t6, m) = (jgetf_START t5 m)
    let (t7, m) = (jm_putF_3.hSOS t4 t6 v_this {{l:d140aa97a8e6a225892430ed694e92e8}} m)
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t9, m) = (EmailServerConfiguration.new_1 v_l_hashMap m)
      let (t10, m) = (jm_setEmailServerConfigurationInterface_1.hO v_this t9 m)
      let (t11, m) = (jr_gget {{g:jexc}} m)
      if (zne t11 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn ContextConfiguration__new_1 1
ContextConfiguration.new_1 : Z -> St -> (Z, St)
ContextConfiguration.new_1 v_p_hashMap m =
  let (t1, m) = (ContextConfiguration.clinit m)
  let (t2, m) = (jnew {{c:ContextConfiguration}} {{s:ContextConfiguration}} m)
  let v_this = t2
  let (t3, m) = (ContextConfiguration.init_1 v_this v_p_hashMap m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn ContextConfiguration__m_getEmailServerConfigurationInterface_0 1
ContextConfiguration.m_getEmailServerConfigurationInterface_0 : Z -> St -> (Z, St)
ContextConfiguration.m_getEmailServerConfigurationInterface_0 v_this m =
  let (t1, m) = (ContextConfiguration.uget_emailServerConfigurationInterface v_this m)
  (t1, m)
# jfn ContextConfiguration__m_setEmailServerConfigurationInterface_1__pO 2
ContextConfiguration.m_setEmailServerConfigurationInterface_1.pO : Z -> Z -> St -> (Z, St)
ContextConfiguration.m_setEmailServerConfigurationInterface_1.pO v_this v_p_emailServerConfigurationInterface m =
  let v_l_emailServerConfigurationInterface = v_p_emailServerConfigurationInterface
  let (t1, m) = (ContextConfiguration.uset_emailServerConfigurationInterface v_this v_l_emailServerConfigurationInterface m)
  ((Z/S +0), m)

