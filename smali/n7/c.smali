###### Class N7.c (N7.c)
.class public final LN7/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static h:I

.field public static i:Landroid/app/PendingIntent;

.field public static final j:Ljava/util/regex/Pattern;


# instance fields
.field public final a:La0/S;

.field public final b:Landroid/content/Context;

.field public final c:LK3/p;

.field public final d:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

.field public final e:Landroid/os/Messenger;

.field public f:Landroid/os/Messenger;

.field public g:LN7/h;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const-string v0, "\\|ID\\|([^|]+)\\|:?+(.*)"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, LN7/c;->j:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, La0/S;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, La0/S;-><init>(I)V

    iput-object v0, p0, LN7/c;->a:La0/S;

    iput-object p1, p0, LN7/c;->b:Landroid/content/Context;

    new-instance v0, LK3/p;

    invoke-direct {v0, p1}, LK3/p;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, LN7/c;->c:LK3/p;

    new-instance p1, Landroid/os/Messenger;

    new-instance v0, LN7/f;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, p0, v1}, LN7/f;-><init>(LN7/c;Landroid/os/Looper;)V

    invoke-direct {p1, v0}, Landroid/os/Messenger;-><init>(Landroid/os/Handler;)V

    iput-object p1, p0, LN7/c;->e:Landroid/os/Messenger;

    new-instance p1, Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;-><init>(I)V

    const-wide/16 v1, 0x3c

    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1, v1, v2, v3}, Ljava/util/concurrent/ThreadPoolExecutor;->setKeepAliveTime(JLjava/util/concurrent/TimeUnit;)V

    invoke-virtual {p1, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    iput-object p1, p0, LN7/c;->d:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    return-void
.end method


# virtual methods
.method public final a(Landroid/os/Bundle;)LG8/o;
    .registers 10

    const-class v0, LN7/c;

    monitor-enter v0

    :try_start_3
    sget v1, LN7/c;->h:I

    add-int/lit8 v2, v1, 0x1

    sput v2, LN7/c;->h:I

    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1
    :try_end_d
    .catchall {:try_start_3 .. :try_end_d} :catchall_109

    monitor-exit v0

    new-instance v0, LG8/i;

    invoke-direct {v0}, LG8/i;-><init>()V

    iget-object v2, p0, LN7/c;->a:La0/S;

    monitor-enter v2

    :try_start_16
    iget-object v3, p0, LN7/c;->a:La0/S;

    invoke-virtual {v3, v1, v0}, La0/S;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v2
    :try_end_1c
    .catchall {:try_start_16 .. :try_end_1c} :catchall_106

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    const-string v3, "com.google.android.gms"

    invoke-virtual {v2, v3}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    iget-object v3, p0, LN7/c;->c:LK3/p;

    invoke-virtual {v3}, LK3/p;->x()I

    move-result v3

    const/4 v4, 0x2

    if-ne v3, v4, :cond_35

    const-string v3, "com.google.iid.TOKEN_REQUEST"

    invoke-virtual {v2, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_3a

    :cond_35
    const-string v3, "com.google.android.c2dm.intent.REGISTER"

    invoke-virtual {v2, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    :goto_3a
    invoke-virtual {v2, p1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    iget-object p1, p0, LN7/c;->b:Landroid/content/Context;

    const-class v3, LN7/c;

    monitor-enter v3

    :try_start_42
    sget-object v5, LN7/c;->i:Landroid/app/PendingIntent;

    if-nez v5, :cond_5d

    new-instance v5, Landroid/content/Intent;

    invoke-direct {v5}, Landroid/content/Intent;-><init>()V

    const-string v6, "com.google.example.invalidpackage"

    invoke-virtual {v5, v6}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    sget v6, Ln8/a;->a:I

    const/4 v7, 0x0

    invoke-static {p1, v7, v5, v6}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p1

    sput-object p1, LN7/c;->i:Landroid/app/PendingIntent;

    goto :goto_5d

    :catchall_5a
    move-exception p1

    goto/16 :goto_104

    :cond_5d
    :goto_5d
    const-string p1, "app"

    sget-object v5, LN7/c;->i:Landroid/app/PendingIntent;

    invoke-virtual {v2, p1, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;
    :try_end_64
    .catchall {:try_start_42 .. :try_end_64} :catchall_5a

    monitor-exit v3

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v3, "|ID|"

    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "|"

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v3, "kid"

    invoke-virtual {v2, v3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p1, "Rpc"

    const/4 v3, 0x3

    invoke-static {p1, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p1

    if-eqz p1, :cond_99

    invoke-virtual {v2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v5, "Sending "

    const-string v6, "Rpc"

    invoke-virtual {v5, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v6, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_99
    iget-object p1, p0, LN7/c;->e:Landroid/os/Messenger;

    const-string v5, "google.messenger"

    invoke-virtual {v2, v5, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    iget-object p1, p0, LN7/c;->f:Landroid/os/Messenger;

    if-nez p1, :cond_a8

    iget-object p1, p0, LN7/c;->g:LN7/h;

    if-eqz p1, :cond_d0

    :cond_a8
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object p1

    iput-object v2, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    :try_start_ae
    iget-object v5, p0, LN7/c;->f:Landroid/os/Messenger;

    if-eqz v5, :cond_b6

    invoke-virtual {v5, p1}, Landroid/os/Messenger;->send(Landroid/os/Message;)V

    goto :goto_e3

    :cond_b6
    iget-object v5, p0, LN7/c;->g:LN7/h;

    iget-object v5, v5, LN7/h;->X:Landroid/os/Messenger;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, p1}, Landroid/os/Messenger;->send(Landroid/os/Message;)V
    :try_end_c0
    .catch Landroid/os/RemoteException; {:try_start_ae .. :try_end_c0} :catch_c1

    goto :goto_e3

    :catch_c1
    const-string p1, "Rpc"

    invoke-static {p1, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p1

    if-eqz p1, :cond_d0

    const-string p1, "Rpc"

    const-string v3, "Messenger failed, fallback to startService"

    invoke-static {p1, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_d0
    iget-object p1, p0, LN7/c;->c:LK3/p;

    invoke-virtual {p1}, LK3/p;->x()I

    move-result p1

    if-ne p1, v4, :cond_de

    iget-object p1, p0, LN7/c;->b:Landroid/content/Context;

    invoke-virtual {p1, v2}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    goto :goto_e3

    :cond_de
    iget-object p1, p0, LN7/c;->b:Landroid/content/Context;

    invoke-virtual {p1, v2}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    :goto_e3
    iget-object p1, p0, LN7/c;->d:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    new-instance v2, LA8/n;

    const/16 v3, 0x10

    invoke-direct {v2, v0, v3}, LA8/n;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v3, 0x1e

    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1, v2, v3, v4, v5}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p1

    iget-object v2, v0, LG8/i;->a:LG8/o;

    sget-object v3, LN7/i;->Z:LN7/i;

    new-instance v4, LN4/o;

    const/4 v5, 0x1

    invoke-direct {v4, p0, v1, p1, v5}, LN4/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v3, v4}, LG8/o;->b(Ljava/util/concurrent/Executor;LG8/c;)LG8/o;

    iget-object p1, v0, LG8/i;->a:LG8/o;

    return-object p1

    :goto_104
    :try_start_104
    monitor-exit v3
    :try_end_105
    .catchall {:try_start_104 .. :try_end_105} :catchall_5a

    throw p1

    :catchall_106
    move-exception p1

    :try_start_107
    monitor-exit v2
    :try_end_108
    .catchall {:try_start_107 .. :try_end_108} :catchall_106

    throw p1

    :catchall_109
    move-exception p1

    :try_start_10a
    monitor-exit v0
    :try_end_10b
    .catchall {:try_start_10a .. :try_end_10b} :catchall_109

    throw p1
.end method

.method public final b(Ljava/lang/String;Landroid/os/Bundle;)V
    .registers 6

    const-string v0, "Missing callback for "

    iget-object v1, p0, LN7/c;->a:La0/S;

    monitor-enter v1

    :try_start_5
    iget-object v2, p0, LN7/c;->a:La0/S;

    invoke-virtual {v2, p1}, La0/S;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LG8/i;

    if-nez v2, :cond_24

    const-string p2, "Rpc"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    monitor-exit v1

    return-void

    :catchall_22
    move-exception p1

    goto :goto_29

    :cond_24
    invoke-virtual {v2, p2}, LG8/i;->b(Ljava/lang/Object;)V

    monitor-exit v1

    return-void

    :goto_29
    monitor-exit v1
    :try_end_2a
    .catchall {:try_start_5 .. :try_end_2a} :catchall_22

    throw p1
.end method
