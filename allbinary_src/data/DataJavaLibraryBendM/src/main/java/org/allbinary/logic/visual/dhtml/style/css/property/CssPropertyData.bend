# jlit 18ae5942714a1b9a27c6e7e1782f8423 67 83 83 95 80 82 79 80 69 82 84 89 95 78 65 77 69
# jlit b1495bef7e19e019509e90d6961521b2 67 83 83 95 80 82 79 80 69 82 84 89 95 86 65 76 85 69 83
# jpackage org.allbinary.logic.visual.dhtml.style.css.property
# jclass CssPropertyData extends Object
# jfield CssPropertyData NAME VALUES
# jglobal CssPropertyData__sinit (Z/S +0)
# jglobal CssPropertyData__sv_instance (Z/S +0)
# jfn CssPropertyData__sget_instance 0
CssPropertyData.sget_instance : St -> (Z, St)
CssPropertyData.sget_instance m =
  let (t1, m) = (CssPropertyData.clinit m)
  let (t2, m) = (jr_gget {{g:CssPropertyData__sv_instance}} m)
  (t2, m)
# jfn CssPropertyData__sset_instance 1
CssPropertyData.sset_instance : Z -> St -> (Z, St)
CssPropertyData.sset_instance v_v m =
  let (t1, m) = (CssPropertyData.clinit m)
  let m = (jr_gset {{g:CssPropertyData__sv_instance}} v_v m)
  (v_v, m)
# jfn CssPropertyData__clinit 0
CssPropertyData.clinit : St -> (Z, St)
CssPropertyData.clinit m =
  let (t1, m) = (jr_gget {{g:CssPropertyData__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:CssPropertyData__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (CssPropertyData.new_0 m)
    let m = (jr_gset {{g:CssPropertyData__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn CssPropertyData__initFields 1
CssPropertyData.initFields : Z -> St -> (Z, St)
CssPropertyData.initFields v_this m =
  let (t1, m) = (CssPropertyData.uset_NAME v_this {{l:18ae5942714a1b9a27c6e7e1782f8423}} m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (CssPropertyData.uset_VALUES v_this {{l:b1495bef7e19e019509e90d6961521b2}} m)
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn CssPropertyData__s_getInstance_0 0
CssPropertyData.s_getInstance_0 : St -> (Z, St)
CssPropertyData.s_getInstance_0 m =
  let (t1, m) = (CssPropertyData.clinit m)
  let (t2, m) = (CssPropertyData.sget_instance m)
  (t2, m)
# jfn CssPropertyData__init_0 1
CssPropertyData.init_0 : Z -> St -> (Z, St)
CssPropertyData.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (CssPropertyData.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn CssPropertyData__new_0 0
CssPropertyData.new_0 : St -> (Z, St)
CssPropertyData.new_0 m =
  let (t1, m) = (CssPropertyData.clinit m)
  let (t2, m) = (jnew {{c:CssPropertyData}} {{s:CssPropertyData}} m)
  let v_this = t2
  let (t3, m) = (CssPropertyData.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }

