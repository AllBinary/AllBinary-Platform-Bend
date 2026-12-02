# jlit aedb925a523d5e3a98dc697605cf862c 72 84 77 76 77 69 84 65 95 65 84 84 82 73 66 85 84 69 95 78 65 77 69
# jlit bb8b5dc1265c0b654111e992cd9b2435 72 84 77 76 77 69 84 65 95 65 84 84 82 73 66 85 84 69 95 72 84 84 80 69 81 85 73 86
# jlit 52d59bd948b3e1f3dc0913029a14ecda 72 84 77 76 77 69 84 65 95 65 84 84 82 73 66 85 84 69 95 67 79 78 84 69 78 84
# jpackage org.allbinary.logic.visual.dhtml.html.head.meta
# jclass HtmlMetaAttributeDataFactory extends Object
# jfield HtmlMetaAttributeDataFactory NAME HTTP_EQUIV CONTENT
# jglobal HtmlMetaAttributeDataFactory__sinit (Z/S +0)
# jglobal HtmlMetaAttributeDataFactory__sv_instance (Z/S +0)
# jfn HtmlMetaAttributeDataFactory__sget_instance 0
HtmlMetaAttributeDataFactory.sget_instance : St -> (Z, St)
HtmlMetaAttributeDataFactory.sget_instance m =
  let (t1, m) = (HtmlMetaAttributeDataFactory.clinit m)
  let (t2, m) = (jr_gget {{g:HtmlMetaAttributeDataFactory__sv_instance}} m)
  (t2, m)
# jfn HtmlMetaAttributeDataFactory__sset_instance 1
HtmlMetaAttributeDataFactory.sset_instance : Z -> St -> (Z, St)
HtmlMetaAttributeDataFactory.sset_instance v_v m =
  let (t1, m) = (HtmlMetaAttributeDataFactory.clinit m)
  let m = (jr_gset {{g:HtmlMetaAttributeDataFactory__sv_instance}} v_v m)
  (v_v, m)
# jfn HtmlMetaAttributeDataFactory__clinit 0
HtmlMetaAttributeDataFactory.clinit : St -> (Z, St)
HtmlMetaAttributeDataFactory.clinit m =
  let (t1, m) = (jr_gget {{g:HtmlMetaAttributeDataFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:HtmlMetaAttributeDataFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (HtmlMetaAttributeDataFactory.new_0 m)
    let m = (jr_gset {{g:HtmlMetaAttributeDataFactory__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn HtmlMetaAttributeDataFactory__initFields 1
HtmlMetaAttributeDataFactory.initFields : Z -> St -> (Z, St)
HtmlMetaAttributeDataFactory.initFields v_this m =
  let (t1, m) = (HtmlMetaAttributeData.new_2 (Z/S +0) {{l:aedb925a523d5e3a98dc697605cf862c}} m)
  let (t2, m) = (HtmlMetaAttributeDataFactory.uset_NAME v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (HtmlMetaAttributeData.new_2 (Z/S +1) {{l:bb8b5dc1265c0b654111e992cd9b2435}} m)
    let (t5, m) = (HtmlMetaAttributeDataFactory.uset_HTTP_EQUIV v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (HtmlMetaAttributeData.new_2 (Z/S +2) {{l:52d59bd948b3e1f3dc0913029a14ecda}} m)
      let (t8, m) = (HtmlMetaAttributeDataFactory.uset_CONTENT v_this t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn HtmlMetaAttributeDataFactory__s_getInstance_0 0
HtmlMetaAttributeDataFactory.s_getInstance_0 : St -> (Z, St)
HtmlMetaAttributeDataFactory.s_getInstance_0 m =
  let (t1, m) = (HtmlMetaAttributeDataFactory.clinit m)
  let (t2, m) = (HtmlMetaAttributeDataFactory.sget_instance m)
  (t2, m)
# jfn HtmlMetaAttributeDataFactory__init_0 1
HtmlMetaAttributeDataFactory.init_0 : Z -> St -> (Z, St)
HtmlMetaAttributeDataFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (HtmlMetaAttributeDataFactory.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn HtmlMetaAttributeDataFactory__new_0 0
HtmlMetaAttributeDataFactory.new_0 : St -> (Z, St)
HtmlMetaAttributeDataFactory.new_0 m =
  let (t1, m) = (HtmlMetaAttributeDataFactory.clinit m)
  let (t2, m) = (jnew {{c:HtmlMetaAttributeDataFactory}} {{s:HtmlMetaAttributeDataFactory}} m)
  let v_this = t2
  let (t3, m) = (HtmlMetaAttributeDataFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }

