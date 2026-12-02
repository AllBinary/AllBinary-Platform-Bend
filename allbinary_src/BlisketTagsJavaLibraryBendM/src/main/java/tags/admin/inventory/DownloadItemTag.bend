# jlit 10875aea62a11c8e1bcfd99557122b7f 78 111 32 83 117 99 104 32 86 105 101 119 32 67 111 109 109 97 110 100 58 32
# jlit 8ab47aef43d3b76a7199bf015c79a82c 65 100 100 32 73 110 118 101 110 116 111 114 121 32 73 116 101 109 32 86 97 108 105 100 97 116 105 111 110 32 86 105 101 119
# jlit 545082530faf5e429609c656e84ac3cc 118 105 101 119 115 46 97 100 109 105 110 46 105 110 118 101 110 116 111 114 121 46 100 111 119 110 108 111 97 100 46 65 100 100 70 105 108 101 86 97 108 105 100 97 116 105 111 110 86 105 101 119
# jlit 1ec27d58be21d40bbc375dde22cfbba8 68 101 108 101 116 101 32 73 110 118 101 110 116 111 114 121 32 73 116 101 109 32 86 97 108 105 100 97 116 105 111 110 32 86 105 101 119
# jlit d218b7472e7a3ea870c99bccc6e4e193 118 105 101 119 115 46 97 100 109 105 110 46 105 110 118 101 110 116 111 114 121 46 100 111 119 110 108 111 97 100 46 68 101 108 101 116 101 70 105 108 101 86 97 108 105 100 97 116 105 111 110 86 105 101 119
# jlit a13f8afaf4ca72099f3a5543a1b26323 69 100 105 116 32 73 110 118 101 110 116 111 114 121 32 73 116 101 109 32 86 97 108 105 100 97 116 105 111 110 32 86 105 101 119
# jlit c5f94a98683954e6565af9a85d1cb901 118 105 101 119 115 46 97 100 109 105 110 46 105 110 118 101 110 116 111 114 121 46 100 111 119 110 108 111 97 100 46 69 100 105 116 86 97 108 105 100 97 116 105 111 110 86 105 101 119
# jlit b2172a4e6557834d62ed3324b72833f7 78 101 119 32 73 110 118 101 110 116 111 114 121 32 73 116 101 109 32 86 97 108 105 100 97 116 105 111 110 32 86 105 101 119
# jlit 44d82dc64b7d143d59aabe3220c45d6f 118 105 101 119 115 46 97 100 109 105 110 46 105 110 118 101 110 116 111 114 121 46 100 111 119 110 108 111 97 100 46 78 101 119 86 97 108 105 100 97 116 105 111 110 86 105 101 119
# jlit aedea4517437ccb63ad7f3c8378a1c88 85 112 100 97 116 101 32 73 110 118 101 110 116 111 114 121 32 73 116 101 109 32 86 97 108 105 100 97 116 105 111 110 32 86 105 101 119
# jlit 9e55a93c134c03cc0cdf058aadd904c5 118 105 101 119 115 46 97 100 109 105 110 46 105 110 118 101 110 116 111 114 121 46 100 111 119 110 108 111 97 100 46 85 112 100 97 116 101 70 105 108 101 86 97 108 105 100 97 116 105 111 110 86 105 101 119
# jlit 4ac9b5787f28571d0dba1421fdbd1437 67 111 109 109 97 110 100 32 78 117 108 108
# jpackage tags.admin.inventory
# jclass DownloadItemTag extends StoreValidationTransformTag
# jglobal DownloadItemTag__sinit (Z/S +0)
# jfn DownloadItemTag__clinit 0
DownloadItemTag.clinit : St -> (Z, St)
DownloadItemTag.clinit m =
  let (t1, m) = (jr_gget {{g:DownloadItemTag__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:DownloadItemTag__sinit}} (Z/S +1) m)
    let (t3, m) = (StoreValidationTransformTag.clinit m)
    ((Z/S +0), m)
  }
# jfn DownloadItemTag__initFields 1
DownloadItemTag.initFields : Z -> St -> (Z, St)
DownloadItemTag.initFields v_this m =
  ((Z/S +0), m)
# jfn DownloadItemTag__init_0 1
DownloadItemTag.init_0 : Z -> St -> (Z, St)
DownloadItemTag.init_0 v_this m =
  let (t1, m) = (StoreValidationTransformTag.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (DownloadItemTag.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn DownloadItemTag__new_0 0
DownloadItemTag.new_0 : St -> (Z, St)
DownloadItemTag.new_0 m =
  let (t1, m) = (DownloadItemTag.clinit m)
  let (t2, m) = (jnew {{c:DownloadItemTag}} {{s:DownloadItemTag}} m)
  let v_this = t2
  let (t3, m) = (DownloadItemTag.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn DownloadItemTag__m_doStartTag_0 1
DownloadItemTag.m_doStartTag_0 : Z -> St -> (Z, St)
DownloadItemTag.m_doStartTag_0 v_this m =
  let (jc, jr, m) = (DownloadItemTag.m_doStartTag_0.jl1 v_this m)
  if (== jc 0) {
    let (t59, m) = (jr_gget {{g:jexc}} m)
    let (t61, m) = if (zne t59 (Z/S +0)) { let (t60, m) = (jr_catch {{c:LicensingException}} m); (t60, m) } else { (0, m) }
    if t61 {
      let (t62, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t62
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t64, m) = (DownloadItemTag.uget_pageContext v_this m)
      let (t65, m) = (AbResponseHandler.s_sendJspTagLicensingRedirect_2.hUU t64 v_l_e m)
      let (t66, m) = (jr_gget {{g:jexc}} m)
      if (zne t66 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t67, m) = (DownloadItemTag.uget_SKIP_BODY v_this m)
        (t67, m)
      }
    } else {
      let (t68, m) = (jr_gget {{g:jexc}} m)
      let (t70, m) = if (zne t68 (Z/S +0)) { let (t69, m) = (jr_catch {{c:Exception}} m); (t69, m) } else { (0, m) }
      if t70 {
        let (t71, m) = (jr_gget {{g:jexc}} m)
        let v_l_e_d1 = t71
        let m = (jr_gset {{g:jexc}} (Z/S +0) m)
        let (t73, m) = (DownloadItemTag.uget_pageContext v_this m)
        let (t74, m) = (AbResponseHandler.s_sendJspTagRedirect_2.hUU t73 v_l_e_d1 m)
        let (t75, m) = (jr_gget {{g:jexc}} m)
        if (zne t75 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t76, m) = (DownloadItemTag.uget_SKIP_BODY v_this m)
          (t76, m)
        }
      } else {
        let (t77, m) = (jr_gget {{g:jexc}} m)
        if (zne t77 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      }
    }
  } else {
    (jr, m)
  }
DownloadItemTag.m_doStartTag_0.jl1 : Z -> St -> (u24, Z, St)
DownloadItemTag.m_doStartTag_0.jl1 v_this m =
  let (t1, m) = (jm_getCommand_0 v_this m)
  if (zne t1 (Z/S +0)) {
    let (t2, m) = (jm_getCommand_0 v_this m)
    let (t3, m) = (GLOBALS2.sget_VIEW m)
    let (t4, m) = (jm_compareTo_1.hS t2 t3 m)
    let (jc, jr, m) = if (zeq t4 (Z/S +0)) {
      let (t5, m) = (jm_getCommand_0 v_this m)
      let (t6, m) = (jr_strOf t5 m)
      let (t7, m) = (jr_concat {{l:10875aea62a11c8e1bcfd99557122b7f}} t6 m)
      let (t8, m) = (Exception.new_1 t7 m)
      let (t9, m) = (jthrow t8 m)
      let (t10, m) = (jr_gget {{g:jexc}} m)
      if (zne t10 (Z/S +0)) {
        (2, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    } else {
      let (t11, m) = (jm_getCommand_0 v_this m)
      let (t12, m) = (DownloadItemTag.uget_commonStrings v_this m)
      let (t13, m) = (jgetf_INSERT t12 m)
      let (t14, m) = (jm_compareTo_1.hS t11 t13 m)
      let (jc, jr, m) = if (zeq t14 (Z/S +0)) {
        let (t15, m) = (jm_setName_1.hS v_this {{l:8ab47aef43d3b76a7199bf015c79a82c}} m)
        let (t16, m) = (jr_gget {{g:jexc}} m)
        if (zne t16 (Z/S +0)) {
          (2, (Z/S +0), m)
        } else {
          let (t17, m) = (jm_setObjectFile_1.hS v_this {{l:545082530faf5e429609c656e84ac3cc}} m)
          let (t18, m) = (jr_gget {{g:jexc}} m)
          if (zne t18 (Z/S +0)) {
            (2, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        }
      } else {
        let (t19, m) = (jm_getCommand_0 v_this m)
        let (t20, m) = (DownloadItemTag.uget_commonStrings v_this m)
        let (t21, m) = (jgetf_DELETE t20 m)
        let (t22, m) = (jm_compareTo_1.hS t19 t21 m)
        let (jc, jr, m) = if (zeq t22 (Z/S +0)) {
          let (t23, m) = (jm_setName_1.hS v_this {{l:1ec27d58be21d40bbc375dde22cfbba8}} m)
          let (t24, m) = (jr_gget {{g:jexc}} m)
          if (zne t24 (Z/S +0)) {
            (2, (Z/S +0), m)
          } else {
            let (t25, m) = (jm_setObjectFile_1.hS v_this {{l:d218b7472e7a3ea870c99bccc6e4e193}} m)
            let (t26, m) = (jr_gget {{g:jexc}} m)
            if (zne t26 (Z/S +0)) {
              (2, (Z/S +0), m)
            } else {
              (0, (Z/S +0), m)
            }
          }
        } else {
          let (t27, m) = (jm_getCommand_0 v_this m)
          let (t28, m) = (GLOBALS2.sget_EDIT m)
          let (t29, m) = (jm_compareTo_1.hS t27 t28 m)
          let (jc, jr, m) = if (zeq t29 (Z/S +0)) {
            let (t30, m) = (jm_setName_1.hS v_this {{l:a13f8afaf4ca72099f3a5543a1b26323}} m)
            let (t31, m) = (jr_gget {{g:jexc}} m)
            if (zne t31 (Z/S +0)) {
              (2, (Z/S +0), m)
            } else {
              let (t32, m) = (jm_setObjectFile_1.hS v_this {{l:c5f94a98683954e6565af9a85d1cb901}} m)
              (DownloadItemTag.m_doStartTag_0.jk2 m)
            }
          } else {
            (DownloadItemTag.m_doStartTag_0.jk3 v_this m)
          }
          if (== jc 0) {
            (0, (Z/S +0), m)
          } else {
            (jc, jr, m)
          }
        }
        if (== jc 0) {
          (0, (Z/S +0), m)
        } else {
          (jc, jr, m)
        }
      }
      if (== jc 0) {
        (0, (Z/S +0), m)
      } else {
        (jc, jr, m)
      }
    }
    switch jc {
      0: 
        (DownloadItemTag.m_doStartTag_0.jk4 v_this m)
      1: (1, jr, m)
      2: (0, (Z/S +0), m)
      _: (DownloadItemTag.m_doStartTag_0.jl1 v_this m)
    }
  } else {
    (DownloadItemTag.m_doStartTag_0.jk5 v_this m)
  }
DownloadItemTag.m_doStartTag_0.jk2 : St -> (u24, Z, St)
DownloadItemTag.m_doStartTag_0.jk2 m =
  let (t33, m) = (jr_gget {{g:jexc}} m)
  if (zne t33 (Z/S +0)) {
    (2, (Z/S +0), m)
  } else {
    (0, (Z/S +0), m)
  }
DownloadItemTag.m_doStartTag_0.jk3 : Z -> St -> (u24, Z, St)
DownloadItemTag.m_doStartTag_0.jk3 v_this m =
  let (t34, m) = (jm_getCommand_0 v_this m)
  let (t35, m) = (GLOBALS2.sget_NEW m)
  let (t36, m) = (jm_compareTo_1.hS t34 t35 m)
  let (jc, jr, m) = if (zeq t36 (Z/S +0)) {
    let (t37, m) = (jm_setName_1.hS v_this {{l:b2172a4e6557834d62ed3324b72833f7}} m)
    let (t38, m) = (jr_gget {{g:jexc}} m)
    if (zne t38 (Z/S +0)) {
      (2, (Z/S +0), m)
    } else {
      let (t39, m) = (jm_setObjectFile_1.hS v_this {{l:44d82dc64b7d143d59aabe3220c45d6f}} m)
      let (t40, m) = (jr_gget {{g:jexc}} m)
      if (zne t40 (Z/S +0)) {
        (2, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    }
  } else {
    let (t41, m) = (jm_getCommand_0 v_this m)
    let (t42, m) = (DownloadItemTag.uget_commonStrings v_this m)
    let (t43, m) = (jgetf_UPDATE t42 m)
    let (t44, m) = (jm_compareTo_1.hS t41 t43 m)
    let (jc, jr, m) = if (zeq t44 (Z/S +0)) {
      let (t45, m) = (jm_setName_1.hS v_this {{l:aedea4517437ccb63ad7f3c8378a1c88}} m)
      let (t46, m) = (jr_gget {{g:jexc}} m)
      if (zne t46 (Z/S +0)) {
        (2, (Z/S +0), m)
      } else {
        let (t47, m) = (jm_setObjectFile_1.hS v_this {{l:9e55a93c134c03cc0cdf058aadd904c5}} m)
        let (t48, m) = (jr_gget {{g:jexc}} m)
        if (zne t48 (Z/S +0)) {
          (2, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      }
    } else {
      let (t49, m) = (jm_getCommand_0 v_this m)
      let (t50, m) = (jr_strOf t49 m)
      let (t51, m) = (jr_concat {{l:10875aea62a11c8e1bcfd99557122b7f}} t50 m)
      let (t52, m) = (Exception.new_1 t51 m)
      let (t53, m) = (jthrow t52 m)
      let (t54, m) = (jr_gget {{g:jexc}} m)
      if (zne t54 (Z/S +0)) {
        (2, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    }
    if (== jc 0) {
      (0, (Z/S +0), m)
    } else {
      (jc, jr, m)
    }
  }
  if (== jc 0) {
    (0, (Z/S +0), m)
  } else {
    (jc, jr, m)
  }
DownloadItemTag.m_doStartTag_0.jk4 : Z -> St -> (u24, Z, St)
DownloadItemTag.m_doStartTag_0.jk4 v_this m =
  let (t55, m) = (StoreValidationTransformTag.m_doStartTag_0 v_this m)
  (1, t55, m)
DownloadItemTag.m_doStartTag_0.jk5 : Z -> St -> (u24, Z, St)
DownloadItemTag.m_doStartTag_0.jk5 v_this m =
  let (t56, m) = (Exception.new_1 {{l:4ac9b5787f28571d0dba1421fdbd1437}} m)
  let (t57, m) = (jthrow t56 m)
  let (t58, m) = (jr_gget {{g:jexc}} m)
  if (zne t58 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    (0, (Z/S +0), m)
  }

