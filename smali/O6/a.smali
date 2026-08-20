###### Class o6.C4541a (o6.a)
.class public Lo6/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LG8/c;
.implements LH/p;
.implements LK/c;


# instance fields
.field public final synthetic X:I

.field public Y:Ljava/lang/Object;

.field public Z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .registers 11

    iput p1, p0, Lo6/a;->X:I

    packed-switch p1, :pswitch_data_36

    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 42
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object p1

    iput-object p1, p0, Lo6/a;->Y:Ljava/lang/Object;

    .line 43
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p1

    iput-object p1, p0, Lo6/a;->Z:Ljava/lang/Object;

    return-void

    .line 44
    :pswitch_15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 45
    sget-object v1, Ld0/e;->k:Ld0/G0;

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    .line 46
    new-instance v0, Ld0/n;

    .line 47
    iget-object p1, v1, Ld0/G0;->a:Lfg/k;

    .line 48
    invoke-interface {p1, v2}, Lfg/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Ld0/s;

    const-wide/high16 v4, -0x8000000000000000L

    const-wide/high16 v6, -0x8000000000000000L

    const/4 v8, 0x0

    .line 49
    invoke-direct/range {v0 .. v8}, Ld0/n;-><init>(Ld0/G0;Ljava/lang/Object;Ld0/s;JJZ)V

    .line 50
    iput-object v0, p0, Lo6/a;->Z:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_36
    .packed-switch 0x8
        :pswitch_15
    .end packed-switch
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .registers 4

    .line 1
    iput p1, p0, Lo6/a;->X:I

    iput-object p2, p0, Lo6/a;->Y:Ljava/lang/Object;

    iput-object p3, p0, Lo6/a;->Z:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(IZ)V
    .registers 3

    .line 2
    iput p1, p0, Lo6/a;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(LNg/e;)V
    .registers 4

    const/4 p1, 0x5

    iput p1, p0, Lo6/a;->X:I

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    new-instance p1, Loh/k;

    const-string v0, "Type parameter upper bound erasure results"

    invoke-direct {p1, v0}, Loh/k;-><init>(Ljava/lang/String;)V

    .line 9
    new-instance v0, LIg/u;

    const/16 v1, 0x16

    invoke-direct {v0, p0, v1}, LIg/u;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lu8/i7;->c(Lfg/a;)LPf/q;

    move-result-object v0

    iput-object v0, p0, Lo6/a;->Y:Ljava/lang/Object;

    .line 10
    new-instance v0, LBg/i;

    const/16 v1, 0x1a

    invoke-direct {v0, p0, v1}, LBg/i;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Loh/k;->b(Lfg/k;)Loh/e;

    move-result-object p1

    iput-object p1, p0, Lo6/a;->Z:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LX1/p;)V
    .registers 3

    const/4 v0, 0x0

    iput v0, p0, Lo6/a;->X:I

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    iput-object p1, p0, Lo6/a;->Y:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .registers 11

    iput p2, p0, Lo6/a;->X:I

    packed-switch p2, :pswitch_data_30

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p2, 0x0

    .line 33
    iput-object p2, p0, Lo6/a;->Z:Ljava/lang/Object;

    .line 34
    iput-object p1, p0, Lo6/a;->Y:Ljava/lang/Object;

    return-void

    .line 35
    :pswitch_e
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p2, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v0, -0x1

    invoke-direct {p2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object p2, p0, Lo6/a;->Z:Ljava/lang/Object;

    .line 36
    new-instance v6, LR7/q;

    const-string p2, "mlkit:vision"

    invoke-direct {v6, p2}, LR7/q;-><init>(Ljava/lang/String;)V

    .line 37
    new-instance v2, LT7/c;

    .line 38
    sget-object v7, LO7/i;->c:LO7/i;

    const/4 v4, 0x0

    .line 39
    sget-object v5, LT7/c;->k:LO7/e;

    move-object v3, p1

    invoke-direct/range {v2 .. v7}, LO7/j;-><init>(Landroid/content/Context;Landroid/app/Activity;LO7/e;LO7/b;LO7/i;)V

    .line 40
    iput-object v2, p0, Lo6/a;->Y:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_30
    .packed-switch 0xb
        :pswitch_e
    .end packed-switch
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/Object;Ljava/util/LinkedHashSet;)V
    .registers 8

    const/16 v0, 0x11

    iput v0, p0, Lo6/a;->X:I

    .line 22
    new-instance v0, LU6/e;

    const/16 v1, 0x14

    .line 23
    invoke-direct {v0, v1}, LU6/e;-><init>(I)V

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lo6/a;->Y:Ljava/lang/Object;

    .line 26
    iput-object v0, p0, Lo6/a;->Z:Ljava/lang/Object;

    .line 27
    instance-of v0, p2, Lz/q;

    if-eqz v0, :cond_1e

    .line 28
    check-cast p2, Lz/q;

    goto :goto_26

    .line 29
    :cond_1e
    invoke-static {}, LI/d;->b()Landroid/os/Handler;

    move-result-object p2

    invoke-static {p1, p2}, Lz/q;->a(Landroid/content/Context;Landroid/os/Handler;)Lz/q;

    move-result-object p2

    .line 30
    :goto_26
    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_2a
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_47

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 31
    iget-object v1, p0, Lo6/a;->Y:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    new-instance v2, Ly/S;

    iget-object v3, p0, Lo6/a;->Z:Ljava/lang/Object;

    check-cast v3, LU6/e;

    invoke-direct {v2, p1, v0, p2, v3}, Ly/S;-><init>(Landroid/content/Context;Ljava/lang/String;Lz/q;Ly/e;)V

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2a

    :cond_47
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lz/u;)V
    .registers 4

    const/16 v0, 0x13

    iput v0, p0, Lo6/a;->X:I

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    const-string v0, "camera"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/hardware/camera2/CameraManager;

    iput-object p1, p0, Lo6/a;->Y:Ljava/lang/Object;

    .line 21
    iput-object p2, p0, Lo6/a;->Z:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/web2native/MainActivity;)V
    .registers 4

    const/16 v0, 0x14

    iput v0, p0, Lo6/a;->X:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, Lo6/a;->Y:Ljava/lang/Object;

    .line 6
    const-string v0, "onboarding_prefs"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    iput-object p1, p0, Lo6/a;->Z:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .registers 3

    const/4 v0, 0x1

    iput v0, p0, Lo6/a;->X:I

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-object p1, p0, Lo6/a;->Y:Ljava/lang/Object;

    .line 15
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    iput-object p1, p0, Lo6/a;->Z:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lq9/e;)V
    .registers 4

    const/4 v0, 0x6

    iput v0, p0, Lo6/a;->X:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lo6/a;->Z:Ljava/lang/Object;

    iput-object p1, p0, Lo6/a;->Y:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ly/s;Ly/J;)V
    .registers 4

    const/16 v0, 0x10

    iput v0, p0, Lo6/a;->X:I

    .line 51
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo6/a;->Z:Ljava/lang/Object;

    iput-object p2, p0, Lo6/a;->Y:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lze/b;Ljava/time/Duration;)V
    .registers 4

    const/4 v0, 0x3

    iput v0, p0, Lo6/a;->X:I

    sget-object v0, Lne/a;->Y:Ljava/time/Duration;

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    iput-object p1, p0, Lo6/a;->Y:Ljava/lang/Object;

    .line 18
    iput-object p2, p0, Lo6/a;->Z:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a()LH/C0;
    .registers 2

    iget-object v0, p0, Lo6/a;->Y:Ljava/lang/Object;

    check-cast v0, LH/C0;

    return-object v0
.end method

.method public b()LH/o;
    .registers 5

    iget-object v0, p0, Lo6/a;->Z:Ljava/lang/Object;

    check-cast v0, Landroid/hardware/camera2/CaptureResult;

    sget-object v1, Landroid/hardware/camera2/CaptureResult;->CONTROL_AWB_STATE:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-virtual {v0, v1}, Landroid/hardware/camera2/CaptureResult;->get(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    sget-object v1, LH/o;->X:LH/o;

    if-nez v0, :cond_11

    return-object v1

    :cond_11
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-eqz v2, :cond_3d

    const/4 v3, 0x1

    if-eq v2, v3, :cond_3a

    const/4 v3, 0x2

    if-eq v2, v3, :cond_37

    const/4 v3, 0x3

    if-eq v2, v3, :cond_34

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Undefined awb state: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "C2CameraCaptureResult"

    invoke-static {v2, v0}, Lu8/k0;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_34
    sget-object v0, LH/o;->j0:LH/o;

    return-object v0

    :cond_37
    sget-object v0, LH/o;->i0:LH/o;

    return-object v0

    :cond_3a
    sget-object v0, LH/o;->Z:LH/o;

    return-object v0

    :cond_3d
    sget-object v0, LH/o;->Y:LH/o;

    return-object v0
.end method

.method public c()LH/m;
    .registers 5

    iget-object v0, p0, Lo6/a;->Z:Ljava/lang/Object;

    check-cast v0, Landroid/hardware/camera2/CaptureResult;

    sget-object v1, Landroid/hardware/camera2/CaptureResult;->CONTROL_AE_STATE:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-virtual {v0, v1}, Landroid/hardware/camera2/CaptureResult;->get(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    sget-object v1, LH/m;->X:LH/m;

    if-nez v0, :cond_11

    return-object v1

    :cond_11
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-eqz v2, :cond_46

    const/4 v3, 0x1

    if-eq v2, v3, :cond_43

    const/4 v3, 0x2

    if-eq v2, v3, :cond_40

    const/4 v3, 0x3

    if-eq v2, v3, :cond_3d

    const/4 v3, 0x4

    if-eq v2, v3, :cond_3a

    const/4 v3, 0x5

    if-eq v2, v3, :cond_43

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Undefined ae state: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "C2CameraCaptureResult"

    invoke-static {v2, v0}, Lu8/k0;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_3a
    sget-object v0, LH/m;->i0:LH/m;

    return-object v0

    :cond_3d
    sget-object v0, LH/m;->k0:LH/m;

    return-object v0

    :cond_40
    sget-object v0, LH/m;->j0:LH/m;

    return-object v0

    :cond_43
    sget-object v0, LH/m;->Z:LH/m;

    return-object v0

    :cond_46
    sget-object v0, LH/m;->Y:LH/m;

    return-object v0
.end method

.method public d()Landroid/hardware/camera2/CaptureResult;
    .registers 2

    iget-object v0, p0, Lo6/a;->Z:Ljava/lang/Object;

    check-cast v0, Landroid/hardware/camera2/CaptureResult;

    return-object v0
.end method

.method public e()LH/n;
    .registers 5

    iget-object v0, p0, Lo6/a;->Z:Ljava/lang/Object;

    check-cast v0, Landroid/hardware/camera2/CaptureResult;

    sget-object v1, Landroid/hardware/camera2/CaptureResult;->CONTROL_AF_STATE:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-virtual {v0, v1}, Landroid/hardware/camera2/CaptureResult;->get(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    sget-object v1, LH/n;->X:LH/n;

    if-nez v0, :cond_11

    return-object v1

    :cond_11
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    packed-switch v2, :pswitch_data_3e

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Undefined af state: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "C2CameraCaptureResult"

    invoke-static {v2, v0}, Lu8/k0;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :pswitch_2c
    sget-object v0, LH/n;->j0:LH/n;

    return-object v0

    :pswitch_2f
    sget-object v0, LH/n;->l0:LH/n;

    return-object v0

    :pswitch_32
    sget-object v0, LH/n;->k0:LH/n;

    return-object v0

    :pswitch_35
    sget-object v0, LH/n;->i0:LH/n;

    return-object v0

    :pswitch_38
    sget-object v0, LH/n;->Z:LH/n;

    return-object v0

    :pswitch_3b
    sget-object v0, LH/n;->Y:LH/n;

    return-object v0

    :pswitch_data_3e
    .packed-switch 0x0
        :pswitch_3b
        :pswitch_38
        :pswitch_35
        :pswitch_38
        :pswitch_32
        :pswitch_2f
        :pswitch_2c
    .end packed-switch
.end method

.method public f(Ljava/lang/Throwable;)V
    .registers 7

    iget v0, p0, Lo6/a;->X:I

    packed-switch v0, :pswitch_data_ac

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Future should never fail. Did it get completed by GC?"

    invoke-direct {v0, v1, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :pswitch_d
    instance-of v0, p1, LH/L;

    const/4 v1, 0x0

    if-eqz v0, :cond_5e

    iget-object v0, p0, Lo6/a;->Z:Ljava/lang/Object;

    check-cast v0, Ly/s;

    check-cast p1, LH/L;

    iget-object p1, p1, LH/L;->X:LH/M;

    iget-object v0, v0, Ly/s;->X:LL4/L;

    invoke-virtual {v0}, LL4/L;->i()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_24
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LH/x0;

    invoke-virtual {v2}, LH/x0;->b()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_24

    move-object v1, v2

    :cond_3b
    if-eqz v1, :cond_aa

    iget-object p1, p0, Lo6/a;->Z:Ljava/lang/Object;

    check-cast p1, Ly/s;

    invoke-static {}, Lu8/r5;->f()LJ/c;

    move-result-object v0

    iget-object v2, v1, LH/x0;->f:LH/v0;

    if-eqz v2, :cond_aa

    new-instance v3, Ljava/lang/Throwable;

    invoke-direct {v3}, Ljava/lang/Throwable;-><init>()V

    const-string v4, "Posting surface closed"

    invoke-virtual {p1, v4, v3}, Ly/s;->u(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p1, Ll/n;

    const/16 v3, 0xb

    invoke-direct {p1, v3, v2, v1}, Ll/n;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, LJ/c;->execute(Ljava/lang/Runnable;)V

    goto :goto_aa

    :cond_5e
    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_6c

    iget-object p1, p0, Lo6/a;->Z:Ljava/lang/Object;

    check-cast p1, Ly/s;

    const-string v0, "Unable to configure camera cancelled"

    invoke-virtual {p1, v0, v1}, Ly/s;->u(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_aa

    :cond_6c
    iget-object v0, p0, Lo6/a;->Z:Ljava/lang/Object;

    check-cast v0, Ly/s;

    iget v0, v0, Ly/s;->M0:I

    const/16 v1, 0x9

    if-ne v0, v1, :cond_84

    iget-object v0, p0, Lo6/a;->Z:Ljava/lang/Object;

    check-cast v0, Ly/s;

    new-instance v2, LF/e;

    const/4 v3, 0x4

    invoke-direct {v2, v3, p1}, LF/e;-><init>(ILjava/lang/Throwable;)V

    const/4 v3, 0x1

    invoke-virtual {v0, v1, v2, v3}, Ly/s;->G(ILF/e;Z)V

    :cond_84
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unable to configure camera "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lo6/a;->Z:Ljava/lang/Object;

    check-cast v1, Ly/s;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Camera2CameraImpl"

    invoke-static {v1, v0, p1}, Lu8/k0;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p1, p0, Lo6/a;->Z:Ljava/lang/Object;

    check-cast p1, Ly/s;

    iget-object v0, p1, Ly/s;->q0:Ly/J;

    iget-object v1, p0, Lo6/a;->Y:Ljava/lang/Object;

    check-cast v1, Ly/J;

    if-ne v0, v1, :cond_aa

    invoke-virtual {p1}, Ly/s;->E()V

    :cond_aa
    :goto_aa
    return-void

    nop

    :pswitch_data_ac
    .packed-switch 0x10
        :pswitch_d
    .end packed-switch
.end method

.method public g(Ljava/lang/String;)Lcom/google/android/datatransport/cct/CctBackendFactory;
    .registers 15

    const-string v0, "."

    const-string v1, "Could not instantiate "

    iget-object v2, p0, Lo6/a;->Z:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    const/4 v3, 0x0

    const-string v4, "BackendRegistry"

    if-nez v2, :cond_98

    iget-object v2, p0, Lo6/a;->Y:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    :try_start_11
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v5

    if-nez v5, :cond_1e

    const-string v2, "Context has no PackageManager."

    invoke-static {v4, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_1c
    move-object v2, v3

    goto :goto_3c

    :cond_1e
    new-instance v6, Landroid/content/ComponentName;

    const-class v7, Lcom/google/android/datatransport/runtime/backends/TransportBackendDiscovery;

    invoke-direct {v6, v2, v7}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/16 v2, 0x80

    invoke-virtual {v5, v6, v2}, Landroid/content/pm/PackageManager;->getServiceInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ServiceInfo;

    move-result-object v2

    if-nez v2, :cond_33

    const-string v2, "TransportBackendDiscovery has no service info."

    invoke-static {v4, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1c

    :cond_33
    iget-object v2, v2, Landroid/content/pm/ServiceInfo;->metaData:Landroid/os/Bundle;
    :try_end_35
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_11 .. :try_end_35} :catch_36

    goto :goto_3c

    :catch_36
    const-string v2, "Application info not found."

    invoke-static {v4, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1c

    :goto_3c
    if-nez v2, :cond_46

    const-string v2, "Could not retrieve metadata, returning empty list of transport backends."

    invoke-static {v4, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v2, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    goto :goto_96

    :cond_46
    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v2}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_53
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_95

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v2, v7}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    instance-of v9, v8, Ljava/lang/String;

    if-eqz v9, :cond_53

    const-string v9, "backend:"

    invoke-virtual {v7, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_53

    check-cast v8, Ljava/lang/String;

    const-string v9, ","

    const/4 v10, -0x1

    invoke-virtual {v8, v9, v10}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v8

    array-length v9, v8

    const/4 v10, 0x0

    :goto_7a
    if-ge v10, v9, :cond_53

    aget-object v11, v8, v10

    invoke-virtual {v11}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_89

    goto :goto_92

    :cond_89
    const/16 v12, 0x8

    invoke-virtual {v7, v12}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v5, v11, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_92
    add-int/lit8 v10, v10, 0x1

    goto :goto_7a

    :cond_95
    move-object v2, v5

    :goto_96
    iput-object v2, p0, Lo6/a;->Z:Ljava/lang/Object;

    :cond_98
    iget-object v2, p0, Lo6/a;->Z:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_a5

    return-object v3

    :cond_a5
    :try_start_a5
    invoke-static {p1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const-class v5, Lcom/google/android/datatransport/cct/CctBackendFactory;

    invoke-virtual {v2, v5}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/datatransport/cct/CctBackendFactory;
    :try_end_b9
    .catch Ljava/lang/ClassNotFoundException; {:try_start_a5 .. :try_end_b9} :catch_c2
    .catch Ljava/lang/IllegalAccessException; {:try_start_a5 .. :try_end_b9} :catch_c0
    .catch Ljava/lang/InstantiationException; {:try_start_a5 .. :try_end_b9} :catch_be
    .catch Ljava/lang/NoSuchMethodException; {:try_start_a5 .. :try_end_b9} :catch_bc
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_a5 .. :try_end_b9} :catch_ba

    return-object v2

    :catch_ba
    move-exception v0

    goto :goto_c4

    :catch_bc
    move-exception v0

    goto :goto_cc

    :catch_be
    move-exception v2

    goto :goto_d4

    :catch_c0
    move-exception v2

    goto :goto_e7

    :catch_c2
    move-exception v0

    goto :goto_fa

    :goto_c4
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_110

    :goto_cc
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_110

    :goto_d4
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, p1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_110

    :goto_e7
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, p1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_110

    :goto_fa
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Class "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " is not found."

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_110
    return-object v3
.end method

.method public getTimestamp()J
    .registers 3

    iget-object v0, p0, Lo6/a;->Z:Ljava/lang/Object;

    check-cast v0, Landroid/hardware/camera2/CaptureResult;

    sget-object v1, Landroid/hardware/camera2/CaptureResult;->SENSOR_TIMESTAMP:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-virtual {v0, v1}, Landroid/hardware/camera2/CaptureResult;->get(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-nez v0, :cond_11

    const-wide/16 v0, -0x1

    return-wide v0

    :cond_11
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public h(Ljava/lang/String;)Landroid/hardware/camera2/CameraCharacteristics;
    .registers 3

    :try_start_0
    iget-object v0, p0, Lo6/a;->Y:Ljava/lang/Object;

    check-cast v0, Landroid/hardware/camera2/CameraManager;

    invoke-virtual {v0, p1}, Landroid/hardware/camera2/CameraManager;->getCameraCharacteristics(Ljava/lang/String;)Landroid/hardware/camera2/CameraCharacteristics;

    move-result-object p1
    :try_end_8
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_0 .. :try_end_8} :catch_9

    return-object p1

    :catch_9
    move-exception p1

    new-instance v0, Lz/a;

    invoke-direct {v0, p1}, Lz/a;-><init>(Landroid/hardware/camera2/CameraAccessException;)V

    throw v0
.end method

.method public i()Ljava/util/Set;
    .registers 2

    sget-object v0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    return-object v0
.end method

.method public j()I
    .registers 5

    iget-object v0, p0, Lo6/a;->Y:Ljava/lang/Object;

    check-cast v0, Lcom/web2native/MainActivity;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x21

    if-lt v1, v2, :cond_1b

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/revenuecat/purchases/ui/revenuecatui/activity/a;->d()Landroid/content/pm/PackageManager$PackageInfoFlags;

    move-result-object v3

    invoke-static {v2, v0, v3}, Lcom/revenuecat/purchases/ui/revenuecatui/activity/a;->c(Landroid/content/pm/PackageManager;Ljava/lang/String;Landroid/content/pm/PackageManager$PackageInfoFlags;)Landroid/content/pm/PackageInfo;

    move-result-object v0

    goto :goto_28

    :cond_1b
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v2, v0, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    :goto_28
    const/16 v2, 0x1c

    if-lt v1, v2, :cond_32

    invoke-static {v0}, LC0/y;->c(Landroid/content/pm/PackageInfo;)J

    move-result-wide v0

    long-to-int v0, v0

    return v0

    :cond_32
    iget v0, v0, Landroid/content/pm/PackageInfo;->versionCode:I

    return v0
.end method

.method public k(LNg/a;)Lph/Y;
    .registers 2

    iget-object p1, p1, LNg/a;->f:Lph/z;

    if-eqz p1, :cond_c

    invoke-static {p1}, Lu8/Q7;->o(Lph/v;)Lph/Y;

    move-result-object p1

    if-nez p1, :cond_b

    goto :goto_c

    :cond_b
    return-object p1

    :cond_c
    :goto_c
    iget-object p1, p0, Lo6/a;->Y:Ljava/lang/Object;

    check-cast p1, LPf/q;

    invoke-virtual {p1}, LPf/q;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lrh/i;

    return-object p1
.end method

.method public l(Lvg/Q;LNg/a;)Lph/v;
    .registers 5

    const-string v0, "typeParameter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "typeAttr"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lo6/a;->Z:Ljava/lang/Object;

    check-cast v0, Loh/e;

    new-instance v1, Lph/N;

    invoke-direct {v1, p1, p2}, Lph/N;-><init>(Lvg/Q;LNg/a;)V

    invoke-virtual {v0, v1}, Loh/e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lph/v;

    return-object p1
.end method

.method public m(Ljava/lang/String;Ljava/util/concurrent/Executor;Landroid/hardware/camera2/CameraDevice$StateCallback;)V
    .registers 5

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ly/m;

    invoke-direct {v0, p2, p3}, Ly/m;-><init>(Ljava/util/concurrent/Executor;Landroid/hardware/camera2/CameraDevice$StateCallback;)V

    iget-object p2, p0, Lo6/a;->Z:Ljava/lang/Object;

    check-cast p2, Lz/u;

    :try_start_f
    iget-object p3, p0, Lo6/a;->Y:Ljava/lang/Object;

    check-cast p3, Landroid/hardware/camera2/CameraManager;

    iget-object p2, p2, Lz/u;->b:Landroid/os/Handler;

    invoke-virtual {p3, p1, v0, p2}, Landroid/hardware/camera2/CameraManager;->openCamera(Ljava/lang/String;Landroid/hardware/camera2/CameraDevice$StateCallback;Landroid/os/Handler;)V
    :try_end_18
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_f .. :try_end_18} :catch_19

    return-void

    :catch_19
    move-exception p1

    new-instance p2, Lz/a;

    invoke-direct {p2, p1}, Lz/a;-><init>(Landroid/hardware/camera2/CameraAccessException;)V

    throw p2
.end method

.method public n(LJ/h;Ly/n;)V
    .registers 6

    iget-object v0, p0, Lo6/a;->Z:Ljava/lang/Object;

    check-cast v0, Lz/u;

    iget-object v1, v0, Lz/u;->a:Ljava/util/HashMap;

    monitor-enter v1

    :try_start_7
    iget-object v2, v0, Lz/u;->a:Ljava/util/HashMap;

    invoke-virtual {v2, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lz/p;

    if-nez v2, :cond_1e

    new-instance v2, Lz/p;

    invoke-direct {v2, p1, p2}, Lz/p;-><init>(LJ/h;Ly/n;)V

    iget-object p1, v0, Lz/u;->a:Ljava/util/HashMap;

    invoke-virtual {p1, p2, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1e

    :catchall_1c
    move-exception p1

    goto :goto_29

    :cond_1e
    :goto_1e
    monitor-exit v1
    :try_end_1f
    .catchall {:try_start_7 .. :try_end_1f} :catchall_1c

    iget-object p1, p0, Lo6/a;->Y:Ljava/lang/Object;

    check-cast p1, Landroid/hardware/camera2/CameraManager;

    iget-object p2, v0, Lz/u;->b:Landroid/os/Handler;

    invoke-virtual {p1, v2, p2}, Landroid/hardware/camera2/CameraManager;->registerAvailabilityCallback(Landroid/hardware/camera2/CameraManager$AvailabilityCallback;Landroid/os/Handler;)V

    return-void

    :goto_29
    :try_start_29
    monitor-exit v1
    :try_end_2a
    .catchall {:try_start_29 .. :try_end_2a} :catchall_1c

    throw p1
.end method

.method public o(Ljava/lang/Integer;Ljava/lang/Integer;)Z
    .registers 11

    iget-object v0, p0, Lo6/a;->Z:Ljava/lang/Object;

    check-cast v0, Landroid/content/SharedPreferences;

    const-string v1, "lastShowTimeStamp"

    const/4 v2, -0x1

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    const-string v3, "versionCode"

    invoke-interface {v0, v3, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v3

    const-string v4, "version"

    const/4 v5, 0x1

    invoke-interface {v0, v4, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v4

    if-eqz p2, :cond_21

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    if-eq v4, p2, :cond_21

    return v5

    :cond_21
    if-eq v1, v2, :cond_55

    if-ne v3, v2, :cond_26

    goto :goto_55

    :cond_26
    const-string p2, "showOnAppUpdate"

    const/4 v4, 0x0

    invoke-interface {v0, p2, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p2

    if-eqz p2, :cond_36

    invoke-virtual {p0}, Lo6/a;->j()I

    move-result p2

    if-eq p2, v3, :cond_36

    return v5

    :cond_36
    if-nez p1, :cond_39

    goto :goto_3f

    :cond_39
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p2

    if-eq p2, v2, :cond_54

    :goto_3f
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const p2, 0x5265c00

    int-to-long v6, p2

    div-long/2addr v2, v6

    long-to-int p2, v2

    sub-int/2addr p2, v1

    if-nez p1, :cond_4d

    goto :goto_54

    :cond_4d
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p2, p1, :cond_54

    return v5

    :cond_54
    :goto_54
    return v4

    :cond_55
    :goto_55
    return v5
.end method

.method public onComplete(LG8/h;)V
    .registers 4

    iget-object p1, p0, Lo6/a;->Y:Ljava/lang/Object;

    check-cast p1, Lr9/h;

    iget-object v0, p0, Lo6/a;->Z:Ljava/lang/Object;

    check-cast v0, LG8/i;

    iget-object v1, p1, Lr9/h;->f:Ljava/lang/Object;

    monitor-enter v1

    :try_start_b
    iget-object p1, p1, Lr9/h;->e:Ljava/util/HashSet;

    invoke-virtual {p1, v0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    monitor-exit v1

    return-void

    :catchall_12
    move-exception p1

    monitor-exit v1
    :try_end_14
    .catchall {:try_start_b .. :try_end_14} :catchall_12

    throw p1
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .registers 4

    iget v0, p0, Lo6/a;->X:I

    packed-switch v0, :pswitch_data_34

    check-cast p1, Ljava/lang/Void;

    iget-object p1, p0, Lo6/a;->Y:Ljava/lang/Object;

    check-cast p1, Landroid/view/Surface;

    invoke-virtual {p1}, Landroid/view/Surface;->release()V

    iget-object p1, p0, Lo6/a;->Z:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/SurfaceTexture;

    invoke-virtual {p1}, Landroid/graphics/SurfaceTexture;->release()V

    return-void

    :pswitch_16
    check-cast p1, Ljava/lang/Void;

    iget-object p1, p0, Lo6/a;->Z:Ljava/lang/Object;

    check-cast p1, Ly/s;

    iget-object v0, p1, Ly/s;->u0:LB2/t;

    iget v0, v0, LB2/t;->X:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_32

    iget p1, p1, Ly/s;->M0:I

    const/16 v0, 0x9

    if-ne p1, v0, :cond_32

    iget-object p1, p0, Lo6/a;->Z:Ljava/lang/Object;

    check-cast p1, Ly/s;

    const/16 v0, 0xa

    invoke-virtual {p1, v0}, Ly/s;->F(I)V

    :cond_32
    return-void

    nop

    :pswitch_data_34
    .packed-switch 0x10
        :pswitch_16
    .end packed-switch
.end method

.method public p()V
    .registers 6

    iget-object v0, p0, Lo6/a;->Y:Ljava/lang/Object;

    check-cast v0, LEh/w0;

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    invoke-virtual {v0, v1}, LEh/p0;->e(Ljava/util/concurrent/CancellationException;)V

    :cond_a
    new-instance v0, Ld0/n;

    sget-object v2, Ld0/e;->k:Ld0/G0;

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const/16 v4, 0x3c

    invoke-direct {v0, v2, v3, v1, v4}, Ld0/n;-><init>(Ld0/G0;Ljava/lang/Object;Ld0/s;I)V

    iput-object v0, p0, Lo6/a;->Z:Ljava/lang/Object;

    return-void
.end method

.method public q(Lph/T;Ljava/util/List;LNg/a;)LRf/h;
    .registers 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    new-instance v3, LRf/h;

    invoke-direct {v3}, LRf/h;-><init>()V

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_205

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lph/v;

    invoke-virtual {v4}, Lph/v;->k()Lph/L;

    move-result-object v5

    invoke-interface {v5}, Lph/L;->P()Lvg/h;

    move-result-object v5

    instance-of v6, v5, Lvg/e;

    if-eqz v6, :cond_1dc

    iget-object v2, v2, LNg/a;->e:Ljava/util/Set;

    invoke-virtual {v4}, Lph/v;->n()Lph/Y;

    move-result-object v5

    instance-of v6, v5, Lph/p;

    const-string v9, "getType(...)"

    const/16 v11, 0xa

    const-string v12, "getParameters(...)"

    if-eqz v6, :cond_140

    move-object v6, v5

    check-cast v6, Lph/p;

    iget-object v14, v6, Lph/p;->Y:Lph/z;

    invoke-virtual {v14}, Lph/v;->k()Lph/L;

    move-result-object v15

    invoke-interface {v15}, Lph/L;->getParameters()Ljava/util/List;

    move-result-object v15

    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    move-result v15

    if-nez v15, :cond_ba

    invoke-virtual {v14}, Lph/v;->k()Lph/L;

    move-result-object v15

    invoke-interface {v15}, Lph/L;->P()Lvg/h;

    move-result-object v15

    if-nez v15, :cond_55

    goto :goto_ba

    :cond_55
    invoke-virtual {v14}, Lph/v;->k()Lph/L;

    move-result-object v15

    invoke-interface {v15}, Lph/L;->getParameters()Ljava/util/List;

    move-result-object v15

    invoke-static {v15, v12}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v15, Ljava/lang/Iterable;

    new-instance v10, Ljava/util/ArrayList;

    invoke-static {v15, v11}, LQf/o;->q(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v10, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_6f
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_b4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lvg/Q;

    invoke-virtual {v4}, Lph/v;->h()Ljava/util/List;

    move-result-object v11

    invoke-interface {v15}, Lvg/Q;->getIndex()I

    move-result v8

    invoke-static {v8, v11}, LQf/n;->L(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lph/O;

    if-eqz v2, :cond_93

    invoke-interface {v2, v15}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_93

    const/4 v11, 0x1

    goto :goto_94

    :cond_93
    const/4 v11, 0x0

    :goto_94
    if-eqz v8, :cond_a9

    if-nez v11, :cond_a9

    invoke-virtual {v1}, Lph/T;->f()Lph/Q;

    move-result-object v11

    invoke-virtual {v8}, Lph/O;->b()Lph/v;

    move-result-object v13

    invoke-static {v13, v9}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v11, v13}, Lph/Q;->d(Lph/v;)Lph/O;

    move-result-object v11

    if-nez v11, :cond_ae

    :cond_a9
    new-instance v8, Lph/E;

    invoke-direct {v8, v15}, Lph/E;-><init>(Lvg/Q;)V

    :cond_ae
    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v11, 0xa

    goto :goto_6f

    :cond_b4
    const/4 v8, 0x2

    const/4 v11, 0x0

    invoke-static {v14, v10, v11, v8}, Lph/c;->r(Lph/z;Ljava/util/List;Lph/H;I)Lph/z;

    move-result-object v14

    :cond_ba
    :goto_ba
    iget-object v6, v6, Lph/p;->Z:Lph/z;

    invoke-virtual {v6}, Lph/v;->k()Lph/L;

    move-result-object v7

    invoke-interface {v7}, Lph/L;->getParameters()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_13a

    invoke-virtual {v6}, Lph/v;->k()Lph/L;

    move-result-object v7

    invoke-interface {v7}, Lph/L;->P()Lvg/h;

    move-result-object v7

    if-nez v7, :cond_d5

    goto :goto_13a

    :cond_d5
    invoke-virtual {v6}, Lph/v;->k()Lph/L;

    move-result-object v7

    invoke-interface {v7}, Lph/L;->getParameters()Ljava/util/List;

    move-result-object v7

    invoke-static {v7, v12}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    const/16 v10, 0xa

    invoke-static {v7, v10}, LQf/o;->q(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v8, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_f1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_134

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lvg/Q;

    invoke-virtual {v4}, Lph/v;->h()Ljava/util/List;

    move-result-object v11

    invoke-interface {v10}, Lvg/Q;->getIndex()I

    move-result v12

    invoke-static {v12, v11}, LQf/n;->L(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lph/O;

    if-eqz v2, :cond_115

    invoke-interface {v2, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_115

    const/4 v12, 0x1

    goto :goto_116

    :cond_115
    const/4 v12, 0x0

    :goto_116
    if-eqz v11, :cond_12b

    if-nez v12, :cond_12b

    invoke-virtual {v1}, Lph/T;->f()Lph/Q;

    move-result-object v12

    invoke-virtual {v11}, Lph/O;->b()Lph/v;

    move-result-object v13

    invoke-static {v13, v9}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v12, v13}, Lph/Q;->d(Lph/v;)Lph/O;

    move-result-object v12

    if-nez v12, :cond_130

    :cond_12b
    new-instance v11, Lph/E;

    invoke-direct {v11, v10}, Lph/E;-><init>(Lvg/Q;)V

    :cond_130
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f1

    :cond_134
    const/4 v10, 0x2

    const/4 v11, 0x0

    invoke-static {v6, v8, v11, v10}, Lph/c;->r(Lph/z;Ljava/util/List;Lph/H;I)Lph/z;

    move-result-object v6

    :cond_13a
    :goto_13a
    invoke-static {v14, v6}, Lph/c;->f(Lph/z;Lph/z;)Lph/Y;

    move-result-object v2

    goto/16 :goto_1c7

    :cond_140
    instance-of v6, v5, Lph/z;

    if-eqz v6, :cond_1d5

    move-object v6, v5

    check-cast v6, Lph/z;

    invoke-virtual {v6}, Lph/v;->k()Lph/L;

    move-result-object v7

    invoke-interface {v7}, Lph/L;->getParameters()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_1c6

    invoke-virtual {v6}, Lph/v;->k()Lph/L;

    move-result-object v7

    invoke-interface {v7}, Lph/L;->P()Lvg/h;

    move-result-object v7

    if-nez v7, :cond_160

    goto :goto_1c6

    :cond_160
    invoke-virtual {v6}, Lph/v;->k()Lph/L;

    move-result-object v7

    invoke-interface {v7}, Lph/L;->getParameters()Ljava/util/List;

    move-result-object v7

    invoke-static {v7, v12}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    const/16 v10, 0xa

    invoke-static {v7, v10}, LQf/o;->q(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v8, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_17c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_1bf

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lvg/Q;

    invoke-virtual {v4}, Lph/v;->h()Ljava/util/List;

    move-result-object v11

    invoke-interface {v10}, Lvg/Q;->getIndex()I

    move-result v12

    invoke-static {v12, v11}, LQf/n;->L(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lph/O;

    if-eqz v2, :cond_1a0

    invoke-interface {v2, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_1a0

    const/4 v12, 0x1

    goto :goto_1a1

    :cond_1a0
    const/4 v12, 0x0

    :goto_1a1
    if-eqz v11, :cond_1b6

    if-nez v12, :cond_1b6

    invoke-virtual {v1}, Lph/T;->f()Lph/Q;

    move-result-object v12

    invoke-virtual {v11}, Lph/O;->b()Lph/v;

    move-result-object v13

    invoke-static {v13, v9}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v12, v13}, Lph/Q;->d(Lph/v;)Lph/O;

    move-result-object v12

    if-nez v12, :cond_1bb

    :cond_1b6
    new-instance v11, Lph/E;

    invoke-direct {v11, v10}, Lph/E;-><init>(Lvg/Q;)V

    :cond_1bb
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_17c

    :cond_1bf
    const/4 v10, 0x2

    const/4 v11, 0x0

    invoke-static {v6, v8, v11, v10}, Lph/c;->r(Lph/z;Ljava/util/List;Lph/H;I)Lph/z;

    move-result-object v2

    goto :goto_1c7

    :cond_1c6
    :goto_1c6
    move-object v2, v6

    :goto_1c7
    invoke-static {v2, v5}, Lph/c;->i(Lph/Y;Lph/v;)Lph/Y;

    move-result-object v2

    sget-object v4, Lph/Z;->j0:Lph/Z;

    invoke-virtual {v1, v2, v4}, Lph/T;->g(Lph/v;Lph/Z;)Lph/v;

    move-result-object v1

    invoke-virtual {v3, v1}, LRf/h;->add(Ljava/lang/Object;)Z

    goto :goto_205

    :cond_1d5
    new-instance v1, LDi/o;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, LDi/o;-><init>(Z)V

    throw v1

    :cond_1dc
    instance-of v4, v5, Lvg/Q;

    if-eqz v4, :cond_205

    iget-object v4, v2, LNg/a;->e:Ljava/util/Set;

    if-eqz v4, :cond_1f3

    invoke-interface {v4, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    const/4 v6, 0x1

    if-ne v4, v6, :cond_1f3

    invoke-virtual {v0, v2}, Lo6/a;->k(LNg/a;)Lph/Y;

    move-result-object v1

    invoke-virtual {v3, v1}, LRf/h;->add(Ljava/lang/Object;)Z

    goto :goto_205

    :cond_1f3
    check-cast v5, Lvg/Q;

    invoke-interface {v5}, Lvg/Q;->getUpperBounds()Ljava/util/List;

    move-result-object v4

    const-string v5, "getUpperBounds(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1, v4, v2}, Lo6/a;->q(Lph/T;Ljava/util/List;LNg/a;)LRf/h;

    move-result-object v1

    invoke-virtual {v3, v1}, LRf/h;->addAll(Ljava/util/Collection;)Z

    :cond_205
    :goto_205
    invoke-static {v3}, Lu8/v7;->b(LRf/h;)LRf/h;

    move-result-object v1

    return-object v1
.end method

.method public r(Landroid/hardware/camera2/CameraManager$AvailabilityCallback;)V
    .registers 4

    if-eqz p1, :cond_16

    iget-object v0, p0, Lo6/a;->Z:Ljava/lang/Object;

    check-cast v0, Lz/u;

    iget-object v1, v0, Lz/u;->a:Ljava/util/HashMap;

    monitor-enter v1

    :try_start_9
    iget-object v0, v0, Lz/u;->a:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lz/p;

    monitor-exit v1

    goto :goto_17

    :catchall_13
    move-exception p1

    monitor-exit v1
    :try_end_15
    .catchall {:try_start_9 .. :try_end_15} :catchall_13

    throw p1

    :cond_16
    const/4 p1, 0x0

    :goto_17
    if-eqz p1, :cond_24

    iget-object v0, p1, Lz/p;->c:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_1d
    iput-boolean v1, p1, Lz/p;->d:Z

    monitor-exit v0

    goto :goto_24

    :catchall_21
    move-exception p1

    monitor-exit v0
    :try_end_23
    .catchall {:try_start_1d .. :try_end_23} :catchall_21

    throw p1

    :cond_24
    :goto_24
    iget-object v0, p0, Lo6/a;->Y:Ljava/lang/Object;

    check-cast v0, Landroid/hardware/camera2/CameraManager;

    invoke-virtual {v0, p1}, Landroid/hardware/camera2/CameraManager;->unregisterAvailabilityCallback(Landroid/hardware/camera2/CameraManager$AvailabilityCallback;)V

    return-void
.end method

.method public s(FLh2/c;LEh/z;)V
    .registers 10

    sget v0, Ls0/Q;->a:F

    invoke-interface {p2, v0}, Lh2/c;->Z(F)F

    move-result p2

    cmpg-float p2, p1, p2

    if-gtz p2, :cond_b

    return-void

    :cond_b
    invoke-static {}, Lg1/r;->e()Lg1/f;

    move-result-object p2

    const/4 v0, 0x0

    if-eqz p2, :cond_17

    invoke-virtual {p2}, Lg1/f;->e()Lfg/k;

    move-result-object v1

    goto :goto_18

    :cond_17
    move-object v1, v0

    :goto_18
    invoke-static {p2}, Lg1/r;->h(Lg1/f;)Lg1/f;

    move-result-object v2

    :try_start_1c
    iget-object v3, p0, Lo6/a;->Z:Ljava/lang/Object;

    check-cast v3, Ld0/n;

    iget-object v3, v3, Ld0/n;->Y:LR0/k0;

    invoke-virtual {v3}, LR0/k0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    iget-object v4, p0, Lo6/a;->Y:Ljava/lang/Object;

    check-cast v4, LEh/w0;

    if-eqz v4, :cond_38

    invoke-virtual {v4, v0}, LEh/p0;->e(Ljava/util/concurrent/CancellationException;)V

    goto :goto_38

    :catchall_36
    move-exception p1

    goto :goto_6b

    :cond_38
    :goto_38
    iget-object v4, p0, Lo6/a;->Z:Ljava/lang/Object;

    check-cast v4, Ld0/n;

    iget-boolean v5, v4, Ld0/n;->k0:Z

    if-eqz v5, :cond_4b

    sub-float/2addr v3, p1

    const/4 p1, 0x0

    const/16 v5, 0x1e

    invoke-static {v4, v3, p1, v5}, Ld0/e;->l(Ld0/n;FFI)Ld0/n;

    move-result-object p1

    iput-object p1, p0, Lo6/a;->Z:Ljava/lang/Object;

    goto :goto_5b

    :cond_4b
    new-instance v3, Ld0/n;

    sget-object v4, Ld0/e;->k:Ld0/G0;

    neg-float p1, p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    const/16 v5, 0x3c

    invoke-direct {v3, v4, p1, v0, v5}, Ld0/n;-><init>(Ld0/G0;Ljava/lang/Object;Ld0/s;I)V

    iput-object v3, p0, Lo6/a;->Z:Ljava/lang/Object;

    :goto_5b
    new-instance p1, Ls0/P;

    invoke-direct {p1, p0, v0}, Ls0/P;-><init>(Lo6/a;LUf/c;)V

    const/4 v3, 0x3

    invoke-static {p3, v0, v0, p1, v3}, LEh/C;->A(LEh/z;LUf/h;LEh/A;Lfg/n;I)LEh/w0;

    move-result-object p1

    iput-object p1, p0, Lo6/a;->Y:Ljava/lang/Object;
    :try_end_67
    .catchall {:try_start_1c .. :try_end_67} :catchall_36

    invoke-static {p2, v2, v1}, Lg1/r;->k(Lg1/f;Lg1/f;Lfg/k;)V

    return-void

    :goto_6b
    invoke-static {p2, v2, v1}, Lg1/r;->k(Lg1/f;Lg1/f;Lfg/k;)V

    throw p1
.end method
