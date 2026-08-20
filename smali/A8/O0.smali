###### Class A8.O0 (A8.O0)
.class public final LA8/O0;
.super LA8/s;
.source "SourceFile"


# instance fields
.field public final synthetic e:I

.field public final synthetic f:LA8/b1;


# direct methods
.method public constructor <init>(LA8/b1;LA8/E0;I)V
    .registers 4

    iput p3, p0, LA8/O0;->e:I

    packed-switch p3, :pswitch_data_26

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, LA8/O0;->f:LA8/b1;

    invoke-direct {p0, p2}, LA8/s;-><init>(LA8/E0;)V

    return-void

    :pswitch_e
    iput-object p1, p0, LA8/O0;->f:LA8/b1;

    invoke-direct {p0, p2}, LA8/s;-><init>(LA8/E0;)V

    return-void

    :pswitch_14
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, LA8/O0;->f:LA8/b1;

    invoke-direct {p0, p2}, LA8/s;-><init>(LA8/E0;)V

    return-void

    :pswitch_1d
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, LA8/O0;->f:LA8/b1;

    invoke-direct {p0, p2}, LA8/s;-><init>(LA8/E0;)V

    return-void

    :pswitch_data_26
    .packed-switch 0x1
        :pswitch_1d
        :pswitch_14
        :pswitch_e
    .end packed-switch
.end method


# virtual methods
.method public final a()V
    .registers 19

    move-object/from16 v1, p0

    iget v0, v1, LA8/O0;->e:I

    packed-switch v0, :pswitch_data_338

    iget-object v2, v1, LA8/O0;->f:LA8/b1;

    iget-object v0, v2, LA6/h;->Y:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, LA8/t0;

    iget-object v4, v3, LA8/t0;->j0:LA8/i0;

    iget-object v5, v3, LA8/t0;->k0:LA8/X;

    iget-object v0, v3, LA8/t0;->l0:LA8/r0;

    invoke-static {v0}, LA8/t0;->g(LA8/D0;)V

    invoke-virtual {v0}, LA8/r0;->O2()V

    iget-object v7, v3, LA8/t0;->t0:LA8/f1;

    invoke-static {v7}, LA8/t0;->g(LA8/D0;)V

    iget-object v0, v7, LA6/h;->Y:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, LA8/t0;

    invoke-static {v7}, LA8/t0;->g(LA8/D0;)V

    invoke-virtual {v3}, LA8/t0;->l()LA8/N;

    move-result-object v0

    invoke-virtual {v0}, LA8/N;->U2()Ljava/lang/String;

    move-result-object v8

    iget-object v0, v3, LA8/t0;->i0:LA8/h;

    const-string v9, "google_analytics_adid_collection_enabled"

    invoke-virtual {v0, v9}, LA8/h;->b3(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v13, 0x0

    if-eqz v0, :cond_4d

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_41

    goto :goto_4d

    :cond_41
    invoke-static {v5}, LA8/t0;->g(LA8/D0;)V

    iget-object v0, v5, LA8/X;->t0:LA8/V;

    const-string v3, "ADID collection is disabled from Manifest. Skipping"

    invoke-virtual {v0, v3}, LA8/V;->a(Ljava/lang/String;)V

    goto/16 :goto_308

    :cond_4d
    :goto_4d
    invoke-static {v4}, LA8/t0;->e(LA6/h;)V

    iget-object v0, v4, LA6/h;->Y:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, LA8/t0;

    invoke-virtual {v4}, LA6/h;->O2()V

    invoke-virtual {v4}, LA8/i0;->V2()LA8/I0;

    move-result-object v0

    sget-object v10, LA8/H0;->Y:LA8/H0;

    invoke-virtual {v0, v10}, LA8/I0;->i(LA8/H0;)Z

    move-result v0

    const-string v10, ""

    if-eqz v0, :cond_cf

    iget-object v0, v9, LA8/t0;->p0:LY7/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v14

    iget-object v0, v4, LA8/i0;->n0:Ljava/lang/String;

    const/16 v16, 0x1

    if-eqz v0, :cond_88

    iget-wide v11, v4, LA8/i0;->p0:J

    cmp-long v11, v14, v11

    if-ltz v11, :cond_7c

    goto :goto_88

    :cond_7c
    new-instance v9, Landroid/util/Pair;

    iget-boolean v10, v4, LA8/i0;->o0:Z

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-direct {v9, v0, v10}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_d8

    :cond_88
    :goto_88
    iget-object v0, v9, LA8/t0;->i0:LA8/h;

    sget-object v11, LA8/F;->b:LA8/E;

    invoke-virtual {v0, v8, v11}, LA8/h;->W2(Ljava/lang/String;LA8/E;)J

    move-result-wide v11

    add-long/2addr v11, v14

    iput-wide v11, v4, LA8/i0;->p0:J

    invoke-static/range {v16 .. v16}, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient;->setShouldSkipGmsCoreVersionCheck(Z)V

    :try_start_96
    iget-object v0, v9, LA8/t0;->X:Landroid/content/Context;

    invoke-static {v0}, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient;->getAdvertisingIdInfo(Landroid/content/Context;)Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;

    move-result-object v0

    iput-object v10, v4, LA8/i0;->n0:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;->getId()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_a9

    iput-object v11, v4, LA8/i0;->n0:Ljava/lang/String;

    goto :goto_a9

    :catch_a7
    move-exception v0

    goto :goto_b0

    :cond_a9
    :goto_a9
    invoke-virtual {v0}, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;->isLimitAdTrackingEnabled()Z

    move-result v0

    iput-boolean v0, v4, LA8/i0;->o0:Z
    :try_end_af
    .catch Ljava/lang/Exception; {:try_start_96 .. :try_end_af} :catch_a7

    goto :goto_be

    :goto_b0
    iget-object v9, v9, LA8/t0;->k0:LA8/X;

    invoke-static {v9}, LA8/t0;->g(LA8/D0;)V

    iget-object v9, v9, LA8/X;->s0:LA8/V;

    const-string v11, "Unable to get advertising id"

    invoke-virtual {v9, v0, v11}, LA8/V;->b(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v10, v4, LA8/i0;->n0:Ljava/lang/String;

    :goto_be
    invoke-static {v13}, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient;->setShouldSkipGmsCoreVersionCheck(Z)V

    new-instance v9, Landroid/util/Pair;

    iget-object v0, v4, LA8/i0;->n0:Ljava/lang/String;

    iget-boolean v10, v4, LA8/i0;->o0:Z

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-direct {v9, v0, v10}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_d8

    :cond_cf
    const/16 v16, 0x1

    new-instance v9, Landroid/util/Pair;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v9, v10, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_d8
    iget-object v0, v9, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2fe

    iget-object v0, v9, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_ee

    goto/16 :goto_2fe

    :cond_ee
    invoke-static {v7}, LA8/t0;->g(LA8/D0;)V

    invoke-virtual {v7}, LA8/D0;->Q2()V

    iget-object v0, v6, LA8/t0;->X:Landroid/content/Context;

    const-string v10, "connectivity"

    invoke-virtual {v0, v10}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager;

    if-eqz v0, :cond_105

    :try_start_100
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v0
    :try_end_104
    .catch Ljava/lang/SecurityException; {:try_start_100 .. :try_end_104} :catch_105

    goto :goto_106

    :catch_105
    :cond_105
    const/4 v0, 0x0

    :goto_106
    if-eqz v0, :cond_2f3

    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_2f3

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3}, LA8/t0;->j()LA8/x1;

    move-result-object v0

    invoke-virtual {v0}, LA8/D;->O2()V

    invoke-virtual {v0}, LA8/H;->P2()V

    invoke-virtual {v0}, LA8/x1;->V2()Z

    move-result v12

    if-nez v12, :cond_124

    goto :goto_136

    :cond_124
    iget-object v0, v0, LA6/h;->Y:Ljava/lang/Object;

    check-cast v0, LA8/t0;

    iget-object v0, v0, LA8/t0;->n0:LA8/b2;

    invoke-static {v0}, LA8/t0;->e(LA6/h;)V

    invoke-virtual {v0}, LA8/b2;->z3()I

    move-result v0

    const v12, 0x392d8

    if-lt v0, v12, :cond_226

    :goto_136
    iget-object v0, v3, LA8/t0;->r0:LA8/b1;

    invoke-static {v0}, LA8/t0;->f(LA8/H;)V

    iget-object v12, v0, LA6/h;->Y:Ljava/lang/Object;

    check-cast v12, LA8/t0;

    invoke-virtual {v0}, LA8/D;->O2()V

    invoke-virtual {v12}, LA8/t0;->j()LA8/x1;

    move-result-object v0

    iget-object v12, v0, LA6/h;->Y:Ljava/lang/Object;

    check-cast v12, LA8/t0;

    invoke-virtual {v0}, LA8/D;->O2()V

    invoke-virtual {v0}, LA8/H;->P2()V

    iget-object v14, v0, LA8/x1;->j0:LA8/I;

    if-nez v14, :cond_165

    invoke-virtual {v0}, LA8/x1;->U2()V

    iget-object v0, v12, LA8/t0;->k0:LA8/X;

    invoke-static {v0}, LA8/t0;->g(LA8/D0;)V

    iget-object v0, v0, LA8/X;->s0:LA8/V;

    const-string v12, "Failed to get consents; not connected to service yet."

    invoke-virtual {v0, v12}, LA8/V;->a(Ljava/lang/String;)V

    :goto_163
    const/4 v14, 0x0

    goto :goto_17f

    :cond_165
    invoke-virtual {v0, v13}, LA8/x1;->e3(Z)LA8/d2;

    move-result-object v15

    :try_start_169
    invoke-interface {v14, v15}, LA8/I;->n0(LA8/d2;)LA8/k;

    move-result-object v14

    invoke-virtual {v0}, LA8/x1;->b3()V
    :try_end_170
    .catch Landroid/os/RemoteException; {:try_start_169 .. :try_end_170} :catch_171

    goto :goto_17f

    :catch_171
    move-exception v0

    iget-object v12, v12, LA8/t0;->k0:LA8/X;

    invoke-static {v12}, LA8/t0;->g(LA8/D0;)V

    iget-object v12, v12, LA8/X;->l0:LA8/V;

    const-string v14, "Failed to get consents; remote exception"

    invoke-virtual {v12, v0, v14}, LA8/V;->b(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_163

    :goto_17f
    if-eqz v14, :cond_184

    iget-object v0, v14, LA8/k;->X:Landroid/os/Bundle;

    goto :goto_185

    :cond_184
    const/4 v0, 0x0

    :goto_185
    if-nez v0, :cond_1bc

    iget v0, v3, LA8/t0;->G0:I

    add-int/lit8 v4, v0, 0x1

    iput v4, v3, LA8/t0;->G0:I

    const/16 v4, 0xa

    if-ge v0, v4, :cond_193

    move/from16 v13, v16

    :cond_193
    invoke-static {v5}, LA8/t0;->g(LA8/D0;)V

    iget-object v5, v5, LA8/X;->s0:LA8/V;

    new-instance v6, Ljava/lang/StringBuilder;

    const/16 v7, 0x45

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v7, "Failed to retrieve DMA consent from the service, "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-ge v0, v4, :cond_1a9

    const-string v0, "Retrying."

    goto :goto_1ab

    :cond_1a9
    const-string v0, "Skipping."

    :goto_1ab
    const-string v4, " retryCount"

    invoke-static {v6, v0, v4}, LA0/c;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget v3, v3, LA8/t0;->G0:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v5, v3, v0}, LA8/V;->b(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_308

    :cond_1bc
    const/16 v12, 0x64

    invoke-static {v12, v0}, LA8/I0;->b(ILandroid/os/Bundle;)LA8/I0;

    move-result-object v14

    const-string v15, "&gcs="

    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, LA8/I0;->f()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v12, v0}, LA8/t;->c(ILandroid/os/Bundle;)LA8/t;

    move-result-object v12

    iget-object v14, v12, LA8/t;->d:Ljava/lang/String;

    const-string v15, "&dma="

    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v12, v12, LA8/t;->c:Ljava/lang/Boolean;

    sget-object v15, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v12, v15}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    xor-int/lit8 v12, v12, 0x1

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v12

    if-nez v12, :cond_1f4

    const-string v12, "&dma_cps="

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1f4
    const-string v12, "ad_personalization"

    invoke-virtual {v0, v12}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LA8/I0;->d(Ljava/lang/String;)LA8/F0;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v12, 0x2

    if-eq v0, v12, :cond_20c

    const/4 v12, 0x3

    if-eq v0, v12, :cond_20a

    const/4 v15, 0x0

    goto :goto_20c

    :cond_20a
    sget-object v15, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :cond_20c
    :goto_20c
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v15, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const-string v12, "&npa="

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v5}, LA8/t0;->g(LA8/D0;)V

    iget-object v0, v5, LA8/X;->t0:LA8/V;

    const-string v5, "Consent query parameters to Bow"

    invoke-virtual {v0, v11, v5}, LA8/V;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_226
    iget-object v0, v3, LA8/t0;->n0:LA8/b2;

    invoke-static {v0}, LA8/t0;->e(LA6/h;)V

    invoke-virtual {v3}, LA8/t0;->l()LA8/N;

    move-result-object v5

    iget-object v5, v5, LA6/h;->Y:Ljava/lang/Object;

    check-cast v5, LA8/t0;

    iget-object v5, v5, LA8/t0;->i0:LA8/h;

    invoke-virtual {v5}, LA8/h;->U2()V

    iget-object v5, v9, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v4, v4, LA8/i0;->A0:LA8/f0;

    invoke-virtual {v4}, LA8/f0;->e()J

    move-result-wide v14

    const-wide/16 v16, -0x1

    add-long v14, v14, v16

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v9, v0, LA6/h;->Y:Ljava/lang/Object;

    check-cast v9, LA8/t0;

    const-string v11, "https://www.googleadservices.com/pagead/conversion/app/deeplink?id_type=adid&sdk_version="

    const-string v12, "v161000."

    :try_start_252
    invoke-static {v5}, LR7/E;->d(Ljava/lang/String;)V

    invoke-static {v8}, LR7/E;->d(Ljava/lang/String;)V

    invoke-virtual {v0}, LA8/b2;->z3()I

    move-result v0

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&rdid="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&bundleid="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&retry="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v5, v9, LA8/t0;->i0:LA8/h;

    const-string v10, "debug.deferred.deeplink"

    invoke-virtual {v5, v10}, LA8/h;->S2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2a5

    const-string v5, "&ddl_test=1"

    invoke-virtual {v0, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_2a5

    :catch_2a1
    move-exception v0

    goto :goto_2c4

    :catch_2a3
    move-exception v0

    goto :goto_2c4

    :cond_2a5
    :goto_2a5
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_2bd

    invoke-virtual {v4, v13}, Ljava/lang/String;->charAt(I)C

    move-result v5

    const/16 v10, 0x26

    if-eq v5, v10, :cond_2b9

    const-string v5, "&"

    invoke-virtual {v0, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_2b9
    invoke-virtual {v0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_2bd
    new-instance v4, Ljava/net/URL;

    invoke-direct {v4, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V
    :try_end_2c2
    .catch Ljava/net/MalformedURLException; {:try_start_252 .. :try_end_2c2} :catch_2a3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_252 .. :try_end_2c2} :catch_2a1

    move-object v9, v4

    goto :goto_2d5

    :goto_2c4
    iget-object v4, v9, LA8/t0;->k0:LA8/X;

    invoke-static {v4}, LA8/t0;->g(LA8/D0;)V

    iget-object v4, v4, LA8/X;->l0:LA8/V;

    const-string v5, "Failed to create BOW URL for Deferred Deep Link. exception"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v5}, LA8/V;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v9, 0x0

    :goto_2d5
    if-eqz v9, :cond_308

    invoke-static {v7}, LA8/t0;->g(LA8/D0;)V

    new-instance v12, LA8/j;

    const/4 v0, 0x1

    invoke-direct {v12, v3, v0}, LA8/j;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7}, LA8/D0;->Q2()V

    iget-object v0, v6, LA8/t0;->l0:LA8/r0;

    invoke-static {v0}, LA8/t0;->g(LA8/D0;)V

    new-instance v6, LA8/a0;

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v6 .. v12}, LA8/a0;-><init>(LA8/f1;Ljava/lang/String;Ljava/net/URL;[BLjava/util/HashMap;LA8/d1;)V

    invoke-virtual {v0, v6}, LA8/r0;->a3(Ljava/lang/Runnable;)V

    goto :goto_308

    :cond_2f3
    invoke-static {v5}, LA8/t0;->g(LA8/D0;)V

    iget-object v0, v5, LA8/X;->o0:LA8/V;

    const-string v3, "Network is not available for Deferred Deep Link request. Skipping"

    invoke-virtual {v0, v3}, LA8/V;->a(Ljava/lang/String;)V

    goto :goto_308

    :cond_2fe
    :goto_2fe
    invoke-static {v5}, LA8/t0;->g(LA8/D0;)V

    iget-object v0, v5, LA8/X;->t0:LA8/V;

    const-string v3, "ADID unavailable to retrieve Deferred Deep Link. Skipping"

    invoke-virtual {v0, v3}, LA8/V;->a(Ljava/lang/String;)V

    :cond_308
    :goto_308
    if-eqz v13, :cond_311

    iget-object v0, v2, LA8/b1;->y0:LA8/O0;

    const-wide/16 v2, 0x7d0

    invoke-virtual {v0, v2, v3}, LA8/s;->b(J)V

    :cond_311
    return-void

    :pswitch_312
    iget-object v0, v1, LA8/O0;->f:LA8/b1;

    invoke-virtual {v0}, LA8/b1;->U2()V

    return-void

    :pswitch_318
    iget-object v0, v1, LA8/O0;->f:LA8/b1;

    invoke-virtual {v0}, LA8/b1;->n3()V

    return-void

    :pswitch_31e
    new-instance v0, Ljava/lang/Thread;

    iget-object v2, v1, LA8/O0;->f:LA8/b1;

    iget-object v2, v2, LA6/h;->Y:Ljava/lang/Object;

    check-cast v2, LA8/t0;

    iget-object v2, v2, LA8/t0;->r0:LA8/b1;

    invoke-static {v2}, LA8/t0;->f(LA8/H;)V

    new-instance v3, LA8/N0;

    const/4 v4, 0x0

    invoke-direct {v3, v2, v4}, LA8/N0;-><init>(LA8/b1;I)V

    invoke-direct {v0, v3}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void

    :pswitch_data_338
    .packed-switch 0x0
        :pswitch_31e
        :pswitch_318
        :pswitch_312
    .end packed-switch
.end method
