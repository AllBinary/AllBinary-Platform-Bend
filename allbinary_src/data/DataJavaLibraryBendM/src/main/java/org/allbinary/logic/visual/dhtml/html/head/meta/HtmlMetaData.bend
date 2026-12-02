# jlit 5b5002d2506581082706a8cf5afe2dd7 72 84 77 76 77 69 84 65 95 78 65 77 69
# jlit 198822c82f96752703356b6a53a37ec2 72 84 77 76 77 69 84 65 95 76 65 66 69 76
# jlit 2c37995725a2f44f32a5480c47cb8713 109 101 116 97
# jpackage org.allbinary.logic.visual.dhtml.html.head.meta
# jclass HtmlMetaData extends Object
# jfield HtmlMetaData NAME LABEL VALUE
# jglobal HtmlMetaData__sinit (Z/S +0)
# jglobal HtmlMetaData__sv_instance (Z/S +0)
# jfn HtmlMetaData__sget_instance 0
HtmlMetaData.sget_instance : St -> (Z, St)
HtmlMetaData.sget_instance m =
  let (t1, m) = (HtmlMetaData.clinit m)
  let (t2, m) = (jr_gget {{g:HtmlMetaData__sv_instance}} m)
  (t2, m)
# jfn HtmlMetaData__sset_instance 1
HtmlMetaData.sset_instance : Z -> St -> (Z, St)
HtmlMetaData.sset_instance v_v m =
  let (t1, m) = (HtmlMetaData.clinit m)
  let m = (jr_gset {{g:HtmlMetaData__sv_instance}} v_v m)
  (v_v, m)
# jfn HtmlMetaData__clinit 0
HtmlMetaData.clinit : St -> (Z, St)
HtmlMetaData.clinit m =
  let (t1, m) = (jr_gget {{g:HtmlMetaData__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:HtmlMetaData__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (HtmlMetaData.new_0 m)
    let m = (jr_gset {{g:HtmlMetaData__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn HtmlMetaData__initFields 1
HtmlMetaData.initFields : Z -> St -> (Z, St)
HtmlMetaData.initFields v_this m =
  let (t1, m) = (HtmlMetaData.uset_NAME v_this {{l:5b5002d2506581082706a8cf5afe2dd7}} m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (HtmlMetaData.uset_LABEL v_this {{l:198822c82f96752703356b6a53a37ec2}} m)
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t5, m) = (HtmlMetaData.uset_VALUE v_this {{l:2c37995725a2f44f32a5480c47cb8713}} m)
      let (t6, m) = (jr_gget {{g:jexc}} m)
      if (zne t6 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn HtmlMetaData__init_0 1
HtmlMetaData.init_0 : Z -> St -> (Z, St)
HtmlMetaData.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (HtmlMetaData.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn HtmlMetaData__new_0 0
HtmlMetaData.new_0 : St -> (Z, St)
HtmlMetaData.new_0 m =
  let (t1, m) = (HtmlMetaData.clinit m)
  let (t2, m) = (jnew {{c:HtmlMetaData}} {{s:HtmlMetaData}} m)
  let v_this = t2
  let (t3, m) = (HtmlMetaData.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn HtmlMetaData__s_getInstance_0 0
HtmlMetaData.s_getInstance_0 : St -> (Z, St)
HtmlMetaData.s_getInstance_0 m =
  let (t1, m) = (HtmlMetaData.clinit m)
  let (t2, m) = (HtmlMetaData.sget_instance m)
  (t2, m)

