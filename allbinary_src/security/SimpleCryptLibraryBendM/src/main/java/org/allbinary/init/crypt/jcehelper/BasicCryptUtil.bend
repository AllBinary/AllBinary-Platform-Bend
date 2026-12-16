# jlit 5a304a7243dea3955a95d92fca17f8ce 60 63 120 109 108
# jpackage org.allbinary.init.crypt.jcehelper
# jclass BasicCryptUtil extends Object
# jfield BasicCryptUtil logUtil tsUtil XML_START
# jglobal BasicCryptUtil__sinit (Z/S +0)
# jglobal BasicCryptUtil__sv_instance (Z/S +0)
# jfn BasicCryptUtil__sget_instance 0
BasicCryptUtil.sget_instance : St -> (Z, St)
BasicCryptUtil.sget_instance m =
  let (t1, m) = (BasicCryptUtil.clinit m)
  let (t2, m) = (jr_gget {{g:BasicCryptUtil__sv_instance}} m)
  (t2, m)
# jfn BasicCryptUtil__sset_instance 1
BasicCryptUtil.sset_instance : Z -> St -> (Z, St)
BasicCryptUtil.sset_instance v_v m =
  let (t1, m) = (BasicCryptUtil.clinit m)
  let m = (jr_gset {{g:BasicCryptUtil__sv_instance}} v_v m)
  (v_v, m)
# jfn BasicCryptUtil__clinit 0
BasicCryptUtil.clinit : St -> (Z, St)
BasicCryptUtil.clinit m =
  let (t1, m) = (jr_gget {{g:BasicCryptUtil__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:BasicCryptUtil__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (BasicCryptUtil.new_0 m)
    let m = (jr_gset {{g:BasicCryptUtil__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn BasicCryptUtil__initFields 1
BasicCryptUtil.initFields : Z -> St -> (Z, St)
BasicCryptUtil.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (BasicCryptUtil.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (TsUtil.s_getInstance_0 m)
    let (t5, m) = (BasicCryptUtil.uset_tsUtil v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (BasicCryptUtil.uset_XML_START v_this {{l:5a304a7243dea3955a95d92fca17f8ce}} m)
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn BasicCryptUtil__init_0 1
BasicCryptUtil.init_0 : Z -> St -> (Z, St)
BasicCryptUtil.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (BasicCryptUtil.initFields v_this m)
    (t3, m)
  }
# jfn BasicCryptUtil__new_0 0
BasicCryptUtil.new_0 : St -> (Z, St)
BasicCryptUtil.new_0 m =
  let (t1, m) = (BasicCryptUtil.clinit m)
  let (t2, m) = (jnew {{c:BasicCryptUtil}} {{s:BasicCryptUtil}} m)
  let v_this = t2
  let (t3, m) = (BasicCryptUtil.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn BasicCryptUtil__s_getInstance_0 0
BasicCryptUtil.s_getInstance_0 : St -> (Z, St)
BasicCryptUtil.s_getInstance_0 m =
  let (t1, m) = (BasicCryptUtil.clinit m)
  let (t2, m) = (BasicCryptUtil.sget_instance m)
  (t2, m)
# jfn BasicCryptUtil__m_getDecryptedInputStream_2__pOO__xInputStream_CryptInterface 3
BasicCryptUtil.m_getDecryptedInputStream_2.pOO.xInputStream_CryptInterface : Z -> Z -> Z -> St -> (Z, St)
BasicCryptUtil.m_getDecryptedInputStream_2.pOO.xInputStream_CryptInterface v_this v_p_inputStream v_p_cryptInterface m =
  let v_l_inputStream = v_p_inputStream
  let v_l_cryptInterface = v_p_cryptInterface
  let (t1, m) = (ByteArrayOutputStream.new_0 m)
  let v_l_buffer = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let v_l_ch = (Z/S +0)
    let (jc, jr, v_l_ch, m) = (BasicCryptUtil.m_getDecryptedInputStream_2.pOO.xInputStream_CryptInterface.jl1 v_l_inputStream v_l_buffer v_l_ch m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t8, m) = (jm_toByteArray_0 v_l_buffer m)
      let (t9, m) = (jm_decrypt_1.hU.xbyteA v_l_cryptInterface t8 m)
      let v_l_decrypted = t9
      let (t10, m) = (jr_gget {{g:jexc}} m)
      if (zne t10 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t11, m) = (jr_newString1 v_l_decrypted m)
        let v_l_decryptedString = t11
        let (t12, m) = (jr_gget {{g:jexc}} m)
        if (zne t12 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t13, m) = (BasicCryptUtil.uget_XML_START v_this m)
          let (t14, m) = (jm_indexOf_1.hS v_l_decryptedString t13 m)
          let v_l_index = t14
          let (t15, m) = (jr_gget {{g:jexc}} m)
          if (zne t15 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (jc, jr, v_l_decryptedString, m) = if (zgt v_l_index (Z/S +0)) {
              let (t16, m) = (jm_substring_1.hI v_l_decryptedString v_l_index m)
              let v_l_decryptedString = t16
              let (t17, m) = (jr_gget {{g:jexc}} m)
              if (zne t17 (Z/S +0)) {
                (1, (Z/S +0), v_l_decryptedString, m)
              } else {
                (0, (Z/S +0), v_l_decryptedString, m)
              }
            } else {
              (0, (Z/S +0), v_l_decryptedString, m)
            }
            if (== jc 0) {
              let (t18, m) = (BasicCryptUtil.uget_tsUtil v_this m)
              let (t19, m) = (jm_getByteArray_1.hS t18 v_l_decryptedString m)
              let (t20, m) = (ByteArrayInputStream.new_1 t19 m)
              (t20, m)
            } else {
              (jr, m)
            }
          }
        }
      }
    }
  }
BasicCryptUtil.m_getDecryptedInputStream_2.pOO.xInputStream_CryptInterface.jl1 : Z -> Z -> Z -> St -> (u24, Z, Z, St)
BasicCryptUtil.m_getDecryptedInputStream_2.pOO.xInputStream_CryptInterface.jl1 v_l_inputStream v_l_buffer v_l_ch m =
  if 1 {
    let (t3, m) = (jm_read_0 v_l_inputStream m)
    let v_l_ch = t3
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      (0, (Z/S +0), v_l_ch, m)
    } else {
      if (zeq v_l_ch (Z/S -1)) {
        (0, (Z/S +0), v_l_ch, m)
      } else {
        let (t5, m) = (jm_write_1.hI v_l_buffer v_l_ch m)
        let (t6, m) = (jr_gget {{g:jexc}} m)
        if (zne t6 (Z/S +0)) {
          (0, (Z/S +0), v_l_ch, m)
        } else {
          (BasicCryptUtil.m_getDecryptedInputStream_2.pOO.xInputStream_CryptInterface.jl1 v_l_inputStream v_l_buffer v_l_ch m)
        }
      }
    }
  } else {
    (0, (Z/S +0), v_l_ch, m)
  }

