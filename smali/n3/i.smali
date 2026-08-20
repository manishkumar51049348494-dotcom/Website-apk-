###### Class N3.i (N3.i)
.class public final LN3/i;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public A:I

.field public B:Z

.field public final a:Landroid/content/Context;

.field public final b:Ljava/util/concurrent/Executor;

.field public final c:LN3/f;

.field public final d:Landroid/media/metrics/PlaybackSession;

.field public final e:J

.field public final f:LF3/p0;

.field public final g:LF3/n0;

.field public final h:Ljava/util/HashMap;

.field public final i:Ljava/util/HashMap;

.field public j:Ljava/lang/String;

.field public k:Landroid/media/metrics/PlaybackMetrics$Builder;

.field public l:I

.field public m:I

.field public n:I

.field public o:LF3/Z;

.field public p:LL2/b;

.field public q:LL2/b;

.field public r:LL2/b;

.field public s:LF3/x;

.field public t:LF3/x;

.field public u:LF3/x;

.field public v:Z

.field public w:I

.field public x:Z

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/media/metrics/PlaybackSession;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, LN3/i;->a:Landroid/content/Context;

    iput-object p2, p0, LN3/i;->d:Landroid/media/metrics/PlaybackSession;

    invoke-static {}, LI3/a;->f()Ljava/util/concurrent/Executor;

    move-result-object p1

    iput-object p1, p0, LN3/i;->b:Ljava/util/concurrent/Executor;

    new-instance p1, LF3/p0;

    invoke-direct {p1}, LF3/p0;-><init>()V

    iput-object p1, p0, LN3/i;->f:LF3/p0;

    new-instance p1, LF3/n0;

    invoke-direct {p1}, LF3/n0;-><init>()V

    iput-object p1, p0, LN3/i;->g:LF3/n0;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, LN3/i;->i:Ljava/util/HashMap;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, LN3/i;->h:Ljava/util/HashMap;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    iput-wide p1, p0, LN3/i;->e:J

    const/4 p1, 0x0

    iput p1, p0, LN3/i;->m:I

    iput p1, p0, LN3/i;->n:I

    new-instance p1, LN3/f;

    invoke-direct {p1}, LN3/f;-><init>()V

    iput-object p1, p0, LN3/i;->c:LN3/f;

    iput-object p0, p1, LN3/f;->d:LN3/i;

    return-void
.end method


# virtual methods
.method public final a(LL2/b;)Z
    .registers 4

    if-eqz p1, :cond_17

    iget-object p1, p1, LL2/b;->Z:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, LN3/i;->c:LN3/f;

    monitor-enter v0

    :try_start_9
    iget-object v1, v0, LN3/f;->f:Ljava/lang/String;
    :try_end_b
    .catchall {:try_start_9 .. :try_end_b} :catchall_14

    monitor-exit v0

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_17

    const/4 p1, 0x1

    return p1

    :catchall_14
    move-exception p1

    :try_start_15
    monitor-exit v0
    :try_end_16
    .catchall {:try_start_15 .. :try_end_16} :catchall_14

    throw p1

    :cond_17
    const/4 p1, 0x0

    return p1
.end method

.method public final b()V
    .registers 8

    iget-object v0, p0, LN3/i;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    const/4 v1, 0x0

    if-eqz v0, :cond_6f

    iget-boolean v2, p0, LN3/i;->B:Z

    if-eqz v2, :cond_6f

    iget v2, p0, LN3/i;->A:I

    invoke-static {v0, v2}, LN3/g;->x(Landroid/media/metrics/PlaybackMetrics$Builder;I)V

    iget-object v0, p0, LN3/i;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    iget v2, p0, LN3/i;->y:I

    invoke-static {v0, v2}, LN3/g;->A(Landroid/media/metrics/PlaybackMetrics$Builder;I)V

    iget-object v0, p0, LN3/i;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    iget v2, p0, LN3/i;->z:I

    invoke-static {v0, v2}, LN3/g;->C(Landroid/media/metrics/PlaybackMetrics$Builder;I)V

    iget-object v0, p0, LN3/i;->h:Ljava/util/HashMap;

    iget-object v2, p0, LN3/i;->j:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    iget-object v2, p0, LN3/i;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    const-wide/16 v3, 0x0

    if-nez v0, :cond_2e

    move-wide v5, v3

    goto :goto_32

    :cond_2e
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    :goto_32
    invoke-static {v2, v5, v6}, LN3/g;->s(Landroid/media/metrics/PlaybackMetrics$Builder;J)V

    iget-object v0, p0, LN3/i;->i:Ljava/util/HashMap;

    iget-object v2, p0, LN3/i;->j:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    iget-object v2, p0, LN3/i;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    if-nez v0, :cond_45

    move-wide v5, v3

    goto :goto_49

    :cond_45
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    :goto_49
    invoke-static {v2, v5, v6}, LN3/g;->y(Landroid/media/metrics/PlaybackMetrics$Builder;J)V

    iget-object v2, p0, LN3/i;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    if-eqz v0, :cond_5a

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    cmp-long v0, v5, v3

    if-lez v0, :cond_5a

    const/4 v0, 0x1

    goto :goto_5b

    :cond_5a
    move v0, v1

    :goto_5b
    invoke-static {v2, v0}, LN3/g;->D(Landroid/media/metrics/PlaybackMetrics$Builder;I)V

    iget-object v0, p0, LN3/i;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    invoke-static {v0}, LN3/g;->l(Landroid/media/metrics/PlaybackMetrics$Builder;)Landroid/media/metrics/PlaybackMetrics;

    move-result-object v0

    new-instance v2, LK4/s1;

    const/4 v3, 0x7

    invoke-direct {v2, v3, p0, v0}, LK4/s1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LN3/i;->b:Ljava/util/concurrent/Executor;

    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_6f
    const/4 v0, 0x0

    iput-object v0, p0, LN3/i;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    iput-object v0, p0, LN3/i;->j:Ljava/lang/String;

    iput v1, p0, LN3/i;->A:I

    iput v1, p0, LN3/i;->y:I

    iput v1, p0, LN3/i;->z:I

    iput-object v0, p0, LN3/i;->s:LF3/x;

    iput-object v0, p0, LN3/i;->t:LF3/x;

    iput-object v0, p0, LN3/i;->u:LF3/x;

    iput-boolean v1, p0, LN3/i;->B:Z

    return-void
.end method

.method public final c(LF3/q0;LT3/D;)V
    .registers 11

    iget-object v0, p0, LN3/i;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    if-nez p2, :cond_5

    goto :goto_e

    :cond_5
    iget-object p2, p2, LT3/D;->a:Ljava/lang/Object;

    invoke-virtual {p1, p2}, LF3/q0;->b(Ljava/lang/Object;)I

    move-result p2

    const/4 v1, -0x1

    if-ne p2, v1, :cond_f

    :goto_e
    return-void

    :cond_f
    iget-object v1, p0, LN3/i;->g:LF3/n0;

    const/4 v2, 0x0

    invoke-virtual {p1, p2, v1, v2}, LF3/q0;->f(ILF3/n0;Z)LF3/n0;

    iget p2, v1, LF3/n0;->c:I

    iget-object v1, p0, LN3/i;->f:LF3/p0;

    invoke-virtual {p1, p2, v1}, LF3/q0;->n(ILF3/p0;)V

    iget-object p1, v1, LF3/p0;->c:LF3/P;

    iget-object p1, p1, LF3/P;->b:LF3/K;

    const/4 p2, 0x2

    const/4 v3, 0x1

    if-nez p1, :cond_25

    goto :goto_3a

    :cond_25
    iget-object v2, p1, LF3/K;->a:Landroid/net/Uri;

    iget-object p1, p1, LF3/K;->b:Ljava/lang/String;

    invoke-static {v2, p1}, LI3/M;->x(Landroid/net/Uri;Ljava/lang/String;)I

    move-result p1

    if-eqz p1, :cond_39

    if-eq p1, v3, :cond_37

    if-eq p1, p2, :cond_35

    move v2, v3

    goto :goto_3a

    :cond_35
    const/4 v2, 0x4

    goto :goto_3a

    :cond_37
    const/4 v2, 0x5

    goto :goto_3a

    :cond_39
    const/4 v2, 0x3

    :goto_3a
    invoke-static {v0, v2}, LN3/h;->n(Landroid/media/metrics/PlaybackMetrics$Builder;I)V

    iget-wide v4, v1, LF3/p0;->l:J

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, v4, v6

    if-eqz p1, :cond_5f

    iget-boolean p1, v1, LF3/p0;->j:Z

    if-nez p1, :cond_5f

    iget-boolean p1, v1, LF3/p0;->h:Z

    if-nez p1, :cond_5f

    invoke-virtual {v1}, LF3/p0;->a()Z

    move-result p1

    if-nez p1, :cond_5f

    iget-wide v4, v1, LF3/p0;->l:J

    invoke-static {v4, v5}, LI3/M;->R(J)J

    move-result-wide v4

    invoke-static {v0, v4, v5}, LN3/h;->o(Landroid/media/metrics/PlaybackMetrics$Builder;J)V

    :cond_5f
    invoke-virtual {v1}, LF3/p0;->a()Z

    move-result p1

    if-eqz p1, :cond_66

    goto :goto_67

    :cond_66
    move p2, v3

    :goto_67
    invoke-static {v0, p2}, LN3/h;->C(Landroid/media/metrics/PlaybackMetrics$Builder;I)V

    iput-boolean v3, p0, LN3/i;->B:Z

    return-void
.end method

.method public final d(LN3/a;Ljava/lang/String;)V
    .registers 3

    iget-object p1, p1, LN3/a;->d:LT3/D;

    if-eqz p1, :cond_a

    invoke-virtual {p1}, LT3/D;->b()Z

    move-result p1

    if-nez p1, :cond_16

    :cond_a
    iget-object p1, p0, LN3/i;->j:Ljava/lang/String;

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_13

    goto :goto_16

    :cond_13
    invoke-virtual {p0}, LN3/i;->b()V

    :cond_16
    :goto_16
    iget-object p1, p0, LN3/i;->h:Ljava/util/HashMap;

    invoke-virtual {p1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, LN3/i;->i:Ljava/util/HashMap;

    invoke-virtual {p1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final e(IJLF3/x;)V
    .registers 8

    invoke-static {p1}, LN3/h;->j(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    move-result-object p1

    iget-wide v0, p0, LN3/i;->e:J

    sub-long/2addr p2, v0

    invoke-static {p1, p2, p3}, LN3/g;->q(Landroid/media/metrics/TrackChangeEvent$Builder;J)Landroid/media/metrics/TrackChangeEvent$Builder;

    move-result-object p1

    const/4 p2, 0x1

    if-eqz p4, :cond_84

    invoke-static {p1}, LB/c;->p(Landroid/media/metrics/TrackChangeEvent$Builder;)V

    const/4 p3, 0x2

    invoke-static {p1, p3}, LB/c;->q(Landroid/media/metrics/TrackChangeEvent$Builder;I)V

    iget-object v0, p4, LF3/x;->n:Ljava/lang/String;

    if-eqz v0, :cond_1c

    invoke-static {p1, v0}, LB/c;->r(Landroid/media/metrics/TrackChangeEvent$Builder;Ljava/lang/String;)V

    :cond_1c
    iget-object v0, p4, LF3/x;->o:Ljava/lang/String;

    if-eqz v0, :cond_23

    invoke-static {p1, v0}, LB/c;->C(Landroid/media/metrics/TrackChangeEvent$Builder;Ljava/lang/String;)V

    :cond_23
    iget-object v0, p4, LF3/x;->k:Ljava/lang/String;

    if-eqz v0, :cond_2a

    invoke-static {p1, v0}, LB/c;->D(Landroid/media/metrics/TrackChangeEvent$Builder;Ljava/lang/String;)V

    :cond_2a
    iget v0, p4, LF3/x;->j:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_32

    invoke-static {p1, v0}, LB/c;->B(Landroid/media/metrics/TrackChangeEvent$Builder;I)V

    :cond_32
    iget v0, p4, LF3/x;->v:I

    if-eq v0, v1, :cond_39

    invoke-static {p1, v0}, LN3/g;->u(Landroid/media/metrics/TrackChangeEvent$Builder;I)V

    :cond_39
    iget v0, p4, LF3/x;->w:I

    if-eq v0, v1, :cond_40

    invoke-static {p1, v0}, LN3/g;->z(Landroid/media/metrics/TrackChangeEvent$Builder;I)V

    :cond_40
    iget v0, p4, LF3/x;->G:I

    if-eq v0, v1, :cond_47

    invoke-static {p1, v0}, LN3/g;->B(Landroid/media/metrics/TrackChangeEvent$Builder;I)V

    :cond_47
    iget v0, p4, LF3/x;->H:I

    if-eq v0, v1, :cond_4e

    invoke-static {p1, v0}, LN3/h;->v(Landroid/media/metrics/TrackChangeEvent$Builder;I)V

    :cond_4e
    iget-object v0, p4, LF3/x;->d:Ljava/lang/String;

    if-eqz v0, :cond_78

    sget-object v2, LI3/M;->a:Ljava/lang/String;

    const-string v2, "-"

    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    aget-object v1, v0, v1

    array-length v2, v0

    if-lt v2, p3, :cond_63

    aget-object p3, v0, p2

    goto :goto_64

    :cond_63
    const/4 p3, 0x0

    :goto_64
    invoke-static {v1, p3}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p3

    iget-object v0, p3, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {p1, v0}, LN3/h;->w(Landroid/media/metrics/TrackChangeEvent$Builder;Ljava/lang/String;)V

    iget-object p3, p3, Landroid/util/Pair;->second:Ljava/lang/Object;

    if-eqz p3, :cond_78

    check-cast p3, Ljava/lang/String;

    invoke-static {p1, p3}, LN3/h;->D(Landroid/media/metrics/TrackChangeEvent$Builder;Ljava/lang/String;)V

    :cond_78
    iget p3, p4, LF3/x;->z:F

    const/high16 p4, -0x40800000    # -1.0f

    cmpl-float p4, p3, p4

    if-eqz p4, :cond_87

    invoke-static {p1, p3}, LN3/h;->u(Landroid/media/metrics/TrackChangeEvent$Builder;F)V

    goto :goto_87

    :cond_84
    invoke-static {p1}, LN3/h;->t(Landroid/media/metrics/TrackChangeEvent$Builder;)V

    :cond_87
    :goto_87
    iput-boolean p2, p0, LN3/i;->B:Z

    invoke-static {p1}, LN3/h;->k(Landroid/media/metrics/TrackChangeEvent$Builder;)Landroid/media/metrics/TrackChangeEvent;

    move-result-object p1

    new-instance p2, LK4/s1;

    const/4 p3, 0x4

    invoke-direct {p2, p3, p0, p1}, LK4/s1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p0, LN3/i;->b:Ljava/util/concurrent/Executor;

    invoke-interface {p1, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
