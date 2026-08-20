###### Class A8.ServiceConnectionC0177j0 (A8.j0)
.class public final LA8/j0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field public final synthetic X:I

.field public final Y:Ljava/lang/Object;

.field public final synthetic Z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LD6/c;Ljava/lang/String;)V
    .registers 4

    const/4 v0, 0x0

    iput v0, p0, LA8/j0;->X:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, LA8/j0;->Z:Ljava/lang/Object;

    iput-object p2, p0, LA8/j0;->Y:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LN7/n;LA6/e;)V
    .registers 4

    const/4 v0, 0x1

    iput v0, p0, LA8/j0;->X:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA8/j0;->Z:Ljava/lang/Object;

    .line 2
    iput-object p2, p0, LA8/j0;->Y:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .registers 7

    iget p1, p0, LA8/j0;->X:I

    const/4 v0, 0x0

    const-string v1, "com.google.android.finsky.externalreferrer.IGetInstallReferrerService"

    iget-object v2, p0, LA8/j0;->Z:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_a0

    const-string p1, "Install Referrer service connected."

    invoke-static {p1}, Lu8/Y5;->d(Ljava/lang/String;)V

    check-cast v2, LN7/n;

    sget p1, LD7/b;->g:I

    if-nez p2, :cond_17

    const/4 p1, 0x0

    goto :goto_27

    :cond_17
    invoke-interface {p2, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p1

    instance-of v1, p1, LD7/c;

    if-eqz v1, :cond_22

    check-cast p1, LD7/c;

    goto :goto_27

    :cond_22
    new-instance p1, LD7/a;

    invoke-direct {p1, p2}, LD7/a;-><init>(Landroid/os/IBinder;)V

    :goto_27
    iput-object p1, v2, LN7/n;->i0:Ljava/lang/Object;

    const/4 p1, 0x2

    iput p1, v2, LN7/n;->Y:I

    iget-object p1, p0, LA8/j0;->Y:Ljava/lang/Object;

    check-cast p1, LA6/e;

    invoke-virtual {p1, v0}, LA6/e;->O(I)V

    return-void

    :pswitch_34
    check-cast v2, LD6/c;

    if-eqz p2, :cond_8e

    :try_start_38
    sget p1, Lcom/google/android/gms/internal/measurement/T2;->g:I

    invoke-interface {p2, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p1

    instance-of v3, p1, Lcom/google/android/gms/internal/measurement/U2;

    if-eqz v3, :cond_45

    check-cast p1, Lcom/google/android/gms/internal/measurement/U2;

    goto :goto_4a

    :cond_45
    new-instance p1, Lcom/google/android/gms/internal/measurement/S2;

    invoke-direct {p1, p2, v1, v0}, Lcom/google/android/gms/internal/measurement/P2;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    :goto_4a
    if-nez p1, :cond_5f

    iget-object p1, v2, LD6/c;->Y:Ljava/lang/Object;

    check-cast p1, LA8/t0;

    iget-object p1, p1, LA8/t0;->k0:LA8/X;

    invoke-static {p1}, LA8/t0;->g(LA8/D0;)V

    iget-object p1, p1, LA8/X;->o0:LA8/V;

    const-string p2, "Install Referrer Service implementation was not found"

    invoke-virtual {p1, p2}, LA8/V;->a(Ljava/lang/String;)V

    goto :goto_9e

    :catch_5d
    move-exception p1

    goto :goto_7d

    :cond_5f
    iget-object p2, v2, LD6/c;->Y:Ljava/lang/Object;

    check-cast p2, LA8/t0;

    iget-object v0, p2, LA8/t0;->k0:LA8/X;

    invoke-static {v0}, LA8/t0;->g(LA8/D0;)V

    iget-object v0, v0, LA8/X;->t0:LA8/V;

    const-string v1, "Install Referrer Service connected"

    invoke-virtual {v0, v1}, LA8/V;->a(Ljava/lang/String;)V

    iget-object p2, p2, LA8/t0;->l0:LA8/r0;

    invoke-static {p2}, LA8/t0;->g(LA8/D0;)V

    new-instance v0, LK/h;

    invoke-direct {v0, p0, p1, p0}, LK/h;-><init>(LA8/j0;Lcom/google/android/gms/internal/measurement/U2;LA8/j0;)V

    invoke-virtual {p2, v0}, LA8/r0;->X2(Ljava/lang/Runnable;)V
    :try_end_7c
    .catch Ljava/lang/RuntimeException; {:try_start_38 .. :try_end_7c} :catch_5d

    goto :goto_9e

    :goto_7d
    iget-object p2, v2, LD6/c;->Y:Ljava/lang/Object;

    check-cast p2, LA8/t0;

    iget-object p2, p2, LA8/t0;->k0:LA8/X;

    invoke-static {p2}, LA8/t0;->g(LA8/D0;)V

    iget-object p2, p2, LA8/X;->o0:LA8/V;

    const-string v0, "Exception occurred while calling Install Referrer API"

    invoke-virtual {p2, p1, v0}, LA8/V;->b(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_9e

    :cond_8e
    iget-object p1, v2, LD6/c;->Y:Ljava/lang/Object;

    check-cast p1, LA8/t0;

    iget-object p1, p1, LA8/t0;->k0:LA8/X;

    invoke-static {p1}, LA8/t0;->g(LA8/D0;)V

    iget-object p1, p1, LA8/X;->o0:LA8/V;

    const-string p2, "Install Referrer connection returned with null binder"

    invoke-virtual {p1, p2}, LA8/V;->a(Ljava/lang/String;)V

    :goto_9e
    return-void

    nop

    :pswitch_data_a0
    .packed-switch 0x0
        :pswitch_34
    .end packed-switch
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .registers 3

    iget p1, p0, LA8/j0;->X:I

    packed-switch p1, :pswitch_data_2a

    const-string p1, "Install Referrer service disconnected."

    invoke-static {p1}, Lu8/Y5;->e(Ljava/lang/String;)V

    iget-object p1, p0, LA8/j0;->Z:Ljava/lang/Object;

    check-cast p1, LN7/n;

    const/4 v0, 0x0

    iput-object v0, p1, LN7/n;->i0:Ljava/lang/Object;

    const/4 v0, 0x0

    iput v0, p1, LN7/n;->Y:I

    return-void

    :pswitch_15
    iget-object p1, p0, LA8/j0;->Z:Ljava/lang/Object;

    check-cast p1, LD6/c;

    iget-object p1, p1, LD6/c;->Y:Ljava/lang/Object;

    check-cast p1, LA8/t0;

    iget-object p1, p1, LA8/t0;->k0:LA8/X;

    invoke-static {p1}, LA8/t0;->g(LA8/D0;)V

    iget-object p1, p1, LA8/X;->t0:LA8/V;

    const-string v0, "Install Referrer Service disconnected"

    invoke-virtual {p1, v0}, LA8/V;->a(Ljava/lang/String;)V

    return-void

    :pswitch_data_2a
    .packed-switch 0x0
        :pswitch_15
    .end packed-switch
.end method
