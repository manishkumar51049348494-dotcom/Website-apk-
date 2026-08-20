###### Class A8.ServiceConnectionC0216w1 (A8.w1)
.class public final LA8/w1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ServiceConnection;
.implements LR7/b;
.implements LR7/c;


# instance fields
.field public volatile X:Z

.field public volatile Y:LA8/S;

.field public final synthetic Z:LA8/x1;


# direct methods
.method public constructor <init>(LA8/x1;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA8/w1;->Z:LA8/x1;

    return-void
.end method


# virtual methods
.method public final onConnected()V
    .registers 5

    iget-object v0, p0, LA8/w1;->Z:LA8/x1;

    iget-object v0, v0, LA6/h;->Y:Ljava/lang/Object;

    check-cast v0, LA8/t0;

    iget-object v0, v0, LA8/t0;->l0:LA8/r0;

    invoke-static {v0}, LA8/t0;->g(LA8/D0;)V

    invoke-virtual {v0}, LA8/r0;->T2()V

    monitor-enter p0

    :try_start_f
    iget-object v0, p0, LA8/w1;->Y:LA8/S;

    invoke-static {v0}, LR7/E;->g(Ljava/lang/Object;)V

    iget-object v0, p0, LA8/w1;->Y:LA8/S;

    invoke-virtual {v0}, LR7/f;->w()Landroid/os/IInterface;

    move-result-object v0

    check-cast v0, LA8/I;

    iget-object v1, p0, LA8/w1;->Z:LA8/x1;

    iget-object v1, v1, LA6/h;->Y:Ljava/lang/Object;

    check-cast v1, LA8/t0;

    iget-object v1, v1, LA8/t0;->l0:LA8/r0;

    invoke-static {v1}, LA8/t0;->g(LA8/D0;)V

    new-instance v2, LA8/u1;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v0, v3}, LA8/u1;-><init>(LA8/w1;LA8/I;I)V

    invoke-virtual {v1, v2}, LA8/r0;->X2(Ljava/lang/Runnable;)V
    :try_end_30
    .catch Landroid/os/DeadObjectException; {:try_start_f .. :try_end_30} :catch_33
    .catch Ljava/lang/IllegalStateException; {:try_start_f .. :try_end_30} :catch_33
    .catchall {:try_start_f .. :try_end_30} :catchall_31

    goto :goto_39

    :catchall_31
    move-exception v0

    goto :goto_3b

    :catch_33
    const/4 v0, 0x0

    :try_start_34
    iput-object v0, p0, LA8/w1;->Y:LA8/S;

    const/4 v0, 0x0

    iput-boolean v0, p0, LA8/w1;->X:Z

    :goto_39
    monitor-exit p0

    return-void

    :goto_3b
    monitor-exit p0
    :try_end_3c
    .catchall {:try_start_34 .. :try_end_3c} :catchall_31

    throw v0
.end method

.method public final onConnectionFailed(Lcom/google/android/gms/common/b;)V
    .registers 6

    iget-object v0, p0, LA8/w1;->Z:LA8/x1;

    iget-object v1, v0, LA6/h;->Y:Ljava/lang/Object;

    check-cast v1, LA8/t0;

    iget-object v1, v1, LA8/t0;->l0:LA8/r0;

    invoke-static {v1}, LA8/t0;->g(LA8/D0;)V

    invoke-virtual {v1}, LA8/r0;->T2()V

    iget-object v0, v0, LA6/h;->Y:Ljava/lang/Object;

    check-cast v0, LA8/t0;

    iget-object v0, v0, LA8/t0;->k0:LA8/X;

    const/4 v1, 0x0

    if-eqz v0, :cond_1c

    iget-boolean v2, v0, LA8/D0;->Z:Z

    if-eqz v2, :cond_1c

    goto :goto_1d

    :cond_1c
    move-object v0, v1

    :goto_1d
    if-eqz v0, :cond_26

    iget-object v0, v0, LA8/X;->t0:LA8/V;

    const-string v2, "Service connection failed"

    invoke-virtual {v0, p1, v2}, LA8/V;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_26
    monitor-enter p0

    const/4 v0, 0x0

    :try_start_28
    iput-boolean v0, p0, LA8/w1;->X:Z

    iput-object v1, p0, LA8/w1;->Y:LA8/S;

    monitor-exit p0
    :try_end_2d
    .catchall {:try_start_28 .. :try_end_2d} :catchall_44

    iget-object v0, p0, LA8/w1;->Z:LA8/x1;

    iget-object v0, v0, LA6/h;->Y:Ljava/lang/Object;

    check-cast v0, LA8/t0;

    iget-object v0, v0, LA8/t0;->l0:LA8/r0;

    invoke-static {v0}, LA8/t0;->g(LA8/D0;)V

    new-instance v1, LK/h;

    const/16 v2, 0xd

    const/4 v3, 0x0

    invoke-direct {v1, v2, p0, p1, v3}, LK/h;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-virtual {v0, v1}, LA8/r0;->X2(Ljava/lang/Runnable;)V

    return-void

    :catchall_44
    move-exception p1

    :try_start_45
    monitor-exit p0
    :try_end_46
    .catchall {:try_start_45 .. :try_end_46} :catchall_44

    throw p1
.end method

.method public final onConnectionSuspended(I)V
    .registers 4

    iget-object p1, p0, LA8/w1;->Z:LA8/x1;

    iget-object p1, p1, LA6/h;->Y:Ljava/lang/Object;

    check-cast p1, LA8/t0;

    iget-object v0, p1, LA8/t0;->l0:LA8/r0;

    invoke-static {v0}, LA8/t0;->g(LA8/D0;)V

    invoke-virtual {v0}, LA8/r0;->T2()V

    iget-object v0, p1, LA8/t0;->k0:LA8/X;

    invoke-static {v0}, LA8/t0;->g(LA8/D0;)V

    iget-object v0, v0, LA8/X;->s0:LA8/V;

    const-string v1, "Service connection suspended"

    invoke-virtual {v0, v1}, LA8/V;->a(Ljava/lang/String;)V

    iget-object p1, p1, LA8/t0;->l0:LA8/r0;

    invoke-static {p1}, LA8/t0;->g(LA8/D0;)V

    new-instance v0, LA8/n;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, LA8/n;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, LA8/r0;->X2(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .registers 6

    iget-object p1, p0, LA8/w1;->Z:LA8/x1;

    iget-object p1, p1, LA6/h;->Y:Ljava/lang/Object;

    check-cast p1, LA8/t0;

    iget-object p1, p1, LA8/t0;->l0:LA8/r0;

    invoke-static {p1}, LA8/t0;->g(LA8/D0;)V

    invoke-virtual {p1}, LA8/r0;->T2()V

    monitor-enter p0

    const/4 p1, 0x0

    if-nez p2, :cond_2b

    :try_start_12
    iput-boolean p1, p0, LA8/w1;->X:Z

    iget-object p1, p0, LA8/w1;->Z:LA8/x1;

    iget-object p1, p1, LA6/h;->Y:Ljava/lang/Object;

    check-cast p1, LA8/t0;

    iget-object p1, p1, LA8/t0;->k0:LA8/X;

    invoke-static {p1}, LA8/t0;->g(LA8/D0;)V

    iget-object p1, p1, LA8/X;->l0:LA8/V;

    const-string p2, "Service connected with null binder"

    invoke-virtual {p1, p2}, LA8/V;->a(Ljava/lang/String;)V

    monitor-exit p0
    :try_end_27
    .catchall {:try_start_12 .. :try_end_27} :catchall_28

    return-void

    :catchall_28
    move-exception p1

    goto/16 :goto_b0

    :cond_2b
    const/4 v0, 0x0

    :try_start_2c
    invoke-interface {p2}, Landroid/os/IBinder;->getInterfaceDescriptor()Ljava/lang/String;

    move-result-object v1

    const-string v2, "com.google.android.gms.measurement.internal.IMeasurementService"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5f

    const-string v1, "com.google.android.gms.measurement.internal.IMeasurementService"

    invoke-interface {p2, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    instance-of v2, v1, LA8/I;

    if-eqz v2, :cond_46

    check-cast v1, LA8/I;

    :goto_44
    move-object v0, v1

    goto :goto_4c

    :cond_46
    new-instance v1, LA8/G;

    invoke-direct {v1, p2}, LA8/G;-><init>(Landroid/os/IBinder;)V

    goto :goto_44

    :goto_4c
    iget-object p2, p0, LA8/w1;->Z:LA8/x1;

    iget-object p2, p2, LA6/h;->Y:Ljava/lang/Object;

    check-cast p2, LA8/t0;

    iget-object p2, p2, LA8/t0;->k0:LA8/X;

    invoke-static {p2}, LA8/t0;->g(LA8/D0;)V

    iget-object p2, p2, LA8/X;->t0:LA8/V;

    const-string v1, "Bound to IMeasurementService interface"

    invoke-virtual {p2, v1}, LA8/V;->a(Ljava/lang/String;)V

    goto :goto_84

    :cond_5f
    iget-object p2, p0, LA8/w1;->Z:LA8/x1;

    iget-object p2, p2, LA6/h;->Y:Ljava/lang/Object;

    check-cast p2, LA8/t0;

    iget-object p2, p2, LA8/t0;->k0:LA8/X;

    invoke-static {p2}, LA8/t0;->g(LA8/D0;)V

    iget-object p2, p2, LA8/X;->l0:LA8/V;

    const-string v2, "Got binder with a wrong descriptor"

    invoke-virtual {p2, v1, v2}, LA8/V;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_71
    .catch Landroid/os/RemoteException; {:try_start_2c .. :try_end_71} :catch_72
    .catchall {:try_start_2c .. :try_end_71} :catchall_28

    goto :goto_84

    :catch_72
    :try_start_72
    iget-object p2, p0, LA8/w1;->Z:LA8/x1;

    iget-object p2, p2, LA6/h;->Y:Ljava/lang/Object;

    check-cast p2, LA8/t0;

    iget-object p2, p2, LA8/t0;->k0:LA8/X;

    invoke-static {p2}, LA8/t0;->g(LA8/D0;)V

    iget-object p2, p2, LA8/X;->l0:LA8/V;

    const-string v1, "Service connect failed to get IMeasurementService"

    invoke-virtual {p2, v1}, LA8/V;->a(Ljava/lang/String;)V

    :goto_84
    if-nez v0, :cond_9a

    iput-boolean p1, p0, LA8/w1;->X:Z
    :try_end_88
    .catchall {:try_start_72 .. :try_end_88} :catchall_28

    :try_start_88
    invoke-static {}, LX7/a;->b()LX7/a;

    move-result-object p1

    iget-object p2, p0, LA8/w1;->Z:LA8/x1;

    iget-object v0, p2, LA6/h;->Y:Ljava/lang/Object;

    check-cast v0, LA8/t0;

    iget-object v0, v0, LA8/t0;->X:Landroid/content/Context;

    iget-object p2, p2, LA8/x1;->i0:LA8/w1;

    invoke-virtual {p1, v0, p2}, LX7/a;->c(Landroid/content/Context;Landroid/content/ServiceConnection;)V
    :try_end_99
    .catch Ljava/lang/IllegalArgumentException; {:try_start_88 .. :try_end_99} :catch_ae
    .catchall {:try_start_88 .. :try_end_99} :catchall_28

    goto :goto_ae

    :cond_9a
    :try_start_9a
    iget-object p1, p0, LA8/w1;->Z:LA8/x1;

    iget-object p1, p1, LA6/h;->Y:Ljava/lang/Object;

    check-cast p1, LA8/t0;

    iget-object p1, p1, LA8/t0;->l0:LA8/r0;

    invoke-static {p1}, LA8/t0;->g(LA8/D0;)V

    new-instance p2, LA8/u1;

    const/4 v1, 0x0

    invoke-direct {p2, p0, v0, v1}, LA8/u1;-><init>(LA8/w1;LA8/I;I)V

    invoke-virtual {p1, p2}, LA8/r0;->X2(Ljava/lang/Runnable;)V

    :catch_ae
    :goto_ae
    monitor-exit p0

    return-void

    :goto_b0
    monitor-exit p0
    :try_end_b1
    .catchall {:try_start_9a .. :try_end_b1} :catchall_28

    throw p1
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .registers 6

    iget-object v0, p0, LA8/w1;->Z:LA8/x1;

    iget-object v0, v0, LA6/h;->Y:Ljava/lang/Object;

    check-cast v0, LA8/t0;

    iget-object v1, v0, LA8/t0;->l0:LA8/r0;

    invoke-static {v1}, LA8/t0;->g(LA8/D0;)V

    invoke-virtual {v1}, LA8/r0;->T2()V

    iget-object v1, v0, LA8/t0;->k0:LA8/X;

    invoke-static {v1}, LA8/t0;->g(LA8/D0;)V

    iget-object v1, v1, LA8/X;->s0:LA8/V;

    const-string v2, "Service disconnected"

    invoke-virtual {v1, v2}, LA8/V;->a(Ljava/lang/String;)V

    iget-object v0, v0, LA8/t0;->l0:LA8/r0;

    invoke-static {v0}, LA8/t0;->g(LA8/D0;)V

    new-instance v1, LK/h;

    const/16 v2, 0xc

    const/4 v3, 0x0

    invoke-direct {v1, v2, p0, p1, v3}, LK/h;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-virtual {v0, v1}, LA8/r0;->X2(Ljava/lang/Runnable;)V

    return-void
.end method
