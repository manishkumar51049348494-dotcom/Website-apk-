###### Class androidx.lifecycle.E (androidx.lifecycle.E)
.class public final Landroidx/lifecycle/E;
.super Landroidx/lifecycle/F;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/v;


# instance fields
.field public final j0:Landroidx/lifecycle/x;

.field public final synthetic k0:Landroidx/lifecycle/G;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/G;Landroidx/lifecycle/x;Landroidx/lifecycle/K;)V
    .registers 4

    iput-object p1, p0, Landroidx/lifecycle/E;->k0:Landroidx/lifecycle/G;

    invoke-direct {p0, p1, p3}, Landroidx/lifecycle/F;-><init>(Landroidx/lifecycle/G;Landroidx/lifecycle/K;)V

    iput-object p2, p0, Landroidx/lifecycle/E;->j0:Landroidx/lifecycle/x;

    return-void
.end method


# virtual methods
.method public final c()V
    .registers 2

    iget-object v0, p0, Landroidx/lifecycle/E;->j0:Landroidx/lifecycle/x;

    invoke-interface {v0}, Landroidx/lifecycle/x;->getLifecycle()Landroidx/lifecycle/q;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/q;->removeObserver(Landroidx/lifecycle/w;)V

    return-void
.end method

.method public final d(Landroidx/lifecycle/x;)Z
    .registers 3

    iget-object v0, p0, Landroidx/lifecycle/E;->j0:Landroidx/lifecycle/x;

    if-ne v0, p1, :cond_6

    const/4 p1, 0x1

    return p1

    :cond_6
    const/4 p1, 0x0

    return p1
.end method

.method public final e(Landroidx/lifecycle/x;Landroidx/lifecycle/o;)V
    .registers 5

    iget-object p1, p0, Landroidx/lifecycle/E;->j0:Landroidx/lifecycle/x;

    invoke-interface {p1}, Landroidx/lifecycle/x;->getLifecycle()Landroidx/lifecycle/q;

    move-result-object p2

    invoke-virtual {p2}, Landroidx/lifecycle/q;->getCurrentState()Landroidx/lifecycle/p;

    move-result-object p2

    sget-object v0, Landroidx/lifecycle/p;->X:Landroidx/lifecycle/p;

    if-ne p2, v0, :cond_16

    iget-object p1, p0, Landroidx/lifecycle/E;->k0:Landroidx/lifecycle/G;

    iget-object p2, p0, Landroidx/lifecycle/F;->X:Landroidx/lifecycle/K;

    invoke-virtual {p1, p2}, Landroidx/lifecycle/G;->j(Landroidx/lifecycle/K;)V

    return-void

    :cond_16
    const/4 v0, 0x0

    :goto_17
    if-eq v0, p2, :cond_2c

    invoke-virtual {p0}, Landroidx/lifecycle/E;->f()Z

    move-result v0

    invoke-virtual {p0, v0}, Landroidx/lifecycle/F;->a(Z)V

    invoke-interface {p1}, Landroidx/lifecycle/x;->getLifecycle()Landroidx/lifecycle/q;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/q;->getCurrentState()Landroidx/lifecycle/p;

    move-result-object v0

    move-object v1, v0

    move-object v0, p2

    move-object p2, v1

    goto :goto_17

    :cond_2c
    return-void
.end method

.method public final f()Z
    .registers 3

    iget-object v0, p0, Landroidx/lifecycle/E;->j0:Landroidx/lifecycle/x;

    invoke-interface {v0}, Landroidx/lifecycle/x;->getLifecycle()Landroidx/lifecycle/q;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/q;->getCurrentState()Landroidx/lifecycle/p;

    move-result-object v0

    sget-object v1, Landroidx/lifecycle/p;->i0:Landroidx/lifecycle/p;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/p;->a(Landroidx/lifecycle/p;)Z

    move-result v0

    return v0
.end method
