# jlit 87d4b5fd662132d02f8f4322903e77a4 83 111 117 110 100 115 32 73 110 32 81 117 101 117 101 58 32
# jpackage org.allbinary.media.audio
# jclass PlayerQueue extends Object
# jfield PlayerQueue commonStrings list max
# jglobal PlayerQueue__sinit (Z/S +0)
# jglobal PlayerQueue__sv_TOTAL (Z/S +0)
# jfn PlayerQueue__sget_TOTAL 0
PlayerQueue.sget_TOTAL : St -> (Z, St)
PlayerQueue.sget_TOTAL m =
  let (t1, m) = (PlayerQueue.clinit m)
  let (t2, m) = (jr_gget {{g:PlayerQueue__sv_TOTAL}} m)
  (t2, m)
# jfn PlayerQueue__sset_TOTAL 1
PlayerQueue.sset_TOTAL : Z -> St -> (Z, St)
PlayerQueue.sset_TOTAL v_v m =
  let (t1, m) = (PlayerQueue.clinit m)
  let m = (jr_gset {{g:PlayerQueue__sv_TOTAL}} v_v m)
  (v_v, m)
# jfn PlayerQueue__clinit 0
PlayerQueue.clinit : St -> (Z, St)
PlayerQueue.clinit m =
  let (t1, m) = (jr_gget {{g:PlayerQueue__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:PlayerQueue__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let m = (jr_gset {{g:PlayerQueue__sv_TOTAL}} {{l:87d4b5fd662132d02f8f4322903e77a4}} m)
    ((Z/S +0), m)
  }
# jfn PlayerQueue__initFields 1
PlayerQueue.initFields : Z -> St -> (Z, St)
PlayerQueue.initFields v_this m =
  let (t1, m) = (CommonStrings.s_getInstance_0 m)
  let (t2, m) = (PlayerQueue.uset_commonStrings v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (BasicArrayListD.new_0 m)
    let (t5, m) = (PlayerQueue.uset_list v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn PlayerQueue__init_1 2
PlayerQueue.init_1 : Z -> Z -> St -> (Z, St)
PlayerQueue.init_1 v_this v_p_max m =
  let v_l_max = v_p_max
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (PlayerQueue.initFields v_this m)
    let (t4, m) = (PlayerQueue.uset_max v_this v_l_max m)
    ((Z/S +0), m)
  }
# jfn PlayerQueue__new_1 1
PlayerQueue.new_1 : Z -> St -> (Z, St)
PlayerQueue.new_1 v_p_max m =
  let (t1, m) = (PlayerQueue.clinit m)
  let (t2, m) = (jnew {{c:PlayerQueue}} {{s:PlayerQueue}} m)
  let v_this = t2
  let (t3, m) = (PlayerQueue.init_1 v_this v_p_max m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn PlayerQueue__m_add_1__pO__xSound 2
PlayerQueue.m_add_1.pO.xSound : Z -> Z -> St -> (Z, St)
PlayerQueue.m_add_1.pO.xSound v_this v_p_sound m =
  let v_l_sound = v_p_sound
  let (jc, jr, m) = (PlayerQueue.m_add_1.pO.xSound.jl1 v_this v_l_sound m)
  let (t7, m) = (jr_gget {{g:jexc}} m)
  let (t9, m) = if (zne t7 (Z/S +0)) { let (t8, m) = (jr_catch {{c:Exception}} m); (t8, m) } else { (0, m) }
  let (jc, jr, m) = if t9 {
    let (t10, m) = (jr_gget {{g:jexc}} m)
    let v_l_e = t10
    let m = (jr_gset {{g:jexc}} (Z/S +0) m)
    let (t12, m) = (PlayerQueue.uget_commonStrings v_this m)
    let (t13, m) = (jgetf_EXCEPTION t12 m)
    let (t14, m) = (PlayerQueue.uget_commonStrings v_this m)
    let (t15, m) = (jgetf_ADD t14 m)
    let (t16, m) = (PreLogUtil.s_put_3.hSOS t13 v_this t15 m)
    let (t17, m) = (jr_gget {{g:jexc}} m)
    if (zne t17 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let (t18, m) = (jr_gget {{g:jexc}} m)
    if (zne t18 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  } else {
    (jr, m)
  }
PlayerQueue.m_add_1.pO.xSound.jl1 : Z -> Z -> St -> (u24, Z, St)
PlayerQueue.m_add_1.pO.xSound.jl1 v_this v_l_sound m =
  let (t1, m) = (PlayerQueue.uget_list v_this m)
  let (t2, m) = (jm_contains_1.hO.xSound t1 v_l_sound m)
  let (t3, m) = (jnot t2 m)
  let (jc, jr, m) = if (ztrue t3) {
    let (t4, m) = (PlayerQueue.uget_list v_this m)
    let (t5, m) = (jm_add_1.hO.xSound t4 v_l_sound m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      (2, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  switch jc {
    0: 
      (0, (Z/S +0), m)
    1: (1, jr, m)
    2: (0, (Z/S +0), m)
    _: (PlayerQueue.m_add_1.pO.xSound.jl1 v_this v_l_sound m)
  }
# jfn PlayerQueue__m_process_0 1
PlayerQueue.m_process_0 : Z -> St -> (Z, St)
PlayerQueue.m_process_0 v_this m =
  let (t1, m) = (NoSound.s_getInstance_0 m)
  let v_l_sound = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (jc, jr, v_l_sound, m) = (PlayerQueue.m_process_0.jl1 v_this v_l_sound m)
    if (== jc 0) {
      let (t19, m) = (jr_gget {{g:jexc}} m)
      let (t21, m) = if (zne t19 (Z/S +0)) { let (t20, m) = (jr_catch {{c:Exception}} m); (t20, m) } else { (0, m) }
      if t21 {
        let (t22, m) = (jr_gget {{g:jexc}} m)
        let v_l_e = t22
        let m = (jr_gset {{g:jexc}} (Z/S +0) m)
        let (t24, m) = (StringUtil.s_getInstance_0 m)
        let (t25, m) = (jgetf_EMPTY_STRING t24 m)
        let v_l_resource = t25
        let (t26, m) = (jr_gget {{g:jexc}} m)
        if (zne t26 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (jc, jr, v_l_resource, m) = if (zne v_l_sound (Z/S +0)) {
            let (t27, m) = (jm_getResource_0 v_l_sound m)
            let v_l_resource = t27
            let (t28, m) = (jr_gget {{g:jexc}} m)
            if (zne t28 (Z/S +0)) {
              (1, (Z/S +0), v_l_resource, m)
            } else {
              (0, (Z/S +0), v_l_resource, m)
            }
          } else {
            (0, (Z/S +0), v_l_resource, m)
          }
          if (== jc 0) {
            let (t29, m) = (StringMaker.new_0 m)
            let (t30, m) = (PlayerQueue.uget_commonStrings v_this m)
            let (t31, m) = (jgetf_EXCEPTION_LABEL t30 m)
            let (t32, m) = (jm_append_1.hS t29 t31 m)
            let (t33, m) = (jm_append_1.hS t32 v_l_resource m)
            let (t34, m) = (jm_toString_0 t33 m)
            let (t35, m) = (PlayerQueue.uget_commonStrings v_this m)
            let (t36, m) = (jgetf_PROCESS t35 m)
            let (t37, m) = (PreLogUtil.s_put_3.hSOS t34 v_this t36 m)
            let (t38, m) = (jr_gget {{g:jexc}} m)
            if (zne t38 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              ((Z/S +0), m)
            }
          } else {
            (jr, m)
          }
        }
      } else {
        let (t39, m) = (jr_gget {{g:jexc}} m)
        if (zne t39 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      }
    } else {
      (jr, m)
    }
  }
PlayerQueue.m_process_0.jl1 : Z -> Z -> St -> (u24, Z, Z, St)
PlayerQueue.m_process_0.jl1 v_this v_l_sound m =
  let v_l_played = (Z/S +0)
  let (t3, m) = (PlayerQueue.uget_list v_this m)
  let (t4, m) = (jm_size_0 t3 m)
  let (jc, jr, v_l_sound, v_l_played, m) = if (zgt t4 (Z/S +0)) {
    let (t5, m) = (PlayerQueue.uget_list v_this m)
    let (t6, m) = (jm_removeAt_1.hI t5 (Z/S +0) m)
    let v_l_sound = t6
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      (2, (Z/S +0), v_l_sound, v_l_played, m)
    } else {
      let (jc, jr, m) = if (zne v_l_sound (Z/S +0)) {
        let (t8, m) = (jm_getPlayerP_0 v_l_sound m)
        let (t9, m) = (jm_start_0 t8 m)
        let (t10, m) = (jr_gget {{g:jexc}} m)
        if (zne t10 (Z/S +0)) {
          (2, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        (0, (Z/S +0), m)
      }
      if (== jc 0) {
        let (jc, jr, m) = (PlayerQueue.m_process_0.jl2 v_this m)
        let (t17, m) = (jr_gget {{g:jexc}} m)
        if (zne t17 (Z/S +0)) {
          (2, (Z/S +0), v_l_sound, v_l_played, m)
        } else {
          let v_l_played = (Z/S +1)
          (0, (Z/S +0), v_l_sound, v_l_played, m)
        }
      } else {
        (jc, jr, v_l_sound, v_l_played, m)
      }
    }
  } else {
    (0, (Z/S +0), v_l_sound, v_l_played, m)
  }
  switch jc {
    0: 
      let v_jreturn_N68334 = v_l_played
      let (t18, m) = (jr_gget {{g:jexc}} m)
      if (zne t18 (Z/S +0)) {
        (0, (Z/S +0), v_l_sound, m)
      } else {
        (1, v_jreturn_N68334, v_l_sound, m)
      }
    1: (1, jr, v_l_sound, m)
    2: (0, (Z/S +0), v_l_sound, m)
    _: (PlayerQueue.m_process_0.jl1 v_this v_l_sound m)
  }
PlayerQueue.m_process_0.jl2 : Z -> St -> (u24, Z, St)
PlayerQueue.m_process_0.jl2 v_this m =
  let (t11, m) = (PlayerQueue.uget_list v_this m)
  let (t12, m) = (jm_size_0 t11 m)
  let (t13, m) = (PlayerQueue.uget_max v_this m)
  if (zgt t12 t13) {
    let (t14, m) = (PlayerQueue.uget_list v_this m)
    let (t15, m) = (jm_removeAt_1.hI t14 (Z/S +0) m)
    let (t16, m) = (jr_gget {{g:jexc}} m)
    if (zne t16 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      (PlayerQueue.m_process_0.jl2 v_this m)
    }
  } else {
    (0, (Z/S +0), m)
  }
# jfn PlayerQueue__m_clear_0 1
PlayerQueue.m_clear_0 : Z -> St -> (Z, St)
PlayerQueue.m_clear_0 v_this m =
  let (t1, m) = (PlayerQueue.uget_list v_this m)
  let (t2, m) = (jm_clear_0 t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn PlayerQueue__m_toString_0 1
PlayerQueue.m_toString_0 : Z -> St -> (Z, St)
PlayerQueue.m_toString_0 v_this m =
  let (t1, m) = (StringMaker.new_0 m)
  let (t2, m) = (PlayerQueue.sget_TOTAL m)
  let (t3, m) = (jm_append_1.hS t1 t2 m)
  let (t4, m) = (PlayerQueue.uget_list v_this m)
  let (t5, m) = (jm_size_0 t4 m)
  let (t6, m) = (jm_appendint_1.hI t3 t5 m)
  let (t7, m) = (jm_toString_0 t6 m)
  (t7, m)

