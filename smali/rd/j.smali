###### Class Rd.C1525j (Rd.j)
.class public final LRd/j;
.super LRd/V;
.source "SourceFile"


# instance fields
.field public final a:LRd/B;

.field public final b:Ljava/util/concurrent/atomic/AtomicInteger;

.field public volatile c:LQd/l0;


# direct methods
.method public constructor <init>(LRd/k;LRd/B;Ljava/lang/String;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    const p3, -0x7fffffff

    invoke-direct {p1, p3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p1, p0, LRd/j;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance p1, LRd/Z0;

    invoke-direct {p1, p0}, LRd/Z0;-><init>(LRd/j;)V

    const-string p1, "delegate"

    invoke-static {p2, p1}, Lu9/b;->k(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, LRd/j;->a:LRd/B;

    return-void
.end method


# virtual methods
.method public final a(LI6/G;LQd/b0;LQd/d;[LQd/i;)LRd/s;
    .registers 6

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LRd/j;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-ltz v0, :cond_15

    new-instance p1, LRd/T;

    iget-object p2, p0, LRd/j;->c:LQd/l0;

    sget-object p3, LRd/t;->X:LRd/t;

    invoke-direct {p1, p2, p3, p4}, LRd/T;-><init>(LQd/l0;LRd/t;[LQd/i;)V

    return-object p1

    :cond_15
    iget-object v0, p0, LRd/j;->a:LRd/B;

    invoke-interface {v0, p1, p2, p3, p4}, LRd/v;->a(LI6/G;LQd/b0;LQd/d;[LQd/i;)LRd/s;

    move-result-object p1

    return-object p1
.end method

.method public final b(LQd/l0;)V
    .registers 4

    const-string v0, "status"

    invoke-static {p1, v0}, Lu9/b;->k(Ljava/lang/Object;Ljava/lang/String;)V

    monitor-enter p0

    :try_start_6
    iget-object v0, p0, LRd/j;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-gez v0, :cond_29

    iput-object p1, p0, LRd/j;->c:LQd/l0;

    iget-object v0, p0, LRd/j;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    const v1, 0x7fffffff

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    iget-object v0, p0, LRd/j;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-eqz v0, :cond_24

    monitor-exit p0

    return-void

    :catchall_22
    move-exception p1

    goto :goto_2b

    :cond_24
    monitor-exit p0
    :try_end_25
    .catchall {:try_start_6 .. :try_end_25} :catchall_22

    invoke-super {p0, p1}, LRd/V;->b(LQd/l0;)V

    return-void

    :cond_29
    :try_start_29
    monitor-exit p0

    return-void

    :goto_2b
    monitor-exit p0
    :try_end_2c
    .catchall {:try_start_29 .. :try_end_2c} :catchall_22

    throw p1
.end method

.method public final e()LRd/B;
    .registers 2

    iget-object v0, p0, LRd/j;->a:LRd/B;

    return-object v0
.end method
