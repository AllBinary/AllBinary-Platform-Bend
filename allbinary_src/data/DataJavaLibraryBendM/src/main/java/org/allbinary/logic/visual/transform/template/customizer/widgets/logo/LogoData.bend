# jlit 141922bd7bb16bd4e3cb5d0f2a65cfc0 76 79 71 79 95 78 65 77 69
# jlit 09c3ebddaf271141f12a9238a72a3011 76 79 71 79 95 73 77 65 71 69 95 80 65 84 72
# jlit 99c32d658b7d81ebaae02fde50ec0d4d 76 79 71 79 95 73 77 65 71 69 95 70 73 76 69 95 78 65 77 69
# jlit 09f169020fd8e5a8fe08e2e73f45612f 76 79 71 79 95 73 77 65 71 69
# jpackage org.allbinary.logic.visual.transform.template.customizer.widgets.logo
# jclass LogoData extends Object
# jfield LogoData NAME IMAGEPATH IMAGEFILENAME IMAGE
# jglobal LogoData__sinit (Z/S +0)
# jglobal LogoData__sv_instance (Z/S +0)
# jfn LogoData__sget_instance 0
LogoData.sget_instance : St -> (Z, St)
LogoData.sget_instance m =
  let (t1, m) = (LogoData.clinit m)
  let (t2, m) = (jr_gget {{g:LogoData__sv_instance}} m)
  (t2, m)
# jfn LogoData__sset_instance 1
LogoData.sset_instance : Z -> St -> (Z, St)
LogoData.sset_instance v_v m =
  let (t1, m) = (LogoData.clinit m)
  let m = (jr_gset {{g:LogoData__sv_instance}} v_v m)
  (v_v, m)
# jfn LogoData__clinit 0
LogoData.clinit : St -> (Z, St)
LogoData.clinit m =
  let (t1, m) = (jr_gget {{g:LogoData__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:LogoData__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (LogoData.new_0 m)
    let m = (jr_gset {{g:LogoData__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn LogoData__initFields 1
LogoData.initFields : Z -> St -> (Z, St)
LogoData.initFields v_this m =
  let (t1, m) = (LogoData.uset_NAME v_this {{l:141922bd7bb16bd4e3cb5d0f2a65cfc0}} m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (LogoData.uset_IMAGEPATH v_this {{l:09c3ebddaf271141f12a9238a72a3011}} m)
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t5, m) = (LogoData.uset_IMAGEFILENAME v_this {{l:99c32d658b7d81ebaae02fde50ec0d4d}} m)
      let (t6, m) = (jr_gget {{g:jexc}} m)
      if (zne t6 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t7, m) = (LogoData.uset_IMAGE v_this {{l:09f169020fd8e5a8fe08e2e73f45612f}} m)
        let (t8, m) = (jr_gget {{g:jexc}} m)
        if (zne t8 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      }
    }
  }
# jfn LogoData__s_getInstance_0 0
LogoData.s_getInstance_0 : St -> (Z, St)
LogoData.s_getInstance_0 m =
  let (t1, m) = (LogoData.clinit m)
  let (t2, m) = (LogoData.sget_instance m)
  (t2, m)
# jfn LogoData__init_0 1
LogoData.init_0 : Z -> St -> (Z, St)
LogoData.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (LogoData.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn LogoData__new_0 0
LogoData.new_0 : St -> (Z, St)
LogoData.new_0 m =
  let (t1, m) = (LogoData.clinit m)
  let (t2, m) = (jnew {{c:LogoData}} {{s:LogoData}} m)
  let v_this = t2
  let (t3, m) = (LogoData.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }

