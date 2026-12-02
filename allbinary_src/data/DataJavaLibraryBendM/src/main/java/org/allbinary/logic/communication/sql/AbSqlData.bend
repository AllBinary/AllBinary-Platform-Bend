# jlit 287e17b99b4836378c23ce50f601bf3f 95
# jlit 10f83512079e6d4ce1d2a23437a7a6ea 37
# jpackage org.allbinary.logic.communication.sql
# jclass AbSqlData extends Object
# jglobal AbSqlData__sinit (Z/S +0)
# jglobal AbSqlData__sv_ANYSINGLECHARACTERMATCH (Z/S +0)
# jfn AbSqlData__sget_ANYSINGLECHARACTERMATCH 0
AbSqlData.sget_ANYSINGLECHARACTERMATCH : St -> (Z, St)
AbSqlData.sget_ANYSINGLECHARACTERMATCH m =
  let (t1, m) = (AbSqlData.clinit m)
  let (t2, m) = (jr_gget {{g:AbSqlData__sv_ANYSINGLECHARACTERMATCH}} m)
  (t2, m)
# jfn AbSqlData__sset_ANYSINGLECHARACTERMATCH 1
AbSqlData.sset_ANYSINGLECHARACTERMATCH : Z -> St -> (Z, St)
AbSqlData.sset_ANYSINGLECHARACTERMATCH v_v m =
  let (t1, m) = (AbSqlData.clinit m)
  let m = (jr_gset {{g:AbSqlData__sv_ANYSINGLECHARACTERMATCH}} v_v m)
  (v_v, m)
# jglobal AbSqlData__sv_ANYMULTICHARACTERMATCH (Z/S +0)
# jfn AbSqlData__sget_ANYMULTICHARACTERMATCH 0
AbSqlData.sget_ANYMULTICHARACTERMATCH : St -> (Z, St)
AbSqlData.sget_ANYMULTICHARACTERMATCH m =
  let (t1, m) = (AbSqlData.clinit m)
  let (t2, m) = (jr_gget {{g:AbSqlData__sv_ANYMULTICHARACTERMATCH}} m)
  (t2, m)
# jfn AbSqlData__sset_ANYMULTICHARACTERMATCH 1
AbSqlData.sset_ANYMULTICHARACTERMATCH : Z -> St -> (Z, St)
AbSqlData.sset_ANYMULTICHARACTERMATCH v_v m =
  let (t1, m) = (AbSqlData.clinit m)
  let m = (jr_gset {{g:AbSqlData__sv_ANYMULTICHARACTERMATCH}} v_v m)
  (v_v, m)
# jglobal AbSqlData__sv_MAXNUM (Z/S +0)
# jfn AbSqlData__sget_MAXNUM 0
AbSqlData.sget_MAXNUM : St -> (Z, St)
AbSqlData.sget_MAXNUM m =
  let (t1, m) = (AbSqlData.clinit m)
  let (t2, m) = (jr_gget {{g:AbSqlData__sv_MAXNUM}} m)
  (t2, m)
# jfn AbSqlData__sset_MAXNUM 1
AbSqlData.sset_MAXNUM : Z -> St -> (Z, St)
AbSqlData.sset_MAXNUM v_v m =
  let (t1, m) = (AbSqlData.clinit m)
  let m = (jr_gset {{g:AbSqlData__sv_MAXNUM}} v_v m)
  (v_v, m)
# jglobal AbSqlData__sv_MINSTRING (Z/S +0)
# jfn AbSqlData__sget_MINSTRING 0
AbSqlData.sget_MINSTRING : St -> (Z, St)
AbSqlData.sget_MINSTRING m =
  let (t1, m) = (AbSqlData.clinit m)
  let (t2, m) = (jr_gget {{g:AbSqlData__sv_MINSTRING}} m)
  (t2, m)
# jfn AbSqlData__sset_MINSTRING 1
AbSqlData.sset_MINSTRING : Z -> St -> (Z, St)
AbSqlData.sset_MINSTRING v_v m =
  let (t1, m) = (AbSqlData.clinit m)
  let m = (jr_gset {{g:AbSqlData__sv_MINSTRING}} v_v m)
  (v_v, m)
# jglobal AbSqlData__sv_MAXSTRING (Z/S +0)
# jfn AbSqlData__sget_MAXSTRING 0
AbSqlData.sget_MAXSTRING : St -> (Z, St)
AbSqlData.sget_MAXSTRING m =
  let (t1, m) = (AbSqlData.clinit m)
  let (t2, m) = (jr_gget {{g:AbSqlData__sv_MAXSTRING}} m)
  (t2, m)
# jfn AbSqlData__sset_MAXSTRING 1
AbSqlData.sset_MAXSTRING : Z -> St -> (Z, St)
AbSqlData.sset_MAXSTRING v_v m =
  let (t1, m) = (AbSqlData.clinit m)
  let m = (jr_gset {{g:AbSqlData__sv_MAXSTRING}} v_v m)
  (v_v, m)
# jglobal AbSqlData__sv_MAXBLOB (Z/S +0)
# jfn AbSqlData__sget_MAXBLOB 0
AbSqlData.sget_MAXBLOB : St -> (Z, St)
AbSqlData.sget_MAXBLOB m =
  let (t1, m) = (AbSqlData.clinit m)
  let (t2, m) = (jr_gget {{g:AbSqlData__sv_MAXBLOB}} m)
  (t2, m)
# jfn AbSqlData__sset_MAXBLOB 1
AbSqlData.sset_MAXBLOB : Z -> St -> (Z, St)
AbSqlData.sset_MAXBLOB v_v m =
  let (t1, m) = (AbSqlData.clinit m)
  let m = (jr_gset {{g:AbSqlData__sv_MAXBLOB}} v_v m)
  (v_v, m)
# jfn AbSqlData__clinit 0
AbSqlData.clinit : St -> (Z, St)
AbSqlData.clinit m =
  let (t1, m) = (jr_gget {{g:AbSqlData__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:AbSqlData__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let m = (jr_gset {{g:AbSqlData__sv_ANYSINGLECHARACTERMATCH}} {{l:287e17b99b4836378c23ce50f601bf3f}} m)
    let m = (jr_gset {{g:AbSqlData__sv_ANYMULTICHARACTERMATCH}} {{l:10f83512079e6d4ce1d2a23437a7a6ea}} m)
    let m = (jr_gset {{g:AbSqlData__sv_MAXNUM}} (Z/S +19) m)
    let m = (jr_gset {{g:AbSqlData__sv_MINSTRING}} (Z/S +1) m)
    let m = (jr_gset {{g:AbSqlData__sv_MAXSTRING}} (Z/S +255) m)
    let m = (jr_gset {{g:AbSqlData__sv_MAXBLOB}} (Z/S +32000) m)
    ((Z/S +0), m)
  }
# jfn AbSqlData__initFields 1
AbSqlData.initFields : Z -> St -> (Z, St)
AbSqlData.initFields v_this m =
  ((Z/S +0), m)
# jfn AbSqlData__init_0 1
AbSqlData.init_0 : Z -> St -> (Z, St)
AbSqlData.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (AbSqlData.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn AbSqlData__new_0 0
AbSqlData.new_0 : St -> (Z, St)
AbSqlData.new_0 m =
  let (t1, m) = (AbSqlData.clinit m)
  let (t2, m) = (jnew {{c:AbSqlData}} {{s:AbSqlData}} m)
  let v_this = t2
  let (t3, m) = (AbSqlData.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }

