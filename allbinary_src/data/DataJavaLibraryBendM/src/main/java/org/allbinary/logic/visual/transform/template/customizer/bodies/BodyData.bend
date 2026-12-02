# jlit 0bef056c03741e91097985e35097976f 66 79 68 89 95 78 65 77 69
# jlit 8c1c4a89e7855fa7b7b389e99c668bda 66 111 100 121
# jpackage org.allbinary.logic.visual.transform.template.customizer.bodies
# jclass BodyData extends Object
# jfield BodyData NAME VIEWNAMEKEY MIN
# jglobal BodyData__sinit (Z/S +0)
# jglobal BodyData__sv_instance (Z/S +0)
# jfn BodyData__sget_instance 0
BodyData.sget_instance : St -> (Z, St)
BodyData.sget_instance m =
  let (t1, m) = (BodyData.clinit m)
  let (t2, m) = (jr_gget {{g:BodyData__sv_instance}} m)
  (t2, m)
# jfn BodyData__sset_instance 1
BodyData.sset_instance : Z -> St -> (Z, St)
BodyData.sset_instance v_v m =
  let (t1, m) = (BodyData.clinit m)
  let m = (jr_gset {{g:BodyData__sv_instance}} v_v m)
  (v_v, m)
# jfn BodyData__clinit 0
BodyData.clinit : St -> (Z, St)
BodyData.clinit m =
  let (t1, m) = (jr_gget {{g:BodyData__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:BodyData__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (BodyData.new_0 m)
    let m = (jr_gset {{g:BodyData__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn BodyData__initFields 1
BodyData.initFields : Z -> St -> (Z, St)
BodyData.initFields v_this m =
  let (t1, m) = (BodyData.uset_NAME v_this {{l:0bef056c03741e91097985e35097976f}} m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (BodyData.uset_VIEWNAMEKEY v_this {{l:8c1c4a89e7855fa7b7b389e99c668bda}} m)
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t5, m) = (BodyData.uset_MIN v_this (Z/S +0) m)
      let (t6, m) = (jr_gget {{g:jexc}} m)
      if (zne t6 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn BodyData__init_0 1
BodyData.init_0 : Z -> St -> (Z, St)
BodyData.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (BodyData.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn BodyData__new_0 0
BodyData.new_0 : St -> (Z, St)
BodyData.new_0 m =
  let (t1, m) = (BodyData.clinit m)
  let (t2, m) = (jnew {{c:BodyData}} {{s:BodyData}} m)
  let v_this = t2
  let (t3, m) = (BodyData.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn BodyData__s_getInstance_0 0
BodyData.s_getInstance_0 : St -> (Z, St)
BodyData.s_getInstance_0 m =
  let (t1, m) = (BodyData.clinit m)
  let (t2, m) = (BodyData.sget_instance m)
  (t2, m)

