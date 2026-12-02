# jpackage org.allbinary.data.tree.dom
# jclass AbXslHelper extends Object
# jglobal AbXslHelper__sinit (Z/S +0)
# jglobal AbXslHelper__sv_instance (Z/S +0)
# jfn AbXslHelper__sget_instance 0
AbXslHelper.sget_instance : St -> (Z, St)
AbXslHelper.sget_instance m =
  let (t1, m) = (AbXslHelper.clinit m)
  let (t2, m) = (jr_gget {{g:AbXslHelper__sv_instance}} m)
  (t2, m)
# jfn AbXslHelper__sset_instance 1
AbXslHelper.sset_instance : Z -> St -> (Z, St)
AbXslHelper.sset_instance v_v m =
  let (t1, m) = (AbXslHelper.clinit m)
  let m = (jr_gset {{g:AbXslHelper__sv_instance}} v_v m)
  (v_v, m)
# jfn AbXslHelper__clinit 0
AbXslHelper.clinit : St -> (Z, St)
AbXslHelper.clinit m =
  let (t1, m) = (jr_gget {{g:AbXslHelper__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:AbXslHelper__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (AbXslHelper.new_0 m)
    let m = (jr_gset {{g:AbXslHelper__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn AbXslHelper__initFields 1
AbXslHelper.initFields : Z -> St -> (Z, St)
AbXslHelper.initFields v_this m =
  ((Z/S +0), m)
# jfn AbXslHelper__init_0 1
AbXslHelper.init_0 : Z -> St -> (Z, St)
AbXslHelper.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (AbXslHelper.initFields v_this m)
    (t3, m)
  }
# jfn AbXslHelper__new_0 0
AbXslHelper.new_0 : St -> (Z, St)
AbXslHelper.new_0 m =
  let (t1, m) = (AbXslHelper.clinit m)
  let (t2, m) = (jnew {{c:AbXslHelper}} {{s:AbXslHelper}} m)
  let v_this = t2
  let (t3, m) = (AbXslHelper.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn AbXslHelper__s_getInstance_0 0
AbXslHelper.s_getInstance_0 : St -> (Z, St)
AbXslHelper.s_getInstance_0 m =
  let (t1, m) = (AbXslHelper.clinit m)
  let (t2, m) = (AbXslHelper.sget_instance m)
  (t2, m)
# jfn AbXslHelper__m_translate_2__pOO 3
AbXslHelper.m_translate_2.pOO : Z -> Z -> Z -> St -> (Z, St)
AbXslHelper.m_translate_2.pOO v_this v_p_xslFile v_p_xmlFile m =
  let v_l_xslFile = v_p_xslFile
  let v_l_xmlFile = v_p_xmlFile
  let (t1, m) = (jm_getAbsolutePath_0 v_l_xslFile m)
  let (t2, m) = (jm_getAbsolutePath_0 v_l_xmlFile m)
  let (t3, m) = (jm_translate_2.hSS v_this t1 t2 m)
  (t3, m)
# jfn AbXslHelper__m_translate_2__pOO 3
AbXslHelper.m_translate_2.pOO : Z -> Z -> Z -> St -> (Z, St)
AbXslHelper.m_translate_2.pOO v_this v_p_xslPath v_p_xmlPath m =
  let v_l_xslPath = v_p_xslPath
  let v_l_xmlPath = v_p_xmlPath
  let (t1, m) = (jm_getPath_0 v_l_xslPath m)
  let (t2, m) = (jm_getPath_0 v_l_xmlPath m)
  let (t3, m) = (jm_translate_2.hSS v_this t1 t2 m)
  (t3, m)
# jfn AbXslHelper__m_translate_2__pSS 3
AbXslHelper.m_translate_2.pSS : Z -> Z -> Z -> St -> (Z, St)
AbXslHelper.m_translate_2.pSS v_this v_p_xsltFilePath v_p_xmlFilePath m =
  let v_l_xsltFilePath = v_p_xsltFilePath
  let v_l_xmlFilePath = v_p_xmlFilePath
  let (jc, jr, m) = (AbXslHelper.m_translate_2.pSS.jl1 v_l_xsltFilePath v_l_xmlFilePath m)
  if (== jc 0) {
    let (t9, m) = (jr_gget {{g:jexc}} m)
    let (t11, m) = if (zne t9 (Z/S +0)) { let (t10, m) = (jr_catch {{c:Exception}} m); (t10, m) } else { (0, m) }
    let (jc, jr, m) = if t11 {
      let (t12, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t12
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t14, m) = (jthrow v_l_e m)
      let (t15, m) = (jr_gget {{g:jexc}} m)
      if (zne t15 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    } else {
      (0, (Z/S +0), m)
    }
    if (== jc 0) {
      let (t16, m) = (jr_gget {{g:jexc}} m)
      if (zne t16 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    } else {
      (jr, m)
    }
  } else {
    (jr, m)
  }
AbXslHelper.m_translate_2.pSS.jl1 : Z -> Z -> St -> (u24, Z, St)
AbXslHelper.m_translate_2.pSS.jl1 v_l_xsltFilePath v_l_xmlFilePath m =
  let (t1, m) = (ByteArrayOutputStream.new_0 m)
  let v_l_outputStream = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t3, m) = (XslHelper.s_getInstance_0 m)
    let (t4, m) = (StreamSource.new_1 v_l_xsltFilePath m)
    let (t5, m) = (StreamSource.new_1 v_l_xmlFilePath m)
    let (t6, m) = (StreamResult.new_1 v_l_outputStream m)
    let (t7, m) = (jm_translate_3.hOOO t3 t4 t5 t6 m)
    let (t8, m) = (jm_toString_0 t7 m)
    (1, t8, m)
  }

