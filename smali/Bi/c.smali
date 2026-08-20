###### Class bi.c (bi.c)
.class public final Lbi/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbi/t;
.implements Lci/e;


# instance fields
.field public final a:Lai/d;

.field public final b:LA8/g2;

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:Z

.field public final h:Lbi/n;

.field public final i:Lbi/q;

.field public final j:LXh/G;

.field public final k:Ljava/util/List;

.field public final l:LXh/x;

.field public final m:I

.field public final n:Z

.field public volatile o:Z

.field public p:Ljava/net/Socket;

.field public q:Ljava/net/Socket;

.field public r:LXh/m;

.field public s:LXh/w;

.field public t:LX1/p;

.field public u:Lbi/o;


# direct methods
.method public constructor <init>(Lai/d;LA8/g2;IIIIZLbi/n;Lbi/q;LXh/G;Ljava/util/List;LXh/x;IZ)V
    .registers 16

    const-string v0, "taskRunner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "connectionPool"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "route"

    invoke-static {p10, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbi/c;->a:Lai/d;

    iput-object p2, p0, Lbi/c;->b:LA8/g2;

    iput p3, p0, Lbi/c;->c:I

    iput p4, p0, Lbi/c;->d:I

    iput p5, p0, Lbi/c;->e:I

    iput p6, p0, Lbi/c;->f:I

    iput-boolean p7, p0, Lbi/c;->g:Z

    iput-object p8, p0, Lbi/c;->h:Lbi/n;

    iput-object p9, p0, Lbi/c;->i:Lbi/q;

    iput-object p10, p0, Lbi/c;->j:LXh/G;

    iput-object p11, p0, Lbi/c;->k:Ljava/util/List;

    iput-object p12, p0, Lbi/c;->l:LXh/x;

    iput p13, p0, Lbi/c;->m:I

    iput-boolean p14, p0, Lbi/c;->n:Z

    return-void
.end method


# virtual methods
.method public final a()Lbi/t;
    .registers 16

    new-instance v0, Lbi/c;

    iget v13, p0, Lbi/c;->m:I

    iget-boolean v14, p0, Lbi/c;->n:Z

    iget-object v1, p0, Lbi/c;->a:Lai/d;

    iget-object v2, p0, Lbi/c;->b:LA8/g2;

    iget v3, p0, Lbi/c;->c:I

    iget v4, p0, Lbi/c;->d:I

    iget v5, p0, Lbi/c;->e:I

    iget v6, p0, Lbi/c;->f:I

    iget-boolean v7, p0, Lbi/c;->g:Z

    iget-object v8, p0, Lbi/c;->h:Lbi/n;

    iget-object v9, p0, Lbi/c;->i:Lbi/q;

    iget-object v10, p0, Lbi/c;->j:LXh/G;

    iget-object v11, p0, Lbi/c;->k:Ljava/util/List;

    iget-object v12, p0, Lbi/c;->l:LXh/x;

    invoke-direct/range {v0 .. v14}, Lbi/c;-><init>(Lai/d;LA8/g2;IIIIZLbi/n;Lbi/q;LXh/G;Ljava/util/List;LXh/x;IZ)V

    return-object v0
.end method

.method public final b()Lbi/o;
    .registers 6

    iget-object v0, p0, Lbi/c;->h:Lbi/n;

    iget-object v0, v0, Lbi/n;->X:LXh/v;

    iget-object v0, v0, LXh/v;->B:LV2/e;

    iget-object v1, p0, Lbi/c;->j:LXh/G;

    monitor-enter v0

    :try_start_9
    const-string v2, "route"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, LV2/e;->Y:Ljava/lang/Object;

    check-cast v2, Ljava/util/LinkedHashSet;

    invoke-interface {v2, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_15
    .catchall {:try_start_9 .. :try_end_15} :catchall_55

    monitor-exit v0

    iget-object v0, p0, Lbi/c;->u:Lbi/o;

    invoke-static {v0}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    iget-object v1, p0, Lbi/c;->j:LXh/G;

    const-string v2, "route"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lbi/c;->i:Lbi/q;

    iget-object v2, p0, Lbi/c;->k:Ljava/util/List;

    invoke-virtual {v1, p0, v2}, Lbi/q;->d(Lbi/c;Ljava/util/List;)Lbi/r;

    move-result-object v1

    if-eqz v1, :cond_2f

    iget-object v0, v1, Lbi/r;->a:Lbi/o;

    return-object v0

    :cond_2f
    monitor-enter v0

    :try_start_30
    iget-object v1, p0, Lbi/c;->b:LA8/g2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LYh/g;->a:Ljava/util/TimeZone;

    iget-object v2, v1, LA8/g2;->d:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    iget-object v2, v1, LA8/g2;->b:Ljava/lang/Object;

    check-cast v2, Lai/c;

    iget-object v1, v1, LA8/g2;->c:Ljava/lang/Object;

    check-cast v1, Lbi/p;

    const-wide/16 v3, 0x0

    invoke-virtual {v2, v1, v3, v4}, Lai/c;->d(Lai/a;J)V

    iget-object v1, p0, Lbi/c;->h:Lbi/n;

    invoke-virtual {v1, v0}, Lbi/n;->b(Lbi/o;)V
    :try_end_50
    .catchall {:try_start_30 .. :try_end_50} :catchall_52

    monitor-exit v0

    return-object v0

    :catchall_52
    move-exception v1

    monitor-exit v0

    throw v1

    :catchall_55
    move-exception v1

    :try_start_56
    monitor-exit v0
    :try_end_57
    .catchall {:try_start_56 .. :try_end_57} :catchall_55

    throw v1
.end method

.method public final c()Lbi/s;
    .registers 10

    const-string v0, "inetSocketAddress"

    iget-object v1, p0, Lbi/c;->b:LA8/g2;

    iget-object v2, p0, Lbi/c;->j:LXh/G;

    iget-object v3, p0, Lbi/c;->h:Lbi/n;

    iget-object v3, v3, Lbi/n;->x0:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v4, p0, Lbi/c;->p:Ljava/net/Socket;

    if-nez v4, :cond_73

    invoke-virtual {v3, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    const/4 v4, 0x0

    :try_start_12
    iget-object v5, v2, LXh/G;->c:Ljava/net/InetSocketAddress;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lbi/c;->h()V

    const/4 v4, 0x1

    new-instance v5, Lbi/s;

    const/4 v6, 0x0

    const/4 v7, 0x6

    invoke-direct {v5, p0, v6, v7}, Lbi/s;-><init>(Lbi/t;Ljava/lang/Throwable;I)V
    :try_end_25
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_25} :catch_2b
    .catchall {:try_start_12 .. :try_end_25} :catchall_29

    invoke-virtual {v3, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    return-object v5

    :catchall_29
    move-exception v0

    goto :goto_66

    :catch_2b
    move-exception v5

    :try_start_2c
    iget-object v6, v2, LXh/G;->a:LXh/a;

    iget-object v6, v2, LXh/G;->b:Ljava/net/Proxy;

    invoke-virtual {v6}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v6

    sget-object v7, Ljava/net/Proxy$Type;->DIRECT:Ljava/net/Proxy$Type;

    if-eq v6, v7, :cond_4b

    iget-object v6, v2, LXh/G;->a:LXh/a;

    iget-object v7, v6, LXh/a;->g:Ljava/net/ProxySelector;

    iget-object v6, v6, LXh/a;->h:LXh/p;

    invoke-virtual {v6}, LXh/p;->h()Ljava/net/URI;

    move-result-object v6

    iget-object v8, v2, LXh/G;->b:Ljava/net/Proxy;

    invoke-virtual {v8}, Ljava/net/Proxy;->address()Ljava/net/SocketAddress;

    move-result-object v8

    invoke-virtual {v7, v6, v8, v5}, Ljava/net/ProxySelector;->connectFailed(Ljava/net/URI;Ljava/net/SocketAddress;Ljava/io/IOException;)V

    :cond_4b
    iget-object v2, v2, LXh/G;->c:Ljava/net/InetSocketAddress;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lbi/s;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v5, v1}, Lbi/s;-><init>(Lbi/t;Ljava/lang/Throwable;I)V
    :try_end_59
    .catchall {:try_start_2c .. :try_end_59} :catchall_29

    invoke-virtual {v3, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    if-nez v4, :cond_65

    iget-object v1, p0, Lbi/c;->p:Ljava/net/Socket;

    if-eqz v1, :cond_65

    invoke-static {v1}, LYh/g;->c(Ljava/net/Socket;)V

    :cond_65
    return-object v0

    :goto_66
    invoke-virtual {v3, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    if-nez v4, :cond_72

    iget-object v1, p0, Lbi/c;->p:Ljava/net/Socket;

    if-eqz v1, :cond_72

    invoke-static {v1}, LYh/g;->c(Ljava/net/Socket;)V

    :cond_72
    throw v0

    :cond_73
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "TCP already connected"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final cancel()V
    .registers 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lbi/c;->o:Z

    iget-object v0, p0, Lbi/c;->p:Ljava/net/Socket;

    if-eqz v0, :cond_a

    invoke-static {v0}, LYh/g;->c(Ljava/net/Socket;)V

    :cond_a
    return-void
.end method

.method public final d()V
    .registers 1

    return-void
.end method

.method public final e()Lbi/s;
    .registers 21

    move-object/from16 v1, p0

    const-string v2, "inetSocketAddress"

    iget-object v3, v1, Lbi/c;->b:LA8/g2;

    iget-object v0, v1, Lbi/c;->h:Lbi/n;

    iget-object v4, v0, Lbi/n;->x0:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v9, v1, Lbi/c;->p:Ljava/net/Socket;

    if-eqz v9, :cond_189

    invoke-virtual {v1}, Lbi/c;->isReady()Z

    move-result v0

    if-nez v0, :cond_181

    iget-object v0, v1, Lbi/c;->j:LXh/G;

    iget-object v5, v0, LXh/G;->a:LXh/a;

    iget-object v14, v0, LXh/G;->c:Ljava/net/InetSocketAddress;

    iget-object v0, v0, LXh/G;->a:LXh/a;

    iget-object v5, v5, LXh/a;->j:Ljava/util/List;

    invoke-virtual {v4, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    const/4 v6, 0x0

    :try_start_22
    iget-object v7, v1, Lbi/c;->l:LXh/x;

    if-eqz v7, :cond_4b

    invoke-virtual {v1}, Lbi/c;->j()Lbi/s;

    move-result-object v7

    iget-object v8, v7, Lbi/s;->b:Lbi/t;

    if-nez v8, :cond_3d

    iget-object v8, v7, Lbi/s;->c:Ljava/lang/Throwable;
    :try_end_30
    .catch Ljava/io/IOException; {:try_start_22 .. :try_end_30} :catch_37
    .catchall {:try_start_22 .. :try_end_30} :catchall_33

    if-eqz v8, :cond_4b

    goto :goto_3d

    :catchall_33
    move-exception v0

    const/4 v15, 0x0

    goto/16 :goto_171

    :catch_37
    move-exception v0

    move-object v15, v6

    :goto_39
    const/16 v19, 0x0

    goto/16 :goto_12b

    :cond_3d
    :goto_3d
    invoke-virtual {v4, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, v1, Lbi/c;->q:Ljava/net/Socket;

    if-eqz v0, :cond_47

    invoke-static {v0}, LYh/g;->c(Ljava/net/Socket;)V

    :cond_47
    invoke-static {v9}, LYh/g;->c(Ljava/net/Socket;)V

    return-object v7

    :cond_4b
    :try_start_4b
    iget-object v7, v0, LXh/a;->c:Ljavax/net/ssl/SSLSocketFactory;
    :try_end_4d
    .catch Ljava/io/IOException; {:try_start_4b .. :try_end_4d} :catch_37
    .catchall {:try_start_4b .. :try_end_4d} :catchall_33

    const/4 v8, 0x1

    const-string v10, "socket"

    if-eqz v7, :cond_b7

    :try_start_52
    iget-object v7, v1, Lbi/c;->t:LX1/p;

    if-eqz v7, :cond_b3

    iget-object v7, v7, LX1/p;->Z:Ljava/lang/Object;

    check-cast v7, Lpi/B;

    iget-object v7, v7, Lpi/B;->Y:Lpi/h;

    invoke-virtual {v7}, Lpi/h;->h()Z

    move-result v7

    if-eqz v7, :cond_ab

    iget-object v7, v1, Lbi/c;->t:LX1/p;

    if-eqz v7, :cond_a7

    iget-object v7, v7, LX1/p;->i0:Ljava/lang/Object;

    check-cast v7, Lpi/A;

    iget-object v7, v7, Lpi/A;->Y:Lpi/h;

    invoke-virtual {v7}, Lpi/h;->h()Z

    move-result v7

    if-eqz v7, :cond_ab

    iget-object v7, v0, LXh/a;->c:Ljavax/net/ssl/SSLSocketFactory;

    iget-object v0, v0, LXh/a;->h:LXh/p;

    iget-object v11, v0, LXh/p;->d:Ljava/lang/String;

    iget v0, v0, LXh/p;->e:I

    invoke-virtual {v7, v9, v11, v0, v8}, Ljavax/net/ssl/SSLSocketFactory;->createSocket(Ljava/net/Socket;Ljava/lang/String;IZ)Ljava/net/Socket;

    move-result-object v0

    const-string v7, "null cannot be cast to non-null type javax.net.ssl.SSLSocket"

    invoke-static {v0, v7}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljavax/net/ssl/SSLSocket;

    invoke-virtual {v1, v5, v0}, Lbi/c;->l(Ljava/util/List;Ljavax/net/ssl/SSLSocket;)Lbi/c;

    move-result-object v7

    iget v11, v7, Lbi/c;->m:I

    invoke-interface {v5, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LXh/i;

    invoke-virtual {v7, v5, v0}, Lbi/c;->k(Ljava/util/List;Ljavax/net/ssl/SSLSocket;)Lbi/c;

    move-result-object v5
    :try_end_95
    .catch Ljava/io/IOException; {:try_start_52 .. :try_end_95} :catch_37
    .catchall {:try_start_52 .. :try_end_95} :catchall_33

    :try_start_95
    iget-boolean v7, v7, Lbi/c;->n:Z

    invoke-virtual {v11, v0, v7}, LXh/i;->a(Ljavax/net/ssl/SSLSocket;Z)V

    invoke-virtual {v1, v0, v11}, Lbi/c;->i(Ljavax/net/ssl/SSLSocket;LXh/i;)V
    :try_end_9d
    .catch Ljava/io/IOException; {:try_start_95 .. :try_end_9d} :catch_a0
    .catchall {:try_start_95 .. :try_end_9d} :catchall_33

    move-object/from16 v16, v5

    goto :goto_ca

    :catch_a0
    move-exception v0

    move-object v15, v6

    const/16 v19, 0x0

    move-object v6, v5

    goto/16 :goto_12b

    :cond_a7
    :try_start_a7
    invoke-static {v10}, Lkotlin/jvm/internal/m;->k(Ljava/lang/String;)V

    throw v6

    :cond_ab
    new-instance v0, Ljava/io/IOException;

    const-string v5, "TLS tunnel buffered too many bytes!"

    invoke-direct {v0, v5}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b3
    invoke-static {v10}, Lkotlin/jvm/internal/m;->k(Ljava/lang/String;)V

    throw v6

    :cond_b7
    iput-object v9, v1, Lbi/c;->q:Ljava/net/Socket;

    iget-object v0, v0, LXh/a;->i:Ljava/util/List;

    sget-object v5, LXh/w;->l0:LXh/w;

    invoke-interface {v0, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c4

    goto :goto_c6

    :cond_c4
    sget-object v5, LXh/w;->i0:LXh/w;

    :goto_c6
    iput-object v5, v1, Lbi/c;->s:LXh/w;
    :try_end_c8
    .catch Ljava/io/IOException; {:try_start_a7 .. :try_end_c8} :catch_37
    .catchall {:try_start_a7 .. :try_end_c8} :catchall_33

    move-object/from16 v16, v6

    :goto_ca
    :try_start_ca
    new-instance v5, Lbi/o;
    :try_end_cc
    .catch Ljava/io/IOException; {:try_start_ca .. :try_end_cc} :catch_128
    .catchall {:try_start_ca .. :try_end_cc} :catchall_33

    move-object v7, v6

    :try_start_cd
    iget-object v6, v1, Lbi/c;->a:Lai/d;
    :try_end_cf
    .catch Ljava/io/IOException; {:try_start_cd .. :try_end_cf} :catch_125
    .catchall {:try_start_cd .. :try_end_cf} :catchall_33

    move-object v11, v7

    :try_start_d0
    iget-object v7, v1, Lbi/c;->b:LA8/g2;

    move v12, v8

    iget-object v8, v1, Lbi/c;->j:LXh/G;

    move-object v0, v10

    iget-object v10, v1, Lbi/c;->q:Ljava/net/Socket;

    invoke-static {v10}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V
    :try_end_db
    .catch Ljava/io/IOException; {:try_start_d0 .. :try_end_db} :catch_122
    .catchall {:try_start_d0 .. :try_end_db} :catchall_33

    move-object v13, v11

    :try_start_dc
    iget-object v11, v1, Lbi/c;->r:LXh/m;

    move/from16 v17, v12

    iget-object v12, v1, Lbi/c;->s:LXh/w;

    invoke-static {v12}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V
    :try_end_e5
    .catch Ljava/io/IOException; {:try_start_dc .. :try_end_e5} :catch_11f
    .catchall {:try_start_dc .. :try_end_e5} :catchall_33

    move-object/from16 v18, v13

    :try_start_e7
    iget-object v13, v1, Lbi/c;->t:LX1/p;

    if-eqz v13, :cond_119

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_ee
    .catch Ljava/io/IOException; {:try_start_e7 .. :try_end_ee} :catch_115
    .catchall {:try_start_e7 .. :try_end_ee} :catchall_33

    move-object/from16 v15, v18

    :try_start_f0
    invoke-direct/range {v5 .. v13}, Lbi/o;-><init>(Lai/d;LA8/g2;LXh/G;Ljava/net/Socket;Ljava/net/Socket;LXh/m;LXh/w;LX1/p;)V

    iput-object v5, v1, Lbi/c;->u:Lbi/o;

    invoke-virtual {v5}, Lbi/o;->i()V

    invoke-static {v14, v2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_fb
    .catch Ljava/io/IOException; {:try_start_f0 .. :try_end_fb} :catch_110
    .catchall {:try_start_f0 .. :try_end_fb} :catchall_33

    :try_start_fb
    new-instance v0, Lbi/s;

    const/4 v5, 0x6

    invoke-direct {v0, v1, v15, v5}, Lbi/s;-><init>(Lbi/t;Ljava/lang/Throwable;I)V
    :try_end_101
    .catch Ljava/io/IOException; {:try_start_fb .. :try_end_101} :catch_10a
    .catchall {:try_start_fb .. :try_end_101} :catchall_105

    invoke-virtual {v4, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    return-object v0

    :catchall_105
    move-exception v0

    move/from16 v15, v17

    goto/16 :goto_171

    :catch_10a
    move-exception v0

    move-object/from16 v6, v16

    move/from16 v19, v17

    goto :goto_12b

    :catch_110
    move-exception v0

    :goto_111
    move-object/from16 v6, v16

    goto/16 :goto_39

    :catch_115
    move-exception v0

    move-object/from16 v15, v18

    goto :goto_111

    :cond_119
    move-object/from16 v15, v18

    :try_start_11b
    invoke-static {v0}, Lkotlin/jvm/internal/m;->k(Ljava/lang/String;)V

    throw v15
    :try_end_11f
    .catch Ljava/io/IOException; {:try_start_11b .. :try_end_11f} :catch_110
    .catchall {:try_start_11b .. :try_end_11f} :catchall_33

    :catch_11f
    move-exception v0

    move-object v15, v13

    goto :goto_111

    :catch_122
    move-exception v0

    move-object v15, v11

    goto :goto_111

    :catch_125
    move-exception v0

    move-object v15, v7

    goto :goto_111

    :catch_128
    move-exception v0

    move-object v15, v6

    goto :goto_111

    :goto_12b
    :try_start_12b
    invoke-static {v14, v2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v2, v1, Lbi/c;->g:Z

    if-eqz v2, :cond_159

    instance-of v2, v0, Ljava/net/ProtocolException;

    if-eqz v2, :cond_13a

    goto :goto_159

    :cond_13a
    instance-of v2, v0, Ljava/io/InterruptedIOException;

    if-eqz v2, :cond_13f

    goto :goto_159

    :cond_13f
    instance-of v2, v0, Ljavax/net/ssl/SSLHandshakeException;

    if-eqz v2, :cond_14c

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    instance-of v2, v2, Ljava/security/cert/CertificateException;

    if-eqz v2, :cond_14c

    goto :goto_159

    :cond_14c
    instance-of v2, v0, Ljavax/net/ssl/SSLPeerUnverifiedException;

    if-eqz v2, :cond_151

    goto :goto_159

    :cond_151
    instance-of v2, v0, Ljavax/net/ssl/SSLException;

    if-eqz v2, :cond_159

    goto :goto_15a

    :goto_156
    move/from16 v15, v19

    goto :goto_171

    :cond_159
    :goto_159
    move-object v6, v15

    :goto_15a
    new-instance v2, Lbi/s;

    invoke-direct {v2, v1, v6, v0}, Lbi/s;-><init>(Lbi/t;Lbi/c;Ljava/lang/Throwable;)V
    :try_end_15f
    .catchall {:try_start_12b .. :try_end_15f} :catchall_16f

    invoke-virtual {v4, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    if-nez v19, :cond_16e

    iget-object v0, v1, Lbi/c;->q:Ljava/net/Socket;

    if-eqz v0, :cond_16b

    invoke-static {v0}, LYh/g;->c(Ljava/net/Socket;)V

    :cond_16b
    invoke-static {v9}, LYh/g;->c(Ljava/net/Socket;)V

    :cond_16e
    return-object v2

    :catchall_16f
    move-exception v0

    goto :goto_156

    :goto_171
    invoke-virtual {v4, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    if-nez v15, :cond_180

    iget-object v2, v1, Lbi/c;->q:Ljava/net/Socket;

    if-eqz v2, :cond_17d

    invoke-static {v2}, LYh/g;->c(Ljava/net/Socket;)V

    :cond_17d
    invoke-static {v9}, LYh/g;->c(Ljava/net/Socket;)V

    :cond_180
    throw v0

    :cond_181
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "already connected"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_189
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "TCP not connected"

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final f(Lbi/n;Ljava/io/IOException;)V
    .registers 3

    return-void
.end method

.method public final g()LXh/G;
    .registers 2

    iget-object v0, p0, Lbi/c;->j:LXh/G;

    return-object v0
.end method

.method public final h()V
    .registers 5

    iget-object v0, p0, Lbi/c;->j:LXh/G;

    iget-object v0, v0, LXh/G;->b:Ljava/net/Proxy;

    invoke-virtual {v0}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v0

    if-nez v0, :cond_c

    const/4 v0, -0x1

    goto :goto_14

    :cond_c
    sget-object v1, Lbi/b;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    :goto_14
    const/4 v1, 0x1

    if-eq v0, v1, :cond_24

    const/4 v1, 0x2

    if-eq v0, v1, :cond_24

    new-instance v0, Ljava/net/Socket;

    iget-object v1, p0, Lbi/c;->j:LXh/G;

    iget-object v1, v1, LXh/G;->b:Ljava/net/Proxy;

    invoke-direct {v0, v1}, Ljava/net/Socket;-><init>(Ljava/net/Proxy;)V

    goto :goto_31

    :cond_24
    iget-object v0, p0, Lbi/c;->j:LXh/G;

    iget-object v0, v0, LXh/G;->a:LXh/a;

    iget-object v0, v0, LXh/a;->b:Ljavax/net/SocketFactory;

    invoke-virtual {v0}, Ljavax/net/SocketFactory;->createSocket()Ljava/net/Socket;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    :goto_31
    iput-object v0, p0, Lbi/c;->p:Ljava/net/Socket;

    iget-boolean v1, p0, Lbi/c;->o:Z

    if-nez v1, :cond_86

    iget v1, p0, Lbi/c;->f:I

    invoke-virtual {v0, v1}, Ljava/net/Socket;->setSoTimeout(I)V

    :try_start_3c
    sget-object v1, Lhi/e;->a:Lhi/e;

    sget-object v1, Lhi/e;->a:Lhi/e;

    iget-object v2, p0, Lbi/c;->j:LXh/G;

    iget-object v2, v2, LXh/G;->c:Ljava/net/InetSocketAddress;

    iget v3, p0, Lbi/c;->e:I

    invoke-virtual {v1, v0, v2, v3}, Lhi/e;->f(Ljava/net/Socket;Ljava/net/InetSocketAddress;I)V
    :try_end_49
    .catch Ljava/net/ConnectException; {:try_start_3c .. :try_end_49} :catch_6a

    :try_start_49
    new-instance v1, Ld0/L0;

    invoke-direct {v1, v0}, Ld0/L0;-><init>(Ljava/net/Socket;)V

    new-instance v0, LX1/p;

    invoke-direct {v0, v1}, LX1/p;-><init>(Lpi/G;)V

    iput-object v0, p0, Lbi/c;->t:LX1/p;
    :try_end_55
    .catch Ljava/lang/NullPointerException; {:try_start_49 .. :try_end_55} :catch_56

    return-void

    :catch_56
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v2, "throw with null exception"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_64

    return-void

    :cond_64
    new-instance v1, Ljava/io/IOException;

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :catch_6a
    move-exception v0

    new-instance v1, Ljava/net/ConnectException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Failed to connect to "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lbi/c;->j:LXh/G;

    iget-object v3, v3, LXh/G;->c:Ljava/net/InetSocketAddress;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/net/ConnectException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    throw v1

    :cond_86
    new-instance v0, Ljava/io/IOException;

    const-string v1, "canceled"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final i(Ljavax/net/ssl/SSLSocket;LXh/i;)V
    .registers 12

    const-string v0, "Hostname "

    const-string v1, "\n            |Hostname "

    iget-object v2, p0, Lbi/c;->j:LXh/G;

    iget-object v2, v2, LXh/G;->a:LXh/a;

    :try_start_8
    iget-boolean v3, p2, LXh/i;->b:Z

    if-eqz v3, :cond_1d

    sget-object v3, Lhi/e;->a:Lhi/e;

    sget-object v3, Lhi/e;->a:Lhi/e;

    iget-object v4, v2, LXh/a;->h:LXh/p;

    iget-object v4, v4, LXh/p;->d:Ljava/lang/String;

    iget-object v5, v2, LXh/a;->i:Ljava/util/List;

    invoke-virtual {v3, p1, v4, v5}, Lhi/e;->e(Ljavax/net/ssl/SSLSocket;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_1d

    :catchall_1a
    move-exception p2

    goto/16 :goto_160

    :cond_1d
    :goto_1d
    invoke-virtual {p1}, Ljavax/net/ssl/SSLSocket;->startHandshake()V

    invoke-virtual {p1}, Ljavax/net/ssl/SSLSocket;->getSession()Ljavax/net/ssl/SSLSession;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-static {v3}, Lv8/c3;->a(Ljavax/net/ssl/SSLSession;)LXh/m;

    move-result-object v4

    iget-object v5, v2, LXh/a;->d:Ljavax/net/ssl/HostnameVerifier;

    invoke-static {v5}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    iget-object v6, v2, LXh/a;->h:LXh/p;

    iget-object v6, v6, LXh/p;->d:Ljava/lang/String;

    invoke-interface {v5, v6, v3}, Ljavax/net/ssl/HostnameVerifier;->verify(Ljava/lang/String;Ljavax/net/ssl/SSLSession;)Z

    move-result v3

    if-nez v3, :cond_ef

    invoke-virtual {v4}, LXh/m;->a()Ljava/util/List;

    move-result-object p2

    move-object v3, p2

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_d4

    const/4 v0, 0x0

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    const-string v3, "null cannot be cast to non-null type java.security.cert.X509Certificate"

    invoke-static {p2, v3}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Ljava/security/cert/X509Certificate;

    new-instance v3, Ljavax/net/ssl/SSLPeerUnverifiedException;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v2, LXh/a;->h:LXh/p;

    iget-object v1, v1, LXh/p;->d:Ljava/lang/String;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " not verified:\n            |    certificate: "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, LXh/f;->c:LXh/f;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "sha256/"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v2, Lpi/k;->i0:Lpi/k;

    invoke-virtual {p2}, Ljava/security/cert/Certificate;->getPublicKey()Ljava/security/PublicKey;

    move-result-object v2

    invoke-interface {v2}, Ljava/security/Key;->getEncoded()[B

    move-result-object v2

    const-string v5, "getEncoded(...)"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const v5, -0x499602d2

    invoke-static {v2, v0, v5}, LU1/h;->l([BII)Lpi/k;

    move-result-object v0

    const-string v2, "SHA-256"

    invoke-virtual {v0, v2}, Lpi/k;->c(Ljava/lang/String;)Lpi/k;

    move-result-object v0

    invoke-virtual {v0}, Lpi/k;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n            |    DN: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/security/cert/X509Certificate;->getSubjectDN()Ljava/security/Principal;

    move-result-object v0

    invoke-interface {v0}, Ljava/security/Principal;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n            |    subjectAltNames: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x7

    invoke-static {p2, v0}, Lli/c;->a(Ljava/security/cert/X509Certificate;I)Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x2

    invoke-static {p2, v1}, Lli/c;->a(Ljava/security/cert/X509Certificate;I)Ljava/util/List;

    move-result-object p2

    check-cast v0, Ljava/util/Collection;

    check-cast p2, Ljava/lang/Iterable;

    invoke-static {p2, v0}, LQf/n;->W(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p2

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, "\n            "

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, LBh/p;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {v3, p2}, Ljavax/net/ssl/SSLPeerUnverifiedException;-><init>(Ljava/lang/String;)V

    throw v3

    :cond_d4
    new-instance p2, Ljavax/net/ssl/SSLPeerUnverifiedException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v2, LXh/a;->h:LXh/p;

    iget-object v0, v0, LXh/p;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " not verified (no certificates)"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p2, v0}, Ljavax/net/ssl/SSLPeerUnverifiedException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_ef
    iget-object v0, v2, LXh/a;->e:LXh/f;

    invoke-static {v0}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    new-instance v1, LXh/m;

    iget-object v3, v4, LXh/m;->a:LXh/H;

    iget-object v5, v4, LXh/m;->b:LXh/h;

    iget-object v6, v4, LXh/m;->c:Ljava/util/List;

    new-instance v7, LEc/s;

    const/16 v8, 0xf

    invoke-direct {v7, v0, v4, v2, v8}, LEc/s;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-direct {v1, v3, v5, v6, v7}, LXh/m;-><init>(LXh/H;LXh/h;Ljava/util/List;Lfg/a;)V

    iput-object v1, p0, Lbi/c;->r:LXh/m;

    iget-object v1, v2, LXh/a;->h:LXh/p;

    iget-object v1, v1, LXh/p;->d:Ljava/lang/String;

    const-string v2, "hostname"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, LXh/f;->a:Ljava/util/Set;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_153

    iget-boolean p2, p2, LXh/i;->b:Z

    if-eqz p2, :cond_12c

    sget-object p2, Lhi/e;->a:Lhi/e;

    sget-object p2, Lhi/e;->a:Lhi/e;

    invoke-virtual {p2, p1}, Lhi/e;->g(Ljavax/net/ssl/SSLSocket;)Ljava/lang/String;

    move-result-object p2

    goto :goto_12d

    :cond_12c
    const/4 p2, 0x0

    :goto_12d
    iput-object p1, p0, Lbi/c;->q:Ljava/net/Socket;

    new-instance v0, Ld0/L0;

    invoke-direct {v0, p1}, Ld0/L0;-><init>(Ljava/net/Socket;)V

    new-instance v1, LX1/p;

    invoke-direct {v1, v0}, LX1/p;-><init>(Lpi/G;)V

    iput-object v1, p0, Lbi/c;->t:LX1/p;

    if-eqz p2, :cond_147

    sget-object v0, LXh/w;->Y:LXh/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, LXh/b;->e(Ljava/lang/String;)LXh/w;

    move-result-object p2

    goto :goto_149

    :cond_147
    sget-object p2, LXh/w;->i0:LXh/w;

    :goto_149
    iput-object p2, p0, Lbi/c;->s:LXh/w;
    :try_end_14b
    .catchall {:try_start_8 .. :try_end_14b} :catchall_1a

    sget-object p1, Lhi/e;->a:Lhi/e;

    sget-object p1, Lhi/e;->a:Lhi/e;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :cond_153
    :try_start_153
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Ljava/lang/ClassCastException;

    invoke-direct {p2}, Ljava/lang/ClassCastException;-><init>()V

    throw p2
    :try_end_160
    .catchall {:try_start_153 .. :try_end_160} :catchall_1a

    :goto_160
    sget-object v0, Lhi/e;->a:Lhi/e;

    sget-object v0, Lhi/e;->a:Lhi/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LYh/g;->c(Ljava/net/Socket;)V

    throw p2
.end method

.method public final isReady()Z
    .registers 2

    iget-object v0, p0, Lbi/c;->s:LXh/w;

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    return v0

    :cond_6
    const/4 v0, 0x0

    return v0
.end method

.method public final j()Lbi/s;
    .registers 11

    iget-object v0, p0, Lbi/c;->l:LXh/x;

    invoke-static {v0}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    iget-object v1, p0, Lbi/c;->j:LXh/G;

    iget-object v2, v1, LXh/G;->a:LXh/a;

    iget-object v2, v2, LXh/a;->h:LXh/p;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "CONNECT "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x1

    invoke-static {v2, v4}, LYh/g;->i(LXh/p;Z)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " HTTP/1.1"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ldi/f;

    iget-object v4, p0, Lbi/c;->t:LX1/p;

    const-string v5, "socket"

    const/4 v6, 0x0

    if-eqz v4, :cond_bf

    invoke-direct {v3, v6, p0, v4}, Ldi/f;-><init>(LXh/v;Lci/e;LX1/p;)V

    iget-object v4, p0, Lbi/c;->t:LX1/p;

    if-eqz v4, :cond_bb

    iget-object v4, v4, LX1/p;->Z:Ljava/lang/Object;

    check-cast v4, Lpi/B;

    iget-object v4, v4, Lpi/B;->X:Lpi/H;

    invoke-interface {v4}, Lpi/H;->m()Lpi/J;

    move-result-object v4

    iget v7, p0, Lbi/c;->c:I

    int-to-long v7, v7

    sget-object v9, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v4, v7, v8, v9}, Lpi/J;->g(JLjava/util/concurrent/TimeUnit;)Lpi/J;

    iget-object v4, p0, Lbi/c;->t:LX1/p;

    if-eqz v4, :cond_b7

    iget-object v4, v4, LX1/p;->i0:Ljava/lang/Object;

    check-cast v4, Lpi/A;

    iget-object v4, v4, Lpi/A;->X:Lpi/F;

    invoke-interface {v4}, Lpi/F;->m()Lpi/J;

    move-result-object v4

    iget v5, p0, Lbi/c;->d:I

    int-to-long v7, v5

    invoke-virtual {v4, v7, v8, v9}, Lpi/J;->g(JLjava/util/concurrent/TimeUnit;)Lpi/J;

    iget-object v4, v0, LXh/x;->c:LXh/n;

    invoke-virtual {v3, v4, v2}, Ldi/f;->l(LXh/n;Ljava/lang/String;)V

    invoke-virtual {v3}, Ldi/f;->a()V

    const/4 v2, 0x0

    invoke-virtual {v3, v2}, Ldi/f;->c(Z)LXh/B;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    iput-object v0, v2, LXh/B;->a:LXh/x;

    invoke-virtual {v2}, LXh/B;->a()LXh/C;

    move-result-object v0

    iget v2, v0, LXh/C;->i0:I

    invoke-static {v0}, LYh/g;->e(LXh/C;)J

    move-result-wide v4

    const-wide/16 v7, -0x1

    cmp-long v7, v4, v7

    if-nez v7, :cond_7c

    goto :goto_8d

    :cond_7c
    iget-object v0, v0, LXh/C;->X:LXh/x;

    iget-object v0, v0, LXh/x;->a:LXh/p;

    invoke-virtual {v3, v0, v4, v5}, Ldi/f;->k(LXh/p;J)Ldi/d;

    move-result-object v0

    const v3, 0x7fffffff

    invoke-static {v0, v3}, LYh/g;->g(Lpi/H;I)Z

    invoke-virtual {v0}, Ldi/d;->close()V

    :goto_8d
    const/16 v0, 0xc8

    if-eq v2, v0, :cond_b0

    const/16 v0, 0x197

    if-ne v2, v0, :cond_a4

    iget-object v0, v1, LXh/G;->a:LXh/a;

    iget-object v0, v0, LXh/a;->f:LXh/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/io/IOException;

    const-string v1, "Failed to authenticate with proxy"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a4
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Unexpected response code for CONNECT: "

    invoke-static {v2, v1}, Lo0/a;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b0
    new-instance v0, Lbi/s;

    const/4 v1, 0x6

    invoke-direct {v0, p0, v6, v1}, Lbi/s;-><init>(Lbi/t;Ljava/lang/Throwable;I)V

    return-object v0

    :cond_b7
    invoke-static {v5}, Lkotlin/jvm/internal/m;->k(Ljava/lang/String;)V

    throw v6

    :cond_bb
    invoke-static {v5}, Lkotlin/jvm/internal/m;->k(Ljava/lang/String;)V

    throw v6

    :cond_bf
    invoke-static {v5}, Lkotlin/jvm/internal/m;->k(Ljava/lang/String;)V

    throw v6
.end method

.method public final k(Ljava/util/List;Ljavax/net/ssl/SSLSocket;)Lbi/c;
    .registers 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "connectionSpecs"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget v2, v0, Lbi/c;->m:I

    add-int/lit8 v3, v2, 0x1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    :goto_11
    if-ge v3, v4, :cond_72

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LXh/i;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v6, v5, LXh/i;->a:Z

    if-nez v6, :cond_21

    goto :goto_42

    :cond_21
    iget-object v6, v5, LXh/i;->d:[Ljava/lang/String;

    if-eqz v6, :cond_32

    invoke-virtual/range {p2 .. p2}, Ljavax/net/ssl/SSLSocket;->getEnabledProtocols()[Ljava/lang/String;

    move-result-object v7

    sget-object v8, LSf/a;->Y:LSf/a;

    invoke-static {v6, v7, v8}, LYh/e;->f([Ljava/lang/String;[Ljava/lang/String;Ljava/util/Comparator;)Z

    move-result v6

    if-nez v6, :cond_32

    goto :goto_42

    :cond_32
    iget-object v5, v5, LXh/i;->c:[Ljava/lang/String;

    if-eqz v5, :cond_45

    invoke-virtual/range {p2 .. p2}, Ljavax/net/ssl/SSLSocket;->getEnabledCipherSuites()[Ljava/lang/String;

    move-result-object v6

    sget-object v7, LXh/h;->c:LXh/g;

    invoke-static {v5, v6, v7}, LYh/e;->f([Ljava/lang/String;[Ljava/lang/String;Ljava/util/Comparator;)Z

    move-result v5

    if-nez v5, :cond_45

    :goto_42
    add-int/lit8 v3, v3, 0x1

    goto :goto_11

    :cond_45
    const/4 v1, -0x1

    if-eq v2, v1, :cond_4c

    const/4 v1, 0x1

    :goto_49
    move/from16 v19, v1

    goto :goto_4e

    :cond_4c
    const/4 v1, 0x0

    goto :goto_49

    :goto_4e
    new-instance v5, Lbi/c;

    iget-object v15, v0, Lbi/c;->j:LXh/G;

    iget-object v1, v0, Lbi/c;->k:Ljava/util/List;

    iget-object v6, v0, Lbi/c;->a:Lai/d;

    iget-object v7, v0, Lbi/c;->b:LA8/g2;

    iget v8, v0, Lbi/c;->c:I

    iget v9, v0, Lbi/c;->d:I

    iget v10, v0, Lbi/c;->e:I

    iget v11, v0, Lbi/c;->f:I

    iget-boolean v12, v0, Lbi/c;->g:Z

    iget-object v13, v0, Lbi/c;->h:Lbi/n;

    iget-object v14, v0, Lbi/c;->i:Lbi/q;

    iget-object v2, v0, Lbi/c;->l:LXh/x;

    move-object/from16 v16, v1

    move-object/from16 v17, v2

    move/from16 v18, v3

    invoke-direct/range {v5 .. v19}, Lbi/c;-><init>(Lai/d;LA8/g2;IIIIZLbi/n;Lbi/q;LXh/G;Ljava/util/List;LXh/x;IZ)V

    return-object v5

    :cond_72
    const/4 v1, 0x0

    return-object v1
.end method

.method public final l(Ljava/util/List;Ljavax/net/ssl/SSLSocket;)Lbi/c;
    .registers 6

    const-string v0, "connectionSpecs"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lbi/c;->m:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_b

    return-object p0

    :cond_b
    invoke-virtual {p0, p1, p2}, Lbi/c;->k(Ljava/util/List;Ljavax/net/ssl/SSLSocket;)Lbi/c;

    move-result-object v0

    if-eqz v0, :cond_12

    return-object v0

    :cond_12
    new-instance v0, Ljava/net/UnknownServiceException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unable to find acceptable protocols. isFallback="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v2, p0, Lbi/c;->n:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", modes="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", supported protocols="

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljavax/net/ssl/SSLSocket;->getEnabledProtocols()[Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-static {p1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "toString(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/net/UnknownServiceException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
