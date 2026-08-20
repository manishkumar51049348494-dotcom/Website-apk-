###### Class I6.I (I6.I)
.class public final synthetic LI6/I;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic i0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LI6/c;LI6/w;Ljava/lang/String;)V
    .registers 5

    const/4 v0, 0x4

    iput v0, p0, LI6/I;->X:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LI6/I;->i0:Ljava/lang/Object;

    iput-object p3, p0, LI6/I;->Z:Ljava/lang/Object;

    iput-object p1, p0, LI6/I;->Y:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .registers 5

    .line 1
    iput p4, p0, LI6/I;->X:I

    iput-object p1, p0, LI6/I;->Y:Ljava/lang/Object;

    iput-object p2, p0, LI6/I;->Z:Ljava/lang/Object;

    iput-object p3, p0, LI6/I;->i0:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a()Ljava/lang/Object;
    .registers 20

    move-object/from16 v1, p0

    iget-object v0, v1, LI6/I;->Y:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, LI6/c;

    invoke-virtual {v2}, LI6/c;->E()Z

    move-result v0

    const/4 v3, 0x0

    const/16 v4, 0x9

    if-nez v0, :cond_22

    sget-object v0, LI6/X;->j:LI6/l;

    const/4 v5, 0x2

    invoke-virtual {v2, v5, v4, v0}, LI6/c;->J(IILI6/l;)V

    iget-object v2, v1, LI6/I;->i0:Ljava/lang/Object;

    check-cast v2, LI6/w;

    sget-object v4, Lcom/google/android/gms/internal/play_billing/r;->Y:Lcom/google/android/gms/internal/play_billing/p;

    sget-object v4, Lcom/google/android/gms/internal/play_billing/v;->j0:Lcom/google/android/gms/internal/play_billing/v;

    invoke-interface {v2, v0, v4}, LI6/w;->b(LI6/l;Ljava/util/List;)V

    return-object v3

    :cond_22
    iget-object v0, v1, LI6/I;->Z:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Ljava/lang/String;

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_47

    const-string v0, "BillingClient"

    const-string v5, "Please provide a valid product type."

    invoke-static {v0, v5}, Lcom/google/android/gms/internal/play_billing/t;->h(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LI6/X;->e:LI6/l;

    const/16 v5, 0x32

    invoke-virtual {v2, v5, v4, v0}, LI6/c;->J(IILI6/l;)V

    iget-object v2, v1, LI6/I;->i0:Ljava/lang/Object;

    check-cast v2, LI6/w;

    sget-object v4, Lcom/google/android/gms/internal/play_billing/r;->Y:Lcom/google/android/gms/internal/play_billing/p;

    sget-object v4, Lcom/google/android/gms/internal/play_billing/v;->j0:Lcom/google/android/gms/internal/play_billing/v;

    invoke-interface {v2, v0, v4}, LI6/w;->b(LI6/l;Ljava/util/List;)V

    return-object v3

    :cond_47
    const-string v0, "Querying owned items, item type: "

    const-string v5, "BillingClient"

    invoke-virtual {v0, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/google/android/gms/internal/play_billing/t;->g(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-boolean v5, v2, LI6/c;->p:Z

    iget-boolean v6, v2, LI6/c;->w:Z

    iget-object v7, v2, LI6/c;->C:LC/j;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v2, LI6/c;->C:LC/j;

    iget-boolean v7, v7, LC/j;->Y:Z

    iget-object v9, v2, LI6/c;->F:Ljava/lang/Long;

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    new-instance v11, Landroid/os/Bundle;

    invoke-direct {v11}, Landroid/os/Bundle;-><init>()V

    iget-object v12, v2, LI6/c;->c:Ljava/lang/String;

    iget-object v13, v2, LI6/c;->d:Ljava/lang/String;

    invoke-static {v12, v13, v11, v9, v10}, Lcom/google/android/gms/internal/play_billing/t;->b(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;J)V

    const/4 v12, 0x1

    if-eqz v5, :cond_7e

    const-string v5, "enablePendingPurchases"

    invoke-virtual {v11, v5, v12}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_7e
    if-eqz v6, :cond_87

    if-eqz v7, :cond_87

    const-string v5, "enablePendingPurchaseForSubscriptions"

    invoke-virtual {v11, v5, v12}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_87
    move-object v9, v3

    :goto_88
    const/16 v13, 0x34

    :try_start_8a
    iget-object v5, v2, LI6/c;->a:Ljava/lang/Object;

    monitor-enter v5
    :try_end_8d
    .catch Landroid/os/DeadObjectException; {:try_start_8a .. :try_end_8d} :catch_a5
    .catch Ljava/lang/Exception; {:try_start_8a .. :try_end_8d} :catch_a0

    :try_start_8d
    iget-object v6, v2, LI6/c;->i:Lcom/google/android/gms/internal/play_billing/c;

    monitor-exit v5
    :try_end_90
    .catchall {:try_start_8d .. :try_end_90} :catchall_223

    if-nez v6, :cond_aa

    :try_start_92
    sget-object v0, LI6/X;->j:LI6/l;

    const-string v4, "Service has been reset to null"

    const/16 v5, 0x6b

    invoke-virtual {v2, v0, v5, v4, v3}, LI6/c;->H(LI6/l;ILjava/lang/String;Ljava/lang/Exception;)LG0/q;

    move-result-object v0

    :goto_9c
    move-object/from16 v17, v3

    goto/16 :goto_23f

    :catch_a0
    move-exception v0

    move-object/from16 v17, v3

    goto/16 :goto_22e

    :catch_a5
    move-exception v0

    move-object/from16 v17, v3

    goto/16 :goto_237

    :cond_aa
    iget-boolean v5, v2, LI6/c;->p:Z

    if-nez v5, :cond_bc

    iget-object v5, v2, LI6/c;->g:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    check-cast v6, Lcom/google/android/gms/internal/play_billing/a;

    invoke-virtual {v6, v5, v8, v9}, Lcom/google/android/gms/internal/play_billing/a;->S1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v5

    move-object v10, v11

    goto :goto_e2

    :cond_bc
    iget-boolean v5, v2, LI6/c;->B:Z

    if-eqz v5, :cond_c3

    const/16 v5, 0x1a

    goto :goto_d2

    :cond_c3
    iget-boolean v5, v2, LI6/c;->A:Z

    if-eqz v5, :cond_ca

    const/16 v5, 0x18

    goto :goto_d2

    :cond_ca
    iget-boolean v5, v2, LI6/c;->w:Z

    if-eqz v5, :cond_d1

    const/16 v5, 0x13

    goto :goto_d2

    :cond_d1
    move v5, v4

    :goto_d2
    iget-object v7, v2, LI6/c;->g:Landroid/content/Context;

    invoke-virtual {v7}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v7

    check-cast v6, Lcom/google/android/gms/internal/play_billing/a;

    move-object v10, v6

    move v6, v5

    move-object v5, v10

    move-object v10, v11

    invoke-virtual/range {v5 .. v10}, Lcom/google/android/gms/internal/play_billing/a;->T1(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v5
    :try_end_e2
    .catch Landroid/os/DeadObjectException; {:try_start_92 .. :try_end_e2} :catch_a5
    .catch Ljava/lang/Exception; {:try_start_92 .. :try_end_e2} :catch_a0

    :goto_e2
    sget-object v6, LI6/X;->h:LI6/l;

    const-string v7, "BillingClient"

    if-nez v5, :cond_f2

    const-string v11, "getPurchase() got null owned items list"

    invoke-static {v7, v11}, Lcom/google/android/gms/internal/play_billing/t;->h(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v7, 0x36

    :goto_ef
    move-object v13, v6

    goto/16 :goto_172

    :cond_f2
    invoke-static {v7, v5}, Lcom/google/android/gms/internal/play_billing/t;->a(Ljava/lang/String;Landroid/os/Bundle;)I

    move-result v11

    invoke-static {v7, v5}, Lcom/google/android/gms/internal/play_billing/t;->f(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v13

    invoke-static {}, LI6/l;->a()LI6/k;

    move-result-object v15

    iput v11, v15, LI6/k;->a:I

    iput-object v13, v15, LI6/k;->c:Ljava/lang/String;

    invoke-virtual {v15}, LI6/k;->a()LI6/l;

    move-result-object v13

    if-eqz v11, :cond_11c

    new-instance v15, Ljava/lang/StringBuilder;

    const-string v12, "getPurchase() failed. Response code: "

    invoke-direct {v15, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v7, v11}, Lcom/google/android/gms/internal/play_billing/t;->h(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v7, 0x17

    goto :goto_172

    :cond_11c
    const-string v11, "INAPP_PURCHASE_ITEM_LIST"

    invoke-virtual {v5, v11}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_169

    const-string v11, "INAPP_PURCHASE_DATA_LIST"

    invoke-virtual {v5, v11}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_169

    const-string v11, "INAPP_DATA_SIGNATURE_LIST"

    invoke-virtual {v5, v11}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v11

    if-nez v11, :cond_135

    goto :goto_169

    :cond_135
    const-string v11, "INAPP_PURCHASE_ITEM_LIST"

    invoke-virtual {v5, v11}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v11

    const-string v12, "INAPP_PURCHASE_DATA_LIST"

    invoke-virtual {v5, v12}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v12

    const-string v13, "INAPP_DATA_SIGNATURE_LIST"

    invoke-virtual {v5, v13}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v13

    if-nez v11, :cond_151

    const-string v11, "Bundle returned from getPurchase() contains null SKUs list."

    invoke-static {v7, v11}, Lcom/google/android/gms/internal/play_billing/t;->h(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v7, 0x38

    goto :goto_ef

    :cond_151
    if-nez v12, :cond_15b

    const-string v11, "Bundle returned from getPurchase() contains null purchases list."

    invoke-static {v7, v11}, Lcom/google/android/gms/internal/play_billing/t;->h(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v7, 0x39

    goto :goto_ef

    :cond_15b
    if-nez v13, :cond_165

    const-string v11, "Bundle returned from getPurchase() contains null signatures list."

    invoke-static {v7, v11}, Lcom/google/android/gms/internal/play_billing/t;->h(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v7, 0x3a

    goto :goto_ef

    :cond_165
    sget-object v13, LI6/X;->i:LI6/l;

    const/4 v7, 0x1

    goto :goto_172

    :cond_169
    :goto_169
    const-string v11, "Bundle returned from getPurchase() doesn\'t contain required fields."

    invoke-static {v7, v11}, Lcom/google/android/gms/internal/play_billing/t;->h(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v7, 0x37

    goto/16 :goto_ef

    :goto_172
    sget-object v11, LI6/X;->i:LI6/l;

    if-eq v13, v11, :cond_17e

    const-string v0, "Purchase bundle invalid"

    invoke-virtual {v2, v13, v7, v0, v3}, LI6/c;->H(LI6/l;ILjava/lang/String;Ljava/lang/Exception;)LG0/q;

    move-result-object v0

    goto/16 :goto_9c

    :cond_17e
    const-string v7, "INAPP_PURCHASE_ITEM_LIST"

    invoke-virtual {v5, v7}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v7

    const-string v11, "INAPP_PURCHASE_DATA_LIST"

    invoke-virtual {v5, v11}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v11

    const-string v12, "INAPP_DATA_SIGNATURE_LIST"

    invoke-virtual {v5, v12}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v12

    move-object/from16 v17, v3

    const/4 v15, 0x0

    const/16 v16, 0x0

    :goto_195
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v15, v3, :cond_1ea

    invoke-virtual {v11, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v9, v18

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v7, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Ljava/lang/String;

    invoke-static/range {v18 .. v18}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    const-string v4, "Sku is owned: "

    const-string v14, "BillingClient"

    invoke-virtual {v4, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v14, v4}, Lcom/google/android/gms/internal/play_billing/t;->g(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_1be
    new-instance v4, Lcom/android/billingclient/api/Purchase;

    invoke-direct {v4, v3, v9}, Lcom/android/billingclient/api/Purchase;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1c3
    .catch Lorg/json/JSONException; {:try_start_1be .. :try_end_1c3} :catch_1de

    invoke-virtual {v4}, Lcom/android/billingclient/api/Purchase;->b()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1d6

    const-string v3, "BillingClient"

    const-string v9, "BUG: empty/null token!"

    invoke-static {v3, v9}, Lcom/google/android/gms/internal/play_billing/t;->h(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v16, 0x1

    :cond_1d6
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v15, v15, 0x1

    const/16 v4, 0x9

    goto :goto_195

    :catch_1de
    move-exception v0

    sget-object v3, LI6/X;->h:LI6/l;

    const/16 v4, 0x33

    const-string v5, "Got an exception trying to decode the purchase!"

    invoke-virtual {v2, v3, v4, v5, v0}, LI6/c;->H(LI6/l;ILjava/lang/String;Ljava/lang/Exception;)LG0/q;

    move-result-object v0

    goto :goto_23f

    :cond_1ea
    if-eqz v16, :cond_1f4

    const/16 v3, 0x1a

    const/16 v4, 0x9

    invoke-virtual {v2, v3, v4, v6}, LI6/c;->J(IILI6/l;)V

    goto :goto_1f6

    :cond_1f4
    const/16 v4, 0x9

    :goto_1f6
    const-string v3, "INAPP_CONTINUATION_TOKEN"

    invoke-virtual {v5, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v5, "Continuation token: "

    const-string v6, "BillingClient"

    invoke-virtual {v5, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v6, v3}, Lcom/google/android/gms/internal/play_billing/t;->g(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_21d

    new-instance v2, LG0/q;

    sget-object v3, LI6/X;->i:LI6/l;

    const/16 v4, 0x17

    const/4 v5, 0x0

    invoke-direct {v2, v4, v3, v0, v5}, LG0/q;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    move-object v0, v2

    goto :goto_23f

    :cond_21d
    move-object v11, v10

    move-object/from16 v3, v17

    const/4 v12, 0x1

    goto/16 :goto_88

    :catchall_223
    move-exception v0

    move-object/from16 v17, v3

    :goto_226
    :try_start_226
    monitor-exit v5
    :try_end_227
    .catchall {:try_start_226 .. :try_end_227} :catchall_22c

    :try_start_227
    throw v0
    :try_end_228
    .catch Landroid/os/DeadObjectException; {:try_start_227 .. :try_end_228} :catch_22a
    .catch Ljava/lang/Exception; {:try_start_227 .. :try_end_228} :catch_228

    :catch_228
    move-exception v0

    goto :goto_22e

    :catch_22a
    move-exception v0

    goto :goto_237

    :catchall_22c
    move-exception v0

    goto :goto_226

    :goto_22e
    sget-object v3, LI6/X;->h:LI6/l;

    const-string v4, "Got exception trying to get purchases try to reconnect"

    invoke-virtual {v2, v3, v13, v4, v0}, LI6/c;->H(LI6/l;ILjava/lang/String;Ljava/lang/Exception;)LG0/q;

    move-result-object v0

    goto :goto_23f

    :goto_237
    sget-object v3, LI6/X;->j:LI6/l;

    const-string v4, "Got exception trying to get purchases try to reconnect"

    invoke-virtual {v2, v3, v13, v4, v0}, LI6/c;->H(LI6/l;ILjava/lang/String;Ljava/lang/Exception;)LG0/q;

    move-result-object v0

    :goto_23f
    iget-object v2, v0, LG0/q;->Y:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_251

    iget-object v3, v1, LI6/I;->i0:Ljava/lang/Object;

    check-cast v3, LI6/w;

    iget-object v0, v0, LG0/q;->Z:Ljava/lang/Object;

    check-cast v0, LI6/l;

    invoke-interface {v3, v0, v2}, LI6/w;->b(LI6/l;Ljava/util/List;)V

    goto :goto_260

    :cond_251
    iget-object v2, v1, LI6/I;->i0:Ljava/lang/Object;

    check-cast v2, LI6/w;

    iget-object v0, v0, LG0/q;->Z:Ljava/lang/Object;

    check-cast v0, LI6/l;

    sget-object v3, Lcom/google/android/gms/internal/play_billing/r;->Y:Lcom/google/android/gms/internal/play_billing/p;

    sget-object v3, Lcom/google/android/gms/internal/play_billing/v;->j0:Lcom/google/android/gms/internal/play_billing/v;

    invoke-interface {v2, v0, v3}, LI6/w;->b(LI6/l;Ljava/util/List;)V

    :goto_260
    return-object v17
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .registers 24

    move-object/from16 v1, p0

    iget v0, v1, LI6/I;->X:I

    const/4 v2, 0x3

    const/4 v3, 0x5

    const/16 v4, 0x6b

    const/4 v5, 0x2

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_4f4

    iget-object v0, v1, LI6/I;->Y:Ljava/lang/Object;

    check-cast v0, Landroid/content/SharedPreferences;

    iget-object v2, v1, LI6/I;->Z:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v1, LI6/I;->i0:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1e
    iget-object v0, v1, LI6/I;->Y:Ljava/lang/Object;

    check-cast v0, Landroid/content/SharedPreferences;

    iget-object v2, v1, LI6/I;->Z:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v1, LI6/I;->i0:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-interface {v0, v2, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_37
    iget-object v0, v1, LI6/I;->Y:Ljava/lang/Object;

    check-cast v0, Landroid/content/SharedPreferences;

    iget-object v2, v1, LI6/I;->Z:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v1, LI6/I;->i0:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_50
    iget-object v0, v1, LI6/I;->Y:Ljava/lang/Object;

    check-cast v0, Landroid/content/SharedPreferences;

    iget-object v2, v1, LI6/I;->Z:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v1, LI6/I;->i0:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_69
    invoke-direct {v1}, LI6/I;->a()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6e
    iget-object v0, v1, LI6/I;->Y:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, LI6/c;

    iget-object v0, v1, LI6/I;->Z:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lcom/revenuecat/purchases/google/usecase/c;

    iget-object v0, v1, LI6/I;->i0:Ljava/lang/Object;

    check-cast v0, LI6/z;

    invoke-virtual {v2}, LI6/c;->E()Z

    move-result v7

    const/4 v8, 0x7

    if-nez v7, :cond_98

    sget-object v0, LI6/X;->j:LI6/l;

    invoke-virtual {v2, v5, v8, v0}, LI6/c;->J(IILI6/l;)V

    new-instance v2, LI6/A;

    sget-object v4, Lcom/google/android/gms/internal/play_billing/r;->Y:Lcom/google/android/gms/internal/play_billing/p;

    sget-object v4, Lcom/google/android/gms/internal/play_billing/v;->j0:Lcom/google/android/gms/internal/play_billing/v;

    invoke-direct {v2, v4, v4}, LI6/A;-><init>(Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v3, v0, v2}, Lcom/revenuecat/purchases/google/usecase/c;->a(LI6/l;LI6/A;)V

    :goto_94
    move-object/from16 v21, v6

    goto/16 :goto_30f

    :cond_98
    iget-boolean v5, v2, LI6/c;->u:Z

    const/16 v7, 0x14

    if-nez v5, :cond_b7

    const-string v0, "BillingClient"

    const-string v4, "Querying product details is not supported."

    invoke-static {v0, v4}, Lcom/google/android/gms/internal/play_billing/t;->h(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LI6/X;->r:LI6/l;

    invoke-virtual {v2, v7, v8, v0}, LI6/c;->J(IILI6/l;)V

    new-instance v2, LI6/A;

    sget-object v4, Lcom/google/android/gms/internal/play_billing/r;->Y:Lcom/google/android/gms/internal/play_billing/p;

    sget-object v4, Lcom/google/android/gms/internal/play_billing/v;->j0:Lcom/google/android/gms/internal/play_billing/v;

    invoke-direct {v2, v4, v4}, LI6/A;-><init>(Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v3, v0, v2}, Lcom/revenuecat/purchases/google/usecase/c;->a(LI6/l;LI6/A;)V

    goto :goto_94

    :cond_b7
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    iget-object v9, v0, LI6/z;->a:Lcom/google/android/gms/internal/play_billing/r;

    const/4 v10, 0x0

    invoke-interface {v9, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LI6/y;

    iget-object v14, v9, LI6/y;->b:Ljava/lang/String;

    iget-object v0, v0, LI6/z;->a:Lcom/google/android/gms/internal/play_billing/r;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v9

    move v11, v10

    :goto_d3
    if-ge v11, v9, :cond_2ea

    add-int/lit8 v12, v11, 0x14

    if-le v12, v9, :cond_db

    move v13, v9

    goto :goto_dc

    :cond_db
    move v13, v12

    :goto_dc
    new-instance v15, Ljava/util/ArrayList;

    invoke-interface {v0, v11, v13}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v11

    invoke-direct {v15, v11}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v13

    move v7, v10

    :goto_ef
    if-ge v7, v13, :cond_102

    invoke-virtual {v15, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v10, v16

    check-cast v10, LI6/y;

    iget-object v10, v10, LI6/y;->a:Ljava/lang/String;

    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    const/4 v10, 0x0

    goto :goto_ef

    :cond_102
    new-instance v7, Landroid/os/Bundle;

    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    const-string v10, "ITEM_ID_LIST"

    invoke-virtual {v7, v10, v11}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    move-object/from16 v17, v15

    iget-object v15, v2, LI6/c;->c:Ljava/lang/String;

    const-string v10, "playBillingLibraryVersion"

    invoke-virtual {v7, v10, v15}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_115
    iget-object v11, v2, LI6/c;->a:Ljava/lang/Object;

    monitor-enter v11
    :try_end_118
    .catch Landroid/os/DeadObjectException; {:try_start_115 .. :try_end_118} :catch_12a
    .catch Ljava/lang/Exception; {:try_start_115 .. :try_end_118} :catch_127

    :try_start_118
    iget-object v13, v2, LI6/c;->i:Lcom/google/android/gms/internal/play_billing/c;

    monitor-exit v11
    :try_end_11b
    .catchall {:try_start_118 .. :try_end_11b} :catchall_2d3

    if-nez v13, :cond_12f

    :try_start_11d
    sget-object v0, LI6/X;->j:LI6/l;

    const-string v5, "Service has been reset to null."

    invoke-virtual {v2, v0, v4, v5, v6}, LI6/c;->t(LI6/l;ILjava/lang/String;Ljava/lang/Exception;)LN7/n;

    move-result-object v0

    goto/16 :goto_2f3

    :catch_127
    move-exception v0

    goto/16 :goto_2d6

    :catch_12a
    move-exception v0

    const/16 v6, 0x2b

    goto/16 :goto_2e1

    :cond_12f
    iget-boolean v11, v2, LI6/c;->w:Z

    const/4 v4, 0x1

    if-eqz v11, :cond_13c

    iget-object v11, v2, LI6/c;->C:LC/j;

    iget-boolean v11, v11, LC/j;->Y:Z

    if-eqz v11, :cond_13c

    move v11, v4

    goto :goto_13d

    :cond_13c
    const/4 v11, 0x0

    :goto_13d
    invoke-virtual {v2}, LI6/c;->l()V

    invoke-virtual {v2}, LI6/c;->l()V

    invoke-virtual {v2}, LI6/c;->l()V

    invoke-virtual {v2}, LI6/c;->l()V

    new-instance v10, LC/j;

    const/16 v6, 0xa

    invoke-direct {v10, v11, v6}, LC/j;-><init>(ZI)V

    iget-boolean v6, v2, LI6/c;->x:Z

    if-eq v4, v6, :cond_157

    const/16 v4, 0x11

    goto :goto_159

    :cond_157
    const/16 v4, 0x14

    :goto_159
    iget-object v6, v2, LI6/c;->g:Landroid/content/Context;

    invoke-virtual {v6}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v6

    iget-object v11, v2, LI6/c;->d:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-object v0, v2, LI6/c;->F:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v19

    move-object/from16 v18, v10

    move-object/from16 v16, v11

    invoke-static/range {v15 .. v20}, Lcom/google/android/gms/internal/play_billing/t;->d(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;LC/j;J)Landroid/os/Bundle;

    move-result-object v16

    move-object v11, v13

    check-cast v11, Lcom/google/android/gms/internal/play_billing/a;

    move-object v13, v6

    move-object v15, v7

    move v0, v12

    move v12, v4

    invoke-virtual/range {v11 .. v16}, Lcom/google/android/gms/internal/play_billing/a;->U1(ILjava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v4
    :try_end_17c
    .catch Landroid/os/DeadObjectException; {:try_start_11d .. :try_end_17c} :catch_12a
    .catch Ljava/lang/Exception; {:try_start_11d .. :try_end_17c} :catch_127

    if-nez v4, :cond_18b

    sget-object v0, LI6/X;->A:LI6/l;

    const/16 v4, 0x2c

    const-string v5, "queryProductDetailsAsync got empty product details response."

    const/4 v6, 0x0

    invoke-virtual {v2, v0, v4, v5, v6}, LI6/c;->t(LI6/l;ILjava/lang/String;Ljava/lang/Exception;)LN7/n;

    move-result-object v0

    goto/16 :goto_2f3

    :cond_18b
    const-string v6, "DETAILS_LIST"

    invoke-virtual {v4, v6}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v6

    const/4 v7, 0x6

    if-nez v6, :cond_1c4

    const-string v0, "BillingClient"

    invoke-static {v0, v4}, Lcom/google/android/gms/internal/play_billing/t;->a(Ljava/lang/String;Landroid/os/Bundle;)I

    move-result v0

    const-string v5, "BillingClient"

    invoke-static {v5, v4}, Lcom/google/android/gms/internal/play_billing/t;->f(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v4

    if-eqz v0, :cond_1b5

    invoke-static {v0, v4}, LI6/X;->a(ILjava/lang/String;)LI6/l;

    move-result-object v4

    const-string v5, "getSkuDetails() failed for queryProductDetailsAsync. Response code: "

    invoke-static {v0, v5}, Lo0/a;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/16 v5, 0x17

    const/4 v6, 0x0

    invoke-virtual {v2, v4, v5, v0, v6}, LI6/c;->t(LI6/l;ILjava/lang/String;Ljava/lang/Exception;)LN7/n;

    move-result-object v0

    goto/16 :goto_2f3

    :cond_1b5
    const/4 v6, 0x0

    invoke-static {v7, v4}, LI6/X;->a(ILjava/lang/String;)LI6/l;

    move-result-object v0

    const/16 v4, 0x2d

    const-string v5, "getSkuDetails() returned a bundle with neither an error nor a product detail list for queryProductDetailsAsync."

    invoke-virtual {v2, v0, v4, v5, v6}, LI6/c;->t(LI6/l;ILjava/lang/String;Ljava/lang/Exception;)LN7/n;

    move-result-object v0

    goto/16 :goto_2f3

    :cond_1c4
    const/4 v6, 0x0

    const-string v10, "DETAILS_LIST"

    invoke-virtual {v4, v10}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v10

    if-nez v10, :cond_1d9

    sget-object v0, LI6/X;->A:LI6/l;

    const/16 v4, 0x2e

    const-string v5, "queryProductDetailsAsync got null response list"

    invoke-virtual {v2, v0, v4, v5, v6}, LI6/c;->t(LI6/l;ILjava/lang/String;Ljava/lang/Exception;)LN7/n;

    move-result-object v0

    goto/16 :goto_2f3

    :cond_1d9
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v11

    const/4 v12, 0x0

    :goto_1e3
    if-ge v12, v11, :cond_218

    invoke-interface {v10, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    :try_start_1eb
    new-instance v13, LI6/u;

    invoke-direct {v13, v15}, LI6/u;-><init>(Ljava/lang/String;)V
    :try_end_1f0
    .catch Lorg/json/JSONException; {:try_start_1eb .. :try_end_1f0} :catch_206

    invoke-virtual {v13}, LI6/u;->toString()Ljava/lang/String;

    move-result-object v15

    const-string v7, "Got product details: "

    invoke-virtual {v7, v15}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v15, "BillingClient"

    invoke-static {v15, v7}, Lcom/google/android/gms/internal/play_billing/t;->g(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v12, v12, 0x1

    const/4 v7, 0x6

    goto :goto_1e3

    :catch_206
    move-exception v0

    const-string v4, "Error trying to decode SkuDetails."

    const/4 v5, 0x6

    invoke-static {v5, v4}, LI6/X;->a(ILjava/lang/String;)LI6/l;

    move-result-object v4

    const-string v5, "Got a JSON exception trying to decode ProductDetails. \n Exception: "

    const/16 v6, 0x2f

    invoke-virtual {v2, v4, v6, v5, v0}, LI6/c;->t(LI6/l;ILjava/lang/String;Ljava/lang/Exception;)LN7/n;

    move-result-object v0

    goto/16 :goto_2f3

    :cond_218
    const-string v7, "UNFETCHED_PRODUCT_LIST"

    invoke-virtual {v4, v7}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v4

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    :try_start_223
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    if-eqz v4, :cond_254

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_22e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_2b2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    new-instance v11, LI6/E;

    invoke-direct {v11, v10}, LI6/E;-><init>(Ljava/lang/String;)V

    const-string v10, "BillingClient"

    invoke-virtual {v11}, LI6/E;->toString()Ljava/lang/String;

    move-result-object v12

    const-string v13, "Got unfetchedProduct: "

    invoke-virtual {v13, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v10, v12}, Lcom/google/android/gms/internal/play_billing/t;->g(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_22e

    :catch_252
    move-exception v0

    goto :goto_2c3

    :cond_254
    invoke-virtual/range {v17 .. v17}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_258
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_2b2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LI6/y;

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_268
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_289

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LI6/u;

    iget-object v13, v10, LI6/y;->a:Ljava/lang/String;

    iget-object v15, v12, LI6/u;->c:Ljava/lang/String;

    invoke-virtual {v13, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_268

    iget-object v13, v10, LI6/y;->b:Ljava/lang/String;

    iget-object v12, v12, LI6/u;->d:Ljava/lang/String;

    invoke-virtual {v13, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_268

    goto :goto_258

    :cond_289
    new-instance v11, Lorg/json/JSONObject;

    invoke-direct {v11}, Lorg/json/JSONObject;-><init>()V

    const-string v12, "productId"

    iget-object v13, v10, LI6/y;->a:Ljava/lang/String;

    invoke-virtual {v11, v12, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v11

    const-string v12, "type"

    iget-object v10, v10, LI6/y;->b:Ljava/lang/String;

    invoke-virtual {v11, v12, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v10

    const-string v11, "statusCode"

    const/4 v12, 0x0

    invoke-virtual {v10, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v10

    new-instance v11, LI6/E;

    invoke-virtual {v10}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-direct {v11, v10}, LI6/E;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2b1
    .catch Lorg/json/JSONException; {:try_start_223 .. :try_end_2b1} :catch_252

    goto :goto_258

    :cond_2b2
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    move v11, v0

    move-object/from16 v0, v22

    const/16 v4, 0x6b

    const/4 v6, 0x0

    const/16 v7, 0x14

    const/4 v10, 0x0

    goto/16 :goto_d3

    :goto_2c3
    const-string v4, "Error trying to decode SkuDetails."

    const/4 v5, 0x6

    invoke-static {v5, v4}, LI6/X;->a(ILjava/lang/String;)LI6/l;

    move-result-object v4

    const-string v5, "Got a JSON exception trying to decode UnfetchedProduct. \n Exception: "

    const/16 v6, 0x2f

    invoke-virtual {v2, v4, v6, v5, v0}, LI6/c;->t(LI6/l;ILjava/lang/String;Ljava/lang/Exception;)LN7/n;

    move-result-object v0

    goto :goto_2f3

    :catchall_2d3
    move-exception v0

    :try_start_2d4
    monitor-exit v11
    :try_end_2d5
    .catchall {:try_start_2d4 .. :try_end_2d5} :catchall_2d3

    :try_start_2d5
    throw v0
    :try_end_2d6
    .catch Landroid/os/DeadObjectException; {:try_start_2d5 .. :try_end_2d6} :catch_12a
    .catch Ljava/lang/Exception; {:try_start_2d5 .. :try_end_2d6} :catch_127

    :goto_2d6
    sget-object v4, LI6/X;->h:LI6/l;

    const-string v5, "queryProductDetailsAsync got a remote exception (try to reconnect)."

    const/16 v6, 0x2b

    invoke-virtual {v2, v4, v6, v5, v0}, LI6/c;->t(LI6/l;ILjava/lang/String;Ljava/lang/Exception;)LN7/n;

    move-result-object v0

    goto :goto_2f3

    :goto_2e1
    sget-object v4, LI6/X;->j:LI6/l;

    const-string v5, "queryProductDetailsAsync got a remote exception (try to reconnect)."

    invoke-virtual {v2, v4, v6, v5, v0}, LI6/c;->t(LI6/l;ILjava/lang/String;Ljava/lang/Exception;)LN7/n;

    move-result-object v0

    goto :goto_2f3

    :cond_2ea
    const-string v0, ""

    new-instance v2, LN7/n;

    const/4 v12, 0x0

    invoke-direct {v2, v12, v0, v5, v8}, LN7/n;-><init>(ILjava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    move-object v0, v2

    :goto_2f3
    iget v2, v0, LN7/n;->Y:I

    iget-object v4, v0, LN7/n;->j0:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-static {v2, v4}, LI6/X;->a(ILjava/lang/String;)LI6/l;

    move-result-object v2

    new-instance v4, LI6/A;

    iget-object v5, v0, LN7/n;->Z:Ljava/lang/Object;

    check-cast v5, Ljava/util/ArrayList;

    iget-object v0, v0, LN7/n;->i0:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-direct {v4, v5, v0}, LI6/A;-><init>(Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v3, v2, v4}, Lcom/revenuecat/purchases/google/usecase/c;->a(LI6/l;LI6/A;)V

    const/16 v21, 0x0

    :goto_30f
    return-object v21

    :pswitch_310
    const-string v0, "Consuming purchase with token: "

    iget-object v4, v1, LI6/I;->Y:Ljava/lang/Object;

    move-object v6, v4

    check-cast v6, LI6/c;

    iget-object v4, v1, LI6/I;->Z:Ljava/lang/Object;

    move-object v7, v4

    check-cast v7, Lcom/revenuecat/purchases/google/usecase/a;

    iget-object v4, v1, LI6/I;->i0:Ljava/lang/Object;

    check-cast v4, LI6/m;

    invoke-virtual {v6}, LI6/c;->E()Z

    move-result v8

    if-nez v8, :cond_335

    sget-object v0, LI6/X;->j:LI6/l;

    const/4 v2, 0x4

    invoke-virtual {v6, v5, v2, v0}, LI6/c;->J(IILI6/l;)V

    iget-object v2, v4, LI6/m;->a:Ljava/lang/String;

    invoke-virtual {v7, v0, v2}, Lcom/revenuecat/purchases/google/usecase/a;->d(LI6/l;Ljava/lang/String;)V

    :goto_331
    const/16 v21, 0x0

    goto/16 :goto_3f1

    :cond_335
    const-string v5, "Error consuming purchase with token. Response code: "

    iget-object v8, v4, LI6/m;->a:Ljava/lang/String;

    :try_start_339
    const-string v4, "BillingClient"

    invoke-virtual {v0, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/google/android/gms/internal/play_billing/t;->g(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v6, LI6/c;->a:Ljava/lang/Object;

    monitor-enter v4
    :try_end_345
    .catch Landroid/os/DeadObjectException; {:try_start_339 .. :try_end_345} :catch_359
    .catch Ljava/lang/Exception; {:try_start_339 .. :try_end_345} :catch_355

    :try_start_345
    iget-object v0, v6, LI6/c;->i:Lcom/google/android/gms/internal/play_billing/c;

    monitor-exit v4
    :try_end_348
    .catchall {:try_start_345 .. :try_end_348} :catchall_3d8

    if-nez v0, :cond_35d

    :try_start_34a
    sget-object v9, LI6/X;->j:LI6/l;

    const-string v11, "Service has been reset to null."

    const/4 v12, 0x0

    const/16 v10, 0x6b

    invoke-virtual/range {v6 .. v12}, LI6/c;->o(Lcom/revenuecat/purchases/google/usecase/a;Ljava/lang/String;LI6/l;ILjava/lang/String;Ljava/lang/Exception;)V

    goto :goto_331

    :catch_355
    move-exception v0

    move-object v12, v0

    goto/16 :goto_3db

    :catch_359
    move-exception v0

    move-object v12, v0

    goto/16 :goto_3e6

    :cond_35d
    iget-boolean v4, v6, LI6/c;->p:Z

    if-eqz v4, :cond_390

    iget-object v2, v6, LI6/c;->g:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    iget-boolean v3, v6, LI6/c;->p:Z

    iget-object v4, v6, LI6/c;->c:Ljava/lang/String;

    iget-object v9, v6, LI6/c;->d:Ljava/lang/String;

    iget-object v10, v6, LI6/c;->F:Ljava/lang/Long;

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    new-instance v12, Landroid/os/Bundle;

    invoke-direct {v12}, Landroid/os/Bundle;-><init>()V

    if-eqz v3, :cond_37d

    invoke-static {v4, v9, v12, v10, v11}, Lcom/google/android/gms/internal/play_billing/t;->b(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;J)V

    :cond_37d
    check-cast v0, Lcom/google/android/gms/internal/play_billing/a;

    invoke-virtual {v0, v2, v8, v12}, Lcom/google/android/gms/internal/play_billing/a;->P1(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    const-string v2, "RESPONSE_CODE"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v2

    const-string v3, "BillingClient"

    invoke-static {v3, v0}, Lcom/google/android/gms/internal/play_billing/t;->f(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v0

    goto :goto_3b2

    :cond_390
    iget-object v4, v6, LI6/c;->g:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    check-cast v0, Lcom/google/android/gms/internal/play_billing/a;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/P2;->I1()Landroid/os/Parcel;

    move-result-object v9

    invoke-virtual {v9, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v9, v4}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {v9, v8}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {v0, v9, v3}, Lcom/google/android/gms/internal/measurement/P2;->J1(Landroid/os/Parcel;I)Landroid/os/Parcel;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    const-string v0, ""

    :goto_3b2
    invoke-static {v2, v0}, LI6/X;->a(ILjava/lang/String;)LI6/l;

    move-result-object v9

    if-nez v2, :cond_3c4

    const-string v0, "BillingClient"

    const-string v2, "Successfully consumed purchase."

    invoke-static {v0, v2}, Lcom/google/android/gms/internal/play_billing/t;->g(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v9, v8}, Lcom/revenuecat/purchases/google/usecase/a;->d(LI6/l;Ljava/lang/String;)V

    goto/16 :goto_331

    :cond_3c4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    const/4 v12, 0x0

    const/16 v10, 0x17

    invoke-virtual/range {v6 .. v12}, LI6/c;->o(Lcom/revenuecat/purchases/google/usecase/a;Ljava/lang/String;LI6/l;ILjava/lang/String;Ljava/lang/Exception;)V
    :try_end_3d6
    .catch Landroid/os/DeadObjectException; {:try_start_34a .. :try_end_3d6} :catch_359
    .catch Ljava/lang/Exception; {:try_start_34a .. :try_end_3d6} :catch_355

    goto/16 :goto_331

    :catchall_3d8
    move-exception v0

    :try_start_3d9
    monitor-exit v4
    :try_end_3da
    .catchall {:try_start_3d9 .. :try_end_3da} :catchall_3d8

    :try_start_3da
    throw v0
    :try_end_3db
    .catch Landroid/os/DeadObjectException; {:try_start_3da .. :try_end_3db} :catch_359
    .catch Ljava/lang/Exception; {:try_start_3da .. :try_end_3db} :catch_355

    :goto_3db
    sget-object v9, LI6/X;->h:LI6/l;

    const/16 v10, 0x1d

    const-string v11, "Error consuming purchase!"

    invoke-virtual/range {v6 .. v12}, LI6/c;->o(Lcom/revenuecat/purchases/google/usecase/a;Ljava/lang/String;LI6/l;ILjava/lang/String;Ljava/lang/Exception;)V

    goto/16 :goto_331

    :goto_3e6
    sget-object v9, LI6/X;->j:LI6/l;

    const/16 v10, 0x1d

    const-string v11, "Error consuming purchase!"

    invoke-virtual/range {v6 .. v12}, LI6/c;->o(Lcom/revenuecat/purchases/google/usecase/a;Ljava/lang/String;LI6/l;ILjava/lang/String;Ljava/lang/Exception;)V

    goto/16 :goto_331

    :goto_3f1
    return-object v21

    :pswitch_3f2
    iget-object v0, v1, LI6/I;->Y:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, LI6/c;

    iget-object v0, v1, LI6/I;->Z:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lcom/revenuecat/purchases/google/usecase/a;

    iget-object v0, v1, LI6/I;->i0:Ljava/lang/Object;

    check-cast v0, LC/b;

    const/16 v6, 0x1c

    :try_start_402
    invoke-virtual {v3}, LI6/c;->E()Z

    move-result v7

    if-nez v7, :cond_41a

    sget-object v0, LI6/X;->j:LI6/l;

    invoke-virtual {v3, v5, v2, v0}, LI6/c;->J(IILI6/l;)V

    invoke-virtual {v4, v0}, Lcom/revenuecat/purchases/google/usecase/a;->c(LI6/l;)V

    :goto_410
    const/16 v21, 0x0

    goto/16 :goto_49b

    :catch_414
    move-exception v0

    goto/16 :goto_48d

    :catch_417
    move-exception v0

    goto/16 :goto_494

    :cond_41a
    iget-object v5, v0, LC/b;->Y:Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_434

    const-string v0, "BillingClient"

    const-string v5, "Please provide a valid purchase token."

    invoke-static {v0, v5}, Lcom/google/android/gms/internal/play_billing/t;->h(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LI6/X;->g:LI6/l;

    const/16 v5, 0x1a

    invoke-virtual {v3, v5, v2, v0}, LI6/c;->J(IILI6/l;)V

    invoke-virtual {v4, v0}, Lcom/revenuecat/purchases/google/usecase/a;->c(LI6/l;)V

    goto :goto_410

    :cond_434
    iget-boolean v5, v3, LI6/c;->p:Z

    if-nez v5, :cond_443

    sget-object v0, LI6/X;->a:LI6/l;

    const/16 v5, 0x1b

    invoke-virtual {v3, v5, v2, v0}, LI6/c;->J(IILI6/l;)V

    invoke-virtual {v4, v0}, Lcom/revenuecat/purchases/google/usecase/a;->c(LI6/l;)V

    goto :goto_410

    :cond_443
    iget-object v2, v3, LI6/c;->a:Ljava/lang/Object;

    monitor-enter v2
    :try_end_446
    .catch Landroid/os/DeadObjectException; {:try_start_402 .. :try_end_446} :catch_417
    .catch Ljava/lang/Exception; {:try_start_402 .. :try_end_446} :catch_414

    :try_start_446
    iget-object v5, v3, LI6/c;->i:Lcom/google/android/gms/internal/play_billing/c;

    monitor-exit v2
    :try_end_449
    .catchall {:try_start_446 .. :try_end_449} :catchall_48a

    if-nez v5, :cond_454

    :try_start_44b
    sget-object v0, LI6/X;->j:LI6/l;

    const/16 v2, 0x6b

    const/4 v5, 0x0

    invoke-virtual {v3, v4, v0, v2, v5}, LI6/c;->n(Lcom/revenuecat/purchases/google/usecase/a;LI6/l;ILjava/lang/Exception;)V

    goto :goto_410

    :cond_454
    iget-object v2, v3, LI6/c;->g:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v0, LC/b;->Y:Ljava/lang/String;

    iget-object v7, v3, LI6/c;->c:Ljava/lang/String;

    iget-object v8, v3, LI6/c;->d:Ljava/lang/String;

    iget-object v9, v3, LI6/c;->F:Ljava/lang/Long;

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    sget v11, Lcom/google/android/gms/internal/play_billing/t;->a:I

    new-instance v11, Landroid/os/Bundle;

    invoke-direct {v11}, Landroid/os/Bundle;-><init>()V

    invoke-static {v7, v8, v11, v9, v10}, Lcom/google/android/gms/internal/play_billing/t;->b(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;J)V

    check-cast v5, Lcom/google/android/gms/internal/play_billing/a;

    invoke-virtual {v5, v2, v0, v11}, Lcom/google/android/gms/internal/play_billing/a;->O1(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0
    :try_end_476
    .catch Landroid/os/DeadObjectException; {:try_start_44b .. :try_end_476} :catch_417
    .catch Ljava/lang/Exception; {:try_start_44b .. :try_end_476} :catch_414

    const-string v2, "BillingClient"

    invoke-static {v2, v0}, Lcom/google/android/gms/internal/play_billing/t;->a(Ljava/lang/String;Landroid/os/Bundle;)I

    move-result v2

    const-string v3, "BillingClient"

    invoke-static {v3, v0}, Lcom/google/android/gms/internal/play_billing/t;->f(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LI6/X;->a(ILjava/lang/String;)LI6/l;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/revenuecat/purchases/google/usecase/a;->c(LI6/l;)V

    goto :goto_410

    :catchall_48a
    move-exception v0

    :try_start_48b
    monitor-exit v2
    :try_end_48c
    .catchall {:try_start_48b .. :try_end_48c} :catchall_48a

    :try_start_48c
    throw v0
    :try_end_48d
    .catch Landroid/os/DeadObjectException; {:try_start_48c .. :try_end_48d} :catch_417
    .catch Ljava/lang/Exception; {:try_start_48c .. :try_end_48d} :catch_414

    :goto_48d
    sget-object v2, LI6/X;->h:LI6/l;

    invoke-virtual {v3, v4, v2, v6, v0}, LI6/c;->n(Lcom/revenuecat/purchases/google/usecase/a;LI6/l;ILjava/lang/Exception;)V

    goto/16 :goto_410

    :goto_494
    sget-object v2, LI6/X;->j:LI6/l;

    invoke-virtual {v3, v4, v2, v6, v0}, LI6/c;->n(Lcom/revenuecat/purchases/google/usecase/a;LI6/l;ILjava/lang/Exception;)V

    goto/16 :goto_410

    :goto_49b
    return-object v21

    :pswitch_49c
    iget-object v0, v1, LI6/I;->Y:Ljava/lang/Object;

    check-cast v0, LI6/c;

    iget-object v2, v1, LI6/I;->Z:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v4, v1, LI6/I;->i0:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    :try_start_4a8
    iget-object v5, v0, LI6/c;->a:Ljava/lang/Object;

    monitor-enter v5
    :try_end_4ab
    .catch Landroid/os/DeadObjectException; {:try_start_4a8 .. :try_end_4ab} :catch_4bb
    .catch Ljava/lang/Exception; {:try_start_4a8 .. :try_end_4ab} :catch_4b9

    :try_start_4ab
    iget-object v6, v0, LI6/c;->i:Lcom/google/android/gms/internal/play_billing/c;

    monitor-exit v5
    :try_end_4ae
    .catchall {:try_start_4ab .. :try_end_4ae} :catchall_4ca

    if-nez v6, :cond_4bd

    :try_start_4b0
    sget-object v0, LI6/X;->j:LI6/l;

    const/16 v2, 0x6b

    invoke-static {v2, v0}, Lcom/google/android/gms/internal/play_billing/t;->c(ILI6/l;)Landroid/os/Bundle;

    move-result-object v0

    goto :goto_4f2

    :catch_4b9
    move-exception v0

    goto :goto_4cd

    :catch_4bb
    move-exception v0

    goto :goto_4e0

    :cond_4bd
    iget-object v0, v0, LI6/c;->g:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    check-cast v6, Lcom/google/android/gms/internal/play_billing/a;

    invoke-virtual {v6, v0, v2, v4}, Lcom/google/android/gms/internal/play_billing/a;->Q1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0
    :try_end_4c9
    .catch Landroid/os/DeadObjectException; {:try_start_4b0 .. :try_end_4c9} :catch_4bb
    .catch Ljava/lang/Exception; {:try_start_4b0 .. :try_end_4c9} :catch_4b9

    goto :goto_4f2

    :catchall_4ca
    move-exception v0

    :try_start_4cb
    monitor-exit v5
    :try_end_4cc
    .catchall {:try_start_4cb .. :try_end_4cc} :catchall_4ca

    :try_start_4cc
    throw v0
    :try_end_4cd
    .catch Landroid/os/DeadObjectException; {:try_start_4cc .. :try_end_4cd} :catch_4bb
    .catch Ljava/lang/Exception; {:try_start_4cc .. :try_end_4cd} :catch_4b9

    :goto_4cd
    sget-object v2, LI6/X;->h:LI6/l;

    invoke-static {v0}, LI6/V;->a(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2}, Lcom/google/android/gms/internal/play_billing/t;->c(ILI6/l;)Landroid/os/Bundle;

    move-result-object v2

    if-eqz v0, :cond_4de

    const-string v3, "ADDITIONAL_LOG_DETAILS"

    invoke-virtual {v2, v3, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4de
    :goto_4de
    move-object v0, v2

    goto :goto_4f2

    :goto_4e0
    sget-object v2, LI6/X;->j:LI6/l;

    invoke-static {v0}, LI6/V;->a(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2}, Lcom/google/android/gms/internal/play_billing/t;->c(ILI6/l;)Landroid/os/Bundle;

    move-result-object v2

    if-eqz v0, :cond_4de

    const-string v3, "ADDITIONAL_LOG_DETAILS"

    invoke-virtual {v2, v3, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4de

    :goto_4f2
    return-object v0

    nop

    :pswitch_data_4f4
    .packed-switch 0x0
        :pswitch_49c
        :pswitch_3f2
        :pswitch_310
        :pswitch_6e
        :pswitch_69
        :pswitch_50
        :pswitch_37
        :pswitch_1e
    .end packed-switch
.end method
