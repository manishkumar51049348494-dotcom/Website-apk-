###### Class z.p (z.p)
.class public final Lz/p;
.super Landroid/hardware/camera2/CameraManager$AvailabilityCallback;
.source "SourceFile"


# instance fields
.field public final a:LJ/h;

.field public final b:Ly/n;

.field public final c:Ljava/lang/Object;

.field public d:Z


# direct methods
.method public constructor <init>(LJ/h;Ly/n;)V
    .registers 4

    invoke-direct {p0}, Landroid/hardware/camera2/CameraManager$AvailabilityCallback;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lz/p;->c:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lz/p;->d:Z

    iput-object p1, p0, Lz/p;->a:LJ/h;

    iput-object p2, p0, Lz/p;->b:Ly/n;

    return-void
.end method


# virtual methods
.method public final onCameraAccessPrioritiesChanged()V
    .registers 5

    iget-object v0, p0, Lz/p;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-boolean v1, p0, Lz/p;->d:Z

    if-nez v1, :cond_15

    iget-object v1, p0, Lz/p;->a:LJ/h;

    new-instance v2, Ly/q;

    const/4 v3, 0x4

    invoke-direct {v2, p0, v3}, Ly/q;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, LJ/h;->execute(Ljava/lang/Runnable;)V

    goto :goto_15

    :catchall_13
    move-exception v1

    goto :goto_17

    :cond_15
    :goto_15
    monitor-exit v0

    return-void

    :goto_17
    monitor-exit v0
    :try_end_18
    .catchall {:try_start_3 .. :try_end_18} :catchall_13

    throw v1
.end method

.method public final onCameraAvailable(Ljava/lang/String;)V
    .registers 6

    iget-object v0, p0, Lz/p;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-boolean v1, p0, Lz/p;->d:Z

    if-nez v1, :cond_15

    iget-object v1, p0, Lz/p;->a:LJ/h;

    new-instance v2, Lz/o;

    const/4 v3, 0x0

    invoke-direct {v2, p0, p1, v3}, Lz/o;-><init>(Lz/p;Ljava/lang/String;I)V

    invoke-virtual {v1, v2}, LJ/h;->execute(Ljava/lang/Runnable;)V

    goto :goto_15

    :catchall_13
    move-exception p1

    goto :goto_17

    :cond_15
    :goto_15
    monitor-exit v0

    return-void

    :goto_17
    monitor-exit v0
    :try_end_18
    .catchall {:try_start_3 .. :try_end_18} :catchall_13

    throw p1
.end method

.method public final onCameraUnavailable(Ljava/lang/String;)V
    .registers 6

    iget-object v0, p0, Lz/p;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-boolean v1, p0, Lz/p;->d:Z

    if-nez v1, :cond_15

    iget-object v1, p0, Lz/p;->a:LJ/h;

    new-instance v2, Lz/o;

    const/4 v3, 0x1

    invoke-direct {v2, p0, p1, v3}, Lz/o;-><init>(Lz/p;Ljava/lang/String;I)V

    invoke-virtual {v1, v2}, LJ/h;->execute(Ljava/lang/Runnable;)V

    goto :goto_15

    :catchall_13
    move-exception p1

    goto :goto_17

    :cond_15
    :goto_15
    monitor-exit v0

    return-void

    :goto_17
    monitor-exit v0
    :try_end_18
    .catchall {:try_start_3 .. :try_end_18} :catchall_13

    throw p1
.end method
