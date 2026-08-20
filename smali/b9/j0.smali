###### Class B9.j0 (B9.j0)
.class public final LB9/j0;
.super LB9/J;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/RunnableFuture;


# instance fields
.field public volatile n0:LB9/V;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Callable;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LB9/i0;

    invoke-direct {v0, p0, p1}, LB9/i0;-><init>(LB9/j0;Ljava/util/concurrent/Callable;)V

    iput-object v0, p0, LB9/j0;->n0:LB9/V;

    return-void
.end method


# virtual methods
.method public final e()V
    .registers 2

    invoke-virtual {p0}, LB9/k;->p()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, p0, LB9/j0;->n0:LB9/V;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, LB9/V;->c()V

    :cond_d
    const/4 v0, 0x0

    iput-object v0, p0, LB9/j0;->n0:LB9/V;

    return-void
.end method

.method public final l()Ljava/lang/String;
    .registers 4

    iget-object v0, p0, LB9/j0;->n0:LB9/V;

    if-eqz v0, :cond_18

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "task=["

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_18
    invoke-super {p0}, LB9/k;->l()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final run()V
    .registers 2

    iget-object v0, p0, LB9/j0;->n0:LB9/V;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LB9/V;->run()V

    :cond_7
    const/4 v0, 0x0

    iput-object v0, p0, LB9/j0;->n0:LB9/V;

    return-void
.end method
