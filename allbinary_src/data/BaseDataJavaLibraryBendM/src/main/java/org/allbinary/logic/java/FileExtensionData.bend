# jlit ac4752592245486d89a682a7d18d3bc6 46 106 97 118 97
# jlit 52af315ac4776ae48cc378761f7f9c2e 106 97 118 97
# jpackage org.allbinary.logic.java
# jclass FileExtensionData extends Object
# jfield FileExtensionData DOT_JAVA_SOURCE JAVA_SOURCE
# jglobal FileExtensionData__sinit (Z/S +0)
# jglobal FileExtensionData__sv_instance (Z/S +0)
# jfn FileExtensionData__sget_instance 0
FileExtensionData.sget_instance : St -> (Z, St)
FileExtensionData.sget_instance m =
  let (t1, m) = (FileExtensionData.clinit m)
  let (t2, m) = (jr_gget {{g:FileExtensionData__sv_instance}} m)
  (t2, m)
# jfn FileExtensionData__sset_instance 1
FileExtensionData.sset_instance : Z -> St -> (Z, St)
FileExtensionData.sset_instance v_v m =
  let (t1, m) = (FileExtensionData.clinit m)
  let m = (jr_gset {{g:FileExtensionData__sv_instance}} v_v m)
  (v_v, m)
# jfn FileExtensionData__clinit 0
FileExtensionData.clinit : St -> (Z, St)
FileExtensionData.clinit m =
  let (t1, m) = (jr_gget {{g:FileExtensionData__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:FileExtensionData__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (FileExtensionData.new_0 m)
    let m = (jr_gset {{g:FileExtensionData__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn FileExtensionData__initFields 1
FileExtensionData.initFields : Z -> St -> (Z, St)
FileExtensionData.initFields v_this m =
  let (t1, m) = (FileExtensionData.uset_DOT_JAVA_SOURCE v_this {{l:ac4752592245486d89a682a7d18d3bc6}} m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (FileExtensionData.uset_JAVA_SOURCE v_this {{l:52af315ac4776ae48cc378761f7f9c2e}} m)
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn FileExtensionData__s_getInstance_0 0
FileExtensionData.s_getInstance_0 : St -> (Z, St)
FileExtensionData.s_getInstance_0 m =
  let (t1, m) = (FileExtensionData.clinit m)
  let (t2, m) = (FileExtensionData.sget_instance m)
  (t2, m)
# jfn FileExtensionData__init_0 1
FileExtensionData.init_0 : Z -> St -> (Z, St)
FileExtensionData.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (FileExtensionData.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn FileExtensionData__new_0 0
FileExtensionData.new_0 : St -> (Z, St)
FileExtensionData.new_0 m =
  let (t1, m) = (FileExtensionData.clinit m)
  let (t2, m) = (jnew {{c:FileExtensionData}} {{s:FileExtensionData}} m)
  let v_this = t2
  let (t3, m) = (FileExtensionData.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }

