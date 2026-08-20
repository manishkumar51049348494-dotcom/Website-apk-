###### Class com.bumptech.glide.l (com.bumptech.glide.l)
.class public final Lcom/bumptech/glide/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ComponentCallbacks2;
.implements Lc7/i;


# static fields
.field public static final p0:Lf7/f;


# instance fields
.field public final X:Lcom/bumptech/glide/b;

.field public final Y:Landroid/content/Context;

.field public final Z:Lc7/g;

.field public final i0:Lc7/o;

.field public final j0:Lc7/m;

.field public final k0:Lc7/p;

.field public final l0:LRd/D0;

.field public final m0:Lc7/b;

.field public final n0:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final o0:Lf7/f;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lf7/f;

    invoke-direct {v0}, Lf7/a;-><init>()V

    const-class v1, Landroid/graphics/Bitmap;

    invoke-virtual {v0, v1}, Lf7/a;->c(Ljava/lang/Class;)Lf7/a;

    move-result-object v0

    check-cast v0, Lf7/f;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lf7/a;->r0:Z

    sput-object v0, Lcom/bumptech/glide/l;->p0:Lf7/f;

    new-instance v0, Lf7/f;

    invoke-direct {v0}, Lf7/a;-><init>()V

    const-class v2, La7/c;

    invoke-virtual {v0, v2}, Lf7/a;->c(Ljava/lang/Class;)Lf7/a;

    move-result-object v0

    check-cast v0, Lf7/f;

    iput-boolean v1, v0, Lf7/a;->r0:Z

    new-instance v0, Lf7/f;

    invoke-direct {v0}, Lf7/a;-><init>()V

    sget-object v1, LP6/j;->c:LP6/j;

    invoke-virtual {v0, v1}, Lf7/a;->d(LP6/j;)Lf7/a;

    move-result-object v0

    check-cast v0, Lf7/f;

    invoke-virtual {v0}, Lf7/a;->i()Lf7/a;

    move-result-object v0

    check-cast v0, Lf7/f;

    invoke-virtual {v0}, Lf7/a;->m()Lf7/a;

    move-result-object v0

    check-cast v0, Lf7/f;

    return-void
.end method

.method public constructor <init>(Lcom/bumptech/glide/b;Lc7/g;Lc7/m;Landroid/content/Context;)V
    .registers 11

    new-instance v0, Lc7/o;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Lc7/o;-><init>(I)V

    iget-object v1, p1, Lcom/bumptech/glide/b;->k0:LU1/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lc7/p;

    invoke-direct {v2}, Lc7/p;-><init>()V

    iput-object v2, p0, Lcom/bumptech/glide/l;->k0:Lc7/p;

    new-instance v2, LRd/D0;

    const/16 v3, 0x14

    invoke-direct {v2, p0, v3}, LRd/D0;-><init>(Ljava/lang/Object;I)V

    iput-object v2, p0, Lcom/bumptech/glide/l;->l0:LRd/D0;

    iput-object p1, p0, Lcom/bumptech/glide/l;->X:Lcom/bumptech/glide/b;

    iput-object p2, p0, Lcom/bumptech/glide/l;->Z:Lc7/g;

    iput-object p3, p0, Lcom/bumptech/glide/l;->j0:Lc7/m;

    iput-object v0, p0, Lcom/bumptech/glide/l;->i0:Lc7/o;

    iput-object p4, p0, Lcom/bumptech/glide/l;->Y:Landroid/content/Context;

    invoke-virtual {p4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p3

    new-instance p4, Lcom/bumptech/glide/k;

    invoke-direct {p4, p0, v0}, Lcom/bumptech/glide/k;-><init>(Lcom/bumptech/glide/l;Lc7/o;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "ConnectivityMonitor"

    const-string v1, "android.permission.ACCESS_NETWORK_STATE"

    invoke-static {p3, v1}, LB2/e;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-nez v1, :cond_40

    move v1, v4

    goto :goto_41

    :cond_40
    move v1, v3

    :goto_41
    const/4 v5, 0x3

    invoke-static {v0, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v5

    if-eqz v5, :cond_52

    if-eqz v1, :cond_4d

    const-string v5, "ACCESS_NETWORK_STATE permission granted, registering connectivity monitor"

    goto :goto_4f

    :cond_4d
    const-string v5, "ACCESS_NETWORK_STATE permission missing, cannot register connectivity monitor"

    :goto_4f
    invoke-static {v0, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_52
    if-eqz v1, :cond_5a

    new-instance v0, Lc7/c;

    invoke-direct {v0, p3, p4}, Lc7/c;-><init>(Landroid/content/Context;Lcom/bumptech/glide/k;)V

    goto :goto_5f

    :cond_5a
    new-instance v0, Lc7/k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :goto_5f
    iput-object v0, p0, Lcom/bumptech/glide/l;->m0:Lc7/b;

    iget-object p3, p1, Lcom/bumptech/glide/b;->l0:Ljava/util/ArrayList;

    monitor-enter p3

    :try_start_64
    iget-object p4, p1, Lcom/bumptech/glide/b;->l0:Ljava/util/ArrayList;

    invoke-virtual {p4, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p4

    if-nez p4, :cond_dc

    iget-object p4, p1, Lcom/bumptech/glide/b;->l0:Ljava/util/ArrayList;

    invoke-virtual {p4, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    monitor-exit p3
    :try_end_72
    .catchall {:try_start_64 .. :try_end_72} :catchall_da

    sget-object p3, Lj7/k;->a:[C

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p3

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p4

    if-ne p3, p4, :cond_7f

    move v3, v4

    :cond_7f
    if-nez v3, :cond_89

    invoke-static {}, Lj7/k;->f()Landroid/os/Handler;

    move-result-object p3

    invoke-virtual {p3, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_8c

    :cond_89
    invoke-interface {p2, p0}, Lc7/g;->m(Lc7/i;)V

    :goto_8c
    invoke-interface {p2, v0}, Lc7/g;->m(Lc7/i;)V

    new-instance p2, Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object p3, p1, Lcom/bumptech/glide/b;->Z:Lcom/bumptech/glide/f;

    iget-object p3, p3, Lcom/bumptech/glide/f;->d:Ljava/util/List;

    invoke-direct {p2, p3}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>(Ljava/util/Collection;)V

    iput-object p2, p0, Lcom/bumptech/glide/l;->n0:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object p1, p1, Lcom/bumptech/glide/b;->Z:Lcom/bumptech/glide/f;

    monitor-enter p1

    :try_start_9d
    iget-object p2, p1, Lcom/bumptech/glide/f;->i:Lf7/f;

    if-nez p2, :cond_b2

    iget-object p2, p1, Lcom/bumptech/glide/f;->c:LT3/r;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lf7/f;

    invoke-direct {p2}, Lf7/a;-><init>()V

    iput-boolean v4, p2, Lf7/a;->r0:Z

    iput-object p2, p1, Lcom/bumptech/glide/f;->i:Lf7/f;

    goto :goto_b2

    :catchall_b0
    move-exception p2

    goto :goto_d8

    :cond_b2
    :goto_b2
    iget-object p2, p1, Lcom/bumptech/glide/f;->i:Lf7/f;
    :try_end_b4
    .catchall {:try_start_9d .. :try_end_b4} :catchall_b0

    monitor-exit p1

    monitor-enter p0

    :try_start_b6
    invoke-virtual {p2}, Lf7/a;->b()Lf7/a;

    move-result-object p1

    check-cast p1, Lf7/f;

    iget-boolean p2, p1, Lf7/a;->r0:Z

    if-eqz p2, :cond_cd

    iget-boolean p2, p1, Lf7/a;->s0:Z

    if-eqz p2, :cond_c5

    goto :goto_cd

    :cond_c5
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "You cannot auto lock an already locked options object, try clone() first"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_cd
    :goto_cd
    iput-boolean v4, p1, Lf7/a;->s0:Z

    iput-boolean v4, p1, Lf7/a;->r0:Z

    iput-object p1, p0, Lcom/bumptech/glide/l;->o0:Lf7/f;
    :try_end_d3
    .catchall {:try_start_b6 .. :try_end_d3} :catchall_d5

    monitor-exit p0

    return-void

    :catchall_d5
    move-exception p1

    :try_start_d6
    monitor-exit p0
    :try_end_d7
    .catchall {:try_start_d6 .. :try_end_d7} :catchall_d5

    throw p1

    :goto_d8
    :try_start_d8
    monitor-exit p1
    :try_end_d9
    .catchall {:try_start_d8 .. :try_end_d9} :catchall_b0

    throw p2

    :catchall_da
    move-exception p1

    goto :goto_e4

    :cond_dc
    :try_start_dc
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Cannot register already registered manager"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :goto_e4
    monitor-exit p3
    :try_end_e5
    .catchall {:try_start_dc .. :try_end_e5} :catchall_da

    throw p1
.end method


# virtual methods
.method public final a(Lg7/c;)V
    .registers 6

    if-nez p1, :cond_3

    goto :goto_3b

    :cond_3
    invoke-virtual {p0, p1}, Lcom/bumptech/glide/l;->e(Lg7/c;)Z

    move-result v0

    invoke-interface {p1}, Lg7/c;->getRequest()Lf7/c;

    move-result-object v1

    if-nez v0, :cond_3b

    iget-object v0, p0, Lcom/bumptech/glide/l;->X:Lcom/bumptech/glide/b;

    iget-object v2, v0, Lcom/bumptech/glide/b;->l0:Ljava/util/ArrayList;

    monitor-enter v2

    :try_start_12
    iget-object v0, v0, Lcom/bumptech/glide/b;->l0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_18
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bumptech/glide/l;

    invoke-virtual {v3, p1}, Lcom/bumptech/glide/l;->e(Lg7/c;)Z

    move-result v3

    if-eqz v3, :cond_18

    monitor-exit v2

    return-void

    :catchall_2c
    move-exception p1

    goto :goto_39

    :cond_2e
    monitor-exit v2
    :try_end_2f
    .catchall {:try_start_12 .. :try_end_2f} :catchall_2c

    if-eqz v1, :cond_3b

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lg7/c;->setRequest(Lf7/c;)V

    invoke-interface {v1}, Lf7/c;->clear()V

    return-void

    :goto_39
    :try_start_39
    monitor-exit v2
    :try_end_3a
    .catchall {:try_start_39 .. :try_end_3a} :catchall_2c

    throw p1

    :cond_3b
    :goto_3b
    return-void
.end method

.method public final declared-synchronized b()V
    .registers 3

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lcom/bumptech/glide/l;->k0:Lc7/p;

    iget-object v0, v0, Lc7/p;->X:Ljava/util/Set;

    invoke-static {v0}, Lj7/k;->e(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lg7/c;

    invoke-virtual {p0, v1}, Lcom/bumptech/glide/l;->a(Lg7/c;)V

    goto :goto_d

    :catchall_1d
    move-exception v0

    goto :goto_28

    :cond_1f
    iget-object v0, p0, Lcom/bumptech/glide/l;->k0:Lc7/p;

    iget-object v0, v0, Lc7/p;->X:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V
    :try_end_26
    .catchall {:try_start_1 .. :try_end_26} :catchall_1d

    monitor-exit p0

    return-void

    :goto_28
    :try_start_28
    monitor-exit p0
    :try_end_29
    .catchall {:try_start_28 .. :try_end_29} :catchall_1d

    throw v0
.end method

.method public final declared-synchronized c()V
    .registers 5

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lcom/bumptech/glide/l;->i0:Lc7/o;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lc7/o;->Y:Z

    iget-object v1, v0, Lc7/o;->Z:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    invoke-static {v1}, Lj7/k;->e(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_12
    :goto_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf7/c;

    invoke-interface {v2}, Lf7/c;->isRunning()Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-interface {v2}, Lf7/c;->pause()V

    iget-object v3, v0, Lc7/o;->i0:Ljava/lang/Object;

    check-cast v3, Ljava/util/HashSet;

    invoke-virtual {v3, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_2e
    .catchall {:try_start_1 .. :try_end_2e} :catchall_31

    goto :goto_12

    :cond_2f
    monitor-exit p0

    return-void

    :catchall_31
    move-exception v0

    :try_start_32
    monitor-exit p0
    :try_end_33
    .catchall {:try_start_32 .. :try_end_33} :catchall_31

    throw v0
.end method

.method public final declared-synchronized d()V
    .registers 5

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lcom/bumptech/glide/l;->i0:Lc7/o;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lc7/o;->Y:Z

    iget-object v1, v0, Lc7/o;->Z:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    invoke-static {v1}, Lj7/k;->e(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_12
    :goto_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf7/c;

    invoke-interface {v2}, Lf7/c;->d()Z

    move-result v3

    if-nez v3, :cond_12

    invoke-interface {v2}, Lf7/c;->isRunning()Z

    move-result v3

    if-nez v3, :cond_12

    invoke-interface {v2}, Lf7/c;->i()V

    goto :goto_12

    :cond_2e
    iget-object v0, v0, Lc7/o;->i0:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V
    :try_end_35
    .catchall {:try_start_1 .. :try_end_35} :catchall_37

    monitor-exit p0

    return-void

    :catchall_37
    move-exception v0

    :try_start_38
    monitor-exit p0
    :try_end_39
    .catchall {:try_start_38 .. :try_end_39} :catchall_37

    throw v0
.end method

.method public final declared-synchronized e(Lg7/c;)Z
    .registers 5

    monitor-enter p0

    :try_start_1
    invoke-interface {p1}, Lg7/c;->getRequest()Lf7/c;

    move-result-object v0
    :try_end_5
    .catchall {:try_start_1 .. :try_end_5} :catchall_1f

    const/4 v1, 0x1

    if-nez v0, :cond_a

    monitor-exit p0

    return v1

    :cond_a
    :try_start_a
    iget-object v2, p0, Lcom/bumptech/glide/l;->i0:Lc7/o;

    invoke-virtual {v2, v0}, Lc7/o;->o(Lf7/c;)Z

    move-result v0

    if-eqz v0, :cond_21

    iget-object v0, p0, Lcom/bumptech/glide/l;->k0:Lc7/p;

    iget-object v0, v0, Lc7/p;->X:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lg7/c;->setRequest(Lf7/c;)V
    :try_end_1d
    .catchall {:try_start_a .. :try_end_1d} :catchall_1f

    monitor-exit p0

    return v1

    :catchall_1f
    move-exception p1

    goto :goto_24

    :cond_21
    monitor-exit p0

    const/4 p1, 0x0

    return p1

    :goto_24
    :try_start_24
    monitor-exit p0
    :try_end_25
    .catchall {:try_start_24 .. :try_end_25} :catchall_1f

    throw p1
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .registers 2

    return-void
.end method

.method public final declared-synchronized onDestroy()V
    .registers 4

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lcom/bumptech/glide/l;->k0:Lc7/p;

    invoke-virtual {v0}, Lc7/p;->onDestroy()V

    invoke-virtual {p0}, Lcom/bumptech/glide/l;->b()V

    iget-object v0, p0, Lcom/bumptech/glide/l;->i0:Lc7/o;

    iget-object v1, v0, Lc7/o;->Z:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    invoke-static {v1}, Lj7/k;->e(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_17
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_27

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf7/c;

    invoke-virtual {v0, v2}, Lc7/o;->o(Lf7/c;)Z

    goto :goto_17

    :cond_27
    iget-object v0, v0, Lc7/o;->i0:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    iget-object v0, p0, Lcom/bumptech/glide/l;->Z:Lc7/g;

    invoke-interface {v0, p0}, Lc7/g;->l(Lc7/i;)V

    iget-object v0, p0, Lcom/bumptech/glide/l;->Z:Lc7/g;

    iget-object v1, p0, Lcom/bumptech/glide/l;->m0:Lc7/b;

    invoke-interface {v0, v1}, Lc7/g;->l(Lc7/i;)V

    iget-object v0, p0, Lcom/bumptech/glide/l;->l0:LRd/D0;

    invoke-static {}, Lj7/k;->f()Landroid/os/Handler;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/bumptech/glide/l;->X:Lcom/bumptech/glide/b;

    iget-object v1, v0, Lcom/bumptech/glide/b;->l0:Ljava/util/ArrayList;

    monitor-enter v1
    :try_end_48
    .catchall {:try_start_1 .. :try_end_48} :catchall_64

    :try_start_48
    iget-object v2, v0, Lcom/bumptech/glide/b;->l0:Ljava/util/ArrayList;

    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5a

    iget-object v0, v0, Lcom/bumptech/glide/b;->l0:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    monitor-exit v1
    :try_end_56
    .catchall {:try_start_48 .. :try_end_56} :catchall_58

    monitor-exit p0

    return-void

    :catchall_58
    move-exception v0

    goto :goto_62

    :cond_5a
    :try_start_5a
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "Cannot unregister not yet registered manager"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_62
    monitor-exit v1
    :try_end_63
    .catchall {:try_start_5a .. :try_end_63} :catchall_58

    :try_start_63
    throw v0

    :catchall_64
    move-exception v0

    monitor-exit p0
    :try_end_66
    .catchall {:try_start_63 .. :try_end_66} :catchall_64

    throw v0
.end method

.method public final onLowMemory()V
    .registers 1

    return-void
.end method

.method public final declared-synchronized onStart()V
    .registers 2

    monitor-enter p0

    :try_start_1
    invoke-virtual {p0}, Lcom/bumptech/glide/l;->d()V

    iget-object v0, p0, Lcom/bumptech/glide/l;->k0:Lc7/p;

    invoke-virtual {v0}, Lc7/p;->onStart()V
    :try_end_9
    .catchall {:try_start_1 .. :try_end_9} :catchall_b

    monitor-exit p0

    return-void

    :catchall_b
    move-exception v0

    :try_start_c
    monitor-exit p0
    :try_end_d
    .catchall {:try_start_c .. :try_end_d} :catchall_b

    throw v0
.end method

.method public final declared-synchronized onStop()V
    .registers 2

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lcom/bumptech/glide/l;->k0:Lc7/p;

    invoke-virtual {v0}, Lc7/p;->onStop()V

    invoke-virtual {p0}, Lcom/bumptech/glide/l;->c()V
    :try_end_9
    .catchall {:try_start_1 .. :try_end_9} :catchall_b

    monitor-exit p0

    return-void

    :catchall_b
    move-exception v0

    :try_start_c
    monitor-exit p0
    :try_end_d
    .catchall {:try_start_c .. :try_end_d} :catchall_b

    throw v0
.end method

.method public final onTrimMemory(I)V
    .registers 2

    return-void
.end method

.method public final declared-synchronized toString()Ljava/lang/String;
    .registers 3

    monitor-enter p0

    :try_start_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "{tracker="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/bumptech/glide/l;->i0:Lc7/o;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", treeNode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/bumptech/glide/l;->j0:Lc7/m;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_2a
    .catchall {:try_start_1 .. :try_end_2a} :catchall_2c

    monitor-exit p0

    return-object v0

    :catchall_2c
    move-exception v0

    :try_start_2d
    monitor-exit p0
    :try_end_2e
    .catchall {:try_start_2d .. :try_end_2e} :catchall_2c

    throw v0
.end method
