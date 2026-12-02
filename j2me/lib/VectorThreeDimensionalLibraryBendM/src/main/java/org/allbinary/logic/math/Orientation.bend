# jlit c197b92f637eaf444b81f7794db62fc5 89 58 32
# jlit ec4b3150b47f4223877020b144dfbcb3 32 80 58 32
# jlit db1f716e9422f17831903982e836ce3a 32 82 58 32
# jpackage org.allbinary.logic.math
# jclass Orientation extends Object
# jfield Orientation yaw pitch roll
# jglobal Orientation__sinit (Z/S +0)
# jglobal Orientation__sv_NONE (Z/S +0)
# jfn Orientation__sget_NONE 0
Orientation.sget_NONE : St -> (Z, St)
Orientation.sget_NONE m =
  let (t1, m) = (Orientation.clinit m)
  let (t2, m) = (jr_gget {{g:Orientation__sv_NONE}} m)
  (t2, m)
# jfn Orientation__sset_NONE 1
Orientation.sset_NONE : Z -> St -> (Z, St)
Orientation.sset_NONE v_v m =
  let (t1, m) = (Orientation.clinit m)
  let m = (jr_gset {{g:Orientation__sv_NONE}} v_v m)
  (v_v, m)
# jglobal Orientation__sv_SINGLETON (Z/S +0)
# jfn Orientation__sget_SINGLETON 0
Orientation.sget_SINGLETON : St -> (Z, St)
Orientation.sget_SINGLETON m =
  let (t1, m) = (Orientation.clinit m)
  let (t2, m) = (jr_gget {{g:Orientation__sv_SINGLETON}} m)
  (t2, m)
# jfn Orientation__sset_SINGLETON 1
Orientation.sset_SINGLETON : Z -> St -> (Z, St)
Orientation.sset_SINGLETON v_v m =
  let (t1, m) = (Orientation.clinit m)
  let m = (jr_gset {{g:Orientation__sv_SINGLETON}} v_v m)
  (v_v, m)
# jfn Orientation__clinit 0
Orientation.clinit : St -> (Z, St)
Orientation.clinit m =
  let (t1, m) = (jr_gget {{g:Orientation__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:Orientation__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (Orientation.new_3 (Z/S +0) (Z/S +0) (Z/S +0) m)
    let m = (jr_gset {{g:Orientation__sv_NONE}} t5 m)
    let (t7, m) = (Orientation.new_3 (Z/S +0) (Z/S +0) (Z/S +0) m)
    let m = (jr_gset {{g:Orientation__sv_SINGLETON}} t7 m)
    ((Z/S +0), m)
  }
# jfn Orientation__initFields 1
Orientation.initFields : Z -> St -> (Z, St)
Orientation.initFields v_this m =
  let (t1, m) = (BasicDecimal.new_1 (Z/S +0) m)
  let (t2, m) = (Orientation.uset_yaw v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (BasicDecimal.new_1 (Z/S +0) m)
    let (t5, m) = (Orientation.uset_pitch v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (BasicDecimal.new_1 (Z/S +0) m)
      let (t8, m) = (Orientation.uset_roll v_this t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn Orientation__s_getInstance_3__pIII 3
Orientation.s_getInstance_3.pIII : Z -> Z -> Z -> St -> (Z, St)
Orientation.s_getInstance_3.pIII v_p_yaw v_p_pitch v_p_roll m =
  let (t1, m) = (Orientation.clinit m)
  let v_l_yaw = v_p_yaw
  let v_l_pitch = v_p_pitch
  let v_l_roll = v_p_roll
  let (t2, m) = (Orientation.sget_SINGLETON m)
  let (t3, m) = (jgetf_yaw t2 m)
  let (t4, m) = (jm_setint_1.hI t3 v_l_yaw m)
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t6, m) = (Orientation.sget_SINGLETON m)
    let (t7, m) = (jgetf_pitch t6 m)
    let (t8, m) = (jm_setint_1.hI t7 v_l_pitch m)
    let (t9, m) = (jr_gget {{g:jexc}} m)
    if (zne t9 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t10, m) = (Orientation.sget_SINGLETON m)
      let (t11, m) = (jgetf_roll t10 m)
      let (t12, m) = (jm_setint_1.hI t11 v_l_roll m)
      let (t13, m) = (jr_gget {{g:jexc}} m)
      if (zne t13 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t14, m) = (Orientation.sget_SINGLETON m)
        (t14, m)
      }
    }
  }
# jfn Orientation__init_3 4
Orientation.init_3 : Z -> Z -> Z -> Z -> St -> (Z, St)
Orientation.init_3 v_this v_p_yaw v_p_pitch v_p_roll m =
  let v_l_yaw = v_p_yaw
  let v_l_pitch = v_p_pitch
  let v_l_roll = v_p_roll
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (Orientation.initFields v_this m)
    let (t4, m) = (Orientation.uget_yaw v_this m)
    let (t5, m) = (jm_setint_1.hI t4 v_l_yaw m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (Orientation.uget_pitch v_this m)
      let (t8, m) = (jm_setint_1.hI t7 v_l_pitch m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t10, m) = (Orientation.uget_roll v_this m)
        let (t11, m) = (jm_setint_1.hI t10 v_l_roll m)
        let (t12, m) = (jr_gget {{g:jexc}} m)
        if (zne t12 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      }
    }
  }
# jfn Orientation__new_3 3
Orientation.new_3 : Z -> Z -> Z -> St -> (Z, St)
Orientation.new_3 v_p_yaw v_p_pitch v_p_roll m =
  let (t1, m) = (Orientation.clinit m)
  let (t2, m) = (jnew {{c:Orientation}} {{s:Orientation}} m)
  let v_this = t2
  let (t3, m) = (Orientation.init_3 v_this v_p_yaw v_p_pitch v_p_roll m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn Orientation__m_toString_0 1
Orientation.m_toString_0 : Z -> St -> (Z, St)
Orientation.m_toString_0 v_this m =
  let (t1, m) = (StringMaker.new_0 m)
  let v_l_stringBuffer = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jm_append_1.hS v_l_stringBuffer {{l:c197b92f637eaf444b81f7794db62fc5}} m)
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t5, m) = (Orientation.uget_yaw v_this m)
      let (t6, m) = (jm_toString_0 t5 m)
      let (t7, m) = (jm_append_1.hS v_l_stringBuffer t6 m)
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t9, m) = (jm_append_1.hS v_l_stringBuffer {{l:ec4b3150b47f4223877020b144dfbcb3}} m)
        let (t10, m) = (jr_gget {{g:jexc}} m)
        if (zne t10 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t11, m) = (Orientation.uget_pitch v_this m)
          let (t12, m) = (jm_toString_0 t11 m)
          let (t13, m) = (jm_append_1.hS v_l_stringBuffer t12 m)
          let (t14, m) = (jr_gget {{g:jexc}} m)
          if (zne t14 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t15, m) = (jm_append_1.hS v_l_stringBuffer {{l:db1f716e9422f17831903982e836ce3a}} m)
            let (t16, m) = (jr_gget {{g:jexc}} m)
            if (zne t16 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t17, m) = (Orientation.uget_roll v_this m)
              let (t18, m) = (jm_toString_0 t17 m)
              let (t19, m) = (jm_append_1.hS v_l_stringBuffer t18 m)
              let (t20, m) = (jr_gget {{g:jexc}} m)
              if (zne t20 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t21, m) = (jm_toString_0 v_l_stringBuffer m)
                (t21, m)
              }
            }
          }
        }
      }
    }
  }

