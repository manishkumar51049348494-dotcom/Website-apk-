###### Class Rd.AbstractC1501b (Rd.b)
.class public abstract LRd/b;
.super LRd/S1;
.source "SourceFile"

# interfaces
.implements LRd/s;


# static fields
.field public static final n0:Ljava/util/logging/Logger;


# instance fields
.field public final Z:LRd/Z1;

.field public final i0:LRd/X;

.field public final j0:Z

.field public final k0:Z

.field public l0:LQd/b0;

.field public volatile m0:Z


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const-class v0, LRd/b;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, LRd/b;->n0:Ljava/util/logging/Logger;

    return-void
.end method

.method public constructor <init>(Lt8/u;LRd/W1;LRd/Z1;LQd/b0;LQd/d;Z)V
    .registers 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "headers"

    invoke-static {p4, v0}, Lu9/b;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "transportTracer"

    invoke-static {p3, v0}, Lu9/b;->k(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p3, p0, LRd/b;->Z:LRd/Z1;

    sget-object p3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v0, LRd/b0;->n:LQd/c;

    invoke-virtual {p5, v0}, LQd/d;->a(LQd/c;)Ljava/lang/Object;

    move-result-object p5

    invoke-virtual {p3, p5}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result p3

    xor-int/lit8 p3, p3, 0x1

    iput-boolean p3, p0, LRd/b;->j0:Z

    iput-boolean p6, p0, LRd/b;->k0:Z

    if-nez p6, :cond_2d

    new-instance p3, LRd/Y0;

    invoke-direct {p3, p0, p1, p2}, LRd/Y0;-><init>(LRd/b;Lt8/u;LRd/W1;)V

    iput-object p3, p0, LRd/b;->i0:LRd/X;

    iput-object p4, p0, LRd/b;->l0:LQd/b0;

    return-void

    :cond_2d
    new-instance p1, LNe/e;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, LNe/e;->e:Ljava/lang/Object;

    const-string p3, "headers"

    invoke-static {p4, p3}, Lu9/b;->k(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p4, p1, LNe/e;->b:Ljava/lang/Object;

    iput-object p2, p1, LNe/e;->c:Ljava/lang/Object;

    iput-object p1, p0, LRd/b;->i0:LRd/X;

    return-void
.end method


# virtual methods
.method public final c(I)V
    .registers 3

    iget-object v0, p0, LRd/b;->i0:LRd/X;

    invoke-interface {v0, p1}, LRd/X;->c(I)V

    return-void
.end method

.method public final f(LQd/r;)V
    .registers 8

    iget-object v0, p0, LRd/b;->l0:LQd/b0;

    sget-object v1, LRd/b0;->c:LQd/W;

    invoke-virtual {v0, v1}, LQd/b0;->a(LQd/Y;)V

    sget-object v0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1}, LQd/r;->b()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    iget-object p1, p0, LRd/b;->l0:LQd/b0;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LQd/b0;->e(LQd/Y;Ljava/lang/Object;)V

    return-void
.end method

.method public final g(LQd/l0;)V
    .registers 6

    invoke-virtual {p1}, LQd/l0;->f()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    const-string v2, "Should not cancel with OK status"

    invoke-static {v0, v2}, Lu9/b;->h(ZLjava/lang/String;)V

    iput-boolean v1, p0, LRd/b;->m0:Z

    move-object v0, p0

    check-cast v0, LSd/j;

    iget-object v0, v0, LSd/j;->t0:LD6/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lpf/b;->c()V

    :try_start_18
    iget-object v2, v0, LD6/c;->Y:Ljava/lang/Object;

    check-cast v2, LSd/j;

    iget-object v2, v2, LSd/j;->s0:LSd/i;

    iget-object v2, v2, LSd/i;->w:Ljava/lang/Object;

    monitor-enter v2
    :try_end_21
    .catchall {:try_start_18 .. :try_end_21} :catchall_35

    :try_start_21
    iget-object v0, v0, LD6/c;->Y:Ljava/lang/Object;

    check-cast v0, LSd/j;

    iget-object v0, v0, LSd/j;->s0:LSd/i;

    const/4 v3, 0x0

    invoke-virtual {v0, p1, v1, v3}, LSd/i;->l(LQd/l0;ZLQd/b0;)V

    monitor-exit v2
    :try_end_2c
    .catchall {:try_start_21 .. :try_end_2c} :catchall_32

    sget-object p1, Lpf/b;->a:Lpf/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :catchall_32
    move-exception p1

    :try_start_33
    monitor-exit v2
    :try_end_34
    .catchall {:try_start_33 .. :try_end_34} :catchall_32

    :try_start_34
    throw p1
    :try_end_35
    .catchall {:try_start_34 .. :try_end_35} :catchall_35

    :catchall_35
    move-exception p1

    :try_start_36
    sget-object v0, Lpf/b;->a:Lpf/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_3b
    .catchall {:try_start_36 .. :try_end_3b} :catchall_3c

    goto :goto_40

    :catchall_3c
    move-exception v0

    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_40
    throw p1
.end method

.method public final h(LH/o0;)V
    .registers 4

    move-object v0, p0

    check-cast v0, LSd/j;

    sget-object v1, LQd/f;->a:LQd/a;

    iget-object v0, v0, LSd/j;->u0:LQd/b;

    iget-object v0, v0, LQd/b;->a:Ljava/util/IdentityHashMap;

    invoke-virtual {v0, v1}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "remote_addr"

    invoke-virtual {p1, v0, v1}, LH/o0;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final i()V
    .registers 3

    move-object v0, p0

    check-cast v0, LSd/j;

    iget-object v1, v0, LSd/j;->s0:LSd/i;

    iget-boolean v1, v1, LRd/a;->n:Z

    if-nez v1, :cond_13

    iget-object v0, v0, LSd/j;->s0:LSd/i;

    const/4 v1, 0x1

    iput-boolean v1, v0, LRd/a;->n:Z

    iget-object v0, p0, LRd/b;->i0:LRd/X;

    invoke-interface {v0}, LRd/X;->close()V

    :cond_13
    return-void
.end method

.method public final isReady()Z
    .registers 2

    move-object v0, p0

    check-cast v0, LSd/j;

    iget-object v0, v0, LSd/j;->s0:LSd/i;

    invoke-virtual {v0}, LRd/a;->e()Z

    move-result v0

    if-eqz v0, :cond_11

    iget-boolean v0, p0, LRd/b;->m0:Z

    if-nez v0, :cond_11

    const/4 v0, 0x1

    return v0

    :cond_11
    const/4 v0, 0x0

    return v0
.end method

.method public final l(I)V
    .registers 3

    move-object v0, p0

    check-cast v0, LSd/j;

    iget-object v0, v0, LSd/j;->s0:LSd/i;

    iget-object v0, v0, LRd/a;->a:LRd/V0;

    iput p1, v0, LRd/V0;->Y:I

    return-void
.end method

.method public final n(LRd/u;)V
    .registers 6

    move-object v0, p0

    check-cast v0, LSd/j;

    iget-object v1, v0, LSd/j;->s0:LSd/i;

    iget-object v2, v1, LRd/a;->j:LRd/u;

    if-nez v2, :cond_b

    const/4 v2, 0x1

    goto :goto_c

    :cond_b
    const/4 v2, 0x0

    :goto_c
    const-string v3, "Already called setListener"

    invoke-static {v2, v3}, Lu9/b;->r(ZLjava/lang/String;)V

    const-string v2, "listener"

    invoke-static {p1, v2}, Lu9/b;->k(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, v1, LRd/a;->j:LRd/u;

    iget-boolean p1, p0, LRd/b;->k0:Z

    if-nez p1, :cond_26

    iget-object p1, v0, LSd/j;->t0:LD6/c;

    iget-object v0, p0, LRd/b;->l0:LQd/b0;

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, LD6/c;->M(LQd/b0;[B)V

    iput-object v1, p0, LRd/b;->l0:LQd/b0;

    :cond_26
    return-void
.end method

.method public final o(LQd/t;)V
    .registers 5

    move-object v0, p0

    check-cast v0, LSd/j;

    iget-object v0, v0, LSd/j;->s0:LSd/i;

    iget-object v1, v0, LRd/a;->j:LRd/u;

    if-nez v1, :cond_b

    const/4 v1, 0x1

    goto :goto_c

    :cond_b
    const/4 v1, 0x0

    :goto_c
    const-string v2, "Already called start"

    invoke-static {v1, v2}, Lu9/b;->r(ZLjava/lang/String;)V

    const-string v1, "decompressorRegistry"

    invoke-static {p1, v1}, Lu9/b;->k(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, v0, LRd/a;->k:LQd/t;

    return-void
.end method

.method public final t(LSd/s;ZZI)V
    .registers 10

    if-nez p1, :cond_7

    if-eqz p2, :cond_5

    goto :goto_7

    :cond_5
    const/4 v0, 0x0

    goto :goto_8

    :cond_7
    :goto_7
    const/4 v0, 0x1

    :goto_8
    const-string v1, "null frame before EOS"

    invoke-static {v0, v1}, Lu9/b;->h(ZLjava/lang/String;)V

    move-object v0, p0

    check-cast v0, LSd/j;

    iget-object v0, v0, LSd/j;->t0:LD6/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lpf/b;->c()V

    if-nez p1, :cond_1f

    :try_start_1a
    sget-object p1, LSd/j;->w0:Lpi/h;

    goto :goto_39

    :catchall_1d
    move-exception p1

    goto :goto_6b

    :cond_1f
    iget-object p1, p1, LSd/s;->a:Lpi/h;

    iget-wide v1, p1, Lpi/h;->Y:J

    long-to-int v1, v1

    if-lez v1, :cond_39

    iget-object v2, v0, LD6/c;->Y:Ljava/lang/Object;

    check-cast v2, LSd/j;

    iget-object v2, v2, LSd/j;->s0:LSd/i;

    iget-object v3, v2, LRd/a;->b:Ljava/lang/Object;

    monitor-enter v3
    :try_end_2f
    .catchall {:try_start_1a .. :try_end_2f} :catchall_1d

    :try_start_2f
    iget v4, v2, LRd/a;->e:I

    add-int/2addr v4, v1

    iput v4, v2, LRd/a;->e:I

    monitor-exit v3

    goto :goto_39

    :catchall_36
    move-exception p1

    monitor-exit v3
    :try_end_38
    .catchall {:try_start_2f .. :try_end_38} :catchall_36

    :try_start_38
    throw p1

    :cond_39
    :goto_39
    iget-object v1, v0, LD6/c;->Y:Ljava/lang/Object;

    check-cast v1, LSd/j;

    iget-object v1, v1, LSd/j;->s0:LSd/i;

    iget-object v1, v1, LSd/i;->w:Ljava/lang/Object;

    monitor-enter v1
    :try_end_42
    .catchall {:try_start_38 .. :try_end_42} :catchall_1d

    :try_start_42
    iget-object v2, v0, LD6/c;->Y:Ljava/lang/Object;

    check-cast v2, LSd/j;

    iget-object v2, v2, LSd/j;->s0:LSd/i;

    invoke-static {v2, p1, p2, p3}, LSd/i;->k(LSd/i;Lpi/h;ZZ)V

    iget-object p1, v0, LD6/c;->Y:Ljava/lang/Object;

    check-cast p1, LSd/j;

    iget-object p1, p1, LRd/b;->Z:LRd/Z1;

    if-nez p4, :cond_57

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_61

    :cond_57
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, LRd/Z1;->Y:Ljava/lang/Object;

    check-cast p1, LRd/Z0;

    invoke-virtual {p1}, LRd/Z0;->q()J

    :goto_61
    monitor-exit v1
    :try_end_62
    .catchall {:try_start_42 .. :try_end_62} :catchall_68

    sget-object p1, Lpf/b;->a:Lpf/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :catchall_68
    move-exception p1

    :try_start_69
    monitor-exit v1
    :try_end_6a
    .catchall {:try_start_69 .. :try_end_6a} :catchall_68

    :try_start_6a
    throw p1
    :try_end_6b
    .catchall {:try_start_6a .. :try_end_6b} :catchall_1d

    :goto_6b
    :try_start_6b
    sget-object p2, Lpf/b;->a:Lpf/a;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_70
    .catchall {:try_start_6b .. :try_end_70} :catchall_71

    goto :goto_75

    :catchall_71
    move-exception p2

    invoke-virtual {p1, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_75
    throw p1
.end method
