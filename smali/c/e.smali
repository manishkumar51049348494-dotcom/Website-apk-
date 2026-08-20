###### Class C.e (C.e)
.class public final synthetic LC/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic i0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LK4/D0;LK4/z;Ljava/lang/String;Landroid/os/Bundle;)V
    .registers 5

    .line 1
    const/16 p1, 0x8

    iput p1, p0, LC/e;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LC/e;->Y:Ljava/lang/Object;

    iput-object p3, p0, LC/e;->Z:Ljava/lang/Object;

    iput-object p4, p0, LC/e;->i0:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(LP/d;LF/w;Landroidx/concurrent/futures/k;)V
    .registers 5

    .line 2
    const/16 v0, 0x11

    iput v0, p0, LC/e;->X:I

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LC/e;->Y:Ljava/lang/Object;

    iput-object p2, p0, LC/e;->Z:Ljava/lang/Object;

    iput-object p3, p0, LC/e;->i0:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(LQ/e;LF/w;Landroidx/concurrent/futures/k;)V
    .registers 5

    .line 3
    const/16 v0, 0x15

    iput v0, p0, LC/e;->X:I

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LC/e;->Y:Ljava/lang/Object;

    iput-object p2, p0, LC/e;->Z:Ljava/lang/Object;

    iput-object p3, p0, LC/e;->i0:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/work/impl/Processor;Lcom/google/common/util/concurrent/ListenableFuture;Landroidx/work/impl/WorkerWrapper;)V
    .registers 5

    .line 4
    const/16 v0, 0x1b

    iput v0, p0, LC/e;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LC/e;->Y:Ljava/lang/Object;

    iput-object p2, p0, LC/e;->i0:Ljava/lang/Object;

    iput-object p3, p0, LC/e;->Z:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/common/util/concurrent/ListenableFuture;LB9/g0;LB9/B;)V
    .registers 5

    .line 5
    const/4 v0, 0x6

    iput v0, p0, LC/e;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LC/e;->i0:Ljava/lang/Object;

    iput-object p2, p0, LC/e;->Y:Ljava/lang/Object;

    iput-object p3, p0, LC/e;->Z:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .registers 5

    .line 6
    iput p4, p0, LC/e;->X:I

    iput-object p1, p0, LC/e;->Y:Ljava/lang/Object;

    iput-object p2, p0, LC/e;->Z:Ljava/lang/Object;

    iput-object p3, p0, LC/e;->i0:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 8

    iget v0, p0, LC/e;->X:I

    packed-switch v0, :pswitch_data_4bc

    iget-object v0, p0, LC/e;->Y:Ljava/lang/Object;

    check-cast v0, Lcom/onesignal/core/internal/application/impl/a;

    iget-object v1, p0, LC/e;->Z:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Runnable;

    iget-object v2, p0, LC/e;->i0:Ljava/lang/Object;

    check-cast v2, Lcom/onesignal/core/internal/application/impl/a;

    invoke-static {v0, v1, v2}, Lcom/onesignal/core/internal/application/impl/a;->b(Lcom/onesignal/core/internal/application/impl/a;Ljava/lang/Runnable;Lcom/onesignal/core/internal/application/impl/a;)V

    return-void

    :pswitch_15
    iget-object v0, p0, LC/e;->Y:Ljava/lang/Object;

    check-cast v0, Landroidx/work/impl/WorkLauncherImpl;

    iget-object v1, p0, LC/e;->Z:Ljava/lang/Object;

    check-cast v1, Landroidx/work/impl/StartStopToken;

    iget-object v2, p0, LC/e;->i0:Ljava/lang/Object;

    check-cast v2, Landroidx/work/WorkerParameters$RuntimeExtras;

    invoke-static {v0, v1, v2}, Landroidx/work/impl/WorkLauncherImpl;->a(Landroidx/work/impl/WorkLauncherImpl;Landroidx/work/impl/StartStopToken;Landroidx/work/WorkerParameters$RuntimeExtras;)V

    return-void

    :pswitch_25
    iget-object v0, p0, LC/e;->Y:Ljava/lang/Object;

    check-cast v0, Landroidx/work/impl/Processor;

    iget-object v1, p0, LC/e;->i0:Ljava/lang/Object;

    check-cast v1, Lcom/google/common/util/concurrent/ListenableFuture;

    iget-object v2, p0, LC/e;->Z:Ljava/lang/Object;

    check-cast v2, Landroidx/work/impl/WorkerWrapper;

    invoke-static {v0, v1, v2}, Landroidx/work/impl/Processor;->c(Landroidx/work/impl/Processor;Lcom/google/common/util/concurrent/ListenableFuture;Landroidx/work/impl/WorkerWrapper;)V

    return-void

    :pswitch_35
    iget-object v0, p0, LC/e;->Y:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/h;

    iget-object v1, p0, LC/e;->Z:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-object v2, p0, LC/e;->i0:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/d;

    const-string v3, "this$0"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "$animationInfo"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Landroidx/fragment/app/h;->a:Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->endViewTransition(Landroid/view/View;)V

    invoke-virtual {v2}, LF9/g;->d()V

    return-void

    :pswitch_54
    iget-object v0, p0, LC/e;->Y:Ljava/lang/Object;

    check-cast v0, LTe/b;

    iget-object v1, p0, LC/e;->Z:Ljava/lang/Object;

    check-cast v1, LTe/b;

    iget-object v2, p0, LC/e;->i0:Ljava/lang/Object;

    check-cast v2, LTe/b;

    invoke-virtual {v0}, LTe/b;->b()Z

    move-result v0

    if-eqz v0, :cond_71

    invoke-virtual {v1}, LTe/b;->b()Z

    move-result v0

    if-nez v0, :cond_6d

    goto :goto_71

    :cond_6d
    invoke-virtual {v2}, LTe/b;->e()V

    goto :goto_75

    :cond_71
    :goto_71
    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LTe/b;->a(Ljava/lang/Throwable;)V

    :goto_75
    return-void

    :pswitch_76
    iget-object v0, p0, LC/e;->Y:Ljava/lang/Object;

    check-cast v0, LZe/b;

    iget-object v1, p0, LC/e;->Z:Ljava/lang/Object;

    check-cast v1, LTe/b;

    iget-object v2, p0, LC/e;->i0:Ljava/lang/Object;

    check-cast v2, LTe/b;

    const/4 v3, 0x0

    iput-boolean v3, v0, LZe/b;->r0:Z

    iget-object v0, v0, LZe/b;->i0:LZe/e;

    invoke-interface {v0}, LZe/e;->shutdown()LTe/b;

    move-result-object v0

    new-instance v3, LC/e;

    const/16 v4, 0x19

    invoke-direct {v3, v1, v0, v2, v4}, LC/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v3}, LTe/b;->f(Ljava/lang/Runnable;)V

    return-void

    :pswitch_96
    iget-object v0, p0, LC/e;->Y:Ljava/lang/Object;

    check-cast v0, LV/p;

    iget-object v1, p0, LC/e;->Z:Ljava/lang/Object;

    check-cast v1, LF/p0;

    iget-object v2, p0, LC/e;->i0:Ljava/lang/Object;

    check-cast v2, LH/N;

    iget-object v0, v0, LV/p;->f:LV/o;

    invoke-virtual {v0}, LV/o;->a()V

    iget-boolean v3, v0, LV/o;->l0:Z

    const/4 v4, 0x0

    if-eqz v3, :cond_b8

    iput-boolean v4, v0, LV/o;->l0:Z

    invoke-virtual {v1}, LF/p0;->c()V

    iget-object v0, v1, LF/p0;->i:Landroidx/concurrent/futures/k;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/concurrent/futures/k;->b(Ljava/lang/Object;)Z

    goto :goto_e2

    :cond_b8
    iput-object v1, v0, LV/o;->Y:LF/p0;

    iput-object v2, v0, LV/o;->i0:LH/N;

    iget-object v1, v1, LF/p0;->b:Landroid/util/Size;

    iput-object v1, v0, LV/o;->X:Landroid/util/Size;

    iput-boolean v4, v0, LV/o;->k0:Z

    invoke-virtual {v0}, LV/o;->b()Z

    move-result v2

    if-nez v2, :cond_e2

    const-string v2, "SurfaceViewImpl"

    const-string v3, "Wait for new Surface creation."

    invoke-static {v2, v3}, Lu8/k0;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, LV/o;->m0:LV/p;

    iget-object v0, v0, LV/p;->e:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v2

    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result v1

    invoke-interface {v0, v2, v1}, Landroid/view/SurfaceHolder;->setFixedSize(II)V

    :cond_e2
    :goto_e2
    return-void

    :pswitch_e3
    iget-object v0, p0, LC/e;->Y:Ljava/lang/Object;

    check-cast v0, LQ/e;

    iget-object v1, p0, LC/e;->Z:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Runnable;

    iget-object v2, p0, LC/e;->i0:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Runnable;

    iget-boolean v0, v0, LQ/e;->k0:Z

    if-eqz v0, :cond_f7

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    goto :goto_fa

    :cond_f7
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    :goto_fa
    return-void

    :pswitch_fb
    iget-object v0, p0, LC/e;->Y:Ljava/lang/Object;

    check-cast v0, LQ/e;

    iget-object v1, p0, LC/e;->Z:Ljava/lang/Object;

    check-cast v1, LF/w;

    sget-object v2, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    iget-object v2, p0, LC/e;->i0:Ljava/lang/Object;

    check-cast v2, Landroidx/concurrent/futures/k;

    :try_start_109
    iget-object v0, v0, LQ/e;->X:LQ/c;

    invoke-virtual {v0, v1}, LQ/c;->i(LF/w;)LR/a;

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroidx/concurrent/futures/k;->b(Ljava/lang/Object;)Z
    :try_end_112
    .catch Ljava/lang/RuntimeException; {:try_start_109 .. :try_end_112} :catch_113

    goto :goto_117

    :catch_113
    move-exception v0

    invoke-virtual {v2, v0}, Landroidx/concurrent/futures/k;->d(Ljava/lang/Throwable;)Z

    :goto_117
    return-void

    :pswitch_118
    iget-object v0, p0, LC/e;->Y:Ljava/lang/Object;

    check-cast v0, LP3/j;

    iget-object v1, p0, LC/e;->Z:Ljava/lang/Object;

    iget-object v2, p0, LC/e;->i0:Ljava/lang/Object;

    check-cast v2, Lla/b;

    iget v3, v0, LP3/j;->a:I

    iget-object v0, v0, LP3/j;->b:LT3/D;

    invoke-interface {v1, v3, v0, v2}, LP3/k;->P(ILT3/D;Lla/b;)V

    return-void

    :pswitch_12a
    iget-object v0, p0, LC/e;->Y:Ljava/lang/Object;

    check-cast v0, LP3/j;

    iget-object v1, p0, LC/e;->Z:Ljava/lang/Object;

    iget-object v2, p0, LC/e;->i0:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Exception;

    iget v3, v0, LP3/j;->a:I

    iget-object v0, v0, LP3/j;->b:LT3/D;

    invoke-interface {v1, v3, v0, v2}, LP3/k;->F(ILT3/D;Ljava/lang/Exception;)V

    return-void

    :pswitch_13c
    iget-object v0, p0, LC/e;->Y:Ljava/lang/Object;

    check-cast v0, LN4/o;

    iget-object v1, p0, LC/e;->Z:Ljava/lang/Object;

    check-cast v1, LP/k;

    iget-object v2, p0, LC/e;->i0:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map$Entry;

    invoke-virtual {v0, v1, v2}, LN4/o;->i(LP/k;Ljava/util/Map$Entry;)V

    return-void

    :pswitch_14c
    iget-object v0, p0, LC/e;->Y:Ljava/lang/Object;

    check-cast v0, LP/d;

    iget-object v1, p0, LC/e;->Z:Ljava/lang/Object;

    check-cast v1, LF/w;

    sget-object v2, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    iget-object v2, p0, LC/e;->i0:Ljava/lang/Object;

    check-cast v2, Landroidx/concurrent/futures/k;

    :try_start_15a
    iget-object v0, v0, LP/d;->X:LP/e;

    invoke-virtual {v0, v1}, LP/e;->i(LF/w;)LR/a;

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroidx/concurrent/futures/k;->b(Ljava/lang/Object;)Z
    :try_end_163
    .catch Ljava/lang/RuntimeException; {:try_start_15a .. :try_end_163} :catch_164

    goto :goto_168

    :catch_164
    move-exception v0

    invoke-virtual {v2, v0}, Landroidx/concurrent/futures/k;->d(Ljava/lang/Throwable;)Z

    :goto_168
    return-void

    :pswitch_169
    iget-object v0, p0, LC/e;->Y:Ljava/lang/Object;

    check-cast v0, LP/d;

    iget-object v1, p0, LC/e;->Z:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Runnable;

    iget-object v2, p0, LC/e;->i0:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Runnable;

    iget-boolean v0, v0, LP/d;->o0:Z

    if-eqz v0, :cond_17d

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    goto :goto_180

    :cond_17d
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    :goto_180
    return-void

    :pswitch_181
    iget-object v0, p0, LC/e;->Y:Ljava/lang/Object;

    check-cast v0, Landroid/media/AudioTrack;

    iget-object v1, p0, LC/e;->Z:Ljava/lang/Object;

    check-cast v1, Landroid/os/Handler;

    iget-object v2, p0, LC/e;->i0:Ljava/lang/Object;

    check-cast v2, LI3/r;

    const/4 v3, 0x0

    :try_start_18e
    invoke-virtual {v0}, Landroid/media/AudioTrack;->flush()V

    invoke-virtual {v0}, Landroid/media/AudioTrack;->release()V
    :try_end_194
    .catchall {:try_start_18e .. :try_end_194} :catchall_1c8

    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_1ac

    new-instance v0, LB2/a;

    const/16 v4, 0x1c

    invoke-direct {v0, v2, v4}, LB2/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1ac
    sget-object v0, LO3/y;->q:Ljava/lang/Object;

    monitor-enter v0

    :try_start_1af
    sget v1, LO3/y;->s:I

    add-int/lit8 v1, v1, -0x1

    sput v1, LO3/y;->s:I

    if-nez v1, :cond_1c4

    sget-object v1, LO3/y;->r:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    sput-object v3, LO3/y;->r:Ljava/util/concurrent/ScheduledExecutorService;

    goto :goto_1c4

    :catchall_1c2
    move-exception v1

    goto :goto_1c6

    :cond_1c4
    :goto_1c4
    monitor-exit v0

    return-void

    :goto_1c6
    monitor-exit v0
    :try_end_1c7
    .catchall {:try_start_1af .. :try_end_1c7} :catchall_1c2

    throw v1

    :catchall_1c8
    move-exception v0

    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v4

    invoke-virtual {v4}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Thread;->isAlive()Z

    move-result v4

    if-eqz v4, :cond_1e1

    new-instance v4, LB2/a;

    const/16 v5, 0x1c

    invoke-direct {v4, v2, v5}, LB2/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1e1
    sget-object v1, LO3/y;->q:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1e4
    sget v2, LO3/y;->s:I

    add-int/lit8 v2, v2, -0x1

    sput v2, LO3/y;->s:I

    if-nez v2, :cond_1f9

    sget-object v2, LO3/y;->r:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    sput-object v3, LO3/y;->r:Ljava/util/concurrent/ScheduledExecutorService;

    goto :goto_1f9

    :catchall_1f7
    move-exception v0

    goto :goto_1fb

    :cond_1f9
    :goto_1f9
    monitor-exit v1
    :try_end_1fa
    .catchall {:try_start_1e4 .. :try_end_1fa} :catchall_1f7

    throw v0

    :goto_1fb
    :try_start_1fb
    monitor-exit v1
    :try_end_1fc
    .catchall {:try_start_1fb .. :try_end_1fc} :catchall_1f7

    throw v0

    :pswitch_1fd
    iget-object v0, p0, LC/e;->Y:Ljava/lang/Object;

    check-cast v0, LM3/P;

    iget-object v1, p0, LC/e;->Z:Ljava/lang/Object;

    check-cast v1, Landroid/util/Pair;

    iget-object v2, p0, LC/e;->i0:Ljava/lang/Object;

    check-cast v2, Lla/b;

    iget-object v0, v0, LM3/P;->b:LM3/T;

    iget-object v0, v0, LM3/T;->i:Ljava/lang/Object;

    check-cast v0, LN3/d;

    iget-object v3, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, LT3/D;

    invoke-virtual {v0, v3, v1, v2}, LN3/d;->P(ILT3/D;Lla/b;)V

    return-void

    :pswitch_21f
    iget-object v0, p0, LC/e;->Y:Ljava/lang/Object;

    check-cast v0, LM3/P;

    iget-object v1, p0, LC/e;->Z:Ljava/lang/Object;

    check-cast v1, Landroid/util/Pair;

    iget-object v2, p0, LC/e;->i0:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Exception;

    iget-object v0, v0, LM3/P;->b:LM3/T;

    iget-object v0, v0, LM3/T;->i:Ljava/lang/Object;

    check-cast v0, LN3/d;

    iget-object v3, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, LT3/D;

    invoke-virtual {v0, v3, v1, v2}, LN3/d;->F(ILT3/D;Ljava/lang/Exception;)V

    return-void

    :pswitch_241
    iget-object v0, p0, LC/e;->Y:Ljava/lang/Object;

    check-cast v0, LM3/P;

    iget-object v1, p0, LC/e;->Z:Ljava/lang/Object;

    check-cast v1, Landroid/util/Pair;

    iget-object v2, p0, LC/e;->i0:Ljava/lang/Object;

    check-cast v2, LT3/z;

    iget-object v0, v0, LM3/P;->b:LM3/T;

    iget-object v0, v0, LM3/T;->i:Ljava/lang/Object;

    check-cast v0, LN3/d;

    iget-object v3, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, LT3/D;

    invoke-virtual {v0, v3, v1, v2}, LN3/d;->B(ILT3/D;LT3/z;)V

    return-void

    :pswitch_263
    iget-object v0, p0, LC/e;->Y:Ljava/lang/Object;

    check-cast v0, LM3/J;

    iget-object v1, p0, LC/e;->Z:Ljava/lang/Object;

    check-cast v1, Lv9/E;

    iget-object v2, p0, LC/e;->i0:Ljava/lang/Object;

    check-cast v2, LT3/D;

    iget-object v0, v0, LM3/J;->c:LN3/d;

    invoke-virtual {v1}, Lv9/E;->g()Lv9/y0;

    move-result-object v1

    iget-object v3, v0, LN3/d;->d:Ly/O;

    iget-object v0, v0, LN3/d;->g:LF3/g0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lv9/I;->u(Ljava/util/Collection;)Lv9/I;

    move-result-object v4

    iput-object v4, v3, Ly/O;->b:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_299

    const/4 v4, 0x0

    invoke-virtual {v1, v4}, Lv9/y0;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LT3/D;

    iput-object v1, v3, Ly/O;->e:Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v3, Ly/O;->f:Ljava/lang/Object;

    :cond_299
    iget-object v1, v3, Ly/O;->d:Ljava/lang/Object;

    check-cast v1, LT3/D;

    if-nez v1, :cond_2b1

    iget-object v1, v3, Ly/O;->b:Ljava/lang/Object;

    check-cast v1, Lv9/I;

    iget-object v2, v3, Ly/O;->e:Ljava/lang/Object;

    check-cast v2, LT3/D;

    iget-object v4, v3, Ly/O;->a:Ljava/lang/Object;

    check-cast v4, LF3/n0;

    invoke-static {v0, v1, v2, v4}, Ly/O;->f(LF3/g0;Lv9/I;LT3/D;LF3/n0;)LT3/D;

    move-result-object v1

    iput-object v1, v3, Ly/O;->d:Ljava/lang/Object;

    :cond_2b1
    invoke-interface {v0}, LF3/g0;->E0()LF3/q0;

    move-result-object v0

    invoke-virtual {v3, v0}, Ly/O;->l(LF3/q0;)V

    return-void

    :pswitch_2b9
    iget-object v0, p0, LC/e;->Y:Ljava/lang/Object;

    check-cast v0, LK4/T0;

    iget-object v1, p0, LC/e;->Z:Ljava/lang/Object;

    check-cast v1, LK4/n1;

    iget-object v2, p0, LC/e;->i0:Ljava/lang/Object;

    check-cast v2, LK4/L0;

    invoke-virtual {v0}, LK4/T0;->l()Z

    move-result v3

    if-nez v3, :cond_2d3

    iget-object v0, v0, LK4/T0;->t:LK4/Q1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, LK4/L1;->n(LF3/g0;LK4/L0;)V

    :cond_2d3
    return-void

    :pswitch_2d4
    iget-object v0, p0, LC/e;->Y:Ljava/lang/Object;

    check-cast v0, LK4/P0;

    iget-object v1, p0, LC/e;->Z:Ljava/lang/Object;

    check-cast v1, LK4/K0;

    iget-object v2, p0, LC/e;->i0:Ljava/lang/Object;

    check-cast v2, Landroid/view/KeyEvent;

    iget-object v3, v0, LK4/P0;->c:Ljava/lang/Object;

    check-cast v3, LK4/T0;

    invoke-virtual {v3, v1}, LK4/T0;->k(LK4/K0;)Z

    move-result v4

    if-eqz v4, :cond_2ef

    const/4 v1, 0x0

    invoke-virtual {v3, v2, v1, v1}, LK4/T0;->b(Landroid/view/KeyEvent;ZZ)Z

    goto :goto_302

    :cond_2ef
    iget-object v2, v3, LK4/T0;->h:LK4/i1;

    iget-object v1, v1, LK4/K0;->a:LL4/M;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LK4/V0;

    const/4 v4, 0x1

    invoke-direct {v3, v2, v4}, LK4/V0;-><init>(LK4/i1;I)V

    invoke-virtual {v2, v4, v3, v1, v4}, LK4/i1;->I(ILK4/h1;LL4/M;Z)V

    :goto_302
    const/4 v1, 0x0

    iput-object v1, v0, LK4/P0;->b:Ljava/lang/Object;

    return-void

    :pswitch_306
    iget-object v0, p0, LC/e;->Y:Ljava/lang/Object;

    check-cast v0, LK4/z;

    iget-object v1, p0, LC/e;->Z:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, LC/e;->i0:Ljava/lang/Object;

    check-cast v2, Landroid/os/Bundle;

    invoke-virtual {v0}, LK4/z;->e()V

    iget-object v3, v0, LK4/z;->Z:LK4/y;

    invoke-interface {v3}, LK4/y;->b()Z

    move-result v4

    if-nez v4, :cond_320

    sget-object v4, LK4/V1;->b:LK4/V1;

    goto :goto_324

    :cond_320
    invoke-interface {v3}, LK4/y;->c()LK4/V1;

    move-result-object v4

    :goto_324
    iget-object v4, v4, LK4/V1;->a:Lv9/U;

    invoke-virtual {v4}, Lv9/D;->p()Lv9/O0;

    move-result-object v4

    :cond_32a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_343

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LK4/U1;

    iget v6, v5, LK4/U1;->a:I

    if-nez v6, :cond_32a

    iget-object v6, v5, LK4/U1;->b:Ljava/lang/String;

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_32a

    goto :goto_344

    :cond_343
    const/4 v5, 0x0

    :goto_344
    if-nez v5, :cond_34c

    invoke-static {v1}, LK4/e;->n(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_37c

    :cond_34c
    new-instance v4, LK4/U1;

    invoke-direct {v4, v1, v2}, LK4/U1;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v0}, LK4/z;->e()V

    invoke-interface {v3}, LK4/y;->b()Z

    move-result v0

    if-eqz v0, :cond_35f

    invoke-interface {v3, v4, v2}, LK4/y;->j(LK4/U1;Landroid/os/Bundle;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    goto :goto_36a

    :cond_35f
    new-instance v0, LK4/Y1;

    const/16 v2, -0x64

    invoke-direct {v0, v2}, LK4/Y1;-><init>(I)V

    invoke-static {v0}, LB9/O;->d(Ljava/lang/Object;)LB9/S;

    move-result-object v0

    :goto_36a
    new-instance v2, LK4/A0;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v3}, LK4/A0;-><init>(Ljava/lang/String;I)V

    sget-object v1, LB9/F;->X:LB9/F;

    new-instance v3, LK/h;

    const/16 v4, 0x13

    invoke-direct {v3, v4, v0, v2}, LK/h;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v3, v1}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :cond_37c
    return-void

    :pswitch_37d
    iget-object v0, p0, LC/e;->Y:Ljava/lang/Object;

    check-cast v0, LB9/g0;

    iget-object v1, p0, LC/e;->Z:Ljava/lang/Object;

    check-cast v1, LAd/l;

    iget-object v2, p0, LC/e;->i0:Ljava/lang/Object;

    check-cast v2, LK4/Y1;

    :try_start_389
    iget-object v3, v0, LB9/t;->X:Ljava/lang/Object;

    instance-of v3, v3, LB9/d;

    if-eqz v3, :cond_390

    goto :goto_39b

    :cond_390
    invoke-virtual {v1}, LAd/l;->run()V

    invoke-virtual {v0, v2}, LB9/k;->m(Ljava/lang/Object;)Z
    :try_end_396
    .catchall {:try_start_389 .. :try_end_396} :catchall_397

    goto :goto_39b

    :catchall_397
    move-exception v1

    invoke-virtual {v0, v1}, LB9/k;->n(Ljava/lang/Throwable;)Z

    :goto_39b
    return-void

    :pswitch_39c
    iget-object v0, p0, LC/e;->i0:Ljava/lang/Object;

    check-cast v0, Lcom/google/common/util/concurrent/ListenableFuture;

    iget-object v1, p0, LC/e;->Y:Ljava/lang/Object;

    check-cast v1, LB9/g0;

    iget-object v2, p0, LC/e;->Z:Ljava/lang/Object;

    check-cast v2, LB9/B;

    :try_start_3a8
    invoke-static {v0}, LB9/O;->b(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3ac
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3a8 .. :try_end_3ac} :catch_3cd
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_3a8 .. :try_end_3ac} :catch_3c0
    .catch Ljava/lang/RuntimeException; {:try_start_3a8 .. :try_end_3ac} :catch_3bb
    .catch Ljava/lang/Error; {:try_start_3a8 .. :try_end_3ac} :catch_3b9

    :try_start_3ac
    invoke-interface {v2, v0}, LB9/B;->apply(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    invoke-virtual {v1, v0}, LB9/k;->o(Lcom/google/common/util/concurrent/ListenableFuture;)Z
    :try_end_3b3
    .catchall {:try_start_3ac .. :try_end_3b3} :catchall_3b4

    goto :goto_3d1

    :catchall_3b4
    move-exception v0

    invoke-virtual {v1, v0}, LB9/k;->n(Ljava/lang/Throwable;)Z

    goto :goto_3d1

    :catch_3b9
    move-exception v0

    goto :goto_3bc

    :catch_3bb
    move-exception v0

    :goto_3bc
    invoke-virtual {v1, v0}, LB9/k;->n(Ljava/lang/Throwable;)Z

    goto :goto_3d1

    :catch_3c0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-nez v2, :cond_3c8

    goto :goto_3c9

    :cond_3c8
    move-object v0, v2

    :goto_3c9
    invoke-virtual {v1, v0}, LB9/k;->n(Ljava/lang/Throwable;)Z

    goto :goto_3d1

    :catch_3cd
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LB9/k;->cancel(Z)Z

    :goto_3d1
    return-void

    :pswitch_3d2
    iget-object v0, p0, LC/e;->Y:Ljava/lang/Object;

    check-cast v0, LG0/q;

    iget-object v1, p0, LC/e;->Z:Ljava/lang/Object;

    check-cast v1, LH/a0;

    iget-object v2, p0, LC/e;->i0:Ljava/lang/Object;

    check-cast v2, LH/a0;

    iget-object v0, v0, LG0/q;->Y:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/J;

    if-eqz v1, :cond_3e7

    invoke-virtual {v0, v1}, Landroidx/lifecycle/G;->j(Landroidx/lifecycle/K;)V

    :cond_3e7
    invoke-virtual {v0, v2}, Landroidx/lifecycle/G;->f(Landroidx/lifecycle/K;)V

    return-void

    :pswitch_3eb
    iget-object v0, p0, LC/e;->Y:Ljava/lang/Object;

    check-cast v0, Lcom/web2native/w0;

    iget-object v1, p0, LC/e;->Z:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, LC/e;->i0:Ljava/lang/Object;

    check-cast v2, LR0/b0;

    invoke-static {v0, v1}, Lu8/t0;->h(Lcom/web2native/w0;Ljava/lang/String;)V

    iget-object v3, v0, Lcom/web2native/w0;->e:LN4/w;

    if-eqz v3, :cond_40f

    invoke-virtual {v3}, LN4/w;->a()LN4/d;

    move-result-object v3

    if-eqz v3, :cond_40f

    iget-object v3, v3, LN4/d;->Y:LN4/q;

    if-eqz v3, :cond_40f

    iget-object v3, v3, LN4/q;->Y:LAd/q;

    iget-object v3, v3, LAd/q;->f:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    goto :goto_410

    :cond_40f
    const/4 v3, 0x0

    :goto_410
    const-string v4, "mainScreen"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_42d

    const-string v3, "__/auth"

    const/4 v4, 0x0

    invoke-static {v1, v3, v4}, LBh/n;->w(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-nez v1, :cond_42d

    iget-object v0, v0, Lcom/web2native/w0;->e:LN4/w;

    if-eqz v0, :cond_428

    invoke-virtual {v0}, LN4/w;->d()V

    :cond_428
    const-string v0, ""

    invoke-interface {v2, v0}, LR0/b0;->setValue(Ljava/lang/Object;)V

    :cond_42d
    return-void

    :pswitch_42e
    iget-object v0, p0, LC/e;->Y:Ljava/lang/Object;

    check-cast v0, LL4/L;

    iget-object v1, p0, LC/e;->Z:Ljava/lang/Object;

    check-cast v1, LDi/h;

    iget-object v2, p0, LC/e;->i0:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Throwable;

    iget-object v0, v0, LL4/L;->Z:Ljava/lang/Object;

    check-cast v0, LDi/m;

    invoke-interface {v1, v0, v2}, LDi/h;->z(LDi/e;Ljava/lang/Throwable;)V

    return-void

    :pswitch_442
    iget-object v0, p0, LC/e;->Y:Ljava/lang/Object;

    check-cast v0, LL4/L;

    iget-object v1, p0, LC/e;->Z:Ljava/lang/Object;

    check-cast v1, LDi/h;

    iget-object v2, p0, LC/e;->i0:Ljava/lang/Object;

    check-cast v2, LDi/O;

    iget-object v0, v0, LL4/L;->Z:Ljava/lang/Object;

    check-cast v0, LDi/m;

    iget-object v3, v0, LDi/m;->Y:LDi/e;

    invoke-interface {v3}, LDi/e;->f0()Z

    move-result v3

    if-eqz v3, :cond_465

    new-instance v2, Ljava/io/IOException;

    const-string v3, "Canceled"

    invoke-direct {v2, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v0, v2}, LDi/h;->z(LDi/e;Ljava/lang/Throwable;)V

    goto :goto_468

    :cond_465
    invoke-interface {v1, v0, v2}, LDi/h;->u(LDi/e;LDi/O;)V

    :goto_468
    return-void

    :pswitch_469
    iget-object v0, p0, LC/e;->Y:Ljava/lang/Object;

    check-cast v0, LC0/h;

    iget-object v1, p0, LC/e;->Z:Ljava/lang/Object;

    check-cast v1, LC0/e;

    iget-object v2, p0, LC/e;->i0:Ljava/lang/Object;

    check-cast v2, LC0/f;

    iget-object v3, v0, LC0/h;->a:Landroid/view/View;

    new-instance v4, LC0/v;

    invoke-direct {v4, v1}, LC0/v;-><init>(LC0/e;)V

    const/4 v1, 0x1

    invoke-virtual {v3, v4, v1}, Landroid/view/View;->startActionMode(Landroid/view/ActionMode$Callback;I)Landroid/view/ActionMode;

    move-result-object v1

    iget-object v0, v0, LC0/h;->h:Landroid/view/ActionMode;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-nez v1, :cond_48b

    invoke-virtual {v2}, LC0/f;->close()V

    :cond_48b
    return-void

    :pswitch_48c
    iget-object v0, p0, LC/e;->Y:Ljava/lang/Object;

    check-cast v0, LC/i;

    iget-object v1, p0, LC/e;->Z:Ljava/lang/Object;

    check-cast v1, LC/h;

    iget-object v2, p0, LC/e;->i0:Ljava/lang/Object;

    check-cast v2, Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "RequestMonitor"

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "RequestListener "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " done "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, v0, LC/i;->a:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void

    :pswitch_data_4bc
    .packed-switch 0x0
        :pswitch_48c
        :pswitch_469
        :pswitch_442
        :pswitch_42e
        :pswitch_3eb
        :pswitch_3d2
        :pswitch_39c
        :pswitch_37d
        :pswitch_306
        :pswitch_2d4
        :pswitch_2b9
        :pswitch_263
        :pswitch_241
        :pswitch_21f
        :pswitch_1fd
        :pswitch_181
        :pswitch_169
        :pswitch_14c
        :pswitch_13c
        :pswitch_12a
        :pswitch_118
        :pswitch_fb
        :pswitch_e3
        :pswitch_96
        :pswitch_76
        :pswitch_54
        :pswitch_35
        :pswitch_25
        :pswitch_15
    .end packed-switch
.end method
