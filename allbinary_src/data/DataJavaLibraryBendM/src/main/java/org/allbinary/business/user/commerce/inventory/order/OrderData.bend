# jlit 9b75643403d4947fbcc4c504eb6c89b4 79 82 68 69 82 83
# jlit 49736b835afaefa21c5b9bc7d28a5451 79 82 68 69 82
# jlit 995e98f2a65a63536423e2e7c41b44d9 79 82 68 69 82 95 73 68
# jlit f9f9a93f53a5492479dbfa8b5a190064 79 82 68 69 82 95 67 85 83 84 79 77 69 82 95 67 79 77 77 69 78 84
# jlit 972f559904a6c55d151efe7dd550601d 79 82 68 69 82 95 67 85 83 84 79 77 69 82 95 67 65 78 67 69 76 95 67 79 77 77 69 78 84
# jlit 15770a39d4ea790dcf1472a86a4116f5 79 82 68 69 82 95 83 84 79 82 69 95 67 79 77 77 69 78 84
# jlit 71cef8b0a1f0edbed892bd7dbdfb4eb6 79 82 68 69 82 95 83 84 79 82 69 95 67 65 78 67 69 76 95 67 79 77 77 69 78 84
# jpackage org.allbinary.business.user.commerce.inventory.order
# jclass OrderData extends Object
# jglobal OrderData__sinit (Z/S +0)
# jglobal OrderData__sv_ORDERS (Z/S +0)
# jfn OrderData__sget_ORDERS 0
OrderData.sget_ORDERS : St -> (Z, St)
OrderData.sget_ORDERS m =
  let (t1, m) = (OrderData.clinit m)
  let (t2, m) = (jr_gget {{g:OrderData__sv_ORDERS}} m)
  (t2, m)
# jfn OrderData__sset_ORDERS 1
OrderData.sset_ORDERS : Z -> St -> (Z, St)
OrderData.sset_ORDERS v_v m =
  let (t1, m) = (OrderData.clinit m)
  let m = (jr_gset {{g:OrderData__sv_ORDERS}} v_v m)
  (v_v, m)
# jglobal OrderData__sv_ORDER (Z/S +0)
# jfn OrderData__sget_ORDER 0
OrderData.sget_ORDER : St -> (Z, St)
OrderData.sget_ORDER m =
  let (t1, m) = (OrderData.clinit m)
  let (t2, m) = (jr_gget {{g:OrderData__sv_ORDER}} m)
  (t2, m)
# jfn OrderData__sset_ORDER 1
OrderData.sset_ORDER : Z -> St -> (Z, St)
OrderData.sset_ORDER v_v m =
  let (t1, m) = (OrderData.clinit m)
  let m = (jr_gset {{g:OrderData__sv_ORDER}} v_v m)
  (v_v, m)
# jglobal OrderData__sv_ID (Z/S +0)
# jfn OrderData__sget_ID 0
OrderData.sget_ID : St -> (Z, St)
OrderData.sget_ID m =
  let (t1, m) = (OrderData.clinit m)
  let (t2, m) = (jr_gget {{g:OrderData__sv_ID}} m)
  (t2, m)
# jfn OrderData__sset_ID 1
OrderData.sset_ID : Z -> St -> (Z, St)
OrderData.sset_ID v_v m =
  let (t1, m) = (OrderData.clinit m)
  let m = (jr_gset {{g:OrderData__sv_ID}} v_v m)
  (v_v, m)
# jglobal OrderData__sv_CUSTOMERCOMMENT (Z/S +0)
# jfn OrderData__sget_CUSTOMERCOMMENT 0
OrderData.sget_CUSTOMERCOMMENT : St -> (Z, St)
OrderData.sget_CUSTOMERCOMMENT m =
  let (t1, m) = (OrderData.clinit m)
  let (t2, m) = (jr_gget {{g:OrderData__sv_CUSTOMERCOMMENT}} m)
  (t2, m)
# jfn OrderData__sset_CUSTOMERCOMMENT 1
OrderData.sset_CUSTOMERCOMMENT : Z -> St -> (Z, St)
OrderData.sset_CUSTOMERCOMMENT v_v m =
  let (t1, m) = (OrderData.clinit m)
  let m = (jr_gset {{g:OrderData__sv_CUSTOMERCOMMENT}} v_v m)
  (v_v, m)
# jglobal OrderData__sv_CUSTOMERCANCELCOMMENT (Z/S +0)
# jfn OrderData__sget_CUSTOMERCANCELCOMMENT 0
OrderData.sget_CUSTOMERCANCELCOMMENT : St -> (Z, St)
OrderData.sget_CUSTOMERCANCELCOMMENT m =
  let (t1, m) = (OrderData.clinit m)
  let (t2, m) = (jr_gget {{g:OrderData__sv_CUSTOMERCANCELCOMMENT}} m)
  (t2, m)
# jfn OrderData__sset_CUSTOMERCANCELCOMMENT 1
OrderData.sset_CUSTOMERCANCELCOMMENT : Z -> St -> (Z, St)
OrderData.sset_CUSTOMERCANCELCOMMENT v_v m =
  let (t1, m) = (OrderData.clinit m)
  let m = (jr_gset {{g:OrderData__sv_CUSTOMERCANCELCOMMENT}} v_v m)
  (v_v, m)
# jglobal OrderData__sv_STORECOMMENT (Z/S +0)
# jfn OrderData__sget_STORECOMMENT 0
OrderData.sget_STORECOMMENT : St -> (Z, St)
OrderData.sget_STORECOMMENT m =
  let (t1, m) = (OrderData.clinit m)
  let (t2, m) = (jr_gget {{g:OrderData__sv_STORECOMMENT}} m)
  (t2, m)
# jfn OrderData__sset_STORECOMMENT 1
OrderData.sset_STORECOMMENT : Z -> St -> (Z, St)
OrderData.sset_STORECOMMENT v_v m =
  let (t1, m) = (OrderData.clinit m)
  let m = (jr_gset {{g:OrderData__sv_STORECOMMENT}} v_v m)
  (v_v, m)
# jglobal OrderData__sv_STORECANCELCOMMENT (Z/S +0)
# jfn OrderData__sget_STORECANCELCOMMENT 0
OrderData.sget_STORECANCELCOMMENT : St -> (Z, St)
OrderData.sget_STORECANCELCOMMENT m =
  let (t1, m) = (OrderData.clinit m)
  let (t2, m) = (jr_gget {{g:OrderData__sv_STORECANCELCOMMENT}} m)
  (t2, m)
# jfn OrderData__sset_STORECANCELCOMMENT 1
OrderData.sset_STORECANCELCOMMENT : Z -> St -> (Z, St)
OrderData.sset_STORECANCELCOMMENT v_v m =
  let (t1, m) = (OrderData.clinit m)
  let m = (jr_gset {{g:OrderData__sv_STORECANCELCOMMENT}} v_v m)
  (v_v, m)
# jfn OrderData__clinit 0
OrderData.clinit : St -> (Z, St)
OrderData.clinit m =
  let (t1, m) = (jr_gget {{g:OrderData__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:OrderData__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let m = (jr_gset {{g:OrderData__sv_ORDERS}} {{l:9b75643403d4947fbcc4c504eb6c89b4}} m)
    let m = (jr_gset {{g:OrderData__sv_ORDER}} {{l:49736b835afaefa21c5b9bc7d28a5451}} m)
    let m = (jr_gset {{g:OrderData__sv_ID}} {{l:995e98f2a65a63536423e2e7c41b44d9}} m)
    let m = (jr_gset {{g:OrderData__sv_CUSTOMERCOMMENT}} {{l:f9f9a93f53a5492479dbfa8b5a190064}} m)
    let m = (jr_gset {{g:OrderData__sv_CUSTOMERCANCELCOMMENT}} {{l:972f559904a6c55d151efe7dd550601d}} m)
    let m = (jr_gset {{g:OrderData__sv_STORECOMMENT}} {{l:15770a39d4ea790dcf1472a86a4116f5}} m)
    let m = (jr_gset {{g:OrderData__sv_STORECANCELCOMMENT}} {{l:71cef8b0a1f0edbed892bd7dbdfb4eb6}} m)
    ((Z/S +0), m)
  }
# jfn OrderData__initFields 1
OrderData.initFields : Z -> St -> (Z, St)
OrderData.initFields v_this m =
  ((Z/S +0), m)
# jfn OrderData__init_0 1
OrderData.init_0 : Z -> St -> (Z, St)
OrderData.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (OrderData.initFields v_this m)
    (t3, m)
  }
# jfn OrderData__new_0 0
OrderData.new_0 : St -> (Z, St)
OrderData.new_0 m =
  let (t1, m) = (OrderData.clinit m)
  let (t2, m) = (jnew {{c:OrderData}} {{s:OrderData}} m)
  let v_this = t2
  let (t3, m) = (OrderData.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }

