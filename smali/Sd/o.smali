###### Class Sd.o (Sd.o)
.class public LSd/o;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Ljava/util/logging/Logger;

.field public static final c:LSd/o;


# instance fields
.field public final a:LTd/k;


# direct methods
.method static constructor <clinit>()V
    .registers 6

    const-class v0, LSd/o;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v1

    sput-object v1, LSd/o;->b:Ljava/util/logging/Logger;

    sget-object v2, LTd/k;->d:LTd/k;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    :try_start_12
    const-string v3, "com.android.org.conscrypt.OpenSSLSocketImpl"

    invoke-virtual {v0, v3}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;
    :try_end_17
    .catch Ljava/lang/ClassNotFoundException; {:try_start_12 .. :try_end_17} :catch_18

    goto :goto_25

    :catch_18
    move-exception v3

    sget-object v4, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    const-string v5, "Unable to find Conscrypt. Skipping"

    invoke-virtual {v1, v4, v5, v3}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    :try_start_20
    const-string v3, "org.apache.harmony.xnet.provider.jsse.OpenSSLSocketImpl"

    invoke-virtual {v0, v3}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;
    :try_end_25
    .catch Ljava/lang/ClassNotFoundException; {:try_start_20 .. :try_end_25} :catch_2b

    :goto_25
    new-instance v0, LSd/n;

    invoke-direct {v0, v2}, LSd/o;-><init>(LTd/k;)V

    goto :goto_38

    :catch_2b
    move-exception v0

    sget-object v3, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    const-string v4, "Unable to find any OpenSSLSocketImpl. Skipping"

    invoke-virtual {v1, v3, v4, v0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, LSd/o;

    invoke-direct {v0, v2}, LSd/o;-><init>(LTd/k;)V

    :goto_38
    sput-object v0, LSd/o;->c:LSd/o;

    return-void
.end method

.method public constructor <init>(LTd/k;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "platform"

    invoke-static {p1, v0}, Lu9/b;->k(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, LSd/o;->a:LTd/k;

    return-void
.end method

.method public static c(Ljava/lang/String;)Z
    .registers 5

    const-string v0, "_"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    return v1

    :cond_a
    :try_start_a
    invoke-static {p0}, LRd/b0;->a(Ljava/lang/String;)Ljava/net/URI;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/URI;->getAuthority()Ljava/lang/String;

    move-result-object v0

    const/16 v2, 0x40

    invoke-virtual {v0, v2}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    const/4 v2, -0x1

    const/4 v3, 0x1

    if-ne v0, v2, :cond_1e

    move v0, v3

    goto :goto_1f

    :cond_1e
    move v0, v1

    :goto_1f
    const-string v2, "Userinfo must not be present on authority: \'%s\'"

    invoke-static {p0, v2, v0}, Lu9/b;->d(Ljava/lang/Object;Ljava/lang/String;Z)V
    :try_end_24
    .catch Ljava/lang/IllegalArgumentException; {:try_start_a .. :try_end_24} :catch_25

    return v3

    :catch_25
    return v1
.end method


# virtual methods
.method public a(Ljavax/net/ssl/SSLSocket;Ljava/lang/String;Ljava/util/List;)V
    .registers 5

    iget-object v0, p0, LSd/o;->a:LTd/k;

    invoke-virtual {v0, p1, p2, p3}, LTd/k;->c(Ljavax/net/ssl/SSLSocket;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public b(Ljavax/net/ssl/SSLSocket;)Ljava/lang/String;
    .registers 3

    iget-object v0, p0, LSd/o;->a:LTd/k;

    invoke-virtual {v0, p1}, LTd/k;->d(Ljavax/net/ssl/SSLSocket;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public d(Ljavax/net/ssl/SSLSocket;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;
    .registers 7

    iget-object v0, p0, LSd/o;->a:LTd/k;

    const-string v1, "TLS ALPN negotiation failed with protocols: "

    if-eqz p3, :cond_9

    invoke-virtual {p0, p1, p2, p3}, LSd/o;->a(Ljavax/net/ssl/SSLSocket;Ljava/lang/String;Ljava/util/List;)V

    :cond_9
    :try_start_9
    invoke-virtual {p1}, Ljavax/net/ssl/SSLSocket;->startHandshake()V

    invoke-virtual {p0, p1}, LSd/o;->b(Ljavax/net/ssl/SSLSocket;)Ljava/lang/String;

    move-result-object p2
    :try_end_10
    .catchall {:try_start_9 .. :try_end_10} :catchall_28

    if-eqz p2, :cond_16

    invoke-virtual {v0, p1}, LTd/k;->a(Ljavax/net/ssl/SSLSocket;)V

    return-object p2

    :cond_16
    :try_start_16
    new-instance p2, Ljava/lang/RuntimeException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-direct {p2, p3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p2
    :try_end_28
    .catchall {:try_start_16 .. :try_end_28} :catchall_28

    :catchall_28
    move-exception p2

    invoke-virtual {v0, p1}, LTd/k;->a(Ljavax/net/ssl/SSLSocket;)V

    throw p2
.end method
