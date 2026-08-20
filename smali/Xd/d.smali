###### Class Xd.d (Xd.d)
.class public final LXd/d;
.super LQd/x;
.source "SourceFile"


# instance fields
.field public final a:LXd/a;

.field public b:Ljava/lang/Object;

.field public c:Z


# direct methods
.method public constructor <init>(LXd/a;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LXd/d;->c:Z

    iput-object p1, p0, LXd/d;->a:LXd/a;

    return-void
.end method


# virtual methods
.method public final f(LQd/l0;LQd/b0;)V
    .registers 5

    invoke-virtual {p1}, LQd/l0;->f()Z

    move-result v0

    iget-object v1, p0, LXd/d;->a:LXd/a;

    if-eqz v0, :cond_22

    iget-boolean p1, p0, LXd/d;->c:Z

    if-nez p1, :cond_1c

    sget-object p1, LQd/l0;->l:LQd/l0;

    const-string v0, "No value received for unary call"

    invoke-virtual {p1, v0}, LQd/l0;->h(Ljava/lang/String;)LQd/l0;

    move-result-object p1

    new-instance v0, LQd/n0;

    invoke-direct {v0, p1, p2}, LQd/n0;-><init>(LQd/l0;LQd/b0;)V

    invoke-virtual {v1, v0}, LB9/k;->n(Ljava/lang/Throwable;)Z

    :cond_1c
    iget-object p1, p0, LXd/d;->b:Ljava/lang/Object;

    invoke-virtual {v1, p1}, LB9/k;->m(Ljava/lang/Object;)Z

    return-void

    :cond_22
    new-instance v0, LQd/n0;

    invoke-direct {v0, p1, p2}, LQd/n0;-><init>(LQd/l0;LQd/b0;)V

    invoke-virtual {v1, v0}, LB9/k;->n(Ljava/lang/Throwable;)Z

    return-void
.end method

.method public final g(LQd/b0;)V
    .registers 2

    return-void
.end method

.method public final h(Ljava/lang/Object;)V
    .registers 3

    iget-boolean v0, p0, LXd/d;->c:Z

    if-nez v0, :cond_a

    iput-object p1, p0, LXd/d;->b:Ljava/lang/Object;

    const/4 p1, 0x1

    iput-boolean p1, p0, LXd/d;->c:Z

    return-void

    :cond_a
    sget-object p1, LQd/l0;->l:LQd/l0;

    const-string v0, "More than one value received for unary call"

    invoke-virtual {p1, v0}, LQd/l0;->h(Ljava/lang/String;)LQd/l0;

    move-result-object p1

    invoke-virtual {p1}, LQd/l0;->a()LQd/n0;

    move-result-object p1

    throw p1
.end method
