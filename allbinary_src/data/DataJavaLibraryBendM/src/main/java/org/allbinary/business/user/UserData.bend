# jlit c8a68da64bb4a671c40f8349d3c789b4 85 83 69 82 95 78 65 77 69
# jlit 7c5256d9c3ec1735c7e3a2784ebf8598 67 85 83 84 79 77 69 82 95 85 83 69 82 95 78 65 77 69
# jlit d534c7e46baee69cb3798013c6cc6594 67 85 83 84 79 77 69 82 95 80 65 83 83 87 79 82 68
# jlit 365e61cfdbb11f1ed3182b0728c4cd6f 67 85 83 84 79 77 69 82 95 80 82 69 70 73 88 95 78 65 77 69
# jlit 84d10bcceec66def12a50ddac5093c5b 67 85 83 84 79 77 69 82 95 70 73 82 83 84 95 78 65 77 69
# jlit 8b6fb98d6118733df58e0f2d620d3157 67 85 83 84 79 77 69 82 95 76 65 83 84 95 78 65 77 69
# jlit 83dd3643150805d75a9894cc7cec27f0 67 85 83 84 79 77 69 82 95 77 73 68 68 76 69 95 78 65 77 69
# jlit add1611890e4b490e88ae80923c998ba 67 85 83 84 79 77 69 82 95 83 85 70 70 73 88 95 78 65 77 69
# jlit 4b1cc193b4bd5a03666b82218d04cbfa 67 85 83 84 79 77 69 82 95 67 79 77 80 65 78 89
# jlit 343f11958dcacada2c9e652100b06c70 67 85 83 84 79 77 69 82 95 80 79 83 73 84 73 79 78 95 65 84 95 67 79 77 80 65 78 89
# jlit 88b67b70dcd34573259dadca4c0908c4 67 85 83 84 79 77 69 82 95 77 65 73 78 95 69 77 65 73 76
# jlit 3a54991f36165819f1eec76d653bbf85 67 85 83 84 79 77 69 82 95 83 69 67 79 78 68 65 82 89 95 69 77 65 73 76
# jlit a042d9e2001f6d9358c74e383a31b555 67 85 83 84 79 77 69 82 95 72 79 77 69 95 80 72 79 78 69
# jlit fd52894cc04653095ae53278316d19fb 67 85 83 84 79 77 69 82 95 67 69 76 76 95 80 72 79 78 69
# jlit dea6f15366fdb10b6b7c0e449c543a29 67 85 83 84 79 77 69 82 95 87 79 82 75 95 80 72 79 78 69
# jlit 8f28fe368d6f974283d37b8f7489e08e 67 85 83 84 79 77 69 82 95 79 84 72 69 82 95 67 79 78 84 65 67 84
# jlit 2defd5e0ac4870e0246638271225fe47 67 85 83 84 79 77 69 82 95 69 76 69 67 84 82 79 78 73 67 95 68 69 86 73 67 69
# jlit ae81818cc4ca93195e31588881221056 67 85 83 84 79 77 69 82 95 70 65 88
# jlit 186a58ec0a1a7deac8a62e7c1d29e8fc 67 85 83 84 79 77 69 82 95 83 69 67 82 69 84
# jlit 6f42ce3038cf26cb56148197abe57e7e 67 85 83 84 79 77 69 82 95 80 69 82 77 73 83 83 73 79 78 83
# jlit cb5c293dc6062d6226fed816e1bdc524 67 85 83 84 79 77 69 82 95 67 79 78 70 73 71 85 82 65 84 73 79 78
# jpackage org.allbinary.business.user
# jclass UserData extends Object
# jglobal UserData__sinit (Z/S +0)
# jglobal UserData__sv_MAXLEN (Z/S +0)
# jfn UserData__sget_MAXLEN 0
UserData.sget_MAXLEN : St -> (Z, St)
UserData.sget_MAXLEN m =
  let (t1, m) = (UserData.clinit m)
  let (t2, m) = (jr_gget {{g:UserData__sv_MAXLEN}} m)
  (t2, m)
# jfn UserData__sset_MAXLEN 1
UserData.sset_MAXLEN : Z -> St -> (Z, St)
UserData.sset_MAXLEN v_v m =
  let (t1, m) = (UserData.clinit m)
  let m = (jr_gset {{g:UserData__sv_MAXLEN}} v_v m)
  (v_v, m)
# jglobal UserData__sv_NAME (Z/S +0)
# jfn UserData__sget_NAME 0
UserData.sget_NAME : St -> (Z, St)
UserData.sget_NAME m =
  let (t1, m) = (UserData.clinit m)
  let (t2, m) = (jr_gget {{g:UserData__sv_NAME}} m)
  (t2, m)
# jfn UserData__sset_NAME 1
UserData.sset_NAME : Z -> St -> (Z, St)
UserData.sset_NAME v_v m =
  let (t1, m) = (UserData.clinit m)
  let m = (jr_gset {{g:UserData__sv_NAME}} v_v m)
  (v_v, m)
# jglobal UserData__sv_USERNAME (Z/S +0)
# jfn UserData__sget_USERNAME 0
UserData.sget_USERNAME : St -> (Z, St)
UserData.sget_USERNAME m =
  let (t1, m) = (UserData.clinit m)
  let (t2, m) = (jr_gget {{g:UserData__sv_USERNAME}} m)
  (t2, m)
# jfn UserData__sset_USERNAME 1
UserData.sset_USERNAME : Z -> St -> (Z, St)
UserData.sset_USERNAME v_v m =
  let (t1, m) = (UserData.clinit m)
  let m = (jr_gset {{g:UserData__sv_USERNAME}} v_v m)
  (v_v, m)
# jglobal UserData__sv_PASSWORD (Z/S +0)
# jfn UserData__sget_PASSWORD 0
UserData.sget_PASSWORD : St -> (Z, St)
UserData.sget_PASSWORD m =
  let (t1, m) = (UserData.clinit m)
  let (t2, m) = (jr_gget {{g:UserData__sv_PASSWORD}} m)
  (t2, m)
# jfn UserData__sset_PASSWORD 1
UserData.sset_PASSWORD : Z -> St -> (Z, St)
UserData.sset_PASSWORD v_v m =
  let (t1, m) = (UserData.clinit m)
  let m = (jr_gset {{g:UserData__sv_PASSWORD}} v_v m)
  (v_v, m)
# jglobal UserData__sv_PREFIXNAME (Z/S +0)
# jfn UserData__sget_PREFIXNAME 0
UserData.sget_PREFIXNAME : St -> (Z, St)
UserData.sget_PREFIXNAME m =
  let (t1, m) = (UserData.clinit m)
  let (t2, m) = (jr_gget {{g:UserData__sv_PREFIXNAME}} m)
  (t2, m)
# jfn UserData__sset_PREFIXNAME 1
UserData.sset_PREFIXNAME : Z -> St -> (Z, St)
UserData.sset_PREFIXNAME v_v m =
  let (t1, m) = (UserData.clinit m)
  let m = (jr_gset {{g:UserData__sv_PREFIXNAME}} v_v m)
  (v_v, m)
# jglobal UserData__sv_FIRSTNAME (Z/S +0)
# jfn UserData__sget_FIRSTNAME 0
UserData.sget_FIRSTNAME : St -> (Z, St)
UserData.sget_FIRSTNAME m =
  let (t1, m) = (UserData.clinit m)
  let (t2, m) = (jr_gget {{g:UserData__sv_FIRSTNAME}} m)
  (t2, m)
# jfn UserData__sset_FIRSTNAME 1
UserData.sset_FIRSTNAME : Z -> St -> (Z, St)
UserData.sset_FIRSTNAME v_v m =
  let (t1, m) = (UserData.clinit m)
  let m = (jr_gset {{g:UserData__sv_FIRSTNAME}} v_v m)
  (v_v, m)
# jglobal UserData__sv_LASTNAME (Z/S +0)
# jfn UserData__sget_LASTNAME 0
UserData.sget_LASTNAME : St -> (Z, St)
UserData.sget_LASTNAME m =
  let (t1, m) = (UserData.clinit m)
  let (t2, m) = (jr_gget {{g:UserData__sv_LASTNAME}} m)
  (t2, m)
# jfn UserData__sset_LASTNAME 1
UserData.sset_LASTNAME : Z -> St -> (Z, St)
UserData.sset_LASTNAME v_v m =
  let (t1, m) = (UserData.clinit m)
  let m = (jr_gset {{g:UserData__sv_LASTNAME}} v_v m)
  (v_v, m)
# jglobal UserData__sv_MIDDLENAME (Z/S +0)
# jfn UserData__sget_MIDDLENAME 0
UserData.sget_MIDDLENAME : St -> (Z, St)
UserData.sget_MIDDLENAME m =
  let (t1, m) = (UserData.clinit m)
  let (t2, m) = (jr_gget {{g:UserData__sv_MIDDLENAME}} m)
  (t2, m)
# jfn UserData__sset_MIDDLENAME 1
UserData.sset_MIDDLENAME : Z -> St -> (Z, St)
UserData.sset_MIDDLENAME v_v m =
  let (t1, m) = (UserData.clinit m)
  let m = (jr_gset {{g:UserData__sv_MIDDLENAME}} v_v m)
  (v_v, m)
# jglobal UserData__sv_SUFFIXNAME (Z/S +0)
# jfn UserData__sget_SUFFIXNAME 0
UserData.sget_SUFFIXNAME : St -> (Z, St)
UserData.sget_SUFFIXNAME m =
  let (t1, m) = (UserData.clinit m)
  let (t2, m) = (jr_gget {{g:UserData__sv_SUFFIXNAME}} m)
  (t2, m)
# jfn UserData__sset_SUFFIXNAME 1
UserData.sset_SUFFIXNAME : Z -> St -> (Z, St)
UserData.sset_SUFFIXNAME v_v m =
  let (t1, m) = (UserData.clinit m)
  let m = (jr_gset {{g:UserData__sv_SUFFIXNAME}} v_v m)
  (v_v, m)
# jglobal UserData__sv_COMPANY (Z/S +0)
# jfn UserData__sget_COMPANY 0
UserData.sget_COMPANY : St -> (Z, St)
UserData.sget_COMPANY m =
  let (t1, m) = (UserData.clinit m)
  let (t2, m) = (jr_gget {{g:UserData__sv_COMPANY}} m)
  (t2, m)
# jfn UserData__sset_COMPANY 1
UserData.sset_COMPANY : Z -> St -> (Z, St)
UserData.sset_COMPANY v_v m =
  let (t1, m) = (UserData.clinit m)
  let m = (jr_gset {{g:UserData__sv_COMPANY}} v_v m)
  (v_v, m)
# jglobal UserData__sv_POSITIONATCOMPANY (Z/S +0)
# jfn UserData__sget_POSITIONATCOMPANY 0
UserData.sget_POSITIONATCOMPANY : St -> (Z, St)
UserData.sget_POSITIONATCOMPANY m =
  let (t1, m) = (UserData.clinit m)
  let (t2, m) = (jr_gget {{g:UserData__sv_POSITIONATCOMPANY}} m)
  (t2, m)
# jfn UserData__sset_POSITIONATCOMPANY 1
UserData.sset_POSITIONATCOMPANY : Z -> St -> (Z, St)
UserData.sset_POSITIONATCOMPANY v_v m =
  let (t1, m) = (UserData.clinit m)
  let m = (jr_gset {{g:UserData__sv_POSITIONATCOMPANY}} v_v m)
  (v_v, m)
# jglobal UserData__sv_MAINEMAIL (Z/S +0)
# jfn UserData__sget_MAINEMAIL 0
UserData.sget_MAINEMAIL : St -> (Z, St)
UserData.sget_MAINEMAIL m =
  let (t1, m) = (UserData.clinit m)
  let (t2, m) = (jr_gget {{g:UserData__sv_MAINEMAIL}} m)
  (t2, m)
# jfn UserData__sset_MAINEMAIL 1
UserData.sset_MAINEMAIL : Z -> St -> (Z, St)
UserData.sset_MAINEMAIL v_v m =
  let (t1, m) = (UserData.clinit m)
  let m = (jr_gset {{g:UserData__sv_MAINEMAIL}} v_v m)
  (v_v, m)
# jglobal UserData__sv_SECONDARYEMAIL (Z/S +0)
# jfn UserData__sget_SECONDARYEMAIL 0
UserData.sget_SECONDARYEMAIL : St -> (Z, St)
UserData.sget_SECONDARYEMAIL m =
  let (t1, m) = (UserData.clinit m)
  let (t2, m) = (jr_gget {{g:UserData__sv_SECONDARYEMAIL}} m)
  (t2, m)
# jfn UserData__sset_SECONDARYEMAIL 1
UserData.sset_SECONDARYEMAIL : Z -> St -> (Z, St)
UserData.sset_SECONDARYEMAIL v_v m =
  let (t1, m) = (UserData.clinit m)
  let m = (jr_gset {{g:UserData__sv_SECONDARYEMAIL}} v_v m)
  (v_v, m)
# jglobal UserData__sv_HOMEPHONE (Z/S +0)
# jfn UserData__sget_HOMEPHONE 0
UserData.sget_HOMEPHONE : St -> (Z, St)
UserData.sget_HOMEPHONE m =
  let (t1, m) = (UserData.clinit m)
  let (t2, m) = (jr_gget {{g:UserData__sv_HOMEPHONE}} m)
  (t2, m)
# jfn UserData__sset_HOMEPHONE 1
UserData.sset_HOMEPHONE : Z -> St -> (Z, St)
UserData.sset_HOMEPHONE v_v m =
  let (t1, m) = (UserData.clinit m)
  let m = (jr_gset {{g:UserData__sv_HOMEPHONE}} v_v m)
  (v_v, m)
# jglobal UserData__sv_CELLPHONE (Z/S +0)
# jfn UserData__sget_CELLPHONE 0
UserData.sget_CELLPHONE : St -> (Z, St)
UserData.sget_CELLPHONE m =
  let (t1, m) = (UserData.clinit m)
  let (t2, m) = (jr_gget {{g:UserData__sv_CELLPHONE}} m)
  (t2, m)
# jfn UserData__sset_CELLPHONE 1
UserData.sset_CELLPHONE : Z -> St -> (Z, St)
UserData.sset_CELLPHONE v_v m =
  let (t1, m) = (UserData.clinit m)
  let m = (jr_gset {{g:UserData__sv_CELLPHONE}} v_v m)
  (v_v, m)
# jglobal UserData__sv_WORKPHONE (Z/S +0)
# jfn UserData__sget_WORKPHONE 0
UserData.sget_WORKPHONE : St -> (Z, St)
UserData.sget_WORKPHONE m =
  let (t1, m) = (UserData.clinit m)
  let (t2, m) = (jr_gget {{g:UserData__sv_WORKPHONE}} m)
  (t2, m)
# jfn UserData__sset_WORKPHONE 1
UserData.sset_WORKPHONE : Z -> St -> (Z, St)
UserData.sset_WORKPHONE v_v m =
  let (t1, m) = (UserData.clinit m)
  let m = (jr_gset {{g:UserData__sv_WORKPHONE}} v_v m)
  (v_v, m)
# jglobal UserData__sv_OTHERCONTACT (Z/S +0)
# jfn UserData__sget_OTHERCONTACT 0
UserData.sget_OTHERCONTACT : St -> (Z, St)
UserData.sget_OTHERCONTACT m =
  let (t1, m) = (UserData.clinit m)
  let (t2, m) = (jr_gget {{g:UserData__sv_OTHERCONTACT}} m)
  (t2, m)
# jfn UserData__sset_OTHERCONTACT 1
UserData.sset_OTHERCONTACT : Z -> St -> (Z, St)
UserData.sset_OTHERCONTACT v_v m =
  let (t1, m) = (UserData.clinit m)
  let m = (jr_gset {{g:UserData__sv_OTHERCONTACT}} v_v m)
  (v_v, m)
# jglobal UserData__sv_ELECTRONICDEVICE (Z/S +0)
# jfn UserData__sget_ELECTRONICDEVICE 0
UserData.sget_ELECTRONICDEVICE : St -> (Z, St)
UserData.sget_ELECTRONICDEVICE m =
  let (t1, m) = (UserData.clinit m)
  let (t2, m) = (jr_gget {{g:UserData__sv_ELECTRONICDEVICE}} m)
  (t2, m)
# jfn UserData__sset_ELECTRONICDEVICE 1
UserData.sset_ELECTRONICDEVICE : Z -> St -> (Z, St)
UserData.sset_ELECTRONICDEVICE v_v m =
  let (t1, m) = (UserData.clinit m)
  let m = (jr_gset {{g:UserData__sv_ELECTRONICDEVICE}} v_v m)
  (v_v, m)
# jglobal UserData__sv_FAX (Z/S +0)
# jfn UserData__sget_FAX 0
UserData.sget_FAX : St -> (Z, St)
UserData.sget_FAX m =
  let (t1, m) = (UserData.clinit m)
  let (t2, m) = (jr_gget {{g:UserData__sv_FAX}} m)
  (t2, m)
# jfn UserData__sset_FAX 1
UserData.sset_FAX : Z -> St -> (Z, St)
UserData.sset_FAX v_v m =
  let (t1, m) = (UserData.clinit m)
  let m = (jr_gset {{g:UserData__sv_FAX}} v_v m)
  (v_v, m)
# jglobal UserData__sv_SECRET (Z/S +0)
# jfn UserData__sget_SECRET 0
UserData.sget_SECRET : St -> (Z, St)
UserData.sget_SECRET m =
  let (t1, m) = (UserData.clinit m)
  let (t2, m) = (jr_gget {{g:UserData__sv_SECRET}} m)
  (t2, m)
# jfn UserData__sset_SECRET 1
UserData.sset_SECRET : Z -> St -> (Z, St)
UserData.sset_SECRET v_v m =
  let (t1, m) = (UserData.clinit m)
  let m = (jr_gset {{g:UserData__sv_SECRET}} v_v m)
  (v_v, m)
# jglobal UserData__sv_PERMISSIONS (Z/S +0)
# jfn UserData__sget_PERMISSIONS 0
UserData.sget_PERMISSIONS : St -> (Z, St)
UserData.sget_PERMISSIONS m =
  let (t1, m) = (UserData.clinit m)
  let (t2, m) = (jr_gget {{g:UserData__sv_PERMISSIONS}} m)
  (t2, m)
# jfn UserData__sset_PERMISSIONS 1
UserData.sset_PERMISSIONS : Z -> St -> (Z, St)
UserData.sset_PERMISSIONS v_v m =
  let (t1, m) = (UserData.clinit m)
  let m = (jr_gset {{g:UserData__sv_PERMISSIONS}} v_v m)
  (v_v, m)
# jglobal UserData__sv_CONFIGURATION (Z/S +0)
# jfn UserData__sget_CONFIGURATION 0
UserData.sget_CONFIGURATION : St -> (Z, St)
UserData.sget_CONFIGURATION m =
  let (t1, m) = (UserData.clinit m)
  let (t2, m) = (jr_gget {{g:UserData__sv_CONFIGURATION}} m)
  (t2, m)
# jfn UserData__sset_CONFIGURATION 1
UserData.sset_CONFIGURATION : Z -> St -> (Z, St)
UserData.sset_CONFIGURATION v_v m =
  let (t1, m) = (UserData.clinit m)
  let m = (jr_gset {{g:UserData__sv_CONFIGURATION}} v_v m)
  (v_v, m)
# jfn UserData__clinit 0
UserData.clinit : St -> (Z, St)
UserData.clinit m =
  let (t1, m) = (jr_gget {{g:UserData__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:UserData__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let m = (jr_gset {{g:UserData__sv_MAXLEN}} (Z/S +250) m)
    let m = (jr_gset {{g:UserData__sv_NAME}} {{l:c8a68da64bb4a671c40f8349d3c789b4}} m)
    let m = (jr_gset {{g:UserData__sv_USERNAME}} {{l:7c5256d9c3ec1735c7e3a2784ebf8598}} m)
    let m = (jr_gset {{g:UserData__sv_PASSWORD}} {{l:d534c7e46baee69cb3798013c6cc6594}} m)
    let m = (jr_gset {{g:UserData__sv_PREFIXNAME}} {{l:365e61cfdbb11f1ed3182b0728c4cd6f}} m)
    let m = (jr_gset {{g:UserData__sv_FIRSTNAME}} {{l:84d10bcceec66def12a50ddac5093c5b}} m)
    let m = (jr_gset {{g:UserData__sv_LASTNAME}} {{l:8b6fb98d6118733df58e0f2d620d3157}} m)
    let m = (jr_gset {{g:UserData__sv_MIDDLENAME}} {{l:83dd3643150805d75a9894cc7cec27f0}} m)
    let m = (jr_gset {{g:UserData__sv_SUFFIXNAME}} {{l:add1611890e4b490e88ae80923c998ba}} m)
    let m = (jr_gset {{g:UserData__sv_COMPANY}} {{l:4b1cc193b4bd5a03666b82218d04cbfa}} m)
    let m = (jr_gset {{g:UserData__sv_POSITIONATCOMPANY}} {{l:343f11958dcacada2c9e652100b06c70}} m)
    let m = (jr_gset {{g:UserData__sv_MAINEMAIL}} {{l:88b67b70dcd34573259dadca4c0908c4}} m)
    let m = (jr_gset {{g:UserData__sv_SECONDARYEMAIL}} {{l:3a54991f36165819f1eec76d653bbf85}} m)
    let m = (jr_gset {{g:UserData__sv_HOMEPHONE}} {{l:a042d9e2001f6d9358c74e383a31b555}} m)
    let m = (jr_gset {{g:UserData__sv_CELLPHONE}} {{l:fd52894cc04653095ae53278316d19fb}} m)
    let m = (jr_gset {{g:UserData__sv_WORKPHONE}} {{l:dea6f15366fdb10b6b7c0e449c543a29}} m)
    let m = (jr_gset {{g:UserData__sv_OTHERCONTACT}} {{l:8f28fe368d6f974283d37b8f7489e08e}} m)
    let m = (jr_gset {{g:UserData__sv_ELECTRONICDEVICE}} {{l:2defd5e0ac4870e0246638271225fe47}} m)
    let m = (jr_gset {{g:UserData__sv_FAX}} {{l:ae81818cc4ca93195e31588881221056}} m)
    let m = (jr_gset {{g:UserData__sv_SECRET}} {{l:186a58ec0a1a7deac8a62e7c1d29e8fc}} m)
    (UserData.clinit.jk1 m)
  }
UserData.clinit.jk1 : St -> (Z, St)
UserData.clinit.jk1 m =
  let m = (jr_gset {{g:UserData__sv_PERMISSIONS}} {{l:6f42ce3038cf26cb56148197abe57e7e}} m)
  let m = (jr_gset {{g:UserData__sv_CONFIGURATION}} {{l:cb5c293dc6062d6226fed816e1bdc524}} m)
  ((Z/S +0), m)
# jfn UserData__initFields 1
UserData.initFields : Z -> St -> (Z, St)
UserData.initFields v_this m =
  ((Z/S +0), m)
# jfn UserData__init_0 1
UserData.init_0 : Z -> St -> (Z, St)
UserData.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (UserData.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn UserData__new_0 0
UserData.new_0 : St -> (Z, St)
UserData.new_0 m =
  let (t1, m) = (UserData.clinit m)
  let (t2, m) = (jnew {{c:UserData}} {{s:UserData}} m)
  let v_this = t2
  let (t3, m) = (UserData.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }

