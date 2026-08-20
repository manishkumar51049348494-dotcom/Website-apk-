###### Class A8.C0219x1 (A8.x1)
.class public final LA8/x1;
.super LA8/H;
.source "SourceFile"


# instance fields
.field public final i0:LA8/w1;

.field public j0:LA8/I;

.field public volatile k0:Ljava/lang/Boolean;

.field public final l0:LA8/t1;

.field public m0:Ljava/util/concurrent/ScheduledExecutorService;

.field public final n0:LA8/T;

.field public final o0:Ljava/util/ArrayList;

.field public final p0:LA8/t1;


# direct methods
.method public constructor <init>(LA8/t0;)V
    .registers 4

    invoke-direct {p0, p1}, LA8/H;-><init>(LA8/t0;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LA8/x1;->o0:Ljava/util/ArrayList;

    new-instance v0, LA8/T;

    iget-object v1, p1, LA8/t0;->p0:LY7/a;

    invoke-direct {v0, v1}, LA8/T;-><init>(LY7/a;)V

    iput-object v0, p0, LA8/x1;->n0:LA8/T;

    new-instance v0, LA8/w1;

    invoke-direct {v0, p0}, LA8/w1;-><init>(LA8/x1;)V

    iput-object v0, p0, LA8/x1;->i0:LA8/w1;

    new-instance v0, LA8/t1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, LA8/t1;-><init>(LA8/x1;LA8/t0;I)V

    iput-object v0, p0, LA8/x1;->l0:LA8/t1;

    new-instance v0, LA8/t1;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, LA8/t1;-><init>(LA8/x1;LA8/t0;I)V

    iput-object v0, p0, LA8/x1;->p0:LA8/t1;

    return-void
.end method


# virtual methods
.method public final R2()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public final S2(Ljava/util/concurrent/atomic/AtomicReference;)V
    .registers 4

    invoke-virtual {p0}, LA8/D;->O2()V

    invoke-virtual {p0}, LA8/H;->P2()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LA8/x1;->e3(Z)LA8/d2;

    move-result-object v0

    new-instance v1, LA8/x0;

    invoke-direct {v1, p0, p1, v0}, LA8/x0;-><init>(LA8/x1;Ljava/util/concurrent/atomic/AtomicReference;LA8/d2;)V

    invoke-virtual {p0, v1}, LA8/x1;->c3(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final T2(Landroid/os/Bundle;)V
    .registers 9

    invoke-virtual {p0}, LA8/D;->O2()V

    invoke-virtual {p0}, LA8/H;->P2()V

    new-instance v4, LA8/y;

    invoke-direct {v4, p1}, LA8/y;-><init>(Landroid/os/Bundle;)V

    invoke-virtual {p0}, LA8/x1;->a3()V

    iget-object v0, p0, LA6/h;->Y:Ljava/lang/Object;

    check-cast v0, LA8/t0;

    iget-object v1, v0, LA8/t0;->i0:LA8/h;

    const/4 v2, 0x0

    sget-object v3, LA8/F;->W0:LA8/E;

    invoke-virtual {v1, v2, v3}, LA8/h;->Z2(Ljava/lang/String;LA8/E;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_59

    invoke-virtual {v0}, LA8/t0;->i()LA8/P;

    move-result-object v0

    iget-object v1, v0, LA6/h;->Y:Ljava/lang/Object;

    check-cast v1, LA8/t0;

    iget-object v3, v1, LA8/t0;->n0:LA8/b2;

    iget-object v1, v1, LA8/t0;->k0:LA8/X;

    invoke-static {v3}, LA8/t0;->e(LA6/h;)V

    invoke-static {v4}, LA8/b2;->x3(Landroid/os/Parcelable;)[B

    move-result-object v3

    if-nez v3, :cond_3f

    invoke-static {v1}, LA8/t0;->g(LA8/D0;)V

    iget-object v0, v1, LA8/X;->m0:LA8/V;

    const-string v1, "Null default event parameters; not writing to database"

    invoke-virtual {v0, v1}, LA8/V;->a(Ljava/lang/String;)V

    :goto_3d
    move v0, v2

    goto :goto_54

    :cond_3f
    array-length v5, v3

    const/high16 v6, 0x20000

    if-le v5, v6, :cond_4f

    invoke-static {v1}, LA8/t0;->g(LA8/D0;)V

    iget-object v0, v1, LA8/X;->m0:LA8/V;

    const-string v1, "Default event parameters too long for local database. Sending directly to service"

    invoke-virtual {v0, v1}, LA8/V;->a(Ljava/lang/String;)V

    goto :goto_3d

    :cond_4f
    const/4 v1, 0x4

    invoke-virtual {v0, v1, v3}, LA8/P;->V2(I[B)Z

    move-result v0

    :goto_54
    if-eqz v0, :cond_59

    const/4 v0, 0x1

    move v3, v0

    goto :goto_5a

    :cond_59
    move v3, v2

    :goto_5a
    invoke-virtual {p0, v2}, LA8/x1;->e3(Z)LA8/d2;

    move-result-object v2

    new-instance v0, LA8/Q0;

    move-object v1, p0

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, LA8/Q0;-><init>(LA8/x1;LA8/d2;ZLA8/y;Landroid/os/Bundle;)V

    invoke-virtual {p0, v0}, LA8/x1;->c3(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final U2()V
    .registers 12

    invoke-virtual {p0}, LA8/D;->O2()V

    invoke-virtual {p0}, LA8/H;->P2()V

    invoke-virtual {p0}, LA8/x1;->f3()Z

    move-result v0

    if-eqz v0, :cond_e

    goto/16 :goto_ac

    :cond_e
    invoke-virtual {p0}, LA8/x1;->V2()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_ad

    iget-object v0, p0, LA6/h;->Y:Ljava/lang/Object;

    check-cast v0, LA8/t0;

    iget-object v2, v0, LA8/t0;->i0:LA8/h;

    invoke-virtual {v2}, LA8/h;->R2()Z

    move-result v2

    if-nez v2, :cond_ac

    iget-object v2, v0, LA8/t0;->X:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    iget-object v4, v0, LA8/t0;->X:Landroid/content/Context;

    const-string v5, "com.google.android.gms.measurement.AppMeasurementService"

    invoke-virtual {v3, v4, v5}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v3

    const/high16 v4, 0x10000

    invoke-virtual {v2, v3, v4}, Landroid/content/pm/PackageManager;->queryIntentServices(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_a0

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_a0

    new-instance v2, Landroid/content/Intent;

    const-string v3, "com.google.android.gms.measurement.START"

    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    new-instance v3, Landroid/content/ComponentName;

    iget-object v0, v0, LA8/t0;->X:Landroid/content/Context;

    const-string v4, "com.google.android.gms.measurement.AppMeasurementService"

    invoke-direct {v3, v0, v4}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    iget-object v3, p0, LA8/x1;->i0:LA8/w1;

    iget-object v0, v3, LA8/w1;->Z:LA8/x1;

    invoke-virtual {v0}, LA8/D;->O2()V

    iget-object v0, v0, LA6/h;->Y:Ljava/lang/Object;

    check-cast v0, LA8/t0;

    iget-object v0, v0, LA8/t0;->X:Landroid/content/Context;

    invoke-static {}, LX7/a;->b()LX7/a;

    move-result-object v4

    monitor-enter v3

    :try_start_67
    iget-boolean v5, v3, LA8/w1;->X:Z

    if-eqz v5, :cond_81

    iget-object v0, v3, LA8/w1;->Z:LA8/x1;

    iget-object v0, v0, LA6/h;->Y:Ljava/lang/Object;

    check-cast v0, LA8/t0;

    iget-object v0, v0, LA8/t0;->k0:LA8/X;

    invoke-static {v0}, LA8/t0;->g(LA8/D0;)V

    iget-object v0, v0, LA8/X;->t0:LA8/V;

    const-string v1, "Connection attempt already in progress"

    invoke-virtual {v0, v1}, LA8/V;->a(Ljava/lang/String;)V

    monitor-exit v3

    return-void

    :catchall_7f
    move-exception v0

    goto :goto_9e

    :cond_81
    iget-object v5, v3, LA8/w1;->Z:LA8/x1;

    iget-object v6, v5, LA6/h;->Y:Ljava/lang/Object;

    check-cast v6, LA8/t0;

    iget-object v6, v6, LA8/t0;->k0:LA8/X;

    invoke-static {v6}, LA8/t0;->g(LA8/D0;)V

    iget-object v6, v6, LA8/X;->t0:LA8/V;

    const-string v7, "Using local app measurement service"

    invoke-virtual {v6, v7}, LA8/V;->a(Ljava/lang/String;)V

    iput-boolean v1, v3, LA8/w1;->X:Z

    iget-object v1, v5, LA8/x1;->i0:LA8/w1;

    const/16 v5, 0x81

    invoke-virtual {v4, v0, v2, v1, v5}, LX7/a;->a(Landroid/content/Context;Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    monitor-exit v3

    return-void

    :goto_9e
    monitor-exit v3
    :try_end_9f
    .catchall {:try_start_67 .. :try_end_9f} :catchall_7f

    throw v0

    :cond_a0
    iget-object v0, v0, LA8/t0;->k0:LA8/X;

    invoke-static {v0}, LA8/t0;->g(LA8/D0;)V

    iget-object v0, v0, LA8/X;->l0:LA8/V;

    const-string v1, "Unable to use remote or local measurement implementation. Please register the AppMeasurementService service in the app manifest"

    invoke-virtual {v0, v1}, LA8/V;->a(Ljava/lang/String;)V

    :cond_ac
    :goto_ac
    return-void

    :cond_ad
    iget-object v8, p0, LA8/x1;->i0:LA8/w1;

    iget-object v0, v8, LA8/w1;->Z:LA8/x1;

    invoke-virtual {v0}, LA8/D;->O2()V

    iget-object v0, v0, LA6/h;->Y:Ljava/lang/Object;

    check-cast v0, LA8/t0;

    iget-object v3, v0, LA8/t0;->X:Landroid/content/Context;

    monitor-enter v8

    :try_start_bb
    iget-boolean v0, v8, LA8/w1;->X:Z

    if-eqz v0, :cond_d5

    iget-object v0, v8, LA8/w1;->Z:LA8/x1;

    iget-object v0, v0, LA6/h;->Y:Ljava/lang/Object;

    check-cast v0, LA8/t0;

    iget-object v0, v0, LA8/t0;->k0:LA8/X;

    invoke-static {v0}, LA8/t0;->g(LA8/D0;)V

    iget-object v0, v0, LA8/X;->t0:LA8/V;

    const-string v1, "Connection attempt already in progress"

    invoke-virtual {v0, v1}, LA8/V;->a(Ljava/lang/String;)V

    monitor-exit v8

    return-void

    :catchall_d3
    move-exception v0

    goto :goto_132

    :cond_d5
    iget-object v0, v8, LA8/w1;->Y:LA8/S;

    if-eqz v0, :cond_fd

    iget-object v0, v8, LA8/w1;->Y:LA8/S;

    invoke-virtual {v0}, LR7/f;->e()Z

    move-result v0

    if-nez v0, :cond_e9

    iget-object v0, v8, LA8/w1;->Y:LA8/S;

    invoke-virtual {v0}, LR7/f;->b()Z

    move-result v0

    if-eqz v0, :cond_fd

    :cond_e9
    iget-object v0, v8, LA8/w1;->Z:LA8/x1;

    iget-object v0, v0, LA6/h;->Y:Ljava/lang/Object;

    check-cast v0, LA8/t0;

    iget-object v0, v0, LA8/t0;->k0:LA8/X;

    invoke-static {v0}, LA8/t0;->g(LA8/D0;)V

    iget-object v0, v0, LA8/X;->t0:LA8/V;

    const-string v1, "Already awaiting connection attempt"

    invoke-virtual {v0, v1}, LA8/V;->a(Ljava/lang/String;)V

    monitor-exit v8

    return-void

    :cond_fd
    new-instance v2, LA8/S;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v4

    invoke-static {v3}, LR7/Q;->a(Landroid/content/Context;)LR7/Q;

    move-result-object v5

    sget-object v6, Lcom/google/android/gms/common/f;->b:Lcom/google/android/gms/common/f;

    const/16 v7, 0x5d

    const/4 v10, 0x0

    move-object v9, v8

    invoke-direct/range {v2 .. v10}, LR7/f;-><init>(Landroid/content/Context;Landroid/os/Looper;LR7/Q;Lcom/google/android/gms/common/f;ILR7/b;LR7/c;Ljava/lang/String;)V

    iput-object v2, v8, LA8/w1;->Y:LA8/S;

    iget-object v0, v8, LA8/w1;->Z:LA8/x1;

    iget-object v0, v0, LA6/h;->Y:Ljava/lang/Object;

    check-cast v0, LA8/t0;

    iget-object v0, v0, LA8/t0;->k0:LA8/X;

    invoke-static {v0}, LA8/t0;->g(LA8/D0;)V

    iget-object v0, v0, LA8/X;->t0:LA8/V;

    const-string v2, "Connecting to remote service"

    invoke-virtual {v0, v2}, LA8/V;->a(Ljava/lang/String;)V

    iput-boolean v1, v8, LA8/w1;->X:Z

    iget-object v0, v8, LA8/w1;->Y:LA8/S;

    invoke-static {v0}, LR7/E;->g(Ljava/lang/Object;)V

    iget-object v0, v8, LA8/w1;->Y:LA8/S;

    invoke-virtual {v0}, LR7/f;->p()V

    monitor-exit v8

    return-void

    :goto_132
    monitor-exit v8
    :try_end_133
    .catchall {:try_start_bb .. :try_end_133} :catchall_d3

    throw v0
.end method

.method public final V2()Z
    .registers 10

    invoke-virtual {p0}, LA8/D;->O2()V

    invoke-virtual {p0}, LA8/H;->P2()V

    iget-object v0, p0, LA8/x1;->k0:Ljava/lang/Boolean;

    if-nez v0, :cond_133

    invoke-virtual {p0}, LA8/D;->O2()V

    invoke-virtual {p0}, LA8/H;->P2()V

    iget-object v0, p0, LA6/h;->Y:Ljava/lang/Object;

    check-cast v0, LA8/t0;

    iget-object v1, v0, LA8/t0;->j0:LA8/i0;

    invoke-static {v1}, LA8/t0;->e(LA6/h;)V

    invoke-virtual {v1}, LA6/h;->O2()V

    invoke-virtual {v1}, LA8/i0;->S2()Landroid/content/SharedPreferences;

    move-result-object v2

    const-string v3, "use_service"

    invoke-interface {v2, v3}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v2

    const/4 v4, 0x0

    if-nez v2, :cond_2b

    const/4 v1, 0x0

    goto :goto_37

    :cond_2b
    invoke-virtual {v1}, LA8/i0;->S2()Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1, v3, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_37
    const/4 v2, 0x1

    if-eqz v1, :cond_42

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_42

    goto/16 :goto_12d

    :cond_42
    iget-object v5, p0, LA6/h;->Y:Ljava/lang/Object;

    check-cast v5, LA8/t0;

    invoke-virtual {v5}, LA8/t0;->l()LA8/N;

    move-result-object v5

    invoke-virtual {v5}, LA8/H;->P2()V

    iget v5, v5, LA8/N;->t0:I

    if-ne v5, v2, :cond_54

    :goto_51
    move v4, v2

    goto/16 :goto_fd

    :cond_54
    iget-object v5, v0, LA8/t0;->k0:LA8/X;

    invoke-static {v5}, LA8/t0;->g(LA8/D0;)V

    iget-object v5, v5, LA8/X;->t0:LA8/V;

    const-string v6, "Checking service availability"

    invoke-virtual {v5, v6}, LA8/V;->a(Ljava/lang/String;)V

    iget-object v5, v0, LA8/t0;->n0:LA8/b2;

    invoke-static {v5}, LA8/t0;->e(LA6/h;)V

    iget-object v5, v5, LA6/h;->Y:Ljava/lang/Object;

    check-cast v5, LA8/t0;

    sget-object v6, Lcom/google/android/gms/common/f;->b:Lcom/google/android/gms/common/f;

    iget-object v5, v5, LA8/t0;->X:Landroid/content/Context;

    const v7, 0xbdfcb8

    invoke-virtual {v6, v5, v7}, Lcom/google/android/gms/common/f;->c(Landroid/content/Context;I)I

    move-result v5

    if-eqz v5, :cond_ef

    if-eq v5, v2, :cond_e2

    const/4 v6, 0x2

    if-eq v5, v6, :cond_c0

    const/4 v1, 0x3

    if-eq v5, v1, :cond_b3

    const/16 v1, 0x9

    if-eq v5, v1, :cond_a6

    const/16 v1, 0x12

    if-eq v5, v1, :cond_99

    iget-object v1, v0, LA8/t0;->k0:LA8/X;

    invoke-static {v1}, LA8/t0;->g(LA8/D0;)V

    iget-object v1, v1, LA8/X;->o0:LA8/V;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v5, "Unexpected service status"

    invoke-virtual {v1, v2, v5}, LA8/V;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_96
    move v2, v4

    goto/16 :goto_fd

    :cond_99
    iget-object v1, v0, LA8/t0;->k0:LA8/X;

    invoke-static {v1}, LA8/t0;->g(LA8/D0;)V

    iget-object v1, v1, LA8/X;->o0:LA8/V;

    const-string v4, "Service updating"

    invoke-virtual {v1, v4}, LA8/V;->a(Ljava/lang/String;)V

    goto :goto_51

    :cond_a6
    iget-object v1, v0, LA8/t0;->k0:LA8/X;

    invoke-static {v1}, LA8/t0;->g(LA8/D0;)V

    iget-object v1, v1, LA8/X;->o0:LA8/V;

    const-string v2, "Service invalid"

    invoke-virtual {v1, v2}, LA8/V;->a(Ljava/lang/String;)V

    goto :goto_96

    :cond_b3
    iget-object v1, v0, LA8/t0;->k0:LA8/X;

    invoke-static {v1}, LA8/t0;->g(LA8/D0;)V

    iget-object v1, v1, LA8/X;->o0:LA8/V;

    const-string v2, "Service disabled"

    invoke-virtual {v1, v2}, LA8/V;->a(Ljava/lang/String;)V

    goto :goto_96

    :cond_c0
    iget-object v5, v0, LA8/t0;->k0:LA8/X;

    invoke-static {v5}, LA8/t0;->g(LA8/D0;)V

    iget-object v5, v5, LA8/X;->s0:LA8/V;

    const-string v6, "Service container out of date"

    invoke-virtual {v5, v6}, LA8/V;->a(Ljava/lang/String;)V

    iget-object v5, v0, LA8/t0;->n0:LA8/b2;

    invoke-static {v5}, LA8/t0;->e(LA6/h;)V

    invoke-virtual {v5}, LA8/b2;->z3()I

    move-result v5

    const/16 v6, 0x4423

    if-ge v5, v6, :cond_da

    goto :goto_fd

    :cond_da
    if-nez v1, :cond_dd

    goto :goto_de

    :cond_dd
    move v2, v4

    :goto_de
    move v8, v4

    move v4, v2

    move v2, v8

    goto :goto_fd

    :cond_e2
    iget-object v1, v0, LA8/t0;->k0:LA8/X;

    invoke-static {v1}, LA8/t0;->g(LA8/D0;)V

    iget-object v1, v1, LA8/X;->t0:LA8/V;

    const-string v5, "Service missing"

    invoke-virtual {v1, v5}, LA8/V;->a(Ljava/lang/String;)V

    goto :goto_fd

    :cond_ef
    iget-object v1, v0, LA8/t0;->k0:LA8/X;

    invoke-static {v1}, LA8/t0;->g(LA8/D0;)V

    iget-object v1, v1, LA8/X;->t0:LA8/V;

    const-string v4, "Service available"

    invoke-virtual {v1, v4}, LA8/V;->a(Ljava/lang/String;)V

    goto/16 :goto_51

    :goto_fd
    if-nez v4, :cond_114

    iget-object v1, v0, LA8/t0;->i0:LA8/h;

    invoke-virtual {v1}, LA8/h;->R2()Z

    move-result v1

    if-eqz v1, :cond_114

    iget-object v0, v0, LA8/t0;->k0:LA8/X;

    invoke-static {v0}, LA8/t0;->g(LA8/D0;)V

    iget-object v0, v0, LA8/X;->l0:LA8/V;

    const-string v1, "No way to upload. Consider using the full version of Analytics"

    invoke-virtual {v0, v1}, LA8/V;->a(Ljava/lang/String;)V

    goto :goto_12c

    :cond_114
    if-eqz v2, :cond_12c

    iget-object v0, v0, LA8/t0;->j0:LA8/i0;

    invoke-static {v0}, LA8/t0;->e(LA6/h;)V

    invoke-virtual {v0}, LA6/h;->O2()V

    invoke-virtual {v0}, LA8/i0;->S2()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v3, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_12c
    :goto_12c
    move v2, v4

    :goto_12d
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LA8/x1;->k0:Ljava/lang/Boolean;

    :cond_133
    iget-object v0, p0, LA8/x1;->k0:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final W2()V
    .registers 5

    invoke-virtual {p0}, LA8/D;->O2()V

    invoke-virtual {p0}, LA8/H;->P2()V

    iget-object v0, p0, LA8/x1;->i0:LA8/w1;

    iget-object v1, v0, LA8/w1;->Y:LA8/S;

    if-eqz v1, :cond_21

    iget-object v1, v0, LA8/w1;->Y:LA8/S;

    invoke-virtual {v1}, LR7/f;->b()Z

    move-result v1

    if-nez v1, :cond_1c

    iget-object v1, v0, LA8/w1;->Y:LA8/S;

    invoke-virtual {v1}, LR7/f;->e()Z

    move-result v1

    if-eqz v1, :cond_21

    :cond_1c
    iget-object v1, v0, LA8/w1;->Y:LA8/S;

    invoke-virtual {v1}, LR7/f;->disconnect()V

    :cond_21
    const/4 v1, 0x0

    iput-object v1, v0, LA8/w1;->Y:LA8/S;

    :try_start_24
    invoke-static {}, LX7/a;->b()LX7/a;

    move-result-object v2

    iget-object v3, p0, LA6/h;->Y:Ljava/lang/Object;

    check-cast v3, LA8/t0;

    iget-object v3, v3, LA8/t0;->X:Landroid/content/Context;

    invoke-virtual {v2, v3, v0}, LX7/a;->c(Landroid/content/Context;Landroid/content/ServiceConnection;)V
    :try_end_31
    .catch Ljava/lang/IllegalStateException; {:try_start_24 .. :try_end_31} :catch_31
    .catch Ljava/lang/IllegalArgumentException; {:try_start_24 .. :try_end_31} :catch_31

    :catch_31
    iput-object v1, p0, LA8/x1;->j0:LA8/I;

    return-void
.end method

.method public final X2()Z
    .registers 4

    invoke-virtual {p0}, LA8/D;->O2()V

    invoke-virtual {p0}, LA8/H;->P2()V

    invoke-virtual {p0}, LA8/x1;->V2()Z

    move-result v0

    if-eqz v0, :cond_2b

    iget-object v0, p0, LA6/h;->Y:Ljava/lang/Object;

    check-cast v0, LA8/t0;

    iget-object v0, v0, LA8/t0;->n0:LA8/b2;

    invoke-static {v0}, LA8/t0;->e(LA6/h;)V

    invoke-virtual {v0}, LA8/b2;->z3()I

    move-result v0

    sget-object v1, LA8/F;->J0:LA8/E;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, LA8/E;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-lt v0, v1, :cond_29

    goto :goto_2b

    :cond_29
    const/4 v0, 0x0

    return v0

    :cond_2b
    :goto_2b
    const/4 v0, 0x1

    return v0
.end method

.method public final Y2()Z
    .registers 3

    invoke-virtual {p0}, LA8/D;->O2()V

    invoke-virtual {p0}, LA8/H;->P2()V

    invoke-virtual {p0}, LA8/x1;->V2()Z

    move-result v0

    if-eqz v0, :cond_21

    iget-object v0, p0, LA6/h;->Y:Ljava/lang/Object;

    check-cast v0, LA8/t0;

    iget-object v0, v0, LA8/t0;->n0:LA8/b2;

    invoke-static {v0}, LA8/t0;->e(LA6/h;)V

    invoke-virtual {v0}, LA8/b2;->z3()I

    move-result v0

    const v1, 0x3ae30

    if-lt v0, v1, :cond_1f

    goto :goto_21

    :cond_1f
    const/4 v0, 0x0

    return v0

    :cond_21
    :goto_21
    const/4 v0, 0x1

    return v0
.end method

.method public final Z2(Landroid/content/ComponentName;)V
    .registers 4

    invoke-virtual {p0}, LA8/D;->O2()V

    iget-object v0, p0, LA8/x1;->j0:LA8/I;

    if-eqz v0, :cond_20

    const/4 v0, 0x0

    iput-object v0, p0, LA8/x1;->j0:LA8/I;

    iget-object v0, p0, LA6/h;->Y:Ljava/lang/Object;

    check-cast v0, LA8/t0;

    iget-object v0, v0, LA8/t0;->k0:LA8/X;

    invoke-static {v0}, LA8/t0;->g(LA8/D0;)V

    iget-object v0, v0, LA8/X;->t0:LA8/V;

    const-string v1, "Disconnected from device MeasurementService"

    invoke-virtual {v0, p1, v1}, LA8/V;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LA8/D;->O2()V

    invoke-virtual {p0}, LA8/x1;->U2()V

    :cond_20
    return-void
.end method

.method public final a3()V
    .registers 2

    iget-object v0, p0, LA6/h;->Y:Ljava/lang/Object;

    check-cast v0, LA8/t0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final b3()V
    .registers 4

    invoke-virtual {p0}, LA8/D;->O2()V

    iget-object v0, p0, LA8/x1;->n0:LA8/T;

    iget-object v1, v0, LA8/T;->Z:Ljava/lang/Object;

    check-cast v1, LY7/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iput-wide v1, v0, LA8/T;->Y:J

    iget-object v0, p0, LA6/h;->Y:Ljava/lang/Object;

    check-cast v0, LA8/t0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LA8/F;->Y:LA8/E;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LA8/E;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-object v2, p0, LA8/x1;->l0:LA8/t1;

    invoke-virtual {v2, v0, v1}, LA8/s;->b(J)V

    return-void
.end method

.method public final c3(Ljava/lang/Runnable;)V
    .registers 8

    invoke-virtual {p0}, LA8/D;->O2()V

    invoke-virtual {p0}, LA8/x1;->f3()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_d
    iget-object v0, p0, LA8/x1;->o0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    int-to-long v1, v1

    iget-object v3, p0, LA6/h;->Y:Ljava/lang/Object;

    check-cast v3, LA8/t0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v4, 0x3e8

    cmp-long v1, v1, v4

    if-ltz v1, :cond_2e

    iget-object p1, v3, LA8/t0;->k0:LA8/X;

    invoke-static {p1}, LA8/t0;->g(LA8/D0;)V

    iget-object p1, p1, LA8/X;->l0:LA8/V;

    const-string v0, "Discarding data. Max runnable queue size reached"

    invoke-virtual {p1, v0}, LA8/V;->a(Ljava/lang/String;)V

    return-void

    :cond_2e
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, LA8/x1;->p0:LA8/t1;

    const-wide/32 v0, 0xea60

    invoke-virtual {p1, v0, v1}, LA8/s;->b(J)V

    invoke-virtual {p0}, LA8/x1;->U2()V

    return-void
.end method

.method public final d3()V
    .registers 7

    invoke-virtual {p0}, LA8/D;->O2()V

    iget-object v0, p0, LA6/h;->Y:Ljava/lang/Object;

    check-cast v0, LA8/t0;

    iget-object v1, v0, LA8/t0;->k0:LA8/X;

    invoke-static {v1}, LA8/t0;->g(LA8/D0;)V

    iget-object v1, v1, LA8/X;->t0:LA8/V;

    iget-object v2, p0, LA8/x1;->o0:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "Processing queued up service tasks"

    invoke-virtual {v1, v3, v4}, LA8/V;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_21
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Runnable;

    :try_start_2d
    invoke-interface {v3}, Ljava/lang/Runnable;->run()V
    :try_end_30
    .catch Ljava/lang/RuntimeException; {:try_start_2d .. :try_end_30} :catch_31

    goto :goto_21

    :catch_31
    move-exception v3

    iget-object v4, v0, LA8/t0;->k0:LA8/X;

    invoke-static {v4}, LA8/t0;->g(LA8/D0;)V

    iget-object v4, v4, LA8/X;->l0:LA8/V;

    const-string v5, "Task exception while flushing queue"

    invoke-virtual {v4, v3, v5}, LA8/V;->b(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_21

    :cond_3f
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, LA8/x1;->p0:LA8/t1;

    invoke-virtual {v0}, LA8/s;->c()V

    return-void
.end method

.method public final e3(Z)LA8/d2;
    .registers 12

    iget-object v0, p0, LA6/h;->Y:Ljava/lang/Object;

    check-cast v0, LA8/t0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, LA8/t0;->l()LA8/N;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz p1, :cond_ca

    iget-object p1, v0, LA8/t0;->k0:LA8/X;

    invoke-static {p1}, LA8/t0;->g(LA8/D0;)V

    iget-object p1, p1, LA6/h;->Y:Ljava/lang/Object;

    check-cast p1, LA8/t0;

    iget-object v0, p1, LA8/t0;->j0:LA8/i0;

    invoke-static {v0}, LA8/t0;->e(LA6/h;)V

    iget-object v0, v0, LA8/i0;->k0:LA8/g0;

    if-nez v0, :cond_22

    goto/16 :goto_ca

    :cond_22
    iget-object p1, p1, LA8/t0;->j0:LA8/i0;

    invoke-static {p1}, LA8/t0;->e(LA6/h;)V

    iget-object p1, p1, LA8/i0;->k0:LA8/g0;

    iget-object v0, p1, LA8/g0;->j0:Ljava/lang/Object;

    check-cast v0, LA8/i0;

    invoke-virtual {v0}, LA6/h;->O2()V

    invoke-virtual {v0}, LA6/h;->O2()V

    iget-object v3, p1, LA8/g0;->j0:Ljava/lang/Object;

    check-cast v3, LA8/i0;

    invoke-virtual {v3}, LA8/i0;->S2()Landroid/content/SharedPreferences;

    move-result-object v3

    iget-object v4, p1, LA8/g0;->Y:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    const-wide/16 v5, 0x0

    invoke-interface {v3, v4, v5, v6}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v3

    cmp-long v7, v3, v5

    if-nez v7, :cond_4e

    invoke-virtual {p1}, LA8/g0;->z()V

    move-wide v3, v5

    goto :goto_60

    :cond_4e
    iget-object v7, v0, LA6/h;->Y:Ljava/lang/Object;

    check-cast v7, LA8/t0;

    iget-object v7, v7, LA8/t0;->p0:LY7/a;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sub-long/2addr v3, v7

    invoke-static {v3, v4}, Ljava/lang/Math;->abs(J)J

    move-result-wide v3

    :goto_60
    iget-wide v7, p1, LA8/g0;->X:J

    cmp-long v9, v3, v7

    if-gez v9, :cond_68

    :goto_66
    move-object p1, v2

    goto :goto_9f

    :cond_68
    add-long/2addr v7, v7

    cmp-long v3, v3, v7

    if-lez v3, :cond_71

    invoke-virtual {p1}, LA8/g0;->z()V

    goto :goto_66

    :cond_71
    iget-object v3, p1, LA8/g0;->i0:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v0}, LA8/i0;->S2()Landroid/content/SharedPreferences;

    move-result-object v4

    invoke-interface {v4, v3, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p1, LA8/g0;->Z:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v0}, LA8/i0;->S2()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0, v4, v5, v6}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v7

    invoke-virtual {p1}, LA8/g0;->z()V

    if-eqz v3, :cond_9d

    cmp-long p1, v7, v5

    if-gtz p1, :cond_93

    goto :goto_9d

    :cond_93
    new-instance p1, Landroid/util/Pair;

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {p1, v3, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_9f

    :cond_9d
    :goto_9d
    sget-object p1, LA8/i0;->F0:Landroid/util/Pair;

    :goto_9f
    if-eqz p1, :cond_ca

    sget-object v0, LA8/i0;->F0:Landroid/util/Pair;

    if-ne p1, v0, :cond_a6

    goto :goto_ca

    :cond_a6
    iget-object v0, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object p1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    add-int/2addr v2, v3

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, ":"

    invoke-static {v4, v0, v2, p1}, Ly/p;->g(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_ca
    :goto_ca
    invoke-virtual {v1, v2}, LA8/N;->S2(Ljava/lang/String;)LA8/d2;

    move-result-object p1

    return-object p1
.end method

.method public final f3()Z
    .registers 2

    invoke-virtual {p0}, LA8/D;->O2()V

    invoke-virtual {p0}, LA8/H;->P2()V

    iget-object v0, p0, LA8/x1;->j0:LA8/I;

    if-eqz v0, :cond_c

    const/4 v0, 0x1

    return v0

    :cond_c
    const/4 v0, 0x0

    return v0
.end method

.method public final g3(LA8/I;LS7/a;LA8/d2;)V
    .registers 73

    move-object/from16 v2, p2

    invoke-virtual/range {p0 .. p0}, LA8/D;->O2()V

    invoke-virtual/range {p0 .. p0}, LA8/H;->P2()V

    invoke-virtual/range {p0 .. p0}, LA8/x1;->a3()V

    move-object/from16 v3, p0

    iget-object v0, v3, LA6/h;->Y:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, LA8/t0;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v4, LA8/t0;->X:Landroid/content/Context;

    iget-object v6, v4, LA8/t0;->i0:LA8/h;

    iget-object v7, v4, LA8/t0;->k0:LA8/X;

    iget-object v8, v4, LA8/t0;->p0:LY7/a;

    const/16 v10, 0x64

    move-object/from16 v11, p3

    move v0, v10

    const/4 v12, 0x0

    :goto_23
    const/16 v13, 0x3e9

    if-ge v12, v13, :cond_6d9

    if-ne v0, v10, :cond_6d9

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, LA8/t0;->i()LA8/P;

    move-result-object v14

    const-string v15, "Error reading entries from local database"

    move/from16 v16, v10

    const-string v10, "entry"

    const-string v9, "type"

    const-string v3, "rowid"

    iget-object v0, v14, LA6/h;->Y:Ljava/lang/Object;

    move-object/from16 v18, v8

    move-object v8, v0

    check-cast v8, LA8/t0;

    invoke-virtual {v14}, LA8/D;->O2()V

    iget-boolean v0, v14, LA8/P;->j0:Z

    move/from16 p3, v12

    const-wide/16 v19, 0x0

    if-eqz v0, :cond_58

    move-object/from16 v21, v4

    move-object/from16 v22, v5

    move-object/from16 v23, v7

    :goto_54
    const/4 v1, 0x0

    :goto_55
    const/4 v12, 0x0

    goto/16 :goto_4d1

    :cond_58
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v14, LA6/h;->Y:Ljava/lang/Object;

    check-cast v0, LA8/t0;

    iget-object v0, v0, LA8/t0;->X:Landroid/content/Context;

    move-object/from16 v21, v4

    const-string v4, "google_app_measurement_local.db"

    invoke-virtual {v0, v4}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_4cc

    const/4 v4, 0x5

    move-object/from16 v22, v5

    move-object/from16 v23, v7

    const/4 v5, 0x0

    move v7, v4

    :goto_78
    if-ge v5, v4, :cond_4bd

    const/4 v4, 0x1

    :try_start_7b
    invoke-virtual {v14}, LA8/P;->U2()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v25
    :try_end_7f
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_7b .. :try_end_7f} :catch_483
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_7b .. :try_end_7f} :catch_462
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_7b .. :try_end_7f} :catch_434
    .catchall {:try_start_7b .. :try_end_7f} :catchall_431

    if-nez v25, :cond_b8

    :try_start_81
    iput-boolean v4, v14, LA8/P;->j0:Z

    goto :goto_54

    :catchall_84
    move-exception v0

    move-object/from16 v5, v25

    goto/16 :goto_424

    :catch_89
    move-exception v0

    move-object/from16 v38, v3

    move/from16 v37, v5

    :goto_8e
    move-object/from16 v27, v10

    move-object/from16 v5, v25

    const/4 v1, 0x0

    const/16 v24, 0x5

    :goto_95
    move-object/from16 v25, v9

    goto/16 :goto_427

    :catch_99
    move-object/from16 v38, v3

    move/from16 v37, v5

    :goto_9d
    move-object/from16 v27, v10

    move-object/from16 v5, v25

    const/4 v1, 0x0

    const/16 v24, 0x5

    :goto_a4
    move-object/from16 v25, v9

    goto/16 :goto_42a

    :catch_a8
    move-exception v0

    move-object/from16 v38, v3

    move/from16 v37, v5

    :goto_ad
    move-object/from16 v27, v10

    move-object/from16 v5, v25

    const/4 v1, 0x0

    const/16 v24, 0x5

    :goto_b4
    move-object/from16 v25, v9

    goto/16 :goto_42d

    :cond_b8
    invoke-virtual/range {v25 .. v25}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    const-string v0, "3"
    :try_end_bd
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_81 .. :try_end_bd} :catch_a8
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_81 .. :try_end_bd} :catch_99
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_81 .. :try_end_bd} :catch_89
    .catchall {:try_start_81 .. :try_end_bd} :catchall_84

    :try_start_bd
    const-string v26, "messages"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v27

    const-string v28, "type=?"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v29

    const-string v32, "rowid desc"

    const-string v33, "1"

    const/16 v30, 0x0

    const/16 v31, 0x0

    invoke-virtual/range {v25 .. v33}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v4
    :try_end_d5
    .catchall {:try_start_bd .. :try_end_d5} :catchall_408

    :try_start_d5
    invoke-interface {v4}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0
    :try_end_d9
    .catchall {:try_start_d5 .. :try_end_d9} :catchall_403

    const-wide/16 v35, -0x1

    if-eqz v0, :cond_101

    move/from16 v37, v5

    const/4 v5, 0x0

    :try_start_e0
    invoke-interface {v4, v5}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v26
    :try_end_e4
    .catchall {:try_start_e0 .. :try_end_e4} :catchall_f3

    :try_start_e4
    invoke-interface {v4}, Landroid/database/Cursor;->close()V
    :try_end_e7
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_e4 .. :try_end_e7} :catch_ef
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_e4 .. :try_end_e7} :catch_ec
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_e4 .. :try_end_e7} :catch_e8
    .catchall {:try_start_e4 .. :try_end_e7} :catchall_84

    goto :goto_108

    :catch_e8
    move-exception v0

    move-object/from16 v38, v3

    goto :goto_8e

    :catch_ec
    move-object/from16 v38, v3

    goto :goto_9d

    :catch_ef
    move-exception v0

    move-object/from16 v38, v3

    goto :goto_ad

    :catchall_f3
    move-exception v0

    :goto_f4
    move-object/from16 v38, v3

    move-object/from16 v27, v10

    move-object/from16 v5, v25

    const/4 v1, 0x0

    const/16 v24, 0x5

    move-object/from16 v25, v9

    goto/16 :goto_417

    :cond_101
    move/from16 v37, v5

    :try_start_103
    invoke-interface {v4}, Landroid/database/Cursor;->close()V
    :try_end_106
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_103 .. :try_end_106} :catch_3ff
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_103 .. :try_end_106} :catch_3fc
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_103 .. :try_end_106} :catch_3f8
    .catchall {:try_start_103 .. :try_end_106} :catchall_84

    move-wide/from16 v26, v35

    :goto_108
    cmp-long v0, v26, v35

    if-eqz v0, :cond_11e

    :try_start_10c
    const-string v0, "rowid<?"

    const/4 v4, 0x1

    new-array v5, v4, [Ljava/lang/String;

    invoke-static/range {v26 .. v27}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    const/16 v17, 0x0

    aput-object v4, v5, v17
    :try_end_119
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_10c .. :try_end_119} :catch_ef
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_10c .. :try_end_119} :catch_ec
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_10c .. :try_end_119} :catch_e8
    .catchall {:try_start_10c .. :try_end_119} :catchall_84

    move-object/from16 v28, v0

    move-object/from16 v29, v5

    goto :goto_122

    :cond_11e
    const/16 v28, 0x0

    const/16 v29, 0x0

    :goto_122
    :try_start_122
    filled-new-array {v3, v9, v10}, [Ljava/lang/String;

    move-result-object v0

    iget-object v4, v8, LA8/t0;->i0:LA8/h;

    sget-object v5, LA8/F;->W0:LA8/E;
    :try_end_12a
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_122 .. :try_end_12a} :catch_3ff
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_122 .. :try_end_12a} :catch_3fc
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_122 .. :try_end_12a} :catch_3f8
    .catchall {:try_start_122 .. :try_end_12a} :catchall_84

    move-object/from16 v38, v3

    const/4 v3, 0x0

    :try_start_12d
    invoke-virtual {v4, v3, v5}, LA8/h;->Z2(Ljava/lang/String;LA8/E;)Z

    move-result v4
    :try_end_131
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_12d .. :try_end_131} :catch_3e3
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_12d .. :try_end_131} :catch_3d9
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_12d .. :try_end_131} :catch_3ce
    .catchall {:try_start_12d .. :try_end_131} :catchall_84

    const/16 v39, 0x4

    const/16 v40, 0x3

    const/4 v3, 0x2

    if-eqz v4, :cond_16d

    const/4 v4, 0x5

    :try_start_139
    new-array v0, v4, [Ljava/lang/String;

    const/16 v17, 0x0

    aput-object v38, v0, v17

    const/16 v34, 0x1

    aput-object v9, v0, v34

    aput-object v10, v0, v3

    const-string v24, "app_version"

    aput-object v24, v0, v40

    const-string v24, "app_version_int"

    aput-object v24, v0, v39
    :try_end_14d
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_139 .. :try_end_14d} :catch_163
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_139 .. :try_end_14d} :catch_15a
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_139 .. :try_end_14d} :catch_150
    .catchall {:try_start_139 .. :try_end_14d} :catchall_84

    :goto_14d
    move-object/from16 v27, v0

    goto :goto_16f

    :catch_150
    move-exception v0

    move/from16 v24, v4

    move-object/from16 v27, v10

    move-object/from16 v5, v25

    const/4 v1, 0x0

    goto/16 :goto_95

    :catch_15a
    move/from16 v24, v4

    move-object/from16 v27, v10

    move-object/from16 v5, v25

    const/4 v1, 0x0

    goto/16 :goto_a4

    :catch_163
    move-exception v0

    move/from16 v24, v4

    move-object/from16 v27, v10

    move-object/from16 v5, v25

    const/4 v1, 0x0

    goto/16 :goto_b4

    :cond_16d
    const/4 v4, 0x5

    goto :goto_14d

    :goto_16f
    :try_start_16f
    const-string v26, "messages"

    const-string v32, "rowid asc"

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v33
    :try_end_177
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_16f .. :try_end_177} :catch_3e3
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_16f .. :try_end_177} :catch_3ee
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_16f .. :try_end_177} :catch_3ce
    .catchall {:try_start_16f .. :try_end_177} :catchall_84

    const/16 v30, 0x0

    const/16 v31, 0x0

    :try_start_17b
    invoke-virtual/range {v25 .. v33}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v4
    :try_end_17f
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_17b .. :try_end_17f} :catch_3e3
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_17b .. :try_end_17f} :catch_3d9
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_17b .. :try_end_17f} :catch_3ce
    .catchall {:try_start_17b .. :try_end_17f} :catchall_84

    move-object/from16 v41, v25

    :goto_181
    :try_start_181
    invoke-interface {v4}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0
    :try_end_185
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_181 .. :try_end_185} :catch_3c1
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_181 .. :try_end_185} :catch_3b5
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_181 .. :try_end_185} :catch_3a8
    .catchall {:try_start_181 .. :try_end_185} :catchall_1b6

    if-eqz v0, :cond_366

    const/4 v3, 0x0

    :try_start_188
    invoke-interface {v4, v3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v35
    :try_end_18c
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_188 .. :try_end_18c} :catch_35c
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_188 .. :try_end_18c} :catch_353
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_188 .. :try_end_18c} :catch_349
    .catchall {:try_start_188 .. :try_end_18c} :catchall_1b6

    const/4 v3, 0x1

    :try_start_18d
    invoke-interface {v4, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v0
    :try_end_191
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_18d .. :try_end_191} :catch_343
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_18d .. :try_end_191} :catch_33e
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_18d .. :try_end_191} :catch_338
    .catchall {:try_start_18d .. :try_end_191} :catchall_1b6

    move-object/from16 v25, v9

    const/4 v3, 0x2

    :try_start_194
    invoke-interface {v4, v3}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v9

    iget-object v3, v8, LA8/t0;->i0:LA8/h;
    :try_end_19a
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_194 .. :try_end_19a} :catch_332
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_194 .. :try_end_19a} :catch_32d
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_194 .. :try_end_19a} :catch_327
    .catchall {:try_start_194 .. :try_end_19a} :catchall_1b6

    move-object/from16 v27, v10

    const/4 v10, 0x0

    :try_start_19d
    invoke-virtual {v3, v10, v5}, LA8/h;->Z2(Ljava/lang/String;LA8/E;)Z

    move-result v3
    :try_end_1a1
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_19d .. :try_end_1a1} :catch_323
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_19d .. :try_end_1a1} :catch_320
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_19d .. :try_end_1a1} :catch_31c
    .catchall {:try_start_19d .. :try_end_1a1} :catchall_1b6

    if-eqz v3, :cond_1d4

    move/from16 v3, v40

    :try_start_1a5
    invoke-interface {v4, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v10

    move/from16 v3, v39

    invoke-interface {v4, v3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v28
    :try_end_1af
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_1a5 .. :try_end_1af} :catch_1cc
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_1a5 .. :try_end_1af} :catch_1c5
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1a5 .. :try_end_1af} :catch_1bd
    .catchall {:try_start_1a5 .. :try_end_1af} :catchall_1b6

    move-wide/from16 v67, v28

    move-object/from16 v28, v4

    move-wide/from16 v3, v67

    goto :goto_1d9

    :catchall_1b6
    move-exception v0

    move-object/from16 v28, v4

    :goto_1b9
    move-object/from16 v5, v41

    goto/16 :goto_3a4

    :catch_1bd
    move-exception v0

    move-object/from16 v28, v4

    :goto_1c0
    move-object/from16 v5, v41

    const/4 v1, 0x0

    goto/16 :goto_3b1

    :catch_1c5
    move-object/from16 v28, v4

    :catch_1c7
    :goto_1c7
    move-object/from16 v5, v41

    const/4 v1, 0x0

    goto/16 :goto_3bd

    :catch_1cc
    move-exception v0

    move-object/from16 v28, v4

    :goto_1cf
    move-object/from16 v5, v41

    const/4 v1, 0x0

    goto/16 :goto_3ca

    :cond_1d4
    move-object/from16 v28, v4

    move-wide/from16 v3, v19

    const/4 v10, 0x0

    :goto_1d9
    if-nez v0, :cond_21e

    move-object/from16 v29, v5

    :try_start_1dd
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v5
    :try_end_1e1
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_1dd .. :try_end_1e1} :catch_206
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_1dd .. :try_end_1e1} :catch_1c7
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1dd .. :try_end_1e1} :catch_204
    .catchall {:try_start_1dd .. :try_end_1e1} :catchall_202

    :try_start_1e1
    array-length v0, v9

    const/4 v1, 0x0

    invoke-virtual {v5, v9, v1, v0}, Landroid/os/Parcel;->unmarshall([BII)V

    invoke-virtual {v5, v1}, Landroid/os/Parcel;->setDataPosition(I)V

    sget-object v0, LA8/z;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, v5}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LA8/z;
    :try_end_1f1
    .catch LS7/b; {:try_start_1e1 .. :try_end_1f1} :catch_20a
    .catchall {:try_start_1e1 .. :try_end_1f1} :catchall_208

    :try_start_1f1
    invoke-virtual {v5}, Landroid/os/Parcel;->recycle()V

    if-eqz v0, :cond_1fe

    new-instance v1, LA8/O;

    invoke-direct {v1, v0, v10, v3, v4}, LA8/O;-><init>(LS7/a;Ljava/lang/String;J)V

    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1fe
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_1f1 .. :try_end_1fe} :catch_206
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_1f1 .. :try_end_1fe} :catch_1c7
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1f1 .. :try_end_1fe} :catch_204
    .catchall {:try_start_1f1 .. :try_end_1fe} :catchall_202

    :cond_1fe
    :goto_1fe
    const/4 v1, 0x0

    :cond_1ff
    :goto_1ff
    const/4 v3, 0x3

    goto/16 :goto_30d

    :catchall_202
    move-exception v0

    goto :goto_1b9

    :catch_204
    move-exception v0

    goto :goto_1c0

    :catch_206
    move-exception v0

    goto :goto_1cf

    :catchall_208
    move-exception v0

    goto :goto_21a

    :catch_20a
    :try_start_20a
    iget-object v0, v8, LA8/t0;->k0:LA8/X;

    invoke-static {v0}, LA8/t0;->g(LA8/D0;)V

    iget-object v0, v0, LA8/X;->l0:LA8/V;

    const-string v1, "Failed to load event from local database"

    invoke-virtual {v0, v1}, LA8/V;->a(Ljava/lang/String;)V
    :try_end_216
    .catchall {:try_start_20a .. :try_end_216} :catchall_208

    :try_start_216
    invoke-virtual {v5}, Landroid/os/Parcel;->recycle()V

    goto :goto_1fe

    :goto_21a
    invoke-virtual {v5}, Landroid/os/Parcel;->recycle()V

    throw v0

    :cond_21e
    move-object/from16 v29, v5

    const/4 v1, 0x1

    if-ne v0, v1, :cond_25c

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1
    :try_end_227
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_216 .. :try_end_227} :catch_206
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_216 .. :try_end_227} :catch_1c7
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_216 .. :try_end_227} :catch_204
    .catchall {:try_start_216 .. :try_end_227} :catchall_202

    :try_start_227
    array-length v0, v9

    const/4 v5, 0x0

    invoke-virtual {v1, v9, v5, v0}, Landroid/os/Parcel;->unmarshall([BII)V

    invoke-virtual {v1, v5}, Landroid/os/Parcel;->setDataPosition(I)V

    sget-object v0, LA8/Y1;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LA8/Y1;
    :try_end_237
    .catch LS7/b; {:try_start_227 .. :try_end_237} :catch_23d
    .catchall {:try_start_227 .. :try_end_237} :catchall_23b

    :try_start_237
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V
    :try_end_23a
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_237 .. :try_end_23a} :catch_206
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_237 .. :try_end_23a} :catch_1c7
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_237 .. :try_end_23a} :catch_204
    .catchall {:try_start_237 .. :try_end_23a} :catchall_202

    goto :goto_24d

    :catchall_23b
    move-exception v0

    goto :goto_258

    :catch_23d
    :try_start_23d
    iget-object v0, v8, LA8/t0;->k0:LA8/X;

    invoke-static {v0}, LA8/t0;->g(LA8/D0;)V

    iget-object v0, v0, LA8/X;->l0:LA8/V;

    const-string v5, "Failed to load user property from local database"

    invoke-virtual {v0, v5}, LA8/V;->a(Ljava/lang/String;)V
    :try_end_249
    .catchall {:try_start_23d .. :try_end_249} :catchall_23b

    :try_start_249
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    const/4 v0, 0x0

    :goto_24d
    if-eqz v0, :cond_1fe

    new-instance v1, LA8/O;

    invoke-direct {v1, v0, v10, v3, v4}, LA8/O;-><init>(LS7/a;Ljava/lang/String;J)V

    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1fe

    :goto_258
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    throw v0

    :cond_25c
    const/4 v1, 0x2

    if-ne v0, v1, :cond_299

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v5
    :try_end_263
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_249 .. :try_end_263} :catch_206
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_249 .. :try_end_263} :catch_1c7
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_249 .. :try_end_263} :catch_204
    .catchall {:try_start_249 .. :try_end_263} :catchall_202

    :try_start_263
    array-length v0, v9

    const/4 v1, 0x0

    invoke-virtual {v5, v9, v1, v0}, Landroid/os/Parcel;->unmarshall([BII)V

    invoke-virtual {v5, v1}, Landroid/os/Parcel;->setDataPosition(I)V

    sget-object v0, LA8/f;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, v5}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LA8/f;
    :try_end_273
    .catch LS7/b; {:try_start_263 .. :try_end_273} :catch_279
    .catchall {:try_start_263 .. :try_end_273} :catchall_277

    :try_start_273
    invoke-virtual {v5}, Landroid/os/Parcel;->recycle()V
    :try_end_276
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_273 .. :try_end_276} :catch_206
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_273 .. :try_end_276} :catch_1c7
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_273 .. :try_end_276} :catch_204
    .catchall {:try_start_273 .. :try_end_276} :catchall_202

    goto :goto_289

    :catchall_277
    move-exception v0

    goto :goto_295

    :catch_279
    :try_start_279
    iget-object v0, v8, LA8/t0;->k0:LA8/X;

    invoke-static {v0}, LA8/t0;->g(LA8/D0;)V

    iget-object v0, v0, LA8/X;->l0:LA8/V;

    const-string v1, "Failed to load conditional user property from local database"

    invoke-virtual {v0, v1}, LA8/V;->a(Ljava/lang/String;)V
    :try_end_285
    .catchall {:try_start_279 .. :try_end_285} :catchall_277

    :try_start_285
    invoke-virtual {v5}, Landroid/os/Parcel;->recycle()V

    const/4 v0, 0x0

    :goto_289
    if-eqz v0, :cond_1fe

    new-instance v1, LA8/O;

    invoke-direct {v1, v0, v10, v3, v4}, LA8/O;-><init>(LS7/a;Ljava/lang/String;J)V

    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1fe

    :goto_295
    invoke-virtual {v5}, Landroid/os/Parcel;->recycle()V

    throw v0
    :try_end_299
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_285 .. :try_end_299} :catch_206
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_285 .. :try_end_299} :catch_1c7
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_285 .. :try_end_299} :catch_204
    .catchall {:try_start_285 .. :try_end_299} :catchall_202

    :cond_299
    const/4 v1, 0x4

    if-ne v0, v1, :cond_2f0

    :try_start_29c
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v5
    :try_end_2a0
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_29c .. :try_end_2a0} :catch_2ed
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_29c .. :try_end_2a0} :catch_2eb
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_29c .. :try_end_2a0} :catch_2e8
    .catchall {:try_start_29c .. :try_end_2a0} :catchall_202

    :try_start_2a0
    array-length v0, v9
    :try_end_2a1
    .catch LS7/b; {:try_start_2a0 .. :try_end_2a1} :catch_2c7
    .catchall {:try_start_2a0 .. :try_end_2a1} :catchall_2c4

    const/4 v1, 0x0

    :try_start_2a2
    invoke-virtual {v5, v9, v1, v0}, Landroid/os/Parcel;->unmarshall([BII)V

    invoke-virtual {v5, v1}, Landroid/os/Parcel;->setDataPosition(I)V

    sget-object v0, LA8/y;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, v5}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LA8/y;
    :try_end_2b0
    .catch LS7/b; {:try_start_2a2 .. :try_end_2b0} :catch_2c8
    .catchall {:try_start_2a2 .. :try_end_2b0} :catchall_2c2

    :try_start_2b0
    invoke-virtual {v5}, Landroid/os/Parcel;->recycle()V
    :try_end_2b3
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_2b0 .. :try_end_2b3} :catch_2bd
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_2b0 .. :try_end_2b3} :catch_2b9
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2b0 .. :try_end_2b3} :catch_2b4
    .catchall {:try_start_2b0 .. :try_end_2b3} :catchall_202

    goto :goto_2d8

    :catch_2b4
    move-exception v0

    :goto_2b5
    move-object/from16 v5, v41

    goto/16 :goto_3b1

    :catch_2b9
    :goto_2b9
    move-object/from16 v5, v41

    goto/16 :goto_3bd

    :catch_2bd
    move-exception v0

    :goto_2be
    move-object/from16 v5, v41

    goto/16 :goto_3ca

    :catchall_2c2
    move-exception v0

    goto :goto_2e4

    :catchall_2c4
    move-exception v0

    const/4 v1, 0x0

    goto :goto_2e4

    :catch_2c7
    const/4 v1, 0x0

    :catch_2c8
    :try_start_2c8
    iget-object v0, v8, LA8/t0;->k0:LA8/X;

    invoke-static {v0}, LA8/t0;->g(LA8/D0;)V

    iget-object v0, v0, LA8/X;->l0:LA8/V;

    const-string v9, "Failed to load default event parameters from local database"

    invoke-virtual {v0, v9}, LA8/V;->a(Ljava/lang/String;)V
    :try_end_2d4
    .catchall {:try_start_2c8 .. :try_end_2d4} :catchall_2c2

    :try_start_2d4
    invoke-virtual {v5}, Landroid/os/Parcel;->recycle()V

    const/4 v0, 0x0

    :goto_2d8
    if-eqz v0, :cond_1ff

    new-instance v5, LA8/O;

    invoke-direct {v5, v0, v10, v3, v4}, LA8/O;-><init>(LS7/a;Ljava/lang/String;J)V

    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1ff

    :goto_2e4
    invoke-virtual {v5}, Landroid/os/Parcel;->recycle()V

    throw v0

    :catch_2e8
    move-exception v0

    :goto_2e9
    const/4 v1, 0x0

    goto :goto_2b5

    :catch_2eb
    :goto_2eb
    const/4 v1, 0x0

    goto :goto_2b9

    :catch_2ed
    move-exception v0

    :goto_2ee
    const/4 v1, 0x0

    goto :goto_2be

    :cond_2f0
    const/4 v1, 0x0

    const/4 v3, 0x3

    if-ne v0, v3, :cond_301

    iget-object v0, v8, LA8/t0;->k0:LA8/X;

    invoke-static {v0}, LA8/t0;->g(LA8/D0;)V

    iget-object v0, v0, LA8/X;->t0:LA8/V;

    const-string v4, "Skipping app launch break"

    invoke-virtual {v0, v4}, LA8/V;->a(Ljava/lang/String;)V

    goto :goto_30d

    :cond_301
    iget-object v0, v8, LA8/t0;->k0:LA8/X;

    invoke-static {v0}, LA8/t0;->g(LA8/D0;)V

    iget-object v0, v0, LA8/X;->l0:LA8/V;

    const-string v4, "Unknown record type in local database"

    invoke-virtual {v0, v4}, LA8/V;->a(Ljava/lang/String;)V

    :goto_30d
    move/from16 v40, v3

    move-object/from16 v9, v25

    move-object/from16 v10, v27

    move-object/from16 v4, v28

    move-object/from16 v5, v29

    const/4 v3, 0x2

    const/16 v39, 0x4

    goto/16 :goto_181

    :catch_31c
    move-exception v0

    move-object/from16 v28, v4

    goto :goto_2e9

    :catch_320
    move-object/from16 v28, v4

    goto :goto_2eb

    :catch_323
    move-exception v0

    move-object/from16 v28, v4

    goto :goto_2ee

    :catch_327
    move-exception v0

    move-object/from16 v28, v4

    :goto_32a
    move-object/from16 v27, v10

    goto :goto_2e9

    :catch_32d
    move-object/from16 v28, v4

    :goto_32f
    move-object/from16 v27, v10

    goto :goto_2eb

    :catch_332
    move-exception v0

    move-object/from16 v28, v4

    :goto_335
    move-object/from16 v27, v10

    goto :goto_2ee

    :catch_338
    move-exception v0

    move-object/from16 v28, v4

    move-object/from16 v25, v9

    goto :goto_32a

    :catch_33e
    move-object/from16 v28, v4

    move-object/from16 v25, v9

    goto :goto_32f

    :catch_343
    move-exception v0

    move-object/from16 v28, v4

    move-object/from16 v25, v9

    goto :goto_335

    :catch_349
    move-exception v0

    move v1, v3

    move-object/from16 v28, v4

    move-object/from16 v25, v9

    move-object/from16 v27, v10

    goto/16 :goto_2b5

    :catch_353
    move v1, v3

    move-object/from16 v28, v4

    move-object/from16 v25, v9

    move-object/from16 v27, v10

    goto/16 :goto_2b9

    :catch_35c
    move-exception v0

    move v1, v3

    move-object/from16 v28, v4

    move-object/from16 v25, v9

    move-object/from16 v27, v10

    goto/16 :goto_2be

    :cond_366
    move-object/from16 v28, v4

    move-object/from16 v25, v9

    move-object/from16 v27, v10

    const/4 v1, 0x0

    const-string v0, "messages"

    const-string v3, "rowid <= ?"

    invoke-static/range {v35 .. v36}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4
    :try_end_379
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_2d4 .. :try_end_379} :catch_2bd
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_2d4 .. :try_end_379} :catch_2b9
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2d4 .. :try_end_379} :catch_2b4
    .catchall {:try_start_2d4 .. :try_end_379} :catchall_202

    move-object/from16 v5, v41

    :try_start_37b
    invoke-virtual {v5, v0, v3, v4}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v0, v3, :cond_396

    iget-object v0, v8, LA8/t0;->k0:LA8/X;

    invoke-static {v0}, LA8/t0;->g(LA8/D0;)V

    iget-object v0, v0, LA8/X;->l0:LA8/V;

    const-string v3, "Fewer entries removed from local database than expected"

    invoke-virtual {v0, v3}, LA8/V;->a(Ljava/lang/String;)V

    goto :goto_396

    :catch_392
    move-exception v0

    goto :goto_3b1

    :catch_394
    move-exception v0

    goto :goto_3ca

    :cond_396
    :goto_396
    invoke-virtual {v5}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V

    invoke-virtual {v5}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V
    :try_end_39c
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_37b .. :try_end_39c} :catch_394
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_37b .. :try_end_39c} :catch_3bd
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_37b .. :try_end_39c} :catch_392
    .catchall {:try_start_37b .. :try_end_39c} :catchall_480

    invoke-interface/range {v28 .. v28}, Landroid/database/Cursor;->close()V

    invoke-virtual {v5}, Landroid/database/sqlite/SQLiteClosable;->close()V

    goto/16 :goto_4d1

    :goto_3a4
    move-object/from16 v12, v28

    goto/16 :goto_4b2

    :catch_3a8
    move-exception v0

    move-object/from16 v28, v4

    move-object/from16 v25, v9

    move-object/from16 v27, v10

    goto/16 :goto_1c0

    :goto_3b1
    const/16 v24, 0x5

    goto/16 :goto_442

    :catch_3b5
    move-object/from16 v28, v4

    move-object/from16 v25, v9

    move-object/from16 v27, v10

    goto/16 :goto_1c7

    :catch_3bd
    :goto_3bd
    const/16 v24, 0x5

    goto/16 :goto_46f

    :catch_3c1
    move-exception v0

    move-object/from16 v28, v4

    move-object/from16 v25, v9

    move-object/from16 v27, v10

    goto/16 :goto_1cf

    :goto_3ca
    const/16 v24, 0x5

    goto/16 :goto_491

    :catch_3ce
    move-exception v0

    :goto_3cf
    move-object/from16 v27, v10

    move-object/from16 v5, v25

    const/4 v1, 0x0

    move-object/from16 v25, v9

    const/16 v24, 0x5

    goto :goto_427

    :catch_3d9
    :goto_3d9
    move-object/from16 v27, v10

    move-object/from16 v5, v25

    const/4 v1, 0x0

    move-object/from16 v25, v9

    const/16 v24, 0x5

    goto :goto_42a

    :catch_3e3
    move-exception v0

    :goto_3e4
    move-object/from16 v27, v10

    move-object/from16 v5, v25

    const/4 v1, 0x0

    move-object/from16 v25, v9

    const/16 v24, 0x5

    goto :goto_42d

    :catch_3ee
    move-object/from16 v27, v10

    move-object/from16 v5, v25

    const/4 v1, 0x0

    move-object/from16 v25, v9

    move/from16 v24, v4

    goto :goto_42a

    :catch_3f8
    move-exception v0

    move-object/from16 v38, v3

    goto :goto_3cf

    :catch_3fc
    move-object/from16 v38, v3

    goto :goto_3d9

    :catch_3ff
    move-exception v0

    move-object/from16 v38, v3

    goto :goto_3e4

    :catchall_403
    move-exception v0

    move/from16 v37, v5

    goto/16 :goto_f4

    :catchall_408
    move-exception v0

    move-object/from16 v38, v3

    move/from16 v37, v5

    move-object/from16 v27, v10

    move-object/from16 v5, v25

    const/4 v1, 0x0

    const/16 v24, 0x5

    move-object/from16 v25, v9

    const/4 v4, 0x0

    :goto_417
    if-eqz v4, :cond_423

    :try_start_419
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    goto :goto_423

    :catchall_41d
    move-exception v0

    goto :goto_424

    :catch_41f
    move-exception v0

    goto :goto_427

    :catch_421
    move-exception v0

    goto :goto_42d

    :cond_423
    :goto_423
    throw v0
    :try_end_424
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_419 .. :try_end_424} :catch_421
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_419 .. :try_end_424} :catch_42a
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_419 .. :try_end_424} :catch_41f
    .catchall {:try_start_419 .. :try_end_424} :catchall_41d

    :goto_424
    const/4 v12, 0x0

    goto/16 :goto_4b2

    :goto_427
    const/16 v28, 0x0

    goto :goto_442

    :catch_42a
    :goto_42a
    const/16 v28, 0x0

    goto :goto_46f

    :goto_42d
    const/16 v28, 0x0

    goto/16 :goto_491

    :catchall_431
    move-exception v0

    const/4 v5, 0x0

    goto :goto_424

    :catch_434
    move-exception v0

    move-object/from16 v38, v3

    move/from16 v37, v5

    move-object/from16 v25, v9

    move-object/from16 v27, v10

    const/4 v1, 0x0

    const/16 v24, 0x5

    const/4 v5, 0x0

    goto :goto_427

    :goto_442
    if-eqz v5, :cond_44d

    :try_start_444
    invoke-virtual {v5}, Landroid/database/sqlite/SQLiteDatabase;->inTransaction()Z

    move-result v3

    if-eqz v3, :cond_44d

    invoke-virtual {v5}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    :cond_44d
    iget-object v3, v8, LA8/t0;->k0:LA8/X;

    invoke-static {v3}, LA8/t0;->g(LA8/D0;)V

    iget-object v3, v3, LA8/X;->l0:LA8/V;

    invoke-virtual {v3, v0, v15}, LA8/V;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x1

    iput-boolean v3, v14, LA8/P;->j0:Z
    :try_end_45a
    .catchall {:try_start_444 .. :try_end_45a} :catchall_480

    if-eqz v28, :cond_45f

    invoke-interface/range {v28 .. v28}, Landroid/database/Cursor;->close()V

    :cond_45f
    if-eqz v5, :cond_4a6

    goto :goto_47c

    :catch_462
    move-object/from16 v38, v3

    move/from16 v37, v5

    move-object/from16 v25, v9

    move-object/from16 v27, v10

    const/4 v1, 0x0

    const/16 v24, 0x5

    const/4 v5, 0x0

    goto :goto_42a

    :goto_46f
    int-to-long v3, v7

    :try_start_470
    invoke-static {v3, v4}, Landroid/os/SystemClock;->sleep(J)V
    :try_end_473
    .catchall {:try_start_470 .. :try_end_473} :catchall_480

    add-int/lit8 v7, v7, 0x14

    if-eqz v28, :cond_47a

    invoke-interface/range {v28 .. v28}, Landroid/database/Cursor;->close()V

    :cond_47a
    if-eqz v5, :cond_4a6

    :goto_47c
    invoke-virtual {v5}, Landroid/database/sqlite/SQLiteClosable;->close()V

    goto :goto_4a6

    :catchall_480
    move-exception v0

    goto/16 :goto_3a4

    :catch_483
    move-exception v0

    move-object/from16 v38, v3

    move/from16 v37, v5

    move-object/from16 v25, v9

    move-object/from16 v27, v10

    const/4 v1, 0x0

    const/16 v24, 0x5

    const/4 v5, 0x0

    goto :goto_42d

    :goto_491
    :try_start_491
    iget-object v3, v8, LA8/t0;->k0:LA8/X;

    invoke-static {v3}, LA8/t0;->g(LA8/D0;)V

    iget-object v3, v3, LA8/X;->l0:LA8/V;

    invoke-virtual {v3, v0, v15}, LA8/V;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x1

    iput-boolean v3, v14, LA8/P;->j0:Z
    :try_end_49e
    .catchall {:try_start_491 .. :try_end_49e} :catchall_480

    if-eqz v28, :cond_4a3

    invoke-interface/range {v28 .. v28}, Landroid/database/Cursor;->close()V

    :cond_4a3
    if-eqz v5, :cond_4a6

    goto :goto_47c

    :cond_4a6
    :goto_4a6
    add-int/lit8 v5, v37, 0x1

    move/from16 v4, v24

    move-object/from16 v9, v25

    move-object/from16 v10, v27

    move-object/from16 v3, v38

    goto/16 :goto_78

    :goto_4b2
    if-eqz v12, :cond_4b7

    invoke-interface {v12}, Landroid/database/Cursor;->close()V

    :cond_4b7
    if-eqz v5, :cond_4bc

    invoke-virtual {v5}, Landroid/database/sqlite/SQLiteClosable;->close()V

    :cond_4bc
    throw v0

    :cond_4bd
    const/4 v1, 0x0

    iget-object v0, v8, LA8/t0;->k0:LA8/X;

    invoke-static {v0}, LA8/t0;->g(LA8/D0;)V

    iget-object v0, v0, LA8/X;->o0:LA8/V;

    const-string v3, "Failed to read events from database in reasonable time"

    invoke-virtual {v0, v3}, LA8/V;->a(Ljava/lang/String;)V

    goto/16 :goto_55

    :cond_4cc
    move-object/from16 v22, v5

    move-object/from16 v23, v7

    const/4 v1, 0x0

    :goto_4d1
    if-eqz v12, :cond_4dc

    invoke-virtual {v13, v12}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    move v3, v0

    goto :goto_4dd

    :cond_4dc
    move v3, v1

    :goto_4dd
    move/from16 v4, v16

    if-eqz v2, :cond_4ef

    if-ge v3, v4, :cond_4ef

    iget-object v0, v11, LA8/d2;->Z:Ljava/lang/String;

    iget-wide v7, v11, LA8/d2;->o0:J

    new-instance v5, LA8/O;

    invoke-direct {v5, v2, v0, v7, v8}, LA8/O;-><init>(LS7/a;Ljava/lang/String;J)V

    invoke-virtual {v13, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4ef
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v5

    move v7, v1

    :goto_4f4
    if-ge v7, v5, :cond_6c2

    invoke-virtual {v13, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LA8/O;

    iget-object v8, v0, LA8/O;->a:LS7/a;

    sget-object v9, LA8/F;->W0:LA8/E;

    const/4 v10, 0x0

    invoke-virtual {v6, v10, v9}, LA8/h;->Z2(Ljava/lang/String;LA8/E;)Z

    move-result v12

    if-eqz v12, :cond_597

    iget-object v10, v0, LA8/O;->b:Ljava/lang/String;

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v12

    if-nez v12, :cond_597

    iget-wide v14, v0, LA8/O;->c:J

    iget-object v0, v11, LA8/d2;->X:Ljava/lang/String;

    iget-object v12, v11, LA8/d2;->Y:Ljava/lang/String;

    iget-object v1, v11, LA8/d2;->i0:Ljava/lang/String;

    move/from16 v66, v5

    iget-wide v4, v11, LA8/d2;->j0:J

    move-object/from16 v25, v0

    move-object/from16 v30, v1

    iget-wide v0, v11, LA8/d2;->k0:J

    move-wide/from16 v33, v0

    iget-object v0, v11, LA8/d2;->l0:Ljava/lang/String;

    iget-boolean v1, v11, LA8/d2;->m0:Z

    move-object/from16 v35, v0

    iget-boolean v0, v11, LA8/d2;->n0:Z

    move/from16 v37, v0

    iget-object v0, v11, LA8/d2;->p0:Ljava/lang/String;

    move-object/from16 v38, v0

    move/from16 v36, v1

    iget-wide v0, v11, LA8/d2;->q0:J

    move-wide/from16 v39, v0

    iget v0, v11, LA8/d2;->r0:I

    iget-boolean v1, v11, LA8/d2;->s0:Z

    move/from16 v41, v0

    iget-boolean v0, v11, LA8/d2;->t0:Z

    move/from16 v43, v0

    iget-object v0, v11, LA8/d2;->u0:Ljava/lang/Boolean;

    move-object/from16 v44, v0

    move/from16 v42, v1

    iget-wide v0, v11, LA8/d2;->v0:J

    move-wide/from16 v45, v0

    iget-object v0, v11, LA8/d2;->w0:Ljava/util/List;

    iget-object v1, v11, LA8/d2;->x0:Ljava/lang/String;

    move-object/from16 v47, v0

    iget-object v0, v11, LA8/d2;->y0:Ljava/lang/String;

    move-object/from16 v49, v0

    iget-object v0, v11, LA8/d2;->z0:Ljava/lang/String;

    move-object/from16 v50, v0

    iget-boolean v0, v11, LA8/d2;->A0:Z

    move/from16 v51, v0

    move-object/from16 v48, v1

    iget-wide v0, v11, LA8/d2;->B0:J

    move-wide/from16 v52, v0

    iget v0, v11, LA8/d2;->C0:I

    iget-object v1, v11, LA8/d2;->D0:Ljava/lang/String;

    move/from16 v54, v0

    iget v0, v11, LA8/d2;->E0:I

    move/from16 v56, v0

    move-object/from16 v55, v1

    iget-wide v0, v11, LA8/d2;->F0:J

    move-wide/from16 v57, v0

    iget-object v0, v11, LA8/d2;->G0:Ljava/lang/String;

    iget-object v1, v11, LA8/d2;->H0:Ljava/lang/String;

    move-object/from16 v59, v0

    move-object/from16 v60, v1

    iget-wide v0, v11, LA8/d2;->I0:J

    move-wide/from16 v61, v0

    iget v0, v11, LA8/d2;->J0:I

    move/from16 v63, v0

    iget-wide v0, v11, LA8/d2;->K0:J

    new-instance v24, LA8/d2;

    move-wide/from16 v64, v0

    move-wide/from16 v31, v4

    move-object/from16 v27, v10

    move-object/from16 v26, v12

    move-wide/from16 v28, v14

    invoke-direct/range {v24 .. v65}, LA8/d2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JJLjava/lang/String;ZZLjava/lang/String;JIZZLjava/lang/Boolean;JLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJILjava/lang/String;IJLjava/lang/String;Ljava/lang/String;JIJ)V

    move-object/from16 v11, v24

    goto :goto_599

    :cond_597
    move/from16 v66, v5

    :goto_599
    instance-of v0, v8, LA8/z;

    if-eqz v0, :cond_651

    :try_start_59d
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v25
    :try_end_5a4
    .catch Landroid/os/RemoteException; {:try_start_59d .. :try_end_5a4} :catch_611

    :try_start_5a4
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4
    :try_end_5ab
    .catch Landroid/os/RemoteException; {:try_start_5a4 .. :try_end_5ab} :catch_605

    :try_start_5ab
    check-cast v8, LA8/z;
    :try_end_5ad
    .catch Landroid/os/RemoteException; {:try_start_5ab .. :try_end_5ad} :catch_5fe

    move-object/from16 v1, p1

    :try_start_5af
    invoke-interface {v1, v8, v11}, LA8/I;->H(LA8/z;LA8/d2;)V

    invoke-static/range {v23 .. v23}, LA8/t0;->g(LA8/D0;)V
    :try_end_5b5
    .catch Landroid/os/RemoteException; {:try_start_5af .. :try_end_5b5} :catch_5f6

    move-object/from16 v10, v23

    :try_start_5b7
    iget-object v0, v10, LA8/X;->t0:LA8/V;

    const-string v8, "Logging telemetry for logEvent from database"

    invoke-virtual {v0, v8}, LA8/V;->a(Ljava/lang/String;)V

    sget-object v0, LA8/l;->j0:LA8/l;

    if-nez v0, :cond_5ce

    new-instance v0, LA8/l;
    :try_end_5c4
    .catch Landroid/os/RemoteException; {:try_start_5b7 .. :try_end_5c4} :catch_5f0

    move-object/from16 v12, v21

    move-object/from16 v14, v22

    :try_start_5c8
    invoke-direct {v0, v14, v12}, LA8/l;-><init>(Landroid/content/Context;LA8/t0;)V

    sput-object v0, LA8/l;->j0:LA8/l;

    goto :goto_5d2

    :cond_5ce
    move-object/from16 v12, v21

    move-object/from16 v14, v22

    :goto_5d2
    sget-object v24, LA8/l;->j0:LA8/l;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v27

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    sub-long/2addr v8, v4

    long-to-int v0, v8

    const/16 v29, 0x0

    move/from16 v30, v0

    invoke-virtual/range {v24 .. v30}, LA8/l;->O(JJII)V
    :try_end_5eb
    .catch Landroid/os/RemoteException; {:try_start_5c8 .. :try_end_5eb} :catch_5ee

    :cond_5eb
    :goto_5eb
    const/4 v4, 0x0

    goto/16 :goto_6b3

    :catch_5ee
    move-exception v0

    goto :goto_602

    :catch_5f0
    move-exception v0

    move-object/from16 v12, v21

    move-object/from16 v14, v22

    goto :goto_602

    :catch_5f6
    move-exception v0

    :goto_5f7
    move-object/from16 v12, v21

    move-object/from16 v14, v22

    move-object/from16 v10, v23

    goto :goto_602

    :catch_5fe
    move-exception v0

    move-object/from16 v1, p1

    goto :goto_5f7

    :goto_602
    move-wide/from16 v22, v25

    goto :goto_61e

    :catch_605
    move-exception v0

    move-object/from16 v1, p1

    move-object/from16 v12, v21

    move-object/from16 v14, v22

    move-object/from16 v10, v23

    move-wide/from16 v4, v19

    goto :goto_602

    :catch_611
    move-exception v0

    move-object/from16 v1, p1

    move-object/from16 v12, v21

    move-object/from16 v14, v22

    move-object/from16 v10, v23

    move-wide/from16 v4, v19

    move-wide/from16 v22, v4

    :goto_61e
    invoke-static {v10}, LA8/t0;->g(LA8/D0;)V

    iget-object v8, v10, LA8/X;->l0:LA8/V;

    const-string v9, "Failed to send event to the service"

    invoke-virtual {v8, v0, v9}, LA8/V;->b(Ljava/lang/Object;Ljava/lang/String;)V

    cmp-long v0, v22, v19

    if-eqz v0, :cond_5eb

    sget-object v0, LA8/l;->j0:LA8/l;

    if-nez v0, :cond_637

    new-instance v0, LA8/l;

    invoke-direct {v0, v14, v12}, LA8/l;-><init>(Landroid/content/Context;LA8/t0;)V

    sput-object v0, LA8/l;->j0:LA8/l;

    :cond_637
    sget-object v21, LA8/l;->j0:LA8/l;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v24

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    sub-long/2addr v8, v4

    long-to-int v0, v8

    const/16 v26, 0xd

    move/from16 v27, v0

    invoke-virtual/range {v21 .. v27}, LA8/l;->O(JJII)V

    goto :goto_5eb

    :cond_651
    move-object/from16 v1, p1

    move-object/from16 v12, v21

    move-object/from16 v14, v22

    move-object/from16 v10, v23

    instance-of v0, v8, LA8/Y1;

    if-eqz v0, :cond_670

    :try_start_65d
    check-cast v8, LA8/Y1;

    invoke-interface {v1, v8, v11}, LA8/I;->v(LA8/Y1;LA8/d2;)V
    :try_end_662
    .catch Landroid/os/RemoteException; {:try_start_65d .. :try_end_662} :catch_663

    goto :goto_5eb

    :catch_663
    move-exception v0

    invoke-static {v10}, LA8/t0;->g(LA8/D0;)V

    iget-object v4, v10, LA8/X;->l0:LA8/V;

    const-string v5, "Failed to send user property to the service"

    invoke-virtual {v4, v0, v5}, LA8/V;->b(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_5eb

    :cond_670
    instance-of v0, v8, LA8/f;

    if-eqz v0, :cond_688

    :try_start_674
    check-cast v8, LA8/f;

    invoke-interface {v1, v8, v11}, LA8/I;->s1(LA8/f;LA8/d2;)V
    :try_end_679
    .catch Landroid/os/RemoteException; {:try_start_674 .. :try_end_679} :catch_67b

    goto/16 :goto_5eb

    :catch_67b
    move-exception v0

    invoke-static {v10}, LA8/t0;->g(LA8/D0;)V

    iget-object v4, v10, LA8/X;->l0:LA8/V;

    const-string v5, "Failed to send conditional user property to the service"

    invoke-virtual {v4, v0, v5}, LA8/V;->b(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_5eb

    :cond_688
    const/4 v4, 0x0

    invoke-virtual {v6, v4, v9}, LA8/h;->Z2(Ljava/lang/String;LA8/E;)Z

    move-result v0

    if-eqz v0, :cond_6a9

    instance-of v0, v8, LA8/y;

    if-eqz v0, :cond_6a9

    :try_start_693
    check-cast v8, LA8/y;

    invoke-virtual {v8}, LA8/y;->N0()Landroid/os/Bundle;

    move-result-object v0

    invoke-interface {v1, v11, v0}, LA8/I;->m(LA8/d2;Landroid/os/Bundle;)V
    :try_end_69c
    .catch Landroid/os/RemoteException; {:try_start_693 .. :try_end_69c} :catch_69d

    goto :goto_6b3

    :catch_69d
    move-exception v0

    invoke-static {v10}, LA8/t0;->g(LA8/D0;)V

    iget-object v5, v10, LA8/X;->l0:LA8/V;

    const-string v8, "Failed to send default event parameters to the service"

    invoke-virtual {v5, v0, v8}, LA8/V;->b(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_6b3

    :cond_6a9
    invoke-static {v10}, LA8/t0;->g(LA8/D0;)V

    iget-object v0, v10, LA8/X;->l0:LA8/V;

    const-string v5, "Discarding data. Unrecognized parcel type."

    invoke-virtual {v0, v5}, LA8/V;->a(Ljava/lang/String;)V

    :goto_6b3
    add-int/lit8 v7, v7, 0x1

    move-object/from16 v23, v10

    move-object/from16 v21, v12

    move-object/from16 v22, v14

    move/from16 v5, v66

    const/4 v1, 0x0

    const/16 v4, 0x64

    goto/16 :goto_4f4

    :cond_6c2
    move-object/from16 v1, p1

    move-object/from16 v12, v21

    move-object/from16 v14, v22

    move-object/from16 v10, v23

    add-int/lit8 v0, p3, 0x1

    move-object v7, v10

    move-object v4, v12

    move-object v5, v14

    move-object/from16 v8, v18

    const/16 v10, 0x64

    move v12, v0

    move v0, v3

    move-object/from16 v3, p0

    goto/16 :goto_23

    :cond_6d9
    return-void
.end method

.method public final h3(LA8/f;)V
    .registers 7

    invoke-virtual {p0}, LA8/D;->O2()V

    invoke-virtual {p0}, LA8/H;->P2()V

    iget-object v0, p0, LA6/h;->Y:Ljava/lang/Object;

    check-cast v0, LA8/t0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, LA8/t0;->i()LA8/P;

    move-result-object v0

    iget-object v1, v0, LA6/h;->Y:Ljava/lang/Object;

    check-cast v1, LA8/t0;

    iget-object v2, v1, LA8/t0;->n0:LA8/b2;

    invoke-static {v2}, LA8/t0;->e(LA6/h;)V

    invoke-static {p1}, LA8/b2;->x3(Landroid/os/Parcelable;)[B

    move-result-object v2

    array-length v3, v2

    const/high16 v4, 0x20000

    if-le v3, v4, :cond_31

    iget-object v0, v1, LA8/t0;->k0:LA8/X;

    invoke-static {v0}, LA8/t0;->g(LA8/D0;)V

    iget-object v0, v0, LA8/X;->m0:LA8/V;

    const-string v1, "Conditional user property too long for local database. Sending directly to service"

    invoke-virtual {v0, v1}, LA8/V;->a(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_36

    :cond_31
    const/4 v1, 0x2

    invoke-virtual {v0, v1, v2}, LA8/P;->V2(I[B)Z

    move-result v0

    :goto_36
    new-instance v1, LA8/f;

    invoke-direct {v1, p1}, LA8/f;-><init>(LA8/f;)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, LA8/x1;->e3(Z)LA8/d2;

    move-result-object p1

    new-instance v2, LA8/r1;

    invoke-direct {v2, p0, p1, v0, v1}, LA8/r1;-><init>(LA8/x1;LA8/d2;ZLA8/f;)V

    invoke-virtual {p0, v2}, LA8/x1;->c3(Ljava/lang/Runnable;)V

    return-void
.end method
