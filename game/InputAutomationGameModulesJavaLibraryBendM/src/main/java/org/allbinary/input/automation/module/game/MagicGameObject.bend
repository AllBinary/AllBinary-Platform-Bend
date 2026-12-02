# jlit 3d372920254d74edbf292ed26180456a 77 80 58
# jpackage org.allbinary.input.automation.module.game
# jclass MagicGameObject extends MeteredGameObject implements MagicGameObjectInterface
# jfield MagicGameObject MP_LABEL
# jglobal MagicGameObject__sinit (Z/S +0)
# jfn MagicGameObject__clinit 0
MagicGameObject.clinit : St -> (Z, St)
MagicGameObject.clinit m =
  let (t1, m) = (jr_gget {{g:MagicGameObject__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:MagicGameObject__sinit}} (Z/S +1) m)
    let (t3, m) = (MeteredGameObject.clinit m)
    ((Z/S +0), m)
  }
# jfn MagicGameObject__initFields 1
MagicGameObject.initFields : Z -> St -> (Z, St)
MagicGameObject.initFields v_this m =
  let (t1, m) = (MagicGameObject.uset_MP_LABEL v_this {{l:3d372920254d74edbf292ed26180456a}} m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn MagicGameObject__init_4 5
MagicGameObject.init_4 : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
MagicGameObject.init_4 v_this v_p_bufferedImage v_p_minX v_p_maxX v_p_y m =
  let v_l_bufferedImage = v_p_bufferedImage
  let v_l_minX = v_p_minX
  let v_l_maxX = v_p_maxX
  let v_l_y = v_p_y
  let (t1, m) = (MeteredGameObject.init_4 v_this v_l_bufferedImage v_l_minX v_l_maxX v_l_y m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (MagicGameObject.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn MagicGameObject__new_4 4
MagicGameObject.new_4 : Z -> Z -> Z -> Z -> St -> (Z, St)
MagicGameObject.new_4 v_p_bufferedImage v_p_minX v_p_maxX v_p_y m =
  let (t1, m) = (MagicGameObject.clinit m)
  let (t2, m) = (jnew {{c:MagicGameObject}} {{s:MagicGameObject}} m)
  let v_this = t2
  let (t3, m) = (MagicGameObject.init_4 v_this v_p_bufferedImage v_p_minX v_p_maxX v_p_y m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn MagicGameObject__m_toString_0 1
MagicGameObject.m_toString_0 : Z -> St -> (Z, St)
MagicGameObject.m_toString_0 v_this m =
  let (t1, m) = (StringMaker.new_0 m)
  let v_l_stringBuffer = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (CommonSeps.s_getInstance_0 m)
    let (t4, m) = (jgetf_NEW_LINE t3 m)
    let (t5, m) = (jm_append_1.hS v_l_stringBuffer t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (MagicGameObject.uget_MP_LABEL v_this m)
      let (t8, m) = (jm_append_1.hS v_l_stringBuffer t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t10, m) = (MeteredGameObject.m_toString_0 v_this m)
        let (t11, m) = (jm_append_1.hS v_l_stringBuffer t10 m)
        let (t12, m) = (jr_gget {{g:jexc}} m)
        if (zne t12 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t13, m) = (jm_toString_0 v_l_stringBuffer m)
          (t13, m)
        }
      }
    }
  }

