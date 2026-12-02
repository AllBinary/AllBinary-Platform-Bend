# jpackage org.allbinary.business.user.commerce.money.payment.gateway
# jclass PaymentGateway extends Object implements PaymentGatewayInterface
# jfield PaymentGateway storeName name enable paymentMethod mode testProtocol testServer testPort testPath serverProtocol server serverPort serverPath timeout userName password proxyProtocol proxyServer proxyPort proxyPath proxyUserName proxyPassword proxyTimeout special1 special2 special3 special4 special5 special6 special7 special8 special9 lastModified timeEntered
# jglobal PaymentGateway__sinit (Z/S +0)
# jfn PaymentGateway__clinit 0
PaymentGateway.clinit : St -> (Z, St)
PaymentGateway.clinit m =
  let (t1, m) = (jr_gget {{g:PaymentGateway__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:PaymentGateway__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn PaymentGateway__initFields 1
PaymentGateway.initFields : Z -> St -> (Z, St)
PaymentGateway.initFields v_this m =
  ((Z/S +0), m)
# jfn PaymentGateway__init_1 2
PaymentGateway.init_1 : Z -> Z -> St -> (Z, St)
PaymentGateway.init_1 v_this v_p_hashMap m =
  let v_l_hashMap = v_p_hashMap
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (PaymentGateway.initFields v_this m)
    let (t4, m) = (jm_getFormData_1.hO v_this v_l_hashMap m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn PaymentGateway__new_1 1
PaymentGateway.new_1 : Z -> St -> (Z, St)
PaymentGateway.new_1 v_p_hashMap m =
  let (t1, m) = (PaymentGateway.clinit m)
  let (t2, m) = (jnew {{c:PaymentGateway}} {{s:PaymentGateway}} m)
  let v_this = t2
  let (t3, m) = (PaymentGateway.init_1 v_this v_p_hashMap m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn PaymentGateway__m_getFormData_1__pO 2
PaymentGateway.m_getFormData_1.pO : Z -> Z -> St -> (Z, St)
PaymentGateway.m_getFormData_1.pO v_this v_p_hashMap m =
  let v_l_hashMap = v_p_hashMap
  let (t1, m) = (StringUtil.s_getInstance_0 m)
  let v_l_stringUtil = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jgetf_EMPTY_STRING v_l_stringUtil m)
    let v_l_empty = t3
    let (t4, m) = (StoreFrontData.s_getInstance_0 m)
    let (t5, m) = (jgetf_NAME t4 m)
    let (t6, m) = (jm_toString_0 t5 m)
    let (t7, m) = (jm_get_1.hS v_l_hashMap t6 m)
    let (t8, m) = (PaymentGateway.uset_storeName v_this t7 m)
    let (t9, m) = (jr_gget {{g:jexc}} m)
    if (zne t9 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t10, m) = (PaymentGatewayData.sget_NAME m)
      let (t11, m) = (jm_toString_0 t10 m)
      let (t12, m) = (jm_get_1.hS v_l_hashMap t11 m)
      let (t13, m) = (PaymentGateway.uset_name v_this t12 m)
      let (t14, m) = (jr_gget {{g:jexc}} m)
      if (zne t14 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t15, m) = (EntryData.s_getInstance_0 m)
        let (t16, m) = (jgetf_ENABLE t15 m)
        let (t17, m) = (jm_toString_0 t16 m)
        let (t18, m) = (jm_get_1.hS v_l_hashMap t17 m)
        let (t19, m) = (jm_getNonNull_1.hO v_l_stringUtil t18 m)
        let (t20, m) = (PaymentGateway.uset_enable v_this t19 m)
        let (t21, m) = (jr_gget {{g:jexc}} m)
        if (zne t21 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t22, m) = (PaymentData.sget_METHOD m)
          let (t23, m) = (jm_toString_0 t22 m)
          let (t24, m) = (jm_get_1.hS v_l_hashMap t23 m)
          let (t25, m) = (jm_getNonNull_1.hO v_l_stringUtil t24 m)
          let (t26, m) = (PaymentGateway.uset_paymentMethod v_this t25 m)
          let (t27, m) = (jr_gget {{g:jexc}} m)
          if (zne t27 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t28, m) = (PaymentGatewayData.sget_MODE m)
            let (t29, m) = (jm_toString_0 t28 m)
            let (t30, m) = (jm_get_1.hS v_l_hashMap t29 m)
            let (t31, m) = (jm_getNonNull_1.hO v_l_stringUtil t30 m)
            let (t32, m) = (PaymentGateway.uset_mode v_this t31 m)
            let (t33, m) = (jr_gget {{g:jexc}} m)
            if (zne t33 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t34, m) = (PaymentGatewayData.sget_TESTPROTOCOL m)
              let (t35, m) = (jm_toString_0 t34 m)
              let (t36, m) = (jm_get_1.hS v_l_hashMap t35 m)
              let (t37, m) = (jm_getNonNull_1.hO v_l_stringUtil t36 m)
              let (t38, m) = (PaymentGateway.uset_testProtocol v_this t37 m)
              let (t39, m) = (jr_gget {{g:jexc}} m)
              if (zne t39 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t40, m) = (PaymentGatewayData.sget_TESTSERVER m)
                let (t41, m) = (jm_toString_0 t40 m)
                let (t42, m) = (jm_get_1.hS v_l_hashMap t41 m)
                let (t43, m) = (jm_getNonNull_1.hO v_l_stringUtil t42 m)
                let (t44, m) = (PaymentGateway.uset_testServer v_this t43 m)
                (PaymentGateway.m_getFormData_1.pO.jk1 v_this v_l_hashMap v_l_stringUtil v_l_empty m)
              }
            }
          }
        }
      }
    }
  }
PaymentGateway.m_getFormData_1.pO.jk2 : Z -> Z -> St -> St
PaymentGateway.m_getFormData_1.pO.jk2 v_this v_l_empty m =
  let (t79, m) = (PaymentGateway.uset_serverPort v_this v_l_empty m)
  m
PaymentGateway.m_getFormData_1.pO.jk4 : Z -> Z -> St -> St
PaymentGateway.m_getFormData_1.pO.jk4 v_this v_l_empty m =
  let (t114, m) = (PaymentGateway.uset_proxyProtocol v_this v_l_empty m)
  m
PaymentGateway.m_getFormData_1.pO.jk6 : Z -> Z -> St -> St
PaymentGateway.m_getFormData_1.pO.jk6 v_this v_l_empty m =
  let (t149, m) = (PaymentGateway.uset_proxyPassword v_this v_l_empty m)
  m
PaymentGateway.m_getFormData_1.pO.jk8 : Z -> Z -> St -> St
PaymentGateway.m_getFormData_1.pO.jk8 v_this v_l_empty m =
  let (t184, m) = (PaymentGateway.uset_special4 v_this v_l_empty m)
  m
PaymentGateway.m_getFormData_1.pO.jk10 : Z -> Z -> St -> St
PaymentGateway.m_getFormData_1.pO.jk10 v_this v_l_empty m =
  let (t219, m) = (PaymentGateway.uset_special9 v_this v_l_empty m)
  m
PaymentGateway.m_getFormData_1.pO.jk11 : Z -> Z -> Z -> St -> (Z, St)
PaymentGateway.m_getFormData_1.pO.jk11 v_this v_l_hashMap v_l_empty m =
  let (t220, m) = (EntryData.s_getInstance_0 m)
  let (t221, m) = (jgetf_LASTMODIFIED t220 m)
  let (t222, m) = (jm_toString_0 t221 m)
  let (t223, m) = (jm_get_1.hS v_l_hashMap t222 m)
  let (t224, m) = (PaymentGateway.uset_lastModified v_this t223 m)
  let (t225, m) = (jr_gget {{g:jexc}} m)
  if (zne t225 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t226, m) = (PaymentGateway.uget_lastModified v_this m)
    let m = if (zeq t226 (Z/S +0)) {
      let (t227, m) = (PaymentGateway.uset_lastModified v_this v_l_empty m)
      m
    } else {
      m
    }
    let (t228, m) = (EntryData.s_getInstance_0 m)
    let (t229, m) = (jgetf_TIMECREATED t228 m)
    let (t230, m) = (jm_toString_0 t229 m)
    let (t231, m) = (jm_get_1.hS v_l_hashMap t230 m)
    let (t232, m) = (PaymentGateway.uset_timeEntered v_this t231 m)
    let (t233, m) = (jr_gget {{g:jexc}} m)
    if (zne t233 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t234, m) = (PaymentGateway.uget_timeEntered v_this m)
      let m = if (zeq t234 (Z/S +0)) {
        let (t235, m) = (PaymentGateway.uset_timeEntered v_this v_l_empty m)
        m
      } else {
        m
      }
      ((Z/S +0), m)
    }
  }
PaymentGateway.m_getFormData_1.pO.jk9 : Z -> Z -> Z -> St -> (Z, St)
PaymentGateway.m_getFormData_1.pO.jk9 v_this v_l_hashMap v_l_empty m =
  let (t185, m) = (PaymentGatewayData.sget_SPECIAL5 m)
  let (t186, m) = (jm_toString_0 t185 m)
  let (t187, m) = (jm_get_1.hS v_l_hashMap t186 m)
  let (t188, m) = (PaymentGateway.uset_special5 v_this t187 m)
  let (t189, m) = (jr_gget {{g:jexc}} m)
  if (zne t189 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t190, m) = (PaymentGateway.uget_special5 v_this m)
    let m = if (zeq t190 (Z/S +0)) {
      let (t191, m) = (PaymentGateway.uset_special5 v_this v_l_empty m)
      m
    } else {
      m
    }
    let (t192, m) = (PaymentGatewayData.sget_SPECIAL6 m)
    let (t193, m) = (jm_toString_0 t192 m)
    let (t194, m) = (jm_get_1.hS v_l_hashMap t193 m)
    let (t195, m) = (PaymentGateway.uset_special6 v_this t194 m)
    let (t196, m) = (jr_gget {{g:jexc}} m)
    if (zne t196 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t197, m) = (PaymentGateway.uget_special6 v_this m)
      let m = if (zeq t197 (Z/S +0)) {
        let (t198, m) = (PaymentGateway.uset_special6 v_this v_l_empty m)
        m
      } else {
        m
      }
      let (t199, m) = (PaymentGatewayData.sget_SPECIAL7 m)
      let (t200, m) = (jm_toString_0 t199 m)
      let (t201, m) = (jm_get_1.hS v_l_hashMap t200 m)
      let (t202, m) = (PaymentGateway.uset_special7 v_this t201 m)
      let (t203, m) = (jr_gget {{g:jexc}} m)
      if (zne t203 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t204, m) = (PaymentGateway.uget_special7 v_this m)
        let m = if (zeq t204 (Z/S +0)) {
          let (t205, m) = (PaymentGateway.uset_special7 v_this v_l_empty m)
          m
        } else {
          m
        }
        let (t206, m) = (PaymentGatewayData.sget_SPECIAL8 m)
        let (t207, m) = (jm_toString_0 t206 m)
        let (t208, m) = (jm_get_1.hS v_l_hashMap t207 m)
        let (t209, m) = (PaymentGateway.uset_special8 v_this t208 m)
        let (t210, m) = (jr_gget {{g:jexc}} m)
        if (zne t210 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t211, m) = (PaymentGateway.uget_special8 v_this m)
          let m = if (zeq t211 (Z/S +0)) {
            let (t212, m) = (PaymentGateway.uset_special8 v_this v_l_empty m)
            m
          } else {
            m
          }
          let (t213, m) = (PaymentGatewayData.sget_SPECIAL9 m)
          let (t214, m) = (jm_toString_0 t213 m)
          let (t215, m) = (jm_get_1.hS v_l_hashMap t214 m)
          let (t216, m) = (PaymentGateway.uset_special9 v_this t215 m)
          let (t217, m) = (jr_gget {{g:jexc}} m)
          if (zne t217 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t218, m) = (PaymentGateway.uget_special9 v_this m)
            let m = if (zeq t218 (Z/S +0)) {
              (PaymentGateway.m_getFormData_1.pO.jk10 v_this v_l_empty m)
            } else {
              m
            }
            (PaymentGateway.m_getFormData_1.pO.jk11 v_this v_l_hashMap v_l_empty m)
          }
        }
      }
    }
  }
PaymentGateway.m_getFormData_1.pO.jk7 : Z -> Z -> Z -> St -> (Z, St)
PaymentGateway.m_getFormData_1.pO.jk7 v_this v_l_hashMap v_l_empty m =
  let (t150, m) = (PaymentGatewayData.sget_PROXYTIMEOUT m)
  let (t151, m) = (jm_toString_0 t150 m)
  let (t152, m) = (jm_get_1.hS v_l_hashMap t151 m)
  let (t153, m) = (PaymentGateway.uset_proxyTimeout v_this t152 m)
  let (t154, m) = (jr_gget {{g:jexc}} m)
  if (zne t154 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t155, m) = (PaymentGateway.uget_proxyTimeout v_this m)
    let m = if (zeq t155 (Z/S +0)) {
      let (t156, m) = (PaymentGateway.uset_proxyTimeout v_this v_l_empty m)
      m
    } else {
      m
    }
    let (t157, m) = (PaymentGatewayData.sget_SPECIAL1 m)
    let (t158, m) = (jm_toString_0 t157 m)
    let (t159, m) = (jm_get_1.hS v_l_hashMap t158 m)
    let (t160, m) = (PaymentGateway.uset_special1 v_this t159 m)
    let (t161, m) = (jr_gget {{g:jexc}} m)
    if (zne t161 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t162, m) = (PaymentGateway.uget_special1 v_this m)
      let m = if (zeq t162 (Z/S +0)) {
        let (t163, m) = (PaymentGateway.uset_special1 v_this v_l_empty m)
        m
      } else {
        m
      }
      let (t164, m) = (PaymentGatewayData.sget_SPECIAL2 m)
      let (t165, m) = (jm_toString_0 t164 m)
      let (t166, m) = (jm_get_1.hS v_l_hashMap t165 m)
      let (t167, m) = (PaymentGateway.uset_special2 v_this t166 m)
      let (t168, m) = (jr_gget {{g:jexc}} m)
      if (zne t168 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t169, m) = (PaymentGateway.uget_special2 v_this m)
        let m = if (zeq t169 (Z/S +0)) {
          let (t170, m) = (PaymentGateway.uset_special2 v_this v_l_empty m)
          m
        } else {
          m
        }
        let (t171, m) = (PaymentGatewayData.sget_SPECIAL3 m)
        let (t172, m) = (jm_toString_0 t171 m)
        let (t173, m) = (jm_get_1.hS v_l_hashMap t172 m)
        let (t174, m) = (PaymentGateway.uset_special3 v_this t173 m)
        let (t175, m) = (jr_gget {{g:jexc}} m)
        if (zne t175 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t176, m) = (PaymentGateway.uget_special3 v_this m)
          let m = if (zeq t176 (Z/S +0)) {
            let (t177, m) = (PaymentGateway.uset_special3 v_this v_l_empty m)
            m
          } else {
            m
          }
          let (t178, m) = (PaymentGatewayData.sget_SPECIAL4 m)
          let (t179, m) = (jm_toString_0 t178 m)
          let (t180, m) = (jm_get_1.hS v_l_hashMap t179 m)
          let (t181, m) = (PaymentGateway.uset_special4 v_this t180 m)
          let (t182, m) = (jr_gget {{g:jexc}} m)
          if (zne t182 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t183, m) = (PaymentGateway.uget_special4 v_this m)
            let m = if (zeq t183 (Z/S +0)) {
              (PaymentGateway.m_getFormData_1.pO.jk8 v_this v_l_empty m)
            } else {
              m
            }
            (PaymentGateway.m_getFormData_1.pO.jk9 v_this v_l_hashMap v_l_empty m)
          }
        }
      }
    }
  }
PaymentGateway.m_getFormData_1.pO.jk5 : Z -> Z -> Z -> St -> (Z, St)
PaymentGateway.m_getFormData_1.pO.jk5 v_this v_l_hashMap v_l_empty m =
  let (t115, m) = (PaymentGatewayData.sget_PROXYSERVER m)
  let (t116, m) = (jm_toString_0 t115 m)
  let (t117, m) = (jm_get_1.hS v_l_hashMap t116 m)
  let (t118, m) = (PaymentGateway.uset_proxyServer v_this t117 m)
  let (t119, m) = (jr_gget {{g:jexc}} m)
  if (zne t119 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t120, m) = (PaymentGateway.uget_proxyServer v_this m)
    let m = if (zeq t120 (Z/S +0)) {
      let (t121, m) = (PaymentGateway.uset_proxyServer v_this v_l_empty m)
      m
    } else {
      m
    }
    let (t122, m) = (PaymentGatewayData.sget_PROXYPORT m)
    let (t123, m) = (jm_toString_0 t122 m)
    let (t124, m) = (jm_get_1.hS v_l_hashMap t123 m)
    let (t125, m) = (PaymentGateway.uset_proxyPort v_this t124 m)
    let (t126, m) = (jr_gget {{g:jexc}} m)
    if (zne t126 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t127, m) = (PaymentGateway.uget_proxyPort v_this m)
      let m = if (zeq t127 (Z/S +0)) {
        let (t128, m) = (PaymentGateway.uset_proxyPort v_this v_l_empty m)
        m
      } else {
        m
      }
      let (t129, m) = (PaymentGatewayData.sget_PROXYPATH m)
      let (t130, m) = (jm_toString_0 t129 m)
      let (t131, m) = (jm_get_1.hS v_l_hashMap t130 m)
      let (t132, m) = (PaymentGateway.uset_proxyPath v_this t131 m)
      let (t133, m) = (jr_gget {{g:jexc}} m)
      if (zne t133 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t134, m) = (PaymentGateway.uget_proxyPath v_this m)
        let m = if (zeq t134 (Z/S +0)) {
          let (t135, m) = (PaymentGateway.uset_proxyPath v_this v_l_empty m)
          m
        } else {
          m
        }
        let (t136, m) = (PaymentGatewayData.sget_PROXYUSERNAME m)
        let (t137, m) = (jm_toString_0 t136 m)
        let (t138, m) = (jm_get_1.hS v_l_hashMap t137 m)
        let (t139, m) = (PaymentGateway.uset_proxyUserName v_this t138 m)
        let (t140, m) = (jr_gget {{g:jexc}} m)
        if (zne t140 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t141, m) = (PaymentGateway.uget_proxyUserName v_this m)
          let m = if (zeq t141 (Z/S +0)) {
            let (t142, m) = (PaymentGateway.uset_proxyUserName v_this v_l_empty m)
            m
          } else {
            m
          }
          let (t143, m) = (PaymentGatewayData.sget_PROXYPASSWORD m)
          let (t144, m) = (jm_toString_0 t143 m)
          let (t145, m) = (jm_get_1.hS v_l_hashMap t144 m)
          let (t146, m) = (PaymentGateway.uset_proxyPassword v_this t145 m)
          let (t147, m) = (jr_gget {{g:jexc}} m)
          if (zne t147 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t148, m) = (PaymentGateway.uget_proxyPassword v_this m)
            let m = if (zeq t148 (Z/S +0)) {
              (PaymentGateway.m_getFormData_1.pO.jk6 v_this v_l_empty m)
            } else {
              m
            }
            (PaymentGateway.m_getFormData_1.pO.jk7 v_this v_l_hashMap v_l_empty m)
          }
        }
      }
    }
  }
PaymentGateway.m_getFormData_1.pO.jk3 : Z -> Z -> Z -> St -> (Z, St)
PaymentGateway.m_getFormData_1.pO.jk3 v_this v_l_hashMap v_l_empty m =
  let (t80, m) = (PaymentGatewayData.sget_SERVERPATH m)
  let (t81, m) = (jm_toString_0 t80 m)
  let (t82, m) = (jm_get_1.hS v_l_hashMap t81 m)
  let (t83, m) = (PaymentGateway.uset_serverPath v_this t82 m)
  let (t84, m) = (jr_gget {{g:jexc}} m)
  if (zne t84 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t85, m) = (PaymentGateway.uget_serverPath v_this m)
    let m = if (zeq t85 (Z/S +0)) {
      let (t86, m) = (PaymentGateway.uset_serverPath v_this v_l_empty m)
      m
    } else {
      m
    }
    let (t87, m) = (UserData.sget_USERNAME m)
    let (t88, m) = (jm_toString_0 t87 m)
    let (t89, m) = (jm_get_1.hS v_l_hashMap t88 m)
    let (t90, m) = (PaymentGateway.uset_userName v_this t89 m)
    let (t91, m) = (jr_gget {{g:jexc}} m)
    if (zne t91 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t92, m) = (PaymentGateway.uget_userName v_this m)
      let m = if (zeq t92 (Z/S +0)) {
        let (t93, m) = (PaymentGateway.uset_userName v_this v_l_empty m)
        m
      } else {
        m
      }
      let (t94, m) = (UserData.sget_PASSWORD m)
      let (t95, m) = (jm_toString_0 t94 m)
      let (t96, m) = (jm_get_1.hS v_l_hashMap t95 m)
      let (t97, m) = (PaymentGateway.uset_password v_this t96 m)
      let (t98, m) = (jr_gget {{g:jexc}} m)
      if (zne t98 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t99, m) = (PaymentGateway.uget_password v_this m)
        let m = if (zeq t99 (Z/S +0)) {
          let (t100, m) = (PaymentGateway.uset_password v_this v_l_empty m)
          m
        } else {
          m
        }
        let (t101, m) = (PaymentGatewayData.sget_TIMEOUT m)
        let (t102, m) = (jm_toString_0 t101 m)
        let (t103, m) = (jm_get_1.hS v_l_hashMap t102 m)
        let (t104, m) = (PaymentGateway.uset_timeout v_this t103 m)
        let (t105, m) = (jr_gget {{g:jexc}} m)
        if (zne t105 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t106, m) = (PaymentGateway.uget_timeout v_this m)
          let m = if (zeq t106 (Z/S +0)) {
            let (t107, m) = (PaymentGateway.uset_timeout v_this v_l_empty m)
            m
          } else {
            m
          }
          let (t108, m) = (PaymentGatewayData.sget_PROXYPROTOCOL m)
          let (t109, m) = (jm_toString_0 t108 m)
          let (t110, m) = (jm_get_1.hS v_l_hashMap t109 m)
          let (t111, m) = (PaymentGateway.uset_proxyProtocol v_this t110 m)
          let (t112, m) = (jr_gget {{g:jexc}} m)
          if (zne t112 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t113, m) = (PaymentGateway.uget_proxyProtocol v_this m)
            let m = if (zeq t113 (Z/S +0)) {
              (PaymentGateway.m_getFormData_1.pO.jk4 v_this v_l_empty m)
            } else {
              m
            }
            (PaymentGateway.m_getFormData_1.pO.jk5 v_this v_l_hashMap v_l_empty m)
          }
        }
      }
    }
  }
PaymentGateway.m_getFormData_1.pO.jk1 : Z -> Z -> Z -> Z -> St -> (Z, St)
PaymentGateway.m_getFormData_1.pO.jk1 v_this v_l_hashMap v_l_stringUtil v_l_empty m =
  let (t45, m) = (jr_gget {{g:jexc}} m)
  if (zne t45 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t46, m) = (PaymentGatewayData.sget_TESTPORT m)
    let (t47, m) = (jm_toString_0 t46 m)
    let (t48, m) = (jm_get_1.hS v_l_hashMap t47 m)
    let (t49, m) = (jm_getNonNull_1.hO v_l_stringUtil t48 m)
    let (t50, m) = (PaymentGateway.uset_testPort v_this t49 m)
    let (t51, m) = (jr_gget {{g:jexc}} m)
    if (zne t51 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t52, m) = (PaymentGatewayData.sget_TESTPATH m)
      let (t53, m) = (jm_toString_0 t52 m)
      let (t54, m) = (jm_get_1.hS v_l_hashMap t53 m)
      let (t55, m) = (PaymentGateway.uset_testPath v_this t54 m)
      let (t56, m) = (jr_gget {{g:jexc}} m)
      if (zne t56 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t57, m) = (PaymentGateway.uget_testPath v_this m)
        let m = if (zeq t57 (Z/S +0)) {
          let (t58, m) = (PaymentGateway.uset_testPath v_this v_l_empty m)
          m
        } else {
          m
        }
        let (t59, m) = (PaymentGatewayData.sget_SERVERPROTOCOL m)
        let (t60, m) = (jm_toString_0 t59 m)
        let (t61, m) = (jm_get_1.hS v_l_hashMap t60 m)
        let (t62, m) = (PaymentGateway.uset_serverProtocol v_this t61 m)
        let (t63, m) = (jr_gget {{g:jexc}} m)
        if (zne t63 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t64, m) = (PaymentGateway.uget_serverProtocol v_this m)
          let m = if (zeq t64 (Z/S +0)) {
            let (t65, m) = (PaymentGateway.uset_serverProtocol v_this v_l_empty m)
            m
          } else {
            m
          }
          let (t66, m) = (PaymentGatewayData.sget_SERVER m)
          let (t67, m) = (jm_toString_0 t66 m)
          let (t68, m) = (jm_get_1.hS v_l_hashMap t67 m)
          let (t69, m) = (PaymentGateway.uset_server v_this t68 m)
          let (t70, m) = (jr_gget {{g:jexc}} m)
          if (zne t70 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t71, m) = (PaymentGateway.uget_server v_this m)
            let m = if (zeq t71 (Z/S +0)) {
              let (t72, m) = (PaymentGateway.uset_server v_this v_l_empty m)
              m
            } else {
              m
            }
            let (t73, m) = (PaymentGatewayData.sget_SERVERPORT m)
            let (t74, m) = (jm_toString_0 t73 m)
            let (t75, m) = (jm_get_1.hS v_l_hashMap t74 m)
            let (t76, m) = (PaymentGateway.uset_serverPort v_this t75 m)
            let (t77, m) = (jr_gget {{g:jexc}} m)
            if (zne t77 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t78, m) = (PaymentGateway.uget_serverPort v_this m)
              let m = if (zeq t78 (Z/S +0)) {
                (PaymentGateway.m_getFormData_1.pO.jk2 v_this v_l_empty m)
              } else {
                m
              }
              (PaymentGateway.m_getFormData_1.pO.jk3 v_this v_l_hashMap v_l_empty m)
            }
          }
        }
      }
    }
  }
# jfn PaymentGateway__m_getStoreName_0 1
PaymentGateway.m_getStoreName_0 : Z -> St -> (Z, St)
PaymentGateway.m_getStoreName_0 v_this m =
  let (t1, m) = (PaymentGateway.uget_storeName v_this m)
  (t1, m)
# jfn PaymentGateway__m_getName_0 1
PaymentGateway.m_getName_0 : Z -> St -> (Z, St)
PaymentGateway.m_getName_0 v_this m =
  let (t1, m) = (PaymentGateway.uget_name v_this m)
  (t1, m)
# jfn PaymentGateway__m_getEnable_0 1
PaymentGateway.m_getEnable_0 : Z -> St -> (Z, St)
PaymentGateway.m_getEnable_0 v_this m =
  let (t1, m) = (PaymentGateway.uget_enable v_this m)
  (t1, m)
# jfn PaymentGateway__m_getPaymentMethod_0 1
PaymentGateway.m_getPaymentMethod_0 : Z -> St -> (Z, St)
PaymentGateway.m_getPaymentMethod_0 v_this m =
  let (t1, m) = (PaymentGateway.uget_paymentMethod v_this m)
  (t1, m)
# jfn PaymentGateway__m_getMode_0 1
PaymentGateway.m_getMode_0 : Z -> St -> (Z, St)
PaymentGateway.m_getMode_0 v_this m =
  let (t1, m) = (PaymentGateway.uget_mode v_this m)
  (t1, m)
# jfn PaymentGateway__m_getTestProtocol_0 1
PaymentGateway.m_getTestProtocol_0 : Z -> St -> (Z, St)
PaymentGateway.m_getTestProtocol_0 v_this m =
  let (t1, m) = (PaymentGateway.uget_testProtocol v_this m)
  (t1, m)
# jfn PaymentGateway__m_getTestServer_0 1
PaymentGateway.m_getTestServer_0 : Z -> St -> (Z, St)
PaymentGateway.m_getTestServer_0 v_this m =
  let (t1, m) = (PaymentGateway.uget_testServer v_this m)
  (t1, m)
# jfn PaymentGateway__m_getTestPort_0 1
PaymentGateway.m_getTestPort_0 : Z -> St -> (Z, St)
PaymentGateway.m_getTestPort_0 v_this m =
  let (t1, m) = (PaymentGateway.uget_testPort v_this m)
  (t1, m)
# jfn PaymentGateway__m_getTestPath_0 1
PaymentGateway.m_getTestPath_0 : Z -> St -> (Z, St)
PaymentGateway.m_getTestPath_0 v_this m =
  let (t1, m) = (PaymentGateway.uget_testPath v_this m)
  (t1, m)
# jfn PaymentGateway__m_getServerProtocol_0 1
PaymentGateway.m_getServerProtocol_0 : Z -> St -> (Z, St)
PaymentGateway.m_getServerProtocol_0 v_this m =
  let (t1, m) = (PaymentGateway.uget_serverProtocol v_this m)
  (t1, m)
# jfn PaymentGateway__m_getServer_0 1
PaymentGateway.m_getServer_0 : Z -> St -> (Z, St)
PaymentGateway.m_getServer_0 v_this m =
  let (t1, m) = (PaymentGateway.uget_server v_this m)
  (t1, m)
# jfn PaymentGateway__m_getServerPort_0 1
PaymentGateway.m_getServerPort_0 : Z -> St -> (Z, St)
PaymentGateway.m_getServerPort_0 v_this m =
  let (t1, m) = (PaymentGateway.uget_serverPort v_this m)
  (t1, m)
# jfn PaymentGateway__m_getServerPath_0 1
PaymentGateway.m_getServerPath_0 : Z -> St -> (Z, St)
PaymentGateway.m_getServerPath_0 v_this m =
  let (t1, m) = (PaymentGateway.uget_serverPath v_this m)
  (t1, m)
# jfn PaymentGateway__m_getUserName_0 1
PaymentGateway.m_getUserName_0 : Z -> St -> (Z, St)
PaymentGateway.m_getUserName_0 v_this m =
  let (t1, m) = (PaymentGateway.uget_userName v_this m)
  (t1, m)
# jfn PaymentGateway__m_getPassword_0 1
PaymentGateway.m_getPassword_0 : Z -> St -> (Z, St)
PaymentGateway.m_getPassword_0 v_this m =
  let (t1, m) = (PaymentGateway.uget_password v_this m)
  (t1, m)
# jfn PaymentGateway__m_getProxyProtocol_0 1
PaymentGateway.m_getProxyProtocol_0 : Z -> St -> (Z, St)
PaymentGateway.m_getProxyProtocol_0 v_this m =
  let (t1, m) = (PaymentGateway.uget_proxyProtocol v_this m)
  (t1, m)
# jfn PaymentGateway__m_getProxyServer_0 1
PaymentGateway.m_getProxyServer_0 : Z -> St -> (Z, St)
PaymentGateway.m_getProxyServer_0 v_this m =
  let (t1, m) = (PaymentGateway.uget_proxyServer v_this m)
  (t1, m)
# jfn PaymentGateway__m_getProxyPath_0 1
PaymentGateway.m_getProxyPath_0 : Z -> St -> (Z, St)
PaymentGateway.m_getProxyPath_0 v_this m =
  let (t1, m) = (PaymentGateway.uget_proxyPath v_this m)
  (t1, m)
# jfn PaymentGateway__m_getProxyPort_0 1
PaymentGateway.m_getProxyPort_0 : Z -> St -> (Z, St)
PaymentGateway.m_getProxyPort_0 v_this m =
  let (t1, m) = (PaymentGateway.uget_proxyPort v_this m)
  (t1, m)
# jfn PaymentGateway__m_getProxyUserName_0 1
PaymentGateway.m_getProxyUserName_0 : Z -> St -> (Z, St)
PaymentGateway.m_getProxyUserName_0 v_this m =
  let (t1, m) = (PaymentGateway.uget_proxyUserName v_this m)
  (t1, m)
# jfn PaymentGateway__m_getProxyPassword_0 1
PaymentGateway.m_getProxyPassword_0 : Z -> St -> (Z, St)
PaymentGateway.m_getProxyPassword_0 v_this m =
  let (t1, m) = (PaymentGateway.uget_proxyPassword v_this m)
  (t1, m)
# jfn PaymentGateway__m_getTimeout_0 1
PaymentGateway.m_getTimeout_0 : Z -> St -> (Z, St)
PaymentGateway.m_getTimeout_0 v_this m =
  let (t1, m) = (PaymentGateway.uget_timeout v_this m)
  (t1, m)
# jfn PaymentGateway__m_getProxyTimeout_0 1
PaymentGateway.m_getProxyTimeout_0 : Z -> St -> (Z, St)
PaymentGateway.m_getProxyTimeout_0 v_this m =
  let (t1, m) = (PaymentGateway.uget_proxyTimeout v_this m)
  (t1, m)
# jfn PaymentGateway__m_getSpecial1_0 1
PaymentGateway.m_getSpecial1_0 : Z -> St -> (Z, St)
PaymentGateway.m_getSpecial1_0 v_this m =
  let (t1, m) = (PaymentGateway.uget_special1 v_this m)
  (t1, m)
# jfn PaymentGateway__m_getSpecial2_0 1
PaymentGateway.m_getSpecial2_0 : Z -> St -> (Z, St)
PaymentGateway.m_getSpecial2_0 v_this m =
  let (t1, m) = (PaymentGateway.uget_special2 v_this m)
  (t1, m)
# jfn PaymentGateway__m_getSpecial3_0 1
PaymentGateway.m_getSpecial3_0 : Z -> St -> (Z, St)
PaymentGateway.m_getSpecial3_0 v_this m =
  let (t1, m) = (PaymentGateway.uget_special3 v_this m)
  (t1, m)
# jfn PaymentGateway__m_getSpecial4_0 1
PaymentGateway.m_getSpecial4_0 : Z -> St -> (Z, St)
PaymentGateway.m_getSpecial4_0 v_this m =
  let (t1, m) = (PaymentGateway.uget_special4 v_this m)
  (t1, m)
# jfn PaymentGateway__m_getSpecial5_0 1
PaymentGateway.m_getSpecial5_0 : Z -> St -> (Z, St)
PaymentGateway.m_getSpecial5_0 v_this m =
  let (t1, m) = (PaymentGateway.uget_special5 v_this m)
  (t1, m)
# jfn PaymentGateway__m_getSpecial6_0 1
PaymentGateway.m_getSpecial6_0 : Z -> St -> (Z, St)
PaymentGateway.m_getSpecial6_0 v_this m =
  let (t1, m) = (PaymentGateway.uget_special6 v_this m)
  (t1, m)
# jfn PaymentGateway__m_getSpecial7_0 1
PaymentGateway.m_getSpecial7_0 : Z -> St -> (Z, St)
PaymentGateway.m_getSpecial7_0 v_this m =
  let (t1, m) = (PaymentGateway.uget_special7 v_this m)
  (t1, m)
# jfn PaymentGateway__m_getSpecial8_0 1
PaymentGateway.m_getSpecial8_0 : Z -> St -> (Z, St)
PaymentGateway.m_getSpecial8_0 v_this m =
  let (t1, m) = (PaymentGateway.uget_special8 v_this m)
  (t1, m)
# jfn PaymentGateway__m_getSpecial9_0 1
PaymentGateway.m_getSpecial9_0 : Z -> St -> (Z, St)
PaymentGateway.m_getSpecial9_0 v_this m =
  let (t1, m) = (PaymentGateway.uget_special9 v_this m)
  (t1, m)
# jfn PaymentGateway__m_getLastModified_0 1
PaymentGateway.m_getLastModified_0 : Z -> St -> (Z, St)
PaymentGateway.m_getLastModified_0 v_this m =
  let (t1, m) = (PaymentGateway.uget_lastModified v_this m)
  (t1, m)
# jfn PaymentGateway__m_getTimeEntered_0 1
PaymentGateway.m_getTimeEntered_0 : Z -> St -> (Z, St)
PaymentGateway.m_getTimeEntered_0 v_this m =
  let (t1, m) = (PaymentGateway.uget_timeEntered v_this m)
  (t1, m)
# jfn PaymentGateway__m_setEnable_1__pS 2
PaymentGateway.m_setEnable_1.pS : Z -> Z -> St -> (Z, St)
PaymentGateway.m_setEnable_1.pS v_this v_p_value m =
  let v_l_value = v_p_value
  let (t1, m) = (PaymentGateway.uset_enable v_this v_l_value m)
  ((Z/S +0), m)
# jfn PaymentGateway__m_setStoreName_1__pS 2
PaymentGateway.m_setStoreName_1.pS : Z -> Z -> St -> (Z, St)
PaymentGateway.m_setStoreName_1.pS v_this v_p_value m =
  let v_l_value = v_p_value
  let (t1, m) = (PaymentGateway.uset_storeName v_this v_l_value m)
  ((Z/S +0), m)
# jfn PaymentGateway__m_setName_1__pS 2
PaymentGateway.m_setName_1.pS : Z -> Z -> St -> (Z, St)
PaymentGateway.m_setName_1.pS v_this v_p_value m =
  let v_l_value = v_p_value
  let (t1, m) = (PaymentGateway.uset_name v_this v_l_value m)
  ((Z/S +0), m)
# jfn PaymentGateway__m_setPaymentMethod_1__pS 2
PaymentGateway.m_setPaymentMethod_1.pS : Z -> Z -> St -> (Z, St)
PaymentGateway.m_setPaymentMethod_1.pS v_this v_p_value m =
  let v_l_value = v_p_value
  let (t1, m) = (PaymentGateway.uset_paymentMethod v_this v_l_value m)
  ((Z/S +0), m)
# jfn PaymentGateway__m_setMode_1__pS 2
PaymentGateway.m_setMode_1.pS : Z -> Z -> St -> (Z, St)
PaymentGateway.m_setMode_1.pS v_this v_p_value m =
  let v_l_value = v_p_value
  let (t1, m) = (PaymentGateway.uset_mode v_this v_l_value m)
  ((Z/S +0), m)
# jfn PaymentGateway__m_setTestProtocol_1__pS 2
PaymentGateway.m_setTestProtocol_1.pS : Z -> Z -> St -> (Z, St)
PaymentGateway.m_setTestProtocol_1.pS v_this v_p_value m =
  let v_l_value = v_p_value
  let (t1, m) = (PaymentGateway.uset_testProtocol v_this v_l_value m)
  ((Z/S +0), m)
# jfn PaymentGateway__m_setTestServer_1__pS 2
PaymentGateway.m_setTestServer_1.pS : Z -> Z -> St -> (Z, St)
PaymentGateway.m_setTestServer_1.pS v_this v_p_value m =
  let v_l_value = v_p_value
  let (t1, m) = (PaymentGateway.uset_testServer v_this v_l_value m)
  ((Z/S +0), m)
# jfn PaymentGateway__m_setTestPort_1__pS 2
PaymentGateway.m_setTestPort_1.pS : Z -> Z -> St -> (Z, St)
PaymentGateway.m_setTestPort_1.pS v_this v_p_value m =
  let v_l_value = v_p_value
  let (t1, m) = (PaymentGateway.uset_testPort v_this v_l_value m)
  ((Z/S +0), m)
# jfn PaymentGateway__m_setTestPath_1__pS 2
PaymentGateway.m_setTestPath_1.pS : Z -> Z -> St -> (Z, St)
PaymentGateway.m_setTestPath_1.pS v_this v_p_value m =
  let v_l_value = v_p_value
  let (t1, m) = (PaymentGateway.uset_testPath v_this v_l_value m)
  ((Z/S +0), m)
# jfn PaymentGateway__m_setServerProtocol_1__pS 2
PaymentGateway.m_setServerProtocol_1.pS : Z -> Z -> St -> (Z, St)
PaymentGateway.m_setServerProtocol_1.pS v_this v_p_value m =
  let v_l_value = v_p_value
  let (t1, m) = (PaymentGateway.uset_serverProtocol v_this v_l_value m)
  ((Z/S +0), m)
# jfn PaymentGateway__m_setServer_1__pS 2
PaymentGateway.m_setServer_1.pS : Z -> Z -> St -> (Z, St)
PaymentGateway.m_setServer_1.pS v_this v_p_value m =
  let v_l_value = v_p_value
  let (t1, m) = (PaymentGateway.uset_server v_this v_l_value m)
  ((Z/S +0), m)
# jfn PaymentGateway__m_setServerPort_1__pS 2
PaymentGateway.m_setServerPort_1.pS : Z -> Z -> St -> (Z, St)
PaymentGateway.m_setServerPort_1.pS v_this v_p_value m =
  let v_l_value = v_p_value
  let (t1, m) = (PaymentGateway.uset_serverPort v_this v_l_value m)
  ((Z/S +0), m)
# jfn PaymentGateway__m_setServerPath_1__pS 2
PaymentGateway.m_setServerPath_1.pS : Z -> Z -> St -> (Z, St)
PaymentGateway.m_setServerPath_1.pS v_this v_p_value m =
  let v_l_value = v_p_value
  let (t1, m) = (PaymentGateway.uset_serverPath v_this v_l_value m)
  ((Z/S +0), m)
# jfn PaymentGateway__m_setTimeout_1__pS 2
PaymentGateway.m_setTimeout_1.pS : Z -> Z -> St -> (Z, St)
PaymentGateway.m_setTimeout_1.pS v_this v_p_value m =
  let v_l_value = v_p_value
  let (t1, m) = (PaymentGateway.uset_timeout v_this v_l_value m)
  ((Z/S +0), m)
# jfn PaymentGateway__m_setUserName_1__pS 2
PaymentGateway.m_setUserName_1.pS : Z -> Z -> St -> (Z, St)
PaymentGateway.m_setUserName_1.pS v_this v_p_value m =
  let v_l_value = v_p_value
  let (t1, m) = (PaymentGateway.uset_userName v_this v_l_value m)
  ((Z/S +0), m)
# jfn PaymentGateway__m_setPassword_1__pS 2
PaymentGateway.m_setPassword_1.pS : Z -> Z -> St -> (Z, St)
PaymentGateway.m_setPassword_1.pS v_this v_p_value m =
  let v_l_value = v_p_value
  let (t1, m) = (PaymentGateway.uset_password v_this v_l_value m)
  ((Z/S +0), m)
# jfn PaymentGateway__m_setProxyProtocol_1__pS 2
PaymentGateway.m_setProxyProtocol_1.pS : Z -> Z -> St -> (Z, St)
PaymentGateway.m_setProxyProtocol_1.pS v_this v_p_value m =
  let v_l_value = v_p_value
  let (t1, m) = (PaymentGateway.uset_proxyProtocol v_this v_l_value m)
  ((Z/S +0), m)
# jfn PaymentGateway__m_setProxyServer_1__pS 2
PaymentGateway.m_setProxyServer_1.pS : Z -> Z -> St -> (Z, St)
PaymentGateway.m_setProxyServer_1.pS v_this v_p_value m =
  let v_l_value = v_p_value
  let (t1, m) = (PaymentGateway.uset_proxyServer v_this v_l_value m)
  ((Z/S +0), m)
# jfn PaymentGateway__m_setProxyPort_1__pS 2
PaymentGateway.m_setProxyPort_1.pS : Z -> Z -> St -> (Z, St)
PaymentGateway.m_setProxyPort_1.pS v_this v_p_value m =
  let v_l_value = v_p_value
  let (t1, m) = (PaymentGateway.uset_proxyPort v_this v_l_value m)
  ((Z/S +0), m)
# jfn PaymentGateway__m_setProxyPath_1__pS 2
PaymentGateway.m_setProxyPath_1.pS : Z -> Z -> St -> (Z, St)
PaymentGateway.m_setProxyPath_1.pS v_this v_p_value m =
  let v_l_value = v_p_value
  let (t1, m) = (PaymentGateway.uset_proxyPath v_this v_l_value m)
  ((Z/S +0), m)
# jfn PaymentGateway__m_setProxyUserName_1__pS 2
PaymentGateway.m_setProxyUserName_1.pS : Z -> Z -> St -> (Z, St)
PaymentGateway.m_setProxyUserName_1.pS v_this v_p_value m =
  let v_l_value = v_p_value
  let (t1, m) = (PaymentGateway.uset_proxyUserName v_this v_l_value m)
  ((Z/S +0), m)
# jfn PaymentGateway__m_setProxyPassword_1__pS 2
PaymentGateway.m_setProxyPassword_1.pS : Z -> Z -> St -> (Z, St)
PaymentGateway.m_setProxyPassword_1.pS v_this v_p_value m =
  let v_l_value = v_p_value
  let (t1, m) = (PaymentGateway.uset_proxyPassword v_this v_l_value m)
  ((Z/S +0), m)
# jfn PaymentGateway__m_setProxyTimeout_1__pS 2
PaymentGateway.m_setProxyTimeout_1.pS : Z -> Z -> St -> (Z, St)
PaymentGateway.m_setProxyTimeout_1.pS v_this v_p_value m =
  let v_l_value = v_p_value
  let (t1, m) = (PaymentGateway.uset_proxyTimeout v_this v_l_value m)
  ((Z/S +0), m)
# jfn PaymentGateway__m_setSpecial1_1__pS 2
PaymentGateway.m_setSpecial1_1.pS : Z -> Z -> St -> (Z, St)
PaymentGateway.m_setSpecial1_1.pS v_this v_p_value m =
  let v_l_value = v_p_value
  let (t1, m) = (PaymentGateway.uset_special1 v_this v_l_value m)
  ((Z/S +0), m)
# jfn PaymentGateway__m_setSpecial2_1__pS 2
PaymentGateway.m_setSpecial2_1.pS : Z -> Z -> St -> (Z, St)
PaymentGateway.m_setSpecial2_1.pS v_this v_p_value m =
  let v_l_value = v_p_value
  let (t1, m) = (PaymentGateway.uset_special2 v_this v_l_value m)
  ((Z/S +0), m)
# jfn PaymentGateway__m_setSpecial3_1__pS 2
PaymentGateway.m_setSpecial3_1.pS : Z -> Z -> St -> (Z, St)
PaymentGateway.m_setSpecial3_1.pS v_this v_p_value m =
  let v_l_value = v_p_value
  let (t1, m) = (PaymentGateway.uset_special3 v_this v_l_value m)
  ((Z/S +0), m)
# jfn PaymentGateway__m_setSpecial4_1__pS 2
PaymentGateway.m_setSpecial4_1.pS : Z -> Z -> St -> (Z, St)
PaymentGateway.m_setSpecial4_1.pS v_this v_p_value m =
  let v_l_value = v_p_value
  let (t1, m) = (PaymentGateway.uset_special4 v_this v_l_value m)
  ((Z/S +0), m)
# jfn PaymentGateway__m_setSpecial5_1__pS 2
PaymentGateway.m_setSpecial5_1.pS : Z -> Z -> St -> (Z, St)
PaymentGateway.m_setSpecial5_1.pS v_this v_p_value m =
  let v_l_value = v_p_value
  let (t1, m) = (PaymentGateway.uset_special5 v_this v_l_value m)
  ((Z/S +0), m)
# jfn PaymentGateway__m_setSpecial6_1__pS 2
PaymentGateway.m_setSpecial6_1.pS : Z -> Z -> St -> (Z, St)
PaymentGateway.m_setSpecial6_1.pS v_this v_p_value m =
  let v_l_value = v_p_value
  let (t1, m) = (PaymentGateway.uset_special6 v_this v_l_value m)
  ((Z/S +0), m)
# jfn PaymentGateway__m_setSpecial7_1__pS 2
PaymentGateway.m_setSpecial7_1.pS : Z -> Z -> St -> (Z, St)
PaymentGateway.m_setSpecial7_1.pS v_this v_p_value m =
  let v_l_value = v_p_value
  let (t1, m) = (PaymentGateway.uset_special7 v_this v_l_value m)
  ((Z/S +0), m)
# jfn PaymentGateway__m_setSpecial8_1__pS 2
PaymentGateway.m_setSpecial8_1.pS : Z -> Z -> St -> (Z, St)
PaymentGateway.m_setSpecial8_1.pS v_this v_p_value m =
  let v_l_value = v_p_value
  let (t1, m) = (PaymentGateway.uset_special8 v_this v_l_value m)
  ((Z/S +0), m)
# jfn PaymentGateway__m_setSpecial9_1__pS 2
PaymentGateway.m_setSpecial9_1.pS : Z -> Z -> St -> (Z, St)
PaymentGateway.m_setSpecial9_1.pS v_this v_p_value m =
  let v_l_value = v_p_value
  let (t1, m) = (PaymentGateway.uset_special9 v_this v_l_value m)
  ((Z/S +0), m)
# jfn PaymentGateway__m_setLastModified_1__pS 2
PaymentGateway.m_setLastModified_1.pS : Z -> Z -> St -> (Z, St)
PaymentGateway.m_setLastModified_1.pS v_this v_p_value m =
  let v_l_value = v_p_value
  let (t1, m) = (PaymentGateway.uset_lastModified v_this v_l_value m)
  ((Z/S +0), m)
# jfn PaymentGateway__m_setTimeEntered_1__pS 2
PaymentGateway.m_setTimeEntered_1.pS : Z -> Z -> St -> (Z, St)
PaymentGateway.m_setTimeEntered_1.pS v_this v_p_value m =
  let v_l_value = v_p_value
  let (t1, m) = (PaymentGateway.uset_timeEntered v_this v_l_value m)
  ((Z/S +0), m)
# jfn PaymentGateway__m_toHashMap_0 1
PaymentGateway.m_toHashMap_0 : Z -> St -> (Z, St)
PaymentGateway.m_toHashMap_0 v_this m =
  let (t1, m) = (jm_toHashMap_1.hZ v_this (Z/S +1) m)
  (t1, m)
# jfn PaymentGateway__m_toHashMap_1__pZ 2
PaymentGateway.m_toHashMap_1.pZ : Z -> Z -> St -> (Z, St)
PaymentGateway.m_toHashMap_1.pZ v_this v_p_isEncrypted m =
  let v_l_isEncrypted = v_p_isEncrypted
  let (t1, m) = (StdUtil.s_getInstance_0 m)
  let (t2, m) = (jm_createHashMap_0 t1 m)
  let v_l_paymentGatewayHashMap = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (EntryData.s_getInstance_0 m)
    let (t5, m) = (jgetf_ENABLE t4 m)
    let (t6, m) = (PaymentGateway.uget_enable v_this m)
    let (t7, m) = (jm_put_2.hSS v_l_paymentGatewayHashMap t5 t6 m)
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t9, m) = (StoreFrontData.s_getInstance_0 m)
      let (t10, m) = (jgetf_NAME t9 m)
      let (t11, m) = (jm_toString_0 t10 m)
      let (t12, m) = (PaymentGateway.uget_storeName v_this m)
      let (t13, m) = (jm_put_2.hSS v_l_paymentGatewayHashMap t11 t12 m)
      let (t14, m) = (jr_gget {{g:jexc}} m)
      if (zne t14 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t15, m) = (PaymentGatewayData.sget_NAME m)
        let (t16, m) = (jm_toString_0 t15 m)
        let (t17, m) = (jm_getName_0 v_this m)
        let (t18, m) = (jm_put_2.hSS v_l_paymentGatewayHashMap t16 t17 m)
        let (t19, m) = (jr_gget {{g:jexc}} m)
        if (zne t19 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t20, m) = (PaymentData.sget_METHOD m)
          let (t21, m) = (jm_toString_0 t20 m)
          let (t22, m) = (PaymentGateway.uget_paymentMethod v_this m)
          let (t23, m) = (jm_put_2.hSS v_l_paymentGatewayHashMap t21 t22 m)
          let (t24, m) = (jr_gget {{g:jexc}} m)
          if (zne t24 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t25, m) = (PaymentGatewayData.sget_MODE m)
            let (t26, m) = (jm_toString_0 t25 m)
            let (t27, m) = (PaymentGateway.uget_mode v_this m)
            let (t28, m) = (jm_put_2.hSS v_l_paymentGatewayHashMap t26 t27 m)
            let (t29, m) = (jr_gget {{g:jexc}} m)
            if (zne t29 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t30, m) = (PaymentGatewayData.sget_TESTPROTOCOL m)
              let (t31, m) = (jm_toString_0 t30 m)
              let (t32, m) = (PaymentGateway.uget_testProtocol v_this m)
              let (t33, m) = (jm_put_2.hSS v_l_paymentGatewayHashMap t31 t32 m)
              let (t34, m) = (jr_gget {{g:jexc}} m)
              if (zne t34 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t35, m) = (PaymentGatewayData.sget_TESTSERVER m)
                let (t36, m) = (jm_toString_0 t35 m)
                let (t37, m) = (PaymentGateway.uget_testServer v_this m)
                let (t38, m) = (jm_put_2.hSS v_l_paymentGatewayHashMap t36 t37 m)
                let (t39, m) = (jr_gget {{g:jexc}} m)
                if (zne t39 (Z/S +0)) {
                  (PaymentGateway.m_toHashMap_1.pZ.jk1 m)
                } else {
                  (PaymentGateway.m_toHashMap_1.pZ.jk2 v_this v_l_isEncrypted v_l_paymentGatewayHashMap m)
                }
              }
            }
          }
        }
      }
    }
  }
PaymentGateway.m_toHashMap_1.pZ.jk1 : St -> (Z, St)
PaymentGateway.m_toHashMap_1.pZ.jk1 m =
  ((Z/S +0), m)
PaymentGateway.m_toHashMap_1.pZ.jk3 : St -> (u24, Z, St)
PaymentGateway.m_toHashMap_1.pZ.jk3 m =
  (1, (Z/S +0), m)
PaymentGateway.m_toHashMap_1.pZ.jk4 : Z -> Z -> Z -> St -> (u24, Z, St)
PaymentGateway.m_toHashMap_1.pZ.jk4 v_this v_l_paymentGatewayHashMap v_l_superCrypt m =
  let (t79, m) = (UserData.sget_PASSWORD m)
  let (t80, m) = (jm_toString_0 t79 m)
  let (t81, m) = (PaymentGateway.uget_password v_this m)
  let (t82, m) = (jm_encrypt_1.hS v_l_superCrypt t81 m)
  let (t83, m) = (jm_put_2.hSU v_l_paymentGatewayHashMap t80 t82 m)
  let (t84, m) = (jr_gget {{g:jexc}} m)
  if (zne t84 (Z/S +0)) {
    (1, (Z/S +0), m)
  } else {
    (0, (Z/S +0), m)
  }
PaymentGateway.m_toHashMap_1.pZ.jk5 : Z -> Z -> St -> (u24, Z, St)
PaymentGateway.m_toHashMap_1.pZ.jk5 v_this v_l_paymentGatewayHashMap m =
  let (t85, m) = (UserData.sget_USERNAME m)
  let (t86, m) = (jm_toString_0 t85 m)
  let (t87, m) = (PaymentGateway.uget_userName v_this m)
  let (t88, m) = (jm_put_2.hSS v_l_paymentGatewayHashMap t86 t87 m)
  let (t89, m) = (jr_gget {{g:jexc}} m)
  if (zne t89 (Z/S +0)) {
    (1, (Z/S +0), m)
  } else {
    let (t90, m) = (UserData.sget_PASSWORD m)
    let (t91, m) = (jm_toString_0 t90 m)
    let (t92, m) = (PaymentGateway.uget_password v_this m)
    let (t93, m) = (jm_put_2.hSS v_l_paymentGatewayHashMap t91 t92 m)
    let (t94, m) = (jr_gget {{g:jexc}} m)
    if (zne t94 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  }
PaymentGateway.m_toHashMap_1.pZ.jk8 : St -> (u24, Z, St)
PaymentGateway.m_toHashMap_1.pZ.jk8 m =
  (1, (Z/S +0), m)
PaymentGateway.m_toHashMap_1.pZ.jk9 : Z -> Z -> Z -> St -> (u24, Z, St)
PaymentGateway.m_toHashMap_1.pZ.jk9 v_this v_l_paymentGatewayHashMap v_l_superCrypt_d1 m =
  let (t180, m) = (PaymentGatewayData.sget_SPECIAL8 m)
  let (t181, m) = (jm_toString_0 t180 m)
  let (t182, m) = (PaymentGateway.uget_special8 v_this m)
  let (t183, m) = (jm_encrypt_1.hS v_l_superCrypt_d1 t182 m)
  let (t184, m) = (jm_put_2.hSU v_l_paymentGatewayHashMap t181 t183 m)
  let (t185, m) = (jr_gget {{g:jexc}} m)
  if (zne t185 (Z/S +0)) {
    (1, (Z/S +0), m)
  } else {
    (0, (Z/S +0), m)
  }
PaymentGateway.m_toHashMap_1.pZ.jk11 : Z -> Z -> St -> (u24, Z, St)
PaymentGateway.m_toHashMap_1.pZ.jk11 v_this v_l_paymentGatewayHashMap m =
  let (t226, m) = (PaymentGatewayData.sget_SPECIAL9 m)
  let (t227, m) = (jm_toString_0 t226 m)
  let (t228, m) = (PaymentGateway.uget_special9 v_this m)
  let (t229, m) = (jm_put_2.hSS v_l_paymentGatewayHashMap t227 t228 m)
  let (t230, m) = (jr_gget {{g:jexc}} m)
  if (zne t230 (Z/S +0)) {
    (1, (Z/S +0), m)
  } else {
    (0, (Z/S +0), m)
  }
PaymentGateway.m_toHashMap_1.pZ.jk10 : Z -> Z -> St -> (u24, Z, St)
PaymentGateway.m_toHashMap_1.pZ.jk10 v_this v_l_paymentGatewayHashMap m =
  let (t186, m) = (PaymentGatewayData.sget_SPECIAL1 m)
  let (t187, m) = (jm_toString_0 t186 m)
  let (t188, m) = (PaymentGateway.uget_special1 v_this m)
  let (t189, m) = (jm_put_2.hSS v_l_paymentGatewayHashMap t187 t188 m)
  let (t190, m) = (jr_gget {{g:jexc}} m)
  if (zne t190 (Z/S +0)) {
    (1, (Z/S +0), m)
  } else {
    let (t191, m) = (PaymentGatewayData.sget_SPECIAL2 m)
    let (t192, m) = (jm_toString_0 t191 m)
    let (t193, m) = (PaymentGateway.uget_special2 v_this m)
    let (t194, m) = (jm_put_2.hSS v_l_paymentGatewayHashMap t192 t193 m)
    let (t195, m) = (jr_gget {{g:jexc}} m)
    if (zne t195 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      let (t196, m) = (PaymentGatewayData.sget_SPECIAL3 m)
      let (t197, m) = (jm_toString_0 t196 m)
      let (t198, m) = (PaymentGateway.uget_special3 v_this m)
      let (t199, m) = (jm_put_2.hSS v_l_paymentGatewayHashMap t197 t198 m)
      let (t200, m) = (jr_gget {{g:jexc}} m)
      if (zne t200 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        let (t201, m) = (PaymentGatewayData.sget_SPECIAL4 m)
        let (t202, m) = (jm_toString_0 t201 m)
        let (t203, m) = (PaymentGateway.uget_special4 v_this m)
        let (t204, m) = (jm_put_2.hSS v_l_paymentGatewayHashMap t202 t203 m)
        let (t205, m) = (jr_gget {{g:jexc}} m)
        if (zne t205 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          let (t206, m) = (PaymentGatewayData.sget_SPECIAL5 m)
          let (t207, m) = (jm_toString_0 t206 m)
          let (t208, m) = (PaymentGateway.uget_special5 v_this m)
          let (t209, m) = (jm_put_2.hSS v_l_paymentGatewayHashMap t207 t208 m)
          let (t210, m) = (jr_gget {{g:jexc}} m)
          if (zne t210 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            let (t211, m) = (PaymentGatewayData.sget_SPECIAL6 m)
            let (t212, m) = (jm_toString_0 t211 m)
            let (t213, m) = (PaymentGateway.uget_special6 v_this m)
            let (t214, m) = (jm_put_2.hSS v_l_paymentGatewayHashMap t212 t213 m)
            let (t215, m) = (jr_gget {{g:jexc}} m)
            if (zne t215 (Z/S +0)) {
              (1, (Z/S +0), m)
            } else {
              let (t216, m) = (PaymentGatewayData.sget_SPECIAL7 m)
              let (t217, m) = (jm_toString_0 t216 m)
              let (t218, m) = (PaymentGateway.uget_special7 v_this m)
              let (t219, m) = (jm_put_2.hSS v_l_paymentGatewayHashMap t217 t218 m)
              let (t220, m) = (jr_gget {{g:jexc}} m)
              if (zne t220 (Z/S +0)) {
                (1, (Z/S +0), m)
              } else {
                let (t221, m) = (PaymentGatewayData.sget_SPECIAL8 m)
                let (t222, m) = (jm_toString_0 t221 m)
                let (t223, m) = (PaymentGateway.uget_special8 v_this m)
                let (t224, m) = (jm_put_2.hSS v_l_paymentGatewayHashMap t222 t223 m)
                let (t225, m) = (jr_gget {{g:jexc}} m)
                if (zne t225 (Z/S +0)) {
                  (1, (Z/S +0), m)
                } else {
                  (PaymentGateway.m_toHashMap_1.pZ.jk11 v_this v_l_paymentGatewayHashMap m)
                }
              }
            }
          }
        }
      }
    }
  }
PaymentGateway.m_toHashMap_1.pZ.jk12 : Z -> Z -> St -> (Z, St)
PaymentGateway.m_toHashMap_1.pZ.jk12 v_this v_l_paymentGatewayHashMap m =
  let (t231, m) = (EntryData.s_getInstance_0 m)
  let (t232, m) = (jgetf_LASTMODIFIED t231 m)
  let (t233, m) = (jm_toString_0 t232 m)
  let (t234, m) = (PaymentGateway.uget_lastModified v_this m)
  let (t235, m) = (jm_put_2.hSS v_l_paymentGatewayHashMap t233 t234 m)
  let (t236, m) = (jr_gget {{g:jexc}} m)
  if (zne t236 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_l_paymentGatewayHashMap, m)
  }
PaymentGateway.m_toHashMap_1.pZ.jk7 : Z -> Z -> Z -> St -> (Z, St)
PaymentGateway.m_toHashMap_1.pZ.jk7 v_this v_l_isEncrypted v_l_paymentGatewayHashMap m =
  let (jc, jr, m) = if (ztrue v_l_isEncrypted) {
    let (t135, m) = (PaymentGatewayData.sget_CRYPTNUM m)
    let (t136, m) = (SuperCrypt.new_1 t135 m)
    let v_l_superCrypt_d1 = t136
    let (t137, m) = (jr_gget {{g:jexc}} m)
    if (zne t137 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      let (t138, m) = (PaymentGatewayData.sget_SPECIAL1 m)
      let (t139, m) = (jm_toString_0 t138 m)
      let (t140, m) = (PaymentGateway.uget_special1 v_this m)
      let (t141, m) = (jm_encrypt_1.hS v_l_superCrypt_d1 t140 m)
      let (t142, m) = (jm_put_2.hSU v_l_paymentGatewayHashMap t139 t141 m)
      let (t143, m) = (jr_gget {{g:jexc}} m)
      if (zne t143 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        let (t144, m) = (PaymentGatewayData.sget_SPECIAL2 m)
        let (t145, m) = (jm_toString_0 t144 m)
        let (t146, m) = (PaymentGateway.uget_special2 v_this m)
        let (t147, m) = (jm_encrypt_1.hS v_l_superCrypt_d1 t146 m)
        let (t148, m) = (jm_put_2.hSU v_l_paymentGatewayHashMap t145 t147 m)
        let (t149, m) = (jr_gget {{g:jexc}} m)
        if (zne t149 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          let (t150, m) = (PaymentGatewayData.sget_SPECIAL3 m)
          let (t151, m) = (jm_toString_0 t150 m)
          let (t152, m) = (PaymentGateway.uget_special3 v_this m)
          let (t153, m) = (jm_encrypt_1.hS v_l_superCrypt_d1 t152 m)
          let (t154, m) = (jm_put_2.hSU v_l_paymentGatewayHashMap t151 t153 m)
          let (t155, m) = (jr_gget {{g:jexc}} m)
          if (zne t155 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            let (t156, m) = (PaymentGatewayData.sget_SPECIAL4 m)
            let (t157, m) = (jm_toString_0 t156 m)
            let (t158, m) = (PaymentGateway.uget_special4 v_this m)
            let (t159, m) = (jm_encrypt_1.hS v_l_superCrypt_d1 t158 m)
            let (t160, m) = (jm_put_2.hSU v_l_paymentGatewayHashMap t157 t159 m)
            let (t161, m) = (jr_gget {{g:jexc}} m)
            if (zne t161 (Z/S +0)) {
              (1, (Z/S +0), m)
            } else {
              let (t162, m) = (PaymentGatewayData.sget_SPECIAL5 m)
              let (t163, m) = (jm_toString_0 t162 m)
              let (t164, m) = (PaymentGateway.uget_special5 v_this m)
              let (t165, m) = (jm_encrypt_1.hS v_l_superCrypt_d1 t164 m)
              let (t166, m) = (jm_put_2.hSU v_l_paymentGatewayHashMap t163 t165 m)
              let (t167, m) = (jr_gget {{g:jexc}} m)
              if (zne t167 (Z/S +0)) {
                (1, (Z/S +0), m)
              } else {
                let (t168, m) = (PaymentGatewayData.sget_SPECIAL6 m)
                let (t169, m) = (jm_toString_0 t168 m)
                let (t170, m) = (PaymentGateway.uget_special6 v_this m)
                let (t171, m) = (jm_encrypt_1.hS v_l_superCrypt_d1 t170 m)
                let (t172, m) = (jm_put_2.hSU v_l_paymentGatewayHashMap t169 t171 m)
                let (t173, m) = (jr_gget {{g:jexc}} m)
                if (zne t173 (Z/S +0)) {
                  (1, (Z/S +0), m)
                } else {
                  let (t174, m) = (PaymentGatewayData.sget_SPECIAL7 m)
                  let (t175, m) = (jm_toString_0 t174 m)
                  let (t176, m) = (PaymentGateway.uget_special7 v_this m)
                  let (t177, m) = (jm_encrypt_1.hS v_l_superCrypt_d1 t176 m)
                  let (t178, m) = (jm_put_2.hSU v_l_paymentGatewayHashMap t175 t177 m)
                  let (t179, m) = (jr_gget {{g:jexc}} m)
                  if (zne t179 (Z/S +0)) {
                    (PaymentGateway.m_toHashMap_1.pZ.jk8 m)
                  } else {
                    (PaymentGateway.m_toHashMap_1.pZ.jk9 v_this v_l_paymentGatewayHashMap v_l_superCrypt_d1 m)
                  }
                }
              }
            }
          }
        }
      }
    }
  } else {
    (PaymentGateway.m_toHashMap_1.pZ.jk10 v_this v_l_paymentGatewayHashMap m)
  }
  if (== jc 0) {
    (PaymentGateway.m_toHashMap_1.pZ.jk12 v_this v_l_paymentGatewayHashMap m)
  } else {
    (jr, m)
  }
PaymentGateway.m_toHashMap_1.pZ.jk6 : Z -> Z -> Z -> St -> (Z, St)
PaymentGateway.m_toHashMap_1.pZ.jk6 v_this v_l_isEncrypted v_l_paymentGatewayHashMap m =
  let (t95, m) = (PaymentGatewayData.sget_TIMEOUT m)
  let (t96, m) = (jm_toString_0 t95 m)
  let (t97, m) = (PaymentGateway.uget_timeout v_this m)
  let (t98, m) = (jm_put_2.hSS v_l_paymentGatewayHashMap t96 t97 m)
  let (t99, m) = (jr_gget {{g:jexc}} m)
  if (zne t99 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t100, m) = (PaymentGatewayData.sget_PROXYPROTOCOL m)
    let (t101, m) = (jm_toString_0 t100 m)
    let (t102, m) = (PaymentGateway.uget_proxyProtocol v_this m)
    let (t103, m) = (jm_put_2.hSS v_l_paymentGatewayHashMap t101 t102 m)
    let (t104, m) = (jr_gget {{g:jexc}} m)
    if (zne t104 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t105, m) = (PaymentGatewayData.sget_PROXYSERVER m)
      let (t106, m) = (jm_toString_0 t105 m)
      let (t107, m) = (PaymentGateway.uget_proxyServer v_this m)
      let (t108, m) = (jm_put_2.hSS v_l_paymentGatewayHashMap t106 t107 m)
      let (t109, m) = (jr_gget {{g:jexc}} m)
      if (zne t109 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t110, m) = (PaymentGatewayData.sget_PROXYPORT m)
        let (t111, m) = (jm_toString_0 t110 m)
        let (t112, m) = (PaymentGateway.uget_proxyPort v_this m)
        let (t113, m) = (jm_put_2.hSS v_l_paymentGatewayHashMap t111 t112 m)
        let (t114, m) = (jr_gget {{g:jexc}} m)
        if (zne t114 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t115, m) = (PaymentGatewayData.sget_PROXYPATH m)
          let (t116, m) = (jm_toString_0 t115 m)
          let (t117, m) = (PaymentGateway.uget_proxyPath v_this m)
          let (t118, m) = (jm_put_2.hSS v_l_paymentGatewayHashMap t116 t117 m)
          let (t119, m) = (jr_gget {{g:jexc}} m)
          if (zne t119 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t120, m) = (PaymentGatewayData.sget_PROXYUSERNAME m)
            let (t121, m) = (jm_toString_0 t120 m)
            let (t122, m) = (PaymentGateway.uget_proxyUserName v_this m)
            let (t123, m) = (jm_put_2.hSS v_l_paymentGatewayHashMap t121 t122 m)
            let (t124, m) = (jr_gget {{g:jexc}} m)
            if (zne t124 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t125, m) = (PaymentGatewayData.sget_PROXYPASSWORD m)
              let (t126, m) = (jm_toString_0 t125 m)
              let (t127, m) = (PaymentGateway.uget_proxyPassword v_this m)
              let (t128, m) = (jm_put_2.hSS v_l_paymentGatewayHashMap t126 t127 m)
              let (t129, m) = (jr_gget {{g:jexc}} m)
              if (zne t129 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t130, m) = (PaymentGatewayData.sget_PROXYTIMEOUT m)
                let (t131, m) = (jm_toString_0 t130 m)
                let (t132, m) = (PaymentGateway.uget_proxyTimeout v_this m)
                let (t133, m) = (jm_put_2.hSS v_l_paymentGatewayHashMap t131 t132 m)
                let (t134, m) = (jr_gget {{g:jexc}} m)
                if (zne t134 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (PaymentGateway.m_toHashMap_1.pZ.jk7 v_this v_l_isEncrypted v_l_paymentGatewayHashMap m)
                }
              }
            }
          }
        }
      }
    }
  }
PaymentGateway.m_toHashMap_1.pZ.jk2 : Z -> Z -> Z -> St -> (Z, St)
PaymentGateway.m_toHashMap_1.pZ.jk2 v_this v_l_isEncrypted v_l_paymentGatewayHashMap m =
  let (t40, m) = (PaymentGatewayData.sget_TESTPORT m)
  let (t41, m) = (jm_toString_0 t40 m)
  let (t42, m) = (PaymentGateway.uget_testPort v_this m)
  let (t43, m) = (jm_put_2.hSS v_l_paymentGatewayHashMap t41 t42 m)
  let (t44, m) = (jr_gget {{g:jexc}} m)
  if (zne t44 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t45, m) = (PaymentGatewayData.sget_TESTPATH m)
    let (t46, m) = (jm_toString_0 t45 m)
    let (t47, m) = (PaymentGateway.uget_testPath v_this m)
    let (t48, m) = (jm_put_2.hSS v_l_paymentGatewayHashMap t46 t47 m)
    let (t49, m) = (jr_gget {{g:jexc}} m)
    if (zne t49 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t50, m) = (PaymentGatewayData.sget_SERVERPROTOCOL m)
      let (t51, m) = (jm_toString_0 t50 m)
      let (t52, m) = (PaymentGateway.uget_serverProtocol v_this m)
      let (t53, m) = (jm_put_2.hSS v_l_paymentGatewayHashMap t51 t52 m)
      let (t54, m) = (jr_gget {{g:jexc}} m)
      if (zne t54 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t55, m) = (PaymentGatewayData.sget_SERVER m)
        let (t56, m) = (jm_toString_0 t55 m)
        let (t57, m) = (PaymentGateway.uget_server v_this m)
        let (t58, m) = (jm_put_2.hSS v_l_paymentGatewayHashMap t56 t57 m)
        let (t59, m) = (jr_gget {{g:jexc}} m)
        if (zne t59 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t60, m) = (PaymentGatewayData.sget_SERVERPORT m)
          let (t61, m) = (jm_toString_0 t60 m)
          let (t62, m) = (PaymentGateway.uget_serverPort v_this m)
          let (t63, m) = (jm_put_2.hSS v_l_paymentGatewayHashMap t61 t62 m)
          let (t64, m) = (jr_gget {{g:jexc}} m)
          if (zne t64 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t65, m) = (PaymentGatewayData.sget_SERVERPATH m)
            let (t66, m) = (jm_toString_0 t65 m)
            let (t67, m) = (PaymentGateway.uget_serverPath v_this m)
            let (t68, m) = (jm_put_2.hSS v_l_paymentGatewayHashMap t66 t67 m)
            let (t69, m) = (jr_gget {{g:jexc}} m)
            if (zne t69 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (jc, jr, m) = if (ztrue v_l_isEncrypted) {
                let (t70, m) = (PaymentGatewayData.sget_CRYPTNUM m)
                let (t71, m) = (SuperCrypt.new_1 t70 m)
                let v_l_superCrypt = t71
                let (t72, m) = (jr_gget {{g:jexc}} m)
                if (zne t72 (Z/S +0)) {
                  (1, (Z/S +0), m)
                } else {
                  let (t73, m) = (UserData.sget_USERNAME m)
                  let (t74, m) = (jm_toString_0 t73 m)
                  let (t75, m) = (PaymentGateway.uget_userName v_this m)
                  let (t76, m) = (jm_encrypt_1.hS v_l_superCrypt t75 m)
                  let (t77, m) = (jm_put_2.hSU v_l_paymentGatewayHashMap t74 t76 m)
                  let (t78, m) = (jr_gget {{g:jexc}} m)
                  if (zne t78 (Z/S +0)) {
                    (PaymentGateway.m_toHashMap_1.pZ.jk3 m)
                  } else {
                    (PaymentGateway.m_toHashMap_1.pZ.jk4 v_this v_l_paymentGatewayHashMap v_l_superCrypt m)
                  }
                }
              } else {
                (PaymentGateway.m_toHashMap_1.pZ.jk5 v_this v_l_paymentGatewayHashMap m)
              }
              if (== jc 0) {
                (PaymentGateway.m_toHashMap_1.pZ.jk6 v_this v_l_isEncrypted v_l_paymentGatewayHashMap m)
              } else {
                (jr, m)
              }
            }
          }
        }
      }
    }
  }
# jfn PaymentGateway__m_toVector_0 1
PaymentGateway.m_toVector_0 : Z -> St -> (Z, St)
PaymentGateway.m_toVector_0 v_this m =
  let (t1, m) = (jm_toVector_1.hZ v_this (Z/S +1) m)
  (t1, m)
# jfn PaymentGateway__m_toVector_1__pZ 2
PaymentGateway.m_toVector_1.pZ : Z -> Z -> St -> (Z, St)
PaymentGateway.m_toVector_1.pZ v_this v_p_isEncrypted m =
  let v_l_isEncrypted = v_p_isEncrypted
  let (t1, m) = (BasicArrayListD.new_0 m)
  let v_l_updateVector = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (PaymentGateway.uget_enable v_this m)
    let (t4, m) = (jm_add_1.hS v_l_updateVector t3 m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (PaymentGateway.uget_storeName v_this m)
      let (t7, m) = (jm_add_1.hS v_l_updateVector t6 m)
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t9, m) = (jm_getName_0 v_this m)
        let (t10, m) = (jm_add_1.hS v_l_updateVector t9 m)
        let (t11, m) = (jr_gget {{g:jexc}} m)
        if (zne t11 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t12, m) = (PaymentGateway.uget_paymentMethod v_this m)
          let (t13, m) = (jm_add_1.hS v_l_updateVector t12 m)
          let (t14, m) = (jr_gget {{g:jexc}} m)
          if (zne t14 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t15, m) = (PaymentGateway.uget_mode v_this m)
            let (t16, m) = (jm_add_1.hS v_l_updateVector t15 m)
            let (t17, m) = (jr_gget {{g:jexc}} m)
            if (zne t17 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t18, m) = (PaymentGateway.uget_testProtocol v_this m)
              let (t19, m) = (jm_add_1.hS v_l_updateVector t18 m)
              let (t20, m) = (jr_gget {{g:jexc}} m)
              if (zne t20 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t21, m) = (PaymentGateway.uget_testServer v_this m)
                let (t22, m) = (jm_add_1.hS v_l_updateVector t21 m)
                let (t23, m) = (jr_gget {{g:jexc}} m)
                if (zne t23 (Z/S +0)) {
                  (PaymentGateway.m_toVector_1.pZ.jk1 m)
                } else {
                  (PaymentGateway.m_toVector_1.pZ.jk2 v_this v_l_isEncrypted v_l_updateVector m)
                }
              }
            }
          }
        }
      }
    }
  }
PaymentGateway.m_toVector_1.pZ.jk1 : St -> (Z, St)
PaymentGateway.m_toVector_1.pZ.jk1 m =
  ((Z/S +0), m)
PaymentGateway.m_toVector_1.pZ.jk3 : St -> (u24, Z, St)
PaymentGateway.m_toVector_1.pZ.jk3 m =
  (1, (Z/S +0), m)
PaymentGateway.m_toVector_1.pZ.jk4 : Z -> Z -> Z -> St -> (u24, Z, St)
PaymentGateway.m_toVector_1.pZ.jk4 v_this v_l_updateVector v_l_superCrypt m =
  let (t49, m) = (PaymentGateway.uget_password v_this m)
  let (t50, m) = (jm_encrypt_1.hS v_l_superCrypt t49 m)
  let (t51, m) = (jm_add_1.hU v_l_updateVector t50 m)
  let (t52, m) = (jr_gget {{g:jexc}} m)
  if (zne t52 (Z/S +0)) {
    (1, (Z/S +0), m)
  } else {
    (0, (Z/S +0), m)
  }
PaymentGateway.m_toVector_1.pZ.jk5 : Z -> Z -> St -> (u24, Z, St)
PaymentGateway.m_toVector_1.pZ.jk5 v_this v_l_updateVector m =
  let (t53, m) = (PaymentGateway.uget_userName v_this m)
  let (t54, m) = (jm_add_1.hS v_l_updateVector t53 m)
  let (t55, m) = (jr_gget {{g:jexc}} m)
  if (zne t55 (Z/S +0)) {
    (1, (Z/S +0), m)
  } else {
    let (t56, m) = (PaymentGateway.uget_password v_this m)
    let (t57, m) = (jm_add_1.hS v_l_updateVector t56 m)
    let (t58, m) = (jr_gget {{g:jexc}} m)
    if (zne t58 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  }
PaymentGateway.m_toVector_1.pZ.jk8 : St -> (u24, Z, St)
PaymentGateway.m_toVector_1.pZ.jk8 m =
  (1, (Z/S +0), m)
PaymentGateway.m_toVector_1.pZ.jk9 : Z -> Z -> Z -> St -> (u24, Z, St)
PaymentGateway.m_toVector_1.pZ.jk9 v_this v_l_updateVector v_l_superCrypt_d1 m =
  let (t114, m) = (PaymentGateway.uget_special8 v_this m)
  let (t115, m) = (jm_encrypt_1.hS v_l_superCrypt_d1 t114 m)
  let (t116, m) = (jm_add_1.hU v_l_updateVector t115 m)
  let (t117, m) = (jr_gget {{g:jexc}} m)
  if (zne t117 (Z/S +0)) {
    (1, (Z/S +0), m)
  } else {
    let (t118, m) = (PaymentGateway.uget_special9 v_this m)
    let (t119, m) = (jm_encrypt_1.hS v_l_superCrypt_d1 t118 m)
    let (t120, m) = (jm_add_1.hU v_l_updateVector t119 m)
    let (t121, m) = (jr_gget {{g:jexc}} m)
    if (zne t121 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  }
PaymentGateway.m_toVector_1.pZ.jk11 : Z -> Z -> St -> (u24, Z, St)
PaymentGateway.m_toVector_1.pZ.jk11 v_this v_l_updateVector m =
  let (t146, m) = (PaymentGateway.uget_special9 v_this m)
  let (t147, m) = (jm_add_1.hS v_l_updateVector t146 m)
  let (t148, m) = (jr_gget {{g:jexc}} m)
  if (zne t148 (Z/S +0)) {
    (1, (Z/S +0), m)
  } else {
    (0, (Z/S +0), m)
  }
PaymentGateway.m_toVector_1.pZ.jk10 : Z -> Z -> St -> (u24, Z, St)
PaymentGateway.m_toVector_1.pZ.jk10 v_this v_l_updateVector m =
  let (t122, m) = (PaymentGateway.uget_special1 v_this m)
  let (t123, m) = (jm_add_1.hS v_l_updateVector t122 m)
  let (t124, m) = (jr_gget {{g:jexc}} m)
  if (zne t124 (Z/S +0)) {
    (1, (Z/S +0), m)
  } else {
    let (t125, m) = (PaymentGateway.uget_special2 v_this m)
    let (t126, m) = (jm_add_1.hS v_l_updateVector t125 m)
    let (t127, m) = (jr_gget {{g:jexc}} m)
    if (zne t127 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      let (t128, m) = (PaymentGateway.uget_special3 v_this m)
      let (t129, m) = (jm_add_1.hS v_l_updateVector t128 m)
      let (t130, m) = (jr_gget {{g:jexc}} m)
      if (zne t130 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        let (t131, m) = (PaymentGateway.uget_special4 v_this m)
        let (t132, m) = (jm_add_1.hS v_l_updateVector t131 m)
        let (t133, m) = (jr_gget {{g:jexc}} m)
        if (zne t133 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          let (t134, m) = (PaymentGateway.uget_special5 v_this m)
          let (t135, m) = (jm_add_1.hS v_l_updateVector t134 m)
          let (t136, m) = (jr_gget {{g:jexc}} m)
          if (zne t136 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            let (t137, m) = (PaymentGateway.uget_special6 v_this m)
            let (t138, m) = (jm_add_1.hS v_l_updateVector t137 m)
            let (t139, m) = (jr_gget {{g:jexc}} m)
            if (zne t139 (Z/S +0)) {
              (1, (Z/S +0), m)
            } else {
              let (t140, m) = (PaymentGateway.uget_special7 v_this m)
              let (t141, m) = (jm_add_1.hS v_l_updateVector t140 m)
              let (t142, m) = (jr_gget {{g:jexc}} m)
              if (zne t142 (Z/S +0)) {
                (1, (Z/S +0), m)
              } else {
                let (t143, m) = (PaymentGateway.uget_special8 v_this m)
                let (t144, m) = (jm_add_1.hS v_l_updateVector t143 m)
                let (t145, m) = (jr_gget {{g:jexc}} m)
                if (zne t145 (Z/S +0)) {
                  (1, (Z/S +0), m)
                } else {
                  (PaymentGateway.m_toVector_1.pZ.jk11 v_this v_l_updateVector m)
                }
              }
            }
          }
        }
      }
    }
  }
PaymentGateway.m_toVector_1.pZ.jk12 : Z -> St -> (Z, St)
PaymentGateway.m_toVector_1.pZ.jk12 v_l_updateVector m =
  (v_l_updateVector, m)
PaymentGateway.m_toVector_1.pZ.jk7 : Z -> Z -> Z -> St -> (Z, St)
PaymentGateway.m_toVector_1.pZ.jk7 v_this v_l_isEncrypted v_l_updateVector m =
  let (jc, jr, m) = if (ztrue v_l_isEncrypted) {
    let (t83, m) = (PaymentGatewayData.sget_CRYPTNUM m)
    let (t84, m) = (SuperCrypt.new_1 t83 m)
    let v_l_superCrypt_d1 = t84
    let (t85, m) = (jr_gget {{g:jexc}} m)
    if (zne t85 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      let (t86, m) = (PaymentGateway.uget_special1 v_this m)
      let (t87, m) = (jm_encrypt_1.hS v_l_superCrypt_d1 t86 m)
      let (t88, m) = (jm_add_1.hU v_l_updateVector t87 m)
      let (t89, m) = (jr_gget {{g:jexc}} m)
      if (zne t89 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        let (t90, m) = (PaymentGateway.uget_special2 v_this m)
        let (t91, m) = (jm_encrypt_1.hS v_l_superCrypt_d1 t90 m)
        let (t92, m) = (jm_add_1.hU v_l_updateVector t91 m)
        let (t93, m) = (jr_gget {{g:jexc}} m)
        if (zne t93 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          let (t94, m) = (PaymentGateway.uget_special3 v_this m)
          let (t95, m) = (jm_encrypt_1.hS v_l_superCrypt_d1 t94 m)
          let (t96, m) = (jm_add_1.hU v_l_updateVector t95 m)
          let (t97, m) = (jr_gget {{g:jexc}} m)
          if (zne t97 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            let (t98, m) = (PaymentGateway.uget_special4 v_this m)
            let (t99, m) = (jm_encrypt_1.hS v_l_superCrypt_d1 t98 m)
            let (t100, m) = (jm_add_1.hU v_l_updateVector t99 m)
            let (t101, m) = (jr_gget {{g:jexc}} m)
            if (zne t101 (Z/S +0)) {
              (1, (Z/S +0), m)
            } else {
              let (t102, m) = (PaymentGateway.uget_special5 v_this m)
              let (t103, m) = (jm_encrypt_1.hS v_l_superCrypt_d1 t102 m)
              let (t104, m) = (jm_add_1.hU v_l_updateVector t103 m)
              let (t105, m) = (jr_gget {{g:jexc}} m)
              if (zne t105 (Z/S +0)) {
                (1, (Z/S +0), m)
              } else {
                let (t106, m) = (PaymentGateway.uget_special6 v_this m)
                let (t107, m) = (jm_encrypt_1.hS v_l_superCrypt_d1 t106 m)
                let (t108, m) = (jm_add_1.hU v_l_updateVector t107 m)
                let (t109, m) = (jr_gget {{g:jexc}} m)
                if (zne t109 (Z/S +0)) {
                  (1, (Z/S +0), m)
                } else {
                  let (t110, m) = (PaymentGateway.uget_special7 v_this m)
                  let (t111, m) = (jm_encrypt_1.hS v_l_superCrypt_d1 t110 m)
                  let (t112, m) = (jm_add_1.hU v_l_updateVector t111 m)
                  let (t113, m) = (jr_gget {{g:jexc}} m)
                  if (zne t113 (Z/S +0)) {
                    (PaymentGateway.m_toVector_1.pZ.jk8 m)
                  } else {
                    (PaymentGateway.m_toVector_1.pZ.jk9 v_this v_l_updateVector v_l_superCrypt_d1 m)
                  }
                }
              }
            }
          }
        }
      }
    }
  } else {
    (PaymentGateway.m_toVector_1.pZ.jk10 v_this v_l_updateVector m)
  }
  if (== jc 0) {
    (PaymentGateway.m_toVector_1.pZ.jk12 v_l_updateVector m)
  } else {
    (jr, m)
  }
PaymentGateway.m_toVector_1.pZ.jk6 : Z -> Z -> Z -> St -> (Z, St)
PaymentGateway.m_toVector_1.pZ.jk6 v_this v_l_isEncrypted v_l_updateVector m =
  let (t59, m) = (PaymentGateway.uget_timeout v_this m)
  let (t60, m) = (jm_add_1.hS v_l_updateVector t59 m)
  let (t61, m) = (jr_gget {{g:jexc}} m)
  if (zne t61 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t62, m) = (PaymentGateway.uget_proxyProtocol v_this m)
    let (t63, m) = (jm_add_1.hS v_l_updateVector t62 m)
    let (t64, m) = (jr_gget {{g:jexc}} m)
    if (zne t64 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t65, m) = (PaymentGateway.uget_proxyServer v_this m)
      let (t66, m) = (jm_add_1.hS v_l_updateVector t65 m)
      let (t67, m) = (jr_gget {{g:jexc}} m)
      if (zne t67 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t68, m) = (PaymentGateway.uget_proxyPort v_this m)
        let (t69, m) = (jm_add_1.hS v_l_updateVector t68 m)
        let (t70, m) = (jr_gget {{g:jexc}} m)
        if (zne t70 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t71, m) = (PaymentGateway.uget_proxyPath v_this m)
          let (t72, m) = (jm_add_1.hS v_l_updateVector t71 m)
          let (t73, m) = (jr_gget {{g:jexc}} m)
          if (zne t73 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t74, m) = (PaymentGateway.uget_proxyUserName v_this m)
            let (t75, m) = (jm_add_1.hS v_l_updateVector t74 m)
            let (t76, m) = (jr_gget {{g:jexc}} m)
            if (zne t76 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t77, m) = (PaymentGateway.uget_proxyPassword v_this m)
              let (t78, m) = (jm_add_1.hS v_l_updateVector t77 m)
              let (t79, m) = (jr_gget {{g:jexc}} m)
              if (zne t79 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t80, m) = (PaymentGateway.uget_proxyTimeout v_this m)
                let (t81, m) = (jm_add_1.hS v_l_updateVector t80 m)
                let (t82, m) = (jr_gget {{g:jexc}} m)
                if (zne t82 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (PaymentGateway.m_toVector_1.pZ.jk7 v_this v_l_isEncrypted v_l_updateVector m)
                }
              }
            }
          }
        }
      }
    }
  }
PaymentGateway.m_toVector_1.pZ.jk2 : Z -> Z -> Z -> St -> (Z, St)
PaymentGateway.m_toVector_1.pZ.jk2 v_this v_l_isEncrypted v_l_updateVector m =
  let (t24, m) = (PaymentGateway.uget_testPort v_this m)
  let (t25, m) = (jm_add_1.hS v_l_updateVector t24 m)
  let (t26, m) = (jr_gget {{g:jexc}} m)
  if (zne t26 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t27, m) = (PaymentGateway.uget_testPath v_this m)
    let (t28, m) = (jm_add_1.hS v_l_updateVector t27 m)
    let (t29, m) = (jr_gget {{g:jexc}} m)
    if (zne t29 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t30, m) = (PaymentGateway.uget_serverProtocol v_this m)
      let (t31, m) = (jm_add_1.hS v_l_updateVector t30 m)
      let (t32, m) = (jr_gget {{g:jexc}} m)
      if (zne t32 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t33, m) = (PaymentGateway.uget_server v_this m)
        let (t34, m) = (jm_add_1.hS v_l_updateVector t33 m)
        let (t35, m) = (jr_gget {{g:jexc}} m)
        if (zne t35 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t36, m) = (PaymentGateway.uget_serverPort v_this m)
          let (t37, m) = (jm_add_1.hS v_l_updateVector t36 m)
          let (t38, m) = (jr_gget {{g:jexc}} m)
          if (zne t38 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t39, m) = (PaymentGateway.uget_serverPath v_this m)
            let (t40, m) = (jm_add_1.hS v_l_updateVector t39 m)
            let (t41, m) = (jr_gget {{g:jexc}} m)
            if (zne t41 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (jc, jr, m) = if (ztrue v_l_isEncrypted) {
                let (t42, m) = (PaymentGatewayData.sget_CRYPTNUM m)
                let (t43, m) = (SuperCrypt.new_1 t42 m)
                let v_l_superCrypt = t43
                let (t44, m) = (jr_gget {{g:jexc}} m)
                if (zne t44 (Z/S +0)) {
                  (1, (Z/S +0), m)
                } else {
                  let (t45, m) = (PaymentGateway.uget_userName v_this m)
                  let (t46, m) = (jm_encrypt_1.hS v_l_superCrypt t45 m)
                  let (t47, m) = (jm_add_1.hU v_l_updateVector t46 m)
                  let (t48, m) = (jr_gget {{g:jexc}} m)
                  if (zne t48 (Z/S +0)) {
                    (PaymentGateway.m_toVector_1.pZ.jk3 m)
                  } else {
                    (PaymentGateway.m_toVector_1.pZ.jk4 v_this v_l_updateVector v_l_superCrypt m)
                  }
                }
              } else {
                (PaymentGateway.m_toVector_1.pZ.jk5 v_this v_l_updateVector m)
              }
              if (== jc 0) {
                (PaymentGateway.m_toVector_1.pZ.jk6 v_this v_l_isEncrypted v_l_updateVector m)
              } else {
                (jr, m)
              }
            }
          }
        }
      }
    }
  }
# jfn PaymentGateway__m_getKey_0 1
PaymentGateway.m_getKey_0 : Z -> St -> (Z, St)
PaymentGateway.m_getKey_0 v_this m =
  let (t1, m) = (jm_getStoreName_0 v_this m)
  let (t2, m) = (jm_getName_0 v_this m)
  let (t3, m) = (PaymentGatewayPrimaryKey.new_2 t1 t2 m)
  (t3, m)

