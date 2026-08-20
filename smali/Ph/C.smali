###### Class ph.C4703C (ph.C)
.class public final Lph/C;
.super Lph/m;
.source "SourceFile"

# interfaces
.implements Lph/X;


# instance fields
.field public final Y:Lph/z;

.field public final Z:Lph/v;


# direct methods
.method public constructor <init>(Lph/z;Lph/v;)V
    .registers 4

    const-string v0, "delegate"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "enhancement"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lph/C;->Y:Lph/z;

    iput-object p2, p0, Lph/C;->Z:Lph/v;

    return-void
.end method


# virtual methods
.method public final a()Lph/v;
    .registers 2

    iget-object v0, p0, Lph/C;->Z:Lph/v;

    return-object v0
.end method

.method public final g()Lph/Y;
    .registers 2

    iget-object v0, p0, Lph/C;->Y:Lph/z;

    return-object v0
.end method

.method public final bridge synthetic m(Lqh/f;)Lph/v;
    .registers 2

    invoke-virtual {p0, p1}, Lph/C;->x(Lqh/f;)Lph/C;

    move-result-object p1

    return-object p1
.end method

.method public final bridge synthetic p(Lqh/f;)Lph/Y;
    .registers 2

    invoke-virtual {p0, p1}, Lph/C;->x(Lqh/f;)Lph/C;

    move-result-object p1

    return-object p1
.end method

.method public final r(Z)Lph/z;
    .registers 4

    iget-object v0, p0, Lph/C;->Y:Lph/z;

    invoke-virtual {v0, p1}, Lph/z;->r(Z)Lph/z;

    move-result-object v0

    iget-object v1, p0, Lph/C;->Z:Lph/v;

    invoke-virtual {v1}, Lph/v;->n()Lph/Y;

    move-result-object v1

    invoke-virtual {v1, p1}, Lph/Y;->o(Z)Lph/Y;

    move-result-object p1

    invoke-static {v0, p1}, Lph/c;->G(Lph/Y;Lph/v;)Lph/Y;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type org.jetbrains.kotlin.types.SimpleType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lph/z;

    return-object p1
.end method

.method public final s(Lph/H;)Lph/z;
    .registers 3

    const-string v0, "newAttributes"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lph/C;->Y:Lph/z;

    invoke-virtual {v0, p1}, Lph/z;->s(Lph/H;)Lph/z;

    move-result-object p1

    iget-object v0, p0, Lph/C;->Z:Lph/v;

    invoke-static {p1, v0}, Lph/c;->G(Lph/Y;Lph/v;)Lph/Y;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type org.jetbrains.kotlin.types.SimpleType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lph/z;

    return-object p1
.end method

.method public final t()Lph/z;
    .registers 2

    iget-object v0, p0, Lph/C;->Y:Lph/z;

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[@EnhancedForWarnings("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lph/C;->Z:Lph/v;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")] "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lph/C;->Y:Lph/z;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic v(Lqh/f;)Lph/z;
    .registers 2

    invoke-virtual {p0, p1}, Lph/C;->x(Lqh/f;)Lph/C;

    move-result-object p1

    return-object p1
.end method

.method public final w(Lph/z;)Lph/m;
    .registers 4

    new-instance v0, Lph/C;

    iget-object v1, p0, Lph/C;->Z:Lph/v;

    invoke-direct {v0, p1, v1}, Lph/C;-><init>(Lph/z;Lph/v;)V

    return-object v0
.end method

.method public final x(Lqh/f;)Lph/C;
    .registers 5

    const-string v0, "kotlinTypeRefiner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lph/C;

    iget-object v0, p0, Lph/C;->Y:Lph/z;

    const-string v1, "type"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lph/C;->Z:Lph/v;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, v0, v2}, Lph/C;-><init>(Lph/z;Lph/v;)V

    return-object p1
.end method
