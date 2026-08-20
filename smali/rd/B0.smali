###### Class Rd.B0 (Rd.B0)
.class public final LRd/B0;
.super LQd/w;
.source "SourceFile"


# instance fields
.field public final d:LQd/C;

.field public final e:LQd/e;

.field public final f:Ljava/util/concurrent/Executor;

.field public final g:LI6/G;

.field public final h:LQd/q;

.field public i:LQd/d;

.field public j:LQd/f;


# direct methods
.method public constructor <init>(LQd/C;LRd/G0;Ljava/util/concurrent/Executor;LI6/G;LQd/d;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LRd/B0;->d:LQd/C;

    iput-object p2, p0, LRd/B0;->e:LQd/e;

    iput-object p4, p0, LRd/B0;->g:LI6/G;

    iget-object p1, p5, LQd/d;->b:Ljava/util/concurrent/Executor;

    if-nez p1, :cond_e

    goto :goto_f

    :cond_e
    move-object p3, p1

    :goto_f
    iput-object p3, p0, LRd/B0;->f:Ljava/util/concurrent/Executor;

    invoke-static {p5}, LQd/d;->b(LQd/d;)LFg/i;

    move-result-object p1

    iput-object p3, p1, LFg/i;->Y:Ljava/lang/Object;

    new-instance p2, LQd/d;

    invoke-direct {p2, p1}, LQd/d;-><init>(LFg/i;)V

    iput-object p2, p0, LRd/B0;->i:LQd/d;

    invoke-static {}, LQd/q;->b()LQd/q;

    move-result-object p1

    iput-object p1, p0, LRd/B0;->h:LQd/q;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/Throwable;)V
    .registers 4

    iget-object v0, p0, LRd/B0;->j:LQd/f;

    if-eqz v0, :cond_7

    invoke-virtual {v0, p1, p2}, LQd/f;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    return-void
.end method

.method public final q(LQd/x;LQd/b0;)V
    .registers 7

    iget-object v0, p0, LRd/B0;->i:LQd/d;

    const-string v1, "method"

    iget-object v2, p0, LRd/B0;->g:LI6/G;

    invoke-static {v2, v1}, Lu9/b;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "callOptions"

    invoke-static {v0, v1}, Lu9/b;->k(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LRd/B0;->d:LQd/C;

    invoke-virtual {v0}, LQd/C;->a()LL2/b;

    move-result-object v0

    iget-object v1, v0, LL2/b;->Y:Ljava/lang/Object;

    check-cast v1, LQd/l0;

    invoke-virtual {v1}, LQd/l0;->f()Z

    move-result v3

    if-nez v3, :cond_31

    invoke-static {v1}, LRd/b0;->h(LQd/l0;)LQd/l0;

    move-result-object p2

    new-instance v0, LRd/F;

    invoke-direct {v0, p0, p1, p2}, LRd/F;-><init>(LRd/B0;LQd/x;LQd/l0;)V

    iget-object p1, p0, LRd/B0;->f:Ljava/util/concurrent/Executor;

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    sget-object p1, LRd/L0;->i0:LRd/E;

    iput-object p1, p0, LRd/B0;->j:LQd/f;

    return-void

    :cond_31
    iget-object v0, v0, LL2/b;->Z:Ljava/lang/Object;

    check-cast v0, LRd/R0;

    iget-object v1, v0, LRd/R0;->b:Ljava/util/Map;

    iget-object v3, v2, LI6/G;->i0:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LRd/P0;

    if-nez v1, :cond_4f

    iget-object v1, v2, LI6/G;->j0:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v3, v0, LRd/R0;->c:Ljava/util/Map;

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LRd/P0;

    :cond_4f
    if-nez v1, :cond_53

    iget-object v1, v0, LRd/R0;->a:LRd/P0;

    :cond_53
    if-eqz v1, :cond_5f

    iget-object v0, p0, LRd/B0;->i:LQd/d;

    sget-object v3, LRd/P0;->g:LQd/c;

    invoke-virtual {v0, v3, v1}, LQd/d;->c(LQd/c;Ljava/lang/Object;)LQd/d;

    move-result-object v0

    iput-object v0, p0, LRd/B0;->i:LQd/d;

    :cond_5f
    iget-object v0, p0, LRd/B0;->i:LQd/d;

    iget-object v1, p0, LRd/B0;->e:LQd/e;

    invoke-virtual {v1, v2, v0}, LQd/e;->f(LI6/G;LQd/d;)LQd/f;

    move-result-object v0

    iput-object v0, p0, LRd/B0;->j:LQd/f;

    invoke-virtual {v0, p1, p2}, LQd/f;->q(LQd/x;LQd/b0;)V

    return-void
.end method

.method public final t()LQd/f;
    .registers 2

    iget-object v0, p0, LRd/B0;->j:LQd/f;

    return-object v0
.end method
