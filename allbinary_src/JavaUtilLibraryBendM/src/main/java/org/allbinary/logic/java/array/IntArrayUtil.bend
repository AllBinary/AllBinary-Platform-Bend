# jlit afbc0f38fb54a148a37e116564f01209 44 32
# jlit cebfa4dedd41487b9770f46f91f878a6 123
# jlit 2297c4dfcd79edd45b0e4857583cc375 125
# jlit 6e63fb8240399a8d74d8f742fa3443ad 44 32 10
# jpackage org.allbinary.logic.java.array
# jclass IntArrayUtil extends Object
# jglobal IntArrayUtil__sinit (Z/S +0)
# jfn IntArrayUtil__clinit 0
IntArrayUtil.clinit : St -> (Z, St)
IntArrayUtil.clinit m =
  let (t1, m) = (jr_gget {{g:IntArrayUtil__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:IntArrayUtil__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn IntArrayUtil__initFields 1
IntArrayUtil.initFields : Z -> St -> (Z, St)
IntArrayUtil.initFields v_this m =
  ((Z/S +0), m)
# jfn IntArrayUtil__init_0 1
IntArrayUtil.init_0 : Z -> St -> (Z, St)
IntArrayUtil.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (IntArrayUtil.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn IntArrayUtil__new_0 0
IntArrayUtil.new_0 : St -> (Z, St)
IntArrayUtil.new_0 m =
  let (t1, m) = (IntArrayUtil.clinit m)
  let (t2, m) = (jnew {{c:IntArrayUtil}} {{s:IntArrayUtil}} m)
  let v_this = t2
  let (t3, m) = (IntArrayUtil.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn IntArrayUtil__s_toString_1__pA 1
IntArrayUtil.s_toString_1.pA : Z -> St -> (Z, St)
IntArrayUtil.s_toString_1.pA v_p_array m =
  let (t1, m) = (IntArrayUtil.clinit m)
  let v_l_array = v_p_array
  let (t2, m) = (StringMaker.new_0 m)
  let v_l_stringBuffer = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let v_l_index = (Z/S +0)
    let v_jfirst_N66099 = 1
    let (jc, jr, v_l_index, v_jfirst_N66099, m) = (IntArrayUtil.s_toString_1.pA.jl1 v_l_array v_l_stringBuffer v_l_index v_jfirst_N66099 m)
    let (t11, m) = (jr_gget {{g:jexc}} m)
    if (zne t11 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t12, m) = (jm_toString_0 v_l_stringBuffer m)
      (t12, m)
    }
  }
IntArrayUtil.s_toString_1.pA.jl1 : Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
IntArrayUtil.s_toString_1.pA.jl1 v_l_array v_l_stringBuffer v_l_index v_jfirst_N66099 m =
  let (v_l_index, m) = if (^ v_jfirst_N66099 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N66099 = 0
  let (t4, m) = (jr_alen v_l_array m)
  if (^ (zlt v_l_index t4) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N66099, m)
  } else {
    let (t5, m) = (jr_aget v_l_array v_l_index m)
    let (t6, m) = (jm_appendint_1.hI v_l_stringBuffer t5 m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N66099, m)
    } else {
      let (t8, m) = (jr_alen v_l_array m)
      let (jc, jr, m) = if (zlt v_l_index t8) {
        let (t9, m) = (jm_append_1.hS v_l_stringBuffer {{l:afbc0f38fb54a148a37e116564f01209}} m)
        let (t10, m) = (jr_gget {{g:jexc}} m)
        if (zne t10 (Z/S +0)) {
          (2, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        (0, (Z/S +0), m)
      }
      switch jc {
        0: 
          (IntArrayUtil.s_toString_1.pA.jl1 v_l_array v_l_stringBuffer v_l_index v_jfirst_N66099 m)
        1: (1, jr, v_l_index, v_jfirst_N66099, m)
        2: (0, (Z/S +0), v_l_index, v_jfirst_N66099, m)
        _: (IntArrayUtil.s_toString_1.pA.jl1 v_l_array v_l_stringBuffer v_l_index v_jfirst_N66099 m)
      }
    }
  }
# jfn IntArrayUtil__s_toString_1__pA 1
IntArrayUtil.s_toString_1.pA : Z -> St -> (Z, St)
IntArrayUtil.s_toString_1.pA v_p_array m =
  let (t1, m) = (IntArrayUtil.clinit m)
  let v_l_array = v_p_array
  let (t2, m) = (StringMaker.new_0 m)
  let v_l_stringBuffer = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let v_l_index = (Z/S +0)
    let v_jfirst_N66405 = 1
    let (jc, jr, v_l_index, v_jfirst_N66405, m) = (IntArrayUtil.s_toString_1.pA.jl1 v_l_array v_l_stringBuffer v_l_index v_jfirst_N66405 m)
    let (t23, m) = (jr_gget {{g:jexc}} m)
    if (zne t23 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t24, m) = (jm_toString_0 v_l_stringBuffer m)
      (t24, m)
    }
  }
IntArrayUtil.s_toString_1.pA.jl1 : Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
IntArrayUtil.s_toString_1.pA.jl1 v_l_array v_l_stringBuffer v_l_index v_jfirst_N66405 m =
  let (v_l_index, m) = if (^ v_jfirst_N66405 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N66405 = 0
  let (t4, m) = (jr_alen v_l_array m)
  if (^ (zlt v_l_index t4) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N66405, m)
  } else {
    let (t5, m) = (jm_append_1.hS v_l_stringBuffer {{l:cebfa4dedd41487b9770f46f91f878a6}} m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N66405, m)
    } else {
      let v_l_index2 = (Z/S +0)
      let v_jfirst_N66440 = 1
      let (jc, jr, v_l_index2, v_jfirst_N66440, m) = (IntArrayUtil.s_toString_1.pA.jl2 v_l_array v_l_stringBuffer v_l_index v_l_index2 v_jfirst_N66440 m)
      let (t17, m) = (jr_gget {{g:jexc}} m)
      if (zne t17 (Z/S +0)) {
        (0, (Z/S +0), v_l_index, v_jfirst_N66405, m)
      } else {
        let (t18, m) = (jm_append_1.hS v_l_stringBuffer {{l:2297c4dfcd79edd45b0e4857583cc375}} m)
        let (t19, m) = (jr_gget {{g:jexc}} m)
        if (zne t19 (Z/S +0)) {
          (0, (Z/S +0), v_l_index, v_jfirst_N66405, m)
        } else {
          let (t20, m) = (jr_alen v_l_array m)
          let (jc, jr, m) = if (zlt v_l_index (ji (jlsub t20 (Z/S +1)))) {
            let (t21, m) = (jm_append_1.hS v_l_stringBuffer {{l:6e63fb8240399a8d74d8f742fa3443ad}} m)
            let (t22, m) = (jr_gget {{g:jexc}} m)
            if (zne t22 (Z/S +0)) {
              (2, (Z/S +0), m)
            } else {
              (0, (Z/S +0), m)
            }
          } else {
            (0, (Z/S +0), m)
          }
          switch jc {
            0: 
              (IntArrayUtil.s_toString_1.pA.jl1 v_l_array v_l_stringBuffer v_l_index v_jfirst_N66405 m)
            1: (1, jr, v_l_index, v_jfirst_N66405, m)
            2: (0, (Z/S +0), v_l_index, v_jfirst_N66405, m)
            _: (IntArrayUtil.s_toString_1.pA.jl1 v_l_array v_l_stringBuffer v_l_index v_jfirst_N66405 m)
          }
        }
      }
    }
  }
IntArrayUtil.s_toString_1.pA.jl2 : Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
IntArrayUtil.s_toString_1.pA.jl2 v_l_array v_l_stringBuffer v_l_index v_l_index2 v_jfirst_N66440 m =
  let (v_l_index2, m) = if (^ v_jfirst_N66440 1) {
    let v_l_index2 = (ji (jladd v_l_index2 (Z/S +1)))
    (v_l_index2, m)
  } else {
    (v_l_index2, m)
  }
  let v_jfirst_N66440 = 0
  let (t7, m) = (jr_aget v_l_array v_l_index m)
  let (t8, m) = (jr_alen t7 m)
  if (^ (zlt v_l_index2 t8) 1) {
    (0, (Z/S +0), v_l_index2, v_jfirst_N66440, m)
  } else {
    let (t9, m) = (jr_aget v_l_array v_l_index m)
    let (t10, m) = (jr_aget t9 v_l_index2 m)
    let (t11, m) = (jm_appendint_1.hU v_l_stringBuffer (ji t10) m)
    let (t12, m) = (jr_gget {{g:jexc}} m)
    if (zne t12 (Z/S +0)) {
      (0, (Z/S +0), v_l_index2, v_jfirst_N66440, m)
    } else {
      let (t13, m) = (jr_aget v_l_array v_l_index m)
      let (t14, m) = (jr_alen t13 m)
      let (jc, jr, m) = if (zlt v_l_index2 (ji (jlsub t14 (Z/S +1)))) {
        let (t15, m) = (jm_append_1.hS v_l_stringBuffer {{l:afbc0f38fb54a148a37e116564f01209}} m)
        let (t16, m) = (jr_gget {{g:jexc}} m)
        if (zne t16 (Z/S +0)) {
          (2, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        (0, (Z/S +0), m)
      }
      switch jc {
        0: 
          (IntArrayUtil.s_toString_1.pA.jl2 v_l_array v_l_stringBuffer v_l_index v_l_index2 v_jfirst_N66440 m)
        1: (1, jr, v_l_index2, v_jfirst_N66440, m)
        2: (0, (Z/S +0), v_l_index2, v_jfirst_N66440, m)
        _: (IntArrayUtil.s_toString_1.pA.jl2 v_l_array v_l_stringBuffer v_l_index v_l_index2 v_jfirst_N66440 m)
      }
    }
  }
# jfn IntArrayUtil__s_toString_1__pA 1
IntArrayUtil.s_toString_1.pA : Z -> St -> (Z, St)
IntArrayUtil.s_toString_1.pA v_p_array m =
  let (t1, m) = (IntArrayUtil.clinit m)
  let v_l_array = v_p_array
  let (t2, m) = (StringMaker.new_0 m)
  let v_l_stringBuffer = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let v_l_index = (Z/S +0)
    let v_jfirst_N66973 = 1
    let (jc, jr, v_l_index, v_jfirst_N66973, m) = (IntArrayUtil.s_toString_1.pA.jl1 v_l_array v_l_stringBuffer v_l_index v_jfirst_N66973 m)
    let (t37, m) = (jr_gget {{g:jexc}} m)
    if (zne t37 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t38, m) = (jm_toString_0 v_l_stringBuffer m)
      (t38, m)
    }
  }
IntArrayUtil.s_toString_1.pA.jl1 : Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
IntArrayUtil.s_toString_1.pA.jl1 v_l_array v_l_stringBuffer v_l_index v_jfirst_N66973 m =
  let (v_l_index, m) = if (^ v_jfirst_N66973 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N66973 = 0
  let (t4, m) = (jr_alen v_l_array m)
  if (^ (zlt v_l_index t4) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N66973, m)
  } else {
    let (t5, m) = (jm_append_1.hS v_l_stringBuffer {{l:cebfa4dedd41487b9770f46f91f878a6}} m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N66973, m)
    } else {
      let v_l_index2 = (Z/S +0)
      let v_jfirst_N67008 = 1
      let (jc, jr, v_l_index2, v_jfirst_N67008, m) = (IntArrayUtil.s_toString_1.pA.jl2 v_l_array v_l_stringBuffer v_l_index v_l_index2 v_jfirst_N67008 m)
      let (t31, m) = (jr_gget {{g:jexc}} m)
      if (zne t31 (Z/S +0)) {
        (0, (Z/S +0), v_l_index, v_jfirst_N66973, m)
      } else {
        let (t32, m) = (jm_append_1.hS v_l_stringBuffer {{l:2297c4dfcd79edd45b0e4857583cc375}} m)
        let (t33, m) = (jr_gget {{g:jexc}} m)
        if (zne t33 (Z/S +0)) {
          (0, (Z/S +0), v_l_index, v_jfirst_N66973, m)
        } else {
          let (t34, m) = (jr_alen v_l_array m)
          let (jc, jr, m) = if (zlt v_l_index (ji (jlsub t34 (Z/S +1)))) {
            let (t35, m) = (jm_append_1.hS v_l_stringBuffer {{l:6e63fb8240399a8d74d8f742fa3443ad}} m)
            let (t36, m) = (jr_gget {{g:jexc}} m)
            if (zne t36 (Z/S +0)) {
              (2, (Z/S +0), m)
            } else {
              (0, (Z/S +0), m)
            }
          } else {
            (0, (Z/S +0), m)
          }
          switch jc {
            0: 
              (IntArrayUtil.s_toString_1.pA.jl1 v_l_array v_l_stringBuffer v_l_index v_jfirst_N66973 m)
            1: (1, jr, v_l_index, v_jfirst_N66973, m)
            2: (0, (Z/S +0), v_l_index, v_jfirst_N66973, m)
            _: (IntArrayUtil.s_toString_1.pA.jl1 v_l_array v_l_stringBuffer v_l_index v_jfirst_N66973 m)
          }
        }
      }
    }
  }
IntArrayUtil.s_toString_1.pA.jl2 : Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
IntArrayUtil.s_toString_1.pA.jl2 v_l_array v_l_stringBuffer v_l_index v_l_index2 v_jfirst_N67008 m =
  let (v_l_index2, m) = if (^ v_jfirst_N67008 1) {
    let v_l_index2 = (ji (jladd v_l_index2 (Z/S +1)))
    (v_l_index2, m)
  } else {
    (v_l_index2, m)
  }
  let v_jfirst_N67008 = 0
  let (t7, m) = (jr_aget v_l_array v_l_index m)
  let (t8, m) = (jr_alen t7 m)
  if (^ (zlt v_l_index2 t8) 1) {
    (0, (Z/S +0), v_l_index2, v_jfirst_N67008, m)
  } else {
    let (t9, m) = (jm_append_1.hS v_l_stringBuffer {{l:cebfa4dedd41487b9770f46f91f878a6}} m)
    let (t10, m) = (jr_gget {{g:jexc}} m)
    if (zne t10 (Z/S +0)) {
      (0, (Z/S +0), v_l_index2, v_jfirst_N67008, m)
    } else {
      let v_l_index3 = (Z/S +0)
      let v_jfirst_N67043 = 1
      let (jc, jr, v_l_index3, v_jfirst_N67043, m) = (IntArrayUtil.s_toString_1.pA.jl3 v_l_array v_l_stringBuffer v_l_index v_l_index2 v_l_index3 v_jfirst_N67043 m)
      let (t24, m) = (jr_gget {{g:jexc}} m)
      if (zne t24 (Z/S +0)) {
        (0, (Z/S +0), v_l_index2, v_jfirst_N67008, m)
      } else {
        let (t25, m) = (jm_append_1.hS v_l_stringBuffer {{l:2297c4dfcd79edd45b0e4857583cc375}} m)
        let (t26, m) = (jr_gget {{g:jexc}} m)
        if (zne t26 (Z/S +0)) {
          (0, (Z/S +0), v_l_index2, v_jfirst_N67008, m)
        } else {
          let (t27, m) = (jr_aget v_l_array v_l_index m)
          let (t28, m) = (jr_alen t27 m)
          let (jc, jr, m) = if (zlt v_l_index2 (ji (jlsub t28 (Z/S +1)))) {
            let (t29, m) = (jm_append_1.hS v_l_stringBuffer {{l:afbc0f38fb54a148a37e116564f01209}} m)
            let (t30, m) = (jr_gget {{g:jexc}} m)
            if (zne t30 (Z/S +0)) {
              (2, (Z/S +0), m)
            } else {
              (0, (Z/S +0), m)
            }
          } else {
            (0, (Z/S +0), m)
          }
          switch jc {
            0: 
              (IntArrayUtil.s_toString_1.pA.jl2 v_l_array v_l_stringBuffer v_l_index v_l_index2 v_jfirst_N67008 m)
            1: (1, jr, v_l_index2, v_jfirst_N67008, m)
            2: (0, (Z/S +0), v_l_index2, v_jfirst_N67008, m)
            _: (IntArrayUtil.s_toString_1.pA.jl2 v_l_array v_l_stringBuffer v_l_index v_l_index2 v_jfirst_N67008 m)
          }
        }
      }
    }
  }
IntArrayUtil.s_toString_1.pA.jl3 : Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
IntArrayUtil.s_toString_1.pA.jl3 v_l_array v_l_stringBuffer v_l_index v_l_index2 v_l_index3 v_jfirst_N67043 m =
  let (v_l_index3, m) = if (^ v_jfirst_N67043 1) {
    let v_l_index3 = (ji (jladd v_l_index3 (Z/S +1)))
    (v_l_index3, m)
  } else {
    (v_l_index3, m)
  }
  let v_jfirst_N67043 = 0
  let (t11, m) = (jr_aget v_l_array v_l_index m)
  let (t12, m) = (jr_aget t11 v_l_index2 m)
  let (t13, m) = (jr_alen t12 m)
  if (^ (zlt v_l_index3 t13) 1) {
    (0, (Z/S +0), v_l_index3, v_jfirst_N67043, m)
  } else {
    let (t14, m) = (jr_aget v_l_array v_l_index m)
    let (t15, m) = (jr_aget t14 v_l_index2 m)
    let (t16, m) = (jr_aget t15 v_l_index3 m)
    let (t17, m) = (jm_appendint_1.hU v_l_stringBuffer (ji t16) m)
    let (t18, m) = (jr_gget {{g:jexc}} m)
    if (zne t18 (Z/S +0)) {
      (0, (Z/S +0), v_l_index3, v_jfirst_N67043, m)
    } else {
      let (t19, m) = (jr_aget v_l_array v_l_index m)
      let (t20, m) = (jr_aget t19 v_l_index2 m)
      let (t21, m) = (jr_alen t20 m)
      let (jc, jr, m) = if (zlt v_l_index3 (ji (jlsub t21 (Z/S +1)))) {
        let (t22, m) = (jm_append_1.hS v_l_stringBuffer {{l:afbc0f38fb54a148a37e116564f01209}} m)
        let (t23, m) = (jr_gget {{g:jexc}} m)
        if (zne t23 (Z/S +0)) {
          (2, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        (0, (Z/S +0), m)
      }
      switch jc {
        0: 
          (IntArrayUtil.s_toString_1.pA.jl3 v_l_array v_l_stringBuffer v_l_index v_l_index2 v_l_index3 v_jfirst_N67043 m)
        1: (1, jr, v_l_index3, v_jfirst_N67043, m)
        2: (0, (Z/S +0), v_l_index3, v_jfirst_N67043, m)
        _: (IntArrayUtil.s_toString_1.pA.jl3 v_l_array v_l_stringBuffer v_l_index v_l_index2 v_l_index3 v_jfirst_N67043 m)
      }
    }
  }

