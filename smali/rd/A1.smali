###### Class Rd.A1 (Rd.A1)
.class public final LRd/A1;
.super LQd/i;
.source "SourceFile"


# instance fields
.field public final b:LRd/G1;

.field public c:J

.field public final synthetic d:LRd/A0;


# direct methods
.method public constructor <init>(LRd/A0;LRd/G1;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LRd/A1;->d:LRd/A0;

    iput-object p2, p0, LRd/A1;->b:LRd/G1;

    return-void
.end method


# virtual methods
.method public final l(J)V
    .registers 11

    iget-object v0, p0, LRd/A1;->d:LRd/A0;

    iget-object v0, v0, LRd/A0;->t0:LRd/D1;

    iget-object v0, v0, LRd/D1;->f:LRd/G1;

    if-eqz v0, :cond_9

    goto :goto_65

    :cond_9
    iget-object v0, p0, LRd/A1;->d:LRd/A0;

    iget-object v0, v0, LRd/A0;->n0:Ljava/lang/Object;

    monitor-enter v0

    :try_start_e
    iget-object v1, p0, LRd/A1;->d:LRd/A0;

    iget-object v1, v1, LRd/A0;->t0:LRd/D1;

    iget-object v1, v1, LRd/D1;->f:LRd/G1;

    if-nez v1, :cond_66

    iget-object v1, p0, LRd/A1;->b:LRd/G1;

    iget-boolean v2, v1, LRd/G1;->b:Z

    if-eqz v2, :cond_1d

    goto :goto_66

    :cond_1d
    iget-wide v2, p0, LRd/A1;->c:J

    add-long/2addr v2, p1

    iput-wide v2, p0, LRd/A1;->c:J

    iget-object p1, p0, LRd/A1;->d:LRd/A0;

    iget-wide v4, p1, LRd/A0;->y0:J

    cmp-long p2, v2, v4

    if-gtz p2, :cond_2e

    monitor-exit v0

    return-void

    :catchall_2c
    move-exception p1

    goto :goto_68

    :cond_2e
    iget-wide v6, p1, LRd/A0;->p0:J

    cmp-long p2, v2, v6

    const/4 v6, 0x1

    if-lez p2, :cond_38

    iput-boolean v6, v1, LRd/G1;->c:Z

    goto :goto_51

    :cond_38
    iget-object p1, p1, LRd/A0;->o0:LRd/e;

    sub-long/2addr v2, v4

    iget-object p1, p1, LRd/e;->a:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p1, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    move-result-wide p1

    iget-object v1, p0, LRd/A1;->d:LRd/A0;

    iget-wide v2, p0, LRd/A1;->c:J

    iput-wide v2, v1, LRd/A0;->y0:J

    iget-wide v1, v1, LRd/A0;->q0:J

    cmp-long p1, p1, v1

    if-lez p1, :cond_51

    iget-object p1, p0, LRd/A1;->b:LRd/G1;

    iput-boolean v6, p1, LRd/G1;->c:Z

    :cond_51
    :goto_51
    iget-object p1, p0, LRd/A1;->b:LRd/G1;

    iget-boolean p2, p1, LRd/G1;->c:Z

    if-eqz p2, :cond_5e

    iget-object p2, p0, LRd/A1;->d:LRd/A0;

    invoke-virtual {p2, p1}, LRd/A0;->d(LRd/G1;)LA8/A0;

    move-result-object p1

    goto :goto_5f

    :cond_5e
    const/4 p1, 0x0

    :goto_5f
    monitor-exit v0
    :try_end_60
    .catchall {:try_start_e .. :try_end_60} :catchall_2c

    if-eqz p1, :cond_65

    invoke-virtual {p1}, LA8/A0;->run()V

    :cond_65
    :goto_65
    return-void

    :cond_66
    :goto_66
    :try_start_66
    monitor-exit v0

    return-void

    :goto_68
    monitor-exit v0
    :try_end_69
    .catchall {:try_start_66 .. :try_end_69} :catchall_2c

    throw p1
.end method
