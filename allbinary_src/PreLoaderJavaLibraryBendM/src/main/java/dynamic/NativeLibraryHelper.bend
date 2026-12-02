# jpackage dynamic
# jclass NativeLibraryHelper extends Object
# jfield NativeLibraryHelper library
# jglobal NativeLibraryHelper__sinit (Z/S +0)
# jfn NativeLibraryHelper__clinit 0
NativeLibraryHelper.clinit : St -> (Z, St)
NativeLibraryHelper.clinit m =
  let (t1, m) = (jr_gget {{g:NativeLibraryHelper__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:NativeLibraryHelper__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn NativeLibraryHelper__initFields 1
NativeLibraryHelper.initFields : Z -> St -> (Z, St)
NativeLibraryHelper.initFields v_this m =
  ((Z/S +0), m)
# jfn NativeLibraryHelper__init_1 2
NativeLibraryHelper.init_1 : Z -> Z -> St -> (Z, St)
NativeLibraryHelper.init_1 v_this v_p_library m =
  let v_l_library = v_p_library
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (NativeLibraryHelper.initFields v_this m)
    let (t4, m) = (NativeLibraryHelper.uset_library v_this v_l_library m)
    ((Z/S +0), m)
  }
# jfn NativeLibraryHelper__new_1 1
NativeLibraryHelper.new_1 : Z -> St -> (Z, St)
NativeLibraryHelper.new_1 v_p_library m =
  let (t1, m) = (NativeLibraryHelper.clinit m)
  let (t2, m) = (jnew {{c:NativeLibraryHelper}} {{s:NativeLibraryHelper}} m)
  let v_this = t2
  let (t3, m) = (NativeLibraryHelper.init_1 v_this v_p_library m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn NativeLibraryHelper__m_load_0 1
NativeLibraryHelper.m_load_0 : Z -> St -> (Z, St)
NativeLibraryHelper.m_load_0 v_this m =
  let (t1, m) = (NativeLibraryHelper.uget_library v_this m)
  let (t2, m) = (System.s_loadLibrary_1.hS t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }

