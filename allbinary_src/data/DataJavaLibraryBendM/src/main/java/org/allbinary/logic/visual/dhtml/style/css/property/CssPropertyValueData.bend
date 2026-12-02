# jlit 37c956b69006bfd49e24c10460a6cbc2 67 83 83 95 80 82 79 80 69 82 84 89 95 86 65 76 85 69
# jpackage org.allbinary.logic.visual.dhtml.style.css.property
# jclass CssPropertyValueData extends Object
# jfield CssPropertyValueData NAME
# jglobal CssPropertyValueData__sinit (Z/S +0)
# jglobal CssPropertyValueData__sv_instance (Z/S +0)
# jfn CssPropertyValueData__sget_instance 0
CssPropertyValueData.sget_instance : St -> (Z, St)
CssPropertyValueData.sget_instance m =
  let (t1, m) = (CssPropertyValueData.clinit m)
  let (t2, m) = (jr_gget {{g:CssPropertyValueData__sv_instance}} m)
  (t2, m)
# jfn CssPropertyValueData__sset_instance 1
CssPropertyValueData.sset_instance : Z -> St -> (Z, St)
CssPropertyValueData.sset_instance v_v m =
  let (t1, m) = (CssPropertyValueData.clinit m)
  let m = (jr_gset {{g:CssPropertyValueData__sv_instance}} v_v m)
  (v_v, m)
# jfn CssPropertyValueData__clinit 0
CssPropertyValueData.clinit : St -> (Z, St)
CssPropertyValueData.clinit m =
  let (t1, m) = (jr_gget {{g:CssPropertyValueData__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:CssPropertyValueData__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (CssPropertyValueData.new_0 m)
    let m = (jr_gset {{g:CssPropertyValueData__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn CssPropertyValueData__initFields 1
CssPropertyValueData.initFields : Z -> St -> (Z, St)
CssPropertyValueData.initFields v_this m =
  let (t1, m) = (CssPropertyValueData.uset_NAME v_this {{l:37c956b69006bfd49e24c10460a6cbc2}} m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn CssPropertyValueData__s_getInstance_0 0
CssPropertyValueData.s_getInstance_0 : St -> (Z, St)
CssPropertyValueData.s_getInstance_0 m =
  let (t1, m) = (CssPropertyValueData.clinit m)
  let (t2, m) = (CssPropertyValueData.sget_instance m)
  (t2, m)
# jfn CssPropertyValueData__init_0 1
CssPropertyValueData.init_0 : Z -> St -> (Z, St)
CssPropertyValueData.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (CssPropertyValueData.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn CssPropertyValueData__new_0 0
CssPropertyValueData.new_0 : St -> (Z, St)
CssPropertyValueData.new_0 m =
  let (t1, m) = (CssPropertyValueData.clinit m)
  let (t2, m) = (jnew {{c:CssPropertyValueData}} {{s:CssPropertyValueData}} m)
  let v_this = t2
  let (t3, m) = (CssPropertyValueData.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }

