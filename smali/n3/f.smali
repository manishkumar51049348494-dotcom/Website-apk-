###### Class N3.f (N3.f)
.class public final LN3/f;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final h:LK3/i;

.field public static final i:Ljava/util/Random;


# instance fields
.field public final a:LF3/p0;

.field public final b:LF3/n0;

.field public final c:Ljava/util/HashMap;

.field public d:LN3/i;

.field public e:LF3/q0;

.field public f:Ljava/lang/String;

.field public g:J


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, LK3/i;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, LK3/i;-><init>(I)V

    sput-object v0, LN3/f;->h:LK3/i;

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    sput-object v0, LN3/f;->i:Ljava/util/Random;

    return-void
.end method

.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LF3/p0;

    invoke-direct {v0}, LF3/p0;-><init>()V

    iput-object v0, p0, LN3/f;->a:LF3/p0;

    new-instance v0, LF3/n0;

    invoke-direct {v0}, LF3/n0;-><init>()V

    iput-object v0, p0, LN3/f;->b:LF3/n0;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LN3/f;->c:Ljava/util/HashMap;

    sget-object v0, LF3/q0;->a:LF3/m0;

    iput-object v0, p0, LN3/f;->e:LF3/q0;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LN3/f;->g:J

    return-void
.end method


# virtual methods
.method public final a(LN3/e;)V
    .registers 6

    iget-wide v0, p1, LN3/e;->c:J

    const-wide/16 v2, -0x1

    cmp-long v2, v0, v2

    if-eqz v2, :cond_e

    iget-boolean p1, p1, LN3/e;->e:Z

    if-eqz p1, :cond_e

    iput-wide v0, p0, LN3/f;->g:J

    :cond_e
    const/4 p1, 0x0

    iput-object p1, p0, LN3/f;->f:Ljava/lang/String;

    return-void
.end method

.method public final b(ILT3/D;)LN3/e;
    .registers 21

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    iget-object v3, v0, LN3/f;->c:Ljava/util/HashMap;

    invoke-virtual {v3}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v5, 0x0

    const-wide v6, 0x7fffffffffffffffL

    :cond_16
    :goto_16
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_a4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LN3/e;

    iget-wide v9, v8, LN3/e;->c:J

    iget-object v11, v8, LN3/e;->d:LT3/D;

    const-wide/16 v12, -0x1

    cmp-long v9, v9, v12

    if-nez v9, :cond_57

    iget v9, v8, LN3/e;->b:I

    if-ne v1, v9, :cond_57

    if-eqz v2, :cond_57

    iget-wide v9, v2, LT3/D;->d:J

    iget-object v14, v8, LN3/e;->g:LN3/f;

    iget-object v15, v14, LN3/f;->c:Ljava/util/HashMap;

    move-wide/from16 v16, v12

    iget-object v12, v14, LN3/f;->f:Ljava/lang/String;

    invoke-virtual {v15, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LN3/e;

    if-eqz v12, :cond_4b

    iget-wide v12, v12, LN3/e;->c:J

    cmp-long v15, v12, v16

    if-eqz v15, :cond_4b

    goto :goto_50

    :cond_4b
    iget-wide v12, v14, LN3/f;->g:J

    const-wide/16 v14, 0x1

    add-long/2addr v12, v14

    :goto_50
    cmp-long v12, v9, v12

    if-ltz v12, :cond_59

    iput-wide v9, v8, LN3/e;->c:J

    goto :goto_59

    :cond_57
    move-wide/from16 v16, v12

    :cond_59
    :goto_59
    if-eqz v2, :cond_84

    iget-wide v9, v2, LT3/D;->d:J

    cmp-long v12, v9, v16

    if-nez v12, :cond_62

    goto :goto_84

    :cond_62
    if-nez v11, :cond_71

    invoke-virtual {v2}, LT3/D;->b()Z

    move-result v12

    if-nez v12, :cond_16

    iget-wide v12, v8, LN3/e;->c:J

    cmp-long v9, v9, v12

    if-nez v9, :cond_16

    goto :goto_88

    :cond_71
    iget-wide v12, v11, LT3/D;->d:J

    cmp-long v9, v9, v12

    if-nez v9, :cond_16

    iget v9, v2, LT3/D;->b:I

    iget v10, v11, LT3/D;->b:I

    if-ne v9, v10, :cond_16

    iget v9, v2, LT3/D;->c:I

    iget v10, v11, LT3/D;->c:I

    if-ne v9, v10, :cond_16

    goto :goto_88

    :cond_84
    :goto_84
    iget v9, v8, LN3/e;->b:I

    if-ne v1, v9, :cond_16

    :goto_88
    iget-wide v9, v8, LN3/e;->c:J

    cmp-long v12, v9, v16

    if-eqz v12, :cond_a0

    cmp-long v12, v9, v6

    if-gez v12, :cond_93

    goto :goto_a0

    :cond_93
    if-nez v12, :cond_16

    sget-object v9, LI3/M;->a:Ljava/lang/String;

    iget-object v9, v5, LN3/e;->d:LT3/D;

    if-eqz v9, :cond_16

    if-eqz v11, :cond_16

    move-object v5, v8

    goto/16 :goto_16

    :cond_a0
    :goto_a0
    move-object v5, v8

    move-wide v6, v9

    goto/16 :goto_16

    :cond_a4
    if-nez v5, :cond_b6

    sget-object v4, LN3/f;->h:LK3/i;

    invoke-virtual {v4}, LK3/i;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    new-instance v5, LN3/e;

    invoke-direct {v5, v0, v4, v1, v2}, LN3/e;-><init>(LN3/f;Ljava/lang/String;ILT3/D;)V

    invoke-virtual {v3, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b6
    return-object v5
.end method

.method public final declared-synchronized c(LF3/q0;LT3/D;)Ljava/lang/String;
    .registers 5

    monitor-enter p0

    :try_start_1
    iget-object v0, p2, LT3/D;->a:Ljava/lang/Object;

    iget-object v1, p0, LN3/f;->b:LF3/n0;

    invoke-virtual {p1, v0, v1}, LF3/q0;->g(Ljava/lang/Object;LF3/n0;)LF3/n0;

    move-result-object p1

    iget p1, p1, LF3/n0;->c:I

    invoke-virtual {p0, p1, p2}, LN3/f;->b(ILT3/D;)LN3/e;

    move-result-object p1

    iget-object p1, p1, LN3/e;->a:Ljava/lang/String;
    :try_end_11
    .catchall {:try_start_1 .. :try_end_11} :catchall_13

    monitor-exit p0

    return-object p1

    :catchall_13
    move-exception p1

    :try_start_14
    monitor-exit p0
    :try_end_15
    .catchall {:try_start_14 .. :try_end_15} :catchall_13

    throw p1
.end method

.method public final d(LN3/a;)V
    .registers 9

    iget-object v0, p1, LN3/a;->b:LF3/q0;

    iget v1, p1, LN3/a;->c:I

    iget-object v2, p1, LN3/a;->d:LT3/D;

    invoke-virtual {v0}, LF3/q0;->p()Z

    move-result v0

    iget-object v3, p0, LN3/f;->c:Ljava/util/HashMap;

    if-eqz v0, :cond_1f

    iget-object p1, p0, LN3/f;->f:Ljava/lang/String;

    if-eqz p1, :cond_63

    invoke-virtual {v3, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LN3/e;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, LN3/f;->a(LN3/e;)V

    return-void

    :cond_1f
    iget-object v0, p0, LN3/f;->f:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LN3/e;

    invoke-virtual {p0, v1, v2}, LN3/f;->b(ILT3/D;)LN3/e;

    move-result-object v3

    iget-object v3, v3, LN3/e;->a:Ljava/lang/String;

    iput-object v3, p0, LN3/f;->f:Ljava/lang/String;

    invoke-virtual {p0, p1}, LN3/f;->e(LN3/a;)V

    if-eqz v2, :cond_63

    iget-wide v3, v2, LT3/D;->d:J

    invoke-virtual {v2}, LT3/D;->b()Z

    move-result p1

    if-eqz p1, :cond_63

    if-eqz v0, :cond_54

    iget-wide v5, v0, LN3/e;->c:J

    cmp-long p1, v5, v3

    if-nez p1, :cond_54

    iget-object p1, v0, LN3/e;->d:LT3/D;

    if-eqz p1, :cond_54

    iget v0, p1, LT3/D;->b:I

    iget v5, v2, LT3/D;->b:I

    if-ne v0, v5, :cond_54

    iget p1, p1, LT3/D;->c:I

    iget v0, v2, LT3/D;->c:I

    if-eq p1, v0, :cond_63

    :cond_54
    new-instance p1, LT3/D;

    iget-object v0, v2, LT3/D;->a:Ljava/lang/Object;

    invoke-direct {p1, v3, v4, v0}, LT3/D;-><init>(JLjava/lang/Object;)V

    invoke-virtual {p0, v1, p1}, LN3/f;->b(ILT3/D;)LN3/e;

    iget-object p1, p0, LN3/f;->d:LN3/i;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_63
    return-void
.end method

.method public final declared-synchronized e(LN3/a;)V
    .registers 10

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, LN3/f;->d:LN3/i;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, LN3/a;->b:LF3/q0;

    invoke-virtual {v0}, LF3/q0;->p()Z

    move-result v0
    :try_end_c
    .catchall {:try_start_1 .. :try_end_c} :catchall_54

    if-eqz v0, :cond_10

    monitor-exit p0

    return-void

    :cond_10
    :try_start_10
    iget-object v0, p1, LN3/a;->d:LT3/D;

    if-eqz v0, :cond_57

    iget-wide v0, v0, LT3/D;->d:J

    const-wide/16 v2, -0x1

    cmp-long v4, v0, v2

    if-eqz v4, :cond_3a

    iget-object v4, p0, LN3/f;->c:Ljava/util/HashMap;

    iget-object v5, p0, LN3/f;->f:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LN3/e;

    if-eqz v4, :cond_2f

    iget-wide v4, v4, LN3/e;->c:J

    cmp-long v6, v4, v2

    if-eqz v6, :cond_2f

    goto :goto_34

    :cond_2f
    iget-wide v4, p0, LN3/f;->g:J
    :try_end_31
    .catchall {:try_start_10 .. :try_end_31} :catchall_54

    const-wide/16 v6, 0x1

    add-long/2addr v4, v6

    :goto_34
    cmp-long v0, v0, v4

    if-gez v0, :cond_3a

    monitor-exit p0

    return-void

    :cond_3a
    :try_start_3a
    iget-object v0, p0, LN3/f;->c:Ljava/util/HashMap;

    iget-object v1, p0, LN3/f;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LN3/e;

    if-eqz v0, :cond_57

    iget-wide v4, v0, LN3/e;->c:J

    cmp-long v1, v4, v2

    if-nez v1, :cond_57

    iget v0, v0, LN3/e;->b:I

    iget v1, p1, LN3/a;->c:I
    :try_end_50
    .catchall {:try_start_3a .. :try_end_50} :catchall_54

    if-eq v0, v1, :cond_57

    monitor-exit p0

    return-void

    :catchall_54
    move-exception p1

    goto/16 :goto_100

    :cond_57
    :try_start_57
    iget v0, p1, LN3/a;->c:I

    iget-object v1, p1, LN3/a;->d:LT3/D;

    invoke-virtual {p0, v0, v1}, LN3/f;->b(ILT3/D;)LN3/e;

    move-result-object v0

    iget-object v1, p0, LN3/f;->f:Ljava/lang/String;

    if-nez v1, :cond_67

    iget-object v1, v0, LN3/e;->a:Ljava/lang/String;

    iput-object v1, p0, LN3/f;->f:Ljava/lang/String;

    :cond_67
    iget-object v1, p1, LN3/a;->d:LT3/D;

    const/4 v2, 0x1

    if-eqz v1, :cond_b7

    invoke-virtual {v1}, LT3/D;->b()Z

    move-result v1

    if-eqz v1, :cond_b7

    new-instance v1, LT3/D;

    iget-object v3, p1, LN3/a;->d:LT3/D;

    iget-object v4, v3, LT3/D;->a:Ljava/lang/Object;

    iget-wide v5, v3, LT3/D;->d:J

    iget v3, v3, LT3/D;->b:I

    invoke-direct {v1, v4, v5, v6, v3}, LT3/D;-><init>(Ljava/lang/Object;JI)V

    iget v3, p1, LN3/a;->c:I

    invoke-virtual {p0, v3, v1}, LN3/f;->b(ILT3/D;)LN3/e;

    move-result-object v1

    iget-boolean v3, v1, LN3/e;->e:Z

    if-nez v3, :cond_b7

    iput-boolean v2, v1, LN3/e;->e:Z

    iget-object v1, p1, LN3/a;->b:LF3/q0;

    iget-object v3, p1, LN3/a;->d:LT3/D;

    iget-object v3, v3, LT3/D;->a:Ljava/lang/Object;

    iget-object v4, p0, LN3/f;->b:LF3/n0;

    invoke-virtual {v1, v3, v4}, LF3/q0;->g(Ljava/lang/Object;LF3/n0;)LF3/n0;

    iget-object v1, p0, LN3/f;->b:LF3/n0;

    iget-object v3, p1, LN3/a;->d:LT3/D;

    iget v3, v3, LT3/D;->b:I

    invoke-virtual {v1, v3}, LF3/n0;->d(I)J

    move-result-wide v3

    invoke-static {v3, v4}, LI3/M;->R(J)J

    move-result-wide v3

    iget-object v1, p0, LN3/f;->b:LF3/n0;

    iget-wide v5, v1, LF3/n0;->e:J

    invoke-static {v5, v6}, LI3/M;->R(J)J

    move-result-wide v5

    add-long/2addr v3, v5

    const-wide/16 v5, 0x0

    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->max(JJ)J

    iget-object v1, p0, LN3/f;->d:LN3/i;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_b7
    iget-boolean v1, v0, LN3/e;->e:Z

    if-nez v1, :cond_c2

    iput-boolean v2, v0, LN3/e;->e:Z

    iget-object v1, p0, LN3/f;->d:LN3/i;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_c2
    iget-object v1, v0, LN3/e;->a:Ljava/lang/String;

    iget-object v3, p0, LN3/f;->f:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_fe

    iget-boolean v1, v0, LN3/e;->f:Z

    if-nez v1, :cond_fe

    iput-boolean v2, v0, LN3/e;->f:Z

    iget-object v1, p0, LN3/f;->d:LN3/i;

    iget-object v0, v0, LN3/e;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p1, LN3/a;->d:LT3/D;

    if-eqz v2, :cond_e4

    invoke-virtual {v2}, LT3/D;->b()Z

    move-result v2

    if-eqz v2, :cond_e4

    goto :goto_fe

    :cond_e4
    invoke-virtual {v1}, LN3/i;->b()V

    iput-object v0, v1, LN3/i;->j:Ljava/lang/String;

    invoke-static {}, LN3/h;->i()Landroid/media/metrics/PlaybackMetrics$Builder;

    move-result-object v0

    invoke-static {v0}, LN3/g;->j(Landroid/media/metrics/PlaybackMetrics$Builder;)Landroid/media/metrics/PlaybackMetrics$Builder;

    move-result-object v0

    invoke-static {v0}, LN3/g;->w(Landroid/media/metrics/PlaybackMetrics$Builder;)Landroid/media/metrics/PlaybackMetrics$Builder;

    move-result-object v0

    iput-object v0, v1, LN3/i;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    iget-object v0, p1, LN3/a;->b:LF3/q0;

    iget-object p1, p1, LN3/a;->d:LT3/D;

    invoke-virtual {v1, v0, p1}, LN3/i;->c(LF3/q0;LT3/D;)V
    :try_end_fe
    .catchall {:try_start_57 .. :try_end_fe} :catchall_54

    :cond_fe
    :goto_fe
    monitor-exit p0

    return-void

    :goto_100
    :try_start_100
    monitor-exit p0
    :try_end_101
    .catchall {:try_start_100 .. :try_end_101} :catchall_54

    throw p1
.end method
