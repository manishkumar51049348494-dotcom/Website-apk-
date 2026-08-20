###### Class Xh.v (Xh.v)
.class public final LXh/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LXh/d;


# static fields
.field public static final E:Ljava/util/List;

.field public static final F:Ljava/util/List;


# instance fields
.field public final A:J

.field public final B:LV2/e;

.field public final C:Lai/d;

.field public final D:LW6/z;

.field public final a:LA4/b;

.field public final b:Ljava/util/List;

.field public final c:Ljava/util/List;

.field public final d:LN3/c;

.field public final e:Z

.field public final f:Z

.field public final g:LXh/b;

.field public final h:Z

.field public final i:Z

.field public final j:LXh/b;

.field public final k:LXh/b;

.field public final l:Ljava/net/ProxySelector;

.field public final m:LXh/b;

.field public final n:Ljavax/net/SocketFactory;

.field public final o:Ljavax/net/ssl/SSLSocketFactory;

.field public final p:Ljavax/net/ssl/X509TrustManager;

.field public final q:Ljava/util/List;

.field public final r:Ljava/util/List;

.field public final s:Lli/c;

.field public final t:LXh/f;

.field public final u:Lu8/E5;

.field public final v:I

.field public final w:I

.field public final x:I

.field public final y:I

.field public final z:I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    sget-object v0, LXh/w;->k0:LXh/w;

    sget-object v1, LXh/w;->i0:LXh/w;

    filled-new-array {v0, v1}, [LXh/w;

    move-result-object v0

    invoke-static {v0}, LYh/g;->k([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LXh/v;->E:Ljava/util/List;

    sget-object v0, LXh/i;->e:LXh/i;

    sget-object v1, LXh/i;->f:LXh/i;

    filled-new-array {v0, v1}, [LXh/i;

    move-result-object v0

    invoke-static {v0}, LYh/g;->k([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LXh/v;->F:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    .line 121
    new-instance v0, LXh/u;

    invoke-direct {v0}, LXh/u;-><init>()V

    invoke-direct {p0, v0}, LXh/v;-><init>(LXh/u;)V

    return-void
.end method

.method public constructor <init>(LXh/u;)V
    .registers 9

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iget-object v0, p1, LXh/u;->a:LA4/b;

    .line 3
    iput-object v0, p0, LXh/v;->a:LA4/b;

    .line 4
    iget-object v0, p1, LXh/u;->c:Ljava/util/ArrayList;

    .line 5
    invoke-static {v0}, LYh/g;->j(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LXh/v;->b:Ljava/util/List;

    .line 6
    iget-object v0, p1, LXh/u;->d:Ljava/util/ArrayList;

    .line 7
    invoke-static {v0}, LYh/g;->j(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LXh/v;->c:Ljava/util/List;

    .line 8
    iget-object v0, p1, LXh/u;->e:LN3/c;

    .line 9
    iput-object v0, p0, LXh/v;->d:LN3/c;

    .line 10
    iget-boolean v0, p1, LXh/u;->f:Z

    .line 11
    iput-boolean v0, p0, LXh/v;->e:Z

    .line 12
    iget-boolean v0, p1, LXh/u;->g:Z

    .line 13
    iput-boolean v0, p0, LXh/v;->f:Z

    .line 14
    iget-object v0, p1, LXh/u;->h:LXh/b;

    .line 15
    iput-object v0, p0, LXh/v;->g:LXh/b;

    .line 16
    iget-boolean v0, p1, LXh/u;->i:Z

    .line 17
    iput-boolean v0, p0, LXh/v;->h:Z

    .line 18
    iget-boolean v0, p1, LXh/u;->j:Z

    .line 19
    iput-boolean v0, p0, LXh/v;->i:Z

    .line 20
    iget-object v0, p1, LXh/u;->k:LXh/b;

    .line 21
    iput-object v0, p0, LXh/v;->j:LXh/b;

    .line 22
    iget-object v0, p1, LXh/u;->l:LXh/b;

    .line 23
    iput-object v0, p0, LXh/v;->k:LXh/b;

    .line 24
    iget-object v0, p1, LXh/u;->m:Ljava/net/ProxySelector;

    if-nez v0, :cond_43

    .line 25
    invoke-static {}, Ljava/net/ProxySelector;->getDefault()Ljava/net/ProxySelector;

    move-result-object v0

    if-nez v0, :cond_43

    sget-object v0, Lji/a;->a:Lji/a;

    .line 26
    :cond_43
    iput-object v0, p0, LXh/v;->l:Ljava/net/ProxySelector;

    .line 27
    iget-object v0, p1, LXh/u;->n:LXh/b;

    .line 28
    iput-object v0, p0, LXh/v;->m:LXh/b;

    .line 29
    iget-object v0, p1, LXh/u;->o:Ljavax/net/SocketFactory;

    .line 30
    iput-object v0, p0, LXh/v;->n:Ljavax/net/SocketFactory;

    .line 31
    iget-object v0, p1, LXh/u;->r:Ljava/util/List;

    .line 32
    iput-object v0, p0, LXh/v;->q:Ljava/util/List;

    .line 33
    iget-object v1, p1, LXh/u;->s:Ljava/util/List;

    .line 34
    iput-object v1, p0, LXh/v;->r:Ljava/util/List;

    .line 35
    iget-object v1, p1, LXh/u;->t:Lli/c;

    .line 36
    iput-object v1, p0, LXh/v;->s:Lli/c;

    .line 37
    iget v1, p1, LXh/u;->w:I

    .line 38
    iput v1, p0, LXh/v;->v:I

    .line 39
    iget v1, p1, LXh/u;->x:I

    .line 40
    iput v1, p0, LXh/v;->w:I

    .line 41
    iget v1, p1, LXh/u;->y:I

    .line 42
    iput v1, p0, LXh/v;->x:I

    .line 43
    iget v1, p1, LXh/u;->z:I

    .line 44
    iput v1, p0, LXh/v;->y:I

    .line 45
    iget v1, p1, LXh/u;->A:I

    .line 46
    iput v1, p0, LXh/v;->z:I

    .line 47
    iget-wide v1, p1, LXh/u;->B:J

    .line 48
    iput-wide v1, p0, LXh/v;->A:J

    .line 49
    iget-object v1, p1, LXh/u;->C:LV2/e;

    if-nez v1, :cond_7c

    .line 50
    new-instance v1, LV2/e;

    const/16 v2, 0x9

    invoke-direct {v1, v2}, LV2/e;-><init>(I)V

    :cond_7c
    iput-object v1, p0, LXh/v;->B:LV2/e;

    .line 51
    iget-object v1, p1, LXh/u;->D:Lai/d;

    if-nez v1, :cond_84

    .line 52
    sget-object v1, Lai/d;->l:Lai/d;

    :cond_84
    iput-object v1, p0, LXh/v;->C:Lai/d;

    .line 53
    iget-object v1, p1, LXh/u;->b:LW6/z;

    const/4 v2, 0x1

    if-nez v1, :cond_92

    .line 54
    new-instance v1, LW6/z;

    invoke-direct {v1, v2}, LW6/z;-><init>(I)V

    .line 55
    iput-object v1, p1, LXh/u;->b:LW6/z;

    .line 56
    :cond_92
    iput-object v1, p0, LXh/v;->D:LW6/z;

    .line 57
    check-cast v0, Ljava/lang/Iterable;

    .line 58
    instance-of v1, v0, Ljava/util/Collection;

    const/4 v3, 0x0

    if-eqz v1, :cond_a6

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_a6

    goto/16 :goto_17e

    .line 59
    :cond_a6
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_aa
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_17e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LXh/i;

    .line 60
    iget-boolean v1, v1, LXh/i;->a:Z

    if-eqz v1, :cond_aa

    .line 61
    iget-object v0, p1, LXh/u;->p:Ljavax/net/ssl/SSLSocketFactory;

    if-eqz v0, :cond_e8

    .line 62
    iput-object v0, p0, LXh/v;->o:Ljavax/net/ssl/SSLSocketFactory;

    .line 63
    iget-object v0, p1, LXh/u;->v:Lu8/E5;

    .line 64
    invoke-static {v0}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    iput-object v0, p0, LXh/v;->u:Lu8/E5;

    .line 65
    iget-object v1, p1, LXh/u;->q:Ljavax/net/ssl/X509TrustManager;

    .line 66
    invoke-static {v1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    iput-object v1, p0, LXh/v;->p:Ljavax/net/ssl/X509TrustManager;

    .line 67
    iget-object p1, p1, LXh/u;->u:LXh/f;

    .line 68
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    iget-object v1, p1, LXh/f;->b:Lu8/E5;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_dc

    goto :goto_e4

    .line 70
    :cond_dc
    new-instance v1, LXh/f;

    iget-object p1, p1, LXh/f;->a:Ljava/util/Set;

    invoke-direct {v1, p1, v0}, LXh/f;-><init>(Ljava/util/Set;Lu8/E5;)V

    move-object p1, v1

    .line 71
    :goto_e4
    iput-object p1, p0, LXh/v;->t:LXh/f;

    goto/16 :goto_188

    .line 72
    :cond_e8
    sget-object v0, Lhi/e;->a:Lhi/e;

    .line 73
    sget-object v0, Lhi/e;->a:Lhi/e;

    .line 74
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    invoke-static {}, Ljavax/net/ssl/TrustManagerFactory;->getDefaultAlgorithm()Ljava/lang/String;

    move-result-object v0

    .line 76
    invoke-static {v0}, Ljavax/net/ssl/TrustManagerFactory;->getInstance(Ljava/lang/String;)Ljavax/net/ssl/TrustManagerFactory;

    move-result-object v0

    .line 77
    invoke-virtual {v0, v3}, Ljavax/net/ssl/TrustManagerFactory;->init(Ljava/security/KeyStore;)V

    .line 78
    invoke-virtual {v0}, Ljavax/net/ssl/TrustManagerFactory;->getTrustManagers()[Ljavax/net/ssl/TrustManager;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    .line 79
    array-length v1, v0

    if-ne v1, v2, :cond_165

    const/4 v1, 0x0

    aget-object v4, v0, v1

    instance-of v5, v4, Ljavax/net/ssl/X509TrustManager;

    if-eqz v5, :cond_165

    .line 80
    const-string v0, "null cannot be cast to non-null type javax.net.ssl.X509TrustManager"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Ljavax/net/ssl/X509TrustManager;

    .line 81
    iput-object v4, p0, LXh/v;->p:Ljavax/net/ssl/X509TrustManager;

    .line 82
    sget-object v0, Lhi/e;->a:Lhi/e;

    .line 83
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    :try_start_119
    invoke-virtual {v0}, Lhi/e;->l()Ljavax/net/ssl/SSLContext;

    move-result-object v0

    .line 85
    new-array v2, v2, [Ljavax/net/ssl/TrustManager;

    aput-object v4, v2, v1

    invoke-virtual {v0, v3, v2, v3}, Ljavax/net/ssl/SSLContext;->init([Ljavax/net/ssl/KeyManager;[Ljavax/net/ssl/TrustManager;Ljava/security/SecureRandom;)V

    .line 86
    invoke-virtual {v0}, Ljavax/net/ssl/SSLContext;->getSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v0

    const-string v1, "getSocketFactory(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_12d
    .catch Ljava/security/GeneralSecurityException; {:try_start_119 .. :try_end_12d} :catch_150

    .line 87
    iput-object v0, p0, LXh/v;->o:Ljavax/net/ssl/SSLSocketFactory;

    .line 88
    sget-object v0, Lhi/e;->a:Lhi/e;

    .line 89
    invoke-virtual {v0, v4}, Lhi/e;->c(Ljavax/net/ssl/X509TrustManager;)Lu8/E5;

    move-result-object v0

    .line 90
    iput-object v0, p0, LXh/v;->u:Lu8/E5;

    .line 91
    iget-object p1, p1, LXh/u;->u:LXh/f;

    .line 92
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    iget-object v1, p1, LXh/f;->b:Lu8/E5;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_145

    goto :goto_14d

    .line 94
    :cond_145
    new-instance v1, LXh/f;

    iget-object p1, p1, LXh/f;->a:Ljava/util/Set;

    invoke-direct {v1, p1, v0}, LXh/f;-><init>(Ljava/util/Set;Lu8/E5;)V

    move-object p1, v1

    .line 95
    :goto_14d
    iput-object p1, p0, LXh/v;->t:LXh/f;

    goto :goto_188

    :catch_150
    move-exception p1

    .line 96
    new-instance v0, Ljava/lang/AssertionError;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "No System TLS: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    .line 97
    :cond_165
    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "toString(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "Unexpected default trust managers: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 98
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 99
    :cond_17e
    :goto_17e
    iput-object v3, p0, LXh/v;->o:Ljavax/net/ssl/SSLSocketFactory;

    .line 100
    iput-object v3, p0, LXh/v;->u:Lu8/E5;

    .line 101
    iput-object v3, p0, LXh/v;->p:Ljavax/net/ssl/X509TrustManager;

    .line 102
    sget-object p1, LXh/f;->c:LXh/f;

    iput-object p1, p0, LXh/v;->t:LXh/f;

    .line 103
    :goto_188
    iget-object p1, p0, LXh/v;->p:Ljavax/net/ssl/X509TrustManager;

    iget-object v0, p0, LXh/v;->u:Lu8/E5;

    iget-object v1, p0, LXh/v;->o:Ljavax/net/ssl/SSLSocketFactory;

    iget-object v2, p0, LXh/v;->c:Ljava/util/List;

    iget-object v4, p0, LXh/v;->b:Ljava/util/List;

    const-string v5, "null cannot be cast to non-null type kotlin.collections.List<okhttp3.Interceptor?>"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v4, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_22e

    .line 104
    invoke-static {v2, v5}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_216

    .line 105
    iget-object v2, p0, LXh/v;->q:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    .line 106
    instance-of v3, v2, Ljava/util/Collection;

    if-eqz v3, :cond_1b8

    move-object v3, v2

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1b8

    goto :goto_1eb

    .line 107
    :cond_1b8
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1bc
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1eb

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LXh/i;

    .line 108
    iget-boolean v3, v3, LXh/i;->a:Z

    if-eqz v3, :cond_1bc

    if-eqz v1, :cond_1e3

    if-eqz v0, :cond_1db

    if-eqz p1, :cond_1d3

    goto :goto_1fd

    .line 109
    :cond_1d3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "x509TrustManager == null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 110
    :cond_1db
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "certificateChainCleaner == null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 111
    :cond_1e3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "sslSocketFactory == null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 112
    :cond_1eb
    :goto_1eb
    const-string v2, "Check failed."

    if-nez v1, :cond_210

    if-nez v0, :cond_20a

    if-nez p1, :cond_204

    .line 113
    iget-object p1, p0, LXh/v;->t:LXh/f;

    sget-object v0, LXh/f;->c:LXh/f;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1fe

    :goto_1fd
    return-void

    :cond_1fe
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 114
    :cond_204
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 115
    :cond_20a
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 116
    :cond_210
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 117
    :cond_216
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Null network interceptor: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 118
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 119
    :cond_22e
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Null interceptor: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 120
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final a(LXh/x;)Lbi/n;
    .registers 4

    const-string v0, "request"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lbi/n;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lbi/n;-><init>(LXh/v;LXh/x;Z)V

    return-object v0
.end method
