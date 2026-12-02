# jpackage org.allbinary.logic.visual.media
# jclass ImageIOUtil extends Object
# jglobal ImageIOUtil__sinit (Z/S +0)
# jfn ImageIOUtil__clinit 0
ImageIOUtil.clinit : St -> (Z, St)
ImageIOUtil.clinit m =
  let (t1, m) = (jr_gget {{g:ImageIOUtil__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ImageIOUtil__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn ImageIOUtil__initFields 1
ImageIOUtil.initFields : Z -> St -> (Z, St)
ImageIOUtil.initFields v_this m =
  ((Z/S +0), m)
# jfn ImageIOUtil__init_0 1
ImageIOUtil.init_0 : Z -> St -> (Z, St)
ImageIOUtil.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ImageIOUtil.initFields v_this m)
    (t3, m)
  }
# jfn ImageIOUtil__new_0 0
ImageIOUtil.new_0 : St -> (Z, St)
ImageIOUtil.new_0 m =
  let (t1, m) = (ImageIOUtil.clinit m)
  let (t2, m) = (jnew {{c:ImageIOUtil}} {{s:ImageIOUtil}} m)
  let v_this = t2
  let (t3, m) = (ImageIOUtil.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn ImageIOUtil__s_read_1__pO 1
ImageIOUtil.s_read_1.pO : Z -> St -> (Z, St)
ImageIOUtil.s_read_1.pO v_p_file m =
  let (t1, m) = (ImageIOUtil.clinit m)
  let v_l_file = v_p_file
  let (t2, m) = (AbFileNativeUtil.s_get_1.hO v_l_file m)
  let (t3, m) = (ImageIO.s_read_1.hU t2 m)
  (t3, m)
# jfn ImageIOUtil__s_write_3__pOSO 3
ImageIOUtil.s_write_3.pOSO : Z -> Z -> Z -> St -> (Z, St)
ImageIOUtil.s_write_3.pOSO v_p_renderedImage v_p_name v_p_file m =
  let (t1, m) = (ImageIOUtil.clinit m)
  let v_l_renderedImage = v_p_renderedImage
  let v_l_name = v_p_name
  let v_l_file = v_p_file
  let (t2, m) = (AbFileNativeUtil.s_get_1.hO v_l_file m)
  let (t3, m) = (ImageIO.s_write_3.hOSU v_l_renderedImage v_l_name t2 m)
  (t3, m)

