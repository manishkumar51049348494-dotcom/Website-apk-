###### Class o0.v0 (o0.v0)
.class public final Lo0/v0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LG1/V;
.implements Lo0/s0;


# instance fields
.field public final a:Lo0/g;

.field public final b:Li1/d;


# direct methods
.method public constructor <init>(Lo0/g;Li1/d;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo0/v0;->a:Lo0/g;

    iput-object p2, p0, Lo0/v0;->b:Li1/d;

    return-void
.end method


# virtual methods
.method public final a(LG1/i0;)I
    .registers 2

    iget p1, p1, LG1/i0;->X:I

    return p1
.end method

.method public final b(IIIZ)J
    .registers 6

    const/4 v0, 0x0

    if-nez p4, :cond_8

    invoke-static {p1, p2, v0, p3}, Lh2/b;->a(IIII)J

    move-result-wide p1

    return-wide p1

    :cond_8
    invoke-static {p1, p2, v0, p3}, Lu8/D0;->c(IIII)J

    move-result-wide p1

    return-wide p1
.end method

.method public final c([LG1/i0;LG1/X;[III)LG1/W;
    .registers 7

    new-instance v0, LM0/i;

    invoke-direct {v0, p1, p0, p5, p3}, LM0/i;-><init>([LG1/i0;Lo0/v0;I[I)V

    sget-object p1, LQf/t;->X:LQf/t;

    invoke-interface {p2, p4, p5, p1, v0}, LG1/X;->e(IILjava/util/Map;Lfg/k;)LG1/W;

    move-result-object p1

    return-object p1
.end method

.method public final d(ILG1/X;[I[I)V
    .registers 11

    iget-object v0, p0, Lo0/v0;->a:Lo0/g;

    invoke-interface {p2}, LG1/t;->getLayoutDirection()Lh2/m;

    move-result-object v4

    move v2, p1

    move-object v1, p2

    move-object v3, p3

    move-object v5, p4

    invoke-interface/range {v0 .. v5}, Lo0/g;->c(Lh2/c;I[ILh2/m;[I)V

    return-void
.end method

.method public final e(LG1/i0;)I
    .registers 2

    iget p1, p1, LG1/i0;->Y:I

    return p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lo0/v0;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lo0/v0;

    iget-object v1, p0, Lo0/v0;->a:Lo0/g;

    iget-object v3, p1, Lo0/v0;->a:Lo0/g;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lo0/v0;->b:Li1/d;

    iget-object p1, p1, Lo0/v0;->b:Li1/d;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_22

    return v2

    :cond_22
    return v0
.end method

.method public final hashCode()I
    .registers 3

    iget-object v0, p0, Lo0/v0;->a:Lo0/g;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lo0/v0;->b:Li1/d;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final maxIntrinsicHeight(LG1/t;Ljava/util/List;I)I
    .registers 15

    iget-object v0, p0, Lo0/v0;->a:Lo0/g;

    invoke-interface {v0}, Lo0/g;->a()F

    move-result v0

    invoke-interface {p1, v0}, Lh2/c;->k0(F)I

    move-result p1

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_12

    return v1

    :cond_12
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    mul-int/2addr v0, p1

    invoke-static {v0, p3}, Ljava/lang/Math;->min(II)I

    move-result p1

    move-object v0, p2

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v1

    move v6, v4

    move v5, v3

    :goto_28
    const v7, 0x7fffffff

    if-ge v4, v2, :cond_5f

    invoke-interface {p2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LG1/s;

    invoke-static {v8}, Lo0/d;->l(LG1/s;)Lo0/t0;

    move-result-object v9

    invoke-static {v9}, Lo0/d;->m(Lo0/t0;)F

    move-result v9

    cmpg-float v10, v9, v3

    if-nez v10, :cond_57

    if-ne p3, v7, :cond_43

    move v9, v7

    goto :goto_45

    :cond_43
    sub-int v9, p3, p1

    :goto_45
    invoke-interface {v8, v7}, LG1/s;->B(I)I

    move-result v7

    invoke-static {v7, v9}, Ljava/lang/Math;->min(II)I

    move-result v7

    add-int/2addr p1, v7

    invoke-interface {v8, v7}, LG1/s;->d(I)I

    move-result v7

    invoke-static {v6, v7}, Ljava/lang/Math;->max(II)I

    move-result v6

    goto :goto_5c

    :cond_57
    cmpl-float v7, v9, v3

    if-lez v7, :cond_5c

    add-float/2addr v5, v9

    :cond_5c
    :goto_5c
    add-int/lit8 v4, v4, 0x1

    goto :goto_28

    :cond_5f
    cmpg-float v2, v5, v3

    if-nez v2, :cond_65

    move p1, v1

    goto :goto_74

    :cond_65
    if-ne p3, v7, :cond_69

    move p1, v7

    goto :goto_74

    :cond_69
    sub-int/2addr p3, p1

    invoke-static {p3, v1}, Ljava/lang/Math;->max(II)I

    move-result p1

    int-to-float p1, p1

    div-float/2addr p1, v5

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    :goto_74
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result p3

    :goto_78
    if-ge v1, p3, :cond_a2

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LG1/s;

    invoke-static {v0}, Lo0/d;->l(LG1/s;)Lo0/t0;

    move-result-object v2

    invoke-static {v2}, Lo0/d;->m(Lo0/t0;)F

    move-result v2

    cmpl-float v4, v2, v3

    if-lez v4, :cond_9f

    if-eq p1, v7, :cond_95

    int-to-float v4, p1

    mul-float/2addr v4, v2

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v2

    goto :goto_96

    :cond_95
    move v2, v7

    :goto_96
    invoke-interface {v0, v2}, LG1/s;->d(I)I

    move-result v0

    invoke-static {v6, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    move v6, v0

    :cond_9f
    add-int/lit8 v1, v1, 0x1

    goto :goto_78

    :cond_a2
    return v6
.end method

.method public final maxIntrinsicWidth(LG1/t;Ljava/util/List;I)I
    .registers 13

    iget-object v0, p0, Lo0/v0;->a:Lo0/g;

    invoke-interface {v0}, Lo0/g;->a()F

    move-result v0

    invoke-interface {p1, v0}, Lh2/c;->k0(F)I

    move-result p1

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_12

    return v1

    :cond_12
    move-object v0, p2

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v2, 0x0

    move v3, v1

    move v4, v3

    move v5, v2

    :goto_1d
    if-ge v1, v0, :cond_49

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LG1/s;

    invoke-static {v6}, Lo0/d;->l(LG1/s;)Lo0/t0;

    move-result-object v7

    invoke-static {v7}, Lo0/d;->m(Lo0/t0;)F

    move-result v7

    invoke-interface {v6, p3}, LG1/s;->B(I)I

    move-result v6

    cmpg-float v8, v7, v2

    if-nez v8, :cond_37

    add-int/2addr v4, v6

    goto :goto_46

    :cond_37
    cmpl-float v8, v7, v2

    if-lez v8, :cond_46

    add-float/2addr v5, v7

    int-to-float v6, v6

    div-float/2addr v6, v7

    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    move-result v6

    invoke-static {v3, v6}, Ljava/lang/Math;->max(II)I

    move-result v3

    :cond_46
    :goto_46
    add-int/lit8 v1, v1, 0x1

    goto :goto_1d

    :cond_49
    int-to-float p3, v3

    mul-float/2addr p3, v5

    invoke-static {p3}, Ljava/lang/Math;->round(F)I

    move-result p3

    add-int/2addr p3, v4

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    add-int/lit8 p2, p2, -0x1

    mul-int/2addr p2, p1

    add-int/2addr p2, p3

    return p2
.end method

.method public final measure-3p2s80s(LG1/X;Ljava/util/List;J)LG1/W;
    .registers 15

    invoke-static {p3, p4}, Lh2/a;->j(J)I

    move-result v1

    invoke-static {p3, p4}, Lh2/a;->i(J)I

    move-result v2

    invoke-static {p3, p4}, Lh2/a;->h(J)I

    move-result v3

    invoke-static {p3, p4}, Lh2/a;->g(J)I

    move-result v4

    iget-object p3, p0, Lo0/v0;->a:Lo0/g;

    invoke-interface {p3}, Lo0/g;->a()F

    move-result p3

    invoke-interface {p1, p3}, Lh2/c;->k0(F)I

    move-result v5

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p3

    new-array v8, p3, [LG1/i0;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v9

    move-object v0, p0

    move-object v6, p1

    move-object v7, p2

    invoke-static/range {v0 .. v9}, Lo0/d;->p(Lo0/s0;IIIIILG1/X;Ljava/util/List;[LG1/i0;I)LG1/W;

    move-result-object p1

    return-object p1
.end method

.method public final minIntrinsicHeight(LG1/t;Ljava/util/List;I)I
    .registers 15

    iget-object v0, p0, Lo0/v0;->a:Lo0/g;

    invoke-interface {v0}, Lo0/g;->a()F

    move-result v0

    invoke-interface {p1, v0}, Lh2/c;->k0(F)I

    move-result p1

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_12

    return v1

    :cond_12
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    mul-int/2addr v0, p1

    invoke-static {v0, p3}, Ljava/lang/Math;->min(II)I

    move-result p1

    move-object v0, p2

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v1

    move v6, v4

    move v5, v3

    :goto_28
    const v7, 0x7fffffff

    if-ge v4, v2, :cond_5f

    invoke-interface {p2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LG1/s;

    invoke-static {v8}, Lo0/d;->l(LG1/s;)Lo0/t0;

    move-result-object v9

    invoke-static {v9}, Lo0/d;->m(Lo0/t0;)F

    move-result v9

    cmpg-float v10, v9, v3

    if-nez v10, :cond_57

    if-ne p3, v7, :cond_43

    move v9, v7

    goto :goto_45

    :cond_43
    sub-int v9, p3, p1

    :goto_45
    invoke-interface {v8, v7}, LG1/s;->B(I)I

    move-result v7

    invoke-static {v7, v9}, Ljava/lang/Math;->min(II)I

    move-result v7

    add-int/2addr p1, v7

    invoke-interface {v8, v7}, LG1/s;->c0(I)I

    move-result v7

    invoke-static {v6, v7}, Ljava/lang/Math;->max(II)I

    move-result v6

    goto :goto_5c

    :cond_57
    cmpl-float v7, v9, v3

    if-lez v7, :cond_5c

    add-float/2addr v5, v9

    :cond_5c
    :goto_5c
    add-int/lit8 v4, v4, 0x1

    goto :goto_28

    :cond_5f
    cmpg-float v2, v5, v3

    if-nez v2, :cond_65

    move p1, v1

    goto :goto_74

    :cond_65
    if-ne p3, v7, :cond_69

    move p1, v7

    goto :goto_74

    :cond_69
    sub-int/2addr p3, p1

    invoke-static {p3, v1}, Ljava/lang/Math;->max(II)I

    move-result p1

    int-to-float p1, p1

    div-float/2addr p1, v5

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    :goto_74
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result p3

    :goto_78
    if-ge v1, p3, :cond_a2

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LG1/s;

    invoke-static {v0}, Lo0/d;->l(LG1/s;)Lo0/t0;

    move-result-object v2

    invoke-static {v2}, Lo0/d;->m(Lo0/t0;)F

    move-result v2

    cmpl-float v4, v2, v3

    if-lez v4, :cond_9f

    if-eq p1, v7, :cond_95

    int-to-float v4, p1

    mul-float/2addr v4, v2

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v2

    goto :goto_96

    :cond_95
    move v2, v7

    :goto_96
    invoke-interface {v0, v2}, LG1/s;->c0(I)I

    move-result v0

    invoke-static {v6, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    move v6, v0

    :cond_9f
    add-int/lit8 v1, v1, 0x1

    goto :goto_78

    :cond_a2
    return v6
.end method

.method public final minIntrinsicWidth(LG1/t;Ljava/util/List;I)I
    .registers 13

    iget-object v0, p0, Lo0/v0;->a:Lo0/g;

    invoke-interface {v0}, Lo0/g;->a()F

    move-result v0

    invoke-interface {p1, v0}, Lh2/c;->k0(F)I

    move-result p1

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_12

    return v1

    :cond_12
    move-object v0, p2

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v2, 0x0

    move v3, v1

    move v4, v3

    move v5, v2

    :goto_1d
    if-ge v1, v0, :cond_49

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LG1/s;

    invoke-static {v6}, Lo0/d;->l(LG1/s;)Lo0/t0;

    move-result-object v7

    invoke-static {v7}, Lo0/d;->m(Lo0/t0;)F

    move-result v7

    invoke-interface {v6, p3}, LG1/s;->y(I)I

    move-result v6

    cmpg-float v8, v7, v2

    if-nez v8, :cond_37

    add-int/2addr v4, v6

    goto :goto_46

    :cond_37
    cmpl-float v8, v7, v2

    if-lez v8, :cond_46

    add-float/2addr v5, v7

    int-to-float v6, v6

    div-float/2addr v6, v7

    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    move-result v6

    invoke-static {v3, v6}, Ljava/lang/Math;->max(II)I

    move-result v3

    :cond_46
    :goto_46
    add-int/lit8 v1, v1, 0x1

    goto :goto_1d

    :cond_49
    int-to-float p3, v3

    mul-float/2addr p3, v5

    invoke-static {p3}, Ljava/lang/Math;->round(F)I

    move-result p3

    add-int/2addr p3, v4

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    add-int/lit8 p2, p2, -0x1

    mul-int/2addr p2, p1

    add-int/2addr p2, p3

    return p2
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "RowMeasurePolicy(horizontalArrangement="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lo0/v0;->a:Lo0/g;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", verticalAlignment="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lo0/v0;->b:Li1/d;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
