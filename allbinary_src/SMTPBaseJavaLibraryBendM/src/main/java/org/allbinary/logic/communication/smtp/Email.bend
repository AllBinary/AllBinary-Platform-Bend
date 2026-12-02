# jlit e8343c373a48291c120781039681837a 109 97 105 108 46 100 101 98 117 103
# jlit 9ccbce1dec9561b9e9d6eddb9afe9d34 109 97 105 108 46 115 109 116 112 46 104 111 115 116
# jlit 0f9300c9ac424015ac50710b8e9f4d66 109 97 105 108 46 115 109 116 112 46 112 111 114 116
# jlit ef203f4a99a792a60dcc72ab363bdc68 109 97 105 108 46 115 109 116 112 46 117 115 101 114
# jlit 993bd437fc427151f29be2e5fad84c63 109 97 105 108 46 102 114 111 109
# jlit c615163a7a9289c9ed94520148cd7bee 109 97 105 108 46 115 109 116 112 46 108 111 99 97 108 104 111 115 116
# jlit 93134f89f94bdae958998938008f4284 67 111 110 116 101 110 116 45 84 121 112 101
# jlit a817eb9ce96e1611056977033dd0dfdc 116 101 120 116 47 104 116 109 108
# jlit ebe0248b9348fed552a620fe8ef30050 67 111 110 116 101 110 116 45 66 97 115 101
# jlit 550f03033bdb7aaee6851b4fea6e170b 101 109 97 105 108 67 111 110 115 116 114 117 99 116 111 114
# jlit 150c03e02d4d6034cab3ea1f3431d159 85 110 97 98 108 101 32 116 111 32 103 101 116 32 72 111 115 116 78 97 109 101 32 115 111 32 117 115 105 110 103 32 102 97 107 101
# jlit a14949159f9d62a4d52c8e00f8c903cd 105 110 105 116 40 41
# jlit b4642023bdc60abff373e0f0832cad7b 70 97 107 101 72 111 115 116 78 97 109 101
# jlit 7666da9d9f7da93e1b9235ef908b7f3e 67 111 110 116 105 110 117 105 110 103 32 111 110 32 69 120 99 101 112 116 105 111 110 58 32 85 110 97 98 108 101 32 116 111 32 103 101 116 32 72 111 115 116 78 97 109 101
# jlit f868728ef26ad2222caf335293996873 116 114 117 101
# jlit ede59105c590919b1a296ca13aa90d0f 77 111 114 101 32 76 111 103 103 105 110 103 32 66 101 102 111 114 101 32 84 104 105 115 32 84 111 32 83 116 97 110 100 97 114 100 32 79 117 116 58 32
# jlit 5f805530896d84112f074af1680f5f84 68 101 98 117 103 103 105 110 103 32 73 115 32 79 102 102
# jlit 86f0027c98f851851dc7dbf963c3091b 10 72 97 115 104 77 97 112 58 32
# jlit d5237e4091a94f104ba53ed8664b7d79 116 111 72 97 115 104 77 97 112 40 41
# jpackage org.allbinary.logic.communication.smtp
# jclass Email extends Object implements EmailInterface
# jfield Email logUtil commonStrings msg properties bs isDebug
# jglobal Email__sinit (Z/S +0)
# jglobal Email__sv_DEBUG (Z/S +0)
# jfn Email__sget_DEBUG 0
Email.sget_DEBUG : St -> (Z, St)
Email.sget_DEBUG m =
  let (t1, m) = (Email.clinit m)
  let (t2, m) = (jr_gget {{g:Email__sv_DEBUG}} m)
  (t2, m)
# jfn Email__sset_DEBUG 1
Email.sset_DEBUG : Z -> St -> (Z, St)
Email.sset_DEBUG v_v m =
  let (t1, m) = (Email.clinit m)
  let m = (jr_gset {{g:Email__sv_DEBUG}} v_v m)
  (v_v, m)
# jglobal Email__sv_SMTP_HOST (Z/S +0)
# jfn Email__sget_SMTP_HOST 0
Email.sget_SMTP_HOST : St -> (Z, St)
Email.sget_SMTP_HOST m =
  let (t1, m) = (Email.clinit m)
  let (t2, m) = (jr_gget {{g:Email__sv_SMTP_HOST}} m)
  (t2, m)
# jfn Email__sset_SMTP_HOST 1
Email.sset_SMTP_HOST : Z -> St -> (Z, St)
Email.sset_SMTP_HOST v_v m =
  let (t1, m) = (Email.clinit m)
  let m = (jr_gset {{g:Email__sv_SMTP_HOST}} v_v m)
  (v_v, m)
# jglobal Email__sv_SMTP_PORT (Z/S +0)
# jfn Email__sget_SMTP_PORT 0
Email.sget_SMTP_PORT : St -> (Z, St)
Email.sget_SMTP_PORT m =
  let (t1, m) = (Email.clinit m)
  let (t2, m) = (jr_gget {{g:Email__sv_SMTP_PORT}} m)
  (t2, m)
# jfn Email__sset_SMTP_PORT 1
Email.sset_SMTP_PORT : Z -> St -> (Z, St)
Email.sset_SMTP_PORT v_v m =
  let (t1, m) = (Email.clinit m)
  let m = (jr_gset {{g:Email__sv_SMTP_PORT}} v_v m)
  (v_v, m)
# jglobal Email__sv_SMTP_USER (Z/S +0)
# jfn Email__sget_SMTP_USER 0
Email.sget_SMTP_USER : St -> (Z, St)
Email.sget_SMTP_USER m =
  let (t1, m) = (Email.clinit m)
  let (t2, m) = (jr_gget {{g:Email__sv_SMTP_USER}} m)
  (t2, m)
# jfn Email__sset_SMTP_USER 1
Email.sset_SMTP_USER : Z -> St -> (Z, St)
Email.sset_SMTP_USER v_v m =
  let (t1, m) = (Email.clinit m)
  let m = (jr_gset {{g:Email__sv_SMTP_USER}} v_v m)
  (v_v, m)
# jglobal Email__sv_SMTP_RETURN_ADDRESS (Z/S +0)
# jfn Email__sget_SMTP_RETURN_ADDRESS 0
Email.sget_SMTP_RETURN_ADDRESS : St -> (Z, St)
Email.sget_SMTP_RETURN_ADDRESS m =
  let (t1, m) = (Email.clinit m)
  let (t2, m) = (jr_gget {{g:Email__sv_SMTP_RETURN_ADDRESS}} m)
  (t2, m)
# jfn Email__sset_SMTP_RETURN_ADDRESS 1
Email.sset_SMTP_RETURN_ADDRESS : Z -> St -> (Z, St)
Email.sset_SMTP_RETURN_ADDRESS v_v m =
  let (t1, m) = (Email.clinit m)
  let m = (jr_gset {{g:Email__sv_SMTP_RETURN_ADDRESS}} v_v m)
  (v_v, m)
# jglobal Email__sv_SMTP_LOCAL_HOST (Z/S +0)
# jfn Email__sget_SMTP_LOCAL_HOST 0
Email.sget_SMTP_LOCAL_HOST : St -> (Z, St)
Email.sget_SMTP_LOCAL_HOST m =
  let (t1, m) = (Email.clinit m)
  let (t2, m) = (jr_gget {{g:Email__sv_SMTP_LOCAL_HOST}} m)
  (t2, m)
# jfn Email__sset_SMTP_LOCAL_HOST 1
Email.sset_SMTP_LOCAL_HOST : Z -> St -> (Z, St)
Email.sset_SMTP_LOCAL_HOST v_v m =
  let (t1, m) = (Email.clinit m)
  let m = (jr_gset {{g:Email__sv_SMTP_LOCAL_HOST}} v_v m)
  (v_v, m)
# jfn Email__clinit 0
Email.clinit : St -> (Z, St)
Email.clinit m =
  let (t1, m) = (jr_gget {{g:Email__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:Email__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let m = (jr_gset {{g:Email__sv_DEBUG}} {{l:e8343c373a48291c120781039681837a}} m)
    let m = (jr_gset {{g:Email__sv_SMTP_HOST}} {{l:9ccbce1dec9561b9e9d6eddb9afe9d34}} m)
    let m = (jr_gset {{g:Email__sv_SMTP_PORT}} {{l:0f9300c9ac424015ac50710b8e9f4d66}} m)
    let m = (jr_gset {{g:Email__sv_SMTP_USER}} {{l:ef203f4a99a792a60dcc72ab363bdc68}} m)
    let m = (jr_gset {{g:Email__sv_SMTP_RETURN_ADDRESS}} {{l:993bd437fc427151f29be2e5fad84c63}} m)
    let m = (jr_gset {{g:Email__sv_SMTP_LOCAL_HOST}} {{l:c615163a7a9289c9ed94520148cd7bee}} m)
    ((Z/S +0), m)
  }
# jfn Email__initFields 1
Email.initFields : Z -> St -> (Z, St)
Email.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (Email.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (CommonStrings.s_getInstance_0 m)
    let (t5, m) = (Email.uset_commonStrings v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn Email__init_7 8
Email.init_7 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
Email.init_7 v_this v_p_from v_p_to v_p_subject v_p_server v_p_textBody v_p_htmlAttachment v_p_contentBase m =
  let v_l_from = v_p_from
  let v_l_to = v_p_to
  let v_l_subject = v_p_subject
  let v_l_server = v_p_server
  let v_l_textBody = v_p_textBody
  let v_l_htmlAttachment = v_p_htmlAttachment
  let v_l_contentBase = v_p_contentBase
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (Email.initFields v_this m)
    let (t4, m) = (Email.uset_isDebug v_this (Z/S +0) m)
    let (t5, m) = (jm_init_7.hSSSSSSS v_this v_l_from v_l_to v_l_subject v_l_server v_l_textBody v_l_htmlAttachment v_l_contentBase m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn Email__new_7 7
Email.new_7 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
Email.new_7 v_p_from v_p_to v_p_subject v_p_server v_p_textBody v_p_htmlAttachment v_p_contentBase m =
  let (t1, m) = (Email.clinit m)
  let (t2, m) = (jnew {{c:Email}} {{s:Email}} m)
  let v_this = t2
  let (t3, m) = (Email.init_7 v_this v_p_from v_p_to v_p_subject v_p_server v_p_textBody v_p_htmlAttachment v_p_contentBase m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn Email__init_8 9
Email.init_8 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
Email.init_8 v_this v_p_from v_p_to v_p_subject v_p_server v_p_textBody v_p_htmlAttachment v_p_contentBase v_p_isDebug m =
  let v_l_from = v_p_from
  let v_l_to = v_p_to
  let v_l_subject = v_p_subject
  let v_l_server = v_p_server
  let v_l_textBody = v_p_textBody
  let v_l_htmlAttachment = v_p_htmlAttachment
  let v_l_contentBase = v_p_contentBase
  let v_l_isDebug = v_p_isDebug
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (Email.initFields v_this m)
    let (t4, m) = (Email.uset_isDebug v_this v_l_isDebug m)
    let (t5, m) = (jm_init_7.hSSSSSSS v_this v_l_from v_l_to v_l_subject v_l_server v_l_textBody v_l_htmlAttachment v_l_contentBase m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn Email__new_8 8
Email.new_8 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
Email.new_8 v_p_from v_p_to v_p_subject v_p_server v_p_textBody v_p_htmlAttachment v_p_contentBase v_p_isDebug m =
  let (t1, m) = (Email.clinit m)
  let (t2, m) = (jnew {{c:Email}} {{s:Email}} m)
  let v_this = t2
  let (t3, m) = (Email.init_8 v_this v_p_from v_p_to v_p_subject v_p_server v_p_textBody v_p_htmlAttachment v_p_contentBase v_p_isDebug m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn Email__m_init_7__pSSSSSSS 8
Email.m_init_7.pSSSSSSS : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
Email.m_init_7.pSSSSSSS v_this v_p_from v_p_to v_p_subject v_p_server v_p_textBody v_p_htmlAttachment v_p_contentBase m =
  let v_l_from = v_p_from
  let v_l_to = v_p_to
  let v_l_subject = v_p_subject
  let v_l_server = v_p_server
  let v_l_textBody = v_p_textBody
  let v_l_htmlAttachment = v_p_htmlAttachment
  let v_l_contentBase = v_p_contentBase
  let (jc, jr, m) = (Email.m_init_7.pSSSSSSS.jl1 v_this v_l_from v_l_to v_l_subject v_l_server v_l_textBody v_l_htmlAttachment v_l_contentBase m)
  let (t33, m) = (jr_gget {{g:jexc}} m)
  let (t35, m) = if (zne t33 (Z/S +0)) { let (t34, m) = (jr_catch {{c:Exception}} m); (t34, m) } else { (0, m) }
  let (jc, jr, m) = if t35 {
    let (t36, m) = (jr_gget {{g:jexc}} m)
    let v_l_e = t36
    let m = (jr_gset {{g:jexc}} (Z/S +0) m)
    let (t38, m) = (LogConfigTypes.sget_LOGGING m)
    let (t39, m) = (LogConfigTypeFactory.s_getInstance_0 m)
    let (t40, m) = (jgetf_EMAILLOGGINGERROR t39 m)
    let (t41, m) = (jm_contains_1.hU t38 t40 m)
    let (jc, jr, m) = if (ztrue t41) {
      let (t42, m) = (CommonStrings.s_getInstance_0 m)
      let v_l_commonStrings = t42
      let (t43, m) = (jr_gget {{g:jexc}} m)
      if (zne t43 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        let (t44, m) = (Email.uget_logUtil v_this m)
        let (t45, m) = (jgetf_EXCEPTION v_l_commonStrings m)
        let (t46, m) = (jm_put_4.hSOSU t44 t45 v_this {{l:550f03033bdb7aaee6851b4fea6e170b}} v_l_e m)
        let (t47, m) = (jr_gget {{g:jexc}} m)
        if (zne t47 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      }
    } else {
      (0, (Z/S +0), m)
    }
    if (== jc 0) {
      let (t48, m) = (jthrow v_l_e m)
      let (t49, m) = (jr_gget {{g:jexc}} m)
      if (zne t49 (Z/S +0)) {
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
    let (t50, m) = (jr_gget {{g:jexc}} m)
    if (zne t50 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  } else {
    (jr, m)
  }
Email.m_init_7.pSSSSSSS.jl1 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (u24, Z, St)
Email.m_init_7.pSSSSSSS.jl1 v_this v_l_from v_l_to v_l_subject v_l_server v_l_textBody v_l_htmlAttachment v_l_contentBase m =
  let (t1, m) = (StringValidationUtil.s_getInstance_0 m)
  let v_l_stringValidationUtil = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t3, m) = (jm_isEmpty_1.hS v_l_stringValidationUtil v_l_htmlAttachment m)
    let (t4, m) = (jnot t3 m)
    let (t5, m) = (jr_newArray (if (ztrue t4) { (Z/S +2) } else { (Z/S +1) }) m)
    let v_l_mimeBodyParts = t5
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t7, m) = (MimeBodyPart.new_0 m)
      let (t8, m) = (jr_aset v_l_mimeBodyParts (Z/S +0) t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (t10, m) = (jr_aget v_l_mimeBodyParts (Z/S +0) m)
        let (t11, m) = (jm_setText_1.hS t10 v_l_textBody m)
        let (t12, m) = (jr_gget {{g:jexc}} m)
        if (zne t12 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          let (t13, m) = (jm_isEmpty_1.hS v_l_stringValidationUtil v_l_htmlAttachment m)
          let (t14, m) = (jnot t13 m)
          let (jc, jr, m) = if (ztrue t14) {
            let (t15, m) = (InternetHeaders.new_0 m)
            let v_l_internetHeaders = t15
            let (t16, m) = (jr_gget {{g:jexc}} m)
            if (zne t16 (Z/S +0)) {
              (2, (Z/S +0), m)
            } else {
              let (t17, m) = (jm_addHeader_2.hSS v_l_internetHeaders {{l:93134f89f94bdae958998938008f4284}} {{l:a817eb9ce96e1611056977033dd0dfdc}} m)
              let (t18, m) = (jr_gget {{g:jexc}} m)
              if (zne t18 (Z/S +0)) {
                (2, (Z/S +0), m)
              } else {
                let (t19, m) = (jm_isEmpty_1.hS v_l_stringValidationUtil v_l_contentBase m)
                let (t20, m) = (jnot t19 m)
                let (jc, jr, m) = if (ztrue t20) {
                  let (t21, m) = (jm_addHeader_2.hSS v_l_internetHeaders {{l:ebe0248b9348fed552a620fe8ef30050}} v_l_contentBase m)
                  let (t22, m) = (jr_gget {{g:jexc}} m)
                  if (zne t22 (Z/S +0)) {
                    (2, (Z/S +0), m)
                  } else {
                    (0, (Z/S +0), m)
                  }
                } else {
                  (0, (Z/S +0), m)
                }
                if (== jc 0) {
                  let (t23, m) = (jm_getBytes_0 v_l_htmlAttachment m)
                  let (t24, m) = (MimeBodyPart.new_2 v_l_internetHeaders t23 m)
                  let (t25, m) = (jr_aset v_l_mimeBodyParts (Z/S +1) t24 m)
                  (Email.m_init_7.pSSSSSSS.jk2 m)
                } else {
                  (jc, jr, m)
                }
              }
            }
          } else {
            (0, (Z/S +0), m)
          }
          switch jc {
            0: 
              (Email.m_init_7.pSSSSSSS.jk3 v_this v_l_from v_l_to v_l_subject v_l_server v_l_textBody v_l_htmlAttachment v_l_contentBase v_l_mimeBodyParts m)
            1: (1, jr, m)
            2: (0, (Z/S +0), m)
            _: (Email.m_init_7.pSSSSSSS.jl1 v_this v_l_from v_l_to v_l_subject v_l_server v_l_textBody v_l_htmlAttachment v_l_contentBase m)
          }
        }
      }
    }
  }
Email.m_init_7.pSSSSSSS.jk2 : St -> (u24, Z, St)
Email.m_init_7.pSSSSSSS.jk2 m =
  let (t26, m) = (jr_gget {{g:jexc}} m)
  if (zne t26 (Z/S +0)) {
    (2, (Z/S +0), m)
  } else {
    (0, (Z/S +0), m)
  }
Email.m_init_7.pSSSSSSS.jk3 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (u24, Z, St)
Email.m_init_7.pSSSSSSS.jk3 v_this v_l_from v_l_to v_l_subject v_l_server v_l_textBody v_l_htmlAttachment v_l_contentBase v_l_mimeBodyParts m =
  let (t27, m) = (InternetAddress.new_1 v_l_from m)
  let (t28, m) = (jr_arrayOfList [t27] m)
  let (t29, m) = (InternetAddress.new_1 v_l_to m)
  let (t30, m) = (jr_arrayOfList [t29] m)
  let (t31, m) = (jm_init_8.hSOAAAASA v_this v_l_server (Z/S +0) t28 t30 (Z/S +0) (Z/S +0) v_l_subject v_l_mimeBodyParts m)
  let (t32, m) = (jr_gget {{g:jexc}} m)
  if (zne t32 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    (0, (Z/S +0), m)
  }
# jfn Email__m_init_8__pSOAAAASA 9
Email.m_init_8.pSOAAAASA : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
Email.m_init_8.pSOAAAASA v_this v_p_server v_p_authenticator v_p_addresses_from v_p_addresses_to v_p_addresses_cc v_p_addresses_bcc v_p_subject v_p_mimeBodyParts m =
  let v_l_server = v_p_server
  let v_l_authenticator = v_p_authenticator
  let v_l_addresses_from = v_p_addresses_from
  let v_l_addresses_to = v_p_addresses_to
  let v_l_addresses_cc = v_p_addresses_cc
  let v_l_addresses_bcc = v_p_addresses_bcc
  let v_l_subject = v_p_subject
  let v_l_mimeBodyParts = v_p_mimeBodyParts
  let (t1, m) = (Properties.new_0 m)
  let (t2, m) = (Email.uset_properties v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (Email.uget_properties v_this m)
    let (t5, m) = (Email.sget_SMTP_HOST m)
    let (t6, m) = (jm_put_2.hSS t4 t5 v_l_server m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (jc, jr, m) = (Email.m_init_8.pSOAAAASA.jl1 v_this m)
      let (t24, m) = (jr_gget {{g:jexc}} m)
      let (t26, m) = if (zne t24 (Z/S +0)) { let (t25, m) = (jr_catch {{c:Exception}} m); (t25, m) } else { (0, m) }
      let (jc, jr, m) = if t26 {
        let (t27, m) = (jr_gget {{g:jexc}} m)
        let v_l_e = t27
        let m = (jr_gset {{g:jexc}} (Z/S +0) m)
        let (t29, m) = (LogConfigTypes.sget_LOGGING m)
        let (t30, m) = (LogConfigTypeFactory.s_getInstance_0 m)
        let (t31, m) = (jgetf_EMAILLOGGINGERROR t30 m)
        let (t32, m) = (jm_contains_1.hU t29 t31 m)
        let (jc, jr, m) = if (ztrue t32) {
          let (t33, m) = (Email.uget_logUtil v_this m)
          let (t34, m) = (jm_put_4.hSOSU t33 {{l:7666da9d9f7da93e1b9235ef908b7f3e}} v_this {{l:a14949159f9d62a4d52c8e00f8c903cd}} v_l_e m)
          let (t35, m) = (jr_gget {{g:jexc}} m)
          if (zne t35 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        } else {
          (0, (Z/S +0), m)
        }
        if (== jc 0) {
          let (t36, m) = (Email.uget_properties v_this m)
          let (t37, m) = (Email.sget_SMTP_LOCAL_HOST m)
          let (t38, m) = (jm_put_2.hSS t36 t37 {{l:b4642023bdc60abff373e0f0832cad7b}} m)
          let (t39, m) = (jr_gget {{g:jexc}} m)
          if (zne t39 (Z/S +0)) {
            (Email.m_init_8.pSOAAAASA.jk2 m)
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
        (Email.m_init_8.pSOAAAASA.jk3 v_this v_l_authenticator v_l_addresses_from v_l_addresses_to v_l_addresses_cc v_l_addresses_bcc v_l_subject v_l_mimeBodyParts m)
      } else {
        (jr, m)
      }
    }
  }
Email.m_init_8.pSOAAAASA.jl6 : Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
Email.m_init_8.pSOAAAASA.jl6 v_l_mimeBodyParts v_l_mimeMultipart v_l_i v_jfirst_N76035 m =
  let (v_l_i, m) = if (^ v_jfirst_N76035 1) {
    let v_l_i = (ji (jladd v_l_i (Z/S +1)))
    (v_l_i, m)
  } else {
    (v_l_i, m)
  }
  let v_jfirst_N76035 = 0
  let (t86, m) = (jr_alen v_l_mimeBodyParts m)
  if (^ (zlt v_l_i t86) 1) {
    (0, (Z/S +0), v_l_i, v_jfirst_N76035, m)
  } else {
    let (t87, m) = (jr_aget v_l_mimeBodyParts v_l_i m)
    let (t88, m) = (jm_addBodyPart_1.hO v_l_mimeMultipart t87 m)
    let (t89, m) = (jr_gget {{g:jexc}} m)
    if (zne t89 (Z/S +0)) {
      (0, (Z/S +0), v_l_i, v_jfirst_N76035, m)
    } else {
      (Email.m_init_8.pSOAAAASA.jl6 v_l_mimeBodyParts v_l_mimeMultipart v_l_i v_jfirst_N76035 m)
    }
  }
Email.m_init_8.pSOAAAASA.jl1 : Z -> St -> (u24, Z, St)
Email.m_init_8.pSOAAAASA.jl1 v_this m =
  let (t8, m) = (StringUtil.s_getInstance_0 m)
  let (t9, m) = (jgetf_EMPTY_STRING t8 m)
  let v_l_hostName = t9
  let (t10, m) = (jr_gget {{g:jexc}} m)
  if (zne t10 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t11, m) = (StringValidationUtil.s_getInstance_0 m)
    let (t12, m) = (jm_isEmpty_1.hS t11 v_l_hostName m)
    let (jc, jr, m) = if (ztrue t12) {
      let (t13, m) = (LogConfigTypes.sget_LOGGING m)
      let (t14, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t15, m) = (jgetf_EMAILLOGGINGERROR t14 m)
      let (t16, m) = (jm_contains_1.hU t13 t15 m)
      let (jc, jr, m) = if (ztrue t16) {
        let (t17, m) = (Email.uget_logUtil v_this m)
        let (t18, m) = (jm_putF_3.hSOS t17 {{l:150c03e02d4d6034cab3ea1f3431d159}} v_this {{l:a14949159f9d62a4d52c8e00f8c903cd}} m)
        let (t19, m) = (jr_gget {{g:jexc}} m)
        if (zne t19 (Z/S +0)) {
          (2, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        (0, (Z/S +0), m)
      }
      if (== jc 0) {
        let (t20, m) = (Email.uget_properties v_this m)
        let (t21, m) = (Email.sget_SMTP_LOCAL_HOST m)
        let (t22, m) = (jm_put_2.hSS t20 t21 {{l:b4642023bdc60abff373e0f0832cad7b}} m)
        let (t23, m) = (jr_gget {{g:jexc}} m)
        if (zne t23 (Z/S +0)) {
          (2, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        (jc, jr, m)
      }
    } else {
      (0, (Z/S +0), m)
    }
    switch jc {
      0: 
        (0, (Z/S +0), m)
      1: (1, jr, m)
      2: (0, (Z/S +0), m)
      _: (Email.m_init_8.pSOAAAASA.jl1 v_this m)
    }
  }
Email.m_init_8.pSOAAAASA.jk2 : St -> (u24, Z, St)
Email.m_init_8.pSOAAAASA.jk2 m =
  (1, (Z/S +0), m)
Email.m_init_8.pSOAAAASA.jk4 : St -> (Z, St)
Email.m_init_8.pSOAAAASA.jk4 m =
  ((Z/S +0), m)
Email.m_init_8.pSOAAAASA.jk7 : Z -> Z -> St -> (Z, St)
Email.m_init_8.pSOAAAASA.jk7 v_this v_l_mimeMultipart m =
  let (t91, m) = (Email.uget_msg v_this m)
  let (t92, m) = (jm_setContent_1.hO t91 v_l_mimeMultipart m)
  let (t93, m) = (jr_gget {{g:jexc}} m)
  if (zne t93 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
Email.m_init_8.pSOAAAASA.jk5 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
Email.m_init_8.pSOAAAASA.jk5 v_this v_l_addresses_from v_l_addresses_to v_l_addresses_cc v_l_addresses_bcc v_l_subject v_l_mimeBodyParts m =
  let (t63, m) = (Email.uget_msg v_this m)
  let (t64, m) = (jm_addFrom_1.hA t63 v_l_addresses_from m)
  let (t65, m) = (jr_gget {{g:jexc}} m)
  if (zne t65 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t66, m) = (Email.uget_msg v_this m)
    let (t67, m) = (Message.sget_RecipientType m)
    let (t68, m) = (jgetf_TO t67 m)
    let (t69, m) = (jm_setRecipients_2.hSA t66 t68 v_l_addresses_to m)
    let (t70, m) = (jr_gget {{g:jexc}} m)
    if (zne t70 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t71, m) = (Email.uget_msg v_this m)
      let (t72, m) = (Message.sget_RecipientType m)
      let (t73, m) = (jgetf_CC t72 m)
      let (t74, m) = (jm_setRecipients_2.hSA t71 t73 v_l_addresses_cc m)
      let (t75, m) = (jr_gget {{g:jexc}} m)
      if (zne t75 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t76, m) = (Email.uget_msg v_this m)
        let (t77, m) = (Message.sget_RecipientType m)
        let (t78, m) = (jgetf_BCC t77 m)
        let (t79, m) = (jm_setRecipients_2.hSA t76 t78 v_l_addresses_bcc m)
        let (t80, m) = (jr_gget {{g:jexc}} m)
        if (zne t80 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t81, m) = (Email.uget_msg v_this m)
          let (t82, m) = (jm_setSubject_1.hS t81 v_l_subject m)
          let (t83, m) = (jr_gget {{g:jexc}} m)
          if (zne t83 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t84, m) = (MimeMultipart.new_0 m)
            let v_l_mimeMultipart = t84
            let (t85, m) = (jr_gget {{g:jexc}} m)
            if (zne t85 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let v_l_i = (Z/S +0)
              let v_jfirst_N76035 = 1
              let (jc, jr, v_l_i, v_jfirst_N76035, m) = (Email.m_init_8.pSOAAAASA.jl6 v_l_mimeBodyParts v_l_mimeMultipart v_l_i v_jfirst_N76035 m)
              let (t90, m) = (jr_gget {{g:jexc}} m)
              if (zne t90 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                (Email.m_init_8.pSOAAAASA.jk7 v_this v_l_mimeMultipart m)
              }
            }
          }
        }
      }
    }
  }
Email.m_init_8.pSOAAAASA.jk3 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
Email.m_init_8.pSOAAAASA.jk3 v_this v_l_authenticator v_l_addresses_from v_l_addresses_to v_l_addresses_cc v_l_addresses_bcc v_l_subject v_l_mimeBodyParts m =
  let (t40, m) = (jr_gget {{g:jexc}} m)
  if (zne t40 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t41, m) = (Email.uget_isDebug v_this m)
    let (jc, jr, m) = if (ztrue t41) {
      let (t42, m) = (Email.uget_properties v_this m)
      let (t43, m) = (Email.sget_DEBUG m)
      let (t44, m) = (jm_put_2.hSS t42 t43 {{l:f868728ef26ad2222caf335293996873}} m)
      let (t45, m) = (jr_gget {{g:jexc}} m)
      if (zne t45 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    } else {
      (0, (Z/S +0), m)
    }
    if (== jc 0) {
      let (t46, m) = (Email.uget_properties v_this m)
      let (t47, m) = (Session.s_getInstance_2.hOO t46 v_l_authenticator m)
      let v_l_session = t47
      let (t48, m) = (jr_gget {{g:jexc}} m)
      if (zne t48 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t49, m) = (Email.uget_isDebug v_this m)
        let (jc, jr, m) = if (ztrue t49) {
          let (t50, m) = (jm_setDebug_1.hZ v_l_session (Z/S +1) m)
          let (t51, m) = (jr_gget {{g:jexc}} m)
          if (zne t51 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            let (t52, m) = (ByteArrayOutputStream.new_0 m)
            let (t53, m) = (Email.uset_bs v_this t52 m)
            let (t54, m) = (jr_gget {{g:jexc}} m)
            if (zne t54 (Z/S +0)) {
              (1, (Z/S +0), m)
            } else {
              let (t55, m) = (Email.uget_bs v_this m)
              let (t56, m) = (PrintStream.new_1 t55 m)
              let v_l_printStream = t56
              let (t57, m) = (jr_gget {{g:jexc}} m)
              if (zne t57 (Z/S +0)) {
                (1, (Z/S +0), m)
              } else {
                let (t58, m) = (jm_setDebugOut_1.hO v_l_session v_l_printStream m)
                let (t59, m) = (jr_gget {{g:jexc}} m)
                if (zne t59 (Z/S +0)) {
                  (1, (Z/S +0), m)
                } else {
                  (0, (Z/S +0), m)
                }
              }
            }
          }
        } else {
          (0, (Z/S +0), m)
        }
        if (== jc 0) {
          let (t60, m) = (MimeMessage.new_1 v_l_session m)
          let (t61, m) = (Email.uset_msg v_this t60 m)
          let (t62, m) = (jr_gget {{g:jexc}} m)
          if (zne t62 (Z/S +0)) {
            (Email.m_init_8.pSOAAAASA.jk4 m)
          } else {
            (Email.m_init_8.pSOAAAASA.jk5 v_this v_l_addresses_from v_l_addresses_to v_l_addresses_cc v_l_addresses_bcc v_l_subject v_l_mimeBodyParts m)
          }
        } else {
          (jr, m)
        }
      }
    } else {
      (jr, m)
    }
  }
# jfn Email__m_getMimeMessage_0 1
Email.m_getMimeMessage_0 : Z -> St -> (Z, St)
Email.m_getMimeMessage_0 v_this m =
  let (t1, m) = (Email.uget_msg v_this m)
  (t1, m)
# jfn Email__m_getDebugInfo_0 1
Email.m_getDebugInfo_0 : Z -> St -> (Z, St)
Email.m_getDebugInfo_0 v_this m =
  let (t1, m) = (Email.uget_isDebug v_this m)
  if (ztrue t1) {
    let (t2, m) = (Email.uget_bs v_this m)
    let (t3, m) = (jm_toString_0 t2 m)
    let (t4, m) = (jr_newString1 t3 m)
    let (t5, m) = (jr_strOf t4 m)
    let (t6, m) = (jr_concat {{l:ede59105c590919b1a296ca13aa90d0f}} t5 m)
    (t6, m)
  } else {
    ({{l:5f805530896d84112f074af1680f5f84}}, m)
  }
# jfn Email__m_log_0 1
Email.m_log_0 : Z -> St -> (Z, St)
Email.m_log_0 v_this m =
  let (t1, m) = (jm_toHashMap_0 v_this m)
  let (t2, m) = (jm_toString_0 t1 m)
  let (t3, m) = (jr_concat {{l:86f0027c98f851851dc7dbf963c3091b}} t2 m)
  (t3, m)
# jfn Email__m_toHashMap_0 1
Email.m_toHashMap_0 : Z -> St -> (Z, St)
Email.m_toHashMap_0 v_this m =
  let (jc, jr, m) = (Email.m_toHashMap_0.jl1 v_this m)
  if (== jc 0) {
    let (t72, m) = (jr_gget {{g:jexc}} m)
    let (t74, m) = if (zne t72 (Z/S +0)) { let (t73, m) = (jr_catch {{c:Exception}} m); (t73, m) } else { (0, m) }
    let (jc, jr, m) = if t74 {
      let (t75, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t75
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t77, m) = (LogConfigTypes.sget_LOGGING m)
      let (t78, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t79, m) = (jgetf_EMAILLOGGINGERROR t78 m)
      let (t80, m) = (jm_contains_1.hU t77 t79 m)
      let (jc, jr, m) = if (ztrue t80) {
        let (t81, m) = (Email.uget_logUtil v_this m)
        let (t82, m) = (Email.uget_commonStrings v_this m)
        let (t83, m) = (jgetf_EXCEPTION t82 m)
        let (t84, m) = (jm_put_4.hSOSU t81 t83 v_this {{l:d5237e4091a94f104ba53ed8664b7d79}} v_l_e m)
        let (t85, m) = (jr_gget {{g:jexc}} m)
        if (zne t85 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        (0, (Z/S +0), m)
      }
      if (== jc 0) {
        let (t86, m) = (jthrow v_l_e m)
        let (t87, m) = (jr_gget {{g:jexc}} m)
        if (zne t87 (Z/S +0)) {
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
      let (t88, m) = (jr_gget {{g:jexc}} m)
      if (zne t88 (Z/S +0)) {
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
Email.m_toHashMap_0.jl1 : Z -> St -> (u24, Z, St)
Email.m_toHashMap_0.jl1 v_this m =
  let (t1, m) = (StdUtil.s_getInstance_0 m)
  let (t2, m) = (jm_createHashMap_0 t1 m)
  let v_l_hashMap = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t4, m) = (EmailData.sget_SERVER m)
    let (t5, m) = (Email.uget_properties v_this m)
    let (t6, m) = (Email.sget_SMTP_HOST m)
    let (t7, m) = (jm_get_1.hS t5 t6 m)
    let (t8, m) = (jm_put_2.hSO v_l_hashMap t4 t7 m)
    let (t9, m) = (jr_gget {{g:jexc}} m)
    if (zne t9 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t10, m) = (Email.uget_msg v_this m)
      let (t11, m) = (jm_getFrom_0 t10 m)
      let v_l_addresses = t11
      let (t12, m) = (jr_gget {{g:jexc}} m)
      if (zne t12 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (jc, jr, m) = if (zne v_l_addresses (Z/S +0)) {
          let v_l_index = (Z/S +0)
          let v_jfirst_N76853 = 1
          let (jc, jr, v_l_index, v_jfirst_N76853, m) = (Email.m_toHashMap_0.jl2 v_l_hashMap v_l_addresses v_l_index v_jfirst_N76853 m)
          let (t19, m) = (jr_gget {{g:jexc}} m)
          if (zne t19 (Z/S +0)) {
            (2, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        } else {
          (0, (Z/S +0), m)
        }
        switch jc {
          0: 
            let (t20, m) = (Email.uget_msg v_this m)
            let (t21, m) = (Message.sget_RecipientType m)
            let (t22, m) = (jgetf_TO t21 m)
            let (t23, m) = (jm_getRecipients_1.hS t20 t22 m)
            let v_l_addresses = t23
            let (t24, m) = (jr_gget {{g:jexc}} m)
            if (zne t24 (Z/S +0)) {
              (0, (Z/S +0), m)
            } else {
              let (jc, jr, m) = if (zne v_l_addresses (Z/S +0)) {
                let v_l_index_d1 = (Z/S +0)
                let v_jfirst_N77092 = 1
                let (jc, jr, v_l_index_d1, v_jfirst_N77092, m) = (Email.m_toHashMap_0.jl3 v_l_hashMap v_l_addresses v_l_index_d1 v_jfirst_N77092 m)
                (Email.m_toHashMap_0.jk4 m)
              } else {
                (0, (Z/S +0), m)
              }
              switch jc {
                0: 
                  (Email.m_toHashMap_0.jk5 v_this v_l_hashMap v_l_addresses m)
                1: (1, jr, m)
                2: (0, (Z/S +0), m)
                _: (Email.m_toHashMap_0.jl1 v_this m)
              }
            }
          1: (1, jr, m)
          2: (0, (Z/S +0), m)
          _: (Email.m_toHashMap_0.jl1 v_this m)
        }
      }
    }
  }
Email.m_toHashMap_0.jl9 : Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
Email.m_toHashMap_0.jl9 v_l_hashMap v_l_mimeMultipart v_l_index_d4 v_jfirst_N77859 m =
  let (v_l_index_d4, m) = if (^ v_jfirst_N77859 1) {
    let v_l_index_d4 = (ji (jladd v_l_index_d4 (Z/S +1)))
    (v_l_index_d4, m)
  } else {
    (v_l_index_d4, m)
  }
  let v_jfirst_N77859 = 0
  let (t64, m) = (jm_getCount_0 v_l_mimeMultipart m)
  if (^ (zlt v_l_index_d4 t64) 1) {
    (0, (Z/S +0), v_l_index_d4, v_jfirst_N77859, m)
  } else {
    let (t65, m) = (jm_getBodyPart_1.hI v_l_mimeMultipart v_l_index_d4 m)
    let (t66, m) = (jm_getContent_0 t65 m)
    let v_l_content = t66
    let (t67, m) = (jr_gget {{g:jexc}} m)
    if (zne t67 (Z/S +0)) {
      (0, (Z/S +0), v_l_index_d4, v_jfirst_N77859, m)
    } else {
      let (t68, m) = (EmailData.sget_CONTENT m)
      let (t69, m) = (jm_put_2.hSS v_l_hashMap t68 v_l_content m)
      let (t70, m) = (jr_gget {{g:jexc}} m)
      if (zne t70 (Z/S +0)) {
        (0, (Z/S +0), v_l_index_d4, v_jfirst_N77859, m)
      } else {
        (Email.m_toHashMap_0.jl9 v_l_hashMap v_l_mimeMultipart v_l_index_d4 v_jfirst_N77859 m)
      }
    }
  }
Email.m_toHashMap_0.jl7 : Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
Email.m_toHashMap_0.jl7 v_l_hashMap v_l_addresses v_l_index_d3 v_jfirst_N77570 m =
  let (v_l_index_d3, m) = if (^ v_jfirst_N77570 1) {
    let v_l_index_d3 = (ji (jladd v_l_index_d3 (Z/S +1)))
    (v_l_index_d3, m)
  } else {
    (v_l_index_d3, m)
  }
  let v_jfirst_N77570 = 0
  let (t49, m) = (jr_alen v_l_addresses m)
  if (^ (zlt v_l_index_d3 t49) 1) {
    (0, (Z/S +0), v_l_index_d3, v_jfirst_N77570, m)
  } else {
    let (t50, m) = (EmailData.sget_BCC m)
    let (t51, m) = (jr_aget v_l_addresses v_l_index_d3 m)
    let (t52, m) = (jm_toString_0 t51 m)
    let (t53, m) = (jm_put_2.hSS v_l_hashMap t50 t52 m)
    let (t54, m) = (jr_gget {{g:jexc}} m)
    if (zne t54 (Z/S +0)) {
      (0, (Z/S +0), v_l_index_d3, v_jfirst_N77570, m)
    } else {
      (Email.m_toHashMap_0.jl7 v_l_hashMap v_l_addresses v_l_index_d3 v_jfirst_N77570 m)
    }
  }
Email.m_toHashMap_0.jl6 : Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
Email.m_toHashMap_0.jl6 v_l_hashMap v_l_addresses v_l_index_d2 v_jfirst_N77331 m =
  let (v_l_index_d2, m) = if (^ v_jfirst_N77331 1) {
    let v_l_index_d2 = (ji (jladd v_l_index_d2 (Z/S +1)))
    (v_l_index_d2, m)
  } else {
    (v_l_index_d2, m)
  }
  let v_jfirst_N77331 = 0
  let (t37, m) = (jr_alen v_l_addresses m)
  if (^ (zlt v_l_index_d2 t37) 1) {
    (0, (Z/S +0), v_l_index_d2, v_jfirst_N77331, m)
  } else {
    let (t38, m) = (EmailData.sget_CC m)
    let (t39, m) = (jr_aget v_l_addresses v_l_index_d2 m)
    let (t40, m) = (jm_toString_0 t39 m)
    let (t41, m) = (jm_put_2.hSS v_l_hashMap t38 t40 m)
    let (t42, m) = (jr_gget {{g:jexc}} m)
    if (zne t42 (Z/S +0)) {
      (0, (Z/S +0), v_l_index_d2, v_jfirst_N77331, m)
    } else {
      (Email.m_toHashMap_0.jl6 v_l_hashMap v_l_addresses v_l_index_d2 v_jfirst_N77331 m)
    }
  }
Email.m_toHashMap_0.jl3 : Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
Email.m_toHashMap_0.jl3 v_l_hashMap v_l_addresses v_l_index_d1 v_jfirst_N77092 m =
  let (v_l_index_d1, m) = if (^ v_jfirst_N77092 1) {
    let v_l_index_d1 = (ji (jladd v_l_index_d1 (Z/S +1)))
    (v_l_index_d1, m)
  } else {
    (v_l_index_d1, m)
  }
  let v_jfirst_N77092 = 0
  let (t25, m) = (jr_alen v_l_addresses m)
  if (^ (zlt v_l_index_d1 t25) 1) {
    (0, (Z/S +0), v_l_index_d1, v_jfirst_N77092, m)
  } else {
    let (t26, m) = (EmailData.sget_TO m)
    let (t27, m) = (jr_aget v_l_addresses v_l_index_d1 m)
    let (t28, m) = (jm_toString_0 t27 m)
    let (t29, m) = (jm_put_2.hSS v_l_hashMap t26 t28 m)
    let (t30, m) = (jr_gget {{g:jexc}} m)
    if (zne t30 (Z/S +0)) {
      (0, (Z/S +0), v_l_index_d1, v_jfirst_N77092, m)
    } else {
      (Email.m_toHashMap_0.jl3 v_l_hashMap v_l_addresses v_l_index_d1 v_jfirst_N77092 m)
    }
  }
Email.m_toHashMap_0.jl2 : Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
Email.m_toHashMap_0.jl2 v_l_hashMap v_l_addresses v_l_index v_jfirst_N76853 m =
  let (v_l_index, m) = if (^ v_jfirst_N76853 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N76853 = 0
  let (t13, m) = (jr_alen v_l_addresses m)
  if (^ (zlt v_l_index t13) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N76853, m)
  } else {
    let (t14, m) = (EmailData.sget_FROM m)
    let (t15, m) = (jr_aget v_l_addresses v_l_index m)
    let (t16, m) = (jm_toString_0 t15 m)
    let (t17, m) = (jm_put_2.hSS v_l_hashMap t14 t16 m)
    let (t18, m) = (jr_gget {{g:jexc}} m)
    if (zne t18 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N76853, m)
    } else {
      (Email.m_toHashMap_0.jl2 v_l_hashMap v_l_addresses v_l_index v_jfirst_N76853 m)
    }
  }
Email.m_toHashMap_0.jk4 : St -> (u24, Z, St)
Email.m_toHashMap_0.jk4 m =
  let (t31, m) = (jr_gget {{g:jexc}} m)
  if (zne t31 (Z/S +0)) {
    (2, (Z/S +0), m)
  } else {
    (0, (Z/S +0), m)
  }
Email.m_toHashMap_0.jk8 : Z -> Z -> Z -> St -> (u24, Z, St)
Email.m_toHashMap_0.jk8 v_this v_l_hashMap v_l_mimeMultipart m =
  let (t63, m) = (jr_gget {{g:jexc}} m)
  if (zne t63 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (jc, jr, m) = if (zne v_l_mimeMultipart (Z/S +0)) {
      let v_l_index_d4 = (Z/S +0)
      let v_jfirst_N77859 = 1
      let (jc, jr, v_l_index_d4, v_jfirst_N77859, m) = (Email.m_toHashMap_0.jl9 v_l_hashMap v_l_mimeMultipart v_l_index_d4 v_jfirst_N77859 m)
      let (t71, m) = (jr_gget {{g:jexc}} m)
      if (zne t71 (Z/S +0)) {
        (2, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    } else {
      (0, (Z/S +0), m)
    }
    switch jc {
      0: 
        (1, v_l_hashMap, m)
      1: (1, jr, m)
      2: (0, (Z/S +0), m)
      _: (Email.m_toHashMap_0.jl1 v_this m)
    }
  }
Email.m_toHashMap_0.jk5 : Z -> Z -> Z -> St -> (u24, Z, St)
Email.m_toHashMap_0.jk5 v_this v_l_hashMap v_l_addresses m =
  let (t32, m) = (Email.uget_msg v_this m)
  let (t33, m) = (Message.sget_RecipientType m)
  let (t34, m) = (jgetf_CC t33 m)
  let (t35, m) = (jm_getRecipients_1.hS t32 t34 m)
  let v_l_addresses = t35
  let (t36, m) = (jr_gget {{g:jexc}} m)
  if (zne t36 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (jc, jr, m) = if (zne v_l_addresses (Z/S +0)) {
      let v_l_index_d2 = (Z/S +0)
      let v_jfirst_N77331 = 1
      let (jc, jr, v_l_index_d2, v_jfirst_N77331, m) = (Email.m_toHashMap_0.jl6 v_l_hashMap v_l_addresses v_l_index_d2 v_jfirst_N77331 m)
      let (t43, m) = (jr_gget {{g:jexc}} m)
      if (zne t43 (Z/S +0)) {
        (2, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    } else {
      (0, (Z/S +0), m)
    }
    switch jc {
      0: 
        let (t44, m) = (Email.uget_msg v_this m)
        let (t45, m) = (Message.sget_RecipientType m)
        let (t46, m) = (jgetf_BCC t45 m)
        let (t47, m) = (jm_getRecipients_1.hS t44 t46 m)
        let v_l_addresses = t47
        let (t48, m) = (jr_gget {{g:jexc}} m)
        if (zne t48 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          let (jc, jr, m) = if (zne v_l_addresses (Z/S +0)) {
            let v_l_index_d3 = (Z/S +0)
            let v_jfirst_N77570 = 1
            let (jc, jr, v_l_index_d3, v_jfirst_N77570, m) = (Email.m_toHashMap_0.jl7 v_l_hashMap v_l_addresses v_l_index_d3 v_jfirst_N77570 m)
            let (t55, m) = (jr_gget {{g:jexc}} m)
            if (zne t55 (Z/S +0)) {
              (2, (Z/S +0), m)
            } else {
              (0, (Z/S +0), m)
            }
          } else {
            (0, (Z/S +0), m)
          }
          switch jc {
            0: 
              let (t56, m) = (EmailData.sget_SUBJECT m)
              let (t57, m) = (Email.uget_msg v_this m)
              let (t58, m) = (jm_getSubject_0 t57 m)
              let (t59, m) = (jm_put_2.hSU v_l_hashMap t56 t58 m)
              let (t60, m) = (jr_gget {{g:jexc}} m)
              if (zne t60 (Z/S +0)) {
                (0, (Z/S +0), m)
              } else {
                let (t61, m) = (Email.uget_msg v_this m)
                let (t62, m) = (jm_getContent_0 t61 m)
                let v_l_mimeMultipart = t62
                (Email.m_toHashMap_0.jk8 v_this v_l_hashMap v_l_mimeMultipart m)
              }
            1: (1, jr, m)
            2: (0, (Z/S +0), m)
            _: (Email.m_toHashMap_0.jl1 v_this m)
          }
        }
      1: (1, jr, m)
      2: (0, (Z/S +0), m)
      _: (Email.m_toHashMap_0.jl1 v_this m)
    }
  }
# jfn Email__m_toXmlNode_1__pO 2
Email.m_toXmlNode_1.pO : Z -> Z -> St -> (Z, St)
Email.m_toXmlNode_1.pO v_this v_p_document m =
  let v_l_document = v_p_document
  let (t1, m) = (EmailData.sget_NAME m)
  let (t2, m) = (jm_toHashMap_0 v_this m)
  let (t3, m) = (ModDomHelper.s_createNameValueNodes_3.hOSO v_l_document t1 t2 m)
  let v_l_node = t3
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_l_node, m)
  }
# jfn Email__m_toXmlDoc_0 1
Email.m_toXmlDoc_0 : Z -> St -> (Z, St)
Email.m_toXmlDoc_0 v_this m =
  let (t1, m) = (CommonStrings.s_getInstance_0 m)
  let (t2, m) = (jgetf_NOT_IMPLEMENTED t1 m)
  let (t3, m) = (Exception.new_1 t2 m)
  let (t4, m) = (jthrow t3 m)
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }

