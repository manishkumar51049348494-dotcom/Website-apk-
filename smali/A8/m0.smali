###### Class A8.CallableC0186m0 (A8.m0)
.class public final synthetic LA8/m0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;
.implements Lvf/c;


# instance fields
.field public final synthetic X:I

.field public final Y:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LA8/C0;LA8/z;Ljava/lang/String;)V
    .registers 4

    const/4 p2, 0x1

    iput p2, p0, LA8/m0;->X:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA8/m0;->Y:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .registers 3

    .line 1
    iput p2, p0, LA8/m0;->X:I

    iput-object p1, p0, LA8/m0;->Y:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    iget-object p1, p0, LA8/m0;->Y:Ljava/lang/Object;

    return-object p1
.end method

.method public final call()Ljava/lang/Object;
    .registers 17

    move-object/from16 v1, p0

    iget v0, v1, LA8/m0;->X:I

    packed-switch v0, :pswitch_data_326

    iget-object v0, v1, LA8/m0;->Y:Ljava/lang/Object;

    return-object v0

    :pswitch_a
    iget-object v0, v1, LA8/m0;->Y:Ljava/lang/Object;

    check-cast v0, Lv8/K4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LR7/l;->c:LR7/l;

    iget-object v0, v0, Lv8/K4;->g:Ljava/lang/String;

    invoke-virtual {v2, v0}, LR7/l;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1a
    iget-object v0, v1, LA8/m0;->Y:Ljava/lang/Object;

    check-cast v0, Lu8/Y7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LR7/l;->c:LR7/l;

    iget-object v0, v0, Lu8/Y7;->g:Ljava/lang/String;

    invoke-virtual {v2, v0}, LR7/l;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_2a
    iget-object v0, v1, LA8/m0;->Y:Ljava/lang/Object;

    check-cast v0, Lt8/q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LR7/l;->c:LR7/l;

    iget-object v0, v0, Lt8/q;->a:Ljava/lang/String;

    invoke-virtual {v2, v0}, LR7/l;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_3a
    iget-object v0, v1, LA8/m0;->Y:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    const-string v2, "google_sdk_flags"

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    return-object v0

    :pswitch_46
    iget-object v0, v1, LA8/m0;->Y:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, LL6/c;

    monitor-enter v2

    :try_start_4c
    iget-object v0, v1, LA8/m0;->Y:Ljava/lang/Object;

    check-cast v0, LL6/c;

    iget-object v3, v0, LL6/c;->n0:Ljava/io/BufferedWriter;

    if-nez v3, :cond_58

    monitor-exit v2

    goto :goto_74

    :catchall_56
    move-exception v0

    goto :goto_76

    :cond_58
    invoke-virtual {v0}, LL6/c;->K()V

    iget-object v0, v1, LA8/m0;->Y:Ljava/lang/Object;

    check-cast v0, LL6/c;

    invoke-virtual {v0}, LL6/c;->j()Z

    move-result v0

    if-eqz v0, :cond_73

    iget-object v0, v1, LA8/m0;->Y:Ljava/lang/Object;

    check-cast v0, LL6/c;

    invoke-virtual {v0}, LL6/c;->B()V

    iget-object v0, v1, LA8/m0;->Y:Ljava/lang/Object;

    check-cast v0, LL6/c;

    const/4 v3, 0x0

    iput v3, v0, LL6/c;->p0:I

    :cond_73
    monitor-exit v2

    :goto_74
    const/4 v0, 0x0

    return-object v0

    :goto_76
    monitor-exit v2
    :try_end_77
    .catchall {:try_start_4c .. :try_end_77} :catchall_56

    throw v0

    :pswitch_78
    iget-object v0, v1, LA8/m0;->Y:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    const/4 v0, 0x0

    return-object v0

    :pswitch_81
    iget-object v0, v1, LA8/m0;->Y:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, LI6/L;

    iget-object v0, v2, LI6/L;->i0:LI6/c;

    iget-object v3, v0, LI6/c;->a:Ljava/lang/Object;

    monitor-enter v3

    :try_start_8b
    iget v4, v0, LI6/c;->b:I

    const/4 v5, 0x0

    const/4 v6, 0x3

    if-ne v4, v6, :cond_97

    monitor-exit v3

    goto/16 :goto_2d1

    :catchall_94
    move-exception v0

    goto/16 :goto_2d5

    :cond_97
    iget v4, v0, LI6/c;->b:I

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-ne v4, v7, :cond_9f

    move v4, v7

    goto :goto_a0

    :cond_9f
    move v4, v8

    :goto_a0
    monitor-exit v3
    :try_end_a1
    .catchall {:try_start_8b .. :try_end_a1} :catchall_94

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_bf

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const-string v9, "accountName"

    invoke-virtual {v3, v9, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v9, v0, LI6/c;->c:Ljava/lang/String;

    iget-object v10, v0, LI6/c;->d:Ljava/lang/String;

    iget-object v11, v0, LI6/c;->F:Ljava/lang/Long;

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    invoke-static {v9, v10, v3, v11, v12}, Lcom/google/android/gms/internal/play_billing/t;->b(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;J)V

    goto :goto_c0

    :cond_bf
    move-object v3, v5

    :goto_c0
    iget-object v9, v0, LI6/c;->a:Ljava/lang/Object;

    monitor-enter v9

    :try_start_c3
    iget-object v0, v0, LI6/c;->i:Lcom/google/android/gms/internal/play_billing/c;

    monitor-exit v9
    :try_end_c6
    .catchall {:try_start_c3 .. :try_end_c6} :catchall_2d2

    if-nez v0, :cond_d9

    iget-object v0, v2, LI6/L;->i0:LI6/c;

    invoke-virtual {v0, v8}, LI6/c;->A(I)V

    sget-object v3, LI6/X;->j:LI6/l;

    const/16 v4, 0x6b

    invoke-virtual {v0, v4, v3}, LI6/c;->z(ILI6/l;)V

    invoke-virtual {v2, v3}, LI6/L;->c(LI6/l;)V

    goto/16 :goto_2d1

    :cond_d9
    iget-object v9, v2, LI6/L;->i0:LI6/c;

    iget-object v10, v9, LI6/c;->g:Landroid/content/Context;

    invoke-virtual {v10}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v10

    move v13, v6

    const/16 v12, 0x1b

    :goto_e4
    if-lt v12, v6, :cond_145

    :try_start_e6
    const-string v13, "BillingClient"

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "trying subs apiVersion: "

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-static {v13, v14}, Lcom/google/android/gms/internal/play_billing/t;->g(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v3, :cond_120

    const-string v13, "subs"

    move-object v14, v0

    check-cast v14, Lcom/google/android/gms/internal/play_billing/a;

    invoke-virtual {v14}, Lcom/google/android/gms/internal/measurement/P2;->I1()Landroid/os/Parcel;

    move-result-object v15

    invoke-virtual {v15, v12}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v15, v10}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {v15, v13}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {v14, v15, v7}, Lcom/google/android/gms/internal/measurement/P2;->J1(Landroid/os/Parcel;I)Landroid/os/Parcel;

    move-result-object v13

    invoke-virtual {v13}, Landroid/os/Parcel;->readInt()I

    move-result v14

    invoke-virtual {v13}, Landroid/os/Parcel;->recycle()V

    move v13, v14

    goto :goto_129

    :catch_11d
    move-exception v0

    goto/16 :goto_28d

    :cond_120
    const-string v13, "subs"

    move-object v14, v0

    check-cast v14, Lcom/google/android/gms/internal/play_billing/a;

    invoke-virtual {v14, v12, v10, v13, v3}, Lcom/google/android/gms/internal/play_billing/a;->N1(ILjava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)I

    move-result v13

    :goto_129
    if-nez v13, :cond_142

    const-string v14, "BillingClient"

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "highestLevelSupportedForSubs: "

    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v14, v11}, Lcom/google/android/gms/internal/play_billing/t;->g(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_146

    :cond_142
    add-int/lit8 v12, v12, -0x1

    goto :goto_e4

    :cond_145
    move v12, v8

    :goto_146
    const/4 v11, 0x5

    if-lt v12, v11, :cond_14b

    move v11, v7

    goto :goto_14c

    :cond_14b
    move v11, v8

    :goto_14c
    iput-boolean v11, v9, LI6/c;->l:Z

    if-lt v12, v6, :cond_152

    move v11, v7

    goto :goto_153

    :cond_152
    move v11, v8

    :goto_153
    iput-boolean v11, v9, LI6/c;->k:Z

    if-ge v12, v6, :cond_161

    const-string v11, "BillingClient"

    const-string v12, "In-app billing API does not support subscription on this device."

    invoke-static {v11, v12}, Lcom/google/android/gms/internal/play_billing/t;->g(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v11, 0x9

    goto :goto_162

    :cond_161
    move v11, v7

    :goto_162
    const/16 v12, 0x1b

    :goto_164
    if-lt v12, v6, :cond_1c4

    const-string v13, "BillingClient"

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "trying inapp apiVersion: "

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-static {v13, v14}, Lcom/google/android/gms/internal/play_billing/t;->g(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v3, :cond_19d

    const-string v13, "inapp"

    move-object v14, v0

    check-cast v14, Lcom/google/android/gms/internal/play_billing/a;

    invoke-virtual {v14}, Lcom/google/android/gms/internal/measurement/P2;->I1()Landroid/os/Parcel;

    move-result-object v15

    invoke-virtual {v15, v12}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v15, v10}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {v15, v13}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {v14, v15, v7}, Lcom/google/android/gms/internal/measurement/P2;->J1(Landroid/os/Parcel;I)Landroid/os/Parcel;

    move-result-object v13

    invoke-virtual {v13}, Landroid/os/Parcel;->readInt()I

    move-result v14

    invoke-virtual {v13}, Landroid/os/Parcel;->recycle()V

    move v13, v14

    goto :goto_1a6

    :cond_19d
    const-string v13, "inapp"

    move-object v14, v0

    check-cast v14, Lcom/google/android/gms/internal/play_billing/a;

    invoke-virtual {v14, v12, v10, v13, v3}, Lcom/google/android/gms/internal/play_billing/a;->N1(ILjava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)I

    move-result v13

    :goto_1a6
    if-nez v13, :cond_1c1

    iput v12, v9, LI6/c;->m:I

    const-string v0, "BillingClient"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "mHighestLevelSupportedForInApp: "

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/google/android/gms/internal/play_billing/t;->g(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1c4

    :cond_1c1
    add-int/lit8 v12, v12, -0x1

    goto :goto_164

    :cond_1c4
    :goto_1c4
    iget v0, v9, LI6/c;->m:I

    invoke-static {v9, v0}, LI6/c;->q(LI6/c;I)V

    iget v0, v9, LI6/c;->m:I

    if-ge v0, v6, :cond_1d6

    const-string v0, "BillingClient"

    const-string v3, "In-app billing API version 3 is not supported on this device."

    invoke-static {v0, v3}, Lcom/google/android/gms/internal/play_billing/t;->h(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v11, 0x24

    :cond_1d6
    invoke-static {v9, v13}, LI6/c;->r(LI6/c;I)V
    :try_end_1d9
    .catch Ljava/lang/Exception; {:try_start_e6 .. :try_end_1d9} :catch_11d

    if-eqz v13, :cond_1e5

    sget-object v0, LI6/X;->b:LI6/l;

    invoke-virtual {v2, v0, v11, v5, v4}, LI6/L;->b(LI6/l;ILjava/lang/String;Z)V

    invoke-virtual {v2, v0}, LI6/L;->c(LI6/l;)V

    goto/16 :goto_2d1

    :cond_1e5
    :try_start_1e5
    invoke-virtual {v2, v4}, LI6/L;->a(Z)Ljava/lang/Long;

    move-result-object v0

    if-eqz v4, :cond_23d

    invoke-static {}, Lcom/google/android/gms/internal/play_billing/h1;->q()Lcom/google/android/gms/internal/play_billing/f1;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/android/gms/internal/play_billing/s0;->c()V

    iget-object v4, v3, Lcom/google/android/gms/internal/play_billing/s0;->Y:Lcom/google/android/gms/internal/play_billing/t0;

    check-cast v4, Lcom/google/android/gms/internal/play_billing/h1;

    const/4 v6, 0x6

    invoke-static {v4, v6}, Lcom/google/android/gms/internal/play_billing/h1;->p(Lcom/google/android/gms/internal/play_billing/h1;I)V

    invoke-static {}, Lcom/google/android/gms/internal/play_billing/C1;->p()Lcom/google/android/gms/internal/play_billing/B1;

    move-result-object v4

    invoke-virtual {v4, v8}, Lcom/google/android/gms/internal/play_billing/B1;->d(Z)V

    invoke-virtual {v4}, Lcom/google/android/gms/internal/play_billing/B1;->e()V

    invoke-virtual {v4}, Lcom/google/android/gms/internal/play_billing/s0;->c()V

    iget-object v6, v4, Lcom/google/android/gms/internal/play_billing/s0;->Y:Lcom/google/android/gms/internal/play_billing/t0;

    check-cast v6, Lcom/google/android/gms/internal/play_billing/C1;

    invoke-static {v6}, Lcom/google/android/gms/internal/play_billing/C1;->t(Lcom/google/android/gms/internal/play_billing/C1;)V

    if-eqz v0, :cond_221

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    invoke-virtual {v4}, Lcom/google/android/gms/internal/play_billing/s0;->c()V

    iget-object v0, v4, Lcom/google/android/gms/internal/play_billing/s0;->Y:Lcom/google/android/gms/internal/play_billing/t0;

    check-cast v0, Lcom/google/android/gms/internal/play_billing/C1;

    invoke-static {v0, v6, v7}, Lcom/google/android/gms/internal/play_billing/C1;->s(Lcom/google/android/gms/internal/play_billing/C1;J)V

    goto :goto_221

    :catchall_21f
    move-exception v0

    goto :goto_280

    :cond_221
    :goto_221
    iget-object v0, v2, LI6/L;->i0:LI6/c;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/play_billing/s0;->c()V

    iget-object v6, v3, Lcom/google/android/gms/internal/play_billing/s0;->Y:Lcom/google/android/gms/internal/play_billing/t0;

    check-cast v6, Lcom/google/android/gms/internal/play_billing/h1;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/play_billing/s0;->a()Lcom/google/android/gms/internal/play_billing/t0;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/play_billing/C1;

    invoke-static {v6, v4}, Lcom/google/android/gms/internal/play_billing/h1;->v(Lcom/google/android/gms/internal/play_billing/h1;Lcom/google/android/gms/internal/play_billing/C1;)V

    invoke-virtual {v3}, Lcom/google/android/gms/internal/play_billing/s0;->a()Lcom/google/android/gms/internal/play_billing/t0;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/play_billing/h1;

    invoke-virtual {v0, v3}, LI6/c;->y(Lcom/google/android/gms/internal/play_billing/h1;)V

    goto :goto_287

    :cond_23d
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/z1;->p()Lcom/google/android/gms/internal/play_billing/y1;

    move-result-object v3

    invoke-static {}, Lcom/google/android/gms/internal/play_billing/j1;->q()Lcom/google/android/gms/internal/play_billing/i1;

    move-result-object v4

    invoke-virtual {v4, v8}, Lcom/google/android/gms/internal/play_billing/i1;->e(I)V

    invoke-virtual {v4}, Lcom/google/android/gms/internal/play_billing/s0;->c()V

    iget-object v6, v4, Lcom/google/android/gms/internal/play_billing/s0;->Y:Lcom/google/android/gms/internal/play_billing/t0;

    check-cast v6, Lcom/google/android/gms/internal/play_billing/j1;

    invoke-static {v6}, Lcom/google/android/gms/internal/play_billing/j1;->t(Lcom/google/android/gms/internal/play_billing/j1;)V

    invoke-virtual {v3}, Lcom/google/android/gms/internal/play_billing/s0;->c()V

    iget-object v6, v3, Lcom/google/android/gms/internal/play_billing/s0;->Y:Lcom/google/android/gms/internal/play_billing/t0;

    check-cast v6, Lcom/google/android/gms/internal/play_billing/z1;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/play_billing/s0;->a()Lcom/google/android/gms/internal/play_billing/t0;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/play_billing/j1;

    invoke-static {v6, v4}, Lcom/google/android/gms/internal/play_billing/z1;->q(Lcom/google/android/gms/internal/play_billing/z1;Lcom/google/android/gms/internal/play_billing/j1;)V

    if-eqz v0, :cond_272

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    invoke-virtual {v3}, Lcom/google/android/gms/internal/play_billing/s0;->c()V

    iget-object v0, v3, Lcom/google/android/gms/internal/play_billing/s0;->Y:Lcom/google/android/gms/internal/play_billing/t0;

    check-cast v0, Lcom/google/android/gms/internal/play_billing/z1;

    invoke-static {v0, v6, v7}, Lcom/google/android/gms/internal/play_billing/z1;->r(Lcom/google/android/gms/internal/play_billing/z1;J)V

    :cond_272
    iget-object v0, v2, LI6/L;->i0:LI6/c;

    iget-object v0, v0, LI6/c;->h:LL4/L;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/play_billing/s0;->a()Lcom/google/android/gms/internal/play_billing/t0;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/play_billing/z1;

    invoke-virtual {v0, v3}, LL4/L;->D(Lcom/google/android/gms/internal/play_billing/z1;)V
    :try_end_27f
    .catchall {:try_start_1e5 .. :try_end_27f} :catchall_21f

    goto :goto_287

    :goto_280
    const-string v3, "BillingClient"

    const-string v4, "Unable to log."

    invoke-static {v3, v4, v0}, Lcom/google/android/gms/internal/play_billing/t;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_287
    sget-object v0, LI6/X;->i:LI6/l;

    invoke-virtual {v2, v0}, LI6/L;->c(LI6/l;)V

    goto :goto_2d1

    :goto_28d
    const-string v3, "BillingClient"

    const-string v6, "Exception while checking if billing is supported; try to reconnect"

    invoke-static {v3, v6, v0}, Lcom/google/android/gms/internal/play_billing/t;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    instance-of v3, v0, Landroid/os/DeadObjectException;

    const/16 v6, 0x2a

    if-eqz v3, :cond_29d

    const/16 v7, 0x5b

    goto :goto_2ac

    :cond_29d
    instance-of v7, v0, Landroid/os/RemoteException;

    if-eqz v7, :cond_2a4

    const/16 v7, 0x5a

    goto :goto_2ac

    :cond_2a4
    instance-of v7, v0, Ljava/lang/SecurityException;

    if-eqz v7, :cond_2ab

    const/16 v7, 0x5c

    goto :goto_2ac

    :cond_2ab
    move v7, v6

    :goto_2ac
    invoke-static {v7, v6}, Ly/p;->a(II)Z

    move-result v6

    if-eqz v6, :cond_2b7

    invoke-static {v0}, LI6/V;->a(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object v0

    goto :goto_2b8

    :cond_2b7
    move-object v0, v5

    :goto_2b8
    iget-object v6, v2, LI6/L;->i0:LI6/c;

    invoke-virtual {v6, v8}, LI6/c;->A(I)V

    if-eqz v3, :cond_2c2

    sget-object v6, LI6/X;->j:LI6/l;

    goto :goto_2c4

    :cond_2c2
    sget-object v6, LI6/X;->h:LI6/l;

    :goto_2c4
    invoke-virtual {v2, v6, v7, v0, v4}, LI6/L;->b(LI6/l;ILjava/lang/String;Z)V

    if-eqz v3, :cond_2cc

    sget-object v0, LI6/X;->j:LI6/l;

    goto :goto_2ce

    :cond_2cc
    sget-object v0, LI6/X;->h:LI6/l;

    :goto_2ce
    invoke-virtual {v2, v0}, LI6/L;->c(LI6/l;)V

    :goto_2d1
    return-object v5

    :catchall_2d2
    move-exception v0

    :try_start_2d3
    monitor-exit v9
    :try_end_2d4
    .catchall {:try_start_2d3 .. :try_end_2d4} :catchall_2d2

    throw v0

    :goto_2d5
    :try_start_2d5
    monitor-exit v3
    :try_end_2d6
    .catchall {:try_start_2d5 .. :try_end_2d6} :catchall_94

    throw v0

    :pswitch_2d7
    iget-object v0, v1, LA8/m0;->Y:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, LE3/a;

    iget-object v0, v2, LE3/a;->i0:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const/16 v0, 0xa

    const/4 v4, 0x0

    :try_start_2e5
    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    invoke-virtual {v2}, LE3/a;->a()V

    invoke-static {}, Landroid/os/Binder;->flushPendingCommands()V
    :try_end_2ee
    .catchall {:try_start_2e5 .. :try_end_2ee} :catchall_2f2

    invoke-virtual {v2, v4}, LE3/a;->b(Ljava/lang/Object;)V

    return-object v4

    :catchall_2f2
    move-exception v0

    :try_start_2f3
    iget-object v5, v2, LE3/a;->Z:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v5, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    throw v0
    :try_end_2f9
    .catchall {:try_start_2f3 .. :try_end_2f9} :catchall_2f9

    :catchall_2f9
    move-exception v0

    invoke-virtual {v2, v4}, LE3/a;->b(Ljava/lang/Object;)V

    throw v0

    :pswitch_2fe
    iget-object v0, v1, LA8/m0;->Y:Ljava/lang/Object;

    check-cast v0, LA8/C0;

    iget-object v2, v0, LA8/C0;->g:LA8/U1;

    invoke-virtual {v2}, LA8/U1;->Q()V

    iget-object v0, v0, LA8/C0;->g:LA8/U1;

    iget-object v0, v0, LA8/U1;->m0:LA8/b0;

    invoke-static {v0}, LA8/U1;->O(LA8/P1;)V

    invoke-virtual {v0}, LA6/h;->O2()V

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "Unexpected call on client side"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_319
    iget-object v0, v1, LA8/m0;->Y:Ljava/lang/Object;

    check-cast v0, LA8/n0;

    new-instance v2, Lcom/google/android/gms/internal/measurement/k5;

    iget-object v0, v0, LA8/n0;->r0:LI7/j;

    invoke-direct {v2, v0}, Lcom/google/android/gms/internal/measurement/k5;-><init>(LI7/j;)V

    return-object v2

    nop

    :pswitch_data_326
    .packed-switch 0x0
        :pswitch_319
        :pswitch_2fe
        :pswitch_2d7
        :pswitch_81
        :pswitch_78
        :pswitch_46
        :pswitch_3a
        :pswitch_2a
        :pswitch_1a
        :pswitch_a
    .end packed-switch
.end method
