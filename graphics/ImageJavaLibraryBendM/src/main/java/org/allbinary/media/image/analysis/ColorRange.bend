# jlit 9225fb00af4e3df0a4899eed9a85d87d 103 101 116 77 105 110 82 101 100 40 41 58 32
# jlit 30986e4e5f1eaa5ac725c1476d851fad 103 101 116 77 97 120 82 101 100 40 41 58 32
# jlit a89acd3dfb713a3eebad39e8035bfb8b 103 101 116 77 105 110 71 114 101 101 110 40 41 58 32
# jlit 6c0169bc6c298d42598dcc11bd34d0e6 103 101 116 77 97 120 71 114 101 101 110 40 41 58 32
# jlit 1b1fe1f30e83e6c11ba57913c104f75c 103 101 116 77 105 110 66 108 117 101 40 41 58 32
# jlit a83b587c7f705d8289c8de87d706893a 103 101 116 77 97 120 66 108 117 101 40 41 58 32
# jpackage org.allbinary.media.image.analysis
# jclass ColorRange extends Object implements ColorRangeInterface
# jfield ColorRange minRed maxRed minGreen maxGreen minBlue maxBlue
# jglobal ColorRange__sinit (Z/S +0)
# jfn ColorRange__clinit 0
ColorRange.clinit : St -> (Z, St)
ColorRange.clinit m =
  let (t1, m) = (jr_gget {{g:ColorRange__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ColorRange__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn ColorRange__initFields 1
ColorRange.initFields : Z -> St -> (Z, St)
ColorRange.initFields v_this m =
  ((Z/S +0), m)
# jfn ColorRange__init_0 1
ColorRange.init_0 : Z -> St -> (Z, St)
ColorRange.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ColorRange.initFields v_this m)
    let (t4, m) = (ColorRange.uset_minRed v_this (Z/S +0) m)
    let (t5, m) = (ColorRange.uset_maxRed v_this (Z/S +0) m)
    let (t6, m) = (ColorRange.uset_minGreen v_this (Z/S +0) m)
    let (t7, m) = (ColorRange.uset_maxGreen v_this (Z/S +0) m)
    let (t8, m) = (ColorRange.uset_minBlue v_this (Z/S +0) m)
    let (t9, m) = (ColorRange.uset_maxBlue v_this (Z/S +0) m)
    ((Z/S +0), m)
  }
# jfn ColorRange__new_0 0
ColorRange.new_0 : St -> (Z, St)
ColorRange.new_0 m =
  let (t1, m) = (ColorRange.clinit m)
  let (t2, m) = (jnew {{c:ColorRange}} {{s:ColorRange}} m)
  let v_this = t2
  let (t3, m) = (ColorRange.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn ColorRange__m_getMinRed_0 1
ColorRange.m_getMinRed_0 : Z -> St -> (Z, St)
ColorRange.m_getMinRed_0 v_this m =
  let (t1, m) = (ColorRange.uget_minRed v_this m)
  (t1, m)
# jfn ColorRange__m_setMinRed_1__pI 2
ColorRange.m_setMinRed_1.pI : Z -> Z -> St -> (Z, St)
ColorRange.m_setMinRed_1.pI v_this v_p_minRed m =
  let v_l_minRed = v_p_minRed
  let (t1, m) = (ColorRange.uset_minRed v_this v_l_minRed m)
  ((Z/S +0), m)
# jfn ColorRange__m_getMaxRed_0 1
ColorRange.m_getMaxRed_0 : Z -> St -> (Z, St)
ColorRange.m_getMaxRed_0 v_this m =
  let (t1, m) = (ColorRange.uget_maxRed v_this m)
  (t1, m)
# jfn ColorRange__m_setMaxRed_1__pI 2
ColorRange.m_setMaxRed_1.pI : Z -> Z -> St -> (Z, St)
ColorRange.m_setMaxRed_1.pI v_this v_p_maxRed m =
  let v_l_maxRed = v_p_maxRed
  let (t1, m) = (ColorRange.uset_maxRed v_this v_l_maxRed m)
  ((Z/S +0), m)
# jfn ColorRange__m_getMinGreen_0 1
ColorRange.m_getMinGreen_0 : Z -> St -> (Z, St)
ColorRange.m_getMinGreen_0 v_this m =
  let (t1, m) = (ColorRange.uget_minGreen v_this m)
  (t1, m)
# jfn ColorRange__m_setMinGreen_1__pI 2
ColorRange.m_setMinGreen_1.pI : Z -> Z -> St -> (Z, St)
ColorRange.m_setMinGreen_1.pI v_this v_p_minGreen m =
  let v_l_minGreen = v_p_minGreen
  let (t1, m) = (ColorRange.uset_minGreen v_this v_l_minGreen m)
  ((Z/S +0), m)
# jfn ColorRange__m_getMaxGreen_0 1
ColorRange.m_getMaxGreen_0 : Z -> St -> (Z, St)
ColorRange.m_getMaxGreen_0 v_this m =
  let (t1, m) = (ColorRange.uget_maxGreen v_this m)
  (t1, m)
# jfn ColorRange__m_setMaxGreen_1__pI 2
ColorRange.m_setMaxGreen_1.pI : Z -> Z -> St -> (Z, St)
ColorRange.m_setMaxGreen_1.pI v_this v_p_maxGreen m =
  let v_l_maxGreen = v_p_maxGreen
  let (t1, m) = (ColorRange.uset_maxGreen v_this v_l_maxGreen m)
  ((Z/S +0), m)
# jfn ColorRange__m_getMinBlue_0 1
ColorRange.m_getMinBlue_0 : Z -> St -> (Z, St)
ColorRange.m_getMinBlue_0 v_this m =
  let (t1, m) = (ColorRange.uget_minBlue v_this m)
  (t1, m)
# jfn ColorRange__m_setMinBlue_1__pI 2
ColorRange.m_setMinBlue_1.pI : Z -> Z -> St -> (Z, St)
ColorRange.m_setMinBlue_1.pI v_this v_p_minBlue m =
  let v_l_minBlue = v_p_minBlue
  let (t1, m) = (ColorRange.uset_minBlue v_this v_l_minBlue m)
  ((Z/S +0), m)
# jfn ColorRange__m_getMaxBlue_0 1
ColorRange.m_getMaxBlue_0 : Z -> St -> (Z, St)
ColorRange.m_getMaxBlue_0 v_this m =
  let (t1, m) = (ColorRange.uget_maxBlue v_this m)
  (t1, m)
# jfn ColorRange__m_setMaxBlue_1__pI 2
ColorRange.m_setMaxBlue_1.pI : Z -> Z -> St -> (Z, St)
ColorRange.m_setMaxBlue_1.pI v_this v_p_maxBlue m =
  let v_l_maxBlue = v_p_maxBlue
  let (t1, m) = (ColorRange.uset_maxBlue v_this v_l_maxBlue m)
  ((Z/S +0), m)
# jfn ColorRange__m_isInRange_1__pO 2
ColorRange.m_isInRange_1.pO : Z -> Z -> St -> (Z, St)
ColorRange.m_isInRange_1.pO v_this v_p_color m =
  let v_l_color = v_p_color
  let (t1, m) = (jm_getRed_0 v_l_color m)
  let (t2, m) = (jm_getMinRed_0 v_this m)
  let (t5, m) = if (zge t1 t2) { let (t3, m) = (jm_getRed_0 v_l_color m); let (t4, m) = (jm_getMaxRed_0 v_this m); ((zle t3 t4), m) } else { (0, m) }
  let (t8, m) = if t5 { let (t6, m) = (jm_getGreen_0 v_l_color m); let (t7, m) = (jm_getMinGreen_0 v_this m); ((zge t6 t7), m) } else { (0, m) }
  let (t11, m) = if t8 { let (t9, m) = (jm_getGreen_0 v_l_color m); let (t10, m) = (jm_getMaxGreen_0 v_this m); ((zle t9 t10), m) } else { (0, m) }
  let (t14, m) = if t11 { let (t12, m) = (jm_getBlue_0 v_l_color m); let (t13, m) = (jm_getMinBlue_0 v_this m); ((zge t12 t13), m) } else { (0, m) }
  let (t17, m) = if t14 { let (t15, m) = (jm_getBlue_0 v_l_color m); let (t16, m) = (jm_getMaxBlue_0 v_this m); ((zle t15 t16), m) } else { (0, m) }
  if t17 {
    ((Z/S +1), m)
  } else {
    ((Z/S +0), m)
  }
# jfn ColorRange__m_toString_0 1
ColorRange.m_toString_0 : Z -> St -> (Z, St)
ColorRange.m_toString_0 v_this m =
  let (t1, m) = (StringMaker.new_0 m)
  let v_l_stringBuffer = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jm_append_1.hS v_l_stringBuffer {{l:9225fb00af4e3df0a4899eed9a85d87d}} m)
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t5, m) = (jm_getMinRed_0 v_this m)
      let (t6, m) = (jm_appendint_1.hI v_l_stringBuffer t5 m)
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t8, m) = (CommonSeps.s_getInstance_0 m)
        let (t9, m) = (jgetf_NEW_LINE t8 m)
        let (t10, m) = (jm_append_1.hS v_l_stringBuffer t9 m)
        let (t11, m) = (jr_gget {{g:jexc}} m)
        if (zne t11 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t12, m) = (jm_append_1.hS v_l_stringBuffer {{l:30986e4e5f1eaa5ac725c1476d851fad}} m)
          let (t13, m) = (jr_gget {{g:jexc}} m)
          if (zne t13 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t14, m) = (jm_getMaxRed_0 v_this m)
            let (t15, m) = (jm_appendint_1.hI v_l_stringBuffer t14 m)
            let (t16, m) = (jr_gget {{g:jexc}} m)
            if (zne t16 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t17, m) = (CommonSeps.s_getInstance_0 m)
              let (t18, m) = (jgetf_NEW_LINE t17 m)
              let (t19, m) = (jm_append_1.hS v_l_stringBuffer t18 m)
              let (t20, m) = (jr_gget {{g:jexc}} m)
              if (zne t20 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t21, m) = (jm_append_1.hS v_l_stringBuffer {{l:a89acd3dfb713a3eebad39e8035bfb8b}} m)
                let (t22, m) = (jr_gget {{g:jexc}} m)
                if (zne t22 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (ColorRange.m_toString_0.jk1 v_this v_l_stringBuffer m)
                }
              }
            }
          }
        }
      }
    }
  }
ColorRange.m_toString_0.jk2 : Z -> Z -> St -> (Z, St)
ColorRange.m_toString_0.jk2 v_this v_l_stringBuffer m =
  let (t48, m) = (jm_append_1.hS v_l_stringBuffer {{l:a83b587c7f705d8289c8de87d706893a}} m)
  let (t49, m) = (jr_gget {{g:jexc}} m)
  if (zne t49 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t50, m) = (jm_getMaxBlue_0 v_this m)
    let (t51, m) = (jm_appendint_1.hI v_l_stringBuffer t50 m)
    let (t52, m) = (jr_gget {{g:jexc}} m)
    if (zne t52 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t53, m) = (jm_toString_0 v_l_stringBuffer m)
      (t53, m)
    }
  }
ColorRange.m_toString_0.jk1 : Z -> Z -> St -> (Z, St)
ColorRange.m_toString_0.jk1 v_this v_l_stringBuffer m =
  let (t23, m) = (jm_getMinGreen_0 v_this m)
  let (t24, m) = (jm_appendint_1.hI v_l_stringBuffer t23 m)
  let (t25, m) = (jr_gget {{g:jexc}} m)
  if (zne t25 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t26, m) = (CommonSeps.s_getInstance_0 m)
    let (t27, m) = (jgetf_NEW_LINE t26 m)
    let (t28, m) = (jm_append_1.hS v_l_stringBuffer t27 m)
    let (t29, m) = (jr_gget {{g:jexc}} m)
    if (zne t29 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t30, m) = (jm_append_1.hS v_l_stringBuffer {{l:6c0169bc6c298d42598dcc11bd34d0e6}} m)
      let (t31, m) = (jr_gget {{g:jexc}} m)
      if (zne t31 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t32, m) = (jm_getMaxGreen_0 v_this m)
        let (t33, m) = (jm_appendint_1.hI v_l_stringBuffer t32 m)
        let (t34, m) = (jr_gget {{g:jexc}} m)
        if (zne t34 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t35, m) = (CommonSeps.s_getInstance_0 m)
          let (t36, m) = (jgetf_NEW_LINE t35 m)
          let (t37, m) = (jm_append_1.hS v_l_stringBuffer t36 m)
          let (t38, m) = (jr_gget {{g:jexc}} m)
          if (zne t38 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t39, m) = (jm_append_1.hS v_l_stringBuffer {{l:1b1fe1f30e83e6c11ba57913c104f75c}} m)
            let (t40, m) = (jr_gget {{g:jexc}} m)
            if (zne t40 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t41, m) = (jm_getMinGreen_0 v_this m)
              let (t42, m) = (jm_appendint_1.hI v_l_stringBuffer t41 m)
              let (t43, m) = (jr_gget {{g:jexc}} m)
              if (zne t43 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t44, m) = (CommonSeps.s_getInstance_0 m)
                let (t45, m) = (jgetf_NEW_LINE t44 m)
                let (t46, m) = (jm_append_1.hS v_l_stringBuffer t45 m)
                let (t47, m) = (jr_gget {{g:jexc}} m)
                if (zne t47 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (ColorRange.m_toString_0.jk2 v_this v_l_stringBuffer m)
                }
              }
            }
          }
        }
      }
    }
  }

