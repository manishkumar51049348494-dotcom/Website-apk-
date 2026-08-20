###### Class Bf.O (Bf.O)
.class public final LBf/O;
.super Ljava/util/concurrent/atomic/AtomicLong;
.source "SourceFile"

# interfaces
.implements LCi/b;


# instance fields
.field public final X:Lqf/g;

.field public volatile Y:LBf/P;

.field public Z:J


# direct methods
.method public constructor <init>(Lqf/g;)V
    .registers 2

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object p1, p0, LBf/O;->X:Lqf/g;

    return-void
.end method


# virtual methods
.method public final cancel()V
    .registers 5

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long v0, v0, v2

    if-eqz v0, :cond_1c

    invoke-virtual {p0, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->getAndSet(J)J

    move-result-wide v0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_1c

    iget-object v0, p0, LBf/O;->Y:LBf/P;

    if-eqz v0, :cond_1c

    invoke-virtual {v0, p0}, LBf/P;->g(LBf/O;)V

    invoke-virtual {v0}, LBf/P;->e()V

    :cond_1c
    return-void
.end method

.method public final r(J)V
    .registers 7

    invoke-static {p1, p2}, LJf/f;->c(J)Z

    move-result v0

    if-eqz v0, :cond_2c

    :cond_6
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long v2, v0, v2

    if-nez v2, :cond_11

    goto :goto_25

    :cond_11
    const-wide v2, 0x7fffffffffffffffL

    cmp-long v2, v0, v2

    if-nez v2, :cond_1b

    goto :goto_25

    :cond_1b
    invoke-static {v0, v1, p1, p2}, Lu8/b6;->b(JJ)J

    move-result-wide v2

    invoke-virtual {p0, v0, v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_25
    iget-object p1, p0, LBf/O;->Y:LBf/P;

    if-eqz p1, :cond_2c

    invoke-virtual {p1}, LBf/P;->e()V

    :cond_2c
    return-void
.end method
