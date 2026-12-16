# jpackage org.allbinary.graphics.form
# jclass ABCustomForm extends CustomScreen
# jfield ABCustomForm logUtil commonStrings
# jglobal ABCustomForm__sinit (Z/S +0)
# jfn ABCustomForm__clinit 0
ABCustomForm.clinit : St -> (Z, St)
ABCustomForm.clinit m =
  let (t1, m) = (jr_gget {{g:ABCustomForm__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ABCustomForm__sinit}} (Z/S +1) m)
    let (t3, m) = (CustomScreen.clinit m)
    ((Z/S +0), m)
  }
# jfn ABCustomForm__initFields 1
ABCustomForm.initFields : Z -> St -> (Z, St)
ABCustomForm.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (ABCustomForm.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (CommonStrings.s_getInstance_0 m)
    let (t5, m) = (ABCustomForm.uset_commonStrings v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn ABCustomForm__init_4 5
ABCustomForm.init_4 : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
ABCustomForm.init_4 v_this v_p_title v_p_items v_p_backgroundBasicColor v_p_foregroundBasicColor m =
  let v_l_title = v_p_title
  let v_l_items = v_p_items
  let v_l_backgroundBasicColor = v_p_backgroundBasicColor
  let v_l_foregroundBasicColor = v_p_foregroundBasicColor
  let (t1, m) = (CustomScreen.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ABCustomForm.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn ABCustomForm__new_4 4
ABCustomForm.new_4 : Z -> Z -> Z -> Z -> St -> (Z, St)
ABCustomForm.new_4 v_p_title v_p_items v_p_backgroundBasicColor v_p_foregroundBasicColor m =
  let (t1, m) = (ABCustomForm.clinit m)
  let (t2, m) = (jnew {{c:ABCustomForm}} {{s:ABCustomForm}} m)
  let v_this = t2
  let (t3, m) = (ABCustomForm.init_4 v_this v_p_title v_p_items v_p_backgroundBasicColor v_p_foregroundBasicColor m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn ABCustomForm__m_getAllitems_0 1
ABCustomForm.m_getAllitems_0 : Z -> St -> (Z, St)
ABCustomForm.m_getAllitems_0 v_this m =
  let (t1, m) = (jr_newArray (Z/S +0) m)
  (t1, m)
# jfn ABCustomForm__m_size_0 1
ABCustomForm.m_size_0 : Z -> St -> (Z, St)
ABCustomForm.m_size_0 v_this m =
  ((Z/S +0), m)
# jfn ABCustomForm__m_setSelectedIndex_1__pI 2
ABCustomForm.m_setSelectedIndex_1.pI : Z -> Z -> St -> (Z, St)
ABCustomForm.m_setSelectedIndex_1.pI v_this v_p_index m =
  let v_l_index = v_p_index
  ((Z/S +0), m)
# jfn ABCustomForm__m_getSelectedIndex_0 1
ABCustomForm.m_getSelectedIndex_0 : Z -> St -> (Z, St)
ABCustomForm.m_getSelectedIndex_0 v_this m =
  ((Z/S +0), m)
# jfn ABCustomForm__m_deleteAll_0 1
ABCustomForm.m_deleteAll_0 : Z -> St -> (Z, St)
ABCustomForm.m_deleteAll_0 v_this m =
  ((Z/S +0), m)
# jfn ABCustomForm__m_delete_1__pI 2
ABCustomForm.m_delete_1.pI : Z -> Z -> St -> (Z, St)
ABCustomForm.m_delete_1.pI v_this v_p_itemNum m =
  let v_l_itemNum = v_p_itemNum
  ((Z/S +0), m)
# jfn ABCustomForm__m_append_1__pO__xABCustomItem 2
ABCustomForm.m_append_1.pO.xABCustomItem : Z -> Z -> St -> (Z, St)
ABCustomForm.m_append_1.pO.xABCustomItem v_this v_p_item m =
  let v_l_item = v_p_item
  ((Z/S -1), m)
# jfn ABCustomForm__m_insert_2__pIO__xint_ABCustomItem 3
ABCustomForm.m_insert_2.pIO.xint_ABCustomItem : Z -> Z -> Z -> St -> (Z, St)
ABCustomForm.m_insert_2.pIO.xint_ABCustomItem v_this v_p_itemNum v_p_item m =
  let v_l_itemNum = v_p_itemNum
  let v_l_item = v_p_item
  ((Z/S +0), m)
# jfn ABCustomForm__m_set_2__pIO__xint_ABCustomItem 3
ABCustomForm.m_set_2.pIO.xint_ABCustomItem : Z -> Z -> Z -> St -> (Z, St)
ABCustomForm.m_set_2.pIO.xint_ABCustomItem v_this v_p_itemNum v_p_item m =
  let v_l_itemNum = v_p_itemNum
  let v_l_item = v_p_item
  ((Z/S +0), m)
# jfn ABCustomForm__m_get_1__pI 2
ABCustomForm.m_get_1.pI : Z -> Z -> St -> (Z, St)
ABCustomForm.m_get_1.pI v_this v_p_itemNum m =
  let v_l_itemNum = v_p_itemNum
  let (t1, m) = (ABCustomItem.s_getNullInstance_0 m)
  (t1, m)
# jfn ABCustomForm__m_getWidth_0 1
ABCustomForm.m_getWidth_0 : Z -> St -> (Z, St)
ABCustomForm.m_getWidth_0 v_this m =
  let (t1, m) = (RuntimeException.new_0 m)
  let (t2, m) = (jthrow t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn ABCustomForm__m_paint_1__pO__xGraphics 2
ABCustomForm.m_paint_1.pO.xGraphics : Z -> Z -> St -> (Z, St)
ABCustomForm.m_paint_1.pO.xGraphics v_this v_p_graphics m =
  let v_l_graphics = v_p_graphics
  ((Z/S +0), m)
# jfn ABCustomForm__m_getTitle_0 1
ABCustomForm.m_getTitle_0 : Z -> St -> (Z, St)
ABCustomForm.m_getTitle_0 v_this m =
  let (t1, m) = (StringUtil.s_getInstance_0 m)
  let (t2, m) = (jgetf_EMPTY_STRING t1 m)
  (t2, m)

