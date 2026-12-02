# jlit 5e5c1d61c101e301c994563eb8ae5b7b 84 104 105 115 32 67 108 97 115 115 32 76 111 97 100 101 114 32 68 111 101 115 32 78 111 116 32 76 111 97 100 32 67 108 97 115 115 101 115 32 45 32 79 110 108 121 32 70 111 114 32 76 111 97 100 105 110 103 32 97 110 100 32 85 110 108 111 97 100 105 110 103 32 111 102 32 78 97 116 105 118 101 32 76 105 98 114 97 114 105 101 115
# jpackage org.allbinary.logic.system.loader
# jclass NativeLibraryClassLoader extends ClassLoader
# jfield NativeLibraryClassLoader message
# jglobal NativeLibraryClassLoader__sinit (Z/S +0)
# jfn NativeLibraryClassLoader__clinit 0
NativeLibraryClassLoader.clinit : St -> (Z, St)
NativeLibraryClassLoader.clinit m =
  let (t1, m) = (jr_gget {{g:NativeLibraryClassLoader__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:NativeLibraryClassLoader__sinit}} (Z/S +1) m)
    let (t3, m) = (ClassLoader.clinit m)
    ((Z/S +0), m)
  }
# jfn NativeLibraryClassLoader__initFields 1
NativeLibraryClassLoader.initFields : Z -> St -> (Z, St)
NativeLibraryClassLoader.initFields v_this m =
  let (t1, m) = (NativeLibraryClassLoader.uset_message v_this {{l:5e5c1d61c101e301c994563eb8ae5b7b}} m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn NativeLibraryClassLoader__init_1 2
NativeLibraryClassLoader.init_1 : Z -> Z -> St -> (Z, St)
NativeLibraryClassLoader.init_1 v_this v_p_parent m =
  let v_l_parent = v_p_parent
  let (t1, m) = (ClassLoader.init_1 v_this v_l_parent m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (NativeLibraryClassLoader.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn NativeLibraryClassLoader__new_1 1
NativeLibraryClassLoader.new_1 : Z -> St -> (Z, St)
NativeLibraryClassLoader.new_1 v_p_parent m =
  let (t1, m) = (NativeLibraryClassLoader.clinit m)
  let (t2, m) = (jnew {{c:NativeLibraryClassLoader}} {{s:NativeLibraryClassLoader}} m)
  let v_this = t2
  let (t3, m) = (NativeLibraryClassLoader.init_1 v_this v_p_parent m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }

