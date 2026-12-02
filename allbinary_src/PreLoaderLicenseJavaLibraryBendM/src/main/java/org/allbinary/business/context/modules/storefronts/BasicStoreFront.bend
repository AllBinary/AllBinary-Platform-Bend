# jpackage org.allbinary.business.context.modules.storefronts
# jclass BasicStoreFront extends Object implements BasicStoreFrontInterface
# jfield BasicStoreFront name userName basketName homeHostName homeHostNamePath hostName hostNamePath testHomeHostName testHomeHostNamePath testHostName testHostNamePath imagePath staticPath categoryPath inventoryControl subStores tagLocation packageLocation ftp ftpPath ftpUserName ftpPassword testFtp testFtpPath testFtpUserName testFtpPassword timeCreated lastModified
# jglobal BasicStoreFront__sinit (Z/S +0)
# jfn BasicStoreFront__clinit 0
BasicStoreFront.clinit : St -> (Z, St)
BasicStoreFront.clinit m =
  let (t1, m) = (jr_gget {{g:BasicStoreFront__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:BasicStoreFront__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn BasicStoreFront__initFields 1
BasicStoreFront.initFields : Z -> St -> (Z, St)
BasicStoreFront.initFields v_this m =
  ((Z/S +0), m)
# jfn BasicStoreFront__init_0 1
BasicStoreFront.init_0 : Z -> St -> (Z, St)
BasicStoreFront.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (BasicStoreFront.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn BasicStoreFront__new_0 0
BasicStoreFront.new_0 : St -> (Z, St)
BasicStoreFront.new_0 m =
  let (t1, m) = (BasicStoreFront.clinit m)
  let (t2, m) = (jnew {{c:BasicStoreFront}} {{s:BasicStoreFront}} m)
  let v_this = t2
  let (t3, m) = (BasicStoreFront.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn BasicStoreFront__init_1 2
BasicStoreFront.init_1 : Z -> Z -> St -> (Z, St)
BasicStoreFront.init_1 v_this v_p_storeHashMap m =
  let v_l_storeHashMap = v_p_storeHashMap
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (BasicStoreFront.initFields v_this m)
    let (t4, m) = (StoreFrontData.s_getInstance_0 m)
    let v_l_storeFrontData = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (jgetf_NAME v_l_storeFrontData m)
      let (t7, m) = (jm_get_1.hS v_l_storeHashMap t6 m)
      let (t8, m) = (BasicStoreFront.uset_name v_this t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t10, m) = (UserData.sget_USERNAME m)
        let (t11, m) = (jm_get_1.hS v_l_storeHashMap t10 m)
        let (t12, m) = (BasicStoreFront.uset_userName v_this t11 m)
        let (t13, m) = (jr_gget {{g:jexc}} m)
        if (zne t13 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t14, m) = (jgetf_NAME v_l_storeFrontData m)
          let (t15, m) = (jm_get_1.hS v_l_storeHashMap t14 m)
          let (t16, m) = (BasicStoreFront.uset_basketName v_this t15 m)
          let (t17, m) = (jr_gget {{g:jexc}} m)
          if (zne t17 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t18, m) = (jgetf_HOMEHOSTNAME v_l_storeFrontData m)
            let (t19, m) = (jm_get_1.hS v_l_storeHashMap t18 m)
            let (t20, m) = (BasicStoreFront.uset_homeHostName v_this t19 m)
            let (t21, m) = (jr_gget {{g:jexc}} m)
            if (zne t21 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t22, m) = (jgetf_HOMEHOSTNAMEPATH v_l_storeFrontData m)
              let (t23, m) = (jm_get_1.hS v_l_storeHashMap t22 m)
              let (t24, m) = (BasicStoreFront.uset_homeHostNamePath v_this t23 m)
              let (t25, m) = (jr_gget {{g:jexc}} m)
              if (zne t25 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t26, m) = (jgetf_HOSTNAME v_l_storeFrontData m)
                let (t27, m) = (jm_get_1.hS v_l_storeHashMap t26 m)
                let (t28, m) = (BasicStoreFront.uset_hostName v_this t27 m)
                (BasicStoreFront.init_1.jk1 v_this v_l_storeHashMap v_l_storeFrontData m)
              }
            }
          }
        }
      }
    }
  }
BasicStoreFront.init_1.jk3 : Z -> Z -> Z -> St -> (Z, St)
BasicStoreFront.init_1.jk3 v_this v_l_storeHashMap v_l_storeFrontData m =
  let (t93, m) = (jr_gget {{g:jexc}} m)
  if (zne t93 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t94, m) = (jgetf_TESTFTP v_l_storeFrontData m)
    let (t95, m) = (jm_get_1.hS v_l_storeHashMap t94 m)
    let (t96, m) = (BasicStoreFront.uset_testFtp v_this t95 m)
    let (t97, m) = (jr_gget {{g:jexc}} m)
    if (zne t97 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t98, m) = (jgetf_TESTFTPPATH v_l_storeFrontData m)
      let (t99, m) = (jm_get_1.hS v_l_storeHashMap t98 m)
      let (t100, m) = (BasicStoreFront.uset_testFtpPath v_this t99 m)
      let (t101, m) = (jr_gget {{g:jexc}} m)
      if (zne t101 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t102, m) = (jgetf_TESTFTPUSERNAME v_l_storeFrontData m)
        let (t103, m) = (jm_get_1.hS v_l_storeHashMap t102 m)
        let (t104, m) = (BasicStoreFront.uset_testFtpUserName v_this t103 m)
        let (t105, m) = (jr_gget {{g:jexc}} m)
        if (zne t105 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t106, m) = (jgetf_TESTFTPPASSWORD v_l_storeFrontData m)
          let (t107, m) = (jm_get_1.hS v_l_storeHashMap t106 m)
          let (t108, m) = (BasicStoreFront.uset_testFtpPassword v_this t107 m)
          let (t109, m) = (jr_gget {{g:jexc}} m)
          if (zne t109 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t110, m) = (EntryData.s_getInstance_0 m)
            let (t111, m) = (jgetf_TIMECREATED t110 m)
            let (t112, m) = (jm_get_1.hS v_l_storeHashMap t111 m)
            let (t113, m) = (BasicStoreFront.uset_timeCreated v_this t112 m)
            let (t114, m) = (jr_gget {{g:jexc}} m)
            if (zne t114 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t115, m) = (EntryData.s_getInstance_0 m)
              let (t116, m) = (jgetf_LASTMODIFIED t115 m)
              let (t117, m) = (jm_get_1.hS v_l_storeHashMap t116 m)
              let (t118, m) = (BasicStoreFront.uset_lastModified v_this t117 m)
              let (t119, m) = (jr_gget {{g:jexc}} m)
              if (zne t119 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                ((Z/S +0), m)
              }
            }
          }
        }
      }
    }
  }
BasicStoreFront.init_1.jk2 : Z -> Z -> Z -> St -> (Z, St)
BasicStoreFront.init_1.jk2 v_this v_l_storeHashMap v_l_storeFrontData m =
  let (t61, m) = (jr_gget {{g:jexc}} m)
  if (zne t61 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t62, m) = (jgetf_INVENTORYCONTROL v_l_storeFrontData m)
    let (t63, m) = (jm_get_1.hS v_l_storeHashMap t62 m)
    let (t64, m) = (BasicStoreFront.uset_inventoryControl v_this t63 m)
    let (t65, m) = (jr_gget {{g:jexc}} m)
    if (zne t65 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t66, m) = (jgetf_SUBSTORES v_l_storeFrontData m)
      let (t67, m) = (jm_get_1.hS v_l_storeHashMap t66 m)
      let (t68, m) = (BasicStoreFront.uset_subStores v_this t67 m)
      let (t69, m) = (jr_gget {{g:jexc}} m)
      if (zne t69 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t70, m) = (jgetf_TAGLOCATION v_l_storeFrontData m)
        let (t71, m) = (jm_get_1.hS v_l_storeHashMap t70 m)
        let (t72, m) = (BasicStoreFront.uset_tagLocation v_this t71 m)
        let (t73, m) = (jr_gget {{g:jexc}} m)
        if (zne t73 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t74, m) = (jgetf_PACKAGELOCATION v_l_storeFrontData m)
          let (t75, m) = (jm_get_1.hS v_l_storeHashMap t74 m)
          let (t76, m) = (BasicStoreFront.uset_packageLocation v_this t75 m)
          let (t77, m) = (jr_gget {{g:jexc}} m)
          if (zne t77 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t78, m) = (jgetf_FTP v_l_storeFrontData m)
            let (t79, m) = (jm_get_1.hS v_l_storeHashMap t78 m)
            let (t80, m) = (BasicStoreFront.uset_ftp v_this t79 m)
            let (t81, m) = (jr_gget {{g:jexc}} m)
            if (zne t81 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t82, m) = (jgetf_FTPPATH v_l_storeFrontData m)
              let (t83, m) = (jm_get_1.hS v_l_storeHashMap t82 m)
              let (t84, m) = (BasicStoreFront.uset_ftpPath v_this t83 m)
              let (t85, m) = (jr_gget {{g:jexc}} m)
              if (zne t85 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t86, m) = (jgetf_FTPUSERNAME v_l_storeFrontData m)
                let (t87, m) = (jm_get_1.hS v_l_storeHashMap t86 m)
                let (t88, m) = (BasicStoreFront.uset_ftpUserName v_this t87 m)
                let (t89, m) = (jr_gget {{g:jexc}} m)
                if (zne t89 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  let (t90, m) = (jgetf_FTPPASSWORD v_l_storeFrontData m)
                  let (t91, m) = (jm_get_1.hS v_l_storeHashMap t90 m)
                  let (t92, m) = (BasicStoreFront.uset_ftpPassword v_this t91 m)
                  (BasicStoreFront.init_1.jk3 v_this v_l_storeHashMap v_l_storeFrontData m)
                }
              }
            }
          }
        }
      }
    }
  }
BasicStoreFront.init_1.jk1 : Z -> Z -> Z -> St -> (Z, St)
BasicStoreFront.init_1.jk1 v_this v_l_storeHashMap v_l_storeFrontData m =
  let (t29, m) = (jr_gget {{g:jexc}} m)
  if (zne t29 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t30, m) = (jgetf_HOSTNAMEPATH v_l_storeFrontData m)
    let (t31, m) = (jm_get_1.hS v_l_storeHashMap t30 m)
    let (t32, m) = (BasicStoreFront.uset_hostNamePath v_this t31 m)
    let (t33, m) = (jr_gget {{g:jexc}} m)
    if (zne t33 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t34, m) = (jgetf_TESTHOMEHOSTNAME v_l_storeFrontData m)
      let (t35, m) = (jm_get_1.hS v_l_storeHashMap t34 m)
      let (t36, m) = (BasicStoreFront.uset_testHomeHostName v_this t35 m)
      let (t37, m) = (jr_gget {{g:jexc}} m)
      if (zne t37 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t38, m) = (jgetf_TESTHOMEHOSTNAMEPATH v_l_storeFrontData m)
        let (t39, m) = (jm_get_1.hS v_l_storeHashMap t38 m)
        let (t40, m) = (BasicStoreFront.uset_testHomeHostNamePath v_this t39 m)
        let (t41, m) = (jr_gget {{g:jexc}} m)
        if (zne t41 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t42, m) = (jgetf_TESTHOSTNAME v_l_storeFrontData m)
          let (t43, m) = (jm_get_1.hS v_l_storeHashMap t42 m)
          let (t44, m) = (BasicStoreFront.uset_testHostName v_this t43 m)
          let (t45, m) = (jr_gget {{g:jexc}} m)
          if (zne t45 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t46, m) = (jgetf_TESTHOSTNAMEPATH v_l_storeFrontData m)
            let (t47, m) = (jm_get_1.hS v_l_storeHashMap t46 m)
            let (t48, m) = (BasicStoreFront.uset_testHostNamePath v_this t47 m)
            let (t49, m) = (jr_gget {{g:jexc}} m)
            if (zne t49 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t50, m) = (jgetf_IMAGEPATH v_l_storeFrontData m)
              let (t51, m) = (jm_get_1.hS v_l_storeHashMap t50 m)
              let (t52, m) = (BasicStoreFront.uset_imagePath v_this t51 m)
              let (t53, m) = (jr_gget {{g:jexc}} m)
              if (zne t53 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t54, m) = (jgetf_STATICPATH v_l_storeFrontData m)
                let (t55, m) = (jm_get_1.hS v_l_storeHashMap t54 m)
                let (t56, m) = (BasicStoreFront.uset_staticPath v_this t55 m)
                let (t57, m) = (jr_gget {{g:jexc}} m)
                if (zne t57 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  let (t58, m) = (jgetf_CATEGORYPATH v_l_storeFrontData m)
                  let (t59, m) = (jm_get_1.hS v_l_storeHashMap t58 m)
                  let (t60, m) = (BasicStoreFront.uset_categoryPath v_this t59 m)
                  (BasicStoreFront.init_1.jk2 v_this v_l_storeHashMap v_l_storeFrontData m)
                }
              }
            }
          }
        }
      }
    }
  }
# jfn BasicStoreFront__new_1 1
BasicStoreFront.new_1 : Z -> St -> (Z, St)
BasicStoreFront.new_1 v_p_storeHashMap m =
  let (t1, m) = (BasicStoreFront.clinit m)
  let (t2, m) = (jnew {{c:BasicStoreFront}} {{s:BasicStoreFront}} m)
  let v_this = t2
  let (t3, m) = (BasicStoreFront.init_1 v_this v_p_storeHashMap m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn BasicStoreFront__m_getTestHtmlPath_0 1
BasicStoreFront.m_getTestHtmlPath_0 : Z -> St -> (Z, St)
BasicStoreFront.m_getTestHtmlPath_0 v_this m =
  let (t1, m) = (URLGLOBALS.s_getTestHtmlPath_0 m)
  let (t2, m) = (jm_getCurrentHostNamePath_0 v_this m)
  ((jladd t1 t2), m)
# jfn BasicStoreFront__m_getCurrentHostName_0 1
BasicStoreFront.m_getCurrentHostName_0 : Z -> St -> (Z, St)
BasicStoreFront.m_getCurrentHostName_0 v_this m =
  let v_l_location = (Z/S +0)
  let (t1, m) = (URLGLOBALS.s_isTestingMode_0 m)
  let (jc, jr, v_l_location, m) = if (ztrue t1) {
    let (t2, m) = (jm_getTestHostName_0 v_this m)
    let v_l_location = t2
    let (t3, m) = (jr_gget {{g:jexc}} m)
    if (zne t3 (Z/S +0)) {
      (1, (Z/S +0), v_l_location, m)
    } else {
      (0, (Z/S +0), v_l_location, m)
    }
  } else {
    let (t4, m) = (jm_getHostName_0 v_this m)
    let v_l_location = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      (1, (Z/S +0), v_l_location, m)
    } else {
      (0, (Z/S +0), v_l_location, m)
    }
  }
  if (== jc 0) {
    (v_l_location, m)
  } else {
    (jr, m)
  }
# jfn BasicStoreFront__m_getCurrentHostNamePath_0 1
BasicStoreFront.m_getCurrentHostNamePath_0 : Z -> St -> (Z, St)
BasicStoreFront.m_getCurrentHostNamePath_0 v_this m =
  let v_l_location = (Z/S +0)
  let (t1, m) = (URLGLOBALS.s_isTestingMode_0 m)
  let (jc, jr, v_l_location, m) = if (ztrue t1) {
    let (t2, m) = (jm_getTestHostNamePath_0 v_this m)
    let v_l_location = t2
    let (t3, m) = (jr_gget {{g:jexc}} m)
    if (zne t3 (Z/S +0)) {
      (1, (Z/S +0), v_l_location, m)
    } else {
      (0, (Z/S +0), v_l_location, m)
    }
  } else {
    let (t4, m) = (jm_getHostNamePath_0 v_this m)
    let v_l_location = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      (1, (Z/S +0), v_l_location, m)
    } else {
      (0, (Z/S +0), v_l_location, m)
    }
  }
  if (== jc 0) {
    (v_l_location, m)
  } else {
    (jr, m)
  }
# jfn BasicStoreFront__m_getCurrentHomeHostName_0 1
BasicStoreFront.m_getCurrentHomeHostName_0 : Z -> St -> (Z, St)
BasicStoreFront.m_getCurrentHomeHostName_0 v_this m =
  let v_l_location = (Z/S +0)
  let (t1, m) = (URLGLOBALS.s_isTestingMode_0 m)
  let (jc, jr, v_l_location, m) = if (ztrue t1) {
    let (t2, m) = (jm_getTestHomeHostName_0 v_this m)
    let v_l_location = t2
    let (t3, m) = (jr_gget {{g:jexc}} m)
    if (zne t3 (Z/S +0)) {
      (1, (Z/S +0), v_l_location, m)
    } else {
      (0, (Z/S +0), v_l_location, m)
    }
  } else {
    let (t4, m) = (jm_getHomeHostName_0 v_this m)
    let v_l_location = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      (1, (Z/S +0), v_l_location, m)
    } else {
      (0, (Z/S +0), v_l_location, m)
    }
  }
  if (== jc 0) {
    (v_l_location, m)
  } else {
    (jr, m)
  }
# jfn BasicStoreFront__m_getCurrentHomeHostNamePath_0 1
BasicStoreFront.m_getCurrentHomeHostNamePath_0 : Z -> St -> (Z, St)
BasicStoreFront.m_getCurrentHomeHostNamePath_0 v_this m =
  let v_l_location = (Z/S +0)
  let (t1, m) = (URLGLOBALS.s_isTestingMode_0 m)
  let (jc, jr, v_l_location, m) = if (ztrue t1) {
    let (t2, m) = (jm_getTestHomeHostNamePath_0 v_this m)
    let v_l_location = t2
    let (t3, m) = (jr_gget {{g:jexc}} m)
    if (zne t3 (Z/S +0)) {
      (1, (Z/S +0), v_l_location, m)
    } else {
      (0, (Z/S +0), v_l_location, m)
    }
  } else {
    let (t4, m) = (jm_getHomeHostNamePath_0 v_this m)
    let v_l_location = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      (1, (Z/S +0), v_l_location, m)
    } else {
      (0, (Z/S +0), v_l_location, m)
    }
  }
  if (== jc 0) {
    (v_l_location, m)
  } else {
    (jr, m)
  }
# jfn BasicStoreFront__m_getName_0 1
BasicStoreFront.m_getName_0 : Z -> St -> (Z, St)
BasicStoreFront.m_getName_0 v_this m =
  let (t1, m) = (BasicStoreFront.uget_name v_this m)
  (t1, m)
# jfn BasicStoreFront__m_getUserName_0 1
BasicStoreFront.m_getUserName_0 : Z -> St -> (Z, St)
BasicStoreFront.m_getUserName_0 v_this m =
  let (t1, m) = (BasicStoreFront.uget_userName v_this m)
  (t1, m)
# jfn BasicStoreFront__m_getBasketName_0 1
BasicStoreFront.m_getBasketName_0 : Z -> St -> (Z, St)
BasicStoreFront.m_getBasketName_0 v_this m =
  let (t1, m) = (BasicStoreFront.uget_basketName v_this m)
  (t1, m)
# jfn BasicStoreFront__m_getHomeHostName_0 1
BasicStoreFront.m_getHomeHostName_0 : Z -> St -> (Z, St)
BasicStoreFront.m_getHomeHostName_0 v_this m =
  let (t1, m) = (BasicStoreFront.uget_homeHostName v_this m)
  (t1, m)
# jfn BasicStoreFront__m_getHomeHostNamePath_0 1
BasicStoreFront.m_getHomeHostNamePath_0 : Z -> St -> (Z, St)
BasicStoreFront.m_getHomeHostNamePath_0 v_this m =
  let (t1, m) = (BasicStoreFront.uget_homeHostNamePath v_this m)
  (t1, m)
# jfn BasicStoreFront__m_getHostName_0 1
BasicStoreFront.m_getHostName_0 : Z -> St -> (Z, St)
BasicStoreFront.m_getHostName_0 v_this m =
  let (t1, m) = (BasicStoreFront.uget_hostName v_this m)
  (t1, m)
# jfn BasicStoreFront__m_getHostNamePath_0 1
BasicStoreFront.m_getHostNamePath_0 : Z -> St -> (Z, St)
BasicStoreFront.m_getHostNamePath_0 v_this m =
  let (t1, m) = (BasicStoreFront.uget_hostNamePath v_this m)
  (t1, m)
# jfn BasicStoreFront__m_getTestHomeHostName_0 1
BasicStoreFront.m_getTestHomeHostName_0 : Z -> St -> (Z, St)
BasicStoreFront.m_getTestHomeHostName_0 v_this m =
  let (t1, m) = (BasicStoreFront.uget_testHomeHostName v_this m)
  (t1, m)
# jfn BasicStoreFront__m_getTestHomeHostNamePath_0 1
BasicStoreFront.m_getTestHomeHostNamePath_0 : Z -> St -> (Z, St)
BasicStoreFront.m_getTestHomeHostNamePath_0 v_this m =
  let (t1, m) = (BasicStoreFront.uget_testHomeHostNamePath v_this m)
  (t1, m)
# jfn BasicStoreFront__m_getTestHostName_0 1
BasicStoreFront.m_getTestHostName_0 : Z -> St -> (Z, St)
BasicStoreFront.m_getTestHostName_0 v_this m =
  let (t1, m) = (BasicStoreFront.uget_testHostName v_this m)
  (t1, m)
# jfn BasicStoreFront__m_getTestHostNamePath_0 1
BasicStoreFront.m_getTestHostNamePath_0 : Z -> St -> (Z, St)
BasicStoreFront.m_getTestHostNamePath_0 v_this m =
  let (t1, m) = (BasicStoreFront.uget_testHostNamePath v_this m)
  (t1, m)
# jfn BasicStoreFront__m_getStaticPath_0 1
BasicStoreFront.m_getStaticPath_0 : Z -> St -> (Z, St)
BasicStoreFront.m_getStaticPath_0 v_this m =
  let (t1, m) = (BasicStoreFront.uget_staticPath v_this m)
  (t1, m)
# jfn BasicStoreFront__m_getCategoryPath_0 1
BasicStoreFront.m_getCategoryPath_0 : Z -> St -> (Z, St)
BasicStoreFront.m_getCategoryPath_0 v_this m =
  let (t1, m) = (BasicStoreFront.uget_categoryPath v_this m)
  (t1, m)
# jfn BasicStoreFront__m_getInventoryControl_0 1
BasicStoreFront.m_getInventoryControl_0 : Z -> St -> (Z, St)
BasicStoreFront.m_getInventoryControl_0 v_this m =
  let (t1, m) = (BasicStoreFront.uget_inventoryControl v_this m)
  (t1, m)
# jfn BasicStoreFront__m_getSubStores_0 1
BasicStoreFront.m_getSubStores_0 : Z -> St -> (Z, St)
BasicStoreFront.m_getSubStores_0 v_this m =
  let (jc, jr, m) = (BasicStoreFront.m_getSubStores_0.jl1 v_this m)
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
BasicStoreFront.m_getSubStores_0.jl1 : Z -> St -> (u24, Z, St)
BasicStoreFront.m_getSubStores_0.jl1 v_this m =
  let (t1, m) = (CommonSeps.s_getInstance_0 m)
  let (t2, m) = (jgetf_SEMICOLON t1 m)
  let (t3, m) = (Tokenizer.new_1 t2 m)
  let v_l_tokenizer = t3
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t5, m) = (BasicStoreFront.uget_subStores v_this m)
    let (t6, m) = (BasicArrayListD.new_0 m)
    let (t7, m) = (jm_getTokensFromString_2.hSO v_l_tokenizer t5 t6 m)
    let v_l_subStoreVector = t7
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      (1, v_l_subStoreVector, m)
    }
  }
# jfn BasicStoreFront__m_getTagLocation_0 1
BasicStoreFront.m_getTagLocation_0 : Z -> St -> (Z, St)
BasicStoreFront.m_getTagLocation_0 v_this m =
  let (t1, m) = (BasicStoreFront.uget_tagLocation v_this m)
  (t1, m)
# jfn BasicStoreFront__m_getPackageLocation_0 1
BasicStoreFront.m_getPackageLocation_0 : Z -> St -> (Z, St)
BasicStoreFront.m_getPackageLocation_0 v_this m =
  let (t1, m) = (BasicStoreFront.uget_packageLocation v_this m)
  (t1, m)
# jfn BasicStoreFront__m_getFtp_0 1
BasicStoreFront.m_getFtp_0 : Z -> St -> (Z, St)
BasicStoreFront.m_getFtp_0 v_this m =
  let (t1, m) = (BasicStoreFront.uget_ftp v_this m)
  (t1, m)
# jfn BasicStoreFront__m_getFtpUserName_0 1
BasicStoreFront.m_getFtpUserName_0 : Z -> St -> (Z, St)
BasicStoreFront.m_getFtpUserName_0 v_this m =
  let (t1, m) = (BasicStoreFront.uget_ftpUserName v_this m)
  (t1, m)
# jfn BasicStoreFront__m_getFtpPassword_0 1
BasicStoreFront.m_getFtpPassword_0 : Z -> St -> (Z, St)
BasicStoreFront.m_getFtpPassword_0 v_this m =
  let (t1, m) = (BasicStoreFront.uget_ftpPassword v_this m)
  (t1, m)
# jfn BasicStoreFront__m_getTestFtp_0 1
BasicStoreFront.m_getTestFtp_0 : Z -> St -> (Z, St)
BasicStoreFront.m_getTestFtp_0 v_this m =
  let (t1, m) = (BasicStoreFront.uget_testFtp v_this m)
  (t1, m)
# jfn BasicStoreFront__m_getTestFtpUserName_0 1
BasicStoreFront.m_getTestFtpUserName_0 : Z -> St -> (Z, St)
BasicStoreFront.m_getTestFtpUserName_0 v_this m =
  let (t1, m) = (BasicStoreFront.uget_testFtpUserName v_this m)
  (t1, m)
# jfn BasicStoreFront__m_getTestFtpPassword_0 1
BasicStoreFront.m_getTestFtpPassword_0 : Z -> St -> (Z, St)
BasicStoreFront.m_getTestFtpPassword_0 v_this m =
  let (t1, m) = (BasicStoreFront.uget_testFtpPassword v_this m)
  (t1, m)
# jfn BasicStoreFront__m_getFtpPath_0 1
BasicStoreFront.m_getFtpPath_0 : Z -> St -> (Z, St)
BasicStoreFront.m_getFtpPath_0 v_this m =
  let (t1, m) = (BasicStoreFront.uget_ftpPath v_this m)
  (t1, m)
# jfn BasicStoreFront__m_getTestFtpPath_0 1
BasicStoreFront.m_getTestFtpPath_0 : Z -> St -> (Z, St)
BasicStoreFront.m_getTestFtpPath_0 v_this m =
  let (t1, m) = (BasicStoreFront.uget_testFtpPath v_this m)
  (t1, m)
# jfn BasicStoreFront__m_getTimeCreated_0 1
BasicStoreFront.m_getTimeCreated_0 : Z -> St -> (Z, St)
BasicStoreFront.m_getTimeCreated_0 v_this m =
  let (t1, m) = (BasicStoreFront.uget_timeCreated v_this m)
  (t1, m)
# jfn BasicStoreFront__m_getLastModified_0 1
BasicStoreFront.m_getLastModified_0 : Z -> St -> (Z, St)
BasicStoreFront.m_getLastModified_0 v_this m =
  let (t1, m) = (BasicStoreFront.uget_lastModified v_this m)
  (t1, m)

