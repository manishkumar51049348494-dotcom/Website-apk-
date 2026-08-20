###### Class Uh.q (Uh.q)
.class public final LUh/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LRh/f;


# instance fields
.field public final a:LPf/q;


# direct methods
.method public constructor <init>(Lfg/a;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lu8/i7;->c(Lfg/a;)LPf/q;

    move-result-object p1

    iput-object p1, p0, LUh/q;->a:LPf/q;

    return-void
.end method


# virtual methods
.method public final a()LRh/f;
    .registers 2

    iget-object v0, p0, LUh/q;->a:LPf/q;

    invoke-virtual {v0}, LPf/q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LRh/f;

    return-object v0
.end method

.method public final j()Lu8/P7;
    .registers 2

    invoke-virtual {p0}, LUh/q;->a()LRh/f;

    move-result-object v0

    invoke-interface {v0}, LRh/f;->j()Lu8/P7;

    move-result-object v0

    return-object v0
.end method

.method public final k()Ljava/lang/String;
    .registers 2

    invoke-virtual {p0}, LUh/q;->a()LRh/f;

    move-result-object v0

    invoke-interface {v0}, LRh/f;->k()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final m(Ljava/lang/String;)I
    .registers 3

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LUh/q;->a()LRh/f;

    move-result-object v0

    invoke-interface {v0, p1}, LRh/f;->m(Ljava/lang/String;)I

    move-result p1

    return p1
.end method

.method public final n()I
    .registers 2

    invoke-virtual {p0}, LUh/q;->a()LRh/f;

    move-result-object v0

    invoke-interface {v0}, LRh/f;->n()I

    move-result v0

    return v0
.end method

.method public final o(I)Ljava/lang/String;
    .registers 3

    invoke-virtual {p0}, LUh/q;->a()LRh/f;

    move-result-object v0

    invoke-interface {v0, p1}, LRh/f;->o(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final p(I)Ljava/util/List;
    .registers 3

    invoke-virtual {p0}, LUh/q;->a()LRh/f;

    move-result-object v0

    invoke-interface {v0, p1}, LRh/f;->p(I)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public final q(I)LRh/f;
    .registers 3

    invoke-virtual {p0}, LUh/q;->a()LRh/f;

    move-result-object v0

    invoke-interface {v0, p1}, LRh/f;->q(I)LRh/f;

    move-result-object p1

    return-object p1
.end method

.method public final r(I)Z
    .registers 3

    invoke-virtual {p0}, LUh/q;->a()LRh/f;

    move-result-object v0

    invoke-interface {v0, p1}, LRh/f;->r(I)Z

    move-result p1

    return p1
.end method
