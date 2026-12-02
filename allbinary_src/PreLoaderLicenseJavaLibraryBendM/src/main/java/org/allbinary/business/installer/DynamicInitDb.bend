# jpackage org.allbinary.business.installer
# jclass DynamicInitDb extends InitDb
# jglobal DynamicInitDb__sinit (Z/S +0)
# jfn DynamicInitDb__clinit 0
DynamicInitDb.clinit : St -> (Z, St)
DynamicInitDb.clinit m =
  let (t1, m) = (jr_gget {{g:DynamicInitDb__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:DynamicInitDb__sinit}} (Z/S +1) m)
    let (t3, m) = (InitDb.clinit m)
    ((Z/S +0), m)
  }
# jfn DynamicInitDb__initFields 1
DynamicInitDb.initFields : Z -> St -> (Z, St)
DynamicInitDb.initFields v_this m =
  ((Z/S +0), m)
# jfn DynamicInitDb__init_1 2
DynamicInitDb.init_1 : Z -> Z -> St -> (Z, St)
DynamicInitDb.init_1 v_this v_p_abeClientInformation m =
  let v_l_abeClientInformation = v_p_abeClientInformation
  let (t1, m) = (InitDb.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (DynamicInitDb.initFields v_this m)
    let (t4, m) = (InitDbHelperFactory.s_getInstance_1.hO v_l_abeClientInformation m)
    let (t5, m) = (jm_setHelper_1.hU v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn DynamicInitDb__new_1 1
DynamicInitDb.new_1 : Z -> St -> (Z, St)
DynamicInitDb.new_1 v_p_abeClientInformation m =
  let (t1, m) = (DynamicInitDb.clinit m)
  let (t2, m) = (jnew {{c:DynamicInitDb}} {{s:DynamicInitDb}} m)
  let v_this = t2
  let (t3, m) = (DynamicInitDb.init_1 v_this v_p_abeClientInformation m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn DynamicInitDb__init_2 3
DynamicInitDb.init_2 : Z -> Z -> Z -> St -> (Z, St)
DynamicInitDb.init_2 v_this v_p_abeClientInformation v_p_databaseConnectionInfoInterface m =
  let v_l_abeClientInformation = v_p_abeClientInformation
  let v_l_databaseConnectionInfoInterface = v_p_databaseConnectionInfoInterface
  let (t1, m) = (InitDb.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (DynamicInitDb.initFields v_this m)
    let (t4, m) = (InitDbHelperFactory.s_getInstance_2.hOO v_l_abeClientInformation v_l_databaseConnectionInfoInterface m)
    let (t5, m) = (jm_setHelper_1.hU v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn DynamicInitDb__new_2 2
DynamicInitDb.new_2 : Z -> Z -> St -> (Z, St)
DynamicInitDb.new_2 v_p_abeClientInformation v_p_databaseConnectionInfoInterface m =
  let (t1, m) = (DynamicInitDb.clinit m)
  let (t2, m) = (jnew {{c:DynamicInitDb}} {{s:DynamicInitDb}} m)
  let v_this = t2
  let (t3, m) = (DynamicInitDb.init_2 v_this v_p_abeClientInformation v_p_databaseConnectionInfoInterface m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }

