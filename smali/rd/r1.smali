###### Class Rd.RunnableC1550r1 (Rd.r1)
.class public final LRd/r1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:LRd/s1;


# direct methods
.method public synthetic constructor <init>(LRd/s1;I)V
    .registers 3

    iput p2, p0, LRd/r1;->X:I

    iput-object p1, p0, LRd/r1;->Y:LRd/s1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 9

    iget v0, p0, LRd/r1;->X:I

    packed-switch v0, :pswitch_data_48

    iget-object v0, p0, LRd/r1;->Y:LRd/s1;

    iget-object v1, v0, LRd/s1;->b:LQd/q0;

    new-instance v2, LRd/r1;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, LRd/r1;-><init>(LRd/s1;I)V

    invoke-virtual {v1, v2}, LQd/q0;->execute(Ljava/lang/Runnable;)V

    return-void

    :pswitch_13
    iget-object v0, p0, LRd/r1;->Y:LRd/s1;

    iget-boolean v1, v0, LRd/s1;->f:Z

    const/4 v2, 0x0

    if-nez v1, :cond_1d

    iput-object v2, v0, LRd/s1;->g:Ljava/util/concurrent/ScheduledFuture;

    goto :goto_47

    :cond_1d
    iget-object v1, v0, LRd/s1;->d:Lu9/D;

    sget-object v3, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1}, Lu9/D;->a()J

    move-result-wide v4

    iget-wide v6, v0, LRd/s1;->e:J

    sub-long/2addr v6, v4

    const-wide/16 v4, 0x0

    cmp-long v1, v6, v4

    if-lez v1, :cond_3d

    iget-object v1, v0, LRd/s1;->a:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v2, LRd/r1;

    const/4 v4, 0x1

    invoke-direct {v2, v0, v4}, LRd/r1;-><init>(LRd/s1;I)V

    invoke-interface {v1, v2, v6, v7, v3}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v1

    iput-object v1, v0, LRd/s1;->g:Ljava/util/concurrent/ScheduledFuture;

    goto :goto_47

    :cond_3d
    const/4 v1, 0x0

    iput-boolean v1, v0, LRd/s1;->f:Z

    iput-object v2, v0, LRd/s1;->g:Ljava/util/concurrent/ScheduledFuture;

    iget-object v0, v0, LRd/s1;->c:LA8/n;

    invoke-virtual {v0}, LA8/n;->run()V

    :goto_47
    return-void

    :pswitch_data_48
    .packed-switch 0x0
        :pswitch_13
    .end packed-switch
.end method
