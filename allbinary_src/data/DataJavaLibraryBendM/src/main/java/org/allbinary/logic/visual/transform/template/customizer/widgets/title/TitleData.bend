# jlit 15f587f780db92098d05fb7d236e75ba 84 73 84 76 69 95 78 65 77 69
# jlit 25de84b4245a077da0c96d169939453a 84 73 84 76 69 95 84 69 88 84
# jlit 344827dfeb6f02053bdc33dc744fcb73 84 105 116 108 101
# jpackage org.allbinary.logic.visual.transform.template.customizer.widgets.title
# jclass TitleData extends Object
# jfield TitleData NAME TEXT VIEWNAMEKEY MAXLEN
# jglobal TitleData__sinit (Z/S +0)
# jglobal TitleData__sv_instance (Z/S +0)
# jfn TitleData__sget_instance 0
TitleData.sget_instance : St -> (Z, St)
TitleData.sget_instance m =
  let (t1, m) = (TitleData.clinit m)
  let (t2, m) = (jr_gget {{g:TitleData__sv_instance}} m)
  (t2, m)
# jfn TitleData__sset_instance 1
TitleData.sset_instance : Z -> St -> (Z, St)
TitleData.sset_instance v_v m =
  let (t1, m) = (TitleData.clinit m)
  let m = (jr_gset {{g:TitleData__sv_instance}} v_v m)
  (v_v, m)
# jfn TitleData__clinit 0
TitleData.clinit : St -> (Z, St)
TitleData.clinit m =
  let (t1, m) = (jr_gget {{g:TitleData__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:TitleData__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (TitleData.new_0 m)
    let m = (jr_gset {{g:TitleData__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn TitleData__initFields 1
TitleData.initFields : Z -> St -> (Z, St)
TitleData.initFields v_this m =
  let (t1, m) = (TitleData.uset_NAME v_this {{l:15f587f780db92098d05fb7d236e75ba}} m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (TitleData.uset_TEXT v_this {{l:25de84b4245a077da0c96d169939453a}} m)
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t5, m) = (TitleData.uset_VIEWNAMEKEY v_this {{l:344827dfeb6f02053bdc33dc744fcb73}} m)
      let (t6, m) = (jr_gget {{g:jexc}} m)
      if (zne t6 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t7, m) = (TitleData.uset_MAXLEN v_this (Z/S +255) m)
        let (t8, m) = (jr_gget {{g:jexc}} m)
        if (zne t8 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      }
    }
  }
# jfn TitleData__s_getInstance_0 0
TitleData.s_getInstance_0 : St -> (Z, St)
TitleData.s_getInstance_0 m =
  let (t1, m) = (TitleData.clinit m)
  let (t2, m) = (TitleData.sget_instance m)
  (t2, m)
# jfn TitleData__init_0 1
TitleData.init_0 : Z -> St -> (Z, St)
TitleData.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (TitleData.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn TitleData__new_0 0
TitleData.new_0 : St -> (Z, St)
TitleData.new_0 m =
  let (t1, m) = (TitleData.clinit m)
  let (t2, m) = (jnew {{c:TitleData}} {{s:TitleData}} m)
  let v_this = t2
  let (t3, m) = (TitleData.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }

