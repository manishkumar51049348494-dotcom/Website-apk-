###### Class y.C6020t (y.t)
.class public final Ly/t;
.super Landroidx/lifecycle/I;
.source "SourceFile"


# instance fields
.field public m:Landroidx/lifecycle/G;

.field public final n:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .registers 2

    invoke-direct {p0}, Landroidx/lifecycle/I;-><init>()V

    iput-object p1, p0, Ly/t;->n:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .registers 2

    iget-object v0, p0, Ly/t;->m:Landroidx/lifecycle/G;

    if-nez v0, :cond_7

    iget-object v0, p0, Ly/t;->n:Ljava/lang/Object;

    return-object v0

    :cond_7
    invoke-virtual {v0}, Landroidx/lifecycle/G;->d()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final m(Landroidx/lifecycle/G;Landroidx/lifecycle/K;)V
    .registers 3

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public final n(Landroidx/lifecycle/J;)V
    .registers 4

    iget-object v0, p0, Ly/t;->m:Landroidx/lifecycle/G;

    if-eqz v0, :cond_13

    iget-object v1, p0, Landroidx/lifecycle/I;->l:Ls/f;

    invoke-virtual {v1, v0}, Ls/f;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/H;

    if-eqz v0, :cond_13

    iget-object v1, v0, Landroidx/lifecycle/H;->X:Landroidx/lifecycle/G;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/G;->j(Landroidx/lifecycle/K;)V

    :cond_13
    iput-object p1, p0, Ly/t;->m:Landroidx/lifecycle/G;

    new-instance v0, Lc1/a;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lc1/a;-><init>(Ljava/lang/Object;I)V

    invoke-super {p0, p1, v0}, Landroidx/lifecycle/I;->m(Landroidx/lifecycle/G;Landroidx/lifecycle/K;)V

    return-void
.end method
