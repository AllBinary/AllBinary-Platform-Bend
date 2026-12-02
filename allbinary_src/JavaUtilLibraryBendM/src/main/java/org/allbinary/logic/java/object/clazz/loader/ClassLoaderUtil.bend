# jlit d13ff1dadaad2de9644abbf237f67e80 67 108 97 115 115 76 111 97 100 101 114 58 32
# jlit 05bb7ce9ad58d25fa758af334bb7617a 85 110 97 98 108 101 32 116 111 32 103 101 116 32 67 108 97 115 115 76 111 97 100 101 114
# jpackage org.allbinary.logic.java.anyType.clazz.loader
# jclass ClassLoaderUtil extends Object
# jglobal ClassLoaderUtil__sinit (Z/S +0)
# jfn ClassLoaderUtil__clinit 0
ClassLoaderUtil.clinit : St -> (Z, St)
ClassLoaderUtil.clinit m =
  let (t1, m) = (jr_gget {{g:ClassLoaderUtil__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ClassLoaderUtil__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn ClassLoaderUtil__initFields 1
ClassLoaderUtil.initFields : Z -> St -> (Z, St)
ClassLoaderUtil.initFields v_this m =
  ((Z/S +0), m)
# jfn ClassLoaderUtil__init_0 1
ClassLoaderUtil.init_0 : Z -> St -> (Z, St)
ClassLoaderUtil.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ClassLoaderUtil.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn ClassLoaderUtil__new_0 0
ClassLoaderUtil.new_0 : St -> (Z, St)
ClassLoaderUtil.new_0 m =
  let (t1, m) = (ClassLoaderUtil.clinit m)
  let (t2, m) = (jnew {{c:ClassLoaderUtil}} {{s:ClassLoaderUtil}} m)
  let v_this = t2
  let (t3, m) = (ClassLoaderUtil.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn ClassLoaderUtil__s_getName_1__pO 1
ClassLoaderUtil.s_getName_1.pO : Z -> St -> (Z, St)
ClassLoaderUtil.s_getName_1.pO v_p_anyType m =
  let (t1, m) = (ClassLoaderUtil.clinit m)
  let v_l_anyType = v_p_anyType
  let (t2, m) = (jr_classNameOf v_l_anyType m)
  let (t3, m) = (jm_getClassLoader_0 t2 m)
  let v_l_classLoader = t3
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    if (zne v_l_classLoader (Z/S +0)) {
      let (t5, m) = (jr_classNameOf v_l_classLoader m)
      let (t6, m) = (jr_concat {{l:d13ff1dadaad2de9644abbf237f67e80}} t5 m)
      (t6, m)
    } else {
      let (t7, m) = (Exception.new_1 {{l:05bb7ce9ad58d25fa758af334bb7617a}} m)
      let (t8, m) = (jthrow t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }

