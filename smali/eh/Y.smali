###### Class Eh.Y (Eh.Y)
.class public abstract LEh/Y;
.super LEh/v;
.source "SourceFile"


# static fields
.field public static final synthetic i0:I


# instance fields
.field public X:J

.field public Y:Z

.field public Z:LQf/k;


# virtual methods
.method public final O(Z)V
    .registers 6

    iget-wide v0, p0, LEh/Y;->X:J

    if-eqz p1, :cond_a

    const-wide v2, 0x100000000L

    goto :goto_c

    :cond_a
    const-wide/16 v2, 0x1

    :goto_c
    sub-long/2addr v0, v2

    iput-wide v0, p0, LEh/Y;->X:J

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-lez p1, :cond_16

    goto :goto_1d

    :cond_16
    iget-boolean p1, p0, LEh/Y;->Y:Z

    if-eqz p1, :cond_1d

    invoke-virtual {p0}, LEh/Y;->shutdown()V

    :cond_1d
    :goto_1d
    return-void
.end method

.method public final Z(LEh/L;)V
    .registers 3

    iget-object v0, p0, LEh/Y;->Z:LQf/k;

    if-nez v0, :cond_b

    new-instance v0, LQf/k;

    invoke-direct {v0}, LQf/k;-><init>()V

    iput-object v0, p0, LEh/Y;->Z:LQf/k;

    :cond_b
    invoke-virtual {v0, p1}, LQf/k;->addLast(Ljava/lang/Object;)V

    return-void
.end method

.method public abstract f0()Ljava/lang/Thread;
.end method

.method public final k0(Z)V
    .registers 6

    iget-wide v0, p0, LEh/Y;->X:J

    if-eqz p1, :cond_a

    const-wide v2, 0x100000000L

    goto :goto_c

    :cond_a
    const-wide/16 v2, 0x1

    :goto_c
    add-long/2addr v2, v0

    iput-wide v2, p0, LEh/Y;->X:J

    if-nez p1, :cond_14

    const/4 p1, 0x1

    iput-boolean p1, p0, LEh/Y;->Y:Z

    :cond_14
    return-void
.end method

.method public final limitedParallelism(ILjava/lang/String;)LEh/v;
    .registers 3

    invoke-static {p1}, LJh/b;->a(I)V

    if-eqz p2, :cond_b

    new-instance p1, LJh/p;

    invoke-direct {p1, p0, p2}, LJh/p;-><init>(LEh/v;Ljava/lang/String;)V

    return-object p1

    :cond_b
    return-object p0
.end method

.method public abstract n0()J
.end method

.method public final p0()Z
    .registers 3

    iget-object v0, p0, LEh/Y;->Z:LQf/k;

    if-nez v0, :cond_5

    goto :goto_15

    :cond_5
    invoke-virtual {v0}, LQf/k;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_d

    const/4 v0, 0x0

    goto :goto_11

    :cond_d
    invoke-virtual {v0}, LQf/k;->removeFirst()Ljava/lang/Object;

    move-result-object v0

    :goto_11
    check-cast v0, LEh/L;

    if-nez v0, :cond_17

    :goto_15
    const/4 v0, 0x0

    return v0

    :cond_17
    invoke-virtual {v0}, LEh/L;->run()V

    const/4 v0, 0x1

    return v0
.end method

.method public r0(JLEh/V;)V
    .registers 5

    sget-object v0, LEh/D;->m0:LEh/D;

    invoke-virtual {v0, p1, p2, p3}, LEh/X;->M0(JLEh/V;)V

    return-void
.end method

.method public abstract shutdown()V
.end method
