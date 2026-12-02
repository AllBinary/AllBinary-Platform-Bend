# jpackage org.allbinary.graphics.form.item
# jclass ABCustomGaugeItem extends ABCustomItem
# jglobal ABCustomGaugeItem__sinit (Z/S +0)
# jglobal ABCustomGaugeItem__sv_NULL_GAUGE_ITEM (Z/S +0)
# jfn ABCustomGaugeItem__sget_NULL_GAUGE_ITEM 0
ABCustomGaugeItem.sget_NULL_GAUGE_ITEM : St -> (Z, St)
ABCustomGaugeItem.sget_NULL_GAUGE_ITEM m =
  let (t1, m) = (ABCustomGaugeItem.clinit m)
  let (t2, m) = (jr_gget {{g:ABCustomGaugeItem__sv_NULL_GAUGE_ITEM}} m)
  (t2, m)
# jfn ABCustomGaugeItem__sset_NULL_GAUGE_ITEM 1
ABCustomGaugeItem.sset_NULL_GAUGE_ITEM : Z -> St -> (Z, St)
ABCustomGaugeItem.sset_NULL_GAUGE_ITEM v_v m =
  let (t1, m) = (ABCustomGaugeItem.clinit m)
  let m = (jr_gset {{g:ABCustomGaugeItem__sv_NULL_GAUGE_ITEM}} v_v m)
  (v_v, m)
# jfn ABCustomGaugeItem__clinit 0
ABCustomGaugeItem.clinit : St -> (Z, St)
ABCustomGaugeItem.clinit m =
  let (t1, m) = (jr_gget {{g:ABCustomGaugeItem__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ABCustomGaugeItem__sinit}} (Z/S +1) m)
    let (t3, m) = (ABCustomItem.clinit m)
    let (t5, m) = (StringUtil.s_getInstance_0 m)
    let (t6, m) = (jgetf_EMPTY_STRING t5 m)
    let (t7, m) = (BasicColorFactory.s_getInstance_0 m)
    let (t8, m) = (jgetf_BLACK t7 m)
    let (t9, m) = (BasicColorFactory.s_getInstance_0 m)
    let (t10, m) = (jgetf_WHITE t9 m)
    let (t11, m) = (ABCustomGaugeItem.new_5 t6 (Z/S +1) (Z/S +0) t8 t10 m)
    let m = (jr_gset {{g:ABCustomGaugeItem__sv_NULL_GAUGE_ITEM}} t11 m)
    ((Z/S +0), m)
  }
# jfn ABCustomGaugeItem__initFields 1
ABCustomGaugeItem.initFields : Z -> St -> (Z, St)
ABCustomGaugeItem.initFields v_this m =
  ((Z/S +0), m)
# jfn ABCustomGaugeItem__init_5 6
ABCustomGaugeItem.init_5 : Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
ABCustomGaugeItem.init_5 v_this v_p_label v_p_maxValue v_p_initialValue v_p_backgroundBasicColor v_p_foregroundBasicColor m =
  let v_l_label = v_p_label
  let v_l_maxValue = v_p_maxValue
  let v_l_initialValue = v_p_initialValue
  let v_l_backgroundBasicColor = v_p_backgroundBasicColor
  let v_l_foregroundBasicColor = v_p_foregroundBasicColor
  let (t1, m) = (ABCustomItem.init_3 v_this v_l_label v_l_backgroundBasicColor v_l_foregroundBasicColor m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ABCustomGaugeItem.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn ABCustomGaugeItem__new_5 5
ABCustomGaugeItem.new_5 : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
ABCustomGaugeItem.new_5 v_p_label v_p_maxValue v_p_initialValue v_p_backgroundBasicColor v_p_foregroundBasicColor m =
  let (t1, m) = (ABCustomGaugeItem.clinit m)
  let (t2, m) = (jnew {{c:ABCustomGaugeItem}} {{s:ABCustomGaugeItem}} m)
  let v_this = t2
  let (t3, m) = (ABCustomGaugeItem.init_5 v_this v_p_label v_p_maxValue v_p_initialValue v_p_backgroundBasicColor v_p_foregroundBasicColor m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }

