###### Class ii.h (ii.h)
.class public final Lii/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lii/n;


# static fields
.field public static final a:Lii/f;

.field public static final b:Z


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lii/f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lii/h;->a:Lii/f;

    const/4 v0, 0x0

    :try_start_8
    const-string v1, "org.bouncycastle.jsse.provider.BouncyCastleJsseProvider"

    const-class v2, Lii/g;

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-static {v1, v0, v2}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;
    :try_end_13
    .catch Ljava/lang/ClassNotFoundException; {:try_start_8 .. :try_end_13} :catch_14

    const/4 v0, 0x1

    :catch_14
    sput-boolean v0, Lii/h;->b:Z

    return-void
.end method


# virtual methods
.method public final a()Z
    .registers 2

    sget-boolean v0, Lii/h;->b:Z

    return v0
.end method

.method public final b(Ljavax/net/ssl/SSLSocket;)Z
    .registers 2

    const/4 p1, 0x0

    return p1
.end method

.method public final c(Ljavax/net/ssl/SSLSocket;)Ljava/lang/String;
    .registers 3

    check-cast p1, Lorg/bouncycastle/jsse/BCSSLSocket;

    invoke-interface {p1}, Lorg/bouncycastle/jsse/BCSSLSocket;->getApplicationProtocol()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_12

    const-string v0, ""

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    goto :goto_12

    :cond_11
    return-object p1

    :cond_12
    :goto_12
    const/4 p1, 0x0

    return-object p1
.end method

.method public final d(Ljavax/net/ssl/SSLSocket;Ljava/lang/String;Ljava/util/List;)V
    .registers 5

    const-string p2, "protocols"

    invoke-static {p3, p2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lii/h;->b(Ljavax/net/ssl/SSLSocket;)Z

    move-result p2

    if-eqz p2, :cond_26

    check-cast p1, Lorg/bouncycastle/jsse/BCSSLSocket;

    invoke-interface {p1}, Lorg/bouncycastle/jsse/BCSSLSocket;->getParameters()Lorg/bouncycastle/jsse/BCSSLParameters;

    move-result-object p2

    sget-object v0, Lhi/e;->a:Lhi/e;

    invoke-static {p3}, LV3/b;->r(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p3

    check-cast p3, [Ljava/lang/String;

    invoke-virtual {p2, p3}, Lorg/bouncycastle/jsse/BCSSLParameters;->setApplicationProtocols([Ljava/lang/String;)V

    invoke-interface {p1, p2}, Lorg/bouncycastle/jsse/BCSSLSocket;->setParameters(Lorg/bouncycastle/jsse/BCSSLParameters;)V

    :cond_26
    return-void
.end method
