###### Class Rd.C1527j1 (Rd.j1)
.class public final LRd/j1;
.super LQd/O;
.source "SourceFile"


# instance fields
.field public final f:LQd/x;

.field public g:LQd/f;

.field public h:LQd/m;


# direct methods
.method public constructor <init>(LQd/x;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LQd/m;->i0:LQd/m;

    iput-object v0, p0, LRd/j1;->h:LQd/m;

    iput-object p1, p0, LRd/j1;->f:LQd/x;

    return-void
.end method


# virtual methods
.method public final a(LQd/L;)LQd/l0;
    .registers 6

    iget-object v0, p1, LQd/L;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2a

    sget-object v1, LQd/l0;->m:LQd/l0;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "NameResolver returned no usable address. addrs="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", attrs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, LQd/L;->b:LQd/b;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, LQd/l0;->h(Ljava/lang/String;)LQd/l0;

    move-result-object p1

    invoke-virtual {p0, p1}, LRd/j1;->c(LQd/l0;)V

    return-object p1

    :cond_2a
    iget-object p1, p1, LQd/L;->c:Ljava/lang/Object;

    instance-of v1, p1, LRd/h1;

    if-eqz v1, :cond_4a

    check-cast p1, LRd/h1;

    iget-object p1, p1, LRd/h1;->a:Ljava/lang/Boolean;

    if-eqz p1, :cond_4a

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_4a

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    invoke-static {p1, v0}, Ljava/util/Collections;->shuffle(Ljava/util/List;Ljava/util/Random;)V

    move-object v0, p1

    :cond_4a
    iget-object p1, p0, LRd/j1;->g:LQd/f;

    if-nez p1, :cond_85

    invoke-static {}, LQd/J;->c()LQd/J;

    move-result-object p1

    invoke-virtual {p1, v0}, LQd/J;->d(Ljava/util/List;)V

    new-instance v0, LQd/J;

    iget-object v1, p1, LQd/J;->b:Ljava/util/List;

    iget-object v2, p1, LQd/J;->c:LQd/b;

    iget-object p1, p1, LQd/J;->d:[[Ljava/lang/Object;

    invoke-direct {v0, v1, v2, p1}, LQd/J;-><init>(Ljava/util/List;LQd/b;[[Ljava/lang/Object;)V

    iget-object p1, p0, LRd/j1;->f:LQd/x;

    invoke-virtual {p1, v0}, LQd/x;->a(LQd/J;)LQd/f;

    move-result-object v0

    new-instance v1, LRd/g1;

    invoke-direct {v1, p0, v0}, LRd/g1;-><init>(LRd/j1;LQd/f;)V

    invoke-virtual {v0, v1}, LQd/f;->r(LQd/N;)V

    iput-object v0, p0, LRd/j1;->g:LQd/f;

    new-instance v1, LRd/i1;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LQd/K;->b(LQd/f;LYd/q;)LQd/K;

    move-result-object v2

    invoke-direct {v1, v2}, LRd/i1;-><init>(LQd/K;)V

    sget-object v2, LQd/m;->X:LQd/m;

    iput-object v2, p0, LRd/j1;->h:LQd/m;

    invoke-virtual {p1, v2, v1}, LQd/x;->n(LQd/m;LQd/M;)V

    invoke-virtual {v0}, LQd/f;->n()V

    goto :goto_88

    :cond_85
    invoke-virtual {p1, v0}, LQd/f;->s(Ljava/util/List;)V

    :goto_88
    sget-object p1, LQd/l0;->e:LQd/l0;

    return-object p1
.end method

.method public final c(LQd/l0;)V
    .registers 4

    iget-object v0, p0, LRd/j1;->g:LQd/f;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LQd/f;->p()V

    const/4 v0, 0x0

    iput-object v0, p0, LRd/j1;->g:LQd/f;

    :cond_a
    new-instance v0, LRd/i1;

    invoke-static {p1}, LQd/K;->a(LQd/l0;)LQd/K;

    move-result-object p1

    invoke-direct {v0, p1}, LRd/i1;-><init>(LQd/K;)V

    sget-object p1, LQd/m;->Z:LQd/m;

    iput-object p1, p0, LRd/j1;->h:LQd/m;

    iget-object v1, p0, LRd/j1;->f:LQd/x;

    invoke-virtual {v1, p1, v0}, LQd/x;->n(LQd/m;LQd/M;)V

    return-void
.end method

.method public final e()V
    .registers 2

    iget-object v0, p0, LRd/j1;->g:LQd/f;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LQd/f;->n()V

    :cond_7
    return-void
.end method

.method public final f()V
    .registers 2

    iget-object v0, p0, LRd/j1;->g:LQd/f;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LQd/f;->p()V

    :cond_7
    return-void
.end method
