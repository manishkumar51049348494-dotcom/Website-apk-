###### Class T3.r0 (T3.r0)
.class public abstract LT3/r0;
.super LT3/k;
.source "SourceFile"


# instance fields
.field public final k:LT3/a;


# direct methods
.method public constructor <init>(LT3/a;)V
    .registers 2

    invoke-direct {p0}, LT3/k;-><init>()V

    iput-object p1, p0, LT3/r0;->k:LT3/a;

    return-void
.end method


# virtual methods
.method public final A()V
    .registers 3

    const/4 v0, 0x0

    iget-object v1, p0, LT3/r0;->k:LT3/a;

    invoke-virtual {p0, v0, v1}, LT3/k;->x(Ljava/lang/Object;LT3/a;)V

    return-void
.end method

.method public B()V
    .registers 1

    invoke-virtual {p0}, LT3/r0;->A()V

    return-void
.end method

.method public final g()LF3/q0;
    .registers 2

    iget-object v0, p0, LT3/r0;->k:LT3/a;

    invoke-virtual {v0}, LT3/a;->g()LF3/q0;

    move-result-object v0

    return-object v0
.end method

.method public final h()LF3/P;
    .registers 2

    iget-object v0, p0, LT3/r0;->k:LT3/a;

    invoke-virtual {v0}, LT3/a;->h()LF3/P;

    move-result-object v0

    return-object v0
.end method

.method public final i()Z
    .registers 2

    iget-object v0, p0, LT3/r0;->k:LT3/a;

    invoke-virtual {v0}, LT3/a;->i()Z

    move-result v0

    return v0
.end method

.method public final l(LK3/D;)V
    .registers 2

    iput-object p1, p0, LT3/k;->j:LK3/D;

    const/4 p1, 0x0

    invoke-static {p1}, LI3/M;->l(LY3/j;)Landroid/os/Handler;

    move-result-object p1

    iput-object p1, p0, LT3/k;->i:Landroid/os/Handler;

    invoke-virtual {p0}, LT3/r0;->B()V

    return-void
.end method

.method public s(LF3/P;)V
    .registers 3

    iget-object v0, p0, LT3/r0;->k:LT3/a;

    invoke-virtual {v0, p1}, LT3/a;->s(LF3/P;)V

    return-void
.end method

.method public final t(Ljava/lang/Object;LT3/D;)LT3/D;
    .registers 3

    check-cast p1, Ljava/lang/Void;

    invoke-virtual {p0, p2}, LT3/r0;->y(LT3/D;)LT3/D;

    move-result-object p1

    return-object p1
.end method

.method public final u(JLjava/lang/Object;)J
    .registers 4

    check-cast p3, Ljava/lang/Void;

    return-wide p1
.end method

.method public final v(ILjava/lang/Object;)I
    .registers 3

    check-cast p2, Ljava/lang/Void;

    return p1
.end method

.method public final w(Ljava/lang/Object;LT3/a;LF3/q0;)V
    .registers 4

    check-cast p1, Ljava/lang/Void;

    invoke-virtual {p0, p3}, LT3/r0;->z(LF3/q0;)V

    return-void
.end method

.method public y(LT3/D;)LT3/D;
    .registers 2

    return-object p1
.end method

.method public abstract z(LF3/q0;)V
.end method
