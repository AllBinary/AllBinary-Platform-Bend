# jlit 10ad0feb5df77c5ac648392a2ef8cefe 85 110 107 110 111 119 110 32 70 111 114 109 84 121 112 101
# jlit 5d8b6c4e7c5419805a24f22139454b38 84 101 109 112 72 111 114 105 122 111 110 116 97 108
# jlit 59d72f00ce6bf7f1b079b2eb63b16d50 72 111 114 105 122 111 110 116 97 108
# jlit 4d18cd0552c9987780b733c35de46a70 86 101 114 116 105 99 97 108
# jpackage org.allbinary.graphics.form
# jclass FormTypeFactory extends Object
# jfield FormTypeFactory UNK NULL_FORM_TYPE TEMP_HORIZONTAL_FORM HORIZONTAL_FORM VERTICAL_CENTER_FORM
# jglobal FormTypeFactory__sinit (Z/S +0)
# jglobal FormTypeFactory__sv_instance (Z/S +0)
# jfn FormTypeFactory__sget_instance 0
FormTypeFactory.sget_instance : St -> (Z, St)
FormTypeFactory.sget_instance m =
  let (t1, m) = (FormTypeFactory.clinit m)
  let (t2, m) = (jr_gget {{g:FormTypeFactory__sv_instance}} m)
  (t2, m)
# jfn FormTypeFactory__sset_instance 1
FormTypeFactory.sset_instance : Z -> St -> (Z, St)
FormTypeFactory.sset_instance v_v m =
  let (t1, m) = (FormTypeFactory.clinit m)
  let m = (jr_gset {{g:FormTypeFactory__sv_instance}} v_v m)
  (v_v, m)
# jfn FormTypeFactory__clinit 0
FormTypeFactory.clinit : St -> (Z, St)
FormTypeFactory.clinit m =
  let (t1, m) = (jr_gget {{g:FormTypeFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:FormTypeFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (FormTypeFactory.new_0 m)
    let m = (jr_gset {{g:FormTypeFactory__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn FormTypeFactory__initFields 1
FormTypeFactory.initFields : Z -> St -> (Z, St)
FormTypeFactory.initFields v_this m =
  let (t1, m) = (FormTypeFactory.uset_UNK v_this {{l:10ad0feb5df77c5ac648392a2ef8cefe}} m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (StringUtil.s_getInstance_0 m)
    let (t4, m) = (jgetf_NULL_STRING t3 m)
    let (t5, m) = (FormType.new_1 t4 m)
    let (t6, m) = (FormTypeFactory.uset_NULL_FORM_TYPE v_this t5 m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t8, m) = (FormType.new_1 {{l:5d8b6c4e7c5419805a24f22139454b38}} m)
      let (t9, m) = (FormTypeFactory.uset_TEMP_HORIZONTAL_FORM v_this t8 m)
      let (t10, m) = (jr_gget {{g:jexc}} m)
      if (zne t10 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t11, m) = (FormType.new_1 {{l:59d72f00ce6bf7f1b079b2eb63b16d50}} m)
        let (t12, m) = (FormTypeFactory.uset_HORIZONTAL_FORM v_this t11 m)
        let (t13, m) = (jr_gget {{g:jexc}} m)
        if (zne t13 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t14, m) = (FormType.new_1 {{l:4d18cd0552c9987780b733c35de46a70}} m)
          let (t15, m) = (FormTypeFactory.uset_VERTICAL_CENTER_FORM v_this t14 m)
          let (t16, m) = (jr_gget {{g:jexc}} m)
          if (zne t16 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            ((Z/S +0), m)
          }
        }
      }
    }
  }
# jfn FormTypeFactory__init_0 1
FormTypeFactory.init_0 : Z -> St -> (Z, St)
FormTypeFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (FormTypeFactory.initFields v_this m)
    (t3, m)
  }
# jfn FormTypeFactory__new_0 0
FormTypeFactory.new_0 : St -> (Z, St)
FormTypeFactory.new_0 m =
  let (t1, m) = (FormTypeFactory.clinit m)
  let (t2, m) = (jnew {{c:FormTypeFactory}} {{s:FormTypeFactory}} m)
  let v_this = t2
  let (t3, m) = (FormTypeFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn FormTypeFactory__s_getInstance_0 0
FormTypeFactory.s_getInstance_0 : St -> (Z, St)
FormTypeFactory.s_getInstance_0 m =
  let (t1, m) = (FormTypeFactory.clinit m)
  let (t2, m) = (FormTypeFactory.sget_instance m)
  (t2, m)
# jfn FormTypeFactory__m_getFormType_0 1
FormTypeFactory.m_getFormType_0 : Z -> St -> (Z, St)
FormTypeFactory.m_getFormType_0 v_this m =
  let (t1, m) = (DisplayInfoSingleton.s_getInstance_0 m)
  let v_l_displayInfo = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let v_l_formType = (Z/S +0)
    let (t3, m) = (jm_isPortrait_0 v_l_displayInfo m)
    let (v_l_formType, m) = if (ztrue t3) {
      let (t4, m) = (FormTypeFactory.uget_VERTICAL_CENTER_FORM v_this m)
      let v_l_formType = t4
      (v_l_formType, m)
    } else {
      let (t5, m) = (FormTypeFactory.uget_HORIZONTAL_FORM v_this m)
      let v_l_formType = t5
      (v_l_formType, m)
    }
    (v_l_formType, m)
  }

