###### Class bi.q (bi.q)
.class public final Lbi/q;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lai/d;

.field public final b:LA8/g2;

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:Z

.field public final h:Z

.field public final i:LXh/a;

.field public final j:LV2/e;

.field public final k:Lbi/n;

.field public final l:Z

.field public m:LI6/Q;

.field public n:LF/g0;

.field public o:LXh/G;

.field public final p:LQf/k;


# direct methods
.method public constructor <init>(Lai/d;LA8/g2;IIIIZZLXh/a;LV2/e;Lbi/n;LXh/x;)V
    .registers 14

    const-string v0, "taskRunner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "connectionPool"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "routeDatabase"

    invoke-static {p10, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbi/q;->a:Lai/d;

    iput-object p2, p0, Lbi/q;->b:LA8/g2;

    iput p3, p0, Lbi/q;->c:I

    iput p4, p0, Lbi/q;->d:I

    iput p5, p0, Lbi/q;->e:I

    iput p6, p0, Lbi/q;->f:I

    iput-boolean p7, p0, Lbi/q;->g:Z

    iput-boolean p8, p0, Lbi/q;->h:Z

    iput-object p9, p0, Lbi/q;->i:LXh/a;

    iput-object p10, p0, Lbi/q;->j:LV2/e;

    iput-object p11, p0, Lbi/q;->k:Lbi/n;

    iget-object p1, p12, LXh/x;->b:Ljava/lang/String;

    const-string p2, "GET"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    iput-boolean p1, p0, Lbi/q;->l:Z

    new-instance p1, LQf/k;

    invoke-direct {p1}, LQf/k;-><init>()V

    iput-object p1, p0, Lbi/q;->p:LQf/k;

    return-void
.end method


# virtual methods
.method public final a(Lbi/o;)Z
    .registers 6

    iget-object v0, p0, Lbi/q;->p:LQf/k;

    invoke-virtual {v0}, LQf/k;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_a

    goto :goto_4e

    :cond_a
    iget-object v0, p0, Lbi/q;->o:LXh/G;

    if-eqz v0, :cond_f

    goto :goto_4e

    :cond_f
    if-eqz p1, :cond_39

    monitor-enter p1

    :try_start_12
    iget v0, p1, Lbi/o;->l:I

    const/4 v2, 0x0

    if-eqz v0, :cond_18

    goto :goto_30

    :cond_18
    iget-boolean v0, p1, Lbi/o;->j:Z

    if-nez v0, :cond_1d

    goto :goto_30

    :cond_1d
    iget-object v0, p1, Lbi/o;->c:LXh/G;

    iget-object v0, v0, LXh/G;->a:LXh/a;

    iget-object v0, v0, LXh/a;->h:LXh/p;

    iget-object v3, p0, Lbi/q;->i:LXh/a;

    iget-object v3, v3, LXh/a;->h:LXh/p;

    invoke-static {v0, v3}, LYh/g;->a(LXh/p;LXh/p;)Z

    move-result v0

    if-nez v0, :cond_2e

    goto :goto_30

    :cond_2e
    iget-object v2, p1, Lbi/o;->c:LXh/G;
    :try_end_30
    .catchall {:try_start_12 .. :try_end_30} :catchall_36

    :goto_30
    monitor-exit p1

    if-eqz v2, :cond_39

    iput-object v2, p0, Lbi/q;->o:LXh/G;

    return v1

    :catchall_36
    move-exception v0

    monitor-exit p1

    throw v0

    :cond_39
    iget-object p1, p0, Lbi/q;->m:LI6/Q;

    if-eqz p1, :cond_4a

    iget v0, p1, LI6/Q;->Y:I

    iget-object p1, p1, LI6/Q;->Z:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-ge v0, p1, :cond_4a

    return v1

    :cond_4a
    iget-object p1, p0, Lbi/q;->n:LF/g0;

    if-nez p1, :cond_4f

    :goto_4e
    return v1

    :cond_4f
    invoke-virtual {p1}, LF/g0;->m()Z

    move-result p1

    return p1
.end method

.method public final b()Lbi/t;
    .registers 13

    iget-object v0, p0, Lbi/q;->k:Lbi/n;

    iget-object v0, v0, Lbi/n;->n0:Lbi/o;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_a

    :cond_8
    :goto_8
    move-object v3, v1

    goto :goto_55

    :cond_a
    iget-boolean v3, p0, Lbi/q;->l:Z

    invoke-virtual {v0, v3}, Lbi/o;->h(Z)Z

    move-result v3

    monitor-enter v0

    if-nez v3, :cond_1f

    :try_start_13
    iput-boolean v2, v0, Lbi/o;->j:Z

    iget-object v3, p0, Lbi/q;->k:Lbi/n;

    invoke-virtual {v3}, Lbi/n;->j()Ljava/net/Socket;

    move-result-object v3

    goto :goto_38

    :catchall_1c
    move-exception v1

    goto/16 :goto_356

    :cond_1f
    iget-boolean v3, v0, Lbi/o;->j:Z

    if-nez v3, :cond_32

    iget-object v3, v0, Lbi/o;->c:LXh/G;

    iget-object v3, v3, LXh/G;->a:LXh/a;

    iget-object v3, v3, LXh/a;->h:LXh/p;

    invoke-virtual {p0, v3}, Lbi/q;->e(LXh/p;)Z

    move-result v3

    if-nez v3, :cond_30

    goto :goto_32

    :cond_30
    move-object v3, v1

    goto :goto_38

    :cond_32
    :goto_32
    iget-object v3, p0, Lbi/q;->k:Lbi/n;

    invoke-virtual {v3}, Lbi/n;->j()Ljava/net/Socket;

    move-result-object v3
    :try_end_38
    .catchall {:try_start_13 .. :try_end_38} :catchall_1c

    :goto_38
    monitor-exit v0

    iget-object v4, p0, Lbi/q;->k:Lbi/n;

    iget-object v4, v4, Lbi/n;->n0:Lbi/o;

    if-eqz v4, :cond_4f

    if-nez v3, :cond_47

    new-instance v3, Lbi/r;

    invoke-direct {v3, v0}, Lbi/r;-><init>(Lbi/o;)V

    goto :goto_55

    :cond_47
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Check failed."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4f
    if-eqz v3, :cond_8

    invoke-static {v3}, LYh/g;->c(Ljava/net/Socket;)V

    goto :goto_8

    :goto_55
    if-eqz v3, :cond_58

    return-object v3

    :cond_58
    invoke-virtual {p0, v1, v1}, Lbi/q;->d(Lbi/c;Ljava/util/List;)Lbi/r;

    move-result-object v0

    if-eqz v0, :cond_5f

    return-object v0

    :cond_5f
    iget-object v0, p0, Lbi/q;->p:LQf/k;

    invoke-virtual {v0}, LQf/k;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_70

    iget-object v0, p0, Lbi/q;->p:LQf/k;

    invoke-virtual {v0}, LQf/k;->removeFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbi/t;

    return-object v0

    :cond_70
    iget-object v0, p0, Lbi/q;->o:LXh/G;

    if-eqz v0, :cond_7c

    iput-object v1, p0, Lbi/q;->o:LXh/G;

    invoke-virtual {p0, v0, v1}, Lbi/q;->c(LXh/G;Ljava/util/ArrayList;)Lbi/c;

    move-result-object v0

    goto/16 :goto_330

    :cond_7c
    iget-object v0, p0, Lbi/q;->m:LI6/Q;

    if-eqz v0, :cond_b0

    iget v3, v0, LI6/Q;->Y:I

    iget-object v4, v0, LI6/Q;->Z:Ljava/lang/Object;

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v3, v4, :cond_b0

    iget v2, v0, LI6/Q;->Y:I

    iget-object v3, v0, LI6/Q;->Z:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v2, v4, :cond_aa

    iget v2, v0, LI6/Q;->Y:I

    add-int/lit8 v4, v2, 0x1

    iput v4, v0, LI6/Q;->Y:I

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LXh/G;

    invoke-virtual {p0, v0, v1}, Lbi/q;->c(LXh/G;Ljava/util/ArrayList;)Lbi/c;

    move-result-object v0

    goto/16 :goto_330

    :cond_aa
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :cond_b0
    iget-object v0, p0, Lbi/q;->n:LF/g0;

    if-nez v0, :cond_c3

    new-instance v0, LF/g0;

    iget-object v1, p0, Lbi/q;->i:LXh/a;

    iget-object v3, p0, Lbi/q;->j:LV2/e;

    iget-object v4, p0, Lbi/q;->k:Lbi/n;

    iget-boolean v5, p0, Lbi/q;->h:Z

    invoke-direct {v0, v1, v3, v4, v5}, LF/g0;-><init>(LXh/a;LV2/e;Lbi/n;Z)V

    iput-object v0, p0, Lbi/q;->n:LF/g0;

    :cond_c3
    invoke-virtual {v0}, LF/g0;->m()Z

    move-result v1

    if-eqz v1, :cond_34e

    invoke-virtual {v0}, LF/g0;->m()Z

    move-result v1

    if-eqz v1, :cond_348

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :cond_d4
    iget v3, v0, LF/g0;->X:I

    iget-object v4, v0, LF/g0;->k0:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_2f7

    iget-object v3, v0, LF/g0;->i0:Ljava/lang/Object;

    check-cast v3, LXh/a;

    const-string v4, "No route to "

    iget v5, v0, LF/g0;->X:I

    iget-object v6, v0, LF/g0;->k0:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    if-ge v5, v6, :cond_2d5

    iget-object v5, v0, LF/g0;->k0:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget v6, v0, LF/g0;->X:I

    add-int/lit8 v7, v6, 0x1

    iput v7, v0, LF/g0;->X:I

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/net/Proxy;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iput-object v6, v0, LF/g0;->Z:Ljava/lang/Object;

    invoke-virtual {v5}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v7

    sget-object v8, Ljava/net/Proxy$Type;->DIRECT:Ljava/net/Proxy$Type;

    if-eq v7, v8, :cond_163

    invoke-virtual {v5}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v7

    sget-object v8, Ljava/net/Proxy$Type;->SOCKS:Ljava/net/Proxy$Type;

    if-ne v7, v8, :cond_11a

    goto :goto_163

    :cond_11a
    invoke-virtual {v5}, Ljava/net/Proxy;->address()Ljava/net/SocketAddress;

    move-result-object v7

    instance-of v8, v7, Ljava/net/InetSocketAddress;

    if-eqz v8, :cond_147

    check-cast v7, Ljava/net/InetSocketAddress;

    const-string v8, "<this>"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    move-result-object v8

    if-nez v8, :cond_139

    invoke-virtual {v7}, Ljava/net/InetSocketAddress;->getHostName()Ljava/lang/String;

    move-result-object v8

    const-string v9, "getHostName(...)"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_142

    :cond_139
    invoke-virtual {v8}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object v8

    const-string v9, "getHostAddress(...)"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_142
    invoke-virtual {v7}, Ljava/net/InetSocketAddress;->getPort()I

    move-result v7

    goto :goto_169

    :cond_147
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Proxy.address() is not an InetSocketAddress: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_163
    :goto_163
    iget-object v7, v3, LXh/a;->h:LXh/p;

    iget-object v8, v7, LXh/p;->d:Ljava/lang/String;

    iget v7, v7, LXh/p;->e:I

    :goto_169
    if-gt v2, v7, :cond_2b6

    const/high16 v9, 0x10000

    if-ge v7, v9, :cond_2b6

    invoke-virtual {v5}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v4

    sget-object v9, Ljava/net/Proxy$Type;->SOCKS:Ljava/net/Proxy$Type;

    if-ne v4, v9, :cond_180

    invoke-static {v8, v7}, Ljava/net/InetSocketAddress;->createUnresolved(Ljava/lang/String;I)Ljava/net/InetSocketAddress;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_249

    :cond_180
    sget-object v4, LYh/d;->a:LBh/l;

    const-string v4, "<this>"

    invoke-static {v8, v4}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, LYh/d;->a:LBh/l;

    invoke-virtual {v4, v8}, LBh/l;->e(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_198

    invoke-static {v8}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    move-result-object v3

    invoke-static {v3}, Lu8/t7;->h(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    goto :goto_1b1

    :cond_198
    iget-object v4, v3, LXh/a;->a:LXh/b;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_19d
    invoke-static {v8}, Ljava/net/InetAddress;->getAllByName(Ljava/lang/String;)[Ljava/net/InetAddress;

    move-result-object v4

    const-string v9, "getAllByName(...)"

    invoke-static {v4, v9}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, LQf/m;->M([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4
    :try_end_1aa
    .catch Ljava/lang/NullPointerException; {:try_start_19d .. :try_end_1aa} :catch_2a6

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_28a

    move-object v3, v4

    :goto_1b1
    iget-boolean v4, v0, LF/g0;->Y:Z

    if-eqz v4, :cond_230

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    const/4 v8, 0x2

    if-ge v4, v8, :cond_1be

    goto/16 :goto_230

    :cond_1be
    move-object v4, v3

    check-cast v4, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1cf
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_1e8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Ljava/net/InetAddress;

    instance-of v11, v11, Ljava/net/Inet6Address;

    if-eqz v11, :cond_1e4

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1cf

    :cond_1e4
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1cf

    :cond_1e8
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_230

    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_1f5

    goto :goto_230

    :cond_1f5
    sget-object v3, LYh/e;->a:[B

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    invoke-static {}, Lu8/t7;->d()LRf/b;

    move-result-object v9

    :cond_203
    :goto_203
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_215

    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_210

    goto :goto_215

    :cond_210
    invoke-static {v9}, Lu8/t7;->c(LRf/b;)LRf/b;

    move-result-object v3

    goto :goto_230

    :cond_215
    :goto_215
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_222

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v9, v3}, LRf/b;->add(Ljava/lang/Object;)Z

    :cond_222
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_203

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v9, v3}, LRf/b;->add(Ljava/lang/Object;)Z

    goto :goto_203

    :cond_230
    :goto_230
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_234
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_249

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/net/InetAddress;

    new-instance v8, Ljava/net/InetSocketAddress;

    invoke-direct {v8, v4, v7}, Ljava/net/InetSocketAddress;-><init>(Ljava/net/InetAddress;I)V

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_234

    :cond_249
    :goto_249
    iget-object v3, v0, LF/g0;->Z:Ljava/lang/Object;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_24f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_283

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/net/InetSocketAddress;

    new-instance v6, LXh/G;

    iget-object v7, v0, LF/g0;->i0:Ljava/lang/Object;

    check-cast v7, LXh/a;

    invoke-direct {v6, v7, v5, v4}, LXh/G;-><init>(LXh/a;Ljava/net/Proxy;Ljava/net/InetSocketAddress;)V

    iget-object v4, v0, LF/g0;->j0:Ljava/lang/Object;

    check-cast v4, LV2/e;

    monitor-enter v4

    :try_start_269
    iget-object v7, v4, LV2/e;->Y:Ljava/lang/Object;

    check-cast v7, Ljava/util/LinkedHashSet;

    invoke-interface {v7, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7
    :try_end_271
    .catchall {:try_start_269 .. :try_end_271} :catchall_280

    monitor-exit v4

    if-eqz v7, :cond_27c

    iget-object v4, v0, LF/g0;->l0:Ljava/lang/Object;

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_24f

    :cond_27c
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_24f

    :catchall_280
    move-exception v0

    :try_start_281
    monitor-exit v4
    :try_end_282
    .catchall {:try_start_281 .. :try_end_282} :catchall_280

    throw v0

    :cond_283
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_d4

    goto :goto_2f7

    :cond_28a
    new-instance v0, Ljava/net/UnknownHostException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, v3, LXh/a;->a:LXh/b;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " returned no addresses for "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/net/UnknownHostException;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_2a6
    move-exception v0

    new-instance v1, Ljava/net/UnknownHostException;

    const-string v2, "Broken system behaviour for dns lookup of "

    invoke-virtual {v2, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/net/UnknownHostException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    throw v1

    :cond_2b6
    new-instance v0, Ljava/net/SocketException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x3a

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "; port is out of range"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/net/SocketException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2d5
    new-instance v1, Ljava/net/SocketException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v3, LXh/a;->h:LXh/p;

    iget-object v3, v3, LXh/p;->d:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "; exhausted proxy configurations: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, LF/g0;->k0:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/net/SocketException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2f7
    :goto_2f7
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_30b

    iget-object v2, v0, LF/g0;->l0:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    invoke-static {v2, v1}, LQf/n;->w(Ljava/lang/Iterable;Ljava/util/Collection;)V

    iget-object v0, v0, LF/g0;->l0:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :cond_30b
    new-instance v0, LI6/Q;

    invoke-direct {v0, v1}, LI6/Q;-><init>(Ljava/util/ArrayList;)V

    iput-object v0, p0, Lbi/q;->m:LI6/Q;

    iget-object v2, p0, Lbi/q;->k:Lbi/n;

    iget-boolean v2, v2, Lbi/n;->v0:Z

    if-nez v2, :cond_340

    iget v2, v0, LI6/Q;->Y:I

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_33a

    iget v2, v0, LI6/Q;->Y:I

    add-int/lit8 v3, v2, 0x1

    iput v3, v0, LI6/Q;->Y:I

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LXh/G;

    invoke-virtual {p0, v0, v1}, Lbi/q;->c(LXh/G;Ljava/util/ArrayList;)Lbi/c;

    move-result-object v0

    :goto_330
    iget-object v1, v0, Lbi/c;->k:Ljava/util/List;

    invoke-virtual {p0, v0, v1}, Lbi/q;->d(Lbi/c;Ljava/util/List;)Lbi/r;

    move-result-object v1

    if-eqz v1, :cond_339

    return-object v1

    :cond_339
    return-object v0

    :cond_33a
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :cond_340
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Canceled"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_348
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :cond_34e
    new-instance v0, Ljava/io/IOException;

    const-string v1, "exhausted all routes"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_356
    monitor-exit v0

    throw v1
.end method

.method public final c(LXh/G;Ljava/util/ArrayList;)Lbi/c;
    .registers 18

    move-object/from16 v10, p1

    const-string v0, "route"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v10, LXh/G;->a:LXh/a;

    iget-object v1, v0, LXh/a;->c:Ljavax/net/ssl/SSLSocketFactory;

    if-nez v1, :cond_3e

    iget-object v0, v0, LXh/a;->j:Ljava/util/List;

    sget-object v1, LXh/i;->f:LXh/i;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_36

    iget-object v0, v10, LXh/G;->a:LXh/a;

    iget-object v0, v0, LXh/a;->h:LXh/p;

    iget-object v0, v0, LXh/p;->d:Ljava/lang/String;

    sget-object v1, Lhi/e;->a:Lhi/e;

    sget-object v1, Lhi/e;->a:Lhi/e;

    invoke-virtual {v1, v0}, Lhi/e;->i(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_28

    goto :goto_48

    :cond_28
    new-instance v1, Ljava/net/UnknownServiceException;

    const-string v2, "CLEARTEXT communication to "

    const-string v3, " not permitted by network security policy"

    invoke-static {v2, v0, v3}, LKa/a;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/net/UnknownServiceException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_36
    new-instance v0, Ljava/net/UnknownServiceException;

    const-string v1, "CLEARTEXT communication not enabled for client"

    invoke-direct {v0, v1}, Ljava/net/UnknownServiceException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3e
    iget-object v0, v0, LXh/a;->i:Ljava/util/List;

    sget-object v1, LXh/w;->l0:LXh/w;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e2

    :goto_48
    iget-object v0, v10, LXh/G;->b:Ljava/net/Proxy;

    invoke-virtual {v0}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v0

    sget-object v1, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;

    const/4 v2, 0x0

    if-eq v0, v1, :cond_54

    goto :goto_65

    :cond_54
    iget-object v0, v10, LXh/G;->a:LXh/a;

    iget-object v1, v0, LXh/a;->c:Ljavax/net/ssl/SSLSocketFactory;

    if-nez v1, :cond_67

    iget-object v0, v0, LXh/a;->i:Ljava/util/List;

    sget-object v1, LXh/w;->l0:LXh/w;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_65

    goto :goto_67

    :cond_65
    :goto_65
    move-object v12, v2

    goto :goto_c7

    :cond_67
    :goto_67
    new-instance v0, LA6/e;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, LA6/e;-><init>(I)V

    iget-object v1, v10, LXh/G;->a:LXh/a;

    iget-object v1, v1, LXh/a;->h:LXh/p;

    const-string v3, "url"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v0, LA6/e;->Y:Ljava/lang/Object;

    const-string v1, "CONNECT"

    invoke-virtual {v0, v1, v2}, LA6/e;->M(Ljava/lang/String;LXh/A;)V

    iget-object v1, v10, LXh/G;->a:LXh/a;

    iget-object v2, v1, LXh/a;->h:LXh/p;

    const/4 v3, 0x1

    invoke-static {v2, v3}, LYh/g;->i(LXh/p;Z)Ljava/lang/String;

    move-result-object v2

    const-string v3, "Host"

    invoke-virtual {v0, v3, v2}, LA6/e;->K(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "Proxy-Connection"

    const-string v3, "Keep-Alive"

    invoke-virtual {v0, v2, v3}, LA6/e;->K(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "User-Agent"

    const-string v3, "okhttp/5.3.2"

    invoke-virtual {v0, v2, v3}, LA6/e;->K(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, LXh/x;

    invoke-direct {v2, v0}, LXh/x;-><init>(LA6/e;)V

    sget-object v0, LXh/F;->Y:LXh/E;

    new-instance v3, LI6/s;

    const/4 v4, 0x2

    invoke-direct {v3, v4}, LI6/s;-><init>(I)V

    sget-object v4, LXh/w;->Y:LXh/b;

    const-string v4, "Proxy-Authenticate"

    invoke-static {v4}, Lv8/y3;->b(Ljava/lang/String;)V

    const-string v5, "OkHttp-Preemptive"

    invoke-static {v5, v4}, Lv8/y3;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v4}, LI6/s;->w(Ljava/lang/String;)V

    invoke-static {v3, v4, v5}, Lv8/y3;->a(LI6/s;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LI6/s;->f()LXh/n;

    const-string v3, "body"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, LXh/a;->f:LXh/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_65

    :goto_c7
    new-instance v0, Lbi/c;

    iget-object v1, p0, Lbi/q;->a:Lai/d;

    iget-object v2, p0, Lbi/q;->b:LA8/g2;

    iget v3, p0, Lbi/q;->c:I

    iget v4, p0, Lbi/q;->d:I

    iget v5, p0, Lbi/q;->e:I

    iget v6, p0, Lbi/q;->f:I

    iget-boolean v7, p0, Lbi/q;->g:Z

    iget-object v8, p0, Lbi/q;->k:Lbi/n;

    const/4 v13, -0x1

    const/4 v14, 0x0

    move-object v9, p0

    move-object/from16 v11, p2

    invoke-direct/range {v0 .. v14}, Lbi/c;-><init>(Lai/d;LA8/g2;IIIIZLbi/n;Lbi/q;LXh/G;Ljava/util/List;LXh/x;IZ)V

    return-object v0

    :cond_e2
    new-instance v0, Ljava/net/UnknownServiceException;

    const-string v1, "H2_PRIOR_KNOWLEDGE cannot be used with HTTPS"

    invoke-direct {v0, v1}, Ljava/net/UnknownServiceException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final d(Lbi/c;Ljava/util/List;)Lbi/r;
    .registers 13

    iget-object v0, p0, Lbi/q;->b:LA8/g2;

    iget-boolean v1, p0, Lbi/q;->l:Z

    iget-object v2, p0, Lbi/q;->i:LXh/a;

    iget-object v3, p0, Lbi/q;->k:Lbi/n;

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz p1, :cond_14

    invoke-virtual {p1}, Lbi/c;->isReady()Z

    move-result v6

    if-eqz v6, :cond_14

    move v6, v5

    goto :goto_15

    :cond_14
    move v6, v4

    :goto_15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, LA8/g2;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-string v7, "iterator(...)"

    invoke-static {v0, v7}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_25
    :goto_25
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    const/4 v8, 0x0

    if-eqz v7, :cond_6d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lbi/o;

    invoke-static {v7}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    monitor-enter v7

    if-eqz v6, :cond_45

    :try_start_38
    iget-object v9, v7, Lbi/o;->i:Lei/o;

    if-eqz v9, :cond_3e

    move v9, v5

    goto :goto_3f

    :cond_3e
    move v9, v4

    :goto_3f
    if-nez v9, :cond_45

    :goto_41
    move v9, v4

    goto :goto_50

    :catchall_43
    move-exception p1

    goto :goto_6b

    :cond_45
    invoke-virtual {v7, v2, p2}, Lbi/o;->e(LXh/a;Ljava/util/List;)Z

    move-result v9

    if-nez v9, :cond_4c

    goto :goto_41

    :cond_4c
    invoke-virtual {v3, v7}, Lbi/n;->b(Lbi/o;)V
    :try_end_4f
    .catchall {:try_start_38 .. :try_end_4f} :catchall_43

    move v9, v5

    :goto_50
    monitor-exit v7

    if-eqz v9, :cond_25

    invoke-virtual {v7, v1}, Lbi/o;->h(Z)Z

    move-result v9

    if-eqz v9, :cond_5a

    goto :goto_6e

    :cond_5a
    monitor-enter v7

    :try_start_5b
    iput-boolean v5, v7, Lbi/o;->j:Z

    invoke-virtual {v3}, Lbi/n;->j()Ljava/net/Socket;

    move-result-object v8
    :try_end_61
    .catchall {:try_start_5b .. :try_end_61} :catchall_68

    monitor-exit v7

    if-eqz v8, :cond_25

    invoke-static {v8}, LYh/g;->c(Ljava/net/Socket;)V

    goto :goto_25

    :catchall_68
    move-exception p1

    monitor-exit v7

    throw p1

    :goto_6b
    monitor-exit v7

    throw p1

    :cond_6d
    move-object v7, v8

    :goto_6e
    if-nez v7, :cond_71

    return-object v8

    :cond_71
    if-eqz p1, :cond_7e

    iget-object p2, p1, Lbi/c;->j:LXh/G;

    iput-object p2, p0, Lbi/q;->o:LXh/G;

    iget-object p1, p1, Lbi/c;->q:Ljava/net/Socket;

    if-eqz p1, :cond_7e

    invoke-static {p1}, LYh/g;->c(Ljava/net/Socket;)V

    :cond_7e
    new-instance p1, Lbi/r;

    invoke-direct {p1, v7}, Lbi/r;-><init>(Lbi/o;)V

    return-object p1
.end method

.method public final e(LXh/p;)Z
    .registers 5

    const-string v0, "url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lbi/q;->i:LXh/a;

    iget-object v0, v0, LXh/a;->h:LXh/p;

    iget v1, p1, LXh/p;->e:I

    iget v2, v0, LXh/p;->e:I

    if-ne v1, v2, :cond_1b

    iget-object p1, p1, LXh/p;->d:Ljava/lang/String;

    iget-object v0, v0, LXh/p;->d:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1b

    const/4 p1, 0x1

    return p1

    :cond_1b
    const/4 p1, 0x0

    return p1
.end method
