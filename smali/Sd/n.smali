###### Class Sd.n (Sd.n)
.class public final LSd/n;
.super LSd/o;
.source "SourceFile"


# static fields
.field public static final d:LN4/o;

.field public static final e:LN4/o;

.field public static final f:LN4/o;

.field public static final g:LN4/o;

.field public static final h:LN4/o;

.field public static final i:LN4/o;

.field public static final j:Ljava/lang/reflect/Method;

.field public static final k:Ljava/lang/reflect/Method;

.field public static final l:Ljava/lang/reflect/Method;

.field public static final m:Ljava/lang/reflect/Method;

.field public static final n:Ljava/lang/reflect/Method;

.field public static final o:Ljava/lang/reflect/Method;

.field public static final p:Ljava/lang/reflect/Constructor;


# direct methods
.method static constructor <clinit>()V
    .registers 15

    const-string v0, "Failed to find Android 7.0+ APIs"

    const-string v1, "Failed to find Android 10.0+ APIs"

    const-class v2, Ljavax/net/ssl/SSLParameters;

    const-class v3, Ljavax/net/ssl/SSLSocket;

    sget-object v4, LSd/o;->b:Ljava/util/logging/Logger;

    new-instance v5, LN4/o;

    sget-object v6, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    filled-new-array {v6}, [Ljava/lang/Class;

    move-result-object v7

    const/4 v8, 0x0

    const-string v9, "setUseSessionTickets"

    const/16 v10, 0x18

    invoke-direct {v5, v8, v9, v7, v10}, LN4/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sput-object v5, LSd/n;->d:LN4/o;

    new-instance v5, LN4/o;

    const-class v7, Ljava/lang/String;

    filled-new-array {v7}, [Ljava/lang/Class;

    move-result-object v11

    const-string v12, "setHostname"

    invoke-direct {v5, v8, v12, v11, v10}, LN4/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sput-object v5, LSd/n;->e:LN4/o;

    new-instance v5, LN4/o;

    const/4 v11, 0x0

    new-array v12, v11, [Ljava/lang/Class;

    const-class v13, [B

    const-string v14, "getAlpnSelectedProtocol"

    invoke-direct {v5, v13, v14, v12, v10}, LN4/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sput-object v5, LSd/n;->f:LN4/o;

    new-instance v5, LN4/o;

    const-string v12, "setAlpnProtocols"

    filled-new-array {v13}, [Ljava/lang/Class;

    move-result-object v14

    invoke-direct {v5, v8, v12, v14, v10}, LN4/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sput-object v5, LSd/n;->g:LN4/o;

    new-instance v5, LN4/o;

    const-string v12, "getNpnSelectedProtocol"

    new-array v11, v11, [Ljava/lang/Class;

    invoke-direct {v5, v13, v12, v11, v10}, LN4/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sput-object v5, LSd/n;->h:LN4/o;

    new-instance v5, LN4/o;

    const-string v11, "setNpnProtocols"

    filled-new-array {v13}, [Ljava/lang/Class;

    move-result-object v12

    invoke-direct {v5, v8, v11, v12, v10}, LN4/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sput-object v5, LSd/n;->i:LN4/o;

    :try_start_5e
    const-string v5, "setApplicationProtocols"

    const-class v10, [Ljava/lang/String;

    filled-new-array {v10}, [Ljava/lang/Class;

    move-result-object v10

    invoke-virtual {v2, v5, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5
    :try_end_6a
    .catch Ljava/lang/ClassNotFoundException; {:try_start_5e .. :try_end_6a} :catch_ad
    .catch Ljava/lang/NoSuchMethodException; {:try_start_5e .. :try_end_6a} :catch_a9

    :try_start_6a
    const-string v10, "getApplicationProtocols"

    invoke-virtual {v2, v10, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v10
    :try_end_70
    .catch Ljava/lang/ClassNotFoundException; {:try_start_6a .. :try_end_70} :catch_a5
    .catch Ljava/lang/NoSuchMethodException; {:try_start_6a .. :try_end_70} :catch_a1

    :try_start_70
    const-string v11, "getApplicationProtocol"

    invoke-virtual {v3, v11, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v11
    :try_end_76
    .catch Ljava/lang/ClassNotFoundException; {:try_start_70 .. :try_end_76} :catch_9d
    .catch Ljava/lang/NoSuchMethodException; {:try_start_70 .. :try_end_76} :catch_99

    :try_start_76
    const-string v12, "android.net.ssl.SSLSockets"

    invoke-static {v12}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v12

    const-string v13, "isSupportedSocket"

    filled-new-array {v3}, [Ljava/lang/Class;

    move-result-object v14

    invoke-virtual {v12, v13, v14}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v13
    :try_end_86
    .catch Ljava/lang/ClassNotFoundException; {:try_start_76 .. :try_end_86} :catch_96
    .catch Ljava/lang/NoSuchMethodException; {:try_start_76 .. :try_end_86} :catch_93

    :try_start_86
    filled-new-array {v3, v6}, [Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v12, v9, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1
    :try_end_8e
    .catch Ljava/lang/ClassNotFoundException; {:try_start_86 .. :try_end_8e} :catch_91
    .catch Ljava/lang/NoSuchMethodException; {:try_start_86 .. :try_end_8e} :catch_8f

    goto :goto_be

    :catch_8f
    move-exception v3

    goto :goto_b1

    :catch_91
    move-exception v3

    goto :goto_b8

    :catch_93
    move-exception v3

    move-object v13, v8

    goto :goto_b1

    :catch_96
    move-exception v3

    move-object v13, v8

    goto :goto_b8

    :catch_99
    move-exception v3

    move-object v11, v8

    :goto_9b
    move-object v13, v11

    goto :goto_b1

    :catch_9d
    move-exception v3

    move-object v11, v8

    :goto_9f
    move-object v13, v11

    goto :goto_b8

    :catch_a1
    move-exception v3

    move-object v10, v8

    :goto_a3
    move-object v11, v10

    goto :goto_9b

    :catch_a5
    move-exception v3

    move-object v10, v8

    :goto_a7
    move-object v11, v10

    goto :goto_9f

    :catch_a9
    move-exception v3

    move-object v5, v8

    move-object v10, v5

    goto :goto_a3

    :catch_ad
    move-exception v3

    move-object v5, v8

    move-object v10, v5

    goto :goto_a7

    :goto_b1
    sget-object v6, Ljava/util/logging/Level;->FINER:Ljava/util/logging/Level;

    invoke-virtual {v4, v6, v1, v3}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_b6
    move-object v1, v8

    goto :goto_be

    :goto_b8
    sget-object v6, Ljava/util/logging/Level;->FINER:Ljava/util/logging/Level;

    invoke-virtual {v4, v6, v1, v3}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_b6

    :goto_be
    sput-object v5, LSd/n;->l:Ljava/lang/reflect/Method;

    sput-object v10, LSd/n;->m:Ljava/lang/reflect/Method;

    sput-object v11, LSd/n;->n:Ljava/lang/reflect/Method;

    sput-object v13, LSd/n;->j:Ljava/lang/reflect/Method;

    sput-object v1, LSd/n;->k:Ljava/lang/reflect/Method;

    :try_start_c8
    const-string v1, "setServerNames"

    const-class v3, Ljava/util/List;

    filled-new-array {v3}, [Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v2, v1, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1
    :try_end_d4
    .catch Ljava/lang/ClassNotFoundException; {:try_start_c8 .. :try_end_d4} :catch_ea
    .catch Ljava/lang/NoSuchMethodException; {:try_start_c8 .. :try_end_d4} :catch_e7

    :try_start_d4
    const-string v2, "javax.net.ssl.SNIHostName"

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    filled-new-array {v7}, [Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v8
    :try_end_e2
    .catch Ljava/lang/ClassNotFoundException; {:try_start_d4 .. :try_end_e2} :catch_e5
    .catch Ljava/lang/NoSuchMethodException; {:try_start_d4 .. :try_end_e2} :catch_e3

    goto :goto_f8

    :catch_e3
    move-exception v2

    goto :goto_ed

    :catch_e5
    move-exception v2

    goto :goto_f3

    :catch_e7
    move-exception v2

    move-object v1, v8

    goto :goto_ed

    :catch_ea
    move-exception v2

    move-object v1, v8

    goto :goto_f3

    :goto_ed
    sget-object v3, Ljava/util/logging/Level;->FINER:Ljava/util/logging/Level;

    invoke-virtual {v4, v3, v0, v2}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_f8

    :goto_f3
    sget-object v3, Ljava/util/logging/Level;->FINER:Ljava/util/logging/Level;

    invoke-virtual {v4, v3, v0, v2}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_f8
    sput-object v1, LSd/n;->o:Ljava/lang/reflect/Method;

    sput-object v8, LSd/n;->p:Ljava/lang/reflect/Constructor;

    return-void
.end method


# virtual methods
.method public final a(Ljavax/net/ssl/SSLSocket;Ljava/lang/String;Ljava/util/List;)V
    .registers 11

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LTd/l;

    iget-object v2, v2, LTd/l;->X:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_1b
    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-virtual {p1}, Ljavax/net/ssl/SSLSocket;->getSSLParameters()Ljavax/net/ssl/SSLParameters;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz p2, :cond_8a

    :try_start_2b
    invoke-static {p2}, LSd/o;->c(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_8a

    sget-object v4, LSd/n;->j:Ljava/lang/reflect/Method;

    if-eqz v4, :cond_5a

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v4, v3, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_5a

    sget-object v4, LSd/n;->k:Ljava/lang/reflect/Method;

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    filled-new-array {p1, v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v4, v3, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_65

    :catch_51
    move-exception p1

    goto/16 :goto_f5

    :catch_54
    move-exception p1

    goto/16 :goto_fb

    :catch_57
    move-exception p1

    goto/16 :goto_101

    :cond_5a
    sget-object v4, LSd/n;->d:LN4/o;

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v4, p1, v5}, LN4/o;->z(Ljavax/net/ssl/SSLSocket;[Ljava/lang/Object;)V

    :goto_65
    sget-object v4, LSd/n;->o:Ljava/lang/reflect/Method;

    if-eqz v4, :cond_81

    sget-object v5, LSd/n;->p:Ljava/lang/reflect/Constructor;

    if-eqz v5, :cond_81

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {v5, p2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {v4, v2, p2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8a

    :cond_81
    sget-object v4, LSd/n;->e:LN4/o;

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {v4, p1, p2}, LN4/o;->z(Ljavax/net/ssl/SSLSocket;[Ljava/lang/Object;)V

    :cond_8a
    :goto_8a
    sget-object p2, LSd/n;->n:Ljava/lang/reflect/Method;
    :try_end_8c
    .catch Ljava/lang/IllegalAccessException; {:try_start_2b .. :try_end_8c} :catch_57
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_2b .. :try_end_8c} :catch_54
    .catch Ljava/lang/InstantiationException; {:try_start_2b .. :try_end_8c} :catch_51

    const/4 v4, 0x1

    if-eqz p2, :cond_b1

    :try_start_8f
    invoke-virtual {p2, p1, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p2, LSd/n;->l:Ljava/lang/reflect/Method;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {p2, v2, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_9b
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_8f .. :try_end_9b} :catch_9d
    .catch Ljava/lang/IllegalAccessException; {:try_start_8f .. :try_end_9b} :catch_57
    .catch Ljava/lang/InstantiationException; {:try_start_8f .. :try_end_9b} :catch_51

    move v1, v4

    goto :goto_b1

    :catch_9d
    move-exception p2

    :try_start_9e
    invoke-virtual {p2}, Ljava/lang/reflect/InvocationTargetException;->getTargetException()Ljava/lang/Throwable;

    move-result-object v5

    instance-of v5, v5, Ljava/lang/UnsupportedOperationException;

    if-eqz v5, :cond_b0

    sget-object p2, LSd/o;->b:Ljava/util/logging/Logger;

    sget-object v5, Ljava/util/logging/Level;->FINER:Ljava/util/logging/Level;

    const-string v6, "setApplicationProtocol unsupported, will try old methods"

    invoke-virtual {p2, v5, v6}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;)V

    goto :goto_b1

    :cond_b0
    throw p2

    :cond_b1
    :goto_b1
    invoke-virtual {p1, v2}, Ljavax/net/ssl/SSLSocket;->setSSLParameters(Ljavax/net/ssl/SSLParameters;)V

    if-eqz v1, :cond_cb

    sget-object p2, LSd/n;->m:Ljava/lang/reflect/Method;

    if-eqz p2, :cond_cb

    invoke-virtual {p1}, Ljavax/net/ssl/SSLSocket;->getSSLParameters()Ljavax/net/ssl/SSLParameters;

    move-result-object v1

    invoke-virtual {p2, v1, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Ljava/lang/String;

    invoke-static {v0, p2}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result p2
    :try_end_c8
    .catch Ljava/lang/IllegalAccessException; {:try_start_9e .. :try_end_c8} :catch_57
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_9e .. :try_end_c8} :catch_54
    .catch Ljava/lang/InstantiationException; {:try_start_9e .. :try_end_c8} :catch_51

    if-eqz p2, :cond_cb

    return-void

    :cond_cb
    invoke-static {p3}, LTd/k;->b(Ljava/util/List;)[B

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    iget-object p3, p0, LSd/o;->a:LTd/k;

    invoke-virtual {p3}, LTd/k;->e()I

    move-result v0

    if-ne v0, v4, :cond_e0

    sget-object v0, LSd/n;->g:LN4/o;

    invoke-virtual {v0, p1, p2}, LN4/o;->A(Ljavax/net/ssl/SSLSocket;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e0
    invoke-virtual {p3}, LTd/k;->e()I

    move-result p3

    const/4 v0, 0x3

    if-eq p3, v0, :cond_ed

    sget-object p3, LSd/n;->i:LN4/o;

    invoke-virtual {p3, p1, p2}, LN4/o;->A(Ljavax/net/ssl/SSLSocket;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_ed
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "We can not do TLS handshake on this Android version, please install the Google Play Services Dynamic Security Provider to use TLS"

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :goto_f5
    new-instance p2, Ljava/lang/RuntimeException;

    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p2

    :goto_fb
    new-instance p2, Ljava/lang/RuntimeException;

    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p2

    :goto_101
    new-instance p2, Ljava/lang/RuntimeException;

    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p2
.end method

.method public final b(Ljavax/net/ssl/SSLSocket;)Ljava/lang/String;
    .registers 9

    const/4 v0, 0x0

    sget-object v1, LSd/o;->b:Ljava/util/logging/Logger;

    sget-object v2, LSd/n;->n:Ljava/lang/reflect/Method;

    if-eqz v2, :cond_2e

    :try_start_7
    invoke-virtual {v2, p1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;
    :try_end_d
    .catch Ljava/lang/IllegalAccessException; {:try_start_7 .. :try_end_d} :catch_10
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_7 .. :try_end_d} :catch_e

    return-object v2

    :catch_e
    move-exception v2

    goto :goto_12

    :catch_10
    move-exception p1

    goto :goto_28

    :goto_12
    invoke-virtual {v2}, Ljava/lang/reflect/InvocationTargetException;->getTargetException()Ljava/lang/Throwable;

    move-result-object v3

    instance-of v3, v3, Ljava/lang/UnsupportedOperationException;

    if-eqz v3, :cond_22

    sget-object v2, Ljava/util/logging/Level;->FINER:Ljava/util/logging/Level;

    const-string v3, "Socket unsupported for getApplicationProtocol, will try old methods"

    invoke-virtual {v1, v2, v3}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;)V

    goto :goto_2e

    :cond_22
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :goto_28
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_2e
    :goto_2e
    iget-object v2, p0, LSd/o;->a:LTd/k;

    invoke-virtual {v2}, LTd/k;->e()I

    move-result v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-ne v3, v4, :cond_54

    :try_start_38
    sget-object v3, LSd/n;->f:LN4/o;

    new-array v4, v5, [Ljava/lang/Object;

    invoke-virtual {v3, p1, v4}, LN4/o;->A(Ljavax/net/ssl/SSLSocket;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [B

    if-eqz v3, :cond_54

    new-instance v4, Ljava/lang/String;

    sget-object v6, LTd/n;->b:Ljava/nio/charset/Charset;

    invoke-direct {v4, v3, v6}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V
    :try_end_4b
    .catch Ljava/lang/Exception; {:try_start_38 .. :try_end_4b} :catch_4c

    return-object v4

    :catch_4c
    move-exception v3

    sget-object v4, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    const-string v6, "Failed calling getAlpnSelectedProtocol()"

    invoke-virtual {v1, v4, v6, v3}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_54
    invoke-virtual {v2}, LTd/k;->e()I

    move-result v2

    const/4 v3, 0x3

    if-eq v2, v3, :cond_77

    :try_start_5b
    sget-object v2, LSd/n;->h:LN4/o;

    new-array v3, v5, [Ljava/lang/Object;

    invoke-virtual {v2, p1, v3}, LN4/o;->A(Ljavax/net/ssl/SSLSocket;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    if-eqz p1, :cond_77

    new-instance v2, Ljava/lang/String;

    sget-object v3, LTd/n;->b:Ljava/nio/charset/Charset;

    invoke-direct {v2, p1, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V
    :try_end_6e
    .catch Ljava/lang/Exception; {:try_start_5b .. :try_end_6e} :catch_6f

    return-object v2

    :catch_6f
    move-exception p1

    sget-object v2, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    const-string v3, "Failed calling getNpnSelectedProtocol()"

    invoke-virtual {v1, v2, v3, p1}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_77
    return-object v0
.end method

.method public final d(Ljavax/net/ssl/SSLSocket;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;
    .registers 5

    invoke-virtual {p0, p1}, LSd/n;->b(Ljavax/net/ssl/SSLSocket;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_b

    invoke-super {p0, p1, p2, p3}, LSd/o;->d(Ljavax/net/ssl/SSLSocket;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_b
    return-object v0
.end method
