# jlit fab5b44c5a9edf94bf5972250783443a 86 105 101 119 32 65 108 108
# jlit 0333ab0faa9d70c3de6eca3099ad7063 76 97 115 116 32 72 111 117 114
# jlit cda04d57c5be5e105d127330d0d84de7 76 97 115 116 32 68 97 121
# jlit f01cbdcf7152e067798634c54da7c15a 76 97 115 116 32 87 101 101 107
# jlit 66671647bf4df2f43c9b4f841f093a78 51 48 32 68 97 121 115
# jlit 8c2a66ccaf88bd73cf28497e92bac8c7 111 110
# jlit c7fbf7ddc629be83e0f74d7bda67e031 118 105 101 119 40 41
# jlit 0bf32dfe3f2ce5206e97fa7b6d5c9cce 65 116 116 101 109 112 116 32 116 111 32 86 105 101 119 32 111 114 100 101 114 115 32 105 110 32 40 102 114 111 109 68 97 116 101 61
# jlit dca6e4212a6c8bcbd10ca6a3a2416f8f 44 116 111 68 97 116 101 61
# jlit cb75442955b313385eb194a7951d6cbe 41 32 97 110 100 32 115 116 97 116 117 115
# jlit 07010da8770290c479cf552e21d3793f 118 105 101 119
# jlit c3ffb17028dc4aef70b3cc2066c224c9 65 100 100 105 110 103 32 80 114 101 112 114 111 99 101 115 115 105 110 103 32 79 114 100 101 114 115
# jlit b6c4920c0226c306df2ff79b8b84a488 116 111 88 109 108 78 111 100 101
# jlit ec495191e908c8dedc651f6a01ced767 65 100 100 105 110 103 32 83 104 105 112 112 101 100 32 79 114 100 101 114 115
# jlit 3dc3bd52e73ac33909f217522cee7083 65 100 100 105 110 103 32 80 97 114 116 105 97 108 108 121 32 83 104 105 112 112 101 100 32 79 114 100 101 114 115
# jlit 1254b35a09a13f5a36cbb51c5241d0ff 116 111 68 111 109 78 111 100 101
# jlit 473d5289892e5e143569773db814547a 65 100 100 105 110 103 32 80 114 111 99 101 115 115 105 110 103 32 79 114 100 101 114 115
# jlit a92142aad754e494c5670ef786be0585 65 100 100 105 110 103 32 67 97 110 99 101 108 108 101 100 32 79 114 100 101 114 115
# jlit 84f2d8ed8e0c454dc9821bcdd235ee0e 41
# jlit dd29ce12afc1bcb5e470e5dbc4ab8680 69 120 99 101 112 116 105 111 110 32 105 110 32 118 97 108 105 100 97 116 105 111 110
# jlit ef26189554c1a9771e10cd5a127c899c 68 65 84 69 84 89 80 69 32 110 111 116 32 114 101 99 111 103 110 105 122 101 100
# jlit 75650792b68d2ecdd28b8004720941fc 73 110 118 97 108 105 100 32 84 111 32 68 97 116 101
# jlit e713da4dab3a74277a17c8ca8872179e 73 110 118 97 108 105 100 32 70 114 111 109 32 68 97 116 101
# jlit d8f575826f39ce69cb56fe5e66a57f4b 70 97 105 108 101 100 32 116 111 32 103 101 110 101 114 97 116 101 32 118 97 108 105 100 97 116 105 111 110 32 101 114 114 111 114 32 105 110 102 111
# jlit c2da2d10f983f577d0f20e4aae4c3997 118 97 108 105 100 97 116 105 111 110 73 110 102 111 40 41
# jlit 20922a733cabe7fc87a9307d4e347e04 69 114 114 111 114 32 71 101 116 116 105 110 103 32 86 97 108 105 100 97 116 105 111 110 32 73 110 102 111
# jpackage views.admin.orderhistory
# jclass DateRangeOrderHistoryView extends HttpStoreComponentView implements ValidationComponentInterface DomNodeInterface
# jfield DateRangeOrderHistoryView logUtil VIEWALLORDERS VIEWORDERSINLASTHOUR VIEWORDERSINLASTDAY VIEWORDERSINLASTWEEK VIEWORDERSINLAST30DAYS request shipped partiallyShipped processing preprocessing cancelled dateType toDate fromDate fromYear fromMonth fromDay fromHour toYear toMonth toDay toHour command ON MAXLEN
# jglobal DateRangeOrderHistoryView__sinit (Z/S +0)
# jfn DateRangeOrderHistoryView__clinit 0
DateRangeOrderHistoryView.clinit : St -> (Z, St)
DateRangeOrderHistoryView.clinit m =
  let (t1, m) = (jr_gget {{g:DateRangeOrderHistoryView__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:DateRangeOrderHistoryView__sinit}} (Z/S +1) m)
    let (t3, m) = (HttpStoreComponentView.clinit m)
    ((Z/S +0), m)
  }
# jfn DateRangeOrderHistoryView__initFields 1
DateRangeOrderHistoryView.initFields : Z -> St -> (Z, St)
DateRangeOrderHistoryView.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (DateRangeOrderHistoryView.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (DateRangeOrderHistoryView.uset_VIEWALLORDERS v_this {{l:fab5b44c5a9edf94bf5972250783443a}} m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (DateRangeOrderHistoryView.uset_VIEWORDERSINLASTHOUR v_this {{l:0333ab0faa9d70c3de6eca3099ad7063}} m)
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t8, m) = (DateRangeOrderHistoryView.uset_VIEWORDERSINLASTDAY v_this {{l:cda04d57c5be5e105d127330d0d84de7}} m)
        let (t9, m) = (jr_gget {{g:jexc}} m)
        if (zne t9 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t10, m) = (DateRangeOrderHistoryView.uset_VIEWORDERSINLASTWEEK v_this {{l:f01cbdcf7152e067798634c54da7c15a}} m)
          let (t11, m) = (jr_gget {{g:jexc}} m)
          if (zne t11 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t12, m) = (DateRangeOrderHistoryView.uset_VIEWORDERSINLAST30DAYS v_this {{l:66671647bf4df2f43c9b4f841f093a78}} m)
            let (t13, m) = (jr_gget {{g:jexc}} m)
            if (zne t13 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t14, m) = (DateRangeOrderHistoryView.uset_ON v_this {{l:8c2a66ccaf88bd73cf28497e92bac8c7}} m)
              let (t15, m) = (jr_gget {{g:jexc}} m)
              if (zne t15 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t16, m) = (DateRangeOrderHistoryView.uset_MAXLEN v_this (Z/S +15) m)
                let (t17, m) = (jr_gget {{g:jexc}} m)
                if (zne t17 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (DateRangeOrderHistoryView.initFields.jk1 m)
                }
              }
            }
          }
        }
      }
    }
  }
DateRangeOrderHistoryView.initFields.jk1 : St -> (Z, St)
DateRangeOrderHistoryView.initFields.jk1 m =
  ((Z/S +0), m)
# jfn DateRangeOrderHistoryView__init_1 2
DateRangeOrderHistoryView.init_1 : Z -> Z -> St -> (Z, St)
DateRangeOrderHistoryView.init_1 v_this v_p_transformInfoInterface m =
  let v_l_transformInfoInterface = v_p_transformInfoInterface
  let (t1, m) = (HttpStoreComponentView.init_1 v_this v_l_transformInfoInterface m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (DateRangeOrderHistoryView.initFields v_this m)
    let (t4, m) = (jm_getPageContext_0 v_this m)
    let (t5, m) = (jm_getRequest_0 t4 m)
    let (t6, m) = (DateRangeOrderHistoryView.uset_request v_this t5 m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t8, m) = (jm_getFormData_0 v_this m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn DateRangeOrderHistoryView__new_1 1
DateRangeOrderHistoryView.new_1 : Z -> St -> (Z, St)
DateRangeOrderHistoryView.new_1 v_p_transformInfoInterface m =
  let (t1, m) = (DateRangeOrderHistoryView.clinit m)
  let (t2, m) = (jnew {{c:DateRangeOrderHistoryView}} {{s:DateRangeOrderHistoryView}} m)
  let v_this = t2
  let (t3, m) = (DateRangeOrderHistoryView.init_1 v_this v_p_transformInfoInterface m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn DateRangeOrderHistoryView__m_getFormData_0 1
DateRangeOrderHistoryView.m_getFormData_0 : Z -> St -> (Z, St)
DateRangeOrderHistoryView.m_getFormData_0 v_this m =
  let (t1, m) = (DateRangeOrderHistoryView.uget_request v_this m)
  let (t2, m) = (OrderHistoryData.sget_DATETYPE m)
  let (t3, m) = (jm_getParameter_1.hS t1 t2 m)
  let (t4, m) = (DateRangeOrderHistoryView.uset_dateType v_this t3 m)
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t6, m) = (DateRangeOrderHistoryView.uget_request v_this m)
    let (t7, m) = (OrderHistoryData.sget_PREPROCESSINGNAME m)
    let (t8, m) = (jm_getParameter_1.hS t6 t7 m)
    let (t9, m) = (DateRangeOrderHistoryView.uset_preprocessing v_this t8 m)
    let (t10, m) = (jr_gget {{g:jexc}} m)
    if (zne t10 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t11, m) = (DateRangeOrderHistoryView.uget_request v_this m)
      let (t12, m) = (OrderHistoryData.sget_SHIPPEDNAME m)
      let (t13, m) = (jm_getParameter_1.hS t11 t12 m)
      let (t14, m) = (DateRangeOrderHistoryView.uset_shipped v_this t13 m)
      let (t15, m) = (jr_gget {{g:jexc}} m)
      if (zne t15 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t16, m) = (DateRangeOrderHistoryView.uget_request v_this m)
        let (t17, m) = (OrderHistoryData.sget_PARTIALLYSHIPPEDNAME m)
        let (t18, m) = (jm_getParameter_1.hS t16 t17 m)
        let (t19, m) = (DateRangeOrderHistoryView.uset_partiallyShipped v_this t18 m)
        let (t20, m) = (jr_gget {{g:jexc}} m)
        if (zne t20 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t21, m) = (DateRangeOrderHistoryView.uget_request v_this m)
          let (t22, m) = (OrderHistoryData.sget_PROCESSINGNAME m)
          let (t23, m) = (jm_getParameter_1.hS t21 t22 m)
          let (t24, m) = (DateRangeOrderHistoryView.uset_processing v_this t23 m)
          let (t25, m) = (jr_gget {{g:jexc}} m)
          if (zne t25 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t26, m) = (DateRangeOrderHistoryView.uget_request v_this m)
            let (t27, m) = (OrderHistoryData.sget_CANCELLEDNAME m)
            let (t28, m) = (jm_getParameter_1.hS t26 t27 m)
            let (t29, m) = (DateRangeOrderHistoryView.uset_cancelled v_this t28 m)
            let (t30, m) = (jr_gget {{g:jexc}} m)
            if (zne t30 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t31, m) = (DateRangeOrderHistoryView.uget_request v_this m)
              let (t32, m) = (OrderHistoryData.sget_FROMYEAR m)
              let (t33, m) = (jm_getParameter_1.hS t31 t32 m)
              let (t34, m) = (DateRangeOrderHistoryView.uset_fromYear v_this t33 m)
              let (t35, m) = (jr_gget {{g:jexc}} m)
              if (zne t35 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t36, m) = (DateRangeOrderHistoryView.uget_request v_this m)
                let (t37, m) = (OrderHistoryData.sget_FROMMONTH m)
                let (t38, m) = (jm_getParameter_1.hS t36 t37 m)
                let (t39, m) = (DateRangeOrderHistoryView.uset_fromMonth v_this t38 m)
                let (t40, m) = (jr_gget {{g:jexc}} m)
                if (zne t40 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (DateRangeOrderHistoryView.m_getFormData_0.jk1 v_this m)
                }
              }
            }
          }
        }
      }
    }
  }
DateRangeOrderHistoryView.m_getFormData_0.jk1 : Z -> St -> (Z, St)
DateRangeOrderHistoryView.m_getFormData_0.jk1 v_this m =
  let (t41, m) = (DateRangeOrderHistoryView.uget_request v_this m)
  let (t42, m) = (OrderHistoryData.sget_FROMDAY m)
  let (t43, m) = (jm_getParameter_1.hS t41 t42 m)
  let (t44, m) = (DateRangeOrderHistoryView.uset_fromDay v_this t43 m)
  let (t45, m) = (jr_gget {{g:jexc}} m)
  if (zne t45 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t46, m) = (DateRangeOrderHistoryView.uget_request v_this m)
    let (t47, m) = (OrderHistoryData.sget_FROMHOUR m)
    let (t48, m) = (jm_getParameter_1.hS t46 t47 m)
    let (t49, m) = (DateRangeOrderHistoryView.uset_fromHour v_this t48 m)
    let (t50, m) = (jr_gget {{g:jexc}} m)
    if (zne t50 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t51, m) = (DateRangeOrderHistoryView.uget_request v_this m)
      let (t52, m) = (OrderHistoryData.sget_TOYEAR m)
      let (t53, m) = (jm_getParameter_1.hS t51 t52 m)
      let (t54, m) = (DateRangeOrderHistoryView.uset_toYear v_this t53 m)
      let (t55, m) = (jr_gget {{g:jexc}} m)
      if (zne t55 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t56, m) = (DateRangeOrderHistoryView.uget_request v_this m)
        let (t57, m) = (OrderHistoryData.sget_TOMONTH m)
        let (t58, m) = (jm_getParameter_1.hS t56 t57 m)
        let (t59, m) = (DateRangeOrderHistoryView.uset_toMonth v_this t58 m)
        let (t60, m) = (jr_gget {{g:jexc}} m)
        if (zne t60 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t61, m) = (DateRangeOrderHistoryView.uget_request v_this m)
          let (t62, m) = (OrderHistoryData.sget_TODAY m)
          let (t63, m) = (jm_getParameter_1.hS t61 t62 m)
          let (t64, m) = (DateRangeOrderHistoryView.uset_toDay v_this t63 m)
          let (t65, m) = (jr_gget {{g:jexc}} m)
          if (zne t65 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t66, m) = (DateRangeOrderHistoryView.uget_request v_this m)
            let (t67, m) = (OrderHistoryData.sget_TOHOUR m)
            let (t68, m) = (jm_getParameter_1.hS t66 t67 m)
            let (t69, m) = (DateRangeOrderHistoryView.uset_toHour v_this t68 m)
            let (t70, m) = (jr_gget {{g:jexc}} m)
            if (zne t70 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t71, m) = (DateRangeOrderHistoryView.uget_request v_this m)
              let (t72, m) = (GLOBALS2.sget_ADMINCOMMAND m)
              let (t73, m) = (jm_getParameter_1.hS t71 t72 m)
              let (t74, m) = (DateRangeOrderHistoryView.uset_command v_this t73 m)
              let (t75, m) = (jr_gget {{g:jexc}} m)
              if (zne t75 (Z/S +0)) {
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
# jfn DateRangeOrderHistoryView__m_addDomNodeInterfaces_0 1
DateRangeOrderHistoryView.m_addDomNodeInterfaces_0 : Z -> St -> (Z, St)
DateRangeOrderHistoryView.m_addDomNodeInterfaces_0 v_this m =
  let (t1, m) = (jm_addDomNodeInterface_1.hO v_this v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn DateRangeOrderHistoryView__m_view_0 1
DateRangeOrderHistoryView.m_view_0 : Z -> St -> (Z, St)
DateRangeOrderHistoryView.m_view_0 v_this m =
  let (jc, jr, m) = (DateRangeOrderHistoryView.m_view_0.jl1 v_this m)
  if (== jc 0) {
    let (t4, m) = (jr_gget {{g:jexc}} m)
    let (t6, m) = if (zne t4 (Z/S +0)) { let (t5, m) = (jr_catch {{c:Exception}} m); (t5, m) } else { (0, m) }
    let (jc, jr, m) = if t6 {
      let (t7, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t7
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t9, m) = (LogConfigTypes.sget_LOGGING m)
      let (t10, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t11, m) = (jgetf_TAGHELPERERROR t10 m)
      let (t12, m) = (jm_contains_1.hU t9 t11 m)
      let (jc, jr, m) = if (ztrue t12) {
        let (t13, m) = (DateRangeOrderHistoryView.uget_logUtil v_this m)
        let (t14, m) = (DateRangeOrderHistoryView.uget_commonStrings v_this m)
        let (t15, m) = (jgetf_EXCEPTION t14 m)
        let (t16, m) = (jm_put_4.hSOSU t13 t15 v_this {{l:c7fbf7ddc629be83e0f74d7bda67e031}} v_l_e m)
        let (t17, m) = (jr_gget {{g:jexc}} m)
        if (zne t17 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        (0, (Z/S +0), m)
      }
      if (== jc 0) {
        let (t18, m) = (jthrow v_l_e m)
        let (t19, m) = (jr_gget {{g:jexc}} m)
        if (zne t19 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        (jc, jr, m)
      }
    } else {
      (0, (Z/S +0), m)
    }
    if (== jc 0) {
      let (t20, m) = (jr_gget {{g:jexc}} m)
      if (zne t20 (Z/S +0)) {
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
DateRangeOrderHistoryView.m_view_0.jl1 : Z -> St -> (u24, Z, St)
DateRangeOrderHistoryView.m_view_0.jl1 v_this m =
  let (t1, m) = (jm_addDomNodeInterfaces_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t3, m) = (HttpStoreComponentView.m_view_0 v_this m)
    (1, t3, m)
  }
# jfn DateRangeOrderHistoryView__m_toXmlNode_1__pO 2
DateRangeOrderHistoryView.m_toXmlNode_1.pO : Z -> Z -> St -> (Z, St)
DateRangeOrderHistoryView.m_toXmlNode_1.pO v_this v_p_document m =
  let v_l_document = v_p_document
  let (jc, jr, m) = (DateRangeOrderHistoryView.m_toXmlNode_1.pO.jl1 v_this v_l_document m)
  if (== jc 0) {
    let (t186, m) = (jr_gget {{g:jexc}} m)
    let (t188, m) = if (zne t186 (Z/S +0)) { let (t187, m) = (jr_catch {{c:Exception}} m); (t187, m) } else { (0, m) }
    if t188 {
      let (t189, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t189
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t191, m) = (LogConfigTypes.sget_LOGGING m)
      let (t192, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t193, m) = (jgetf_XSLLOGGINGERROR t192 m)
      let (t194, m) = (jm_contains_1.hU t191 t193 m)
      let (jc, jr, m) = if (ztrue t194) {
        let (t195, m) = (DateRangeOrderHistoryView.uget_logUtil v_this m)
        let (t196, m) = (DateRangeOrderHistoryView.uget_commonStrings v_this m)
        let (t197, m) = (jgetf_FAILURE t196 m)
        let (t198, m) = (jm_put_4.hSOSU t195 t197 v_this {{l:b6c4920c0226c306df2ff79b8b84a488}} v_l_e m)
        let (t199, m) = (jr_gget {{g:jexc}} m)
        if (zne t199 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        (0, (Z/S +0), m)
      }
      if (== jc 0) {
        ((Z/S +0), m)
      } else {
        (jr, m)
      }
    } else {
      let (t200, m) = (jr_gget {{g:jexc}} m)
      if (zne t200 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  } else {
    (jr, m)
  }
DateRangeOrderHistoryView.m_toXmlNode_1.pO.jl1 : Z -> Z -> St -> (u24, Z, St)
DateRangeOrderHistoryView.m_toXmlNode_1.pO.jl1 v_this v_l_document m =
  let (t1, m) = (LogConfigTypes.sget_LOGGING m)
  let (t2, m) = (LogConfigTypeFactory.s_getInstance_0 m)
  let (t3, m) = (jgetf_VIEW t2 m)
  let (t4, m) = (jm_contains_1.hU t1 t3 m)
  let (jc, jr, m) = if (ztrue t4) {
    let (t5, m) = (StringMaker.new_0 m)
    let v_l_stringBuffer = t5
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      (2, (Z/S +0), m)
    } else {
      let (t7, m) = (jm_append_1.hS v_l_stringBuffer {{l:0bf32dfe3f2ce5206e97fa7b6d5c9cce}} m)
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        (2, (Z/S +0), m)
      } else {
        let (t9, m) = (DateRangeOrderHistoryView.uget_fromDate v_this m)
        let (t10, m) = (jm_append_1.hS v_l_stringBuffer t9 m)
        let (t11, m) = (jr_gget {{g:jexc}} m)
        if (zne t11 (Z/S +0)) {
          (2, (Z/S +0), m)
        } else {
          let (t12, m) = (jm_append_1.hS v_l_stringBuffer {{l:dca6e4212a6c8bcbd10ca6a3a2416f8f}} m)
          let (t13, m) = (jr_gget {{g:jexc}} m)
          if (zne t13 (Z/S +0)) {
            (2, (Z/S +0), m)
          } else {
            let (t14, m) = (DateRangeOrderHistoryView.uget_toDate v_this m)
            let (t15, m) = (jm_append_1.hS v_l_stringBuffer t14 m)
            let (t16, m) = (jr_gget {{g:jexc}} m)
            if (zne t16 (Z/S +0)) {
              (2, (Z/S +0), m)
            } else {
              let (t17, m) = (jm_append_1.hS v_l_stringBuffer {{l:cb75442955b313385eb194a7951d6cbe}} m)
              let (t18, m) = (jr_gget {{g:jexc}} m)
              if (zne t18 (Z/S +0)) {
                (2, (Z/S +0), m)
              } else {
                let (t19, m) = (DateRangeOrderHistoryView.uget_logUtil v_this m)
                let (t20, m) = (jm_toString_0 v_l_stringBuffer m)
                let (t21, m) = (jm_putF_3.hSOS t19 t20 v_this {{l:07010da8770290c479cf552e21d3793f}} m)
                let (t22, m) = (jr_gget {{g:jexc}} m)
                if (zne t22 (Z/S +0)) {
                  (2, (Z/S +0), m)
                } else {
                  (0, (Z/S +0), m)
                }
              }
            }
          }
        }
      }
    }
  } else {
    (0, (Z/S +0), m)
  }
  switch jc {
    0: 
      let (t23, m) = (OrderData.sget_ORDERS m)
      let (t24, m) = (jm_createElement_1.hS v_l_document t23 m)
      let v_l_node = t24
      let (t25, m) = (jr_gget {{g:jexc}} m)
      if (zne t25 (Z/S +0)) {
        (DateRangeOrderHistoryView.m_toXmlNode_1.pO.jk2 v_this v_l_document m)
      } else {
        (DateRangeOrderHistoryView.m_toXmlNode_1.pO.jk3 v_this v_l_document v_l_node m)
      }
    1: (1, jr, m)
    2: (0, (Z/S +0), m)
    _: (DateRangeOrderHistoryView.m_toXmlNode_1.pO.jl1 v_this v_l_document m)
  }
DateRangeOrderHistoryView.m_toXmlNode_1.pO.jl14 : Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
DateRangeOrderHistoryView.m_toXmlNode_1.pO.jl14 v_l_document v_l_node v_l_orderHistoryVector_d4 v_l_size_d4 v_l_index_d4 v_jfirst_N79395 m =
  let (v_l_index_d4, m) = if (^ v_jfirst_N79395 1) {
    let v_l_index_d4 = (ji (jladd v_l_index_d4 (Z/S +1)))
    (v_l_index_d4, m)
  } else {
    (v_l_index_d4, m)
  }
  let v_jfirst_N79395 = 0
  if (^ (zlt v_l_index_d4 v_l_size_d4) 1) {
    (0, (Z/S +0), v_l_index_d4, v_jfirst_N79395, m)
  } else {
    let (t150, m) = (jm_get_1.hI v_l_orderHistoryVector_d4 v_l_index_d4 m)
    let v_l_orderHistory_d4 = t150
    let (t151, m) = (jr_gget {{g:jexc}} m)
    if (zne t151 (Z/S +0)) {
      (0, (Z/S +0), v_l_index_d4, v_jfirst_N79395, m)
    } else {
      let (t152, m) = (jm_toXmlNode_1.hO v_l_orderHistory_d4 v_l_document m)
      let (t153, m) = (jm_appendChild_1.hU v_l_node t152 m)
      let (t154, m) = (jr_gget {{g:jexc}} m)
      if (zne t154 (Z/S +0)) {
        (0, (Z/S +0), v_l_index_d4, v_jfirst_N79395, m)
      } else {
        (DateRangeOrderHistoryView.m_toXmlNode_1.pO.jl14 v_l_document v_l_node v_l_orderHistoryVector_d4 v_l_size_d4 v_l_index_d4 v_jfirst_N79395 m)
      }
    }
  }
DateRangeOrderHistoryView.m_toXmlNode_1.pO.jl12 : Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
DateRangeOrderHistoryView.m_toXmlNode_1.pO.jl12 v_l_document v_l_node v_l_orderHistoryVector_d3 v_l_size_d3 v_l_index_d3 v_jfirst_N78897 m =
  let (v_l_index_d3, m) = if (^ v_jfirst_N78897 1) {
    let v_l_index_d3 = (ji (jladd v_l_index_d3 (Z/S +1)))
    (v_l_index_d3, m)
  } else {
    (v_l_index_d3, m)
  }
  let v_jfirst_N78897 = 0
  if (^ (zlt v_l_index_d3 v_l_size_d3) 1) {
    (0, (Z/S +0), v_l_index_d3, v_jfirst_N78897, m)
  } else {
    let (t124, m) = (jm_get_1.hI v_l_orderHistoryVector_d3 v_l_index_d3 m)
    let v_l_orderHistory_d3 = t124
    let (t125, m) = (jr_gget {{g:jexc}} m)
    if (zne t125 (Z/S +0)) {
      (0, (Z/S +0), v_l_index_d3, v_jfirst_N78897, m)
    } else {
      let (t126, m) = (jm_toXmlNode_1.hO v_l_orderHistory_d3 v_l_document m)
      let (t127, m) = (jm_appendChild_1.hU v_l_node t126 m)
      let (t128, m) = (jr_gget {{g:jexc}} m)
      if (zne t128 (Z/S +0)) {
        (0, (Z/S +0), v_l_index_d3, v_jfirst_N78897, m)
      } else {
        (DateRangeOrderHistoryView.m_toXmlNode_1.pO.jl12 v_l_document v_l_node v_l_orderHistoryVector_d3 v_l_size_d3 v_l_index_d3 v_jfirst_N78897 m)
      }
    }
  }
DateRangeOrderHistoryView.m_toXmlNode_1.pO.jl9 : Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
DateRangeOrderHistoryView.m_toXmlNode_1.pO.jl9 v_l_document v_l_node v_l_orderHistoryVector_d2 v_l_size_d2 v_l_index_d2 v_jfirst_N78399 m =
  let (v_l_index_d2, m) = if (^ v_jfirst_N78399 1) {
    let v_l_index_d2 = (ji (jladd v_l_index_d2 (Z/S +1)))
    (v_l_index_d2, m)
  } else {
    (v_l_index_d2, m)
  }
  let v_jfirst_N78399 = 0
  if (^ (zlt v_l_index_d2 v_l_size_d2) 1) {
    (0, (Z/S +0), v_l_index_d2, v_jfirst_N78399, m)
  } else {
    let (t98, m) = (jm_get_1.hI v_l_orderHistoryVector_d2 v_l_index_d2 m)
    let v_l_orderHistory_d2 = t98
    let (t99, m) = (jr_gget {{g:jexc}} m)
    if (zne t99 (Z/S +0)) {
      (0, (Z/S +0), v_l_index_d2, v_jfirst_N78399, m)
    } else {
      let (t100, m) = (jm_toXmlNode_1.hO v_l_orderHistory_d2 v_l_document m)
      let (t101, m) = (jm_appendChild_1.hU v_l_node t100 m)
      let (t102, m) = (jr_gget {{g:jexc}} m)
      if (zne t102 (Z/S +0)) {
        (0, (Z/S +0), v_l_index_d2, v_jfirst_N78399, m)
      } else {
        (DateRangeOrderHistoryView.m_toXmlNode_1.pO.jl9 v_l_document v_l_node v_l_orderHistoryVector_d2 v_l_size_d2 v_l_index_d2 v_jfirst_N78399 m)
      }
    }
  }
DateRangeOrderHistoryView.m_toXmlNode_1.pO.jl7 : Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
DateRangeOrderHistoryView.m_toXmlNode_1.pO.jl7 v_l_document v_l_node v_l_orderHistoryVector_d1 v_l_size_d1 v_l_index_d1 v_jfirst_N77901 m =
  let (v_l_index_d1, m) = if (^ v_jfirst_N77901 1) {
    let v_l_index_d1 = (ji (jladd v_l_index_d1 (Z/S +1)))
    (v_l_index_d1, m)
  } else {
    (v_l_index_d1, m)
  }
  let v_jfirst_N77901 = 0
  if (^ (zlt v_l_index_d1 v_l_size_d1) 1) {
    (0, (Z/S +0), v_l_index_d1, v_jfirst_N77901, m)
  } else {
    let (t72, m) = (jm_get_1.hI v_l_orderHistoryVector_d1 v_l_index_d1 m)
    let v_l_orderHistory_d1 = t72
    let (t73, m) = (jr_gget {{g:jexc}} m)
    if (zne t73 (Z/S +0)) {
      (0, (Z/S +0), v_l_index_d1, v_jfirst_N77901, m)
    } else {
      let (t74, m) = (jm_toXmlNode_1.hO v_l_orderHistory_d1 v_l_document m)
      let (t75, m) = (jm_appendChild_1.hU v_l_node t74 m)
      let (t76, m) = (jr_gget {{g:jexc}} m)
      if (zne t76 (Z/S +0)) {
        (0, (Z/S +0), v_l_index_d1, v_jfirst_N77901, m)
      } else {
        (DateRangeOrderHistoryView.m_toXmlNode_1.pO.jl7 v_l_document v_l_node v_l_orderHistoryVector_d1 v_l_size_d1 v_l_index_d1 v_jfirst_N77901 m)
      }
    }
  }
DateRangeOrderHistoryView.m_toXmlNode_1.pO.jl4 : Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
DateRangeOrderHistoryView.m_toXmlNode_1.pO.jl4 v_l_document v_l_node v_l_orderHistoryVector v_l_size v_l_index v_jfirst_N77399 m =
  let (v_l_index, m) = if (^ v_jfirst_N77399 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N77399 = 0
  if (^ (zlt v_l_index v_l_size) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N77399, m)
  } else {
    let (t46, m) = (jm_get_1.hI v_l_orderHistoryVector v_l_index m)
    let v_l_orderHistory = t46
    let (t47, m) = (jr_gget {{g:jexc}} m)
    if (zne t47 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N77399, m)
    } else {
      let (t48, m) = (jm_toXmlNode_1.hO v_l_orderHistory v_l_document m)
      let (t49, m) = (jm_appendChild_1.hU v_l_node t48 m)
      let (t50, m) = (jr_gget {{g:jexc}} m)
      if (zne t50 (Z/S +0)) {
        (0, (Z/S +0), v_l_index, v_jfirst_N77399, m)
      } else {
        (DateRangeOrderHistoryView.m_toXmlNode_1.pO.jl4 v_l_document v_l_node v_l_orderHistoryVector v_l_size v_l_index v_jfirst_N77399 m)
      }
    }
  }
DateRangeOrderHistoryView.m_toXmlNode_1.pO.jk2 : Z -> Z -> St -> (u24, Z, St)
DateRangeOrderHistoryView.m_toXmlNode_1.pO.jk2 v_this v_l_document m =
  (0, (Z/S +0), m)
DateRangeOrderHistoryView.m_toXmlNode_1.pO.jk5 : St -> (u24, Z, St)
DateRangeOrderHistoryView.m_toXmlNode_1.pO.jk5 m =
  (2, (Z/S +0), m)
DateRangeOrderHistoryView.m_toXmlNode_1.pO.jk6 : Z -> Z -> Z -> St -> (u24, Z, St)
DateRangeOrderHistoryView.m_toXmlNode_1.pO.jk6 v_l_document v_l_node v_l_orderHistoryVector_d1 m =
  let (t70, m) = (jm_size_0 v_l_orderHistoryVector_d1 m)
  let v_l_size_d1 = t70
  let (t71, m) = (jr_gget {{g:jexc}} m)
  if (zne t71 (Z/S +0)) {
    (2, (Z/S +0), m)
  } else {
    let v_l_index_d1 = (Z/S +0)
    let v_jfirst_N77901 = 1
    let (jc, jr, v_l_index_d1, v_jfirst_N77901, m) = (DateRangeOrderHistoryView.m_toXmlNode_1.pO.jl7 v_l_document v_l_node v_l_orderHistoryVector_d1 v_l_size_d1 v_l_index_d1 v_jfirst_N77901 m)
    let (t77, m) = (jr_gget {{g:jexc}} m)
    if (zne t77 (Z/S +0)) {
      (2, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  }
DateRangeOrderHistoryView.m_toXmlNode_1.pO.jk10 : St -> (u24, Z, St)
DateRangeOrderHistoryView.m_toXmlNode_1.pO.jk10 m =
  (2, (Z/S +0), m)
DateRangeOrderHistoryView.m_toXmlNode_1.pO.jk11 : Z -> Z -> Z -> St -> (u24, Z, St)
DateRangeOrderHistoryView.m_toXmlNode_1.pO.jk11 v_l_document v_l_node v_l_orderHistoryVector_d3 m =
  let (t122, m) = (jm_size_0 v_l_orderHistoryVector_d3 m)
  let v_l_size_d3 = t122
  let (t123, m) = (jr_gget {{g:jexc}} m)
  if (zne t123 (Z/S +0)) {
    (2, (Z/S +0), m)
  } else {
    let v_l_index_d3 = (Z/S +0)
    let v_jfirst_N78897 = 1
    let (jc, jr, v_l_index_d3, v_jfirst_N78897, m) = (DateRangeOrderHistoryView.m_toXmlNode_1.pO.jl12 v_l_document v_l_node v_l_orderHistoryVector_d3 v_l_size_d3 v_l_index_d3 v_jfirst_N78897 m)
    let (t129, m) = (jr_gget {{g:jexc}} m)
    if (zne t129 (Z/S +0)) {
      (2, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  }
DateRangeOrderHistoryView.m_toXmlNode_1.pO.jk15 : Z -> Z -> Z -> St -> (u24, Z, St)
DateRangeOrderHistoryView.m_toXmlNode_1.pO.jk15 v_this v_l_document v_l_node m =
  let (t170, m) = (jr_gget {{g:jexc}} m)
  if (zne t170 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t171, m) = (OrderHistoryData.sget_PARTIALLYSHIPPEDNAME m)
    let (t172, m) = (OrderHistoryData.sget_PARTIALLYSHIPPED m)
    let (t173, m) = (ModDomHelper.s_createNameValueNodes_3.hOSS v_l_document t171 t172 m)
    let (t174, m) = (jm_appendChild_1.hU v_l_node t173 m)
    let (t175, m) = (jr_gget {{g:jexc}} m)
    if (zne t175 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t176, m) = (OrderHistoryData.sget_SHIPPEDNAME m)
      let (t177, m) = (OrderHistoryData.sget_SHIPPED m)
      let (t178, m) = (ModDomHelper.s_createNameValueNodes_3.hOSS v_l_document t176 t177 m)
      let (t179, m) = (jm_appendChild_1.hU v_l_node t178 m)
      let (t180, m) = (jr_gget {{g:jexc}} m)
      if (zne t180 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (t181, m) = (GLOBALS2.sget_VIEWNAME m)
        let (t182, m) = (GLOBALS2.sget_VIEW m)
        let (t183, m) = (ModDomHelper.s_createNameValueNodes_3.hOSU v_l_document t181 t182 m)
        let (t184, m) = (jm_appendChild_1.hU v_l_node t183 m)
        let (t185, m) = (jr_gget {{g:jexc}} m)
        if (zne t185 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          (1, v_l_node, m)
        }
      }
    }
  }
DateRangeOrderHistoryView.m_toXmlNode_1.pO.jk13 : Z -> Z -> Z -> St -> (u24, Z, St)
DateRangeOrderHistoryView.m_toXmlNode_1.pO.jk13 v_this v_l_document v_l_node m =
  let (t130, m) = (DateRangeOrderHistoryView.uget_cancelled v_this m)
  let (t134, m) = if (zne t130 (Z/S +0)) { let (t131, m) = (DateRangeOrderHistoryView.uget_cancelled v_this m); let (t132, m) = (DateRangeOrderHistoryView.uget_ON v_this m); let (t133, m) = (jm_compareTo_1.hS t131 t132 m); ((zeq t133 (Z/S +0)), m) } else { (0, m) }
  let (jc, jr, m) = if t134 {
    let (t135, m) = (LogConfigTypes.sget_LOGGING m)
    let (t136, m) = (LogConfigTypeFactory.s_getInstance_0 m)
    let (t137, m) = (jgetf_VIEW t136 m)
    let (t138, m) = (jm_contains_1.hU t135 t137 m)
    let (jc, jr, m) = if (ztrue t138) {
      let (t139, m) = (DateRangeOrderHistoryView.uget_logUtil v_this m)
      let (t140, m) = (jm_putF_3.hSOS t139 {{l:a92142aad754e494c5670ef786be0585}} v_this {{l:07010da8770290c479cf552e21d3793f}} m)
      let (t141, m) = (jr_gget {{g:jexc}} m)
      if (zne t141 (Z/S +0)) {
        (2, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    } else {
      (0, (Z/S +0), m)
    }
    if (== jc 0) {
      let (t142, m) = (OrderHistoryEntityFactory.s_getInstance_0 m)
      let (t143, m) = (OrderHistoryData.sget_CANCELLED m)
      let (t144, m) = (DateRangeOrderHistoryView.uget_fromDate v_this m)
      let (t145, m) = (DateRangeOrderHistoryView.uget_toDate v_this m)
      let (t146, m) = (jm_getOrders_3.hSSS t142 t143 t144 t145 m)
      let v_l_orderHistoryVector_d4 = t146
      let (t147, m) = (jr_gget {{g:jexc}} m)
      if (zne t147 (Z/S +0)) {
        (2, (Z/S +0), m)
      } else {
        let (t148, m) = (jm_size_0 v_l_orderHistoryVector_d4 m)
        let v_l_size_d4 = t148
        let (t149, m) = (jr_gget {{g:jexc}} m)
        if (zne t149 (Z/S +0)) {
          (2, (Z/S +0), m)
        } else {
          let v_l_index_d4 = (Z/S +0)
          let v_jfirst_N79395 = 1
          let (jc, jr, v_l_index_d4, v_jfirst_N79395, m) = (DateRangeOrderHistoryView.m_toXmlNode_1.pO.jl14 v_l_document v_l_node v_l_orderHistoryVector_d4 v_l_size_d4 v_l_index_d4 v_jfirst_N79395 m)
          let (t155, m) = (jr_gget {{g:jexc}} m)
          if (zne t155 (Z/S +0)) {
            (2, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        }
      }
    } else {
      (jc, jr, m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  switch jc {
    0: 
      let (t156, m) = (OrderHistoryData.sget_PREPROCESSINGNAME m)
      let (t157, m) = (OrderHistoryData.sget_PREPROCESSING m)
      let (t158, m) = (ModDomHelper.s_createNameValueNodes_3.hOSS v_l_document t156 t157 m)
      let (t159, m) = (jm_appendChild_1.hU v_l_node t158 m)
      let (t160, m) = (jr_gget {{g:jexc}} m)
      if (zne t160 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (t161, m) = (OrderHistoryData.sget_PROCESSINGNAME m)
        let (t162, m) = (OrderHistoryData.sget_PROCESSING m)
        let (t163, m) = (ModDomHelper.s_createNameValueNodes_3.hOSS v_l_document t161 t162 m)
        let (t164, m) = (jm_appendChild_1.hU v_l_node t163 m)
        let (t165, m) = (jr_gget {{g:jexc}} m)
        if (zne t165 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          let (t166, m) = (OrderHistoryData.sget_CANCELLEDNAME m)
          let (t167, m) = (OrderHistoryData.sget_CANCELLED m)
          let (t168, m) = (ModDomHelper.s_createNameValueNodes_3.hOSS v_l_document t166 t167 m)
          let (t169, m) = (jm_appendChild_1.hU v_l_node t168 m)
          (DateRangeOrderHistoryView.m_toXmlNode_1.pO.jk15 v_this v_l_document v_l_node m)
        }
      }
    1: (1, jr, m)
    2: (0, (Z/S +0), m)
    _: (DateRangeOrderHistoryView.m_toXmlNode_1.pO.jl1 v_this v_l_document m)
  }
DateRangeOrderHistoryView.m_toXmlNode_1.pO.jk8 : Z -> Z -> Z -> St -> (u24, Z, St)
DateRangeOrderHistoryView.m_toXmlNode_1.pO.jk8 v_this v_l_document v_l_node m =
  let (t78, m) = (DateRangeOrderHistoryView.uget_partiallyShipped v_this m)
  let (t82, m) = if (zne t78 (Z/S +0)) { let (t79, m) = (DateRangeOrderHistoryView.uget_partiallyShipped v_this m); let (t80, m) = (DateRangeOrderHistoryView.uget_ON v_this m); let (t81, m) = (jm_compareTo_1.hS t79 t80 m); ((zeq t81 (Z/S +0)), m) } else { (0, m) }
  let (jc, jr, m) = if t82 {
    let (t83, m) = (LogConfigTypes.sget_LOGGING m)
    let (t84, m) = (LogConfigTypeFactory.s_getInstance_0 m)
    let (t85, m) = (jgetf_VIEW t84 m)
    let (t86, m) = (jm_contains_1.hU t83 t85 m)
    let (jc, jr, m) = if (ztrue t86) {
      let (t87, m) = (DateRangeOrderHistoryView.uget_logUtil v_this m)
      let (t88, m) = (jm_putF_3.hSOS t87 {{l:3dc3bd52e73ac33909f217522cee7083}} v_this {{l:1254b35a09a13f5a36cbb51c5241d0ff}} m)
      let (t89, m) = (jr_gget {{g:jexc}} m)
      if (zne t89 (Z/S +0)) {
        (2, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    } else {
      (0, (Z/S +0), m)
    }
    if (== jc 0) {
      let (t90, m) = (OrderHistoryEntityFactory.s_getInstance_0 m)
      let (t91, m) = (OrderHistoryData.sget_PARTIALLYSHIPPED m)
      let (t92, m) = (DateRangeOrderHistoryView.uget_fromDate v_this m)
      let (t93, m) = (DateRangeOrderHistoryView.uget_toDate v_this m)
      let (t94, m) = (jm_getOrders_3.hSSS t90 t91 t92 t93 m)
      let v_l_orderHistoryVector_d2 = t94
      let (t95, m) = (jr_gget {{g:jexc}} m)
      if (zne t95 (Z/S +0)) {
        (2, (Z/S +0), m)
      } else {
        let (t96, m) = (jm_size_0 v_l_orderHistoryVector_d2 m)
        let v_l_size_d2 = t96
        let (t97, m) = (jr_gget {{g:jexc}} m)
        if (zne t97 (Z/S +0)) {
          (2, (Z/S +0), m)
        } else {
          let v_l_index_d2 = (Z/S +0)
          let v_jfirst_N78399 = 1
          let (jc, jr, v_l_index_d2, v_jfirst_N78399, m) = (DateRangeOrderHistoryView.m_toXmlNode_1.pO.jl9 v_l_document v_l_node v_l_orderHistoryVector_d2 v_l_size_d2 v_l_index_d2 v_jfirst_N78399 m)
          let (t103, m) = (jr_gget {{g:jexc}} m)
          if (zne t103 (Z/S +0)) {
            (2, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        }
      }
    } else {
      (jc, jr, m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  switch jc {
    0: 
      let (t104, m) = (DateRangeOrderHistoryView.uget_processing v_this m)
      let (t108, m) = if (zne t104 (Z/S +0)) { let (t105, m) = (DateRangeOrderHistoryView.uget_processing v_this m); let (t106, m) = (DateRangeOrderHistoryView.uget_ON v_this m); let (t107, m) = (jm_compareTo_1.hS t105 t106 m); ((zeq t107 (Z/S +0)), m) } else { (0, m) }
      let (jc, jr, m) = if t108 {
        let (t109, m) = (LogConfigTypes.sget_LOGGING m)
        let (t110, m) = (LogConfigTypeFactory.s_getInstance_0 m)
        let (t111, m) = (jgetf_VIEW t110 m)
        let (t112, m) = (jm_contains_1.hU t109 t111 m)
        let (jc, jr, m) = if (ztrue t112) {
          let (t113, m) = (DateRangeOrderHistoryView.uget_logUtil v_this m)
          let (t114, m) = (jm_putF_3.hSOS t113 {{l:473d5289892e5e143569773db814547a}} v_this {{l:b6c4920c0226c306df2ff79b8b84a488}} m)
          let (t115, m) = (jr_gget {{g:jexc}} m)
          if (zne t115 (Z/S +0)) {
            (2, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        } else {
          (0, (Z/S +0), m)
        }
        if (== jc 0) {
          let (t116, m) = (OrderHistoryEntityFactory.s_getInstance_0 m)
          let (t117, m) = (OrderHistoryData.sget_PROCESSING m)
          let (t118, m) = (DateRangeOrderHistoryView.uget_fromDate v_this m)
          let (t119, m) = (DateRangeOrderHistoryView.uget_toDate v_this m)
          let (t120, m) = (jm_getOrders_3.hSSS t116 t117 t118 t119 m)
          let v_l_orderHistoryVector_d3 = t120
          let (t121, m) = (jr_gget {{g:jexc}} m)
          if (zne t121 (Z/S +0)) {
            (DateRangeOrderHistoryView.m_toXmlNode_1.pO.jk10 m)
          } else {
            (DateRangeOrderHistoryView.m_toXmlNode_1.pO.jk11 v_l_document v_l_node v_l_orderHistoryVector_d3 m)
          }
        } else {
          (jc, jr, m)
        }
      } else {
        (0, (Z/S +0), m)
      }
      switch jc {
        0: 
          (DateRangeOrderHistoryView.m_toXmlNode_1.pO.jk13 v_this v_l_document v_l_node m)
        1: (1, jr, m)
        2: (0, (Z/S +0), m)
        _: (DateRangeOrderHistoryView.m_toXmlNode_1.pO.jl1 v_this v_l_document m)
      }
    1: (1, jr, m)
    2: (0, (Z/S +0), m)
    _: (DateRangeOrderHistoryView.m_toXmlNode_1.pO.jl1 v_this v_l_document m)
  }
DateRangeOrderHistoryView.m_toXmlNode_1.pO.jk3 : Z -> Z -> Z -> St -> (u24, Z, St)
DateRangeOrderHistoryView.m_toXmlNode_1.pO.jk3 v_this v_l_document v_l_node m =
  let (t26, m) = (DateRangeOrderHistoryView.uget_preprocessing v_this m)
  let (t30, m) = if (zne t26 (Z/S +0)) { let (t27, m) = (DateRangeOrderHistoryView.uget_preprocessing v_this m); let (t28, m) = (DateRangeOrderHistoryView.uget_ON v_this m); let (t29, m) = (jm_compareTo_1.hS t27 t28 m); ((zeq t29 (Z/S +0)), m) } else { (0, m) }
  let (jc, jr, m) = if t30 {
    let (t31, m) = (LogConfigTypes.sget_LOGGING m)
    let (t32, m) = (LogConfigTypeFactory.s_getInstance_0 m)
    let (t33, m) = (jgetf_VIEW t32 m)
    let (t34, m) = (jm_contains_1.hU t31 t33 m)
    let (jc, jr, m) = if (ztrue t34) {
      let (t35, m) = (DateRangeOrderHistoryView.uget_logUtil v_this m)
      let (t36, m) = (jm_putF_3.hSOS t35 {{l:c3ffb17028dc4aef70b3cc2066c224c9}} v_this {{l:b6c4920c0226c306df2ff79b8b84a488}} m)
      let (t37, m) = (jr_gget {{g:jexc}} m)
      if (zne t37 (Z/S +0)) {
        (2, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    } else {
      (0, (Z/S +0), m)
    }
    if (== jc 0) {
      let (t38, m) = (OrderHistoryEntityFactory.s_getInstance_0 m)
      let (t39, m) = (OrderHistoryData.sget_PREPROCESSING m)
      let (t40, m) = (DateRangeOrderHistoryView.uget_fromDate v_this m)
      let (t41, m) = (DateRangeOrderHistoryView.uget_toDate v_this m)
      let (t42, m) = (jm_getOrders_3.hSSS t38 t39 t40 t41 m)
      let v_l_orderHistoryVector = t42
      let (t43, m) = (jr_gget {{g:jexc}} m)
      if (zne t43 (Z/S +0)) {
        (2, (Z/S +0), m)
      } else {
        let (t44, m) = (jm_size_0 v_l_orderHistoryVector m)
        let v_l_size = t44
        let (t45, m) = (jr_gget {{g:jexc}} m)
        if (zne t45 (Z/S +0)) {
          (2, (Z/S +0), m)
        } else {
          let v_l_index = (Z/S +0)
          let v_jfirst_N77399 = 1
          let (jc, jr, v_l_index, v_jfirst_N77399, m) = (DateRangeOrderHistoryView.m_toXmlNode_1.pO.jl4 v_l_document v_l_node v_l_orderHistoryVector v_l_size v_l_index v_jfirst_N77399 m)
          let (t51, m) = (jr_gget {{g:jexc}} m)
          if (zne t51 (Z/S +0)) {
            (2, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        }
      }
    } else {
      (jc, jr, m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  switch jc {
    0: 
      let (t52, m) = (DateRangeOrderHistoryView.uget_shipped v_this m)
      let (t56, m) = if (zne t52 (Z/S +0)) { let (t53, m) = (DateRangeOrderHistoryView.uget_shipped v_this m); let (t54, m) = (DateRangeOrderHistoryView.uget_ON v_this m); let (t55, m) = (jm_compareTo_1.hS t53 t54 m); ((zeq t55 (Z/S +0)), m) } else { (0, m) }
      let (jc, jr, m) = if t56 {
        let (t57, m) = (LogConfigTypes.sget_LOGGING m)
        let (t58, m) = (LogConfigTypeFactory.s_getInstance_0 m)
        let (t59, m) = (jgetf_VIEW t58 m)
        let (t60, m) = (jm_contains_1.hU t57 t59 m)
        let (jc, jr, m) = if (ztrue t60) {
          let (t61, m) = (DateRangeOrderHistoryView.uget_logUtil v_this m)
          let (t62, m) = (jm_putF_3.hSOS t61 {{l:ec495191e908c8dedc651f6a01ced767}} v_this {{l:b6c4920c0226c306df2ff79b8b84a488}} m)
          let (t63, m) = (jr_gget {{g:jexc}} m)
          if (zne t63 (Z/S +0)) {
            (2, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        } else {
          (0, (Z/S +0), m)
        }
        if (== jc 0) {
          let (t64, m) = (OrderHistoryEntityFactory.s_getInstance_0 m)
          let (t65, m) = (OrderHistoryData.sget_SHIPPED m)
          let (t66, m) = (DateRangeOrderHistoryView.uget_fromDate v_this m)
          let (t67, m) = (DateRangeOrderHistoryView.uget_toDate v_this m)
          let (t68, m) = (jm_getOrders_3.hSSS t64 t65 t66 t67 m)
          let v_l_orderHistoryVector_d1 = t68
          let (t69, m) = (jr_gget {{g:jexc}} m)
          if (zne t69 (Z/S +0)) {
            (DateRangeOrderHistoryView.m_toXmlNode_1.pO.jk5 m)
          } else {
            (DateRangeOrderHistoryView.m_toXmlNode_1.pO.jk6 v_l_document v_l_node v_l_orderHistoryVector_d1 m)
          }
        } else {
          (jc, jr, m)
        }
      } else {
        (0, (Z/S +0), m)
      }
      switch jc {
        0: 
          (DateRangeOrderHistoryView.m_toXmlNode_1.pO.jk8 v_this v_l_document v_l_node m)
        1: (1, jr, m)
        2: (0, (Z/S +0), m)
        _: (DateRangeOrderHistoryView.m_toXmlNode_1.pO.jl1 v_this v_l_document m)
      }
    1: (1, jr, m)
    2: (0, (Z/S +0), m)
    _: (DateRangeOrderHistoryView.m_toXmlNode_1.pO.jl1 v_this v_l_document m)
  }
# jfn DateRangeOrderHistoryView__m_isValid_0 1
DateRangeOrderHistoryView.m_isValid_0 : Z -> St -> (Z, St)
DateRangeOrderHistoryView.m_isValid_0 v_this m =
  let (jc, jr, m) = (DateRangeOrderHistoryView.m_isValid_0.jl1 v_this m)
  if (== jc 0) {
    let (t130, m) = (jr_gget {{g:jexc}} m)
    let (t132, m) = if (zne t130 (Z/S +0)) { let (t131, m) = (jr_catch {{c:Exception}} m); (t131, m) } else { (0, m) }
    if t132 {
      let (t133, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t133
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t135, m) = (LogConfigTypes.sget_LOGGING m)
      let (t136, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t137, m) = (jgetf_VIEW t136 m)
      let (t138, m) = (jm_contains_1.hU t135 t137 m)
      let (jc, jr, m) = if (ztrue t138) {
        let (t139, m) = (DateRangeOrderHistoryView.uget_logUtil v_this m)
        let (t140, m) = (DateRangeOrderHistoryView.uget_commonStrings v_this m)
        let (t141, m) = (jgetf_IS_VALID t140 m)
        let (t142, m) = (jm_put_4.hSOSU t139 {{l:dd29ce12afc1bcb5e470e5dbc4ab8680}} v_this t141 v_l_e m)
        let (t143, m) = (jr_gget {{g:jexc}} m)
        if (zne t143 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        (0, (Z/S +0), m)
      }
      if (== jc 0) {
        ((Z/S +0), m)
      } else {
        (jr, m)
      }
    } else {
      let (t144, m) = (jr_gget {{g:jexc}} m)
      if (zne t144 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  } else {
    (jr, m)
  }
DateRangeOrderHistoryView.m_isValid_0.jl1 : Z -> St -> (u24, Z, St)
DateRangeOrderHistoryView.m_isValid_0.jl1 v_this m =
  let v_l_isValid = (Z/S +1)
  let (t1, m) = (DateRangeOrderHistoryView.uget_dateType v_this m)
  let (t9, m) = if (zeq t1 (Z/S +0)) { (1, m) } else { let (t2, m) = (DateRangeOrderHistoryView.uget_dateType v_this m); let (t3, m) = (OrderHistoryData.sget_TYPELONG m); let (t4, m) = (jm_compareTo_1.hS t2 t3 m); let (t8, m) = if (zne t4 (Z/S +0)) { let (t5, m) = (DateRangeOrderHistoryView.uget_dateType v_this m); let (t6, m) = (OrderHistoryData.sget_TYPECAESAR m); let (t7, m) = (jm_compareTo_1.hS t5 t6 m); ((zne t7 (Z/S +0)), m) } else { (0, m) }; (t8, m) }
  let (v_l_isValid, m) = if t9 {
    let v_l_isValid = (Z/S +0)
    (v_l_isValid, m)
  } else {
    (v_l_isValid, m)
  }
  let (t10, m) = (DateRangeOrderHistoryView.uget_dateType v_this m)
  let (jc, jr, v_l_isValid, m) = if (zne t10 (Z/S +0)) {
    let (t11, m) = (DateRangeOrderHistoryView.uget_dateType v_this m)
    let (t12, m) = (OrderHistoryData.sget_TYPELONG m)
    let (t13, m) = (jm_compareTo_1.hS t11 t12 m)
    let (jc, jr, m) = if (zeq t13 (Z/S +0)) {
      let (t14, m) = (Calendar.s_getInstance_0 m)
      let v_l_calendar = t14
      let (t15, m) = (jr_gget {{g:jexc}} m)
      if (zne t15 (Z/S +0)) {
        (2, (Z/S +0), m)
      } else {
        let (t16, m) = (jm_getTimeInMillis_0 v_l_calendar m)
        let v_l_currentTime = t16
        let (t17, m) = (jr_gget {{g:jexc}} m)
        if (zne t17 (Z/S +0)) {
          (2, (Z/S +0), m)
        } else {
          let (t18, m) = (StringUtil.s_getInstance_0 m)
          let (t19, m) = (jgetf_EMPTY_STRING t18 m)
          let v_l_rangeDate = t19
          let (t20, m) = (jr_gget {{g:jexc}} m)
          if (zne t20 (Z/S +0)) {
            (2, (Z/S +0), m)
          } else {
            let (t21, m) = (DateRangeOrderHistoryView.uget_command v_this m)
            let (t22, m) = (DateRangeOrderHistoryView.uget_VIEWORDERSINLASTHOUR v_this m)
            let (t23, m) = (jm_compareTo_1.hS t21 t22 m)
            let (jc, jr, v_l_rangeDate, m) = if (zeq t23 (Z/S +0)) {
              let v_l_oneHour = (Z/S +3600000)
              let (t24, m) = (Long.new_1 v_l_oneHour m)
              let (t25, m) = (jm_toString_0 t24 m)
              let v_l_rangeDate = t25
              let (t26, m) = (jr_gget {{g:jexc}} m)
              if (zne t26 (Z/S +0)) {
                (2, (Z/S +0), v_l_rangeDate, m)
              } else {
                (0, (Z/S +0), v_l_rangeDate, m)
              }
            } else {
              let (t27, m) = (DateRangeOrderHistoryView.uget_command v_this m)
              let (t28, m) = (DateRangeOrderHistoryView.uget_VIEWORDERSINLASTDAY v_this m)
              let (t29, m) = (jm_compareTo_1.hS t27 t28 m)
              let (jc, jr, v_l_rangeDate, m) = if (zeq t29 (Z/S +0)) {
                let v_l_oneDay = (Z/B 0 [3072, 613, 5])
                let (t30, m) = (Long.new_1 v_l_oneDay m)
                let (t31, m) = (jm_toString_0 t30 m)
                let v_l_rangeDate = t31
                let (t32, m) = (jr_gget {{g:jexc}} m)
                if (zne t32 (Z/S +0)) {
                  (2, (Z/S +0), v_l_rangeDate, m)
                } else {
                  (0, (Z/S +0), v_l_rangeDate, m)
                }
              } else {
                (DateRangeOrderHistoryView.m_isValid_0.jk2 v_this v_l_currentTime v_l_rangeDate m)
              }
              if (== jc 0) {
                (0, (Z/S +0), v_l_rangeDate, m)
              } else {
                (jc, jr, v_l_rangeDate, m)
              }
            }
            if (== jc 0) {
              (DateRangeOrderHistoryView.m_isValid_0.jk3 v_this v_l_currentTime v_l_rangeDate m)
            } else {
              (jc, jr, m)
            }
          }
        }
      }
    } else {
      (DateRangeOrderHistoryView.m_isValid_0.jk4 v_this m)
    }
    if (== jc 0) {
      (DateRangeOrderHistoryView.m_isValid_0.jk5 v_this v_l_isValid m)
    } else {
      (jc, jr, v_l_isValid, m)
    }
  } else {
    (0, (Z/S +0), v_l_isValid, m)
  }
  switch jc {
    0: 
      (DateRangeOrderHistoryView.m_isValid_0.jk6 v_this v_l_isValid m)
    1: (1, jr, m)
    2: (0, (Z/S +0), m)
    _: (DateRangeOrderHistoryView.m_isValid_0.jl1 v_this m)
  }
DateRangeOrderHistoryView.m_isValid_0.jk2 : Z -> Z -> Z -> St -> (u24, Z, Z, St)
DateRangeOrderHistoryView.m_isValid_0.jk2 v_this v_l_currentTime v_l_rangeDate m =
  let (t33, m) = (DateRangeOrderHistoryView.uget_command v_this m)
  let (t34, m) = (DateRangeOrderHistoryView.uget_VIEWORDERSINLASTWEEK v_this m)
  let (t35, m) = (jm_compareTo_1.hS t33 t34 m)
  let (jc, jr, v_l_rangeDate, m) = if (zeq t35 (Z/S +0)) {
    let v_l_oneWeek = (Z/B 0 [1024, 200, 36])
    let (t36, m) = (Long.new_1 v_l_oneWeek m)
    let (t37, m) = (jm_toString_0 t36 m)
    let v_l_rangeDate = t37
    let (t38, m) = (jr_gget {{g:jexc}} m)
    if (zne t38 (Z/S +0)) {
      (2, (Z/S +0), v_l_rangeDate, m)
    } else {
      (0, (Z/S +0), v_l_rangeDate, m)
    }
  } else {
    let (t39, m) = (DateRangeOrderHistoryView.uget_command v_this m)
    let (t40, m) = (DateRangeOrderHistoryView.uget_VIEWORDERSINLAST30DAYS v_this m)
    let (t41, m) = (jm_compareTo_1.hS t39 t40 m)
    let (jc, jr, v_l_rangeDate, m) = if (zeq t41 (Z/S +0)) {
      let v_l_thirtyDays = (Z/B 0 [2048, 2028, 154])
      let (t42, m) = (Long.new_1 v_l_thirtyDays m)
      let (t43, m) = (jm_toString_0 t42 m)
      let v_l_rangeDate = t43
      let (t44, m) = (jr_gget {{g:jexc}} m)
      if (zne t44 (Z/S +0)) {
        (2, (Z/S +0), v_l_rangeDate, m)
      } else {
        (0, (Z/S +0), v_l_rangeDate, m)
      }
    } else {
      let (t45, m) = (DateRangeOrderHistoryView.uget_command v_this m)
      let (t46, m) = (DateRangeOrderHistoryView.uget_VIEWALLORDERS v_this m)
      let (t47, m) = (jm_compareTo_1.hS t45 t46 m)
      let (jc, jr, v_l_rangeDate, m) = if (zeq t47 (Z/S +0)) {
        let (t48, m) = (Long.new_1 v_l_currentTime m)
        let (t49, m) = (jm_toString_0 t48 m)
        let v_l_rangeDate = t49
        let (t50, m) = (jr_gget {{g:jexc}} m)
        if (zne t50 (Z/S +0)) {
          (2, (Z/S +0), v_l_rangeDate, m)
        } else {
          (0, (Z/S +0), v_l_rangeDate, m)
        }
      } else {
        (0, (Z/S +0), v_l_rangeDate, m)
      }
      if (== jc 0) {
        (0, (Z/S +0), v_l_rangeDate, m)
      } else {
        (jc, jr, v_l_rangeDate, m)
      }
    }
    if (== jc 0) {
      (0, (Z/S +0), v_l_rangeDate, m)
    } else {
      (jc, jr, v_l_rangeDate, m)
    }
  }
  if (== jc 0) {
    (0, (Z/S +0), v_l_rangeDate, m)
  } else {
    (jc, jr, v_l_rangeDate, m)
  }
DateRangeOrderHistoryView.m_isValid_0.jk3 : Z -> Z -> Z -> St -> (u24, Z, St)
DateRangeOrderHistoryView.m_isValid_0.jk3 v_this v_l_currentTime v_l_rangeDate m =
  let (t51, m) = (Long.new_1 v_l_rangeDate m)
  let (t52, m) = (jm_longValue_0 t51 m)
  let v_l_rangeDateLong = t52
  let (t53, m) = (jr_gget {{g:jexc}} m)
  if (zne t53 (Z/S +0)) {
    (2, (Z/S +0), m)
  } else {
    let (t54, m) = (Long.new_1 (jlsub v_l_currentTime v_l_rangeDateLong) m)
    let (t55, m) = (jm_toString_0 t54 m)
    let (t56, m) = (DateRangeOrderHistoryView.uset_fromDate v_this t55 m)
    let (t57, m) = (jr_gget {{g:jexc}} m)
    if (zne t57 (Z/S +0)) {
      (2, (Z/S +0), m)
    } else {
      let (t58, m) = (Long.new_1 v_l_currentTime m)
      let (t59, m) = (jm_toString_0 t58 m)
      let (t60, m) = (jr_newString1 t59 m)
      let v_l_time = t60
      let (t61, m) = (jr_gget {{g:jexc}} m)
      if (zne t61 (Z/S +0)) {
        (2, (Z/S +0), m)
      } else {
        let (t62, m) = (DateRangeOrderHistoryView.uset_toDate v_this v_l_time m)
        (0, (Z/S +0), m)
      }
    }
  }
DateRangeOrderHistoryView.m_isValid_0.jk4 : Z -> St -> (u24, Z, St)
DateRangeOrderHistoryView.m_isValid_0.jk4 v_this m =
  let (t63, m) = (DateRangeOrderHistoryView.uget_dateType v_this m)
  let (t64, m) = (OrderHistoryData.sget_TYPECAESAR m)
  let (t65, m) = (jm_compareTo_1.hS t63 t64 m)
  let (jc, jr, m) = if (zeq t65 (Z/S +0)) {
    let (t66, m) = (Calendar.s_getInstance_0 m)
    let v_l_calendar_d1 = t66
    let (t67, m) = (jr_gget {{g:jexc}} m)
    if (zne t67 (Z/S +0)) {
      (2, (Z/S +0), m)
    } else {
      let (t68, m) = (TimeUtil.s_getInstance_0 m)
      let (t69, m) = (DateRangeOrderHistoryView.uget_fromYear v_this m)
      let (t70, m) = (DateRangeOrderHistoryView.uget_fromMonth v_this m)
      let (t71, m) = (DateRangeOrderHistoryView.uget_fromDay v_this m)
      let (t72, m) = (DateRangeOrderHistoryView.uget_fromHour v_this m)
      let (t73, m) = (jm_setCalendar_5.hOSSSS t68 v_l_calendar_d1 t69 t70 t71 t72 m)
      let (t74, m) = (jr_gget {{g:jexc}} m)
      if (zne t74 (Z/S +0)) {
        (2, (Z/S +0), m)
      } else {
        let (t75, m) = (jm_getTimeInMillis_0 v_l_calendar_d1 m)
        let (t76, m) = (Long.new_1 t75 m)
        let (t77, m) = (jm_toString_0 t76 m)
        let (t78, m) = (DateRangeOrderHistoryView.uset_fromDate v_this t77 m)
        let (t79, m) = (jr_gget {{g:jexc}} m)
        if (zne t79 (Z/S +0)) {
          (2, (Z/S +0), m)
        } else {
          let (t80, m) = (TimeUtil.s_getInstance_0 m)
          let (t81, m) = (DateRangeOrderHistoryView.uget_toYear v_this m)
          let (t82, m) = (DateRangeOrderHistoryView.uget_toMonth v_this m)
          let (t83, m) = (DateRangeOrderHistoryView.uget_toDay v_this m)
          let (t84, m) = (DateRangeOrderHistoryView.uget_toHour v_this m)
          let (t85, m) = (jm_setCalendar_5.hOSSSS t80 v_l_calendar_d1 t81 t82 t83 t84 m)
          let (t86, m) = (jr_gget {{g:jexc}} m)
          if (zne t86 (Z/S +0)) {
            (2, (Z/S +0), m)
          } else {
            let (t87, m) = (jm_getTimeInMillis_0 v_l_calendar_d1 m)
            let (t88, m) = (Long.new_1 t87 m)
            let (t89, m) = (jm_toString_0 t88 m)
            let (t90, m) = (DateRangeOrderHistoryView.uset_toDate v_this t89 m)
            let (t91, m) = (jr_gget {{g:jexc}} m)
            if (zne t91 (Z/S +0)) {
              (2, (Z/S +0), m)
            } else {
              (0, (Z/S +0), m)
            }
          }
        }
      }
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    (0, (Z/S +0), m)
  } else {
    (jc, jr, m)
  }
DateRangeOrderHistoryView.m_isValid_0.jk5 : Z -> Z -> St -> (u24, Z, Z, St)
DateRangeOrderHistoryView.m_isValid_0.jk5 v_this v_l_isValid m =
  let (t92, m) = (StringValidationUtil.s_getInstance_0 m)
  let (t93, m) = (DateRangeOrderHistoryView.uget_toDate v_this m)
  let (t94, m) = (jm_isEmpty_1.hS t92 t93 m)
  let (t98, m) = if (ztrue t94) { (1, m) } else { let (t95, m) = (DateRangeOrderHistoryView.uget_toDate v_this m); let (t96, m) = (jm_length_0 t95 m); let (t97, m) = (DateRangeOrderHistoryView.uget_MAXLEN v_this m); ((zgt t96 t97), m) }
  let (v_l_isValid, m) = if t98 {
    let v_l_isValid = (Z/S +0)
    (v_l_isValid, m)
  } else {
    (v_l_isValid, m)
  }
  let (t99, m) = (StringValidationUtil.s_getInstance_0 m)
  let (t100, m) = (DateRangeOrderHistoryView.uget_fromDate v_this m)
  let (t101, m) = (jm_isEmpty_1.hS t99 t100 m)
  let (t105, m) = if (ztrue t101) { (1, m) } else { let (t102, m) = (DateRangeOrderHistoryView.uget_fromDate v_this m); let (t103, m) = (jm_length_0 t102 m); let (t104, m) = (DateRangeOrderHistoryView.uget_MAXLEN v_this m); ((zgt t103 t104), m) }
  let (v_l_isValid, m) = if t105 {
    let v_l_isValid = (Z/S +0)
    (v_l_isValid, m)
  } else {
    (v_l_isValid, m)
  }
  (0, (Z/S +0), v_l_isValid, m)
DateRangeOrderHistoryView.m_isValid_0.jk6 : Z -> Z -> St -> (u24, Z, St)
DateRangeOrderHistoryView.m_isValid_0.jk6 v_this v_l_isValid m =
  let (t106, m) = (LogConfigTypes.sget_LOGGING m)
  let (t107, m) = (LogConfigTypeFactory.s_getInstance_0 m)
  let (t108, m) = (jgetf_VIEW t107 m)
  let (t109, m) = (jm_contains_1.hU t106 t108 m)
  let (jc, jr, m) = if (ztrue t109) {
    let (t110, m) = (StringMaker.new_0 m)
    let v_l_stringBuffer = t110
    let (t111, m) = (jr_gget {{g:jexc}} m)
    if (zne t111 (Z/S +0)) {
      (2, (Z/S +0), m)
    } else {
      let (t112, m) = (jm_append_1.hS v_l_stringBuffer {{l:0bf32dfe3f2ce5206e97fa7b6d5c9cce}} m)
      let (t113, m) = (jr_gget {{g:jexc}} m)
      if (zne t113 (Z/S +0)) {
        (2, (Z/S +0), m)
      } else {
        let (t114, m) = (DateRangeOrderHistoryView.uget_fromDate v_this m)
        let (t115, m) = (jm_append_1.hS v_l_stringBuffer t114 m)
        let (t116, m) = (jr_gget {{g:jexc}} m)
        if (zne t116 (Z/S +0)) {
          (2, (Z/S +0), m)
        } else {
          let (t117, m) = (jm_append_1.hS v_l_stringBuffer {{l:dca6e4212a6c8bcbd10ca6a3a2416f8f}} m)
          let (t118, m) = (jr_gget {{g:jexc}} m)
          if (zne t118 (Z/S +0)) {
            (2, (Z/S +0), m)
          } else {
            let (t119, m) = (DateRangeOrderHistoryView.uget_toDate v_this m)
            let (t120, m) = (jm_append_1.hS v_l_stringBuffer t119 m)
            let (t121, m) = (jr_gget {{g:jexc}} m)
            if (zne t121 (Z/S +0)) {
              (2, (Z/S +0), m)
            } else {
              let (t122, m) = (jm_append_1.hS v_l_stringBuffer {{l:84f2d8ed8e0c454dc9821bcdd235ee0e}} m)
              let (t123, m) = (jr_gget {{g:jexc}} m)
              if (zne t123 (Z/S +0)) {
                (2, (Z/S +0), m)
              } else {
                let (t124, m) = (DateRangeOrderHistoryView.uget_logUtil v_this m)
                let (t125, m) = (jm_toString_0 v_l_stringBuffer m)
                let (t126, m) = (DateRangeOrderHistoryView.uget_commonStrings v_this m)
                let (t127, m) = (jgetf_IS_VALID t126 m)
                let (t128, m) = (jm_putF_3.hSOS t124 t125 v_this t127 m)
                let (t129, m) = (jr_gget {{g:jexc}} m)
                if (zne t129 (Z/S +0)) {
                  (2, (Z/S +0), m)
                } else {
                  (0, (Z/S +0), m)
                }
              }
            }
          }
        }
      }
    }
  } else {
    (0, (Z/S +0), m)
  }
  switch jc {
    0: 
      (1, v_l_isValid, m)
    1: (1, jr, m)
    2: (0, (Z/S +0), m)
    _: (DateRangeOrderHistoryView.m_isValid_0.jl1 v_this m)
  }
# jfn DateRangeOrderHistoryView__m_toValidationInfoDoc_0 1
DateRangeOrderHistoryView.m_toValidationInfoDoc_0 : Z -> St -> (Z, St)
DateRangeOrderHistoryView.m_toValidationInfoDoc_0 v_this m =
  ((Z/S +0), m)
# jfn DateRangeOrderHistoryView__m_toValidationInfoNode_1__pO 2
DateRangeOrderHistoryView.m_toValidationInfoNode_1.pO : Z -> Z -> St -> (Z, St)
DateRangeOrderHistoryView.m_toValidationInfoNode_1.pO v_this v_p_document m =
  let v_l_document = v_p_document
  ((Z/S +0), m)
# jfn DateRangeOrderHistoryView__m_validationInfo_0 1
DateRangeOrderHistoryView.m_validationInfo_0 : Z -> St -> (Z, St)
DateRangeOrderHistoryView.m_validationInfo_0 v_this m =
  let (jc, jr, m) = (DateRangeOrderHistoryView.m_validationInfo_0.jl1 v_this m)
  if (== jc 0) {
    let (t33, m) = (jr_gget {{g:jexc}} m)
    let (t35, m) = if (zne t33 (Z/S +0)) { let (t34, m) = (jr_catch {{c:Exception}} m); (t34, m) } else { (0, m) }
    if t35 {
      let (t36, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t36
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t38, m) = (LogConfigTypes.sget_LOGGING m)
      let (t39, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t40, m) = (jgetf_VIEWERROR t39 m)
      let (t41, m) = (jm_contains_1.hU t38 t40 m)
      let (jc, jr, m) = if (ztrue t41) {
        let (t42, m) = (DateRangeOrderHistoryView.uget_logUtil v_this m)
        let (t43, m) = (jm_put_4.hSOSU t42 {{l:d8f575826f39ce69cb56fe5e66a57f4b}} v_this {{l:c2da2d10f983f577d0f20e4aae4c3997}} v_l_e m)
        let (t44, m) = (jr_gget {{g:jexc}} m)
        if (zne t44 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        (0, (Z/S +0), m)
      }
      if (== jc 0) {
        ({{l:20922a733cabe7fc87a9307d4e347e04}}, m)
      } else {
        (jr, m)
      }
    } else {
      let (t45, m) = (jr_gget {{g:jexc}} m)
      if (zne t45 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  } else {
    (jr, m)
  }
DateRangeOrderHistoryView.m_validationInfo_0.jl1 : Z -> St -> (u24, Z, St)
DateRangeOrderHistoryView.m_validationInfo_0.jl1 v_this m =
  let (t1, m) = (StringMaker.new_0 m)
  let v_l_result = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t3, m) = (DateRangeOrderHistoryView.uget_dateType v_this m)
    let (t11, m) = if (zeq t3 (Z/S +0)) { (1, m) } else { let (t4, m) = (DateRangeOrderHistoryView.uget_dateType v_this m); let (t5, m) = (OrderHistoryData.sget_TYPELONG m); let (t6, m) = (jm_compareTo_1.hS t4 t5 m); let (t10, m) = if (zne t6 (Z/S +0)) { let (t7, m) = (DateRangeOrderHistoryView.uget_dateType v_this m); let (t8, m) = (OrderHistoryData.sget_TYPECAESAR m); let (t9, m) = (jm_compareTo_1.hS t7 t8 m); ((zne t9 (Z/S +0)), m) } else { (0, m) }; (t10, m) }
    let (jc, jr, m) = if t11 {
      let (t12, m) = (jm_append_1.hS v_l_result {{l:ef26189554c1a9771e10cd5a127c899c}} m)
      let (t13, m) = (jr_gget {{g:jexc}} m)
      if (zne t13 (Z/S +0)) {
        (2, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    } else {
      (0, (Z/S +0), m)
    }
    switch jc {
      0: 
        let (t14, m) = (StringValidationUtil.s_getInstance_0 m)
        let (t15, m) = (DateRangeOrderHistoryView.uget_toDate v_this m)
        let (t16, m) = (jm_isEmpty_1.hS t14 t15 m)
        let (t20, m) = if (ztrue t16) { (1, m) } else { let (t17, m) = (DateRangeOrderHistoryView.uget_toDate v_this m); let (t18, m) = (jm_length_0 t17 m); let (t19, m) = (DateRangeOrderHistoryView.uget_MAXLEN v_this m); ((zgt t18 t19), m) }
        let (jc, jr, m) = if t20 {
          let (t21, m) = (jm_append_1.hS v_l_result {{l:75650792b68d2ecdd28b8004720941fc}} m)
          let (t22, m) = (jr_gget {{g:jexc}} m)
          if (zne t22 (Z/S +0)) {
            (2, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        } else {
          (0, (Z/S +0), m)
        }
        switch jc {
          0: 
            let (t23, m) = (StringValidationUtil.s_getInstance_0 m)
            let (t24, m) = (DateRangeOrderHistoryView.uget_fromDate v_this m)
            let (t25, m) = (jm_isEmpty_1.hS t23 t24 m)
            let (t29, m) = if (ztrue t25) { (1, m) } else { let (t26, m) = (DateRangeOrderHistoryView.uget_fromDate v_this m); let (t27, m) = (jm_length_0 t26 m); let (t28, m) = (DateRangeOrderHistoryView.uget_MAXLEN v_this m); ((zgt t27 t28), m) }
            let (jc, jr, m) = if t29 {
              let (t30, m) = (jm_append_1.hS v_l_result {{l:e713da4dab3a74277a17c8ca8872179e}} m)
              let (t31, m) = (jr_gget {{g:jexc}} m)
              if (zne t31 (Z/S +0)) {
                (2, (Z/S +0), m)
              } else {
                (0, (Z/S +0), m)
              }
            } else {
              (0, (Z/S +0), m)
            }
            switch jc {
              0: 
                let (t32, m) = (jm_toString_0 v_l_result m)
                (1, t32, m)
              1: (1, jr, m)
              2: (0, (Z/S +0), m)
              _: (DateRangeOrderHistoryView.m_validationInfo_0.jl1 v_this m)
            }
          1: (1, jr, m)
          2: (0, (Z/S +0), m)
          _: (DateRangeOrderHistoryView.m_validationInfo_0.jl1 v_this m)
        }
      1: (1, jr, m)
      2: (0, (Z/S +0), m)
      _: (DateRangeOrderHistoryView.m_validationInfo_0.jl1 v_this m)
    }
  }
# jfn DateRangeOrderHistoryView__m_getTransformInfoInterface_0 1
DateRangeOrderHistoryView.m_getTransformInfoInterface_0 : Z -> St -> (Z, St)
DateRangeOrderHistoryView.m_getTransformInfoInterface_0 v_this m =
  let (t1, m) = (HttpStoreComponentView.m_getTransformInfoInterface_0 v_this m)
  (t1, m)

