###### Class A8.C0159d0 (A8.d0)
.class public final LA8/d0;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# instance fields
.field public final a:LA8/U1;

.field public b:Z

.field public c:Z


# direct methods
.method public constructor <init>(LA8/U1;)V
    .registers 2

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    invoke-static {p1}, LR7/E;->g(Ljava/lang/Object;)V

    iput-object p1, p0, LA8/d0;->a:LA8/U1;

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 4

    iget-object v0, p0, LA8/d0;->a:LA8/U1;

    invoke-virtual {v0}, LA8/U1;->g0()V

    invoke-virtual {v0}, LA8/U1;->Y1()LA8/r0;

    move-result-object v1

    invoke-virtual {v1}, LA8/r0;->O2()V

    invoke-virtual {v0}, LA8/U1;->Y1()LA8/r0;

    move-result-object v1

    invoke-virtual {v1}, LA8/r0;->O2()V

    iget-boolean v1, p0, LA8/d0;->b:Z

    if-nez v1, :cond_18

    return-void

    :cond_18
    invoke-virtual {v0}, LA8/U1;->j1()LA8/X;

    move-result-object v1

    iget-object v1, v1, LA8/X;->t0:LA8/V;

    const-string v2, "Unregistering connectivity change receiver"

    invoke-virtual {v1, v2}, LA8/V;->a(Ljava/lang/String;)V

    const/4 v1, 0x0

    iput-boolean v1, p0, LA8/d0;->b:Z

    iput-boolean v1, p0, LA8/d0;->c:Z

    iget-object v1, v0, LA8/U1;->q0:LA8/t0;

    iget-object v1, v1, LA8/t0;->X:Landroid/content/Context;

    :try_start_2c
    invoke-virtual {v1, p0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_2f
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2c .. :try_end_2f} :catch_30

    return-void

    :catch_30
    move-exception v1

    invoke-virtual {v0}, LA8/U1;->j1()LA8/X;

    move-result-object v0

    iget-object v0, v0, LA8/X;->l0:LA8/V;

    const-string v2, "Failed to unregister the network broadcast receiver"

    invoke-virtual {v0, v1, v2}, LA8/V;->b(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .registers 5

    iget-object p1, p0, LA8/d0;->a:LA8/U1;

    invoke-virtual {p1}, LA8/U1;->g0()V

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, LA8/U1;->j1()LA8/X;

    move-result-object v0

    iget-object v0, v0, LA8/X;->t0:LA8/V;

    const-string v1, "NetworkBroadcastReceiver received action"

    invoke-virtual {v0, p2, v1}, LA8/V;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "android.net.conn.CONNECTIVITY_CHANGE"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_38

    iget-object p2, p1, LA8/U1;->Y:LA8/b0;

    invoke-static {p2}, LA8/U1;->O(LA8/P1;)V

    invoke-virtual {p2}, LA8/b0;->S2()Z

    move-result p2

    iget-boolean v0, p0, LA8/d0;->c:Z

    if-eq v0, p2, :cond_37

    iput-boolean p2, p0, LA8/d0;->c:Z

    invoke-virtual {p1}, LA8/U1;->Y1()LA8/r0;

    move-result-object p1

    new-instance v0, LA8/n;

    invoke-direct {v0, p0, p2}, LA8/n;-><init>(LA8/d0;Z)V

    invoke-virtual {p1, v0}, LA8/r0;->X2(Ljava/lang/Runnable;)V

    :cond_37
    return-void

    :cond_38
    invoke-virtual {p1}, LA8/U1;->j1()LA8/X;

    move-result-object p1

    iget-object p1, p1, LA8/X;->o0:LA8/V;

    const-string v0, "NetworkBroadcastReceiver received unknown action"

    invoke-virtual {p1, p2, v0}, LA8/V;->b(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
