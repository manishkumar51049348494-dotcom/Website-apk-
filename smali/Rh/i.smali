###### Class rh.C5041i (rh.i)
.class public final Lrh/i;
.super Lph/z;
.source "SourceFile"


# instance fields
.field public final Y:Lph/L;

.field public final Z:Lrh/g;

.field public final i0:Lrh/k;

.field public final j0:Ljava/util/List;

.field public final k0:Z

.field public final l0:[Ljava/lang/String;

.field public final m0:Ljava/lang/String;


# direct methods
.method public varargs constructor <init>(Lph/L;Lrh/g;Lrh/k;Ljava/util/List;Z[Ljava/lang/String;)V
    .registers 8

    const-string v0, "kind"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "arguments"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "formatParams"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrh/i;->Y:Lph/L;

    iput-object p2, p0, Lrh/i;->Z:Lrh/g;

    iput-object p3, p0, Lrh/i;->i0:Lrh/k;

    iput-object p4, p0, Lrh/i;->j0:Ljava/util/List;

    iput-boolean p5, p0, Lrh/i;->k0:Z

    iput-object p6, p0, Lrh/i;->l0:[Ljava/lang/String;

    iget-object p1, p3, Lrh/k;->X:Ljava/lang/String;

    array-length p2, p6

    invoke-static {p6, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    array-length p3, p2

    invoke-static {p2, p3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lrh/i;->m0:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final h()Ljava/util/List;
    .registers 2

    iget-object v0, p0, Lrh/i;->j0:Ljava/util/List;

    return-object v0
.end method

.method public final i()Lph/H;
    .registers 2

    sget-object v0, Lph/H;->Y:Lph/G;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lph/H;->Z:Lph/H;

    return-object v0
.end method

.method public final k()Lph/L;
    .registers 2

    iget-object v0, p0, Lrh/i;->Y:Lph/L;

    return-object v0
.end method

.method public final l()Z
    .registers 2

    iget-boolean v0, p0, Lrh/i;->k0:Z

    return v0
.end method

.method public final m(Lqh/f;)Lph/v;
    .registers 3

    const-string v0, "kotlinTypeRefiner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final p(Lqh/f;)Lph/Y;
    .registers 3

    const-string v0, "kotlinTypeRefiner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final q(Lph/H;)Lph/Y;
    .registers 3

    const-string v0, "newAttributes"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final r(Z)Lph/z;
    .registers 9

    new-instance v0, Lrh/i;

    iget-object v1, p0, Lrh/i;->l0:[Ljava/lang/String;

    array-length v2, v1

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, [Ljava/lang/String;

    iget-object v1, p0, Lrh/i;->Y:Lph/L;

    iget-object v2, p0, Lrh/i;->Z:Lrh/g;

    iget-object v3, p0, Lrh/i;->i0:Lrh/k;

    iget-object v4, p0, Lrh/i;->j0:Ljava/util/List;

    move v5, p1

    invoke-direct/range {v0 .. v6}, Lrh/i;-><init>(Lph/L;Lrh/g;Lrh/k;Ljava/util/List;Z[Ljava/lang/String;)V

    return-object v0
.end method

.method public final s(Lph/H;)Lph/z;
    .registers 3

    const-string v0, "newAttributes"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final z1()Lih/o;
    .registers 2

    iget-object v0, p0, Lrh/i;->Z:Lrh/g;

    return-object v0
.end method
