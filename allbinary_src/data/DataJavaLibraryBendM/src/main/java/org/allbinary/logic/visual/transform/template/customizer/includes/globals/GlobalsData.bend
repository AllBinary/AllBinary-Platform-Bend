# jlit 31fcb106138a67d4ae52746e1cd34e42 71 76 79 66 65 76 83 95 78 65 77 69
# jpackage org.allbinary.logic.visual.transform.template.customizer.includes.globals
# jclass GlobalsData extends Object
# jglobal GlobalsData__sinit (Z/S +0)
# jglobal GlobalsData__sv_NAME (Z/S +0)
# jfn GlobalsData__sget_NAME 0
GlobalsData.sget_NAME : St -> (Z, St)
GlobalsData.sget_NAME m =
  let (t1, m) = (GlobalsData.clinit m)
  let (t2, m) = (jr_gget {{g:GlobalsData__sv_NAME}} m)
  (t2, m)
# jfn GlobalsData__sset_NAME 1
GlobalsData.sset_NAME : Z -> St -> (Z, St)
GlobalsData.sset_NAME v_v m =
  let (t1, m) = (GlobalsData.clinit m)
  let m = (jr_gset {{g:GlobalsData__sv_NAME}} v_v m)
  (v_v, m)
# jfn GlobalsData__clinit 0
GlobalsData.clinit : St -> (Z, St)
GlobalsData.clinit m =
  let (t1, m) = (jr_gget {{g:GlobalsData__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:GlobalsData__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let m = (jr_gset {{g:GlobalsData__sv_NAME}} {{l:31fcb106138a67d4ae52746e1cd34e42}} m)
    ((Z/S +0), m)
  }
# jfn GlobalsData__initFields 1
GlobalsData.initFields : Z -> St -> (Z, St)
GlobalsData.initFields v_this m =
  ((Z/S +0), m)
# jfn GlobalsData__init_0 1
GlobalsData.init_0 : Z -> St -> (Z, St)
GlobalsData.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (GlobalsData.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn GlobalsData__new_0 0
GlobalsData.new_0 : St -> (Z, St)
GlobalsData.new_0 m =
  let (t1, m) = (GlobalsData.clinit m)
  let (t2, m) = (jnew {{c:GlobalsData}} {{s:GlobalsData}} m)
  let v_this = t2
  let (t3, m) = (GlobalsData.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }

