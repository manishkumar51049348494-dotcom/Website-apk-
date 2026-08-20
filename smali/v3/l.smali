###### Class V3.l (V3.l)
.class public final LV3/l;
.super LV3/n;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public final j0:I

.field public final k0:Z

.field public final l0:Z

.field public final m0:Z

.field public final n0:I

.field public final o0:I

.field public final p0:I

.field public final q0:I

.field public final r0:I

.field public final s0:Z


# direct methods
.method public constructor <init>(ILF3/r0;ILV3/k;ILjava/lang/String;Ljava/lang/String;)V
    .registers 14

    invoke-direct {p0, p1, p2, p3}, LV3/n;-><init>(ILF3/r0;I)V

    const/4 p1, 0x0

    invoke-static {p5, p1}, LM3/a;->n(IZ)Z

    move-result p2

    iput-boolean p2, p0, LV3/l;->k0:Z

    iget-object p2, p0, LV3/n;->i0:LF3/x;

    iget p2, p2, LF3/x;->e:I

    iget p3, p4, LF3/w0;->C:I

    iget-object v0, p4, LF3/w0;->y:Lv9/I;

    not-int p3, p3

    and-int/2addr p2, p3

    and-int/lit8 p3, p2, 0x1

    const/4 v1, 0x1

    if-eqz p3, :cond_1b

    move p3, v1

    goto :goto_1c

    :cond_1b
    move p3, p1

    :goto_1c
    iput-boolean p3, p0, LV3/l;->l0:Z

    and-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_24

    move p2, v1

    goto :goto_25

    :cond_24
    move p2, p1

    :goto_25
    iput-boolean p2, p0, LV3/l;->m0:Z

    if-eqz p7, :cond_2e

    invoke-static {p7}, Lv9/I;->z(Ljava/lang/Object;)Lv9/y0;

    move-result-object p2

    goto :goto_3c

    :cond_2e
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_3b

    const-string p2, ""

    invoke-static {p2}, Lv9/I;->z(Ljava/lang/Object;)Lv9/y0;

    move-result-object p2

    goto :goto_3c

    :cond_3b
    move-object p2, v0

    :goto_3c
    move p3, p1

    :goto_3d
    invoke-virtual {p2}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    const v3, 0x7fffffff

    if-ge p3, v2, :cond_5a

    iget-object v2, p0, LV3/n;->i0:LF3/x;

    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-boolean v5, p4, LF3/w0;->D:Z

    invoke-static {v2, v4, v5}, LV3/p;->i(LF3/x;Ljava/lang/String;Z)I

    move-result v2

    if-lez v2, :cond_57

    goto :goto_5c

    :cond_57
    add-int/lit8 p3, p3, 0x1

    goto :goto_3d

    :cond_5a
    move v2, p1

    move p3, v3

    :goto_5c
    iput p3, p0, LV3/l;->n0:I

    iput v2, p0, LV3/l;->o0:I

    const/16 p2, 0x440

    if-eqz p7, :cond_66

    move p3, p2

    goto :goto_68

    :cond_66
    iget p3, p4, LF3/w0;->A:I

    :goto_68
    iget-object p7, p0, LV3/n;->i0:LF3/x;

    iget p7, p7, LF3/x;->f:I

    sget-object v4, LV3/p;->k:Lv9/w0;

    if-eqz p7, :cond_74

    if-ne p7, p3, :cond_74

    move p3, v3

    goto :goto_79

    :cond_74
    and-int/2addr p3, p7

    invoke-static {p3}, Ljava/lang/Integer;->bitCount(I)I

    move-result p3

    :goto_79
    iput p3, p0, LV3/l;->p0:I

    iget-object p7, p0, LV3/n;->i0:LF3/x;

    iget v4, p7, LF3/x;->f:I

    and-int/2addr p2, v4

    if-eqz p2, :cond_84

    move p2, v1

    goto :goto_85

    :cond_84
    move p2, p1

    :goto_85
    iput-boolean p2, p0, LV3/l;->s0:Z

    iget-object p2, p4, LF3/w0;->z:Lv9/I;

    invoke-static {p7, p2}, LV3/p;->c(LF3/x;Lv9/I;)I

    move-result p2

    iput p2, p0, LV3/l;->q0:I

    invoke-static {p6}, LV3/p;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p7

    if-nez p7, :cond_97

    move p7, v1

    goto :goto_98

    :cond_97
    move p7, p1

    :goto_98
    iget-object v4, p0, LV3/n;->i0:LF3/x;

    invoke-static {v4, p6, p7}, LV3/p;->i(LF3/x;Ljava/lang/String;Z)I

    move-result p6

    iput p6, p0, LV3/l;->r0:I

    if-gtz v2, :cond_c3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result p7

    if-eqz p7, :cond_aa

    if-gtz p3, :cond_c3

    :cond_aa
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_b2

    if-ne p2, v3, :cond_c3

    :cond_b2
    iget-boolean p2, p0, LV3/l;->l0:Z

    if-nez p2, :cond_c3

    iget-boolean p2, p0, LV3/l;->m0:Z

    if-eqz p2, :cond_bc

    if-gtz p6, :cond_c3

    :cond_bc
    iget-boolean p2, p4, LF3/w0;->x:Z

    if-eqz p2, :cond_c1

    goto :goto_c3

    :cond_c1
    move p2, p1

    goto :goto_c4

    :cond_c3
    :goto_c3
    move p2, v1

    :goto_c4
    iget-boolean p3, p4, LV3/k;->B0:Z

    invoke-static {p5, p3}, LM3/a;->n(IZ)Z

    move-result p3

    if-eqz p3, :cond_cf

    if-eqz p2, :cond_cf

    move p1, v1

    :cond_cf
    iput p1, p0, LV3/l;->j0:I

    return-void
.end method


# virtual methods
.method public final a()I
    .registers 2

    iget v0, p0, LV3/l;->j0:I

    return v0
.end method

.method public final bridge synthetic b(LV3/n;)Z
    .registers 2

    check-cast p1, LV3/l;

    const/4 p1, 0x0

    return p1
.end method

.method public final c(LV3/l;)I
    .registers 9

    iget-boolean v0, p0, LV3/l;->k0:Z

    iget-boolean v1, p1, LV3/l;->k0:Z

    sget-object v2, Lv9/w;->a:Lv9/u;

    invoke-virtual {v2, v0, v1}, Lv9/u;->c(ZZ)Lv9/w;

    move-result-object v0

    iget v1, p0, LV3/l;->n0:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v2, p1, LV3/l;->n0:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lv9/t0;->Y:Lv9/t0;

    sget-object v4, Lv9/t0;->Z:Lv9/t0;

    invoke-virtual {v0, v1, v2, v4}, Lv9/w;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lv9/w;

    move-result-object v0

    iget v1, p1, LV3/l;->o0:I

    iget v2, p0, LV3/l;->o0:I

    invoke-virtual {v0, v2, v1}, Lv9/w;->a(II)Lv9/w;

    move-result-object v0

    iget v1, p1, LV3/l;->p0:I

    iget v5, p0, LV3/l;->p0:I

    invoke-virtual {v0, v5, v1}, Lv9/w;->a(II)Lv9/w;

    move-result-object v0

    iget v1, p0, LV3/l;->q0:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v6, p1, LV3/l;->q0:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v0, v1, v6, v4}, Lv9/w;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lv9/w;

    move-result-object v0

    iget-boolean v1, p0, LV3/l;->l0:Z

    iget-boolean v6, p1, LV3/l;->l0:Z

    invoke-virtual {v0, v1, v6}, Lv9/w;->c(ZZ)Lv9/w;

    move-result-object v0

    iget-boolean v1, p0, LV3/l;->m0:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-boolean v6, p1, LV3/l;->m0:Z

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    if-nez v2, :cond_55

    goto :goto_56

    :cond_55
    move-object v3, v4

    :goto_56
    invoke-virtual {v0, v1, v6, v3}, Lv9/w;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lv9/w;

    move-result-object v0

    iget v1, p0, LV3/l;->r0:I

    iget v2, p1, LV3/l;->r0:I

    invoke-virtual {v0, v1, v2}, Lv9/w;->a(II)Lv9/w;

    move-result-object v0

    if-nez v5, :cond_6c

    iget-boolean v1, p0, LV3/l;->s0:Z

    iget-boolean p1, p1, LV3/l;->s0:Z

    invoke-virtual {v0, v1, p1}, Lv9/w;->d(ZZ)Lv9/w;

    move-result-object v0

    :cond_6c
    invoke-virtual {v0}, Lv9/w;->e()I

    move-result p1

    return p1
.end method

.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .registers 2

    check-cast p1, LV3/l;

    invoke-virtual {p0, p1}, LV3/l;->c(LV3/l;)I

    move-result p1

    return p1
.end method
