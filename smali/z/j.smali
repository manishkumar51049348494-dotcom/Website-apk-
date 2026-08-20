###### Class z.j (z.j)
.class public final Lz/j;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/HashMap;

.field public final b:Ly/Z;

.field public final c:Ljava/lang/String;

.field public d:Lp8/c;


# direct methods
.method public constructor <init>(Landroid/hardware/camera2/CameraCharacteristics;Ljava/lang/String;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lz/j;->a:Ljava/util/HashMap;

    const/4 v0, 0x0

    iput-object v0, p0, Lz/j;->d:Lp8/c;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_1b

    new-instance v0, Lz/i;

    invoke-direct {v0, p1}, Ly/Z;-><init>(Landroid/hardware/camera2/CameraCharacteristics;)V

    iput-object v0, p0, Lz/j;->b:Ly/Z;

    goto :goto_22

    :cond_1b
    new-instance v0, Ly/Z;

    invoke-direct {v0, p1}, Ly/Z;-><init>(Landroid/hardware/camera2/CameraCharacteristics;)V

    iput-object v0, p0, Lz/j;->b:Ly/Z;

    :goto_22
    iput-object p2, p0, Lz/j;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;
    .registers 4

    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_ORIENTATION:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {p1, v0}, Landroid/hardware/camera2/CameraCharacteristics$Key;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, p0, Lz/j;->b:Ly/Z;

    iget-object v0, v0, Ly/Z;->a:Ljava/lang/Object;

    check-cast v0, Landroid/hardware/camera2/CameraCharacteristics;

    invoke-virtual {v0, p1}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_13
    monitor-enter p0

    :try_start_14
    iget-object v0, p0, Lz/j;->a:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_20

    monitor-exit p0

    return-object v0

    :catchall_1e
    move-exception p1

    goto :goto_33

    :cond_20
    iget-object v0, p0, Lz/j;->b:Ly/Z;

    iget-object v0, v0, Ly/Z;->a:Ljava/lang/Object;

    check-cast v0, Landroid/hardware/camera2/CameraCharacteristics;

    invoke-virtual {v0, p1}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_31

    iget-object v1, p0, Lz/j;->a:Ljava/util/HashMap;

    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_31
    monitor-exit p0

    return-object v0

    :goto_33
    monitor-exit p0
    :try_end_34
    .catchall {:try_start_14 .. :try_end_34} :catchall_1e

    throw p1
.end method

.method public final b()Lp8/c;
    .registers 5

    iget-object v0, p0, Lz/j;->d:Lp8/c;

    if-nez v0, :cond_33

    :try_start_4
    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->SCALER_STREAM_CONFIGURATION_MAP:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {p0, v0}, Lz/j;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/camera2/params/StreamConfigurationMap;
    :try_end_c
    .catch Ljava/lang/NullPointerException; {:try_start_4 .. :try_end_c} :catch_28
    .catch Ljava/lang/AssertionError; {:try_start_4 .. :try_end_c} :catch_26

    if-eqz v0, :cond_1e

    new-instance v1, LG0/q;

    iget-object v2, p0, Lz/j;->c:Ljava/lang/String;

    const/4 v3, 0x6

    invoke-direct {v1, v2, v3}, LG0/q;-><init>(Ljava/lang/String;I)V

    new-instance v2, Lp8/c;

    invoke-direct {v2, v0, v1}, Lp8/c;-><init>(Landroid/hardware/camera2/params/StreamConfigurationMap;LG0/q;)V

    iput-object v2, p0, Lz/j;->d:Lp8/c;

    goto :goto_33

    :cond_1e
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "StreamConfigurationMap is null!"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_26
    move-exception v0

    goto :goto_29

    :catch_28
    move-exception v0

    :goto_29
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_33
    :goto_33
    iget-object v0, p0, Lz/j;->d:Lp8/c;

    return-object v0
.end method
