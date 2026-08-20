###### Class Rd.W (Rd.W)
.class public abstract LRd/W;
.super LQd/S;
.source "SourceFile"


# instance fields
.field public final a:LRd/L0;


# direct methods
.method public constructor <init>(LRd/L0;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LRd/W;->a:LRd/L0;

    return-void
.end method


# virtual methods
.method public final e()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, LRd/W;->a:LRd/L0;

    iget-object v0, v0, LRd/L0;->t:LQd/e;

    invoke-virtual {v0}, LQd/e;->e()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final f(LI6/G;LQd/d;)LQd/f;
    .registers 4

    iget-object v0, p0, LRd/W;->a:LRd/L0;

    iget-object v0, v0, LRd/L0;->t:LQd/e;

    invoke-virtual {v0, p1, p2}, LQd/e;->f(LI6/G;LQd/d;)LQd/f;

    move-result-object p1

    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    invoke-static {p0}, Lu9/b;->A(Ljava/lang/Object;)LA8/h0;

    move-result-object v0

    const-string v1, "delegate"

    iget-object v2, p0, LRd/W;->a:LRd/L0;

    invoke-virtual {v0, v2, v1}, LA8/h0;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, LA8/h0;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
