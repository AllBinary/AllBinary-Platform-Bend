# jpackage org.allbinary
# jclass MIDPUtil extends Object
# jglobal MIDPUtil__sinit (Z/S +0)
# jglobal MIDPUtil__sv_instance (Z/S +0)
# jfn MIDPUtil__sget_instance 0
MIDPUtil.sget_instance : St -> (Z, St)
MIDPUtil.sget_instance m =
  let (t1, m) = (MIDPUtil.clinit m)
  let (t2, m) = (jr_gget {{g:MIDPUtil__sv_instance}} m)
  (t2, m)
# jfn MIDPUtil__sset_instance 1
MIDPUtil.sset_instance : Z -> St -> (Z, St)
MIDPUtil.sset_instance v_v m =
  let (t1, m) = (MIDPUtil.clinit m)
  let m = (jr_gset {{g:MIDPUtil__sv_instance}} v_v m)
  (v_v, m)
# jfn MIDPUtil__clinit 0
MIDPUtil.clinit : St -> (Z, St)
MIDPUtil.clinit m =
  let (t1, m) = (jr_gget {{g:MIDPUtil__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:MIDPUtil__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (MIDPUtil.new_0 m)
    let m = (jr_gset {{g:MIDPUtil__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn MIDPUtil__initFields 1
MIDPUtil.initFields : Z -> St -> (Z, St)
MIDPUtil.initFields v_this m =
  ((Z/S +0), m)
# jfn MIDPUtil__init_0 1
MIDPUtil.init_0 : Z -> St -> (Z, St)
MIDPUtil.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (MIDPUtil.initFields v_this m)
    (t3, m)
  }
# jfn MIDPUtil__new_0 0
MIDPUtil.new_0 : St -> (Z, St)
MIDPUtil.new_0 m =
  let (t1, m) = (MIDPUtil.clinit m)
  let (t2, m) = (jnew {{c:MIDPUtil}} {{s:MIDPUtil}} m)
  let v_this = t2
  let (t3, m) = (MIDPUtil.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn MIDPUtil__s_getInstance_0 0
MIDPUtil.s_getInstance_0 : St -> (Z, St)
MIDPUtil.s_getInstance_0 m =
  let (t1, m) = (MIDPUtil.clinit m)
  let (t2, m) = (MIDPUtil.sget_instance m)
  (t2, m)
# jfn MIDPUtil__m_createImageWH_2__pII 3
MIDPUtil.m_createImageWH_2.pII : Z -> Z -> Z -> St -> (Z, St)
MIDPUtil.m_createImageWH_2.pII v_this v_p_width v_p_height m =
  let v_l_width = v_p_width
  let v_l_height = v_p_height
  let (t1, m) = (Image.s_createImageWH_2 v_l_width v_l_height m)
  (t1, m)
# jfn MIDPUtil__m_createImageFromByteArray_3__pAII__xbyteA_int_int 4
MIDPUtil.m_createImageFromByteArray_3.pAII.xbyteA_int_int : Z -> Z -> Z -> Z -> St -> (Z, St)
MIDPUtil.m_createImageFromByteArray_3.pAII.xbyteA_int_int v_this v_p_imageData v_p_imageOffset v_p_imageLength m =
  let v_l_imageData = v_p_imageData
  let v_l_imageOffset = v_p_imageOffset
  let v_l_imageLength = v_p_imageLength
  let (t1, m) = (Image.s_createImageFromByteArray_3 v_l_imageData v_l_imageOffset v_l_imageLength m)
  (t1, m)
# jfn MIDPUtil__m_createImageFromInputStream_1__pO__xInputStream 2
MIDPUtil.m_createImageFromInputStream_1.pO.xInputStream : Z -> Z -> St -> (Z, St)
MIDPUtil.m_createImageFromInputStream_1.pO.xInputStream v_this v_p_inputStream m =
  let v_l_inputStream = v_p_inputStream
  let (t1, m) = (Image.s_createImageFromInputStream_1 v_l_inputStream m)
  (t1, m)
# jfn MIDPUtil__m_createPlayerFromInputStream_2__pOS__xInputStream_String 3
MIDPUtil.m_createPlayerFromInputStream_2.pOS.xInputStream_String : Z -> Z -> Z -> St -> (Z, St)
MIDPUtil.m_createPlayerFromInputStream_2.pOS.xInputStream_String v_this v_p_inputStream v_p_type m =
  let v_l_inputStream = v_p_inputStream
  let v_l_type = v_p_type
  let (t1, m) = (Manager.s_createPlayerFromInputStream_2 v_l_inputStream v_l_type m)
  (t1, m)
# jfn MIDPUtil__m_appendItem_2__pOO__xForm_LcduiItem 3
MIDPUtil.m_appendItem_2.pOO.xForm_LcduiItem : Z -> Z -> Z -> St -> (Z, St)
MIDPUtil.m_appendItem_2.pOO.xForm_LcduiItem v_this v_p_form v_p_item m =
  let v_l_form = v_p_form
  let v_l_item = v_p_item
  let (t1, m) = (jm_appendItem_1 v_l_form v_l_item m)
  (t1, m)

