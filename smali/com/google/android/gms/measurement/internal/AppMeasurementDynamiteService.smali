###### Class com.google.android.gms.measurement.internal.AppMeasurementDynamiteService (com.google.android.gms.measurement.internal.AppMeasurementDynamiteService)
.class public Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;
.super Lcom/google/android/gms/internal/measurement/c3;
.source "SourceFile"


# annotations
.annotation build Lcom/google/android/gms/common/util/DynamiteApi;
.end annotation


# instance fields
.field public g:LA8/t0;

.field public final h:La0/e;


# direct methods
.method public constructor <init>()V
    .registers 3

    const-string v0, "com.google.android.gms.measurement.api.internal.IAppMeasurementDynamiteService"

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/measurement/Q2;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->g:LA8/t0;

    new-instance v0, La0/e;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, La0/S;-><init>(I)V

    iput-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->h:La0/e;

    return-void
.end method


# virtual methods
.method public beginAdUnitExposure(Ljava/lang/String;J)V
    .registers 5

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->x1()V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->g:LA8/t0;

    iget-object v0, v0, LA8/t0;->s0:LA8/C;

    invoke-static {v0}, LA8/t0;->d(LA8/D;)V

    invoke-virtual {v0, p2, p3, p1}, LA8/C;->P2(JLjava/lang/String;)V

    return-void
.end method

.method public clearConditionalUserProperty(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .registers 5

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->x1()V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->g:LA8/t0;

    iget-object v0, v0, LA8/t0;->r0:LA8/b1;

    invoke-static {v0}, LA8/t0;->f(LA8/H;)V

    invoke-virtual {v0, p1, p2, p3}, LA8/b1;->c3(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public clearMeasurementEnabled(J)V
    .registers 7

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->x1()V

    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->g:LA8/t0;

    iget-object p1, p1, LA8/t0;->r0:LA8/b1;

    invoke-static {p1}, LA8/t0;->f(LA8/H;)V

    invoke-virtual {p1}, LA8/H;->P2()V

    iget-object p2, p1, LA6/h;->Y:Ljava/lang/Object;

    check-cast p2, LA8/t0;

    iget-object p2, p2, LA8/t0;->l0:LA8/r0;

    invoke-static {p2}, LA8/t0;->g(LA8/D0;)V

    new-instance v0, LK/h;

    const/4 v1, 0x6

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v0, v1, p1, v3, v2}, LK/h;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-virtual {p2, v0}, LA8/r0;->X2(Ljava/lang/Runnable;)V

    return-void
.end method

.method public endAdUnitExposure(Ljava/lang/String;J)V
    .registers 5

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->x1()V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->g:LA8/t0;

    iget-object v0, v0, LA8/t0;->s0:LA8/C;

    invoke-static {v0}, LA8/t0;->d(LA8/D;)V

    invoke-virtual {v0, p2, p3, p1}, LA8/C;->Q2(JLjava/lang/String;)V

    return-void
.end method

.method public generateEventId(Lcom/google/android/gms/internal/measurement/f3;)V
    .registers 5

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->x1()V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->g:LA8/t0;

    iget-object v0, v0, LA8/t0;->n0:LA8/b2;

    invoke-static {v0}, LA8/t0;->e(LA6/h;)V

    invoke-virtual {v0}, LA8/b2;->M3()J

    move-result-wide v0

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->x1()V

    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->g:LA8/t0;

    iget-object v2, v2, LA8/t0;->n0:LA8/b2;

    invoke-static {v2}, LA8/t0;->e(LA6/h;)V

    invoke-virtual {v2, p1, v0, v1}, LA8/b2;->C3(Lcom/google/android/gms/internal/measurement/f3;J)V

    return-void
.end method

.method public getAppInstanceId(Lcom/google/android/gms/internal/measurement/f3;)V
    .registers 5

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->x1()V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->g:LA8/t0;

    iget-object v0, v0, LA8/t0;->l0:LA8/r0;

    invoke-static {v0}, LA8/t0;->g(LA8/D0;)V

    new-instance v1, LA8/s0;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, LA8/s0;-><init>(Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;Lcom/google/android/gms/internal/measurement/f3;I)V

    invoke-virtual {v0, v1}, LA8/r0;->X2(Ljava/lang/Runnable;)V

    return-void
.end method

.method public getCachedAppInstanceId(Lcom/google/android/gms/internal/measurement/f3;)V
    .registers 3

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->x1()V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->g:LA8/t0;

    iget-object v0, v0, LA8/t0;->r0:LA8/b1;

    invoke-static {v0}, LA8/t0;->f(LA8/H;)V

    iget-object v0, v0, LA8/b1;->m0:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->y1(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/f3;)V

    return-void
.end method

.method public getConditionalUserProperties(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/measurement/f3;)V
    .registers 12

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->x1()V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->g:LA8/t0;

    iget-object v0, v0, LA8/t0;->l0:LA8/r0;

    invoke-static {v0}, LA8/t0;->g(LA8/D0;)V

    new-instance v1, LA8/B0;

    const/4 v2, 0x4

    const/4 v7, 0x0

    move-object v3, p0

    move-object v5, p1

    move-object v6, p2

    move-object v4, p3

    invoke-direct/range {v1 .. v7}, LA8/B0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-virtual {v0, v1}, LA8/r0;->X2(Ljava/lang/Runnable;)V

    return-void
.end method

.method public getCurrentScreenClass(Lcom/google/android/gms/internal/measurement/f3;)V
    .registers 3

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->x1()V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->g:LA8/t0;

    iget-object v0, v0, LA8/t0;->r0:LA8/b1;

    invoke-static {v0}, LA8/t0;->f(LA8/H;)V

    iget-object v0, v0, LA6/h;->Y:Ljava/lang/Object;

    check-cast v0, LA8/t0;

    iget-object v0, v0, LA8/t0;->q0:LA8/n1;

    invoke-static {v0}, LA8/t0;->f(LA8/H;)V

    iget-object v0, v0, LA8/n1;->i0:LA8/j1;

    if-eqz v0, :cond_1a

    iget-object v0, v0, LA8/j1;->b:Ljava/lang/String;

    goto :goto_1b

    :cond_1a
    const/4 v0, 0x0

    :goto_1b
    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->y1(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/f3;)V

    return-void
.end method

.method public getCurrentScreenName(Lcom/google/android/gms/internal/measurement/f3;)V
    .registers 3

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->x1()V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->g:LA8/t0;

    iget-object v0, v0, LA8/t0;->r0:LA8/b1;

    invoke-static {v0}, LA8/t0;->f(LA8/H;)V

    iget-object v0, v0, LA6/h;->Y:Ljava/lang/Object;

    check-cast v0, LA8/t0;

    iget-object v0, v0, LA8/t0;->q0:LA8/n1;

    invoke-static {v0}, LA8/t0;->f(LA8/H;)V

    iget-object v0, v0, LA8/n1;->i0:LA8/j1;

    if-eqz v0, :cond_1a

    iget-object v0, v0, LA8/j1;->a:Ljava/lang/String;

    goto :goto_1b

    :cond_1a
    const/4 v0, 0x0

    :goto_1b
    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->y1(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/f3;)V

    return-void
.end method

.method public getGmpAppId(Lcom/google/android/gms/internal/measurement/f3;)V
    .registers 3

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->x1()V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->g:LA8/t0;

    iget-object v0, v0, LA8/t0;->r0:LA8/b1;

    invoke-static {v0}, LA8/t0;->f(LA8/H;)V

    invoke-virtual {v0}, LA8/b1;->d3()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->y1(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/f3;)V

    return-void
.end method

.method public getMaxUserProperties(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/f3;)V
    .registers 4

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->x1()V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->g:LA8/t0;

    iget-object v0, v0, LA8/t0;->r0:LA8/b1;

    invoke-static {v0}, LA8/t0;->f(LA8/H;)V

    invoke-static {p1}, LR7/E;->d(Ljava/lang/String;)V

    iget-object p1, v0, LA6/h;->Y:Ljava/lang/Object;

    check-cast p1, LA8/t0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->x1()V

    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->g:LA8/t0;

    iget-object p1, p1, LA8/t0;->n0:LA8/b2;

    invoke-static {p1}, LA8/t0;->e(LA6/h;)V

    const/16 v0, 0x19

    invoke-virtual {p1, p2, v0}, LA8/b2;->D3(Lcom/google/android/gms/internal/measurement/f3;I)V

    return-void
.end method

.method public getSessionId(Lcom/google/android/gms/internal/measurement/f3;)V
    .registers 5

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->x1()V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->g:LA8/t0;

    iget-object v0, v0, LA8/t0;->r0:LA8/b1;

    invoke-static {v0}, LA8/t0;->f(LA8/H;)V

    iget-object v1, v0, LA6/h;->Y:Ljava/lang/Object;

    check-cast v1, LA8/t0;

    iget-object v1, v1, LA8/t0;->l0:LA8/r0;

    invoke-static {v1}, LA8/t0;->g(LA8/D0;)V

    new-instance v2, LK/h;

    invoke-direct {v2, v0, p1}, LK/h;-><init>(LA8/b1;Lcom/google/android/gms/internal/measurement/f3;)V

    invoke-virtual {v1, v2}, LA8/r0;->X2(Ljava/lang/Runnable;)V

    return-void
.end method

.method public getTestFlag(Lcom/google/android/gms/internal/measurement/f3;I)V
    .registers 10

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->x1()V

    if-eqz p2, :cond_ff

    const/4 v0, 0x1

    if-eq p2, v0, :cond_cb

    const/4 v0, 0x2

    if-eq p2, v0, :cond_7a

    const/4 v0, 0x3

    if-eq p2, v0, :cond_46

    const/4 v0, 0x4

    if-eq p2, v0, :cond_12

    return-void

    :cond_12
    iget-object p2, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->g:LA8/t0;

    iget-object p2, p2, LA8/t0;->n0:LA8/b2;

    invoke-static {p2}, LA8/t0;->e(LA6/h;)V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->g:LA8/t0;

    iget-object v0, v0, LA8/t0;->r0:LA8/b1;

    invoke-static {v0}, LA8/t0;->f(LA8/H;)V

    new-instance v2, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iget-object v1, v0, LA6/h;->Y:Ljava/lang/Object;

    check-cast v1, LA8/t0;

    iget-object v1, v1, LA8/t0;->l0:LA8/r0;

    invoke-static {v1}, LA8/t0;->g(LA8/D0;)V

    new-instance v6, LA8/T0;

    const/4 v3, 0x0

    invoke-direct {v6, v0, v2, v3}, LA8/T0;-><init>(LA8/b1;Ljava/util/concurrent/atomic/AtomicReference;I)V

    const-wide/16 v3, 0x3a98

    const-string v5, "boolean test flag value"

    invoke-virtual/range {v1 .. v6}, LA8/r0;->Y2(Ljava/util/concurrent/atomic/AtomicReference;JLjava/lang/String;Ljava/lang/Runnable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p2, p1, v0}, LA8/b2;->F3(Lcom/google/android/gms/internal/measurement/f3;Z)V

    return-void

    :cond_46
    iget-object p2, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->g:LA8/t0;

    iget-object p2, p2, LA8/t0;->n0:LA8/b2;

    invoke-static {p2}, LA8/t0;->e(LA6/h;)V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->g:LA8/t0;

    iget-object v0, v0, LA8/t0;->r0:LA8/b1;

    invoke-static {v0}, LA8/t0;->f(LA8/H;)V

    new-instance v2, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iget-object v1, v0, LA6/h;->Y:Ljava/lang/Object;

    check-cast v1, LA8/t0;

    iget-object v1, v1, LA8/t0;->l0:LA8/r0;

    invoke-static {v1}, LA8/t0;->g(LA8/D0;)V

    new-instance v6, LA8/T0;

    const/4 v3, 0x3

    invoke-direct {v6, v0, v2, v3}, LA8/T0;-><init>(LA8/b1;Ljava/util/concurrent/atomic/AtomicReference;I)V

    const-wide/16 v3, 0x3a98

    const-string v5, "int test flag value"

    invoke-virtual/range {v1 .. v6}, LA8/r0;->Y2(Ljava/util/concurrent/atomic/AtomicReference;JLjava/lang/String;Ljava/lang/Runnable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p2, p1, v0}, LA8/b2;->D3(Lcom/google/android/gms/internal/measurement/f3;I)V

    return-void

    :cond_7a
    iget-object p2, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->g:LA8/t0;

    iget-object p2, p2, LA8/t0;->n0:LA8/b2;

    invoke-static {p2}, LA8/t0;->e(LA6/h;)V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->g:LA8/t0;

    iget-object v0, v0, LA8/t0;->r0:LA8/b1;

    invoke-static {v0}, LA8/t0;->f(LA8/H;)V

    new-instance v2, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iget-object v1, v0, LA6/h;->Y:Ljava/lang/Object;

    check-cast v1, LA8/t0;

    iget-object v1, v1, LA8/t0;->l0:LA8/r0;

    invoke-static {v1}, LA8/t0;->g(LA8/D0;)V

    new-instance v6, LA8/T0;

    const/4 v3, 0x4

    invoke-direct {v6, v0, v2, v3}, LA8/T0;-><init>(LA8/b1;Ljava/util/concurrent/atomic/AtomicReference;I)V

    const-wide/16 v3, 0x3a98

    const-string v5, "double test flag value"

    invoke-virtual/range {v1 .. v6}, LA8/r0;->Y2(Ljava/util/concurrent/atomic/AtomicReference;JLjava/lang/String;Ljava/lang/Runnable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v3, "r"

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/BaseBundle;->putDouble(Ljava/lang/String;D)V

    :try_start_b4
    invoke-interface {p1, v2}, Lcom/google/android/gms/internal/measurement/f3;->h(Landroid/os/Bundle;)V
    :try_end_b7
    .catch Landroid/os/RemoteException; {:try_start_b4 .. :try_end_b7} :catch_b8

    return-void

    :catch_b8
    move-exception v0

    move-object p1, v0

    iget-object p2, p2, LA6/h;->Y:Ljava/lang/Object;

    check-cast p2, LA8/t0;

    iget-object p2, p2, LA8/t0;->k0:LA8/X;

    invoke-static {p2}, LA8/t0;->g(LA8/D0;)V

    iget-object p2, p2, LA8/X;->o0:LA8/V;

    const-string v0, "Error returning double value to wrapper"

    invoke-virtual {p2, p1, v0}, LA8/V;->b(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_cb
    iget-object p2, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->g:LA8/t0;

    iget-object p2, p2, LA8/t0;->n0:LA8/b2;

    invoke-static {p2}, LA8/t0;->e(LA6/h;)V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->g:LA8/t0;

    iget-object v0, v0, LA8/t0;->r0:LA8/b1;

    invoke-static {v0}, LA8/t0;->f(LA8/H;)V

    new-instance v2, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iget-object v1, v0, LA6/h;->Y:Ljava/lang/Object;

    check-cast v1, LA8/t0;

    iget-object v1, v1, LA8/t0;->l0:LA8/r0;

    invoke-static {v1}, LA8/t0;->g(LA8/D0;)V

    new-instance v6, LA8/T0;

    const/4 v3, 0x2

    invoke-direct {v6, v0, v2, v3}, LA8/T0;-><init>(LA8/b1;Ljava/util/concurrent/atomic/AtomicReference;I)V

    const-wide/16 v3, 0x3a98

    const-string v5, "long test flag value"

    invoke-virtual/range {v1 .. v6}, LA8/r0;->Y2(Ljava/util/concurrent/atomic/AtomicReference;JLjava/lang/String;Ljava/lang/Runnable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p2, p1, v0, v1}, LA8/b2;->C3(Lcom/google/android/gms/internal/measurement/f3;J)V

    return-void

    :cond_ff
    iget-object p2, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->g:LA8/t0;

    iget-object p2, p2, LA8/t0;->n0:LA8/b2;

    invoke-static {p2}, LA8/t0;->e(LA6/h;)V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->g:LA8/t0;

    iget-object v0, v0, LA8/t0;->r0:LA8/b1;

    invoke-static {v0}, LA8/t0;->f(LA8/H;)V

    new-instance v2, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iget-object v1, v0, LA6/h;->Y:Ljava/lang/Object;

    check-cast v1, LA8/t0;

    iget-object v1, v1, LA8/t0;->l0:LA8/r0;

    invoke-static {v1}, LA8/t0;->g(LA8/D0;)V

    new-instance v6, LA8/T0;

    const/4 v3, 0x1

    invoke-direct {v6, v0, v2, v3}, LA8/T0;-><init>(LA8/b1;Ljava/util/concurrent/atomic/AtomicReference;I)V

    const-wide/16 v3, 0x3a98

    const-string v5, "String test flag value"

    invoke-virtual/range {v1 .. v6}, LA8/r0;->Y2(Ljava/util/concurrent/atomic/AtomicReference;JLjava/lang/String;Ljava/lang/Runnable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p2, v0, p1}, LA8/b2;->B3(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/f3;)V

    return-void
.end method

.method public getUserProperties(Ljava/lang/String;Ljava/lang/String;ZLcom/google/android/gms/internal/measurement/f3;)V
    .registers 12

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->x1()V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->g:LA8/t0;

    iget-object v0, v0, LA8/t0;->l0:LA8/r0;

    invoke-static {v0}, LA8/t0;->g(LA8/D0;)V

    new-instance v1, LA8/Q0;

    move-object v2, p0

    move-object v4, p1

    move-object v5, p2

    move v6, p3

    move-object v3, p4

    invoke-direct/range {v1 .. v6}, LA8/Q0;-><init>(Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;Lcom/google/android/gms/internal/measurement/f3;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v0, v1}, LA8/r0;->X2(Ljava/lang/Runnable;)V

    return-void
.end method

.method public initForTests(Ljava/util/Map;)V
    .registers 2

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->x1()V

    return-void
.end method

.method public initialize(Lb8/a;Lcom/google/android/gms/internal/measurement/o3;J)V
    .registers 6

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->g:LA8/t0;

    if-nez v0, :cond_19

    invoke-static {p1}, Lb8/b;->G1(Lb8/a;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    invoke-static {p1}, LR7/E;->g(Ljava/lang/Object;)V

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    const/4 p4, 0x0

    invoke-static {p1, p2, p3, p4}, LA8/t0;->m(Landroid/content/Context;Lcom/google/android/gms/internal/measurement/o3;Ljava/lang/Long;Ljava/lang/Long;)LA8/t0;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->g:LA8/t0;

    return-void

    :cond_19
    iget-object p1, v0, LA8/t0;->k0:LA8/X;

    invoke-static {p1}, LA8/t0;->g(LA8/D0;)V

    iget-object p1, p1, LA8/X;->o0:LA8/V;

    const-string p2, "Attempting to initialize multiple times"

    invoke-virtual {p1, p2}, LA8/V;->a(Ljava/lang/String;)V

    return-void
.end method

.method public initializeWithElapsedTime(Lb8/a;Lcom/google/android/gms/internal/measurement/o3;JJ)V
    .registers 8

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->g:LA8/t0;

    if-nez v0, :cond_1c

    invoke-static {p1}, Lb8/b;->G1(Lb8/a;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    invoke-static {p1}, LR7/E;->g(Ljava/lang/Object;)V

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p4

    invoke-static {p1, p2, p3, p4}, LA8/t0;->m(Landroid/content/Context;Lcom/google/android/gms/internal/measurement/o3;Ljava/lang/Long;Ljava/lang/Long;)LA8/t0;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->g:LA8/t0;

    return-void

    :cond_1c
    iget-object p1, v0, LA8/t0;->k0:LA8/X;

    invoke-static {p1}, LA8/t0;->g(LA8/D0;)V

    iget-object p1, p1, LA8/X;->o0:LA8/V;

    const-string p2, "Attempting to initialize multiple times"

    invoke-virtual {p1, p2}, LA8/V;->a(Ljava/lang/String;)V

    return-void
.end method

.method public isDataCollectionEnabled(Lcom/google/android/gms/internal/measurement/f3;)V
    .registers 5

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->x1()V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->g:LA8/t0;

    iget-object v0, v0, LA8/t0;->l0:LA8/r0;

    invoke-static {v0}, LA8/t0;->g(LA8/D0;)V

    new-instance v1, LA8/s0;

    const/4 v2, 0x1

    invoke-direct {v1, p0, p1, v2}, LA8/s0;-><init>(Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;Lcom/google/android/gms/internal/measurement/f3;I)V

    invoke-virtual {v0, v1}, LA8/r0;->X2(Ljava/lang/Runnable;)V

    return-void
.end method

.method public logEvent(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;ZZJ)V
    .registers 19

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->x1()V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->g:LA8/t0;

    iget-object v1, v0, LA8/t0;->r0:LA8/b1;

    invoke-static {v1}, LA8/t0;->f(LA8/H;)V

    const-wide/16 v9, 0x0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    move/from16 v6, p5

    move-wide/from16 v7, p6

    invoke-virtual/range {v1 .. v10}, LA8/b1;->T2(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;ZZJJ)V

    return-void
.end method

.method public logEventAndBundle(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Lcom/google/android/gms/internal/measurement/f3;J)V
    .registers 16

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->x1()V

    invoke-static {p2}, LR7/E;->d(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->g:LA8/t0;

    iget-object v0, v0, LA8/t0;->i0:LA8/h;

    const/4 v1, 0x0

    sget-object v2, LA8/F;->f1:LA8/E;

    invoke-virtual {v0, v1, v2}, LA8/h;->Z2(Ljava/lang/String;LA8/E;)Z

    move-result v0

    const/4 v1, 0x1

    if-eq v1, v0, :cond_18

    const-string v0, "app"

    :goto_16
    move-object v4, v0

    goto :goto_1b

    :cond_18
    const-string v0, "auto"

    goto :goto_16

    :goto_1b
    if-eqz p3, :cond_23

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0, p3}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    goto :goto_28

    :cond_23
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    :goto_28
    const-string v1, "_o"

    invoke-virtual {v0, v1, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LA8/z;

    new-instance v3, LA8/y;

    invoke-direct {v3, p3}, LA8/y;-><init>(Landroid/os/Bundle;)V

    const-wide/16 v7, 0x0

    move-object v2, p2

    move-wide v5, p5

    invoke-direct/range {v1 .. v8}, LA8/z;-><init>(Ljava/lang/String;LA8/y;Ljava/lang/String;JJ)V

    iget-object p2, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->g:LA8/t0;

    iget-object p2, p2, LA8/t0;->l0:LA8/r0;

    invoke-static {p2}, LA8/t0;->g(LA8/D0;)V

    new-instance p3, LA8/B0;

    invoke-direct {p3, p0, p4, v1, p1}, LA8/B0;-><init>(Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;Lcom/google/android/gms/internal/measurement/f3;LA8/z;Ljava/lang/String;)V

    invoke-virtual {p2, p3}, LA8/r0;->X2(Ljava/lang/Runnable;)V

    return-void
.end method

.method public logEventWithElapsedTime(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;ZZJJ)V
    .registers 21

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->x1()V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->g:LA8/t0;

    iget-object v1, v0, LA8/t0;->r0:LA8/b1;

    invoke-static {v1}, LA8/t0;->f(LA8/H;)V

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    move/from16 v6, p5

    move-wide/from16 v7, p6

    move-wide/from16 v9, p8

    invoke-virtual/range {v1 .. v10}, LA8/b1;->T2(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;ZZJJ)V

    return-void
.end method

.method public logHealthData(ILjava/lang/String;Lb8/a;Lb8/a;Lb8/a;)V
    .registers 15

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->x1()V

    const/4 v0, 0x0

    if-nez p3, :cond_8

    move-object v6, v0

    goto :goto_d

    :cond_8
    invoke-static {p3}, Lb8/b;->G1(Lb8/a;)Ljava/lang/Object;

    move-result-object p3

    move-object v6, p3

    :goto_d
    if-nez p4, :cond_11

    move-object v7, v0

    goto :goto_16

    :cond_11
    invoke-static {p4}, Lb8/b;->G1(Lb8/a;)Ljava/lang/Object;

    move-result-object p3

    move-object v7, p3

    :goto_16
    if-nez p5, :cond_1a

    :goto_18
    move-object v8, v0

    goto :goto_1f

    :cond_1a
    invoke-static {p5}, Lb8/b;->G1(Lb8/a;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_18

    :goto_1f
    iget-object p3, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->g:LA8/t0;

    iget-object v1, p3, LA8/t0;->k0:LA8/X;

    invoke-static {v1}, LA8/t0;->g(LA8/D0;)V

    const/4 v3, 0x1

    const/4 v4, 0x0

    move v2, p1

    move-object v5, p2

    invoke-virtual/range {v1 .. v8}, LA8/X;->X2(IZZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public onActivityCreated(Lb8/a;Landroid/os/Bundle;J)V
    .registers 5

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->x1()V

    invoke-static {p1}, Lb8/b;->G1(Lb8/a;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/Activity;

    invoke-static {p1}, LR7/E;->g(Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/google/android/gms/internal/measurement/q3;->K(Landroid/app/Activity;)Lcom/google/android/gms/internal/measurement/q3;

    move-result-object p1

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->onActivityCreatedByScionActivityInfo(Lcom/google/android/gms/internal/measurement/q3;Landroid/os/Bundle;J)V

    return-void
.end method

.method public onActivityCreatedByScionActivityInfo(Lcom/google/android/gms/internal/measurement/q3;Landroid/os/Bundle;J)V
    .registers 5

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->x1()V

    iget-object p3, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->g:LA8/t0;

    iget-object p3, p3, LA8/t0;->r0:LA8/b1;

    invoke-static {p3}, LA8/t0;->f(LA8/H;)V

    iget-object p3, p3, LA8/b1;->i0:LA8/W0;

    if-eqz p3, :cond_1b

    iget-object p4, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->g:LA8/t0;

    iget-object p4, p4, LA8/t0;->r0:LA8/b1;

    invoke-static {p4}, LA8/t0;->f(LA8/H;)V

    invoke-virtual {p4}, LA8/b1;->h3()V

    invoke-virtual {p3, p1, p2}, LA8/W0;->a(Lcom/google/android/gms/internal/measurement/q3;Landroid/os/Bundle;)V

    :cond_1b
    return-void
.end method

.method public onActivityDestroyed(Lb8/a;J)V
    .registers 4

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->x1()V

    invoke-static {p1}, Lb8/b;->G1(Lb8/a;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/Activity;

    invoke-static {p1}, LR7/E;->g(Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/google/android/gms/internal/measurement/q3;->K(Landroid/app/Activity;)Lcom/google/android/gms/internal/measurement/q3;

    move-result-object p1

    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->onActivityDestroyedByScionActivityInfo(Lcom/google/android/gms/internal/measurement/q3;J)V

    return-void
.end method

.method public onActivityDestroyedByScionActivityInfo(Lcom/google/android/gms/internal/measurement/q3;J)V
    .registers 4

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->x1()V

    iget-object p2, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->g:LA8/t0;

    iget-object p2, p2, LA8/t0;->r0:LA8/b1;

    invoke-static {p2}, LA8/t0;->f(LA8/H;)V

    iget-object p2, p2, LA8/b1;->i0:LA8/W0;

    if-eqz p2, :cond_1b

    iget-object p3, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->g:LA8/t0;

    iget-object p3, p3, LA8/t0;->r0:LA8/b1;

    invoke-static {p3}, LA8/t0;->f(LA8/H;)V

    invoke-virtual {p3}, LA8/b1;->h3()V

    invoke-virtual {p2, p1}, LA8/W0;->b(Lcom/google/android/gms/internal/measurement/q3;)V

    :cond_1b
    return-void
.end method

.method public onActivityPaused(Lb8/a;J)V
    .registers 4

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->x1()V

    invoke-static {p1}, Lb8/b;->G1(Lb8/a;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/Activity;

    invoke-static {p1}, LR7/E;->g(Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/google/android/gms/internal/measurement/q3;->K(Landroid/app/Activity;)Lcom/google/android/gms/internal/measurement/q3;

    move-result-object p1

    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->onActivityPausedByScionActivityInfo(Lcom/google/android/gms/internal/measurement/q3;J)V

    return-void
.end method

.method public onActivityPausedByScionActivityInfo(Lcom/google/android/gms/internal/measurement/q3;J)V
    .registers 4

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->x1()V

    iget-object p2, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->g:LA8/t0;

    iget-object p2, p2, LA8/t0;->r0:LA8/b1;

    invoke-static {p2}, LA8/t0;->f(LA8/H;)V

    iget-object p2, p2, LA8/b1;->i0:LA8/W0;

    if-eqz p2, :cond_1b

    iget-object p3, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->g:LA8/t0;

    iget-object p3, p3, LA8/t0;->r0:LA8/b1;

    invoke-static {p3}, LA8/t0;->f(LA8/H;)V

    invoke-virtual {p3}, LA8/b1;->h3()V

    invoke-virtual {p2, p1}, LA8/W0;->c(Lcom/google/android/gms/internal/measurement/q3;)V

    :cond_1b
    return-void
.end method

.method public onActivityResumed(Lb8/a;J)V
    .registers 4

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->x1()V

    invoke-static {p1}, Lb8/b;->G1(Lb8/a;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/Activity;

    invoke-static {p1}, LR7/E;->g(Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/google/android/gms/internal/measurement/q3;->K(Landroid/app/Activity;)Lcom/google/android/gms/internal/measurement/q3;

    move-result-object p1

    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->onActivityResumedByScionActivityInfo(Lcom/google/android/gms/internal/measurement/q3;J)V

    return-void
.end method

.method public onActivityResumedByScionActivityInfo(Lcom/google/android/gms/internal/measurement/q3;J)V
    .registers 4

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->x1()V

    iget-object p2, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->g:LA8/t0;

    iget-object p2, p2, LA8/t0;->r0:LA8/b1;

    invoke-static {p2}, LA8/t0;->f(LA8/H;)V

    iget-object p2, p2, LA8/b1;->i0:LA8/W0;

    if-eqz p2, :cond_1b

    iget-object p3, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->g:LA8/t0;

    iget-object p3, p3, LA8/t0;->r0:LA8/b1;

    invoke-static {p3}, LA8/t0;->f(LA8/H;)V

    invoke-virtual {p3}, LA8/b1;->h3()V

    invoke-virtual {p2, p1}, LA8/W0;->d(Lcom/google/android/gms/internal/measurement/q3;)V

    :cond_1b
    return-void
.end method

.method public onActivitySaveInstanceState(Lb8/a;Lcom/google/android/gms/internal/measurement/f3;J)V
    .registers 5

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->x1()V

    invoke-static {p1}, Lb8/b;->G1(Lb8/a;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/Activity;

    invoke-static {p1}, LR7/E;->g(Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/google/android/gms/internal/measurement/q3;->K(Landroid/app/Activity;)Lcom/google/android/gms/internal/measurement/q3;

    move-result-object p1

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->onActivitySaveInstanceStateByScionActivityInfo(Lcom/google/android/gms/internal/measurement/q3;Lcom/google/android/gms/internal/measurement/f3;J)V

    return-void
.end method

.method public onActivitySaveInstanceStateByScionActivityInfo(Lcom/google/android/gms/internal/measurement/q3;Lcom/google/android/gms/internal/measurement/f3;J)V
    .registers 6

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->x1()V

    iget-object p3, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->g:LA8/t0;

    iget-object p3, p3, LA8/t0;->r0:LA8/b1;

    invoke-static {p3}, LA8/t0;->f(LA8/H;)V

    iget-object p3, p3, LA8/b1;->i0:LA8/W0;

    new-instance p4, Landroid/os/Bundle;

    invoke-direct {p4}, Landroid/os/Bundle;-><init>()V

    if-eqz p3, :cond_20

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->g:LA8/t0;

    iget-object v0, v0, LA8/t0;->r0:LA8/b1;

    invoke-static {v0}, LA8/t0;->f(LA8/H;)V

    invoke-virtual {v0}, LA8/b1;->h3()V

    invoke-virtual {p3, p1, p4}, LA8/W0;->e(Lcom/google/android/gms/internal/measurement/q3;Landroid/os/Bundle;)V

    :cond_20
    :try_start_20
    invoke-interface {p2, p4}, Lcom/google/android/gms/internal/measurement/f3;->h(Landroid/os/Bundle;)V
    :try_end_23
    .catch Landroid/os/RemoteException; {:try_start_20 .. :try_end_23} :catch_24

    return-void

    :catch_24
    move-exception p1

    iget-object p2, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->g:LA8/t0;

    iget-object p2, p2, LA8/t0;->k0:LA8/X;

    invoke-static {p2}, LA8/t0;->g(LA8/D0;)V

    iget-object p2, p2, LA8/X;->o0:LA8/V;

    const-string p3, "Error returning bundle value to wrapper"

    invoke-virtual {p2, p1, p3}, LA8/V;->b(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onActivityStarted(Lb8/a;J)V
    .registers 4

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->x1()V

    invoke-static {p1}, Lb8/b;->G1(Lb8/a;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/Activity;

    invoke-static {p1}, LR7/E;->g(Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/google/android/gms/internal/measurement/q3;->K(Landroid/app/Activity;)Lcom/google/android/gms/internal/measurement/q3;

    move-result-object p1

    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->onActivityStartedByScionActivityInfo(Lcom/google/android/gms/internal/measurement/q3;J)V

    return-void
.end method

.method public onActivityStartedByScionActivityInfo(Lcom/google/android/gms/internal/measurement/q3;J)V
    .registers 4

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->x1()V

    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->g:LA8/t0;

    iget-object p1, p1, LA8/t0;->r0:LA8/b1;

    invoke-static {p1}, LA8/t0;->f(LA8/H;)V

    iget-object p1, p1, LA8/b1;->i0:LA8/W0;

    if-eqz p1, :cond_18

    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->g:LA8/t0;

    iget-object p1, p1, LA8/t0;->r0:LA8/b1;

    invoke-static {p1}, LA8/t0;->f(LA8/H;)V

    invoke-virtual {p1}, LA8/b1;->h3()V

    :cond_18
    return-void
.end method

.method public onActivityStopped(Lb8/a;J)V
    .registers 4

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->x1()V

    invoke-static {p1}, Lb8/b;->G1(Lb8/a;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/Activity;

    invoke-static {p1}, LR7/E;->g(Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/google/android/gms/internal/measurement/q3;->K(Landroid/app/Activity;)Lcom/google/android/gms/internal/measurement/q3;

    move-result-object p1

    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->onActivityStoppedByScionActivityInfo(Lcom/google/android/gms/internal/measurement/q3;J)V

    return-void
.end method

.method public onActivityStoppedByScionActivityInfo(Lcom/google/android/gms/internal/measurement/q3;J)V
    .registers 4

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->x1()V

    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->g:LA8/t0;

    iget-object p1, p1, LA8/t0;->r0:LA8/b1;

    invoke-static {p1}, LA8/t0;->f(LA8/H;)V

    iget-object p1, p1, LA8/b1;->i0:LA8/W0;

    if-eqz p1, :cond_18

    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->g:LA8/t0;

    iget-object p1, p1, LA8/t0;->r0:LA8/b1;

    invoke-static {p1}, LA8/t0;->f(LA8/H;)V

    invoke-virtual {p1}, LA8/b1;->h3()V

    :cond_18
    return-void
.end method

.method public performAction(Landroid/os/Bundle;Lcom/google/android/gms/internal/measurement/f3;J)V
    .registers 5

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->x1()V

    const/4 p1, 0x0

    invoke-interface {p2, p1}, Lcom/google/android/gms/internal/measurement/f3;->h(Landroid/os/Bundle;)V

    return-void
.end method

.method public registerOnMeasurementEventListener(Lcom/google/android/gms/internal/measurement/k3;)V
    .registers 4

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->x1()V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->h:La0/e;

    monitor-enter v0

    :try_start_6
    invoke-interface {p1}, Lcom/google/android/gms/internal/measurement/k3;->f()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, La0/S;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LA8/L0;

    if-nez v1, :cond_29

    new-instance v1, LA8/c2;

    invoke-direct {v1, p0, p1}, LA8/c2;-><init>(Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;Lcom/google/android/gms/internal/measurement/k3;)V

    invoke-interface {p1}, Lcom/google/android/gms/internal/measurement/k3;->f()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1, v1}, La0/S;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_29

    :catchall_27
    move-exception p1

    goto :goto_4d

    :cond_29
    :goto_29
    monitor-exit v0
    :try_end_2a
    .catchall {:try_start_6 .. :try_end_2a} :catchall_27

    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->g:LA8/t0;

    iget-object p1, p1, LA8/t0;->r0:LA8/b1;

    invoke-static {p1}, LA8/t0;->f(LA8/H;)V

    invoke-virtual {p1}, LA8/H;->P2()V

    iget-object v0, p1, LA8/b1;->k0:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4c

    iget-object p1, p1, LA6/h;->Y:Ljava/lang/Object;

    check-cast p1, LA8/t0;

    iget-object p1, p1, LA8/t0;->k0:LA8/X;

    invoke-static {p1}, LA8/t0;->g(LA8/D0;)V

    iget-object p1, p1, LA8/X;->o0:LA8/V;

    const-string v0, "OnEventListener already registered"

    invoke-virtual {p1, v0}, LA8/V;->a(Ljava/lang/String;)V

    :cond_4c
    return-void

    :goto_4d
    :try_start_4d
    monitor-exit v0
    :try_end_4e
    .catchall {:try_start_4d .. :try_end_4e} :catchall_27

    throw p1
.end method

.method public resetAnalyticsData(J)V
    .registers 7
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->x1()V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->g:LA8/t0;

    iget-object v0, v0, LA8/t0;->r0:LA8/b1;

    invoke-static {v0}, LA8/t0;->f(LA8/H;)V

    iget-object v1, v0, LA8/b1;->m0:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v1, v0, LA6/h;->Y:Ljava/lang/Object;

    check-cast v1, LA8/t0;

    iget-object v1, v1, LA8/t0;->l0:LA8/r0;

    invoke-static {v1}, LA8/t0;->g(LA8/D0;)V

    new-instance v2, LA8/R0;

    const/4 v3, 0x1

    invoke-direct {v2, v0, p1, p2, v3}, LA8/R0;-><init>(LA8/b1;JI)V

    invoke-virtual {v1, v2}, LA8/r0;->X2(Ljava/lang/Runnable;)V

    return-void
.end method

.method public resetAnalyticsDataWithElapsedTime(JJ)V
    .registers 7

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->x1()V

    iget-object p3, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->g:LA8/t0;

    iget-object p3, p3, LA8/t0;->r0:LA8/b1;

    invoke-static {p3}, LA8/t0;->f(LA8/H;)V

    iget-object p4, p3, LA8/b1;->m0:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-virtual {p4, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object p4, p3, LA6/h;->Y:Ljava/lang/Object;

    check-cast p4, LA8/t0;

    iget-object p4, p4, LA8/t0;->l0:LA8/r0;

    invoke-static {p4}, LA8/t0;->g(LA8/D0;)V

    new-instance v0, LA8/R0;

    const/4 v1, 0x1

    invoke-direct {v0, p3, p1, p2, v1}, LA8/R0;-><init>(LA8/b1;JI)V

    invoke-virtual {p4, v0}, LA8/r0;->X2(Ljava/lang/Runnable;)V

    return-void
.end method

.method public retrieveAndUploadBatches(Lcom/google/android/gms/internal/measurement/h3;)V
    .registers 19

    move-object/from16 v1, p0

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->x1()V

    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->g:LA8/t0;

    iget-object v2, v0, LA8/t0;->r0:LA8/b1;

    invoke-static {v2}, LA8/t0;->f(LA8/H;)V

    invoke-virtual {v2}, LA8/H;->P2()V

    iget-object v0, v2, LA6/h;->Y:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, LA8/t0;

    iget-object v0, v3, LA8/t0;->l0:LA8/r0;

    invoke-static {v0}, LA8/t0;->g(LA8/D0;)V

    invoke-virtual {v0}, LA8/r0;->U2()Z

    move-result v0

    if-nez v0, :cond_218

    iget-object v0, v3, LA8/t0;->l0:LA8/r0;

    invoke-static {v0}, LA8/t0;->g(LA8/D0;)V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v4

    iget-object v0, v0, LA8/r0;->j0:LA8/q0;

    if-ne v4, v0, :cond_39

    iget-object v0, v3, LA8/t0;->k0:LA8/X;

    invoke-static {v0}, LA8/t0;->g(LA8/D0;)V

    iget-object v0, v0, LA8/X;->l0:LA8/V;

    const-string v2, "Cannot retrieve and upload batches from analytics network thread"

    invoke-virtual {v0, v2}, LA8/V;->a(Ljava/lang/String;)V

    return-void

    :cond_39
    invoke-static {}, Lf9/f;->a()Z

    move-result v0

    if-nez v0, :cond_20b

    iget-object v0, v3, LA8/t0;->k0:LA8/X;

    invoke-static {v0}, LA8/t0;->g(LA8/D0;)V

    iget-object v0, v0, LA8/X;->t0:LA8/V;

    const-string v4, "[sgtm] Started client-side batch upload work."

    invoke-virtual {v0, v4}, LA8/V;->a(Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_4e
    if-nez v0, :cond_1e0

    iget-object v0, v3, LA8/t0;->k0:LA8/X;

    invoke-static {v0}, LA8/t0;->g(LA8/D0;)V

    iget-object v0, v0, LA8/X;->t0:LA8/V;

    const-string v7, "[sgtm] Getting upload batches from service (FE)"

    invoke-virtual {v0, v7}, LA8/V;->a(Ljava/lang/String;)V

    new-instance v9, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v9}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iget-object v8, v3, LA8/t0;->l0:LA8/r0;

    invoke-static {v8}, LA8/t0;->g(LA8/D0;)V

    new-instance v13, LA8/T0;

    const/4 v0, 0x6

    const/4 v7, 0x0

    invoke-direct {v13, v2, v9, v0, v7}, LA8/T0;-><init>(LA8/b1;Ljava/util/concurrent/atomic/AtomicReference;IZ)V

    const-wide/16 v10, 0x2710

    const-string v12, "[sgtm] Getting upload batches"

    invoke-virtual/range {v8 .. v13}, LA8/r0;->Y2(Ljava/util/concurrent/atomic/AtomicReference;JLjava/lang/String;Ljava/lang/Runnable;)Ljava/lang/Object;

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LA8/O1;

    if-eqz v0, :cond_1e0

    iget-object v0, v0, LA8/O1;->X:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_86

    goto/16 :goto_1e0

    :cond_86
    iget-object v7, v3, LA8/t0;->k0:LA8/X;

    invoke-static {v7}, LA8/t0;->g(LA8/D0;)V

    iget-object v7, v7, LA8/X;->t0:LA8/V;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const-string v9, "[sgtm] Retrieved upload batches. count"

    invoke-virtual {v7, v8, v9}, LA8/V;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v7

    add-int/2addr v5, v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_a3
    :goto_a3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1dd

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, LA8/M1;

    :try_start_b0
    new-instance v0, Ljava/net/URI;

    iget-object v9, v8, LA8/M1;->Z:Ljava/lang/String;

    invoke-direct {v0, v9}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/net/URI;->toURL()Ljava/net/URL;

    move-result-object v13
    :try_end_bb
    .catch Ljava/net/URISyntaxException; {:try_start_b0 .. :try_end_bb} :catch_1b3
    .catch Ljava/net/MalformedURLException; {:try_start_b0 .. :try_end_bb} :catch_1b1

    new-instance v9, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v9}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iget-object v0, v2, LA6/h;->Y:Ljava/lang/Object;

    check-cast v0, LA8/t0;

    invoke-virtual {v0}, LA8/t0;->l()LA8/N;

    move-result-object v0

    invoke-virtual {v0}, LA8/H;->P2()V

    iget-object v10, v0, LA8/N;->m0:Ljava/lang/String;

    invoke-static {v10}, LR7/E;->g(Ljava/lang/Object;)V

    iget-object v12, v0, LA8/N;->m0:Ljava/lang/String;

    iget-object v0, v2, LA6/h;->Y:Ljava/lang/Object;

    check-cast v0, LA8/t0;

    iget-object v10, v0, LA8/t0;->k0:LA8/X;

    invoke-static {v10}, LA8/t0;->g(LA8/D0;)V

    iget-object v10, v10, LA8/X;->t0:LA8/V;

    iget-wide v14, v8, LA8/M1;->X:J

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    iget-object v14, v8, LA8/M1;->Z:Ljava/lang/String;

    iget-object v15, v8, LA8/M1;->Y:[B

    array-length v15, v15

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const-string v4, "[sgtm] Uploading data from app. row_id, url, uncompressed size"

    invoke-virtual {v10, v4, v11, v14, v15}, LA8/V;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v8, LA8/M1;->l0:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_107

    iget-object v4, v0, LA8/t0;->k0:LA8/X;

    invoke-static {v4}, LA8/t0;->g(LA8/D0;)V

    iget-object v4, v4, LA8/X;->t0:LA8/V;

    iget-object v10, v8, LA8/M1;->l0:Ljava/lang/String;

    const-string v14, "[sgtm] Uploading data from app. row_id"

    invoke-virtual {v4, v11, v14, v10}, LA8/V;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_107
    new-instance v15, Ljava/util/HashMap;

    invoke-direct {v15}, Ljava/util/HashMap;-><init>()V

    iget-object v4, v8, LA8/M1;->i0:Landroid/os/Bundle;

    invoke-virtual {v4}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_116
    :goto_116
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_130

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v4, v11}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v16

    if-nez v16, :cond_116

    invoke-virtual {v15, v11, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_116

    :cond_130
    iget-object v11, v0, LA8/t0;->t0:LA8/f1;

    invoke-static {v11}, LA8/t0;->g(LA8/D0;)V

    iget-object v14, v8, LA8/M1;->Y:[B

    new-instance v4, LA8/l;

    const/4 v10, 0x2

    invoke-direct {v4, v2, v9, v8, v10}, LA8/l;-><init>(Ljava/lang/Object;Ljava/io/Serializable;Ljava/lang/Object;I)V

    invoke-virtual {v11}, LA8/D0;->Q2()V

    invoke-static {v13}, LR7/E;->g(Ljava/lang/Object;)V

    invoke-static {v14}, LR7/E;->g(Ljava/lang/Object;)V

    iget-object v8, v11, LA6/h;->Y:Ljava/lang/Object;

    check-cast v8, LA8/t0;

    iget-object v8, v8, LA8/t0;->l0:LA8/r0;

    invoke-static {v8}, LA8/t0;->g(LA8/D0;)V

    new-instance v10, LA8/a0;

    move-object/from16 v16, v4

    invoke-direct/range {v10 .. v16}, LA8/a0;-><init>(LA8/f1;Ljava/lang/String;Ljava/net/URL;[BLjava/util/HashMap;LA8/d1;)V

    invoke-virtual {v8, v10}, LA8/r0;->a3(Ljava/lang/Runnable;)V

    :try_start_159
    iget-object v0, v0, LA8/t0;->n0:LA8/b2;

    invoke-static {v0}, LA8/t0;->e(LA6/h;)V

    iget-object v0, v0, LA6/h;->Y:Ljava/lang/Object;

    check-cast v0, LA8/t0;

    iget-object v4, v0, LA8/t0;->p0:LY7/a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    const-wide/32 v12, 0xea60

    add-long/2addr v10, v12

    monitor-enter v9
    :try_end_170
    .catch Ljava/lang/InterruptedException; {:try_start_159 .. :try_end_170} :catch_191

    :goto_170
    :try_start_170
    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_18d

    const-wide/16 v14, 0x0

    cmp-long v4, v12, v14

    if-lez v4, :cond_18d

    invoke-virtual {v9, v12, v13}, Ljava/lang/Object;->wait(J)V

    iget-object v4, v0, LA8/t0;->p0:LY7/a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    sub-long v12, v10, v12

    goto :goto_170

    :catchall_18b
    move-exception v0

    goto :goto_18f

    :cond_18d
    monitor-exit v9

    goto :goto_1a1

    :goto_18f
    monitor-exit v9
    :try_end_190
    .catchall {:try_start_170 .. :try_end_190} :catchall_18b

    :try_start_190
    throw v0
    :try_end_191
    .catch Ljava/lang/InterruptedException; {:try_start_190 .. :try_end_191} :catch_191

    :catch_191
    iget-object v0, v2, LA6/h;->Y:Ljava/lang/Object;

    check-cast v0, LA8/t0;

    iget-object v0, v0, LA8/t0;->k0:LA8/X;

    invoke-static {v0}, LA8/t0;->g(LA8/D0;)V

    iget-object v0, v0, LA8/X;->o0:LA8/V;

    const-string v4, "[sgtm] Interrupted waiting for uploading batch"

    invoke-virtual {v0, v4}, LA8/V;->a(Ljava/lang/String;)V

    :goto_1a1
    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1aa

    sget-object v0, LA8/h1;->Y:LA8/h1;

    goto :goto_1ce

    :cond_1aa
    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LA8/h1;

    goto :goto_1ce

    :catch_1b1
    move-exception v0

    goto :goto_1b4

    :catch_1b3
    move-exception v0

    :goto_1b4
    iget-object v4, v2, LA6/h;->Y:Ljava/lang/Object;

    check-cast v4, LA8/t0;

    iget-object v4, v4, LA8/t0;->k0:LA8/X;

    invoke-static {v4}, LA8/t0;->g(LA8/D0;)V

    iget-object v4, v4, LA8/X;->l0:LA8/V;

    iget-object v9, v8, LA8/M1;->Z:Ljava/lang/String;

    iget-wide v10, v8, LA8/M1;->X:J

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    const-string v10, "[sgtm] Bad upload url for row_id"

    invoke-virtual {v4, v10, v9, v8, v0}, LA8/V;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LA8/h1;->i0:LA8/h1;

    :goto_1ce
    sget-object v4, LA8/h1;->Z:LA8/h1;

    if-ne v0, v4, :cond_1d6

    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_a3

    :cond_1d6
    sget-object v4, LA8/h1;->j0:LA8/h1;

    if-ne v0, v4, :cond_a3

    const/4 v0, 0x1

    goto/16 :goto_4e

    :cond_1dd
    const/4 v0, 0x0

    goto/16 :goto_4e

    :cond_1e0
    :goto_1e0
    iget-object v0, v3, LA8/t0;->k0:LA8/X;

    invoke-static {v0}, LA8/t0;->g(LA8/D0;)V

    iget-object v0, v0, LA8/X;->t0:LA8/V;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "[sgtm] Completed client-side batch upload work. total, success"

    invoke-virtual {v0, v2, v4, v3}, LA8/V;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    :try_start_1f4
    invoke-interface/range {p1 .. p1}, Lcom/google/android/gms/internal/measurement/h3;->b()V
    :try_end_1f7
    .catch Landroid/os/RemoteException; {:try_start_1f4 .. :try_end_1f7} :catch_1f8

    goto :goto_20a

    :catch_1f8
    move-exception v0

    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->g:LA8/t0;

    invoke-static {v2}, LR7/E;->g(Ljava/lang/Object;)V

    iget-object v2, v2, LA8/t0;->k0:LA8/X;

    invoke-static {v2}, LA8/t0;->g(LA8/D0;)V

    iget-object v2, v2, LA8/X;->o0:LA8/V;

    const-string v3, "Failed to call IDynamiteUploadBatchesCallback"

    invoke-virtual {v2, v0, v3}, LA8/V;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_20a
    return-void

    :cond_20b
    iget-object v0, v3, LA8/t0;->k0:LA8/X;

    invoke-static {v0}, LA8/t0;->g(LA8/D0;)V

    iget-object v0, v0, LA8/X;->l0:LA8/V;

    const-string v2, "Cannot retrieve and upload batches from main thread"

    invoke-virtual {v0, v2}, LA8/V;->a(Ljava/lang/String;)V

    return-void

    :cond_218
    iget-object v0, v3, LA8/t0;->k0:LA8/X;

    invoke-static {v0}, LA8/t0;->g(LA8/D0;)V

    iget-object v0, v0, LA8/X;->l0:LA8/V;

    const-string v2, "Cannot retrieve and upload batches from analytics worker thread"

    invoke-virtual {v0, v2}, LA8/V;->a(Ljava/lang/String;)V

    return-void
.end method

.method public setConditionalUserProperty(Landroid/os/Bundle;J)V
    .registers 5

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->x1()V

    if-nez p1, :cond_14

    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->g:LA8/t0;

    iget-object p1, p1, LA8/t0;->k0:LA8/X;

    invoke-static {p1}, LA8/t0;->g(LA8/D0;)V

    iget-object p1, p1, LA8/X;->l0:LA8/V;

    const-string p2, "Conditional user property must not be null"

    invoke-virtual {p1, p2}, LA8/V;->a(Ljava/lang/String;)V

    return-void

    :cond_14
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->g:LA8/t0;

    iget-object v0, v0, LA8/t0;->r0:LA8/b1;

    invoke-static {v0}, LA8/t0;->f(LA8/H;)V

    invoke-virtual {v0, p1, p2, p3}, LA8/b1;->b3(Landroid/os/Bundle;J)V

    return-void
.end method

.method public setConsent(Landroid/os/Bundle;J)V
    .registers 4

    return-void
.end method

.method public setConsentThirdParty(Landroid/os/Bundle;J)V
    .registers 6

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->x1()V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->g:LA8/t0;

    iget-object v0, v0, LA8/t0;->r0:LA8/b1;

    invoke-static {v0}, LA8/t0;->f(LA8/H;)V

    const/16 v1, -0x14

    invoke-virtual {v0, p1, v1, p2, p3}, LA8/b1;->i3(Landroid/os/Bundle;IJ)V

    return-void
.end method

.method public setCurrentScreen(Lb8/a;Ljava/lang/String;Ljava/lang/String;J)V
    .registers 12

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->x1()V

    invoke-static {p1}, Lb8/b;->G1(Lb8/a;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/Activity;

    invoke-static {p1}, LR7/E;->g(Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/google/android/gms/internal/measurement/q3;->K(Landroid/app/Activity;)Lcom/google/android/gms/internal/measurement/q3;

    move-result-object v1

    move-object v0, p0

    move-object v2, p2

    move-object v3, p3

    move-wide v4, p4

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->setCurrentScreenByScionActivityInfo(Lcom/google/android/gms/internal/measurement/q3;Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method

.method public setCurrentScreenByScionActivityInfo(Lcom/google/android/gms/internal/measurement/q3;Ljava/lang/String;Ljava/lang/String;J)V
    .registers 11

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->x1()V

    iget-object p4, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->g:LA8/t0;

    iget-object p4, p4, LA8/t0;->q0:LA8/n1;

    invoke-static {p4}, LA8/t0;->f(LA8/H;)V

    iget-object p5, p4, LA6/h;->Y:Ljava/lang/Object;

    check-cast p5, LA8/t0;

    iget-object v0, p5, LA8/t0;->i0:LA8/h;

    invoke-virtual {v0}, LA8/h;->d3()Z

    move-result v0

    if-nez v0, :cond_23

    iget-object p1, p5, LA8/t0;->k0:LA8/X;

    invoke-static {p1}, LA8/t0;->g(LA8/D0;)V

    iget-object p1, p1, LA8/X;->q0:LA8/V;

    const-string p2, "setCurrentScreen cannot be called while screen reporting is disabled."

    invoke-virtual {p1, p2}, LA8/V;->a(Ljava/lang/String;)V

    return-void

    :cond_23
    iget-object v0, p4, LA8/n1;->i0:LA8/j1;

    if-nez v0, :cond_34

    iget-object p1, p5, LA8/t0;->k0:LA8/X;

    invoke-static {p1}, LA8/t0;->g(LA8/D0;)V

    iget-object p1, p1, LA8/X;->q0:LA8/V;

    const-string p2, "setCurrentScreen cannot be called while no activity active"

    invoke-virtual {p1, p2}, LA8/V;->a(Ljava/lang/String;)V

    return-void

    :cond_34
    iget-object v1, p4, LA8/n1;->l0:Ljava/util/concurrent/ConcurrentHashMap;

    iget v2, p1, Lcom/google/android/gms/internal/measurement/q3;->X:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_4f

    iget-object p1, p5, LA8/t0;->k0:LA8/X;

    invoke-static {p1}, LA8/t0;->g(LA8/D0;)V

    iget-object p1, p1, LA8/X;->q0:LA8/V;

    const-string p2, "setCurrentScreen must be called with an activity in the activity lifecycle"

    invoke-virtual {p1, p2}, LA8/V;->a(Ljava/lang/String;)V

    return-void

    :cond_4f
    if-nez p3, :cond_57

    iget-object p3, p1, Lcom/google/android/gms/internal/measurement/q3;->Y:Ljava/lang/String;

    invoke-virtual {p4, p3}, LA8/n1;->T2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    :cond_57
    iget-object v3, v0, LA8/j1;->b:Ljava/lang/String;

    iget-object v0, v0, LA8/j1;->a:Ljava/lang/String;

    invoke-static {v3, p3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v0, p2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v3, :cond_74

    if-eqz v0, :cond_74

    iget-object p1, p5, LA8/t0;->k0:LA8/X;

    invoke-static {p1}, LA8/t0;->g(LA8/D0;)V

    iget-object p1, p1, LA8/X;->q0:LA8/V;

    const-string p2, "setCurrentScreen cannot be called with the same class and name"

    invoke-virtual {p1, p2}, LA8/V;->a(Ljava/lang/String;)V

    return-void

    :cond_74
    const/16 v0, 0x1f4

    if-eqz p2, :cond_9e

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_89

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v3

    iget-object v4, p5, LA8/t0;->i0:LA8/h;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-le v3, v0, :cond_9e

    :cond_89
    iget-object p1, p5, LA8/t0;->k0:LA8/X;

    invoke-static {p1}, LA8/t0;->g(LA8/D0;)V

    iget-object p1, p1, LA8/X;->q0:LA8/V;

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    const-string p3, "Invalid screen name length in setCurrentScreen. Length"

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2, p3}, LA8/V;->b(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_9e
    if-eqz p3, :cond_c6

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_b1

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v3

    iget-object v4, p5, LA8/t0;->i0:LA8/h;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-le v3, v0, :cond_c6

    :cond_b1
    iget-object p1, p5, LA8/t0;->k0:LA8/X;

    invoke-static {p1}, LA8/t0;->g(LA8/D0;)V

    iget-object p1, p1, LA8/X;->q0:LA8/V;

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p2

    const-string p3, "Invalid class name length in setCurrentScreen. Length"

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2, p3}, LA8/V;->b(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_c6
    iget-object v0, p5, LA8/t0;->k0:LA8/X;

    invoke-static {v0}, LA8/t0;->g(LA8/D0;)V

    iget-object v0, v0, LA8/X;->t0:LA8/V;

    if-nez p2, :cond_d2

    const-string v3, "null"

    goto :goto_d3

    :cond_d2
    move-object v3, p2

    :goto_d3
    const-string v4, "Setting current screen to name, class"

    invoke-virtual {v0, v3, v4, p3}, LA8/V;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v0, LA8/j1;

    iget-object p5, p5, LA8/t0;->n0:LA8/b2;

    invoke-static {p5}, LA8/t0;->e(LA6/h;)V

    invoke-virtual {p5}, LA8/b2;->M3()J

    move-result-wide v3

    invoke-direct {v0, p2, p3, v3, v4}, LA8/j1;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p1, Lcom/google/android/gms/internal/measurement/q3;->Y:Ljava/lang/String;

    const/4 p2, 0x1

    invoke-virtual {p4, p1, v0, p2}, LA8/n1;->W2(Ljava/lang/String;LA8/j1;Z)V

    return-void
.end method

.method public setDataCollectionEnabled(Z)V
    .registers 5

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->x1()V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->g:LA8/t0;

    iget-object v0, v0, LA8/t0;->r0:LA8/b1;

    invoke-static {v0}, LA8/t0;->f(LA8/H;)V

    invoke-virtual {v0}, LA8/H;->P2()V

    iget-object v1, v0, LA6/h;->Y:Ljava/lang/Object;

    check-cast v1, LA8/t0;

    iget-object v1, v1, LA8/t0;->l0:LA8/r0;

    invoke-static {v1}, LA8/t0;->g(LA8/D0;)V

    new-instance v2, LA8/P0;

    invoke-direct {v2, v0, p1}, LA8/P0;-><init>(LA8/b1;Z)V

    invoke-virtual {v1, v2}, LA8/r0;->X2(Ljava/lang/Runnable;)V

    return-void
.end method

.method public setDefaultEventParameters(Landroid/os/Bundle;)V
    .registers 6

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->x1()V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->g:LA8/t0;

    iget-object v0, v0, LA8/t0;->r0:LA8/b1;

    invoke-static {v0}, LA8/t0;->f(LA8/H;)V

    if-nez p1, :cond_12

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    goto :goto_18

    :cond_12
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1, p1}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    move-object p1, v1

    :goto_18
    iget-object v1, v0, LA6/h;->Y:Ljava/lang/Object;

    check-cast v1, LA8/t0;

    iget-object v1, v1, LA8/t0;->l0:LA8/r0;

    invoke-static {v1}, LA8/t0;->g(LA8/D0;)V

    new-instance v2, LA8/U0;

    const/4 v3, 0x2

    invoke-direct {v2, v0, p1, v3}, LA8/U0;-><init>(LA8/b1;Landroid/os/Bundle;I)V

    invoke-virtual {v1, v2}, LA8/r0;->X2(Ljava/lang/Runnable;)V

    return-void
.end method

.method public setEventInterceptor(Lcom/google/android/gms/internal/measurement/k3;)V
    .registers 6

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->x1()V

    new-instance v0, LG0/q;

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-direct {v0, v1, p0, p1, v2}, LG0/q;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->g:LA8/t0;

    iget-object p1, p1, LA8/t0;->l0:LA8/r0;

    invoke-static {p1}, LA8/t0;->g(LA8/D0;)V

    invoke-virtual {p1}, LA8/r0;->U2()Z

    move-result p1

    if-eqz p1, :cond_35

    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->g:LA8/t0;

    iget-object p1, p1, LA8/t0;->r0:LA8/b1;

    invoke-static {p1}, LA8/t0;->f(LA8/H;)V

    invoke-virtual {p1}, LA8/D;->O2()V

    invoke-virtual {p1}, LA8/H;->P2()V

    iget-object v1, p1, LA8/b1;->j0:LA8/K0;

    if-eq v0, v1, :cond_32

    if-nez v1, :cond_2c

    const/4 v1, 0x1

    goto :goto_2d

    :cond_2c
    const/4 v1, 0x0

    :goto_2d
    const-string v2, "EventInterceptor already set."

    invoke-static {v1, v2}, LR7/E;->j(ZLjava/lang/String;)V

    :cond_32
    iput-object v0, p1, LA8/b1;->j0:LA8/K0;

    return-void

    :cond_35
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->g:LA8/t0;

    iget-object p1, p1, LA8/t0;->l0:LA8/r0;

    invoke-static {p1}, LA8/t0;->g(LA8/D0;)V

    new-instance v1, LK/h;

    const/16 v2, 0x8

    const/4 v3, 0x0

    invoke-direct {v1, v2, p0, v0, v3}, LK/h;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-virtual {p1, v1}, LA8/r0;->X2(Ljava/lang/Runnable;)V

    return-void
.end method

.method public setInstanceIdProvider(Lcom/google/android/gms/internal/measurement/n3;)V
    .registers 2

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->x1()V

    return-void
.end method

.method public setMeasurementEnabled(ZJ)V
    .registers 7

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->x1()V

    iget-object p2, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->g:LA8/t0;

    iget-object p2, p2, LA8/t0;->r0:LA8/b1;

    invoke-static {p2}, LA8/t0;->f(LA8/H;)V

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p2}, LA8/H;->P2()V

    iget-object p3, p2, LA6/h;->Y:Ljava/lang/Object;

    check-cast p3, LA8/t0;

    iget-object p3, p3, LA8/t0;->l0:LA8/r0;

    invoke-static {p3}, LA8/t0;->g(LA8/D0;)V

    new-instance v0, LK/h;

    const/4 v1, 0x6

    const/4 v2, 0x0

    invoke-direct {v0, v1, p2, p1, v2}, LK/h;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-virtual {p3, v0}, LA8/r0;->X2(Ljava/lang/Runnable;)V

    return-void
.end method

.method public setMinimumSessionDuration(J)V
    .registers 3

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->x1()V

    return-void
.end method

.method public setSessionTimeoutDuration(J)V
    .registers 7

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->x1()V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->g:LA8/t0;

    iget-object v0, v0, LA8/t0;->r0:LA8/b1;

    invoke-static {v0}, LA8/t0;->f(LA8/H;)V

    iget-object v1, v0, LA6/h;->Y:Ljava/lang/Object;

    check-cast v1, LA8/t0;

    iget-object v1, v1, LA8/t0;->l0:LA8/r0;

    invoke-static {v1}, LA8/t0;->g(LA8/D0;)V

    new-instance v2, LA8/R0;

    const/4 v3, 0x0

    invoke-direct {v2, v0, p1, p2, v3}, LA8/R0;-><init>(LA8/b1;JI)V

    invoke-virtual {v1, v2}, LA8/r0;->X2(Ljava/lang/Runnable;)V

    return-void
.end method

.method public setSgtmDebugInfo(Landroid/content/Intent;)V
    .registers 5

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->x1()V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->g:LA8/t0;

    iget-object v0, v0, LA8/t0;->r0:LA8/b1;

    invoke-static {v0}, LA8/t0;->f(LA8/H;)V

    iget-object v0, v0, LA6/h;->Y:Ljava/lang/Object;

    check-cast v0, LA8/t0;

    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    if-nez p1, :cond_21

    iget-object p1, v0, LA8/t0;->k0:LA8/X;

    invoke-static {p1}, LA8/t0;->g(LA8/D0;)V

    iget-object p1, p1, LA8/X;->r0:LA8/V;

    const-string v0, "Activity intent has no data. Preview Mode was not enabled."

    invoke-virtual {p1, v0}, LA8/V;->a(Ljava/lang/String;)V

    return-void

    :cond_21
    const-string v1, "sgtm_debug_enable"

    invoke-virtual {p1, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4f

    const-string v2, "1"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_32

    goto :goto_4f

    :cond_32
    const-string v1, "sgtm_preview_key"

    invoke-virtual {p1, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4e

    iget-object v1, v0, LA8/t0;->k0:LA8/X;

    invoke-static {v1}, LA8/t0;->g(LA8/D0;)V

    iget-object v1, v1, LA8/X;->r0:LA8/V;

    const-string v2, "[sgtm] Preview Mode was enabled. Using the sgtmPreviewKey: "

    invoke-virtual {v1, p1, v2}, LA8/V;->b(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, LA8/t0;->i0:LA8/h;

    iput-object p1, v0, LA8/h;->i0:Ljava/lang/String;

    :cond_4e
    return-void

    :cond_4f
    :goto_4f
    iget-object p1, v0, LA8/t0;->k0:LA8/X;

    invoke-static {p1}, LA8/t0;->g(LA8/D0;)V

    iget-object p1, p1, LA8/X;->r0:LA8/V;

    const-string v1, "[sgtm] Preview Mode was not enabled."

    invoke-virtual {p1, v1}, LA8/V;->a(Ljava/lang/String;)V

    iget-object p1, v0, LA8/t0;->i0:LA8/h;

    const/4 v0, 0x0

    iput-object v0, p1, LA8/h;->i0:Ljava/lang/String;

    return-void
.end method

.method public setUserId(Ljava/lang/String;J)V
    .registers 12

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->x1()V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->g:LA8/t0;

    iget-object v1, v0, LA8/t0;->r0:LA8/b1;

    invoke-static {v1}, LA8/t0;->f(LA8/H;)V

    iget-object v0, v1, LA6/h;->Y:Ljava/lang/Object;

    check-cast v0, LA8/t0;

    if-eqz p1, :cond_23

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_23

    iget-object p1, v0, LA8/t0;->k0:LA8/X;

    invoke-static {p1}, LA8/t0;->g(LA8/D0;)V

    iget-object p1, p1, LA8/X;->o0:LA8/V;

    const-string p2, "User ID must be non-empty or null"

    invoke-virtual {p1, p2}, LA8/V;->a(Ljava/lang/String;)V

    return-void

    :cond_23
    iget-object v0, v0, LA8/t0;->l0:LA8/r0;

    invoke-static {v0}, LA8/t0;->g(LA8/D0;)V

    new-instance v2, LK/h;

    const/16 v3, 0xa

    invoke-direct {v2, v3, v1, p1}, LK/h;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, LA8/r0;->X2(Ljava/lang/Runnable;)V

    const-string v3, "_id"

    const/4 v5, 0x1

    const/4 v2, 0x0

    move-object v4, p1

    move-wide v6, p2

    invoke-virtual/range {v1 .. v7}, LA8/b1;->Y2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;ZJ)V

    return-void
.end method

.method public setUserProperty(Ljava/lang/String;Ljava/lang/String;Lb8/a;ZJ)V
    .registers 14

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->x1()V

    invoke-static {p3}, Lb8/b;->G1(Lb8/a;)Ljava/lang/Object;

    move-result-object v3

    iget-object p3, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->g:LA8/t0;

    iget-object v0, p3, LA8/t0;->r0:LA8/b1;

    invoke-static {v0}, LA8/t0;->f(LA8/H;)V

    move-object v1, p1

    move-object v2, p2

    move v4, p4

    move-wide v5, p5

    invoke-virtual/range {v0 .. v6}, LA8/b1;->Y2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;ZJ)V

    return-void
.end method

.method public unregisterOnMeasurementEventListener(Lcom/google/android/gms/internal/measurement/k3;)V
    .registers 4

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->x1()V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->h:La0/e;

    monitor-enter v0

    :try_start_6
    invoke-interface {p1}, Lcom/google/android/gms/internal/measurement/k3;->f()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, La0/S;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LA8/L0;

    monitor-exit v0
    :try_end_15
    .catchall {:try_start_6 .. :try_end_15} :catchall_3f

    if-nez v1, :cond_1c

    new-instance v1, LA8/c2;

    invoke-direct {v1, p0, p1}, LA8/c2;-><init>(Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;Lcom/google/android/gms/internal/measurement/k3;)V

    :cond_1c
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->g:LA8/t0;

    iget-object p1, p1, LA8/t0;->r0:LA8/b1;

    invoke-static {p1}, LA8/t0;->f(LA8/H;)V

    invoke-virtual {p1}, LA8/H;->P2()V

    iget-object v0, p1, LA8/b1;->k0:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3e

    iget-object p1, p1, LA6/h;->Y:Ljava/lang/Object;

    check-cast p1, LA8/t0;

    iget-object p1, p1, LA8/t0;->k0:LA8/X;

    invoke-static {p1}, LA8/t0;->g(LA8/D0;)V

    iget-object p1, p1, LA8/X;->o0:LA8/V;

    const-string v0, "OnEventListener had not been registered"

    invoke-virtual {p1, v0}, LA8/V;->a(Ljava/lang/String;)V

    :cond_3e
    return-void

    :catchall_3f
    move-exception p1

    :try_start_40
    monitor-exit v0
    :try_end_41
    .catchall {:try_start_40 .. :try_end_41} :catchall_3f

    throw p1
.end method

.method public final x1()V
    .registers 3

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->g:LA8/t0;

    if-eqz v0, :cond_5

    return-void

    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Attempting to perform action before initialize."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final y1(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/f3;)V
    .registers 4

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->x1()V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->g:LA8/t0;

    iget-object v0, v0, LA8/t0;->n0:LA8/b2;

    invoke-static {v0}, LA8/t0;->e(LA6/h;)V

    invoke-virtual {v0, p1, p2}, LA8/b2;->B3(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/f3;)V

    return-void
.end method
