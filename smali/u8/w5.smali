###### Class u8.AbstractC5475w5 (u8.w5)
.class public abstract Lu8/w5;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Lv1/f;


# direct methods
.method public static final a(Lfg/a;Ll2/x;Lb1/d;LR0/l;II)V
    .registers 24

    move-object/from16 v1, p0

    move-object/from16 v7, p2

    move/from16 v8, p4

    move-object/from16 v9, p3

    check-cast v9, LR0/I;

    const v0, 0x3145f7ad

    invoke-virtual {v9, v0}, LR0/I;->d0(I)LR0/l;

    and-int/lit8 v0, v8, 0x6

    if-nez v0, :cond_1f

    invoke-virtual {v9, v1}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    const/4 v0, 0x4

    goto :goto_1d

    :cond_1c
    const/4 v0, 0x2

    :goto_1d
    or-int/2addr v0, v8

    goto :goto_20

    :cond_1f
    move v0, v8

    :goto_20
    and-int/lit8 v2, p5, 0x2

    if-eqz v2, :cond_29

    or-int/lit8 v0, v0, 0x30

    :cond_26
    move-object/from16 v3, p1

    goto :goto_3b

    :cond_29
    and-int/lit8 v3, v8, 0x30

    if-nez v3, :cond_26

    move-object/from16 v3, p1

    invoke-virtual {v9, v3}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_38

    const/16 v4, 0x20

    goto :goto_3a

    :cond_38
    const/16 v4, 0x10

    :goto_3a
    or-int/2addr v0, v4

    :goto_3b
    and-int/lit16 v4, v8, 0x180

    if-nez v4, :cond_4b

    invoke-virtual {v9, v7}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_48

    const/16 v4, 0x100

    goto :goto_4a

    :cond_48
    const/16 v4, 0x80

    :goto_4a
    or-int/2addr v0, v4

    :cond_4b
    move v12, v0

    and-int/lit16 v0, v12, 0x93

    const/16 v4, 0x92

    const/4 v13, 0x1

    const/4 v14, 0x0

    if-eq v0, v4, :cond_56

    move v0, v13

    goto :goto_57

    :cond_56
    move v0, v14

    :goto_57
    and-int/lit8 v4, v12, 0x1

    invoke-virtual {v9, v4, v0}, LR0/I;->S(IZ)Z

    move-result v0

    if-eqz v0, :cond_13b

    if-eqz v2, :cond_68

    new-instance v0, Ll2/x;

    invoke-direct {v0, v13, v13}, Ll2/x;-><init>(ZZ)V

    move-object v2, v0

    goto :goto_69

    :cond_68
    move-object v2, v3

    :goto_69
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:LR0/Z0;

    invoke-virtual {v9, v0}, LR0/I;->j(LR0/r0;)Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Landroid/view/View;

    sget-object v0, LJ1/q0;->h:LR0/Z0;

    invoke-virtual {v9, v0}, LR0/I;->j(LR0/r0;)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lh2/c;

    sget-object v0, LJ1/q0;->n:LR0/Z0;

    invoke-virtual {v9, v0}, LR0/I;->j(LR0/r0;)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lh2/m;

    invoke-static {v9}, LR0/r;->C(LR0/l;)LR0/G;

    move-result-object v15

    invoke-static {v7, v9}, LR0/r;->D(Ljava/lang/Object;LR0/l;)LR0/b0;

    move-result-object v0

    new-array v6, v14, [Ljava/lang/Object;

    invoke-virtual {v9}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v14

    sget-object v11, LR0/k;->a:LR0/d;

    if-ne v14, v11, :cond_9b

    sget-object v14, Ll2/e;->Y:Ll2/e;

    invoke-virtual {v9, v14}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_9b
    check-cast v14, Lfg/a;

    invoke-static {v6, v14, v9}, Lf1/l;->e([Ljava/lang/Object;Lfg/a;LR0/l;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/UUID;

    iget v14, v2, Ll2/x;->g:I

    invoke-virtual {v9, v3}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v16

    invoke-virtual {v9, v5}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v17

    or-int v16, v16, v17

    invoke-virtual {v9, v14}, LR0/I;->d(I)Z

    move-result v14

    or-int v14, v16, v14

    const/4 v10, 0x0

    invoke-virtual {v9, v10}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v10, v14

    invoke-virtual {v9}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v14

    if-nez v10, :cond_c3

    if-ne v14, v11, :cond_ea

    :cond_c3
    move-object v10, v0

    new-instance v0, Ll2/y;

    invoke-direct/range {v0 .. v6}, Ll2/y;-><init>(Lfg/a;Ll2/x;Landroid/view/View;Lh2/m;Lh2/c;Ljava/util/UUID;)V

    new-instance v3, LJ1/a;

    const/4 v5, 0x4

    invoke-direct {v3, v10, v5}, LJ1/a;-><init>(Ljava/lang/Object;I)V

    new-instance v5, Lb1/d;

    const v6, -0x4fce98d3

    invoke-direct {v5, v6, v3, v13}, Lb1/d;-><init>(ILjava/lang/Object;Z)V

    iget-object v3, v0, Ll2/y;->m0:Ll2/w;

    invoke-virtual {v3, v15}, LJ1/b;->setParentCompositionContext(LR0/o;)V

    iget-object v6, v3, Ll2/w;->j0:LR0/k0;

    invoke-virtual {v6, v5}, LR0/k0;->setValue(Ljava/lang/Object;)V

    iput-boolean v13, v3, Ll2/w;->n0:Z

    invoke-virtual {v3}, LJ1/b;->createComposition()V

    invoke-virtual {v9, v0}, LR0/I;->m0(Ljava/lang/Object;)V

    move-object v14, v0

    :cond_ea
    check-cast v14, Ll2/y;

    invoke-virtual {v9, v14}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v9}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_f8

    if-ne v3, v11, :cond_101

    :cond_f8
    new-instance v3, Ll2/b;

    const/4 v0, 0x0

    invoke-direct {v3, v14, v0}, Ll2/b;-><init>(Ll2/y;I)V

    invoke-virtual {v9, v3}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_101
    check-cast v3, Lfg/k;

    invoke-static {v14, v3, v9}, LR0/r;->c(Ljava/lang/Object;Lfg/k;LR0/l;)V

    invoke-virtual {v9, v14}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v0

    and-int/lit8 v3, v12, 0xe

    const/4 v5, 0x4

    if-ne v3, v5, :cond_111

    move v3, v13

    goto :goto_112

    :cond_111
    const/4 v3, 0x0

    :goto_112
    or-int/2addr v0, v3

    and-int/lit8 v3, v12, 0x70

    const/16 v5, 0x20

    if-ne v3, v5, :cond_11a

    goto :goto_11b

    :cond_11a
    const/4 v13, 0x0

    :goto_11b
    or-int/2addr v0, v13

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    invoke-virtual {v9, v3}, LR0/I;->d(I)Z

    move-result v3

    or-int/2addr v0, v3

    invoke-virtual {v9}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_12d

    if-ne v3, v11, :cond_135

    :cond_12d
    new-instance v3, Ll2/c;

    invoke-direct {v3, v14, v1, v2, v4}, Ll2/c;-><init>(Ll2/y;Lfg/a;Ll2/x;Lh2/m;)V

    invoke-virtual {v9, v3}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_135
    check-cast v3, Lfg/a;

    invoke-static {v3, v9}, LR0/r;->i(Lfg/a;LR0/l;)V

    goto :goto_13f

    :cond_13b
    invoke-virtual {v9}, LR0/I;->V()V

    move-object v2, v3

    :goto_13f
    invoke-virtual {v9}, LR0/I;->t()LR0/t0;

    move-result-object v6

    if-eqz v6, :cond_150

    new-instance v0, Lk2/l;

    move/from16 v5, p5

    move-object v3, v7

    move v4, v8

    invoke-direct/range {v0 .. v5}, Lk2/l;-><init>(Lfg/a;Ll2/x;Lb1/d;II)V

    iput-object v0, v6, LR0/t0;->d:Lfg/n;

    :cond_150
    return-void
.end method

.method public static final b(Li1/r;Lfg/n;LR0/l;I)V
    .registers 12

    check-cast p2, LR0/I;

    const v0, 0x4100086b

    invoke-virtual {p2, v0}, LR0/I;->d0(I)LR0/l;

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_17

    invoke-virtual {p2, p0}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    const/4 v0, 0x4

    goto :goto_15

    :cond_14
    const/4 v0, 0x2

    :goto_15
    or-int/2addr v0, p3

    goto :goto_18

    :cond_17
    move v0, p3

    :goto_18
    and-int/lit8 v1, p3, 0x30

    if-nez v1, :cond_28

    invoke-virtual {p2, p1}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_25

    const/16 v1, 0x20

    goto :goto_27

    :cond_25
    const/16 v1, 0x10

    :goto_27
    or-int/2addr v0, v1

    :cond_28
    and-int/lit8 v1, v0, 0x13

    const/16 v2, 0x12

    const/4 v3, 0x1

    if-eq v1, v2, :cond_31

    move v1, v3

    goto :goto_32

    :cond_31
    const/4 v1, 0x0

    :goto_32
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {p2, v2, v1}, LR0/I;->S(IZ)Z

    move-result v1

    if-eqz v1, :cond_a9

    invoke-virtual {p2}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, LR0/k;->a:LR0/d;

    if-ne v1, v2, :cond_47

    sget-object v1, Ll2/f;->b:Ll2/f;

    invoke-virtual {p2, v1}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_47
    check-cast v1, LG1/V;

    shr-int/lit8 v2, v0, 0x3

    and-int/lit8 v2, v2, 0xe

    or-int/lit16 v2, v2, 0x180

    shl-int/lit8 v0, v0, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int/2addr v0, v2

    iget-wide v4, p2, LR0/I;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {p2}, LR0/I;->l()LR0/o0;

    move-result-object v4

    invoke-static {p2, p0}, Li1/a;->c(LR0/l;Li1/r;)Li1/r;

    move-result-object v5

    sget-object v6, LI1/g;->D:LI1/f;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LI1/f;->b:LI1/A;

    shl-int/lit8 v0, v0, 0x6

    and-int/lit16 v0, v0, 0x380

    or-int/lit8 v0, v0, 0x6

    invoke-virtual {p2}, LR0/I;->f0()V

    iget-boolean v7, p2, LR0/I;->S:Z

    if-eqz v7, :cond_7a

    invoke-virtual {p2, v6}, LR0/I;->k(Lfg/a;)V

    goto :goto_7d

    :cond_7a
    invoke-virtual {p2}, LR0/I;->p0()V

    :goto_7d
    sget-object v6, LI1/f;->e:LI1/e;

    invoke-static {p2, v6, v1}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    sget-object v1, LI1/f;->d:LI1/e;

    invoke-static {p2, v1, v4}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, LI1/f;->f:LI1/e;

    invoke-static {p2, v2, v1}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    sget-object v1, LI1/f;->g:LI1/d;

    invoke-static {p2, v1}, LR0/r;->B(LR0/l;Lfg/k;)V

    sget-object v1, LI1/f;->c:LI1/e;

    invoke-static {p2, v1, v5}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    shr-int/lit8 v0, v0, 0x6

    and-int/lit8 v0, v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, p2, v0}, Lfg/n;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2, v3}, LR0/I;->p(Z)V

    goto :goto_ac

    :cond_a9
    invoke-virtual {p2}, LR0/I;->V()V

    :goto_ac
    invoke-virtual {p2}, LR0/I;->t()LR0/t0;

    move-result-object p2

    if-eqz p2, :cond_b9

    new-instance v0, Ll2/g;

    invoke-direct {v0, p0, p1, p3}, Ll2/g;-><init>(Li1/r;Lfg/n;I)V

    iput-object v0, p2, LR0/t0;->d:Lfg/n;

    :cond_b9
    return-void
.end method

.method public static final c()Lv1/f;
    .registers 12

    sget-object v0, Lu8/w5;->a:Lv1/f;

    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    new-instance v1, Lv1/e;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const-string v2, "Filled.Close"

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/16 v7, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v1 .. v11}, Lv1/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, Lv1/G;->a:I

    new-instance v0, Lp1/c0;

    sget-wide v2, Lp1/w;->b:J

    invoke-direct {v0, v2, v3}, Lp1/c0;-><init>(J)V

    new-instance v2, LI6/s;

    const/4 v3, 0x6

    invoke-direct {v2, v3}, LI6/s;-><init>(I)V

    const/high16 v3, 0x41980000    # 19.0f

    const v4, 0x40cd1eb8    # 6.41f

    invoke-virtual {v2, v3, v4}, LI6/s;->q(FF)V

    const v5, 0x418cb852    # 17.59f

    const/high16 v6, 0x40a00000    # 5.0f

    invoke-virtual {v2, v5, v6}, LI6/s;->o(FF)V

    const/high16 v7, 0x41400000    # 12.0f

    const v8, 0x412970a4    # 10.59f

    invoke-virtual {v2, v7, v8}, LI6/s;->o(FF)V

    invoke-virtual {v2, v4, v6}, LI6/s;->o(FF)V

    invoke-virtual {v2, v6, v4}, LI6/s;->o(FF)V

    invoke-virtual {v2, v8, v7}, LI6/s;->o(FF)V

    invoke-virtual {v2, v6, v5}, LI6/s;->o(FF)V

    invoke-virtual {v2, v4, v3}, LI6/s;->o(FF)V

    const v4, 0x41568f5c    # 13.41f

    invoke-virtual {v2, v7, v4}, LI6/s;->o(FF)V

    invoke-virtual {v2, v5, v3}, LI6/s;->o(FF)V

    invoke-virtual {v2, v3, v5}, LI6/s;->o(FF)V

    invoke-virtual {v2, v4, v7}, LI6/s;->o(FF)V

    invoke-virtual {v2}, LI6/s;->g()V

    iget-object v2, v2, LI6/s;->b:Ljava/util/ArrayList;

    const/4 v3, 0x2

    invoke-static {v1, v2, v0, v3}, Lv1/e;->a(Lv1/e;Ljava/util/ArrayList;Lp1/c0;I)V

    invoke-virtual {v1}, Lv1/e;->b()Lv1/f;

    move-result-object v0

    sput-object v0, Lu8/w5;->a:Lv1/f;

    return-object v0
.end method
