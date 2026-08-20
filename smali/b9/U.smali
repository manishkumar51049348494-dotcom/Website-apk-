###### Class B9.U (B9.U)
.class public final LB9/U;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:I


# direct methods
.method public synthetic constructor <init>(I)V
    .registers 2

    iput p1, p0, LB9/U;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a()V
    .registers 1

    return-void
.end method

.method private final b()V
    .registers 1

    return-void
.end method

.method private final c()V
    .registers 1

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 4

    iget v0, p0, LB9/U;->X:I

    packed-switch v0, :pswitch_data_54

    return-void

    :pswitch_6
    :try_start_6
    const-string v0, "EmojiCompat.EmojiCompatInitializer.run"

    sget v1, LK2/j;->a:I

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    invoke-static {}, Lq3/h;->d()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {}, Lq3/h;->a()Lq3/h;

    move-result-object v0

    invoke-virtual {v0}, Lq3/h;->e()V
    :try_end_1a
    .catchall {:try_start_6 .. :try_end_1a} :catchall_1b

    goto :goto_1d

    :catchall_1b
    move-exception v0

    goto :goto_21

    :cond_1d
    :goto_1d
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :goto_21
    sget v1, LK2/j;->a:I

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :pswitch_27
    return-void

    :pswitch_28
    new-instance v0, Ljava/util/ArrayList;

    sget-object v1, LHf/o;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_37
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_53

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    invoke-interface {v1}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    move-result v2

    if-eqz v2, :cond_4f

    sget-object v2, LHf/o;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_37

    :cond_4f
    invoke-virtual {v1}, Ljava/util/concurrent/ThreadPoolExecutor;->purge()V

    goto :goto_37

    :cond_53
    :pswitch_53
    return-void

    :pswitch_data_54
    .packed-switch 0x0
        :pswitch_53
        :pswitch_28
        :pswitch_27
        :pswitch_6
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .registers 2

    iget v0, p0, LB9/U;->X:I

    packed-switch v0, :pswitch_data_e

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_a
    const-string v0, "EmptyRunnable"

    return-object v0

    nop

    :pswitch_data_e
    .packed-switch 0x4
        :pswitch_a
    .end packed-switch
.end method
