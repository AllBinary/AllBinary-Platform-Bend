# jpackage org.allbinary.math
# jclass AngleIncrementInfoFactory extends Object
# jfield AngleIncrementInfoFactory angleIncrementInfo
# jglobal AngleIncrementInfoFactory__sinit (Z/S +0)
# jglobal AngleIncrementInfoFactory__sv_instance (Z/S +0)
# jfn AngleIncrementInfoFactory__sget_instance 0
AngleIncrementInfoFactory.sget_instance : St -> (Z, St)
AngleIncrementInfoFactory.sget_instance m =
  let (t1, m) = (AngleIncrementInfoFactory.clinit m)
  let (t2, m) = (jr_gget {{g:AngleIncrementInfoFactory__sv_instance}} m)
  (t2, m)
# jfn AngleIncrementInfoFactory__sset_instance 1
AngleIncrementInfoFactory.sset_instance : Z -> St -> (Z, St)
AngleIncrementInfoFactory.sset_instance v_v m =
  let (t1, m) = (AngleIncrementInfoFactory.clinit m)
  let m = (jr_gset {{g:AngleIncrementInfoFactory__sv_instance}} v_v m)
  (v_v, m)
# jfn AngleIncrementInfoFactory__clinit 0
AngleIncrementInfoFactory.clinit : St -> (Z, St)
AngleIncrementInfoFactory.clinit m =
  let (t1, m) = (jr_gget {{g:AngleIncrementInfoFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:AngleIncrementInfoFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (AngleIncrementInfoFactory.new_0 m)
    let m = (jr_gset {{g:AngleIncrementInfoFactory__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn AngleIncrementInfoFactory__initFields 1
AngleIncrementInfoFactory.initFields : Z -> St -> (Z, St)
AngleIncrementInfoFactory.initFields v_this m =
  let (t1, m) = (AngleFactory.s_getInstance_0 m)
  let (t2, m) = (jgetf_TOTAL_ANGLE t1 m)
  let (t3, m) = (jr_newArray t2 m)
  let (t4, m) = (AngleIncrementInfoFactory.uset_angleIncrementInfo v_this t3 m)
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn AngleIncrementInfoFactory__init_0 1
AngleIncrementInfoFactory.init_0 : Z -> St -> (Z, St)
AngleIncrementInfoFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (AngleIncrementInfoFactory.initFields v_this m)
    (t3, m)
  }
# jfn AngleIncrementInfoFactory__new_0 0
AngleIncrementInfoFactory.new_0 : St -> (Z, St)
AngleIncrementInfoFactory.new_0 m =
  let (t1, m) = (AngleIncrementInfoFactory.clinit m)
  let (t2, m) = (jnew {{c:AngleIncrementInfoFactory}} {{s:AngleIncrementInfoFactory}} m)
  let v_this = t2
  let (t3, m) = (AngleIncrementInfoFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn AngleIncrementInfoFactory__s_getInstance_0 0
AngleIncrementInfoFactory.s_getInstance_0 : St -> (Z, St)
AngleIncrementInfoFactory.s_getInstance_0 m =
  let (t1, m) = (AngleIncrementInfoFactory.clinit m)
  let (t2, m) = (AngleIncrementInfoFactory.sget_instance m)
  (t2, m)
# jfn AngleIncrementInfoFactory__m_getAt_1__pI 2
AngleIncrementInfoFactory.m_getAt_1.pI : Z -> Z -> St -> (Z, St)
AngleIncrementInfoFactory.m_getAt_1.pI v_this v_p_angleIncrement m =
  let v_l_angleIncrement = v_p_angleIncrement
  let v_l_halfAngleIncrement = (jishr v_l_angleIncrement (Z/S +1))
  let v_l_angleIncrementInfo = (Z/S +0)
  let (t1, m) = (AngleIncrementInfoFactory.uget_angleIncrementInfo v_this m)
  let (t2, m) = (jr_aget t1 v_l_halfAngleIncrement m)
  let v_l_angleIncrementInfoCanBeNull = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    if (zeq v_l_angleIncrementInfoCanBeNull (Z/S +0)) {
      let (t4, m) = (AngleIncrementInfo.new_1 v_l_angleIncrement m)
      let v_l_angleIncrementInfo = t4
      let (t5, m) = (jr_gget {{g:jexc}} m)
      if (zne t5 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t6, m) = (AngleIncrementInfoFactory.uget_angleIncrementInfo v_this m)
        let (t7, m) = (jr_aset t6 v_l_halfAngleIncrement v_l_angleIncrementInfo m)
        let (t8, m) = (jr_gget {{g:jexc}} m)
        if (zne t8 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          (v_l_angleIncrementInfo, m)
        }
      }
    } else {
      let v_l_angleIncrementInfo = v_l_angleIncrementInfoCanBeNull
      (v_l_angleIncrementInfo, m)
    }
  }

