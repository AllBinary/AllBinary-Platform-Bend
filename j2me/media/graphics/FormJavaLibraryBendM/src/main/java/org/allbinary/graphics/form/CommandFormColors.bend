# jpackage org.allbinary.graphics.form
# jclass CommandFormColors extends Object
# jfield CommandFormColors textBasicColor buttonBasicColor selectedButtonBasicColor
# jglobal CommandFormColors__sinit (Z/S +0)
# jglobal CommandFormColors__sv_instance (Z/S +0)
# jfn CommandFormColors__sget_instance 0
CommandFormColors.sget_instance : St -> (Z, St)
CommandFormColors.sget_instance m =
  let (t1, m) = (CommandFormColors.clinit m)
  let (t2, m) = (jr_gget {{g:CommandFormColors__sv_instance}} m)
  (t2, m)
# jfn CommandFormColors__sset_instance 1
CommandFormColors.sset_instance : Z -> St -> (Z, St)
CommandFormColors.sset_instance v_v m =
  let (t1, m) = (CommandFormColors.clinit m)
  let m = (jr_gset {{g:CommandFormColors__sv_instance}} v_v m)
  (v_v, m)
# jfn CommandFormColors__clinit 0
CommandFormColors.clinit : St -> (Z, St)
CommandFormColors.clinit m =
  let (t1, m) = (jr_gget {{g:CommandFormColors__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:CommandFormColors__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (CommandFormColors.new_0 m)
    let m = (jr_gset {{g:CommandFormColors__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn CommandFormColors__initFields 1
CommandFormColors.initFields : Z -> St -> (Z, St)
CommandFormColors.initFields v_this m =
  let (t1, m) = (BasicColorFactory.s_getInstance_0 m)
  let (t2, m) = (jgetf_NULL_COLOR t1 m)
  let (t3, m) = (CommandFormColors.uset_textBasicColor v_this t2 m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t5, m) = (BasicColorFactory.s_getInstance_0 m)
    let (t6, m) = (jgetf_NULL_COLOR t5 m)
    let (t7, m) = (CommandFormColors.uset_buttonBasicColor v_this t6 m)
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t9, m) = (BasicColorFactory.s_getInstance_0 m)
      let (t10, m) = (jgetf_NULL_COLOR t9 m)
      let (t11, m) = (CommandFormColors.uset_selectedButtonBasicColor v_this t10 m)
      let (t12, m) = (jr_gget {{g:jexc}} m)
      if (zne t12 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn CommandFormColors__s_getInstance_0 0
CommandFormColors.s_getInstance_0 : St -> (Z, St)
CommandFormColors.s_getInstance_0 m =
  let (t1, m) = (CommandFormColors.clinit m)
  let (t2, m) = (CommandFormColors.sget_instance m)
  (t2, m)
# jfn CommandFormColors__init_0 1
CommandFormColors.init_0 : Z -> St -> (Z, St)
CommandFormColors.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (CommandFormColors.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn CommandFormColors__new_0 0
CommandFormColors.new_0 : St -> (Z, St)
CommandFormColors.new_0 m =
  let (t1, m) = (CommandFormColors.clinit m)
  let (t2, m) = (jnew {{c:CommandFormColors}} {{s:CommandFormColors}} m)
  let v_this = t2
  let (t3, m) = (CommandFormColors.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn CommandFormColors__m_set_3__pOOO__xBasicColor_BasicColor_BasicColor 4
CommandFormColors.m_set_3.pOOO.xBasicColor_BasicColor_BasicColor : Z -> Z -> Z -> Z -> St -> (Z, St)
CommandFormColors.m_set_3.pOOO.xBasicColor_BasicColor_BasicColor v_this v_p_textBasicColor v_p_buttonBasicColor v_p_selectedButtonBasicColor m =
  let v_l_textBasicColor = v_p_textBasicColor
  let v_l_buttonBasicColor = v_p_buttonBasicColor
  let v_l_selectedButtonBasicColor = v_p_selectedButtonBasicColor
  let (t1, m) = (CommandFormColors.uset_textBasicColor v_this v_l_textBasicColor m)
  let (t2, m) = (CommandFormColors.uset_buttonBasicColor v_this v_l_buttonBasicColor m)
  let (t3, m) = (CommandFormColors.uset_selectedButtonBasicColor v_this v_l_selectedButtonBasicColor m)
  ((Z/S +0), m)
# jfn CommandFormColors__m_isSet_0 1
CommandFormColors.m_isSet_0 : Z -> St -> (Z, St)
CommandFormColors.m_isSet_0 v_this m =
  let (t1, m) = (CommandFormColors.uget_textBasicColor v_this m)
  let (t2, m) = (BasicColorFactory.s_getInstance_0 m)
  let (t3, m) = (jgetf_NULL_COLOR t2 m)
  ((zb (zne t1 t3)), m)
# jfn CommandFormColors__m_getTextBasicColor_0 1
CommandFormColors.m_getTextBasicColor_0 : Z -> St -> (Z, St)
CommandFormColors.m_getTextBasicColor_0 v_this m =
  let (t1, m) = (CommandFormColors.uget_textBasicColor v_this m)
  (t1, m)
# jfn CommandFormColors__m_getButtonBasicColor_0 1
CommandFormColors.m_getButtonBasicColor_0 : Z -> St -> (Z, St)
CommandFormColors.m_getButtonBasicColor_0 v_this m =
  let (t1, m) = (CommandFormColors.uget_buttonBasicColor v_this m)
  (t1, m)
# jfn CommandFormColors__m_getSelectedButtonBasicColor_0 1
CommandFormColors.m_getSelectedButtonBasicColor_0 : Z -> St -> (Z, St)
CommandFormColors.m_getSelectedButtonBasicColor_0 v_this m =
  let (t1, m) = (CommandFormColors.uget_selectedButtonBasicColor v_this m)
  (t1, m)

