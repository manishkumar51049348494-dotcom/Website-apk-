###### Class v8.I (v8.I)
.class public abstract Lv8/I;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/web2native/w0;)Z
    .registers 16

    const-string v0, "dataObjects"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/web2native/w0;->c:Lcom/web2native/MainActivity;

    const-string v1, "onboarding_prefs"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "appLoadedFirstTime"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-nez v3, :cond_5e

    invoke-virtual {p0}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object v3

    if-eqz v3, :cond_25

    iget-object v3, v3, LGc/o;->Q0:LGc/X2;

    if-eqz v3, :cond_25

    iget-object v3, v3, LGc/X2;->a:LGc/U2;

    goto :goto_26

    :cond_25
    move-object v3, v4

    :goto_26
    if-eqz v3, :cond_5e

    invoke-virtual {p0}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object v3

    if-eqz v3, :cond_3f

    iget-object v3, v3, LGc/o;->Q0:LGc/X2;

    if-eqz v3, :cond_3f

    iget-object v3, v3, LGc/X2;->a:LGc/U2;

    if-eqz v3, :cond_3f

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v3, v3, LGc/U2;->c:Ljava/lang/Boolean;

    invoke-virtual {v6, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    goto :goto_40

    :cond_3f
    move v3, v2

    :goto_40
    if-eqz v3, :cond_5e

    invoke-virtual {p0}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object v3

    if-eqz v3, :cond_59

    iget-object v3, v3, LGc/o;->Q0:LGc/X2;

    if-eqz v3, :cond_59

    iget-object v3, v3, LGc/X2;->a:LGc/U2;

    if-eqz v3, :cond_59

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v3, v3, LGc/U2;->a:Ljava/lang/Boolean;

    invoke-virtual {v6, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    goto :goto_5a

    :cond_59
    move v3, v2

    :goto_5a
    if-eqz v3, :cond_5e

    move v3, v5

    goto :goto_5f

    :cond_5e
    move v3, v2

    :goto_5f
    if-eqz v3, :cond_6c

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v6

    invoke-interface {v6, v1, v5}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_6c
    invoke-virtual {p0}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object v1

    if-eqz v1, :cond_79

    iget-object v1, v1, LGc/o;->Q0:LGc/X2;

    if-eqz v1, :cond_79

    iget-object v1, v1, LGc/X2;->a:LGc/U2;

    goto :goto_7a

    :cond_79
    move-object v1, v4

    :goto_7a
    const-wide/16 v6, 0x0

    const-string v8, "appStartingDay"

    if-eqz v1, :cond_f9

    invoke-virtual {p0}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object v1

    if-eqz v1, :cond_91

    iget-object v1, v1, LGc/o;->Q0:LGc/X2;

    if-eqz v1, :cond_91

    iget-object v1, v1, LGc/X2;->a:LGc/U2;

    if-eqz v1, :cond_91

    iget-object v1, v1, LGc/U2;->b:Ljava/lang/Integer;

    goto :goto_92

    :cond_91
    move-object v1, v4

    :goto_92
    invoke-static {v1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-interface {v0, v8, v6, v7}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v9

    cmp-long v11, v9, v6

    if-nez v11, :cond_a3

    :goto_a1
    move v1, v5

    goto :goto_bd

    :cond_a3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    sub-long/2addr v11, v9

    sget-object v9, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v9, v11, v12}, Ljava/util/concurrent/TimeUnit;->toDays(J)J

    move-result-wide v9

    int-to-long v11, v1

    sub-long v9, v11, v9

    const-wide/16 v13, 0x1

    cmp-long v1, v9, v13

    if-ltz v1, :cond_bc

    cmp-long v1, v9, v11

    if-gtz v1, :cond_bc

    goto :goto_a1

    :cond_bc
    move v1, v2

    :goto_bd
    if-eqz v1, :cond_f9

    invoke-virtual {p0}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object v1

    if-eqz v1, :cond_d6

    iget-object v1, v1, LGc/o;->Q0:LGc/X2;

    if-eqz v1, :cond_d6

    iget-object v1, v1, LGc/X2;->a:LGc/U2;

    if-eqz v1, :cond_d6

    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v1, v1, LGc/U2;->c:Ljava/lang/Boolean;

    invoke-virtual {v9, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_d7

    :cond_d6
    move v1, v2

    :goto_d7
    if-eqz v1, :cond_f9

    invoke-virtual {p0}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object v1

    if-eqz v1, :cond_f4

    iget-object v1, v1, LGc/o;->Q0:LGc/X2;

    if-eqz v1, :cond_f4

    iget-object v1, v1, LGc/X2;->a:LGc/U2;

    if-eqz v1, :cond_f4

    iget-object v1, v1, LGc/U2;->b:Ljava/lang/Integer;

    if-nez v1, :cond_ec

    goto :goto_f4

    :cond_ec
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-nez v1, :cond_f4

    move v1, v5

    goto :goto_f5

    :cond_f4
    :goto_f4
    move v1, v2

    :goto_f5
    if-nez v1, :cond_f9

    move v1, v5

    goto :goto_fa

    :cond_f9
    move v1, v2

    :goto_fa
    if-eqz v1, :cond_113

    invoke-interface {v0, v8, v6, v7}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v9

    cmp-long v6, v9, v6

    if-nez v6, :cond_113

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v8, v6, v7}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_113
    invoke-virtual {p0}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object v0

    if-eqz v0, :cond_120

    iget-object v0, v0, LGc/o;->Q0:LGc/X2;

    if-eqz v0, :cond_120

    iget-object v0, v0, LGc/X2;->a:LGc/U2;

    goto :goto_121

    :cond_120
    move-object v0, v4

    :goto_121
    if-eqz v0, :cond_14c

    invoke-virtual {p0}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object v0

    if-eqz v0, :cond_13a

    iget-object v0, v0, LGc/o;->Q0:LGc/X2;

    if-eqz v0, :cond_13a

    iget-object v0, v0, LGc/X2;->a:LGc/U2;

    if-eqz v0, :cond_13a

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v0, v0, LGc/U2;->c:Ljava/lang/Boolean;

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_13b

    :cond_13a
    move v0, v2

    :goto_13b
    if-eqz v0, :cond_14c

    if-nez v3, :cond_14c

    if-nez v1, :cond_14c

    iget-object v0, p0, Lcom/web2native/w0;->b0:LT3/n;

    if-eqz v0, :cond_146

    goto :goto_14c

    :cond_146
    const-string p0, "inAppPurchaseUtil"

    invoke-static {p0}, Lkotlin/jvm/internal/m;->k(Ljava/lang/String;)V

    throw v4

    :cond_14c
    :goto_14c
    invoke-virtual {p0}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object v0

    if-eqz v0, :cond_158

    iget-object v0, v0, LGc/o;->Q0:LGc/X2;

    if-eqz v0, :cond_158

    iget-object v4, v0, LGc/X2;->a:LGc/U2;

    :cond_158
    if-eqz v4, :cond_179

    invoke-virtual {p0}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object p0

    if-eqz p0, :cond_171

    iget-object p0, p0, LGc/o;->Q0:LGc/X2;

    if-eqz p0, :cond_171

    iget-object p0, p0, LGc/X2;->a:LGc/U2;

    if-eqz p0, :cond_171

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object p0, p0, LGc/U2;->c:Ljava/lang/Boolean;

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    goto :goto_172

    :cond_171
    move p0, v2

    :goto_172
    if-eqz p0, :cond_179

    if-nez v3, :cond_179

    if-nez v1, :cond_179

    return v5

    :cond_179
    return v2
.end method

.method public static b(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Z)LZe/e;
    .registers 26

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    const-string v2, "extraHttpHeaders"

    move-object/from16 v3, p0

    invoke-static {v3, v2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "appId"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "apiBaseUrl"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "sdk/log?app_id="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "endpoint"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LHe/h;

    invoke-direct {v0}, LHe/h;-><init>()V

    iget-object v2, v0, LHe/h;->e:Ljava/util/HashMap;

    const-string v4, "User-Agent"

    const-string v5, "OTel-OTLP-Exporter-Java/1.55.0"

    invoke-virtual {v2, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_44
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_60

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v2, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_44

    :cond_60
    :try_start_60
    new-instance v2, Ljava/net/URI;

    invoke-direct {v2, v1}, Ljava/net/URI;-><init>(Ljava/lang/String;)V
    :try_end_65
    .catch Ljava/net/URISyntaxException; {:try_start_60 .. :try_end_65} :catch_2b3

    invoke-virtual {v2}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_29f

    invoke-virtual {v2}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string v3, "http"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_83

    invoke-virtual {v2}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string v3, "https"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_29f

    :cond_83
    invoke-virtual {v2}, Ljava/net/URI;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LHe/h;->b:Ljava/lang/String;

    const-wide/16 v1, 0xa

    invoke-static {v1, v2}, Ljava/time/Duration;->ofSeconds(J)Ljava/time/Duration;

    move-result-object v1

    const-string v2, "timeout"

    invoke-static {v1, v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/time/Duration;->toNanos()J

    move-result-wide v1

    sget-object v3, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    const-string v4, "unit"

    invoke-static {v3, v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-wide/16 v5, 0x0

    cmp-long v5, v1, v5

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-ltz v5, :cond_a9

    move v8, v7

    goto :goto_aa

    :cond_a9
    move v8, v6

    :goto_aa
    const-string v9, "timeout must be non-negative"

    invoke-static {v8, v9}, Lfe/d;->a(ZLjava/lang/String;)V

    if-nez v5, :cond_b7

    const-wide v1, 0x7fffffffffffffffL

    goto :goto_bb

    :cond_b7
    invoke-virtual {v3, v1, v2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v1

    :goto_bb
    iput-wide v1, v0, LHe/h;->c:J

    new-instance v1, LMe/b;

    sget-object v2, LHe/h;->l:Ljava/util/logging/Logger;

    new-instance v3, LHe/e;

    invoke-direct {v3, v0}, LHe/e;-><init>(LHe/h;)V

    iget-object v5, v0, LHe/h;->b:Ljava/lang/String;

    const-string v8, "http://"

    invoke-virtual {v5, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    new-instance v9, Ljava/util/HashMap;

    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    iget-object v10, v0, LHe/h;->k:LV2/e;

    iget-object v10, v10, LV2/e;->Y:Ljava/lang/Object;

    check-cast v10, Ljava/lang/ClassLoader;

    const-class v11, LNe/f;

    invoke-static {v11, v10}, Ljava/util/ServiceLoader;->load(Ljava/lang/Class;Ljava/lang/ClassLoader;)Ljava/util/ServiceLoader;

    move-result-object v10

    invoke-virtual {v10}, Ljava/util/ServiceLoader;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_e3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_fb

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LNe/f;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v9, v12, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e3

    :cond_fb
    invoke-virtual {v9}, Ljava/util/HashMap;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_297

    invoke-virtual {v9}, Ljava/util/HashMap;->size()I

    move-result v10

    if-ne v10, v7, :cond_11a

    invoke-virtual {v9}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/stream/Stream;->findFirst()Ljava/util/Optional;

    move-result-object v9

    invoke-virtual {v9}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LNe/f;

    goto :goto_14e

    :cond_11a
    const-string v10, "io.opentelemetry.exporter.internal.http.HttpSenderProvider"

    const-string v11, ""

    invoke-static {v10, v11}, Lfe/d;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_142

    sget-object v10, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    const-string v11, "Multiple HttpSenderProvider found. Please include only one, or specify preference setting io.opentelemetry.exporter.internal.http.HttpSenderProvider to the FQCN of the preferred provider."

    invoke-virtual {v2, v10, v11}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/stream/Stream;->findFirst()Ljava/util/Optional;

    move-result-object v9

    invoke-virtual {v9}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LNe/f;

    goto :goto_14e

    :cond_142
    invoke-virtual {v9, v10}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_28b

    invoke-virtual {v9, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LNe/f;

    :goto_14e
    iget-object v10, v0, LHe/h;->b:Ljava/lang/String;

    iget-wide v11, v0, LHe/h;->c:J

    const/4 v13, 0x0

    iget-object v14, v0, LHe/h;->g:Lf9/f;

    if-eqz v5, :cond_158

    goto :goto_164

    :cond_158
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_15b
    const-string v15, "TLS"

    invoke-static {v15}, Ljavax/net/ssl/SSLContext;->getInstance(Ljava/lang/String;)Ljavax/net/ssl/SSLContext;

    move-result-object v15

    invoke-virtual {v15, v13, v13, v13}, Ljavax/net/ssl/SSLContext;->init([Ljavax/net/ssl/KeyManager;[Ljavax/net/ssl/TrustManager;Ljava/security/SecureRandom;)V
    :try_end_164
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_15b .. :try_end_164} :catch_284
    .catch Ljava/security/KeyManagementException; {:try_start_15b .. :try_end_164} :catch_284

    :goto_164
    if-eqz v5, :cond_167

    goto :goto_16a

    :cond_167
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_16a
    if-eqz v10, :cond_27c

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, LNe/e;

    const-string v9, "application/x-protobuf"

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-static {v11, v12}, Ljava/time/Duration;->ofNanos(J)Ljava/time/Duration;

    move-result-object v11

    invoke-virtual {v11}, Ljava/time/Duration;->toMillis()J

    move-result-wide v11

    const-wide/32 v14, 0x7fffffff

    invoke-static {v11, v12, v14, v15}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v11

    long-to-int v11, v11

    move-object/from16 p1, v8

    iget-wide v7, v0, LHe/h;->d:J

    invoke-static {v7, v8}, Ljava/time/Duration;->ofNanos(J)Ljava/time/Duration;

    move-result-object v7

    invoke-virtual {v7}, Ljava/time/Duration;->toMillis()J

    move-result-wide v7

    invoke-static {v7, v8, v14, v15}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v7

    long-to-int v7, v7

    new-instance v8, LA4/b;

    new-instance v14, Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v19, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v20, Ljava/util/concurrent/SynchronousQueue;

    invoke-direct/range {v20 .. v20}, Ljava/util/concurrent/SynchronousQueue;-><init>()V

    new-instance v12, LVe/d;

    invoke-direct {v12, v6}, LVe/d;-><init>(I)V

    const/4 v15, 0x0

    const v16, 0x7fffffff

    const-wide/16 v17, 0x3c

    move-object/from16 v21, v12

    invoke-direct/range {v14 .. v21}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    invoke-direct {v8, v14}, LA4/b;-><init>(Ljava/util/concurrent/ThreadPoolExecutor;)V

    const/4 v12, 0x1

    iput-boolean v12, v5, LNe/e;->a:Z

    new-instance v12, LXh/u;

    invoke-direct {v12}, LXh/u;-><init>()V

    iput-object v8, v12, LXh/u;->a:LA4/b;

    int-to-long v7, v7

    invoke-static {v7, v8}, Ljava/time/Duration;->ofMillis(J)Ljava/time/Duration;

    move-result-object v7

    const-string v8, "duration"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/time/Duration;->toMillis()J

    move-result-wide v14

    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v7, v4}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v14, v15}, LYh/g;->b(J)I

    move-result v4

    iput v4, v12, LXh/u;->x:I

    int-to-long v14, v11

    invoke-static {v14, v15}, Ljava/time/Duration;->ofMillis(J)Ljava/time/Duration;

    move-result-object v4

    invoke-static {v4, v8}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/time/Duration;->toMillis()J

    move-result-wide v7

    invoke-static {v7, v8}, LYh/g;->b(J)I

    move-result v4

    iput v4, v12, LXh/u;->w:I

    iget-object v4, v0, LHe/h;->h:LUe/a;

    if-eqz v4, :cond_1ff

    new-instance v7, LNe/h;

    new-instance v8, LFe/b;

    const/16 v11, 0xe

    invoke-direct {v8, v11}, LFe/b;-><init>(I)V

    invoke-direct {v7, v4, v8}, LNe/h;-><init>(LUe/a;LFe/b;)V

    iget-object v4, v12, LXh/u;->c:Ljava/util/ArrayList;

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1ff
    move-object/from16 v4, p1

    invoke-virtual {v10, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_222

    sget-object v4, LXh/i;->f:LXh/i;

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const-string v7, "connectionSpecs"

    invoke-static {v4, v7}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, v12, LXh/u;->r:Ljava/util/List;

    invoke-virtual {v4, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_21c

    iput-object v13, v12, LXh/u;->C:LV2/e;

    :cond_21c
    invoke-static {v4}, LYh/g;->j(Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    iput-object v4, v12, LXh/u;->r:Ljava/util/List;

    :cond_222
    new-instance v4, LXh/v;

    invoke-direct {v4, v12}, LXh/v;-><init>(LXh/u;)V

    iput-object v4, v5, LNe/e;->b:Ljava/lang/Object;

    new-instance v4, LXh/o;

    invoke-direct {v4, v6}, LXh/o;-><init>(I)V

    invoke-virtual {v4, v13, v10}, LXh/o;->e(LXh/p;Ljava/lang/String;)V

    invoke-virtual {v4}, LXh/o;->b()LXh/p;

    move-result-object v4

    iput-object v4, v5, LNe/e;->c:Ljava/lang/Object;

    sget-object v4, LXh/r;->e:LBh/l;

    :try_start_239
    invoke-static {v9}, Lv8/g3;->a(Ljava/lang/String;)LXh/r;

    move-result-object v13
    :try_end_23d
    .catch Ljava/lang/IllegalArgumentException; {:try_start_239 .. :try_end_23d} :catch_23d

    :catch_23d
    iput-object v13, v5, LNe/e;->e:Ljava/lang/Object;

    iput-object v3, v5, LNe/e;->d:Ljava/lang/Object;

    sget-object v3, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    const-class v4, LNe/e;

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    const-string v6, "Using HttpSender: "

    invoke-virtual {v6, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;)V

    new-instance v16, LHe/b;

    new-instance v2, LVe/k;

    iget-object v3, v0, LHe/h;->a:LVe/j;

    invoke-direct {v2, v3}, LVe/k;-><init>(LVe/j;)V

    iget v3, v0, LHe/h;->j:I

    iget-object v4, v0, LHe/h;->b:Ljava/lang/String;

    iget-object v6, v0, LHe/h;->i:LHe/d;

    move-object/from16 v17, v2

    move/from16 v20, v3

    move-object/from16 v21, v4

    move-object/from16 v18, v5

    move-object/from16 v19, v6

    invoke-direct/range {v16 .. v21}, LHe/b;-><init>(LVe/k;LNe/e;Ljava/util/function/Supplier;ILjava/lang/String;)V

    move-object/from16 v2, v16

    invoke-direct {v1, v0, v2}, LMe/b;-><init>(LHe/h;LHe/b;)V

    if-eqz p3, :cond_27b

    new-instance v0, LVb/a;

    invoke-direct {v0, v1}, LVb/a;-><init>(LMe/b;)V

    return-object v0

    :cond_27b
    return-object v1

    :cond_27c
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Null endpoint"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_284
    move-exception v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :cond_28b
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "No HttpSenderProvider matched configured io.opentelemetry.exporter.internal.http.HttpSenderProvider: "

    invoke-virtual {v1, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_297
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "No HttpSenderProvider found on classpath. Please add dependency on opentelemetry-exporter-sender-okhttp or opentelemetry-exporter-sender-jdk"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_29f
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Invalid endpoint, must start with http:// or https://: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_2b3
    move-exception v0

    new-instance v2, Ljava/lang/IllegalArgumentException;

    const-string v3, "Invalid endpoint, must be a URL: "

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2
.end method
