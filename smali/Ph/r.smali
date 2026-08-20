###### Class ph.r (ph.r)
.class public final Lph/r;
.super Lph/p;
.source "SourceFile"

# interfaces
.implements Lph/X;


# instance fields
.field public final i0:Lph/p;

.field public final j0:Lph/v;


# direct methods
.method public constructor <init>(Lph/p;Lph/v;)V
    .registers 5

    const-string v0, "origin"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "enhancement"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lph/p;->Y:Lph/z;

    iget-object v1, p1, Lph/p;->Z:Lph/z;

    invoke-direct {p0, v0, v1}, Lph/p;-><init>(Lph/z;Lph/z;)V

    iput-object p1, p0, Lph/r;->i0:Lph/p;

    iput-object p2, p0, Lph/r;->j0:Lph/v;

    return-void
.end method


# virtual methods
.method public final a()Lph/v;
    .registers 2

    iget-object v0, p0, Lph/r;->j0:Lph/v;

    return-object v0
.end method

.method public final g()Lph/Y;
    .registers 2

    iget-object v0, p0, Lph/r;->i0:Lph/p;

    return-object v0
.end method

.method public final m(Lqh/f;)Lph/v;
    .registers 5

    const-string v0, "kotlinTypeRefiner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lph/r;

    iget-object v0, p0, Lph/r;->i0:Lph/p;

    const-string v1, "type"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lph/r;->j0:Lph/v;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, v0, v2}, Lph/r;-><init>(Lph/p;Lph/v;)V

    return-object p1
.end method

.method public final o(Z)Lph/Y;
    .registers 4

    iget-object v0, p0, Lph/r;->i0:Lph/p;

    invoke-virtual {v0, p1}, Lph/Y;->o(Z)Lph/Y;

    move-result-object v0

    iget-object v1, p0, Lph/r;->j0:Lph/v;

    invoke-virtual {v1}, Lph/v;->n()Lph/Y;

    move-result-object v1

    invoke-virtual {v1, p1}, Lph/Y;->o(Z)Lph/Y;

    move-result-object p1

    invoke-static {v0, p1}, Lph/c;->G(Lph/Y;Lph/v;)Lph/Y;

    move-result-object p1

    return-object p1
.end method

.method public final p(Lqh/f;)Lph/Y;
    .registers 5

    const-string v0, "kotlinTypeRefiner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lph/r;

    iget-object v0, p0, Lph/r;->i0:Lph/p;

    const-string v1, "type"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lph/r;->j0:Lph/v;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, v0, v2}, Lph/r;-><init>(Lph/p;Lph/v;)V

    return-object p1
.end method

.method public final q(Lph/H;)Lph/Y;
    .registers 3

    const-string v0, "newAttributes"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lph/r;->i0:Lph/p;

    invoke-virtual {v0, p1}, Lph/Y;->q(Lph/H;)Lph/Y;

    move-result-object p1

    iget-object v0, p0, Lph/r;->j0:Lph/v;

    invoke-static {p1, v0}, Lph/c;->G(Lph/Y;Lph/v;)Lph/Y;

    move-result-object p1

    return-object p1
.end method

.method public final r()Lph/z;
    .registers 2

    iget-object v0, p0, Lph/r;->i0:Lph/p;

    invoke-virtual {v0}, Lph/p;->r()Lph/z;

    move-result-object v0

    return-object v0
.end method

.method public final s(Lah/g;Lah/g;)Ljava/lang/String;
    .registers 7

    iget-object v0, p2, Lah/g;->a:Lah/k;

    iget-object v1, v0, Lah/k;->m:Lah/j;

    sget-object v2, Lah/k;->Y:[Lmg/w;

    const/16 v3, 0xb

    aget-object v2, v2, v3

    invoke-virtual {v1, v0, v2}, Lah/j;->a(Ljava/lang/Object;Lmg/w;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-object p2, p0, Lph/r;->j0:Lph/v;

    invoke-virtual {p1, p2}, Lah/g;->W(Lph/v;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_1d
    iget-object v0, p0, Lph/r;->i0:Lph/p;

    invoke-virtual {v0, p1, p2}, Lph/p;->s(Lah/g;Lah/g;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[@EnhancedForWarnings("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lph/r;->j0:Lph/v;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")] "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lph/r;->i0:Lph/p;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
