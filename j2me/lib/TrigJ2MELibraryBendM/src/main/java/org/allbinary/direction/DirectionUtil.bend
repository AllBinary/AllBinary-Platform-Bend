# jpackage org.allbinary.direction
# jclass DirectionUtil extends Object
# jfield DirectionUtil directionArray directionArray2
# jglobal DirectionUtil__sinit (Z/S +0)
# jglobal DirectionUtil__sv_instance (Z/S +0)
# jfn DirectionUtil__sget_instance 0
DirectionUtil.sget_instance : St -> (Z, St)
DirectionUtil.sget_instance m =
  let (t1, m) = (DirectionUtil.clinit m)
  let (t2, m) = (jr_gget {{g:DirectionUtil__sv_instance}} m)
  (t2, m)
# jfn DirectionUtil__sset_instance 1
DirectionUtil.sset_instance : Z -> St -> (Z, St)
DirectionUtil.sset_instance v_v m =
  let (t1, m) = (DirectionUtil.clinit m)
  let m = (jr_gset {{g:DirectionUtil__sv_instance}} v_v m)
  (v_v, m)
# jfn DirectionUtil__clinit 0
DirectionUtil.clinit : St -> (Z, St)
DirectionUtil.clinit m =
  let (t1, m) = (jr_gget {{g:DirectionUtil__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:DirectionUtil__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (DirectionUtil.new_0 m)
    let m = (jr_gset {{g:DirectionUtil__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn DirectionUtil__initFields 1
DirectionUtil.initFields : Z -> St -> (Z, St)
DirectionUtil.initFields v_this m =
  let (t1, m) = (jr_newArray (Z/S +10) m)
  let (t2, m) = (DirectionUtil.uset_directionArray v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (jr_newArray (Z/S +10) m)
    let (t5, m) = (DirectionUtil.uset_directionArray2 v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn DirectionUtil__s_getInstance_0 0
DirectionUtil.s_getInstance_0 : St -> (Z, St)
DirectionUtil.s_getInstance_0 m =
  let (t1, m) = (DirectionUtil.clinit m)
  let (t2, m) = (DirectionUtil.sget_instance m)
  (t2, m)
# jfn DirectionUtil__init_0 1
DirectionUtil.init_0 : Z -> St -> (Z, St)
DirectionUtil.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (DirectionUtil.initFields v_this m)
    let (t4, m) = (AngleFactory.s_getInstance_0 m)
    let v_l_angleFactory = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (DirectionFactory.s_getInstance_0 m)
      let v_l_directionFactory = t6
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t8, m) = (DirectionUtil.uget_directionArray v_this m)
        let (t9, m) = (jgetf_LEFT v_l_directionFactory m)
        let (t10, m) = (jm_getValue_0 t9 m)
        let (t11, m) = (jgetf_LEFT v_l_angleFactory m)
        let (t12, m) = (jr_aset t8 t10 t11 m)
        let (t13, m) = (jr_gget {{g:jexc}} m)
        if (zne t13 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t14, m) = (DirectionUtil.uget_directionArray v_this m)
          let (t15, m) = (jgetf_RIGHT v_l_directionFactory m)
          let (t16, m) = (jm_getValue_0 t15 m)
          let (t17, m) = (jgetf_RIGHT v_l_angleFactory m)
          let (t18, m) = (jr_aset t14 t16 t17 m)
          let (t19, m) = (jr_gget {{g:jexc}} m)
          if (zne t19 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t20, m) = (DirectionUtil.uget_directionArray v_this m)
            let (t21, m) = (jgetf_UP v_l_directionFactory m)
            let (t22, m) = (jm_getValue_0 t21 m)
            let (t23, m) = (jgetf_UP v_l_angleFactory m)
            let (t24, m) = (jr_aset t20 t22 t23 m)
            let (t25, m) = (jr_gget {{g:jexc}} m)
            if (zne t25 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t26, m) = (DirectionUtil.uget_directionArray v_this m)
              let (t27, m) = (jgetf_DOWN v_l_directionFactory m)
              let (t28, m) = (jm_getValue_0 t27 m)
              let (t29, m) = (jgetf_DOWN v_l_angleFactory m)
              let (t30, m) = (jr_aset t26 t28 t29 m)
              let (t31, m) = (jr_gget {{g:jexc}} m)
              if (zne t31 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t32, m) = (DirectionUtil.uget_directionArray2 v_this m)
                let (t33, m) = (jgetf_LEFT v_l_directionFactory m)
                let (t34, m) = (jm_getValue_0 t33 m)
                let (t35, m) = (jgetf_LEFT v_l_angleFactory m)
                let (t36, m) = (jr_aset t32 t34 t35 m)
                let (t37, m) = (jr_gget {{g:jexc}} m)
                if (zne t37 (Z/S +0)) {
                  (DirectionUtil.init_0.jk1 m)
                } else {
                  (DirectionUtil.init_0.jk2 v_this v_l_angleFactory v_l_directionFactory m)
                }
              }
            }
          }
        }
      }
    }
  }
DirectionUtil.init_0.jk1 : St -> (Z, St)
DirectionUtil.init_0.jk1 m =
  ((Z/S +0), m)
DirectionUtil.init_0.jk2 : Z -> Z -> Z -> St -> (Z, St)
DirectionUtil.init_0.jk2 v_this v_l_angleFactory v_l_directionFactory m =
  let (t38, m) = (DirectionUtil.uget_directionArray2 v_this m)
  let (t39, m) = (jgetf_RIGHT v_l_directionFactory m)
  let (t40, m) = (jm_getValue_0 t39 m)
  let (t41, m) = (jgetf_RIGHT v_l_angleFactory m)
  let (t42, m) = (jr_aset t38 t40 t41 m)
  let (t43, m) = (jr_gget {{g:jexc}} m)
  if (zne t43 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t44, m) = (DirectionUtil.uget_directionArray2 v_this m)
    let (t45, m) = (jgetf_UP v_l_directionFactory m)
    let (t46, m) = (jm_getValue_0 t45 m)
    let (t47, m) = (jgetf_UP v_l_angleFactory m)
    let (t48, m) = (jr_aset t44 t46 t47 m)
    let (t49, m) = (jr_gget {{g:jexc}} m)
    if (zne t49 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t50, m) = (DirectionUtil.uget_directionArray2 v_this m)
      let (t51, m) = (jgetf_DOWN v_l_directionFactory m)
      let (t52, m) = (jm_getValue_0 t51 m)
      let (t53, m) = (jgetf_DOWN v_l_angleFactory m)
      let (t54, m) = (jr_aset t50 t52 t53 m)
      let (t55, m) = (jr_gget {{g:jexc}} m)
      if (zne t55 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn DirectionUtil__new_0 0
DirectionUtil.new_0 : St -> (Z, St)
DirectionUtil.new_0 m =
  let (t1, m) = (DirectionUtil.clinit m)
  let (t2, m) = (jnew {{c:DirectionUtil}} {{s:DirectionUtil}} m)
  let v_this = t2
  let (t3, m) = (DirectionUtil.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn DirectionUtil__m_getAngle_1__pO__xDirection 2
DirectionUtil.m_getAngle_1.pO.xDirection : Z -> Z -> St -> (Z, St)
DirectionUtil.m_getAngle_1.pO.xDirection v_this v_p_direction m =
  let v_l_direction = v_p_direction
  let (t1, m) = (DirectionUtil.uget_directionArray2 v_this m)
  let (t2, m) = (jm_getValue_0 v_l_direction m)
  let (t3, m) = (jr_aget t1 t2 m)
  (t3, m)
# jfn DirectionUtil__m_getFrameAngle_1__pO__xDirection 2
DirectionUtil.m_getFrameAngle_1.pO.xDirection : Z -> Z -> St -> (Z, St)
DirectionUtil.m_getFrameAngle_1.pO.xDirection v_this v_p_direction m =
  let v_l_direction = v_p_direction
  let (t1, m) = (DirectionUtil.uget_directionArray v_this m)
  let (t2, m) = (jm_getValue_0 v_l_direction m)
  let (t3, m) = (jr_aget t1 t2 m)
  (t3, m)

