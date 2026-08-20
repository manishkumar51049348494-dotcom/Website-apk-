###### Class Q.e (Q.e)
.class public final LQ/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP/m;
.implements Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;


# instance fields
.field public final X:LQ/c;

.field public final Y:Landroid/os/HandlerThread;

.field public final Z:LJ/c;

.field public final i0:Landroid/os/Handler;

.field public j0:I

.field public k0:Z

.field public final l0:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final m0:Ljava/util/LinkedHashMap;

.field public n0:Landroid/graphics/SurfaceTexture;

.field public o0:Landroid/graphics/SurfaceTexture;


# direct methods
.method public constructor <init>(LF/w;LF/X;LF/X;)V
    .registers 6

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, LQ/e;->j0:I

    iput-boolean v0, p0, LQ/e;->k0:Z

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, LQ/e;->l0:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LQ/e;->m0:Ljava/util/LinkedHashMap;

    new-instance v0, Landroid/os/HandlerThread;

    const-string v1, "GL Thread"

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, LQ/e;->Y:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    new-instance v1, Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LQ/e;->i0:Landroid/os/Handler;

    new-instance v0, LJ/c;

    invoke-direct {v0, v1}, LJ/c;-><init>(Landroid/os/Handler;)V

    iput-object v0, p0, LQ/e;->Z:LJ/c;

    new-instance v0, LQ/c;

    invoke-direct {v0, p2, p3}, LQ/c;-><init>(LF/X;LF/X;)V

    iput-object v0, p0, LQ/e;->X:LQ/c;

    :try_start_3d
    new-instance p2, LE/e;

    invoke-direct {p2, p0, p1}, LE/e;-><init>(LQ/e;LF/w;)V

    invoke-static {p2}, Lv8/Q3;->a(Landroidx/concurrent/futures/l;)Landroidx/concurrent/futures/n;

    move-result-object p1
    :try_end_46
    .catch Ljava/lang/RuntimeException; {:try_start_3d .. :try_end_46} :catch_64

    :try_start_46
    invoke-virtual {p1}, Landroidx/concurrent/futures/n;->get()Ljava/lang/Object;
    :try_end_49
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_46 .. :try_end_49} :catch_4c
    .catch Ljava/lang/InterruptedException; {:try_start_46 .. :try_end_49} :catch_4a
    .catch Ljava/lang/RuntimeException; {:try_start_46 .. :try_end_49} :catch_64

    return-void

    :catch_4a
    move-exception p1

    goto :goto_4d

    :catch_4c
    move-exception p1

    :goto_4d
    :try_start_4d
    instance-of p2, p1, Ljava/util/concurrent/ExecutionException;

    if-eqz p2, :cond_55

    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    :cond_55
    instance-of p2, p1, Ljava/lang/RuntimeException;

    if-eqz p2, :cond_5c

    check-cast p1, Ljava/lang/RuntimeException;

    throw p1

    :cond_5c
    new-instance p2, Ljava/lang/IllegalStateException;

    const-string p3, "Failed to create DefaultSurfaceProcessor"

    invoke-direct {p2, p3, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2
    :try_end_64
    .catch Ljava/lang/RuntimeException; {:try_start_4d .. :try_end_64} :catch_64

    :catch_64
    move-exception p1

    invoke-virtual {p0}, LQ/e;->a()V

    throw p1
.end method


# virtual methods
.method public final a()V
    .registers 4

    iget-object v0, p0, LQ/e;->l0:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-eqz v0, :cond_a

    return-void

    :cond_a
    new-instance v0, LP/b;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, LP/b;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LJ1/l;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, LJ1/l;-><init>(I)V

    invoke-virtual {p0, v0, v1}, LQ/e;->e(Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final b(LP/l;)V
    .registers 5

    iget-object v0, p0, LQ/e;->l0:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {p1}, LP/l;->close()V

    return-void

    :cond_c
    new-instance v0, LK4/s1;

    const/16 v1, 0x12

    invoke-direct {v0, v1, p0, p1}, LK4/s1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LP/b;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, LP/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0, v1}, LQ/e;->e(Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final c(LF/p0;)V
    .registers 5

    iget-object v0, p0, LQ/e;->l0:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {p1}, LF/p0;->c()V

    return-void

    :cond_c
    new-instance v0, LK4/s1;

    const/16 v1, 0x11

    invoke-direct {v0, v1, p0, p1}, LK4/s1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LF/l0;

    const/4 v2, 0x1

    invoke-direct {v1, p1, v2}, LF/l0;-><init>(LF/p0;I)V

    invoke-virtual {p0, v0, v1}, LQ/e;->e(Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final d()V
    .registers 4

    iget-boolean v0, p0, LQ/e;->k0:Z

    if-eqz v0, :cond_47

    iget v0, p0, LQ/e;->j0:I

    if-nez v0, :cond_47

    iget-object v0, p0, LQ/e;->m0:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_22

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LP/l;

    invoke-virtual {v2}, LP/l;->close()V

    goto :goto_12

    :cond_22
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v0, p0, LQ/e;->X:LQ/c;

    iget-object v1, v0, LP/e;->Z:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v1

    if-nez v1, :cond_33

    goto :goto_3d

    :cond_33
    iget-object v1, v0, LP/e;->j0:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Thread;

    invoke-static {v1}, LR/i;->c(Ljava/lang/Thread;)V

    invoke-virtual {v0}, LP/e;->n()V

    :goto_3d
    const/4 v1, -0x1

    iput v1, v0, LQ/c;->s0:I

    iput v1, v0, LQ/c;->t0:I

    iget-object v0, p0, LQ/e;->Y:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z

    :cond_47
    return-void
.end method

.method public final e(Ljava/lang/Runnable;Ljava/lang/Runnable;)V
    .registers 6

    :try_start_0
    iget-object v0, p0, LQ/e;->Z:LJ/c;

    new-instance v1, LC/e;

    const/16 v2, 0x16

    invoke-direct {v1, p0, p2, p1, v2}, LC/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, LJ/c;->execute(Ljava/lang/Runnable;)V
    :try_end_c
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_c} :catch_d

    return-void

    :catch_d
    move-exception p1

    const-string v0, "DualSurfaceProcessor"

    const-string v1, "Unable to executor runnable"

    invoke-static {v0, v1, p1}, Lu8/k0;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method public final onFrameAvailable(Landroid/graphics/SurfaceTexture;)V
    .registers 12

    iget-object v0, p0, LQ/e;->l0:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_5b

    :cond_9
    iget-object v0, p0, LQ/e;->n0:Landroid/graphics/SurfaceTexture;

    if-eqz v0, :cond_5b

    iget-object v1, p0, LQ/e;->o0:Landroid/graphics/SurfaceTexture;

    if-nez v1, :cond_12

    goto :goto_5b

    :cond_12
    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->updateTexImage()V

    iget-object v0, p0, LQ/e;->o0:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->updateTexImage()V

    iget-object v0, p0, LQ/e;->m0:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_24
    :goto_24
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Landroid/view/Surface;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, LP/l;

    iget v0, v7, LP/l;->Z:I

    const/16 v2, 0x22

    if-ne v0, v2, :cond_24

    :try_start_44
    iget-object v3, p0, LQ/e;->X:LQ/c;

    invoke-virtual {p1}, Landroid/graphics/SurfaceTexture;->getTimestamp()J

    move-result-wide v4

    iget-object v8, p0, LQ/e;->n0:Landroid/graphics/SurfaceTexture;

    iget-object v9, p0, LQ/e;->o0:Landroid/graphics/SurfaceTexture;

    invoke-virtual/range {v3 .. v9}, LQ/c;->u(JLandroid/view/Surface;LP/l;Landroid/graphics/SurfaceTexture;Landroid/graphics/SurfaceTexture;)V
    :try_end_51
    .catch Ljava/lang/RuntimeException; {:try_start_44 .. :try_end_51} :catch_52

    goto :goto_24

    :catch_52
    move-exception v0

    const-string v2, "DualSurfaceProcessor"

    const-string v3, "Failed to render with OpenGL."

    invoke-static {v2, v3, v0}, Lu8/k0;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_24

    :cond_5b
    :goto_5b
    return-void
.end method
