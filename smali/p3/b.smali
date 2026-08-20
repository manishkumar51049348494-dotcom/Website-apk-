###### Class P3.b (P3.b)
.class public final LP3/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP3/g;


# instance fields
.field public final a:Ljava/util/List;

.field public final b:LP3/r;

.field public final c:LL4/z;

.field public final d:Lw5/h;

.field public final e:Z

.field public final f:Z

.field public final g:Ljava/util/HashMap;

.field public final h:LI3/j;

.field public final i:LT3/r;

.field public final j:LN3/j;

.field public final k:LA8/h0;

.field public final l:Ljava/util/UUID;

.field public final m:Landroid/os/Looper;

.field public final n:LK4/e1;

.field public final o:Ljava/lang/Object;

.field public p:I

.field public q:I

.field public r:Landroid/os/HandlerThread;

.field public s:LL4/t;

.field public t:LL3/a;

.field public u:LP3/f;

.field public v:[B

.field public w:[B

.field public x:LP3/p;

.field public y:LD6/c;

.field public z:LP3/q;


# direct methods
.method public constructor <init>(Ljava/util/UUID;LP3/r;LL4/z;Lw5/h;Ljava/util/List;ZZ[BLjava/util/HashMap;LA8/h0;Landroid/os/Looper;LT3/r;LN3/j;)V
    .registers 14

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LP3/b;->l:Ljava/util/UUID;

    iput-object p3, p0, LP3/b;->c:LL4/z;

    iput-object p4, p0, LP3/b;->d:Lw5/h;

    iput-object p2, p0, LP3/b;->b:LP3/r;

    iput-boolean p6, p0, LP3/b;->e:Z

    iput-boolean p7, p0, LP3/b;->f:Z

    if-eqz p8, :cond_17

    iput-object p8, p0, LP3/b;->w:[B

    const/4 p1, 0x0

    iput-object p1, p0, LP3/b;->a:Ljava/util/List;

    goto :goto_22

    :cond_17
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p5, Ljava/util/List;

    invoke-static {p5}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, LP3/b;->a:Ljava/util/List;

    :goto_22
    iput-object p9, p0, LP3/b;->g:Ljava/util/HashMap;

    iput-object p10, p0, LP3/b;->k:LA8/h0;

    new-instance p1, LI3/j;

    invoke-direct {p1}, LI3/j;-><init>()V

    iput-object p1, p0, LP3/b;->h:LI3/j;

    iput-object p12, p0, LP3/b;->i:LT3/r;

    iput-object p13, p0, LP3/b;->j:LN3/j;

    const/4 p1, 0x2

    iput p1, p0, LP3/b;->p:I

    iput-object p11, p0, LP3/b;->m:Landroid/os/Looper;

    new-instance p1, LK4/e1;

    const/4 p2, 0x3

    invoke-direct {p1, p0, p11, p2}, LK4/e1;-><init>(Ljava/lang/Object;Landroid/os/Looper;I)V

    iput-object p1, p0, LP3/b;->n:LK4/e1;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LP3/b;->o:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/UUID;
    .registers 2

    invoke-virtual {p0}, LP3/b;->n()V

    iget-object v0, p0, LP3/b;->l:Ljava/util/UUID;

    return-object v0
.end method

.method public final b(LP3/j;)V
    .registers 14

    invoke-virtual {p0}, LP3/b;->n()V

    iget v0, p0, LP3/b;->q:I

    if-gtz v0, :cond_f

    const-string p1, "DefaultDrmSession"

    const-string v0, "release() called on a session that\'s already fully released."

    invoke-static {p1, v0}, LI3/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_f
    const/4 v1, 0x1

    sub-int/2addr v0, v1

    iput v0, p0, LP3/b;->q:I

    const/4 v2, 0x0

    if-nez v0, :cond_54

    const/4 v0, 0x0

    iput v0, p0, LP3/b;->p:I

    iget-object v0, p0, LP3/b;->n:LK4/e1;

    sget-object v3, LI3/M;->a:Ljava/lang/String;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v3, p0, LP3/b;->s:LL4/t;

    monitor-enter v3

    :try_start_23
    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-boolean v1, v3, LL4/t;->b:Z
    :try_end_28
    .catchall {:try_start_23 .. :try_end_28} :catchall_50

    monitor-exit v3

    iput-object v2, p0, LP3/b;->s:LL4/t;

    iget-object v0, p0, LP3/b;->r:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z

    iput-object v2, p0, LP3/b;->r:Landroid/os/HandlerThread;

    iput-object v2, p0, LP3/b;->t:LL3/a;

    iput-object v2, p0, LP3/b;->u:LP3/f;

    iput-object v2, p0, LP3/b;->x:LP3/p;

    iget-object v4, p0, LP3/b;->o:Ljava/lang/Object;

    monitor-enter v4

    :try_start_3b
    iput-object v2, p0, LP3/b;->y:LD6/c;

    monitor-exit v4
    :try_end_3e
    .catchall {:try_start_3b .. :try_end_3e} :catchall_4c

    iput-object v2, p0, LP3/b;->z:LP3/q;

    iget-object v0, p0, LP3/b;->v:[B

    if-eqz v0, :cond_54

    iget-object v3, p0, LP3/b;->b:LP3/r;

    invoke-interface {v3, v0}, LP3/r;->j([B)V

    iput-object v2, p0, LP3/b;->v:[B

    goto :goto_54

    :catchall_4c
    move-exception v0

    move-object p1, v0

    :try_start_4e
    monitor-exit v4
    :try_end_4f
    .catchall {:try_start_4e .. :try_end_4f} :catchall_4c

    throw p1

    :catchall_50
    move-exception v0

    move-object p1, v0

    :try_start_52
    monitor-exit v3
    :try_end_53
    .catchall {:try_start_52 .. :try_end_53} :catchall_50

    throw p1

    :cond_54
    :goto_54
    if-eqz p1, :cond_b3

    iget-object v0, p0, LP3/b;->h:LI3/j;

    iget-object v3, v0, LI3/j;->X:Ljava/lang/Object;

    monitor-enter v3

    :try_start_5b
    iget-object v4, v0, LI3/j;->Y:Ljava/util/HashMap;

    invoke-virtual {v4, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    if-nez v4, :cond_6a

    monitor-exit v3

    goto :goto_a5

    :catchall_67
    move-exception v0

    move-object p1, v0

    goto :goto_b1

    :cond_6a
    new-instance v5, Ljava/util/ArrayList;

    iget-object v6, v0, LI3/j;->i0:Ljava/util/List;

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v5, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-static {v5}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    iput-object v5, v0, LI3/j;->i0:Ljava/util/List;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ne v5, v1, :cond_96

    iget-object v4, v0, LI3/j;->Y:Ljava/util/HashMap;

    invoke-virtual {v4, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Ljava/util/HashSet;

    iget-object v5, v0, LI3/j;->Z:Ljava/util/Set;

    invoke-direct {v4, v5}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v4, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    invoke-static {v4}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v4

    iput-object v4, v0, LI3/j;->Z:Ljava/util/Set;

    goto :goto_a4

    :cond_96
    iget-object v0, v0, LI3/j;->Y:Ljava/util/HashMap;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    sub-int/2addr v4, v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, p1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_a4
    monitor-exit v3
    :try_end_a5
    .catchall {:try_start_5b .. :try_end_a5} :catchall_67

    :goto_a5
    iget-object v0, p0, LP3/b;->h:LI3/j;

    invoke-virtual {v0, p1}, LI3/j;->c(LP3/j;)I

    move-result v0

    if-nez v0, :cond_b3

    invoke-virtual {p1}, LP3/j;->e()V

    goto :goto_b3

    :goto_b1
    :try_start_b1
    monitor-exit v3
    :try_end_b2
    .catchall {:try_start_b1 .. :try_end_b2} :catchall_67

    throw p1

    :cond_b3
    :goto_b3
    iget-object p1, p0, LP3/b;->d:Lw5/h;

    iget v0, p0, LP3/b;->q:I

    iget-object p1, p1, Lw5/h;->X:Ljava/lang/Object;

    check-cast p1, LP3/e;

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    if-ne v0, v1, :cond_e7

    iget v1, p1, LP3/e;->p:I

    if-lez v1, :cond_e7

    iget-wide v5, p1, LP3/e;->l:J

    cmp-long v1, v5, v3

    if-eqz v1, :cond_e7

    iget-object v0, p1, LP3/e;->o:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p1, LP3/e;->u:Landroid/os/Handler;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LP/b;

    const/4 v2, 0x4

    invoke-direct {v1, p0, v2}, LP/b;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-wide v4, p1, LP3/e;->l:J

    add-long/2addr v2, v4

    invoke-virtual {v0, v1, p0, v2, v3}, Landroid/os/Handler;->postAtTime(Ljava/lang/Runnable;Ljava/lang/Object;J)Z

    goto :goto_159

    :cond_e7
    if-nez v0, :cond_159

    iget-object v0, p1, LP3/e;->m:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, p1, LP3/e;->r:LP3/b;

    if-ne v0, p0, :cond_f4

    iput-object v2, p1, LP3/e;->r:LP3/b;

    :cond_f4
    iget-object v0, p1, LP3/e;->s:LP3/b;

    if-ne v0, p0, :cond_fa

    iput-object v2, p1, LP3/e;->s:LP3/b;

    :cond_fa
    iget-object v0, p1, LP3/e;->i:LL4/z;

    iget-object v1, v0, LL4/z;->Y:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashSet;

    invoke-virtual {v1, p0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    iget-object v5, v0, LL4/z;->Z:Ljava/lang/Object;

    check-cast v5, LP3/b;

    if-ne v5, p0, :cond_146

    iput-object v2, v0, LL4/z;->Z:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/util/HashSet;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_146

    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LP3/b;

    iput-object v1, v0, LL4/z;->Z:Ljava/lang/Object;

    iget-object v0, v1, LP3/b;->b:LP3/r;

    invoke-interface {v0}, LP3/r;->f()LP3/q;

    move-result-object v11

    iput-object v11, v1, LP3/b;->z:LP3/q;

    iget-object v0, v1, LP3/b;->s:LL4/t;

    sget-object v1, LI3/M;->a:Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, LP3/a;

    sget-object v1, LT3/u;->f:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v6

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    const/4 v8, 0x1

    invoke-direct/range {v5 .. v11}, LP3/a;-><init>(JZJLjava/lang/Object;)V

    invoke-virtual {v0, v8, v5}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    :cond_146
    iget-wide v0, p1, LP3/e;->l:J

    cmp-long v0, v0, v3

    if-eqz v0, :cond_159

    iget-object v0, p1, LP3/e;->u:Landroid/os/Handler;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p1, LP3/e;->o:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_159
    :goto_159
    invoke-virtual {p1}, LP3/e;->l()V

    return-void
.end method

.method public final c()Z
    .registers 2

    invoke-virtual {p0}, LP3/b;->n()V

    iget-boolean v0, p0, LP3/b;->e:Z

    return v0
.end method

.method public final d(LP3/j;)V
    .registers 9

    invoke-virtual {p0}, LP3/b;->n()V

    iget v0, p0, LP3/b;->q:I

    const/4 v1, 0x0

    if-gez v0, :cond_1f

    const-string v0, "DefaultDrmSession"

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Session reference count less than zero: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, p0, LP3/b;->q:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, LI3/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    iput v1, p0, LP3/b;->q:I

    :cond_1f
    const/4 v0, 0x1

    if-eqz p1, :cond_6a

    iget-object v2, p0, LP3/b;->h:LI3/j;

    iget-object v3, v2, LI3/j;->X:Ljava/lang/Object;

    monitor-enter v3

    :try_start_27
    new-instance v4, Ljava/util/ArrayList;

    iget-object v5, v2, LI3/j;->i0:Ljava/util/List;

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v4}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    iput-object v4, v2, LI3/j;->i0:Ljava/util/List;

    iget-object v4, v2, LI3/j;->Y:Ljava/util/HashMap;

    invoke-virtual {v4, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    if-nez v4, :cond_54

    new-instance v5, Ljava/util/HashSet;

    iget-object v6, v2, LI3/j;->Z:Ljava/util/Set;

    invoke-direct {v5, v6}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v5, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-static {v5}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v5

    iput-object v5, v2, LI3/j;->Z:Ljava/util/Set;

    goto :goto_54

    :catchall_52
    move-exception p1

    goto :goto_68

    :cond_54
    :goto_54
    iget-object v2, v2, LI3/j;->Y:Ljava/util/HashMap;

    if-eqz v4, :cond_5e

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    add-int/2addr v4, v0

    goto :goto_5f

    :cond_5e
    move v4, v0

    :goto_5f
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v2, p1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v3

    goto :goto_6a

    :goto_68
    monitor-exit v3
    :try_end_69
    .catchall {:try_start_27 .. :try_end_69} :catchall_52

    throw p1

    :cond_6a
    :goto_6a
    iget v2, p0, LP3/b;->q:I

    add-int/2addr v2, v0

    iput v2, p0, LP3/b;->q:I

    if-ne v2, v0, :cond_9d

    iget p1, p0, LP3/b;->p:I

    const/4 v2, 0x2

    if-ne p1, v2, :cond_77

    move v1, v0

    :cond_77
    invoke-static {v1}, Lu9/b;->q(Z)V

    new-instance p1, Landroid/os/HandlerThread;

    const-string v1, "ExoPlayer:DrmRequestHandler"

    invoke-direct {p1, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, LP3/b;->r:Landroid/os/HandlerThread;

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    new-instance p1, LL4/t;

    iget-object v1, p0, LP3/b;->r:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {p1, p0, v1}, LL4/t;-><init>(LP3/b;Landroid/os/Looper;)V

    iput-object p1, p0, LP3/b;->s:LL4/t;

    invoke-virtual {p0}, LP3/b;->l()Z

    move-result p1

    if-eqz p1, :cond_b2

    invoke-virtual {p0, v0}, LP3/b;->h(Z)V

    goto :goto_b2

    :cond_9d
    if-eqz p1, :cond_b2

    invoke-virtual {p0}, LP3/b;->i()Z

    move-result v1

    if-eqz v1, :cond_b2

    iget-object v1, p0, LP3/b;->h:LI3/j;

    invoke-virtual {v1, p1}, LI3/j;->c(LP3/j;)I

    move-result v1

    if-ne v1, v0, :cond_b2

    iget v0, p0, LP3/b;->p:I

    invoke-virtual {p1, v0}, LP3/j;->c(I)V

    :cond_b2
    :goto_b2
    iget-object p1, p0, LP3/b;->d:Lw5/h;

    iget-object p1, p1, Lw5/h;->X:Ljava/lang/Object;

    check-cast p1, LP3/e;

    iget-wide v0, p1, LP3/e;->l:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v0, v2

    if-eqz v0, :cond_d0

    iget-object v0, p1, LP3/e;->o:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object p1, p1, LP3/e;->u:Landroid/os/Handler;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, p0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_d0
    return-void
.end method

.method public final e(Ljava/lang/String;)Z
    .registers 4

    invoke-virtual {p0}, LP3/b;->n()V

    iget-object v0, p0, LP3/b;->v:[B

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, LP3/b;->b:LP3/r;

    invoke-interface {v1, p1, v0}, LP3/r;->p(Ljava/lang/String;[B)Z

    move-result p1

    return p1
.end method

.method public final f()LP3/f;
    .registers 3

    invoke-virtual {p0}, LP3/b;->n()V

    iget v0, p0, LP3/b;->p:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_b

    iget-object v0, p0, LP3/b;->u:LP3/f;

    return-object v0

    :cond_b
    const/4 v0, 0x0

    return-object v0
.end method

.method public final g()LL3/a;
    .registers 2

    invoke-virtual {p0}, LP3/b;->n()V

    iget-object v0, p0, LP3/b;->t:LL3/a;

    return-object v0
.end method

.method public final getState()I
    .registers 2

    invoke-virtual {p0}, LP3/b;->n()V

    iget v0, p0, LP3/b;->p:I

    return v0
.end method

.method public final h(Z)V
    .registers 11

    iget-boolean v0, p0, LP3/b;->f:Z

    if-eqz v0, :cond_6

    goto/16 :goto_e0

    :cond_6
    iget-object v0, p0, LP3/b;->v:[B

    sget-object v1, LI3/M;->a:Ljava/lang/String;

    iget-object v1, p0, LP3/b;->w:[B

    const/4 v2, 0x1

    if-nez v1, :cond_13

    invoke-virtual {p0, v2, p1, v0}, LP3/b;->m(IZ[B)V

    return-void

    :cond_13
    iget v1, p0, LP3/b;->p:I

    const/4 v3, 0x4

    if-eq v1, v3, :cond_2b

    :try_start_18
    iget-object v1, p0, LP3/b;->b:LP3/r;

    iget-object v4, p0, LP3/b;->v:[B

    iget-object v5, p0, LP3/b;->w:[B

    invoke-interface {v1, v4, v5}, LP3/r;->i([B[B)V
    :try_end_21
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_21} :catch_24
    .catch Ljava/lang/NoSuchMethodError; {:try_start_18 .. :try_end_21} :catch_22

    goto :goto_29

    :catch_22
    move-exception v1

    goto :goto_25

    :catch_24
    move-exception v1

    :goto_25
    invoke-virtual {p0, v2, v1}, LP3/b;->j(ILjava/lang/Throwable;)V

    const/4 v2, 0x0

    :goto_29
    if-eqz v2, :cond_e0

    :cond_2b
    sget-object v1, LF3/l;->e:Ljava/util/UUID;

    iget-object v2, p0, LP3/b;->l:Ljava/util/UUID;

    invoke-virtual {v1, v2}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3b

    const-wide v1, 0x7fffffffffffffffL

    goto :goto_95

    :cond_3b
    invoke-virtual {p0}, LP3/b;->n()V

    iget-object v1, p0, LP3/b;->v:[B

    const/4 v2, 0x0

    if-nez v1, :cond_45

    move-object v1, v2

    goto :goto_4b

    :cond_45
    iget-object v4, p0, LP3/b;->b:LP3/r;

    invoke-interface {v4, v1}, LP3/r;->d([B)Ljava/util/Map;

    move-result-object v1

    :goto_4b
    if-nez v1, :cond_4e

    goto :goto_7e

    :cond_4e
    new-instance v2, Landroid/util/Pair;

    const-string v4, "LicenseDurationRemaining"

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    :try_start_57
    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_64

    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v7
    :try_end_63
    .catch Ljava/lang/NumberFormatException; {:try_start_57 .. :try_end_63} :catch_64

    goto :goto_65

    :catch_64
    :cond_64
    move-wide v7, v5

    :goto_65
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const-string v7, "PlaybackDurationRemaining"

    :try_start_6b
    invoke-interface {v1, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_77

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v5
    :try_end_77
    .catch Ljava/lang/NumberFormatException; {:try_start_6b .. :try_end_77} :catch_77

    :catch_77
    :cond_77
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-direct {v2, v4, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_7e
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    iget-object v1, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-static {v4, v5, v1, v2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    :goto_95
    const-wide/16 v4, 0x3c

    cmp-long v4, v1, v4

    const/4 v5, 0x2

    if-gtz v4, :cond_b3

    const-string v3, "DefaultDrmSession"

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "Offline license has expired or will expire soon. Remaining seconds: "

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, LI3/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v5, p1, v0}, LP3/b;->m(IZ[B)V

    return-void

    :cond_b3
    const-wide/16 v6, 0x0

    cmp-long p1, v1, v6

    if-gtz p1, :cond_c2

    new-instance p1, LP3/v;

    invoke-direct {p1}, Ljava/lang/Exception;-><init>()V

    invoke-virtual {p0, v5, p1}, LP3/b;->j(ILjava/lang/Throwable;)V

    return-void

    :cond_c2
    iput v3, p0, LP3/b;->p:I

    iget-object p1, p0, LP3/b;->h:LI3/j;

    iget-object v0, p1, LI3/j;->X:Ljava/lang/Object;

    monitor-enter v0

    :try_start_c9
    iget-object p1, p1, LI3/j;->Z:Ljava/util/Set;

    monitor-exit v0
    :try_end_cc
    .catchall {:try_start_c9 .. :try_end_cc} :catchall_e1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_d0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LP3/j;

    invoke-virtual {v0}, LP3/j;->b()V

    goto :goto_d0

    :cond_e0
    :goto_e0
    return-void

    :catchall_e1
    move-exception p1

    :try_start_e2
    monitor-exit v0
    :try_end_e3
    .catchall {:try_start_e2 .. :try_end_e3} :catchall_e1

    throw p1
.end method

.method public final i()Z
    .registers 3

    iget v0, p0, LP3/b;->p:I

    const/4 v1, 0x3

    if-eq v0, v1, :cond_b

    const/4 v1, 0x4

    if-ne v0, v1, :cond_9

    goto :goto_b

    :cond_9
    const/4 v0, 0x0

    return v0

    :cond_b
    :goto_b
    const/4 v0, 0x1

    return v0
.end method

.method public final j(ILjava/lang/Throwable;)V
    .registers 8

    new-instance v0, LP3/f;

    instance-of v1, p2, Landroid/media/MediaDrm$MediaDrmStateException;

    const/4 v2, 0x1

    if-eqz v1, :cond_17

    move-object p1, p2

    check-cast p1, Landroid/media/MediaDrm$MediaDrmStateException;

    invoke-virtual {p1}, Landroid/media/MediaDrm$MediaDrmStateException;->getDiagnosticInfo()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, LI3/M;->r(Ljava/lang/String;)I

    move-result p1

    invoke-static {p1}, LI3/M;->q(I)I

    move-result p1

    goto :goto_5c

    :cond_17
    instance-of v1, p2, Landroid/media/MediaDrmResetException;

    const/16 v3, 0x1776

    if-eqz v1, :cond_1f

    :goto_1d
    move p1, v3

    goto :goto_5c

    :cond_1f
    instance-of v1, p2, Landroid/media/NotProvisionedException;

    const/16 v4, 0x1772

    if-nez v1, :cond_54

    invoke-static {p2}, Lu8/Z6;->e(Ljava/lang/Throwable;)Z

    move-result v1

    if-eqz v1, :cond_2c

    goto :goto_54

    :cond_2c
    instance-of v1, p2, Landroid/media/DeniedByServerException;

    if-eqz v1, :cond_33

    const/16 p1, 0x1777

    goto :goto_5c

    :cond_33
    instance-of v1, p2, LP3/y;

    if-eqz v1, :cond_3a

    const/16 p1, 0x1771

    goto :goto_5c

    :cond_3a
    instance-of v1, p2, LP3/c;

    if-eqz v1, :cond_41

    const/16 p1, 0x1773

    goto :goto_5c

    :cond_41
    instance-of v1, p2, LP3/v;

    if-eqz v1, :cond_48

    const/16 p1, 0x1778

    goto :goto_5c

    :cond_48
    if-ne p1, v2, :cond_4b

    goto :goto_1d

    :cond_4b
    const/4 v1, 0x2

    if-ne p1, v1, :cond_51

    const/16 p1, 0x1774

    goto :goto_5c

    :cond_51
    const/4 v1, 0x3

    if-ne p1, v1, :cond_56

    :cond_54
    :goto_54
    move p1, v4

    goto :goto_5c

    :cond_56
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1

    :goto_5c
    invoke-direct {v0, p1, p2}, LP3/f;-><init>(ILjava/lang/Throwable;)V

    iput-object v0, p0, LP3/b;->u:LP3/f;

    const-string p1, "DefaultDrmSession"

    const-string v0, "DRM session error"

    invoke-static {p1, v0, p2}, LI3/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    instance-of p1, p2, Ljava/lang/Exception;

    if-eqz p1, :cond_8e

    iget-object p1, p0, LP3/b;->h:LI3/j;

    iget-object v0, p1, LI3/j;->X:Ljava/lang/Object;

    monitor-enter v0

    :try_start_71
    iget-object p1, p1, LI3/j;->Z:Ljava/util/Set;

    monitor-exit v0
    :try_end_74
    .catchall {:try_start_71 .. :try_end_74} :catchall_8b

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_78
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LP3/j;

    move-object v1, p2

    check-cast v1, Ljava/lang/Exception;

    invoke-virtual {v0, v1}, LP3/j;->d(Ljava/lang/Exception;)V

    goto :goto_78

    :catchall_8b
    move-exception p1

    :try_start_8c
    monitor-exit v0
    :try_end_8d
    .catchall {:try_start_8c .. :try_end_8d} :catchall_8b

    throw p1

    :cond_8e
    instance-of p1, p2, Ljava/lang/Error;

    if-eqz p1, :cond_aa

    invoke-static {p2}, Lu8/Z6;->f(Ljava/lang/Throwable;)Z

    move-result p1

    if-nez p1, :cond_a2

    invoke-static {p2}, Lu8/Z6;->e(Ljava/lang/Throwable;)Z

    move-result p1

    if-eqz p1, :cond_9f

    goto :goto_a2

    :cond_9f
    check-cast p2, Ljava/lang/Error;

    throw p2

    :cond_a2
    :goto_a2
    iget p1, p0, LP3/b;->p:I

    const/4 p2, 0x4

    if-eq p1, p2, :cond_a9

    iput v2, p0, LP3/b;->p:I

    :cond_a9
    return-void

    :cond_aa
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Unexpected Throwable subclass"

    invoke-direct {p1, v0, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public final k(ZLjava/lang/Throwable;)V
    .registers 4

    instance-of v0, p2, Landroid/media/NotProvisionedException;

    if-nez v0, :cond_14

    invoke-static {p2}, Lu8/Z6;->e(Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_14

    :cond_b
    if-eqz p1, :cond_f

    const/4 p1, 0x1

    goto :goto_10

    :cond_f
    const/4 p1, 0x2

    :goto_10
    invoke-virtual {p0, p1, p2}, LP3/b;->j(ILjava/lang/Throwable;)V

    return-void

    :cond_14
    :goto_14
    iget-object p1, p0, LP3/b;->c:LL4/z;

    invoke-virtual {p1, p0}, LL4/z;->f0(LP3/b;)V

    return-void
.end method

.method public final l()Z
    .registers 5

    invoke-virtual {p0}, LP3/b;->i()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_8

    return v1

    :cond_8
    :try_start_8
    iget-object v0, p0, LP3/b;->b:LP3/r;

    invoke-interface {v0}, LP3/r;->h()[B

    move-result-object v0

    iput-object v0, p0, LP3/b;->v:[B

    iget-object v2, p0, LP3/b;->b:LP3/r;

    iget-object v3, p0, LP3/b;->j:LN3/j;

    invoke-interface {v2, v0, v3}, LP3/r;->e([BLN3/j;)V

    iget-object v0, p0, LP3/b;->b:LP3/r;

    iget-object v2, p0, LP3/b;->v:[B

    invoke-interface {v0, v2}, LP3/r;->g([B)LL3/a;

    move-result-object v0

    iput-object v0, p0, LP3/b;->t:LL3/a;

    const/4 v0, 0x3

    iput v0, p0, LP3/b;->p:I

    iget-object v2, p0, LP3/b;->h:LI3/j;

    iget-object v3, v2, LI3/j;->X:Ljava/lang/Object;

    monitor-enter v3
    :try_end_29
    .catch Landroid/media/NotProvisionedException; {:try_start_8 .. :try_end_29} :catch_5d
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_29} :catch_48
    .catch Ljava/lang/NoSuchMethodError; {:try_start_8 .. :try_end_29} :catch_46

    :try_start_29
    iget-object v2, v2, LI3/j;->Z:Ljava/util/Set;

    monitor-exit v3
    :try_end_2c
    .catchall {:try_start_29 .. :try_end_2c} :catchall_4a

    :try_start_2c
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_30
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_40

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LP3/j;

    invoke-virtual {v3, v0}, LP3/j;->c(I)V

    goto :goto_30

    :cond_40
    iget-object v0, p0, LP3/b;->v:[B

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_45
    .catch Landroid/media/NotProvisionedException; {:try_start_2c .. :try_end_45} :catch_5d
    .catch Ljava/lang/Exception; {:try_start_2c .. :try_end_45} :catch_48
    .catch Ljava/lang/NoSuchMethodError; {:try_start_2c .. :try_end_45} :catch_46

    return v1

    :catch_46
    move-exception v0

    goto :goto_4d

    :catch_48
    move-exception v0

    goto :goto_4d

    :catchall_4a
    move-exception v0

    :try_start_4b
    monitor-exit v3
    :try_end_4c
    .catchall {:try_start_4b .. :try_end_4c} :catchall_4a

    :try_start_4c
    throw v0
    :try_end_4d
    .catch Landroid/media/NotProvisionedException; {:try_start_4c .. :try_end_4d} :catch_5d
    .catch Ljava/lang/Exception; {:try_start_4c .. :try_end_4d} :catch_48
    .catch Ljava/lang/NoSuchMethodError; {:try_start_4c .. :try_end_4d} :catch_46

    :goto_4d
    invoke-static {v0}, Lu8/Z6;->e(Ljava/lang/Throwable;)Z

    move-result v2

    if-eqz v2, :cond_59

    iget-object v0, p0, LP3/b;->c:LL4/z;

    invoke-virtual {v0, p0}, LL4/z;->f0(LP3/b;)V

    goto :goto_62

    :cond_59
    invoke-virtual {p0, v1, v0}, LP3/b;->j(ILjava/lang/Throwable;)V

    goto :goto_62

    :catch_5d
    iget-object v0, p0, LP3/b;->c:LL4/z;

    invoke-virtual {v0, p0}, LL4/z;->f0(LP3/b;)V

    :goto_62
    const/4 v0, 0x0

    return v0
.end method

.method public final m(IZ[B)V
    .registers 14

    :try_start_0
    iget-object v1, p0, LP3/b;->o:Ljava/lang/Object;

    monitor-enter v1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_3} :catch_4a
    .catch Ljava/lang/NoSuchMethodError; {:try_start_0 .. :try_end_3} :catch_47

    :try_start_3
    new-instance v0, LD6/c;

    const/16 v2, 0x13

    invoke-direct {v0, v2}, LD6/c;-><init>(I)V

    iput-object v0, p0, LP3/b;->y:LD6/c;

    iget-object v0, p0, LP3/b;->a:Ljava/util/List;

    if-eqz v0, :cond_17

    invoke-static {v0}, Lv9/I;->u(Ljava/util/Collection;)Lv9/I;

    goto :goto_17

    :catchall_14
    move-exception v0

    move-object p1, v0

    goto :goto_4c

    :cond_17
    :goto_17
    monitor-exit v1
    :try_end_18
    .catchall {:try_start_3 .. :try_end_18} :catchall_14

    :try_start_18
    iget-object v0, p0, LP3/b;->b:LP3/r;

    iget-object v1, p0, LP3/b;->a:Ljava/util/List;

    iget-object v2, p0, LP3/b;->g:Ljava/util/HashMap;

    invoke-interface {v0, p3, v1, p1, v2}, LP3/r;->m([BLjava/util/List;ILjava/util/HashMap;)LP3/p;

    move-result-object v9

    iput-object v9, p0, LP3/b;->x:LP3/p;

    iget-object p1, p0, LP3/b;->s:LL4/t;

    sget-object p3, LI3/M;->a:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LP3/a;

    sget-object p3, LT3/u;->f:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p3}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    move v6, p2

    invoke-direct/range {v3 .. v9}, LP3/a;-><init>(JZJLjava/lang/Object;)V

    const/4 p2, 0x2

    invoke-virtual {p1, p2, v3}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V
    :try_end_46
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_46} :catch_4a
    .catch Ljava/lang/NoSuchMethodError; {:try_start_18 .. :try_end_46} :catch_47

    return-void

    :catch_47
    move-exception v0

    :goto_48
    move-object p1, v0

    goto :goto_4e

    :catch_4a
    move-exception v0

    goto :goto_48

    :goto_4c
    :try_start_4c
    monitor-exit v1
    :try_end_4d
    .catchall {:try_start_4c .. :try_end_4d} :catchall_14

    :try_start_4d
    throw p1
    :try_end_4e
    .catch Ljava/lang/Exception; {:try_start_4d .. :try_end_4e} :catch_4a
    .catch Ljava/lang/NoSuchMethodError; {:try_start_4d .. :try_end_4e} :catch_47

    :goto_4e
    const/4 p2, 0x1

    invoke-virtual {p0, p2, p1}, LP3/b;->k(ZLjava/lang/Throwable;)V

    return-void
.end method

.method public final n()V
    .registers 4

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    iget-object v1, p0, LP3/b;->m:Landroid/os/Looper;

    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v2

    if-eq v0, v2, :cond_3c

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "DefaultDrmSession accessed on the wrong thread.\nCurrent thread: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\nExpected thread: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    const-string v2, "DefaultDrmSession"

    invoke-static {v2, v0, v1}, LI3/a;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3c
    return-void
.end method
