###### Class H.p0 (H.p0)
.class public interface abstract LH/p0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LH/J;


# virtual methods
.method public b(LH/c;)Ljava/util/Set;
    .registers 3

    invoke-interface {p0}, LH/p0;->r()LH/J;

    move-result-object v0

    invoke-interface {v0, p1}, LH/J;->b(LH/c;)Ljava/util/Set;

    move-result-object p1

    return-object p1
.end method

.method public d()Ljava/util/Set;
    .registers 2

    invoke-interface {p0}, LH/p0;->r()LH/J;

    move-result-object v0

    invoke-interface {v0}, LH/J;->d()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public f(LH/c;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    invoke-interface {p0}, LH/p0;->r()LH/J;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LH/J;->f(LH/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public h(LE/e;)V
    .registers 3

    invoke-interface {p0}, LH/p0;->r()LH/J;

    move-result-object v0

    invoke-interface {v0, p1}, LH/J;->h(LE/e;)V

    return-void
.end method

.method public j(LH/c;)Ljava/lang/Object;
    .registers 3

    invoke-interface {p0}, LH/p0;->r()LH/J;

    move-result-object v0

    invoke-interface {v0, p1}, LH/J;->j(LH/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public k(LH/c;)Z
    .registers 3

    invoke-interface {p0}, LH/p0;->r()LH/J;

    move-result-object v0

    invoke-interface {v0, p1}, LH/J;->k(LH/c;)Z

    move-result p1

    return p1
.end method

.method public l(LH/c;LH/I;)Ljava/lang/Object;
    .registers 4

    invoke-interface {p0}, LH/p0;->r()LH/J;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LH/J;->l(LH/c;LH/I;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public n(LH/c;)LH/I;
    .registers 3

    invoke-interface {p0}, LH/p0;->r()LH/J;

    move-result-object v0

    invoke-interface {v0, p1}, LH/J;->n(LH/c;)LH/I;

    move-result-object p1

    return-object p1
.end method

.method public abstract r()LH/J;
.end method
