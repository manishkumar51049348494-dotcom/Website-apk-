###### Class Th.U (Th.U)
.class public abstract LTh/U;
.super LTh/n;
.source "SourceFile"


# instance fields
.field public final b:LTh/T;


# direct methods
.method public constructor <init>(LPh/a;)V
    .registers 3

    const-string v0, "primitiveSerializer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, LTh/n;-><init>(LPh/a;)V

    new-instance v0, LTh/T;

    invoke-interface {p1}, LPh/a;->getDescriptor()LRh/f;

    move-result-object p1

    invoke-direct {v0, p1}, LTh/T;-><init>(LRh/f;)V

    iput-object v0, p0, LTh/U;->b:LTh/T;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .registers 2

    invoke-virtual {p0}, LTh/U;->j()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, LTh/a;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LTh/S;

    return-object v0
.end method

.method public final b(Ljava/lang/Object;)I
    .registers 3

    check-cast p1, LTh/S;

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, LTh/S;->d()I

    move-result p1

    return p1
.end method

.method public final c(Ljava/lang/Object;)Ljava/util/Iterator;
    .registers 3

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "This method lead to boxing and must not be used, use writeContents instead"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final deserialize(LSh/c;)Ljava/lang/Object;
    .registers 3

    const-string v0, "decoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, LTh/a;->e(LSh/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final getDescriptor()LRh/f;
    .registers 2

    iget-object v0, p0, LTh/U;->b:LTh/T;

    return-object v0
.end method

.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, LTh/S;

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, LTh/S;->a()Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final i(ILjava/lang/Object;Ljava/lang/Object;)V
    .registers 4

    check-cast p2, LTh/S;

    const-string p1, "<this>"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "This method lead to boxing and must not be used, use Builder.append instead"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public abstract j()Ljava/lang/Object;
.end method

.method public abstract k(LSh/b;Ljava/lang/Object;I)V
.end method

.method public final serialize(LSh/d;Ljava/lang/Object;)V
    .registers 6

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, LTh/a;->d(Ljava/lang/Object;)I

    move-result v0

    const-string v1, "descriptor"

    iget-object v2, p0, LTh/U;->b:LTh/T;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, v2}, LSh/d;->b(LRh/f;)LSh/b;

    move-result-object p1

    invoke-virtual {p0, p1, p2, v0}, LTh/U;->k(LSh/b;Ljava/lang/Object;I)V

    invoke-interface {p1, v2}, LSh/b;->a(LRh/f;)V

    return-void
.end method
