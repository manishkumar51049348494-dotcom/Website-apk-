###### Class ph.C4723q (ph.q)
.class public final Lph/q;
.super Lph/p;
.source "SourceFile"

# interfaces
.implements Lph/j;


# direct methods
.method public constructor <init>(Lph/z;Lph/z;)V
    .registers 4

    const-string v0, "lowerBound"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "upperBound"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lph/p;-><init>(Lph/z;Lph/z;)V

    return-void
.end method


# virtual methods
.method public final d(Lph/v;)Lph/Y;
    .registers 4

    const-string v0, "replacement"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lph/v;->n()Lph/Y;

    move-result-object p1

    instance-of v0, p1, Lph/p;

    if-eqz v0, :cond_f

    move-object v0, p1

    goto :goto_1f

    :cond_f
    instance-of v0, p1, Lph/z;

    if-eqz v0, :cond_24

    move-object v0, p1

    check-cast v0, Lph/z;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lph/z;->r(Z)Lph/z;

    move-result-object v1

    invoke-static {v0, v1}, Lph/c;->f(Lph/z;Lph/z;)Lph/Y;

    move-result-object v0

    :goto_1f
    invoke-static {v0, p1}, Lph/c;->i(Lph/Y;Lph/v;)Lph/Y;

    move-result-object p1

    return-object p1

    :cond_24
    new-instance p1, LDi/o;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, LDi/o;-><init>(Z)V

    throw p1
.end method

.method public final f()Z
    .registers 3

    iget-object v0, p0, Lph/p;->Y:Lph/z;

    invoke-virtual {v0}, Lph/v;->k()Lph/L;

    move-result-object v1

    invoke-interface {v1}, Lph/L;->P()Lvg/h;

    move-result-object v1

    instance-of v1, v1, Lvg/Q;

    if-eqz v1, :cond_20

    invoke-virtual {v0}, Lph/v;->k()Lph/L;

    move-result-object v0

    iget-object v1, p0, Lph/p;->Z:Lph/z;

    invoke-virtual {v1}, Lph/v;->k()Lph/L;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    const/4 v0, 0x1

    return v0

    :cond_20
    const/4 v0, 0x0

    return v0
.end method

.method public final m(Lqh/f;)Lph/v;
    .registers 5

    const-string v0, "kotlinTypeRefiner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lph/q;

    iget-object v0, p0, Lph/p;->Y:Lph/z;

    const-string v1, "type"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lph/p;->Z:Lph/z;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, v0, v2}, Lph/q;-><init>(Lph/z;Lph/z;)V

    return-object p1
.end method

.method public final o(Z)Lph/Y;
    .registers 4

    iget-object v0, p0, Lph/p;->Y:Lph/z;

    invoke-virtual {v0, p1}, Lph/z;->r(Z)Lph/z;

    move-result-object v0

    iget-object v1, p0, Lph/p;->Z:Lph/z;

    invoke-virtual {v1, p1}, Lph/z;->r(Z)Lph/z;

    move-result-object p1

    invoke-static {v0, p1}, Lph/c;->f(Lph/z;Lph/z;)Lph/Y;

    move-result-object p1

    return-object p1
.end method

.method public final p(Lqh/f;)Lph/Y;
    .registers 5

    const-string v0, "kotlinTypeRefiner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lph/q;

    iget-object v0, p0, Lph/p;->Y:Lph/z;

    const-string v1, "type"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lph/p;->Z:Lph/z;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, v0, v2}, Lph/q;-><init>(Lph/z;Lph/z;)V

    return-object p1
.end method

.method public final q(Lph/H;)Lph/Y;
    .registers 4

    const-string v0, "newAttributes"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lph/p;->Y:Lph/z;

    invoke-virtual {v0, p1}, Lph/z;->s(Lph/H;)Lph/z;

    move-result-object v0

    iget-object v1, p0, Lph/p;->Z:Lph/z;

    invoke-virtual {v1, p1}, Lph/z;->s(Lph/H;)Lph/z;

    move-result-object p1

    invoke-static {v0, p1}, Lph/c;->f(Lph/z;Lph/z;)Lph/Y;

    move-result-object p1

    return-object p1
.end method

.method public final r()Lph/z;
    .registers 2

    iget-object v0, p0, Lph/p;->Y:Lph/z;

    return-object v0
.end method

.method public final s(Lah/g;Lah/g;)Ljava/lang/String;
    .registers 6

    iget-object p2, p2, Lah/g;->a:Lah/k;

    invoke-virtual {p2}, Lah/k;->n()Z

    move-result p2

    iget-object v0, p0, Lph/p;->Z:Lph/z;

    iget-object v1, p0, Lph/p;->Y:Lph/z;

    if-eqz p2, :cond_30

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v2, "("

    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Lah/g;->W(Lph/v;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".."

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Lah/g;->W(Lph/v;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x29

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_30
    invoke-virtual {p1, v1}, Lah/g;->W(Lph/v;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, v0}, Lah/g;->W(Lph/v;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0}, Lu8/Q7;->g(Lph/v;)Lsg/i;

    move-result-object v1

    invoke-virtual {p1, p2, v0, v1}, Lah/g;->E(Ljava/lang/String;Ljava/lang/String;Lsg/i;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lph/p;->Y:Lph/z;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ".."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lph/p;->Z:Lph/z;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
