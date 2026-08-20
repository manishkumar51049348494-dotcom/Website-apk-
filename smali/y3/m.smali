###### Class Y3.m (Y3.m)
.class public final LY3/m;
.super Landroid/view/Surface;
.source "SourceFile"


# static fields
.field public static i0:I

.field public static j0:Z


# instance fields
.field public final X:Z

.field public final Y:LY3/l;

.field public Z:Z


# direct methods
.method public constructor <init>(LY3/l;Landroid/graphics/SurfaceTexture;Z)V
    .registers 4

    invoke-direct {p0, p2}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    iput-object p1, p0, LY3/m;->Y:LY3/l;

    iput-boolean p3, p0, LY3/m;->X:Z

    return-void
.end method

.method public static declared-synchronized a()Z
    .registers 7

    const-class v0, LY3/m;

    monitor-enter v0

    :try_start_3
    sget-boolean v1, LY3/m;->j0:Z
    :try_end_5
    .catchall {:try_start_3 .. :try_end_5} :catchall_3e

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_40

    :try_start_9
    const-string v1, "EGL_EXT_protected_content"

    invoke-static {v1}, LI3/d;->f(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1f

    const-string v1, "EGL_KHR_surfaceless_context"

    invoke-static {v1}, LI3/d;->f(Ljava/lang/String;)Z

    move-result v1
    :try_end_17
    .catch LI3/l; {:try_start_9 .. :try_end_17} :catch_1d
    .catchall {:try_start_9 .. :try_end_17} :catchall_3e

    if-eqz v1, :cond_1b

    move v1, v3

    goto :goto_39

    :cond_1b
    const/4 v1, 0x2

    goto :goto_39

    :catch_1d
    move-exception v1

    goto :goto_21

    :cond_1f
    :goto_1f
    move v1, v2

    goto :goto_39

    :goto_21
    :try_start_21
    const-string v4, "PlaceholderSurface"

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Failed to determine secure mode due to GL error: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, LI3/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1f

    :goto_39
    sput v1, LY3/m;->i0:I

    sput-boolean v3, LY3/m;->j0:Z

    goto :goto_40

    :catchall_3e
    move-exception v1

    goto :goto_47

    :cond_40
    :goto_40
    sget v1, LY3/m;->i0:I
    :try_end_42
    .catchall {:try_start_21 .. :try_end_42} :catchall_3e

    if-eqz v1, :cond_45

    move v2, v3

    :cond_45
    monitor-exit v0

    return v2

    :goto_47
    :try_start_47
    monitor-exit v0
    :try_end_48
    .catchall {:try_start_47 .. :try_end_48} :catchall_3e

    throw v1
.end method


# virtual methods
.method public final release()V
    .registers 4

    invoke-super {p0}, Landroid/view/Surface;->release()V

    iget-object v0, p0, LY3/m;->Y:LY3/l;

    monitor-enter v0

    :try_start_6
    iget-boolean v1, p0, LY3/m;->Z:Z

    if-nez v1, :cond_1d

    iget-object v1, p0, LY3/m;->Y:LY3/l;

    iget-object v2, v1, LY3/l;->Y:Landroid/os/Handler;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, LY3/l;->Y:Landroid/os/Handler;

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    const/4 v1, 0x1

    iput-boolean v1, p0, LY3/m;->Z:Z

    goto :goto_1d

    :catchall_1b
    move-exception v1

    goto :goto_1f

    :cond_1d
    :goto_1d
    monitor-exit v0

    return-void

    :goto_1f
    monitor-exit v0
    :try_end_20
    .catchall {:try_start_6 .. :try_end_20} :catchall_1b

    throw v1
.end method
