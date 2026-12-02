# jpackage org.allbinary.logic.control.crypt.file
# jclass CryptFileReader extends Object
# jglobal CryptFileReader__sinit (Z/S +0)
# jfn CryptFileReader__clinit 0
CryptFileReader.clinit : St -> (Z, St)
CryptFileReader.clinit m =
  let (t1, m) = (jr_gget {{g:CryptFileReader__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:CryptFileReader__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn CryptFileReader__initFields 1
CryptFileReader.initFields : Z -> St -> (Z, St)
CryptFileReader.initFields v_this m =
  ((Z/S +0), m)
# jfn CryptFileReader__init_2 3
CryptFileReader.init_2 : Z -> Z -> Z -> St -> (Z, St)
CryptFileReader.init_2 v_this v_p_decryptedExtension v_p_encryptedExtension m =
  let v_l_decryptedExtension = v_p_decryptedExtension
  let v_l_encryptedExtension = v_p_encryptedExtension
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (CryptFileReader.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn CryptFileReader__new_2 2
CryptFileReader.new_2 : Z -> Z -> St -> (Z, St)
CryptFileReader.new_2 v_p_decryptedExtension v_p_encryptedExtension m =
  let (t1, m) = (CryptFileReader.clinit m)
  let (t2, m) = (jnew {{c:CryptFileReader}} {{s:CryptFileReader}} m)
  let v_this = t2
  let (t3, m) = (CryptFileReader.init_2 v_this v_p_decryptedExtension v_p_encryptedExtension m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn CryptFileReader__m_get_1__pO 2
CryptFileReader.m_get_1.pO : Z -> Z -> St -> (Z, St)
CryptFileReader.m_get_1.pO v_this v_p_fileAbPath m =
  let v_l_fileAbPath = v_p_fileAbPath
  ((Z/S +0), m)
# jfn CryptFileReader__m_getInputStream_1__pO 2
CryptFileReader.m_getInputStream_1.pO : Z -> Z -> St -> (Z, St)
CryptFileReader.m_getInputStream_1.pO v_this v_p_fileAbPath m =
  let v_l_fileAbPath = v_p_fileAbPath
  ((Z/S +0), m)

