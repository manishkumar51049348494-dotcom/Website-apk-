###### Class A8.C0225z1 (A8.z1)
.class public final LA8/z1;
.super LA8/P1;
.source "SourceFile"


# instance fields
.field public final j0:Ljava/util/HashMap;

.field public final k0:LA8/f0;

.field public final l0:LA8/f0;

.field public final m0:LA8/f0;

.field public final n0:LA8/f0;

.field public final o0:LA8/f0;

.field public final p0:LA8/f0;


# direct methods
.method public constructor <init>(LA8/U1;)V
    .registers 6

    invoke-direct {p0, p1}, LA8/P1;-><init>(LA8/U1;)V

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, LA8/z1;->j0:Ljava/util/HashMap;

    new-instance p1, LA8/f0;

    iget-object v0, p0, LA6/h;->Y:Ljava/lang/Object;

    check-cast v0, LA8/t0;

    iget-object v0, v0, LA8/t0;->j0:LA8/i0;

    invoke-static {v0}, LA8/t0;->e(LA6/h;)V

    const-string v1, "last_delete_stale"

    const-wide/16 v2, 0x0

    invoke-direct {p1, v0, v1, v2, v3}, LA8/f0;-><init>(LA8/i0;Ljava/lang/String;J)V

    iput-object p1, p0, LA8/z1;->k0:LA8/f0;

    new-instance p1, LA8/f0;

    iget-object v0, p0, LA6/h;->Y:Ljava/lang/Object;

    check-cast v0, LA8/t0;

    iget-object v0, v0, LA8/t0;->j0:LA8/i0;

    invoke-static {v0}, LA8/t0;->e(LA6/h;)V

    const-string v1, "last_delete_stale_batch"

    invoke-direct {p1, v0, v1, v2, v3}, LA8/f0;-><init>(LA8/i0;Ljava/lang/String;J)V

    iput-object p1, p0, LA8/z1;->l0:LA8/f0;

    new-instance p1, LA8/f0;

    iget-object v0, p0, LA6/h;->Y:Ljava/lang/Object;

    check-cast v0, LA8/t0;

    iget-object v0, v0, LA8/t0;->j0:LA8/i0;

    invoke-static {v0}, LA8/t0;->e(LA6/h;)V

    const-string v1, "backoff"

    invoke-direct {p1, v0, v1, v2, v3}, LA8/f0;-><init>(LA8/i0;Ljava/lang/String;J)V

    iput-object p1, p0, LA8/z1;->m0:LA8/f0;

    new-instance p1, LA8/f0;

    iget-object v0, p0, LA6/h;->Y:Ljava/lang/Object;

    check-cast v0, LA8/t0;

    iget-object v0, v0, LA8/t0;->j0:LA8/i0;

    invoke-static {v0}, LA8/t0;->e(LA6/h;)V

    const-string v1, "last_upload"

    invoke-direct {p1, v0, v1, v2, v3}, LA8/f0;-><init>(LA8/i0;Ljava/lang/String;J)V

    iput-object p1, p0, LA8/z1;->n0:LA8/f0;

    new-instance p1, LA8/f0;

    iget-object v0, p0, LA6/h;->Y:Ljava/lang/Object;

    check-cast v0, LA8/t0;

    iget-object v0, v0, LA8/t0;->j0:LA8/i0;

    invoke-static {v0}, LA8/t0;->e(LA6/h;)V

    const-string v1, "last_upload_attempt"

    invoke-direct {p1, v0, v1, v2, v3}, LA8/f0;-><init>(LA8/i0;Ljava/lang/String;J)V

    iput-object p1, p0, LA8/z1;->o0:LA8/f0;

    new-instance p1, LA8/f0;

    iget-object v0, p0, LA6/h;->Y:Ljava/lang/Object;

    check-cast v0, LA8/t0;

    iget-object v0, v0, LA8/t0;->j0:LA8/i0;

    invoke-static {v0}, LA8/t0;->e(LA6/h;)V

    const-string v1, "midnight_offset"

    invoke-direct {p1, v0, v1, v2, v3}, LA8/f0;-><init>(LA8/i0;Ljava/lang/String;J)V

    iput-object p1, p0, LA8/z1;->p0:LA8/f0;

    return-void
.end method


# virtual methods
.method public final R2()V
    .registers 1

    return-void
.end method

.method public final S2(LA8/d2;LA8/I0;)Landroid/util/Pair;
    .registers 5

    iget-object v0, p1, LA8/d2;->X:Ljava/lang/String;

    invoke-static {v0}, LR7/E;->d(Ljava/lang/String;)V

    sget-object v1, LA8/H0;->Y:LA8/H0;

    invoke-virtual {p2, v1}, LA8/I0;->i(LA8/H0;)Z

    move-result p2

    if-eqz p2, :cond_17

    iget-boolean p1, p1, LA8/d2;->s0:Z

    if-nez p1, :cond_12

    goto :goto_17

    :cond_12
    invoke-virtual {p0, v0}, LA8/z1;->T2(Ljava/lang/String;)Landroid/util/Pair;

    move-result-object p1

    return-object p1

    :cond_17
    :goto_17
    new-instance p1, Landroid/util/Pair;

    const-string p2, ""

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {p1, p2, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method

.method public final T2(Ljava/lang/String;)Landroid/util/Pair;
    .registers 19

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    const-string v3, ""

    invoke-virtual {v1}, LA6/h;->O2()V

    iget-object v0, v1, LA6/h;->Y:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, LA8/t0;

    iget-object v0, v4, LA8/t0;->p0:LY7/a;

    iget-object v5, v4, LA8/t0;->i0:LA8/h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    iget-object v8, v1, LA8/z1;->j0:Ljava/util/HashMap;

    invoke-virtual {v8, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LA8/y1;

    if-eqz v0, :cond_38

    iget-wide v9, v0, LA8/y1;->c:J

    cmp-long v9, v6, v9

    if-ltz v9, :cond_2a

    goto :goto_38

    :cond_2a
    iget-object v2, v0, LA8/y1;->a:Ljava/lang/String;

    iget-boolean v0, v0, LA8/y1;->b:Z

    new-instance v3, Landroid/util/Pair;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v3, v2, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3

    :cond_38
    :goto_38
    const/4 v9, 0x1

    invoke-static {v9}, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient;->setShouldSkipGmsCoreVersionCheck(Z)V

    sget-object v9, LA8/F;->b:LA8/E;

    invoke-virtual {v5, v2, v9}, LA8/h;->W2(Ljava/lang/String;LA8/E;)J

    move-result-wide v9

    add-long/2addr v9, v6

    const/4 v11, 0x0

    :try_start_44
    iget-object v12, v4, LA8/t0;->X:Landroid/content/Context;

    invoke-static {v12}, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient;->getAdvertisingIdInfo(Landroid/content/Context;)Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;

    move-result-object v0
    :try_end_4a
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_44 .. :try_end_4a} :catch_4d
    .catch Ljava/lang/Exception; {:try_start_44 .. :try_end_4a} :catch_4b

    goto :goto_6c

    :catch_4b
    move-exception v0

    goto :goto_92

    :catch_4d
    const/4 v12, 0x0

    if-eqz v0, :cond_6b

    :try_start_50
    iget-wide v13, v0, LA8/y1;->c:J

    sget-object v15, LA8/F;->c:LA8/E;

    invoke-virtual {v5, v2, v15}, LA8/h;->W2(Ljava/lang/String;LA8/E;)J

    move-result-wide v15

    add-long/2addr v13, v15

    cmp-long v5, v6, v13

    if-gez v5, :cond_6b

    new-instance v5, Landroid/util/Pair;

    iget-object v6, v0, LA8/y1;->a:Ljava/lang/String;

    iget-boolean v0, v0, LA8/y1;->b:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v5, v6, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v5

    :cond_6b
    move-object v0, v12

    :goto_6c
    if-nez v0, :cond_78

    new-instance v0, Landroid/util/Pair;

    const-string v5, "00000000-0000-0000-0000-000000000000"

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v0, v5, v6}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_78
    invoke-virtual {v0}, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;->getId()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_88

    new-instance v6, LA8/y1;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;->isLimitAdTrackingEnabled()Z

    move-result v0

    invoke-direct {v6, v0, v9, v10, v5}, LA8/y1;-><init>(ZJLjava/lang/String;)V

    goto :goto_a3

    :cond_88
    new-instance v6, LA8/y1;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;->isLimitAdTrackingEnabled()Z

    move-result v0

    invoke-direct {v6, v0, v9, v10, v3}, LA8/y1;-><init>(ZJLjava/lang/String;)V
    :try_end_91
    .catch Ljava/lang/Exception; {:try_start_50 .. :try_end_91} :catch_4b

    goto :goto_a3

    :goto_92
    iget-object v4, v4, LA8/t0;->k0:LA8/X;

    invoke-static {v4}, LA8/t0;->g(LA8/D0;)V

    iget-object v4, v4, LA8/X;->s0:LA8/V;

    const-string v5, "Unable to get advertising id"

    invoke-virtual {v4, v0, v5}, LA8/V;->b(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, LA8/y1;

    invoke-direct {v6, v11, v9, v10, v3}, LA8/y1;-><init>(ZJLjava/lang/String;)V

    :goto_a3
    invoke-virtual {v8, v2, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v11}, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient;->setShouldSkipGmsCoreVersionCheck(Z)V

    new-instance v0, Landroid/util/Pair;

    iget-boolean v2, v6, LA8/y1;->b:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v3, v6, LA8/y1;->a:Ljava/lang/String;

    invoke-direct {v0, v3, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final U2(LA8/d2;LA8/I0;)Ljava/lang/String;
    .registers 5

    iget-object v0, p1, LA8/d2;->X:Ljava/lang/String;

    invoke-static {v0}, LR7/E;->d(Ljava/lang/String;)V

    sget-object v1, LA8/H0;->Y:LA8/H0;

    invoke-virtual {p2, v1}, LA8/I0;->i(LA8/H0;)Z

    move-result p2

    if-eqz p2, :cond_40

    iget-boolean p1, p1, LA8/d2;->s0:Z

    if-nez p1, :cond_12

    goto :goto_40

    :cond_12
    invoke-virtual {p0}, LA6/h;->O2()V

    invoke-virtual {p0, v0}, LA8/z1;->T2(Ljava/lang/String;)Landroid/util/Pair;

    move-result-object p1

    iget-object p1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {}, LA8/b2;->h3()Ljava/security/MessageDigest;

    move-result-object p2

    if-nez p2, :cond_25

    const/4 p1, 0x0

    return-object p1

    :cond_25
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-instance v1, Ljava/math/BigInteger;

    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object p1

    const/4 p2, 0x1

    invoke-direct {v1, p2, p1}, Ljava/math/BigInteger;-><init>(I[B)V

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "%032X"

    invoke-static {v0, p2, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_40
    :goto_40
    const-string p1, ""

    return-object p1
.end method
