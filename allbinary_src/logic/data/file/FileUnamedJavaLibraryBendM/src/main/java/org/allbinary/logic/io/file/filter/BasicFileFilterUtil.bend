# jpackage org.allbinary.logic.io.file.filter
# jclass BasicFileFilterUtil extends Object
# jglobal BasicFileFilterUtil__sinit (Z/S +0)
# jfn BasicFileFilterUtil__clinit 0
BasicFileFilterUtil.clinit : St -> (Z, St)
BasicFileFilterUtil.clinit m =
  let (t1, m) = (jr_gget {{g:BasicFileFilterUtil__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:BasicFileFilterUtil__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn BasicFileFilterUtil__initFields 1
BasicFileFilterUtil.initFields : Z -> St -> (Z, St)
BasicFileFilterUtil.initFields v_this m =
  ((Z/S +0), m)
# jfn BasicFileFilterUtil__init_0 1
BasicFileFilterUtil.init_0 : Z -> St -> (Z, St)
BasicFileFilterUtil.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (BasicFileFilterUtil.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn BasicFileFilterUtil__new_0 0
BasicFileFilterUtil.new_0 : St -> (Z, St)
BasicFileFilterUtil.new_0 m =
  let (t1, m) = (BasicFileFilterUtil.clinit m)
  let (t2, m) = (jnew {{c:BasicFileFilterUtil}} {{s:BasicFileFilterUtil}} m)
  let v_this = t2
  let (t3, m) = (BasicFileFilterUtil.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn BasicFileFilterUtil__s_getInstance_1__pS 1
BasicFileFilterUtil.s_getInstance_1.pS : Z -> St -> (Z, St)
BasicFileFilterUtil.s_getInstance_1.pS v_p_extension m =
  let (t1, m) = (BasicFileFilterUtil.clinit m)
  let v_l_extension = v_p_extension
  let (t2, m) = (BasicArrayListD.new_0 m)
  let v_l_vector = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (jm_add_1.hS v_l_vector v_l_extension m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (IncludeFileExtensionsBooleanFileVisitor.new_1 v_l_vector m)
      let v_l_includeFileExtensionsBooleanFileVisitor = t6
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t8, m) = (VisitorFileFilter.new_1 v_l_includeFileExtensionsBooleanFileVisitor m)
        (t8, m)
      }
    }
  }

