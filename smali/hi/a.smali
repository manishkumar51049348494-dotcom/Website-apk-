###### Class hi.a (hi.a)
.class public final Lhi/a;
.super Lhi/e;
.source "SourceFile"

# interfaces
.implements Lhi/d;


# static fields
.field public static final e:Z


# instance fields
.field public c:Landroid/content/Context;

.field public final d:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_8

    const/4 v0, 0x1

    goto :goto_9

    :cond_8
    const/4 v0, 0x0

    :goto_9
    sput-boolean v0, Lhi/a;->e:Z

    return-void
.end method

.method public constructor <init>()V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_f

    new-instance v0, Lii/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto :goto_10

    :cond_f
    const/4 v0, 0x0

    :goto_10
    new-instance v1, Lii/m;

    sget-object v2, Lii/e;->e:LU6/e;

    invoke-direct {v1, v2}, Lii/m;-><init>(Lii/l;)V

    new-instance v2, Lii/m;

    sget-object v3, Lii/k;->a:Lii/i;

    invoke-direct {v2, v3}, Lii/m;-><init>(Lii/l;)V

    new-instance v3, Lii/m;

    sget-object v4, Lii/h;->a:Lii/f;

    invoke-direct {v3, v4}, Lii/m;-><init>(Lii/l;)V

    const/4 v4, 0x4

    new-array v4, v4, [Lii/n;

    const/4 v5, 0x0

    aput-object v0, v4, v5

    const/4 v0, 0x1

    aput-object v1, v4, v0

    const/4 v0, 0x2

    aput-object v2, v4, v0

    const/4 v0, 0x3

    aput-object v3, v4, v0

    invoke-static {v4}, LQf/m;->u([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_41
    :goto_41
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_58

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lii/n;

    invoke-interface {v3}, Lii/n;->a()Z

    move-result v3

    if-eqz v3, :cond_41

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_41

    :cond_58
    iput-object v1, p0, Lhi/a;->d:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)V
    .registers 2

    iput-object p1, p0, Lhi/a;->c:Landroid/content/Context;

    return-void
.end method

.method public final b()Landroid/content/Context;
    .registers 2

    iget-object v0, p0, Lhi/a;->c:Landroid/content/Context;

    return-object v0
.end method

.method public final c(Ljavax/net/ssl/X509TrustManager;)Lu8/E5;
    .registers 4

    const-string v0, "trustManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    :try_start_6
    new-instance v1, Landroid/net/http/X509TrustManagerExtensions;

    invoke-direct {v1, p1}, Landroid/net/http/X509TrustManagerExtensions;-><init>(Ljavax/net/ssl/X509TrustManager;)V
    :try_end_b
    .catch Ljava/lang/IllegalArgumentException; {:try_start_6 .. :try_end_b} :catch_c

    goto :goto_d

    :catch_c
    move-object v1, v0

    :goto_d
    if-eqz v1, :cond_14

    new-instance v0, Lii/b;

    invoke-direct {v0, p1, v1}, Lii/b;-><init>(Ljavax/net/ssl/X509TrustManager;Landroid/net/http/X509TrustManagerExtensions;)V

    :cond_14
    if-eqz v0, :cond_17

    return-object v0

    :cond_17
    invoke-super {p0, p1}, Lhi/e;->c(Ljavax/net/ssl/X509TrustManager;)Lu8/E5;

    move-result-object p1

    return-object p1
.end method

.method public final d(Ljavax/net/ssl/X509TrustManager;)Lli/d;
    .registers 3

    const-string v0, "trustManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "buildTrustRootIndex"

    invoke-static {v0}, Landroid/os/StrictMode;->noteSlowCall(Ljava/lang/String;)V

    invoke-super {p0, p1}, Lhi/e;->d(Ljavax/net/ssl/X509TrustManager;)Lli/d;

    move-result-object p1

    return-object p1
.end method

.method public final e(Ljavax/net/ssl/SSLSocket;Ljava/lang/String;Ljava/util/List;)V
    .registers 7

    const-string v0, "protocols"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lhi/a;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lii/n;

    invoke-interface {v2, p1}, Lii/n;->b(Ljavax/net/ssl/SSLSocket;)Z

    move-result v2

    if-eqz v2, :cond_b

    goto :goto_20

    :cond_1f
    const/4 v1, 0x0

    :goto_20
    check-cast v1, Lii/n;

    if-eqz v1, :cond_27

    invoke-interface {v1, p1, p2, p3}, Lii/n;->d(Ljavax/net/ssl/SSLSocket;Ljava/lang/String;Ljava/util/List;)V

    :cond_27
    return-void
.end method

.method public final g(Ljavax/net/ssl/SSLSocket;)Ljava/lang/String;
    .registers 6

    iget-object v0, p0, Lhi/a;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lii/n;

    invoke-interface {v3, p1}, Lii/n;->b(Ljavax/net/ssl/SSLSocket;)Z

    move-result v3

    if-eqz v3, :cond_6

    goto :goto_1c

    :cond_1b
    move-object v1, v2

    :goto_1c
    check-cast v1, Lii/n;

    if-eqz v1, :cond_25

    invoke-interface {v1, p1}, Lii/n;->c(Ljavax/net/ssl/SSLSocket;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_25
    return-object v2
.end method

.method public final h()Ljava/lang/Object;
    .registers 3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_e

    invoke-static {}, Landroidx/work/impl/constraints/d;->j()Landroid/util/CloseGuard;

    move-result-object v0

    invoke-static {v0}, Landroidx/work/impl/constraints/d;->q(Landroid/util/CloseGuard;)V

    return-object v0

    :cond_e
    invoke-super {p0}, Lhi/e;->h()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final i(Ljava/lang/String;)Z
    .registers 3

    const-string v0, "hostname"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Landroid/security/NetworkSecurityPolicy;->getInstance()Landroid/security/NetworkSecurityPolicy;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/security/NetworkSecurityPolicy;->isCleartextTrafficPermitted(Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public final j(ILjava/lang/String;Ljava/lang/Throwable;)V
    .registers 6

    const-string v0, "message"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x5

    const-string v1, "OkHttp"

    if-ne p1, v0, :cond_10

    sget-boolean p1, Lhi/c;->e:Z

    invoke-static {v1, p2, p3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void

    :cond_10
    sget-boolean p1, Lhi/c;->e:Z

    invoke-static {v1, p2, p3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public final k(Ljava/lang/Object;Ljava/lang/String;)V
    .registers 5

    const-string v0, "message"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_18

    const-string p2, "null cannot be cast to non-null type android.util.CloseGuard"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Landroidx/work/impl/constraints/d;->k(Ljava/lang/Object;)Landroid/util/CloseGuard;

    move-result-object p1

    invoke-static {p1}, Landroidx/work/impl/constraints/d;->v(Landroid/util/CloseGuard;)V

    return-void

    :cond_18
    invoke-super {p0, p1, p2}, Lhi/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final l()Ljavax/net/ssl/SSLContext;
    .registers 2

    const-string v0, "newSSLContext"

    invoke-static {v0}, Landroid/os/StrictMode;->noteSlowCall(Ljava/lang/String;)V

    invoke-super {p0}, Lhi/e;->l()Ljavax/net/ssl/SSLContext;

    move-result-object v0

    return-object v0
.end method
