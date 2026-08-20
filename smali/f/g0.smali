###### Class F.g0 (F.g0)
.class public final LF/g0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LH/Y;


# instance fields
.field public X:I

.field public Y:Z

.field public Z:Ljava/lang/Object;

.field public i0:Ljava/lang/Object;

.field public final j0:Ljava/lang/Object;

.field public k0:Ljava/lang/Object;

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 37
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LF/g0;->Z:Ljava/lang/Object;

    .line 38
    invoke-static {}, LH/d0;->c()LH/d0;

    move-result-object v0

    iput-object v0, p0, LF/g0;->i0:Ljava/lang/Object;

    const/4 v0, -0x1

    .line 39
    iput v0, p0, LF/g0;->X:I

    .line 40
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LF/g0;->j0:Ljava/lang/Object;

    const/4 v0, 0x0

    .line 41
    iput-boolean v0, p0, LF/g0;->Y:Z

    .line 42
    invoke-static {}, LH/f0;->a()LH/f0;

    move-result-object v0

    iput-object v0, p0, LF/g0;->k0:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LH/H;)V
    .registers 6

    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 44
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LF/g0;->Z:Ljava/lang/Object;

    .line 45
    invoke-static {}, LH/d0;->c()LH/d0;

    move-result-object v1

    iput-object v1, p0, LF/g0;->i0:Ljava/lang/Object;

    const/4 v1, -0x1

    .line 46
    iput v1, p0, LF/g0;->X:I

    .line 47
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, LF/g0;->j0:Ljava/lang/Object;

    const/4 v2, 0x0

    .line 48
    iput-boolean v2, p0, LF/g0;->Y:Z

    .line 49
    invoke-static {}, LH/f0;->a()LH/f0;

    move-result-object v2

    iput-object v2, p0, LF/g0;->k0:Ljava/lang/Object;

    .line 50
    iget-object v2, p1, LH/H;->a:Ljava/util/ArrayList;

    invoke-interface {v0, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 51
    iget-object v0, p1, LH/H;->b:LH/i0;

    invoke-static {v0}, LH/d0;->e(LH/J;)LH/d0;

    move-result-object v0

    iput-object v0, p0, LF/g0;->i0:Ljava/lang/Object;

    .line 52
    iget v0, p1, LH/H;->c:I

    iput v0, p0, LF/g0;->X:I

    .line 53
    iget-object v0, p1, LH/H;->d:Ljava/util/List;

    .line 54
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 55
    iget-boolean v0, p1, LH/H;->e:Z

    .line 56
    iput-boolean v0, p0, LF/g0;->Y:Z

    .line 57
    iget-object p1, p1, LH/H;->f:LH/C0;

    .line 58
    new-instance v0, Landroid/util/ArrayMap;

    invoke-direct {v0}, Landroid/util/ArrayMap;-><init>()V

    .line 59
    iget-object v1, p1, LH/C0;->a:Landroid/util/ArrayMap;

    .line 60
    invoke-virtual {v1}, Landroid/util/ArrayMap;->keySet()Ljava/util/Set;

    move-result-object v1

    .line 61
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_64

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 62
    iget-object v3, p1, LH/C0;->a:Landroid/util/ArrayMap;

    invoke-virtual {v3, v2}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    .line 63
    invoke-virtual {v0, v2, v3}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4e

    .line 64
    :cond_64
    new-instance p1, LH/f0;

    .line 65
    invoke-direct {p1, v0}, LH/C0;-><init>(Landroid/util/ArrayMap;)V

    .line 66
    iput-object p1, p0, LF/g0;->k0:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LH/Y;)V
    .registers 4

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 30
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LF/g0;->Z:Ljava/lang/Object;

    const/4 v0, 0x0

    .line 31
    iput v0, p0, LF/g0;->X:I

    .line 32
    iput-boolean v0, p0, LF/g0;->Y:Z

    .line 33
    new-instance v0, LF/K;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, LF/K;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LF/g0;->l0:Ljava/lang/Object;

    .line 34
    iput-object p1, p0, LF/g0;->i0:Ljava/lang/Object;

    .line 35
    invoke-interface {p1}, LH/Y;->getSurface()Landroid/view/Surface;

    move-result-object p1

    iput-object p1, p0, LF/g0;->j0:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LK4/l1;Ljava/lang/Object;LL4/k;Ljava/lang/String;Landroid/os/Bundle;)V
    .registers 6

    .line 74
    iput-object p1, p0, LF/g0;->l0:Ljava/lang/Object;

    iput-object p3, p0, LF/g0;->i0:Ljava/lang/Object;

    iput-object p4, p0, LF/g0;->j0:Ljava/lang/Object;

    iput-object p5, p0, LF/g0;->k0:Ljava/lang/Object;

    .line 75
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 76
    iput-object p2, p0, LF/g0;->Z:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LXh/a;LV2/e;Lbi/n;Z)V
    .registers 5

    const-string p3, "routeDatabase"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p1, p0, LF/g0;->i0:Ljava/lang/Object;

    .line 11
    iput-object p2, p0, LF/g0;->j0:Ljava/lang/Object;

    .line 12
    iput-boolean p4, p0, LF/g0;->Y:Z

    .line 13
    sget-object p2, LQf/s;->X:LQf/s;

    iput-object p2, p0, LF/g0;->k0:Ljava/lang/Object;

    .line 14
    iput-object p2, p0, LF/g0;->Z:Ljava/lang/Object;

    .line 15
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, LF/g0;->l0:Ljava/lang/Object;

    .line 16
    iget-object p2, p1, LXh/a;->h:LXh/p;

    .line 17
    const-string p3, "url"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    invoke-virtual {p2}, LXh/p;->h()Ljava/net/URI;

    move-result-object p2

    .line 19
    invoke-virtual {p2}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object p3

    if-nez p3, :cond_37

    sget-object p1, Ljava/net/Proxy;->NO_PROXY:Ljava/net/Proxy;

    filled-new-array {p1}, [Ljava/net/Proxy;

    move-result-object p1

    .line 20
    invoke-static {p1}, LYh/g;->k([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    goto :goto_58

    .line 21
    :cond_37
    iget-object p1, p1, LXh/a;->g:Ljava/net/ProxySelector;

    .line 22
    invoke-virtual {p1, p2}, Ljava/net/ProxySelector;->select(Ljava/net/URI;)Ljava/util/List;

    move-result-object p1

    .line 23
    move-object p2, p1

    check-cast p2, Ljava/util/Collection;

    if-eqz p2, :cond_4e

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_49

    goto :goto_4e

    .line 24
    :cond_49
    invoke-static {p1}, LYh/g;->j(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    goto :goto_58

    .line 25
    :cond_4e
    :goto_4e
    sget-object p1, Ljava/net/Proxy;->NO_PROXY:Ljava/net/Proxy;

    filled-new-array {p1}, [Ljava/net/Proxy;

    move-result-object p1

    .line 26
    invoke-static {p1}, LYh/g;->k([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    .line 27
    :goto_58
    iput-object p1, p0, LF/g0;->k0:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 28
    iput p1, p0, LF/g0;->X:I

    return-void
.end method

.method public constructor <init>(La4/l;LU6/e;)V
    .registers 3

    .line 67
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68
    iput-object p1, p0, LF/g0;->Z:Ljava/lang/Object;

    .line 69
    iput-object p2, p0, LF/g0;->l0:Ljava/lang/Object;

    .line 70
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, LF/g0;->i0:Ljava/lang/Object;

    .line 71
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, LF/g0;->j0:Ljava/lang/Object;

    const/4 p1, 0x1

    .line 72
    iput-boolean p1, p0, LF/g0;->Y:Z

    const/4 p1, 0x3

    .line 73
    iput p1, p0, LF/g0;->X:I

    return-void
.end method

.method public constructor <init>(Ll6/g;Ljava/util/List;ILl6/g;Lm6/h;LX5/f;Z)V
    .registers 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, LF/g0;->Z:Ljava/lang/Object;

    .line 3
    iput-object p2, p0, LF/g0;->i0:Ljava/lang/Object;

    .line 4
    iput p3, p0, LF/g0;->X:I

    .line 5
    iput-object p4, p0, LF/g0;->j0:Ljava/lang/Object;

    .line 6
    iput-object p5, p0, LF/g0;->k0:Ljava/lang/Object;

    .line 7
    iput-object p6, p0, LF/g0;->l0:Ljava/lang/Object;

    .line 8
    iput-boolean p7, p0, LF/g0;->Y:Z

    return-void
.end method


# virtual methods
.method public a()LF/U;
    .registers 4

    iget-object v0, p0, LF/g0;->Z:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, LF/g0;->i0:Ljava/lang/Object;

    check-cast v1, LH/Y;

    invoke-interface {v1}, LH/Y;->a()LF/U;

    move-result-object v1

    if-eqz v1, :cond_20

    iget v2, p0, LF/g0;->X:I

    add-int/lit8 v2, v2, 0x1

    iput v2, p0, LF/g0;->X:I

    new-instance v2, LF/L;

    invoke-direct {v2, v1}, LF/L;-><init>(LF/U;)V

    iget-object v1, p0, LF/g0;->l0:Ljava/lang/Object;

    check-cast v1, LF/K;

    invoke-virtual {v2, v1}, LF/z;->a(LF/y;)V

    goto :goto_21

    :cond_20
    const/4 v2, 0x0

    :goto_21
    monitor-exit v0

    return-object v2

    :catchall_23
    move-exception v1

    monitor-exit v0
    :try_end_25
    .catchall {:try_start_3 .. :try_end_25} :catchall_23

    throw v1
.end method

.method public b(Ljava/util/Collection;)V
    .registers 3

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LH/j;

    invoke-virtual {p0, v0}, LF/g0;->f(LH/j;)V

    goto :goto_4

    :cond_14
    return-void
.end method

.method public c()I
    .registers 3

    iget-object v0, p0, LF/g0;->Z:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, LF/g0;->i0:Ljava/lang/Object;

    check-cast v1, LH/Y;

    invoke-interface {v1}, LH/Y;->c()I

    move-result v1

    monitor-exit v0

    return v1

    :catchall_d
    move-exception v1

    monitor-exit v0
    :try_end_f
    .catchall {:try_start_3 .. :try_end_f} :catchall_d

    throw v1
.end method

.method public close()V
    .registers 3

    iget-object v0, p0, LF/g0;->Z:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, LF/g0;->j0:Ljava/lang/Object;

    check-cast v1, Landroid/view/Surface;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Landroid/view/Surface;->release()V

    goto :goto_f

    :catchall_d
    move-exception v1

    goto :goto_18

    :cond_f
    :goto_f
    iget-object v1, p0, LF/g0;->i0:Ljava/lang/Object;

    check-cast v1, LH/Y;

    invoke-interface {v1}, LH/Y;->close()V

    monitor-exit v0

    return-void

    :goto_18
    monitor-exit v0
    :try_end_19
    .catchall {:try_start_3 .. :try_end_19} :catchall_d

    throw v1
.end method

.method public d()I
    .registers 3

    iget-object v0, p0, LF/g0;->Z:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, LF/g0;->i0:Ljava/lang/Object;

    check-cast v1, LH/Y;

    invoke-interface {v1}, LH/Y;->d()I

    move-result v1

    monitor-exit v0

    return v1

    :catchall_d
    move-exception v1

    monitor-exit v0
    :try_end_f
    .catchall {:try_start_3 .. :try_end_f} :catchall_d

    throw v1
.end method

.method public e(LH/X;Ljava/util/concurrent/Executor;)V
    .registers 7

    iget-object v0, p0, LF/g0;->Z:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, LF/g0;->i0:Ljava/lang/Object;

    check-cast v1, LH/Y;

    new-instance v2, LE/e;

    const/4 v3, 0x3

    invoke-direct {v2, v3, p0, p1}, LE/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v2, p2}, LH/Y;->e(LH/X;Ljava/util/concurrent/Executor;)V

    monitor-exit v0

    return-void

    :catchall_12
    move-exception p1

    monitor-exit v0
    :try_end_14
    .catchall {:try_start_3 .. :try_end_14} :catchall_12

    throw p1
.end method

.method public f(LH/j;)V
    .registers 4

    iget-object v0, p0, LF/g0;->j0:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    return-void

    :cond_b
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public g()I
    .registers 3

    iget-object v0, p0, LF/g0;->Z:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, LF/g0;->i0:Ljava/lang/Object;

    check-cast v1, LH/Y;

    invoke-interface {v1}, LH/Y;->g()I

    move-result v1

    monitor-exit v0

    return v1

    :catchall_d
    move-exception v1

    monitor-exit v0
    :try_end_f
    .catchall {:try_start_3 .. :try_end_f} :catchall_d

    throw v1
.end method

.method public getSurface()Landroid/view/Surface;
    .registers 3

    iget-object v0, p0, LF/g0;->Z:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, LF/g0;->i0:Ljava/lang/Object;

    check-cast v1, LH/Y;

    invoke-interface {v1}, LH/Y;->getSurface()Landroid/view/Surface;

    move-result-object v1

    monitor-exit v0

    return-object v1

    :catchall_d
    move-exception v1

    monitor-exit v0
    :try_end_f
    .catchall {:try_start_3 .. :try_end_f} :catchall_d

    throw v1
.end method

.method public h()V
    .registers 3

    iget-object v0, p0, LF/g0;->Z:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, LF/g0;->i0:Ljava/lang/Object;

    check-cast v1, LH/Y;

    invoke-interface {v1}, LH/Y;->h()V

    monitor-exit v0

    return-void

    :catchall_c
    move-exception v1

    monitor-exit v0
    :try_end_e
    .catchall {:try_start_3 .. :try_end_e} :catchall_c

    throw v1
.end method

.method public i(LH/J;)V
    .registers 7

    invoke-interface {p1}, LH/J;->d()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LH/c;

    iget-object v2, p0, LF/g0;->i0:Ljava/lang/Object;

    check-cast v2, LH/d0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_1b
    invoke-virtual {v2, v1}, LH/i0;->j(LH/c;)Ljava/lang/Object;
    :try_end_1e
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1b .. :try_end_1e} :catch_1e

    :catch_1e
    invoke-interface {p1, v1}, LH/J;->j(LH/c;)Ljava/lang/Object;

    move-result-object v2

    iget-object v3, p0, LF/g0;->i0:Ljava/lang/Object;

    check-cast v3, LH/d0;

    invoke-interface {p1, v1}, LH/J;->n(LH/c;)LH/I;

    move-result-object v4

    invoke-virtual {v3, v1, v4, v2}, LH/d0;->g(LH/c;LH/I;Ljava/lang/Object;)V

    goto :goto_8

    :cond_2e
    return-void
.end method

.method public j()LH/H;
    .registers 12

    new-instance v0, LH/H;

    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p0, LF/g0;->Z:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashSet;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v2, p0, LF/g0;->i0:Ljava/lang/Object;

    check-cast v2, LH/d0;

    invoke-static {v2}, LH/i0;->a(LH/J;)LH/i0;

    move-result-object v2

    iget v3, p0, LF/g0;->X:I

    new-instance v4, Ljava/util/ArrayList;

    iget-object v5, p0, LF/g0;->j0:Ljava/lang/Object;

    check-cast v5, Ljava/util/ArrayList;

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-boolean v5, p0, LF/g0;->Y:Z

    iget-object v6, p0, LF/g0;->k0:Ljava/lang/Object;

    check-cast v6, LH/f0;

    sget-object v7, LH/C0;->b:LH/C0;

    new-instance v7, Landroid/util/ArrayMap;

    invoke-direct {v7}, Landroid/util/ArrayMap;-><init>()V

    iget-object v8, v6, LH/C0;->a:Landroid/util/ArrayMap;

    invoke-virtual {v8}, Landroid/util/ArrayMap;->keySet()Ljava/util/Set;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_35
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_4b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    iget-object v10, v6, LH/C0;->a:Landroid/util/ArrayMap;

    invoke-virtual {v10, v9}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v7, v9, v10}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_35

    :cond_4b
    new-instance v6, LH/C0;

    invoke-direct {v6, v7}, LH/C0;-><init>(Landroid/util/ArrayMap;)V

    iget-object v7, p0, LF/g0;->l0:Ljava/lang/Object;

    check-cast v7, LH/p;

    invoke-direct/range {v0 .. v7}, LH/H;-><init>(Ljava/util/ArrayList;LH/i0;ILjava/util/ArrayList;ZLH/C0;LH/p;)V

    return-object v0
.end method

.method public k(I)LT3/C;
    .registers 8

    iget-object v0, p0, LF/g0;->j0:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LT3/C;

    if-eqz v1, :cond_11

    return-object v1

    :cond_11
    iget-object v1, p0, LF/g0;->i0:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lu9/E;

    if-eqz v2, :cond_23

    goto/16 :goto_97

    :cond_23
    iget-object v2, p0, LF/g0;->k0:Ljava/lang/Object;

    check-cast v2, LG0/q;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v3, LT3/C;

    if-eqz p1, :cond_7f

    const/4 v4, 0x1

    if-eq p1, v4, :cond_6f

    const/4 v4, 0x2

    if-eq p1, v4, :cond_5e

    const/4 v4, 0x3

    if-eq p1, v4, :cond_4d

    const/4 v3, 0x4

    if-ne p1, v3, :cond_41

    new-instance v3, LT3/o;

    invoke-direct {v3, p0, v2, v4}, LT3/o;-><init>(Ljava/lang/Object;LG0/q;I)V

    :goto_3f
    move-object v2, v3

    goto :goto_90

    :cond_41
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Unrecognized contentType: "

    invoke-static {p1, v1}, Lo0/a;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4d
    const-string v2, "androidx.media3.exoplayer.rtsp.RtspMediaSource$Factory"

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v2

    new-instance v3, LG3/d;

    const/4 v4, 0x5

    invoke-direct {v3, v2, v4}, LG3/d;-><init>(Ljava/lang/Object;I)V

    goto :goto_3f

    :cond_5e
    const-string v5, "androidx.media3.exoplayer.hls.HlsMediaSource$Factory"

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v5, v3}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v3

    new-instance v5, LT3/o;

    invoke-direct {v5, v3, v2, v4}, LT3/o;-><init>(Ljava/lang/Object;LG0/q;I)V

    :goto_6d
    move-object v2, v5

    goto :goto_90

    :cond_6f
    const-string v5, "androidx.media3.exoplayer.smoothstreaming.SsMediaSource$Factory"

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v5, v3}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v3

    new-instance v5, LT3/o;

    invoke-direct {v5, v3, v2, v4}, LT3/o;-><init>(Ljava/lang/Object;LG0/q;I)V

    goto :goto_6d

    :cond_7f
    const-string v4, "androidx.media3.exoplayer.dash.DashMediaSource$Factory"

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v3

    new-instance v4, LT3/o;

    const/4 v5, 0x0

    invoke-direct {v4, v3, v2, v5}, LT3/o;-><init>(Ljava/lang/Object;LG0/q;I)V

    move-object v2, v4

    :goto_90
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_97
    invoke-interface {v2}, Lu9/E;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LT3/C;

    iget-object v2, p0, LF/g0;->l0:Ljava/lang/Object;

    check-cast v2, LU6/e;

    invoke-interface {v1, v2}, LT3/C;->c(LU6/e;)V

    iget-boolean v2, p0, LF/g0;->Y:Z

    invoke-interface {v1, v2}, LT3/C;->b(Z)V

    iget v2, p0, LF/g0;->X:I

    invoke-interface {v1, v2}, LT3/C;->d(I)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method

.method public l()I
    .registers 3

    iget-object v0, p0, LF/g0;->Z:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, LF/g0;->i0:Ljava/lang/Object;

    check-cast v1, LH/Y;

    invoke-interface {v1}, LH/Y;->l()I

    move-result v1

    monitor-exit v0

    return v1

    :catchall_d
    move-exception v1

    monitor-exit v0
    :try_end_f
    .catchall {:try_start_3 .. :try_end_f} :catchall_d

    throw v1
.end method

.method public m()Z
    .registers 3

    iget v0, p0, LF/g0;->X:I

    iget-object v1, p0, LF/g0;->k0:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_d

    goto :goto_17

    :cond_d
    iget-object v0, p0, LF/g0;->l0:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_19

    :goto_17
    const/4 v0, 0x1

    return v0

    :cond_19
    const/4 v0, 0x0

    return v0
.end method

.method public n()LF/U;
    .registers 4

    iget-object v0, p0, LF/g0;->Z:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, LF/g0;->i0:Ljava/lang/Object;

    check-cast v1, LH/Y;

    invoke-interface {v1}, LH/Y;->n()LF/U;

    move-result-object v1

    if-eqz v1, :cond_20

    iget v2, p0, LF/g0;->X:I

    add-int/lit8 v2, v2, 0x1

    iput v2, p0, LF/g0;->X:I

    new-instance v2, LF/L;

    invoke-direct {v2, v1}, LF/L;-><init>(LF/U;)V

    iget-object v1, p0, LF/g0;->l0:Ljava/lang/Object;

    check-cast v1, LF/K;

    invoke-virtual {v2, v1}, LF/z;->a(LF/y;)V

    goto :goto_21

    :cond_20
    const/4 v2, 0x0

    :goto_21
    monitor-exit v0

    return-object v2

    :catchall_23
    move-exception v1

    monitor-exit v0
    :try_end_25
    .catchall {:try_start_3 .. :try_end_25} :catchall_23

    throw v1
.end method

.method public o(LWf/c;)Ljava/lang/Object;
    .registers 14

    iget-object v0, p0, LF/g0;->Z:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ll6/g;

    iget v0, p0, LF/g0;->X:I

    instance-of v1, p1, Ld6/j;

    if-eqz v1, :cond_1b

    move-object v1, p1

    check-cast v1, Ld6/j;

    iget v3, v1, Ld6/j;->i0:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_1b

    sub-int/2addr v3, v4

    iput v3, v1, Ld6/j;->i0:I

    :goto_19
    move-object p1, v1

    goto :goto_21

    :cond_1b
    new-instance v1, Ld6/j;

    invoke-direct {v1, p0, p1}, Ld6/j;-><init>(LF/g0;LWf/c;)V

    goto :goto_19

    :goto_21
    iget-object v1, p1, Ld6/j;->Y:Ljava/lang/Object;

    sget-object v9, LVf/a;->X:LVf/a;

    iget v3, p1, Ld6/j;->i0:I

    const/4 v10, 0x1

    if-eqz v3, :cond_3a

    if-ne v3, v10, :cond_32

    iget-object p1, p1, Ld6/j;->X:Ld6/h;

    invoke-static {v1}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_71

    :cond_32
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3a
    invoke-static {v1}, Lu8/j7;->c(Ljava/lang/Object;)V

    iget-object v1, p0, LF/g0;->i0:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Ld6/h;

    add-int/lit8 v4, v0, 0x1

    iget-object v0, p0, LF/g0;->j0:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Ll6/g;

    iget-object v0, p0, LF/g0;->k0:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lm6/h;

    new-instance v1, LF/g0;

    iget-object v0, p0, LF/g0;->i0:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Ljava/util/List;

    iget-object v0, p0, LF/g0;->l0:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, LX5/f;

    iget-boolean v8, p0, LF/g0;->Y:Z

    invoke-direct/range {v1 .. v8}, LF/g0;-><init>(Ll6/g;Ljava/util/List;ILl6/g;Lm6/h;LX5/f;Z)V

    iput-object v11, p1, Ld6/j;->X:Ld6/h;

    iput v10, p1, Ld6/j;->i0:I

    invoke-virtual {v11, v1, p1}, Ld6/h;->d(LF/g0;LWf/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_70

    return-object v9

    :cond_70
    move-object p1, v11

    :goto_71
    check-cast v1, Ll6/j;

    invoke-interface {v1}, Ll6/j;->getRequest()Ll6/g;

    move-result-object v0

    iget-object v3, v0, Ll6/g;->a:Landroid/content/Context;

    iget-object v4, v2, Ll6/g;->a:Landroid/content/Context;

    const-string v5, "Interceptor \'"

    if-ne v3, v4, :cond_e3

    iget-object v3, v0, Ll6/g;->b:Ljava/lang/Object;

    sget-object v4, Ll6/l;->a:Ll6/l;

    if-eq v3, v4, :cond_c8

    iget-object v3, v0, Ll6/g;->c:Lp6/a;

    iget-object v4, v2, Ll6/g;->c:Lp6/a;

    if-ne v3, v4, :cond_ad

    iget-object v0, v0, Ll6/g;->o:Lm6/i;

    iget-object v2, v2, Ll6/g;->o:Lm6/i;

    if-ne v0, v2, :cond_92

    return-object v1

    :cond_92
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "\' cannot modify the request\'s size resolver. Use `Interceptor.Chain.withSize` instead."

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_ad
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "\' cannot modify the request\'s target."

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c8
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "\' cannot set the request\'s data to null."

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "\' cannot modify the request\'s context."

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public p()V
    .registers 3

    iget-object v0, p0, LF/g0;->Z:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_4
    iput-boolean v1, p0, LF/g0;->Y:Z

    iget-object v1, p0, LF/g0;->i0:Ljava/lang/Object;

    check-cast v1, LH/Y;

    invoke-interface {v1}, LH/Y;->h()V

    iget v1, p0, LF/g0;->X:I

    if-nez v1, :cond_17

    invoke-virtual {p0}, LF/g0;->close()V

    goto :goto_17

    :catchall_15
    move-exception v1

    goto :goto_19

    :cond_17
    :goto_17
    monitor-exit v0

    return-void

    :goto_19
    monitor-exit v0
    :try_end_1a
    .catchall {:try_start_4 .. :try_end_1a} :catchall_15

    throw v1
.end method

.method public q()V
    .registers 9

    iget-boolean v0, p0, LF/g0;->Y:Z

    if-nez v0, :cond_70

    const/4 v0, 0x1

    iput-boolean v0, p0, LF/g0;->Y:Z

    iget-object v1, p0, LF/g0;->k0:Ljava/lang/Object;

    check-cast v1, Landroid/os/Bundle;

    iget-object v2, p0, LF/g0;->j0:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, p0, LF/g0;->l0:Ljava/lang/Object;

    check-cast v3, LK4/l1;

    iget-object v3, v3, LK4/l1;->j0:La0/e;

    iget-object v4, p0, LF/g0;->i0:Ljava/lang/Object;

    check-cast v4, LL4/k;

    iget-object v5, v4, LL4/k;->e:LL4/h;

    iget-object v6, v4, LL4/k;->a:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v5, LL4/h;->a:Ljava/lang/Object;

    check-cast v7, Landroid/os/Messenger;

    invoke-virtual {v7}, Landroid/os/Messenger;->getBinder()Landroid/os/IBinder;

    move-result-object v7

    invoke-virtual {v3, v7}, La0/S;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const-string v7, "MBServiceCompat"

    if-eq v3, v4, :cond_4a

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Not sending onLoadChildren result for connection that has been disconnected. pkg="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " id="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LI3/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6f

    :cond_4a
    iget v3, p0, LF/g0;->X:I

    and-int/2addr v0, v3

    if-eqz v0, :cond_51

    sget v0, LK4/l1;->q0:I

    :cond_51
    const/4 v0, 0x0

    :try_start_52
    invoke-virtual {v5, v1, v2, v0}, LL4/h;->d(Landroid/os/Bundle;Ljava/lang/String;Ljava/util/List;)V
    :try_end_55
    .catch Landroid/os/RemoteException; {:try_start_52 .. :try_end_55} :catch_56

    goto :goto_6f

    :catch_56
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Calling onLoadChildren() failed for id="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " package="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LI3/a;->j(Ljava/lang/String;Ljava/lang/String;)V

    :goto_6f
    return-void

    :cond_70
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "sendResult() called when either sendResult() or sendError() had already been called for: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, LF/g0;->Z:Ljava/lang/Object;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

###### Class T3.C1606o (T3.o)
.class public final synthetic LT3/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu9/E;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:LK3/g;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;LG0/q;I)V
    .registers 4

    iput p3, p0, LT3/o;->X:I

    iput-object p1, p0, LT3/o;->Y:Ljava/lang/Object;

    iput-object p2, p0, LT3/o;->Z:LK3/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .registers 4

    iget v0, p0, LT3/o;->X:I

    packed-switch v0, :pswitch_data_36

    iget-object v0, p0, LT3/o;->Y:Ljava/lang/Object;

    check-cast v0, LF/g0;

    new-instance v1, LT3/Z;

    iget-object v0, v0, LF/g0;->Z:Ljava/lang/Object;

    check-cast v0, La4/l;

    iget-object v2, p0, LT3/o;->Z:LK3/g;

    invoke-direct {v1, v2, v0}, LT3/Z;-><init>(LK3/g;La4/q;)V

    return-object v1

    :pswitch_15
    iget-object v0, p0, LT3/o;->Y:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Class;

    iget-object v1, p0, LT3/o;->Z:LK3/g;

    invoke-static {v0, v1}, LT3/q;->e(Ljava/lang/Class;LK3/g;)LT3/C;

    move-result-object v0

    return-object v0

    :pswitch_20
    iget-object v0, p0, LT3/o;->Y:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Class;

    iget-object v1, p0, LT3/o;->Z:LK3/g;

    invoke-static {v0, v1}, LT3/q;->e(Ljava/lang/Class;LK3/g;)LT3/C;

    move-result-object v0

    return-object v0

    :pswitch_2b
    iget-object v0, p0, LT3/o;->Y:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Class;

    iget-object v1, p0, LT3/o;->Z:LK3/g;

    invoke-static {v0, v1}, LT3/q;->e(Ljava/lang/Class;LK3/g;)LT3/C;

    move-result-object v0

    return-object v0

    :pswitch_data_36
    .packed-switch 0x0
        :pswitch_2b
        :pswitch_20
        :pswitch_15
    .end packed-switch
.end method
