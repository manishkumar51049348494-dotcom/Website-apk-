###### Class H.S (H.S)
.class public abstract LH/S;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LH/w;


# instance fields
.field public final a:LH/w;


# direct methods
.method public constructor <init>(LH/w;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LH/S;->a:LH/w;

    return-void
.end method


# virtual methods
.method public a()I
    .registers 2

    iget-object v0, p0, LH/S;->a:LH/w;

    invoke-interface {v0}, LH/w;->a()I

    move-result v0

    return v0
.end method

.method public b()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, LH/S;->a:LH/w;

    invoke-interface {v0}, LH/w;->b()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final c(LH/j;)V
    .registers 3

    iget-object v0, p0, LH/S;->a:LH/w;

    invoke-interface {v0, p1}, LH/w;->c(LH/j;)V

    return-void
.end method

.method public d()LH/w;
    .registers 2

    iget-object v0, p0, LH/S;->a:LH/w;

    invoke-interface {v0}, LH/w;->d()LH/w;

    move-result-object v0

    return-object v0
.end method

.method public final e(Ljava/util/concurrent/Executor;LV/c;)V
    .registers 4

    iget-object v0, p0, LH/S;->a:LH/w;

    invoke-interface {v0, p1, p2}, LH/w;->e(Ljava/util/concurrent/Executor;LV/c;)V

    return-void
.end method

.method public final f()I
    .registers 2

    iget-object v0, p0, LH/S;->a:LH/w;

    invoke-interface {v0}, LH/w;->f()I

    move-result v0

    return v0
.end method

.method public final g()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, LH/S;->a:LH/w;

    invoke-interface {v0}, LH/w;->g()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public h(I)I
    .registers 3

    iget-object v0, p0, LH/S;->a:LH/w;

    invoke-interface {v0, p1}, LH/w;->h(I)I

    move-result p1

    return p1
.end method

.method public i()Z
    .registers 2

    iget-object v0, p0, LH/S;->a:LH/w;

    invoke-interface {v0}, LH/w;->i()Z

    move-result v0

    return v0
.end method

.method public final j()LH/o0;
    .registers 2

    iget-object v0, p0, LH/S;->a:LH/w;

    invoke-interface {v0}, LH/w;->j()LH/o0;

    move-result-object v0

    return-object v0
.end method

.method public final k(I)Ljava/util/List;
    .registers 3

    iget-object v0, p0, LH/S;->a:LH/w;

    invoke-interface {v0, p1}, LH/w;->k(I)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public l()Landroidx/lifecycle/G;
    .registers 2

    iget-object v0, p0, LH/S;->a:LH/w;

    invoke-interface {v0}, LH/w;->l()Landroidx/lifecycle/G;

    move-result-object v0

    return-object v0
.end method
