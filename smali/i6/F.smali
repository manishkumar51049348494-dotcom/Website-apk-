###### Class I6.F (I6.F)
.class public final LI6/F;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# instance fields
.field public a:Z

.field public final b:Z

.field public final synthetic c:LI6/G;


# direct methods
.method public constructor <init>(LI6/G;Z)V
    .registers 3

    iput-object p1, p0, LI6/F;->c:LI6/G;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    iput-boolean p2, p0, LI6/F;->b:Z

    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Landroid/content/Context;Landroid/content/IntentFilter;)V
    .registers 6

    monitor-enter p0

    :try_start_1
    iget-boolean v0, p0, LI6/F;->a:Z
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_19

    if-eqz v0, :cond_7

    monitor-exit p0

    return-void

    :cond_7
    :try_start_7
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    const/4 v2, 0x1

    if-lt v0, v1, :cond_1b

    iget-boolean v0, p0, LI6/F;->b:Z

    if-eq v2, v0, :cond_14

    const/4 v0, 0x4

    goto :goto_15

    :cond_14
    const/4 v0, 0x2

    :goto_15
    invoke-virtual {p1, p0, p2, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    goto :goto_1e

    :catchall_19
    move-exception p1

    goto :goto_22

    :cond_1b
    invoke-virtual {p1, p0, p2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    :goto_1e
    iput-boolean v2, p0, LI6/F;->a:Z
    :try_end_20
    .catchall {:try_start_7 .. :try_end_20} :catchall_19

    monitor-exit p0

    return-void

    :goto_22
    :try_start_22
    monitor-exit p0
    :try_end_23
    .catchall {:try_start_22 .. :try_end_23} :catchall_19

    throw p1
.end method

.method public final declared-synchronized b(Landroid/content/Context;)V
    .registers 3

    monitor-enter p0

    :try_start_1
    iget-boolean v0, p0, LI6/F;->a:Z

    if-eqz v0, :cond_f

    invoke-virtual {p1, p0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, LI6/F;->a:Z
    :try_end_b
    .catchall {:try_start_1 .. :try_end_b} :catchall_d

    monitor-exit p0

    return-void

    :catchall_d
    move-exception p1

    goto :goto_18

    :cond_f
    :try_start_f
    const-string p1, "BillingBroadcastManager"

    const-string v0, "Receiver is not registered."

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/play_billing/t;->h(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_16
    .catchall {:try_start_f .. :try_end_16} :catchall_d

    monitor-exit p0

    return-void

    :goto_18
    :try_start_18
    monitor-exit p0
    :try_end_19
    .catchall {:try_start_18 .. :try_end_19} :catchall_d

    throw p1
.end method

.method public final c(Landroid/os/Bundle;LI6/l;ILcom/google/android/gms/internal/play_billing/l1;JZ)V
    .registers 11

    const-string v0, "FAILURE_LOGGING_PAYLOAD"

    :try_start_2
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object v1
    :try_end_6
    .catchall {:try_start_2 .. :try_end_6} :catchall_2d

    iget-object v2, p0, LI6/F;->c:LI6/G;

    if-eqz v1, :cond_1c

    :try_start_a
    iget-object p2, v2, LI6/G;->j0:Ljava/lang/Object;

    check-cast p2, LI6/W;

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/internal/play_billing/e1;->t([B)Lcom/google/android/gms/internal/play_billing/e1;

    move-result-object p1

    check-cast p2, LL4/L;

    invoke-virtual {p2, p1, p5, p6, p7}, LL4/L;->A(Lcom/google/android/gms/internal/play_billing/e1;JZ)V

    return-void

    :cond_1c
    iget-object p1, v2, LI6/G;->j0:Ljava/lang/Object;

    check-cast p1, LI6/W;

    const/16 v0, 0x17

    const/4 v1, 0x0

    invoke-static {v0, p3, p2, v1, p4}, LI6/V;->b(IILI6/l;Ljava/lang/String;Lcom/google/android/gms/internal/play_billing/l1;)Lcom/google/android/gms/internal/play_billing/e1;

    move-result-object p2

    check-cast p1, LL4/L;

    invoke-virtual {p1, p2, p5, p6, p7}, LL4/L;->A(Lcom/google/android/gms/internal/play_billing/e1;JZ)V
    :try_end_2c
    .catchall {:try_start_a .. :try_end_2c} :catchall_2d

    return-void

    :catchall_2d
    const-string p1, "BillingBroadcastManager"

    const-string p2, "Failed parsing Api failure."

    invoke-static {p1, p2}, Lcom/google/android/gms/internal/play_billing/t;->h(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .registers 21

    invoke-virtual/range {p2 .. p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v2, -0x58756162

    const/4 v3, 0x1

    const/4 v4, 0x2

    const/4 v5, 0x0

    if-eq v1, v2, :cond_2f

    const v2, -0x141f9074

    if-eq v1, v2, :cond_25

    const v2, 0x14937179

    if-eq v1, v2, :cond_1b

    goto :goto_39

    :cond_1b
    const-string v1, "com.android.vending.billing.ALTERNATIVE_BILLING"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_39

    move v0, v4

    goto :goto_3a

    :cond_25
    const-string v1, "com.android.vending.billing.LOCAL_BROADCAST_PURCHASES_UPDATED"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_39

    move v0, v3

    goto :goto_3a

    :cond_2f
    const-string v1, "com.android.vending.billing.PURCHASES_UPDATED"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_39

    move v0, v5

    goto :goto_3a

    :cond_39
    :goto_39
    const/4 v0, -0x1

    :goto_3a
    sget-object v1, Lcom/google/android/gms/internal/play_billing/l1;->i0:Lcom/google/android/gms/internal/play_billing/l1;

    sget-object v2, Lcom/google/android/gms/internal/play_billing/l1;->Z:Lcom/google/android/gms/internal/play_billing/l1;

    sget-object v6, Lcom/google/android/gms/internal/play_billing/l1;->j0:Lcom/google/android/gms/internal/play_billing/l1;

    if-eqz v0, :cond_4e

    if-eq v0, v3, :cond_4c

    if-eq v0, v4, :cond_4a

    sget-object v0, Lcom/google/android/gms/internal/play_billing/l1;->Y:Lcom/google/android/gms/internal/play_billing/l1;

    move-object v11, v0

    goto :goto_4f

    :cond_4a
    move-object v11, v6

    goto :goto_4f

    :cond_4c
    move-object v11, v1

    goto :goto_4f

    :cond_4e
    move-object v11, v2

    :goto_4f
    invoke-virtual {v11, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5b

    invoke-virtual {v11, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5d

    :cond_5b
    move v10, v4

    goto :goto_66

    :cond_5d
    invoke-virtual {v11, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_65

    const/16 v3, 0x20

    :cond_65
    move v10, v3

    :goto_66
    invoke-virtual/range {p2 .. p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v8

    const/4 v0, 0x0

    move-object/from16 v7, p0

    iget-object v3, v7, LI6/F;->c:LI6/G;

    const-string v15, "BillingBroadcastManager"

    if-nez v8, :cond_93

    const-string v1, "Bundle is null."

    invoke-static {v15, v1}, Lcom/google/android/gms/internal/play_billing/t;->h(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LI6/G;->j0:Ljava/lang/Object;

    check-cast v1, LI6/W;

    sget-object v2, LI6/X;->h:LI6/l;

    const/16 v4, 0xb

    invoke-static {v4, v10, v2, v0, v11}, LI6/V;->b(IILI6/l;Ljava/lang/String;Lcom/google/android/gms/internal/play_billing/l1;)Lcom/google/android/gms/internal/play_billing/e1;

    move-result-object v4

    check-cast v1, LL4/L;

    invoke-virtual {v1, v4}, LL4/L;->w(Lcom/google/android/gms/internal/play_billing/e1;)V

    iget-object v1, v3, LI6/G;->i0:Ljava/lang/Object;

    check-cast v1, LI6/x;

    if-eqz v1, :cond_154

    invoke-interface {v1, v2, v0}, LI6/x;->onPurchasesUpdated(LI6/l;Ljava/util/List;)V

    return-void

    :cond_93
    if-ne v10, v4, :cond_ef

    sget v4, Lcom/google/android/gms/internal/play_billing/t;->a:I

    invoke-static {}, LI6/l;->a()LI6/k;

    move-result-object v4

    invoke-virtual/range {p2 .. p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v9

    invoke-static {v15, v9}, Lcom/google/android/gms/internal/play_billing/t;->a(Ljava/lang/String;Landroid/os/Bundle;)I

    move-result v9

    iput v9, v4, LI6/k;->a:I

    invoke-virtual/range {p2 .. p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v9

    if-nez v9, :cond_b2

    const-string v9, "Unexpected null bundle received!"

    invoke-static {v15, v9}, Lcom/google/android/gms/internal/play_billing/t;->h(Ljava/lang/String;Ljava/lang/String;)V

    :goto_b0
    move v9, v5

    goto :goto_dd

    :cond_b2
    const-string v12, "SUB_RESPONSE_CODE"

    invoke-virtual {v9, v12}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_c0

    const-string v9, "getOnPurchasesUpdatedSubResponseCodeFromBundle() got null response code, assuming OK"

    invoke-static {v15, v9}, Lcom/google/android/gms/internal/play_billing/t;->g(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_b0

    :cond_c0
    instance-of v12, v9, Ljava/lang/Integer;

    if-eqz v12, :cond_cb

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    goto :goto_dd

    :cond_cb
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    const-string v12, "Unexpected type for bundle sub response code: "

    invoke-virtual {v12, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v15, v9}, Lcom/google/android/gms/internal/play_billing/t;->h(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_b0

    :goto_dd
    iput v9, v4, LI6/k;->b:I

    invoke-virtual/range {p2 .. p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v9

    invoke-static {v15, v9}, Lcom/google/android/gms/internal/play_billing/t;->f(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v9

    iput-object v9, v4, LI6/k;->c:Ljava/lang/String;

    invoke-virtual {v4}, LI6/k;->a()LI6/l;

    move-result-object v4

    :goto_ed
    move-object v9, v4

    goto :goto_f6

    :cond_ef
    move-object/from16 v4, p2

    invoke-static {v4, v15}, Lcom/google/android/gms/internal/play_billing/t;->e(Landroid/content/Intent;Ljava/lang/String;)LI6/l;

    move-result-object v4

    goto :goto_ed

    :goto_f6
    const-string v4, "billingClientTransactionId"

    const-wide/16 v12, 0x0

    invoke-virtual {v8, v4, v12, v13}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v16

    const-string v4, "wasServiceAutoReconnected"

    invoke-virtual {v8, v4, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v14

    invoke-virtual {v11, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_110

    invoke-virtual {v11, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_113

    :cond_110
    move-wide/from16 v1, v16

    goto :goto_155

    :cond_113
    invoke-virtual {v11, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_154

    iget v1, v9, LI6/l;->a:I

    if-eqz v1, :cond_12e

    move-wide/from16 v12, v16

    invoke-virtual/range {v7 .. v14}, LI6/F;->c(Landroid/os/Bundle;LI6/l;ILcom/google/android/gms/internal/play_billing/l1;JZ)V

    iget-object v0, v3, LI6/G;->i0:Ljava/lang/Object;

    check-cast v0, LI6/x;

    sget-object v1, Lcom/google/android/gms/internal/play_billing/r;->Y:Lcom/google/android/gms/internal/play_billing/p;

    sget-object v1, Lcom/google/android/gms/internal/play_billing/v;->j0:Lcom/google/android/gms/internal/play_billing/v;

    invoke-interface {v0, v9, v1}, LI6/x;->onPurchasesUpdated(LI6/l;Ljava/util/List;)V

    return-void

    :cond_12e
    move-wide/from16 v1, v16

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "No valid alternative billing listener is registered."

    invoke-static {v15, v4}, Lcom/google/android/gms/internal/play_billing/t;->h(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v3, LI6/G;->j0:Ljava/lang/Object;

    check-cast v4, LI6/W;

    sget-object v5, LI6/X;->h:LI6/l;

    const/16 v6, 0x8d

    invoke-static {v6, v10, v5, v0, v11}, LI6/V;->b(IILI6/l;Ljava/lang/String;Lcom/google/android/gms/internal/play_billing/l1;)Lcom/google/android/gms/internal/play_billing/e1;

    move-result-object v0

    check-cast v4, LL4/L;

    invoke-virtual {v4, v0, v1, v2, v14}, LL4/L;->A(Lcom/google/android/gms/internal/play_billing/e1;JZ)V

    iget-object v0, v3, LI6/G;->i0:Ljava/lang/Object;

    check-cast v0, LI6/x;

    sget-object v1, Lcom/google/android/gms/internal/play_billing/r;->Y:Lcom/google/android/gms/internal/play_billing/p;

    sget-object v1, Lcom/google/android/gms/internal/play_billing/v;->j0:Lcom/google/android/gms/internal/play_billing/v;

    invoke-interface {v0, v5, v1}, LI6/x;->onPurchasesUpdated(LI6/l;Ljava/util/List;)V

    :cond_154
    return-void

    :goto_155
    const-string v4, "INAPP_PURCHASE_DATA_LIST"

    invoke-virtual {v8, v4}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v4

    const-string v6, "INAPP_DATA_SIGNATURE_LIST"

    invoke-virtual {v8, v6}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v6

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    const-string v15, "BillingHelper"

    if-eqz v4, :cond_16c

    if-nez v6, :cond_16f

    :cond_16c
    move-wide/from16 v16, v12

    goto :goto_1b2

    :cond_16f
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    new-instance v5, Ljava/lang/StringBuilder;

    move-wide/from16 v16, v12

    const-string v12, "Found purchase list of "

    invoke-direct {v5, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " items"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v0}, Lcom/google/android/gms/internal/play_billing/t;->g(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x0

    :goto_18c
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-ge v5, v0, :cond_1b0

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    if-ge v5, v0, :cond_1b0

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-static {v0, v12}, Lcom/google/android/gms/internal/play_billing/t;->j(Ljava/lang/String;Ljava/lang/String;)Lcom/android/billingclient/api/Purchase;

    move-result-object v0

    if-eqz v0, :cond_1ad

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1ad
    add-int/lit8 v5, v5, 0x1

    goto :goto_18c

    :cond_1b0
    :goto_1b0
    move-object v4, v7

    goto :goto_1cf

    :goto_1b2
    const-string v4, "INAPP_PURCHASE_DATA"

    invoke-virtual {v8, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "INAPP_DATA_SIGNATURE"

    invoke-virtual {v8, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/google/android/gms/internal/play_billing/t;->j(Ljava/lang/String;Ljava/lang/String;)Lcom/android/billingclient/api/Purchase;

    move-result-object v4

    if-nez v4, :cond_1cb

    const-string v4, "Couldn\'t find single purchase data as well."

    invoke-static {v15, v4}, Lcom/google/android/gms/internal/play_billing/t;->g(Ljava/lang/String;Ljava/lang/String;)V

    move-object v4, v0

    goto :goto_1cf

    :cond_1cb
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1b0

    :goto_1cf
    iget v0, v9, LI6/l;->a:I

    if-nez v0, :cond_240

    iget-object v0, v3, LI6/G;->j0:Ljava/lang/Object;

    check-cast v0, LI6/W;

    invoke-static {v10, v11}, LI6/V;->c(ILcom/google/android/gms/internal/play_billing/l1;)Lcom/google/android/gms/internal/play_billing/h1;

    move-result-object v5

    check-cast v0, LL4/L;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_1e0
    invoke-virtual {v5}, Lcom/google/android/gms/internal/play_billing/t0;->l()Lcom/google/android/gms/internal/play_billing/s0;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/internal/play_billing/f1;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/play_billing/h1;->r()Lcom/google/android/gms/internal/play_billing/u1;

    move-result-object v5

    invoke-virtual {v5}, Lcom/google/android/gms/internal/play_billing/t0;->l()Lcom/google/android/gms/internal/play_billing/s0;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/play_billing/s1;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/play_billing/s0;->c()V

    iget-object v7, v5, Lcom/google/android/gms/internal/play_billing/s0;->Y:Lcom/google/android/gms/internal/play_billing/t0;

    check-cast v7, Lcom/google/android/gms/internal/play_billing/u1;

    invoke-static {v7, v14}, Lcom/google/android/gms/internal/play_billing/u1;->q(Lcom/google/android/gms/internal/play_billing/u1;Z)V

    invoke-virtual {v6}, Lcom/google/android/gms/internal/play_billing/s0;->c()V

    iget-object v7, v6, Lcom/google/android/gms/internal/play_billing/s0;->Y:Lcom/google/android/gms/internal/play_billing/t0;

    check-cast v7, Lcom/google/android/gms/internal/play_billing/h1;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/play_billing/s0;->a()Lcom/google/android/gms/internal/play_billing/t0;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/play_billing/u1;

    invoke-static {v7, v5}, Lcom/google/android/gms/internal/play_billing/h1;->u(Lcom/google/android/gms/internal/play_billing/h1;Lcom/google/android/gms/internal/play_billing/u1;)V

    invoke-virtual {v6}, Lcom/google/android/gms/internal/play_billing/s0;->a()Lcom/google/android/gms/internal/play_billing/t0;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/play_billing/h1;

    cmp-long v6, v1, v16

    if-nez v6, :cond_219

    iget-object v1, v0, LL4/L;->Y:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/play_billing/o1;

    goto :goto_233

    :cond_219
    iget-object v6, v0, LL4/L;->Y:Ljava/lang/Object;

    check-cast v6, Lcom/google/android/gms/internal/play_billing/o1;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/play_billing/t0;->l()Lcom/google/android/gms/internal/play_billing/s0;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/internal/play_billing/n1;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/play_billing/s0;->c()V

    iget-object v7, v6, Lcom/google/android/gms/internal/play_billing/s0;->Y:Lcom/google/android/gms/internal/play_billing/t0;

    check-cast v7, Lcom/google/android/gms/internal/play_billing/o1;

    invoke-static {v7, v1, v2}, Lcom/google/android/gms/internal/play_billing/o1;->E(Lcom/google/android/gms/internal/play_billing/o1;J)V

    invoke-virtual {v6}, Lcom/google/android/gms/internal/play_billing/s0;->a()Lcom/google/android/gms/internal/play_billing/t0;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/play_billing/o1;

    :goto_233
    invoke-virtual {v0, v5, v1}, LL4/L;->G(Lcom/google/android/gms/internal/play_billing/h1;Lcom/google/android/gms/internal/play_billing/o1;)V
    :try_end_236
    .catchall {:try_start_1e0 .. :try_end_236} :catchall_237

    goto :goto_246

    :catchall_237
    move-exception v0

    const-string v1, "BillingLogger"

    const-string v2, "Unable to log."

    invoke-static {v1, v2, v0}, Lcom/google/android/gms/internal/play_billing/t;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_246

    :cond_240
    move-object/from16 v7, p0

    move-wide v12, v1

    invoke-virtual/range {v7 .. v14}, LI6/F;->c(Landroid/os/Bundle;LI6/l;ILcom/google/android/gms/internal/play_billing/l1;JZ)V

    :goto_246
    iget-object v0, v3, LI6/G;->i0:Ljava/lang/Object;

    check-cast v0, LI6/x;

    invoke-interface {v0, v9, v4}, LI6/x;->onPurchasesUpdated(LI6/l;Ljava/util/List;)V

    return-void
.end method
