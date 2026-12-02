# jlit 3a61f0fdb1b85f2f5c12a1eaa6f48a08 72 80 58 32
# jlit dfe79078678c061b06c9c0037144a495 105 115 68 97 109 97 103 101 100 58 32
# jlit e7ca2437d5d00056d3c0f9a9c262be8b 105 115 67 108 111 115 101 68 101 97 116 104 58 32
# jpackage org.allbinary.input.automation.module.game
# jclass HitPointGameObject extends MeteredGameObject implements HitPointGameObjectInterface
# jfield HitPointGameObject damaged closeDeath HP_LABEL IS_DAMAGED_LABEL IS_CLOSE_DEATH_LABEL
# jglobal HitPointGameObject__sinit (Z/S +0)
# jfn HitPointGameObject__clinit 0
HitPointGameObject.clinit : St -> (Z, St)
HitPointGameObject.clinit m =
  let (t1, m) = (jr_gget {{g:HitPointGameObject__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:HitPointGameObject__sinit}} (Z/S +1) m)
    let (t3, m) = (MeteredGameObject.clinit m)
    ((Z/S +0), m)
  }
# jfn HitPointGameObject__initFields 1
HitPointGameObject.initFields : Z -> St -> (Z, St)
HitPointGameObject.initFields v_this m =
  let (t1, m) = (HitPointGameObject.uset_damaged v_this (Z/S +0) m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (HitPointGameObject.uset_closeDeath v_this (Z/S +0) m)
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t5, m) = (HitPointGameObject.uset_HP_LABEL v_this {{l:3a61f0fdb1b85f2f5c12a1eaa6f48a08}} m)
      let (t6, m) = (jr_gget {{g:jexc}} m)
      if (zne t6 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t7, m) = (HitPointGameObject.uset_IS_DAMAGED_LABEL v_this {{l:dfe79078678c061b06c9c0037144a495}} m)
        let (t8, m) = (jr_gget {{g:jexc}} m)
        if (zne t8 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t9, m) = (HitPointGameObject.uset_IS_CLOSE_DEATH_LABEL v_this {{l:e7ca2437d5d00056d3c0f9a9c262be8b}} m)
          let (t10, m) = (jr_gget {{g:jexc}} m)
          if (zne t10 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            ((Z/S +0), m)
          }
        }
      }
    }
  }
# jfn HitPointGameObject__init_4 5
HitPointGameObject.init_4 : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
HitPointGameObject.init_4 v_this v_p_bufferedImage v_p_minX v_p_maxX v_p_y m =
  let v_l_bufferedImage = v_p_bufferedImage
  let v_l_minX = v_p_minX
  let v_l_maxX = v_p_maxX
  let v_l_y = v_p_y
  let (t1, m) = (MeteredGameObject.init_4 v_this v_l_bufferedImage v_l_minX v_l_maxX v_l_y m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (HitPointGameObject.initFields v_this m)
    let (t4, m) = (jm_getRatios_0 v_this m)
    let (t5, m) = (jr_alen v_l_bufferedImage m)
    let (t6, m) = (jr_aget t4 (ji (jlsub t5 (Z/S +1))) m)
    let (t7, m) = (jm_doubleValue_0 t6 m)
    let (jc, jr, m) = if (jr_dlt t7 (Z/B 0 [0, 0, 0, 0, 4080, 3])) {
      let (t8, m) = (jm_setDamaged_1.hZ v_this (Z/S +1) m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    } else {
      let (t10, m) = (jm_setDamaged_1.hZ v_this (Z/S +0) m)
      let (t11, m) = (jr_gget {{g:jexc}} m)
      if (zne t11 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    }
    if (== jc 0) {
      let (t12, m) = (jm_getRatios_0 v_this m)
      let (t13, m) = (jr_alen v_l_bufferedImage m)
      let (t14, m) = (jr_aget t12 (ji (jlsub t13 (Z/S +1))) m)
      let (t15, m) = (jm_doubleValue_0 t14 m)
      let m = if (jr_dgt t15 (Z/B 0 [0, 0, 0, 0, 4048, 3])) {
        let (t16, m) = (HitPointGameObject.uset_closeDeath v_this (Z/S +0) m)
        m
      } else {
        let (t17, m) = (HitPointGameObject.uset_closeDeath v_this (Z/S +1) m)
        m
      }
      ((Z/S +0), m)
    } else {
      (jr, m)
    }
  }
# jfn HitPointGameObject__new_4 4
HitPointGameObject.new_4 : Z -> Z -> Z -> Z -> St -> (Z, St)
HitPointGameObject.new_4 v_p_bufferedImage v_p_minX v_p_maxX v_p_y m =
  let (t1, m) = (HitPointGameObject.clinit m)
  let (t2, m) = (jnew {{c:HitPointGameObject}} {{s:HitPointGameObject}} m)
  let v_this = t2
  let (t3, m) = (HitPointGameObject.init_4 v_this v_p_bufferedImage v_p_minX v_p_maxX v_p_y m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn HitPointGameObject__m_isMoreThan_1__pD 2
HitPointGameObject.m_isMoreThan_1.pD : Z -> Z -> St -> (Z, St)
HitPointGameObject.m_isMoreThan_1.pD v_this v_p_aFloat m =
  let v_l_aFloat = v_p_aFloat
  let (t1, m) = (jm_getRatios_0 v_this m)
  let (t2, m) = (jm_getRatios_0 v_this m)
  let (t3, m) = (jr_alen t2 m)
  let (t4, m) = (jr_aget t1 (ji (jlsub t3 (Z/S +1))) m)
  let (t5, m) = (jm_doubleValue_0 t4 m)
  if (jr_dgt t5 v_l_aFloat) {
    ((Z/S +1), m)
  } else {
    ((Z/S +0), m)
  }
# jfn HitPointGameObject__m_isCloseDeath_0 1
HitPointGameObject.m_isCloseDeath_0 : Z -> St -> (Z, St)
HitPointGameObject.m_isCloseDeath_0 v_this m =
  let (t1, m) = (HitPointGameObject.uget_closeDeath v_this m)
  (t1, m)
# jfn HitPointGameObject__m_setCloseDeath_1__pZ 2
HitPointGameObject.m_setCloseDeath_1.pZ : Z -> Z -> St -> (Z, St)
HitPointGameObject.m_setCloseDeath_1.pZ v_this v_p_closeDeath m =
  let v_l_closeDeath = v_p_closeDeath
  let (t1, m) = (HitPointGameObject.uset_closeDeath v_this v_l_closeDeath m)
  ((Z/S +0), m)
# jfn HitPointGameObject__m_isDamaged_0 1
HitPointGameObject.m_isDamaged_0 : Z -> St -> (Z, St)
HitPointGameObject.m_isDamaged_0 v_this m =
  let (t1, m) = (HitPointGameObject.uget_damaged v_this m)
  (t1, m)
# jfn HitPointGameObject__m_setDamaged_1__pZ 2
HitPointGameObject.m_setDamaged_1.pZ : Z -> Z -> St -> (Z, St)
HitPointGameObject.m_setDamaged_1.pZ v_this v_p_damaged m =
  let v_l_damaged = v_p_damaged
  let (t1, m) = (HitPointGameObject.uset_damaged v_this v_l_damaged m)
  ((Z/S +0), m)
# jfn HitPointGameObject__m_toString_0 1
HitPointGameObject.m_toString_0 : Z -> St -> (Z, St)
HitPointGameObject.m_toString_0 v_this m =
  let (t1, m) = (CommonSeps.s_getInstance_0 m)
  let v_l_commonSeps = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (StringMaker.new_0 m)
    let v_l_stringBuffer = t3
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t5, m) = (HitPointGameObject.uget_HP_LABEL v_this m)
      let (t6, m) = (jm_append_1.hS v_l_stringBuffer t5 m)
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t8, m) = (MeteredGameObject.m_toString_0 v_this m)
        let (t9, m) = (jm_append_1.hS v_l_stringBuffer t8 m)
        let (t10, m) = (jr_gget {{g:jexc}} m)
        if (zne t10 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t11, m) = (jgetf_NEW_LINE v_l_commonSeps m)
          let (t12, m) = (jm_append_1.hS v_l_stringBuffer t11 m)
          let (t13, m) = (jr_gget {{g:jexc}} m)
          if (zne t13 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t14, m) = (HitPointGameObject.uget_IS_DAMAGED_LABEL v_this m)
            let (t15, m) = (jm_append_1.hS v_l_stringBuffer t14 m)
            let (t16, m) = (jr_gget {{g:jexc}} m)
            if (zne t16 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t17, m) = (jm_isDamaged_0 v_this m)
              let (t18, m) = (jm_appendboolean_1.hZ v_l_stringBuffer t17 m)
              let (t19, m) = (jr_gget {{g:jexc}} m)
              if (zne t19 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t20, m) = (jgetf_NEW_LINE v_l_commonSeps m)
                let (t21, m) = (jm_append_1.hS v_l_stringBuffer t20 m)
                let (t22, m) = (jr_gget {{g:jexc}} m)
                if (zne t22 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (HitPointGameObject.m_toString_0.jk1 v_this v_l_stringBuffer m)
                }
              }
            }
          }
        }
      }
    }
  }
HitPointGameObject.m_toString_0.jk1 : Z -> Z -> St -> (Z, St)
HitPointGameObject.m_toString_0.jk1 v_this v_l_stringBuffer m =
  let (t23, m) = (HitPointGameObject.uget_IS_CLOSE_DEATH_LABEL v_this m)
  let (t24, m) = (jm_append_1.hS v_l_stringBuffer t23 m)
  let (t25, m) = (jr_gget {{g:jexc}} m)
  if (zne t25 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t26, m) = (jm_isCloseDeath_0 v_this m)
    let (t27, m) = (jm_appendboolean_1.hZ v_l_stringBuffer t26 m)
    let (t28, m) = (jr_gget {{g:jexc}} m)
    if (zne t28 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t29, m) = (jm_toString_0 v_l_stringBuffer m)
      (t29, m)
    }
  }

