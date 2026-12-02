# jlit f7cf836429ed3bd5945b5fa9ebe9304a 65 100 100 32 86 97 108 105 100 97 116 105 111 110 32 67 117 115 116 111 109 105 122 101 114 115 32 86 105 101 119
# jlit 6a30e9bf1f8bb9f5b8a1573dfc1a0df5 118 105 101 119 115 46 97 100 109 105 110 46 99 117 115 116 111 109 105 122 101 114 115 46 67 117 115 116 111 109 105 122 101 114 115 86 97 108 105 100 97 116 105 111 110 86 105 101 119
# jpackage tags.admin.customizers
# jclass ViewCustomizersTag extends StoreValidationTransformTag
# jglobal ViewCustomizersTag__sinit (Z/S +0)
# jfn ViewCustomizersTag__clinit 0
ViewCustomizersTag.clinit : St -> (Z, St)
ViewCustomizersTag.clinit m =
  let (t1, m) = (jr_gget {{g:ViewCustomizersTag__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ViewCustomizersTag__sinit}} (Z/S +1) m)
    let (t3, m) = (StoreValidationTransformTag.clinit m)
    ((Z/S +0), m)
  }
# jfn ViewCustomizersTag__initFields 1
ViewCustomizersTag.initFields : Z -> St -> (Z, St)
ViewCustomizersTag.initFields v_this m =
  ((Z/S +0), m)
# jfn ViewCustomizersTag__init_0 1
ViewCustomizersTag.init_0 : Z -> St -> (Z, St)
ViewCustomizersTag.init_0 v_this m =
  let (t1, m) = (StoreValidationTransformTag.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ViewCustomizersTag.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn ViewCustomizersTag__new_0 0
ViewCustomizersTag.new_0 : St -> (Z, St)
ViewCustomizersTag.new_0 m =
  let (t1, m) = (ViewCustomizersTag.clinit m)
  let (t2, m) = (jnew {{c:ViewCustomizersTag}} {{s:ViewCustomizersTag}} m)
  let v_this = t2
  let (t3, m) = (ViewCustomizersTag.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn ViewCustomizersTag__m_doStartTag_0 1
ViewCustomizersTag.m_doStartTag_0 : Z -> St -> (Z, St)
ViewCustomizersTag.m_doStartTag_0 v_this m =
  let (jc, jr, m) = (ViewCustomizersTag.m_doStartTag_0.jl1 v_this m)
  if (== jc 0) {
    let (t6, m) = (jr_gget {{g:jexc}} m)
    let (t8, m) = if (zne t6 (Z/S +0)) { let (t7, m) = (jr_catch {{c:Exception}} m); (t7, m) } else { (0, m) }
    if t8 {
      let (t9, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t9
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t11, m) = (ViewCustomizersTag.uget_pageContext v_this m)
      let (t12, m) = (AbResponseHandler.s_sendJspTagRedirect_2.hUU t11 v_l_e m)
      let (t13, m) = (jr_gget {{g:jexc}} m)
      if (zne t13 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t14, m) = (ViewCustomizersTag.uget_SKIP_BODY v_this m)
        (t14, m)
      }
    } else {
      let (t15, m) = (jr_gget {{g:jexc}} m)
      if (zne t15 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  } else {
    (jr, m)
  }
ViewCustomizersTag.m_doStartTag_0.jl1 : Z -> St -> (u24, Z, St)
ViewCustomizersTag.m_doStartTag_0.jl1 v_this m =
  let (t1, m) = (jm_setName_1.hS v_this {{l:f7cf836429ed3bd5945b5fa9ebe9304a}} m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t3, m) = (jm_setObjectFile_1.hS v_this {{l:6a30e9bf1f8bb9f5b8a1573dfc1a0df5}} m)
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t5, m) = (StoreValidationTransformTag.m_doStartTag_0 v_this m)
      (1, t5, m)
    }
  }

