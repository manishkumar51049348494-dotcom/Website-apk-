###### Class bi.k (bi.k)
.class public final Lbi/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final X:LXh/e;

.field public volatile Y:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final synthetic Z:Lbi/n;


# direct methods
.method public constructor <init>(Lbi/n;LXh/e;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbi/k;->Z:Lbi/n;

    iput-object p2, p0, Lbi/k;->X:LXh/e;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p1, p0, Lbi/k;->Y:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 11

    const-string v0, "Callback failure for "

    const-string v1, "canceled due to "

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "OkHttp "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lbi/k;->Z:Lbi/n;

    iget-object v3, v3, Lbi/n;->Y:LXh/x;

    iget-object v3, v3, LXh/x;->a:LXh/p;

    invoke-virtual {v3}, LXh/p;->g()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lbi/k;->Z:Lbi/n;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v2}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    :try_start_29
    iget-object v2, v3, Lbi/n;->j0:Lbi/m;

    invoke-virtual {v2}, Lpi/e;->i()V
    :try_end_2e
    .catchall {:try_start_29 .. :try_end_2e} :catchall_47

    const/4 v2, 0x3

    const/4 v6, 0x0

    const/4 v7, 0x0

    :try_start_31
    invoke-virtual {v3}, Lbi/n;->g()LXh/C;

    move-result-object v7
    :try_end_35
    .catch Ljava/io/IOException; {:try_start_31 .. :try_end_35} :catch_86
    .catchall {:try_start_31 .. :try_end_35} :catchall_50

    const/4 v8, 0x1

    :try_start_36
    iget-object v9, p0, Lbi/k;->X:LXh/e;

    invoke-interface {v9, v3, v7}, LXh/e;->p(Lbi/n;LXh/C;)V
    :try_end_3b
    .catch Ljava/io/IOException; {:try_start_36 .. :try_end_3b} :catch_4d
    .catchall {:try_start_36 .. :try_end_3b} :catchall_4a

    :try_start_3b
    iget-object v0, v3, Lbi/n;->X:LXh/v;

    iget-object v0, v0, LXh/v;->a:LA4/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_42
    invoke-static {v0, v6, v6, p0, v2}, LA4/b;->b0(LA4/b;Lbi/k;Lbi/n;Lbi/k;I)V
    :try_end_45
    .catchall {:try_start_3b .. :try_end_45} :catchall_47

    goto/16 :goto_af

    :catchall_47
    move-exception v0

    goto/16 :goto_be

    :catchall_4a
    move-exception v0

    move v7, v8

    goto :goto_51

    :catch_4d
    move-exception v1

    move v7, v8

    goto :goto_87

    :catchall_50
    move-exception v0

    :goto_51
    :try_start_51
    invoke-virtual {v3}, Lbi/n;->cancel()V

    if-nez v7, :cond_72

    new-instance v7, Ljava/io/IOException;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v7, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    iget-object v1, p0, Lbi/k;->X:LXh/e;

    invoke-interface {v1, v3, v7}, LXh/e;->b(Lbi/n;Ljava/io/IOException;)V

    goto :goto_72

    :catchall_70
    move-exception v0

    goto :goto_b3

    :cond_72
    :goto_72
    instance-of v1, v0, Ljava/lang/InterruptedException;

    if-eqz v1, :cond_85

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V
    :try_end_7d
    .catchall {:try_start_51 .. :try_end_7d} :catchall_70

    :try_start_7d
    iget-object v0, v3, Lbi/n;->X:LXh/v;

    iget-object v0, v0, LXh/v;->a:LA4/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_84
    .catchall {:try_start_7d .. :try_end_84} :catchall_47

    goto :goto_42

    :cond_85
    :try_start_85
    throw v0

    :catch_86
    move-exception v1

    :goto_87
    if-eqz v7, :cond_a2

    sget-object v7, Lhi/e;->a:Lhi/e;

    sget-object v7, Lhi/e;->a:Lhi/e;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, Lbi/n;->a(Lbi/n;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v8, 0x4

    invoke-virtual {v7, v8, v0, v1}, Lhi/e;->j(ILjava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_a7

    :cond_a2
    iget-object v0, p0, Lbi/k;->X:LXh/e;

    invoke-interface {v0, v3, v1}, LXh/e;->b(Lbi/n;Ljava/io/IOException;)V
    :try_end_a7
    .catchall {:try_start_85 .. :try_end_a7} :catchall_70

    :goto_a7
    :try_start_a7
    iget-object v0, v3, Lbi/n;->X:LXh/v;

    iget-object v0, v0, LXh/v;->a:LA4/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_ae
    .catchall {:try_start_a7 .. :try_end_ae} :catchall_47

    goto :goto_42

    :goto_af
    invoke-virtual {v4, v5}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    return-void

    :goto_b3
    :try_start_b3
    iget-object v1, v3, Lbi/n;->X:LXh/v;

    iget-object v1, v1, LXh/v;->a:LA4/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v6, v6, p0, v2}, LA4/b;->b0(LA4/b;Lbi/k;Lbi/n;Lbi/k;I)V

    throw v0
    :try_end_be
    .catchall {:try_start_b3 .. :try_end_be} :catchall_47

    :goto_be
    invoke-virtual {v4, v5}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    throw v0
.end method
