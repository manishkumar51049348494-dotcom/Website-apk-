###### Class ii.k (ii.k)
.class public final Lii/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lii/n;


# static fields
.field public static final a:Lii/i;

.field public static final b:Z


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lii/i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lii/k;->a:Lii/i;

    const/4 v0, 0x0

    :try_start_8
    const-string v1, "org.conscrypt.Conscrypt$Version"

    const-class v2, Lii/j;

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-static {v1, v0, v2}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    invoke-static {}, Lorg/conscrypt/Conscrypt;->isAvailable()Z

    move-result v1

    if-eqz v1, :cond_20

    invoke-static {}, Lii/j;->a()Z

    move-result v1
    :try_end_1d
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_8 .. :try_end_1d} :catch_20
    .catch Ljava/lang/ClassNotFoundException; {:try_start_8 .. :try_end_1d} :catch_20

    if-eqz v1, :cond_20

    const/4 v0, 0x1

    :catch_20
    :cond_20
    sput-boolean v0, Lii/k;->b:Z

    return-void
.end method


# virtual methods
.method public final a()Z
    .registers 2

    sget-boolean v0, Lii/k;->b:Z

    return v0
.end method

.method public final b(Ljavax/net/ssl/SSLSocket;)Z
    .registers 2

    invoke-static {p1}, Lorg/conscrypt/Conscrypt;->isConscrypt(Ljavax/net/ssl/SSLSocket;)Z

    move-result p1

    return p1
.end method

.method public final c(Ljavax/net/ssl/SSLSocket;)Ljava/lang/String;
    .registers 3

    invoke-virtual {p0, p1}, Lii/k;->b(Ljavax/net/ssl/SSLSocket;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {p1}, Lorg/conscrypt/Conscrypt;->getApplicationProtocol(Ljavax/net/ssl/SSLSocket;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_b
    const/4 p1, 0x0

    return-object p1
.end method

.method public final d(Ljavax/net/ssl/SSLSocket;Ljava/lang/String;Ljava/util/List;)V
    .registers 4

    const-string p2, "protocols"

    invoke-static {p3, p2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lii/k;->b(Ljavax/net/ssl/SSLSocket;)Z

    move-result p2

    if-eqz p2, :cond_21

    const/4 p2, 0x1

    invoke-static {p1, p2}, Lorg/conscrypt/Conscrypt;->setUseSessionTickets(Ljavax/net/ssl/SSLSocket;Z)V

    sget-object p2, Lhi/e;->a:Lhi/e;

    invoke-static {p3}, LV3/b;->r(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p2

    const/4 p3, 0x0

    new-array p3, p3, [Ljava/lang/String;

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Ljava/lang/String;

    invoke-static {p1, p2}, Lorg/conscrypt/Conscrypt;->setApplicationProtocols(Ljavax/net/ssl/SSLSocket;[Ljava/lang/String;)V

    :cond_21
    return-void
.end method
