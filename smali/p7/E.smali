###### Class P7.E (P7.E)
.class public final LP7/E;
.super Lcom/google/android/gms/common/api/GoogleApiClient;
.source "SourceFile"

# interfaces
.implements LP7/S;


# instance fields
.field public A0:Ljava/lang/Integer;

.field public final B0:LP7/c0;

.field public final Y:Ljava/util/concurrent/locks/ReentrantLock;

.field public final Z:LR7/v;

.field public i0:LP7/U;

.field public final j0:I

.field public final k0:Landroid/content/Context;

.field public final l0:Landroid/os/Looper;

.field public final m0:Ljava/util/LinkedList;

.field public volatile n0:Z

.field public final o0:J

.field public final p0:J

.field public final q0:LP7/C;

.field public final r0:Lcom/google/android/gms/common/e;

.field public s0:LP7/Q;

.field public final t0:La0/e;

.field public u0:Ljava/util/Set;

.field public final v0:LFg/i;

.field public final w0:La0/e;

.field public final x0:LD8/b;

.field public final y0:LI7/j;

.field public final z0:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/concurrent/locks/ReentrantLock;Landroid/os/Looper;LFg/i;La0/e;Ljava/util/ArrayList;Ljava/util/ArrayList;La0/e;ILjava/util/ArrayList;)V
    .registers 15

    sget-object p9, Lcom/google/android/gms/common/e;->d:Lcom/google/android/gms/common/e;

    sget-object v0, LD8/c;->a:LD8/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput-object v1, p0, LP7/E;->i0:LP7/U;

    new-instance v2, Ljava/util/LinkedList;

    invoke-direct {v2}, Ljava/util/LinkedList;-><init>()V

    iput-object v2, p0, LP7/E;->m0:Ljava/util/LinkedList;

    const-wide/32 v2, 0x1d4c0

    iput-wide v2, p0, LP7/E;->o0:J

    const-wide/16 v2, 0x1388

    iput-wide v2, p0, LP7/E;->p0:J

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    iput-object v2, p0, LP7/E;->u0:Ljava/util/Set;

    new-instance v2, LI7/j;

    const/16 v3, 0x14

    invoke-direct {v2, v3}, LI7/j;-><init>(I)V

    iput-object v2, p0, LP7/E;->y0:LI7/j;

    iput-object v1, p0, LP7/E;->A0:Ljava/lang/Integer;

    new-instance v1, Lw5/h;

    invoke-direct {v1, p0}, Lw5/h;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, LP7/E;->k0:Landroid/content/Context;

    iput-object p2, p0, LP7/E;->Y:Ljava/util/concurrent/locks/ReentrantLock;

    new-instance p1, LR7/v;

    invoke-direct {p1, p3, v1}, LR7/v;-><init>(Landroid/os/Looper;Lw5/h;)V

    iput-object p1, p0, LP7/E;->Z:LR7/v;

    iput-object p3, p0, LP7/E;->l0:Landroid/os/Looper;

    new-instance p1, LP7/C;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p3, p2}, LP7/C;-><init>(Ljava/lang/Object;Landroid/os/Looper;I)V

    iput-object p1, p0, LP7/E;->q0:LP7/C;

    iput-object p9, p0, LP7/E;->r0:Lcom/google/android/gms/common/e;

    const/4 p1, -0x1

    iput p1, p0, LP7/E;->j0:I

    iput-object p5, p0, LP7/E;->w0:La0/e;

    iput-object p8, p0, LP7/E;->t0:La0/e;

    iput-object p10, p0, LP7/E;->z0:Ljava/util/ArrayList;

    new-instance p1, LP7/c0;

    invoke-direct {p1, p2}, LP7/c0;-><init>(I)V

    iput-object p1, p0, LP7/E;->B0:LP7/c0;

    invoke-virtual {p6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5c
    :goto_5c
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_b9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LO7/k;

    iget-object p3, p0, LP7/E;->Z:LR7/v;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p5, "registerConnectionCallbacks(): listener "

    invoke-static {p2}, LR7/E;->g(Ljava/lang/Object;)V

    iget-object p6, p3, LR7/v;->n0:Ljava/lang/Object;

    monitor-enter p6

    :try_start_75
    iget-object p8, p3, LR7/v;->Y:Ljava/util/ArrayList;

    invoke-virtual {p8, p2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p8

    if-eqz p8, :cond_9a

    const-string p8, "GmsClientEvents"

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p9

    new-instance p10, Ljava/lang/StringBuilder;

    invoke-direct {p10, p5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p10, p9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p5, " is already registered"

    invoke-virtual {p10, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p5

    invoke-static {p8, p5}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_9f

    :catchall_98
    move-exception p1

    goto :goto_b7

    :cond_9a
    iget-object p5, p3, LR7/v;->Y:Ljava/util/ArrayList;

    invoke-virtual {p5, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_9f
    monitor-exit p6
    :try_end_a0
    .catchall {:try_start_75 .. :try_end_a0} :catchall_98

    iget-object p5, p3, LR7/v;->X:Lw5/h;

    iget-object p5, p5, Lw5/h;->X:Ljava/lang/Object;

    check-cast p5, LP7/E;

    invoke-virtual {p5}, LP7/E;->e()Z

    move-result p5

    if-eqz p5, :cond_5c

    iget-object p3, p3, LR7/v;->m0:Lcom/google/android/gms/internal/measurement/Z2;

    const/4 p5, 0x1

    invoke-virtual {p3, p5, p2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p2

    invoke-virtual {p3, p2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto :goto_5c

    :goto_b7
    :try_start_b7
    monitor-exit p6
    :try_end_b8
    .catchall {:try_start_b7 .. :try_end_b8} :catchall_98

    throw p1

    :cond_b9
    invoke-virtual {p7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_bd
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_104

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LO7/l;

    iget-object p3, p0, LP7/E;->Z:LR7/v;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p5, "registerConnectionFailedListener(): listener "

    invoke-static {p2}, LR7/E;->g(Ljava/lang/Object;)V

    iget-object p6, p3, LR7/v;->n0:Ljava/lang/Object;

    monitor-enter p6

    :try_start_d6
    iget-object p7, p3, LR7/v;->i0:Ljava/util/ArrayList;

    invoke-virtual {p7, p2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p7

    if-eqz p7, :cond_fb

    const-string p3, "GmsClientEvents"

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    new-instance p7, Ljava/lang/StringBuilder;

    invoke-direct {p7, p5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p7, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " is already registered"

    invoke-virtual {p7, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p3, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_100

    :catchall_f9
    move-exception p1

    goto :goto_102

    :cond_fb
    iget-object p3, p3, LR7/v;->i0:Ljava/util/ArrayList;

    invoke-virtual {p3, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_100
    monitor-exit p6

    goto :goto_bd

    :goto_102
    monitor-exit p6
    :try_end_103
    .catchall {:try_start_d6 .. :try_end_103} :catchall_f9

    throw p1

    :cond_104
    iput-object p4, p0, LP7/E;->v0:LFg/i;

    iput-object v0, p0, LP7/E;->x0:LD8/b;

    return-void
.end method

.method public static h(Ljava/util/Collection;Z)I
    .registers 6

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x0

    move v1, v0

    :goto_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1d

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LO7/c;

    invoke-interface {v2}, LO7/c;->o()Z

    move-result v3

    or-int/2addr v0, v3

    invoke-interface {v2}, LO7/c;->a()Z

    move-result v2

    or-int/2addr v1, v2

    goto :goto_6

    :cond_1d
    if-eqz v0, :cond_27

    if-eqz v1, :cond_25

    if-eqz p1, :cond_25

    const/4 p0, 0x2

    return p0

    :cond_25
    const/4 p0, 0x1

    return p0

    :cond_27
    const/4 p0, 0x3

    return p0
.end method

.method public static bridge synthetic i(LP7/E;)V
    .registers 2

    iget-object v0, p0, LP7/E;->Y:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_5
    iget-boolean v0, p0, LP7/E;->n0:Z

    if-eqz v0, :cond_f

    invoke-virtual {p0}, LP7/E;->l()V
    :try_end_c
    .catchall {:try_start_5 .. :try_end_c} :catchall_d

    goto :goto_f

    :catchall_d
    move-exception v0

    goto :goto_15

    :cond_f
    :goto_f
    iget-object p0, p0, LP7/E;->Y:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :goto_15
    iget-object p0, p0, LP7/E;->Y:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method


# virtual methods
.method public final a(LP7/e;)LP7/e;
    .registers 6

    iget-object v0, p0, LP7/E;->t0:La0/e;

    iget-object v1, p1, LP7/e;->n:LO7/e;

    iget-object v2, p1, LP7/e;->m:LO7/d;

    invoke-virtual {v0, v2}, La0/S;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v1, :cond_f

    iget-object v1, v1, LO7/e;->c:Ljava/lang/String;

    goto :goto_11

    :cond_f
    const-string v1, "the API"

    :goto_11
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "GoogleApiClient is not configured to use "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " required for this call."

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LR7/E;->b(ZLjava/lang/String;)V

    iget-object v0, p0, LP7/E;->Y:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_2c
    iget-object v0, p0, LP7/E;->i0:LP7/U;

    if-eqz v0, :cond_6d

    iget-boolean v1, p0, LP7/E;->n0:Z

    if-eqz v1, :cond_63

    iget-object v0, p0, LP7/E;->m0:Ljava/util/LinkedList;

    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    :goto_39
    iget-object v0, p0, LP7/E;->m0:Ljava/util/LinkedList;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_67

    iget-object v0, p0, LP7/E;->m0:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->remove()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LP7/e;

    iget-object v1, p0, LP7/E;->B0:LP7/c0;

    iget-object v2, v1, LP7/c0;->X:Ljava/lang/Object;

    check-cast v2, Ljava/util/Set;

    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v1, v1, LP7/c0;->Y:Ljava/lang/Object;

    check-cast v1, LP7/b0;

    iget-object v2, v0, Lcom/google/android/gms/common/api/internal/BasePendingResult;->e:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    sget-object v1, Lcom/google/android/gms/common/api/Status;->l0:Lcom/google/android/gms/common/api/Status;

    invoke-virtual {v0, v1}, LP7/e;->k(Lcom/google/android/gms/common/api/Status;)V

    goto :goto_39

    :catchall_61
    move-exception p1

    goto :goto_75

    :cond_63
    invoke-interface {v0, p1}, LP7/U;->b(LP7/e;)LP7/e;

    move-result-object p1
    :try_end_67
    .catchall {:try_start_2c .. :try_end_67} :catchall_61

    :cond_67
    iget-object v0, p0, LP7/E;->Y:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object p1

    :cond_6d
    :try_start_6d
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "GoogleApiClient is not connected yet."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_75
    .catchall {:try_start_6d .. :try_end_75} :catchall_61

    :goto_75
    iget-object v0, p0, LP7/E;->Y:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p1
.end method

.method public final b()LO7/c;
    .registers 3

    sget-object v0, Ly8/b;->c:LO7/d;

    iget-object v1, p0, LP7/E;->t0:La0/e;

    invoke-virtual {v1, v0}, La0/S;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LO7/c;

    const-string v1, "Appropriate Api was not requested."

    invoke-static {v0, v1}, LR7/E;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final c()Landroid/content/Context;
    .registers 2

    iget-object v0, p0, LP7/E;->k0:Landroid/content/Context;

    return-object v0
.end method

.method public final connect()V
    .registers 8

    const-string v0, "Illegal sign-in mode: "

    iget-object v1, p0, LP7/E;->Y:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_7
    iget v2, p0, LP7/E;->j0:I

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-ltz v2, :cond_1d

    iget-object v2, p0, LP7/E;->A0:Ljava/lang/Integer;

    if-eqz v2, :cond_14

    move v2, v5

    goto :goto_15

    :cond_14
    move v2, v4

    :goto_15
    const-string v6, "Sign-in mode should have been set explicitly by auto-manage."

    invoke-static {v2, v6}, LR7/E;->j(ZLjava/lang/String;)V

    goto :goto_38

    :catchall_1b
    move-exception v0

    goto :goto_7a

    :cond_1d
    iget-object v2, p0, LP7/E;->A0:Ljava/lang/Integer;

    if-nez v2, :cond_32

    iget-object v2, p0, LP7/E;->t0:La0/e;

    invoke-virtual {v2}, La0/e;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-static {v2, v4}, LP7/E;->h(Ljava/util/Collection;Z)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, p0, LP7/E;->A0:Ljava/lang/Integer;

    goto :goto_38

    :cond_32
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-eq v2, v3, :cond_72

    :goto_38
    iget-object v2, p0, LP7/E;->A0:Ljava/lang/Integer;

    invoke-static {v2}, LR7/E;->g(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_44
    .catchall {:try_start_7 .. :try_end_44} :catchall_1b

    const/4 v6, 0x3

    if-eq v2, v6, :cond_4f

    if-eq v2, v5, :cond_4f

    if-ne v2, v3, :cond_4d

    :goto_4b
    move v4, v5

    goto :goto_51

    :cond_4d
    move v3, v2

    goto :goto_51

    :cond_4f
    move v3, v2

    goto :goto_4b

    :goto_51
    :try_start_51
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LR7/E;->b(ZLjava/lang/String;)V

    invoke-virtual {p0, v3}, LP7/E;->k(I)V

    invoke-virtual {p0}, LP7/E;->l()V
    :try_end_66
    .catchall {:try_start_51 .. :try_end_66} :catchall_6d

    :try_start_66
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V
    :try_end_69
    .catchall {:try_start_66 .. :try_end_69} :catchall_1b

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_6d
    move-exception v0

    :try_start_6e
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :cond_72
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "Cannot call connect() when SignInMode is set to SIGN_IN_MODE_OPTIONAL. Call connect(SIGN_IN_MODE_OPTIONAL) instead."

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_7a
    .catchall {:try_start_6e .. :try_end_7a} :catchall_1b

    :goto_7a
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method

.method public final d()Landroid/os/Looper;
    .registers 2

    iget-object v0, p0, LP7/E;->l0:Landroid/os/Looper;

    return-object v0
.end method

.method public final disconnect()V
    .registers 7

    iget-object v0, p0, LP7/E;->m0:Ljava/util/LinkedList;

    iget-object v1, p0, LP7/E;->Y:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_7
    iget-object v2, p0, LP7/E;->B0:LP7/c0;

    invoke-virtual {v2}, LP7/c0;->a()V

    iget-object v2, p0, LP7/E;->i0:LP7/U;

    if-eqz v2, :cond_16

    invoke-interface {v2}, LP7/U;->f()V

    goto :goto_16

    :catchall_14
    move-exception v0

    goto :goto_66

    :cond_16
    :goto_16
    iget-object v2, p0, LP7/E;->y0:LI7/j;

    iget-object v2, v2, LI7/j;->Y:Ljava/lang/Object;

    check-cast v2, Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_20
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_32

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LP7/l;

    iput-object v5, v4, LP7/l;->b:Ljava/lang/Object;

    iput-object v5, v4, LP7/l;->c:LP7/j;

    goto :goto_20

    :cond_32
    invoke-interface {v2}, Ljava/util/Set;->clear()V

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_39
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LP7/e;

    iget-object v4, v3, Lcom/google/android/gms/common/api/internal/BasePendingResult;->e:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v4, v5}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->c()V

    goto :goto_39

    :cond_4e
    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    iget-object v0, p0, LP7/E;->i0:LP7/U;

    if-eqz v0, :cond_62

    invoke-virtual {p0}, LP7/E;->j()Z

    iget-object v0, p0, LP7/E;->Z:LR7/v;

    const/4 v2, 0x0

    iput-boolean v2, v0, LR7/v;->j0:Z

    iget-object v0, v0, LR7/v;->k0:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I
    :try_end_62
    .catchall {:try_start_7 .. :try_end_62} :catchall_14

    :cond_62
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :goto_66
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method

.method public final e()Z
    .registers 2

    iget-object v0, p0, LP7/E;->i0:LP7/U;

    if-eqz v0, :cond_c

    invoke-interface {v0}, LP7/U;->d()Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v0, 0x1

    return v0

    :cond_c
    const/4 v0, 0x0

    return v0
.end method

.method public final f(LI7/d;)Z
    .registers 3

    iget-object v0, p0, LP7/E;->i0:LP7/U;

    if-eqz v0, :cond_c

    invoke-interface {v0, p1}, LP7/U;->c(LI7/d;)Z

    move-result p1

    if-eqz p1, :cond_c

    const/4 p1, 0x1

    return p1

    :cond_c
    const/4 p1, 0x0

    return p1
.end method

.method public final g()V
    .registers 2

    iget-object v0, p0, LP7/E;->i0:LP7/U;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LP7/U;->e()V

    :cond_7
    return-void
.end method

.method public final j()Z
    .registers 3

    iget-boolean v0, p0, LP7/E;->n0:Z

    const/4 v1, 0x0

    if-nez v0, :cond_6

    return v1

    :cond_6
    iput-boolean v1, p0, LP7/E;->n0:Z

    iget-object v0, p0, LP7/E;->q0:LP7/C;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, p0, LP7/E;->q0:LP7/C;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, p0, LP7/E;->s0:LP7/Q;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, LP7/Q;->a()V

    const/4 v0, 0x0

    iput-object v0, p0, LP7/E;->s0:LP7/Q;

    :cond_1e
    return v1
.end method

.method public final k(I)V
    .registers 17

    move/from16 v0, p1

    iget-object v1, p0, LP7/E;->A0:Ljava/lang/Integer;

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-nez v1, :cond_f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LP7/E;->A0:Ljava/lang/Integer;

    goto :goto_15

    :cond_f
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v0, :cond_16a

    :goto_15
    iget-object v0, p0, LP7/E;->i0:LP7/U;

    if-eqz v0, :cond_1a

    return-void

    :cond_1a
    iget-object v6, p0, LP7/E;->t0:La0/e;

    invoke-virtual {v6}, La0/e;->values()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, La0/d;

    invoke-virtual {v0}, La0/d;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    move v5, v1

    move v7, v5

    :goto_29
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_40

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LO7/c;

    invoke-interface {v8}, LO7/c;->o()Z

    move-result v9

    or-int/2addr v5, v9

    invoke-interface {v8}, LO7/c;->a()Z

    move-result v8

    or-int/2addr v7, v8

    goto :goto_29

    :cond_40
    iget-object v0, p0, LP7/E;->A0:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v10, p0, LP7/E;->z0:Ljava/util/ArrayList;

    iget-object v8, p0, LP7/E;->w0:La0/e;

    iget-object v9, p0, LP7/E;->Y:Ljava/util/concurrent/locks/ReentrantLock;

    if-eq v0, v4, :cond_13f

    if-eq v0, v3, :cond_53

    :cond_50
    move-object v3, v9

    goto/16 :goto_146

    :cond_53
    if-eqz v5, :cond_50

    move-object v0, v6

    new-instance v6, La0/e;

    invoke-direct {v6, v1}, La0/S;-><init>(I)V

    new-instance v7, La0/e;

    invoke-direct {v7, v1}, La0/S;-><init>(I)V

    invoke-virtual {v0}, La0/e;->entrySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, LZg/H;

    invoke-virtual {v0}, LZg/H;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v3, 0x0

    :goto_6b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_9e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LO7/c;

    invoke-interface {v11}, LO7/c;->a()Z

    move-result v12

    if-ne v4, v12, :cond_84

    move-object v3, v11

    :cond_84
    invoke-interface {v11}, LO7/c;->o()Z

    move-result v12

    if-eqz v12, :cond_94

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LO7/d;

    invoke-virtual {v6, v5, v11}, La0/S;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6b

    :cond_94
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LO7/d;

    invoke-virtual {v7, v5, v11}, La0/S;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6b

    :cond_9e
    invoke-virtual {v6}, La0/S;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v4

    const-string v4, "CompositeGoogleApiClient should not be used without any APIs that require sign-in."

    invoke-static {v0, v4}, LR7/E;->j(ZLjava/lang/String;)V

    new-instance v13, La0/e;

    invoke-direct {v13, v1}, La0/S;-><init>(I)V

    new-instance v14, La0/e;

    invoke-direct {v14, v1}, La0/S;-><init>(I)V

    invoke-virtual {v8}, La0/e;->keySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, La0/b;

    invoke-virtual {v0}, La0/b;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_bc
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_f2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LO7/e;

    iget-object v5, v4, LO7/e;->b:LO7/d;

    invoke-virtual {v6, v5}, La0/S;->containsKey(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_da

    invoke-virtual {v8, v4}, La0/S;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v13, v4, v5}, La0/S;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_bc

    :cond_da
    invoke-virtual {v7, v5}, La0/S;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_ea

    invoke-virtual {v8, v4}, La0/S;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v14, v4, v5}, La0/S;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_bc

    :cond_ea
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Each API in the isOptionalMap must have a corresponding client in the clients map."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_f2
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_100
    if-ge v1, v0, :cond_12a

    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LP7/j0;

    iget-object v5, v4, LP7/j0;->g:LO7/e;

    invoke-virtual {v13, v5}, La0/S;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_114

    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11f

    :cond_114
    iget-object v5, v4, LP7/j0;->g:LO7/e;

    invoke-virtual {v14, v5}, La0/S;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_122

    invoke-virtual {v12, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_11f
    add-int/lit8 v1, v1, 0x1

    goto :goto_100

    :cond_122
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Each ClientCallbacks must have a corresponding API in the isOptionalMap"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_12a
    new-instance v0, LP7/q;

    iget-object v1, p0, LP7/E;->k0:Landroid/content/Context;

    iget-object v4, p0, LP7/E;->l0:Landroid/os/Looper;

    iget-object v5, p0, LP7/E;->r0:Lcom/google/android/gms/common/e;

    iget-object v8, p0, LP7/E;->v0:LFg/i;

    move-object v10, v3

    move-object v3, v9

    iget-object v9, p0, LP7/E;->x0:LD8/b;

    move-object v2, p0

    invoke-direct/range {v0 .. v14}, LP7/q;-><init>(Landroid/content/Context;LP7/E;Ljava/util/concurrent/locks/ReentrantLock;Landroid/os/Looper;Lcom/google/android/gms/common/f;La0/e;La0/e;LFg/i;LD8/b;LO7/c;Ljava/util/ArrayList;Ljava/util/ArrayList;La0/e;La0/e;)V

    iput-object v0, p0, LP7/E;->i0:LP7/U;

    return-void

    :cond_13f
    move-object v0, v6

    move-object v3, v9

    if-eqz v5, :cond_162

    if-nez v7, :cond_15a

    move-object v6, v0

    :goto_146
    new-instance v0, LP7/H;

    iget-object v1, p0, LP7/E;->k0:Landroid/content/Context;

    iget-object v4, p0, LP7/E;->l0:Landroid/os/Looper;

    iget-object v5, p0, LP7/E;->r0:Lcom/google/android/gms/common/e;

    iget-object v7, p0, LP7/E;->v0:LFg/i;

    iget-object v9, p0, LP7/E;->x0:LD8/b;

    move-object v11, p0

    move-object v2, p0

    invoke-direct/range {v0 .. v11}, LP7/H;-><init>(Landroid/content/Context;LP7/E;Ljava/util/concurrent/locks/Lock;Landroid/os/Looper;Lcom/google/android/gms/common/f;La0/e;LFg/i;La0/e;LD8/b;Ljava/util/ArrayList;LP7/S;)V

    iput-object v0, p0, LP7/E;->i0:LP7/U;

    return-void

    :cond_15a
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Cannot use SIGN_IN_MODE_REQUIRED with GOOGLE_SIGN_IN_API. Use connect(SIGN_IN_MODE_OPTIONAL) instead."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_162
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "SIGN_IN_MODE_REQUIRED cannot be used on a GoogleApiClient that does not contain any authenticated APIs. Use connect() instead."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_16a
    new-instance v1, Ljava/lang/IllegalStateException;

    iget-object v5, p0, LP7/E;->A0:Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    const-string v6, "SIGN_IN_MODE_REQUIRED"

    const-string v7, "SIGN_IN_MODE_OPTIONAL"

    const-string v8, "SIGN_IN_MODE_NONE"

    const-string v9, "UNKNOWN"

    const/4 v10, 0x3

    if-eq v5, v4, :cond_187

    if-eq v5, v3, :cond_185

    if-eq v5, v10, :cond_183

    move-object v5, v9

    goto :goto_188

    :cond_183
    move-object v5, v8

    goto :goto_188

    :cond_185
    move-object v5, v7

    goto :goto_188

    :cond_187
    move-object v5, v6

    :goto_188
    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "Cannot use sign-in mode: "

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eq v0, v4, :cond_19a

    if-eq v0, v3, :cond_199

    if-eq v0, v10, :cond_197

    move-object v6, v9

    goto :goto_19a

    :cond_197
    move-object v6, v8

    goto :goto_19a

    :cond_199
    move-object v6, v7

    :cond_19a
    :goto_19a
    const-string v0, ". Mode was already set to "

    invoke-static {v11, v6, v0, v5}, Ly/p;->g(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final l()V
    .registers 3

    iget-object v0, p0, LP7/E;->Z:LR7/v;

    const/4 v1, 0x1

    iput-boolean v1, v0, LR7/v;->j0:Z

    iget-object v0, p0, LP7/E;->i0:LP7/U;

    invoke-static {v0}, LR7/E;->g(Ljava/lang/Object;)V

    invoke-interface {v0}, LP7/U;->a()V

    return-void
.end method

.method public final m(I)V
    .registers 10

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-ne p1, v1, :cond_3d

    iget-boolean p1, p0, LP7/E;->n0:Z

    if-eqz p1, :cond_a

    :goto_8
    move p1, v1

    goto :goto_3d

    :cond_a
    iput-boolean v1, p0, LP7/E;->n0:Z

    iget-object p1, p0, LP7/E;->s0:LP7/Q;

    if-nez p1, :cond_26

    :try_start_10
    iget-object p1, p0, LP7/E;->r0:Lcom/google/android/gms/common/e;

    iget-object v2, p0, LP7/E;->k0:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    new-instance v3, LP7/D;

    invoke-direct {v3, p0}, LP7/D;-><init>(LP7/E;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3}, Lcom/google/android/gms/common/e;->f(Landroid/content/Context;LP7/P;)LP7/Q;

    move-result-object p1

    iput-object p1, p0, LP7/E;->s0:LP7/Q;
    :try_end_26
    .catch Ljava/lang/SecurityException; {:try_start_10 .. :try_end_26} :catch_26

    :catch_26
    :cond_26
    iget-object p1, p0, LP7/E;->q0:LP7/C;

    invoke-virtual {p1, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v2

    iget-wide v3, p0, LP7/E;->o0:J

    invoke-virtual {p1, v2, v3, v4}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    iget-object p1, p0, LP7/E;->q0:LP7/C;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v2

    iget-wide v3, p0, LP7/E;->p0:J

    invoke-virtual {p1, v2, v3, v4}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    goto :goto_8

    :cond_3d
    :goto_3d
    iget-object v2, p0, LP7/E;->B0:LP7/c0;

    iget-object v2, v2, LP7/c0;->X:Ljava/lang/Object;

    check-cast v2, Ljava/util/Set;

    const/4 v3, 0x0

    new-array v4, v3, [Lcom/google/android/gms/common/api/internal/BasePendingResult;

    invoke-interface {v2, v4}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lcom/google/android/gms/common/api/internal/BasePendingResult;

    array-length v4, v2

    move v5, v3

    :goto_4e
    if-ge v5, v4, :cond_5a

    aget-object v6, v2, v5

    sget-object v7, LP7/c0;->Z:Lcom/google/android/gms/common/api/Status;

    invoke-virtual {v6, v7}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->e(Lcom/google/android/gms/common/api/Status;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_4e

    :cond_5a
    iget-object v2, p0, LP7/E;->Z:LR7/v;

    iget-object v4, v2, LR7/v;->m0:Lcom/google/android/gms/internal/measurement/Z2;

    const-string v5, "onUnintentionalDisconnection must only be called on the Handler thread"

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v6

    invoke-virtual {v4}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v4

    if-ne v6, v4, :cond_c5

    iget-object v4, v2, LR7/v;->m0:Lcom/google/android/gms/internal/measurement/Z2;

    invoke-virtual {v4, v1}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v4, v2, LR7/v;->n0:Ljava/lang/Object;

    monitor-enter v4

    :try_start_72
    iput-boolean v1, v2, LR7/v;->l0:Z

    new-instance v1, Ljava/util/ArrayList;

    iget-object v5, v2, LR7/v;->Y:Ljava/util/ArrayList;

    invoke-direct {v1, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v5, v2, LR7/v;->k0:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v5

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_85
    :goto_85
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_ac

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LO7/k;

    iget-boolean v7, v2, LR7/v;->j0:Z

    if-eqz v7, :cond_ac

    iget-object v7, v2, LR7/v;->k0:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v7

    if-eq v7, v5, :cond_9e

    goto :goto_ac

    :cond_9e
    iget-object v7, v2, LR7/v;->Y:Ljava/util/ArrayList;

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_85

    invoke-interface {v6, p1}, LO7/k;->onConnectionSuspended(I)V

    goto :goto_85

    :catchall_aa
    move-exception p1

    goto :goto_c3

    :cond_ac
    :goto_ac
    iget-object v1, v2, LR7/v;->Z:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    iput-boolean v3, v2, LR7/v;->l0:Z

    monitor-exit v4
    :try_end_b4
    .catchall {:try_start_72 .. :try_end_b4} :catchall_aa

    iget-object v1, p0, LP7/E;->Z:LR7/v;

    iput-boolean v3, v1, LR7/v;->j0:Z

    iget-object v1, v1, LR7/v;->k0:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    if-ne p1, v0, :cond_c2

    invoke-virtual {p0}, LP7/E;->l()V

    :cond_c2
    return-void

    :goto_c3
    :try_start_c3
    monitor-exit v4
    :try_end_c4
    .catchall {:try_start_c3 .. :try_end_c4} :catchall_aa

    throw p1

    :cond_c5
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final p(Landroid/os/Bundle;)V
    .registers 8

    :goto_0
    iget-object v0, p0, LP7/E;->m0:Ljava/util/LinkedList;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_14

    iget-object v0, p0, LP7/E;->m0:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->remove()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LP7/e;

    invoke-virtual {p0, v0}, LP7/E;->a(LP7/e;)LP7/e;

    goto :goto_0

    :cond_14
    iget-object v0, p0, LP7/E;->Z:LR7/v;

    iget-object v1, v0, LR7/v;->m0:Lcom/google/android/gms/internal/measurement/Z2;

    const-string v2, "onConnectionSuccess must only be called on the Handler thread"

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v3, v1, :cond_8e

    iget-object v1, v0, LR7/v;->n0:Ljava/lang/Object;

    monitor-enter v1

    :try_start_27
    iget-boolean v2, v0, LR7/v;->l0:Z

    const/4 v3, 0x1

    xor-int/2addr v2, v3

    invoke-static {v2}, LR7/E;->i(Z)V

    iget-object v2, v0, LR7/v;->m0:Lcom/google/android/gms/internal/measurement/Z2;

    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeMessages(I)V

    iput-boolean v3, v0, LR7/v;->l0:Z

    iget-object v2, v0, LR7/v;->Z:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    invoke-static {v2}, LR7/E;->i(Z)V

    new-instance v2, Ljava/util/ArrayList;

    iget-object v3, v0, LR7/v;->Y:Ljava/util/ArrayList;

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v3, v0, LR7/v;->k0:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v3

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4f
    :goto_4f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_82

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LO7/k;

    iget-boolean v5, v0, LR7/v;->j0:Z

    if-eqz v5, :cond_82

    iget-object v5, v0, LR7/v;->X:Lw5/h;

    iget-object v5, v5, Lw5/h;->X:Ljava/lang/Object;

    check-cast v5, LP7/E;

    invoke-virtual {v5}, LP7/E;->e()Z

    move-result v5

    if-eqz v5, :cond_82

    iget-object v5, v0, LR7/v;->k0:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v5

    if-eq v5, v3, :cond_74

    goto :goto_82

    :cond_74
    iget-object v5, v0, LR7/v;->Z:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4f

    invoke-interface {v4, p1}, LO7/k;->onConnected(Landroid/os/Bundle;)V

    goto :goto_4f

    :catchall_80
    move-exception p1

    goto :goto_8c

    :cond_82
    :goto_82
    iget-object p1, v0, LR7/v;->Z:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    const/4 p1, 0x0

    iput-boolean p1, v0, LR7/v;->l0:Z

    monitor-exit v1

    return-void

    :goto_8c
    monitor-exit v1
    :try_end_8d
    .catchall {:try_start_27 .. :try_end_8d} :catchall_80

    throw p1

    :cond_8e
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final x(Lcom/google/android/gms/common/b;)V
    .registers 8

    iget-object v0, p0, LP7/E;->r0:Lcom/google/android/gms/common/e;

    iget-object v1, p0, LP7/E;->k0:Landroid/content/Context;

    iget v2, p1, Lcom/google/android/gms/common/b;->Y:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Lcom/google/android/gms/common/i;->isPlayServicesPossiblyUpdating(Landroid/content/Context;I)Z

    move-result v0

    if-nez v0, :cond_12

    invoke-virtual {p0}, LP7/E;->j()Z

    :cond_12
    iget-boolean v0, p0, LP7/E;->n0:Z

    if-nez v0, :cond_7d

    iget-object v0, p0, LP7/E;->Z:LR7/v;

    iget-object v1, v0, LR7/v;->m0:Lcom/google/android/gms/internal/measurement/Z2;

    const-string v2, "onConnectionFailure must only be called on the Handler thread"

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v3, v1, :cond_77

    iget-object v1, v0, LR7/v;->m0:Lcom/google/android/gms/internal/measurement/Z2;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v1, v0, LR7/v;->n0:Ljava/lang/Object;

    monitor-enter v1

    :try_start_2f
    new-instance v2, Ljava/util/ArrayList;

    iget-object v3, v0, LR7/v;->i0:Ljava/util/ArrayList;

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v3, v0, LR7/v;->k0:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v3

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_40
    :goto_40
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_69

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LO7/l;

    iget-boolean v5, v0, LR7/v;->j0:Z

    if-eqz v5, :cond_67

    iget-object v5, v0, LR7/v;->k0:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v5

    if-eq v5, v3, :cond_59

    goto :goto_67

    :cond_59
    iget-object v5, v0, LR7/v;->i0:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_40

    invoke-interface {v4, p1}, LO7/l;->onConnectionFailed(Lcom/google/android/gms/common/b;)V

    goto :goto_40

    :catchall_65
    move-exception p1

    goto :goto_75

    :cond_67
    :goto_67
    monitor-exit v1

    goto :goto_6a

    :cond_69
    monitor-exit v1
    :try_end_6a
    .catchall {:try_start_2f .. :try_end_6a} :catchall_65

    :goto_6a
    iget-object p1, p0, LP7/E;->Z:LR7/v;

    const/4 v0, 0x0

    iput-boolean v0, p1, LR7/v;->j0:Z

    iget-object p1, p1, LR7/v;->k0:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    return-void

    :goto_75
    :try_start_75
    monitor-exit v1
    :try_end_76
    .catchall {:try_start_75 .. :try_end_76} :catchall_65

    throw p1

    :cond_77
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_7d
    return-void
.end method
