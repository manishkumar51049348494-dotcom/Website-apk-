###### Class ei.p (ei.p)
.class public final Lei/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lci/f;


# static fields
.field public static final g:Ljava/util/List;

.field public static final h:Ljava/util/List;


# instance fields
.field public final a:Lbi/o;

.field public final b:Lci/h;

.field public final c:Lei/o;

.field public volatile d:Lei/w;

.field public final e:LXh/w;

.field public volatile f:Z


# direct methods
.method static constructor <clinit>()V
    .registers 12

    const-string v10, ":scheme"

    const-string v11, ":authority"

    const-string v0, "connection"

    const-string v1, "host"

    const-string v2, "keep-alive"

    const-string v3, "proxy-connection"

    const-string v4, "te"

    const-string v5, "transfer-encoding"

    const-string v6, "encoding"

    const-string v7, "upgrade"

    const-string v8, ":method"

    const-string v9, ":path"

    filled-new-array/range {v0 .. v11}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LYh/g;->k([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lei/p;->g:Ljava/util/List;

    const-string v7, "encoding"

    const-string v8, "upgrade"

    const-string v1, "connection"

    const-string v2, "host"

    const-string v3, "keep-alive"

    const-string v4, "proxy-connection"

    const-string v5, "te"

    const-string v6, "transfer-encoding"

    filled-new-array/range {v1 .. v8}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LYh/g;->k([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lei/p;->h:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(LXh/v;Lbi/o;Lci/h;Lei/o;)V
    .registers 6

    const-string v0, "http2Connection"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lei/p;->a:Lbi/o;

    iput-object p3, p0, Lei/p;->b:Lci/h;

    iput-object p4, p0, Lei/p;->c:Lei/o;

    iget-object p1, p1, LXh/v;->r:Ljava/util/List;

    sget-object p2, LXh/w;->l0:LXh/w;

    invoke-interface {p1, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_19

    goto :goto_1b

    :cond_19
    sget-object p2, LXh/w;->k0:LXh/w;

    :goto_1b
    iput-object p2, p0, Lei/p;->e:LXh/w;

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 2

    iget-object v0, p0, Lei/p;->d:Lei/w;

    invoke-static {v0}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    iget-object v0, v0, Lei/w;->n0:Lei/t;

    invoke-virtual {v0}, Lei/t;->close()V

    return-void
.end method

.method public final b()Z
    .registers 6

    iget-object v0, p0, Lei/p;->d:Lei/w;

    const/4 v1, 0x0

    if-eqz v0, :cond_21

    monitor-enter v0

    :try_start_6
    iget-object v2, v0, Lei/w;->m0:Lei/u;

    iget-boolean v3, v2, Lei/u;->Y:Z

    const/4 v4, 0x1

    if-eqz v3, :cond_19

    iget-object v2, v2, Lei/u;->i0:Lpi/h;

    invoke-virtual {v2}, Lpi/h;->h()Z

    move-result v2
    :try_end_13
    .catchall {:try_start_6 .. :try_end_13} :catchall_17

    if-eqz v2, :cond_19

    move v2, v4

    goto :goto_1a

    :catchall_17
    move-exception v1

    goto :goto_1f

    :cond_19
    move v2, v1

    :goto_1a
    monitor-exit v0

    if-ne v2, v4, :cond_1e

    return v4

    :cond_1e
    return v1

    :goto_1f
    monitor-exit v0

    throw v1

    :cond_21
    return v1
.end method

.method public final c(Z)LXh/B;
    .registers 12

    iget-object v0, p0, Lei/p;->d:Lei/w;

    if-eqz v0, :cond_f1

    monitor-enter v0

    :cond_5
    :goto_5
    :try_start_5
    iget-object v1, v0, Lei/w;->k0:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_5a

    invoke-virtual {v0}, Lei/w;->g()Lei/b;

    move-result-object v1

    if-nez v1, :cond_5a

    const/4 v1, 0x1

    if-nez p1, :cond_2c

    iget-object v3, v0, Lei/w;->Y:Lei/o;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Lei/w;->n0:Lei/t;

    iget-boolean v4, v3, Lei/t;->Z:Z

    if-nez v4, :cond_29

    iget-boolean v3, v3, Lei/t;->X:Z

    if-eqz v3, :cond_27

    goto :goto_29

    :cond_27
    move v3, v2

    goto :goto_2a

    :cond_29
    :goto_29
    move v3, v1

    :goto_2a
    if-eqz v3, :cond_2d

    :cond_2c
    move v2, v1

    :cond_2d
    if-eqz v2, :cond_38

    iget-object v1, v0, Lei/w;->o0:Lei/v;

    invoke-virtual {v1}, Lpi/e;->i()V
    :try_end_34
    .catchall {:try_start_5 .. :try_end_34} :catchall_35

    goto :goto_38

    :catchall_35
    move-exception p1

    goto/16 :goto_ef

    :cond_38
    :goto_38
    :try_start_38
    invoke-virtual {v0}, Ljava/lang/Object;->wait()V
    :try_end_3b
    .catch Ljava/lang/InterruptedException; {:try_start_38 .. :try_end_3b} :catch_45
    .catchall {:try_start_38 .. :try_end_3b} :catchall_43

    if-eqz v2, :cond_5

    :try_start_3d
    iget-object v1, v0, Lei/w;->o0:Lei/v;

    invoke-virtual {v1}, Lei/v;->l()V
    :try_end_42
    .catchall {:try_start_3d .. :try_end_42} :catchall_35

    goto :goto_5

    :catchall_43
    move-exception p1

    goto :goto_52

    :catch_45
    :try_start_45
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    new-instance p1, Ljava/io/InterruptedIOException;

    invoke-direct {p1}, Ljava/io/InterruptedIOException;-><init>()V

    throw p1
    :try_end_52
    .catchall {:try_start_45 .. :try_end_52} :catchall_43

    :goto_52
    if-eqz v2, :cond_59

    :try_start_54
    iget-object v1, v0, Lei/w;->o0:Lei/v;

    invoke-virtual {v1}, Lei/v;->l()V

    :cond_59
    throw p1

    :cond_5a
    iget-object v1, v0, Lei/w;->k0:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_dd

    iget-object v1, v0, Lei/w;->k0:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v1

    const-string v3, "removeFirst(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LXh/n;
    :try_end_6f
    .catchall {:try_start_54 .. :try_end_6f} :catchall_35

    monitor-exit v0

    iget-object v0, p0, Lei/p;->e:LXh/w;

    const-string v3, "protocol"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, LI6/s;

    const/4 v4, 0x2

    invoke-direct {v3, v4}, LI6/s;-><init>(I)V

    invoke-virtual {v1}, LXh/n;->size()I

    move-result v4

    const/4 v5, 0x0

    move-object v6, v5

    :goto_83
    if-ge v2, v4, :cond_ae

    invoke-virtual {v1, v2}, LXh/n;->f(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v2}, LXh/n;->m(I)Ljava/lang/String;

    move-result-object v8

    const-string v9, ":status"

    invoke-virtual {v7, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_a0

    const-string v6, "HTTP/1.1 "

    invoke-virtual {v6, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lv8/q4;->a(Ljava/lang/String;)LE2/d;

    move-result-object v6

    goto :goto_ab

    :cond_a0
    sget-object v9, Lei/p;->h:Ljava/util/List;

    invoke-interface {v9, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_ab

    invoke-virtual {v3, v7, v8}, LI6/s;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_ab
    :goto_ab
    add-int/lit8 v2, v2, 0x1

    goto :goto_83

    :cond_ae
    if-eqz v6, :cond_d5

    new-instance v1, LXh/B;

    invoke-direct {v1}, LXh/B;-><init>()V

    iput-object v0, v1, LXh/B;->b:LXh/w;

    iget v0, v6, LE2/d;->Y:I

    iput v0, v1, LXh/B;->c:I

    iget-object v0, v6, LE2/d;->i0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iput-object v0, v1, LXh/B;->d:Ljava/lang/String;

    invoke-virtual {v3}, LI6/s;->f()LXh/n;

    move-result-object v0

    invoke-virtual {v0}, LXh/n;->l()LI6/s;

    move-result-object v0

    iput-object v0, v1, LXh/B;->f:LI6/s;

    if-eqz p1, :cond_d4

    iget p1, v1, LXh/B;->c:I

    const/16 v0, 0x64

    if-ne p1, v0, :cond_d4

    return-object v5

    :cond_d4
    return-object v1

    :cond_d5
    new-instance p1, Ljava/net/ProtocolException;

    const-string v0, "Expected \':status\' header not present"

    invoke-direct {p1, v0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_dd
    :try_start_dd
    iget-object p1, v0, Lei/w;->r0:Ljava/io/IOException;

    if-eqz p1, :cond_e2

    goto :goto_ee

    :cond_e2
    new-instance p1, Lei/B;

    invoke-virtual {v0}, Lei/w;->g()Lei/b;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-direct {p1, v1}, Lei/B;-><init>(Lei/b;)V

    :goto_ee
    throw p1
    :try_end_ef
    .catchall {:try_start_dd .. :try_end_ef} :catchall_35

    :goto_ef
    monitor-exit v0

    throw p1

    :cond_f1
    new-instance p1, Ljava/io/IOException;

    const-string v0, "stream wasn\'t created"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final cancel()V
    .registers 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lei/p;->f:Z

    iget-object v0, p0, Lei/p;->d:Lei/w;

    if-eqz v0, :cond_c

    sget-object v1, Lei/b;->m0:Lei/b;

    invoke-virtual {v0, v1}, Lei/w;->f(Lei/b;)V

    :cond_c
    return-void
.end method

.method public final d(LXh/x;J)Lpi/F;
    .registers 4

    const-string p2, "request"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lei/p;->d:Lei/w;

    invoke-static {p1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    iget-object p1, p1, Lei/w;->n0:Lei/t;

    return-object p1
.end method

.method public final e(LXh/C;)Lpi/H;
    .registers 2

    iget-object p1, p0, Lei/p;->d:Lei/w;

    invoke-static {p1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    iget-object p1, p1, Lei/w;->m0:Lei/u;

    return-object p1
.end method

.method public final f()V
    .registers 2

    iget-object v0, p0, Lei/p;->c:Lei/o;

    iget-object v0, v0, Lei/o;->B0:Lei/x;

    invoke-virtual {v0}, Lei/x;->flush()V

    return-void
.end method

.method public final g()Lpi/G;
    .registers 2

    iget-object v0, p0, Lei/p;->d:Lei/w;

    invoke-static {v0}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final h()Lci/e;
    .registers 2

    iget-object v0, p0, Lei/p;->a:Lbi/o;

    return-object v0
.end method

.method public final i(LXh/x;)V
    .registers 16

    const-string v0, "request"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lei/p;->d:Lei/w;

    if-eqz v0, :cond_a

    return-void

    :cond_a
    iget-object v0, p1, LXh/x;->d:LXh/A;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_12

    move v0, v2

    goto :goto_13

    :cond_12
    move v0, v1

    :goto_13
    iget-object v3, p1, LXh/x;->c:LXh/n;

    new-instance v4, Ljava/util/ArrayList;

    invoke-virtual {v3}, LXh/n;->size()I

    move-result v5

    add-int/lit8 v5, v5, 0x4

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v5, Lei/d;

    sget-object v6, Lei/d;->f:Lpi/k;

    iget-object v7, p1, LXh/x;->b:Ljava/lang/String;

    invoke-direct {v5, v6, v7}, Lei/d;-><init>(Lpi/k;Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lei/d;

    sget-object v6, Lei/d;->g:Lpi/k;

    iget-object v7, p1, LXh/x;->a:LXh/p;

    const-string v8, "url"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, LXh/p;->b()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7}, LXh/p;->d()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_47

    const/16 v10, 0x3f

    invoke-static {v10, v8, v9}, Lo0/a;->e(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :cond_47
    invoke-direct {v5, v6, v8}, Lei/d;-><init>(Lpi/k;Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v5, "Host"

    iget-object p1, p1, LXh/x;->c:LXh/n;

    invoke-virtual {p1, v5}, LXh/n;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_61

    new-instance v5, Lei/d;

    sget-object v6, Lei/d;->i:Lpi/k;

    invoke-direct {v5, v6, p1}, Lei/d;-><init>(Lpi/k;Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_61
    new-instance p1, Lei/d;

    sget-object v5, Lei/d;->h:Lpi/k;

    iget-object v6, v7, LXh/p;->a:Ljava/lang/String;

    invoke-direct {p1, v5, v6}, Lei/d;-><init>(Lpi/k;Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, LXh/n;->size()I

    move-result p1

    move v5, v1

    :goto_72
    if-ge v5, p1, :cond_b3

    invoke-virtual {v3, v5}, LXh/n;->f(I)Ljava/lang/String;

    move-result-object v6

    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v8, "US"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "toLowerCase(...)"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v7, Lei/p;->g:Ljava/util/List;

    invoke-interface {v7, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_a4

    const-string v7, "te"

    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_b0

    invoke-virtual {v3, v5}, LXh/n;->m(I)Ljava/lang/String;

    move-result-object v7

    const-string v8, "trailers"

    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_b0

    :cond_a4
    new-instance v7, Lei/d;

    invoke-virtual {v3, v5}, LXh/n;->m(I)Ljava/lang/String;

    move-result-object v8

    invoke-direct {v7, v6, v8}, Lei/d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_b0
    add-int/lit8 v5, v5, 0x1

    goto :goto_72

    :cond_b3
    iget-object v8, p0, Lei/p;->c:Lei/o;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    xor-int/lit8 v9, v0, 0x1

    iget-object p1, v8, Lei/o;->B0:Lei/x;

    monitor-enter p1

    :try_start_bd
    monitor-enter v8
    :try_end_be
    .catchall {:try_start_bd .. :try_end_be} :catchall_148

    :try_start_be
    iget v3, v8, Lei/o;->j0:I

    const v5, 0x3fffffff    # 1.9999999f

    if-le v3, v5, :cond_ce

    sget-object v3, Lei/b;->l0:Lei/b;

    invoke-virtual {v8, v3}, Lei/o;->g(Lei/b;)V

    goto :goto_ce

    :catchall_cb
    move-exception v0

    goto/16 :goto_150

    :cond_ce
    :goto_ce
    iget-boolean v3, v8, Lei/o;->k0:Z

    if-nez v3, :cond_14a

    iget v7, v8, Lei/o;->j0:I

    add-int/lit8 v3, v7, 0x2

    iput v3, v8, Lei/o;->j0:I

    new-instance v6, Lei/w;

    const/4 v11, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v6 .. v11}, Lei/w;-><init>(ILei/o;ZZLXh/n;)V

    if-eqz v0, :cond_f1

    iget-wide v10, v8, Lei/o;->y0:J

    iget-wide v12, v8, Lei/o;->z0:J

    cmp-long v0, v10, v12

    if-gez v0, :cond_f1

    iget-wide v10, v6, Lei/w;->i0:J

    iget-wide v12, v6, Lei/w;->j0:J

    cmp-long v0, v10, v12

    if-ltz v0, :cond_f2

    :cond_f1
    move v1, v2

    :cond_f2
    invoke-virtual {v6}, Lei/w;->i()Z

    move-result v0

    if-eqz v0, :cond_101

    iget-object v0, v8, Lei/o;->Y:Ljava/util/LinkedHashMap;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_101
    .catchall {:try_start_be .. :try_end_101} :catchall_cb

    :cond_101
    :try_start_101
    monitor-exit v8

    iget-object v0, v8, Lei/o;->B0:Lei/x;

    invoke-virtual {v0, v9, v7, v4}, Lei/x;->h(ZILjava/util/ArrayList;)V
    :try_end_107
    .catchall {:try_start_101 .. :try_end_107} :catchall_148

    monitor-exit p1

    if-eqz v1, :cond_10f

    iget-object p1, v8, Lei/o;->B0:Lei/x;

    invoke-virtual {p1}, Lei/x;->flush()V

    :cond_10f
    iput-object v6, p0, Lei/p;->d:Lei/w;

    iget-boolean p1, p0, Lei/p;->f:Z

    if-nez p1, :cond_136

    iget-object p1, p0, Lei/p;->d:Lei/w;

    invoke-static {p1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    iget-object p1, p1, Lei/w;->o0:Lei/v;

    iget-object v0, p0, Lei/p;->b:Lci/h;

    iget v0, v0, Lci/h;->d:I

    int-to-long v0, v0

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1, v0, v1, v2}, Lpi/J;->g(JLjava/util/concurrent/TimeUnit;)Lpi/J;

    iget-object p1, p0, Lei/p;->d:Lei/w;

    invoke-static {p1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    iget-object p1, p1, Lei/w;->p0:Lei/v;

    iget-object v0, p0, Lei/p;->b:Lci/h;

    iget v0, v0, Lci/h;->e:I

    int-to-long v0, v0

    invoke-virtual {p1, v0, v1, v2}, Lpi/J;->g(JLjava/util/concurrent/TimeUnit;)Lpi/J;

    return-void

    :cond_136
    iget-object p1, p0, Lei/p;->d:Lei/w;

    invoke-static {p1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    sget-object v0, Lei/b;->m0:Lei/b;

    invoke-virtual {p1, v0}, Lei/w;->f(Lei/b;)V

    new-instance p1, Ljava/io/IOException;

    const-string v0, "Canceled"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :catchall_148
    move-exception v0

    goto :goto_152

    :cond_14a
    :try_start_14a
    new-instance v0, Lei/a;

    invoke-direct {v0}, Ljava/io/IOException;-><init>()V

    throw v0
    :try_end_150
    .catchall {:try_start_14a .. :try_end_150} :catchall_cb

    :goto_150
    :try_start_150
    monitor-exit v8

    throw v0
    :try_end_152
    .catchall {:try_start_150 .. :try_end_152} :catchall_148

    :goto_152
    monitor-exit p1

    throw v0
.end method

.method public final j(LXh/C;)J
    .registers 4

    invoke-static {p1}, Lci/g;->a(LXh/C;)Z

    move-result v0

    if-nez v0, :cond_9

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_9
    invoke-static {p1}, LYh/g;->e(LXh/C;)J

    move-result-wide v0

    return-wide v0
.end method
