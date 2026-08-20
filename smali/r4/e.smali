###### Class R4.e (R4.e)
.class public abstract LR4/e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lu8/C7;

.field public b:Z

.field public c:LR4/c;


# virtual methods
.method public abstract a()V
.end method

.method public abstract b()V
.end method

.method public abstract c(LR4/b;)V
.end method

.method public abstract d(LR4/b;)V
.end method

.method public final e()V
    .registers 5

    iget-object v0, p0, LR4/e;->c:LR4/c;

    if-eqz v0, :cond_39

    iget-object v1, v0, LR4/c;->c:Ljava/util/LinkedHashSet;

    invoke-interface {v1, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_39

    iget-object v0, v0, LR4/c;->b:LR4/h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, LR4/h;->f:LR4/e;

    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2a

    iget v1, v0, LR4/h;->g:I

    const/4 v3, -0x1

    if-eq v1, v3, :cond_20

    goto :goto_23

    :cond_20
    invoke-virtual {p0}, LR4/e;->a()V

    :goto_23
    iput-object v2, v0, LR4/h;->f:LR4/e;

    const/4 v1, 0x0

    iput v1, v0, LR4/h;->g:I

    iput-object v2, v0, LR4/h;->h:LR4/g;

    :cond_2a
    iget-object v1, v0, LR4/h;->d:LQf/k;

    invoke-virtual {v1, p0}, LQf/k;->remove(Ljava/lang/Object;)Z

    iget-object v1, v0, LR4/h;->e:LQf/k;

    invoke-virtual {v1, p0}, LQf/k;->remove(Ljava/lang/Object;)Z

    iput-object v2, p0, LR4/e;->c:LR4/c;

    invoke-virtual {v0}, LR4/h;->b()V

    :cond_39
    return-void
.end method

.method public final f(Z)V
    .registers 3

    iget-boolean v0, p0, LR4/e;->b:Z

    if-ne v0, p1, :cond_5

    goto :goto_12

    :cond_5
    iput-boolean p1, p0, LR4/e;->b:Z

    iget-object p1, p0, LR4/e;->c:LR4/c;

    if-eqz p1, :cond_12

    iget-object p1, p1, LR4/c;->b:LR4/h;

    if-eqz p1, :cond_12

    invoke-virtual {p1}, LR4/h;->b()V

    :cond_12
    :goto_12
    return-void
.end method
