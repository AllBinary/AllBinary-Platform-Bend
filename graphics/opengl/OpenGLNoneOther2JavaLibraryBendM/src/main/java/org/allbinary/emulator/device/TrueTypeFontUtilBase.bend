# jpackage org.allbinary.emulator.device
# jclass TrueTypeFontUtilBase extends Object
# jglobal TrueTypeFontUtilBase__sinit (Z/S +0)
# jfn TrueTypeFontUtilBase__clinit 0
TrueTypeFontUtilBase.clinit : St -> (Z, St)
TrueTypeFontUtilBase.clinit m =
  let (t1, m) = (jr_gget {{g:TrueTypeFontUtilBase__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:TrueTypeFontUtilBase__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn TrueTypeFontUtilBase__initFields 1
TrueTypeFontUtilBase.initFields : Z -> St -> (Z, St)
TrueTypeFontUtilBase.initFields v_this m =
  ((Z/S +0), m)
# jfn TrueTypeFontUtilBase__init_1 2
TrueTypeFontUtilBase.init_1 : Z -> Z -> St -> (Z, St)
TrueTypeFontUtilBase.init_1 v_this v_p_scale m =
  let v_l_scale = v_p_scale
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (TrueTypeFontUtilBase.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn TrueTypeFontUtilBase__new_1 1
TrueTypeFontUtilBase.new_1 : Z -> St -> (Z, St)
TrueTypeFontUtilBase.new_1 v_p_scale m =
  let (t1, m) = (TrueTypeFontUtilBase.clinit m)
  let (t2, m) = (jnew {{c:TrueTypeFontUtilBase}} {{s:TrueTypeFontUtilBase}} m)
  let v_this = t2
  let (t3, m) = (TrueTypeFontUtilBase.init_1 v_this v_p_scale m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn TrueTypeFontUtilBase__m_getAsTextureSize_1__pI 2
TrueTypeFontUtilBase.m_getAsTextureSize_1.pI : Z -> Z -> St -> (Z, St)
TrueTypeFontUtilBase.m_getAsTextureSize_1.pI v_this v_p_textureSize m =
  let v_l_textureSize = v_p_textureSize
  ((Z/S -1), m)
# jfn TrueTypeFontUtilBase__m_getCellSize_1__pI 2
TrueTypeFontUtilBase.m_getCellSize_1.pI : Z -> Z -> St -> (Z, St)
TrueTypeFontUtilBase.m_getCellSize_1.pI v_this v_p_cellSize m =
  let v_l_cellSize = v_p_cellSize
  ((Z/S -1), m)

