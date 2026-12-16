# jpackage org.allbinary.logic.io.file
# jclass SimpleFileUtil extends Object
# jfield SimpleFileUtil logUtil NULL_WRITER NULL_READER commonStrings nullUtil streamUtil
# jglobal SimpleFileUtil__sinit (Z/S +0)
# jglobal SimpleFileUtil__sv_instance (Z/S +0)
# jfn SimpleFileUtil__sget_instance 0
SimpleFileUtil.sget_instance : St -> (Z, St)
SimpleFileUtil.sget_instance m =
  let (t1, m) = (SimpleFileUtil.clinit m)
  let (t2, m) = (jr_gget {{g:SimpleFileUtil__sv_instance}} m)
  (t2, m)
# jfn SimpleFileUtil__sset_instance 1
SimpleFileUtil.sset_instance : Z -> St -> (Z, St)
SimpleFileUtil.sset_instance v_v m =
  let (t1, m) = (SimpleFileUtil.clinit m)
  let m = (jr_gset {{g:SimpleFileUtil__sv_instance}} v_v m)
  (v_v, m)
# jfn SimpleFileUtil__clinit 0
SimpleFileUtil.clinit : St -> (Z, St)
SimpleFileUtil.clinit m =
  let (t1, m) = (jr_gget {{g:SimpleFileUtil__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:SimpleFileUtil__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (SimpleFileUtil.new_0 m)
    let m = (jr_gset {{g:SimpleFileUtil__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn SimpleFileUtil__initFields 1
SimpleFileUtil.initFields : Z -> St -> (Z, St)
SimpleFileUtil.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (SimpleFileUtil.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (SimpleFileUtil.s_nullWriter_0 m)
    let (t5, m) = (SimpleFileUtil.uset_NULL_WRITER v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (SimpleFileUtil.s_nullReader_0 m)
      let (t8, m) = (SimpleFileUtil.uset_NULL_READER v_this t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t10, m) = (CommonStrings.s_getInstance_0 m)
        let (t11, m) = (SimpleFileUtil.uset_commonStrings v_this t10 m)
        let (t12, m) = (jr_gget {{g:jexc}} m)
        if (zne t12 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t13, m) = (NullUtil.s_getInstance_0 m)
          let (t14, m) = (SimpleFileUtil.uset_nullUtil v_this t13 m)
          let (t15, m) = (jr_gget {{g:jexc}} m)
          if (zne t15 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t16, m) = (StreamUtil.s_getInstance_0 m)
            let (t17, m) = (SimpleFileUtil.uset_streamUtil v_this t16 m)
            let (t18, m) = (jr_gget {{g:jexc}} m)
            if (zne t18 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              ((Z/S +0), m)
            }
          }
        }
      }
    }
  }
# jfn SimpleFileUtil__init_0 1
SimpleFileUtil.init_0 : Z -> St -> (Z, St)
SimpleFileUtil.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (SimpleFileUtil.initFields v_this m)
    (t3, m)
  }
# jfn SimpleFileUtil__new_0 0
SimpleFileUtil.new_0 : St -> (Z, St)
SimpleFileUtil.new_0 m =
  let (t1, m) = (SimpleFileUtil.clinit m)
  let (t2, m) = (jnew {{c:SimpleFileUtil}} {{s:SimpleFileUtil}} m)
  let v_this = t2
  let (t3, m) = (SimpleFileUtil.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn SimpleFileUtil__s_getInstance_0 0
SimpleFileUtil.s_getInstance_0 : St -> (Z, St)
SimpleFileUtil.s_getInstance_0 m =
  let (t1, m) = (SimpleFileUtil.clinit m)
  let (t2, m) = (SimpleFileUtil.sget_instance m)
  (t2, m)
# jfn SimpleFileUtil__s_nullOutputStream_0 0
SimpleFileUtil.s_nullOutputStream_0 : St -> (Z, St)
SimpleFileUtil.s_nullOutputStream_0 m =
  let (t1, m) = (SimpleFileUtil.clinit m)
  let (t2, m) = (NullOutputStream.sget_NULL_OUTPUT_STREAM m)
  (t2, m)
# jfn SimpleFileUtil__s_nullWriter_0 0
SimpleFileUtil.s_nullWriter_0 : St -> (Z, St)
SimpleFileUtil.s_nullWriter_0 m =
  let (t1, m) = (SimpleFileUtil.clinit m)
  let (t2, m) = (NullWriter.sget_NULL_WRITER m)
  (t2, m)
# jfn SimpleFileUtil__s_nullReader_0 0
SimpleFileUtil.s_nullReader_0 : St -> (Z, St)
SimpleFileUtil.s_nullReader_0 m =
  let (t1, m) = (SimpleFileUtil.clinit m)
  let (t2, m) = (NullReader.sget_NULL_READER m)
  (t2, m)
# jfn SimpleFileUtil__m_loadFileAsList_3__pOIA__xInputStream_int_byteA 4
SimpleFileUtil.m_loadFileAsList_3.pOIA.xInputStream_int_byteA : Z -> Z -> Z -> Z -> St -> (Z, St)
SimpleFileUtil.m_loadFileAsList_3.pOIA.xInputStream_int_byteA v_this v_p_inputStream v_p_max v_p_byteArray1 m =
  let v_l_inputStream = v_p_inputStream
  let v_l_max = v_p_max
  let v_l_byteArray1 = v_p_byteArray1
  let (t1, m) = (jm_loadFileAsListReturnLine_4.hOIAI.xInputStream_int_byteA_int v_this v_l_inputStream v_l_max v_l_byteArray1 (Z/S +0) m)
  (t1, m)
# jfn SimpleFileUtil__m_loadFileAsListReturnLine_4__pOIAI__xInputStream_int_byteA_int 5
SimpleFileUtil.m_loadFileAsListReturnLine_4.pOIAI.xInputStream_int_byteA_int : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
SimpleFileUtil.m_loadFileAsListReturnLine_4.pOIAI.xInputStream_int_byteA_int v_this v_p_inputStream v_p_max v_p_byteArray1 v_p_includeReturnLine m =
  let v_l_inputStream = v_p_inputStream
  let v_l_max = v_p_max
  let v_l_byteArray1 = v_p_byteArray1
  let v_l_includeReturnLine = v_p_includeReturnLine
  let (t1, m) = (BasicArrayListD.new_0 m)
  let v_l_stringList = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    if (zeq v_l_inputStream (Z/S +0)) {
      (v_l_stringList, m)
    } else {
      let (t3, m) = (SimpleFileUtil.uget_nullUtil v_this m)
      let (t4, m) = (jgetf_NULL_BYTE_ARRAY t3 m)
      let v_l_byteArray = t4
      let (jc, jr, v_l_byteArray, m) = (SimpleFileUtil.m_loadFileAsListReturnLine_4.pOIAI.xInputStream_int_byteA_int.jl1 v_this v_l_inputStream v_l_max v_l_byteArray1 v_l_byteArray m)
      let (t13, m) = (jr_gget {{g:jexc}} m)
      let (t15, m) = if (zne t13 (Z/S +0)) { let (t14, m) = (jr_catch {{c:Exception}} m); (t14, m) } else { (0, m) }
      let (jc, jr, m) = if t15 {
        let (t16, m) = (jr_gget {{g:jexc}} m)
        let v_l_e = t16
        let m = (jr_gset {{g:jexc}} (Z/S +0) m)
        let (t18, m) = (SimpleFileUtil.uget_streamUtil v_this m)
        let (t19, m) = (jm_close_1.hO.xInputStream t18 v_l_inputStream m)
        let (t20, m) = (jr_gget {{g:jexc}} m)
        if (zne t20 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          let (t21, m) = (SimpleFileUtil.uget_logUtil v_this m)
          let (t22, m) = (SimpleFileUtil.uget_commonStrings v_this m)
          let (t23, m) = (jgetf_EXCEPTION t22 m)
          let (t24, m) = (SimpleFileUtil.uget_commonStrings v_this m)
          let (t25, m) = (jgetf_ADD t24 m)
          let (t26, m) = (jm_put_4.hSOSU t21 t23 v_this t25 v_l_e m)
          let (t27, m) = (jr_gget {{g:jexc}} m)
          if (zne t27 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        }
      } else {
        (0, (Z/S +0), m)
      }
      if (== jc 0) {
        let (t28, m) = (jr_gget {{g:jexc}} m)
        if (zne t28 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          if (zeq v_l_byteArray (Z/S +0)) {
            (v_l_stringList, m)
          } else {
            (SimpleFileUtil.m_loadFileAsListReturnLine_4.pOIAI.xInputStream_int_byteA_int.jk2 v_l_includeReturnLine v_l_stringList v_l_byteArray m)
          }
        }
      } else {
        (jr, m)
      }
    }
  }
SimpleFileUtil.m_loadFileAsListReturnLine_4.pOIAI.xInputStream_int_byteA_int.jl3 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (u24, Z, Z, Z, Z, St)
SimpleFileUtil.m_loadFileAsListReturnLine_4.pOIAI.xInputStream_int_byteA_int.jl3 v_l_includeReturnLine v_l_stringList v_l_byteArray v_l_size v_l_index v_l_startIndex v_l_returnLine m =
  if (zlt v_l_index v_l_size) {
    let v_l_startIndex = v_l_index
    let (jc, jr, v_l_index, m) = (SimpleFileUtil.m_loadFileAsListReturnLine_4.pOIAI.xInputStream_int_byteA_int.jl4 v_l_byteArray v_l_size v_l_index m)
    let (t32, m) = (jr_gget {{g:jexc}} m)
    if (zne t32 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_l_startIndex, v_l_returnLine, m)
    } else {
      let (v_l_returnLine, m) = if (zeq v_l_includeReturnLine (Z/S +0)) {
        let (t34, m) = if (zgt v_l_index (Z/S +0)) { let (t33, m) = (jr_aget v_l_byteArray (ji (jlsub v_l_index (Z/S +1))) m); ((zeq t33 (Z/S +13)), m) } else { (0, m) }
        let (v_l_returnLine, m) = if t34 {
          let v_l_returnLine = (Z/S +1)
          (v_l_returnLine, m)
        } else {
          let v_l_returnLine = (Z/S +0)
          (v_l_returnLine, m)
        }
        (v_l_returnLine, m)
      } else {
        (v_l_returnLine, m)
      }
      let (t35, m) = (jr_newString3 v_l_byteArray v_l_startIndex (ji (jlsub (ji (jlsub (ji (jladd v_l_index v_l_includeReturnLine)) v_l_returnLine)) v_l_startIndex)) m)
      let v_l_s = t35
      let (t36, m) = (jr_gget {{g:jexc}} m)
      if (zne t36 (Z/S +0)) {
        (0, (Z/S +0), v_l_index, v_l_startIndex, v_l_returnLine, m)
      } else {
        let (t37, m) = (jm_add_1.hS v_l_stringList v_l_s m)
        let (t38, m) = (jr_gget {{g:jexc}} m)
        if (zne t38 (Z/S +0)) {
          (0, (Z/S +0), v_l_index, v_l_startIndex, v_l_returnLine, m)
        } else {
          let v_l_index = (ji (jladd v_l_index (Z/S +1)))
          (SimpleFileUtil.m_loadFileAsListReturnLine_4.pOIAI.xInputStream_int_byteA_int.jl3 v_l_includeReturnLine v_l_stringList v_l_byteArray v_l_size v_l_index v_l_startIndex v_l_returnLine m)
        }
      }
    }
  } else {
    (0, (Z/S +0), v_l_index, v_l_startIndex, v_l_returnLine, m)
  }
SimpleFileUtil.m_loadFileAsListReturnLine_4.pOIAI.xInputStream_int_byteA_int.jl4 : Z -> Z -> Z -> St -> (u24, Z, Z, St)
SimpleFileUtil.m_loadFileAsListReturnLine_4.pOIAI.xInputStream_int_byteA_int.jl4 v_l_byteArray v_l_size v_l_index m =
  let (t31, m) = if (zlt v_l_index (ji (jlsub v_l_size (Z/S +1)))) { let (t30, m) = (jr_aget v_l_byteArray v_l_index m); ((zne t30 (Z/S +10)), m) } else { (0, m) }
  if t31 {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (SimpleFileUtil.m_loadFileAsListReturnLine_4.pOIAI.xInputStream_int_byteA_int.jl4 v_l_byteArray v_l_size v_l_index m)
  } else {
    (0, (Z/S +0), v_l_index, m)
  }
SimpleFileUtil.m_loadFileAsListReturnLine_4.pOIAI.xInputStream_int_byteA_int.jl1 : Z -> Z -> Z -> Z -> Z -> St -> (u24, Z, Z, St)
SimpleFileUtil.m_loadFileAsListReturnLine_4.pOIAI.xInputStream_int_byteA_int.jl1 v_this v_l_inputStream v_l_max v_l_byteArray1 v_l_byteArray m =
  let (t5, m) = (ByteArrayOutputStream.new_1 v_l_max m)
  let v_l_outputStream2 = t5
  let (t6, m) = (jr_gget {{g:jexc}} m)
  if (zne t6 (Z/S +0)) {
    (0, (Z/S +0), v_l_byteArray, m)
  } else {
    let (t7, m) = (SimpleFileUtil.uget_streamUtil v_this m)
    let (t8, m) = (jm_getByteArray_3.hOOA.xInputStream_ByteArrayOutputStream_byteA t7 v_l_inputStream v_l_outputStream2 v_l_byteArray1 m)
    let v_l_byteArray = t8
    let (t9, m) = (jr_gget {{g:jexc}} m)
    if (zne t9 (Z/S +0)) {
      (0, (Z/S +0), v_l_byteArray, m)
    } else {
      let (t10, m) = (SimpleFileUtil.uget_streamUtil v_this m)
      let (t11, m) = (jm_close_1.hO.xInputStream t10 v_l_inputStream m)
      let (t12, m) = (jr_gget {{g:jexc}} m)
      if (zne t12 (Z/S +0)) {
        (0, (Z/S +0), v_l_byteArray, m)
      } else {
        (0, (Z/S +0), v_l_byteArray, m)
      }
    }
  }
SimpleFileUtil.m_loadFileAsListReturnLine_4.pOIAI.xInputStream_int_byteA_int.jk2 : Z -> Z -> Z -> St -> (Z, St)
SimpleFileUtil.m_loadFileAsListReturnLine_4.pOIAI.xInputStream_int_byteA_int.jk2 v_l_includeReturnLine v_l_stringList v_l_byteArray m =
  let (t29, m) = (jr_alen v_l_byteArray m)
  let v_l_size = t29
  let v_l_index = (Z/S +0)
  let v_l_startIndex = (Z/S +0)
  let v_l_returnLine = (Z/S +0)
  let (jc, jr, v_l_index, v_l_startIndex, v_l_returnLine, m) = (SimpleFileUtil.m_loadFileAsListReturnLine_4.pOIAI.xInputStream_int_byteA_int.jl3 v_l_includeReturnLine v_l_stringList v_l_byteArray v_l_size v_l_index v_l_startIndex v_l_returnLine m)
  let (t39, m) = (jr_gget {{g:jexc}} m)
  if (zne t39 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_l_stringList, m)
  }
# jfn SimpleFileUtil__m_createStringFromArrayOfStrings_1__pA__xStringA 2
SimpleFileUtil.m_createStringFromArrayOfStrings_1.pA.xStringA : Z -> Z -> St -> (Z, St)
SimpleFileUtil.m_createStringFromArrayOfStrings_1.pA.xStringA v_this v_p_stringArray m =
  let v_l_stringArray = v_p_stringArray
  let (t1, m) = (StringMaker.new_0 m)
  let v_l_stringMaker = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jr_alen v_l_stringArray m)
    let v_l_size = t3
    let v_l_index = (Z/S +0)
    let v_jfirst_N73413 = 1
    let (jc, jr, v_l_index, v_jfirst_N73413, m) = (SimpleFileUtil.m_createStringFromArrayOfStrings_1.pA.xStringA.jl1 v_l_stringArray v_l_stringMaker v_l_size v_l_index v_jfirst_N73413 m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t8, m) = (jm_toString_0 v_l_stringMaker m)
      (t8, m)
    }
  }
SimpleFileUtil.m_createStringFromArrayOfStrings_1.pA.xStringA.jl1 : Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
SimpleFileUtil.m_createStringFromArrayOfStrings_1.pA.xStringA.jl1 v_l_stringArray v_l_stringMaker v_l_size v_l_index v_jfirst_N73413 m =
  let (v_l_index, m) = if (^ v_jfirst_N73413 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N73413 = 0
  if (^ (zlt v_l_index v_l_size) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N73413, m)
  } else {
    let (t4, m) = (jr_aget v_l_stringArray v_l_index m)
    let (t5, m) = (jm_append_1.hS v_l_stringMaker t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N73413, m)
    } else {
      (SimpleFileUtil.m_createStringFromArrayOfStrings_1.pA.xStringA.jl1 v_l_stringArray v_l_stringMaker v_l_size v_l_index v_jfirst_N73413 m)
    }
  }

