###### Class Td.k (Td.k)
.class public LTd/k;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Ljava/util/logging/Logger;

.field public static final c:[Ljava/lang/String;

.field public static final d:LTd/k;


# instance fields
.field public final a:Ljava/security/Provider;


# direct methods
.method static constructor <clinit>()V
    .registers 17

    const-string v0, "org.eclipse.jetty.alpn.ALPN"

    const-class v1, LTd/k;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v2

    sput-object v2, LTd/k;->b:Ljava/util/logging/Logger;

    const-string v3, "org.apache.harmony.xnet.provider.jsse.OpenSSLProvider"

    const-string v4, "com.google.android.libraries.stitch.sslguard.SslGuardProvider"

    const-string v5, "com.google.android.gms.org.conscrypt.OpenSSLProvider"

    const-string v6, "org.conscrypt.OpenSSLProvider"

    const-string v7, "com.android.org.conscrypt.OpenSSLProvider"

    filled-new-array {v5, v6, v7, v3, v4}, [Ljava/lang/String;

    move-result-object v3

    sput-object v3, LTd/k;->c:[Ljava/lang/String;

    const-class v3, Ljava/net/Socket;

    const-class v4, Ljavax/net/ssl/SSLSocket;

    invoke-static {}, Ljava/security/Security;->getProviders()[Ljava/security/Provider;

    move-result-object v5

    array-length v6, v5

    const/4 v7, 0x0

    move v8, v7

    :goto_29
    const/4 v9, 0x0

    if-ge v8, v6, :cond_53

    aget-object v10, v5, v8

    sget-object v11, LTd/k;->c:[Ljava/lang/String;

    array-length v12, v11

    move v13, v7

    :goto_32
    if-ge v13, v12, :cond_50

    aget-object v14, v11, v13

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_4d

    sget-object v5, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    const-string v6, "Found registered provider {0}"

    invoke-virtual {v2, v5, v6, v14}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Object;)V

    move-object v15, v10

    goto :goto_5b

    :cond_4d
    add-int/lit8 v13, v13, 0x1

    goto :goto_32

    :cond_50
    add-int/lit8 v8, v8, 0x1

    goto :goto_29

    :cond_53
    sget-object v5, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    const-string v6, "Unable to find Conscrypt"

    invoke-virtual {v2, v5, v6}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;)V

    move-object v15, v9

    :goto_5b
    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v15, :cond_fd

    new-instance v11, LN4/o;

    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    filled-new-array {v0}, [Ljava/lang/Class;

    move-result-object v0

    const-string v4, "setUseSessionTickets"

    const/16 v8, 0x18

    invoke-direct {v11, v9, v4, v0, v8}, LN4/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v12, LN4/o;

    const-class v0, Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Class;

    move-result-object v0

    const-string v4, "setHostname"

    invoke-direct {v12, v9, v4, v0, v8}, LN4/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v13, LN4/o;

    const-string v0, "getAlpnSelectedProtocol"

    new-array v4, v7, [Ljava/lang/Class;

    const-class v7, [B

    invoke-direct {v13, v7, v0, v4, v8}, LN4/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v14, LN4/o;

    const-string v0, "setAlpnProtocols"

    filled-new-array {v7}, [Ljava/lang/Class;

    move-result-object v4

    invoke-direct {v14, v9, v0, v4, v8}, LN4/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    :try_start_91
    const-string v0, "android.net.TrafficStats"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-string v4, "tagSocket"

    filled-new-array {v3}, [Ljava/lang/Class;

    move-result-object v7

    invoke-virtual {v0, v4, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    const-string v4, "untagSocket"

    filled-new-array {v3}, [Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v0, v4, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;
    :try_end_a9
    .catch Ljava/lang/ClassNotFoundException; {:try_start_91 .. :try_end_a9} :catch_a9
    .catch Ljava/lang/NoSuchMethodException; {:try_start_91 .. :try_end_a9} :catch_a9

    :catch_a9
    invoke-virtual {v15}, Ljava/security/Provider;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v3, "GmsCore_OpenSSL"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d7

    invoke-virtual {v15}, Ljava/security/Provider;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v3, "Conscrypt"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d7

    invoke-virtual {v15}, Ljava/security/Provider;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v3, "Ssl_Guard"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_ce

    goto :goto_d7

    :cond_ce
    :try_start_ce
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const-string v3, "android.net.Network"

    invoke-virtual {v0, v3}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;
    :try_end_d7
    .catch Ljava/lang/ClassNotFoundException; {:try_start_ce .. :try_end_d7} :catch_da

    :cond_d7
    :goto_d7
    move/from16 v16, v6

    goto :goto_f6

    :catch_da
    move-exception v0

    sget-object v3, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    const-string v4, "Can\'t find class"

    invoke-virtual {v2, v3, v4, v0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    :try_start_e2
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const-string v1, "android.app.ActivityOptions"

    invoke-virtual {v0, v1}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;
    :try_end_eb
    .catch Ljava/lang/ClassNotFoundException; {:try_start_e2 .. :try_end_eb} :catch_ee

    :goto_eb
    move/from16 v16, v5

    goto :goto_f6

    :catch_ee
    move-exception v0

    sget-object v1, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    invoke-virtual {v2, v1, v4, v0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v5, 0x3

    goto :goto_eb

    :goto_f6
    new-instance v10, LTd/g;

    invoke-direct/range {v10 .. v16}, LTd/g;-><init>(LN4/o;LN4/o;LN4/o;LN4/o;Ljava/security/Provider;I)V

    goto/16 :goto_1ae

    :cond_fd
    :try_start_fd
    invoke-static {}, Ljavax/net/ssl/SSLContext;->getDefault()Ljavax/net/ssl/SSLContext;

    move-result-object v1

    invoke-virtual {v1}, Ljavax/net/ssl/SSLContext;->getProvider()Ljava/security/Provider;

    move-result-object v1
    :try_end_105
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_fd .. :try_end_105} :catch_1b1

    :try_start_105
    const-string v2, "TLS"

    invoke-static {v2, v1}, Ljavax/net/ssl/SSLContext;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljavax/net/ssl/SSLContext;

    move-result-object v2

    invoke-virtual {v2, v9, v9, v9}, Ljavax/net/ssl/SSLContext;->init([Ljavax/net/ssl/KeyManager;[Ljavax/net/ssl/TrustManager;Ljava/security/SecureRandom;)V

    invoke-virtual {v2}, Ljavax/net/ssl/SSLContext;->createSSLEngine()Ljavax/net/ssl/SSLEngine;

    move-result-object v2

    new-instance v3, LTd/f;

    invoke-direct {v3, v7}, LTd/f;-><init>(I)V

    invoke-static {v3}, Ljava/security/AccessController;->doPrivileged(Ljava/security/PrivilegedExceptionAction;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/reflect/Method;

    invoke-virtual {v3, v2, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, LTd/f;

    invoke-direct {v2, v6}, LTd/f;-><init>(I)V

    invoke-static {v2}, Ljava/security/AccessController;->doPrivileged(Ljava/security/PrivilegedExceptionAction;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/reflect/Method;

    new-instance v3, LTd/f;

    invoke-direct {v3, v5}, LTd/f;-><init>(I)V

    invoke-static {v3}, Ljava/security/AccessController;->doPrivileged(Ljava/security/PrivilegedExceptionAction;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/reflect/Method;

    new-instance v10, LTd/h;

    invoke-direct {v10, v1, v2, v3}, LTd/h;-><init>(Ljava/security/Provider;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;)V
    :try_end_13b
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_105 .. :try_end_13b} :catch_13c
    .catch Ljava/security/KeyManagementException; {:try_start_105 .. :try_end_13b} :catch_13c
    .catch Ljava/security/PrivilegedActionException; {:try_start_105 .. :try_end_13b} :catch_13c
    .catch Ljava/lang/IllegalAccessException; {:try_start_105 .. :try_end_13b} :catch_13c
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_105 .. :try_end_13b} :catch_13c

    goto :goto_1ae

    :catch_13c
    :try_start_13c
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "$Provider"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "$ClientProvider"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v14

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "$ServerProvider"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v15

    const-string v0, "put"

    filled-new-array {v4, v3}, [Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v2, v0, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v11

    const-string v0, "get"

    filled-new-array {v4}, [Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v2, v0, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v12

    const-string v0, "remove"

    filled-new-array {v4}, [Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v2, v0, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v13

    new-instance v10, LTd/i;
    :try_end_19f
    .catch Ljava/lang/ClassNotFoundException; {:try_start_13c .. :try_end_19f} :catch_1a8
    .catch Ljava/lang/NoSuchMethodException; {:try_start_13c .. :try_end_19f} :catch_1a8

    move-object/from16 v16, v1

    :try_start_1a1
    invoke-direct/range {v10 .. v16}, LTd/i;-><init>(Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/Class;Ljava/lang/Class;Ljava/security/Provider;)V
    :try_end_1a4
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1a1 .. :try_end_1a4} :catch_1a5
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1a1 .. :try_end_1a4} :catch_1a5

    goto :goto_1ae

    :catch_1a5
    move-object/from16 v0, v16

    goto :goto_1a9

    :catch_1a8
    move-object v0, v1

    :goto_1a9
    new-instance v10, LTd/k;

    invoke-direct {v10, v0}, LTd/k;-><init>(Ljava/security/Provider;)V

    :goto_1ae
    sput-object v10, LTd/k;->d:LTd/k;

    return-void

    :catch_1b1
    move-exception v0

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1
.end method

.method public constructor <init>(Ljava/security/Provider;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LTd/k;->a:Ljava/security/Provider;

    return-void
.end method

.method public static b(Ljava/util/List;)[B
    .registers 6

    new-instance v0, Lpi/h;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_a
    if-ge v2, v1, :cond_28

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LTd/l;

    sget-object v4, LTd/l;->Y:LTd/l;

    if-ne v3, v4, :cond_17

    goto :goto_25

    :cond_17
    iget-object v4, v3, LTd/l;->X:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    invoke-virtual {v0, v4}, Lpi/h;->M0(I)V

    iget-object v3, v3, LTd/l;->X:Ljava/lang/String;

    invoke-virtual {v0, v3}, Lpi/h;->U0(Ljava/lang/String;)V

    :goto_25
    add-int/lit8 v2, v2, 0x1

    goto :goto_a

    :cond_28
    iget-wide v1, v0, Lpi/h;->Y:J

    invoke-virtual {v0, v1, v2}, Lpi/h;->I(J)[B

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public a(Ljavax/net/ssl/SSLSocket;)V
    .registers 2

    return-void
.end method

.method public c(Ljavax/net/ssl/SSLSocket;Ljava/lang/String;Ljava/util/List;)V
    .registers 4

    return-void
.end method

.method public d(Ljavax/net/ssl/SSLSocket;)Ljava/lang/String;
    .registers 2

    const/4 p1, 0x0

    return-object p1
.end method

.method public e()I
    .registers 2

    const/4 v0, 0x3

    return v0
.end method
