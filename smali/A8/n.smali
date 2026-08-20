###### Class A8.RunnableC0188n (A8.n)
.class public final synthetic LA8/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LA8/U1;LA8/V1;)V
    .registers 3

    const/4 p2, 0x5

    iput p2, p0, LA8/n;->X:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA8/n;->Y:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LA8/d0;Z)V
    .registers 3

    const/4 p2, 0x1

    iput p2, p0, LA8/n;->X:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA8/n;->Y:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .registers 3

    .line 1
    iput p2, p0, LA8/n;->X:I

    iput-object p1, p0, LA8/n;->Y:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .registers 11

    const/4 v0, 0x0

    move v1, v0

    :goto_2
    :try_start_2
    iget-object v2, p0, LA8/n;->Y:Ljava/lang/Object;

    check-cast v2, LJ/h;

    iget-object v2, v2, LJ/h;->X:Ljava/util/ArrayDeque;

    monitor-enter v2
    :try_end_9
    .catchall {:try_start_2 .. :try_end_9} :catchall_4f

    const/4 v3, 0x1

    if-nez v0, :cond_2c

    :try_start_c
    iget-object v0, p0, LA8/n;->Y:Ljava/lang/Object;

    check-cast v0, LJ/h;

    iget v4, v0, LJ/h;->i0:I

    const/4 v5, 0x4

    if-ne v4, v5, :cond_22

    monitor-exit v2
    :try_end_16
    .catchall {:try_start_c .. :try_end_16} :catchall_20

    if-eqz v1, :cond_44

    :goto_18
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    goto :goto_44

    :catchall_20
    move-exception v0

    goto :goto_69

    :cond_22
    :try_start_22
    iget-wide v6, v0, LJ/h;->j0:J

    const-wide/16 v8, 0x1

    add-long/2addr v6, v8

    iput-wide v6, v0, LJ/h;->j0:J

    iput v5, v0, LJ/h;->i0:I

    move v0, v3

    :cond_2c
    iget-object v4, p0, LA8/n;->Y:Ljava/lang/Object;

    check-cast v4, LJ/h;

    iget-object v4, v4, LJ/h;->X:Ljava/util/ArrayDeque;

    invoke-virtual {v4}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Runnable;

    if-nez v4, :cond_45

    iget-object v0, p0, LA8/n;->Y:Ljava/lang/Object;

    check-cast v0, LJ/h;

    iput v3, v0, LJ/h;->i0:I

    monitor-exit v2

    if-eqz v1, :cond_44

    goto :goto_18

    :cond_44
    :goto_44
    return-void

    :cond_45
    monitor-exit v2
    :try_end_46
    .catchall {:try_start_22 .. :try_end_46} :catchall_20

    :try_start_46
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v2
    :try_end_4a
    .catchall {:try_start_46 .. :try_end_4a} :catchall_4f

    or-int/2addr v1, v2

    :try_start_4b
    invoke-interface {v4}, Ljava/lang/Runnable;->run()V
    :try_end_4e
    .catch Ljava/lang/RuntimeException; {:try_start_4b .. :try_end_4e} :catch_51
    .catchall {:try_start_4b .. :try_end_4e} :catchall_4f

    goto :goto_2

    :catchall_4f
    move-exception v0

    goto :goto_6b

    :catch_51
    move-exception v2

    :try_start_52
    const-string v3, "SequentialExecutor"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Exception while executing runnable "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4, v2}, Lu8/k0;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_68
    .catchall {:try_start_52 .. :try_end_68} :catchall_4f

    goto :goto_2

    :goto_69
    :try_start_69
    monitor-exit v2
    :try_end_6a
    .catchall {:try_start_69 .. :try_end_6a} :catchall_20

    :try_start_6a
    throw v0
    :try_end_6b
    .catchall {:try_start_6a .. :try_end_6b} :catchall_4f

    :goto_6b
    if-eqz v1, :cond_74

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    :cond_74
    throw v0
.end method

.method public final run()V
    .registers 11

    iget v0, p0, LA8/n;->X:I

    packed-switch v0, :pswitch_data_516

    iget-object v0, p0, LA8/n;->Y:Ljava/lang/Object;

    check-cast v0, LRd/L0;

    iget-object v1, v0, LRd/L0;->x:LRd/E0;

    if-nez v1, :cond_e

    goto :goto_48

    :cond_e
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LRd/L0;->k(Z)V

    iget-object v1, v0, LRd/L0;->E:LRd/J;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, LRd/J;->g(LQd/M;)V

    iget-object v2, v0, LRd/L0;->N:LRd/l;

    const-string v3, "Entering IDLE state"

    const/4 v4, 0x2

    invoke-virtual {v2, v4, v3}, LRd/l;->i(ILjava/lang/String;)V

    iget-object v2, v0, LRd/L0;->r:Lcom/google/android/gms/common/k;

    sget-object v3, LQd/m;->i0:LQd/m;

    invoke-virtual {v2, v3}, Lcom/google/android/gms/common/k;->d(LQd/m;)V

    iget-object v2, v0, LRd/L0;->Y:LRd/h0;

    iget-object v3, v0, LRd/L0;->C:Ljava/lang/Object;

    filled-new-array {v3, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    :goto_33
    if-ge v3, v4, :cond_48

    aget-object v5, v1, v3

    iget-object v6, v2, LA6/h;->Y:Ljava/lang/Object;

    check-cast v6, Ljava/util/Set;

    invoke-interface {v6, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_45

    invoke-virtual {v0}, LRd/L0;->h()V

    goto :goto_48

    :cond_45
    add-int/lit8 v3, v3, 0x1

    goto :goto_33

    :cond_48
    :goto_48
    return-void

    :pswitch_49
    iget-object v0, p0, LA8/n;->Y:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/common/k;

    iget-object v0, v0, Lcom/google/android/gms/common/k;->X:Ljava/lang/Object;

    check-cast v0, LRd/L0;

    invoke-virtual {v0}, LRd/L0;->h()V

    return-void

    :pswitch_55
    iget-object v0, p0, LA8/n;->Y:Ljava/lang/Object;

    check-cast v0, LRd/C;

    iget-object v0, v0, LRd/C;->Y:Ljava/lang/Object;

    check-cast v0, LRd/o0;

    iget-object v1, v0, LRd/o0;->r:LRd/T0;

    const/4 v2, 0x0

    iput-object v2, v0, LRd/o0;->q:LL4/z;

    iput-object v2, v0, LRd/o0;->r:LRd/T0;

    sget-object v0, LQd/l0;->m:LQd/l0;

    const-string v2, "InternalSubchannel closed transport due to address change"

    invoke-virtual {v0, v2}, LQd/l0;->h(Ljava/lang/String;)LQd/l0;

    move-result-object v0

    invoke-interface {v1, v0}, LRd/T0;->b(LQd/l0;)V

    return-void

    :pswitch_70
    iget-object v0, p0, LA8/n;->Y:Ljava/lang/Object;

    check-cast v0, LRd/M;

    iget-object v0, v0, LRd/M;->X:LRd/u;

    invoke-interface {v0}, LRd/u;->d()V

    return-void

    :pswitch_7a
    iget-object v0, p0, LA8/n;->Y:Ljava/lang/Object;

    check-cast v0, LRd/G;

    iget-object v0, v0, LRd/G;->a:LQd/x;

    invoke-virtual {v0}, LQd/x;->i()V

    return-void

    :pswitch_84
    iget-object v0, p0, LA8/n;->Y:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, LRd/a;

    :try_start_89
    invoke-static {}, Lpf/b;->c()V
    :try_end_8c
    .catchall {:try_start_89 .. :try_end_8c} :catchall_a8

    :try_start_8c
    sget-object v0, Lpf/b;->a:Lpf/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, LRd/a;->a:LRd/V0;

    invoke-virtual {v2}, LRd/V0;->isClosed()Z

    move-result v3

    if-eqz v3, :cond_9a

    goto :goto_a4

    :cond_9a
    iget-wide v3, v2, LRd/V0;->r0:J

    const/4 v5, 0x2

    int-to-long v5, v5

    add-long/2addr v3, v5

    iput-wide v3, v2, LRd/V0;->r0:J

    invoke-virtual {v2}, LRd/V0;->a()V
    :try_end_a4
    .catchall {:try_start_8c .. :try_end_a4} :catchall_ac

    :goto_a4
    :try_start_a4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_a7
    .catchall {:try_start_a4 .. :try_end_a7} :catchall_a8

    goto :goto_be

    :catchall_a8
    move-exception v0

    goto :goto_b9

    :goto_aa
    move-object v2, v0

    goto :goto_ae

    :catchall_ac
    move-exception v0

    goto :goto_aa

    :goto_ae
    :try_start_ae
    sget-object v0, Lpf/b;->a:Lpf/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_b3
    .catchall {:try_start_ae .. :try_end_b3} :catchall_b4

    goto :goto_b8

    :catchall_b4
    move-exception v0

    :try_start_b5
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_b8
    throw v2
    :try_end_b9
    .catchall {:try_start_b5 .. :try_end_b9} :catchall_a8

    :goto_b9
    check-cast v1, LSd/i;

    invoke-virtual {v1, v0}, LSd/i;->m(Ljava/lang/Throwable;)V

    :goto_be
    return-void

    :pswitch_bf
    iget-object v0, p0, LA8/n;->Y:Ljava/lang/Object;

    check-cast v0, LJ1/A0;

    const/4 v1, 0x0

    iput-boolean v1, v0, LJ1/A0;->c:Z

    iget-object v1, v0, LJ1/A0;->e:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    iget-object v2, v1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->O:Li3/d;

    if-eqz v2, :cond_da

    invoke-virtual {v2}, Li3/d;->f()Z

    move-result v2

    if-eqz v2, :cond_da

    iget v1, v0, LJ1/A0;->b:I

    invoke-virtual {v0, v1}, LJ1/A0;->c(I)V

    goto :goto_e4

    :cond_da
    iget v2, v1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->N:I

    const/4 v3, 0x2

    if-ne v2, v3, :cond_e4

    iget v0, v0, LJ1/A0;->b:I

    invoke-virtual {v1, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->C(I)V

    :cond_e4
    :goto_e4
    return-void

    :pswitch_e5
    iget-object v0, p0, LA8/n;->Y:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, LP7/q;

    iget-object v0, v1, LP7/q;->s:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_ef
    invoke-static {v1}, LP7/q;->k(LP7/q;)V
    :try_end_f2
    .catchall {:try_start_ef .. :try_end_f2} :catchall_f8

    iget-object v0, v1, LP7/q;->s:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :catchall_f8
    move-exception v0

    iget-object v1, v1, LP7/q;->s:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v0

    :pswitch_ff
    iget-object v0, p0, LA8/n;->Y:Ljava/lang/Object;

    check-cast v0, LP7/a0;

    iget-object v0, v0, LP7/a0;->n:LP7/N;

    new-instance v1, Lcom/google/android/gms/common/b;

    const/4 v2, 0x4

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v3}, Lcom/google/android/gms/common/b;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, LP7/N;->b(Lcom/google/android/gms/common/b;)V

    return-void

    :pswitch_110
    iget-object v0, p0, LA8/n;->Y:Ljava/lang/Object;

    check-cast v0, LD6/c;

    iget-object v0, v0, LD6/c;->Y:Ljava/lang/Object;

    check-cast v0, LP7/K;

    iget-object v0, v0, LP7/K;->h:LO7/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, " disconnecting because it was signed out."

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, LO7/c;->d(Ljava/lang/String;)V

    return-void

    :pswitch_12c
    iget-object v0, p0, LA8/n;->Y:Ljava/lang/Object;

    check-cast v0, LP7/K;

    invoke-virtual {v0}, LP7/K;->f()V

    return-void

    :pswitch_134
    iget-object v0, p0, LA8/n;->Y:Ljava/lang/Object;

    check-cast v0, LP7/B;

    iget-object v1, v0, LP7/B;->i0:Lcom/google/android/gms/common/f;

    iget-object v0, v0, LP7/B;->Z:Landroid/content/Context;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/google/android/gms/common/i;->cancelAvailabilityErrorNotifications(Landroid/content/Context;)V

    return-void

    :pswitch_143
    iget-object v0, p0, LA8/n;->Y:Ljava/lang/Object;

    check-cast v0, LA4/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_14a
    :try_start_14a
    iget-object v1, v0, LA4/b;->i0:Ljava/lang/Object;

    check-cast v1, Ljava/lang/ref/ReferenceQueue;

    invoke-virtual {v1}, Ljava/lang/ref/ReferenceQueue;->remove()Ljava/lang/ref/Reference;

    move-result-object v1

    check-cast v1, LP6/a;

    invoke-virtual {v0, v1}, LA4/b;->B(LP6/a;)V
    :try_end_157
    .catch Ljava/lang/InterruptedException; {:try_start_14a .. :try_end_157} :catch_158

    goto :goto_14a

    :catch_158
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    goto :goto_14a

    :pswitch_160
    new-instance v0, Ljava/io/IOException;

    const-string v1, "TIMEOUT"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LA8/n;->Y:Ljava/lang/Object;

    check-cast v1, LG8/i;

    invoke-virtual {v1, v0}, LG8/i;->c(Ljava/lang/Exception;)Z

    move-result v0

    if-eqz v0, :cond_178

    const-string v0, "Rpc"

    const-string v1, "No response"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_178
    return-void

    :pswitch_179
    iget-object v0, p0, LA8/n;->Y:Ljava/lang/Object;

    check-cast v0, LK/l;

    const/4 v1, 0x0

    iput-object v1, v0, LK/l;->Y:Ljava/util/ArrayList;

    iput-object v1, v0, LK/l;->X:Ljava/util/ArrayList;

    return-void

    :pswitch_183
    iget-object v0, p0, LA8/n;->Y:Ljava/lang/Object;

    check-cast v0, Lcom/google/common/util/concurrent/ListenableFuture;

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    return-void

    :pswitch_18c
    iget-object v0, p0, LA8/n;->Y:Ljava/lang/Object;

    check-cast v0, LJ1/x;

    invoke-virtual {v0, p0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v2, v0, LJ1/x;->B1:Landroid/view/MotionEvent;

    if-eqz v2, :cond_1b6

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/16 v1, 0xa

    if-eq v0, v1, :cond_1b6

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1b6

    const/4 v1, 0x7

    if-eq v0, v1, :cond_1aa

    const/16 v3, 0x9

    if-eq v0, v3, :cond_1aa

    const/4 v1, 0x2

    :cond_1aa
    move v3, v1

    iget-object v0, p0, LA8/n;->Y:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, LJ1/x;

    iget-wide v4, v1, LJ1/x;->C1:J

    const/4 v6, 0x0

    invoke-virtual/range {v1 .. v6}, LJ1/x;->K(Landroid/view/MotionEvent;IJZ)V

    :cond_1b6
    return-void

    :pswitch_1b7
    :try_start_1b7
    invoke-virtual {p0}, LA8/n;->a()V
    :try_end_1ba
    .catch Ljava/lang/Error; {:try_start_1b7 .. :try_end_1ba} :catch_1bb

    return-void

    :catch_1bb
    move-exception v0

    iget-object v1, p0, LA8/n;->Y:Ljava/lang/Object;

    check-cast v1, LJ/h;

    iget-object v1, v1, LJ/h;->X:Ljava/util/ArrayDeque;

    monitor-enter v1

    :try_start_1c3
    iget-object v2, p0, LA8/n;->Y:Ljava/lang/Object;

    check-cast v2, LJ/h;

    const/4 v3, 0x1

    iput v3, v2, LJ/h;->i0:I

    monitor-exit v1
    :try_end_1cb
    .catchall {:try_start_1c3 .. :try_end_1cb} :catchall_1cc

    throw v0

    :catchall_1cc
    move-exception v0

    :try_start_1cd
    monitor-exit v1
    :try_end_1ce
    .catchall {:try_start_1cd .. :try_end_1ce} :catchall_1cc

    throw v0

    :pswitch_1cf
    iget-object v0, p0, LA8/n;->Y:Ljava/lang/Object;

    check-cast v0, LA8/l;

    iget-object v1, v0, LA8/l;->i0:Ljava/lang/Object;

    check-cast v1, LJ/b;

    iget-object v1, v1, LJ/b;->X:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1eb

    iget-object v1, v0, LA8/l;->Y:Ljava/lang/Object;

    check-cast v1, Landroid/os/Handler;

    iget-object v0, v0, LA8/l;->i0:Ljava/lang/Object;

    check-cast v0, LJ/b;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1eb
    return-void

    :pswitch_1ec
    iget-object v0, p0, LA8/n;->Y:Ljava/lang/Object;

    check-cast v0, LI6/L;

    iget-object v1, v0, LI6/L;->i0:LI6/c;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, LI6/c;->A(I)V

    sget-object v2, LI6/X;->k:LI6/l;

    const/16 v3, 0x18

    invoke-virtual {v1, v3, v2}, LI6/c;->z(ILI6/l;)V

    invoke-virtual {v0, v2}, LI6/L;->c(LI6/l;)V

    return-void

    :pswitch_201
    iget-object v0, p0, LA8/n;->Y:Ljava/lang/Object;

    check-cast v0, LG8/l;

    iget-object v1, v0, LG8/l;->Z:Ljava/lang/Object;

    monitor-enter v1

    :try_start_208
    iget-object v0, v0, LG8/l;->i0:Ljava/lang/Object;

    check-cast v0, LG8/b;

    if-eqz v0, :cond_214

    invoke-interface {v0}, LG8/b;->k()V

    goto :goto_214

    :catchall_212
    move-exception v0

    goto :goto_216

    :cond_214
    :goto_214
    monitor-exit v1

    return-void

    :goto_216
    monitor-exit v1
    :try_end_217
    .catchall {:try_start_208 .. :try_end_217} :catchall_212

    throw v0

    :pswitch_218
    iget-object v0, p0, LA8/n;->Y:Ljava/lang/Object;

    check-cast v0, LF8/a;

    iget-object v1, v0, LF8/a;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_21f
    invoke-virtual {v0}, LF8/a;->b()Z

    move-result v2

    if-nez v2, :cond_229

    monitor-exit v1

    goto :goto_24c

    :catchall_227
    move-exception v0

    goto :goto_24d

    :cond_229
    const-string v2, "WakeLock"

    iget-object v3, v0, LF8/a;->j:Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v4, " ** IS FORCE-RELEASED ON TIMEOUT **"

    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v0}, LF8/a;->d()V

    invoke-virtual {v0}, LF8/a;->b()Z

    move-result v2

    if-nez v2, :cond_245

    monitor-exit v1

    goto :goto_24c

    :cond_245
    const/4 v2, 0x1

    iput v2, v0, LF8/a;->c:I

    invoke-virtual {v0}, LF8/a;->e()V

    monitor-exit v1

    :goto_24c
    return-void

    :goto_24d
    monitor-exit v1
    :try_end_24e
    .catchall {:try_start_21f .. :try_end_24e} :catchall_227

    throw v0

    :pswitch_24f
    iget-object v0, p0, LA8/n;->Y:Ljava/lang/Object;

    check-cast v0, LA8/t0;

    iget-object v1, v0, LA8/t0;->n0:LA8/b2;

    iget-object v2, v0, LA8/t0;->r0:LA8/b1;

    invoke-static {v1}, LA8/t0;->e(LA6/h;)V

    invoke-virtual {v1}, LA6/h;->O2()V

    invoke-virtual {v1}, LA8/b2;->l3()J

    move-result-wide v3

    const-wide/16 v5, 0x1

    cmp-long v1, v3, v5

    if-nez v1, :cond_286

    invoke-static {v2}, LA8/t0;->f(LA8/H;)V

    invoke-virtual {v2}, LA8/D;->O2()V

    iget-object v0, v2, LA8/b1;->r0:LA8/O0;

    if-eqz v0, :cond_274

    invoke-virtual {v0}, LA8/s;->c()V

    :cond_274
    new-instance v0, Ljava/lang/Thread;

    invoke-static {v2}, LA8/t0;->f(LA8/H;)V

    new-instance v1, LA8/N0;

    const/4 v3, 0x3

    invoke-direct {v1, v2, v3}, LA8/N0;-><init>(LA8/b1;I)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    goto :goto_292

    :cond_286
    iget-object v0, v0, LA8/t0;->k0:LA8/X;

    invoke-static {v0}, LA8/t0;->g(LA8/D0;)V

    iget-object v0, v0, LA8/X;->o0:LA8/V;

    const-string v1, "registerTrigger called but app not eligible"

    invoke-virtual {v0, v1}, LA8/V;->a(Ljava/lang/String;)V

    :goto_292
    return-void

    :pswitch_293
    iget-object v0, p0, LA8/n;->Y:Ljava/lang/Object;

    check-cast v0, LA8/e2;

    iget-object v0, v0, LA8/e2;->a:LA8/t0;

    iget-object v1, v0, LA8/t0;->z0:LA8/g1;

    invoke-static {v1}, LA8/t0;->d(LA8/D;)V

    iget-object v0, v0, LA8/t0;->z0:LA8/g1;

    sget-object v1, LA8/F;->D:LA8/E;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, LA8/E;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, LA8/g1;->S2(J)V

    return-void

    :pswitch_2b1
    iget-object v0, p0, LA8/n;->Y:Ljava/lang/Object;

    check-cast v0, LA8/U1;

    invoke-virtual {v0}, LA8/U1;->Y1()LA8/r0;

    move-result-object v1

    invoke-virtual {v1}, LA8/r0;->O2()V

    new-instance v1, LD6/c;

    invoke-direct {v1, v0}, LD6/c;-><init>(LA8/U1;)V

    iput-object v1, v0, LA8/U1;->p0:LD6/c;

    new-instance v1, LA8/r;

    invoke-direct {v1, v0}, LA8/r;-><init>(LA8/U1;)V

    invoke-virtual {v1}, LA8/P1;->Q2()V

    iput-object v1, v0, LA8/U1;->Z:LA8/r;

    iget-object v1, v0, LA8/U1;->X:LA8/n0;

    invoke-virtual {v0}, LA8/U1;->Z()LA8/h;

    move-result-object v2

    invoke-static {v1}, LR7/E;->g(Ljava/lang/Object;)V

    iput-object v1, v2, LA8/h;->j0:LA8/g;

    new-instance v1, LA8/z1;

    invoke-direct {v1, v0}, LA8/z1;-><init>(LA8/U1;)V

    invoke-virtual {v1}, LA8/P1;->Q2()V

    iput-object v1, v0, LA8/U1;->n0:LA8/z1;

    new-instance v1, LA8/c;

    invoke-direct {v1, v0}, LA8/P1;-><init>(LA8/U1;)V

    invoke-virtual {v1}, LA8/P1;->Q2()V

    iput-object v1, v0, LA8/U1;->k0:LA8/c;

    new-instance v1, LA8/b0;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, LA8/b0;-><init>(LA8/U1;I)V

    invoke-virtual {v1}, LA8/P1;->Q2()V

    iput-object v1, v0, LA8/U1;->m0:LA8/b0;

    new-instance v1, LA8/K1;

    invoke-direct {v1, v0}, LA8/K1;-><init>(LA8/U1;)V

    invoke-virtual {v1}, LA8/P1;->Q2()V

    iput-object v1, v0, LA8/U1;->j0:LA8/K1;

    new-instance v1, LA8/d0;

    invoke-direct {v1, v0}, LA8/d0;-><init>(LA8/U1;)V

    iput-object v1, v0, LA8/U1;->i0:LA8/d0;

    iget v1, v0, LA8/U1;->w0:I

    iget v2, v0, LA8/U1;->x0:I

    if-eq v1, v2, :cond_325

    invoke-virtual {v0}, LA8/U1;->j1()LA8/X;

    move-result-object v1

    iget-object v1, v1, LA8/X;->l0:LA8/V;

    iget v2, v0, LA8/U1;->w0:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v3, v0, LA8/U1;->x0:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "Not all upload components initialized"

    invoke-virtual {v1, v2, v4, v3}, LA8/V;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_325
    iget-object v1, v0, LA8/U1;->r0:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {v0}, LA8/U1;->j1()LA8/X;

    move-result-object v1

    iget-object v1, v1, LA8/X;->t0:LA8/V;

    const-string v2, "UploadController is now fully initialized"

    invoke-virtual {v1, v2}, LA8/V;->a(Ljava/lang/String;)V

    invoke-virtual {v0}, LA8/U1;->Y1()LA8/r0;

    move-result-object v1

    invoke-virtual {v1}, LA8/r0;->O2()V

    iget-object v1, v0, LA8/U1;->Z:LA8/r;

    invoke-static {v1}, LA8/U1;->O(LA8/P1;)V

    invoke-virtual {v1}, LA8/r;->Y2()V

    iget-object v1, v0, LA8/U1;->Z:LA8/r;

    invoke-static {v1}, LA8/U1;->O(LA8/P1;)V

    invoke-virtual {v1}, LA6/h;->O2()V

    invoke-virtual {v1}, LA8/P1;->P2()V

    invoke-virtual {v1}, LA8/r;->z3()Z

    move-result v2

    const-wide/16 v3, 0x0

    if-eqz v2, :cond_3a5

    sget-object v2, LA8/F;->u0:LA8/E;

    const/4 v5, 0x0

    invoke-virtual {v2, v5}, LA8/E;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    cmp-long v6, v6, v3

    if-nez v6, :cond_36a

    goto :goto_3a5

    :cond_36a
    invoke-virtual {v1}, LA8/r;->F3()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v6

    iget-object v1, v1, LA6/h;->Y:Ljava/lang/Object;

    check-cast v1, LA8/t0;

    iget-object v7, v1, LA8/t0;->p0:LY7/a;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v5}, LA8/E;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v7, v2}, [Ljava/lang/String;

    move-result-object v2

    const-string v5, "trigger_uris"

    const-string v7, "abs(timestamp_millis - ?) > cast(? as integer)"

    invoke-virtual {v6, v5, v7, v2}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v2

    if-lez v2, :cond_3a5

    iget-object v1, v1, LA8/t0;->k0:LA8/X;

    invoke-static {v1}, LA8/t0;->g(LA8/D0;)V

    iget-object v1, v1, LA8/X;->t0:LA8/V;

    const-string v5, "Deleted stale trigger uris. rowsDeleted"

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2, v5}, LA8/V;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3a5
    :goto_3a5
    iget-object v1, v0, LA8/U1;->n0:LA8/z1;

    iget-object v1, v1, LA8/z1;->n0:LA8/f0;

    invoke-virtual {v1}, LA8/f0;->e()J

    move-result-wide v1

    cmp-long v1, v1, v3

    if-nez v1, :cond_3c3

    iget-object v1, v0, LA8/U1;->n0:LA8/z1;

    iget-object v1, v1, LA8/z1;->n0:LA8/f0;

    invoke-virtual {v0}, LA8/U1;->y1()LY7/a;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, LA8/f0;->g(J)V

    :cond_3c3
    invoke-virtual {v0}, LA8/U1;->I()V

    return-void

    :pswitch_3c7
    iget-object v0, p0, LA8/n;->Y:Ljava/lang/Object;

    check-cast v0, LA8/C1;

    iget-object v1, v0, LA8/C1;->Z:LL4/L;

    iget-object v1, v1, LL4/L;->Z:Ljava/lang/Object;

    check-cast v1, LA8/F1;

    invoke-virtual {v1}, LA8/D;->O2()V

    iget-object v2, v1, LA6/h;->Y:Ljava/lang/Object;

    check-cast v2, LA8/t0;

    iget-object v3, v2, LA8/t0;->k0:LA8/X;

    iget-object v4, v2, LA8/t0;->X:Landroid/content/Context;

    invoke-static {v3}, LA8/t0;->g(LA8/D0;)V

    iget-object v5, v3, LA8/X;->s0:LA8/V;

    const-string v6, "Application going to the background"

    invoke-virtual {v5, v6}, LA8/V;->a(Ljava/lang/String;)V

    iget-object v5, v2, LA8/t0;->j0:LA8/i0;

    invoke-static {v5}, LA8/t0;->e(LA6/h;)V

    iget-object v5, v5, LA8/i0;->y0:LA8/e0;

    const/4 v6, 0x1

    invoke-virtual {v5, v6}, LA8/e0;->f(Z)V

    invoke-virtual {v1}, LA8/D;->O2()V

    iput-boolean v6, v1, LA8/F1;->j0:Z

    iget-object v5, v2, LA8/t0;->i0:LA8/h;

    invoke-virtual {v5}, LA8/h;->d3()Z

    move-result v7

    if-nez v7, :cond_40d

    iget-wide v7, v0, LA8/C1;->Y:J

    iget-object v1, v1, LA8/F1;->l0:LA8/E1;

    const/4 v9, 0x0

    invoke-virtual {v1, v7, v8, v9, v9}, LA8/E1;->m(JZZ)Z

    iget-object v1, v1, LA8/E1;->Z:Ljava/lang/Object;

    check-cast v1, LA8/D1;

    invoke-virtual {v1}, LA8/s;->c()V

    :cond_40d
    iget-wide v0, v0, LA8/C1;->X:J

    invoke-static {v3}, LA8/t0;->g(LA8/D0;)V

    iget-object v7, v3, LA8/X;->r0:LA8/V;

    const-string v8, "Application backgrounded at: timestamp_millis"

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v7, v0, v8}, LA8/V;->b(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, LA8/t0;->r0:LA8/b1;

    invoke-static {v0}, LA8/t0;->f(LA8/H;)V

    invoke-virtual {v0}, LA8/D;->O2()V

    iget-object v1, v0, LA6/h;->Y:Ljava/lang/Object;

    check-cast v1, LA8/t0;

    invoke-virtual {v0}, LA8/H;->P2()V

    invoke-virtual {v1}, LA8/t0;->j()LA8/x1;

    move-result-object v0

    invoke-virtual {v0}, LA8/D;->O2()V

    invoke-virtual {v0}, LA8/H;->P2()V

    invoke-virtual {v0}, LA8/x1;->V2()Z

    move-result v7

    if-nez v7, :cond_43d

    goto :goto_44f

    :cond_43d
    iget-object v0, v0, LA6/h;->Y:Ljava/lang/Object;

    check-cast v0, LA8/t0;

    iget-object v0, v0, LA8/t0;->n0:LA8/b2;

    invoke-static {v0}, LA8/t0;->e(LA6/h;)V

    invoke-virtual {v0}, LA8/b2;->z3()I

    move-result v0

    const v7, 0x3b3a8

    if-lt v0, v7, :cond_466

    :goto_44f
    invoke-virtual {v1}, LA8/t0;->j()LA8/x1;

    move-result-object v0

    invoke-virtual {v0}, LA8/D;->O2()V

    invoke-virtual {v0}, LA8/H;->P2()V

    invoke-virtual {v0, v6}, LA8/x1;->e3(Z)LA8/d2;

    move-result-object v1

    new-instance v6, LA8/s1;

    const/4 v7, 0x2

    invoke-direct {v6, v0, v1, v7}, LA8/s1;-><init>(LA8/x1;LA8/d2;I)V

    invoke-virtual {v0, v6}, LA8/x1;->c3(Ljava/lang/Runnable;)V

    :cond_466
    const/4 v0, 0x0

    sget-object v1, LA8/F;->N0:LA8/E;

    invoke-virtual {v5, v0, v1}, LA8/h;->Z2(Ljava/lang/String;LA8/E;)Z

    move-result v0

    if-eqz v0, :cond_4a5

    iget-object v0, v2, LA8/t0;->n0:LA8/b2;

    invoke-static {v0}, LA8/t0;->e(LA6/h;)V

    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    iget-object v6, v5, LA8/h;->i0:Ljava/lang/String;

    invoke-virtual {v0, v1, v6}, LA8/b2;->t3(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_483

    const-wide/16 v0, 0x3e8

    goto :goto_48d

    :cond_483
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    sget-object v1, LA8/F;->E:LA8/E;

    invoke-virtual {v5, v0, v1}, LA8/h;->W2(Ljava/lang/String;LA8/E;)J

    move-result-wide v0

    :goto_48d
    invoke-static {v3}, LA8/t0;->g(LA8/D0;)V

    iget-object v3, v3, LA8/X;->t0:LA8/V;

    const-string v4, "[sgtm] Scheduling batch upload with minimum latency in millis"

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v3, v5, v4}, LA8/V;->b(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v2, LA8/t0;->z0:LA8/g1;

    invoke-static {v3}, LA8/t0;->d(LA8/D;)V

    iget-object v2, v2, LA8/t0;->z0:LA8/g1;

    invoke-virtual {v2, v0, v1}, LA8/g1;->S2(J)V

    :cond_4a5
    return-void

    :pswitch_4a6
    iget-object v0, p0, LA8/n;->Y:Ljava/lang/Object;

    check-cast v0, LK/h;

    iget-object v0, v0, LK/h;->Z:Ljava/lang/Object;

    check-cast v0, LA8/w1;

    iget-object v0, v0, LA8/w1;->Z:LA8/x1;

    iget-object v1, v0, LA6/h;->Y:Ljava/lang/Object;

    check-cast v1, LA8/t0;

    iget-object v1, v1, LA8/t0;->l0:LA8/r0;

    invoke-static {v1}, LA8/t0;->g(LA8/D0;)V

    new-instance v2, LA8/v1;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, LA8/v1;-><init>(LA8/x1;I)V

    invoke-virtual {v1, v2}, LA8/r0;->X2(Ljava/lang/Runnable;)V

    return-void

    :pswitch_4c3
    iget-object v0, p0, LA8/n;->Y:Ljava/lang/Object;

    check-cast v0, LA8/w1;

    iget-object v0, v0, LA8/w1;->Z:LA8/x1;

    new-instance v1, Landroid/content/ComponentName;

    iget-object v2, v0, LA6/h;->Y:Ljava/lang/Object;

    check-cast v2, LA8/t0;

    iget-object v2, v2, LA8/t0;->X:Landroid/content/Context;

    const-string v3, "com.google.android.gms.measurement.AppMeasurementService"

    invoke-direct {v1, v2, v3}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, LA8/x1;->Z2(Landroid/content/ComponentName;)V

    return-void

    :pswitch_4da
    iget-object v0, p0, LA8/n;->Y:Ljava/lang/Object;

    check-cast v0, LA8/d0;

    iget-object v0, v0, LA8/d0;->a:LA8/U1;

    invoke-virtual {v0}, LA8/U1;->I()V

    return-void

    :pswitch_4e4
    iget-object v0, p0, LA8/n;->Y:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, LA8/r;

    :try_start_4e9
    invoke-virtual {v1}, LA8/r;->F3()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    new-instance v2, Landroid/content/ContentValues;

    invoke-direct {v2}, Landroid/content/ContentValues;-><init>()V

    const-string v3, "elapsed_time"

    const-wide/16 v4, 0x0

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v3, "raw_events"

    const/4 v4, 0x0

    invoke-virtual {v0, v3, v2, v4, v4}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_503
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_4e9 .. :try_end_503} :catch_504

    goto :goto_515

    :catch_504
    move-exception v0

    iget-object v1, v1, LA6/h;->Y:Ljava/lang/Object;

    check-cast v1, LA8/t0;

    iget-object v1, v1, LA8/t0;->k0:LA8/X;

    invoke-static {v1}, LA8/t0;->g(LA8/D0;)V

    iget-object v1, v1, LA8/X;->l0:LA8/V;

    const-string v2, "Failed to remove elapsed times from raw events table"

    invoke-virtual {v1, v0, v2}, LA8/V;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_515
    return-void

    :pswitch_data_516
    .packed-switch 0x0
        :pswitch_4e4
        :pswitch_4da
        :pswitch_4c3
        :pswitch_4a6
        :pswitch_3c7
        :pswitch_2b1
        :pswitch_293
        :pswitch_24f
        :pswitch_218
        :pswitch_201
        :pswitch_1ec
        :pswitch_1cf
        :pswitch_1b7
        :pswitch_18c
        :pswitch_183
        :pswitch_179
        :pswitch_160
        :pswitch_143
        :pswitch_134
        :pswitch_12c
        :pswitch_110
        :pswitch_ff
        :pswitch_e5
        :pswitch_bf
        :pswitch_84
        :pswitch_7a
        :pswitch_70
        :pswitch_55
        :pswitch_49
    .end packed-switch
.end method
