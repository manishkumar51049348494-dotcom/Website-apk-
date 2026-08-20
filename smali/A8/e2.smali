###### Class A8.e2 (A8.e2)
.class public final LA8/e2;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# instance fields
.field public final a:LA8/t0;


# direct methods
.method public constructor <init>(LA8/t0;)V
    .registers 2

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    iput-object p1, p0, LA8/e2;->a:LA8/t0;

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .registers 6

    iget-object p1, p0, LA8/e2;->a:LA8/t0;

    if-nez p2, :cond_11

    iget-object p1, p1, LA8/t0;->k0:LA8/X;

    invoke-static {p1}, LA8/t0;->g(LA8/D0;)V

    iget-object p1, p1, LA8/X;->o0:LA8/V;

    const-string p2, "App receiver called with null intent"

    invoke-virtual {p1, p2}, LA8/V;->a(Ljava/lang/String;)V

    return-void

    :cond_11
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_24

    iget-object p1, p1, LA8/t0;->k0:LA8/X;

    invoke-static {p1}, LA8/t0;->g(LA8/D0;)V

    iget-object p1, p1, LA8/X;->o0:LA8/V;

    const-string p2, "App receiver called with null action"

    invoke-virtual {p1, p2}, LA8/V;->a(Ljava/lang/String;)V

    return-void

    :cond_24
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, -0x72ee9a21

    const/4 v2, 0x1

    if-eq v0, v1, :cond_3e

    const v1, 0x4c497878    # 5.2814304E7f

    if-eq v0, v1, :cond_34

    goto :goto_48

    :cond_34
    const-string v0, "com.google.android.gms.measurement.BATCHES_AVAILABLE"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_48

    move p2, v2

    goto :goto_49

    :cond_3e
    const-string v0, "com.google.android.gms.measurement.TRIGGERS_AVAILABLE"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_48

    const/4 p2, 0x0

    goto :goto_49

    :cond_48
    :goto_48
    const/4 p2, -0x1

    :goto_49
    if-eqz p2, :cond_75

    if-eq p2, v2, :cond_5a

    iget-object p1, p1, LA8/t0;->k0:LA8/X;

    invoke-static {p1}, LA8/t0;->g(LA8/D0;)V

    iget-object p1, p1, LA8/X;->o0:LA8/V;

    const-string p2, "App receiver called with unknown action"

    invoke-virtual {p1, p2}, LA8/V;->a(Ljava/lang/String;)V

    return-void

    :cond_5a
    iget-object p2, p1, LA8/t0;->k0:LA8/X;

    invoke-static {p2}, LA8/t0;->g(LA8/D0;)V

    iget-object p2, p2, LA8/X;->t0:LA8/V;

    const-string v0, "[sgtm] App Receiver notified batches are available"

    invoke-virtual {p2, v0}, LA8/V;->a(Ljava/lang/String;)V

    iget-object p1, p1, LA8/t0;->l0:LA8/r0;

    invoke-static {p1}, LA8/t0;->g(LA8/D0;)V

    new-instance p2, LA8/n;

    const/4 v0, 0x6

    invoke-direct {p2, p0, v0}, LA8/n;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, LA8/r0;->X2(Ljava/lang/Runnable;)V

    return-void

    :cond_75
    invoke-static {}, Lcom/google/android/gms/internal/measurement/Z1;->a()V

    iget-object p2, p1, LA8/t0;->i0:LA8/h;

    const/4 v0, 0x0

    sget-object v1, LA8/F;->P0:LA8/E;

    invoke-virtual {p2, v0, v1}, LA8/h;->Z2(Ljava/lang/String;LA8/E;)Z

    move-result p2

    if-nez p2, :cond_84

    return-void

    :cond_84
    iget-object p2, p1, LA8/t0;->k0:LA8/X;

    invoke-static {p2}, LA8/t0;->g(LA8/D0;)V

    iget-object p2, p2, LA8/X;->t0:LA8/V;

    const-string v0, "App receiver notified triggers are available"

    invoke-virtual {p2, v0}, LA8/V;->a(Ljava/lang/String;)V

    iget-object p2, p1, LA8/t0;->l0:LA8/r0;

    invoke-static {p2}, LA8/t0;->g(LA8/D0;)V

    new-instance v0, LA8/n;

    const/4 v1, 0x7

    invoke-direct {v0, p1, v1}, LA8/n;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, v0}, LA8/r0;->X2(Ljava/lang/Runnable;)V

    return-void
.end method
