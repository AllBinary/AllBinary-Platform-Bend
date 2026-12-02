# jlit c6d86d25f412f3f542e5ed4b725d4c60 111 114 100 101 114 104 105 115 116 111 114 121
# jlit d56805657eafd600c94f729123639d9b 67 111 109 109 97 110 100 32 70 97 105 108 101 100 58 32
# jlit ec32866cbaf22e5f27d931082798b25d 115 101 116 83 116 97 116 117 115
# jlit 2b8537d0204fbf4ccaca3d1c56f4bc13 115 101 116 80 97 121 109 101 110 116 77 101 116 104 111 100
# jlit 311a212d2bf0d93f202dedf7f417bf09 67 82 69 65 84 69 32 84 65 66 76 69 32
# jlit c95aa7d7ab73c02284fa6f0e07aacbbb 32 40
# jlit ef4a38fd8cecf872352edfb089ed33ef 32 66 73 71 73 78 84 40 49 57 41 32 85 78 83 73 71 78 69 68 32 44
# jlit 0b24e6300204568f6abbdbd2a666cd1b 32 86 65 82 67 72 65 82 40 50 53 53 41 32 44
# jlit 226557666280d6c38fb8773776b796e9 80 82 73 77 65 82 89 32 75 69 89 40
# jlit 43a8eae140c9bfae07ef31273b3f1d37 41 32 41
# jpackage org.allbinary.data.tables.user.commerce.inventory.order
# jclass OrderHistoryEntity extends AbSqlBean implements OrderHistoryEntityInterface
# jfield OrderHistoryEntity logUtil tableName
# jglobal OrderHistoryEntity__sinit (Z/S +0)
# jfn OrderHistoryEntity__clinit 0
OrderHistoryEntity.clinit : St -> (Z, St)
OrderHistoryEntity.clinit m =
  let (t1, m) = (jr_gget {{g:OrderHistoryEntity__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:OrderHistoryEntity__sinit}} (Z/S +1) m)
    let (t3, m) = (AbSqlBean.clinit m)
    ((Z/S +0), m)
  }
# jfn OrderHistoryEntity__initFields 1
OrderHistoryEntity.initFields : Z -> St -> (Z, St)
OrderHistoryEntity.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (OrderHistoryEntity.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (OrderHistoryEntity.uset_tableName v_this {{l:c6d86d25f412f3f542e5ed4b725d4c60}} m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn OrderHistoryEntity__init_0 1
OrderHistoryEntity.init_0 : Z -> St -> (Z, St)
OrderHistoryEntity.init_0 v_this m =
  let (t1, m) = (HistoryDbInitInfo.new_0 m)
  let (t2, m) = (AbSqlBean.init_1 v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (OrderHistoryEntity.initFields v_this m)
    let (t5, m) = (OrderHistoryEntity.uget_tableName v_this m)
    let (t6, m) = (jm_setTableName_1.hS v_this t5 m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn OrderHistoryEntity__new_0 0
OrderHistoryEntity.new_0 : St -> (Z, St)
OrderHistoryEntity.new_0 m =
  let (t1, m) = (OrderHistoryEntity.clinit m)
  let (t2, m) = (jnew {{c:OrderHistoryEntity}} {{s:OrderHistoryEntity}} m)
  let v_this = t2
  let (t3, m) = (OrderHistoryEntity.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn OrderHistoryEntity__m_insert_2__pSO 3
OrderHistoryEntity.m_insert_2.pSO : Z -> Z -> Z -> St -> (Z, St)
OrderHistoryEntity.m_insert_2.pSO v_this v_p_userName v_p_order m =
  let v_l_userName = v_p_userName
  let v_l_order = v_p_order
  let (t1, m) = (BasicArrayListD.new_0 m)
  let v_l_vector = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (jc, jr, m) = (OrderHistoryEntity.m_insert_2.pSO.jl1 v_this v_l_userName v_l_order v_l_vector m)
    let (t222, m) = (jr_gget {{g:jexc}} m)
    let (t224, m) = if (zne t222 (Z/S +0)) { let (t223, m) = (jr_catch {{c:Exception}} m); (t223, m) } else { (0, m) }
    let (jc, jr, m) = if t224 {
      let (t225, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t225
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t227, m) = (LogConfigTypes.sget_LOGGING m)
      let (t228, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t229, m) = (jgetf_SQLLOGGING t228 m)
      let (t230, m) = (jm_contains_1.hU t227 t229 m)
      let (jc, jr, m) = if (ztrue t230) {
        let (t231, m) = (OrderHistoryEntity.uget_logUtil v_this m)
        let (t232, m) = (jr_strOf v_l_vector m)
        let (t233, m) = (jr_concat {{l:d56805657eafd600c94f729123639d9b}} t232 m)
        let (t234, m) = (OrderHistoryEntity.uget_INSERT v_this m)
        let (t235, m) = (jm_put_4.hSOUU t231 t233 v_this t234 v_l_e m)
        let (t236, m) = (jr_gget {{g:jexc}} m)
        if (zne t236 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        (0, (Z/S +0), m)
      }
      if (== jc 0) {
        (0, (Z/S +0), m)
      } else {
        (jc, jr, m)
      }
    } else {
      (0, (Z/S +0), m)
    }
    if (== jc 0) {
      let (t237, m) = (jr_gget {{g:jexc}} m)
      if (zne t237 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    } else {
      (jr, m)
    }
  }
OrderHistoryEntity.m_insert_2.pSO.jl1 : Z -> Z -> Z -> Z -> St -> (u24, Z, St)
OrderHistoryEntity.m_insert_2.pSO.jl1 v_this v_l_userName v_l_order v_l_vector m =
  let (t3, m) = (PaymentEntity.new_0 m)
  let (t4, m) = (jm_getDefault_1.hS t3 v_l_userName m)
  let v_l_paymentInterface = t4
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t6, m) = (BillingAddressesEntity.new_1 v_l_userName m)
    let (t7, m) = (jm_getDefault_0 t6 m)
    let v_l_billingAddress = t7
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t9, m) = (ShippingAddressesEntity.new_1 v_l_userName m)
      let (t10, m) = (jm_getDefault_0 t9 m)
      let v_l_shippingAddress = t10
      let (t11, m) = (jr_gget {{g:jexc}} m)
      if (zne t11 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (t12, m) = (ServiceClientInformationInterfaceFactory.s_getInstance_0 m)
        let v_l_abeClientInformation = t12
        let (t13, m) = (jr_gget {{g:jexc}} m)
        if (zne t13 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          let (t14, m) = (jm_getStoreName_0 v_l_order m)
          let (t15, m) = (StoreFrontFactory.s_getInstance_1.hS t14 m)
          let v_l_storeFrontInterface = t15
          let (t16, m) = (jr_gget {{g:jexc}} m)
          if (zne t16 (Z/S +0)) {
            (0, (Z/S +0), m)
          } else {
            let (t17, m) = (ShippingMethods.new_2 v_l_abeClientInformation v_l_storeFrontInterface m)
            let (t18, m) = (jm_getShippingMethod_0 v_l_order m)
            let (t19, m) = (jm_getShippingInterface_1.hS t17 t18 m)
            let v_l_shippingInterface = t19
            let (t20, m) = (jr_gget {{g:jexc}} m)
            if (zne t20 (Z/S +0)) {
              (0, (Z/S +0), m)
            } else {
              let (t21, m) = (jm_getCost_1.hO v_l_shippingInterface v_l_order m)
              let v_l_shippingCost = t21
              let (t22, m) = (jr_gget {{g:jexc}} m)
              if (zne t22 (Z/S +0)) {
                (0, (Z/S +0), m)
              } else {
                let (t23, m) = (jm_getBasket_0 v_l_order m)
                let v_l_basketInterface = t23
                let (t24, m) = (jr_gget {{g:jexc}} m)
                if (zne t24 (Z/S +0)) {
                  (0, (Z/S +0), m)
                } else {
                  (OrderHistoryEntity.m_insert_2.pSO.jk2 v_this v_l_userName v_l_order v_l_vector v_l_paymentInterface v_l_billingAddress v_l_shippingAddress v_l_abeClientInformation v_l_storeFrontInterface v_l_shippingCost v_l_basketInterface m)
                }
              }
            }
          }
        }
      }
    }
  }
OrderHistoryEntity.m_insert_2.pSO.jk5 : St -> (u24, Z, St)
OrderHistoryEntity.m_insert_2.pSO.jk5 m =
  (2, (Z/S +0), m)
OrderHistoryEntity.m_insert_2.pSO.jk6 : Z -> Z -> St -> (u24, Z, St)
OrderHistoryEntity.m_insert_2.pSO.jk6 v_l_vector v_l_paymentInterface m =
  let (t91, m) = (jm_getType_0 v_l_paymentInterface m)
  let (t92, m) = (jm_add_1.hS v_l_vector t91 m)
  let (t93, m) = (jr_gget {{g:jexc}} m)
  if (zne t93 (Z/S +0)) {
    (2, (Z/S +0), m)
  } else {
    let (t94, m) = (jm_getExpiration_0 v_l_paymentInterface m)
    let (t95, m) = (jm_add_1.hU v_l_vector t94 m)
    let (t96, m) = (jr_gget {{g:jexc}} m)
    if (zne t96 (Z/S +0)) {
      (2, (Z/S +0), m)
    } else {
      let (t97, m) = (Random.new_0 m)
      let (t98, m) = (SuperCrypt.sget_KEYMAX m)
      let (t99, m) = (jm_nextInt_1.hI t97 t98 m)
      let v_l_random = t99
      let (t100, m) = (jr_gget {{g:jexc}} m)
      if (zne t100 (Z/S +0)) {
        (2, (Z/S +0), m)
      } else {
        let (t101, m) = (SuperCrypt.new_1 v_l_random m)
        let (t102, m) = (jm_getNumber_0 v_l_paymentInterface m)
        let (t103, m) = (jm_encrypt_1.hS t101 t102 m)
        let (t104, m) = (jm_add_1.hU v_l_vector t103 m)
        let (t105, m) = (jr_gget {{g:jexc}} m)
        if (zne t105 (Z/S +0)) {
          (2, (Z/S +0), m)
        } else {
          let (t106, m) = (Integer.new_1 v_l_random m)
          let (t107, m) = (jm_toString_0 t106 m)
          let (t108, m) = (jm_add_1.hS v_l_vector t107 m)
          let (t109, m) = (jr_gget {{g:jexc}} m)
          if (zne t109 (Z/S +0)) {
            (2, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        }
      }
    }
  }
OrderHistoryEntity.m_insert_2.pSO.jk7 : Z -> Z -> Z -> St -> (u24, Z, St)
OrderHistoryEntity.m_insert_2.pSO.jk7 v_l_vector v_l_empty v_l_ZERO m =
  let (t110, m) = (jm_add_1.hS v_l_vector v_l_empty m)
  let (t111, m) = (jr_gget {{g:jexc}} m)
  if (zne t111 (Z/S +0)) {
    (2, (Z/S +0), m)
  } else {
    let (t112, m) = (jm_add_1.hS v_l_vector v_l_empty m)
    let (t113, m) = (jr_gget {{g:jexc}} m)
    if (zne t113 (Z/S +0)) {
      (2, (Z/S +0), m)
    } else {
      let (t114, m) = (jm_add_1.hS v_l_vector v_l_empty m)
      let (t115, m) = (jr_gget {{g:jexc}} m)
      if (zne t115 (Z/S +0)) {
        (2, (Z/S +0), m)
      } else {
        let (t116, m) = (jm_add_1.hS v_l_vector v_l_empty m)
        let (t117, m) = (jr_gget {{g:jexc}} m)
        if (zne t117 (Z/S +0)) {
          (2, (Z/S +0), m)
        } else {
          let (t118, m) = (jm_add_1.hS v_l_vector v_l_ZERO m)
          let (t119, m) = (jr_gget {{g:jexc}} m)
          if (zne t119 (Z/S +0)) {
            (2, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        }
      }
    }
  }
OrderHistoryEntity.m_insert_2.pSO.jk9 : St -> (u24, Z, St)
OrderHistoryEntity.m_insert_2.pSO.jk9 m =
  (2, (Z/S +0), m)
OrderHistoryEntity.m_insert_2.pSO.jk10 : Z -> Z -> St -> (u24, Z, St)
OrderHistoryEntity.m_insert_2.pSO.jk10 v_l_vector v_l_empty m =
  let (t142, m) = (jm_add_1.hS v_l_vector v_l_empty m)
  let (t143, m) = (jr_gget {{g:jexc}} m)
  if (zne t143 (Z/S +0)) {
    (2, (Z/S +0), m)
  } else {
    let (t144, m) = (jm_add_1.hS v_l_vector v_l_empty m)
    let (t145, m) = (jr_gget {{g:jexc}} m)
    if (zne t145 (Z/S +0)) {
      (2, (Z/S +0), m)
    } else {
      let (t146, m) = (jm_add_1.hS v_l_vector v_l_empty m)
      let (t147, m) = (jr_gget {{g:jexc}} m)
      if (zne t147 (Z/S +0)) {
        (2, (Z/S +0), m)
      } else {
        let (t148, m) = (jm_add_1.hS v_l_vector v_l_empty m)
        let (t149, m) = (jr_gget {{g:jexc}} m)
        if (zne t149 (Z/S +0)) {
          (2, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      }
    }
  }
OrderHistoryEntity.m_insert_2.pSO.jk12 : St -> (u24, Z, St)
OrderHistoryEntity.m_insert_2.pSO.jk12 m =
  (2, (Z/S +0), m)
OrderHistoryEntity.m_insert_2.pSO.jk13 : Z -> Z -> St -> (u24, Z, St)
OrderHistoryEntity.m_insert_2.pSO.jk13 v_l_vector v_l_empty m =
  let (t172, m) = (jm_add_1.hS v_l_vector v_l_empty m)
  let (t173, m) = (jr_gget {{g:jexc}} m)
  if (zne t173 (Z/S +0)) {
    (2, (Z/S +0), m)
  } else {
    let (t174, m) = (jm_add_1.hS v_l_vector v_l_empty m)
    let (t175, m) = (jr_gget {{g:jexc}} m)
    if (zne t175 (Z/S +0)) {
      (2, (Z/S +0), m)
    } else {
      let (t176, m) = (jm_add_1.hS v_l_vector v_l_empty m)
      let (t177, m) = (jr_gget {{g:jexc}} m)
      if (zne t177 (Z/S +0)) {
        (2, (Z/S +0), m)
      } else {
        let (t178, m) = (jm_add_1.hS v_l_vector v_l_empty m)
        let (t179, m) = (jr_gget {{g:jexc}} m)
        if (zne t179 (Z/S +0)) {
          (2, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      }
    }
  }
OrderHistoryEntity.m_insert_2.pSO.jk15 : Z -> Z -> Z -> Z -> St -> (u24, Z, St)
OrderHistoryEntity.m_insert_2.pSO.jk15 v_this v_l_userName v_l_order v_l_vector m =
  let (t204, m) = (jm_getStoreComments_0 v_l_order m)
  let (t205, m) = (jm_add_1.hS v_l_vector t204 m)
  let (t206, m) = (jr_gget {{g:jexc}} m)
  if (zne t206 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t207, m) = (jm_getStoreCancelComments_0 v_l_order m)
    let (t208, m) = (jm_add_1.hS v_l_vector t207 m)
    let (t209, m) = (jr_gget {{g:jexc}} m)
    if (zne t209 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t210, m) = (jm_insert_1.hO v_this v_l_vector m)
      let (t211, m) = (jr_gget {{g:jexc}} m)
      if (zne t211 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (t212, m) = (LogConfigTypes.sget_LOGGING m)
        let (t213, m) = (LogConfigTypeFactory.s_getInstance_0 m)
        let (t214, m) = (jgetf_SQLLOGGING t213 m)
        let (t215, m) = (jm_contains_1.hU t212 t214 m)
        let (jc, jr, m) = if (ztrue t215) {
          let (t216, m) = (OrderHistoryEntity.uget_logUtil v_this m)
          let (t217, m) = (OrderHistoryEntity.uget_commonStrings v_this m)
          let (t218, m) = (jgetf_SUCCESS t217 m)
          let (t219, m) = (OrderHistoryEntity.uget_INSERT v_this m)
          let (t220, m) = (jm_putF_3.hSOU t216 t218 v_this t219 m)
          let (t221, m) = (jr_gget {{g:jexc}} m)
          if (zne t221 (Z/S +0)) {
            (2, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        } else {
          (0, (Z/S +0), m)
        }
        switch jc {
          0: 
            (0, (Z/S +0), m)
          1: (1, jr, m)
          2: (0, (Z/S +0), m)
          _: (OrderHistoryEntity.m_insert_2.pSO.jl1 v_this v_l_userName v_l_order v_l_vector m)
        }
      }
    }
  }
OrderHistoryEntity.m_insert_2.pSO.jk14 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (u24, Z, St)
OrderHistoryEntity.m_insert_2.pSO.jk14 v_this v_l_userName v_l_order v_l_vector v_l_shippingCost v_l_subTotal v_l_tax v_l_total m =
  let (t180, m) = (jm_getShippingMethod_0 v_l_order m)
  let (t181, m) = (jm_add_1.hS v_l_vector t180 m)
  let (t182, m) = (jr_gget {{g:jexc}} m)
  if (zne t182 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t183, m) = (jm_toString_0 v_l_subTotal m)
    let (t184, m) = (jm_add_1.hS v_l_vector t183 m)
    let (t185, m) = (jr_gget {{g:jexc}} m)
    if (zne t185 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t186, m) = (jm_toString_0 v_l_shippingCost m)
      let (t187, m) = (jm_add_1.hS v_l_vector t186 m)
      let (t188, m) = (jr_gget {{g:jexc}} m)
      if (zne t188 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (t189, m) = (jm_toString_0 v_l_tax m)
        let (t190, m) = (jm_add_1.hS v_l_vector t189 m)
        let (t191, m) = (jr_gget {{g:jexc}} m)
        if (zne t191 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          let (t192, m) = (jm_toString_0 v_l_total m)
          let (t193, m) = (jm_add_1.hS v_l_vector t192 m)
          let (t194, m) = (jr_gget {{g:jexc}} m)
          if (zne t194 (Z/S +0)) {
            (0, (Z/S +0), m)
          } else {
            let (t195, m) = (jm_getSpecial_0 v_l_order m)
            let (t196, m) = (jm_add_1.hS v_l_vector t195 m)
            let (t197, m) = (jr_gget {{g:jexc}} m)
            if (zne t197 (Z/S +0)) {
              (0, (Z/S +0), m)
            } else {
              let (t198, m) = (jm_getUserComments_0 v_l_order m)
              let (t199, m) = (jm_add_1.hS v_l_vector t198 m)
              let (t200, m) = (jr_gget {{g:jexc}} m)
              if (zne t200 (Z/S +0)) {
                (0, (Z/S +0), m)
              } else {
                let (t201, m) = (jm_getUserCancelComments_0 v_l_order m)
                let (t202, m) = (jm_add_1.hS v_l_vector t201 m)
                let (t203, m) = (jr_gget {{g:jexc}} m)
                if (zne t203 (Z/S +0)) {
                  (0, (Z/S +0), m)
                } else {
                  (OrderHistoryEntity.m_insert_2.pSO.jk15 v_this v_l_userName v_l_order v_l_vector m)
                }
              }
            }
          }
        }
      }
    }
  }
OrderHistoryEntity.m_insert_2.pSO.jk11 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (u24, Z, St)
OrderHistoryEntity.m_insert_2.pSO.jk11 v_this v_l_userName v_l_order v_l_vector v_l_shippingAddress v_l_shippingCost v_l_subTotal v_l_tax v_l_total v_l_empty m =
  let (jc, jr, m) = if (zne v_l_shippingAddress (Z/S +0)) {
    let (t150, m) = (jm_getName_0 v_l_shippingAddress m)
    let (t151, m) = (jm_add_1.hS v_l_vector t150 m)
    let (t152, m) = (jr_gget {{g:jexc}} m)
    if (zne t152 (Z/S +0)) {
      (2, (Z/S +0), m)
    } else {
      let (t153, m) = (jm_getStreet_0 v_l_shippingAddress m)
      let (t154, m) = (jm_add_1.hS v_l_vector t153 m)
      let (t155, m) = (jr_gget {{g:jexc}} m)
      if (zne t155 (Z/S +0)) {
        (2, (Z/S +0), m)
      } else {
        let (t156, m) = (jm_getCity_0 v_l_shippingAddress m)
        let (t157, m) = (jm_add_1.hS v_l_vector t156 m)
        let (t158, m) = (jr_gget {{g:jexc}} m)
        if (zne t158 (Z/S +0)) {
          (2, (Z/S +0), m)
        } else {
          let (t159, m) = (jm_getState_0 v_l_shippingAddress m)
          let (t160, m) = (jm_add_1.hS v_l_vector t159 m)
          let (t161, m) = (jr_gget {{g:jexc}} m)
          if (zne t161 (Z/S +0)) {
            (2, (Z/S +0), m)
          } else {
            let (t162, m) = (jm_getCode_0 v_l_shippingAddress m)
            let (t163, m) = (jm_add_1.hS v_l_vector t162 m)
            let (t164, m) = (jr_gget {{g:jexc}} m)
            if (zne t164 (Z/S +0)) {
              (2, (Z/S +0), m)
            } else {
              let (t165, m) = (jm_getCountry_0 v_l_shippingAddress m)
              let (t166, m) = (jm_add_1.hS v_l_vector t165 m)
              let (t167, m) = (jr_gget {{g:jexc}} m)
              if (zne t167 (Z/S +0)) {
                (2, (Z/S +0), m)
              } else {
                (0, (Z/S +0), m)
              }
            }
          }
        }
      }
    }
  } else {
    let (t168, m) = (jm_add_1.hS v_l_vector v_l_empty m)
    let (t169, m) = (jr_gget {{g:jexc}} m)
    if (zne t169 (Z/S +0)) {
      (2, (Z/S +0), m)
    } else {
      let (t170, m) = (jm_add_1.hS v_l_vector v_l_empty m)
      let (t171, m) = (jr_gget {{g:jexc}} m)
      if (zne t171 (Z/S +0)) {
        (OrderHistoryEntity.m_insert_2.pSO.jk12 m)
      } else {
        (OrderHistoryEntity.m_insert_2.pSO.jk13 v_l_vector v_l_empty m)
      }
    }
  }
  switch jc {
    0: 
      (OrderHistoryEntity.m_insert_2.pSO.jk14 v_this v_l_userName v_l_order v_l_vector v_l_shippingCost v_l_subTotal v_l_tax v_l_total m)
    1: (1, jr, m)
    2: (0, (Z/S +0), m)
    _: (OrderHistoryEntity.m_insert_2.pSO.jl1 v_this v_l_userName v_l_order v_l_vector m)
  }
OrderHistoryEntity.m_insert_2.pSO.jk8 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (u24, Z, St)
OrderHistoryEntity.m_insert_2.pSO.jk8 v_this v_l_userName v_l_order v_l_vector v_l_billingAddress v_l_shippingAddress v_l_shippingCost v_l_subTotal v_l_tax v_l_total v_l_empty m =
  let (jc, jr, m) = if (zne v_l_billingAddress (Z/S +0)) {
    let (t120, m) = (jm_getName_0 v_l_billingAddress m)
    let (t121, m) = (jm_add_1.hS v_l_vector t120 m)
    let (t122, m) = (jr_gget {{g:jexc}} m)
    if (zne t122 (Z/S +0)) {
      (2, (Z/S +0), m)
    } else {
      let (t123, m) = (jm_getStreet_0 v_l_billingAddress m)
      let (t124, m) = (jm_add_1.hS v_l_vector t123 m)
      let (t125, m) = (jr_gget {{g:jexc}} m)
      if (zne t125 (Z/S +0)) {
        (2, (Z/S +0), m)
      } else {
        let (t126, m) = (jm_getCity_0 v_l_billingAddress m)
        let (t127, m) = (jm_add_1.hS v_l_vector t126 m)
        let (t128, m) = (jr_gget {{g:jexc}} m)
        if (zne t128 (Z/S +0)) {
          (2, (Z/S +0), m)
        } else {
          let (t129, m) = (jm_getState_0 v_l_billingAddress m)
          let (t130, m) = (jm_add_1.hS v_l_vector t129 m)
          let (t131, m) = (jr_gget {{g:jexc}} m)
          if (zne t131 (Z/S +0)) {
            (2, (Z/S +0), m)
          } else {
            let (t132, m) = (jm_getCode_0 v_l_billingAddress m)
            let (t133, m) = (jm_add_1.hS v_l_vector t132 m)
            let (t134, m) = (jr_gget {{g:jexc}} m)
            if (zne t134 (Z/S +0)) {
              (2, (Z/S +0), m)
            } else {
              let (t135, m) = (jm_getCountry_0 v_l_billingAddress m)
              let (t136, m) = (jm_add_1.hS v_l_vector t135 m)
              let (t137, m) = (jr_gget {{g:jexc}} m)
              if (zne t137 (Z/S +0)) {
                (2, (Z/S +0), m)
              } else {
                (0, (Z/S +0), m)
              }
            }
          }
        }
      }
    }
  } else {
    let (t138, m) = (jm_add_1.hS v_l_vector v_l_empty m)
    let (t139, m) = (jr_gget {{g:jexc}} m)
    if (zne t139 (Z/S +0)) {
      (2, (Z/S +0), m)
    } else {
      let (t140, m) = (jm_add_1.hS v_l_vector v_l_empty m)
      let (t141, m) = (jr_gget {{g:jexc}} m)
      if (zne t141 (Z/S +0)) {
        (OrderHistoryEntity.m_insert_2.pSO.jk9 m)
      } else {
        (OrderHistoryEntity.m_insert_2.pSO.jk10 v_l_vector v_l_empty m)
      }
    }
  }
  switch jc {
    0: 
      (OrderHistoryEntity.m_insert_2.pSO.jk11 v_this v_l_userName v_l_order v_l_vector v_l_shippingAddress v_l_shippingCost v_l_subTotal v_l_tax v_l_total v_l_empty m)
    1: (1, jr, m)
    2: (0, (Z/S +0), m)
    _: (OrderHistoryEntity.m_insert_2.pSO.jl1 v_this v_l_userName v_l_order v_l_vector m)
  }
OrderHistoryEntity.m_insert_2.pSO.jk4 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (u24, Z, St)
OrderHistoryEntity.m_insert_2.pSO.jk4 v_this v_l_userName v_l_order v_l_vector v_l_paymentInterface v_l_billingAddress v_l_shippingAddress v_l_shippingCost v_l_subTotal v_l_tax v_l_total v_l_empty v_l_ZERO v_l_calendar m =
  let (t69, m) = (jm_getTimeInMillis_0 v_l_calendar m)
  let (t70, m) = (Long.new_1 t69 m)
  let (t71, m) = (jm_toString_0 t70 m)
  let (t72, m) = (jr_newString1 t71 m)
  let v_l_time = t72
  let (t73, m) = (jr_gget {{g:jexc}} m)
  if (zne t73 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t74, m) = (jm_add_1.hS v_l_vector v_l_ZERO m)
    let (t75, m) = (jr_gget {{g:jexc}} m)
    if (zne t75 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t76, m) = (jm_add_1.hS v_l_vector v_l_time m)
      let (t77, m) = (jr_gget {{g:jexc}} m)
      if (zne t77 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (t78, m) = (jm_add_1.hS v_l_vector v_l_ZERO m)
        let (t79, m) = (jr_gget {{g:jexc}} m)
        if (zne t79 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          let (t80, m) = (jm_add_1.hS v_l_vector v_l_ZERO m)
          let (t81, m) = (jr_gget {{g:jexc}} m)
          if (zne t81 (Z/S +0)) {
            (0, (Z/S +0), m)
          } else {
            let (t82, m) = (OrderHistoryData.sget_PREPROCESSING m)
            let (t83, m) = (jm_add_1.hS v_l_vector t82 m)
            let (t84, m) = (jr_gget {{g:jexc}} m)
            if (zne t84 (Z/S +0)) {
              (0, (Z/S +0), m)
            } else {
              let (t85, m) = (jm_getPaymentMethod_0 v_l_order m)
              let (t86, m) = (jm_add_1.hS v_l_vector t85 m)
              let (t87, m) = (jr_gget {{g:jexc}} m)
              if (zne t87 (Z/S +0)) {
                (0, (Z/S +0), m)
              } else {
                let (jc, jr, m) = if (zne v_l_paymentInterface (Z/S +0)) {
                  let (t88, m) = (jm_getName_0 v_l_paymentInterface m)
                  let (t89, m) = (jm_add_1.hS v_l_vector t88 m)
                  let (t90, m) = (jr_gget {{g:jexc}} m)
                  if (zne t90 (Z/S +0)) {
                    (OrderHistoryEntity.m_insert_2.pSO.jk5 m)
                  } else {
                    (OrderHistoryEntity.m_insert_2.pSO.jk6 v_l_vector v_l_paymentInterface m)
                  }
                } else {
                  (OrderHistoryEntity.m_insert_2.pSO.jk7 v_l_vector v_l_empty v_l_ZERO m)
                }
                switch jc {
                  0: 
                    (OrderHistoryEntity.m_insert_2.pSO.jk8 v_this v_l_userName v_l_order v_l_vector v_l_billingAddress v_l_shippingAddress v_l_shippingCost v_l_subTotal v_l_tax v_l_total v_l_empty m)
                  1: (1, jr, m)
                  2: (0, (Z/S +0), m)
                  _: (OrderHistoryEntity.m_insert_2.pSO.jl1 v_this v_l_userName v_l_order v_l_vector m)
                }
              }
            }
          }
        }
      }
    }
  }
OrderHistoryEntity.m_insert_2.pSO.jk3 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (u24, Z, St)
OrderHistoryEntity.m_insert_2.pSO.jk3 v_this v_l_userName v_l_order v_l_vector v_l_paymentInterface v_l_billingAddress v_l_shippingAddress v_l_shippingCost v_l_subTotal v_l_tax v_l_total m =
  let (t46, m) = (jm_toString_0 v_l_tax m)
  let (t47, m) = (jm_add_1.hS v_l_total t46 m)
  let (t48, m) = (jr_gget {{g:jexc}} m)
  if (zne t48 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t49, m) = (StringUtil.s_getInstance_0 m)
    let (t50, m) = (jgetf_EMPTY_STRING t49 m)
    let v_l_empty = t50
    let (t51, m) = (jr_gget {{g:jexc}} m)
    if (zne t51 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t52, m) = (OrderHistoryIdGenerator.new_0 m)
      let (t53, m) = (jm_getNext_0 t52 m)
      let (t54, m) = (jm_add_1.hS v_l_vector t53 m)
      let (t55, m) = (jr_gget {{g:jexc}} m)
      if (zne t55 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (t56, m) = (TableDataFactory.s_getInstance_0 m)
        let (t57, m) = (jgetf_ZERO_STRING t56 m)
        let v_l_ZERO = t57
        let (t58, m) = (jr_gget {{g:jexc}} m)
        if (zne t58 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          let (t59, m) = (jm_getId_0 v_l_order m)
          let (t60, m) = (jm_add_1.hS v_l_vector t59 m)
          let (t61, m) = (jr_gget {{g:jexc}} m)
          if (zne t61 (Z/S +0)) {
            (0, (Z/S +0), m)
          } else {
            let (t62, m) = (jm_add_1.hS v_l_vector v_l_userName m)
            let (t63, m) = (jr_gget {{g:jexc}} m)
            if (zne t63 (Z/S +0)) {
              (0, (Z/S +0), m)
            } else {
              let (t64, m) = (jm_getStoreName_0 v_l_order m)
              let (t65, m) = (jm_add_1.hS v_l_vector t64 m)
              let (t66, m) = (jr_gget {{g:jexc}} m)
              if (zne t66 (Z/S +0)) {
                (0, (Z/S +0), m)
              } else {
                let (t67, m) = (Calendar.s_getInstance_0 m)
                let v_l_calendar = t67
                let (t68, m) = (jr_gget {{g:jexc}} m)
                if (zne t68 (Z/S +0)) {
                  (0, (Z/S +0), m)
                } else {
                  (OrderHistoryEntity.m_insert_2.pSO.jk4 v_this v_l_userName v_l_order v_l_vector v_l_paymentInterface v_l_billingAddress v_l_shippingAddress v_l_shippingCost v_l_subTotal v_l_tax v_l_total v_l_empty v_l_ZERO v_l_calendar m)
                }
              }
            }
          }
        }
      }
    }
  }
OrderHistoryEntity.m_insert_2.pSO.jk2 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (u24, Z, St)
OrderHistoryEntity.m_insert_2.pSO.jk2 v_this v_l_userName v_l_order v_l_vector v_l_paymentInterface v_l_billingAddress v_l_shippingAddress v_l_abeClientInformation v_l_storeFrontInterface v_l_shippingCost v_l_basketInterface m =
  let (t25, m) = (jm_getSubTotal_0 v_l_basketInterface m)
  let v_l_subTotal = t25
  let (t26, m) = (jr_gget {{g:jexc}} m)
  if (zne t26 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t27, m) = (TaxFactory.s_getInstance_0 m)
    let (t28, m) = (jm_getInstance_2.hOO t27 v_l_abeClientInformation v_l_storeFrontInterface m)
    let (t29, m) = (jm_getTaxRate_2.hOO t28 v_l_shippingAddress v_l_storeFrontInterface m)
    let v_l_taxRate = t29
    let (t30, m) = (jr_gget {{g:jexc}} m)
    if (zne t30 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t31, m) = (Money.new_0 m)
      let v_l_tax = t31
      let (t32, m) = (jr_gget {{g:jexc}} m)
      if (zne t32 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (t33, m) = (Money.new_0 m)
        let v_l_total = t33
        let (t34, m) = (jr_gget {{g:jexc}} m)
        if (zne t34 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          let (t35, m) = (jm_toString_0 v_l_shippingCost m)
          let (t36, m) = (jm_add_1.hS v_l_total t35 m)
          let (t37, m) = (jr_gget {{g:jexc}} m)
          if (zne t37 (Z/S +0)) {
            (0, (Z/S +0), m)
          } else {
            let (t38, m) = (jm_toString_0 v_l_subTotal m)
            let (t39, m) = (jm_add_1.hS v_l_total t38 m)
            let (t40, m) = (jr_gget {{g:jexc}} m)
            if (zne t40 (Z/S +0)) {
              (0, (Z/S +0), m)
            } else {
              let (t41, m) = (jm_toString_0 v_l_total m)
              let (t42, m) = (jm_add_1.hS v_l_tax t41 m)
              let (t43, m) = (jr_gget {{g:jexc}} m)
              if (zne t43 (Z/S +0)) {
                (0, (Z/S +0), m)
              } else {
                let (t44, m) = (jm_multiply_1.hO v_l_tax v_l_taxRate m)
                let (t45, m) = (jr_gget {{g:jexc}} m)
                if (zne t45 (Z/S +0)) {
                  (0, (Z/S +0), m)
                } else {
                  (OrderHistoryEntity.m_insert_2.pSO.jk3 v_this v_l_userName v_l_order v_l_vector v_l_paymentInterface v_l_billingAddress v_l_shippingAddress v_l_shippingCost v_l_subTotal v_l_tax v_l_total m)
                }
              }
            }
          }
        }
      }
    }
  }
# jfn OrderHistoryEntity__m_insert_1__pO 2
OrderHistoryEntity.m_insert_1.pO : Z -> Z -> St -> (Z, St)
OrderHistoryEntity.m_insert_1.pO v_this v_p_values m =
  let v_l_values = v_p_values
  let (jc, jr, m) = (OrderHistoryEntity.m_insert_1.pO.jl1 v_this v_l_values m)
  let (t13, m) = (jr_gget {{g:jexc}} m)
  let (t15, m) = if (zne t13 (Z/S +0)) { let (t14, m) = (jr_catch {{c:Exception}} m); (t14, m) } else { (0, m) }
  let (jc, jr, m) = if t15 {
    let (t16, m) = (jr_gget {{g:jexc}} m)
    let v_l_e = t16
    let m = (jr_gset {{g:jexc}} (Z/S +0) m)
    let (t18, m) = (LogConfigTypes.sget_LOGGING m)
    let (t19, m) = (LogConfigTypeFactory.s_getInstance_0 m)
    let (t20, m) = (jgetf_SQLLOGGING t19 m)
    let (t21, m) = (jm_contains_1.hU t18 t20 m)
    let (jc, jr, m) = if (ztrue t21) {
      let (t22, m) = (OrderHistoryEntity.uget_logUtil v_this m)
      let (t23, m) = (OrderHistoryEntity.uget_commonStrings v_this m)
      let (t24, m) = (jgetf_FAILURE t23 m)
      let (t25, m) = (OrderHistoryEntity.uget_INSERT v_this m)
      let (t26, m) = (jm_put_4.hSOUU t22 t24 v_this t25 v_l_e m)
      let (t27, m) = (jr_gget {{g:jexc}} m)
      if (zne t27 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    } else {
      (0, (Z/S +0), m)
    }
    if (== jc 0) {
      (0, (Z/S +0), m)
    } else {
      (jc, jr, m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let (t28, m) = (jr_gget {{g:jexc}} m)
    if (zne t28 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  } else {
    (jr, m)
  }
OrderHistoryEntity.m_insert_1.pO.jl1 : Z -> Z -> St -> (u24, Z, St)
OrderHistoryEntity.m_insert_1.pO.jl1 v_this v_l_values m =
  let (t1, m) = (AbSqlBean.m_insert_1.hO v_this v_l_values m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t3, m) = (LogConfigTypes.sget_LOGGING m)
    let (t4, m) = (LogConfigTypeFactory.s_getInstance_0 m)
    let (t5, m) = (jgetf_SQLLOGGING t4 m)
    let (t6, m) = (jm_contains_1.hU t3 t5 m)
    let (jc, jr, m) = if (ztrue t6) {
      let (t7, m) = (OrderHistoryEntity.uget_logUtil v_this m)
      let (t8, m) = (OrderHistoryEntity.uget_commonStrings v_this m)
      let (t9, m) = (jgetf_SUCCESS t8 m)
      let (t10, m) = (OrderHistoryEntity.uget_INSERT v_this m)
      let (t11, m) = (jm_putF_3.hSOU t7 t9 v_this t10 m)
      let (t12, m) = (jr_gget {{g:jexc}} m)
      if (zne t12 (Z/S +0)) {
        (2, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    } else {
      (0, (Z/S +0), m)
    }
    switch jc {
      0: 
        (0, (Z/S +0), m)
      1: (1, jr, m)
      2: (0, (Z/S +0), m)
      _: (OrderHistoryEntity.m_insert_1.pO.jl1 v_this v_l_values m)
    }
  }
# jfn OrderHistoryEntity__m_setStatus_2__pSS 3
OrderHistoryEntity.m_setStatus_2.pSS : Z -> Z -> Z -> St -> (Z, St)
OrderHistoryEntity.m_setStatus_2.pSS v_this v_p_orderId v_p_status m =
  let v_l_orderId = v_p_orderId
  let v_l_status = v_p_status
  let (jc, jr, m) = (OrderHistoryEntity.m_setStatus_2.pSS.jl1 v_this v_l_orderId v_l_status m)
  let (t27, m) = (jr_gget {{g:jexc}} m)
  let (t29, m) = if (zne t27 (Z/S +0)) { let (t28, m) = (jr_catch {{c:Exception}} m); (t28, m) } else { (0, m) }
  let (jc, jr, m) = if t29 {
    let (t30, m) = (jr_gget {{g:jexc}} m)
    let v_l_e = t30
    let m = (jr_gset {{g:jexc}} (Z/S +0) m)
    let (t32, m) = (LogConfigTypes.sget_LOGGING m)
    let (t33, m) = (LogConfigTypeFactory.s_getInstance_0 m)
    let (t34, m) = (jgetf_SQLLOGGING t33 m)
    let (t35, m) = (jm_contains_1.hU t32 t34 m)
    let (jc, jr, m) = if (ztrue t35) {
      let (t36, m) = (OrderHistoryEntity.uget_logUtil v_this m)
      let (t37, m) = (OrderHistoryEntity.uget_commonStrings v_this m)
      let (t38, m) = (jgetf_FAILURE t37 m)
      let (t39, m) = (jm_put_4.hSOSU t36 t38 v_this {{l:ec32866cbaf22e5f27d931082798b25d}} v_l_e m)
      let (t40, m) = (jr_gget {{g:jexc}} m)
      if (zne t40 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    } else {
      (0, (Z/S +0), m)
    }
    if (== jc 0) {
      (0, (Z/S +0), m)
    } else {
      (jc, jr, m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let (t41, m) = (jr_gget {{g:jexc}} m)
    if (zne t41 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  } else {
    (jr, m)
  }
OrderHistoryEntity.m_setStatus_2.pSS.jl1 : Z -> Z -> Z -> St -> (u24, Z, St)
OrderHistoryEntity.m_setStatus_2.pSS.jl1 v_this v_l_orderId v_l_status m =
  let (t1, m) = (Calendar.s_getInstance_0 m)
  let v_l_calendar = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t3, m) = (jm_getTimeInMillis_0 v_l_calendar m)
    let (t4, m) = (Long.new_1 t3 m)
    let (t5, m) = (jm_toString_0 t4 m)
    let (t6, m) = (jr_newString1 t5 m)
    let v_l_time = t6
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t8, m) = (StdUtil.s_getInstance_0 m)
      let (t9, m) = (jm_createHashMap_0 t8 m)
      let v_l_updateHashMap = t9
      let (t10, m) = (jr_gget {{g:jexc}} m)
      if (zne t10 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (t11, m) = (OrderHistoryData.sget_STATUS m)
        let (t12, m) = (jm_put_2.hSS v_l_updateHashMap t11 v_l_status m)
        let (t13, m) = (jr_gget {{g:jexc}} m)
        if (zne t13 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          let (t14, m) = (OrderHistoryData.sget_CANCELLED m)
          let (t15, m) = (jm_compareTo_1.hS v_l_status t14 m)
          let (jc, jr, m) = if (zeq t15 (Z/S +0)) {
            let (t16, m) = (OrderHistoryData.sget_CANCELDATE m)
            let (t17, m) = (jm_put_2.hSS v_l_updateHashMap t16 v_l_time m)
            let (t18, m) = (jr_gget {{g:jexc}} m)
            if (zne t18 (Z/S +0)) {
              (2, (Z/S +0), m)
            } else {
              (0, (Z/S +0), m)
            }
          } else {
            let (t19, m) = (OrderHistoryData.sget_SHIPPED m)
            let (t20, m) = (jm_compareTo_1.hS v_l_status t19 m)
            let (jc, jr, m) = if (zeq t20 (Z/S +0)) {
              let (t21, m) = (OrderHistoryData.sget_SHIPPEDDATE m)
              let (t22, m) = (jm_put_2.hSS v_l_updateHashMap t21 v_l_time m)
              let (t23, m) = (jr_gget {{g:jexc}} m)
              if (zne t23 (Z/S +0)) {
                (2, (Z/S +0), m)
              } else {
                (0, (Z/S +0), m)
              }
            } else {
              (0, (Z/S +0), m)
            }
            if (== jc 0) {
              (0, (Z/S +0), m)
            } else {
              (jc, jr, m)
            }
          }
          switch jc {
            0: 
              let (t24, m) = (OrderData.sget_ID m)
              let (t25, m) = (AbSqlBean.m_updateWhere_3.hSSO v_this t24 v_l_orderId v_l_updateHashMap m)
              let (t26, m) = (jr_gget {{g:jexc}} m)
              if (zne t26 (Z/S +0)) {
                (0, (Z/S +0), m)
              } else {
                (0, (Z/S +0), m)
              }
            1: (1, jr, m)
            2: (0, (Z/S +0), m)
            _: (OrderHistoryEntity.m_setStatus_2.pSS.jl1 v_this v_l_orderId v_l_status m)
          }
        }
      }
    }
  }
# jfn OrderHistoryEntity__m_setPaymentMethod_2__pSS 3
OrderHistoryEntity.m_setPaymentMethod_2.pSS : Z -> Z -> Z -> St -> (Z, St)
OrderHistoryEntity.m_setPaymentMethod_2.pSS v_this v_p_orderId v_p_paymentMethod m =
  let v_l_orderId = v_p_orderId
  let v_l_paymentMethod = v_p_paymentMethod
  let (jc, jr, m) = (OrderHistoryEntity.m_setPaymentMethod_2.pSS.jl1 v_this v_l_orderId v_l_paymentMethod m)
  let (t20, m) = (jr_gget {{g:jexc}} m)
  let (t22, m) = if (zne t20 (Z/S +0)) { let (t21, m) = (jr_catch {{c:Exception}} m); (t21, m) } else { (0, m) }
  let (jc, jr, m) = if t22 {
    let (t23, m) = (jr_gget {{g:jexc}} m)
    let v_l_e = t23
    let m = (jr_gset {{g:jexc}} (Z/S +0) m)
    let (t25, m) = (LogConfigTypes.sget_LOGGING m)
    let (t26, m) = (LogConfigTypeFactory.s_getInstance_0 m)
    let (t27, m) = (jgetf_SQLLOGGING t26 m)
    let (t28, m) = (jm_contains_1.hU t25 t27 m)
    let (jc, jr, m) = if (ztrue t28) {
      let (t29, m) = (OrderHistoryEntity.uget_logUtil v_this m)
      let (t30, m) = (OrderHistoryEntity.uget_commonStrings v_this m)
      let (t31, m) = (jgetf_FAILURE t30 m)
      let (t32, m) = (jm_put_4.hSOSU t29 t31 v_this {{l:2b8537d0204fbf4ccaca3d1c56f4bc13}} v_l_e m)
      let (t33, m) = (jr_gget {{g:jexc}} m)
      if (zne t33 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    } else {
      (0, (Z/S +0), m)
    }
    if (== jc 0) {
      (0, (Z/S +0), m)
    } else {
      (jc, jr, m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let (t34, m) = (jr_gget {{g:jexc}} m)
    if (zne t34 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  } else {
    (jr, m)
  }
OrderHistoryEntity.m_setPaymentMethod_2.pSS.jl1 : Z -> Z -> Z -> St -> (u24, Z, St)
OrderHistoryEntity.m_setPaymentMethod_2.pSS.jl1 v_this v_l_orderId v_l_paymentMethod m =
  let (t1, m) = (Calendar.s_getInstance_0 m)
  let v_l_calendar = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t3, m) = (jm_getTimeInMillis_0 v_l_calendar m)
    let (t4, m) = (Long.new_1 t3 m)
    let (t5, m) = (jm_toString_0 t4 m)
    let (t6, m) = (jr_newString1 t5 m)
    let v_l_time = t6
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t8, m) = (StdUtil.s_getInstance_0 m)
      let (t9, m) = (jm_createHashMap_0 t8 m)
      let v_l_updateHashMap = t9
      let (t10, m) = (jr_gget {{g:jexc}} m)
      if (zne t10 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (t11, m) = (PaymentData.sget_METHOD m)
        let (t12, m) = (jm_put_2.hSS v_l_updateHashMap t11 v_l_paymentMethod m)
        let (t13, m) = (jr_gget {{g:jexc}} m)
        if (zne t13 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          let (t14, m) = (OrderHistoryData.sget_TRANSDATE m)
          let (t15, m) = (jm_put_2.hSS v_l_updateHashMap t14 v_l_time m)
          let (t16, m) = (jr_gget {{g:jexc}} m)
          if (zne t16 (Z/S +0)) {
            (0, (Z/S +0), m)
          } else {
            let (t17, m) = (OrderData.sget_ID m)
            let (t18, m) = (AbSqlBean.m_updateWhere_3.hSSO v_this t17 v_l_orderId v_l_updateHashMap m)
            let (t19, m) = (jr_gget {{g:jexc}} m)
            if (zne t19 (Z/S +0)) {
              (0, (Z/S +0), m)
            } else {
              (0, (Z/S +0), m)
            }
          }
        }
      }
    }
  }
# jfn OrderHistoryEntity__m_getStoreOrders_1__pO 2
OrderHistoryEntity.m_getStoreOrders_1.pO : Z -> Z -> St -> (Z, St)
OrderHistoryEntity.m_getStoreOrders_1.pO v_this v_p_storeFrontInterface m =
  let v_l_storeFrontInterface = v_p_storeFrontInterface
  let (t1, m) = (BasicArrayListD.new_0 m)
  let v_l_orderReviewVector = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (StdUtil.s_getInstance_0 m)
    let (t4, m) = (jm_createHashMap_0 t3 m)
    let v_l_whereHashMap = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (StoreFrontData.s_getInstance_0 m)
      let (t7, m) = (jgetf_NAME t6 m)
      let (t8, m) = (jm_getName_0 v_l_storeFrontInterface m)
      let (t9, m) = (jm_put_2.hSS v_l_whereHashMap t7 t8 m)
      let (t10, m) = (jr_gget {{g:jexc}} m)
      if (zne t10 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t11, m) = (AbSqlBean.m_getRows_1.hO v_this v_l_whereHashMap m)
        let v_l_orderHashMapVector = t11
        let (t12, m) = (jr_gget {{g:jexc}} m)
        if (zne t12 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t13, m) = (jm_size_0 v_l_orderHashMapVector m)
          let v_l_size = t13
          let (t14, m) = (jr_gget {{g:jexc}} m)
          if (zne t14 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let v_l_i = (Z/S +0)
            let v_jfirst_N86272 = 1
            let (jc, jr, v_l_i, v_jfirst_N86272, m) = (OrderHistoryEntity.m_getStoreOrders_1.pO.jl1 v_l_orderReviewVector v_l_orderHashMapVector v_l_size v_l_i v_jfirst_N86272 m)
            let (t22, m) = (jr_gget {{g:jexc}} m)
            if (zne t22 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              (v_l_orderReviewVector, m)
            }
          }
        }
      }
    }
  }
OrderHistoryEntity.m_getStoreOrders_1.pO.jl1 : Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
OrderHistoryEntity.m_getStoreOrders_1.pO.jl1 v_l_orderReviewVector v_l_orderHashMapVector v_l_size v_l_i v_jfirst_N86272 m =
  let (v_l_i, m) = if (^ v_jfirst_N86272 1) {
    let v_l_i = (ji (jladd v_l_i (Z/S +1)))
    (v_l_i, m)
  } else {
    (v_l_i, m)
  }
  let v_jfirst_N86272 = 0
  if (^ (zlt v_l_i v_l_size) 1) {
    (0, (Z/S +0), v_l_i, v_jfirst_N86272, m)
  } else {
    let (t15, m) = (jm_get_1.hI v_l_orderHashMapVector v_l_i m)
    let v_l_orderReviewHashMap = t15
    let (t16, m) = (jr_gget {{g:jexc}} m)
    if (zne t16 (Z/S +0)) {
      (0, (Z/S +0), v_l_i, v_jfirst_N86272, m)
    } else {
      let (t17, m) = (Basket.new_0 m)
      let (t18, m) = (OrderHistory.new_2 t17 v_l_orderReviewHashMap m)
      let v_l_orderReview = t18
      let (t19, m) = (jr_gget {{g:jexc}} m)
      if (zne t19 (Z/S +0)) {
        (0, (Z/S +0), v_l_i, v_jfirst_N86272, m)
      } else {
        let (t20, m) = (jm_add_1.hO v_l_orderReviewVector v_l_orderReview m)
        let (t21, m) = (jr_gget {{g:jexc}} m)
        if (zne t21 (Z/S +0)) {
          (0, (Z/S +0), v_l_i, v_jfirst_N86272, m)
        } else {
          (OrderHistoryEntity.m_getStoreOrders_1.pO.jl1 v_l_orderReviewVector v_l_orderHashMapVector v_l_size v_l_i v_jfirst_N86272 m)
        }
      }
    }
  }
# jfn OrderHistoryEntity__m_getOrders_1__pS 2
OrderHistoryEntity.m_getOrders_1.pS : Z -> Z -> St -> (Z, St)
OrderHistoryEntity.m_getOrders_1.pS v_this v_p_userName m =
  let v_l_userName = v_p_userName
  let (t1, m) = (BasicArrayListD.new_0 m)
  let v_l_orderReviewVector = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (StdUtil.s_getInstance_0 m)
    let (t4, m) = (jm_createHashMap_0 t3 m)
    let v_l_whereHashMap = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (UserData.sget_USERNAME m)
      let (t7, m) = (jm_put_2.hSS v_l_whereHashMap t6 v_l_userName m)
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t9, m) = (AbSqlBean.m_getRows_1.hO v_this v_l_whereHashMap m)
        let v_l_orderHashMapVector = t9
        let (t10, m) = (jr_gget {{g:jexc}} m)
        if (zne t10 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t11, m) = (jm_size_0 v_l_orderHashMapVector m)
          let v_l_size = t11
          let (t12, m) = (jr_gget {{g:jexc}} m)
          if (zne t12 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let v_l_index = (Z/S +0)
            let v_jfirst_N86814 = 1
            let (jc, jr, v_l_index, v_jfirst_N86814, m) = (OrderHistoryEntity.m_getOrders_1.pS.jl1 v_l_orderReviewVector v_l_orderHashMapVector v_l_size v_l_index v_jfirst_N86814 m)
            let (t20, m) = (jr_gget {{g:jexc}} m)
            if (zne t20 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              (v_l_orderReviewVector, m)
            }
          }
        }
      }
    }
  }
OrderHistoryEntity.m_getOrders_1.pS.jl1 : Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
OrderHistoryEntity.m_getOrders_1.pS.jl1 v_l_orderReviewVector v_l_orderHashMapVector v_l_size v_l_index v_jfirst_N86814 m =
  let (v_l_index, m) = if (^ v_jfirst_N86814 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N86814 = 0
  if (^ (zlt v_l_index v_l_size) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N86814, m)
  } else {
    let (t13, m) = (jm_get_1.hI v_l_orderHashMapVector v_l_index m)
    let v_l_orderReviewHashMap = t13
    let (t14, m) = (jr_gget {{g:jexc}} m)
    if (zne t14 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N86814, m)
    } else {
      let (t15, m) = (Basket.new_0 m)
      let (t16, m) = (OrderHistory.new_2 t15 v_l_orderReviewHashMap m)
      let v_l_orderReview = t16
      let (t17, m) = (jr_gget {{g:jexc}} m)
      if (zne t17 (Z/S +0)) {
        (0, (Z/S +0), v_l_index, v_jfirst_N86814, m)
      } else {
        let (t18, m) = (jm_add_1.hO v_l_orderReviewVector v_l_orderReview m)
        let (t19, m) = (jr_gget {{g:jexc}} m)
        if (zne t19 (Z/S +0)) {
          (0, (Z/S +0), v_l_index, v_jfirst_N86814, m)
        } else {
          (OrderHistoryEntity.m_getOrders_1.pS.jl1 v_l_orderReviewVector v_l_orderHashMapVector v_l_size v_l_index v_jfirst_N86814 m)
        }
      }
    }
  }
# jfn OrderHistoryEntity__m_getOrders_3__pSSS 4
OrderHistoryEntity.m_getOrders_3.pSSS : Z -> Z -> Z -> Z -> St -> (Z, St)
OrderHistoryEntity.m_getOrders_3.pSSS v_this v_p_status v_p_fromDate v_p_toDate m =
  let v_l_status = v_p_status
  let v_l_fromDate = v_p_fromDate
  let v_l_toDate = v_p_toDate
  let (t1, m) = (BasicArrayListD.new_0 m)
  let v_l_orderReviewVector = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (StdUtil.s_getInstance_0 m)
    let (t4, m) = (jm_createHashMap_0 t3 m)
    let v_l_whereHashMap = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (OrderHistoryData.sget_STATUS m)
      let (t7, m) = (jm_put_2.hSS v_l_whereHashMap t6 v_l_status m)
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t9, m) = (OrderHistoryData.sget_ORDERDATE m)
        let (t10, m) = (AbSqlBean.m_getRowsWhereBetween_4.hOSSS v_this v_l_whereHashMap t9 v_l_fromDate v_l_toDate m)
        let v_l_orderHashMapVector = t10
        let (t11, m) = (jr_gget {{g:jexc}} m)
        if (zne t11 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t12, m) = (jm_size_0 v_l_orderHashMapVector m)
          let v_l_size = t12
          let (t13, m) = (jr_gget {{g:jexc}} m)
          if (zne t13 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let v_l_index = (Z/S +0)
            let v_jfirst_N87384 = 1
            let (jc, jr, v_l_index, v_jfirst_N87384, m) = (OrderHistoryEntity.m_getOrders_3.pSSS.jl1 v_l_orderReviewVector v_l_orderHashMapVector v_l_size v_l_index v_jfirst_N87384 m)
            let (t21, m) = (jr_gget {{g:jexc}} m)
            if (zne t21 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              (OrderHistoryEntity.m_getOrders_3.pSSS.jk2 v_l_orderReviewVector m)
            }
          }
        }
      }
    }
  }
OrderHistoryEntity.m_getOrders_3.pSSS.jl1 : Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
OrderHistoryEntity.m_getOrders_3.pSSS.jl1 v_l_orderReviewVector v_l_orderHashMapVector v_l_size v_l_index v_jfirst_N87384 m =
  let (v_l_index, m) = if (^ v_jfirst_N87384 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N87384 = 0
  if (^ (zlt v_l_index v_l_size) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N87384, m)
  } else {
    let (t14, m) = (jm_get_1.hI v_l_orderHashMapVector v_l_index m)
    let v_l_orderReviewHashMap = t14
    let (t15, m) = (jr_gget {{g:jexc}} m)
    if (zne t15 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N87384, m)
    } else {
      let (t16, m) = (Basket.new_0 m)
      let (t17, m) = (OrderHistory.new_2 t16 v_l_orderReviewHashMap m)
      let v_l_orderReview = t17
      let (t18, m) = (jr_gget {{g:jexc}} m)
      if (zne t18 (Z/S +0)) {
        (0, (Z/S +0), v_l_index, v_jfirst_N87384, m)
      } else {
        let (t19, m) = (jm_add_1.hO v_l_orderReviewVector v_l_orderReview m)
        let (t20, m) = (jr_gget {{g:jexc}} m)
        if (zne t20 (Z/S +0)) {
          (0, (Z/S +0), v_l_index, v_jfirst_N87384, m)
        } else {
          (OrderHistoryEntity.m_getOrders_3.pSSS.jl1 v_l_orderReviewVector v_l_orderHashMapVector v_l_size v_l_index v_jfirst_N87384 m)
        }
      }
    }
  }
OrderHistoryEntity.m_getOrders_3.pSSS.jk2 : Z -> St -> (Z, St)
OrderHistoryEntity.m_getOrders_3.pSSS.jk2 v_l_orderReviewVector m =
  (v_l_orderReviewVector, m)
# jfn OrderHistoryEntity__m_getOrders_2__pSS 3
OrderHistoryEntity.m_getOrders_2.pSS : Z -> Z -> Z -> St -> (Z, St)
OrderHistoryEntity.m_getOrders_2.pSS v_this v_p_fromDate v_p_toDate m =
  let v_l_fromDate = v_p_fromDate
  let v_l_toDate = v_p_toDate
  let (t1, m) = (BasicArrayListD.new_0 m)
  let v_l_orderReviewVector = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (OrderHistoryData.sget_ORDERDATE m)
    let (t4, m) = (AbSqlBean.m_getRowsWhereBetween_3.hSSS v_this t3 v_l_fromDate v_l_toDate m)
    let v_l_orderHashMapVector = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (jm_size_0 v_l_orderHashMapVector m)
      let v_l_size = t6
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let v_l_index = (Z/S +0)
        let v_jfirst_N87882 = 1
        let (jc, jr, v_l_index, v_jfirst_N87882, m) = (OrderHistoryEntity.m_getOrders_2.pSS.jl1 v_l_orderReviewVector v_l_orderHashMapVector v_l_size v_l_index v_jfirst_N87882 m)
        let (t15, m) = (jr_gget {{g:jexc}} m)
        if (zne t15 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          (v_l_orderReviewVector, m)
        }
      }
    }
  }
OrderHistoryEntity.m_getOrders_2.pSS.jl1 : Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
OrderHistoryEntity.m_getOrders_2.pSS.jl1 v_l_orderReviewVector v_l_orderHashMapVector v_l_size v_l_index v_jfirst_N87882 m =
  let (v_l_index, m) = if (^ v_jfirst_N87882 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N87882 = 0
  if (^ (zlt v_l_index v_l_size) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N87882, m)
  } else {
    let (t8, m) = (jm_get_1.hI v_l_orderHashMapVector v_l_index m)
    let v_l_orderReviewHashMap = t8
    let (t9, m) = (jr_gget {{g:jexc}} m)
    if (zne t9 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N87882, m)
    } else {
      let (t10, m) = (Basket.new_0 m)
      let (t11, m) = (OrderHistory.new_2 t10 v_l_orderReviewHashMap m)
      let v_l_orderReview = t11
      let (t12, m) = (jr_gget {{g:jexc}} m)
      if (zne t12 (Z/S +0)) {
        (0, (Z/S +0), v_l_index, v_jfirst_N87882, m)
      } else {
        let (t13, m) = (jm_add_1.hO v_l_orderReviewVector v_l_orderReview m)
        let (t14, m) = (jr_gget {{g:jexc}} m)
        if (zne t14 (Z/S +0)) {
          (0, (Z/S +0), v_l_index, v_jfirst_N87882, m)
        } else {
          (OrderHistoryEntity.m_getOrders_2.pSS.jl1 v_l_orderReviewVector v_l_orderHashMapVector v_l_size v_l_index v_jfirst_N87882 m)
        }
      }
    }
  }
# jfn OrderHistoryEntity__m_getOrder_1__pS 2
OrderHistoryEntity.m_getOrder_1.pS : Z -> Z -> St -> (Z, St)
OrderHistoryEntity.m_getOrder_1.pS v_this v_p_id m =
  let v_l_id = v_p_id
  let (t1, m) = (StdUtil.s_getInstance_0 m)
  let (t2, m) = (jm_createHashMap_0 t1 m)
  let v_l_whereHashMap = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (OrderData.sget_ID m)
    let (t5, m) = (jm_put_2.hSS v_l_whereHashMap t4 v_l_id m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (AbSqlBean.m_getRow_1.hO v_this v_l_whereHashMap m)
      let v_l_orderReviewHashMap = t7
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        if (zne v_l_orderReviewHashMap (Z/S +0)) {
          let (t9, m) = (Basket.new_0 m)
          let (t10, m) = (OrderHistory.new_2 t9 v_l_orderReviewHashMap m)
          let v_l_orderHistory = t10
          let (t11, m) = (jr_gget {{g:jexc}} m)
          if (zne t11 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            (v_l_orderHistory, m)
          }
        } else {
          ((Z/S +0), m)
        }
      }
    }
  }
# jfn OrderHistoryEntity__m_createTableStatement_0 1
OrderHistoryEntity.m_createTableStatement_0 : Z -> St -> (Z, St)
OrderHistoryEntity.m_createTableStatement_0 v_this m =
  let (t1, m) = (EntryData.s_getInstance_0 m)
  let v_l_entryData = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (StringMaker.new_0 m)
    let v_l_stringBuffer = t3
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t5, m) = (jm_append_1.hS v_l_stringBuffer {{l:311a212d2bf0d93f202dedf7f417bf09}} m)
      let (t6, m) = (jr_gget {{g:jexc}} m)
      if (zne t6 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t7, m) = (OrderHistoryEntity.uget_tableName v_this m)
        let (t8, m) = (jm_append_1.hS v_l_stringBuffer t7 m)
        let (t9, m) = (jr_gget {{g:jexc}} m)
        if (zne t9 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t10, m) = (jm_append_1.hS v_l_stringBuffer {{l:c95aa7d7ab73c02284fa6f0e07aacbbb}} m)
          let (t11, m) = (jr_gget {{g:jexc}} m)
          if (zne t11 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t12, m) = (jgetf_ID v_l_entryData m)
            let (t13, m) = (jm_append_1.hS v_l_stringBuffer t12 m)
            let (t14, m) = (jr_gget {{g:jexc}} m)
            if (zne t14 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t15, m) = (OrderHistoryEntity.uget_sqlTypeStrings v_this m)
              let (t16, m) = (jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL t15 m)
              let (t17, m) = (jm_append_1.hS v_l_stringBuffer t16 m)
              let (t18, m) = (jr_gget {{g:jexc}} m)
              if (zne t18 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t19, m) = (OrderData.sget_ID m)
                let (t20, m) = (jm_append_1.hS v_l_stringBuffer t19 m)
                let (t21, m) = (jr_gget {{g:jexc}} m)
                if (zne t21 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (OrderHistoryEntity.m_createTableStatement_0.jk1 v_this v_l_entryData v_l_stringBuffer m)
                }
              }
            }
          }
        }
      }
    }
  }
OrderHistoryEntity.m_createTableStatement_0.jk10 : Z -> Z -> St -> (Z, St)
OrderHistoryEntity.m_createTableStatement_0.jk10 v_l_entryData v_l_stringBuffer m =
  let (t256, m) = (jgetf_ID v_l_entryData m)
  let (t257, m) = (jm_append_1.hS v_l_stringBuffer t256 m)
  let (t258, m) = (jr_gget {{g:jexc}} m)
  if (zne t258 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t259, m) = (jm_append_1.hS v_l_stringBuffer {{l:43a8eae140c9bfae07ef31273b3f1d37}} m)
    let (t260, m) = (jr_gget {{g:jexc}} m)
    if (zne t260 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t261, m) = (jm_toString_0 v_l_stringBuffer m)
      (t261, m)
    }
  }
OrderHistoryEntity.m_createTableStatement_0.jk9 : Z -> Z -> Z -> St -> (Z, St)
OrderHistoryEntity.m_createTableStatement_0.jk9 v_this v_l_entryData v_l_stringBuffer m =
  let (t229, m) = (OrderHistoryEntity.uget_sqlTypeStrings v_this m)
  let (t230, m) = (jgetf_BLOB_NOT_NULL t229 m)
  let (t231, m) = (jm_append_1.hS v_l_stringBuffer t230 m)
  let (t232, m) = (jr_gget {{g:jexc}} m)
  if (zne t232 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t233, m) = (OrderData.sget_CUSTOMERCANCELCOMMENT m)
    let (t234, m) = (jm_append_1.hS v_l_stringBuffer t233 m)
    let (t235, m) = (jr_gget {{g:jexc}} m)
    if (zne t235 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t236, m) = (OrderHistoryEntity.uget_sqlTypeStrings v_this m)
      let (t237, m) = (jgetf_BLOB_NOT_NULL t236 m)
      let (t238, m) = (jm_append_1.hS v_l_stringBuffer t237 m)
      let (t239, m) = (jr_gget {{g:jexc}} m)
      if (zne t239 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t240, m) = (OrderData.sget_STORECOMMENT m)
        let (t241, m) = (jm_append_1.hS v_l_stringBuffer t240 m)
        let (t242, m) = (jr_gget {{g:jexc}} m)
        if (zne t242 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t243, m) = (OrderHistoryEntity.uget_sqlTypeStrings v_this m)
          let (t244, m) = (jgetf_BLOB_NOT_NULL t243 m)
          let (t245, m) = (jm_append_1.hS v_l_stringBuffer t244 m)
          let (t246, m) = (jr_gget {{g:jexc}} m)
          if (zne t246 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t247, m) = (OrderData.sget_STORECANCELCOMMENT m)
            let (t248, m) = (jm_append_1.hS v_l_stringBuffer t247 m)
            let (t249, m) = (jr_gget {{g:jexc}} m)
            if (zne t249 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t250, m) = (OrderHistoryEntity.uget_sqlTypeStrings v_this m)
              let (t251, m) = (jgetf_BLOB_NOT_NULL t250 m)
              let (t252, m) = (jm_append_1.hS v_l_stringBuffer t251 m)
              let (t253, m) = (jr_gget {{g:jexc}} m)
              if (zne t253 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t254, m) = (jm_append_1.hS v_l_stringBuffer {{l:226557666280d6c38fb8773776b796e9}} m)
                let (t255, m) = (jr_gget {{g:jexc}} m)
                if (zne t255 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (OrderHistoryEntity.m_createTableStatement_0.jk10 v_l_entryData v_l_stringBuffer m)
                }
              }
            }
          }
        }
      }
    }
  }
OrderHistoryEntity.m_createTableStatement_0.jk8 : Z -> Z -> Z -> St -> (Z, St)
OrderHistoryEntity.m_createTableStatement_0.jk8 v_this v_l_entryData v_l_stringBuffer m =
  let (t203, m) = (OrderHistoryEntity.uget_sqlTypeStrings v_this m)
  let (t204, m) = (jgetf_MAX_CHAR_COLUMN_NOT_NULL t203 m)
  let (t205, m) = (jm_append_1.hS v_l_stringBuffer t204 m)
  let (t206, m) = (jr_gget {{g:jexc}} m)
  if (zne t206 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t207, m) = (OrderHistoryData.sget_TAX m)
    let (t208, m) = (jm_append_1.hU v_l_stringBuffer t207 m)
    let (t209, m) = (jr_gget {{g:jexc}} m)
    if (zne t209 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t210, m) = (OrderHistoryEntity.uget_sqlTypeStrings v_this m)
      let (t211, m) = (jgetf_MAX_CHAR_COLUMN_NOT_NULL t210 m)
      let (t212, m) = (jm_append_1.hS v_l_stringBuffer t211 m)
      let (t213, m) = (jr_gget {{g:jexc}} m)
      if (zne t213 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t214, m) = (OrderHistoryData.sget_TOTAL m)
        let (t215, m) = (jm_append_1.hS v_l_stringBuffer t214 m)
        let (t216, m) = (jr_gget {{g:jexc}} m)
        if (zne t216 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t217, m) = (OrderHistoryEntity.uget_sqlTypeStrings v_this m)
          let (t218, m) = (jgetf_MAX_CHAR_COLUMN_NOT_NULL t217 m)
          let (t219, m) = (jm_append_1.hS v_l_stringBuffer t218 m)
          let (t220, m) = (jr_gget {{g:jexc}} m)
          if (zne t220 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t221, m) = (jgetf_SPECIAL v_l_entryData m)
            let (t222, m) = (jm_append_1.hS v_l_stringBuffer t221 m)
            let (t223, m) = (jr_gget {{g:jexc}} m)
            if (zne t223 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t224, m) = (jm_append_1.hS v_l_stringBuffer {{l:0b24e6300204568f6abbdbd2a666cd1b}} m)
              let (t225, m) = (jr_gget {{g:jexc}} m)
              if (zne t225 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t226, m) = (OrderData.sget_CUSTOMERCOMMENT m)
                let (t227, m) = (jm_append_1.hS v_l_stringBuffer t226 m)
                let (t228, m) = (jr_gget {{g:jexc}} m)
                if (zne t228 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (OrderHistoryEntity.m_createTableStatement_0.jk9 v_this v_l_entryData v_l_stringBuffer m)
                }
              }
            }
          }
        }
      }
    }
  }
OrderHistoryEntity.m_createTableStatement_0.jk7 : Z -> Z -> Z -> St -> (Z, St)
OrderHistoryEntity.m_createTableStatement_0.jk7 v_this v_l_entryData v_l_stringBuffer m =
  let (t175, m) = (OrderHistoryEntity.uget_sqlTypeStrings v_this m)
  let (t176, m) = (jgetf_MAX_CHAR_COLUMN_NOT_NULL t175 m)
  let (t177, m) = (jm_append_1.hS v_l_stringBuffer t176 m)
  let (t178, m) = (jr_gget {{g:jexc}} m)
  if (zne t178 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t179, m) = (ShippingAddressData.sget_COUNTRY m)
    let (t180, m) = (jm_append_1.hS v_l_stringBuffer t179 m)
    let (t181, m) = (jr_gget {{g:jexc}} m)
    if (zne t181 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t182, m) = (OrderHistoryEntity.uget_sqlTypeStrings v_this m)
      let (t183, m) = (jgetf_MAX_CHAR_COLUMN_NOT_NULL t182 m)
      let (t184, m) = (jm_append_1.hS v_l_stringBuffer t183 m)
      let (t185, m) = (jr_gget {{g:jexc}} m)
      if (zne t185 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t186, m) = (ShippingMethodData.sget_NAME m)
        let (t187, m) = (jm_append_1.hS v_l_stringBuffer t186 m)
        let (t188, m) = (jr_gget {{g:jexc}} m)
        if (zne t188 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t189, m) = (OrderHistoryEntity.uget_sqlTypeStrings v_this m)
          let (t190, m) = (jgetf_MAX_CHAR_COLUMN_NOT_NULL t189 m)
          let (t191, m) = (jm_append_1.hS v_l_stringBuffer t190 m)
          let (t192, m) = (jr_gget {{g:jexc}} m)
          if (zne t192 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t193, m) = (OrderHistoryData.sget_SUBTOTAL m)
            let (t194, m) = (jm_append_1.hS v_l_stringBuffer t193 m)
            let (t195, m) = (jr_gget {{g:jexc}} m)
            if (zne t195 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t196, m) = (OrderHistoryEntity.uget_sqlTypeStrings v_this m)
              let (t197, m) = (jgetf_MAX_CHAR_COLUMN_NOT_NULL t196 m)
              let (t198, m) = (jm_append_1.hS v_l_stringBuffer t197 m)
              let (t199, m) = (jr_gget {{g:jexc}} m)
              if (zne t199 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t200, m) = (OrderHistoryData.sget_SHIPPINGCOST m)
                let (t201, m) = (jm_append_1.hS v_l_stringBuffer t200 m)
                let (t202, m) = (jr_gget {{g:jexc}} m)
                if (zne t202 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (OrderHistoryEntity.m_createTableStatement_0.jk8 v_this v_l_entryData v_l_stringBuffer m)
                }
              }
            }
          }
        }
      }
    }
  }
OrderHistoryEntity.m_createTableStatement_0.jk6 : Z -> Z -> Z -> St -> (Z, St)
OrderHistoryEntity.m_createTableStatement_0.jk6 v_this v_l_entryData v_l_stringBuffer m =
  let (t147, m) = (OrderHistoryEntity.uget_sqlTypeStrings v_this m)
  let (t148, m) = (jgetf_MAX_CHAR_COLUMN_NOT_NULL t147 m)
  let (t149, m) = (jm_append_1.hS v_l_stringBuffer t148 m)
  let (t150, m) = (jr_gget {{g:jexc}} m)
  if (zne t150 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t151, m) = (ShippingAddressData.sget_STREET m)
    let (t152, m) = (jm_append_1.hS v_l_stringBuffer t151 m)
    let (t153, m) = (jr_gget {{g:jexc}} m)
    if (zne t153 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t154, m) = (OrderHistoryEntity.uget_sqlTypeStrings v_this m)
      let (t155, m) = (jgetf_MAX_CHAR_COLUMN_NOT_NULL t154 m)
      let (t156, m) = (jm_append_1.hS v_l_stringBuffer t155 m)
      let (t157, m) = (jr_gget {{g:jexc}} m)
      if (zne t157 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t158, m) = (ShippingAddressData.sget_CITY m)
        let (t159, m) = (jm_append_1.hS v_l_stringBuffer t158 m)
        let (t160, m) = (jr_gget {{g:jexc}} m)
        if (zne t160 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t161, m) = (OrderHistoryEntity.uget_sqlTypeStrings v_this m)
          let (t162, m) = (jgetf_MAX_CHAR_COLUMN_NOT_NULL t161 m)
          let (t163, m) = (jm_append_1.hS v_l_stringBuffer t162 m)
          let (t164, m) = (jr_gget {{g:jexc}} m)
          if (zne t164 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t165, m) = (ShippingAddressData.sget_STATE m)
            let (t166, m) = (jm_append_1.hS v_l_stringBuffer t165 m)
            let (t167, m) = (jr_gget {{g:jexc}} m)
            if (zne t167 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t168, m) = (OrderHistoryEntity.uget_sqlTypeStrings v_this m)
              let (t169, m) = (jgetf_MAX_CHAR_COLUMN_NOT_NULL t168 m)
              let (t170, m) = (jm_append_1.hS v_l_stringBuffer t169 m)
              let (t171, m) = (jr_gget {{g:jexc}} m)
              if (zne t171 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t172, m) = (ShippingAddressData.sget_CODE m)
                let (t173, m) = (jm_append_1.hS v_l_stringBuffer t172 m)
                let (t174, m) = (jr_gget {{g:jexc}} m)
                if (zne t174 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (OrderHistoryEntity.m_createTableStatement_0.jk7 v_this v_l_entryData v_l_stringBuffer m)
                }
              }
            }
          }
        }
      }
    }
  }
OrderHistoryEntity.m_createTableStatement_0.jk5 : Z -> Z -> Z -> St -> (Z, St)
OrderHistoryEntity.m_createTableStatement_0.jk5 v_this v_l_entryData v_l_stringBuffer m =
  let (t119, m) = (OrderHistoryEntity.uget_sqlTypeStrings v_this m)
  let (t120, m) = (jgetf_MAX_CHAR_COLUMN_NOT_NULL t119 m)
  let (t121, m) = (jm_append_1.hS v_l_stringBuffer t120 m)
  let (t122, m) = (jr_gget {{g:jexc}} m)
  if (zne t122 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t123, m) = (BillingAddressData.sget_STATE m)
    let (t124, m) = (jm_append_1.hS v_l_stringBuffer t123 m)
    let (t125, m) = (jr_gget {{g:jexc}} m)
    if (zne t125 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t126, m) = (OrderHistoryEntity.uget_sqlTypeStrings v_this m)
      let (t127, m) = (jgetf_MAX_CHAR_COLUMN_NOT_NULL t126 m)
      let (t128, m) = (jm_append_1.hS v_l_stringBuffer t127 m)
      let (t129, m) = (jr_gget {{g:jexc}} m)
      if (zne t129 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t130, m) = (BillingAddressData.sget_CODE m)
        let (t131, m) = (jm_append_1.hS v_l_stringBuffer t130 m)
        let (t132, m) = (jr_gget {{g:jexc}} m)
        if (zne t132 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t133, m) = (OrderHistoryEntity.uget_sqlTypeStrings v_this m)
          let (t134, m) = (jgetf_MAX_CHAR_COLUMN_NOT_NULL t133 m)
          let (t135, m) = (jm_append_1.hS v_l_stringBuffer t134 m)
          let (t136, m) = (jr_gget {{g:jexc}} m)
          if (zne t136 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t137, m) = (BillingAddressData.sget_COUNTRY m)
            let (t138, m) = (jm_append_1.hS v_l_stringBuffer t137 m)
            let (t139, m) = (jr_gget {{g:jexc}} m)
            if (zne t139 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t140, m) = (OrderHistoryEntity.uget_sqlTypeStrings v_this m)
              let (t141, m) = (jgetf_MAX_CHAR_COLUMN_NOT_NULL t140 m)
              let (t142, m) = (jm_append_1.hS v_l_stringBuffer t141 m)
              let (t143, m) = (jr_gget {{g:jexc}} m)
              if (zne t143 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t144, m) = (ShippingAddressData.sget_NAME m)
                let (t145, m) = (jm_append_1.hS v_l_stringBuffer t144 m)
                let (t146, m) = (jr_gget {{g:jexc}} m)
                if (zne t146 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (OrderHistoryEntity.m_createTableStatement_0.jk6 v_this v_l_entryData v_l_stringBuffer m)
                }
              }
            }
          }
        }
      }
    }
  }
OrderHistoryEntity.m_createTableStatement_0.jk4 : Z -> Z -> Z -> St -> (Z, St)
OrderHistoryEntity.m_createTableStatement_0.jk4 v_this v_l_entryData v_l_stringBuffer m =
  let (t95, m) = (jm_append_1.hS v_l_stringBuffer {{l:0b24e6300204568f6abbdbd2a666cd1b}} m)
  let (t96, m) = (jr_gget {{g:jexc}} m)
  if (zne t96 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t97, m) = (jgetf_ENCRYPTION v_l_entryData m)
    let (t98, m) = (jm_append_1.hS v_l_stringBuffer t97 m)
    let (t99, m) = (jr_gget {{g:jexc}} m)
    if (zne t99 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t100, m) = (jm_append_1.hS v_l_stringBuffer {{l:ef4a38fd8cecf872352edfb089ed33ef}} m)
      let (t101, m) = (jr_gget {{g:jexc}} m)
      if (zne t101 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t102, m) = (BillingAddressData.sget_NAME m)
        let (t103, m) = (jm_append_1.hS v_l_stringBuffer t102 m)
        let (t104, m) = (jr_gget {{g:jexc}} m)
        if (zne t104 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t105, m) = (OrderHistoryEntity.uget_sqlTypeStrings v_this m)
          let (t106, m) = (jgetf_MAX_CHAR_COLUMN_NOT_NULL t105 m)
          let (t107, m) = (jm_append_1.hS v_l_stringBuffer t106 m)
          let (t108, m) = (jr_gget {{g:jexc}} m)
          if (zne t108 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t109, m) = (BillingAddressData.sget_STREET m)
            let (t110, m) = (jm_append_1.hS v_l_stringBuffer t109 m)
            let (t111, m) = (jr_gget {{g:jexc}} m)
            if (zne t111 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t112, m) = (OrderHistoryEntity.uget_sqlTypeStrings v_this m)
              let (t113, m) = (jgetf_MAX_CHAR_COLUMN_NOT_NULL t112 m)
              let (t114, m) = (jm_append_1.hS v_l_stringBuffer t113 m)
              let (t115, m) = (jr_gget {{g:jexc}} m)
              if (zne t115 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t116, m) = (BillingAddressData.sget_CITY m)
                let (t117, m) = (jm_append_1.hS v_l_stringBuffer t116 m)
                let (t118, m) = (jr_gget {{g:jexc}} m)
                if (zne t118 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (OrderHistoryEntity.m_createTableStatement_0.jk5 v_this v_l_entryData v_l_stringBuffer m)
                }
              }
            }
          }
        }
      }
    }
  }
OrderHistoryEntity.m_createTableStatement_0.jk3 : Z -> Z -> Z -> St -> (Z, St)
OrderHistoryEntity.m_createTableStatement_0.jk3 v_this v_l_entryData v_l_stringBuffer m =
  let (t73, m) = (OrderHistoryEntity.uget_sqlTypeStrings v_this m)
  let (t74, m) = (jgetf_MAX_CHAR_COLUMN_NOT_NULL t73 m)
  let (t75, m) = (jm_append_1.hS v_l_stringBuffer t74 m)
  let (t76, m) = (jr_gget {{g:jexc}} m)
  if (zne t76 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t77, m) = (PaymentData.sget_NAME m)
    let (t78, m) = (jm_append_1.hS v_l_stringBuffer t77 m)
    let (t79, m) = (jr_gget {{g:jexc}} m)
    if (zne t79 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t80, m) = (jm_append_1.hS v_l_stringBuffer {{l:0b24e6300204568f6abbdbd2a666cd1b}} m)
      let (t81, m) = (jr_gget {{g:jexc}} m)
      if (zne t81 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t82, m) = (PaymentData.sget_TYPE m)
        let (t83, m) = (jm_append_1.hS v_l_stringBuffer t82 m)
        let (t84, m) = (jr_gget {{g:jexc}} m)
        if (zne t84 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t85, m) = (jm_append_1.hS v_l_stringBuffer {{l:0b24e6300204568f6abbdbd2a666cd1b}} m)
          let (t86, m) = (jr_gget {{g:jexc}} m)
          if (zne t86 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t87, m) = (PaymentData.sget_EXPIRATION m)
            let (t88, m) = (jm_append_1.hS v_l_stringBuffer t87 m)
            let (t89, m) = (jr_gget {{g:jexc}} m)
            if (zne t89 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t90, m) = (jm_append_1.hS v_l_stringBuffer {{l:0b24e6300204568f6abbdbd2a666cd1b}} m)
              let (t91, m) = (jr_gget {{g:jexc}} m)
              if (zne t91 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t92, m) = (PaymentData.sget_NUMBER m)
                let (t93, m) = (jm_append_1.hS v_l_stringBuffer t92 m)
                let (t94, m) = (jr_gget {{g:jexc}} m)
                if (zne t94 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (OrderHistoryEntity.m_createTableStatement_0.jk4 v_this v_l_entryData v_l_stringBuffer m)
                }
              }
            }
          }
        }
      }
    }
  }
OrderHistoryEntity.m_createTableStatement_0.jk2 : Z -> Z -> Z -> St -> (Z, St)
OrderHistoryEntity.m_createTableStatement_0.jk2 v_this v_l_entryData v_l_stringBuffer m =
  let (t49, m) = (OrderHistoryEntity.uget_sqlTypeStrings v_this m)
  let (t50, m) = (jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL t49 m)
  let (t51, m) = (jm_append_1.hS v_l_stringBuffer t50 m)
  let (t52, m) = (jr_gget {{g:jexc}} m)
  if (zne t52 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t53, m) = (OrderHistoryData.sget_TRANSDATE m)
    let (t54, m) = (jm_append_1.hS v_l_stringBuffer t53 m)
    let (t55, m) = (jr_gget {{g:jexc}} m)
    if (zne t55 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t56, m) = (jm_append_1.hS v_l_stringBuffer {{l:ef4a38fd8cecf872352edfb089ed33ef}} m)
      let (t57, m) = (jr_gget {{g:jexc}} m)
      if (zne t57 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t58, m) = (OrderHistoryData.sget_CANCELDATE m)
        let (t59, m) = (jm_append_1.hS v_l_stringBuffer t58 m)
        let (t60, m) = (jr_gget {{g:jexc}} m)
        if (zne t60 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t61, m) = (jm_append_1.hS v_l_stringBuffer {{l:ef4a38fd8cecf872352edfb089ed33ef}} m)
          let (t62, m) = (jr_gget {{g:jexc}} m)
          if (zne t62 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t63, m) = (OrderHistoryData.sget_STATUS m)
            let (t64, m) = (jm_append_1.hS v_l_stringBuffer t63 m)
            let (t65, m) = (jr_gget {{g:jexc}} m)
            if (zne t65 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t66, m) = (OrderHistoryEntity.uget_sqlTypeStrings v_this m)
              let (t67, m) = (jgetf_MAX_CHAR_COLUMN_NOT_NULL t66 m)
              let (t68, m) = (jm_append_1.hS v_l_stringBuffer t67 m)
              let (t69, m) = (jr_gget {{g:jexc}} m)
              if (zne t69 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t70, m) = (PaymentData.sget_METHOD m)
                let (t71, m) = (jm_append_1.hS v_l_stringBuffer t70 m)
                let (t72, m) = (jr_gget {{g:jexc}} m)
                if (zne t72 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (OrderHistoryEntity.m_createTableStatement_0.jk3 v_this v_l_entryData v_l_stringBuffer m)
                }
              }
            }
          }
        }
      }
    }
  }
OrderHistoryEntity.m_createTableStatement_0.jk1 : Z -> Z -> Z -> St -> (Z, St)
OrderHistoryEntity.m_createTableStatement_0.jk1 v_this v_l_entryData v_l_stringBuffer m =
  let (t22, m) = (OrderHistoryEntity.uget_sqlTypeStrings v_this m)
  let (t23, m) = (jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL t22 m)
  let (t24, m) = (jm_append_1.hS v_l_stringBuffer t23 m)
  let (t25, m) = (jr_gget {{g:jexc}} m)
  if (zne t25 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t26, m) = (UserData.sget_USERNAME m)
    let (t27, m) = (jm_append_1.hS v_l_stringBuffer t26 m)
    let (t28, m) = (jr_gget {{g:jexc}} m)
    if (zne t28 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t29, m) = (OrderHistoryEntity.uget_sqlTypeStrings v_this m)
      let (t30, m) = (jgetf_MAX_CHAR_COLUMN_NOT_NULL t29 m)
      let (t31, m) = (jm_append_1.hS v_l_stringBuffer t30 m)
      let (t32, m) = (jr_gget {{g:jexc}} m)
      if (zne t32 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t33, m) = (StoreFrontData.s_getInstance_0 m)
        let (t34, m) = (jgetf_NAME t33 m)
        let (t35, m) = (jm_append_1.hS v_l_stringBuffer t34 m)
        let (t36, m) = (jr_gget {{g:jexc}} m)
        if (zne t36 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t37, m) = (OrderHistoryEntity.uget_sqlTypeStrings v_this m)
          let (t38, m) = (jgetf_MAX_CHAR_COLUMN_NOT_NULL t37 m)
          let (t39, m) = (jm_append_1.hS v_l_stringBuffer t38 m)
          let (t40, m) = (jr_gget {{g:jexc}} m)
          if (zne t40 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t41, m) = (OrderHistoryData.sget_SHIPPEDDATE m)
            let (t42, m) = (jm_append_1.hS v_l_stringBuffer t41 m)
            let (t43, m) = (jr_gget {{g:jexc}} m)
            if (zne t43 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t44, m) = (jm_append_1.hS v_l_stringBuffer {{l:ef4a38fd8cecf872352edfb089ed33ef}} m)
              let (t45, m) = (jr_gget {{g:jexc}} m)
              if (zne t45 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t46, m) = (OrderHistoryData.sget_ORDERDATE m)
                let (t47, m) = (jm_append_1.hS v_l_stringBuffer t46 m)
                let (t48, m) = (jr_gget {{g:jexc}} m)
                if (zne t48 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (OrderHistoryEntity.m_createTableStatement_0.jk2 v_this v_l_entryData v_l_stringBuffer m)
                }
              }
            }
          }
        }
      }
    }
  }
# jfn OrderHistoryEntity__m_createTable_0 1
OrderHistoryEntity.m_createTable_0 : Z -> St -> (Z, St)
OrderHistoryEntity.m_createTable_0 v_this m =
  let (t1, m) = (jm_createTableStatement_0 v_this m)
  let (t2, m) = (AbSqlBean.m_createTable_1.hO v_this t1 m)
  (t2, m)
# jfn OrderHistoryEntity__m_dropTable_0 1
OrderHistoryEntity.m_dropTable_0 : Z -> St -> (Z, St)
OrderHistoryEntity.m_dropTable_0 v_this m =
  let (t1, m) = (AbSqlBean.m_dropTable_0 v_this m)
  (t1, m)
# jfn OrderHistoryEntity__m_update_2__pOO 3
OrderHistoryEntity.m_update_2.pOO : Z -> Z -> Z -> St -> (Z, St)
OrderHistoryEntity.m_update_2.pOO v_this v_p_whereHashMap v_p_orderHashMap m =
  let v_l_whereHashMap = v_p_whereHashMap
  let v_l_orderHashMap = v_p_orderHashMap
  let (jc, jr, m) = (OrderHistoryEntity.m_update_2.pOO.jl1 v_this v_l_whereHashMap v_l_orderHashMap m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  let (t5, m) = if (zne t3 (Z/S +0)) { let (t4, m) = (jr_catch {{c:Exception}} m); (t4, m) } else { (0, m) }
  let (jc, jr, m) = if t5 {
    let (t6, m) = (jr_gget {{g:jexc}} m)
    let v_l_e = t6
    let m = (jr_gset {{g:jexc}} (Z/S +0) m)
    let (t8, m) = (jthrow v_l_e m)
    let (t9, m) = (jr_gget {{g:jexc}} m)
    if (zne t9 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let (t10, m) = (jr_gget {{g:jexc}} m)
    if (zne t10 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  } else {
    (jr, m)
  }
OrderHistoryEntity.m_update_2.pOO.jl1 : Z -> Z -> Z -> St -> (u24, Z, St)
OrderHistoryEntity.m_update_2.pOO.jl1 v_this v_l_whereHashMap v_l_orderHashMap m =
  let (t1, m) = (OrderHistoryEntity.u_updateWhere_2.hOO v_this v_l_whereHashMap v_l_orderHashMap m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    (0, (Z/S +0), m)
  }

