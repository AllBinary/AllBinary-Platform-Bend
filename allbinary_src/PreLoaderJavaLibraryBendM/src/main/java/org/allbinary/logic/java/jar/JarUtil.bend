# jlit 7994888d49b8efa0f1bc02c9064343d7 102 105 108 101 58 47 47 47 71 58 47 109 110 116 47 98 99 47 109 121 100 101 118 47 119 111 114 107 105 110 103 47 106 50 109 101 47 77 105 110 105 83 112 97 99 101 87 97 114 115 47 77 105 110 105 83 112 97 99 101 87 97 114 115 47 100 105 115 116 47 77 105 110 105 83 112 97 99 101 87 97 114 115 46 106 97 114
# jpackage org.allbinary.logic.java.jar
# jclass JarUtil extends Object
# jfield JarUtil jarURL
# jglobal JarUtil__sinit (Z/S +0)
# jfn JarUtil__clinit 0
JarUtil.clinit : St -> (Z, St)
JarUtil.clinit m =
  let (t1, m) = (jr_gget {{g:JarUtil__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:JarUtil__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn JarUtil__initFields 1
JarUtil.initFields : Z -> St -> (Z, St)
JarUtil.initFields v_this m =
  ((Z/S +0), m)
# jfn JarUtil__init_1 2
JarUtil.init_1 : Z -> Z -> St -> (Z, St)
JarUtil.init_1 v_this v_p_jarURL m =
  let v_l_jarURL = v_p_jarURL
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (JarUtil.initFields v_this m)
    let (t4, m) = (JarUtil.uset_jarURL v_this v_l_jarURL m)
    ((Z/S +0), m)
  }
# jfn JarUtil__new_1 1
JarUtil.new_1 : Z -> St -> (Z, St)
JarUtil.new_1 v_p_jarURL m =
  let (t1, m) = (JarUtil.clinit m)
  let (t2, m) = (jnew {{c:JarUtil}} {{s:JarUtil}} m)
  let v_this = t2
  let (t3, m) = (JarUtil.init_1 v_this v_p_jarURL m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn JarUtil__m_show_0 1
JarUtil.m_show_0 : Z -> St -> (Z, St)
JarUtil.m_show_0 v_this m =
  let (t1, m) = (jr_newArray (Z/S +1024) m)
  let v_l_cache = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (jc, jr, v_l_cache, m) = (JarUtil.m_show_0.jl1 v_this v_l_cache m)
    let (t31, m) = (jr_gget {{g:jexc}} m)
    let (t33, m) = if (zne t31 (Z/S +0)) { let (t32, m) = (jr_catch {{c:IOException}} m); (t32, m) } else { (0, m) }
    let (jc, jr, m) = if t33 {
      let (t34, m) = (jr_gget {{g:jexc}} m)
      let v_l_ex = t34
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t36, m) = (jr_strOf v_l_ex m)
      let (t37, m) = (jr_eprintln t36 m)
      let (t38, m) = (jr_gget {{g:jexc}} m)
      if (zne t38 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        let (t39, m) = (jm_printStackTrace_0 v_l_ex m)
        let (t40, m) = (jr_gget {{g:jexc}} m)
        if (zne t40 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      }
    } else {
      (0, (Z/S +0), m)
    }
    if (== jc 0) {
      let (t41, m) = (jr_gget {{g:jexc}} m)
      if (zne t41 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    } else {
      (jr, m)
    }
  }
JarUtil.m_show_0.jl1 : Z -> Z -> St -> (u24, Z, Z, St)
JarUtil.m_show_0.jl1 v_this v_l_cache m =
  let (t3, m) = (JarUtil.uget_jarURL v_this m)
  let (t4, m) = (jm_openConnection_0 t3 m)
  let v_l_conn = t4
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    (0, (Z/S +0), v_l_cache, m)
  } else {
    let (t6, m) = (jm_getInputStream_0 v_l_conn m)
    let (t7, m) = (JarInputStream.new_1 t6 m)
    let v_l_jis = t7
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      (0, (Z/S +0), v_l_cache, m)
    } else {
      let (jc, jr, v_l_cache, m) = (JarUtil.m_show_0.jl2 v_l_cache v_l_jis m)
      let (t30, m) = (jr_gget {{g:jexc}} m)
      if (zne t30 (Z/S +0)) {
        (0, (Z/S +0), v_l_cache, m)
      } else {
        (0, (Z/S +0), v_l_cache, m)
      }
    }
  }
JarUtil.m_show_0.jl2 : Z -> Z -> St -> (u24, Z, Z, St)
JarUtil.m_show_0.jl2 v_l_cache v_l_jis m =
  if 1 {
    let (t9, m) = (jm_getNextJarEntry_0 v_l_jis m)
    let v_l_entry = t9
    let (t10, m) = (jr_gget {{g:jexc}} m)
    if (zne t10 (Z/S +0)) {
      (0, (Z/S +0), v_l_cache, m)
    } else {
      if (zne v_l_entry (Z/S +0)) {
        let (t11, m) = (jm_isDirectory_0 v_l_entry m)
        let (t12, m) = (jnot t11 m)
        let (jc, jr, v_l_cache, m) = if (ztrue t12) {
          let v_l_offset = (Z/S +0)
          let v_l_i = (Z/S +0)
          let (jc, jr, v_l_cache, v_l_offset, v_l_i, m) = (JarUtil.m_show_0.jl3 v_l_cache v_l_jis v_l_offset v_l_i m)
          let (t22, m) = (jr_gget {{g:jexc}} m)
          if (zne t22 (Z/S +0)) {
            (2, (Z/S +0), v_l_cache, m)
          } else {
            let (t23, m) = (jr_newArray v_l_offset m)
            let v_l_tmp = t23
            let (t24, m) = (jr_gget {{g:jexc}} m)
            if (zne t24 (Z/S +0)) {
              (2, (Z/S +0), v_l_cache, m)
            } else {
              let (t25, m) = (jr_arraycopy v_l_cache (Z/S +0) v_l_tmp (Z/S +0) v_l_offset m)
              let (t26, m) = (jr_gget {{g:jexc}} m)
              if (zne t26 (Z/S +0)) {
                (2, (Z/S +0), v_l_cache, m)
              } else {
                let (t27, m) = (jm_getName_0 v_l_entry m)
                let (t28, m) = (jr_println t27 m)
                let (t29, m) = (jr_gget {{g:jexc}} m)
                if (zne t29 (Z/S +0)) {
                  (2, (Z/S +0), v_l_cache, m)
                } else {
                  (0, (Z/S +0), v_l_cache, m)
                }
              }
            }
          }
        } else {
          (0, (Z/S +0), v_l_cache, m)
        }
        switch jc {
          0: 
            (JarUtil.m_show_0.jl2 v_l_cache v_l_jis m)
          1: (1, jr, v_l_cache, m)
          2: (0, (Z/S +0), v_l_cache, m)
          _: (JarUtil.m_show_0.jl2 v_l_cache v_l_jis m)
        }
      } else {
        (0, (Z/S +0), v_l_cache, m)
      }
    }
  } else {
    (0, (Z/S +0), v_l_cache, m)
  }
JarUtil.m_show_0.jl3 : Z -> Z -> Z -> Z -> St -> (u24, Z, Z, Z, Z, St)
JarUtil.m_show_0.jl3 v_l_cache v_l_jis v_l_offset v_l_i m =
  let (t13, m) = (jr_alen v_l_cache m)
  let (t14, m) = (jm_read_3.hAII v_l_jis v_l_cache v_l_offset (ji (jlsub t13 v_l_offset)) m)
  let v_l_i = t14
  if (zne v_l_i (Z/S -1)) {
    let v_l_offset = (ji (jladd v_l_offset v_l_i))
    let (t15, m) = (jr_alen v_l_cache m)
    let (jc, jr, v_l_cache, m) = if (zge v_l_offset t15) {
      let (t16, m) = (jr_alen v_l_cache m)
      let (t17, m) = (jr_newArray (ji (jladd t16 (Z/S +1024))) m)
      let v_l_newcache = t17
      let (t18, m) = (jr_gget {{g:jexc}} m)
      if (zne t18 (Z/S +0)) {
        (2, (Z/S +0), v_l_cache, m)
      } else {
        let (t19, m) = (jr_alen v_l_cache m)
        let (t20, m) = (jr_arraycopy v_l_cache (Z/S +0) v_l_newcache (Z/S +0) t19 m)
        let (t21, m) = (jr_gget {{g:jexc}} m)
        if (zne t21 (Z/S +0)) {
          (2, (Z/S +0), v_l_cache, m)
        } else {
          let v_l_cache = v_l_newcache
          (0, (Z/S +0), v_l_cache, m)
        }
      }
    } else {
      (0, (Z/S +0), v_l_cache, m)
    }
    switch jc {
      0: 
        (JarUtil.m_show_0.jl3 v_l_cache v_l_jis v_l_offset v_l_i m)
      1: (1, jr, v_l_cache, v_l_offset, v_l_i, m)
      2: (0, (Z/S +0), v_l_cache, v_l_offset, v_l_i, m)
      _: (JarUtil.m_show_0.jl3 v_l_cache v_l_jis v_l_offset v_l_i m)
    }
  } else {
    (0, (Z/S +0), v_l_cache, v_l_offset, v_l_i, m)
  }
# jfn JarUtil__s_main_1__pA 1
JarUtil.s_main_1.pA : Z -> St -> (Z, St)
JarUtil.s_main_1.pA v_p_args m =
  let (t1, m) = (JarUtil.clinit m)
  let v_l_args = v_p_args
  let (t2, m) = (URL.new_1 {{l:7994888d49b8efa0f1bc02c9064343d7}} m)
  let (t3, m) = (JarUtil.new_1 t2 m)
  let (t4, m) = (jm_show_0 t3 m)
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }

