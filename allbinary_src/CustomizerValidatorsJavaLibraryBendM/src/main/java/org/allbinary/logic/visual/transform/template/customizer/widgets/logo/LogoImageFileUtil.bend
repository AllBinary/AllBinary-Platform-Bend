# jlit d55b20c606d358b668c5689e9f41234f 73 109 97 103 101 32 70 105 108 101 32 78 97 109 101 32 87 97 115 32 78 117 108 108
# jlit 3ed1ebf468e8852c5bd195a0089ee391 85 110 97 98 108 101 32 116 111 32 115 97 118 101 32 102 105 108 101 32 116 111 32 110 111 110 32 99 114 101 97 116 97 98 108 101 32 100 105 114 101 99 116 111 114 121
# jpackage org.allbinary.logic.visual.transform.template.customizer.widgets.logo
# jclass LogoImageFileUtil extends Object
# jfield LogoImageFileUtil directory fileName imageFileAbPath
# jglobal LogoImageFileUtil__sinit (Z/S +0)
# jfn LogoImageFileUtil__clinit 0
LogoImageFileUtil.clinit : St -> (Z, St)
LogoImageFileUtil.clinit m =
  let (t1, m) = (jr_gget {{g:LogoImageFileUtil__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:LogoImageFileUtil__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn LogoImageFileUtil__initFields 1
LogoImageFileUtil.initFields : Z -> St -> (Z, St)
LogoImageFileUtil.initFields v_this m =
  let (t1, m) = (Directory.s_getInstance_0 m)
  let (t2, m) = (LogoImageFileUtil.uset_directory v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn LogoImageFileUtil__init_2 3
LogoImageFileUtil.init_2 : Z -> Z -> Z -> St -> (Z, St)
LogoImageFileUtil.init_2 v_this v_p_imageAbPath v_p_imageFile m =
  let v_l_imageAbPath = v_p_imageAbPath
  let v_l_imageFile = v_p_imageFile
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (LogoImageFileUtil.initFields v_this m)
    let (t4, m) = (LogoImageFileUtil.uset_fileName v_this v_l_imageFile m)
    let (t5, m) = (LogoImageFileUtil.uset_imageFileAbPath v_this v_l_imageAbPath m)
    ((Z/S +0), m)
  }
# jfn LogoImageFileUtil__new_2 2
LogoImageFileUtil.new_2 : Z -> Z -> St -> (Z, St)
LogoImageFileUtil.new_2 v_p_imageAbPath v_p_imageFile m =
  let (t1, m) = (LogoImageFileUtil.clinit m)
  let (t2, m) = (jnew {{c:LogoImageFileUtil}} {{s:LogoImageFileUtil}} m)
  let v_this = t2
  let (t3, m) = (LogoImageFileUtil.init_2 v_this v_p_imageAbPath v_p_imageFile m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn LogoImageFileUtil__m_saveFiles_1__pO 2
LogoImageFileUtil.m_saveFiles_1.pO : Z -> Z -> St -> (Z, St)
LogoImageFileUtil.m_saveFiles_1.pO v_this v_p_fileItem m =
  let v_l_fileItem = v_p_fileItem
  let (t1, m) = (LogoImageFileUtil.uget_fileName v_this m)
  let (jc, jr, m) = if (zeq t1 (Z/S +0)) {
    let (t2, m) = (Exception.new_1 {{l:d55b20c606d358b668c5689e9f41234f}} m)
    let (t3, m) = (jthrow t2 m)
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let (t5, m) = (LogoImageFileUtil.uget_directory v_this m)
    let (t6, m) = (LogoImageFileUtil.uget_imageFileAbPath v_this m)
    let (t7, m) = (jm_create_1.hO t5 t6 m)
    let (t8, m) = (jnot t7 m)
    let (jc, jr, m) = if (ztrue t8) {
      let (t9, m) = (Exception.new_1 {{l:3ed1ebf468e8852c5bd195a0089ee391}} m)
      let (t10, m) = (jthrow t9 m)
      let (t11, m) = (jr_gget {{g:jexc}} m)
      if (zne t11 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    } else {
      (0, (Z/S +0), m)
    }
    if (== jc 0) {
      let (t12, m) = (LogoImageFileUtil.uget_imageFileAbPath v_this m)
      let (t13, m) = (jm_toString_0 t12 m)
      let (t14, m) = (LogoImageFileUtil.uget_fileName v_this m)
      let (t15, m) = (jr_concat t13 t14 m)
      let (t16, m) = (AbFile.s_createAbFile_1.hS t15 m)
      let v_l_originalImageFile = t16
      let (t17, m) = (jr_gget {{g:jexc}} m)
      if (zne t17 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t18, m) = (jm_createNewFile_0 v_l_originalImageFile m)
        let (t19, m) = (jr_gget {{g:jexc}} m)
        if (zne t19 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t20, m) = (FileUtil.s_getInstance_0 m)
          let (t21, m) = (jm_get_0 v_l_fileItem m)
          let (t22, m) = (ByteArrayInputStream.new_1 t21 m)
          let (t23, m) = (jm_write_2.hOO t20 t22 v_l_originalImageFile m)
          let (t24, m) = (jr_gget {{g:jexc}} m)
          if (zne t24 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            ((Z/S +0), m)
          }
        }
      }
    } else {
      (jr, m)
    }
  } else {
    (jr, m)
  }

