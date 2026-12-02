# jpackage org.allbinary.image.gui
# jclass ImageIconUnique extends ImageIcon
# jfield ImageIconUnique id
# jglobal ImageIconUnique__sinit (Z/S +0)
# jfn ImageIconUnique__clinit 0
ImageIconUnique.clinit : St -> (Z, St)
ImageIconUnique.clinit m =
  let (t1, m) = (jr_gget {{g:ImageIconUnique__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ImageIconUnique__sinit}} (Z/S +1) m)
    let (t3, m) = (ImageIcon.clinit m)
    ((Z/S +0), m)
  }
# jfn ImageIconUnique__initFields 1
ImageIconUnique.initFields : Z -> St -> (Z, St)
ImageIconUnique.initFields v_this m =
  ((Z/S +0), m)
# jfn ImageIconUnique__init_2 3
ImageIconUnique.init_2 : Z -> Z -> Z -> St -> (Z, St)
ImageIconUnique.init_2 v_this v_p_bufferedImage v_p_index m =
  let v_l_bufferedImage = v_p_bufferedImage
  let v_l_index = v_p_index
  let (t1, m) = (ImageIcon.init_1 v_this v_l_bufferedImage m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ImageIconUnique.initFields v_this m)
    let (t4, m) = (jm_setId_1.hI v_this v_l_index m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn ImageIconUnique__new_2 2
ImageIconUnique.new_2 : Z -> Z -> St -> (Z, St)
ImageIconUnique.new_2 v_p_bufferedImage v_p_index m =
  let (t1, m) = (ImageIconUnique.clinit m)
  let (t2, m) = (jnew {{c:ImageIconUnique}} {{s:ImageIconUnique}} m)
  let v_this = t2
  let (t3, m) = (ImageIconUnique.init_2 v_this v_p_bufferedImage v_p_index m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn ImageIconUnique__m_getId_0 1
ImageIconUnique.m_getId_0 : Z -> St -> (Z, St)
ImageIconUnique.m_getId_0 v_this m =
  let (t1, m) = (ImageIconUnique.uget_id v_this m)
  (t1, m)
# jfn ImageIconUnique__m_setId_1__pI 2
ImageIconUnique.m_setId_1.pI : Z -> Z -> St -> (Z, St)
ImageIconUnique.m_setId_1.pI v_this v_p_id m =
  let v_l_id = v_p_id
  let (t1, m) = (ImageIconUnique.uset_id v_this v_l_id m)
  ((Z/S +0), m)

