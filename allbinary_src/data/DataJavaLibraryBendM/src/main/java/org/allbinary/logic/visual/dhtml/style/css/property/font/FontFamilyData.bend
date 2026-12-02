# jlit 1564a61f329b0f3c3852b33e4488691e 70 79 78 84 95 70 65 77 73 76 89 95 78 65 77 69
# jlit 31ee5668e3697cdc6e82c18533d9c3d2 102 111 110 116 45 102 97 109 105 108 121
# jpackage org.allbinary.logic.visual.dhtml.style.css.property.font
# jclass FontFamilyData extends Object
# jfield FontFamilyData NAME VALUE
# jglobal FontFamilyData__sinit (Z/S +0)
# jglobal FontFamilyData__sv_instance (Z/S +0)
# jfn FontFamilyData__sget_instance 0
FontFamilyData.sget_instance : St -> (Z, St)
FontFamilyData.sget_instance m =
  let (t1, m) = (FontFamilyData.clinit m)
  let (t2, m) = (jr_gget {{g:FontFamilyData__sv_instance}} m)
  (t2, m)
# jfn FontFamilyData__sset_instance 1
FontFamilyData.sset_instance : Z -> St -> (Z, St)
FontFamilyData.sset_instance v_v m =
  let (t1, m) = (FontFamilyData.clinit m)
  let m = (jr_gset {{g:FontFamilyData__sv_instance}} v_v m)
  (v_v, m)
# jfn FontFamilyData__clinit 0
FontFamilyData.clinit : St -> (Z, St)
FontFamilyData.clinit m =
  let (t1, m) = (jr_gget {{g:FontFamilyData__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:FontFamilyData__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (FontFamilyData.new_0 m)
    let m = (jr_gset {{g:FontFamilyData__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn FontFamilyData__initFields 1
FontFamilyData.initFields : Z -> St -> (Z, St)
FontFamilyData.initFields v_this m =
  let (t1, m) = (FontFamilyData.uset_NAME v_this {{l:1564a61f329b0f3c3852b33e4488691e}} m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (FontFamilyData.uset_VALUE v_this {{l:31ee5668e3697cdc6e82c18533d9c3d2}} m)
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn FontFamilyData__s_getInstance_0 0
FontFamilyData.s_getInstance_0 : St -> (Z, St)
FontFamilyData.s_getInstance_0 m =
  let (t1, m) = (FontFamilyData.clinit m)
  let (t2, m) = (FontFamilyData.sget_instance m)
  (t2, m)
# jfn FontFamilyData__init_0 1
FontFamilyData.init_0 : Z -> St -> (Z, St)
FontFamilyData.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (FontFamilyData.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn FontFamilyData__new_0 0
FontFamilyData.new_0 : St -> (Z, St)
FontFamilyData.new_0 m =
  let (t1, m) = (FontFamilyData.clinit m)
  let (t2, m) = (jnew {{c:FontFamilyData}} {{s:FontFamilyData}} m)
  let v_this = t2
  let (t3, m) = (FontFamilyData.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }

