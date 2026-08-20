###### Class R4.g (R4.g)
.class public abstract LR4/g;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:LR4/c;

.field public b:Z


# virtual methods
.method public final a()V
    .registers 7

    iget-object v0, p0, LR4/g;->a:LR4/c;

    if-eqz v0, :cond_4c

    iget-boolean v1, p0, LR4/g;->b:Z

    const/4 v2, 0x0

    if-nez v1, :cond_c

    invoke-virtual {v0, p0, v2}, LR4/c;->d(LR4/g;LR4/b;)V

    :cond_c
    iget-object v1, v0, LR4/c;->b:LR4/h;

    iget-object v0, v0, LR4/c;->a:Le/y;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v1, LR4/h;->h:LR4/g;

    invoke-virtual {p0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_49

    iget v3, v1, LR4/h;->g:I

    const/4 v5, -0x1

    if-eq v5, v3, :cond_22

    goto :goto_49

    :cond_22
    iget-object v3, v1, LR4/h;->f:LR4/e;

    if-nez v3, :cond_2a

    invoke-virtual {v1, v5}, LR4/h;->c(I)LR4/e;

    move-result-object v3

    :cond_2a
    iput-object v2, v1, LR4/h;->f:LR4/e;

    iput v4, v1, LR4/h;->g:I

    iput-object v2, v1, LR4/h;->h:LR4/g;

    if-nez v3, :cond_3c

    iget-object v0, v0, Le/y;->Y:Ljava/lang/Object;

    check-cast v0, Le/B;

    iget-object v0, v0, Le/B;->a:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_3f

    :cond_3c
    invoke-virtual {v3}, LR4/e;->b()V

    :goto_3f
    iget-object v0, v1, LR4/h;->a:LHh/i0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LR4/i;->a:LR4/i;

    invoke-virtual {v0, v2, v1}, LHh/i0;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_49
    :goto_49
    iput-boolean v4, p0, LR4/g;->b:Z

    return-void

    :cond_4c
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "This input is not added to any dispatcher."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public b(Z)V
    .registers 2

    return-void
.end method
