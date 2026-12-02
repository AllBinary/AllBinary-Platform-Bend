# jlit 913ec7bdc507a97379a5adf7ff86e780 84 82 65 78 83 70 79 82 77 95 73 78 70 79 83 95 78 65 77 69
# jlit 87eab0a2893b5f68b4b2dfca3938cdee 84 82 65 78 83 70 79 82 77 95 73 78 70 79 83 95 71 82 79 85 80
# jlit e161a9df24cc5be771529298438394ca 84 82 65 78 83 70 79 82 77 95 73 78 70 79 83 95 65 76 76
# jlit 2630ef746daf3780aeaacbf391a94e7c 84 82 65 78 83 70 79 82 77 95 73 78 70 79 83 95 80 82 69 86 73 69 87
# jlit 395bd90f12ad150692f24de08055a659 84 82 65 78 83 70 79 82 77 95 73 78 70 79 83 95 83 77 65 76 76 95 80 82 69 86 73 69 87
# jpackage org.allbinary.logic.visual.transform.info
# jclass TransformInfosData extends Object
# jfield TransformInfosData NAME GROUP ALL PREVIEW SMALL_PREVIEW
# jglobal TransformInfosData__sinit (Z/S +0)
# jglobal TransformInfosData__sv_instance (Z/S +0)
# jfn TransformInfosData__sget_instance 0
TransformInfosData.sget_instance : St -> (Z, St)
TransformInfosData.sget_instance m =
  let (t1, m) = (TransformInfosData.clinit m)
  let (t2, m) = (jr_gget {{g:TransformInfosData__sv_instance}} m)
  (t2, m)
# jfn TransformInfosData__sset_instance 1
TransformInfosData.sset_instance : Z -> St -> (Z, St)
TransformInfosData.sset_instance v_v m =
  let (t1, m) = (TransformInfosData.clinit m)
  let m = (jr_gset {{g:TransformInfosData__sv_instance}} v_v m)
  (v_v, m)
# jfn TransformInfosData__clinit 0
TransformInfosData.clinit : St -> (Z, St)
TransformInfosData.clinit m =
  let (t1, m) = (jr_gget {{g:TransformInfosData__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:TransformInfosData__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (TransformInfosData.new_0 m)
    let m = (jr_gset {{g:TransformInfosData__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn TransformInfosData__initFields 1
TransformInfosData.initFields : Z -> St -> (Z, St)
TransformInfosData.initFields v_this m =
  let (t1, m) = (TransformInfosData.uset_NAME v_this {{l:913ec7bdc507a97379a5adf7ff86e780}} m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (TransformInfosData.uset_GROUP v_this {{l:87eab0a2893b5f68b4b2dfca3938cdee}} m)
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t5, m) = (TransformInfosData.uset_ALL v_this {{l:e161a9df24cc5be771529298438394ca}} m)
      let (t6, m) = (jr_gget {{g:jexc}} m)
      if (zne t6 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t7, m) = (TransformInfosData.uset_PREVIEW v_this {{l:2630ef746daf3780aeaacbf391a94e7c}} m)
        let (t8, m) = (jr_gget {{g:jexc}} m)
        if (zne t8 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t9, m) = (TransformInfosData.uset_SMALL_PREVIEW v_this {{l:395bd90f12ad150692f24de08055a659}} m)
          let (t10, m) = (jr_gget {{g:jexc}} m)
          if (zne t10 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            ((Z/S +0), m)
          }
        }
      }
    }
  }
# jfn TransformInfosData__init_0 1
TransformInfosData.init_0 : Z -> St -> (Z, St)
TransformInfosData.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (TransformInfosData.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn TransformInfosData__new_0 0
TransformInfosData.new_0 : St -> (Z, St)
TransformInfosData.new_0 m =
  let (t1, m) = (TransformInfosData.clinit m)
  let (t2, m) = (jnew {{c:TransformInfosData}} {{s:TransformInfosData}} m)
  let v_this = t2
  let (t3, m) = (TransformInfosData.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn TransformInfosData__s_getInstance_0 0
TransformInfosData.s_getInstance_0 : St -> (Z, St)
TransformInfosData.s_getInstance_0 m =
  let (t1, m) = (TransformInfosData.clinit m)
  let (t2, m) = (TransformInfosData.sget_instance m)
  (t2, m)

