# jlit e28303b3fc09360f08da22fc9725323d 88 77 76 79 80 84 73 79 78 73 84 69 77 95 88 77 76 95 70 73 76 69 95 83 84 65 84 85 83
# jlit 42a05a1bea41d3a58a0fd5f5d873f538 88 77 76 79 80 84 73 79 78 73 84 69 77 95 79 80 84 73 79 78 95 88 77 76 95 70 73 76 69
# jpackage org.allbinary.business.user.commerce.inventory.item.option
# jclass XmlOptionItemData extends Object
# jglobal XmlOptionItemData__sinit (Z/S +0)
# jglobal XmlOptionItemData__sv_XML_FILE_STATUS (Z/S +0)
# jfn XmlOptionItemData__sget_XML_FILE_STATUS 0
XmlOptionItemData.sget_XML_FILE_STATUS : St -> (Z, St)
XmlOptionItemData.sget_XML_FILE_STATUS m =
  let (t1, m) = (XmlOptionItemData.clinit m)
  let (t2, m) = (jr_gget {{g:XmlOptionItemData__sv_XML_FILE_STATUS}} m)
  (t2, m)
# jfn XmlOptionItemData__sset_XML_FILE_STATUS 1
XmlOptionItemData.sset_XML_FILE_STATUS : Z -> St -> (Z, St)
XmlOptionItemData.sset_XML_FILE_STATUS v_v m =
  let (t1, m) = (XmlOptionItemData.clinit m)
  let m = (jr_gset {{g:XmlOptionItemData__sv_XML_FILE_STATUS}} v_v m)
  (v_v, m)
# jglobal XmlOptionItemData__sv_OPTION_XML_FILE (Z/S +0)
# jfn XmlOptionItemData__sget_OPTION_XML_FILE 0
XmlOptionItemData.sget_OPTION_XML_FILE : St -> (Z, St)
XmlOptionItemData.sget_OPTION_XML_FILE m =
  let (t1, m) = (XmlOptionItemData.clinit m)
  let (t2, m) = (jr_gget {{g:XmlOptionItemData__sv_OPTION_XML_FILE}} m)
  (t2, m)
# jfn XmlOptionItemData__sset_OPTION_XML_FILE 1
XmlOptionItemData.sset_OPTION_XML_FILE : Z -> St -> (Z, St)
XmlOptionItemData.sset_OPTION_XML_FILE v_v m =
  let (t1, m) = (XmlOptionItemData.clinit m)
  let m = (jr_gset {{g:XmlOptionItemData__sv_OPTION_XML_FILE}} v_v m)
  (v_v, m)
# jfn XmlOptionItemData__clinit 0
XmlOptionItemData.clinit : St -> (Z, St)
XmlOptionItemData.clinit m =
  let (t1, m) = (jr_gget {{g:XmlOptionItemData__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:XmlOptionItemData__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let m = (jr_gset {{g:XmlOptionItemData__sv_XML_FILE_STATUS}} {{l:e28303b3fc09360f08da22fc9725323d}} m)
    let m = (jr_gset {{g:XmlOptionItemData__sv_OPTION_XML_FILE}} {{l:42a05a1bea41d3a58a0fd5f5d873f538}} m)
    ((Z/S +0), m)
  }
# jfn XmlOptionItemData__initFields 1
XmlOptionItemData.initFields : Z -> St -> (Z, St)
XmlOptionItemData.initFields v_this m =
  ((Z/S +0), m)
# jfn XmlOptionItemData__init_0 1
XmlOptionItemData.init_0 : Z -> St -> (Z, St)
XmlOptionItemData.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (XmlOptionItemData.initFields v_this m)
    (t3, m)
  }
# jfn XmlOptionItemData__new_0 0
XmlOptionItemData.new_0 : St -> (Z, St)
XmlOptionItemData.new_0 m =
  let (t1, m) = (XmlOptionItemData.clinit m)
  let (t2, m) = (jnew {{c:XmlOptionItemData}} {{s:XmlOptionItemData}} m)
  let v_this = t2
  let (t3, m) = (XmlOptionItemData.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }

