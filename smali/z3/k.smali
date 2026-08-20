###### Class Z3.k (Z3.k)
.class public final LZ3/k;
.super Landroid/opengl/GLSurfaceView;
.source "SourceFile"


# instance fields
.field public final i0:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final j0:Landroid/hardware/SensorManager;

.field public final k0:Landroid/hardware/Sensor;

.field public final l0:LZ3/d;

.field public final m0:Landroid/os/Handler;

.field public final n0:LZ3/i;

.field public o0:Landroid/graphics/SurfaceTexture;

.field public p0:Landroid/view/Surface;

.field public q0:Z

.field public r0:Z

.field public s0:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 8

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Landroid/opengl/GLSurfaceView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, LZ3/k;->i0:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, LZ3/k;->m0:Landroid/os/Handler;

    const-string v0, "sensor"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Landroid/hardware/SensorManager;

    iput-object v0, p0, LZ3/k;->j0:Landroid/hardware/SensorManager;

    const/16 v1, 0xf

    invoke-virtual {v0, v1}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    move-result-object v1

    if-nez v1, :cond_31

    const/16 v1, 0xb

    invoke-virtual {v0, v1}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    move-result-object v1

    :cond_31
    iput-object v1, p0, LZ3/k;->k0:Landroid/hardware/Sensor;

    new-instance v0, LZ3/i;

    invoke-direct {v0}, LZ3/i;-><init>()V

    iput-object v0, p0, LZ3/k;->n0:LZ3/i;

    new-instance v1, LZ3/j;

    invoke-direct {v1, p0, v0}, LZ3/j;-><init>(LZ3/k;LZ3/i;)V

    new-instance v0, LZ3/l;

    invoke-direct {v0, p1, v1}, LZ3/l;-><init>(Landroid/content/Context;LZ3/j;)V

    const-string v2, "window"

    invoke-virtual {p1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/WindowManager;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object p1

    new-instance v2, LZ3/d;

    const/4 v3, 0x2

    new-array v4, v3, [LZ3/c;

    const/4 v5, 0x0

    aput-object v0, v4, v5

    const/4 v5, 0x1

    aput-object v1, v4, v5

    invoke-direct {v2, p1, v4}, LZ3/d;-><init>(Landroid/view/Display;[LZ3/c;)V

    iput-object v2, p0, LZ3/k;->l0:LZ3/d;

    iput-boolean v5, p0, LZ3/k;->q0:Z

    invoke-virtual {p0, v3}, Landroid/opengl/GLSurfaceView;->setEGLContextClientVersion(I)V

    invoke-virtual {p0, v1}, Landroid/opengl/GLSurfaceView;->setRenderer(Landroid/opengl/GLSurfaceView$Renderer;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 6

    iget-boolean v0, p0, LZ3/k;->q0:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_b

    iget-boolean v0, p0, LZ3/k;->r0:Z

    if-eqz v0, :cond_b

    const/4 v0, 0x1

    goto :goto_c

    :cond_b
    move v0, v1

    :goto_c
    iget-object v2, p0, LZ3/k;->k0:Landroid/hardware/Sensor;

    if-eqz v2, :cond_24

    iget-boolean v3, p0, LZ3/k;->s0:Z

    if-ne v0, v3, :cond_15

    goto :goto_24

    :cond_15
    iget-object v3, p0, LZ3/k;->l0:LZ3/d;

    iget-object v4, p0, LZ3/k;->j0:Landroid/hardware/SensorManager;

    if-eqz v0, :cond_1f

    invoke-virtual {v4, v3, v2, v1}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    goto :goto_22

    :cond_1f
    invoke-virtual {v4, v3}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;)V

    :goto_22
    iput-boolean v0, p0, LZ3/k;->s0:Z

    :cond_24
    :goto_24
    return-void
.end method

.method public getCameraMotionListener()LZ3/a;
    .registers 2

    iget-object v0, p0, LZ3/k;->n0:LZ3/i;

    return-object v0
.end method

.method public getVideoFrameMetadataListener()LY3/t;
    .registers 2

    iget-object v0, p0, LZ3/k;->n0:LZ3/i;

    return-object v0
.end method

.method public getVideoSurface()Landroid/view/Surface;
    .registers 2

    iget-object v0, p0, LZ3/k;->p0:Landroid/view/Surface;

    return-object v0
.end method

.method public final onDetachedFromWindow()V
    .registers 3

    invoke-super {p0}, Landroid/opengl/GLSurfaceView;->onDetachedFromWindow()V

    new-instance v0, LP/b;

    const/16 v1, 0x18

    invoke-direct {v0, p0, v1}, LP/b;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p0, LZ3/k;->m0:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onPause()V
    .registers 2

    const/4 v0, 0x0

    iput-boolean v0, p0, LZ3/k;->r0:Z

    invoke-virtual {p0}, LZ3/k;->a()V

    invoke-super {p0}, Landroid/opengl/GLSurfaceView;->onPause()V

    return-void
.end method

.method public final onResume()V
    .registers 2

    invoke-super {p0}, Landroid/opengl/GLSurfaceView;->onResume()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LZ3/k;->r0:Z

    invoke-virtual {p0}, LZ3/k;->a()V

    return-void
.end method

.method public setDefaultStereoMode(I)V
    .registers 3

    iget-object v0, p0, LZ3/k;->n0:LZ3/i;

    iput p1, v0, LZ3/i;->p0:I

    return-void
.end method

.method public setUseSensorRotation(Z)V
    .registers 2

    iput-boolean p1, p0, LZ3/k;->q0:Z

    invoke-virtual {p0}, LZ3/k;->a()V

    return-void
.end method
