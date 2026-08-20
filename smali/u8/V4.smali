###### Class u8.V4 (u8.V4)
.class public abstract Lu8/V4;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(LI0/o;Li1/e;Lb1/d;LR0/l;I)V
    .registers 14

    move-object v6, p3

    check-cast v6, LR0/I;

    const p3, -0x40fab302

    invoke-virtual {v6, p3}, LR0/I;->d0(I)LR0/l;

    and-int/lit8 p3, p4, 0x6

    const/4 v0, 0x4

    if-nez p3, :cond_22

    and-int/lit8 p3, p4, 0x8

    if-nez p3, :cond_17

    invoke-virtual {v6, p0}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result p3

    goto :goto_1b

    :cond_17
    invoke-virtual {v6, p0}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result p3

    :goto_1b
    if-eqz p3, :cond_1f

    move p3, v0

    goto :goto_20

    :cond_1f
    const/4 p3, 0x2

    :goto_20
    or-int/2addr p3, p4

    goto :goto_23

    :cond_22
    move p3, p4

    :goto_23
    and-int/lit8 v2, p4, 0x30

    const/16 v3, 0x20

    if-nez v2, :cond_34

    invoke-virtual {v6, p1}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_31

    move v2, v3

    goto :goto_33

    :cond_31
    const/16 v2, 0x10

    :goto_33
    or-int/2addr p3, v2

    :cond_34
    and-int/lit16 v2, p4, 0x180

    if-nez v2, :cond_44

    invoke-virtual {v6, p2}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_41

    const/16 v2, 0x100

    goto :goto_43

    :cond_41
    const/16 v2, 0x80

    :goto_43
    or-int/2addr p3, v2

    :cond_44
    and-int/lit16 v2, p3, 0x93

    const/16 v4, 0x92

    const/4 v5, 0x0

    const/4 v7, 0x1

    if-eq v2, v4, :cond_4e

    move v2, v7

    goto :goto_4f

    :cond_4e
    move v2, v5

    :goto_4f
    and-int/lit8 v4, p3, 0x1

    invoke-virtual {v6, v4, v2}, LR0/I;->S(IZ)Z

    move-result v2

    if-eqz v2, :cond_98

    and-int/lit8 v2, p3, 0x70

    if-ne v2, v3, :cond_5d

    move v2, v7

    goto :goto_5e

    :cond_5d
    move v2, v5

    :goto_5e
    and-int/lit8 v3, p3, 0xe

    if-eq v3, v0, :cond_6e

    and-int/lit8 v0, p3, 0x8

    if-eqz v0, :cond_6d

    invoke-virtual {v6, p0}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6d

    goto :goto_6e

    :cond_6d
    move v7, v5

    :cond_6e
    :goto_6e
    or-int v0, v2, v7

    invoke-virtual {v6}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_7a

    sget-object v0, LR0/k;->a:LR0/d;

    if-ne v2, v0, :cond_82

    :cond_7a
    new-instance v2, LI0/n;

    invoke-direct {v2, p1, p0}, LI0/n;-><init>(Li1/e;LI0/o;)V

    invoke-virtual {v6, v2}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_82
    check-cast v2, LI0/n;

    new-instance v4, Ll2/F;

    sget-object v0, Ll2/G;->X:Ll2/G;

    invoke-direct {v4, v5, v0, v5, v5}, Ll2/F;-><init>(ZLl2/G;ZI)V

    shl-int/lit8 p3, p3, 0x3

    and-int/lit16 p3, p3, 0x1c00

    or-int/lit16 v7, p3, 0x180

    const/4 v8, 0x2

    const/4 v3, 0x0

    move-object v5, p2

    invoke-static/range {v2 .. v8}, Ll2/p;->a(Ll2/E;Lfg/a;Ll2/F;Lb1/d;LR0/l;II)V

    goto :goto_9b

    :cond_98
    invoke-virtual {v6}, LR0/I;->V()V

    :goto_9b
    invoke-virtual {v6}, LR0/I;->t()LR0/t0;

    move-result-object p3

    if-eqz p3, :cond_ad

    new-instance v0, LAd/x;

    const/4 v2, 0x3

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move v1, p4

    invoke-direct/range {v0 .. v5}, LAd/x;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p3, LR0/t0;->d:Lfg/n;

    :cond_ad
    return-void
.end method

.method public static final b(LI0/o;ZLf2/j;ZJFLi1/r;LR0/l;I)V
    .registers 28

    move-object/from16 v6, p0

    move/from16 v7, p1

    move-object/from16 v8, p2

    move/from16 v9, p3

    move-object/from16 v10, p7

    move/from16 v11, p9

    move-object/from16 v12, p8

    check-cast v12, LR0/I;

    const v0, -0x1bcadee8

    invoke-virtual {v12, v0}, LR0/I;->d0(I)LR0/l;

    and-int/lit8 v0, v11, 0x6

    const/4 v1, 0x4

    if-nez v0, :cond_2f

    and-int/lit8 v0, v11, 0x8

    if-nez v0, :cond_24

    invoke-virtual {v12, v6}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_28

    :cond_24
    invoke-virtual {v12, v6}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v0

    :goto_28
    if-eqz v0, :cond_2c

    move v0, v1

    goto :goto_2d

    :cond_2c
    const/4 v0, 0x2

    :goto_2d
    or-int/2addr v0, v11

    goto :goto_30

    :cond_2f
    move v0, v11

    :goto_30
    and-int/lit8 v2, v11, 0x30

    const/16 v3, 0x20

    if-nez v2, :cond_41

    invoke-virtual {v12, v7}, LR0/I;->g(Z)Z

    move-result v2

    if-eqz v2, :cond_3e

    move v2, v3

    goto :goto_40

    :cond_3e
    const/16 v2, 0x10

    :goto_40
    or-int/2addr v0, v2

    :cond_41
    and-int/lit16 v2, v11, 0x180

    if-nez v2, :cond_55

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    invoke-virtual {v12, v2}, LR0/I;->d(I)Z

    move-result v2

    if-eqz v2, :cond_52

    const/16 v2, 0x100

    goto :goto_54

    :cond_52
    const/16 v2, 0x80

    :goto_54
    or-int/2addr v0, v2

    :cond_55
    and-int/lit16 v2, v11, 0xc00

    if-nez v2, :cond_65

    invoke-virtual {v12, v9}, LR0/I;->g(Z)Z

    move-result v2

    if-eqz v2, :cond_62

    const/16 v2, 0x800

    goto :goto_64

    :cond_62
    const/16 v2, 0x400

    :goto_64
    or-int/2addr v0, v2

    :cond_65
    and-int/lit16 v2, v11, 0x6000

    if-nez v2, :cond_6b

    or-int/lit16 v0, v0, 0x2000

    :cond_6b
    const/high16 v2, 0x180000

    and-int/2addr v2, v11

    if-nez v2, :cond_7c

    invoke-virtual {v12, v10}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_79

    const/high16 v2, 0x100000

    goto :goto_7b

    :cond_79
    const/high16 v2, 0x80000

    :goto_7b
    or-int/2addr v0, v2

    :cond_7c
    const v2, 0x82493

    and-int/2addr v2, v0

    const v4, 0x82492

    const/4 v5, 0x0

    if-eq v2, v4, :cond_88

    const/4 v2, 0x1

    goto :goto_89

    :cond_88
    move v2, v5

    :goto_89
    and-int/lit8 v4, v0, 0x1

    invoke-virtual {v12, v4, v2}, LR0/I;->S(IZ)Z

    move-result v2

    if-eqz v2, :cond_13b

    invoke-virtual {v12}, LR0/I;->X()V

    and-int/lit8 v2, v11, 0x1

    const v4, -0xe001

    if-eqz v2, :cond_a9

    invoke-virtual {v12}, LR0/I;->B()Z

    move-result v2

    if-eqz v2, :cond_a2

    goto :goto_a9

    :cond_a2
    invoke-virtual {v12}, LR0/I;->V()V

    and-int/2addr v0, v4

    move-wide/from16 v14, p4

    goto :goto_af

    :cond_a9
    :goto_a9
    and-int/2addr v0, v4

    const-wide v14, 0x7fc000007fc00000L    # 2.247117487993712E307

    :goto_af
    invoke-virtual {v12}, LR0/I;->q()V

    if-eqz v7, :cond_c7

    sget v2, LI0/N;->a:F

    sget-object v2, Lf2/j;->X:Lf2/j;

    if-ne v8, v2, :cond_bc

    if-eqz v9, :cond_c2

    :cond_bc
    sget-object v2, Lf2/j;->Y:Lf2/j;

    if-ne v8, v2, :cond_c4

    if-eqz v9, :cond_c4

    :cond_c2
    const/4 v2, 0x1

    goto :goto_c5

    :cond_c4
    move v2, v5

    :goto_c5
    move v4, v2

    goto :goto_dd

    :cond_c7
    sget v2, LI0/N;->a:F

    sget-object v2, Lf2/j;->X:Lf2/j;

    if-ne v8, v2, :cond_cf

    if-eqz v9, :cond_d5

    :cond_cf
    sget-object v2, Lf2/j;->Y:Lf2/j;

    if-ne v8, v2, :cond_d7

    if-eqz v9, :cond_d7

    :cond_d5
    const/4 v2, 0x1

    goto :goto_d8

    :cond_d7
    move v2, v5

    :goto_d8
    if-nez v2, :cond_dc

    const/4 v4, 0x1

    goto :goto_dd

    :cond_dc
    move v4, v5

    :goto_dd
    if-eqz v4, :cond_e2

    sget-object v2, Li1/a;->b:Li1/g;

    goto :goto_e4

    :cond_e2
    sget-object v2, Li1/a;->a:Li1/g;

    :goto_e4
    and-int/lit8 v13, v0, 0xe

    if-eq v13, v1, :cond_f5

    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_f3

    invoke-virtual {v12, v6}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f3

    goto :goto_f5

    :cond_f3
    move v1, v5

    goto :goto_f6

    :cond_f5
    :goto_f5
    const/4 v1, 0x1

    :goto_f6
    and-int/lit8 v0, v0, 0x70

    if-ne v0, v3, :cond_fc

    const/4 v0, 0x1

    goto :goto_fd

    :cond_fc
    move v0, v5

    :goto_fd
    or-int/2addr v0, v1

    invoke-virtual {v12, v4}, LR0/I;->g(Z)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v12}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_10d

    sget-object v0, LR0/k;->a:LR0/d;

    if-ne v1, v0, :cond_115

    :cond_10d
    new-instance v1, LI0/h;

    invoke-direct {v1, v6, v7, v4}, LI0/h;-><init>(LI0/o;ZZ)V

    invoke-virtual {v12, v1}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_115
    check-cast v1, Lfg/k;

    invoke-static {v10, v5, v1}, LQ1/p;->b(Li1/r;ZLfg/k;)Li1/r;

    move-result-object v5

    sget-object v0, LJ1/q0;->t:LR0/Z0;

    invoke-virtual {v12, v0}, LR0/I;->j(LR0/r0;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, LJ1/d1;

    new-instance v0, LI0/i;

    move-wide/from16 v16, v14

    move-object v14, v2

    move-wide/from16 v2, v16

    invoke-direct/range {v0 .. v6}, LI0/i;-><init>(LJ1/d1;JZLi1/r;LI0/o;)V

    const v1, 0x515e2041

    invoke-static {v1, v0, v12}, Lb1/i;->d(ILPf/e;LR0/l;)Lb1/d;

    move-result-object v0

    or-int/lit16 v1, v13, 0x180

    invoke-static {v6, v14, v0, v12, v1}, Lu8/V4;->a(LI0/o;Li1/e;Lb1/d;LR0/l;I)V

    goto :goto_140

    :cond_13b
    invoke-virtual {v12}, LR0/I;->V()V

    move-wide/from16 v2, p4

    :goto_140
    invoke-virtual {v12}, LR0/I;->t()LR0/t0;

    move-result-object v12

    if-eqz v12, :cond_156

    new-instance v0, LI0/b;

    move-object v1, v6

    move v4, v9

    move v9, v11

    move-wide v5, v2

    move v2, v7

    move-object v3, v8

    move-object v8, v10

    move/from16 v7, p6

    invoke-direct/range {v0 .. v9}, LI0/b;-><init>(LI0/o;ZLf2/j;ZJFLi1/r;I)V

    iput-object v0, v12, LR0/t0;->d:Lfg/n;

    :cond_156
    return-void
.end method

.method public static final c(Li1/r;Lfg/a;ZLR0/l;I)V
    .registers 9

    check-cast p3, LR0/I;

    const v0, 0x7ddd909a

    invoke-virtual {p3, v0}, LR0/I;->d0(I)LR0/l;

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_17

    invoke-virtual {p3, p0}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    const/4 v0, 0x4

    goto :goto_15

    :cond_14
    const/4 v0, 0x2

    :goto_15
    or-int/2addr v0, p4

    goto :goto_18

    :cond_17
    move v0, p4

    :goto_18
    invoke-virtual {p3, p1}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_21

    const/16 v1, 0x20

    goto :goto_23

    :cond_21
    const/16 v1, 0x10

    :goto_23
    or-int/2addr v0, v1

    invoke-virtual {p3, p2}, LR0/I;->g(Z)Z

    move-result v1

    if-eqz v1, :cond_2d

    const/16 v1, 0x100

    goto :goto_2f

    :cond_2d
    const/16 v1, 0x80

    :goto_2f
    or-int/2addr v0, v1

    and-int/lit16 v1, v0, 0x93

    const/16 v2, 0x92

    const/4 v3, 0x1

    if-eq v1, v2, :cond_39

    move v1, v3

    goto :goto_3a

    :cond_39
    const/4 v1, 0x0

    :goto_3a
    and-int/2addr v0, v3

    invoke-virtual {p3, v0, v1}, LR0/I;->S(IZ)Z

    move-result v0

    if-eqz v0, :cond_56

    sget v0, LI0/N;->a:F

    sget v1, LI0/N;->b:F

    invoke-static {p0, v0, v1}, Lo0/z0;->n(Li1/r;FF)Li1/r;

    move-result-object v0

    new-instance v1, LI0/e;

    invoke-direct {v1, p1, p2}, LI0/e;-><init>(Lfg/a;Z)V

    invoke-static {v0, v1}, Li1/a;->a(Li1/r;Lfg/o;)Li1/r;

    move-result-object v0

    invoke-static {p3, v0}, Lo0/d;->f(LR0/l;Li1/r;)V

    goto :goto_59

    :cond_56
    invoke-virtual {p3}, LR0/I;->V()V

    :goto_59
    invoke-virtual {p3}, LR0/I;->t()LR0/t0;

    move-result-object p3

    if-eqz p3, :cond_66

    new-instance v0, LI0/d;

    invoke-direct {v0, p0, p1, p2, p4}, LI0/d;-><init>(Li1/r;Lfg/a;ZI)V

    iput-object v0, p3, LR0/t0;->d:Lfg/n;

    :cond_66
    return-void
.end method

.method public static final d(Lm1/d;F)Lp1/f;
    .registers 31

    move-object/from16 v0, p0

    move/from16 v3, p1

    float-to-double v1, v3

    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-float v1, v1

    float-to-int v1, v1

    mul-int/lit8 v1, v1, 0x2

    sget-object v2, Lu8/W4;->a:Lp1/f;

    sget-object v4, Lu8/W4;->b:Lp1/b;

    sget-object v5, Lu8/W4;->c:Lr1/b;

    if-eqz v2, :cond_29

    if-eqz v4, :cond_29

    iget-object v6, v2, Lp1/f;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    if-gt v1, v7, :cond_29

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    if-le v1, v6, :cond_26

    goto :goto_29

    :cond_26
    :goto_26
    move-object v8, v2

    move-object v9, v4

    goto :goto_37

    :cond_29
    :goto_29
    const/4 v2, 0x1

    invoke-static {v1, v1, v2}, Lp1/F;->f(III)Lp1/f;

    move-result-object v2

    sput-object v2, Lu8/W4;->a:Lp1/f;

    invoke-static {v2}, Lp1/F;->a(Lp1/f;)Lp1/b;

    move-result-object v4

    sput-object v4, Lu8/W4;->b:Lp1/b;

    goto :goto_26

    :goto_37
    if-nez v5, :cond_40

    new-instance v5, Lr1/b;

    invoke-direct {v5}, Lr1/b;-><init>()V

    sput-object v5, Lu8/W4;->c:Lr1/b;

    :cond_40
    move-object v10, v5

    iget-object v1, v10, Lr1/b;->X:Lr1/a;

    iget-object v2, v0, Lm1/d;->X:Lm1/b;

    invoke-interface {v2}, Lm1/b;->getLayoutDirection()Lh2/m;

    move-result-object v2

    iget-object v4, v8, Lp1/f;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    int-to-float v4, v4

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v11, v4

    const/16 v4, 0x20

    shl-long/2addr v5, v4

    const-wide v20, 0xffffffffL

    and-long v11, v11, v20

    or-long/2addr v5, v11

    iget-object v7, v1, Lr1/a;->a:Lh2/c;

    iget-object v11, v1, Lr1/a;->b:Lh2/m;

    iget-object v12, v1, Lr1/a;->c:Lp1/u;

    iget-wide v13, v1, Lr1/a;->d:J

    iput-object v0, v1, Lr1/a;->a:Lh2/c;

    iput-object v2, v1, Lr1/a;->b:Lh2/m;

    iput-object v9, v1, Lr1/a;->c:Lp1/u;

    iput-wide v5, v1, Lr1/a;->d:J

    invoke-virtual {v9}, Lp1/b;->g()V

    move-object v0, v11

    move-object v2, v12

    sget-wide v11, Lp1/w;->b:J

    invoke-interface {v10}, Lr1/e;->c()J

    move-result-wide v15

    const/16 v18, 0x0

    const/16 v19, 0x3a

    move-wide v5, v13

    const-wide/16 v13, 0x0

    const/16 v17, 0x0

    invoke-static/range {v10 .. v19}, Lr1/e;->R(Lr1/e;JJJFLp1/x;I)V

    const-wide v22, 0xff000000L

    invoke-static/range {v22 .. v23}, Lp1/F;->e(J)J

    move-result-wide v11

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v13

    int-to-long v13, v13

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v15

    move/from16 v24, v4

    move-wide/from16 v25, v5

    int-to-long v4, v15

    shl-long v13, v13, v24

    and-long v4, v4, v20

    or-long v15, v13, v4

    const/16 v19, 0x78

    const-wide/16 v13, 0x0

    invoke-static/range {v10 .. v19}, Lr1/e;->R(Lr1/e;JJJFLp1/x;I)V

    invoke-static/range {v22 .. v23}, Lp1/F;->e(J)J

    move-result-wide v4

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v11, v6

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v13, v6

    shl-long v11, v11, v24

    and-long v13, v13, v20

    or-long/2addr v11, v13

    const/4 v6, 0x0

    move-object v13, v7

    const/16 v7, 0x78

    move-wide/from16 v14, v25

    move-wide/from16 v27, v11

    move-object v11, v0

    move-object v12, v2

    move-object v0, v10

    move-object v10, v1

    move-wide v1, v4

    move-wide/from16 v4, v27

    invoke-static/range {v0 .. v7}, Lr1/e;->C(Lr1/e;JFJFI)V

    invoke-virtual {v9}, Lp1/b;->r()V

    iput-object v13, v10, Lr1/a;->a:Lh2/c;

    iput-object v11, v10, Lr1/a;->b:Lh2/m;

    iput-object v12, v10, Lr1/a;->c:Lp1/u;

    iput-wide v14, v10, Lr1/a;->d:J

    return-object v8
.end method

.method public static synthetic e(Lih/q;Lih/f;I)Ljava/util/Collection;
    .registers 3

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_6

    sget-object p1, Lih/f;->m:Lih/f;

    :cond_6
    sget-object p2, Lih/o;->a:Lih/m;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lih/l;->Y:Lih/l;

    invoke-interface {p0, p1, p2}, Lih/q;->b(Lih/f;Lfg/k;)Ljava/util/Collection;

    move-result-object p0

    return-object p0
.end method

###### Class I0.C0822b (I0.b)
.class public final synthetic LI0/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# instance fields
.field public final synthetic X:LI0/o;

.field public final synthetic Y:Z

.field public final synthetic Z:Lf2/j;

.field public final synthetic i0:Z

.field public final synthetic j0:J

.field public final synthetic k0:F

.field public final synthetic l0:Li1/r;

.field public final synthetic m0:I


# direct methods
.method public synthetic constructor <init>(LI0/o;ZLf2/j;ZJFLi1/r;I)V
    .registers 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LI0/b;->X:LI0/o;

    iput-boolean p2, p0, LI0/b;->Y:Z

    iput-object p3, p0, LI0/b;->Z:Lf2/j;

    iput-boolean p4, p0, LI0/b;->i0:Z

    iput-wide p5, p0, LI0/b;->j0:J

    iput p7, p0, LI0/b;->k0:F

    iput-object p8, p0, LI0/b;->l0:Li1/r;

    iput p9, p0, LI0/b;->m0:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 13

    move-object v8, p1

    check-cast v8, LR0/l;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, LI0/b;->m0:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LR0/r;->H(I)I

    move-result v9

    iget-object v0, p0, LI0/b;->X:LI0/o;

    iget-boolean v1, p0, LI0/b;->Y:Z

    iget-object v2, p0, LI0/b;->Z:Lf2/j;

    iget-boolean v3, p0, LI0/b;->i0:Z

    iget-wide v4, p0, LI0/b;->j0:J

    iget v6, p0, LI0/b;->k0:F

    iget-object v7, p0, LI0/b;->l0:Li1/r;

    invoke-static/range {v0 .. v9}, Lu8/V4;->b(LI0/o;ZLf2/j;ZJFLi1/r;LR0/l;I)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

###### Class I0.C0825e (I0.e)
.class public final synthetic LI0/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfg/o;


# instance fields
.field public final synthetic X:Lfg/a;

.field public final synthetic Y:Z


# direct methods
.method public synthetic constructor <init>(Lfg/a;Z)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LI0/e;->X:Lfg/a;

    iput-boolean p2, p0, LI0/e;->Y:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    check-cast p1, Li1/r;

    check-cast p2, LR0/l;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, LR0/I;

    const p3, -0xbba9706

    invoke-virtual {p2, p3}, LR0/I;->b0(I)V

    sget-object p3, LI0/v0;->a:LR0/v;

    invoke-virtual {p2, p3}, LR0/I;->j(LR0/r0;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, LI0/u0;

    iget-wide v0, p3, LI0/u0;->a:J

    invoke-virtual {p2, v0, v1}, LR0/I;->e(J)Z

    move-result p3

    iget-object v2, p0, LI0/e;->X:Lfg/a;

    invoke-virtual {p2, v2}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr p3, v3

    iget-boolean v3, p0, LI0/e;->Y:Z

    invoke-virtual {p2, v3}, LR0/I;->g(Z)Z

    move-result v4

    or-int/2addr p3, v4

    invoke-virtual {p2}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v4

    if-nez p3, :cond_37

    sget-object p3, LR0/k;->a:LR0/d;

    if-ne v4, p3, :cond_3f

    :cond_37
    new-instance v4, LI0/f;

    invoke-direct {v4, v0, v1, v2, v3}, LI0/f;-><init>(JLfg/a;Z)V

    invoke-virtual {p2, v4}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_3f
    check-cast v4, Lfg/k;

    invoke-static {p1, v4}, Lm1/h;->f(Li1/r;Lfg/k;)Li1/r;

    move-result-object p1

    const/4 p3, 0x0

    invoke-virtual {p2, p3}, LR0/I;->p(Z)V

    return-object p1
.end method

###### Class I0.C0826f (I0.f)
.class public final synthetic LI0/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfg/k;


# instance fields
.field public final synthetic X:J

.field public final synthetic Y:Lfg/a;

.field public final synthetic Z:Z


# direct methods
.method public synthetic constructor <init>(JLfg/a;Z)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LI0/f;->X:J

    iput-object p3, p0, LI0/f;->Y:Lfg/a;

    iput-boolean p4, p0, LI0/f;->Z:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    check-cast p1, Lm1/d;

    iget-object v0, p1, Lm1/d;->X:Lm1/b;

    invoke-interface {v0}, Lm1/b;->c()J

    move-result-wide v0

    const/16 v2, 0x20

    shr-long/2addr v0, v2

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    invoke-static {p1, v0}, Lu8/V4;->d(Lm1/d;F)Lp1/f;

    move-result-object v4

    new-instance v5, Lp1/n;

    iget-wide v0, p0, LI0/f;->X:J

    const/4 v2, 0x5

    invoke-direct {v5, v0, v1, v2}, Lp1/n;-><init>(JI)V

    new-instance v1, LI0/g;

    const/4 v6, 0x0

    iget-object v2, p0, LI0/f;->Y:Lfg/a;

    iget-boolean v3, p0, LI0/f;->Z:Z

    invoke-direct/range {v1 .. v6}, LI0/g;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p1, v1}, Lm1/d;->a(Lfg/k;)Lm1/i;

    move-result-object p1

    return-object p1
.end method

###### Class I0.C0828h (I0.h)
.class public final synthetic LI0/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfg/k;


# instance fields
.field public final synthetic X:LI0/o;

.field public final synthetic Y:Z

.field public final synthetic Z:Z


# direct methods
.method public synthetic constructor <init>(LI0/o;ZZ)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LI0/h;->X:LI0/o;

    iput-boolean p2, p0, LI0/h;->Y:Z

    iput-boolean p3, p0, LI0/h;->Z:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    check-cast p1, LQ1/z;

    iget-object v0, p0, LI0/h;->X:LI0/o;

    invoke-interface {v0}, LI0/o;->a()J

    move-result-wide v3

    sget-object v0, LI0/N;->c:LQ1/y;

    new-instance v1, LI0/M;

    iget-boolean v2, p0, LI0/h;->Y:Z

    if-eqz v2, :cond_13

    sget-object v2, Lx0/H;->Y:Lx0/H;

    goto :goto_15

    :cond_13
    sget-object v2, Lx0/H;->Z:Lx0/H;

    :goto_15
    iget-boolean v5, p0, LI0/h;->Z:Z

    if-eqz v5, :cond_1c

    sget-object v5, LI0/L;->X:LI0/L;

    goto :goto_1e

    :cond_1c
    sget-object v5, LI0/L;->Z:LI0/L;

    :goto_1e
    const-wide v6, 0x7fffffff7fffffffL

    and-long/2addr v6, v3

    const-wide v8, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v6, v6, v8

    if-eqz v6, :cond_2f

    const/4 v6, 0x1

    goto :goto_30

    :cond_2f
    const/4 v6, 0x0

    :goto_30
    invoke-direct/range {v1 .. v6}, LI0/M;-><init>(Lx0/H;JLI0/L;Z)V

    invoke-interface {p1, v0, v1}, LQ1/z;->c(LQ1/y;Ljava/lang/Object;)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

###### Class I0.C0829i (I0.i)
.class public final synthetic LI0/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# instance fields
.field public final synthetic X:LJ1/d1;

.field public final synthetic Y:J

.field public final synthetic Z:Z

.field public final synthetic i0:Li1/r;

.field public final synthetic j0:LI0/o;


# direct methods
.method public synthetic constructor <init>(LJ1/d1;JZLi1/r;LI0/o;)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LI0/i;->X:LJ1/d1;

    iput-wide p2, p0, LI0/i;->Y:J

    iput-boolean p4, p0, LI0/i;->Z:Z

    iput-object p5, p0, LI0/i;->i0:Li1/r;

    iput-object p6, p0, LI0/i;->j0:LI0/o;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    check-cast p1, LR0/l;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eq v0, v1, :cond_10

    move v0, v2

    goto :goto_11

    :cond_10
    const/4 v0, 0x0

    :goto_11
    and-int/2addr p2, v2

    move-object v1, p1

    check-cast v1, LR0/I;

    invoke-virtual {v1, p2, v0}, LR0/I;->S(IZ)Z

    move-result p2

    if-eqz p2, :cond_3d

    sget-object p2, LJ1/q0;->t:LR0/Z0;

    iget-object v0, p0, LI0/i;->X:LJ1/d1;

    invoke-virtual {p2, v0}, LR0/Z0;->a(Ljava/lang/Object;)LR0/s0;

    move-result-object p2

    new-instance v0, LI0/a;

    iget-wide v1, p0, LI0/i;->Y:J

    iget-boolean v3, p0, LI0/i;->Z:Z

    iget-object v4, p0, LI0/i;->i0:Li1/r;

    iget-object v5, p0, LI0/i;->j0:LI0/o;

    invoke-direct/range {v0 .. v5}, LI0/a;-><init>(JZLi1/r;LI0/o;)V

    const v1, 0x4b1ac501    # 1.0142977E7f

    invoke-static {v1, v0, p1}, Lb1/i;->d(ILPf/e;LR0/l;)Lb1/d;

    move-result-object v0

    const/16 v1, 0x38

    invoke-static {p2, v0, p1, v1}, LR0/r;->a(LR0/s0;Lfg/n;LR0/l;I)V

    goto :goto_40

    :cond_3d
    invoke-virtual {v1}, LR0/I;->V()V

    :goto_40
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

###### Class I0.C0821a (I0.a)
.class public final synthetic LI0/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# instance fields
.field public final synthetic X:J

.field public final synthetic Y:Z

.field public final synthetic Z:Li1/r;

.field public final synthetic i0:LI0/o;


# direct methods
.method public synthetic constructor <init>(JZLi1/r;LI0/o;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LI0/a;->X:J

    iput-boolean p3, p0, LI0/a;->Y:Z

    iput-object p4, p0, LI0/a;->Z:Li1/r;

    iput-object p5, p0, LI0/a;->i0:LI0/o;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, LR0/l;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eq v3, v4, :cond_17

    move v3, v5

    goto :goto_18

    :cond_17
    move v3, v6

    :goto_18
    and-int/2addr v2, v5

    move-object v4, v1

    check-cast v4, LR0/I;

    invoke-virtual {v4, v2, v3}, LR0/I;->S(IZ)Z

    move-result v2

    if-eqz v2, :cond_e8

    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    iget-wide v7, v0, LI0/a;->X:J

    cmp-long v2, v7, v2

    iget-boolean v3, v0, LI0/a;->Y:Z

    iget-object v9, v0, LI0/a;->Z:Li1/r;

    iget-object v15, v0, LI0/a;->i0:LI0/o;

    sget-object v10, LR0/k;->a:LR0/d;

    if-eqz v2, :cond_c3

    const v2, 0x34c4c6

    invoke-virtual {v4, v2}, LR0/I;->b0(I)V

    if-eqz v3, :cond_41

    sget-object v2, Lo0/d;->b:Lo0/c;

    :goto_3f
    move-object v11, v10

    goto :goto_44

    :cond_41
    sget-object v2, Lo0/d;->a:Lo0/c;

    goto :goto_3f

    :goto_44
    invoke-static {v7, v8}, Lh2/h;->b(J)F

    move-result v10

    invoke-static {v7, v8}, Lh2/h;->a(J)F

    move-result v7

    const/4 v13, 0x0

    const/16 v14, 0xc

    const/4 v12, 0x0

    move-object/from16 v16, v11

    move v11, v7

    move-object/from16 v7, v16

    invoke-static/range {v9 .. v14}, Lo0/z0;->k(Li1/r;FFFFI)Li1/r;

    move-result-object v8

    sget-object v9, Li1/b;->o0:Li1/i;

    invoke-static {v2, v9, v1, v6}, Lo0/u0;->a(Lo0/g;Li1/d;LR0/l;I)Lo0/v0;

    move-result-object v2

    iget-wide v9, v4, LR0/I;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v4}, LR0/I;->l()LR0/o0;

    move-result-object v10

    invoke-static {v1, v8}, Li1/a;->c(LR0/l;Li1/r;)Li1/r;

    move-result-object v8

    sget-object v11, LI1/g;->D:LI1/f;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, LI1/f;->b:LI1/A;

    invoke-virtual {v4}, LR0/I;->f0()V

    iget-boolean v12, v4, LR0/I;->S:Z

    if-eqz v12, :cond_7f

    invoke-virtual {v4, v11}, LR0/I;->k(Lfg/a;)V

    goto :goto_82

    :cond_7f
    invoke-virtual {v4}, LR0/I;->p0()V

    :goto_82
    sget-object v11, LI1/f;->e:LI1/e;

    invoke-static {v1, v11, v2}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    sget-object v2, LI1/f;->d:LI1/e;

    invoke-static {v1, v2, v10}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v9, LI1/f;->f:LI1/e;

    invoke-static {v1, v9, v2}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    sget-object v2, LI1/f;->g:LI1/d;

    invoke-static {v1, v2}, LR0/r;->B(LR0/l;Lfg/k;)V

    sget-object v2, LI1/f;->c:LI1/e;

    invoke-static {v1, v2, v8}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    invoke-virtual {v4, v15}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v4}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v8

    if-nez v2, :cond_ab

    if-ne v8, v7, :cond_b4

    :cond_ab
    new-instance v8, LI0/c;

    const/4 v2, 0x0

    invoke-direct {v8, v15, v2}, LI0/c;-><init>(LI0/o;I)V

    invoke-virtual {v4, v8}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_b4
    check-cast v8, Lfg/a;

    const/4 v2, 0x6

    sget-object v7, Li1/o;->X:Li1/o;

    invoke-static {v7, v8, v3, v1, v2}, Lu8/V4;->c(Li1/r;Lfg/a;ZLR0/l;I)V

    invoke-virtual {v4, v5}, LR0/I;->p(Z)V

    invoke-virtual {v4, v6}, LR0/I;->p(Z)V

    goto :goto_eb

    :cond_c3
    move-object v7, v10

    const v2, 0x42f938

    invoke-virtual {v4, v2}, LR0/I;->b0(I)V

    invoke-virtual {v4, v15}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v4}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_d6

    if-ne v5, v7, :cond_df

    :cond_d6
    new-instance v5, LI0/c;

    const/4 v2, 0x1

    invoke-direct {v5, v15, v2}, LI0/c;-><init>(LI0/o;I)V

    invoke-virtual {v4, v5}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_df
    check-cast v5, Lfg/a;

    invoke-static {v9, v5, v3, v1, v6}, Lu8/V4;->c(Li1/r;Lfg/a;ZLR0/l;I)V

    invoke-virtual {v4, v6}, LR0/I;->p(Z)V

    goto :goto_eb

    :cond_e8
    invoke-virtual {v4}, LR0/I;->V()V

    :goto_eb
    sget-object v1, LPf/B;->a:LPf/B;

    return-object v1
.end method

###### Class I0.C0823c (I0.c)
.class public final synthetic LI0/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfg/a;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:LI0/o;


# direct methods
.method public synthetic constructor <init>(LI0/o;I)V
    .registers 3

    iput p2, p0, LI0/c;->X:I

    iput-object p1, p0, LI0/c;->Y:LI0/o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 5

    iget v0, p0, LI0/c;->X:I

    packed-switch v0, :pswitch_data_40

    iget-object v0, p0, LI0/c;->Y:LI0/o;

    invoke-interface {v0}, LI0/o;->a()J

    move-result-wide v0

    const-wide v2, 0x7fffffff7fffffffL

    and-long/2addr v0, v2

    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v0, v0, v2

    if-eqz v0, :cond_1c

    const/4 v0, 0x1

    goto :goto_1d

    :cond_1c
    const/4 v0, 0x0

    :goto_1d
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_22
    iget-object v0, p0, LI0/c;->Y:LI0/o;

    invoke-interface {v0}, LI0/o;->a()J

    move-result-wide v0

    const-wide v2, 0x7fffffff7fffffffL

    and-long/2addr v0, v2

    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v0, v0, v2

    if-eqz v0, :cond_39

    const/4 v0, 0x1

    goto :goto_3a

    :cond_39
    const/4 v0, 0x0

    :goto_3a
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_40
    .packed-switch 0x0
        :pswitch_22
    .end packed-switch
.end method
