# jpackage org.allbinary.game.gd.resource
# jclass GDLazyResources extends Object
# jfield GDLazyResources imageResourceWidthArray imageResourceHeightArray requiredResourcesBeforeLoadingArray
# jglobal GDLazyResources__sinit (Z/S +0)
# jglobal GDLazyResources__sv_instance (Z/S +0)
# jfn GDLazyResources__sget_instance 0
GDLazyResources.sget_instance : St -> (Z, St)
GDLazyResources.sget_instance m =
  let (t1, m) = (GDLazyResources.clinit m)
  let (t2, m) = (jr_gget {{g:GDLazyResources__sv_instance}} m)
  (t2, m)
# jfn GDLazyResources__sset_instance 1
GDLazyResources.sset_instance : Z -> St -> (Z, St)
GDLazyResources.sset_instance v_v m =
  let (t1, m) = (GDLazyResources.clinit m)
  let m = (jr_gset {{g:GDLazyResources__sv_instance}} v_v m)
  (v_v, m)
# jfn GDLazyResources__clinit 0
GDLazyResources.clinit : St -> (Z, St)
GDLazyResources.clinit m =
  let (t1, m) = (jr_gget {{g:GDLazyResources__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:GDLazyResources__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (GDLazyResources.new_0 m)
    let m = (jr_gset {{g:GDLazyResources__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn GDLazyResources__initFields 1
GDLazyResources.initFields : Z -> St -> (Z, St)
GDLazyResources.initFields v_this m =
  let (t1, m) = (jr_newArray (Z/S +0) m)
  let (t2, m) = (GDLazyResources.uset_imageResourceWidthArray v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (jr_newArray (Z/S +0) m)
    let (t5, m) = (GDLazyResources.uset_imageResourceHeightArray v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (jr_newArray (Z/S +0) m)
      let (t8, m) = (GDLazyResources.uset_requiredResourcesBeforeLoadingArray v_this t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn GDLazyResources__init_0 1
GDLazyResources.init_0 : Z -> St -> (Z, St)
GDLazyResources.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (GDLazyResources.initFields v_this m)
    (t3, m)
  }
# jfn GDLazyResources__new_0 0
GDLazyResources.new_0 : St -> (Z, St)
GDLazyResources.new_0 m =
  let (t1, m) = (GDLazyResources.clinit m)
  let (t2, m) = (jnew {{c:GDLazyResources}} {{s:GDLazyResources}} m)
  let v_this = t2
  let (t3, m) = (GDLazyResources.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn GDLazyResources__s_getInstance_0 0
GDLazyResources.s_getInstance_0 : St -> (Z, St)
GDLazyResources.s_getInstance_0 m =
  let (t1, m) = (GDLazyResources.clinit m)
  let (t2, m) = (GDLazyResources.sget_instance m)
  (t2, m)

