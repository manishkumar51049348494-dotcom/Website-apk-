###### Class Yd.o (Yd.o)
.class public final LYd/o;
.super LQd/i;
.source "SourceFile"


# instance fields
.field public final synthetic b:LQd/i;

.field public final synthetic c:LYd/q;


# direct methods
.method public constructor <init>(LYd/q;LQd/i;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LYd/o;->c:LYd/q;

    iput-object p2, p0, LYd/o;->b:LQd/i;

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 2

    iget-object v0, p0, LYd/o;->b:LQd/i;

    invoke-virtual {v0}, LQd/i;->a()V

    return-void
.end method

.method public final b()V
    .registers 2

    iget-object v0, p0, LYd/o;->b:LQd/i;

    invoke-virtual {v0}, LQd/i;->b()V

    return-void
.end method

.method public final c(I)V
    .registers 3

    iget-object v0, p0, LYd/o;->b:LQd/i;

    invoke-virtual {v0, p1}, LQd/i;->c(I)V

    return-void
.end method

.method public final d(IJ)V
    .registers 5

    iget-object v0, p0, LYd/o;->b:LQd/i;

    invoke-virtual {v0, p1, p2, p3}, LQd/i;->d(IJ)V

    return-void
.end method

.method public final e(LQd/b0;)V
    .registers 3

    iget-object v0, p0, LYd/o;->b:LQd/i;

    invoke-virtual {v0, p1}, LQd/i;->e(LQd/b0;)V

    return-void
.end method

.method public final f(J)V
    .registers 4

    iget-object v0, p0, LYd/o;->b:LQd/i;

    invoke-virtual {v0, p1, p2}, LQd/i;->f(J)V

    return-void
.end method

.method public final g(J)V
    .registers 4

    iget-object v0, p0, LYd/o;->b:LQd/i;

    invoke-virtual {v0, p1, p2}, LQd/i;->g(J)V

    return-void
.end method

.method public final h()V
    .registers 2

    iget-object v0, p0, LYd/o;->b:LQd/i;

    invoke-virtual {v0}, LQd/i;->h()V

    return-void
.end method

.method public final i(I)V
    .registers 3

    iget-object v0, p0, LYd/o;->b:LQd/i;

    invoke-virtual {v0, p1}, LQd/i;->i(I)V

    return-void
.end method

.method public final j(IJJ)V
    .registers 12

    iget-object v0, p0, LYd/o;->b:LQd/i;

    move v1, p1

    move-wide v2, p2

    move-wide v4, p4

    invoke-virtual/range {v0 .. v5}, LQd/i;->j(IJJ)V

    return-void
.end method

.method public final k(J)V
    .registers 4

    iget-object v0, p0, LYd/o;->b:LQd/i;

    invoke-virtual {v0, p1, p2}, LQd/i;->k(J)V

    return-void
.end method

.method public final l(J)V
    .registers 4

    iget-object v0, p0, LYd/o;->b:LQd/i;

    invoke-virtual {v0, p1, p2}, LQd/i;->l(J)V

    return-void
.end method

.method public final m(LQd/l0;)V
    .registers 6

    iget-object v0, p0, LYd/o;->c:LYd/q;

    iget-object v0, v0, LYd/q;->a:LYd/k;

    invoke-virtual {p1}, LQd/l0;->f()Z

    move-result v1

    iget-object v2, v0, LYd/k;->a:LYd/n;

    iget-object v3, v2, LYd/n;->e:LYd/m;

    if-nez v3, :cond_13

    iget-object v2, v2, LYd/n;->f:LYd/m;

    if-nez v2, :cond_13

    goto :goto_28

    :cond_13
    if-eqz v1, :cond_1f

    iget-object v0, v0, LYd/k;->b:LL4/z;

    iget-object v0, v0, LL4/z;->Y:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    goto :goto_28

    :cond_1f
    iget-object v0, v0, LYd/k;->b:LL4/z;

    iget-object v0, v0, LL4/z;->Z:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    :goto_28
    iget-object v0, p0, LYd/o;->b:LQd/i;

    invoke-virtual {v0, p1}, LQd/i;->m(LQd/l0;)V

    return-void
.end method

.method public final n(LQd/b;LQd/b0;)V
    .registers 4

    iget-object v0, p0, LYd/o;->b:LQd/i;

    invoke-virtual {v0, p1, p2}, LQd/i;->n(LQd/b;LQd/b0;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    invoke-static {p0}, Lu9/b;->A(Ljava/lang/Object;)LA8/h0;

    move-result-object v0

    const-string v1, "delegate"

    iget-object v2, p0, LYd/o;->b:LQd/i;

    invoke-virtual {v0, v2, v1}, LA8/h0;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, LA8/h0;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
