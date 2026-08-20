###### Class y.C6009h (y.h)
.class public final Ly/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LH/v;


# instance fields
.field public final b:LC/h;

.field public final c:LJ/h;

.field public final d:Ljava/lang/Object;

.field public final e:Lz/j;

.field public final f:Lsa/b;

.field public final g:LH/t0;

.field public final h:Ly/L;

.field public final i:LI6/G;

.field public final j:Ly/Y;

.field public final k:LF3/t;

.field public final l:LH7/b;

.field public final m:LE/d;

.field public final n:LU1/h;

.field public final o:Ly/Z;

.field public p:I

.field public volatile q:Z

.field public volatile r:I

.field public final s:LI7/j;

.field public final t:LC/a;

.field public final u:Ljava/util/concurrent/atomic/AtomicLong;

.field public v:I

.field public w:J

.field public final x:LV/c;


# direct methods
.method public constructor <init>(Lz/j;LJ/c;LJ/h;Lsa/b;LH/o0;)V
    .registers 13

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ly/h;->d:Ljava/lang/Object;

    new-instance v0, LH/t0;

    invoke-direct {v0}, LH/s0;-><init>()V

    iput-object v0, p0, Ly/h;->g:LH/t0;

    const/4 v1, 0x0

    iput v1, p0, Ly/h;->p:I

    iput-boolean v1, p0, Ly/h;->q:Z

    const/4 v1, 0x2

    iput v1, p0, Ly/h;->r:I

    new-instance v1, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v2, 0x0

    invoke-direct {v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v1, p0, Ly/h;->u:Ljava/util/concurrent/atomic/AtomicLong;

    const/4 v1, 0x1

    iput v1, p0, Ly/h;->v:I

    iput-wide v2, p0, Ly/h;->w:J

    new-instance v1, LV/c;

    invoke-direct {v1}, LV/c;-><init>()V

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    iput-object v2, v1, LV/c;->b:Ljava/lang/Object;

    new-instance v2, Landroid/util/ArrayMap;

    invoke-direct {v2}, Landroid/util/ArrayMap;-><init>()V

    iput-object v2, v1, LV/c;->c:Ljava/lang/Object;

    iput-object v1, p0, Ly/h;->x:LV/c;

    iput-object p1, p0, Ly/h;->e:Lz/j;

    iput-object p4, p0, Ly/h;->f:Lsa/b;

    iput-object p3, p0, Ly/h;->c:LJ/h;

    new-instance p4, Ly/Z;

    invoke-direct {p4, p3}, Ly/Z;-><init>(LJ/h;)V

    iput-object p4, p0, Ly/h;->o:Ly/Z;

    new-instance p4, LC/h;

    invoke-direct {p4, p3}, LC/h;-><init>(LJ/h;)V

    iput-object p4, p0, Ly/h;->b:LC/h;

    iget v2, p0, Ly/h;->v:I

    iget-object v3, v0, LH/s0;->b:LF/g0;

    iput v2, v3, LF/g0;->X:I

    new-instance v2, Ly/E;

    invoke-direct {v2, p4}, Ly/E;-><init>(Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;)V

    iget-object p4, v0, LH/s0;->b:LF/g0;

    invoke-virtual {p4, v2}, LF/g0;->f(LH/j;)V

    iget-object p4, v0, LH/s0;->b:LF/g0;

    invoke-virtual {p4, v1}, LF/g0;->f(LH/j;)V

    new-instance p4, LF3/t;

    invoke-direct {p4, p0, p3}, LF3/t;-><init>(Ly/h;LJ/h;)V

    iput-object p4, p0, Ly/h;->k:LF3/t;

    new-instance p4, Ly/L;

    invoke-direct {p4, p0, p2, p3}, Ly/L;-><init>(Ly/h;LJ/c;LJ/h;)V

    iput-object p4, p0, Ly/h;->h:Ly/L;

    new-instance p4, LI6/G;

    invoke-direct {p4, p0, p1, p3}, LI6/G;-><init>(Ly/h;Lz/j;LJ/h;)V

    iput-object p4, p0, Ly/h;->i:LI6/G;

    new-instance p4, Ly/Y;

    invoke-direct {p4, p0, p1, p3}, Ly/Y;-><init>(Ly/h;Lz/j;LJ/h;)V

    iput-object p4, p0, Ly/h;->j:Ly/Y;

    new-instance p4, LH7/b;

    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p4, LH7/b;->a:Z

    iput-boolean v0, p4, LH7/b;->b:Z

    iput-boolean v0, p4, LH7/b;->c:Z

    iput-object p1, p4, LH7/b;->d:Ljava/lang/Object;

    sget-object v1, Landroid/hardware/camera2/CameraCharacteristics;->REQUEST_AVAILABLE_CAPABILITIES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {p1, v1}, Lz/j;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [I

    const/4 v2, 0x1

    if-eqz v1, :cond_a8

    array-length v3, v1

    move v4, v0

    :goto_9c
    if-ge v4, v3, :cond_a8

    aget v5, v1, v4

    const/4 v6, 0x4

    if-ne v5, v6, :cond_a5

    move v1, v2

    goto :goto_a9

    :cond_a5
    add-int/lit8 v4, v4, 0x1

    goto :goto_9c

    :cond_a8
    move v1, v0

    :goto_a9
    iput-boolean v1, p4, LH7/b;->b:Z

    const-class v1, Landroidx/camera/camera2/internal/compat/quirk/ZslDisablerQuirk;

    sget-object v3, LB/b;->a:LH/o0;

    invoke-virtual {v3, v1}, LH/o0;->k(Ljava/lang/Class;)LH/k0;

    move-result-object v1

    if-eqz v1, :cond_b6

    move v0, v2

    :cond_b6
    iput-boolean v0, p4, LH7/b;->c:Z

    new-instance v0, LN4/o;

    new-instance v1, Lo0/O0;

    const/16 v2, 0x13

    invoke-direct {v1, v2}, Lo0/O0;-><init>(I)V

    invoke-direct {v0, v1}, LN4/o;-><init>(Lo0/O0;)V

    iput-object v0, p4, LH7/b;->e:Ljava/lang/Object;

    iput-object p4, p0, Ly/h;->l:LH7/b;

    new-instance p4, LI7/j;

    invoke-direct {p4, p5}, LI7/j;-><init>(LH/o0;)V

    iput-object p4, p0, Ly/h;->s:LI7/j;

    new-instance p4, LC/a;

    const/4 v0, 0x0

    invoke-direct {p4, p5, v0}, LC/a;-><init>(LH/o0;I)V

    iput-object p4, p0, Ly/h;->t:LC/a;

    new-instance p4, LE/d;

    invoke-direct {p4, p0, p3}, LE/d;-><init>(Ly/h;LJ/h;)V

    iput-object p4, p0, Ly/h;->m:LE/d;

    new-instance v0, LU1/h;

    move-object v1, p0

    move-object v2, p1

    move-object v5, p2

    move-object v4, p3

    move-object v3, p5

    invoke-direct/range {v0 .. v5}, LU1/h;-><init>(Ly/h;Lz/j;LH/o0;LJ/h;LJ/c;)V

    iput-object v0, v1, Ly/h;->n:LU1/h;

    return-void
.end method

.method public static n(Lz/j;I)I
    .registers 4

    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AE_AVAILABLE_MODES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {p0, v0}, Lz/j;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [I

    const/4 v0, 0x0

    if-nez p0, :cond_c

    return v0

    :cond_c
    invoke-static {p0, p1}, Ly/h;->p([II)Z

    move-result v1

    if-eqz v1, :cond_13

    return p1

    :cond_13
    const/4 p1, 0x1

    invoke-static {p0, p1}, Ly/h;->p([II)Z

    move-result p0

    if-eqz p0, :cond_1b

    return p1

    :cond_1b
    return v0
.end method

.method public static p([II)Z
    .registers 6

    array-length v0, p0

    const/4 v1, 0x0

    move v2, v1

    :goto_3
    if-ge v2, v0, :cond_e

    aget v3, p0, v2

    if-ne p1, v3, :cond_b

    const/4 p0, 0x1

    return p0

    :cond_b
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_e
    return v1
.end method


# virtual methods
.method public final a(LF/O;)V
    .registers 2

    return-void
.end method

.method public final b(F)Lcom/google/common/util/concurrent/ListenableFuture;
    .registers 5

    invoke-virtual {p0}, Ly/h;->o()Z

    move-result v0

    if-nez v0, :cond_15

    new-instance p1, LF/l;

    const-string v0, "Camera is not active."

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, LF/l;-><init>(Ljava/lang/String;I)V

    new-instance v0, LK/k;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, LK/k;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :cond_15
    iget-object v0, p0, Ly/h;->i:LI6/G;

    iget-object v1, v0, LI6/G;->j0:Ljava/lang/Object;

    check-cast v1, Ly/c0;

    monitor-enter v1

    :try_start_1c
    iget-object v2, v0, LI6/G;->j0:Ljava/lang/Object;

    check-cast v2, Ly/c0;

    invoke-virtual {v2, p1}, Ly/c0;->e(F)V

    iget-object p1, v0, LI6/G;->j0:Ljava/lang/Object;

    check-cast p1, Ly/c0;

    invoke-static {p1}, LL/b;->e(LF/t0;)LL/b;

    move-result-object p1
    :try_end_2b
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1c .. :try_end_2b} :catch_3d
    .catchall {:try_start_1c .. :try_end_2b} :catchall_3b

    :try_start_2b
    monitor-exit v1
    :try_end_2c
    .catchall {:try_start_2b .. :try_end_2c} :catchall_3b

    invoke-virtual {v0, p1}, LI6/G;->e(LL/b;)V

    new-instance v1, LT3/F;

    const/16 v2, 0xc

    invoke-direct {v1, v2, v0, p1}, LT3/F;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, Lv8/Q3;->a(Landroidx/concurrent/futures/l;)Landroidx/concurrent/futures/n;

    move-result-object p1

    goto :goto_46

    :catchall_3b
    move-exception p1

    goto :goto_4b

    :catch_3d
    move-exception p1

    :try_start_3e
    new-instance v0, LK/k;

    const/4 v2, 0x1

    invoke-direct {v0, p1, v2}, LK/k;-><init>(Ljava/lang/Object;I)V

    monitor-exit v1
    :try_end_45
    .catchall {:try_start_3e .. :try_end_45} :catchall_3b

    move-object p1, v0

    :goto_46
    invoke-static {p1}, LK/i;->d(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p1

    return-object p1

    :goto_4b
    :try_start_4b
    monitor-exit v1
    :try_end_4c
    .catchall {:try_start_4b .. :try_end_4c} :catchall_3b

    throw p1
.end method

.method public final c()Landroid/graphics/Rect;
    .registers 5

    iget-object v0, p0, Ly/h;->e:Lz/j;

    sget-object v1, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_INFO_ACTIVE_ARRAY_SIZE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v0, v1}, Lz/j;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Rect;

    const-string v1, "robolectric"

    sget-object v2, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_21

    if-nez v0, :cond_21

    new-instance v0, Landroid/graphics/Rect;

    const/16 v1, 0xfa0

    const/16 v2, 0xbb8

    const/4 v3, 0x0

    invoke-direct {v0, v3, v3, v1, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object v0

    :cond_21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0
.end method

.method public final d(I)V
    .registers 4

    invoke-virtual {p0}, Ly/h;->o()Z

    move-result v0

    const-string v1, "Camera2CameraControlImp"

    if-nez v0, :cond_e

    const-string p1, "Camera is not active."

    invoke-static {v1, p1}, Lu8/k0;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_e
    iput p1, p0, Ly/h;->r:I

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "setFlashMode: mFlashMode = "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Ly/h;->r:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lu8/k0;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Ly/h;->l:LH7/b;

    iget v0, p0, Ly/h;->r:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2c

    iget v0, p0, Ly/h;->r:I

    :cond_2c
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Le/y;

    const/16 v0, 0x13

    invoke-direct {p1, p0, v0}, Le/y;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lv8/Q3;->a(Landroidx/concurrent/futures/l;)Landroidx/concurrent/futures/n;

    move-result-object p1

    invoke-static {p1}, LK/i;->d(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;

    return-void
.end method

.method public final e(Z)Lcom/google/common/util/concurrent/ListenableFuture;
    .registers 5

    invoke-virtual {p0}, Ly/h;->o()Z

    move-result v0

    if-nez v0, :cond_15

    new-instance p1, LF/l;

    const-string v0, "Camera is not active."

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, LF/l;-><init>(Ljava/lang/String;I)V

    new-instance v0, LK/k;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, LK/k;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :cond_15
    iget-object v0, p0, Ly/h;->j:Ly/Y;

    iget-boolean v1, v0, Ly/Y;->c:Z

    if-nez v1, :cond_30

    const-string p1, "TorchControl"

    const-string v0, "Unable to enableTorch due to there is no flash unit."

    invoke-static {p1, v0}, Lu8/k0;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "No flash unit"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    new-instance v0, LK/k;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, LK/k;-><init>(Ljava/lang/Object;I)V

    goto :goto_43

    :cond_30
    iget-object v1, v0, Ly/Y;->b:Landroidx/lifecycle/J;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1, v2}, Ly/Y;->a(Landroidx/lifecycle/J;Ljava/lang/Integer;)V

    new-instance v1, LK4/o1;

    const/4 v2, 0x3

    invoke-direct {v1, v2, v0, p1}, LK4/o1;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v1}, Lv8/Q3;->a(Landroidx/concurrent/futures/l;)Landroidx/concurrent/futures/n;

    move-result-object v0

    :goto_43
    invoke-static {v0}, LK/i;->d(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p1

    return-object p1
.end method

.method public final f()LH/J;
    .registers 5

    iget-object v0, p0, Ly/h;->m:LE/d;

    iget-object v1, v0, LE/d;->e:Ljava/lang/Object;

    monitor-enter v1

    :try_start_5
    iget-object v0, v0, LE/d;->f:LE/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lx/a;

    iget-object v0, v0, LE/f;->Y:LH/d0;

    invoke-static {v0}, LH/i0;->a(LH/J;)LH/i0;

    move-result-object v0

    const/16 v3, 0xa

    invoke-direct {v2, v0, v3}, LD6/c;-><init>(Ljava/lang/Object;I)V

    monitor-exit v1

    return-object v2

    :catchall_19
    move-exception v0

    monitor-exit v1
    :try_end_1b
    .catchall {:try_start_5 .. :try_end_1b} :catchall_19

    throw v0
.end method

.method public final g(LH/J;)V
    .registers 10

    iget-object v0, p0, Ly/h;->m:LE/d;

    invoke-static {p1}, LE/f;->c(LH/J;)LE/f;

    move-result-object p1

    invoke-virtual {p1}, LE/f;->a()LD6/c;

    move-result-object p1

    iget-object v1, v0, LE/d;->e:Ljava/lang/Object;

    monitor-enter v1

    :try_start_d
    iget-object v2, v0, LE/d;->f:LE/f;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LH/I;->Z:LH/I;

    invoke-interface {p1}, LH/J;->d()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_32

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LH/c;

    iget-object v6, v2, LE/f;->Y:LH/d0;

    invoke-interface {p1, v5}, LH/J;->j(LH/c;)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v6, v5, v3, v7}, LH/d0;->g(LH/c;LH/I;Ljava/lang/Object;)V

    goto :goto_1c

    :cond_32
    monitor-exit v1
    :try_end_33
    .catchall {:try_start_d .. :try_end_33} :catchall_4f

    new-instance p1, LE/a;

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, LE/a;-><init>(LE/d;I)V

    invoke-static {p1}, Lv8/Q3;->a(Landroidx/concurrent/futures/l;)Landroidx/concurrent/futures/n;

    move-result-object p1

    invoke-static {p1}, LK/i;->d(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p1

    new-instance v0, LJ1/l;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LJ1/l;-><init>(I)V

    invoke-static {}, Lu8/r5;->a()LJ/a;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void

    :catchall_4f
    move-exception p1

    :try_start_50
    monitor-exit v1
    :try_end_51
    .catchall {:try_start_50 .. :try_end_51} :catchall_4f

    throw p1
.end method

.method public final h()V
    .registers 5

    iget-object v0, p0, Ly/h;->m:LE/d;

    iget-object v1, v0, LE/d;->e:Ljava/lang/Object;

    monitor-enter v1

    :try_start_5
    new-instance v2, LE/f;

    const/4 v3, 0x3

    invoke-direct {v2, v3}, LE/f;-><init>(I)V

    iput-object v2, v0, LE/d;->f:LE/f;

    monitor-exit v1
    :try_end_e
    .catchall {:try_start_5 .. :try_end_e} :catchall_29

    new-instance v1, LE/a;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, LE/a;-><init>(LE/d;I)V

    invoke-static {v1}, Lv8/Q3;->a(Landroidx/concurrent/futures/l;)Landroidx/concurrent/futures/n;

    move-result-object v0

    invoke-static {v0}, LK/i;->d(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    new-instance v1, LJ1/l;

    invoke-direct {v1, v2}, LJ1/l;-><init>(I)V

    invoke-static {}, Lu8/r5;->a()LJ/a;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void

    :catchall_29
    move-exception v0

    :try_start_2a
    monitor-exit v1
    :try_end_2b
    .catchall {:try_start_2a .. :try_end_2b} :catchall_29

    throw v0
.end method

.method public final i(LH/t0;)V
    .registers 15

    iget-object v0, p0, Ly/h;->l:LH7/b;

    const/16 v1, 0x22

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, v0, LH7/b;->e:Ljava/lang/Object;

    check-cast v3, LN4/o;

    :goto_c
    iget-object v4, v3, LN4/o;->Y:Ljava/lang/Object;

    monitor-enter v4

    :try_start_f
    iget-object v5, v3, LN4/o;->Z:Ljava/lang/Object;

    check-cast v5, Ljava/util/ArrayDeque;

    invoke-virtual {v5}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v5

    monitor-exit v4
    :try_end_18
    .catchall {:try_start_f .. :try_end_18} :catchall_1bd

    if-nez v5, :cond_24

    invoke-virtual {v3}, LN4/o;->n()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LF/U;

    invoke-interface {v4}, Ljava/lang/AutoCloseable;->close()V

    goto :goto_c

    :cond_24
    iget-object v3, v0, LH7/b;->h:Ljava/lang/Object;

    check-cast v3, LF/m0;

    const/4 v4, 0x0

    if-eqz v3, :cond_4b

    iget-object v5, v0, LH7/b;->f:Ljava/lang/Object;

    check-cast v5, LF/g0;

    if-eqz v5, :cond_46

    iget-object v6, v3, LH/M;->e:Landroidx/concurrent/futures/n;

    invoke-static {v6}, LK/i;->d(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v6

    new-instance v7, LG/c;

    const/4 v8, 0x2

    invoke-direct {v7, v5, v8}, LG/c;-><init>(LF/g0;I)V

    invoke-static {}, Lu8/r5;->f()LJ/c;

    move-result-object v5

    invoke-interface {v6, v7, v5}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    iput-object v4, v0, LH7/b;->f:Ljava/lang/Object;

    :cond_46
    invoke-virtual {v3}, LH/M;->a()V

    iput-object v4, v0, LH7/b;->h:Ljava/lang/Object;

    :cond_4b
    iget-object v3, v0, LH7/b;->i:Ljava/lang/Object;

    check-cast v3, Landroid/media/ImageWriter;

    if-eqz v3, :cond_56

    invoke-virtual {v3}, Landroid/media/ImageWriter;->close()V

    iput-object v4, v0, LH7/b;->i:Ljava/lang/Object;

    :cond_56
    iget-boolean v3, v0, LH7/b;->a:Z

    const/4 v5, 0x1

    if-eqz v3, :cond_60

    iget-object p1, p1, LH/s0;->b:LF/g0;

    iput v5, p1, LF/g0;->X:I

    return-void

    :cond_60
    iget-boolean v3, v0, LH7/b;->c:Z

    if-eqz v3, :cond_69

    iget-object p1, p1, LH/s0;->b:LF/g0;

    iput v5, p1, LF/g0;->X:I

    return-void

    :cond_69
    iget-object v3, v0, LH7/b;->d:Ljava/lang/Object;

    check-cast v3, Lz/j;

    :try_start_6d
    sget-object v6, Landroid/hardware/camera2/CameraCharacteristics;->SCALER_STREAM_CONFIGURATION_MAP:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v3, v6}, Lz/j;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/hardware/camera2/params/StreamConfigurationMap;
    :try_end_75
    .catch Ljava/lang/AssertionError; {:try_start_6d .. :try_end_75} :catch_77

    move-object v4, v3

    goto :goto_8f

    :catch_77
    move-exception v3

    const-string v6, "ZslControlImpl"

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "Failed to retrieve StreamConfigurationMap, error = "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v6, v3}, Lu8/k0;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_8f
    const/4 v3, 0x0

    if-eqz v4, :cond_c2

    invoke-virtual {v4}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getInputFormats()[I

    move-result-object v6

    if-nez v6, :cond_99

    goto :goto_c2

    :cond_99
    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v4}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getInputFormats()[I

    move-result-object v7

    array-length v8, v7

    move v9, v3

    :goto_a4
    if-ge v9, v8, :cond_c7

    aget v10, v7, v9

    invoke-virtual {v4, v10}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getInputSizes(I)[Landroid/util/Size;

    move-result-object v11

    if-eqz v11, :cond_bf

    new-instance v12, LI/c;

    invoke-direct {v12, v5}, LI/c;-><init>(Z)V

    invoke-static {v11, v12}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aget-object v11, v11, v3

    invoke-virtual {v6, v10, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_bf
    add-int/lit8 v9, v9, 0x1

    goto :goto_a4

    :cond_c2
    :goto_c2
    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    :cond_c7
    iget-boolean v4, v0, LH7/b;->b:Z

    if-eqz v4, :cond_1b8

    invoke-interface {v6}, Ljava/util/Map;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_1b8

    invoke-interface {v6, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1b8

    iget-object v4, v0, LH7/b;->d:Ljava/lang/Object;

    check-cast v4, Lz/j;

    sget-object v7, Landroid/hardware/camera2/CameraCharacteristics;->SCALER_STREAM_CONFIGURATION_MAP:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v4, v7}, Lz/j;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/hardware/camera2/params/StreamConfigurationMap;

    if-nez v4, :cond_e7

    goto/16 :goto_1b8

    :cond_e7
    invoke-virtual {v4, v1}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getValidOutputFormatsForInput(I)[I

    move-result-object v4

    if-nez v4, :cond_ef

    goto/16 :goto_1b8

    :cond_ef
    array-length v7, v4

    :goto_f0
    if-ge v3, v7, :cond_1b8

    aget v8, v4, v3

    const/16 v9, 0x100

    if-ne v8, v9, :cond_1b4

    invoke-interface {v6, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/util/Size;

    new-instance v3, LF/Z;

    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    move-result v4

    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    move-result v2

    const/16 v5, 0x9

    invoke-direct {v3, v4, v2, v1, v5}, LF/Z;-><init>(IIII)V

    iget-object v2, v3, LF/Z;->Y:LF/Y;

    iput-object v2, v0, LH7/b;->g:Ljava/lang/Object;

    new-instance v2, LF/g0;

    invoke-direct {v2, v3}, LF/g0;-><init>(LH/Y;)V

    iput-object v2, v0, LH7/b;->f:Ljava/lang/Object;

    new-instance v2, Le/y;

    const/16 v4, 0x15

    invoke-direct {v2, v0, v4}, Le/y;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, Lu8/r5;->d()LJ/f;

    move-result-object v4

    invoke-virtual {v3, v2, v4}, LF/Z;->e(LH/X;Ljava/util/concurrent/Executor;)V

    new-instance v2, LF/m0;

    iget-object v3, v0, LH7/b;->f:Ljava/lang/Object;

    check-cast v3, LF/g0;

    invoke-virtual {v3}, LF/g0;->getSurface()Landroid/view/Surface;

    move-result-object v3

    new-instance v4, Landroid/util/Size;

    iget-object v5, v0, LH7/b;->f:Ljava/lang/Object;

    check-cast v5, LF/g0;

    invoke-virtual {v5}, LF/g0;->d()I

    move-result v5

    iget-object v6, v0, LH7/b;->f:Ljava/lang/Object;

    check-cast v6, LF/g0;

    invoke-virtual {v6}, LF/g0;->c()I

    move-result v6

    invoke-direct {v4, v5, v6}, Landroid/util/Size;-><init>(II)V

    invoke-direct {v2, v3, v4, v1}, LF/m0;-><init>(Landroid/view/Surface;Landroid/util/Size;I)V

    iput-object v2, v0, LH7/b;->h:Ljava/lang/Object;

    iget-object v1, v0, LH7/b;->f:Ljava/lang/Object;

    check-cast v1, LF/g0;

    iget-object v2, v2, LH/M;->e:Landroidx/concurrent/futures/n;

    invoke-static {v2}, LK/i;->d(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v2

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, LG/c;

    const/4 v4, 0x2

    invoke-direct {v3, v1, v4}, LG/c;-><init>(LF/g0;I)V

    invoke-static {}, Lu8/r5;->f()LJ/c;

    move-result-object v1

    invoke-interface {v2, v3, v1}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    iget-object v1, v0, LH7/b;->h:Ljava/lang/Object;

    check-cast v1, LF/m0;

    sget-object v2, LF/w;->d:LF/w;

    const/4 v3, -0x1

    invoke-virtual {p1, v1, v2, v3}, LH/t0;->b(LH/M;LF/w;I)V

    iget-object v1, v0, LH7/b;->g:Ljava/lang/Object;

    check-cast v1, LF/Y;

    iget-object v2, p1, LH/s0;->b:LF/g0;

    invoke-virtual {v2, v1}, LF/g0;->f(LH/j;)V

    iget-object v2, p1, LH/s0;->e:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_182

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_182
    new-instance v1, Ly/A;

    const/4 v2, 0x2

    invoke-direct {v1, v0, v2}, Ly/A;-><init>(Ljava/lang/Object;I)V

    iget-object v2, p1, LH/s0;->d:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_191

    goto :goto_194

    :cond_191
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_194
    new-instance v1, Landroid/hardware/camera2/params/InputConfiguration;

    iget-object v2, v0, LH7/b;->f:Ljava/lang/Object;

    check-cast v2, LF/g0;

    invoke-virtual {v2}, LF/g0;->d()I

    move-result v2

    iget-object v3, v0, LH7/b;->f:Ljava/lang/Object;

    check-cast v3, LF/g0;

    invoke-virtual {v3}, LF/g0;->c()I

    move-result v3

    iget-object v0, v0, LH7/b;->f:Ljava/lang/Object;

    check-cast v0, LF/g0;

    invoke-virtual {v0}, LF/g0;->g()I

    move-result v0

    invoke-direct {v1, v2, v3, v0}, Landroid/hardware/camera2/params/InputConfiguration;-><init>(III)V

    iput-object v1, p1, LH/s0;->g:Landroid/hardware/camera2/params/InputConfiguration;

    goto :goto_1bc

    :cond_1b4
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_f0

    :cond_1b8
    :goto_1b8
    iget-object p1, p1, LH/s0;->b:LF/g0;

    iput v5, p1, LF/g0;->X:I

    :goto_1bc
    return-void

    :catchall_1bd
    move-exception p1

    :try_start_1be
    monitor-exit v4
    :try_end_1bf
    .catchall {:try_start_1be .. :try_end_1bf} :catchall_1bd

    throw p1
.end method

.method public final j(Ly/g;)V
    .registers 3

    iget-object v0, p0, Ly/h;->b:LC/h;

    iget-object v0, v0, LC/h;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final k()V
    .registers 4

    iget-object v0, p0, Ly/h;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget v1, p0, Ly/h;->p:I

    if-eqz v1, :cond_f

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Ly/h;->p:I

    monitor-exit v0

    return-void

    :catchall_d
    move-exception v1

    goto :goto_17

    :cond_f
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Decrementing use count occurs more times than incrementing"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_17
    monitor-exit v0
    :try_end_18
    .catchall {:try_start_3 .. :try_end_18} :catchall_d

    throw v1
.end method

.method public final l(Z)V
    .registers 6

    iput-boolean p1, p0, Ly/h;->q:Z

    if-nez p1, :cond_4e

    new-instance p1, LF/g0;

    invoke-direct {p1}, LF/g0;-><init>()V

    iget v0, p0, Ly/h;->v:I

    iput v0, p1, LF/g0;->X:I

    const/4 v0, 0x1

    iput-boolean v0, p1, LF/g0;->Y:Z

    invoke-static {}, LH/d0;->c()LH/d0;

    move-result-object v1

    sget-object v2, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    iget-object v3, p0, Ly/h;->e:Lz/j;

    invoke-static {v3, v0}, Ly/h;->n(Lz/j;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2}, Lx/a;->P(Landroid/hardware/camera2/CaptureRequest$Key;)LH/c;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, LH/d0;->i(LH/c;Ljava/lang/Object;)V

    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->FLASH_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0}, Lx/a;->P(Landroid/hardware/camera2/CaptureRequest$Key;)LH/c;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LH/d0;->i(LH/c;Ljava/lang/Object;)V

    new-instance v0, Lx/a;

    invoke-static {v1}, LH/i0;->a(LH/J;)LH/i0;

    move-result-object v1

    const/16 v2, 0xa

    invoke-direct {v0, v1, v2}, LD6/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, LF/g0;->i(LH/J;)V

    invoke-virtual {p1}, LF/g0;->j()LH/H;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Ly/h;->r(Ljava/util/List;)V

    :cond_4e
    invoke-virtual {p0}, Ly/h;->s()J

    return-void
.end method

.method public final m()LH/x0;
    .registers 11

    iget-object v0, p0, Ly/h;->g:LH/t0;

    iget v1, p0, Ly/h;->v:I

    iget-object v2, v0, LH/s0;->b:LF/g0;

    iput v1, v2, LF/g0;->X:I

    new-instance v1, LE/f;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, LE/f;-><init>(I)V

    sget-object v2, Landroid/hardware/camera2/CaptureRequest;->CONTROL_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v1, v2, v4}, LE/f;->d(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    iget-object v2, p0, Ly/h;->h:Ly/L;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v2, Ly/L;->c:I

    const/4 v5, 0x3

    if-eq v4, v5, :cond_24

    const/4 v4, 0x4

    goto :goto_25

    :cond_24
    move v4, v5

    :goto_25
    sget-object v6, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    iget-object v7, v2, Ly/L;->a:Ly/h;

    iget-object v7, v7, Ly/h;->e:Lz/j;

    sget-object v8, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AF_AVAILABLE_MODES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v7, v8}, Lz/j;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [I

    const/4 v8, 0x0

    if-nez v7, :cond_38

    :cond_36
    move v4, v8

    goto :goto_4e

    :cond_38
    invoke-static {v7, v4}, Ly/h;->p([II)Z

    move-result v9

    if-eqz v9, :cond_3f

    goto :goto_4e

    :cond_3f
    const/4 v4, 0x4

    invoke-static {v7, v4}, Ly/h;->p([II)Z

    move-result v9

    if-eqz v9, :cond_47

    goto :goto_4e

    :cond_47
    const/4 v4, 0x1

    invoke-static {v7, v4}, Ly/h;->p([II)Z

    move-result v7

    if-eqz v7, :cond_36

    :goto_4e
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v1, v6, v4}, LE/f;->d(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    iget-object v4, v2, Ly/L;->d:[Landroid/hardware/camera2/params/MeteringRectangle;

    array-length v6, v4

    if-eqz v6, :cond_5f

    sget-object v6, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_REGIONS:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {v1, v6, v4}, LE/f;->d(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    :cond_5f
    iget-object v4, v2, Ly/L;->e:[Landroid/hardware/camera2/params/MeteringRectangle;

    array-length v6, v4

    if-eqz v6, :cond_69

    sget-object v6, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_REGIONS:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {v1, v6, v4}, LE/f;->d(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    :cond_69
    iget-object v2, v2, Ly/L;->f:[Landroid/hardware/camera2/params/MeteringRectangle;

    array-length v4, v2

    if-eqz v4, :cond_73

    sget-object v4, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AWB_REGIONS:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {v1, v4, v2}, LE/f;->d(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    :cond_73
    iget-object v2, p0, Ly/h;->s:LI7/j;

    iget-object v2, v2, LI7/j;->Y:Ljava/lang/Object;

    check-cast v2, Landroid/util/Range;

    if-eqz v2, :cond_80

    sget-object v4, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_TARGET_FPS_RANGE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {v1, v4, v2}, LE/f;->d(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    :cond_80
    iget-object v2, p0, Ly/h;->i:LI6/G;

    iget-object v2, v2, LI6/G;->l0:Ljava/lang/Object;

    check-cast v2, Ly/b0;

    invoke-interface {v2, v1}, Ly/b0;->i(LE/f;)V

    iget-object v2, p0, Ly/h;->h:Ly/L;

    iget-boolean v2, v2, Ly/L;->g:Z

    if-eqz v2, :cond_91

    const/4 v2, 0x5

    goto :goto_92

    :cond_91
    move v2, v3

    :goto_92
    iget-boolean v4, p0, Ly/h;->q:Z

    const/4 v6, 0x2

    if-eqz v4, :cond_a1

    sget-object v4, Landroid/hardware/camera2/CaptureRequest;->FLASH_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v1, v4, v5}, LE/f;->d(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    goto :goto_a9

    :cond_a1
    iget v4, p0, Ly/h;->r:I

    if-eqz v4, :cond_ad

    if-eq v4, v3, :cond_b9

    if-eq v4, v6, :cond_ab

    :goto_a9
    move v5, v2

    goto :goto_b9

    :cond_ab
    :goto_ab
    move v5, v3

    goto :goto_b9

    :cond_ad
    iget-object v2, p0, Ly/h;->t:LC/a;

    iget-boolean v4, v2, LC/a;->a:Z

    if-nez v4, :cond_ab

    iget-boolean v2, v2, LC/a;->b:Z

    if-eqz v2, :cond_b8

    goto :goto_ab

    :cond_b8
    move v5, v6

    :cond_b9
    :goto_b9
    sget-object v2, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    iget-object v4, p0, Ly/h;->e:Lz/j;

    invoke-static {v4, v5}, Ly/h;->n(Lz/j;I)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v1, v2, v4}, LE/f;->d(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    sget-object v2, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AWB_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    iget-object v4, p0, Ly/h;->e:Lz/j;

    sget-object v5, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AWB_AVAILABLE_MODES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v4, v5}, Lz/j;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [I

    const/4 v5, 0x0

    if-nez v4, :cond_d9

    :cond_d7
    move v3, v5

    goto :goto_e6

    :cond_d9
    invoke-static {v4, v3}, Ly/h;->p([II)Z

    move-result v6

    if-eqz v6, :cond_e0

    goto :goto_e6

    :cond_e0
    invoke-static {v4, v3}, Ly/h;->p([II)Z

    move-result v4

    if-eqz v4, :cond_d7

    :goto_e6
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, LE/f;->d(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    iget-object v2, p0, Ly/h;->k:LF3/t;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_EXPOSURE_COMPENSATION:Landroid/hardware/camera2/CaptureRequest$Key;

    iget-object v2, v2, LF3/t;->Z:Ljava/lang/Object;

    check-cast v2, LQ2/f;

    iget-object v2, v2, LQ2/f;->a:Ljava/lang/Object;

    monitor-enter v2

    :try_start_fb
    monitor-exit v2
    :try_end_fc
    .catchall {:try_start_fb .. :try_end_fc} :catchall_164

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v3, v2}, LE/f;->d(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    iget-object v2, p0, Ly/h;->m:LE/d;

    iget-object v3, v2, LE/d;->e:Ljava/lang/Object;

    monitor-enter v3

    :try_start_108
    iget-object v2, v2, LE/d;->f:LE/f;

    iget-object v2, v2, LE/f;->Y:LH/d0;

    sget-object v4, LH/I;->X:LH/I;

    invoke-virtual {v2}, LH/i0;->d()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_116
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_12c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LH/c;

    iget-object v7, v1, LE/f;->Y:LH/d0;

    invoke-virtual {v2, v6}, LH/i0;->j(LH/c;)Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v7, v6, v4, v8}, LH/d0;->g(LH/c;LH/I;Ljava/lang/Object;)V

    goto :goto_116

    :cond_12c
    monitor-exit v3
    :try_end_12d
    .catchall {:try_start_108 .. :try_end_12d} :catchall_161

    new-instance v2, Lx/a;

    iget-object v1, v1, LE/f;->Y:LH/d0;

    invoke-static {v1}, LH/i0;->a(LH/J;)LH/i0;

    move-result-object v1

    const/16 v3, 0xa

    invoke-direct {v2, v1, v3}, LD6/c;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v0, LH/s0;->b:LF/g0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LH/d0;->e(LH/J;)LH/d0;

    move-result-object v1

    iput-object v1, v0, LF/g0;->i0:Ljava/lang/Object;

    iget-object v0, p0, Ly/h;->g:LH/t0;

    iget-wide v1, p0, Ly/h;->w:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, v0, LH/s0;->b:LF/g0;

    const-string v2, "CameraControlSessionUpdateId"

    iget-object v0, v0, LF/g0;->k0:Ljava/lang/Object;

    check-cast v0, LH/f0;

    iget-object v0, v0, LH/C0;->a:Landroid/util/ArrayMap;

    invoke-virtual {v0, v2, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Ly/h;->g:LH/t0;

    invoke-virtual {v0}, LH/t0;->c()LH/x0;

    move-result-object v0

    return-object v0

    :catchall_161
    move-exception v0

    :try_start_162
    monitor-exit v3
    :try_end_163
    .catchall {:try_start_162 .. :try_end_163} :catchall_161

    throw v0

    :catchall_164
    move-exception v0

    :try_start_165
    monitor-exit v2
    :try_end_166
    .catchall {:try_start_165 .. :try_end_166} :catchall_164

    throw v0
.end method

.method public final o()Z
    .registers 3

    iget-object v0, p0, Ly/h;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget v1, p0, Ly/h;->p:I

    monitor-exit v0

    if-lez v1, :cond_a

    const/4 v0, 0x1

    return v0

    :cond_a
    const/4 v0, 0x0

    return v0

    :catchall_c
    move-exception v1

    monitor-exit v0
    :try_end_e
    .catchall {:try_start_3 .. :try_end_e} :catchall_c

    throw v1
.end method

.method public final q(Z)V
    .registers 10

    const-string v0, "Camera2CameraControlImp"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "setActive: isActive = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lu8/k0;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Ly/h;->h:Ly/L;

    iget-boolean v1, v0, Ly/L;->b:Z

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-ne p1, v1, :cond_1c

    goto :goto_85

    :cond_1c
    iput-boolean p1, v0, Ly/L;->b:Z

    iget-boolean v1, v0, Ly/L;->b:Z

    if-nez v1, :cond_85

    iget-object v1, v0, Ly/L;->a:Ly/h;

    iget-object v4, v1, Ly/h;->b:LC/h;

    iget-object v4, v4, LC/h;->b:Ljava/lang/Object;

    check-cast v4, Ljava/util/HashSet;

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    iget-object v4, v1, Ly/h;->b:LC/h;

    iget-object v4, v4, LC/h;->b:Ljava/lang/Object;

    check-cast v4, Ljava/util/HashSet;

    invoke-virtual {v4, v2}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    iget-object v4, v0, Ly/L;->d:[Landroid/hardware/camera2/params/MeteringRectangle;

    array-length v4, v4

    if-lez v4, :cond_7a

    const/4 v4, 0x2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-boolean v5, v0, Ly/L;->b:Z

    if-nez v5, :cond_46

    goto :goto_7a

    :cond_46
    new-instance v5, LF/g0;

    invoke-direct {v5}, LF/g0;-><init>()V

    const/4 v6, 0x1

    iput-boolean v6, v5, LF/g0;->Y:Z

    iget v6, v0, Ly/L;->c:I

    iput v6, v5, LF/g0;->X:I

    invoke-static {}, LH/d0;->c()LH/d0;

    move-result-object v6

    sget-object v7, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_TRIGGER:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v7}, Lx/a;->P(Landroid/hardware/camera2/CaptureRequest$Key;)LH/c;

    move-result-object v7

    invoke-virtual {v6, v7, v4}, LH/d0;->i(LH/c;Ljava/lang/Object;)V

    new-instance v4, Lx/a;

    invoke-static {v6}, LH/i0;->a(LH/J;)LH/i0;

    move-result-object v6

    const/16 v7, 0xa

    invoke-direct {v4, v6, v7}, LD6/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v4}, LF/g0;->i(LH/J;)V

    iget-object v4, v0, Ly/L;->a:Ly/h;

    invoke-virtual {v5}, LF/g0;->j()LH/H;

    move-result-object v5

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-virtual {v4, v5}, Ly/h;->r(Ljava/util/List;)V

    :cond_7a
    :goto_7a
    sget-object v4, Ly/L;->h:[Landroid/hardware/camera2/params/MeteringRectangle;

    iput-object v4, v0, Ly/L;->d:[Landroid/hardware/camera2/params/MeteringRectangle;

    iput-object v4, v0, Ly/L;->e:[Landroid/hardware/camera2/params/MeteringRectangle;

    iput-object v4, v0, Ly/L;->f:[Landroid/hardware/camera2/params/MeteringRectangle;

    invoke-virtual {v1}, Ly/h;->s()J

    :cond_85
    :goto_85
    iget-object v0, p0, Ly/h;->i:LI6/G;

    iget-boolean v1, v0, LI6/G;->Y:Z

    if-ne v1, p1, :cond_8c

    goto :goto_bc

    :cond_8c
    iput-boolean p1, v0, LI6/G;->Y:Z

    if-nez p1, :cond_bc

    iget-object v1, v0, LI6/G;->j0:Ljava/lang/Object;

    check-cast v1, Ly/c0;

    monitor-enter v1

    :try_start_95
    iget-object v4, v0, LI6/G;->j0:Ljava/lang/Object;

    check-cast v4, Ly/c0;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-virtual {v4, v5}, Ly/c0;->e(F)V

    iget-object v4, v0, LI6/G;->j0:Ljava/lang/Object;

    check-cast v4, Ly/c0;

    invoke-static {v4}, LL/b;->e(LF/t0;)LL/b;

    move-result-object v4

    monitor-exit v1
    :try_end_a7
    .catchall {:try_start_95 .. :try_end_a7} :catchall_b9

    invoke-virtual {v0, v4}, LI6/G;->e(LL/b;)V

    iget-object v1, v0, LI6/G;->l0:Ljava/lang/Object;

    check-cast v1, Ly/b0;

    invoke-interface {v1}, Ly/b0;->m()V

    iget-object v0, v0, LI6/G;->Z:Ljava/lang/Object;

    check-cast v0, Ly/h;

    invoke-virtual {v0}, Ly/h;->s()J

    goto :goto_bc

    :catchall_b9
    move-exception p1

    :try_start_ba
    monitor-exit v1
    :try_end_bb
    .catchall {:try_start_ba .. :try_end_bb} :catchall_b9

    throw p1

    :cond_bc
    :goto_bc
    iget-object v0, p0, Ly/h;->j:Ly/Y;

    iget-boolean v1, v0, Ly/Y;->e:Z

    if-ne v1, p1, :cond_c3

    goto :goto_ec

    :cond_c3
    iput-boolean p1, v0, Ly/Y;->e:Z

    if-nez p1, :cond_ec

    iget-boolean v1, v0, Ly/Y;->g:Z

    if-eqz v1, :cond_db

    iput-boolean v3, v0, Ly/Y;->g:Z

    iget-object v1, v0, Ly/Y;->a:Ly/h;

    invoke-virtual {v1, v3}, Ly/h;->l(Z)V

    iget-object v1, v0, Ly/Y;->b:Landroidx/lifecycle/J;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v1, v4}, Ly/Y;->a(Landroidx/lifecycle/J;Ljava/lang/Integer;)V

    :cond_db
    iget-object v1, v0, Ly/Y;->f:Landroidx/concurrent/futures/k;

    if-eqz v1, :cond_ec

    new-instance v4, LF/l;

    const-string v5, "Camera is not active."

    const/4 v6, 0x0

    invoke-direct {v4, v5, v6}, LF/l;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v1, v4}, Landroidx/concurrent/futures/k;->d(Ljava/lang/Throwable;)Z

    iput-object v2, v0, Ly/Y;->f:Landroidx/concurrent/futures/k;

    :cond_ec
    :goto_ec
    iget-object v0, p0, Ly/h;->k:LF3/t;

    iget-boolean v1, v0, LF3/t;->Y:Z

    if-ne p1, v1, :cond_f3

    goto :goto_103

    :cond_f3
    iput-boolean p1, v0, LF3/t;->Y:Z

    if-nez p1, :cond_103

    iget-object v0, v0, LF3/t;->Z:Ljava/lang/Object;

    check-cast v0, LQ2/f;

    iget-object v0, v0, LQ2/f;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_fe
    monitor-exit v0

    goto :goto_103

    :catchall_100
    move-exception p1

    monitor-exit v0
    :try_end_102
    .catchall {:try_start_fe .. :try_end_102} :catchall_100

    throw p1

    :cond_103
    :goto_103
    iget-object v0, p0, Ly/h;->m:LE/d;

    iget-object v1, v0, LE/d;->d:LJ/h;

    new-instance v2, LE/b;

    const/4 v4, 0x0

    invoke-direct {v2, v4, v0, p1}, LE/b;-><init>(ILjava/lang/Object;Z)V

    invoke-virtual {v1, v2}, LJ/h;->execute(Ljava/lang/Runnable;)V

    if-nez p1, :cond_122

    iget-object p1, p0, Ly/h;->o:Ly/Z;

    iget-object p1, p1, Ly/Z;->a:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    const-string p1, "VideoUsageControl"

    const-string v0, "resetDirectly: mVideoUsage reset!"

    invoke-static {p1, v0}, Lu8/k0;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_122
    return-void
.end method

.method public final r(Ljava/util/List;)V
    .registers 19

    move-object/from16 v0, p0

    iget-object v1, v0, Ly/h;->f:Lsa/b;

    iget-object v1, v1, Lsa/b;->a:Ljava/lang/Object;

    check-cast v1, Ly/s;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v2, p1

    check-cast v2, Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_18
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_18e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LH/H;

    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    invoke-static {}, LH/d0;->c()LH/d0;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, LH/f0;->a()LH/f0;

    iget-object v8, v4, LH/H;->a:Ljava/util/ArrayList;

    invoke-interface {v6, v8}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    iget-object v8, v4, LH/H;->b:LH/i0;

    invoke-static {v8}, LH/d0;->e(LH/J;)LH/d0;

    move-result-object v8

    iget v12, v4, LH/H;->c:I

    iget-object v9, v4, LH/H;->d:Ljava/util/List;

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-boolean v14, v4, LH/H;->e:Z

    iget-object v9, v4, LH/H;->f:LH/C0;

    new-instance v10, Landroid/util/ArrayMap;

    invoke-direct {v10}, Landroid/util/ArrayMap;-><init>()V

    iget-object v11, v9, LH/C0;->a:Landroid/util/ArrayMap;

    invoke-virtual {v11}, Landroid/util/ArrayMap;->keySet()Ljava/util/Set;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_5a
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_70

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    iget-object v15, v9, LH/C0;->a:Landroid/util/ArrayMap;

    invoke-virtual {v15, v13}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    invoke-virtual {v10, v13, v15}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5a

    :cond_70
    new-instance v9, LH/f0;

    invoke-direct {v9, v10}, LH/C0;-><init>(Landroid/util/ArrayMap;)V

    iget v10, v4, LH/H;->c:I

    const/4 v11, 0x5

    if-ne v10, v11, :cond_81

    iget-object v10, v4, LH/H;->g:LH/p;

    if-eqz v10, :cond_81

    move-object/from16 v16, v10

    goto :goto_83

    :cond_81
    move-object/from16 v16, v5

    :goto_83
    iget-object v5, v4, LH/H;->a:Ljava/util/ArrayList;

    invoke-static {v5}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_14b

    iget-boolean v4, v4, LH/H;->e:Z

    if-eqz v4, :cond_14b

    invoke-virtual {v6}, Ljava/util/HashSet;->isEmpty()Z

    move-result v4

    const-string v5, "Camera2CameraImpl"

    if-nez v4, :cond_a2

    const-string v4, "The capture config builder already has surface inside."

    invoke-static {v5, v4}, Lu8/k0;->g(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_18

    :cond_a2
    iget-object v4, v1, Ly/s;->X:LL4/L;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    iget-object v4, v4, LL4/L;->Z:Ljava/lang/Object;

    check-cast v4, Ljava/util/LinkedHashMap;

    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_b8
    :goto_b8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_de

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/Map$Entry;

    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LH/E0;

    iget-boolean v15, v13, LH/E0;->f:Z

    if-eqz v15, :cond_b8

    iget-boolean v13, v13, LH/E0;->e:Z

    if-eqz v13, :cond_b8

    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LH/E0;

    iget-object v11, v11, LH/E0;->a:LH/x0;

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b8

    :cond_de
    invoke-static {v10}, Ljava/util/Collections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_e6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_13e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LH/x0;

    iget-object v10, v10, LH/x0;->g:LH/H;

    iget-object v11, v10, LH/H;->a:Ljava/util/ArrayList;

    invoke-static {v11}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v13

    if-nez v13, :cond_e6

    invoke-virtual {v10}, LH/H;->a()I

    move-result v13

    if-eqz v13, :cond_115

    invoke-virtual {v10}, LH/H;->a()I

    move-result v13

    if-eqz v13, :cond_115

    sget-object v15, LH/G0;->B:LH/c;

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v8, v15, v13}, LH/d0;->i(LH/c;Ljava/lang/Object;)V

    :cond_115
    invoke-virtual {v10}, LH/H;->b()I

    move-result v13

    if-eqz v13, :cond_12a

    invoke-virtual {v10}, LH/H;->b()I

    move-result v10

    if-eqz v10, :cond_12a

    sget-object v13, LH/G0;->C:LH/c;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v8, v13, v10}, LH/d0;->i(LH/c;Ljava/lang/Object;)V

    :cond_12a
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_12e
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_e6

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LH/M;

    invoke-virtual {v6, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_12e

    :cond_13e
    invoke-virtual {v6}, Ljava/util/HashSet;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_14b

    const-string v4, "Unable to find a repeating surface to attach to CaptureConfig"

    invoke-static {v5, v4}, Lu8/k0;->g(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_18

    :cond_14b
    new-instance v4, LH/H;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v8}, LH/i0;->a(LH/J;)LH/i0;

    move-result-object v11

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    sget-object v5, LH/C0;->b:LH/C0;

    new-instance v5, Landroid/util/ArrayMap;

    invoke-direct {v5}, Landroid/util/ArrayMap;-><init>()V

    iget-object v6, v9, LH/C0;->a:Landroid/util/ArrayMap;

    invoke-virtual {v6}, Landroid/util/ArrayMap;->keySet()Ljava/util/Set;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_16c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_180

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v6, v8}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v5, v8, v9}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_16c

    :cond_180
    new-instance v15, LH/C0;

    invoke-direct {v15, v5}, LH/C0;-><init>(Landroid/util/ArrayMap;)V

    move-object v9, v4

    invoke-direct/range {v9 .. v16}, LH/H;-><init>(Ljava/util/ArrayList;LH/i0;ILjava/util/ArrayList;ZLH/C0;LH/p;)V

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_18

    :cond_18e
    const-string v2, "Issue capture request"

    invoke-virtual {v1, v2, v5}, Ly/s;->u(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, v1, Ly/s;->q0:Ly/J;

    invoke-virtual {v1, v3}, Ly/J;->j(Ljava/util/List;)V

    return-void
.end method

.method public final s()J
    .registers 3

    iget-object v0, p0, Ly/h;->u:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v0

    iput-wide v0, p0, Ly/h;->w:J

    iget-object v0, p0, Ly/h;->f:Lsa/b;

    iget-object v0, v0, Lsa/b;->a:Ljava/lang/Object;

    check-cast v0, Ly/s;

    invoke-virtual {v0}, Ly/s;->L()V

    iget-wide v0, p0, Ly/h;->w:J

    return-wide v0
.end method
