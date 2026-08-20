###### Class Qd.C1391g (Qd.g)
.class public final LQd/g;
.super LQd/e;
.source "SourceFile"


# instance fields
.field public final a:LQd/e;

.field public final b:LXd/g;


# direct methods
.method public constructor <init>(LQd/e;LXd/g;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQd/g;->a:LQd/e;

    const-string p1, "interceptor"

    invoke-static {p2, p1}, Lu9/b;->k(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, LQd/g;->b:LXd/g;

    return-void
.end method


# virtual methods
.method public final e()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, LQd/g;->a:LQd/e;

    invoke-virtual {v0}, LQd/e;->e()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final f(LI6/G;LQd/d;)LQd/f;
    .registers 6

    iget-object v0, p0, LQd/g;->b:LXd/g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LXd/f;

    iget-object v2, p0, LQd/g;->a:LQd/e;

    invoke-virtual {v2, p1, p2}, LQd/e;->f(LI6/G;LQd/d;)LQd/f;

    move-result-object p1

    invoke-direct {v1, v0, p1}, LXd/f;-><init>(LXd/g;LQd/f;)V

    return-object v1
.end method
