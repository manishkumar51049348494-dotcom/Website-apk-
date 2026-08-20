###### Class bi.o (bi.o)
.class public final Lbi/o;
.super Lei/m;
.source "SourceFile"

# interfaces
.implements Lci/e;


# instance fields
.field public final b:Lai/d;

.field public final c:LXh/G;

.field public final d:Ljava/net/Socket;

.field public final e:Ljava/net/Socket;

.field public final f:LXh/m;

.field public final g:LXh/w;

.field public final h:LX1/p;

.field public i:Lei/o;

.field public j:Z

.field public k:Z

.field public l:I

.field public m:I

.field public n:I

.field public o:I

.field public final p:Ljava/util/ArrayList;

.field public q:J


# direct methods
.method public constructor <init>(Lai/d;LA8/g2;LXh/G;Ljava/net/Socket;Ljava/net/Socket;LXh/m;LXh/w;LX1/p;)V
    .registers 10

    const-string v0, "taskRunner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "connectionPool"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "route"

    invoke-static {p3, p2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "rawSocket"

    invoke-static {p4, p2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "javaNetSocket"

    invoke-static {p5, p2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "protocol"

    invoke-static {p7, p2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "socket"

    invoke-static {p8, p2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbi/o;->b:Lai/d;

    iput-object p3, p0, Lbi/o;->c:LXh/G;

    iput-object p4, p0, Lbi/o;->d:Ljava/net/Socket;

    iput-object p5, p0, Lbi/o;->e:Ljava/net/Socket;

    iput-object p6, p0, Lbi/o;->f:LXh/m;

    iput-object p7, p0, Lbi/o;->g:LXh/w;

    iput-object p8, p0, Lbi/o;->h:LX1/p;

    const/4 p1, 0x1

    iput p1, p0, Lbi/o;->o:I

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lbi/o;->p:Ljava/util/ArrayList;

    const-wide p1, 0x7fffffffffffffffL

    iput-wide p1, p0, Lbi/o;->q:J

    return-void
.end method

.method public static c(LXh/v;LXh/G;Ljava/io/IOException;)V
    .registers 6

    const-string v0, "failedRoute"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "failure"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, LXh/G;->b:Ljava/net/Proxy;

    invoke-virtual {v0}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v0

    sget-object v1, Ljava/net/Proxy$Type;->DIRECT:Ljava/net/Proxy$Type;

    if-eq v0, v1, :cond_27

    iget-object v0, p1, LXh/G;->a:LXh/a;

    iget-object v1, v0, LXh/a;->g:Ljava/net/ProxySelector;

    iget-object v0, v0, LXh/a;->h:LXh/p;

    invoke-virtual {v0}, LXh/p;->h()Ljava/net/URI;

    move-result-object v0

    iget-object v2, p1, LXh/G;->b:Ljava/net/Proxy;

    invoke-virtual {v2}, Ljava/net/Proxy;->address()Ljava/net/SocketAddress;

    move-result-object v2

    invoke-virtual {v1, v0, v2, p2}, Ljava/net/ProxySelector;->connectFailed(Ljava/net/URI;Ljava/net/SocketAddress;Ljava/io/IOException;)V

    :cond_27
    iget-object p0, p0, LXh/v;->B:LV2/e;

    monitor-enter p0

    :try_start_2a
    iget-object p2, p0, LV2/e;->Y:Ljava/lang/Object;

    check-cast p2, Ljava/util/LinkedHashSet;

    invoke-interface {p2, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_31
    .catchall {:try_start_2a .. :try_end_31} :catchall_33

    monitor-exit p0

    return-void

    :catchall_33
    move-exception p1

    :try_start_34
    monitor-exit p0
    :try_end_35
    .catchall {:try_start_34 .. :try_end_35} :catchall_33

    throw p1
.end method


# virtual methods
.method public final a(Lei/o;Lei/A;)V
    .registers 3

    const-string p1, "settings"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    monitor-enter p0

    :try_start_6
    iget p1, p2, Lei/A;->a:I

    and-int/lit8 p1, p1, 0x8

    if-eqz p1, :cond_12

    iget-object p1, p2, Lei/A;->b:[I

    const/4 p2, 0x3

    aget p1, p1, p2

    goto :goto_15

    :cond_12
    const p1, 0x7fffffff

    :goto_15
    iput p1, p0, Lbi/o;->o:I
    :try_end_17
    .catchall {:try_start_6 .. :try_end_17} :catchall_19

    monitor-exit p0

    return-void

    :catchall_19
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final b(Lei/w;)V
    .registers 4

    sget-object v0, Lei/b;->l0:Lei/b;

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lei/w;->d(Lei/b;Ljava/io/IOException;)V

    return-void
.end method

.method public final cancel()V
    .registers 2

    iget-object v0, p0, Lbi/o;->d:Ljava/net/Socket;

    invoke-static {v0}, LYh/g;->c(Ljava/net/Socket;)V

    return-void
.end method

.method public final d()V
    .registers 2

    monitor-enter p0

    const/4 v0, 0x1

    :try_start_2
    iput-boolean v0, p0, Lbi/o;->j:Z
    :try_end_4
    .catchall {:try_start_2 .. :try_end_4} :catchall_6

    monitor-exit p0

    return-void

    :catchall_6
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final e(LXh/a;Ljava/util/List;)Z
    .registers 13

    const-string v0, "hostname"

    iget-object v1, p1, LXh/a;->h:LXh/p;

    sget-object v2, LYh/g;->a:Ljava/util/TimeZone;

    iget-object v2, p0, Lbi/o;->p:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    iget v3, p0, Lbi/o;->o:I

    const/4 v4, 0x0

    if-ge v2, v3, :cond_eb

    iget-boolean v2, p0, Lbi/o;->j:Z

    if-eqz v2, :cond_17

    goto/16 :goto_eb

    :cond_17
    iget-object v2, p0, Lbi/o;->c:LXh/G;

    iget-object v3, v2, LXh/G;->a:LXh/a;

    iget-object v5, v2, LXh/G;->a:LXh/a;

    invoke-virtual {v3, p1}, LXh/a;->a(LXh/a;)Z

    move-result v3

    if-nez v3, :cond_25

    goto/16 :goto_eb

    :cond_25
    iget-object v3, v1, LXh/p;->d:Ljava/lang/String;

    iget-object v6, v1, LXh/p;->d:Ljava/lang/String;

    iget-object v7, v5, LXh/a;->h:LXh/p;

    iget-object v7, v7, LXh/p;->d:Ljava/lang/String;

    invoke-static {v3, v7}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/4 v7, 0x1

    if-eqz v3, :cond_35

    return v7

    :cond_35
    iget-object v3, p0, Lbi/o;->i:Lei/o;

    if-nez v3, :cond_3b

    goto/16 :goto_eb

    :cond_3b
    if-eqz p2, :cond_eb

    check-cast p2, Ljava/lang/Iterable;

    instance-of v3, p2, Ljava/util/Collection;

    if-eqz v3, :cond_4e

    move-object v3, p2

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_4e

    goto/16 :goto_eb

    :cond_4e
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_52
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_eb

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LXh/G;

    iget-object v8, v3, LXh/G;->b:Ljava/net/Proxy;

    invoke-virtual {v8}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v8

    sget-object v9, Ljava/net/Proxy$Type;->DIRECT:Ljava/net/Proxy$Type;

    if-ne v8, v9, :cond_52

    iget-object v8, v2, LXh/G;->b:Ljava/net/Proxy;

    invoke-virtual {v8}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v8

    if-ne v8, v9, :cond_52

    iget-object v8, v2, LXh/G;->c:Ljava/net/InetSocketAddress;

    iget-object v3, v3, LXh/G;->c:Ljava/net/InetSocketAddress;

    invoke-static {v8, v3}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_52

    iget-object p2, p1, LXh/a;->d:Ljavax/net/ssl/HostnameVerifier;

    sget-object v2, Lli/c;->a:Lli/c;

    if-eq p2, v2, :cond_81

    goto :goto_eb

    :cond_81
    sget-object p2, LYh/g;->a:Ljava/util/TimeZone;

    iget-object p2, v5, LXh/a;->h:LXh/p;

    iget v1, v1, LXh/p;->e:I

    iget v2, p2, LXh/p;->e:I

    if-eq v1, v2, :cond_8c

    goto :goto_eb

    :cond_8c
    iget-object p2, p2, LXh/p;->d:Ljava/lang/String;

    invoke-static {v6, p2}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    iget-object v1, p0, Lbi/o;->f:LXh/m;

    if-eqz p2, :cond_97

    goto :goto_bb

    :cond_97
    iget-boolean p2, p0, Lbi/o;->k:Z

    if-nez p2, :cond_eb

    if-eqz v1, :cond_eb

    invoke-virtual {v1}, LXh/m;->a()Ljava/util/List;

    move-result-object p2

    move-object v2, p2

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_eb

    invoke-interface {p2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    const-string v2, "null cannot be cast to non-null type java.security.cert.X509Certificate"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Ljava/security/cert/X509Certificate;

    invoke-static {v6, p2}, Lli/c;->b(Ljava/lang/String;Ljava/security/cert/X509Certificate;)Z

    move-result p2

    if-eqz p2, :cond_eb

    :goto_bb
    :try_start_bb
    iget-object p1, p1, LXh/a;->e:LXh/f;

    invoke-static {p1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-static {v1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-virtual {v1}, LXh/m;->a()Ljava/util/List;

    move-result-object p2

    invoke-static {v6, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "peerCertificates"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, LXh/f;->a:Ljava/util/Set;

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-nez p2, :cond_de

    return v7

    :cond_de
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ljava/lang/ClassCastException;

    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    throw p1
    :try_end_eb
    .catch Ljavax/net/ssl/SSLPeerUnverifiedException; {:try_start_bb .. :try_end_eb} :catch_eb

    :catch_eb
    :cond_eb
    :goto_eb
    return v4
.end method

.method public final f(Lbi/n;Ljava/io/IOException;)V
    .registers 6

    monitor-enter p0

    :try_start_1
    instance-of v0, p2, Lei/B;

    const/4 v1, 0x1

    if-eqz v0, :cond_34

    move-object v0, p2

    check-cast v0, Lei/B;

    iget-object v0, v0, Lei/B;->X:Lei/b;

    sget-object v2, Lei/b;->l0:Lei/b;

    if-ne v0, v2, :cond_20

    iget p1, p0, Lbi/o;->n:I

    add-int/2addr p1, v1

    iput p1, p0, Lbi/o;->n:I

    if-le p1, v1, :cond_55

    iput-boolean v1, p0, Lbi/o;->j:Z

    iget p1, p0, Lbi/o;->l:I

    add-int/2addr p1, v1

    iput p1, p0, Lbi/o;->l:I

    goto :goto_55

    :catchall_1e
    move-exception p1

    goto :goto_57

    :cond_20
    check-cast p2, Lei/B;

    iget-object p2, p2, Lei/B;->X:Lei/b;

    sget-object v0, Lei/b;->m0:Lei/b;

    if-ne p2, v0, :cond_2c

    iget-boolean p1, p1, Lbi/n;->v0:Z

    if-nez p1, :cond_55

    :cond_2c
    iput-boolean v1, p0, Lbi/o;->j:Z

    iget p1, p0, Lbi/o;->l:I

    add-int/2addr p1, v1

    iput p1, p0, Lbi/o;->l:I

    goto :goto_55

    :cond_34
    iget-object v0, p0, Lbi/o;->i:Lei/o;

    if-eqz v0, :cond_3a

    move v0, v1

    goto :goto_3b

    :cond_3a
    const/4 v0, 0x0

    :goto_3b
    if-eqz v0, :cond_41

    instance-of v0, p2, Lei/a;

    if-eqz v0, :cond_55

    :cond_41
    iput-boolean v1, p0, Lbi/o;->j:Z

    iget v0, p0, Lbi/o;->m:I

    if-nez v0, :cond_55

    if-eqz p2, :cond_50

    iget-object p1, p1, Lbi/n;->X:LXh/v;

    iget-object v0, p0, Lbi/o;->c:LXh/G;

    invoke-static {p1, v0, p2}, Lbi/o;->c(LXh/v;LXh/G;Ljava/io/IOException;)V

    :cond_50
    iget p1, p0, Lbi/o;->l:I

    add-int/2addr p1, v1

    iput p1, p0, Lbi/o;->l:I
    :try_end_55
    .catchall {:try_start_1 .. :try_end_55} :catchall_1e

    :cond_55
    :goto_55
    monitor-exit p0

    return-void

    :goto_57
    monitor-exit p0

    throw p1
.end method

.method public final g()LXh/G;
    .registers 2

    iget-object v0, p0, Lbi/o;->c:LXh/G;

    return-object v0
.end method

.method public final h(Z)Z
    .registers 11

    sget-object v0, LYh/g;->a:Ljava/util/TimeZone;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iget-object v2, p0, Lbi/o;->d:Ljava/net/Socket;

    invoke-virtual {v2}, Ljava/net/Socket;->isClosed()Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_87

    iget-object v2, p0, Lbi/o;->e:Ljava/net/Socket;

    invoke-virtual {v2}, Ljava/net/Socket;->isClosed()Z

    move-result v2

    if-nez v2, :cond_87

    iget-object v2, p0, Lbi/o;->e:Ljava/net/Socket;

    invoke-virtual {v2}, Ljava/net/Socket;->isInputShutdown()Z

    move-result v2

    if-nez v2, :cond_87

    iget-object v2, p0, Lbi/o;->e:Ljava/net/Socket;

    invoke-virtual {v2}, Ljava/net/Socket;->isOutputShutdown()Z

    move-result v2

    if-eqz v2, :cond_28

    goto :goto_87

    :cond_28
    iget-object v2, p0, Lbi/o;->i:Lei/o;

    const/4 v4, 0x1

    if-eqz v2, :cond_4a

    monitor-enter v2

    :try_start_2e
    iget-boolean p1, v2, Lei/o;->k0:Z
    :try_end_30
    .catchall {:try_start_2e .. :try_end_30} :catchall_44

    if-eqz p1, :cond_34

    monitor-exit v2

    return v3

    :cond_34
    :try_start_34
    iget-wide v5, v2, Lei/o;->s0:J

    iget-wide v7, v2, Lei/o;->r0:J

    cmp-long p1, v5, v7

    if-gez p1, :cond_46

    iget-wide v5, v2, Lei/o;->t0:J
    :try_end_3e
    .catchall {:try_start_34 .. :try_end_3e} :catchall_44

    cmp-long p1, v0, v5

    if-ltz p1, :cond_46

    monitor-exit v2

    return v3

    :catchall_44
    move-exception p1

    goto :goto_48

    :cond_46
    monitor-exit v2

    return v4

    :goto_48
    monitor-exit v2

    throw p1

    :cond_4a
    monitor-enter p0

    :try_start_4b
    iget-wide v5, p0, Lbi/o;->q:J
    :try_end_4d
    .catchall {:try_start_4b .. :try_end_4d} :catchall_84

    sub-long/2addr v0, v5

    monitor-exit p0

    const-wide v5, 0x2540be400L

    cmp-long v0, v0, v5

    if-ltz v0, :cond_83

    if-eqz p1, :cond_83

    iget-object p1, p0, Lbi/o;->e:Ljava/net/Socket;

    iget-object v0, p0, Lbi/o;->h:LX1/p;

    iget-object v0, v0, LX1/p;->Z:Ljava/lang/Object;

    check-cast v0, Lpi/B;

    const-string v1, "<this>"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "source"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_6c
    invoke-virtual {p1}, Ljava/net/Socket;->getSoTimeout()I

    move-result v1
    :try_end_70
    .catch Ljava/net/SocketTimeoutException; {:try_start_6c .. :try_end_70} :catch_81
    .catch Ljava/io/IOException; {:try_start_6c .. :try_end_70} :catch_82

    :try_start_70
    invoke-virtual {p1, v4}, Ljava/net/Socket;->setSoTimeout(I)V

    invoke-virtual {v0}, Lpi/B;->a()Z

    move-result v0
    :try_end_77
    .catchall {:try_start_70 .. :try_end_77} :catchall_7c

    xor-int/2addr v0, v4

    :try_start_78
    invoke-virtual {p1, v1}, Ljava/net/Socket;->setSoTimeout(I)V

    return v0

    :catchall_7c
    move-exception v0

    invoke-virtual {p1, v1}, Ljava/net/Socket;->setSoTimeout(I)V

    throw v0
    :try_end_81
    .catch Ljava/net/SocketTimeoutException; {:try_start_78 .. :try_end_81} :catch_81
    .catch Ljava/io/IOException; {:try_start_78 .. :try_end_81} :catch_82

    :catch_81
    move v3, v4

    :catch_82
    return v3

    :cond_83
    return v4

    :catchall_84
    move-exception p1

    monitor-exit p0

    throw p1

    :cond_87
    :goto_87
    return v3
.end method

.method public final i()V
    .registers 9

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iput-wide v0, p0, Lbi/o;->q:J

    iget-object v0, p0, Lbi/o;->g:LXh/w;

    sget-object v1, LXh/w;->k0:LXh/w;

    if-eq v0, v1, :cond_12

    sget-object v1, LXh/w;->l0:LXh/w;

    if-ne v0, v1, :cond_11

    goto :goto_12

    :cond_11
    return-void

    :cond_12
    :goto_12
    iget-object v0, p0, Lbi/o;->e:Ljava/net/Socket;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/net/Socket;->setSoTimeout(I)V

    sget-object v0, Lei/c;->a:Lei/c;

    new-instance v2, LA6/e;

    iget-object v3, p0, Lbi/o;->b:Lai/d;

    invoke-direct {v2, v3}, LA6/e;-><init>(Lai/d;)V

    iget-object v3, p0, Lbi/o;->h:LX1/p;

    iget-object v4, p0, Lbi/o;->c:LXh/G;

    iget-object v4, v4, LXh/G;->a:LXh/a;

    iget-object v4, v4, LXh/a;->h:LXh/p;

    iget-object v4, v4, LXh/p;->d:Ljava/lang/String;

    const-string v5, "socket"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "peerName"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v2, LA6/e;->Z:Ljava/lang/Object;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v5, LYh/g;->b:Ljava/lang/String;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v5, 0x20

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "<set-?>"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v2, LA6/e;->i0:Ljava/lang/Object;

    iput-object p0, v2, LA6/e;->j0:Ljava/lang/Object;

    iput-object v0, v2, LA6/e;->k0:Ljava/lang/Object;

    new-instance v0, Lei/o;

    invoke-direct {v0, v2}, Lei/o;-><init>(LA6/e;)V

    iput-object v0, p0, Lbi/o;->i:Lei/o;

    sget-object v2, Lei/o;->E0:Lei/A;

    iget v3, v2, Lei/A;->a:I

    and-int/lit8 v3, v3, 0x8

    if-eqz v3, :cond_6d

    iget-object v2, v2, Lei/A;->b:[I

    const/4 v3, 0x3

    aget v2, v2, v3

    goto :goto_70

    :cond_6d
    const v2, 0x7fffffff

    :goto_70
    iput v2, p0, Lbi/o;->o:I

    iget-object v2, v0, Lei/o;->B0:Lei/x;

    const-string v3, ">> CONNECTION "

    monitor-enter v2

    :try_start_77
    iget-boolean v4, v2, Lei/x;->i0:Z

    if-nez v4, :cond_126

    sget-object v4, Lei/x;->k0:Ljava/util/logging/Logger;

    sget-object v5, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    invoke-virtual {v4, v5}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v5

    if-eqz v5, :cond_a4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v3, Lei/h;->a:Lpi/k;

    invoke-virtual {v3}, Lpi/k;->e()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v5, v1, [Ljava/lang/Object;

    invoke-static {v3, v5}, LYh/g;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    goto :goto_a4

    :catchall_a1
    move-exception v0

    goto/16 :goto_12e

    :cond_a4
    :goto_a4
    iget-object v3, v2, Lei/x;->X:Lpi/i;

    sget-object v4, Lei/h;->a:Lpi/k;

    invoke-interface {v3, v4}, Lpi/i;->W(Lpi/k;)Lpi/i;

    iget-object v3, v2, Lei/x;->X:Lpi/i;

    invoke-interface {v3}, Lpi/i;->flush()V
    :try_end_b0
    .catchall {:try_start_77 .. :try_end_b0} :catchall_a1

    monitor-exit v2

    iget-object v2, v0, Lei/o;->B0:Lei/x;

    iget-object v3, v0, Lei/o;->v0:Lei/A;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "settings"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    monitor-enter v2

    :try_start_be
    iget-boolean v4, v2, Lei/x;->i0:Z

    if-nez v4, :cond_11c

    iget v4, v3, Lei/A;->a:I

    invoke-static {v4}, Ljava/lang/Integer;->bitCount(I)I

    move-result v4

    mul-int/lit8 v4, v4, 0x6

    const/4 v5, 0x4

    invoke-virtual {v2, v1, v4, v5, v1}, Lei/x;->e(IIII)V

    move v4, v1

    :goto_cf
    const/16 v5, 0xa

    if-ge v4, v5, :cond_f3

    const/4 v5, 0x1

    shl-int v6, v5, v4

    iget v7, v3, Lei/A;->a:I

    and-int/2addr v6, v7

    if-eqz v6, :cond_dc

    goto :goto_dd

    :cond_dc
    move v5, v1

    :goto_dd
    if-eqz v5, :cond_f0

    iget-object v5, v2, Lei/x;->X:Lpi/i;

    invoke-interface {v5, v4}, Lpi/i;->writeShort(I)Lpi/i;

    iget-object v5, v2, Lei/x;->X:Lpi/i;

    iget-object v6, v3, Lei/A;->b:[I

    aget v6, v6, v4

    invoke-interface {v5, v6}, Lpi/i;->writeInt(I)Lpi/i;

    goto :goto_f0

    :catchall_ee
    move-exception v0

    goto :goto_124

    :cond_f0
    :goto_f0
    add-int/lit8 v4, v4, 0x1

    goto :goto_cf

    :cond_f3
    iget-object v3, v2, Lei/x;->X:Lpi/i;

    invoke-interface {v3}, Lpi/i;->flush()V
    :try_end_f8
    .catchall {:try_start_be .. :try_end_f8} :catchall_ee

    monitor-exit v2

    iget-object v2, v0, Lei/o;->v0:Lei/A;

    invoke-virtual {v2}, Lei/A;->a()I

    move-result v2

    const v3, 0xffff

    if-eq v2, v3, :cond_10b

    iget-object v4, v0, Lei/o;->B0:Lei/x;

    sub-int/2addr v2, v3

    int-to-long v2, v2

    invoke-virtual {v4, v1, v2, v3}, Lei/x;->k(IJ)V

    :cond_10b
    iget-object v1, v0, Lei/o;->l0:Lai/d;

    invoke-virtual {v1}, Lai/d;->d()Lai/c;

    move-result-object v2

    iget-object v3, v0, Lei/o;->Z:Ljava/lang/String;

    iget-object v6, v0, Lei/o;->C0:LJg/b;

    const/4 v7, 0x6

    const-wide/16 v4, 0x0

    invoke-static/range {v2 .. v7}, Lai/c;->c(Lai/c;Ljava/lang/String;JLfg/a;I)V

    return-void

    :cond_11c
    :try_start_11c
    new-instance v0, Ljava/io/IOException;

    const-string v1, "closed"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_124
    .catchall {:try_start_11c .. :try_end_124} :catchall_ee

    :goto_124
    monitor-exit v2

    throw v0

    :cond_126
    :try_start_126
    new-instance v0, Ljava/io/IOException;

    const-string v1, "closed"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_12e
    .catchall {:try_start_126 .. :try_end_12e} :catchall_a1

    :goto_12e
    monitor-exit v2

    throw v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Connection{"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lbi/o;->c:LXh/G;

    iget-object v2, v1, LXh/G;->a:LXh/a;

    iget-object v2, v2, LXh/a;->h:LXh/p;

    iget-object v2, v2, LXh/p;->d:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x3a

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v2, v1, LXh/G;->a:LXh/a;

    iget-object v2, v2, LXh/a;->h:LXh/p;

    iget v2, v2, LXh/p;->e:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", proxy="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, LXh/G;->b:Ljava/net/Proxy;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " hostAddress="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v1, LXh/G;->c:Ljava/net/InetSocketAddress;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " cipherSuite="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lbi/o;->f:LXh/m;

    if-eqz v1, :cond_41

    iget-object v1, v1, LXh/m;->b:LXh/h;

    if-nez v1, :cond_43

    :cond_41
    const-string v1, "none"

    :cond_43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " protocol="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lbi/o;->g:LXh/w;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
