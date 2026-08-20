###### Class n1.AbstractC4378d (n1.d)
.class public abstract Ln1/d;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final A(ILc0/f;Ln1/B;Lo1/b;)Z
    .registers 14

    new-instance v0, LS0/e;

    const/16 v1, 0x10

    new-array v2, v1, [Ln1/B;

    invoke-direct {v0, v2}, LS0/e;-><init>([Ljava/lang/Object;)V

    invoke-interface {p2}, LI1/i;->getNode()Li1/q;

    move-result-object v2

    invoke-virtual {v2}, Li1/q;->isAttached()Z

    move-result v2

    if-nez v2, :cond_18

    const-string v2, "visitChildren called on an unattached node"

    invoke-static {v2}, LF1/a;->b(Ljava/lang/String;)V

    :cond_18
    new-instance v2, LS0/e;

    new-array v3, v1, [Li1/q;

    invoke-direct {v2, v3}, LS0/e;-><init>([Ljava/lang/Object;)V

    invoke-interface {p2}, LI1/i;->getNode()Li1/q;

    move-result-object v3

    invoke-virtual {v3}, Li1/q;->getChild$ui()Li1/q;

    move-result-object v3

    if-nez v3, :cond_31

    invoke-interface {p2}, LI1/i;->getNode()Li1/q;

    move-result-object p2

    invoke-static {v2, p2}, LI1/k;->b(LS0/e;Li1/q;)V

    goto :goto_34

    :cond_31
    invoke-virtual {v2, v3}, LS0/e;->c(Ljava/lang/Object;)V

    :cond_34
    :goto_34
    iget p2, v2, LS0/e;->Z:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz p2, :cond_b2

    add-int/lit8 p2, p2, -0x1

    invoke-virtual {v2, p2}, LS0/e;->o(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Li1/q;

    invoke-virtual {p2}, Li1/q;->getAggregateChildKindSet$ui()I

    move-result v5

    and-int/lit16 v5, v5, 0x400

    if-nez v5, :cond_4e

    invoke-static {v2, p2}, LI1/k;->b(LS0/e;Li1/q;)V

    goto :goto_34

    :cond_4e
    :goto_4e
    if-eqz p2, :cond_34

    invoke-virtual {p2}, Li1/q;->getKindSet$ui()I

    move-result v5

    and-int/lit16 v5, v5, 0x400

    if-eqz v5, :cond_ad

    const/4 v5, 0x0

    move-object v6, v5

    :goto_5a
    if-eqz p2, :cond_34

    instance-of v7, p2, Ln1/B;

    if-eqz v7, :cond_6c

    check-cast p2, Ln1/B;

    invoke-virtual {p2}, Li1/q;->isAttached()Z

    move-result v7

    if-eqz v7, :cond_a8

    invoke-virtual {v0, p2}, LS0/e;->c(Ljava/lang/Object;)V

    goto :goto_a8

    :cond_6c
    invoke-virtual {p2}, Li1/q;->getKindSet$ui()I

    move-result v7

    and-int/lit16 v7, v7, 0x400

    if-eqz v7, :cond_a8

    instance-of v7, p2, LI1/j;

    if-eqz v7, :cond_a8

    move-object v7, p2

    check-cast v7, LI1/j;

    iget-object v7, v7, LI1/j;->Y:Li1/q;

    move v8, v4

    :goto_7e
    if-eqz v7, :cond_a5

    invoke-virtual {v7}, Li1/q;->getKindSet$ui()I

    move-result v9

    and-int/lit16 v9, v9, 0x400

    if-eqz v9, :cond_a0

    add-int/lit8 v8, v8, 0x1

    if-ne v8, v3, :cond_8e

    move-object p2, v7

    goto :goto_a0

    :cond_8e
    if-nez v6, :cond_97

    new-instance v6, LS0/e;

    new-array v9, v1, [Li1/q;

    invoke-direct {v6, v9}, LS0/e;-><init>([Ljava/lang/Object;)V

    :cond_97
    if-eqz p2, :cond_9d

    invoke-virtual {v6, p2}, LS0/e;->c(Ljava/lang/Object;)V

    move-object p2, v5

    :cond_9d
    invoke-virtual {v6, v7}, LS0/e;->c(Ljava/lang/Object;)V

    :cond_a0
    :goto_a0
    invoke-virtual {v7}, Li1/q;->getChild$ui()Li1/q;

    move-result-object v7

    goto :goto_7e

    :cond_a5
    if-ne v8, v3, :cond_a8

    goto :goto_5a

    :cond_a8
    :goto_a8
    invoke-static {v6}, LI1/k;->e(LS0/e;)Li1/q;

    move-result-object p2

    goto :goto_5a

    :cond_ad
    invoke-virtual {p2}, Li1/q;->getChild$ui()Li1/q;

    move-result-object p2

    goto :goto_4e

    :cond_b2
    :goto_b2
    iget p2, v0, LS0/e;->Z:I

    if-eqz p2, :cond_db

    invoke-static {v0, p3, p0}, Ln1/d;->g(LS0/e;Lo1/b;I)Ln1/B;

    move-result-object p2

    if-nez p2, :cond_bd

    goto :goto_db

    :cond_bd
    invoke-virtual {p2}, Ln1/B;->y0()Ln1/s;

    move-result-object v1

    iget-boolean v1, v1, Ln1/s;->a:Z

    if-eqz v1, :cond_d0

    invoke-virtual {p1, p2}, Lc0/f;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_d0
    invoke-static {p0, p1, p2, p3}, Ln1/d;->l(ILc0/f;Ln1/B;Lo1/b;)Z

    move-result v1

    if-eqz v1, :cond_d7

    return v3

    :cond_d7
    invoke-virtual {v0, p2}, LS0/e;->n(Ljava/lang/Object;)Z

    goto :goto_b2

    :cond_db
    :goto_db
    return v4
.end method

.method public static final B(Ln1/B;Ln1/B;ILc0/f;)Z
    .registers 16

    invoke-virtual {p0}, Ln1/B;->B0()Ln1/z;

    move-result-object v0

    sget-object v1, Ln1/z;->Y:Ln1/z;

    if-ne v0, v1, :cond_1de

    const/16 v0, 0x10

    new-array v1, v0, [Ln1/B;

    invoke-interface {p0}, LI1/i;->getNode()Li1/q;

    move-result-object v2

    invoke-virtual {v2}, Li1/q;->isAttached()Z

    move-result v2

    if-nez v2, :cond_1b

    const-string v2, "visitChildren called on an unattached node"

    invoke-static {v2}, LF1/a;->b(Ljava/lang/String;)V

    :cond_1b
    new-instance v2, LS0/e;

    new-array v3, v0, [Li1/q;

    invoke-direct {v2, v3}, LS0/e;-><init>([Ljava/lang/Object;)V

    invoke-interface {p0}, LI1/i;->getNode()Li1/q;

    move-result-object v3

    invoke-virtual {v3}, Li1/q;->getChild$ui()Li1/q;

    move-result-object v3

    const/4 v4, 0x0

    if-nez v3, :cond_36

    invoke-interface {p0}, LI1/i;->getNode()Li1/q;

    move-result-object v3

    invoke-static {v2, v3}, LI1/k;->b(LS0/e;Li1/q;)V

    :goto_34
    move v3, v4

    goto :goto_3a

    :cond_36
    invoke-virtual {v2, v3}, LS0/e;->c(Ljava/lang/Object;)V

    goto :goto_34

    :cond_3a
    :goto_3a
    iget v5, v2, LS0/e;->Z:I

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v5, :cond_c3

    add-int/lit8 v5, v5, -0x1

    invoke-virtual {v2, v5}, LS0/e;->o(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Li1/q;

    invoke-virtual {v5}, Li1/q;->getAggregateChildKindSet$ui()I

    move-result v8

    and-int/lit16 v8, v8, 0x400

    if-nez v8, :cond_54

    invoke-static {v2, v5}, LI1/k;->b(LS0/e;Li1/q;)V

    goto :goto_3a

    :cond_54
    :goto_54
    if-eqz v5, :cond_3a

    invoke-virtual {v5}, Li1/q;->getKindSet$ui()I

    move-result v8

    and-int/lit16 v8, v8, 0x400

    if-eqz v8, :cond_be

    move-object v8, v6

    :goto_5f
    if-eqz v5, :cond_3a

    instance-of v9, v5, Ln1/B;

    if-eqz v9, :cond_7d

    check-cast v5, Ln1/B;

    add-int/lit8 v9, v3, 0x1

    array-length v10, v1

    if-ge v10, v9, :cond_79

    array-length v10, v1

    mul-int/lit8 v11, v10, 0x2

    invoke-static {v9, v11}, Ljava/lang/Math;->max(II)I

    move-result v11

    new-array v11, v11, [Ljava/lang/Object;

    invoke-static {v1, v4, v11, v4, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object v1, v11

    :cond_79
    aput-object v5, v1, v3

    move v3, v9

    goto :goto_b9

    :cond_7d
    invoke-virtual {v5}, Li1/q;->getKindSet$ui()I

    move-result v9

    and-int/lit16 v9, v9, 0x400

    if-eqz v9, :cond_b9

    instance-of v9, v5, LI1/j;

    if-eqz v9, :cond_b9

    move-object v9, v5

    check-cast v9, LI1/j;

    iget-object v9, v9, LI1/j;->Y:Li1/q;

    move v10, v4

    :goto_8f
    if-eqz v9, :cond_b6

    invoke-virtual {v9}, Li1/q;->getKindSet$ui()I

    move-result v11

    and-int/lit16 v11, v11, 0x400

    if-eqz v11, :cond_b1

    add-int/lit8 v10, v10, 0x1

    if-ne v10, v7, :cond_9f

    move-object v5, v9

    goto :goto_b1

    :cond_9f
    if-nez v8, :cond_a8

    new-instance v8, LS0/e;

    new-array v11, v0, [Li1/q;

    invoke-direct {v8, v11}, LS0/e;-><init>([Ljava/lang/Object;)V

    :cond_a8
    if-eqz v5, :cond_ae

    invoke-virtual {v8, v5}, LS0/e;->c(Ljava/lang/Object;)V

    move-object v5, v6

    :cond_ae
    invoke-virtual {v8, v9}, LS0/e;->c(Ljava/lang/Object;)V

    :cond_b1
    :goto_b1
    invoke-virtual {v9}, Li1/q;->getChild$ui()Li1/q;

    move-result-object v9

    goto :goto_8f

    :cond_b6
    if-ne v10, v7, :cond_b9

    goto :goto_5f

    :cond_b9
    :goto_b9
    invoke-static {v8}, LI1/k;->e(LS0/e;)Li1/q;

    move-result-object v5

    goto :goto_5f

    :cond_be
    invoke-virtual {v5}, Li1/q;->getChild$ui()Li1/q;

    move-result-object v5

    goto :goto_54

    :cond_c3
    sget-object v2, Ln1/C;->X:Ln1/C;

    invoke-static {v1, v4, v3, v2}, Ljava/util/Arrays;->sort([Ljava/lang/Object;IILjava/util/Comparator;)V

    if-ne p2, v7, :cond_f6

    invoke-static {v4, v3}, Lu8/B5;->i(II)Llg/d;

    move-result-object v2

    iget v3, v2, Llg/b;->X:I

    iget v2, v2, Llg/b;->Y:I

    if-gt v3, v2, :cond_125

    move v5, v4

    :goto_d5
    if-eqz v5, :cond_e8

    aget-object v8, v1, v3

    check-cast v8, Ln1/B;

    invoke-static {v8}, Ln1/d;->r(Ln1/B;)Z

    move-result v9

    if-eqz v9, :cond_e8

    invoke-static {v8, p3}, Ln1/d;->k(Ln1/B;Lc0/f;)Z

    move-result v8

    if-eqz v8, :cond_e8

    goto :goto_116

    :cond_e8
    aget-object v8, v1, v3

    invoke-static {v8, p1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_f1

    move v5, v7

    :cond_f1
    if-eq v3, v2, :cond_125

    add-int/lit8 v3, v3, 0x1

    goto :goto_d5

    :cond_f6
    const/4 v2, 0x2

    if-ne p2, v2, :cond_1d6

    invoke-static {v4, v3}, Lu8/B5;->i(II)Llg/d;

    move-result-object v2

    iget v3, v2, Llg/b;->X:I

    iget v2, v2, Llg/b;->Y:I

    if-gt v3, v2, :cond_125

    move v5, v4

    :goto_104
    if-eqz v5, :cond_117

    aget-object v8, v1, v2

    check-cast v8, Ln1/B;

    invoke-static {v8}, Ln1/d;->r(Ln1/B;)Z

    move-result v9

    if-eqz v9, :cond_117

    invoke-static {v8, p3}, Ln1/d;->a(Ln1/B;Lc0/f;)Z

    move-result v8

    if-eqz v8, :cond_117

    :goto_116
    return v7

    :cond_117
    aget-object v8, v1, v2

    invoke-static {v8, p1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_120

    move v5, v7

    :cond_120
    if-eq v2, v3, :cond_125

    add-int/lit8 v2, v2, -0x1

    goto :goto_104

    :cond_125
    if-ne p2, v7, :cond_129

    goto/16 :goto_1d5

    :cond_129
    invoke-virtual {p0}, Ln1/B;->y0()Ln1/s;

    move-result-object p1

    iget-boolean p1, p1, Ln1/s;->a:Z

    if-eqz p1, :cond_1d5

    invoke-interface {p0}, LI1/i;->getNode()Li1/q;

    move-result-object p1

    invoke-virtual {p1}, Li1/q;->isAttached()Z

    move-result p1

    if-nez p1, :cond_140

    const-string p1, "visitAncestors called on an unattached node"

    invoke-static {p1}, LF1/a;->b(Ljava/lang/String;)V

    :cond_140
    invoke-interface {p0}, LI1/i;->getNode()Li1/q;

    move-result-object p1

    invoke-virtual {p1}, Li1/q;->getParent$ui()Li1/q;

    move-result-object p1

    invoke-static {p0}, LI1/k;->t(LI1/i;)LI1/H;

    move-result-object p2

    :goto_14c
    if-eqz p2, :cond_1c7

    iget-object v1, p2, LI1/H;->K0:LI1/d0;

    iget-object v1, v1, LI1/d0;->g:Ljava/lang/Object;

    check-cast v1, Li1/q;

    invoke-virtual {v1}, Li1/q;->getAggregateChildKindSet$ui()I

    move-result v1

    and-int/lit16 v1, v1, 0x400

    if-eqz v1, :cond_1b6

    :goto_15c
    if-eqz p1, :cond_1b6

    invoke-virtual {p1}, Li1/q;->getKindSet$ui()I

    move-result v1

    and-int/lit16 v1, v1, 0x400

    if-eqz v1, :cond_1b1

    move-object v1, p1

    move-object v2, v6

    :goto_168
    if-eqz v1, :cond_1b1

    instance-of v3, v1, Ln1/B;

    if-eqz v3, :cond_170

    move-object v6, v1

    goto :goto_1c7

    :cond_170
    invoke-virtual {v1}, Li1/q;->getKindSet$ui()I

    move-result v3

    and-int/lit16 v3, v3, 0x400

    if-eqz v3, :cond_1ac

    instance-of v3, v1, LI1/j;

    if-eqz v3, :cond_1ac

    move-object v3, v1

    check-cast v3, LI1/j;

    iget-object v3, v3, LI1/j;->Y:Li1/q;

    move v5, v4

    :goto_182
    if-eqz v3, :cond_1a9

    invoke-virtual {v3}, Li1/q;->getKindSet$ui()I

    move-result v8

    and-int/lit16 v8, v8, 0x400

    if-eqz v8, :cond_1a4

    add-int/lit8 v5, v5, 0x1

    if-ne v5, v7, :cond_192

    move-object v1, v3

    goto :goto_1a4

    :cond_192
    if-nez v2, :cond_19b

    new-instance v2, LS0/e;

    new-array v8, v0, [Li1/q;

    invoke-direct {v2, v8}, LS0/e;-><init>([Ljava/lang/Object;)V

    :cond_19b
    if-eqz v1, :cond_1a1

    invoke-virtual {v2, v1}, LS0/e;->c(Ljava/lang/Object;)V

    move-object v1, v6

    :cond_1a1
    invoke-virtual {v2, v3}, LS0/e;->c(Ljava/lang/Object;)V

    :cond_1a4
    :goto_1a4
    invoke-virtual {v3}, Li1/q;->getChild$ui()Li1/q;

    move-result-object v3

    goto :goto_182

    :cond_1a9
    if-ne v5, v7, :cond_1ac

    goto :goto_168

    :cond_1ac
    invoke-static {v2}, LI1/k;->e(LS0/e;)Li1/q;

    move-result-object v1

    goto :goto_168

    :cond_1b1
    invoke-virtual {p1}, Li1/q;->getParent$ui()Li1/q;

    move-result-object p1

    goto :goto_15c

    :cond_1b6
    invoke-virtual {p2}, LI1/H;->v()LI1/H;

    move-result-object p2

    if-eqz p2, :cond_1c5

    iget-object p1, p2, LI1/H;->K0:LI1/d0;

    if-eqz p1, :cond_1c5

    iget-object p1, p1, LI1/d0;->f:Ljava/lang/Object;

    check-cast p1, LI1/E0;

    goto :goto_14c

    :cond_1c5
    move-object p1, v6

    goto :goto_14c

    :cond_1c7
    :goto_1c7
    if-nez v6, :cond_1ca

    goto :goto_1d5

    :cond_1ca
    invoke-virtual {p3, p0}, Lc0/f;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_1d5
    :goto_1d5
    return v4

    :cond_1d6
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "This function should only be used for 1-D focus search"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1de
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "This function should only be used within a parent that has focus."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final C(ILc0/f;Ln1/B;Lo1/b;)Ljava/lang/Boolean;
    .registers 10

    invoke-virtual {p2}, Ln1/B;->B0()Ln1/z;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_b0

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eq v0, v3, :cond_3d

    if-eq v0, v2, :cond_b0

    if-ne v0, v1, :cond_36

    invoke-virtual {p2}, Ln1/B;->y0()Ln1/s;

    move-result-object v0

    iget-boolean v0, v0, Ln1/s;->a:Z

    if-eqz v0, :cond_22

    invoke-virtual {p1, p2}, Lc0/f;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    return-object p0

    :cond_22
    if-nez p3, :cond_2d

    invoke-static {p2, p0, p1}, Ln1/d;->h(Ln1/B;ILfg/k;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_2d
    invoke-static {p0, p1, p2, p3}, Ln1/d;->A(ILc0/f;Ln1/B;Lo1/b;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_36
    new-instance p0, LDi/o;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LDi/o;-><init>(Z)V

    throw p0

    :cond_3d
    invoke-static {p2}, Ln1/d;->n(Ln1/B;)Ln1/B;

    move-result-object v0

    const-string v4, "ActiveParent must have a focusedChild"

    if-eqz v0, :cond_aa

    invoke-virtual {v0}, Ln1/B;->B0()Ln1/z;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eqz v5, :cond_9b

    if-eq v5, v3, :cond_62

    if-eq v5, v2, :cond_9b

    if-eq v5, v1, :cond_5c

    new-instance p0, LDi/o;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LDi/o;-><init>(Z)V

    throw p0

    :cond_5c
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_62
    invoke-static {p0, p1, v0, p3}, Ln1/d;->C(ILc0/f;Ln1/B;Lo1/b;)Ljava/lang/Boolean;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6f

    return-object v1

    :cond_6f
    if-nez p3, :cond_92

    invoke-virtual {v0}, Ln1/B;->B0()Ln1/z;

    move-result-object p3

    sget-object v1, Ln1/z;->Y:Ln1/z;

    if-ne p3, v1, :cond_8a

    invoke-static {v0}, Ln1/d;->f(Ln1/B;)Ln1/B;

    move-result-object p3

    if-eqz p3, :cond_84

    invoke-static {p3}, Ln1/d;->i(Ln1/B;)Lo1/b;

    move-result-object p3

    goto :goto_92

    :cond_84
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_8a
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Searching for active node in inactive hierarchy"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_92
    :goto_92
    invoke-static {p0, p1, p2, p3}, Ln1/d;->l(ILc0/f;Ln1/B;Lo1/b;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_9b
    if-nez p3, :cond_a1

    invoke-static {v0}, Ln1/d;->i(Ln1/B;)Lo1/b;

    move-result-object p3

    :cond_a1
    invoke-static {p0, p1, p2, p3}, Ln1/d;->l(ILc0/f;Ln1/B;Lo1/b;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_aa
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_b0
    invoke-static {p2, p0, p1}, Ln1/d;->h(Ln1/B;ILfg/k;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static final a(Ln1/B;Lc0/f;)Z
    .registers 9

    invoke-virtual {p0}, Ln1/B;->B0()Ln1/z;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_8b

    const/4 v1, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eq v0, v4, :cond_38

    if-eq v0, v3, :cond_8b

    if-ne v0, v1, :cond_31

    invoke-static {p0, p1}, Ln1/d;->x(Ln1/B;Lc0/f;)Z

    move-result v0

    if-nez v0, :cond_7f

    invoke-virtual {p0}, Ln1/B;->y0()Ln1/s;

    move-result-object v0

    iget-boolean v0, v0, Ln1/s;->a:Z

    if-eqz v0, :cond_2d

    invoke-virtual {p1, p0}, Lc0/f;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    goto :goto_2e

    :cond_2d
    move p0, v2

    :goto_2e
    if-eqz p0, :cond_7e

    goto :goto_7f

    :cond_31
    new-instance p0, LDi/o;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LDi/o;-><init>(Z)V

    throw p0

    :cond_38
    invoke-static {p0}, Ln1/d;->n(Ln1/B;)Ln1/B;

    move-result-object v0

    const-string v5, "ActiveParent must have a focusedChild"

    if-eqz v0, :cond_85

    invoke-virtual {v0}, Ln1/B;->B0()Ln1/z;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-eqz v6, :cond_80

    if-eq v6, v4, :cond_5d

    if-eq v6, v3, :cond_80

    if-eq v6, v1, :cond_57

    new-instance p0, LDi/o;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LDi/o;-><init>(Z)V

    throw p0

    :cond_57
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5d
    invoke-static {v0, p1}, Ln1/d;->a(Ln1/B;Lc0/f;)Z

    move-result v1

    if-nez v1, :cond_7f

    invoke-static {p0, v0, v3, p1}, Ln1/d;->m(Ln1/B;Ln1/B;ILc0/f;)Z

    move-result p0

    if-nez p0, :cond_7f

    invoke-virtual {v0}, Ln1/B;->y0()Ln1/s;

    move-result-object p0

    iget-boolean p0, p0, Ln1/s;->a:Z

    if-eqz p0, :cond_7e

    invoke-virtual {p1, v0}, Lc0/f;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_7e

    goto :goto_7f

    :cond_7e
    return v2

    :cond_7f
    :goto_7f
    return v4

    :cond_80
    invoke-static {p0, v0, v3, p1}, Ln1/d;->m(Ln1/B;Ln1/B;ILc0/f;)Z

    move-result p0

    return p0

    :cond_85
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_8b
    invoke-static {p0, p1}, Ln1/d;->x(Ln1/B;Lc0/f;)Z

    move-result p0

    return p0
.end method

.method public static final b(Lo1/b;Lo1/b;Lo1/b;I)Z
    .registers 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    invoke-static {v3, v2, v0}, Ln1/d;->c(ILo1/b;Lo1/b;)Z

    move-result v4

    iget v5, v2, Lo1/b;->b:F

    iget v6, v2, Lo1/b;->d:F

    iget v7, v2, Lo1/b;->a:F

    iget v2, v2, Lo1/b;->c:F

    iget v8, v0, Lo1/b;->d:F

    iget v9, v0, Lo1/b;->b:F

    iget v10, v0, Lo1/b;->c:F

    iget v11, v0, Lo1/b;->a:F

    const/4 v12, 0x0

    if-nez v4, :cond_a3

    invoke-static {v3, v1, v0}, Ln1/d;->c(ILo1/b;Lo1/b;)Z

    move-result v0

    if-nez v0, :cond_27

    goto/16 :goto_a3

    :cond_27
    const-string v4, "This function should only be used for 2-D focus search"

    const/4 v13, 0x6

    const/4 v14, 0x5

    const/4 v15, 0x4

    const/16 p0, 0x1

    const/4 v0, 0x3

    if-ne v3, v0, :cond_36

    cmpl-float v16, v11, v2

    if-ltz v16, :cond_9c

    goto :goto_4a

    :cond_36
    if-ne v3, v15, :cond_3d

    cmpg-float v16, v10, v7

    if-gtz v16, :cond_9c

    goto :goto_4a

    :cond_3d
    if-ne v3, v14, :cond_44

    cmpl-float v16, v9, v6

    if-ltz v16, :cond_9c

    goto :goto_4a

    :cond_44
    if-ne v3, v13, :cond_9d

    cmpg-float v16, v8, v5

    if-gtz v16, :cond_9c

    :goto_4a
    if-ne v3, v0, :cond_4d

    goto :goto_4f

    :cond_4d
    if-ne v3, v15, :cond_50

    :goto_4f
    return p0

    :cond_50
    if-ne v3, v0, :cond_57

    iget v1, v1, Lo1/b;->c:F

    sub-float v1, v11, v1

    goto :goto_69

    :cond_57
    if-ne v3, v15, :cond_5d

    iget v1, v1, Lo1/b;->a:F

    sub-float/2addr v1, v10

    goto :goto_69

    :cond_5d
    if-ne v3, v14, :cond_64

    iget v1, v1, Lo1/b;->d:F

    sub-float v1, v9, v1

    goto :goto_69

    :cond_64
    if-ne v3, v13, :cond_96

    iget v1, v1, Lo1/b;->b:F

    sub-float/2addr v1, v8

    :goto_69
    const/16 v16, 0x0

    cmpg-float v17, v1, v16

    if-gez v17, :cond_71

    move/from16 v1, v16

    :cond_71
    if-ne v3, v0, :cond_75

    sub-float/2addr v11, v7

    goto :goto_83

    :cond_75
    if-ne v3, v15, :cond_7a

    sub-float v11, v2, v10

    goto :goto_83

    :cond_7a
    if-ne v3, v14, :cond_7f

    sub-float v11, v9, v5

    goto :goto_83

    :cond_7f
    if-ne v3, v13, :cond_90

    sub-float v11, v6, v8

    :goto_83
    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v2, v11, v0

    if-gez v2, :cond_8a

    move v11, v0

    :cond_8a
    cmpg-float v0, v1, v11

    if-gez v0, :cond_8f

    return p0

    :cond_8f
    return v12

    :cond_90
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_96
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9c
    return p0

    :cond_9d
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a3
    :goto_a3
    return v12
.end method

.method public static final c(ILo1/b;Lo1/b;)Z
    .registers 6

    const/4 v0, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne p0, v0, :cond_6

    goto :goto_9

    :cond_6
    const/4 v0, 0x4

    if-ne p0, v0, :cond_1b

    :goto_9
    iget p0, p1, Lo1/b;->d:F

    iget v0, p2, Lo1/b;->b:F

    cmpl-float p0, p0, v0

    if-lez p0, :cond_1a

    iget p0, p1, Lo1/b;->b:F

    iget p1, p2, Lo1/b;->d:F

    cmpg-float p0, p0, p1

    if-gez p0, :cond_1a

    return v2

    :cond_1a
    return v1

    :cond_1b
    const/4 v0, 0x5

    if-ne p0, v0, :cond_1f

    goto :goto_22

    :cond_1f
    const/4 v0, 0x6

    if-ne p0, v0, :cond_34

    :goto_22
    iget p0, p1, Lo1/b;->c:F

    iget v0, p2, Lo1/b;->a:F

    cmpl-float p0, p0, v0

    if-lez p0, :cond_33

    iget p0, p1, Lo1/b;->a:F

    iget p1, p2, Lo1/b;->c:F

    cmpg-float p0, p0, p1

    if-gez p0, :cond_33

    return v2

    :cond_33
    return v1

    :cond_34
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "This function should only be used for 2-D focus search"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final d(Ln1/B;Z)Z
    .registers 4

    invoke-virtual {p0}, Ln1/B;->B0()Ln1/z;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_34

    if-eq v0, v1, :cond_1c

    const/4 p0, 0x2

    if-eq v0, p0, :cond_1b

    const/4 p0, 0x3

    if-ne v0, p0, :cond_14

    goto :goto_34

    :cond_14
    new-instance p0, LDi/o;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LDi/o;-><init>(Z)V

    throw p0

    :cond_1b
    return p1

    :cond_1c
    invoke-static {p0}, Ln1/d;->n(Ln1/B;)Ln1/B;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-static {v0, p1}, Ln1/d;->d(Ln1/B;Z)Z

    move-result p1

    goto :goto_28

    :cond_27
    move p1, v1

    :goto_28
    if-eqz p1, :cond_32

    sget-object p1, Ln1/z;->Y:Ln1/z;

    sget-object v0, Ln1/z;->Z:Ln1/z;

    invoke-virtual {p0, p1, v0}, Ln1/B;->x0(Ln1/z;Ln1/z;)V

    return v1

    :cond_32
    const/4 p0, 0x0

    return p0

    :cond_34
    :goto_34
    return v1
.end method

.method public static final e(Ln1/B;LS0/e;)V
    .registers 10

    invoke-interface {p0}, LI1/i;->getNode()Li1/q;

    move-result-object v0

    invoke-virtual {v0}, Li1/q;->isAttached()Z

    move-result v0

    if-nez v0, :cond_f

    const-string v0, "visitChildren called on an unattached node"

    invoke-static {v0}, LF1/a;->b(Ljava/lang/String;)V

    :cond_f
    new-instance v0, LS0/e;

    const/16 v1, 0x10

    new-array v2, v1, [Li1/q;

    invoke-direct {v0, v2}, LS0/e;-><init>([Ljava/lang/Object;)V

    invoke-interface {p0}, LI1/i;->getNode()Li1/q;

    move-result-object v2

    invoke-virtual {v2}, Li1/q;->getChild$ui()Li1/q;

    move-result-object v2

    if-nez v2, :cond_2a

    invoke-interface {p0}, LI1/i;->getNode()Li1/q;

    move-result-object p0

    invoke-static {v0, p0}, LI1/k;->b(LS0/e;Li1/q;)V

    goto :goto_2d

    :cond_2a
    invoke-virtual {v0, v2}, LS0/e;->c(Ljava/lang/Object;)V

    :cond_2d
    :goto_2d
    iget p0, v0, LS0/e;->Z:I

    if-eqz p0, :cond_bf

    add-int/lit8 p0, p0, -0x1

    invoke-virtual {v0, p0}, LS0/e;->o(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Li1/q;

    invoke-virtual {p0}, Li1/q;->getAggregateChildKindSet$ui()I

    move-result v2

    and-int/lit16 v2, v2, 0x400

    if-nez v2, :cond_45

    invoke-static {v0, p0}, LI1/k;->b(LS0/e;Li1/q;)V

    goto :goto_2d

    :cond_45
    :goto_45
    if-eqz p0, :cond_2d

    invoke-virtual {p0}, Li1/q;->getKindSet$ui()I

    move-result v2

    and-int/lit16 v2, v2, 0x400

    if-eqz v2, :cond_ba

    const/4 v2, 0x0

    move-object v3, v2

    :goto_51
    if-eqz p0, :cond_2d

    instance-of v4, p0, Ln1/B;

    if-eqz v4, :cond_78

    check-cast p0, Ln1/B;

    invoke-virtual {p0}, Li1/q;->isAttached()Z

    move-result v4

    if-eqz v4, :cond_b5

    invoke-static {p0}, LI1/k;->t(LI1/i;)LI1/H;

    move-result-object v4

    iget-boolean v4, v4, LI1/H;->V0:Z

    if-eqz v4, :cond_68

    goto :goto_b5

    :cond_68
    invoke-virtual {p0}, Ln1/B;->y0()Ln1/s;

    move-result-object v4

    iget-boolean v4, v4, Ln1/s;->a:Z

    if-eqz v4, :cond_74

    invoke-virtual {p1, p0}, LS0/e;->c(Ljava/lang/Object;)V

    goto :goto_b5

    :cond_74
    invoke-static {p0, p1}, Ln1/d;->e(Ln1/B;LS0/e;)V

    goto :goto_b5

    :cond_78
    invoke-virtual {p0}, Li1/q;->getKindSet$ui()I

    move-result v4

    and-int/lit16 v4, v4, 0x400

    if-eqz v4, :cond_b5

    instance-of v4, p0, LI1/j;

    if-eqz v4, :cond_b5

    move-object v4, p0

    check-cast v4, LI1/j;

    iget-object v4, v4, LI1/j;->Y:Li1/q;

    const/4 v5, 0x0

    :goto_8a
    const/4 v6, 0x1

    if-eqz v4, :cond_b2

    invoke-virtual {v4}, Li1/q;->getKindSet$ui()I

    move-result v7

    and-int/lit16 v7, v7, 0x400

    if-eqz v7, :cond_ad

    add-int/lit8 v5, v5, 0x1

    if-ne v5, v6, :cond_9b

    move-object p0, v4

    goto :goto_ad

    :cond_9b
    if-nez v3, :cond_a4

    new-instance v3, LS0/e;

    new-array v6, v1, [Li1/q;

    invoke-direct {v3, v6}, LS0/e;-><init>([Ljava/lang/Object;)V

    :cond_a4
    if-eqz p0, :cond_aa

    invoke-virtual {v3, p0}, LS0/e;->c(Ljava/lang/Object;)V

    move-object p0, v2

    :cond_aa
    invoke-virtual {v3, v4}, LS0/e;->c(Ljava/lang/Object;)V

    :cond_ad
    :goto_ad
    invoke-virtual {v4}, Li1/q;->getChild$ui()Li1/q;

    move-result-object v4

    goto :goto_8a

    :cond_b2
    if-ne v5, v6, :cond_b5

    goto :goto_51

    :cond_b5
    :goto_b5
    invoke-static {v3}, LI1/k;->e(LS0/e;)Li1/q;

    move-result-object p0

    goto :goto_51

    :cond_ba
    invoke-virtual {p0}, Li1/q;->getChild$ui()Li1/q;

    move-result-object p0

    goto :goto_45

    :cond_bf
    return-void
.end method

.method public static final f(Ln1/B;)Ln1/B;
    .registers 2

    invoke-static {p0}, LI1/k;->u(LI1/i;)LI1/t0;

    move-result-object p0

    check-cast p0, LJ1/x;

    invoke-virtual {p0}, LJ1/x;->getFocusOwner()Ln1/m;

    move-result-object p0

    check-cast p0, Ln1/o;

    invoke-virtual {p0}, Ln1/o;->g()Ln1/B;

    move-result-object p0

    if-eqz p0, :cond_19

    invoke-virtual {p0}, Li1/q;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_19

    return-object p0

    :cond_19
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final g(LS0/e;Lo1/b;I)Ln1/B;
    .registers 10

    const/4 v0, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne p2, v0, :cond_11

    iget v0, p1, Lo1/b;->c:F

    iget v3, p1, Lo1/b;->a:F

    sub-float/2addr v0, v3

    int-to-float v2, v2

    add-float/2addr v0, v2

    invoke-virtual {p1, v0, v1}, Lo1/b;->h(FF)Lo1/b;

    move-result-object v0

    goto :goto_3f

    :cond_11
    const/4 v0, 0x4

    if-ne p2, v0, :cond_21

    iget v0, p1, Lo1/b;->c:F

    iget v3, p1, Lo1/b;->a:F

    sub-float/2addr v0, v3

    int-to-float v2, v2

    add-float/2addr v0, v2

    neg-float v0, v0

    invoke-virtual {p1, v0, v1}, Lo1/b;->h(FF)Lo1/b;

    move-result-object v0

    goto :goto_3f

    :cond_21
    const/4 v0, 0x5

    if-ne p2, v0, :cond_30

    iget v0, p1, Lo1/b;->d:F

    iget v3, p1, Lo1/b;->b:F

    sub-float/2addr v0, v3

    int-to-float v2, v2

    add-float/2addr v0, v2

    invoke-virtual {p1, v1, v0}, Lo1/b;->h(FF)Lo1/b;

    move-result-object v0

    goto :goto_3f

    :cond_30
    const/4 v0, 0x6

    if-ne p2, v0, :cond_61

    iget v0, p1, Lo1/b;->d:F

    iget v3, p1, Lo1/b;->b:F

    sub-float/2addr v0, v3

    int-to-float v2, v2

    add-float/2addr v0, v2

    neg-float v0, v0

    invoke-virtual {p1, v1, v0}, Lo1/b;->h(FF)Lo1/b;

    move-result-object v0

    :goto_3f
    iget-object v1, p0, LS0/e;->X:[Ljava/lang/Object;

    iget p0, p0, LS0/e;->Z:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_45
    if-ge v3, p0, :cond_60

    aget-object v4, v1, v3

    check-cast v4, Ln1/B;

    invoke-static {v4}, Ln1/d;->r(Ln1/B;)Z

    move-result v5

    if-eqz v5, :cond_5d

    invoke-static {v4}, Ln1/d;->i(Ln1/B;)Lo1/b;

    move-result-object v5

    invoke-static {v5, v0, p1, p2}, Ln1/d;->o(Lo1/b;Lo1/b;Lo1/b;I)Z

    move-result v6

    if-eqz v6, :cond_5d

    move-object v2, v4

    move-object v0, v5

    :cond_5d
    add-int/lit8 v3, v3, 0x1

    goto :goto_45

    :cond_60
    return-object v2

    :cond_61
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "This function should only be used for 2-D focus search"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final h(Ln1/B;ILfg/k;)Z
    .registers 7

    new-instance v0, LS0/e;

    const/16 v1, 0x10

    new-array v1, v1, [Ln1/B;

    invoke-direct {v0, v1}, LS0/e;-><init>([Ljava/lang/Object;)V

    invoke-static {p0, v0}, Ln1/d;->e(Ln1/B;LS0/e;)V

    iget v1, v0, LS0/e;->Z:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-gt v1, v2, :cond_29

    if-nez v1, :cond_16

    const/4 p0, 0x0

    goto :goto_1a

    :cond_16
    iget-object p0, v0, LS0/e;->X:[Ljava/lang/Object;

    aget-object p0, p0, v3

    :goto_1a
    check-cast p0, Ln1/B;

    if-eqz p0, :cond_67

    invoke-interface {p2, p0}, Lfg/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_29
    const/4 v1, 0x7

    const/4 v2, 0x4

    if-ne p1, v1, :cond_2e

    move p1, v2

    :cond_2e
    if-ne p1, v2, :cond_31

    goto :goto_34

    :cond_31
    const/4 v1, 0x6

    if-ne p1, v1, :cond_42

    :goto_34
    invoke-static {p0}, Ln1/d;->i(Ln1/B;)Lo1/b;

    move-result-object p0

    new-instance v1, Lo1/b;

    iget v2, p0, Lo1/b;->a:F

    iget p0, p0, Lo1/b;->b:F

    invoke-direct {v1, v2, p0, v2, p0}, Lo1/b;-><init>(FFFF)V

    goto :goto_56

    :cond_42
    const/4 v1, 0x3

    if-ne p1, v1, :cond_46

    goto :goto_49

    :cond_46
    const/4 v1, 0x5

    if-ne p1, v1, :cond_68

    :goto_49
    invoke-static {p0}, Ln1/d;->i(Ln1/B;)Lo1/b;

    move-result-object p0

    new-instance v1, Lo1/b;

    iget v2, p0, Lo1/b;->c:F

    iget p0, p0, Lo1/b;->d:F

    invoke-direct {v1, v2, p0, v2, p0}, Lo1/b;-><init>(FFFF)V

    :goto_56
    invoke-static {v0, v1, p1}, Ln1/d;->g(LS0/e;Lo1/b;I)Ln1/B;

    move-result-object p0

    if-eqz p0, :cond_67

    invoke-interface {p2, p0}, Lfg/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_67
    return v3

    :cond_68
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "This function should only be used for 2-D focus search"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final i(Ln1/B;)Lo1/b;
    .registers 4

    invoke-virtual {p0}, Li1/q;->isAttached()Z

    move-result v0

    sget-object v1, Lo1/b;->e:Lo1/b;

    if-nez v0, :cond_9

    return-object v1

    :cond_9
    invoke-virtual {p0}, Li1/q;->getCoordinator$ui()LI1/k0;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-static {v0}, LG1/B;->i(LG1/y;)LG1/y;

    move-result-object v0

    invoke-interface {v0}, LG1/y;->s()Z

    move-result v2

    if-eqz v2, :cond_1a

    goto :goto_1b

    :cond_1a
    const/4 v0, 0x0

    :goto_1b
    if-nez v0, :cond_1e

    goto :goto_23

    :cond_1e
    invoke-virtual {p0, v0}, Ln1/B;->z0(LG1/y;)Lo1/b;

    move-result-object p0

    return-object p0

    :cond_23
    :goto_23
    return-object v1
.end method

.method public static final j(Ln1/u;)Li1/r;
    .registers 2

    new-instance v0, Ln1/v;

    invoke-direct {v0, p0}, Ln1/v;-><init>(Ln1/u;)V

    return-object v0
.end method

.method public static final k(Ln1/B;Lc0/f;)Z
    .registers 5

    invoke-virtual {p0}, Ln1/B;->B0()Ln1/z;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_50

    const/4 v1, 0x1

    if-eq v0, v1, :cond_32

    const/4 v1, 0x2

    if-eq v0, v1, :cond_50

    const/4 v1, 0x3

    if-ne v0, v1, :cond_2b

    invoke-virtual {p0}, Ln1/B;->y0()Ln1/s;

    move-result-object v0

    iget-boolean v0, v0, Ln1/s;->a:Z

    if-eqz v0, :cond_26

    invoke-virtual {p1, p0}, Lc0/f;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_26
    invoke-static {p0, p1}, Ln1/d;->y(Ln1/B;Lc0/f;)Z

    move-result p0

    return p0

    :cond_2b
    new-instance p0, LDi/o;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LDi/o;-><init>(Z)V

    throw p0

    :cond_32
    invoke-static {p0}, Ln1/d;->n(Ln1/B;)Ln1/B;

    move-result-object v0

    if-eqz v0, :cond_48

    invoke-static {v0, p1}, Ln1/d;->k(Ln1/B;Lc0/f;)Z

    move-result v2

    if-nez v2, :cond_47

    invoke-static {p0, v0, v1, p1}, Ln1/d;->m(Ln1/B;Ln1/B;ILc0/f;)Z

    move-result p0

    if-eqz p0, :cond_45

    goto :goto_47

    :cond_45
    const/4 p0, 0x0

    return p0

    :cond_47
    :goto_47
    return v1

    :cond_48
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "ActiveParent must have a focusedChild"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_50
    invoke-static {p0, p1}, Ln1/d;->y(Ln1/B;Lc0/f;)Z

    move-result p0

    return p0
.end method

.method public static final l(ILc0/f;Ln1/B;Lo1/b;)Z
    .registers 12

    invoke-static {p0, p1, p2, p3}, Ln1/d;->A(ILc0/f;Ln1/B;Lo1/b;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 p0, 0x1

    return p0

    :cond_8
    invoke-static {p2}, LI1/k;->u(LI1/i;)LI1/t0;

    move-result-object v0

    check-cast v0, LJ1/x;

    invoke-virtual {v0}, LJ1/x;->getFocusOwner()Ln1/m;

    move-result-object v0

    check-cast v0, Ln1/o;

    invoke-virtual {v0}, Ln1/o;->g()Ln1/B;

    move-result-object v2

    new-instance v1, Ln1/D;

    const/4 v7, 0x1

    move v5, p0

    move-object v6, p1

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v1 .. v7}, Ln1/D;-><init>(Ln1/B;Ln1/B;Ljava/lang/Object;ILc0/f;I)V

    invoke-static {v3, v5, v1}, Ln1/d;->z(Ln1/B;ILfg/k;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    if-eqz p0, :cond_2f

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_2f
    const/4 p0, 0x0

    return p0
.end method

.method public static final m(Ln1/B;Ln1/B;ILc0/f;)Z
    .registers 12

    invoke-static {p0, p1, p2, p3}, Ln1/d;->B(Ln1/B;Ln1/B;ILc0/f;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 p0, 0x1

    return p0

    :cond_8
    invoke-static {p0}, LI1/k;->u(LI1/i;)LI1/t0;

    move-result-object v0

    check-cast v0, LJ1/x;

    invoke-virtual {v0}, LJ1/x;->getFocusOwner()Ln1/m;

    move-result-object v0

    check-cast v0, Ln1/o;

    invoke-virtual {v0}, Ln1/o;->g()Ln1/B;

    move-result-object v2

    new-instance v1, Ln1/D;

    const/4 v7, 0x0

    move-object v3, p0

    move-object v4, p1

    move v5, p2

    move-object v6, p3

    invoke-direct/range {v1 .. v7}, Ln1/D;-><init>(Ln1/B;Ln1/B;Ljava/lang/Object;ILc0/f;I)V

    invoke-static {v3, v5, v1}, Ln1/d;->z(Ln1/B;ILfg/k;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    if-eqz p0, :cond_2f

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_2f
    const/4 p0, 0x0

    return p0
.end method

.method public static final n(Ln1/B;)Ln1/B;
    .registers 9

    invoke-virtual {p0}, Li1/q;->getNode()Li1/q;

    move-result-object v0

    invoke-virtual {v0}, Li1/q;->isAttached()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_d

    goto/16 :goto_d1

    :cond_d
    invoke-interface {p0}, LI1/i;->getNode()Li1/q;

    move-result-object v0

    invoke-virtual {v0}, Li1/q;->isAttached()Z

    move-result v0

    if-nez v0, :cond_1c

    const-string v0, "visitChildren called on an unattached node"

    invoke-static {v0}, LF1/a;->b(Ljava/lang/String;)V

    :cond_1c
    new-instance v0, LS0/e;

    const/16 v2, 0x10

    new-array v3, v2, [Li1/q;

    invoke-direct {v0, v3}, LS0/e;-><init>([Ljava/lang/Object;)V

    invoke-interface {p0}, LI1/i;->getNode()Li1/q;

    move-result-object v3

    invoke-virtual {v3}, Li1/q;->getChild$ui()Li1/q;

    move-result-object v3

    if-nez v3, :cond_37

    invoke-interface {p0}, LI1/i;->getNode()Li1/q;

    move-result-object p0

    invoke-static {v0, p0}, LI1/k;->b(LS0/e;Li1/q;)V

    goto :goto_3a

    :cond_37
    invoke-virtual {v0, v3}, LS0/e;->c(Ljava/lang/Object;)V

    :cond_3a
    :goto_3a
    iget p0, v0, LS0/e;->Z:I

    if-eqz p0, :cond_d1

    add-int/lit8 p0, p0, -0x1

    invoke-virtual {v0, p0}, LS0/e;->o(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Li1/q;

    invoke-virtual {p0}, Li1/q;->getAggregateChildKindSet$ui()I

    move-result v3

    and-int/lit16 v3, v3, 0x400

    if-nez v3, :cond_52

    invoke-static {v0, p0}, LI1/k;->b(LS0/e;Li1/q;)V

    goto :goto_3a

    :cond_52
    :goto_52
    if-eqz p0, :cond_3a

    invoke-virtual {p0}, Li1/q;->getKindSet$ui()I

    move-result v3

    and-int/lit16 v3, v3, 0x400

    if-eqz v3, :cond_cc

    move-object v3, v1

    :goto_5d
    if-eqz p0, :cond_3a

    instance-of v4, p0, Ln1/B;

    const/4 v5, 0x1

    if-eqz v4, :cond_8b

    check-cast p0, Ln1/B;

    invoke-virtual {p0}, Li1/q;->getNode()Li1/q;

    move-result-object v4

    invoke-virtual {v4}, Li1/q;->isAttached()Z

    move-result v4

    if-eqz v4, :cond_c7

    invoke-virtual {p0}, Ln1/B;->B0()Ln1/z;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_8a

    if-eq v4, v5, :cond_8a

    const/4 v5, 0x2

    if-eq v4, v5, :cond_8a

    const/4 p0, 0x3

    if-ne v4, p0, :cond_83

    goto :goto_c7

    :cond_83
    new-instance p0, LDi/o;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LDi/o;-><init>(Z)V

    throw p0

    :cond_8a
    return-object p0

    :cond_8b
    invoke-virtual {p0}, Li1/q;->getKindSet$ui()I

    move-result v4

    and-int/lit16 v4, v4, 0x400

    if-eqz v4, :cond_c7

    instance-of v4, p0, LI1/j;

    if-eqz v4, :cond_c7

    move-object v4, p0

    check-cast v4, LI1/j;

    iget-object v4, v4, LI1/j;->Y:Li1/q;

    const/4 v6, 0x0

    :goto_9d
    if-eqz v4, :cond_c4

    invoke-virtual {v4}, Li1/q;->getKindSet$ui()I

    move-result v7

    and-int/lit16 v7, v7, 0x400

    if-eqz v7, :cond_bf

    add-int/lit8 v6, v6, 0x1

    if-ne v6, v5, :cond_ad

    move-object p0, v4

    goto :goto_bf

    :cond_ad
    if-nez v3, :cond_b6

    new-instance v3, LS0/e;

    new-array v7, v2, [Li1/q;

    invoke-direct {v3, v7}, LS0/e;-><init>([Ljava/lang/Object;)V

    :cond_b6
    if-eqz p0, :cond_bc

    invoke-virtual {v3, p0}, LS0/e;->c(Ljava/lang/Object;)V

    move-object p0, v1

    :cond_bc
    invoke-virtual {v3, v4}, LS0/e;->c(Ljava/lang/Object;)V

    :cond_bf
    :goto_bf
    invoke-virtual {v4}, Li1/q;->getChild$ui()Li1/q;

    move-result-object v4

    goto :goto_9d

    :cond_c4
    if-ne v6, v5, :cond_c7

    goto :goto_5d

    :cond_c7
    :goto_c7
    invoke-static {v3}, LI1/k;->e(LS0/e;)Li1/q;

    move-result-object p0

    goto :goto_5d

    :cond_cc
    invoke-virtual {p0}, Li1/q;->getChild$ui()Li1/q;

    move-result-object p0

    goto :goto_52

    :cond_d1
    :goto_d1
    return-object v1
.end method

.method public static final o(Lo1/b;Lo1/b;Lo1/b;I)Z
    .registers 6

    invoke-static {p3, p0, p2}, Ln1/d;->p(ILo1/b;Lo1/b;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_2a

    :cond_7
    invoke-static {p3, p1, p2}, Ln1/d;->p(ILo1/b;Lo1/b;)Z

    move-result v0

    if-nez v0, :cond_e

    goto :goto_28

    :cond_e
    invoke-static {p2, p0, p1, p3}, Ln1/d;->b(Lo1/b;Lo1/b;Lo1/b;I)Z

    move-result v0

    if-eqz v0, :cond_15

    goto :goto_28

    :cond_15
    invoke-static {p2, p1, p0, p3}, Ln1/d;->b(Lo1/b;Lo1/b;Lo1/b;I)Z

    move-result v0

    if-eqz v0, :cond_1c

    goto :goto_2a

    :cond_1c
    invoke-static {p3, p2, p0}, Ln1/d;->q(ILo1/b;Lo1/b;)J

    move-result-wide v0

    invoke-static {p3, p2, p1}, Ln1/d;->q(ILo1/b;Lo1/b;)J

    move-result-wide p0

    cmp-long p0, v0, p0

    if-gez p0, :cond_2a

    :goto_28
    const/4 p0, 0x1

    return p0

    :cond_2a
    :goto_2a
    const/4 p0, 0x0

    return p0
.end method

.method public static final p(ILo1/b;Lo1/b;)Z
    .registers 6

    const/4 v0, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne p0, v0, :cond_1b

    iget p0, p2, Lo1/b;->c:F

    iget p2, p2, Lo1/b;->a:F

    iget v0, p1, Lo1/b;->c:F

    cmpl-float p0, p0, v0

    if-gtz p0, :cond_13

    cmpl-float p0, p2, v0

    if-ltz p0, :cond_1a

    :cond_13
    iget p0, p1, Lo1/b;->a:F

    cmpl-float p0, p2, p0

    if-lez p0, :cond_1a

    return v2

    :cond_1a
    return v1

    :cond_1b
    const/4 v0, 0x4

    if-ne p0, v0, :cond_34

    iget p0, p2, Lo1/b;->a:F

    iget p2, p2, Lo1/b;->c:F

    iget v0, p1, Lo1/b;->a:F

    cmpg-float p0, p0, v0

    if-ltz p0, :cond_2c

    cmpg-float p0, p2, v0

    if-gtz p0, :cond_33

    :cond_2c
    iget p0, p1, Lo1/b;->c:F

    cmpg-float p0, p2, p0

    if-gez p0, :cond_33

    return v2

    :cond_33
    return v1

    :cond_34
    const/4 v0, 0x5

    if-ne p0, v0, :cond_4d

    iget p0, p2, Lo1/b;->d:F

    iget p2, p2, Lo1/b;->b:F

    iget v0, p1, Lo1/b;->d:F

    cmpl-float p0, p0, v0

    if-gtz p0, :cond_45

    cmpl-float p0, p2, v0

    if-ltz p0, :cond_4c

    :cond_45
    iget p0, p1, Lo1/b;->b:F

    cmpl-float p0, p2, p0

    if-lez p0, :cond_4c

    return v2

    :cond_4c
    return v1

    :cond_4d
    const/4 v0, 0x6

    if-ne p0, v0, :cond_66

    iget p0, p2, Lo1/b;->b:F

    iget p2, p2, Lo1/b;->d:F

    iget v0, p1, Lo1/b;->b:F

    cmpg-float p0, p0, v0

    if-ltz p0, :cond_5e

    cmpg-float p0, p2, v0

    if-gtz p0, :cond_65

    :cond_5e
    iget p0, p1, Lo1/b;->d:F

    cmpg-float p0, p2, p0

    if-gez p0, :cond_65

    return v2

    :cond_65
    return v1

    :cond_66
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "This function should only be used for 2-D focus search"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final q(ILo1/b;Lo1/b;)J
    .registers 11

    const-string v0, "This function should only be used for 2-D focus search"

    const/4 v1, 0x6

    const/4 v2, 0x5

    const/4 v3, 0x4

    const/4 v4, 0x3

    if-ne p0, v4, :cond_e

    iget v5, p1, Lo1/b;->a:F

    iget v6, p2, Lo1/b;->c:F

    :goto_c
    sub-float/2addr v5, v6

    goto :goto_23

    :cond_e
    if-ne p0, v3, :cond_15

    iget v5, p2, Lo1/b;->a:F

    iget v6, p1, Lo1/b;->c:F

    goto :goto_c

    :cond_15
    if-ne p0, v2, :cond_1c

    iget v5, p1, Lo1/b;->b:F

    iget v6, p2, Lo1/b;->d:F

    goto :goto_c

    :cond_1c
    if-ne p0, v1, :cond_62

    iget v5, p2, Lo1/b;->b:F

    iget v6, p1, Lo1/b;->d:F

    goto :goto_c

    :goto_23
    const/4 v6, 0x0

    cmpg-float v7, v5, v6

    if-gez v7, :cond_29

    move v5, v6

    :cond_29
    float-to-long v5, v5

    const/4 v7, 0x2

    if-ne p0, v4, :cond_2e

    goto :goto_30

    :cond_2e
    if-ne p0, v3, :cond_41

    :goto_30
    iget p0, p1, Lo1/b;->b:F

    iget p1, p1, Lo1/b;->d:F

    sub-float/2addr p1, p0

    int-to-float v0, v7

    div-float/2addr p1, v0

    add-float/2addr p1, p0

    iget p0, p2, Lo1/b;->b:F

    iget p2, p2, Lo1/b;->d:F

    :goto_3c
    sub-float/2addr p2, p0

    div-float/2addr p2, v0

    add-float/2addr p2, p0

    sub-float/2addr p1, p2

    goto :goto_53

    :cond_41
    if-ne p0, v2, :cond_44

    goto :goto_46

    :cond_44
    if-ne p0, v1, :cond_5c

    :goto_46
    iget p0, p1, Lo1/b;->a:F

    iget p1, p1, Lo1/b;->c:F

    sub-float/2addr p1, p0

    int-to-float v0, v7

    div-float/2addr p1, v0

    add-float/2addr p1, p0

    iget p0, p2, Lo1/b;->a:F

    iget p2, p2, Lo1/b;->c:F

    goto :goto_3c

    :goto_53
    float-to-long p0, p1

    const/16 p2, 0xd

    int-to-long v0, p2

    mul-long/2addr v0, v5

    mul-long/2addr v0, v5

    mul-long/2addr p0, p0

    add-long/2addr p0, v0

    return-wide p0

    :cond_5c
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_62
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final r(Ln1/B;)Z
    .registers 3

    invoke-virtual {p0}, Li1/q;->getCoordinator$ui()LI1/k0;

    move-result-object v0

    if-eqz v0, :cond_22

    iget-object v0, v0, LI1/k0;->t0:LI1/H;

    if-eqz v0, :cond_22

    invoke-virtual {v0}, LI1/H;->I()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_22

    invoke-virtual {p0}, Li1/q;->getCoordinator$ui()LI1/k0;

    move-result-object p0

    if-eqz p0, :cond_22

    iget-object p0, p0, LI1/k0;->t0:LI1/H;

    if-eqz p0, :cond_22

    invoke-virtual {p0}, LI1/H;->H()Z

    move-result p0

    if-ne p0, v1, :cond_22

    return v1

    :cond_22
    const/4 p0, 0x0

    return p0
.end method

.method public static final s(Li1/r;Lfg/k;)Li1/r;
    .registers 3

    new-instance v0, Ln1/c;

    invoke-direct {v0, p1}, Ln1/c;-><init>(Lfg/k;)V

    invoke-interface {p0, v0}, Li1/r;->then(Li1/r;)Li1/r;

    move-result-object p0

    return-object p0
.end method

.method public static final t(Ln1/B;I)Ln1/b;
    .registers 7

    invoke-virtual {p0}, Ln1/B;->B0()Ln1/z;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_89

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_1f

    const/4 p0, 0x2

    if-eq v0, p0, :cond_1c

    const/4 p0, 0x3

    if-ne v0, p0, :cond_16

    goto/16 :goto_89

    :cond_16
    new-instance p0, LDi/o;

    invoke-direct {p0, v1}, LDi/o;-><init>(Z)V

    throw p0

    :cond_1c
    sget-object p0, Ln1/b;->Y:Ln1/b;

    return-object p0

    :cond_1f
    invoke-static {p0}, Ln1/d;->n(Ln1/B;)Ln1/B;

    move-result-object v0

    if-eqz v0, :cond_81

    invoke-static {v0, p1}, Ln1/d;->t(Ln1/B;I)Ln1/b;

    move-result-object v0

    sget-object v3, Ln1/b;->X:Ln1/b;

    if-ne v0, v3, :cond_2e

    const/4 v0, 0x0

    :cond_2e
    if-nez v0, :cond_80

    iget-boolean v0, p0, Ln1/B;->Z:Z

    if-nez v0, :cond_7f

    iput-boolean v2, p0, Ln1/B;->Z:Z

    :try_start_36
    invoke-virtual {p0}, Ln1/B;->y0()Ln1/s;

    move-result-object v0

    new-instance v2, Ln1/a;

    invoke-direct {v2, p1}, Ln1/a;-><init>(I)V

    invoke-static {p0}, LI1/k;->u(LI1/i;)LI1/t0;

    move-result-object p1

    check-cast p1, LJ1/x;

    invoke-virtual {p1}, LJ1/x;->getFocusOwner()Ln1/m;

    move-result-object p1

    check-cast p1, Ln1/o;

    invoke-virtual {p1}, Ln1/o;->g()Ln1/B;

    move-result-object v4

    iget-object v0, v0, Ln1/s;->k:Lkotlin/jvm/internal/n;

    invoke-interface {v0, v2}, Lfg/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Ln1/o;->g()Ln1/B;

    move-result-object p1

    iget-boolean v0, v2, Ln1/a;->b:Z

    if-eqz v0, :cond_65

    sget-object p1, Ln1/u;->b:Ln1/u;

    sget-object p1, Ln1/b;->Y:Ln1/b;
    :try_end_60
    .catchall {:try_start_36 .. :try_end_60} :catchall_63

    iput-boolean v1, p0, Ln1/B;->Z:Z

    return-object p1

    :catchall_63
    move-exception p1

    goto :goto_7c

    :cond_65
    if-eq v4, p1, :cond_79

    if-eqz p1, :cond_79

    :try_start_69
    sget-object p1, Ln1/u;->d:Ln1/u;

    sget-object v0, Ln1/u;->c:Ln1/u;

    if-ne p1, v0, :cond_74

    sget-object p1, Ln1/b;->Y:Ln1/b;
    :try_end_71
    .catchall {:try_start_69 .. :try_end_71} :catchall_63

    iput-boolean v1, p0, Ln1/B;->Z:Z

    return-object p1

    :cond_74
    :try_start_74
    sget-object p1, Ln1/b;->Z:Ln1/b;
    :try_end_76
    .catchall {:try_start_74 .. :try_end_76} :catchall_63

    iput-boolean v1, p0, Ln1/B;->Z:Z

    return-object p1

    :cond_79
    iput-boolean v1, p0, Ln1/B;->Z:Z

    return-object v3

    :goto_7c
    iput-boolean v1, p0, Ln1/B;->Z:Z

    throw p1

    :cond_7f
    return-object v3

    :cond_80
    return-object v0

    :cond_81
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "ActiveParent with no focused child"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_89
    :goto_89
    sget-object p0, Ln1/b;->X:Ln1/b;

    return-object p0
.end method

.method public static final u(Ln1/B;I)Ln1/b;
    .registers 6

    iget-boolean v0, p0, Ln1/B;->i0:Z

    if-nez v0, :cond_51

    const/4 v0, 0x1

    iput-boolean v0, p0, Ln1/B;->i0:Z

    const/4 v0, 0x0

    :try_start_8
    invoke-virtual {p0}, Ln1/B;->y0()Ln1/s;

    move-result-object v1

    new-instance v2, Ln1/a;

    invoke-direct {v2, p1}, Ln1/a;-><init>(I)V

    invoke-static {p0}, LI1/k;->u(LI1/i;)LI1/t0;

    move-result-object p1

    check-cast p1, LJ1/x;

    invoke-virtual {p1}, LJ1/x;->getFocusOwner()Ln1/m;

    move-result-object p1

    check-cast p1, Ln1/o;

    invoke-virtual {p1}, Ln1/o;->g()Ln1/B;

    move-result-object v3

    iget-object v1, v1, Ln1/s;->j:Lkotlin/jvm/internal/n;

    invoke-interface {v1, v2}, Lfg/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Ln1/o;->g()Ln1/B;

    move-result-object p1

    iget-boolean v1, v2, Ln1/a;->b:Z

    if-eqz v1, :cond_37

    sget-object p1, Ln1/u;->b:Ln1/u;

    sget-object p1, Ln1/b;->Y:Ln1/b;
    :try_end_32
    .catchall {:try_start_8 .. :try_end_32} :catchall_35

    iput-boolean v0, p0, Ln1/B;->i0:Z

    return-object p1

    :catchall_35
    move-exception p1

    goto :goto_4e

    :cond_37
    if-eq v3, p1, :cond_4b

    if-eqz p1, :cond_4b

    :try_start_3b
    sget-object p1, Ln1/u;->d:Ln1/u;

    sget-object v1, Ln1/u;->c:Ln1/u;

    if-ne p1, v1, :cond_46

    sget-object p1, Ln1/b;->Y:Ln1/b;
    :try_end_43
    .catchall {:try_start_3b .. :try_end_43} :catchall_35

    iput-boolean v0, p0, Ln1/B;->i0:Z

    return-object p1

    :cond_46
    :try_start_46
    sget-object p1, Ln1/b;->Z:Ln1/b;
    :try_end_48
    .catchall {:try_start_46 .. :try_end_48} :catchall_35

    iput-boolean v0, p0, Ln1/B;->i0:Z

    return-object p1

    :cond_4b
    iput-boolean v0, p0, Ln1/B;->i0:Z

    goto :goto_51

    :goto_4e
    iput-boolean v0, p0, Ln1/B;->i0:Z

    throw p1

    :cond_51
    :goto_51
    sget-object p0, Ln1/b;->X:Ln1/b;

    return-object p0
.end method

.method public static final v(Ln1/B;I)Ln1/b;
    .registers 12

    invoke-virtual {p0}, Ln1/B;->B0()Ln1/z;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_103

    const/4 v1, 0x1

    if-eq v0, v1, :cond_f0

    const/4 v2, 0x2

    if-eq v0, v2, :cond_103

    const/4 v3, 0x3

    if-ne v0, v3, :cond_e9

    invoke-interface {p0}, LI1/i;->getNode()Li1/q;

    move-result-object v0

    invoke-virtual {v0}, Li1/q;->isAttached()Z

    move-result v0

    if-nez v0, :cond_22

    const-string v0, "visitAncestors called on an unattached node"

    invoke-static {v0}, LF1/a;->b(Ljava/lang/String;)V

    :cond_22
    invoke-interface {p0}, LI1/i;->getNode()Li1/q;

    move-result-object v0

    invoke-virtual {v0}, Li1/q;->getParent$ui()Li1/q;

    move-result-object v0

    invoke-static {p0}, LI1/k;->t(LI1/i;)LI1/H;

    move-result-object p0

    :goto_2e
    const/4 v4, 0x0

    if-eqz p0, :cond_ab

    iget-object v5, p0, LI1/H;->K0:LI1/d0;

    iget-object v5, v5, LI1/d0;->g:Ljava/lang/Object;

    check-cast v5, Li1/q;

    invoke-virtual {v5}, Li1/q;->getAggregateChildKindSet$ui()I

    move-result v5

    and-int/lit16 v5, v5, 0x400

    if-eqz v5, :cond_9a

    :goto_3f
    if-eqz v0, :cond_9a

    invoke-virtual {v0}, Li1/q;->getKindSet$ui()I

    move-result v5

    and-int/lit16 v5, v5, 0x400

    if-eqz v5, :cond_95

    move-object v5, v0

    move-object v6, v4

    :goto_4b
    if-eqz v5, :cond_95

    instance-of v7, v5, Ln1/B;

    if-eqz v7, :cond_52

    goto :goto_ac

    :cond_52
    invoke-virtual {v5}, Li1/q;->getKindSet$ui()I

    move-result v7

    and-int/lit16 v7, v7, 0x400

    if-eqz v7, :cond_90

    instance-of v7, v5, LI1/j;

    if-eqz v7, :cond_90

    move-object v7, v5

    check-cast v7, LI1/j;

    iget-object v7, v7, LI1/j;->Y:Li1/q;

    const/4 v8, 0x0

    :goto_64
    if-eqz v7, :cond_8d

    invoke-virtual {v7}, Li1/q;->getKindSet$ui()I

    move-result v9

    and-int/lit16 v9, v9, 0x400

    if-eqz v9, :cond_88

    add-int/lit8 v8, v8, 0x1

    if-ne v8, v1, :cond_74

    move-object v5, v7

    goto :goto_88

    :cond_74
    if-nez v6, :cond_7f

    new-instance v6, LS0/e;

    const/16 v9, 0x10

    new-array v9, v9, [Li1/q;

    invoke-direct {v6, v9}, LS0/e;-><init>([Ljava/lang/Object;)V

    :cond_7f
    if-eqz v5, :cond_85

    invoke-virtual {v6, v5}, LS0/e;->c(Ljava/lang/Object;)V

    move-object v5, v4

    :cond_85
    invoke-virtual {v6, v7}, LS0/e;->c(Ljava/lang/Object;)V

    :cond_88
    :goto_88
    invoke-virtual {v7}, Li1/q;->getChild$ui()Li1/q;

    move-result-object v7

    goto :goto_64

    :cond_8d
    if-ne v8, v1, :cond_90

    goto :goto_4b

    :cond_90
    invoke-static {v6}, LI1/k;->e(LS0/e;)Li1/q;

    move-result-object v5

    goto :goto_4b

    :cond_95
    invoke-virtual {v0}, Li1/q;->getParent$ui()Li1/q;

    move-result-object v0

    goto :goto_3f

    :cond_9a
    invoke-virtual {p0}, LI1/H;->v()LI1/H;

    move-result-object p0

    if-eqz p0, :cond_a9

    iget-object v0, p0, LI1/H;->K0:LI1/d0;

    if-eqz v0, :cond_a9

    iget-object v0, v0, LI1/d0;->f:Ljava/lang/Object;

    check-cast v0, LI1/E0;

    goto :goto_2e

    :cond_a9
    move-object v0, v4

    goto :goto_2e

    :cond_ab
    move-object v5, v4

    :goto_ac
    check-cast v5, Ln1/B;

    if-nez v5, :cond_b3

    sget-object p0, Ln1/b;->X:Ln1/b;

    return-object p0

    :cond_b3
    invoke-virtual {v5}, Ln1/B;->B0()Ln1/z;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_e4

    if-eq p0, v1, :cond_df

    if-eq p0, v2, :cond_dc

    if-ne p0, v3, :cond_d5

    invoke-static {v5, p1}, Ln1/d;->v(Ln1/B;I)Ln1/b;

    move-result-object p0

    sget-object v0, Ln1/b;->X:Ln1/b;

    if-ne p0, v0, :cond_cc

    goto :goto_cd

    :cond_cc
    move-object v4, p0

    :goto_cd
    if-nez v4, :cond_d4

    invoke-static {v5, p1}, Ln1/d;->u(Ln1/B;I)Ln1/b;

    move-result-object p0

    return-object p0

    :cond_d4
    return-object v4

    :cond_d5
    new-instance p0, LDi/o;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LDi/o;-><init>(Z)V

    throw p0

    :cond_dc
    sget-object p0, Ln1/b;->Y:Ln1/b;

    return-object p0

    :cond_df
    invoke-static {v5, p1}, Ln1/d;->v(Ln1/B;I)Ln1/b;

    move-result-object p0

    return-object p0

    :cond_e4
    invoke-static {v5, p1}, Ln1/d;->u(Ln1/B;I)Ln1/b;

    move-result-object p0

    return-object p0

    :cond_e9
    new-instance p0, LDi/o;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LDi/o;-><init>(Z)V

    throw p0

    :cond_f0
    invoke-static {p0}, Ln1/d;->n(Ln1/B;)Ln1/B;

    move-result-object p0

    if-eqz p0, :cond_fb

    invoke-static {p0, p1}, Ln1/d;->t(Ln1/B;I)Ln1/b;

    move-result-object p0

    return-object p0

    :cond_fb
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "ActiveParent with no focused child"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_103
    sget-object p0, Ln1/b;->X:Ln1/b;

    return-object p0
.end method

.method public static final w(Ln1/B;)Z
    .registers 23

    move-object/from16 v0, p0

    invoke-static {v0}, LI1/k;->u(LI1/i;)LI1/t0;

    move-result-object v1

    check-cast v1, LJ1/x;

    invoke-virtual {v1}, LJ1/x;->getFocusOwner()Ln1/m;

    move-result-object v1

    check-cast v1, Ln1/o;

    invoke-virtual {v1}, Ln1/o;->g()Ln1/B;

    move-result-object v2

    invoke-virtual {v0}, Ln1/B;->B0()Ln1/z;

    move-result-object v3

    const/4 v4, 0x1

    if-ne v2, v0, :cond_1d

    invoke-virtual {v0, v3, v3}, Ln1/B;->x0(Ln1/z;Ln1/z;)V

    return v4

    :cond_1d
    if-eqz v2, :cond_24

    iget-boolean v6, v2, Ln1/B;->X:Z

    if-nez v6, :cond_24

    goto :goto_40

    :cond_24
    iget-boolean v6, v0, Ln1/B;->X:Z

    if-nez v6, :cond_40

    invoke-static {v0}, LI1/k;->u(LI1/i;)LI1/t0;

    move-result-object v6

    check-cast v6, LJ1/x;

    invoke-virtual {v6}, LJ1/x;->getFocusOwner()Ln1/m;

    move-result-object v6

    check-cast v6, Ln1/o;

    iget-object v6, v6, Ln1/o;->a:LJ1/x;

    invoke-virtual {v6}, LJ1/x;->G()Z

    move-result v6

    if-nez v6, :cond_40

    :goto_3c
    const/16 v19, 0x0

    goto/16 :goto_2c0

    :cond_40
    :goto_40
    const-string v6, "visitAncestors called on an unattached node"

    const/16 v7, 0x10

    if-eqz v2, :cond_e6

    new-instance v9, LS0/e;

    new-array v10, v7, [Ln1/B;

    invoke-direct {v9, v10}, LS0/e;-><init>([Ljava/lang/Object;)V

    invoke-interface {v2}, LI1/i;->getNode()Li1/q;

    move-result-object v10

    invoke-virtual {v10}, Li1/q;->isAttached()Z

    move-result v10

    if-nez v10, :cond_5a

    invoke-static {v6}, LF1/a;->b(Ljava/lang/String;)V

    :cond_5a
    invoke-interface {v2}, LI1/i;->getNode()Li1/q;

    move-result-object v10

    invoke-virtual {v10}, Li1/q;->getParent$ui()Li1/q;

    move-result-object v10

    invoke-static {v2}, LI1/k;->t(LI1/i;)LI1/H;

    move-result-object v11

    :goto_66
    if-eqz v11, :cond_e7

    iget-object v12, v11, LI1/H;->K0:LI1/d0;

    iget-object v12, v12, LI1/d0;->g:Ljava/lang/Object;

    check-cast v12, Li1/q;

    invoke-virtual {v12}, Li1/q;->getAggregateChildKindSet$ui()I

    move-result v12

    and-int/lit16 v12, v12, 0x400

    if-eqz v12, :cond_d4

    :goto_76
    if-eqz v10, :cond_d4

    invoke-virtual {v10}, Li1/q;->getKindSet$ui()I

    move-result v12

    and-int/lit16 v12, v12, 0x400

    if-eqz v12, :cond_cf

    move-object v12, v10

    const/4 v13, 0x0

    :goto_82
    if-eqz v12, :cond_cf

    instance-of v14, v12, Ln1/B;

    if-eqz v14, :cond_8e

    check-cast v12, Ln1/B;

    invoke-virtual {v9, v12}, LS0/e;->c(Ljava/lang/Object;)V

    goto :goto_ca

    :cond_8e
    invoke-virtual {v12}, Li1/q;->getKindSet$ui()I

    move-result v14

    and-int/lit16 v14, v14, 0x400

    if-eqz v14, :cond_ca

    instance-of v14, v12, LI1/j;

    if-eqz v14, :cond_ca

    move-object v14, v12

    check-cast v14, LI1/j;

    iget-object v14, v14, LI1/j;->Y:Li1/q;

    const/4 v15, 0x0

    :goto_a0
    if-eqz v14, :cond_c7

    invoke-virtual {v14}, Li1/q;->getKindSet$ui()I

    move-result v8

    and-int/lit16 v8, v8, 0x400

    if-eqz v8, :cond_c2

    add-int/lit8 v15, v15, 0x1

    if-ne v15, v4, :cond_b0

    move-object v12, v14

    goto :goto_c2

    :cond_b0
    if-nez v13, :cond_b9

    new-instance v13, LS0/e;

    new-array v8, v7, [Li1/q;

    invoke-direct {v13, v8}, LS0/e;-><init>([Ljava/lang/Object;)V

    :cond_b9
    if-eqz v12, :cond_bf

    invoke-virtual {v13, v12}, LS0/e;->c(Ljava/lang/Object;)V

    const/4 v12, 0x0

    :cond_bf
    invoke-virtual {v13, v14}, LS0/e;->c(Ljava/lang/Object;)V

    :cond_c2
    :goto_c2
    invoke-virtual {v14}, Li1/q;->getChild$ui()Li1/q;

    move-result-object v14

    goto :goto_a0

    :cond_c7
    if-ne v15, v4, :cond_ca

    goto :goto_82

    :cond_ca
    :goto_ca
    invoke-static {v13}, LI1/k;->e(LS0/e;)Li1/q;

    move-result-object v12

    goto :goto_82

    :cond_cf
    invoke-virtual {v10}, Li1/q;->getParent$ui()Li1/q;

    move-result-object v10

    goto :goto_76

    :cond_d4
    invoke-virtual {v11}, LI1/H;->v()LI1/H;

    move-result-object v11

    if-eqz v11, :cond_e4

    iget-object v8, v11, LI1/H;->K0:LI1/d0;

    if-eqz v8, :cond_e4

    iget-object v8, v8, LI1/d0;->f:Ljava/lang/Object;

    check-cast v8, LI1/E0;

    move-object v10, v8

    goto :goto_66

    :cond_e4
    const/4 v10, 0x0

    goto :goto_66

    :cond_e6
    const/4 v9, 0x0

    :cond_e7
    new-array v8, v7, [Ln1/B;

    new-array v10, v7, [Ln1/B;

    invoke-interface {v0}, LI1/i;->getNode()Li1/q;

    move-result-object v11

    invoke-virtual {v11}, Li1/q;->isAttached()Z

    move-result v11

    if-nez v11, :cond_f8

    invoke-static {v6}, LF1/a;->b(Ljava/lang/String;)V

    :cond_f8
    invoke-interface {v0}, LI1/i;->getNode()Li1/q;

    move-result-object v6

    invoke-virtual {v6}, Li1/q;->getParent$ui()Li1/q;

    move-result-object v6

    invoke-static {v0}, LI1/k;->t(LI1/i;)LI1/H;

    move-result-object v11

    move v12, v4

    const/4 v13, 0x0

    const/4 v14, 0x0

    :goto_107
    if-eqz v11, :cond_214

    iget-object v15, v11, LI1/H;->K0:LI1/d0;

    iget-object v15, v15, LI1/d0;->g:Ljava/lang/Object;

    check-cast v15, Li1/q;

    invoke-virtual {v15}, Li1/q;->getAggregateChildKindSet$ui()I

    move-result v15

    and-int/lit16 v15, v15, 0x400

    if-eqz v15, :cond_1fc

    :goto_117
    if-eqz v6, :cond_1fc

    invoke-virtual {v6}, Li1/q;->getKindSet$ui()I

    move-result v15

    and-int/lit16 v15, v15, 0x400

    if-eqz v15, :cond_1f1

    move-object v15, v6

    const/16 v16, 0x0

    :goto_124
    if-eqz v15, :cond_1f1

    instance-of v7, v15, Ln1/B;

    if-eqz v7, :cond_187

    move-object v7, v15

    check-cast v7, Ln1/B;

    if-eqz v9, :cond_13a

    invoke-virtual {v9, v7}, LS0/e;->n(Ljava/lang/Object;)Z

    move-result v18

    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    move-object/from16 v4, v18

    goto :goto_13b

    :cond_13a
    const/4 v4, 0x0

    :goto_13b
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_164

    add-int/lit8 v4, v13, 0x1

    array-length v5, v8

    if-ge v5, v4, :cond_15b

    array-length v5, v8

    move-object/from16 v20, v1

    mul-int/lit8 v1, v5, 0x2

    invoke-static {v4, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    new-array v1, v1, [Ljava/lang/Object;

    move/from16 v21, v4

    const/4 v4, 0x0

    invoke-static {v8, v4, v1, v4, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object v8, v1

    goto :goto_15f

    :cond_15b
    move-object/from16 v20, v1

    move/from16 v21, v4

    :goto_15f
    aput-object v7, v8, v13

    move/from16 v13, v21

    goto :goto_182

    :cond_164
    move-object/from16 v20, v1

    add-int/lit8 v1, v14, 0x1

    array-length v4, v10

    if-ge v4, v1, :cond_17c

    array-length v4, v10

    mul-int/lit8 v5, v4, 0x2

    invoke-static {v1, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    new-array v5, v5, [Ljava/lang/Object;

    move/from16 v21, v1

    const/4 v1, 0x0

    invoke-static {v10, v1, v5, v1, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object v10, v5

    goto :goto_17e

    :cond_17c
    move/from16 v21, v1

    :goto_17e
    aput-object v7, v10, v14

    move/from16 v14, v21

    :goto_182
    if-ne v7, v2, :cond_185

    const/4 v12, 0x0

    :cond_185
    const/4 v1, 0x0

    goto :goto_18a

    :cond_187
    move-object/from16 v20, v1

    const/4 v1, 0x1

    :goto_18a
    if-eqz v1, :cond_1e6

    invoke-virtual {v15}, Li1/q;->getKindSet$ui()I

    move-result v1

    and-int/lit16 v1, v1, 0x400

    if-eqz v1, :cond_1e6

    instance-of v1, v15, LI1/j;

    if-eqz v1, :cond_1e6

    move-object v1, v15

    check-cast v1, LI1/j;

    iget-object v1, v1, LI1/j;->Y:Li1/q;

    const/4 v4, 0x0

    :goto_19e
    if-eqz v1, :cond_1dc

    invoke-virtual {v1}, Li1/q;->getKindSet$ui()I

    move-result v5

    and-int/lit16 v5, v5, 0x400

    if-eqz v5, :cond_1d5

    add-int/lit8 v4, v4, 0x1

    const/4 v5, 0x1

    if-ne v4, v5, :cond_1b3

    move-object v15, v1

    move/from16 v17, v4

    const/16 v7, 0x10

    goto :goto_1d2

    :cond_1b3
    if-nez v16, :cond_1c1

    new-instance v5, LS0/e;

    move/from16 v17, v4

    const/16 v7, 0x10

    new-array v4, v7, [Li1/q;

    invoke-direct {v5, v4}, LS0/e;-><init>([Ljava/lang/Object;)V

    goto :goto_1c7

    :cond_1c1
    move/from16 v17, v4

    const/16 v7, 0x10

    move-object/from16 v5, v16

    :goto_1c7
    if-eqz v15, :cond_1cd

    invoke-virtual {v5, v15}, LS0/e;->c(Ljava/lang/Object;)V

    const/4 v15, 0x0

    :cond_1cd
    invoke-virtual {v5, v1}, LS0/e;->c(Ljava/lang/Object;)V

    move-object/from16 v16, v5

    :goto_1d2
    move/from16 v4, v17

    goto :goto_1d7

    :cond_1d5
    const/16 v7, 0x10

    :goto_1d7
    invoke-virtual {v1}, Li1/q;->getChild$ui()Li1/q;

    move-result-object v1

    goto :goto_19e

    :cond_1dc
    const/4 v5, 0x1

    const/16 v7, 0x10

    if-ne v4, v5, :cond_1e8

    move v4, v5

    move-object/from16 v1, v20

    goto/16 :goto_124

    :cond_1e6
    const/16 v7, 0x10

    :cond_1e8
    invoke-static/range {v16 .. v16}, LI1/k;->e(LS0/e;)Li1/q;

    move-result-object v15

    move-object/from16 v1, v20

    const/4 v4, 0x1

    goto/16 :goto_124

    :cond_1f1
    move-object/from16 v20, v1

    invoke-virtual {v6}, Li1/q;->getParent$ui()Li1/q;

    move-result-object v6

    move-object/from16 v1, v20

    const/4 v4, 0x1

    goto/16 :goto_117

    :cond_1fc
    move-object/from16 v20, v1

    invoke-virtual {v11}, LI1/H;->v()LI1/H;

    move-result-object v11

    if-eqz v11, :cond_20e

    iget-object v1, v11, LI1/H;->K0:LI1/d0;

    if-eqz v1, :cond_20e

    iget-object v1, v1, LI1/d0;->f:Ljava/lang/Object;

    check-cast v1, LI1/E0;

    move-object v6, v1

    goto :goto_20f

    :cond_20e
    const/4 v6, 0x0

    :goto_20f
    move-object/from16 v1, v20

    const/4 v4, 0x1

    goto/16 :goto_107

    :cond_214
    move-object/from16 v20, v1

    if-eqz v12, :cond_223

    if-eqz v2, :cond_223

    const/4 v1, 0x0

    invoke-static {v2, v1}, Ln1/d;->d(Ln1/B;Z)Z

    move-result v4

    if-nez v4, :cond_223

    goto/16 :goto_3c

    :cond_223
    new-instance v1, LB1/b;

    const/16 v4, 0x11

    invoke-direct {v1, v0, v4}, LB1/b;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LI1/k;->p(Li1/q;Lfg/a;)V

    invoke-virtual {v0}, Ln1/B;->B0()Ln1/z;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_257

    const/4 v5, 0x1

    if-eq v1, v5, :cond_248

    const/4 v4, 0x2

    if-eq v1, v4, :cond_257

    const/4 v4, 0x3

    if-ne v1, v4, :cond_241

    goto :goto_248

    :cond_241
    new-instance v0, LDi/o;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LDi/o;-><init>(Z)V

    throw v0

    :cond_248
    :goto_248
    invoke-static {v0}, LI1/k;->u(LI1/i;)LI1/t0;

    move-result-object v1

    check-cast v1, LJ1/x;

    invoke-virtual {v1}, LJ1/x;->getFocusOwner()Ln1/m;

    move-result-object v1

    check-cast v1, Ln1/o;

    invoke-virtual {v1, v0}, Ln1/o;->j(Ln1/B;)V

    :cond_257
    if-eqz v12, :cond_262

    if-eqz v2, :cond_262

    sget-object v1, Ln1/z;->X:Ln1/z;

    sget-object v4, Ln1/z;->Z:Ln1/z;

    invoke-virtual {v2, v1, v4}, Ln1/B;->x0(Ln1/z;Ln1/z;)V

    :cond_262
    if-eqz v9, :cond_287

    iget v1, v9, LS0/e;->Z:I

    const/16 v18, 0x1

    add-int/lit8 v1, v1, -0x1

    iget-object v4, v9, LS0/e;->X:[Ljava/lang/Object;

    array-length v5, v4

    if-ge v1, v5, :cond_287

    :goto_26f
    if-ltz v1, :cond_287

    aget-object v5, v4, v1

    check-cast v5, Ln1/B;

    invoke-virtual/range {v20 .. v20}, Ln1/o;->g()Ln1/B;

    move-result-object v6

    if-eq v6, v0, :cond_27d

    goto/16 :goto_3c

    :cond_27d
    sget-object v6, Ln1/z;->Y:Ln1/z;

    sget-object v7, Ln1/z;->Z:Ln1/z;

    invoke-virtual {v5, v6, v7}, Ln1/B;->x0(Ln1/z;Ln1/z;)V

    add-int/lit8 v1, v1, -0x1

    goto :goto_26f

    :cond_287
    const/16 v18, 0x1

    add-int/lit8 v14, v14, -0x1

    array-length v1, v10

    if-ge v14, v1, :cond_2ab

    :goto_28e
    if-ltz v14, :cond_2ab

    aget-object v1, v10, v14

    check-cast v1, Ln1/B;

    invoke-virtual/range {v20 .. v20}, Ln1/o;->g()Ln1/B;

    move-result-object v4

    if-eq v4, v0, :cond_29c

    goto/16 :goto_3c

    :cond_29c
    if-ne v1, v2, :cond_2a1

    sget-object v4, Ln1/z;->X:Ln1/z;

    goto :goto_2a3

    :cond_2a1
    sget-object v4, Ln1/z;->Z:Ln1/z;

    :goto_2a3
    sget-object v5, Ln1/z;->Y:Ln1/z;

    invoke-virtual {v1, v4, v5}, Ln1/B;->x0(Ln1/z;Ln1/z;)V

    add-int/lit8 v14, v14, -0x1

    goto :goto_28e

    :cond_2ab
    invoke-virtual/range {v20 .. v20}, Ln1/o;->g()Ln1/B;

    move-result-object v1

    if-eq v1, v0, :cond_2b3

    goto/16 :goto_3c

    :cond_2b3
    sget-object v1, Ln1/z;->X:Ln1/z;

    invoke-virtual {v0, v3, v1}, Ln1/B;->x0(Ln1/z;Ln1/z;)V

    invoke-virtual/range {v20 .. v20}, Ln1/o;->g()Ln1/B;

    move-result-object v1

    if-eq v1, v0, :cond_2c1

    goto/16 :goto_3c

    :goto_2c0
    return v19

    :cond_2c1
    const/16 v18, 0x1

    return v18
.end method

.method public static final x(Ln1/B;Lc0/f;)Z
    .registers 13

    const/16 v0, 0x10

    new-array v1, v0, [Ln1/B;

    invoke-interface {p0}, LI1/i;->getNode()Li1/q;

    move-result-object v2

    invoke-virtual {v2}, Li1/q;->isAttached()Z

    move-result v2

    if-nez v2, :cond_13

    const-string v2, "visitChildren called on an unattached node"

    invoke-static {v2}, LF1/a;->b(Ljava/lang/String;)V

    :cond_13
    new-instance v2, LS0/e;

    new-array v3, v0, [Li1/q;

    invoke-direct {v2, v3}, LS0/e;-><init>([Ljava/lang/Object;)V

    invoke-interface {p0}, LI1/i;->getNode()Li1/q;

    move-result-object v3

    invoke-virtual {v3}, Li1/q;->getChild$ui()Li1/q;

    move-result-object v3

    const/4 v4, 0x0

    if-nez v3, :cond_2e

    invoke-interface {p0}, LI1/i;->getNode()Li1/q;

    move-result-object p0

    invoke-static {v2, p0}, LI1/k;->b(LS0/e;Li1/q;)V

    :goto_2c
    move p0, v4

    goto :goto_32

    :cond_2e
    invoke-virtual {v2, v3}, LS0/e;->c(Ljava/lang/Object;)V

    goto :goto_2c

    :cond_32
    :goto_32
    iget v3, v2, LS0/e;->Z:I

    const/4 v5, 0x1

    if-eqz v3, :cond_bb

    add-int/lit8 v3, v3, -0x1

    invoke-virtual {v2, v3}, LS0/e;->o(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Li1/q;

    invoke-virtual {v3}, Li1/q;->getAggregateChildKindSet$ui()I

    move-result v6

    and-int/lit16 v6, v6, 0x400

    if-nez v6, :cond_4b

    invoke-static {v2, v3}, LI1/k;->b(LS0/e;Li1/q;)V

    goto :goto_32

    :cond_4b
    :goto_4b
    if-eqz v3, :cond_32

    invoke-virtual {v3}, Li1/q;->getKindSet$ui()I

    move-result v6

    and-int/lit16 v6, v6, 0x400

    if-eqz v6, :cond_b6

    const/4 v6, 0x0

    move-object v7, v6

    :goto_57
    if-eqz v3, :cond_32

    instance-of v8, v3, Ln1/B;

    if-eqz v8, :cond_75

    check-cast v3, Ln1/B;

    add-int/lit8 v8, p0, 0x1

    array-length v9, v1

    if-ge v9, v8, :cond_71

    array-length v9, v1

    mul-int/lit8 v10, v9, 0x2

    invoke-static {v8, v10}, Ljava/lang/Math;->max(II)I

    move-result v10

    new-array v10, v10, [Ljava/lang/Object;

    invoke-static {v1, v4, v10, v4, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object v1, v10

    :cond_71
    aput-object v3, v1, p0

    move p0, v8

    goto :goto_b1

    :cond_75
    invoke-virtual {v3}, Li1/q;->getKindSet$ui()I

    move-result v8

    and-int/lit16 v8, v8, 0x400

    if-eqz v8, :cond_b1

    instance-of v8, v3, LI1/j;

    if-eqz v8, :cond_b1

    move-object v8, v3

    check-cast v8, LI1/j;

    iget-object v8, v8, LI1/j;->Y:Li1/q;

    move v9, v4

    :goto_87
    if-eqz v8, :cond_ae

    invoke-virtual {v8}, Li1/q;->getKindSet$ui()I

    move-result v10

    and-int/lit16 v10, v10, 0x400

    if-eqz v10, :cond_a9

    add-int/lit8 v9, v9, 0x1

    if-ne v9, v5, :cond_97

    move-object v3, v8

    goto :goto_a9

    :cond_97
    if-nez v7, :cond_a0

    new-instance v7, LS0/e;

    new-array v10, v0, [Li1/q;

    invoke-direct {v7, v10}, LS0/e;-><init>([Ljava/lang/Object;)V

    :cond_a0
    if-eqz v3, :cond_a6

    invoke-virtual {v7, v3}, LS0/e;->c(Ljava/lang/Object;)V

    move-object v3, v6

    :cond_a6
    invoke-virtual {v7, v8}, LS0/e;->c(Ljava/lang/Object;)V

    :cond_a9
    :goto_a9
    invoke-virtual {v8}, Li1/q;->getChild$ui()Li1/q;

    move-result-object v8

    goto :goto_87

    :cond_ae
    if-ne v9, v5, :cond_b1

    goto :goto_57

    :cond_b1
    :goto_b1
    invoke-static {v7}, LI1/k;->e(LS0/e;)Li1/q;

    move-result-object v3

    goto :goto_57

    :cond_b6
    invoke-virtual {v3}, Li1/q;->getChild$ui()Li1/q;

    move-result-object v3

    goto :goto_4b

    :cond_bb
    sget-object v0, Ln1/C;->X:Ln1/C;

    invoke-static {v1, v4, p0, v0}, Ljava/util/Arrays;->sort([Ljava/lang/Object;IILjava/util/Comparator;)V

    sub-int/2addr p0, v5

    array-length v0, v1

    if-ge p0, v0, :cond_da

    :goto_c4
    if-ltz p0, :cond_da

    aget-object v0, v1, p0

    check-cast v0, Ln1/B;

    invoke-static {v0}, Ln1/d;->r(Ln1/B;)Z

    move-result v2

    if-eqz v2, :cond_d7

    invoke-static {v0, p1}, Ln1/d;->a(Ln1/B;Lc0/f;)Z

    move-result v0

    if-eqz v0, :cond_d7

    return v5

    :cond_d7
    add-int/lit8 p0, p0, -0x1

    goto :goto_c4

    :cond_da
    return v4
.end method

.method public static final y(Ln1/B;Lc0/f;)Z
    .registers 13

    const/16 v0, 0x10

    new-array v1, v0, [Ln1/B;

    invoke-interface {p0}, LI1/i;->getNode()Li1/q;

    move-result-object v2

    invoke-virtual {v2}, Li1/q;->isAttached()Z

    move-result v2

    if-nez v2, :cond_13

    const-string v2, "visitChildren called on an unattached node"

    invoke-static {v2}, LF1/a;->b(Ljava/lang/String;)V

    :cond_13
    new-instance v2, LS0/e;

    new-array v3, v0, [Li1/q;

    invoke-direct {v2, v3}, LS0/e;-><init>([Ljava/lang/Object;)V

    invoke-interface {p0}, LI1/i;->getNode()Li1/q;

    move-result-object v3

    invoke-virtual {v3}, Li1/q;->getChild$ui()Li1/q;

    move-result-object v3

    const/4 v4, 0x0

    if-nez v3, :cond_2e

    invoke-interface {p0}, LI1/i;->getNode()Li1/q;

    move-result-object p0

    invoke-static {v2, p0}, LI1/k;->b(LS0/e;Li1/q;)V

    :goto_2c
    move p0, v4

    goto :goto_32

    :cond_2e
    invoke-virtual {v2, v3}, LS0/e;->c(Ljava/lang/Object;)V

    goto :goto_2c

    :cond_32
    :goto_32
    iget v3, v2, LS0/e;->Z:I

    const/4 v5, 0x1

    if-eqz v3, :cond_bb

    add-int/lit8 v3, v3, -0x1

    invoke-virtual {v2, v3}, LS0/e;->o(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Li1/q;

    invoke-virtual {v3}, Li1/q;->getAggregateChildKindSet$ui()I

    move-result v6

    and-int/lit16 v6, v6, 0x400

    if-nez v6, :cond_4b

    invoke-static {v2, v3}, LI1/k;->b(LS0/e;Li1/q;)V

    goto :goto_32

    :cond_4b
    :goto_4b
    if-eqz v3, :cond_32

    invoke-virtual {v3}, Li1/q;->getKindSet$ui()I

    move-result v6

    and-int/lit16 v6, v6, 0x400

    if-eqz v6, :cond_b6

    const/4 v6, 0x0

    move-object v7, v6

    :goto_57
    if-eqz v3, :cond_32

    instance-of v8, v3, Ln1/B;

    if-eqz v8, :cond_75

    check-cast v3, Ln1/B;

    add-int/lit8 v8, p0, 0x1

    array-length v9, v1

    if-ge v9, v8, :cond_71

    array-length v9, v1

    mul-int/lit8 v10, v9, 0x2

    invoke-static {v8, v10}, Ljava/lang/Math;->max(II)I

    move-result v10

    new-array v10, v10, [Ljava/lang/Object;

    invoke-static {v1, v4, v10, v4, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object v1, v10

    :cond_71
    aput-object v3, v1, p0

    move p0, v8

    goto :goto_b1

    :cond_75
    invoke-virtual {v3}, Li1/q;->getKindSet$ui()I

    move-result v8

    and-int/lit16 v8, v8, 0x400

    if-eqz v8, :cond_b1

    instance-of v8, v3, LI1/j;

    if-eqz v8, :cond_b1

    move-object v8, v3

    check-cast v8, LI1/j;

    iget-object v8, v8, LI1/j;->Y:Li1/q;

    move v9, v4

    :goto_87
    if-eqz v8, :cond_ae

    invoke-virtual {v8}, Li1/q;->getKindSet$ui()I

    move-result v10

    and-int/lit16 v10, v10, 0x400

    if-eqz v10, :cond_a9

    add-int/lit8 v9, v9, 0x1

    if-ne v9, v5, :cond_97

    move-object v3, v8

    goto :goto_a9

    :cond_97
    if-nez v7, :cond_a0

    new-instance v7, LS0/e;

    new-array v10, v0, [Li1/q;

    invoke-direct {v7, v10}, LS0/e;-><init>([Ljava/lang/Object;)V

    :cond_a0
    if-eqz v3, :cond_a6

    invoke-virtual {v7, v3}, LS0/e;->c(Ljava/lang/Object;)V

    move-object v3, v6

    :cond_a6
    invoke-virtual {v7, v8}, LS0/e;->c(Ljava/lang/Object;)V

    :cond_a9
    :goto_a9
    invoke-virtual {v8}, Li1/q;->getChild$ui()Li1/q;

    move-result-object v8

    goto :goto_87

    :cond_ae
    if-ne v9, v5, :cond_b1

    goto :goto_57

    :cond_b1
    :goto_b1
    invoke-static {v7}, LI1/k;->e(LS0/e;)Li1/q;

    move-result-object v3

    goto :goto_57

    :cond_b6
    invoke-virtual {v3}, Li1/q;->getChild$ui()Li1/q;

    move-result-object v3

    goto :goto_4b

    :cond_bb
    sget-object v0, Ln1/C;->X:Ln1/C;

    invoke-static {v1, v4, p0, v0}, Ljava/util/Arrays;->sort([Ljava/lang/Object;IILjava/util/Comparator;)V

    move v0, v4

    :goto_c1
    if-ge v0, p0, :cond_d7

    aget-object v2, v1, v0

    check-cast v2, Ln1/B;

    invoke-static {v2}, Ln1/d;->r(Ln1/B;)Z

    move-result v3

    if-eqz v3, :cond_d4

    invoke-static {v2, p1}, Ln1/d;->k(Ln1/B;Lc0/f;)Z

    move-result v2

    if-eqz v2, :cond_d4

    return v5

    :cond_d4
    add-int/lit8 v0, v0, 0x1

    goto :goto_c1

    :cond_d7
    return v4
.end method

.method public static final z(Ln1/B;ILfg/k;)Ljava/lang/Object;
    .registers 13

    invoke-interface {p0}, LI1/i;->getNode()Li1/q;

    move-result-object v0

    invoke-virtual {v0}, Li1/q;->isAttached()Z

    move-result v0

    if-nez v0, :cond_f

    const-string v0, "visitAncestors called on an unattached node"

    invoke-static {v0}, LF1/a;->b(Ljava/lang/String;)V

    :cond_f
    invoke-interface {p0}, LI1/i;->getNode()Li1/q;

    move-result-object v0

    invoke-virtual {v0}, Li1/q;->getParent$ui()Li1/q;

    move-result-object v0

    invoke-static {p0}, LI1/k;->t(LI1/i;)LI1/H;

    move-result-object v1

    :goto_1b
    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_9a

    iget-object v5, v1, LI1/H;->K0:LI1/d0;

    iget-object v5, v5, LI1/d0;->g:Ljava/lang/Object;

    check-cast v5, Li1/q;

    invoke-virtual {v5}, Li1/q;->getAggregateChildKindSet$ui()I

    move-result v5

    and-int/lit16 v5, v5, 0x400

    if-eqz v5, :cond_89

    :goto_2e
    if-eqz v0, :cond_89

    invoke-virtual {v0}, Li1/q;->getKindSet$ui()I

    move-result v5

    and-int/lit16 v5, v5, 0x400

    if-eqz v5, :cond_84

    move-object v5, v0

    move-object v6, v4

    :goto_3a
    if-eqz v5, :cond_84

    instance-of v7, v5, Ln1/B;

    if-eqz v7, :cond_41

    goto :goto_9b

    :cond_41
    invoke-virtual {v5}, Li1/q;->getKindSet$ui()I

    move-result v7

    and-int/lit16 v7, v7, 0x400

    if-eqz v7, :cond_7f

    instance-of v7, v5, LI1/j;

    if-eqz v7, :cond_7f

    move-object v7, v5

    check-cast v7, LI1/j;

    iget-object v7, v7, LI1/j;->Y:Li1/q;

    move v8, v2

    :goto_53
    if-eqz v7, :cond_7c

    invoke-virtual {v7}, Li1/q;->getKindSet$ui()I

    move-result v9

    and-int/lit16 v9, v9, 0x400

    if-eqz v9, :cond_77

    add-int/lit8 v8, v8, 0x1

    if-ne v8, v3, :cond_63

    move-object v5, v7

    goto :goto_77

    :cond_63
    if-nez v6, :cond_6e

    new-instance v6, LS0/e;

    const/16 v9, 0x10

    new-array v9, v9, [Li1/q;

    invoke-direct {v6, v9}, LS0/e;-><init>([Ljava/lang/Object;)V

    :cond_6e
    if-eqz v5, :cond_74

    invoke-virtual {v6, v5}, LS0/e;->c(Ljava/lang/Object;)V

    move-object v5, v4

    :cond_74
    invoke-virtual {v6, v7}, LS0/e;->c(Ljava/lang/Object;)V

    :cond_77
    :goto_77
    invoke-virtual {v7}, Li1/q;->getChild$ui()Li1/q;

    move-result-object v7

    goto :goto_53

    :cond_7c
    if-ne v8, v3, :cond_7f

    goto :goto_3a

    :cond_7f
    invoke-static {v6}, LI1/k;->e(LS0/e;)Li1/q;

    move-result-object v5

    goto :goto_3a

    :cond_84
    invoke-virtual {v0}, Li1/q;->getParent$ui()Li1/q;

    move-result-object v0

    goto :goto_2e

    :cond_89
    invoke-virtual {v1}, LI1/H;->v()LI1/H;

    move-result-object v1

    if-eqz v1, :cond_98

    iget-object v0, v1, LI1/H;->K0:LI1/d0;

    if-eqz v0, :cond_98

    iget-object v0, v0, LI1/d0;->f:Ljava/lang/Object;

    check-cast v0, LI1/E0;

    goto :goto_1b

    :cond_98
    move-object v0, v4

    goto :goto_1b

    :cond_9a
    move-object v5, v4

    :goto_9b
    check-cast v5, Ln1/B;

    if-eqz v5, :cond_af

    invoke-virtual {v5}, Ln1/B;->A0()Ls0/r;

    move-result-object v0

    invoke-virtual {p0}, Ln1/B;->A0()Ls0/r;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_af

    goto/16 :goto_198

    :cond_af
    invoke-virtual {p0}, Ln1/B;->A0()Ls0/r;

    move-result-object p0

    if-eqz p0, :cond_198

    const/4 v0, 0x5

    const/4 v1, 0x2

    if-ne p1, v0, :cond_bb

    :goto_b9
    move v3, v0

    goto :goto_cd

    :cond_bb
    const/4 v0, 0x6

    if-ne p1, v0, :cond_bf

    goto :goto_b9

    :cond_bf
    const/4 v0, 0x3

    if-ne p1, v0, :cond_c3

    goto :goto_b9

    :cond_c3
    const/4 v0, 0x4

    if-ne p1, v0, :cond_c7

    goto :goto_b9

    :cond_c7
    if-ne p1, v3, :cond_cb

    move v3, v1

    goto :goto_cd

    :cond_cb
    if-ne p1, v1, :cond_190

    :goto_cd
    iget-object p1, p0, Ls0/r;->X:Ls0/s;

    invoke-interface {p1}, Ls0/s;->a()I

    move-result p1

    if-lez p1, :cond_189

    iget-object p1, p0, Ls0/r;->X:Ls0/s;

    invoke-interface {p1}, Ls0/s;->d()Z

    move-result p1

    if-eqz p1, :cond_189

    invoke-virtual {p0}, Li1/q;->isAttached()Z

    move-result p1

    if-nez p1, :cond_e5

    goto/16 :goto_189

    :cond_e5
    invoke-virtual {p0, v3}, Ls0/r;->x0(I)Z

    move-result p1

    if-eqz p1, :cond_f2

    iget-object p1, p0, Ls0/r;->X:Ls0/s;

    invoke-interface {p1}, Ls0/s;->b()I

    move-result p1

    goto :goto_f8

    :cond_f2
    iget-object p1, p0, Ls0/r;->X:Ls0/s;

    invoke-interface {p1}, Ls0/s;->e()I

    move-result p1

    :goto_f8
    new-instance v0, Lkotlin/jvm/internal/B;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v5, p0, Ls0/r;->Y:Ls0/m;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Ls0/l;

    invoke-direct {v6, p1, p1}, Ls0/l;-><init>(II)V

    iget-object p1, v5, Ls0/m;->X:Ljava/lang/Object;

    check-cast p1, LS0/e;

    invoke-virtual {p1, v6}, LS0/e;->c(Ljava/lang/Object;)V

    iput-object v6, v0, Lkotlin/jvm/internal/B;->X:Ljava/lang/Object;

    iget-object p1, p0, Ls0/r;->X:Ls0/s;

    invoke-interface {p1}, Ls0/s;->c()I

    move-result p1

    mul-int/2addr p1, v1

    iget-object v1, p0, Ls0/r;->X:Ls0/s;

    invoke-interface {v1}, Ls0/s;->a()I

    move-result v1

    if-le p1, v1, :cond_120

    move p1, v1

    :cond_120
    :goto_120
    if-nez v4, :cond_174

    iget-object v1, v0, Lkotlin/jvm/internal/B;->X:Ljava/lang/Object;

    check-cast v1, Ls0/l;

    invoke-virtual {p0, v1, v3}, Ls0/r;->w0(Ls0/l;I)Z

    move-result v1

    if-eqz v1, :cond_174

    if-ge v2, p1, :cond_174

    iget-object v1, v0, Lkotlin/jvm/internal/B;->X:Ljava/lang/Object;

    check-cast v1, Ls0/l;

    iget v4, v1, Ls0/l;->a:I

    iget v1, v1, Ls0/l;->b:I

    invoke-virtual {p0, v3}, Ls0/r;->x0(I)Z

    move-result v5

    if-eqz v5, :cond_13f

    add-int/lit8 v1, v1, 0x1

    goto :goto_141

    :cond_13f
    add-int/lit8 v4, v4, -0x1

    :goto_141
    iget-object v5, p0, Ls0/r;->Y:Ls0/m;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Ls0/l;

    invoke-direct {v6, v4, v1}, Ls0/l;-><init>(II)V

    iget-object v1, v5, Ls0/m;->X:Ljava/lang/Object;

    check-cast v1, LS0/e;

    invoke-virtual {v1, v6}, LS0/e;->c(Ljava/lang/Object;)V

    iget-object v1, p0, Ls0/r;->Y:Ls0/m;

    iget-object v4, v0, Lkotlin/jvm/internal/B;->X:Ljava/lang/Object;

    check-cast v4, Ls0/l;

    iget-object v1, v1, Ls0/m;->X:Ljava/lang/Object;

    check-cast v1, LS0/e;

    invoke-virtual {v1, v4}, LS0/e;->n(Ljava/lang/Object;)Z

    iput-object v6, v0, Lkotlin/jvm/internal/B;->X:Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    invoke-static {p0}, LI1/k;->t(LI1/i;)LI1/H;

    move-result-object v1

    invoke-virtual {v1}, LI1/H;->k()V

    new-instance v1, Ls0/q;

    invoke-direct {v1, p0, v0, v3}, Ls0/q;-><init>(Ls0/r;Lkotlin/jvm/internal/B;I)V

    invoke-interface {p2, v1}, Lfg/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_120

    :cond_174
    iget-object p1, p0, Ls0/r;->Y:Ls0/m;

    iget-object p2, v0, Lkotlin/jvm/internal/B;->X:Ljava/lang/Object;

    check-cast p2, Ls0/l;

    iget-object p1, p1, Ls0/m;->X:Ljava/lang/Object;

    check-cast p1, LS0/e;

    invoke-virtual {p1, p2}, LS0/e;->n(Ljava/lang/Object;)Z

    invoke-static {p0}, LI1/k;->t(LI1/i;)LI1/H;

    move-result-object p0

    invoke-virtual {p0}, LI1/H;->k()V

    return-object v4

    :cond_189
    :goto_189
    sget-object p0, Ls0/r;->i0:Ls0/p;

    invoke-interface {p2, p0}, Lfg/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_190
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Unsupported direction for beyond bounds layout"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_198
    :goto_198
    return-object v4
.end method
