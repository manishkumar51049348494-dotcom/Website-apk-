###### Class K4.ServiceConnectionC1014h0 (K4.h0)
.class public final LK4/h0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field public final X:Landroid/os/Bundle;

.field public final synthetic Y:LK4/j0;


# direct methods
.method public constructor <init>(LK4/j0;Landroid/os/Bundle;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LK4/h0;->Y:LK4/j0;

    iput-object p2, p0, LK4/h0;->X:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public final onBindingDied(Landroid/content/ComponentName;)V
    .registers 4

    iget-object p1, p0, LK4/h0;->Y:LK4/j0;

    iget-object p1, p1, LK4/j0;->a:LK4/z;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LB2/a;

    const/16 v1, 0x10

    invoke-direct {v0, p1, v1}, LB2/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, LK4/z;->c(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .registers 11

    const-string v0, "MCImplBase"

    iget-object v1, p0, LK4/h0;->Y:LK4/j0;

    iget-object v2, v1, LK4/j0;->e:LK4/a2;

    iget-object v3, v1, LK4/j0;->a:LK4/z;

    const-string v4, "Service "

    const-string v5, "Expected connection to "

    :try_start_c
    iget-object v6, v2, LK4/a2;->a:LK4/Z1;

    invoke-interface {v6}, LK4/Z1;->g()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_49

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v2, LK4/a2;->a:LK4/Z1;

    invoke-interface {v1}, LK4/Z1;->g()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " but is connected to "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, LI3/a;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_39
    .catch Landroid/os/RemoteException; {:try_start_c .. :try_end_39} :catch_7d
    .catchall {:try_start_c .. :try_end_39} :catchall_47

    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, LB2/a;

    const/16 p2, 0x10

    invoke-direct {p1, v3, p2}, LB2/a;-><init>(Ljava/lang/Object;I)V

    :goto_43
    invoke-virtual {v3, p1}, LK4/z;->c(Ljava/lang/Runnable;)V

    return-void

    :catchall_47
    move-exception p1

    goto :goto_9c

    :cond_49
    :try_start_49
    invoke-static {p2}, LK4/k1;->w1(Landroid/os/IBinder;)LK4/t;

    move-result-object p2

    if-nez p2, :cond_5f

    const-string p2, "Service interface is missing."

    invoke-static {v0, p2}, LI3/a;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_54
    .catch Landroid/os/RemoteException; {:try_start_49 .. :try_end_54} :catch_7d
    .catchall {:try_start_49 .. :try_end_54} :catchall_47

    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, LB2/a;

    const/16 p2, 0x10

    invoke-direct {p1, v3, p2}, LB2/a;-><init>(Ljava/lang/Object;I)V

    goto :goto_43

    :cond_5f
    :try_start_5f
    new-instance v2, LK4/k;

    iget-object v5, v1, LK4/j0;->d:Lcom/web2native/feature_media_player/PlaybackService;

    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v6

    iget-object v7, p0, LK4/h0;->X:Landroid/os/Bundle;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v2, v5, v6, v7}, LK4/k;-><init>(Ljava/lang/String;ILandroid/os/Bundle;)V

    iget-object v1, v1, LK4/j0;->c:LK4/u0;

    invoke-virtual {v2}, LK4/k;->b()Landroid/os/Bundle;

    move-result-object v2

    invoke-interface {p2, v1, v2}, LK4/t;->d0(LK4/p;Landroid/os/Bundle;)V
    :try_end_7c
    .catch Landroid/os/RemoteException; {:try_start_5f .. :try_end_7c} :catch_7d
    .catchall {:try_start_5f .. :try_end_7c} :catchall_47

    return-void

    :catch_7d
    :try_start_7d
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " has died prematurely"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, LI3/a;->j(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_91
    .catchall {:try_start_7d .. :try_end_91} :catchall_47

    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, LB2/a;

    const/16 p2, 0x10

    invoke-direct {p1, v3, p2}, LB2/a;-><init>(Ljava/lang/Object;I)V

    goto :goto_43

    :goto_9c
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p2, LB2/a;

    const/16 v0, 0x10

    invoke-direct {p2, v3, v0}, LB2/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, p2}, LK4/z;->c(Ljava/lang/Runnable;)V

    throw p1
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .registers 4

    iget-object p1, p0, LK4/h0;->Y:LK4/j0;

    iget-object p1, p1, LK4/j0;->a:LK4/z;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LB2/a;

    const/16 v1, 0x10

    invoke-direct {v0, p1, v1}, LB2/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, LK4/z;->c(Ljava/lang/Runnable;)V

    return-void
.end method
