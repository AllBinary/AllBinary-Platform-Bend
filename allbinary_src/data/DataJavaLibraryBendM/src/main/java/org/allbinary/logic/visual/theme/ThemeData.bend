# jlit 3153a94226f5def64480a32f1c875a27 84 72 69 77 69 95 78 65 77 69
# jlit be6aa797027af2d8e3c012e3877df111 84 72 69 77 69 95 80 65 84 72
# jlit cdd253272e40d2217a99f92a03c98c87 84 72 69 77 69 95 80 82 69 86 73 69 87 95 73 77 65 71 69 95 78 65 77 69
# jlit 79c26b07ac73f9453a5a948bac8e3350 84 72 69 77 69 95 80 82 69 86 73 69 87 95 73 77 65 71 69 95 80 65 84 72
# jpackage org.allbinary.logic.visual.theme
# jclass ThemeData extends Object
# jfield ThemeData NAME PATH PREVIEW_IMAGE_NAME PREVIEW_IMAGE_PATH
# jglobal ThemeData__sinit (Z/S +0)
# jglobal ThemeData__sv_instance (Z/S +0)
# jfn ThemeData__sget_instance 0
ThemeData.sget_instance : St -> (Z, St)
ThemeData.sget_instance m =
  let (t1, m) = (ThemeData.clinit m)
  let (t2, m) = (jr_gget {{g:ThemeData__sv_instance}} m)
  (t2, m)
# jfn ThemeData__sset_instance 1
ThemeData.sset_instance : Z -> St -> (Z, St)
ThemeData.sset_instance v_v m =
  let (t1, m) = (ThemeData.clinit m)
  let m = (jr_gset {{g:ThemeData__sv_instance}} v_v m)
  (v_v, m)
# jfn ThemeData__clinit 0
ThemeData.clinit : St -> (Z, St)
ThemeData.clinit m =
  let (t1, m) = (jr_gget {{g:ThemeData__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ThemeData__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (ThemeData.new_0 m)
    let m = (jr_gset {{g:ThemeData__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn ThemeData__initFields 1
ThemeData.initFields : Z -> St -> (Z, St)
ThemeData.initFields v_this m =
  let (t1, m) = (ThemeData.uset_NAME v_this {{l:3153a94226f5def64480a32f1c875a27}} m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ThemeData.uset_PATH v_this {{l:be6aa797027af2d8e3c012e3877df111}} m)
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t5, m) = (ThemeData.uset_PREVIEW_IMAGE_NAME v_this {{l:cdd253272e40d2217a99f92a03c98c87}} m)
      let (t6, m) = (jr_gget {{g:jexc}} m)
      if (zne t6 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t7, m) = (ThemeData.uset_PREVIEW_IMAGE_PATH v_this {{l:79c26b07ac73f9453a5a948bac8e3350}} m)
        let (t8, m) = (jr_gget {{g:jexc}} m)
        if (zne t8 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      }
    }
  }
# jfn ThemeData__s_getInstance_0 0
ThemeData.s_getInstance_0 : St -> (Z, St)
ThemeData.s_getInstance_0 m =
  let (t1, m) = (ThemeData.clinit m)
  let (t2, m) = (ThemeData.sget_instance m)
  (t2, m)
# jfn ThemeData__init_0 1
ThemeData.init_0 : Z -> St -> (Z, St)
ThemeData.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ThemeData.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn ThemeData__new_0 0
ThemeData.new_0 : St -> (Z, St)
ThemeData.new_0 m =
  let (t1, m) = (ThemeData.clinit m)
  let (t2, m) = (jnew {{c:ThemeData}} {{s:ThemeData}} m)
  let v_this = t2
  let (t3, m) = (ThemeData.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }

