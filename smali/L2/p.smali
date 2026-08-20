###### Class l2.p (l2.p)
.class public abstract Ll2/p;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LR0/v;

.field public static final b:LR0/v;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    sget-object v0, Ll2/e;->i0:Ll2/e;

    new-instance v1, LR0/v;

    invoke-direct {v1, v0}, LR0/v;-><init>(Lfg/a;)V

    sput-object v1, Ll2/p;->a:LR0/v;

    sget-object v0, Ll2/e;->Z:Ll2/e;

    new-instance v1, LR0/v;

    invoke-direct {v1, v0}, LR0/v;-><init>(Lfg/a;)V

    sput-object v1, Ll2/p;->b:LR0/v;

    return-void
.end method

.method public static final a(Ll2/E;Lfg/a;Ll2/F;Lb1/d;LR0/l;II)V
    .registers 29

    move-object/from16 v1, p0

    move-object/from16 v9, p3

    move/from16 v10, p5

    move-object/from16 v11, p4

    check-cast v11, LR0/I;

    const v0, -0x699ff8ef

    invoke-virtual {v11, v0}, LR0/I;->d0(I)LR0/l;

    and-int/lit8 v0, v10, 0x6

    if-nez v0, :cond_1f

    invoke-virtual {v11, v1}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    const/4 v0, 0x4

    goto :goto_1d

    :cond_1c
    const/4 v0, 0x2

    :goto_1d
    or-int/2addr v0, v10

    goto :goto_20

    :cond_1f
    move v0, v10

    :goto_20
    and-int/lit8 v2, p6, 0x2

    if-eqz v2, :cond_29

    or-int/lit8 v0, v0, 0x30

    :cond_26
    move-object/from16 v3, p1

    goto :goto_3b

    :cond_29
    and-int/lit8 v3, v10, 0x30

    if-nez v3, :cond_26

    move-object/from16 v3, p1

    invoke-virtual {v11, v3}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_38

    const/16 v4, 0x20

    goto :goto_3a

    :cond_38
    const/16 v4, 0x10

    :goto_3a
    or-int/2addr v0, v4

    :goto_3b
    and-int/lit16 v4, v10, 0x180

    if-nez v4, :cond_4e

    move-object/from16 v4, p2

    invoke-virtual {v11, v4}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4a

    const/16 v5, 0x100

    goto :goto_4c

    :cond_4a
    const/16 v5, 0x80

    :goto_4c
    or-int/2addr v0, v5

    goto :goto_50

    :cond_4e
    move-object/from16 v4, p2

    :goto_50
    and-int/lit16 v5, v10, 0xc00

    if-nez v5, :cond_60

    invoke-virtual {v11, v9}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5d

    const/16 v5, 0x800

    goto :goto_5f

    :cond_5d
    const/16 v5, 0x400

    :goto_5f
    or-int/2addr v0, v5

    :cond_60
    move v15, v0

    and-int/lit16 v0, v15, 0x493

    const/16 v5, 0x492

    const/4 v7, 0x0

    if-eq v0, v5, :cond_6a

    const/4 v0, 0x1

    goto :goto_6b

    :cond_6a
    move v0, v7

    :goto_6b
    and-int/lit8 v5, v15, 0x1

    invoke-virtual {v11, v5, v0}, LR0/I;->S(IZ)Z

    move-result v0

    if-eqz v0, :cond_256

    if-eqz v2, :cond_78

    const/16 v17, 0x0

    goto :goto_7a

    :cond_78
    move-object/from16 v17, v3

    :goto_7a
    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:LR0/Z0;

    invoke-virtual {v11, v2}, LR0/I;->j(LR0/r0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    sget-object v3, LJ1/q0;->h:LR0/Z0;

    invoke-virtual {v11, v3}, LR0/I;->j(LR0/r0;)Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lh2/c;

    sget-object v3, Ll2/p;->a:LR0/v;

    invoke-virtual {v11, v3}, LR0/I;->j(LR0/r0;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v19, v3

    check-cast v19, Ljava/lang/String;

    sget-object v3, LJ1/q0;->n:LR0/Z0;

    invoke-virtual {v11, v3}, LR0/I;->j(LR0/r0;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v20, v3

    check-cast v20, Lh2/m;

    invoke-static {v11}, LR0/r;->C(LR0/l;)LR0/G;

    move-result-object v3

    invoke-static {v9, v11}, LR0/r;->D(Ljava/lang/Object;LR0/l;)LR0/b0;

    move-result-object v8

    new-array v0, v7, [Ljava/lang/Object;

    invoke-virtual {v11}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v6

    sget-object v12, LR0/k;->a:LR0/d;

    if-ne v6, v12, :cond_b6

    sget-object v6, Ll2/e;->j0:Ll2/e;

    invoke-virtual {v11, v6}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_b6
    check-cast v6, Lfg/a;

    invoke-static {v0, v6, v11}, Lf1/l;->e([Ljava/lang/Object;Lfg/a;LR0/l;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/UUID;

    sget-object v6, Ll2/p;->b:LR0/v;

    invoke-virtual {v11, v6}, LR0/I;->j(LR0/r0;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    invoke-virtual {v11}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v12, :cond_fc

    move-object v7, v0

    new-instance v0, Ll2/A;

    move-object v9, v4

    move-object v4, v2

    move-object v2, v9

    move-object v13, v3

    move-object v14, v8

    move-object/from16 v3, v19

    const/4 v9, 0x0

    const/16 v21, 0x0

    move v8, v6

    move-object v6, v1

    move-object/from16 v1, v17

    invoke-direct/range {v0 .. v8}, Ll2/A;-><init>(Lfg/a;Ll2/F;Ljava/lang/String;Landroid/view/View;Lh2/c;Ll2/E;Ljava/util/UUID;Z)V

    move-object v1, v6

    new-instance v2, Ll2/o;

    const/4 v4, 0x1

    invoke-direct {v2, v0, v14, v4}, Ll2/o;-><init>(Ll2/A;LR0/b0;I)V

    new-instance v4, Lb1/d;

    const v5, -0x11bbdae4

    const/4 v6, 0x1

    invoke-direct {v4, v5, v2, v6}, Lb1/d;-><init>(ILjava/lang/Object;Z)V

    invoke-virtual {v0, v13, v4}, Ll2/A;->h(LR0/o;Lfg/n;)V

    invoke-virtual {v11, v0}, LR0/I;->m0(Ljava/lang/Object;)V

    move-object v7, v0

    goto :goto_102

    :cond_fc
    move-object v0, v7

    move-object/from16 v3, v19

    const/4 v9, 0x0

    const/16 v21, 0x0

    :goto_102
    check-cast v7, Ll2/A;

    invoke-virtual {v11, v7}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v0

    and-int/lit8 v2, v15, 0x70

    const/16 v4, 0x20

    if-ne v2, v4, :cond_110

    const/4 v6, 0x1

    goto :goto_112

    :cond_110
    move/from16 v6, v21

    :goto_112
    or-int/2addr v0, v6

    and-int/lit16 v4, v15, 0x380

    const/16 v5, 0x100

    if-ne v4, v5, :cond_11b

    const/4 v6, 0x1

    goto :goto_11d

    :cond_11b
    move/from16 v6, v21

    :goto_11d
    or-int/2addr v0, v6

    invoke-virtual {v11, v3}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v0, v5

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    invoke-virtual {v11, v5}, LR0/I;->d(I)Z

    move-result v5

    or-int/2addr v0, v5

    invoke-virtual {v11}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_134

    if-ne v5, v12, :cond_136

    :cond_134
    move v0, v15

    goto :goto_138

    :cond_136
    move v0, v15

    goto :goto_147

    :goto_138
    new-instance v15, Ll2/i;

    move-object/from16 v18, p2

    move-object/from16 v19, v3

    move-object/from16 v16, v7

    invoke-direct/range {v15 .. v20}, Ll2/i;-><init>(Ll2/A;Lfg/a;Ll2/F;Ljava/lang/String;Lh2/m;)V

    invoke-virtual {v11, v15}, LR0/I;->m0(Ljava/lang/Object;)V

    move-object v5, v15

    :goto_147
    check-cast v5, Lfg/k;

    invoke-static {v7, v5, v11}, LR0/r;->c(Ljava/lang/Object;Lfg/k;LR0/l;)V

    invoke-virtual {v11, v7}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v5

    const/16 v6, 0x20

    if-ne v2, v6, :cond_156

    const/4 v6, 0x1

    goto :goto_158

    :cond_156
    move/from16 v6, v21

    :goto_158
    or-int v2, v5, v6

    const/16 v5, 0x100

    if-ne v4, v5, :cond_160

    const/4 v6, 0x1

    goto :goto_162

    :cond_160
    move/from16 v6, v21

    :goto_162
    or-int/2addr v2, v6

    invoke-virtual {v11, v3}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    invoke-virtual {v11, v4}, LR0/I;->d(I)Z

    move-result v4

    or-int/2addr v2, v4

    invoke-virtual {v11}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_17d

    if-ne v4, v12, :cond_17a

    goto :goto_17d

    :cond_17a
    move-object/from16 v3, v20

    goto :goto_18e

    :cond_17d
    :goto_17d
    new-instance v15, Ll2/j;

    move-object/from16 v18, p2

    move-object/from16 v19, v3

    move-object/from16 v16, v7

    invoke-direct/range {v15 .. v20}, Ll2/j;-><init>(Ll2/A;Lfg/a;Ll2/F;Ljava/lang/String;Lh2/m;)V

    move-object/from16 v3, v20

    invoke-virtual {v11, v15}, LR0/I;->m0(Ljava/lang/Object;)V

    move-object v4, v15

    :goto_18e
    check-cast v4, Lfg/a;

    invoke-static {v4, v11}, LR0/r;->i(Lfg/a;LR0/l;)V

    invoke-virtual {v11, v7}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v2

    and-int/lit8 v0, v0, 0xe

    const/4 v4, 0x4

    if-ne v0, v4, :cond_19e

    const/4 v6, 0x1

    goto :goto_1a0

    :cond_19e
    move/from16 v6, v21

    :goto_1a0
    or-int v0, v2, v6

    invoke-virtual {v11}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_1aa

    if-ne v2, v12, :cond_1b4

    :cond_1aa
    new-instance v2, LC1/E;

    const/16 v0, 0xa

    invoke-direct {v2, v0, v7, v1}, LC1/E;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v11, v2}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_1b4
    check-cast v2, Lfg/k;

    invoke-static {v1, v2, v11}, LR0/r;->c(Ljava/lang/Object;Lfg/k;LR0/l;)V

    invoke-virtual {v11, v7}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v11}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_1c5

    if-ne v2, v12, :cond_1cd

    :cond_1c5
    new-instance v2, Ll2/l;

    invoke-direct {v2, v7, v9}, Ll2/l;-><init>(Ll2/A;LUf/c;)V

    invoke-virtual {v11, v2}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_1cd
    check-cast v2, Lfg/n;

    invoke-static {v11, v2, v7}, LR0/r;->f(LR0/l;Lfg/n;Ljava/lang/Object;)V

    invoke-virtual {v11, v7}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v11}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_1de

    if-ne v2, v12, :cond_1e7

    :cond_1de
    new-instance v2, Ll2/m;

    const/4 v0, 0x0

    invoke-direct {v2, v7, v0}, Ll2/m;-><init>(Ll2/A;I)V

    invoke-virtual {v11, v2}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_1e7
    check-cast v2, Lfg/k;

    sget-object v0, Li1/o;->X:Li1/o;

    invoke-static {v0, v2}, LG1/B;->n(Li1/r;Lfg/k;)Li1/r;

    move-result-object v0

    invoke-virtual {v11, v7}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    invoke-virtual {v11, v4}, LR0/I;->d(I)Z

    move-result v4

    or-int/2addr v2, v4

    invoke-virtual {v11}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_204

    if-ne v4, v12, :cond_20d

    :cond_204
    new-instance v4, Ll2/n;

    const/4 v2, 0x0

    invoke-direct {v4, v2, v7, v3}, Ll2/n;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v11, v4}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_20d
    check-cast v4, LG1/V;

    iget-wide v2, v11, LR0/I;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v11}, LR0/I;->l()LR0/o0;

    move-result-object v3

    invoke-static {v11, v0}, Li1/a;->c(LR0/l;Li1/r;)Li1/r;

    move-result-object v0

    sget-object v5, LI1/g;->D:LI1/f;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LI1/f;->b:LI1/A;

    invoke-virtual {v11}, LR0/I;->f0()V

    iget-boolean v6, v11, LR0/I;->S:Z

    if-eqz v6, :cond_22f

    invoke-virtual {v11, v5}, LR0/I;->k(Lfg/a;)V

    goto :goto_232

    :cond_22f
    invoke-virtual {v11}, LR0/I;->p0()V

    :goto_232
    sget-object v5, LI1/f;->e:LI1/e;

    invoke-static {v11, v5, v4}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    sget-object v4, LI1/f;->d:LI1/e;

    invoke-static {v11, v4, v3}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, LI1/f;->f:LI1/e;

    invoke-static {v11, v3, v2}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    sget-object v2, LI1/f;->g:LI1/d;

    invoke-static {v11, v2}, LR0/r;->B(LR0/l;Lfg/k;)V

    sget-object v2, LI1/f;->c:LI1/e;

    invoke-static {v11, v2, v0}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    const/4 v6, 0x1

    invoke-virtual {v11, v6}, LR0/I;->p(Z)V

    move-object/from16 v2, v17

    goto :goto_25a

    :cond_256
    invoke-virtual {v11}, LR0/I;->V()V

    move-object v2, v3

    :goto_25a
    invoke-virtual {v11}, LR0/I;->t()LR0/t0;

    move-result-object v7

    if-eqz v7, :cond_26e

    new-instance v0, Lk2/n;

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v6, p6

    move v5, v10

    invoke-direct/range {v0 .. v6}, Lk2/n;-><init>(Ll2/E;Lfg/a;Ll2/F;Lb1/d;II)V

    iput-object v0, v7, LR0/t0;->d:Lfg/n;

    :cond_26e
    return-void
.end method

.method public static final b(Li1/j;JLl2/F;Lb1/d;LR0/l;I)V
    .registers 14

    move-object v4, p5

    check-cast v4, LR0/I;

    const p5, 0x43b737e

    invoke-virtual {v4, p5}, LR0/I;->d0(I)LR0/l;

    or-int/lit16 p5, p6, 0xd80

    and-int/lit16 v0, p5, 0x2493

    const/16 v1, 0x2492

    const/4 v2, 0x1

    if-eq v0, v1, :cond_14

    move v0, v2

    goto :goto_15

    :cond_14
    const/4 v0, 0x0

    :goto_15
    and-int/2addr p5, v2

    invoke-virtual {v4, p5, v0}, LR0/I;->S(IZ)Z

    move-result p5

    if-eqz p5, :cond_4f

    new-instance v2, Ll2/F;

    const/16 p3, 0x1f

    invoke-direct {v2, p3}, Ll2/F;-><init>(I)V

    iget p3, v2, Ll2/F;->f:I

    invoke-virtual {v4, p3}, LR0/I;->d(I)Z

    move-result p3

    const/4 p5, 0x0

    invoke-virtual {v4, p5}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result p5

    or-int/2addr p3, p5

    invoke-virtual {v4}, LR0/I;->P()Ljava/lang/Object;

    move-result-object p5

    if-nez p3, :cond_39

    sget-object p3, LR0/k;->a:LR0/d;

    if-ne p5, p3, :cond_41

    :cond_39
    new-instance p5, Ll2/a;

    invoke-direct {p5, p0, p1, p2}, Ll2/a;-><init>(Li1/j;J)V

    invoke-virtual {v4, p5}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_41
    move-object v0, p5

    check-cast v0, Ll2/a;

    const/16 v5, 0xdb0

    const/4 v6, 0x0

    const/4 v1, 0x0

    move-object v3, p4

    invoke-static/range {v0 .. v6}, Ll2/p;->a(Ll2/E;Lfg/a;Ll2/F;Lb1/d;LR0/l;II)V

    move-object p5, v3

    move-object p4, v2

    goto :goto_54

    :cond_4f
    move-object p5, p4

    invoke-virtual {v4}, LR0/I;->V()V

    move-object p4, p3

    :goto_54
    invoke-virtual {v4}, LR0/I;->t()LR0/t0;

    move-result-object v0

    if-eqz v0, :cond_63

    move-wide p2, p1

    move-object p1, p0

    new-instance p0, Ll2/h;

    invoke-direct/range {p0 .. p6}, Ll2/h;-><init>(Li1/j;JLl2/F;Lb1/d;I)V

    iput-object p0, v0, LR0/t0;->d:Lfg/n;

    :cond_63
    return-void
.end method

.method public static final c(Landroid/view/View;)Z
    .registers 2

    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    instance-of v0, p0, Landroid/view/WindowManager$LayoutParams;

    if-eqz v0, :cond_f

    check-cast p0, Landroid/view/WindowManager$LayoutParams;

    goto :goto_10

    :cond_f
    const/4 p0, 0x0

    :goto_10
    const/4 v0, 0x0

    if-eqz p0, :cond_1b

    iget p0, p0, Landroid/view/WindowManager$LayoutParams;->flags:I

    and-int/lit16 p0, p0, 0x2000

    if-eqz p0, :cond_1b

    const/4 p0, 0x1

    return p0

    :cond_1b
    return v0
.end method
