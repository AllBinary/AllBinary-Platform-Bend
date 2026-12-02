# jpackage org.allbinary.game.ag.ai
# jclass NumberInSameGroupSequence extends Object
# jfield NumberInSameGroupSequence NUMBER_ON_SAME_TEAM_SEQUENCE_ZERO NUMBER_ON_SAME_TEAM_SEQUENCE_ONE NUMBER_ON_SAME_TEAM_SEQUENCE_TWO NUMBER_ON_SAME_TEAM_SEQUENCE_THREE NUMBER_ON_SAME_TEAM_SEQUENCE_FOUR NUMBER_ON_SAME_TEAM_SEQUENCE_FIVE NUMBER_ON_SAME_TEAM_SEQUENCE_SIX NUMBER_ON_SAME_TEAM_SEQUENCE_SEVEN NUMBER_ON_SAME_TEAM_SEQUENCE_EIGHT NUMBER_ON_SAME_TEAM_SEQUENCE_NINE NUMBER_ON_SAME_TEAM_SEQUENCE
# jglobal NumberInSameGroupSequence__sinit (Z/S +0)
# jfn NumberInSameGroupSequence__clinit 0
NumberInSameGroupSequence.clinit : St -> (Z, St)
NumberInSameGroupSequence.clinit m =
  let (t1, m) = (jr_gget {{g:NumberInSameGroupSequence__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:NumberInSameGroupSequence__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn NumberInSameGroupSequence__initFields 1
NumberInSameGroupSequence.initFields : Z -> St -> (Z, St)
NumberInSameGroupSequence.initFields v_this m =
  ((Z/S +0), m)
# jfn NumberInSameGroupSequence__s_getInstance_0 0
NumberInSameGroupSequence.s_getInstance_0 : St -> (Z, St)
NumberInSameGroupSequence.s_getInstance_0 m =
  let (t1, m) = (NumberInSameGroupSequence.clinit m)
  let (t2, m) = (NumberInSameGroupSequence.new_0 m)
  (t2, m)
# jfn NumberInSameGroupSequence__init_0 1
NumberInSameGroupSequence.init_0 : Z -> St -> (Z, St)
NumberInSameGroupSequence.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (NumberInSameGroupSequence.initFields v_this m)
    let (t4, m) = (SmallIntegerSingletonFactory.s_getInstance_0 m)
    let v_l_smallIntegerSingletonFactory = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (jm_getAt_1.hI v_l_smallIntegerSingletonFactory (Z/S +100) m)
      let (t7, m) = (NumberInSameGroupSequence.uset_NUMBER_ON_SAME_TEAM_SEQUENCE_ZERO v_this t6 m)
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t9, m) = (jm_getAt_1.hI v_l_smallIntegerSingletonFactory (Z/S +101) m)
        let (t10, m) = (NumberInSameGroupSequence.uset_NUMBER_ON_SAME_TEAM_SEQUENCE_ONE v_this t9 m)
        let (t11, m) = (jr_gget {{g:jexc}} m)
        if (zne t11 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t12, m) = (jm_getAt_1.hI v_l_smallIntegerSingletonFactory (Z/S +102) m)
          let (t13, m) = (NumberInSameGroupSequence.uset_NUMBER_ON_SAME_TEAM_SEQUENCE_TWO v_this t12 m)
          let (t14, m) = (jr_gget {{g:jexc}} m)
          if (zne t14 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t15, m) = (jm_getAt_1.hI v_l_smallIntegerSingletonFactory (Z/S +103) m)
            let (t16, m) = (NumberInSameGroupSequence.uset_NUMBER_ON_SAME_TEAM_SEQUENCE_THREE v_this t15 m)
            let (t17, m) = (jr_gget {{g:jexc}} m)
            if (zne t17 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t18, m) = (jm_getAt_1.hI v_l_smallIntegerSingletonFactory (Z/S +104) m)
              let (t19, m) = (NumberInSameGroupSequence.uset_NUMBER_ON_SAME_TEAM_SEQUENCE_FOUR v_this t18 m)
              let (t20, m) = (jr_gget {{g:jexc}} m)
              if (zne t20 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t21, m) = (jm_getAt_1.hI v_l_smallIntegerSingletonFactory (Z/S +105) m)
                let (t22, m) = (NumberInSameGroupSequence.uset_NUMBER_ON_SAME_TEAM_SEQUENCE_FIVE v_this t21 m)
                let (t23, m) = (jr_gget {{g:jexc}} m)
                if (zne t23 (Z/S +0)) {
                  (NumberInSameGroupSequence.init_0.jk1 m)
                } else {
                  (NumberInSameGroupSequence.init_0.jk2 v_this v_l_smallIntegerSingletonFactory m)
                }
              }
            }
          }
        }
      }
    }
  }
NumberInSameGroupSequence.init_0.jk1 : St -> (Z, St)
NumberInSameGroupSequence.init_0.jk1 m =
  ((Z/S +0), m)
NumberInSameGroupSequence.init_0.jk2 : Z -> Z -> St -> (Z, St)
NumberInSameGroupSequence.init_0.jk2 v_this v_l_smallIntegerSingletonFactory m =
  let (t24, m) = (jm_getAt_1.hI v_l_smallIntegerSingletonFactory (Z/S +106) m)
  let (t25, m) = (NumberInSameGroupSequence.uset_NUMBER_ON_SAME_TEAM_SEQUENCE_SIX v_this t24 m)
  let (t26, m) = (jr_gget {{g:jexc}} m)
  if (zne t26 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t27, m) = (jm_getAt_1.hI v_l_smallIntegerSingletonFactory (Z/S +107) m)
    let (t28, m) = (NumberInSameGroupSequence.uset_NUMBER_ON_SAME_TEAM_SEQUENCE_SEVEN v_this t27 m)
    let (t29, m) = (jr_gget {{g:jexc}} m)
    if (zne t29 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t30, m) = (jm_getAt_1.hI v_l_smallIntegerSingletonFactory (Z/S +108) m)
      let (t31, m) = (NumberInSameGroupSequence.uset_NUMBER_ON_SAME_TEAM_SEQUENCE_EIGHT v_this t30 m)
      let (t32, m) = (jr_gget {{g:jexc}} m)
      if (zne t32 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t33, m) = (jm_getAt_1.hI v_l_smallIntegerSingletonFactory (Z/S +109) m)
        let (t34, m) = (NumberInSameGroupSequence.uset_NUMBER_ON_SAME_TEAM_SEQUENCE_NINE v_this t33 m)
        let (t35, m) = (jr_gget {{g:jexc}} m)
        if (zne t35 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t36, m) = (NumberInSameGroupSequence.uget_NUMBER_ON_SAME_TEAM_SEQUENCE_ZERO v_this m)
          let (t37, m) = (NumberInSameGroupSequence.uget_NUMBER_ON_SAME_TEAM_SEQUENCE_ONE v_this m)
          let (t38, m) = (NumberInSameGroupSequence.uget_NUMBER_ON_SAME_TEAM_SEQUENCE_THREE v_this m)
          let (t39, m) = (NumberInSameGroupSequence.uget_NUMBER_ON_SAME_TEAM_SEQUENCE_FOUR v_this m)
          let (t40, m) = (NumberInSameGroupSequence.uget_NUMBER_ON_SAME_TEAM_SEQUENCE_FIVE v_this m)
          let (t41, m) = (NumberInSameGroupSequence.uget_NUMBER_ON_SAME_TEAM_SEQUENCE_SIX v_this m)
          let (t42, m) = (NumberInSameGroupSequence.uget_NUMBER_ON_SAME_TEAM_SEQUENCE_SEVEN v_this m)
          let (t43, m) = (NumberInSameGroupSequence.uget_NUMBER_ON_SAME_TEAM_SEQUENCE_EIGHT v_this m)
          let (t44, m) = (NumberInSameGroupSequence.uget_NUMBER_ON_SAME_TEAM_SEQUENCE_NINE v_this m)
          let (t45, m) = (jr_arrayOfList [t36, t37, t38, t39, t40, t41, t42, t43, t44] m)
          let (t46, m) = (NumberInSameGroupSequence.uset_NUMBER_ON_SAME_TEAM_SEQUENCE v_this t45 m)
          let (t47, m) = (jr_gget {{g:jexc}} m)
          if (zne t47 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            ((Z/S +0), m)
          }
        }
      }
    }
  }
# jfn NumberInSameGroupSequence__new_0 0
NumberInSameGroupSequence.new_0 : St -> (Z, St)
NumberInSameGroupSequence.new_0 m =
  let (t1, m) = (NumberInSameGroupSequence.clinit m)
  let (t2, m) = (jnew {{c:NumberInSameGroupSequence}} {{s:NumberInSameGroupSequence}} m)
  let v_this = t2
  let (t3, m) = (NumberInSameGroupSequence.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }

