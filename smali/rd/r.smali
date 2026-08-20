###### Class Rd.r (Rd.r)
.class public final LRd/r;
.super LQd/f;
.source "SourceFile"


# static fields
.field public static final s:Ljava/util/logging/Logger;

.field public static final t:D


# instance fields
.field public final d:LI6/G;

.field public final e:Ljava/util/concurrent/Executor;

.field public final f:Z

.field public final g:LA4/b;

.field public final h:LQd/q;

.field public volatile i:Ljava/util/concurrent/ScheduledFuture;

.field public final j:Z

.field public k:LQd/d;

.field public l:LRd/s;

.field public volatile m:Z

.field public n:Z

.field public o:Z

.field public final p:Lcom/google/android/gms/common/k;

.field public final q:Ljava/util/concurrent/ScheduledExecutorService;

.field public r:LQd/t;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    const-class v0, LRd/r;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, LRd/r;->s:Ljava/util/logging/Logger;

    const-string v0, "US-ASCII"

    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0

    const-string v1, "gzip"

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v0

    long-to-double v0, v0

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    mul-double/2addr v0, v2

    sput-wide v0, LRd/r;->t:D

    return-void
.end method

.method public constructor <init>(LI6/G;Ljava/util/concurrent/Executor;LQd/d;Lcom/google/android/gms/common/k;Ljava/util/concurrent/ScheduledExecutorService;LA4/b;)V
    .registers 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LQd/t;->d:LQd/t;

    iput-object v0, p0, LRd/r;->r:LQd/t;

    sget-object v0, LQd/l;->b:LQd/l;

    iput-object p1, p0, LRd/r;->d:LI6/G;

    iget-object v0, p1, LI6/G;->i0:Ljava/lang/Object;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    sget-object v0, Lpf/b;->a:Lpf/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LB9/F;->X:LB9/F;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne p2, v0, :cond_25

    new-instance p2, LRd/M1;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LRd/r;->e:Ljava/util/concurrent/Executor;

    iput-boolean v2, p0, LRd/r;->f:Z

    goto :goto_2e

    :cond_25
    new-instance v0, LRd/P1;

    invoke-direct {v0, p2}, LRd/P1;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object v0, p0, LRd/r;->e:Ljava/util/concurrent/Executor;

    iput-boolean v1, p0, LRd/r;->f:Z

    :goto_2e
    iput-object p6, p0, LRd/r;->g:LA4/b;

    invoke-static {}, LQd/q;->b()LQd/q;

    move-result-object p2

    iput-object p2, p0, LRd/r;->h:LQd/q;

    iget-object p1, p1, LI6/G;->Z:Ljava/lang/Object;

    check-cast p1, LQd/c0;

    sget-object p2, LQd/c0;->X:LQd/c0;

    if-eq p1, p2, :cond_42

    sget-object p2, LQd/c0;->Y:LQd/c0;

    if-ne p1, p2, :cond_43

    :cond_42
    move v1, v2

    :cond_43
    iput-boolean v1, p0, LRd/r;->j:Z

    iput-object p3, p0, LRd/r;->k:LQd/d;

    iput-object p4, p0, LRd/r;->p:Lcom/google/android/gms/common/k;

    iput-object p5, p0, LRd/r;->q:Ljava/util/concurrent/ScheduledExecutorService;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/Throwable;)V
    .registers 3

    invoke-static {}, Lpf/b;->c()V

    :try_start_3
    invoke-static {}, Lpf/b;->a()V

    invoke-virtual {p0, p1, p2}, LRd/r;->t(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_9
    .catchall {:try_start_3 .. :try_end_9} :catchall_f

    sget-object p1, Lpf/b;->a:Lpf/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :catchall_f
    move-exception p1

    :try_start_10
    sget-object p2, Lpf/b;->a:Lpf/a;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_15
    .catchall {:try_start_10 .. :try_end_15} :catchall_16

    goto :goto_1a

    :catchall_16
    move-exception p2

    invoke-virtual {p1, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1a
    throw p1
.end method

.method public final g()V
    .registers 4

    invoke-static {}, Lpf/b;->c()V

    :try_start_3
    invoke-static {}, Lpf/b;->a()V

    iget-object v0, p0, LRd/r;->l:LRd/s;

    const/4 v1, 0x1

    if-eqz v0, :cond_d

    move v0, v1

    goto :goto_e

    :cond_d
    const/4 v0, 0x0

    :goto_e
    const-string v2, "Not started"

    invoke-static {v0, v2}, Lu9/b;->r(ZLjava/lang/String;)V

    iget-boolean v0, p0, LRd/r;->n:Z

    xor-int/2addr v0, v1

    const-string v2, "call was cancelled"

    invoke-static {v0, v2}, Lu9/b;->r(ZLjava/lang/String;)V

    iget-boolean v0, p0, LRd/r;->o:Z

    xor-int/2addr v0, v1

    const-string v2, "call already half-closed"

    invoke-static {v0, v2}, Lu9/b;->r(ZLjava/lang/String;)V

    iput-boolean v1, p0, LRd/r;->o:Z

    iget-object v0, p0, LRd/r;->l:LRd/s;

    invoke-interface {v0}, LRd/s;->i()V
    :try_end_2a
    .catchall {:try_start_3 .. :try_end_2a} :catchall_30

    sget-object v0, Lpf/b;->a:Lpf/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :catchall_30
    move-exception v0

    :try_start_31
    sget-object v1, Lpf/b;->a:Lpf/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_36
    .catchall {:try_start_31 .. :try_end_36} :catchall_37

    goto :goto_3b

    :catchall_37
    move-exception v1

    invoke-virtual {v0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_3b
    throw v0
.end method

.method public final m()V
    .registers 3

    invoke-static {}, Lpf/b;->c()V

    :try_start_3
    invoke-static {}, Lpf/b;->a()V

    iget-object v0, p0, LRd/r;->l:LRd/s;

    if-eqz v0, :cond_c

    const/4 v0, 0x1

    goto :goto_d

    :cond_c
    const/4 v0, 0x0

    :goto_d
    const-string v1, "Not started"

    invoke-static {v0, v1}, Lu9/b;->r(ZLjava/lang/String;)V

    iget-object v0, p0, LRd/r;->l:LRd/s;

    invoke-interface {v0}, LRd/X1;->w()V
    :try_end_17
    .catchall {:try_start_3 .. :try_end_17} :catchall_1d

    sget-object v0, Lpf/b;->a:Lpf/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :catchall_1d
    move-exception v0

    :try_start_1e
    sget-object v1, Lpf/b;->a:Lpf/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_23
    .catchall {:try_start_1e .. :try_end_23} :catchall_24

    goto :goto_28

    :catchall_24
    move-exception v1

    invoke-virtual {v0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_28
    throw v0
.end method

.method public final o(Ljava/lang/Object;)V
    .registers 3

    invoke-static {}, Lpf/b;->c()V

    :try_start_3
    invoke-static {}, Lpf/b;->a()V

    invoke-virtual {p0, p1}, LRd/r;->v(Ljava/lang/Object;)V
    :try_end_9
    .catchall {:try_start_3 .. :try_end_9} :catchall_f

    sget-object p1, Lpf/b;->a:Lpf/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :catchall_f
    move-exception p1

    :try_start_10
    sget-object v0, Lpf/b;->a:Lpf/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_15
    .catchall {:try_start_10 .. :try_end_15} :catchall_16

    goto :goto_1a

    :catchall_16
    move-exception v0

    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1a
    throw p1
.end method

.method public final q(LQd/x;LQd/b0;)V
    .registers 3

    invoke-static {}, Lpf/b;->c()V

    :try_start_3
    invoke-static {}, Lpf/b;->a()V

    invoke-virtual {p0, p1, p2}, LRd/r;->w(LQd/x;LQd/b0;)V
    :try_end_9
    .catchall {:try_start_3 .. :try_end_9} :catchall_f

    sget-object p1, Lpf/b;->a:Lpf/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :catchall_f
    move-exception p1

    :try_start_10
    sget-object p2, Lpf/b;->a:Lpf/a;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_15
    .catchall {:try_start_10 .. :try_end_15} :catchall_16

    goto :goto_1a

    :catchall_16
    move-exception p2

    invoke-virtual {p1, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1a
    throw p1
.end method

.method public final t(Ljava/lang/String;Ljava/lang/Throwable;)V
    .registers 6

    if-nez p1, :cond_14

    if-nez p2, :cond_14

    new-instance p2, Ljava/util/concurrent/CancellationException;

    const-string v0, "Cancelled without a message or cause"

    invoke-direct {p2, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    sget-object v0, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    const-string v1, "Cancelling without a message or cause is suboptimal"

    sget-object v2, LRd/r;->s:Ljava/util/logging/Logger;

    invoke-virtual {v2, v0, v1, p2}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_14
    iget-boolean v0, p0, LRd/r;->n:Z

    if-eqz v0, :cond_19

    return-void

    :cond_19
    const/4 v0, 0x1

    iput-boolean v0, p0, LRd/r;->n:Z

    :try_start_1c
    iget-object v0, p0, LRd/r;->l:LRd/s;

    if-eqz v0, :cond_3c

    sget-object v0, LQd/l0;->f:LQd/l0;

    if-eqz p1, :cond_2b

    invoke-virtual {v0, p1}, LQd/l0;->h(Ljava/lang/String;)LQd/l0;

    move-result-object p1

    goto :goto_31

    :catchall_29
    move-exception p1

    goto :goto_40

    :cond_2b
    const-string p1, "Call cancelled without message"

    invoke-virtual {v0, p1}, LQd/l0;->h(Ljava/lang/String;)LQd/l0;

    move-result-object p1

    :goto_31
    if-eqz p2, :cond_37

    invoke-virtual {p1, p2}, LQd/l0;->g(Ljava/lang/Throwable;)LQd/l0;

    move-result-object p1

    :cond_37
    iget-object p2, p0, LRd/r;->l:LRd/s;

    invoke-interface {p2, p1}, LRd/s;->g(LQd/l0;)V
    :try_end_3c
    .catchall {:try_start_1c .. :try_end_3c} :catchall_29

    :cond_3c
    invoke-virtual {p0}, LRd/r;->u()V

    return-void

    :goto_40
    invoke-virtual {p0}, LRd/r;->u()V

    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    invoke-static {p0}, Lu9/b;->A(Ljava/lang/Object;)LA8/h0;

    move-result-object v0

    const-string v1, "method"

    iget-object v2, p0, LRd/r;->d:LI6/G;

    invoke-virtual {v0, v2, v1}, LA8/h0;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, LA8/h0;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final u()V
    .registers 3

    iget-object v0, p0, LRd/r;->h:LQd/q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LRd/r;->i:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v0, :cond_d

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_d
    return-void
.end method

.method public final v(Ljava/lang/Object;)V
    .registers 5

    iget-object v0, p0, LRd/r;->l:LRd/s;

    const/4 v1, 0x1

    if-eqz v0, :cond_7

    move v0, v1

    goto :goto_8

    :cond_7
    const/4 v0, 0x0

    :goto_8
    const-string v2, "Not started"

    invoke-static {v0, v2}, Lu9/b;->r(ZLjava/lang/String;)V

    iget-boolean v0, p0, LRd/r;->n:Z

    xor-int/2addr v0, v1

    const-string v2, "call was cancelled"

    invoke-static {v0, v2}, Lu9/b;->r(ZLjava/lang/String;)V

    iget-boolean v0, p0, LRd/r;->o:Z

    xor-int/2addr v0, v1

    const-string v1, "call was half-closed"

    invoke-static {v0, v1}, Lu9/b;->r(ZLjava/lang/String;)V

    :try_start_1d
    iget-object v0, p0, LRd/r;->l:LRd/s;

    instance-of v1, v0, LRd/A0;

    if-eqz v1, :cond_2d

    check-cast v0, LRd/A0;

    invoke-virtual {v0, p1}, LRd/A0;->t(Ljava/lang/Object;)V

    goto :goto_36

    :catch_29
    move-exception p1

    goto :goto_40

    :catch_2b
    move-exception p1

    goto :goto_4e

    :cond_2d
    iget-object v1, p0, LRd/r;->d:LI6/G;

    invoke-virtual {v1, p1}, LI6/G;->d(Ljava/lang/Object;)LWd/a;

    move-result-object p1

    invoke-interface {v0, p1}, LRd/X1;->k(LWd/a;)V
    :try_end_36
    .catch Ljava/lang/RuntimeException; {:try_start_1d .. :try_end_36} :catch_2b
    .catch Ljava/lang/Error; {:try_start_1d .. :try_end_36} :catch_29

    :goto_36
    iget-boolean p1, p0, LRd/r;->j:Z

    if-nez p1, :cond_3f

    iget-object p1, p0, LRd/r;->l:LRd/s;

    invoke-interface {p1}, LRd/X1;->flush()V

    :cond_3f
    return-void

    :goto_40
    iget-object v0, p0, LRd/r;->l:LRd/s;

    sget-object v1, LQd/l0;->f:LQd/l0;

    const-string v2, "Client sendMessage() failed with Error"

    invoke-virtual {v1, v2}, LQd/l0;->h(Ljava/lang/String;)LQd/l0;

    move-result-object v1

    invoke-interface {v0, v1}, LRd/s;->g(LQd/l0;)V

    throw p1

    :goto_4e
    iget-object v0, p0, LRd/r;->l:LRd/s;

    sget-object v1, LQd/l0;->f:LQd/l0;

    invoke-virtual {v1, p1}, LQd/l0;->g(Ljava/lang/Throwable;)LQd/l0;

    move-result-object p1

    const-string v1, "Failed to stream message"

    invoke-virtual {p1, v1}, LQd/l0;->h(Ljava/lang/String;)LQd/l0;

    move-result-object p1

    invoke-interface {v0, p1}, LRd/s;->g(LQd/l0;)V

    return-void
.end method

.method public final w(LQd/x;LQd/b0;)V
    .registers 21

    move-object/from16 v1, p0

    move-object/from16 v5, p2

    sget-object v0, LQd/j;->Y:LQd/j;

    iget-object v2, v1, LRd/r;->l:LRd/s;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v2, :cond_e

    move v2, v3

    goto :goto_f

    :cond_e
    move v2, v4

    :goto_f
    const-string v6, "Already started"

    invoke-static {v2, v6}, Lu9/b;->r(ZLjava/lang/String;)V

    iget-boolean v2, v1, LRd/r;->n:Z

    xor-int/2addr v2, v3

    const-string v6, "call was cancelled"

    invoke-static {v2, v6}, Lu9/b;->r(ZLjava/lang/String;)V

    iget-object v2, v1, LRd/r;->h:LQd/q;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, LRd/r;->k:LQd/d;

    sget-object v6, LRd/P0;->g:LQd/c;

    invoke-virtual {v2, v6}, LQd/d;->a(LQd/c;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LRd/P0;

    if-nez v2, :cond_31

    const-wide/16 v15, 0x0

    goto/16 :goto_163

    :cond_31
    iget-object v9, v2, LRd/P0;->d:Ljava/lang/Integer;

    iget-object v10, v2, LRd/P0;->c:Ljava/lang/Integer;

    iget-object v11, v2, LRd/P0;->a:Ljava/lang/Long;

    if-eqz v11, :cond_a2

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    sget-object v13, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    if-eqz v13, :cond_98

    new-instance v14, LQd/r;

    invoke-virtual {v13, v11, v12}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v11

    invoke-direct {v14, v11, v12}, LQd/r;-><init>(J)V

    iget-object v11, v1, LRd/r;->k:LQd/d;

    iget-object v12, v11, LQd/d;->a:LQd/r;

    if-eqz v12, :cond_85

    iget-object v13, v14, LQd/r;->X:LQd/j;

    iget-object v15, v12, LQd/r;->X:LQd/j;

    if-ne v13, v15, :cond_62

    const-wide/16 v15, 0x0

    iget-wide v7, v14, LQd/r;->Y:J

    iget-wide v12, v12, LQd/r;->Y:J

    sub-long/2addr v7, v12

    cmp-long v7, v7, v15

    if-gez v7, :cond_a4

    goto :goto_87

    :cond_62
    new-instance v0, Ljava/lang/AssertionError;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Tickers ("

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " and "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v12, LQd/r;->X:LQd/j;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ") don\'t match. Custom Ticker should only be used in tests!"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0

    :cond_85
    const-wide/16 v15, 0x0

    :goto_87
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, LQd/d;->b(LQd/d;)LFg/i;

    move-result-object v7

    iput-object v14, v7, LFg/i;->X:Ljava/lang/Object;

    new-instance v8, LQd/d;

    invoke-direct {v8, v7}, LQd/d;-><init>(LFg/i;)V

    iput-object v8, v1, LRd/r;->k:LQd/d;

    goto :goto_a4

    :cond_98
    sget-object v0, LQd/r;->i0:LQd/j;

    new-instance v0, Ljava/lang/NullPointerException;

    const-string v2, "units"

    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a2
    const-wide/16 v15, 0x0

    :cond_a4
    :goto_a4
    iget-object v2, v2, LRd/P0;->b:Ljava/lang/Boolean;

    if-eqz v2, :cond_d5

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_c1

    iget-object v2, v1, LRd/r;->k:LQd/d;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LQd/d;->b(LQd/d;)LFg/i;

    move-result-object v2

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v7, v2, LFg/i;->i0:Ljava/lang/Object;

    new-instance v7, LQd/d;

    invoke-direct {v7, v2}, LQd/d;-><init>(LFg/i;)V

    goto :goto_d3

    :cond_c1
    iget-object v2, v1, LRd/r;->k:LQd/d;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LQd/d;->b(LQd/d;)LFg/i;

    move-result-object v2

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v7, v2, LFg/i;->i0:Ljava/lang/Object;

    new-instance v7, LQd/d;

    invoke-direct {v7, v2}, LQd/d;-><init>(LFg/i;)V

    :goto_d3
    iput-object v7, v1, LRd/r;->k:LQd/d;

    :cond_d5
    const-string v2, "invalid maxsize %s"

    if-eqz v10, :cond_11e

    iget-object v7, v1, LRd/r;->k:LQd/d;

    iget-object v8, v7, LQd/d;->f:Ljava/lang/Integer;

    if-eqz v8, :cond_105

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-static {v8, v10}, Ljava/lang/Math;->min(II)I

    move-result v8

    if-ltz v8, :cond_ef

    move v10, v3

    goto :goto_f0

    :cond_ef
    move v10, v4

    :goto_f0
    invoke-static {v8, v10, v2}, Lu9/b;->c(IZLjava/lang/String;)V

    invoke-static {v7}, LQd/d;->b(LQd/d;)LFg/i;

    move-result-object v7

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iput-object v8, v7, LFg/i;->k0:Ljava/lang/Object;

    new-instance v8, LQd/d;

    invoke-direct {v8, v7}, LQd/d;-><init>(LFg/i;)V

    iput-object v8, v1, LRd/r;->k:LQd/d;

    goto :goto_11e

    :cond_105
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v8

    if-ltz v8, :cond_10d

    move v11, v3

    goto :goto_10e

    :cond_10d
    move v11, v4

    :goto_10e
    invoke-static {v8, v11, v2}, Lu9/b;->c(IZLjava/lang/String;)V

    invoke-static {v7}, LQd/d;->b(LQd/d;)LFg/i;

    move-result-object v7

    iput-object v10, v7, LFg/i;->k0:Ljava/lang/Object;

    new-instance v8, LQd/d;

    invoke-direct {v8, v7}, LQd/d;-><init>(LFg/i;)V

    iput-object v8, v1, LRd/r;->k:LQd/d;

    :cond_11e
    :goto_11e
    if-eqz v9, :cond_163

    iget-object v7, v1, LRd/r;->k:LQd/d;

    iget-object v8, v7, LQd/d;->g:Ljava/lang/Integer;

    if-eqz v8, :cond_14b

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-static {v8, v9}, Ljava/lang/Math;->min(II)I

    move-result v8

    if-ltz v8, :cond_135

    goto :goto_136

    :cond_135
    move v3, v4

    :goto_136
    invoke-static {v8, v3, v2}, Lu9/b;->c(IZLjava/lang/String;)V

    invoke-static {v7}, LQd/d;->b(LQd/d;)LFg/i;

    move-result-object v2

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, v2, LFg/i;->l0:Ljava/lang/Object;

    new-instance v3, LQd/d;

    invoke-direct {v3, v2}, LQd/d;-><init>(LFg/i;)V

    iput-object v3, v1, LRd/r;->k:LQd/d;

    goto :goto_163

    :cond_14b
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v8

    if-ltz v8, :cond_152

    goto :goto_153

    :cond_152
    move v3, v4

    :goto_153
    invoke-static {v8, v3, v2}, Lu9/b;->c(IZLjava/lang/String;)V

    invoke-static {v7}, LQd/d;->b(LQd/d;)LFg/i;

    move-result-object v2

    iput-object v9, v2, LFg/i;->l0:Ljava/lang/Object;

    new-instance v3, LQd/d;

    invoke-direct {v3, v2}, LQd/d;-><init>(LFg/i;)V

    iput-object v3, v1, LRd/r;->k:LQd/d;

    :cond_163
    :goto_163
    iget-object v2, v1, LRd/r;->k:LQd/d;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, LRd/r;->r:LQd/t;

    sget-object v3, LRd/b0;->h:LQd/W;

    invoke-virtual {v5, v3}, LQd/b0;->a(LQd/Y;)V

    sget-object v3, LRd/b0;->d:LQd/W;

    invoke-virtual {v5, v3}, LQd/b0;->a(LQd/Y;)V

    sget-object v3, LRd/b0;->e:LQd/Z;

    invoke-virtual {v5, v3}, LQd/b0;->a(LQd/Y;)V

    iget-object v2, v2, LQd/t;->b:[B

    array-length v7, v2

    if-eqz v7, :cond_181

    invoke-virtual {v5, v3, v2}, LQd/b0;->e(LQd/Y;Ljava/lang/Object;)V

    :cond_181
    sget-object v2, LRd/b0;->f:LQd/W;

    invoke-virtual {v5, v2}, LQd/b0;->a(LQd/Y;)V

    sget-object v2, LRd/b0;->g:LQd/Z;

    invoke-virtual {v5, v2}, LQd/b0;->a(LQd/Y;)V

    iget-object v2, v1, LRd/r;->k:LQd/d;

    iget-object v2, v2, LQd/d;->a:LQd/r;

    iget-object v3, v1, LRd/r;->h:LQd/q;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v10, 0x0

    if-nez v2, :cond_199

    move-object v11, v10

    goto :goto_19a

    :cond_199
    move-object v11, v2

    :goto_19a
    if-eqz v11, :cond_1fb

    invoke-virtual {v11}, LQd/r;->a()Z

    move-result v2

    if-eqz v2, :cond_1fb

    iget-object v2, v1, LRd/r;->k:LQd/d;

    invoke-static {v2, v5, v4, v4}, LRd/b0;->c(LQd/d;LQd/b0;IZ)[LQd/i;

    move-result-object v2

    iget-object v3, v1, LRd/r;->k:LQd/d;

    iget-object v3, v3, LQd/d;->a:LQd/r;

    iget-object v4, v1, LRd/r;->h:LQd/q;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v3, :cond_1b6

    const-string v3, "Context"

    goto :goto_1b8

    :cond_1b6
    const-string v3, "CallOptions"

    :goto_1b8
    iget-object v4, v1, LRd/r;->k:LQd/d;

    sget-object v5, LQd/i;->a:LQd/c;

    invoke-virtual {v4, v5}, LQd/d;->a(LQd/c;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    sget-object v5, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v11}, LQd/r;->b()J

    move-result-wide v5

    long-to-double v5, v5

    sget-wide v7, LRd/r;->t:D

    div-double/2addr v5, v7

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    if-nez v4, :cond_1d5

    const-wide/16 v6, 0x0

    goto :goto_1dc

    :cond_1d5
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    long-to-double v12, v12

    div-double v6, v12, v7

    :goto_1dc
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    filled-new-array {v3, v5, v4}, [Ljava/lang/Object;

    move-result-object v3

    const-string v4, "ClientCall started after %s deadline was exceeded %.9f seconds ago. Name resolution delay %.9f seconds."

    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, LRd/T;

    sget-object v5, LQd/l0;->h:LQd/l0;

    invoke-virtual {v5, v3}, LQd/l0;->h(Ljava/lang/String;)LQd/l0;

    move-result-object v3

    sget-object v5, LRd/t;->X:LRd/t;

    invoke-direct {v4, v3, v5, v2}, LRd/T;-><init>(LQd/l0;LRd/t;[LQd/i;)V

    iput-object v4, v1, LRd/r;->l:LRd/s;

    goto/16 :goto_2b4

    :cond_1fb
    iget-object v2, v1, LRd/r;->h:LQd/q;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, LRd/r;->k:LQd/d;

    iget-object v2, v2, LQd/d;->a:LQd/r;

    sget-object v3, LRd/r;->s:Ljava/util/logging/Logger;

    sget-object v7, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    invoke-virtual {v3, v7}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v7

    if-eqz v7, :cond_265

    if-eqz v11, :cond_265

    invoke-virtual {v11, v10}, LQd/r;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_217

    goto :goto_265

    :cond_217
    sget-object v7, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v11}, LQd/r;->b()J

    move-result-wide v7

    move-wide v12, v15

    invoke-static {v12, v13, v7, v8}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v7

    new-instance v9, Ljava/lang/StringBuilder;

    sget-object v12, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v13, "Call timeout set to \'"

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v7, "\' ns, due to context deadline."

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v9, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-nez v2, :cond_244

    const-string v2, " Explicit call timeout was not set."

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_25e

    :cond_244
    invoke-virtual {v2}, LQd/r;->b()J

    move-result-wide v7

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v12, " Explicit call timeout was \'"

    invoke-direct {v2, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v7, "\' ns."

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_25e
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    :cond_265
    :goto_265
    iget-object v3, v1, LRd/r;->p:Lcom/google/android/gms/common/k;

    iget-object v2, v1, LRd/r;->d:LI6/G;

    iget-object v7, v1, LRd/r;->k:LQd/d;

    iget-object v9, v1, LRd/r;->h:LQd/q;

    iget-object v8, v3, Lcom/google/android/gms/common/k;->X:Ljava/lang/Object;

    check-cast v8, LRd/L0;

    iget-boolean v8, v8, LRd/L0;->W:Z

    if-nez v8, :cond_293

    new-instance v6, LRd/l1;

    invoke-direct {v6, v2, v5, v7}, LRd/l1;-><init>(LI6/G;LQd/b0;LQd/d;)V

    invoke-virtual {v3, v6}, Lcom/google/android/gms/common/k;->c(LRd/l1;)LRd/v;

    move-result-object v3

    invoke-virtual {v9}, LQd/q;->a()LQd/q;

    move-result-object v6

    invoke-static {v7, v5, v4, v4}, LRd/b0;->c(LQd/d;LQd/b0;IZ)[LQd/i;

    move-result-object v4

    :try_start_286
    invoke-interface {v3, v2, v5, v7, v4}, LRd/v;->a(LI6/G;LQd/b0;LQd/d;[LQd/i;)LRd/s;

    move-result-object v2
    :try_end_28a
    .catchall {:try_start_286 .. :try_end_28a} :catchall_28e

    invoke-virtual {v9, v6}, LQd/q;->c(LQd/q;)V

    goto :goto_2b2

    :catchall_28e
    move-exception v0

    invoke-virtual {v9, v6}, LQd/q;->c(LQd/q;)V

    throw v0

    :cond_293
    invoke-virtual {v7, v6}, LQd/d;->a(LQd/c;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LRd/P0;

    if-nez v4, :cond_29d

    move-object v6, v10

    goto :goto_29f

    :cond_29d
    iget-object v6, v4, LRd/P0;->e:LRd/I1;

    :goto_29f
    if-nez v4, :cond_2a4

    move-object v8, v10

    :goto_2a2
    move-object v4, v2

    goto :goto_2a8

    :cond_2a4
    iget-object v4, v4, LRd/P0;->f:LRd/d0;

    move-object v8, v4

    goto :goto_2a2

    :goto_2a8
    new-instance v2, LRd/A0;

    move-object/from16 v17, v7

    move-object v7, v6

    move-object/from16 v6, v17

    invoke-direct/range {v2 .. v9}, LRd/A0;-><init>(Lcom/google/android/gms/common/k;LI6/G;LQd/b0;LQd/d;LRd/I1;LRd/d0;LQd/q;)V

    :goto_2b2
    iput-object v2, v1, LRd/r;->l:LRd/s;

    :goto_2b4
    iget-boolean v2, v1, LRd/r;->f:Z

    if-eqz v2, :cond_2bd

    iget-object v2, v1, LRd/r;->l:LRd/s;

    invoke-interface {v2}, LRd/X1;->p()V

    :cond_2bd
    iget-object v2, v1, LRd/r;->k:LQd/d;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, LRd/r;->k:LQd/d;

    iget-object v2, v2, LQd/d;->f:Ljava/lang/Integer;

    if-eqz v2, :cond_2d1

    iget-object v3, v1, LRd/r;->l:LRd/s;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-interface {v3, v2}, LRd/s;->l(I)V

    :cond_2d1
    iget-object v2, v1, LRd/r;->k:LQd/d;

    iget-object v2, v2, LQd/d;->g:Ljava/lang/Integer;

    if-eqz v2, :cond_2e0

    iget-object v3, v1, LRd/r;->l:LRd/s;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-interface {v3, v2}, LRd/s;->c(I)V

    :cond_2e0
    if-eqz v11, :cond_2e7

    iget-object v2, v1, LRd/r;->l:LRd/s;

    invoke-interface {v2, v11}, LRd/s;->f(LQd/r;)V

    :cond_2e7
    iget-object v2, v1, LRd/r;->l:LRd/s;

    invoke-interface {v2, v0}, LRd/X1;->a(LQd/k;)V

    iget-object v0, v1, LRd/r;->l:LRd/s;

    iget-object v2, v1, LRd/r;->r:LQd/t;

    invoke-interface {v0, v2}, LRd/s;->o(LQd/t;)V

    iget-object v0, v1, LRd/r;->g:LA4/b;

    iget-object v2, v0, LA4/b;->Z:Ljava/lang/Object;

    check-cast v2, LRd/w0;

    invoke-interface {v2}, LRd/w0;->a()V

    iget-object v0, v0, LA4/b;->Y:Ljava/lang/Object;

    check-cast v0, LRd/Z0;

    invoke-virtual {v0}, LRd/Z0;->q()J

    iget-object v0, v1, LRd/r;->l:LRd/s;

    new-instance v2, LN4/o;

    move-object/from16 v3, p1

    invoke-direct {v2, v1, v3}, LN4/o;-><init>(LRd/r;LQd/x;)V

    invoke-interface {v0, v2}, LRd/s;->n(LRd/u;)V

    iget-object v0, v1, LRd/r;->h:LQd/q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LQd/q;->a:Ljava/util/logging/Logger;

    if-eqz v11, :cond_33f

    iget-object v0, v1, LRd/r;->h:LQd/q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11, v10}, LQd/r;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_33f

    iget-object v0, v1, LRd/r;->q:Ljava/util/concurrent/ScheduledExecutorService;

    if-eqz v0, :cond_33f

    sget-object v0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v11}, LQd/r;->b()J

    move-result-wide v2

    iget-object v4, v1, LRd/r;->q:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v5, LRd/v0;

    new-instance v6, LA8/B;

    invoke-direct {v6, v1, v2, v3}, LA8/B;-><init>(LRd/r;J)V

    invoke-direct {v5, v6}, LRd/v0;-><init>(Ljava/lang/Runnable;)V

    invoke-interface {v4, v5, v2, v3, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    iput-object v0, v1, LRd/r;->i:Ljava/util/concurrent/ScheduledFuture;

    :cond_33f
    iget-boolean v0, v1, LRd/r;->m:Z

    if-eqz v0, :cond_346

    invoke-virtual {v1}, LRd/r;->u()V

    :cond_346
    return-void
.end method
