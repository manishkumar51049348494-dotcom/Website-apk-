###### Class N7.b (N7.b)
.class public abstract LN7/b;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# static fields
.field private static zza:Ljava/lang/ref/SoftReference;

.field private static zzb:Ljava/lang/ref/SoftReference;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Landroid/content/Intent;)I
    .registers 6

    const-string v0, "pending_intent"

    invoke-virtual {p2, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Landroid/app/PendingIntent;

    const-string v2, "CloudMessagingReceiver"

    if-eqz v1, :cond_15

    :try_start_c
    invoke-virtual {v1}, Landroid/app/PendingIntent;->send()V
    :try_end_f
    .catch Landroid/app/PendingIntent$CanceledException; {:try_start_c .. :try_end_f} :catch_10

    goto :goto_15

    :catch_10
    const-string v1, "Notification pending intent canceled"

    invoke-static {v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_15
    :goto_15
    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_1f

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    goto :goto_24

    :cond_1f
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    :goto_24
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p2

    const-string v0, "com.google.firebase.messaging.NOTIFICATION_DISMISS"

    invoke-static {p2, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_35

    invoke-virtual {p0, p1, v1}, LN7/b;->onNotificationDismissed(Landroid/content/Context;Landroid/os/Bundle;)V

    const/4 p1, -0x1

    return p1

    :cond_35
    const-string p1, "Unknown notification action"

    invoke-static {v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/16 p1, 0x1f4

    return p1
.end method

.method public getBroadcastExecutor()Ljava/util/concurrent/Executor;
    .registers 4

    const-class v0, LN7/b;

    monitor-enter v0

    :try_start_3
    sget-object v1, LN7/b;->zza:Ljava/lang/ref/SoftReference;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/ExecutorService;

    goto :goto_11

    :catchall_e
    move-exception v1

    goto :goto_2b

    :cond_10
    const/4 v1, 0x0

    :goto_11
    if-nez v1, :cond_29

    new-instance v1, LI6/J;

    const-string v2, "firebase-iid-executor"

    invoke-direct {v1, v2}, LI6/J;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Ljava/util/concurrent/Executors;->newCachedThreadPool(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    invoke-static {v1}, Ljava/util/concurrent/Executors;->unconfigurableExecutorService(Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v2, Ljava/lang/ref/SoftReference;

    invoke-direct {v2, v1}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    sput-object v2, LN7/b;->zza:Ljava/lang/ref/SoftReference;

    :cond_29
    monitor-exit v0

    return-object v1

    :goto_2b
    monitor-exit v0
    :try_end_2c
    .catchall {:try_start_3 .. :try_end_2c} :catchall_e

    throw v1
.end method

.method public abstract onMessageReceive(Landroid/content/Context;LN7/a;)I
.end method

.method public onNotificationDismissed(Landroid/content/Context;Landroid/os/Bundle;)V
    .registers 3

    return-void
.end method

.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .registers 10

    if-nez p2, :cond_3

    return-void

    :cond_3
    invoke-virtual {p0}, Landroid/content/BroadcastReceiver;->isOrderedBroadcast()Z

    move-result v4

    invoke-virtual {p0}, Landroid/content/BroadcastReceiver;->goAsync()Landroid/content/BroadcastReceiver$PendingResult;

    move-result-object v5

    invoke-virtual {p0}, LN7/b;->getBroadcastExecutor()Ljava/util/concurrent/Executor;

    move-result-object v6

    new-instance v0, LA8/Q0;

    move-object v1, p0

    move-object v3, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, LA8/Q0;-><init>(LN7/b;Landroid/content/Intent;Landroid/content/Context;ZLandroid/content/BroadcastReceiver$PendingResult;)V

    invoke-interface {v6, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final synthetic zza(Landroid/content/Intent;Landroid/content/Context;ZLandroid/content/BroadcastReceiver$PendingResult;)V
    .registers 22

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v3, p2

    move-object/from16 v8, p4

    :try_start_8
    const-string v2, "wrapped_intent"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    instance-of v4, v2, Landroid/content/Intent;

    const/4 v5, 0x0

    if-eqz v4, :cond_19

    check-cast v2, Landroid/content/Intent;

    goto :goto_1a

    :catchall_16
    move-exception v0

    goto/16 :goto_b9

    :cond_19
    move-object v2, v5

    :goto_1a
    if-eqz v2, :cond_22

    invoke-virtual {v1, v3, v2}, LN7/b;->a(Landroid/content/Context;Landroid/content/Intent;)I

    move-result v0

    goto/16 :goto_aa

    :cond_22
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v2

    if-nez v2, :cond_2c

    const/16 v0, 0x1f4

    goto/16 :goto_aa

    :cond_2c
    new-instance v4, LN7/a;

    invoke-direct {v4, v0}, LN7/a;-><init>(Landroid/content/Intent;)V

    move-object v0, v5

    new-instance v5, Ljava/util/concurrent/CountDownLatch;

    const/4 v2, 0x1

    invoke-direct {v5, v2}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    const-class v6, LN7/b;

    monitor-enter v6
    :try_end_3b
    .catchall {:try_start_8 .. :try_end_3b} :catchall_16

    :try_start_3b
    sget-object v7, LN7/b;->zzb:Ljava/lang/ref/SoftReference;

    if-eqz v7, :cond_48

    invoke-virtual {v7}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    goto :goto_48

    :catchall_46
    move-exception v0

    goto :goto_b7

    :cond_48
    :goto_48
    if-nez v0, :cond_71

    new-instance v0, LI6/J;

    const-string v7, "pscm-ack-executor"

    invoke-direct {v0, v7}, LI6/J;-><init>(Ljava/lang/String;)V

    new-instance v9, Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v14, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v15, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v15}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    const/4 v10, 0x1

    const/4 v11, 0x1

    const-wide/16 v12, 0x3c

    move-object/from16 v16, v0

    invoke-direct/range {v9 .. v16}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    invoke-virtual {v9, v2}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    invoke-static {v9}, Ljava/util/concurrent/Executors;->unconfigurableExecutorService(Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    new-instance v2, Ljava/lang/ref/SoftReference;

    invoke-direct {v2, v0}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    sput-object v2, LN7/b;->zzb:Ljava/lang/ref/SoftReference;

    :cond_71
    monitor-exit v6
    :try_end_72
    .catchall {:try_start_3b .. :try_end_72} :catchall_46

    :try_start_72
    new-instance v2, LA8/x0;

    const/16 v7, 0xe

    const/4 v6, 0x0

    invoke-direct/range {v2 .. v7}, LA8/x0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZI)V

    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    invoke-virtual {v1, v3, v4}, LN7/b;->onMessageReceive(Landroid/content/Context;LN7/a;)I

    move-result v2
    :try_end_81
    .catchall {:try_start_72 .. :try_end_81} :catchall_16

    :try_start_81
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v3, 0x1

    invoke-virtual {v0, v3, v4}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v3

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v5, v3, v4, v0}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result v0

    if-nez v0, :cond_a9

    const-string v0, "CloudMessagingReceiver"

    const-string v3, "Message ack timed out"

    invoke-static {v0, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_98
    .catch Ljava/lang/InterruptedException; {:try_start_81 .. :try_end_98} :catch_99
    .catchall {:try_start_81 .. :try_end_98} :catchall_16

    goto :goto_a9

    :catch_99
    move-exception v0

    :try_start_9a
    const-string v3, "CloudMessagingReceiver"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v4, "Message ack failed: "

    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_a9
    :goto_a9
    move v0, v2

    :goto_aa
    if-eqz p3, :cond_b1

    if-eqz v8, :cond_b1

    invoke-virtual {v8, v0}, Landroid/content/BroadcastReceiver$PendingResult;->setResultCode(I)V
    :try_end_b1
    .catchall {:try_start_9a .. :try_end_b1} :catchall_16

    :cond_b1
    if-eqz v8, :cond_b6

    invoke-virtual {v8}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    :cond_b6
    return-void

    :goto_b7
    :try_start_b7
    monitor-exit v6
    :try_end_b8
    .catchall {:try_start_b7 .. :try_end_b8} :catchall_46

    :try_start_b8
    throw v0
    :try_end_b9
    .catchall {:try_start_b8 .. :try_end_b9} :catchall_16

    :goto_b9
    if-eqz v8, :cond_be

    invoke-virtual {v8}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    :cond_be
    throw v0
.end method
