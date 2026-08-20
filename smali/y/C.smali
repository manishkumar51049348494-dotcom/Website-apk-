###### Class y.C (y.C)
.class public final Ly/C;
.super Landroid/hardware/camera2/CameraDevice$StateCallback;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;)V
    .registers 4

    const/4 v0, 0x0

    iput v0, p0, Ly/C;->a:I

    .line 2
    invoke-direct {p0}, Landroid/hardware/camera2/CameraDevice$StateCallback;-><init>()V

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ly/C;->b:Ljava/lang/Object;

    .line 4
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_11
    :goto_11
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/camera2/CameraDevice$StateCallback;

    .line 5
    instance-of v1, v0, Ly/D;

    if-nez v1, :cond_11

    .line 6
    iget-object v1, p0, Ly/C;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_29
    return-void
.end method

.method public constructor <init>(Ly/O;)V
    .registers 3

    const/4 v0, 0x1

    iput v0, p0, Ly/C;->a:I

    .line 1
    iput-object p1, p0, Ly/C;->b:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/hardware/camera2/CameraDevice$StateCallback;-><init>()V

    return-void
.end method

.method private final c(Landroid/hardware/camera2/CameraDevice;)V
    .registers 2

    return-void
.end method


# virtual methods
.method public a()V
    .registers 6

    iget-object v0, p0, Ly/C;->b:Ljava/lang/Object;

    check-cast v0, Ly/O;

    iget-object v0, v0, Ly/O;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_7
    iget-object v1, p0, Ly/C;->b:Ljava/lang/Object;

    check-cast v1, Ly/O;

    invoke-virtual {v1}, Ly/O;->i()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v2, p0, Ly/C;->b:Ljava/lang/Object;

    check-cast v2, Ly/O;

    iget-object v2, v2, Ly/O;->e:Ljava/lang/Object;

    check-cast v2, Ljava/util/LinkedHashSet;

    invoke-interface {v2}, Ljava/util/Set;->clear()V

    iget-object v2, p0, Ly/C;->b:Ljava/lang/Object;

    check-cast v2, Ly/O;

    iget-object v2, v2, Ly/O;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/LinkedHashSet;

    invoke-interface {v2}, Ljava/util/Set;->clear()V

    iget-object v2, p0, Ly/C;->b:Ljava/lang/Object;

    check-cast v2, Ly/O;

    iget-object v2, v2, Ly/O;->d:Ljava/lang/Object;

    check-cast v2, Ljava/util/LinkedHashSet;

    invoke-interface {v2}, Ljava/util/Set;->clear()V

    monitor-exit v0
    :try_end_31
    .catchall {:try_start_7 .. :try_end_31} :catchall_6c

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_35
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly/W;

    iget-object v2, v1, Ly/W;->a:Ljava/lang/Object;

    monitor-enter v2

    :try_start_44
    iget-object v3, v1, Ly/W;->k:Ljava/util/List;

    if-eqz v3, :cond_62

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LH/M;

    invoke-virtual {v4}, LH/M;->b()V

    goto :goto_4c

    :cond_5c
    const/4 v3, 0x0

    iput-object v3, v1, Ly/W;->k:Ljava/util/List;

    goto :goto_62

    :catchall_60
    move-exception v0

    goto :goto_69

    :cond_62
    :goto_62
    monitor-exit v2
    :try_end_63
    .catchall {:try_start_44 .. :try_end_63} :catchall_60

    iget-object v1, v1, Ly/W;->u:LC/i;

    invoke-virtual {v1}, LC/i;->c()V

    goto :goto_35

    :goto_69
    :try_start_69
    monitor-exit v2
    :try_end_6a
    .catchall {:try_start_69 .. :try_end_6a} :catchall_60

    throw v0

    :cond_6b
    return-void

    :catchall_6c
    move-exception v1

    :try_start_6d
    monitor-exit v0
    :try_end_6e
    .catchall {:try_start_6d .. :try_end_6e} :catchall_6c

    throw v1
.end method

.method public b()V
    .registers 5

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iget-object v1, p0, Ly/C;->b:Ljava/lang/Object;

    check-cast v1, Ly/O;

    iget-object v1, v1, Ly/O;->b:Ljava/lang/Object;

    monitor-enter v1

    :try_start_c
    iget-object v2, p0, Ly/C;->b:Ljava/lang/Object;

    check-cast v2, Ly/O;

    iget-object v2, v2, Ly/O;->e:Ljava/lang/Object;

    check-cast v2, Ljava/util/LinkedHashSet;

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v2, p0, Ly/C;->b:Ljava/lang/Object;

    check-cast v2, Ly/O;

    iget-object v2, v2, Ly/O;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/LinkedHashSet;

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    monitor-exit v1
    :try_end_23
    .catchall {:try_start_c .. :try_end_23} :catchall_35

    iget-object v1, p0, Ly/C;->b:Ljava/lang/Object;

    check-cast v1, Ly/O;

    iget-object v1, v1, Ly/O;->a:Ljava/lang/Object;

    check-cast v1, LJ/h;

    new-instance v2, Ly/q;

    const/4 v3, 0x2

    invoke-direct {v2, v0, v3}, Ly/q;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, LJ/h;->execute(Ljava/lang/Runnable;)V

    return-void

    :catchall_35
    move-exception v0

    :try_start_36
    monitor-exit v1
    :try_end_37
    .catchall {:try_start_36 .. :try_end_37} :catchall_35

    throw v0
.end method

.method public final onClosed(Landroid/hardware/camera2/CameraDevice;)V
    .registers 4

    iget v0, p0, Ly/C;->a:I

    packed-switch v0, :pswitch_data_26

    invoke-virtual {p0}, Ly/C;->b()V

    invoke-virtual {p0}, Ly/C;->a()V

    return-void

    :pswitch_c
    iget-object v0, p0, Ly/C;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_14
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_24

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/hardware/camera2/CameraDevice$StateCallback;

    invoke-virtual {v1, p1}, Landroid/hardware/camera2/CameraDevice$StateCallback;->onClosed(Landroid/hardware/camera2/CameraDevice;)V

    goto :goto_14

    :cond_24
    return-void

    nop

    :pswitch_data_26
    .packed-switch 0x0
        :pswitch_c
    .end packed-switch
.end method

.method public final onDisconnected(Landroid/hardware/camera2/CameraDevice;)V
    .registers 4

    iget v0, p0, Ly/C;->a:I

    packed-switch v0, :pswitch_data_26

    invoke-virtual {p0}, Ly/C;->b()V

    invoke-virtual {p0}, Ly/C;->a()V

    return-void

    :pswitch_c
    iget-object v0, p0, Ly/C;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_14
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_24

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/hardware/camera2/CameraDevice$StateCallback;

    invoke-virtual {v1, p1}, Landroid/hardware/camera2/CameraDevice$StateCallback;->onDisconnected(Landroid/hardware/camera2/CameraDevice;)V

    goto :goto_14

    :cond_24
    return-void

    nop

    :pswitch_data_26
    .packed-switch 0x0
        :pswitch_c
    .end packed-switch
.end method

.method public final onError(Landroid/hardware/camera2/CameraDevice;I)V
    .registers 6

    iget v0, p0, Ly/C;->a:I

    packed-switch v0, :pswitch_data_5c

    invoke-virtual {p0}, Ly/C;->b()V

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iget-object v0, p0, Ly/C;->b:Ljava/lang/Object;

    check-cast v0, Ly/O;

    iget-object v0, v0, Ly/O;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_14
    iget-object v1, p0, Ly/C;->b:Ljava/lang/Object;

    check-cast v1, Ly/O;

    iget-object v1, v1, Ly/O;->e:Ljava/lang/Object;

    check-cast v1, Ljava/util/LinkedHashSet;

    invoke-virtual {p1, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v1, p0, Ly/C;->b:Ljava/lang/Object;

    check-cast v1, Ly/O;

    iget-object v1, v1, Ly/O;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/LinkedHashSet;

    invoke-virtual {p1, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    monitor-exit v0
    :try_end_2b
    .catchall {:try_start_14 .. :try_end_2b} :catchall_40

    iget-object v0, p0, Ly/C;->b:Ljava/lang/Object;

    check-cast v0, Ly/O;

    iget-object v0, v0, Ly/O;->a:Ljava/lang/Object;

    check-cast v0, LJ/h;

    new-instance v1, LE2/k;

    const/4 v2, 0x7

    invoke-direct {v1, p1, p2, v2}, LE2/k;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v0, v1}, LJ/h;->execute(Ljava/lang/Runnable;)V

    invoke-virtual {p0}, Ly/C;->a()V

    return-void

    :catchall_40
    move-exception p1

    :try_start_41
    monitor-exit v0
    :try_end_42
    .catchall {:try_start_41 .. :try_end_42} :catchall_40

    throw p1

    :pswitch_43
    iget-object v0, p0, Ly/C;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/hardware/camera2/CameraDevice$StateCallback;

    invoke-virtual {v1, p1, p2}, Landroid/hardware/camera2/CameraDevice$StateCallback;->onError(Landroid/hardware/camera2/CameraDevice;I)V

    goto :goto_4b

    :cond_5b
    return-void

    :pswitch_data_5c
    .packed-switch 0x0
        :pswitch_43
    .end packed-switch
.end method

.method public final onOpened(Landroid/hardware/camera2/CameraDevice;)V
    .registers 4

    iget v0, p0, Ly/C;->a:I

    packed-switch v0, :pswitch_data_20

    return-void

    :pswitch_6
    iget-object v0, p0, Ly/C;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/hardware/camera2/CameraDevice$StateCallback;

    invoke-virtual {v1, p1}, Landroid/hardware/camera2/CameraDevice$StateCallback;->onOpened(Landroid/hardware/camera2/CameraDevice;)V

    goto :goto_e

    :cond_1e
    return-void

    nop

    :pswitch_data_20
    .packed-switch 0x0
        :pswitch_6
    .end packed-switch
.end method
