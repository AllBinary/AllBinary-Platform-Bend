# jpackage org.allbinary.graphics.pipeline
# jclass RandomRotationFactory extends Object
# jfield RandomRotationFactory myRandomFactory angleFactory
# jglobal RandomRotationFactory__sinit (Z/S +0)
# jglobal RandomRotationFactory__sv_instance (Z/S +0)
# jfn RandomRotationFactory__sget_instance 0
RandomRotationFactory.sget_instance : St -> (Z, St)
RandomRotationFactory.sget_instance m =
  let (t1, m) = (RandomRotationFactory.clinit m)
  let (t2, m) = (jr_gget {{g:RandomRotationFactory__sv_instance}} m)
  (t2, m)
# jfn RandomRotationFactory__sset_instance 1
RandomRotationFactory.sset_instance : Z -> St -> (Z, St)
RandomRotationFactory.sset_instance v_v m =
  let (t1, m) = (RandomRotationFactory.clinit m)
  let m = (jr_gset {{g:RandomRotationFactory__sv_instance}} v_v m)
  (v_v, m)
# jfn RandomRotationFactory__clinit 0
RandomRotationFactory.clinit : St -> (Z, St)
RandomRotationFactory.clinit m =
  let (t1, m) = (jr_gget {{g:RandomRotationFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:RandomRotationFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (RandomRotationFactory.new_0 m)
    let m = (jr_gset {{g:RandomRotationFactory__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn RandomRotationFactory__initFields 1
RandomRotationFactory.initFields : Z -> St -> (Z, St)
RandomRotationFactory.initFields v_this m =
  let (t1, m) = (MyRandomFactory.s_getInstance_0 m)
  let (t2, m) = (RandomRotationFactory.uset_myRandomFactory v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (AngleFactory.s_getInstance_0 m)
    let (t5, m) = (RandomRotationFactory.uset_angleFactory v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn RandomRotationFactory__init_0 1
RandomRotationFactory.init_0 : Z -> St -> (Z, St)
RandomRotationFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (RandomRotationFactory.initFields v_this m)
    (t3, m)
  }
# jfn RandomRotationFactory__new_0 0
RandomRotationFactory.new_0 : St -> (Z, St)
RandomRotationFactory.new_0 m =
  let (t1, m) = (RandomRotationFactory.clinit m)
  let (t2, m) = (jnew {{c:RandomRotationFactory}} {{s:RandomRotationFactory}} m)
  let v_this = t2
  let (t3, m) = (RandomRotationFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn RandomRotationFactory__s_getInstance_0 0
RandomRotationFactory.s_getInstance_0 : St -> (Z, St)
RandomRotationFactory.s_getInstance_0 m =
  let (t1, m) = (RandomRotationFactory.clinit m)
  let (t2, m) = (RandomRotationFactory.sget_instance m)
  (t2, m)
# jfn RandomRotationFactory__m_getInstanceList_2__pOI__xBasicArrayList_int 3
RandomRotationFactory.m_getInstanceList_2.pOI.xBasicArrayList_int : Z -> Z -> Z -> St -> (Z, St)
RandomRotationFactory.m_getInstanceList_2.pOI.xBasicArrayList_int v_this v_p_vector v_p_howMuch m =
  let v_l_vector = v_p_vector
  let v_l_howMuch = v_p_howMuch
  let (t1, m) = (BasicGraphicsPipeline.new_1 v_l_vector m)
  let v_l_graphicsPipe = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jm_createMatrix_0 v_l_graphicsPipe m)
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t5, m) = (RandomRotationFactory.uget_angleFactory v_this m)
      let (t6, m) = (jm_getNextRandomAngle_1.hI v_this v_l_howMuch m)
      let (t7, m) = (jm_getAt_1.hI t5 t6 m)
      let (t8, m) = (jm_rotateToAngle_1.hU.xAngle v_l_graphicsPipe t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t10, m) = (jm_getMatrix_0 v_l_graphicsPipe m)
        (t10, m)
      }
    }
  }
# jfn RandomRotationFactory__m_getNextRandomAngle_1__pI 2
RandomRotationFactory.m_getNextRandomAngle_1.pI : Z -> Z -> St -> (Z, St)
RandomRotationFactory.m_getNextRandomAngle_1.pI v_this v_p_howMuch m =
  let v_l_howMuch = v_p_howMuch
  let (t1, m) = (RandomRotationFactory.uget_myRandomFactory v_this m)
  let (t2, m) = (jm_getNextInt_1.hI t1 (ji (jlmul v_l_howMuch (Z/S +10))) m)
  (t2, m)

