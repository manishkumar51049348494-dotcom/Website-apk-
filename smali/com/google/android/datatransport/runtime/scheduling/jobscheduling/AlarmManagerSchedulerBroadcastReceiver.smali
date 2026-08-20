###### Class com.google.android.datatransport.runtime.scheduling.jobscheduling.AlarmManagerSchedulerBroadcastReceiver (com.google.android.datatransport.runtime.scheduling.jobscheduling.AlarmManagerSchedulerBroadcastReceiver)
.class public Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/AlarmManagerSchedulerBroadcastReceiver;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# static fields
.field public static final synthetic a:I


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .registers 7

    invoke-virtual {p2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    const-string v1, "backendName"

    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v1

    const-string v2, "extras"

    invoke-virtual {v1, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v2

    const-string v3, "priority"

    invoke-virtual {v2, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p2

    const-string v3, "attemptNumber"

    invoke-virtual {p2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p2

    invoke-static {p1}, Ls7/s;->b(Landroid/content/Context;)V

    invoke-static {}, Ls7/j;->a()Lp8/c;

    move-result-object p1

    invoke-virtual {p1, v0}, Lp8/c;->z(Ljava/lang/String;)V

    invoke-static {v2}, LC7/a;->b(I)Lp7/d;

    move-result-object v0

    iput-object v0, p1, Lp8/c;->d:Ljava/lang/Object;

    if-eqz v1, :cond_49

    const/4 v0, 0x0

    invoke-static {v1, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v0

    iput-object v0, p1, Lp8/c;->c:Ljava/lang/Object;

    :cond_49
    invoke-static {}, Ls7/s;->a()Ls7/s;

    move-result-object v0

    iget-object v0, v0, Ls7/s;->d:Ly7/g;

    invoke-virtual {p1}, Lp8/c;->a()Ls7/j;

    move-result-object p1

    new-instance v1, LJ1/l;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, LJ1/l;-><init>(I)V

    iget-object v2, v0, Ly7/g;->e:Ljava/util/concurrent/Executor;

    new-instance v3, LK4/z0;

    invoke-direct {v3, v0, p1, p2, v1}, LK4/z0;-><init>(Ly7/g;Ls7/j;ILjava/lang/Runnable;)V

    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
