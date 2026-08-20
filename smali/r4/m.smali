###### Class R4.m (R4.m)
.class public final LR4/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/window/OnBackAnimationCallback;


# instance fields
.field public final synthetic a:LR4/k;


# direct methods
.method public constructor <init>(LR4/k;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LR4/m;->a:LR4/k;

    return-void
.end method


# virtual methods
.method public final onBackCancelled()V
    .registers 7

    iget-object v0, p0, LR4/m;->a:LR4/k;

    iget-object v1, v0, LR4/g;->a:LR4/c;

    if-eqz v1, :cond_42

    iget-boolean v2, v0, LR4/g;->b:Z

    const/4 v3, 0x0

    if-nez v2, :cond_e

    invoke-virtual {v1, v0, v3}, LR4/c;->d(LR4/g;LR4/b;)V

    :cond_e
    iget-object v1, v1, LR4/c;->b:LR4/h;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, LR4/h;->h:LR4/g;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v4, 0x0

    if-eqz v2, :cond_3f

    iget v2, v1, LR4/h;->g:I

    const/4 v5, -0x1

    if-eq v5, v2, :cond_22

    goto :goto_3f

    :cond_22
    iget-object v2, v1, LR4/h;->f:LR4/e;

    if-nez v2, :cond_2a

    invoke-virtual {v1, v5}, LR4/h;->c(I)LR4/e;

    move-result-object v2

    :cond_2a
    iput-object v3, v1, LR4/h;->f:LR4/e;

    iput v4, v1, LR4/h;->g:I

    iput-object v3, v1, LR4/h;->h:LR4/g;

    if-eqz v2, :cond_35

    invoke-virtual {v2}, LR4/e;->a()V

    :cond_35
    iget-object v1, v1, LR4/h;->a:LHh/i0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LR4/i;->a:LR4/i;

    invoke-virtual {v1, v3, v2}, LHh/i0;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_3f
    :goto_3f
    iput-boolean v4, v0, LR4/g;->b:Z

    return-void

    :cond_42
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "This input is not added to any dispatcher."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final onBackInvoked()V
    .registers 2

    iget-object v0, p0, LR4/m;->a:LR4/k;

    invoke-virtual {v0}, LR4/g;->a()V

    return-void
.end method

.method public final onBackProgressed(Landroid/window/BackEvent;)V
    .registers 5

    const-string v0, "backEvent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lu8/E7;->a(Landroid/window/BackEvent;)LR4/b;

    move-result-object p1

    iget-object v0, p0, LR4/m;->a:LR4/k;

    iget-object v1, v0, LR4/g;->a:LR4/c;

    if-eqz v1, :cond_42

    iget-boolean v2, v0, LR4/g;->b:Z

    if-eqz v2, :cond_41

    iget-object v1, v1, LR4/c;->b:LR4/h;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, LR4/h;->h:LR4/g;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_41

    iget v0, v1, LR4/h;->g:I

    const/4 v2, -0x1

    if-eq v2, v0, :cond_26

    goto :goto_41

    :cond_26
    iget-object v0, v1, LR4/h;->f:LR4/e;

    if-nez v0, :cond_2e

    invoke-virtual {v1, v2}, LR4/h;->c(I)LR4/e;

    move-result-object v0

    :cond_2e
    if-eqz v0, :cond_33

    invoke-virtual {v0, p1}, LR4/e;->c(LR4/b;)V

    :cond_33
    iget-object v0, v1, LR4/h;->a:LHh/i0;

    new-instance v1, LR4/j;

    invoke-direct {v1, p1}, LR4/j;-><init>(LR4/b;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    invoke-virtual {v0, p1, v1}, LHh/i0;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_41
    :goto_41
    return-void

    :cond_42
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "This input is not added to any dispatcher."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final onBackStarted(Landroid/window/BackEvent;)V
    .registers 5

    const-string v0, "backEvent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lu8/E7;->a(Landroid/window/BackEvent;)LR4/b;

    move-result-object p1

    iget-object v0, p0, LR4/m;->a:LR4/k;

    iget-object v1, v0, LR4/g;->a:LR4/c;

    if-eqz v1, :cond_1a

    iget-boolean v2, v0, LR4/g;->b:Z

    if-nez v2, :cond_19

    invoke-virtual {v1, v0, p1}, LR4/c;->d(LR4/g;LR4/b;)V

    const/4 p1, 0x1

    iput-boolean p1, v0, LR4/g;->b:Z

    :cond_19
    return-void

    :cond_1a
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "This input is not added to any dispatcher."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
