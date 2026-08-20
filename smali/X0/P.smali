###### Class x0.P (x0.P)
.class public abstract Lx0/P;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lvc/a;

.field public static final b:Lx0/O;

.field public static final c:LC1/a;

.field public static final d:I = 0x9

.field public static final e:I = 0xa

.field public static final f:I = 0xc


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 3

    new-instance v0, Lx0/O;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lx0/O;-><init>(I)V

    new-instance v1, Lvc/a;

    const/4 v2, 0x2

    invoke-direct {v1, v0, v2}, Lvc/a;-><init>(Ljava/lang/Object;I)V

    sput-object v1, Lx0/P;->a:Lvc/a;

    new-instance v0, Lx0/O;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lx0/O;-><init>(I)V

    sput-object v0, Lx0/P;->b:Lx0/O;

    new-instance v0, LC1/a;

    const/16 v1, 0x3fe

    invoke-direct {v0, v1}, LC1/a;-><init>(I)V

    sput-object v0, Lx0/P;->c:LC1/a;

    return-void
.end method

.method public static final a(LT1/g;Li1/r;LT1/O;Lfg/k;IZIILjava/util/Map;LR0/l;II)V
    .registers 32

    move-object/from16 v1, p0

    move-object/from16 v5, p2

    move/from16 v6, p6

    move/from16 v7, p7

    move/from16 v15, p10

    move-object/from16 v12, p9

    check-cast v12, LR0/I;

    const v0, -0x5013ac4b

    invoke-virtual {v12, v0}, LR0/I;->d0(I)LR0/l;

    and-int/lit8 v0, v15, 0x6

    const/4 v3, 0x2

    if-nez v0, :cond_24

    invoke-virtual {v12, v1}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    const/4 v0, 0x4

    goto :goto_22

    :cond_21
    move v0, v3

    :goto_22
    or-int/2addr v0, v15

    goto :goto_25

    :cond_24
    move v0, v15

    :goto_25
    and-int/lit8 v4, v15, 0x30

    if-nez v4, :cond_38

    move-object/from16 v4, p1

    invoke-virtual {v12, v4}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_34

    const/16 v8, 0x20

    goto :goto_36

    :cond_34
    const/16 v8, 0x10

    :goto_36
    or-int/2addr v0, v8

    goto :goto_3a

    :cond_38
    move-object/from16 v4, p1

    :goto_3a
    and-int/lit16 v8, v15, 0x180

    if-nez v8, :cond_4a

    invoke-virtual {v12, v5}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_47

    const/16 v8, 0x100

    goto :goto_49

    :cond_47
    const/16 v8, 0x80

    :goto_49
    or-int/2addr v0, v8

    :cond_4a
    and-int/lit16 v8, v15, 0xc00

    if-nez v8, :cond_5d

    move-object/from16 v8, p3

    invoke-virtual {v12, v8}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_59

    const/16 v9, 0x800

    goto :goto_5b

    :cond_59
    const/16 v9, 0x400

    :goto_5b
    or-int/2addr v0, v9

    goto :goto_5f

    :cond_5d
    move-object/from16 v8, p3

    :goto_5f
    and-int/lit16 v9, v15, 0x6000

    if-nez v9, :cond_72

    move/from16 v9, p4

    invoke-virtual {v12, v9}, LR0/I;->d(I)Z

    move-result v10

    if-eqz v10, :cond_6e

    const/16 v10, 0x4000

    goto :goto_70

    :cond_6e
    const/16 v10, 0x2000

    :goto_70
    or-int/2addr v0, v10

    goto :goto_74

    :cond_72
    move/from16 v9, p4

    :goto_74
    const/high16 v10, 0x30000

    and-int/2addr v10, v15

    if-nez v10, :cond_88

    move/from16 v10, p5

    invoke-virtual {v12, v10}, LR0/I;->g(Z)Z

    move-result v11

    if-eqz v11, :cond_84

    const/high16 v11, 0x20000

    goto :goto_86

    :cond_84
    const/high16 v11, 0x10000

    :goto_86
    or-int/2addr v0, v11

    goto :goto_8a

    :cond_88
    move/from16 v10, p5

    :goto_8a
    const/high16 v11, 0x180000

    and-int/2addr v11, v15

    if-nez v11, :cond_9b

    invoke-virtual {v12, v6}, LR0/I;->d(I)Z

    move-result v11

    if-eqz v11, :cond_98

    const/high16 v11, 0x100000

    goto :goto_9a

    :cond_98
    const/high16 v11, 0x80000

    :goto_9a
    or-int/2addr v0, v11

    :cond_9b
    const/high16 v11, 0xc00000

    and-int/2addr v11, v15

    if-nez v11, :cond_ac

    invoke-virtual {v12, v7}, LR0/I;->d(I)Z

    move-result v11

    if-eqz v11, :cond_a9

    const/high16 v11, 0x800000

    goto :goto_ab

    :cond_a9
    const/high16 v11, 0x400000

    :goto_ab
    or-int/2addr v0, v11

    :cond_ac
    const/high16 v11, 0x6000000

    and-int/2addr v11, v15

    move-object/from16 v13, p8

    if-nez v11, :cond_bf

    invoke-virtual {v12, v13}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_bc

    const/high16 v11, 0x4000000

    goto :goto_be

    :cond_bc
    const/high16 v11, 0x2000000

    :goto_be
    or-int/2addr v0, v11

    :cond_bf
    const/high16 v11, 0x30000000

    or-int/2addr v0, v11

    and-int/lit8 v11, p11, 0x6

    const/4 v14, 0x0

    if-nez v11, :cond_dc

    and-int/lit8 v11, p11, 0x8

    if-nez v11, :cond_d0

    invoke-virtual {v12, v14}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v11

    goto :goto_d4

    :cond_d0
    invoke-virtual {v12, v14}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v11

    :goto_d4
    if-eqz v11, :cond_d8

    const/4 v11, 0x4

    goto :goto_d9

    :cond_d8
    move v11, v3

    :goto_d9
    or-int v11, p11, v11

    goto :goto_de

    :cond_dc
    move/from16 v11, p11

    :goto_de
    const v16, 0x12492493

    and-int v2, v0, v16

    const v14, 0x12492492

    const/4 v9, 0x0

    if-ne v2, v14, :cond_f0

    and-int/lit8 v2, v11, 0x3

    if-eq v2, v3, :cond_ee

    goto :goto_f0

    :cond_ee
    move v2, v9

    goto :goto_f1

    :cond_f0
    :goto_f0
    const/4 v2, 0x1

    :goto_f1
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {v12, v3, v2}, LR0/I;->S(IZ)Z

    move-result v2

    if-eqz v2, :cond_264

    invoke-static {v7, v6}, Lx0/P;->y(II)V

    sget-object v2, LI0/T;->a:LR0/v;

    invoke-virtual {v12, v2}, LR0/I;->j(LR0/r0;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_25e

    const v2, 0x5eb28b71

    invoke-virtual {v12, v2}, LR0/I;->b0(I)V

    invoke-virtual {v12, v9}, LR0/I;->p(Z)V

    sget-object v2, Lx0/d;->a:LPf/l;

    iget-object v2, v1, LT1/g;->Y:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    iget-object v3, v1, LT1/g;->X:Ljava/util/List;

    if-eqz v3, :cond_158

    move-object v14, v3

    check-cast v14, Ljava/util/Collection;

    invoke-interface {v14}, Ljava/util/Collection;->size()I

    move-result v14

    move v10, v9

    :goto_121
    if-ge v10, v14, :cond_158

    invoke-interface {v3, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v9, v17

    check-cast v9, LT1/e;

    move/from16 v17, v0

    iget-object v0, v9, LT1/e;->a:Ljava/lang/Object;

    instance-of v0, v0, LT1/I;

    if-eqz v0, :cond_14e

    iget-object v0, v9, LT1/e;->d:Ljava/lang/String;

    move-object/from16 v19, v3

    const-string v3, "androidx.compose.foundation.text.inlineContent"

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14c

    iget v0, v9, LT1/e;->b:I

    iget v3, v9, LT1/e;->c:I

    const/4 v9, 0x0

    invoke-static {v9, v2, v0, v3}, LT1/h;->b(IIII)Z

    move-result v0

    if-eqz v0, :cond_151

    const/4 v3, 0x1

    goto :goto_15b

    :cond_14c
    :goto_14c
    const/4 v9, 0x0

    goto :goto_151

    :cond_14e
    move-object/from16 v19, v3

    goto :goto_14c

    :cond_151
    :goto_151
    add-int/lit8 v10, v10, 0x1

    move/from16 v0, v17

    move-object/from16 v3, v19

    goto :goto_121

    :cond_158
    move/from16 v17, v0

    move v3, v9

    :goto_15b
    invoke-static {v1}, Lu8/I0;->b(LT1/g;)Z

    move-result v0

    sget-object v2, LJ1/q0;->k:LR0/Z0;

    invoke-virtual {v12, v2}, LR0/I;->j(LR0/r0;)Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, LX1/u;

    if-nez v3, :cond_1d4

    if-nez v0, :cond_1d4

    const v0, 0x5eb64fb6

    invoke-virtual {v12, v0}, LR0/I;->b0(I)V

    const/4 v0, 0x0

    invoke-static {v1, v5, v10, v0, v12}, Lx0/p;->a(LT1/g;LT1/O;LX1/u;Ljava/util/List;LR0/l;)V

    move-object v2, v10

    const/4 v10, 0x0

    const/4 v11, 0x0

    move/from16 v18, v9

    const/4 v9, 0x0

    move-object v0, v4

    move-object v3, v8

    const/4 v14, 0x1

    move/from16 v4, p4

    move-object v8, v2

    move-object v2, v5

    move/from16 v5, p5

    invoke-static/range {v0 .. v11}, Lx0/P;->x(Li1/r;LT1/g;LT1/O;Lfg/k;IZIILX1/u;Ljava/util/List;Lfg/k;Lfg/k;)Li1/r;

    move-result-object v8

    sget-object v0, Lx0/c;->c:Lx0/c;

    iget-wide v1, v12, LR0/I;->T:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-static {v12, v8}, Li1/a;->c(LR0/l;Li1/r;)Li1/r;

    move-result-object v2

    invoke-virtual {v12}, LR0/I;->l()LR0/o0;

    move-result-object v3

    sget-object v4, LI1/g;->D:LI1/f;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LI1/f;->b:LI1/A;

    invoke-virtual {v12}, LR0/I;->f0()V

    iget-boolean v5, v12, LR0/I;->S:Z

    if-eqz v5, :cond_1ab

    invoke-virtual {v12, v4}, LR0/I;->k(Lfg/a;)V

    goto :goto_1ae

    :cond_1ab
    invoke-virtual {v12}, LR0/I;->p0()V

    :goto_1ae
    sget-object v4, LI1/f;->e:LI1/e;

    invoke-static {v12, v4, v0}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    sget-object v0, LI1/f;->d:LI1/e;

    invoke-static {v12, v0, v3}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    sget-object v0, LI1/f;->g:LI1/d;

    invoke-static {v12, v0}, LR0/r;->B(LR0/l;Lfg/k;)V

    sget-object v0, LI1/f;->c:LI1/e;

    invoke-static {v12, v0, v2}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, LI1/f;->f:LI1/e;

    invoke-static {v12, v1, v0}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    invoke-virtual {v12, v14}, LR0/I;->p(Z)V

    const/4 v9, 0x0

    invoke-virtual {v12, v9}, LR0/I;->p(Z)V

    goto/16 :goto_267

    :cond_1d4
    move-object v8, v10

    const/4 v14, 0x1

    const v0, 0x5ec5cfb6

    invoke-virtual {v12, v0}, LR0/I;->b0(I)V

    and-int/lit8 v0, v17, 0xe

    const/4 v1, 0x4

    if-ne v0, v1, :cond_1e3

    move v9, v14

    goto :goto_1e4

    :cond_1e3
    const/4 v9, 0x0

    :goto_1e4
    invoke-virtual {v12}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LR0/k;->a:LR0/d;

    if-nez v9, :cond_1ee

    if-ne v0, v1, :cond_1f5

    :cond_1ee
    invoke-static/range {p0 .. p0}, LR0/r;->y(Ljava/lang/Object;)LR0/k0;

    move-result-object v0

    invoke-virtual {v12, v0}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_1f5
    check-cast v0, LR0/b0;

    invoke-interface {v0}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LT1/g;

    invoke-virtual {v12, v0}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v12}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_20c

    if-ne v5, v1, :cond_20a

    goto :goto_20c

    :cond_20a
    const/4 v9, 0x0

    goto :goto_215

    :cond_20c
    :goto_20c
    new-instance v5, Lx0/k;

    const/4 v9, 0x0

    invoke-direct {v5, v0, v9}, Lx0/k;-><init>(LR0/b0;I)V

    invoke-virtual {v12, v5}, LR0/I;->m0(Ljava/lang/Object;)V

    :goto_215
    check-cast v5, Lfg/k;

    shr-int/lit8 v0, v17, 0x3

    and-int/lit16 v0, v0, 0x38e

    shr-int/lit8 v1, v17, 0xc

    const v4, 0xe000

    and-int/2addr v1, v4

    or-int/2addr v0, v1

    shl-int/lit8 v1, v17, 0x9

    const/high16 v6, 0x70000

    and-int/2addr v1, v6

    or-int/2addr v0, v1

    shl-int/lit8 v1, v17, 0x6

    const/high16 v6, 0x380000

    and-int/2addr v6, v1

    or-int/2addr v0, v6

    const/high16 v6, 0x1c00000

    and-int/2addr v6, v1

    or-int/2addr v0, v6

    const/high16 v6, 0xe000000

    and-int/2addr v6, v1

    or-int/2addr v0, v6

    const/high16 v6, 0x70000000

    and-int/2addr v1, v6

    or-int/2addr v0, v1

    shr-int/lit8 v1, v17, 0x15

    and-int/lit16 v1, v1, 0x380

    shl-int/lit8 v6, v11, 0xc

    and-int/2addr v4, v6

    or-int v14, v1, v4

    move/from16 v6, p4

    move/from16 v7, p5

    move-object v1, v2

    move-object v11, v5

    move-object v10, v8

    move v15, v9

    move-object v4, v13

    move-object/from16 v5, p2

    move-object/from16 v2, p3

    move/from16 v8, p6

    move/from16 v9, p7

    move v13, v0

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v14}, Lx0/P;->g(Li1/r;LT1/g;Lfg/k;ZLjava/util/Map;LT1/O;IZIILX1/u;Lfg/k;LR0/l;II)V

    invoke-virtual {v12, v15}, LR0/I;->p(Z)V

    goto :goto_267

    :cond_25e
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0

    :cond_264
    invoke-virtual {v12}, LR0/I;->V()V

    :goto_267
    invoke-virtual {v12}, LR0/I;->t()LR0/t0;

    move-result-object v12

    if-eqz v12, :cond_28a

    new-instance v0, Lx0/l;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move-object/from16 v9, p8

    move/from16 v10, p10

    move/from16 v11, p11

    invoke-direct/range {v0 .. v11}, Lx0/l;-><init>(LT1/g;Li1/r;LT1/O;Lfg/k;IZIILjava/util/Map;II)V

    iput-object v0, v12, LR0/t0;->d:Lfg/n;

    :cond_28a
    return-void
.end method

.method public static final b(Ljava/lang/String;Li1/r;LT1/O;Lfg/k;IZIILR0/l;II)V
    .registers 30

    move-object/from16 v1, p0

    move-object/from16 v8, p1

    move/from16 v7, p6

    move/from16 v12, p9

    move/from16 v13, p10

    move-object/from16 v14, p8

    check-cast v14, LR0/I;

    const v0, -0x3e089999

    invoke-virtual {v14, v0}, LR0/I;->d0(I)LR0/l;

    and-int/lit8 v0, v12, 0x6

    if-nez v0, :cond_23

    invoke-virtual {v14, v1}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    const/4 v0, 0x4

    goto :goto_21

    :cond_20
    const/4 v0, 0x2

    :goto_21
    or-int/2addr v0, v12

    goto :goto_24

    :cond_23
    move v0, v12

    :goto_24
    and-int/lit8 v2, v12, 0x30

    if-nez v2, :cond_34

    invoke-virtual {v14, v8}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_31

    const/16 v2, 0x20

    goto :goto_33

    :cond_31
    const/16 v2, 0x10

    :goto_33
    or-int/2addr v0, v2

    :cond_34
    and-int/lit16 v2, v12, 0x180

    if-nez v2, :cond_47

    move-object/from16 v2, p2

    invoke-virtual {v14, v2}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_43

    const/16 v3, 0x100

    goto :goto_45

    :cond_43
    const/16 v3, 0x80

    :goto_45
    or-int/2addr v0, v3

    goto :goto_49

    :cond_47
    move-object/from16 v2, p2

    :goto_49
    and-int/lit8 v3, v13, 0x8

    if-eqz v3, :cond_52

    or-int/lit16 v0, v0, 0xc00

    :cond_4f
    move-object/from16 v4, p3

    goto :goto_64

    :cond_52
    and-int/lit16 v4, v12, 0xc00

    if-nez v4, :cond_4f

    move-object/from16 v4, p3

    invoke-virtual {v14, v4}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_61

    const/16 v5, 0x800

    goto :goto_63

    :cond_61
    const/16 v5, 0x400

    :goto_63
    or-int/2addr v0, v5

    :goto_64
    and-int/lit8 v5, v13, 0x10

    if-eqz v5, :cond_6d

    or-int/lit16 v0, v0, 0x6000

    :cond_6a
    move/from16 v6, p4

    goto :goto_7f

    :cond_6d
    and-int/lit16 v6, v12, 0x6000

    if-nez v6, :cond_6a

    move/from16 v6, p4

    invoke-virtual {v14, v6}, LR0/I;->d(I)Z

    move-result v9

    if-eqz v9, :cond_7c

    const/16 v9, 0x4000

    goto :goto_7e

    :cond_7c
    const/16 v9, 0x2000

    :goto_7e
    or-int/2addr v0, v9

    :goto_7f
    and-int/lit8 v9, v13, 0x20

    const/high16 v10, 0x30000

    if-eqz v9, :cond_89

    or-int/2addr v0, v10

    :cond_86
    move/from16 v10, p5

    goto :goto_9a

    :cond_89
    and-int/2addr v10, v12

    if-nez v10, :cond_86

    move/from16 v10, p5

    invoke-virtual {v14, v10}, LR0/I;->g(Z)Z

    move-result v11

    if-eqz v11, :cond_97

    const/high16 v11, 0x20000

    goto :goto_99

    :cond_97
    const/high16 v11, 0x10000

    :goto_99
    or-int/2addr v0, v11

    :goto_9a
    const/high16 v11, 0x180000

    and-int/2addr v11, v12

    if-nez v11, :cond_ab

    invoke-virtual {v14, v7}, LR0/I;->d(I)Z

    move-result v11

    if-eqz v11, :cond_a8

    const/high16 v11, 0x100000

    goto :goto_aa

    :cond_a8
    const/high16 v11, 0x80000

    :goto_aa
    or-int/2addr v0, v11

    :cond_ab
    and-int/lit16 v11, v13, 0x80

    const/high16 v15, 0xc00000

    if-eqz v11, :cond_b5

    or-int/2addr v0, v15

    :cond_b2
    move/from16 v15, p7

    goto :goto_c7

    :cond_b5
    and-int/2addr v15, v12

    if-nez v15, :cond_b2

    move/from16 v15, p7

    invoke-virtual {v14, v15}, LR0/I;->d(I)Z

    move-result v16

    if-eqz v16, :cond_c3

    const/high16 v16, 0x800000

    goto :goto_c5

    :cond_c3
    const/high16 v16, 0x400000

    :goto_c5
    or-int v0, v0, v16

    :goto_c7
    const/high16 v16, 0x6000000

    or-int v16, v0, v16

    move/from16 p8, v0

    and-int/lit16 v0, v13, 0x200

    move/from16 v17, v0

    const/4 v0, 0x0

    if-eqz v17, :cond_d9

    const/high16 v16, 0x36000000

    or-int v16, p8, v16

    goto :goto_f7

    :cond_d9
    const/high16 v17, 0x30000000

    and-int v17, v12, v17

    if-nez v17, :cond_f7

    const/high16 v17, 0x40000000    # 2.0f

    and-int v17, v12, v17

    if-nez v17, :cond_ea

    invoke-virtual {v14, v0}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v17

    goto :goto_ee

    :cond_ea
    invoke-virtual {v14, v0}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v17

    :goto_ee
    if-eqz v17, :cond_f3

    const/high16 v17, 0x20000000

    goto :goto_f5

    :cond_f3
    const/high16 v17, 0x10000000

    :goto_f5
    or-int v16, v16, v17

    :cond_f7
    :goto_f7
    const v17, 0x12492493

    and-int v0, v16, v17

    const v1, 0x12492492

    move/from16 v17, v9

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eq v0, v1, :cond_107

    move v0, v10

    goto :goto_108

    :cond_107
    move v0, v9

    :goto_108
    and-int/lit8 v1, v16, 0x1

    invoke-virtual {v14, v1, v0}, LR0/I;->S(IZ)Z

    move-result v0

    if-eqz v0, :cond_233

    if-eqz v3, :cond_115

    const/16 v16, 0x0

    goto :goto_117

    :cond_115
    move-object/from16 v16, v4

    :goto_117
    if-eqz v5, :cond_11c

    move/from16 v18, v10

    goto :goto_11e

    :cond_11c
    move/from16 v18, v6

    :goto_11e
    if-eqz v17, :cond_123

    move/from16 v17, v10

    goto :goto_125

    :cond_123
    move/from16 v17, p5

    :goto_125
    if-eqz v11, :cond_128

    move v15, v10

    :cond_128
    invoke-static {v15, v7}, Lx0/P;->y(II)V

    sget-object v0, LI0/T;->a:LR0/v;

    invoke-virtual {v14, v0}, LR0/I;->j(LR0/r0;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_22d

    const v0, 0x1546143f    # 4.0001753E-26f

    invoke-virtual {v14, v0}, LR0/I;->b0(I)V

    invoke-virtual {v14, v9}, LR0/I;->p(Z)V

    sget-object v0, LJ1/q0;->k:LR0/Z0;

    invoke-virtual {v14, v0}, LR0/I;->j(LR0/r0;)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, LX1/u;

    sget-object v0, Lx0/p;->a:LR0/Z0;

    invoke-virtual {v14, v0}, LR0/I;->j(LR0/r0;)Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Ljava/util/concurrent/Executor;

    if-eqz v11, :cond_184

    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, Lx0/p;->b(I)Z

    move-result v0

    if-eqz v0, :cond_184

    const v0, 0x4ac313f6    # 6392315.0f

    invoke-virtual {v14, v0}, LR0/I;->b0(I)V

    sget-object v0, LJ1/q0;->n:LR0/Z0;

    invoke-virtual {v14, v0}, LR0/I;->j(LR0/r0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh2/m;

    sget-object v1, LJ1/q0;->h:LR0/Z0;

    invoke-virtual {v14, v1}, LR0/I;->j(LR0/r0;)Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lh2/c;

    move-object v2, v0

    :try_start_172
    new-instance v0, LB9/G;

    const/16 v6, 0x8

    move-object/from16 v3, p0

    move-object/from16 v1, p2

    invoke-direct/range {v0 .. v6}, LB9/G;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v11, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_180
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_172 .. :try_end_180} :catch_180

    :catch_180
    invoke-virtual {v14, v9}, LR0/I;->p(Z)V

    goto :goto_18d

    :cond_184
    const v0, 0x4adbba47    # 7200035.5f

    invoke-virtual {v14, v0}, LR0/I;->b0(I)V

    invoke-virtual {v14, v9}, LR0/I;->p(Z)V

    :goto_18d
    if-nez v16, :cond_1b1

    const v0, 0x1554c093

    invoke-virtual {v14, v0}, LR0/I;->b0(I)V

    invoke-virtual {v14, v9}, LR0/I;->p(Z)V

    new-instance v0, LH0/k;

    move-object/from16 v1, p0

    move-object/from16 v2, p2

    move-object v3, v5

    move v6, v7

    move v7, v15

    move/from16 v5, v17

    move/from16 v4, v18

    invoke-direct/range {v0 .. v7}, LH0/k;-><init>(Ljava/lang/String;LT1/O;LX1/u;IZII)V

    move-object v15, v1

    invoke-interface {v8, v0}, Li1/r;->then(Li1/r;)Li1/r;

    move-result-object v0

    move v13, v10

    move-object/from16 v3, v16

    goto :goto_1e3

    :cond_1b1
    move v7, v15

    move/from16 v5, v17

    move/from16 v4, v18

    move-object/from16 v15, p0

    const v0, 0x154aedf1

    invoke-virtual {v14, v0}, LR0/I;->b0(I)V

    new-instance v1, LT1/g;

    invoke-direct {v1, v15}, LT1/g;-><init>(Ljava/lang/String;)V

    sget-object v0, LJ1/q0;->k:LR0/Z0;

    invoke-virtual {v14, v0}, LR0/I;->j(LR0/r0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX1/u;

    move v2, v10

    const/4 v10, 0x0

    const/4 v11, 0x0

    move v3, v9

    const/4 v9, 0x0

    move-object v6, v8

    move-object v8, v0

    move-object v0, v6

    move/from16 v6, p6

    move v13, v2

    move v12, v3

    move-object/from16 v3, v16

    move-object/from16 v2, p2

    invoke-static/range {v0 .. v11}, Lx0/P;->x(Li1/r;LT1/g;LT1/O;Lfg/k;IZIILX1/u;Ljava/util/List;Lfg/k;Lfg/k;)Li1/r;

    move-result-object v1

    invoke-virtual {v14, v12}, LR0/I;->p(Z)V

    move-object v0, v1

    :goto_1e3
    sget-object v1, Lx0/c;->c:Lx0/c;

    iget-wide v8, v14, LR0/I;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-static {v14, v0}, Li1/a;->c(LR0/l;Li1/r;)Li1/r;

    move-result-object v0

    invoke-virtual {v14}, LR0/I;->l()LR0/o0;

    move-result-object v6

    sget-object v8, LI1/g;->D:LI1/f;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, LI1/f;->b:LI1/A;

    invoke-virtual {v14}, LR0/I;->f0()V

    iget-boolean v9, v14, LR0/I;->S:Z

    if-eqz v9, :cond_205

    invoke-virtual {v14, v8}, LR0/I;->k(Lfg/a;)V

    goto :goto_208

    :cond_205
    invoke-virtual {v14}, LR0/I;->p0()V

    :goto_208
    sget-object v8, LI1/f;->e:LI1/e;

    invoke-static {v14, v8, v1}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    sget-object v1, LI1/f;->d:LI1/e;

    invoke-static {v14, v1, v6}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    sget-object v1, LI1/f;->g:LI1/d;

    invoke-static {v14, v1}, LR0/r;->B(LR0/l;Lfg/k;)V

    sget-object v1, LI1/f;->c:LI1/e;

    invoke-static {v14, v1, v0}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, LI1/f;->f:LI1/e;

    invoke-static {v14, v1, v0}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    invoke-virtual {v14, v13}, LR0/I;->p(Z)V

    move v6, v5

    move v8, v7

    move v5, v4

    move-object v4, v3

    goto :goto_23a

    :cond_22d
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0

    :cond_233
    invoke-virtual {v14}, LR0/I;->V()V

    move v5, v6

    move v8, v15

    move/from16 v6, p5

    :goto_23a
    invoke-virtual {v14}, LR0/I;->t()LR0/t0;

    move-result-object v11

    if-eqz v11, :cond_253

    new-instance v0, Lx0/i;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v7, p6

    move/from16 v9, p9

    move/from16 v10, p10

    invoke-direct/range {v0 .. v10}, Lx0/i;-><init>(Ljava/lang/String;Li1/r;LT1/O;Lfg/k;IZIIII)V

    iput-object v0, v11, LR0/t0;->d:Lfg/n;

    :cond_253
    return-void
.end method

.method public static final c(LI0/k0;Lb1/d;LR0/l;I)V
    .registers 12

    check-cast p2, LR0/I;

    const v0, 0x5b67725a

    invoke-virtual {p2, v0}, LR0/I;->d0(I)LR0/l;

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_17

    invoke-virtual {p2, p0}, LR0/I;->h(Ljava/lang/Object;)Z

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

    const/4 v3, 0x0

    if-eq v1, v2, :cond_31

    const/4 v1, 0x1

    goto :goto_32

    :cond_31
    move v1, v3

    :goto_32
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {p2, v2, v1}, LR0/I;->S(IZ)Z

    move-result v1

    if-eqz v1, :cond_72

    const v1, -0x34c94080

    invoke-virtual {p2, v1}, LR0/I;->b0(I)V

    invoke-virtual {p0}, LI0/k0;->k()Z

    move-result v1

    if-nez v1, :cond_49

    sget-object v1, Li1/o;->X:Li1/o;

    goto :goto_69

    :cond_49
    new-instance v1, LI0/Z;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, LI0/Z;-><init>(LI0/k0;LUf/c;)V

    invoke-static {v1}, LD0/k;->c(LI0/Z;)Li1/r;

    move-result-object v1

    iget-object v4, p0, LI0/k0;->y:LL4/L;

    new-instance v5, LI0/a0;

    invoke-direct {v5, p0, v2}, LI0/a0;-><init>(LI0/k0;LUf/c;)V

    new-instance v6, LI0/b0;

    invoke-direct {v6, p0, v2}, LI0/b0;-><init>(LI0/k0;LUf/c;)V

    new-instance v2, LI0/Y;

    const/4 v7, 0x0

    invoke-direct {v2, p0, v7}, LI0/Y;-><init>(LI0/k0;I)V

    invoke-static {v1, v4, v5, v6, v2}, LD0/k;->d(Li1/r;LL4/L;LI0/a0;LI0/b0;LI0/Y;)Li1/r;

    move-result-object v1

    :goto_69
    and-int/lit8 v0, v0, 0x70

    invoke-static {v1, p1, p2, v0}, LC0/o;->b(Li1/r;Lb1/d;LR0/l;I)V

    invoke-virtual {p2, v3}, LR0/I;->p(Z)V

    goto :goto_75

    :cond_72
    invoke-virtual {p2}, LR0/I;->V()V

    :goto_75
    invoke-virtual {p2}, LR0/I;->t()LR0/t0;

    move-result-object p2

    if-eqz p2, :cond_83

    new-instance v0, Lx0/q;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p3, v1}, Lx0/q;-><init>(LI0/k0;Lb1/d;II)V

    iput-object v0, p2, LR0/t0;->d:Lfg/n;

    :cond_83
    return-void
.end method

.method public static final d(LI0/k0;Lb1/d;LR0/l;I)V
    .registers 7

    check-cast p2, LR0/I;

    const v0, 0x7c0599e6

    invoke-virtual {p2, v0}, LR0/I;->d0(I)LR0/l;

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_17

    invoke-virtual {p2, p0}, LR0/I;->h(Ljava/lang/Object;)Z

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

    if-eq v1, v2, :cond_30

    const/4 v1, 0x1

    goto :goto_31

    :cond_30
    const/4 v1, 0x0

    :goto_31
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {p2, v2, v1}, LR0/I;->S(IZ)Z

    move-result v1

    if-eqz v1, :cond_3f

    and-int/lit8 v0, v0, 0x7e

    invoke-static {p0, p1, p2, v0}, Lx0/P;->c(LI0/k0;Lb1/d;LR0/l;I)V

    goto :goto_42

    :cond_3f
    invoke-virtual {p2}, LR0/I;->V()V

    :goto_42
    invoke-virtual {p2}, LR0/I;->t()LR0/t0;

    move-result-object p2

    if-eqz p2, :cond_50

    new-instance v0, Lx0/q;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, p3, v1}, Lx0/q;-><init>(LI0/k0;Lb1/d;II)V

    iput-object v0, p2, LR0/t0;->d:Lfg/n;

    :cond_50
    return-void
.end method

.method public static final e(LZ1/w;Lfg/k;Li1/r;LT1/O;LZ1/F;Lfg/k;Lm0/l;Lp1/c0;ZIILZ1/j;Lx0/T;ZLb1/d;LR0/l;II)V
    .registers 88

    move-object/from16 v3, p0

    move-object/from16 v10, p1

    move-object/from16 v11, p2

    move-object/from16 v14, p3

    move-object/from16 v0, p4

    move-object/from16 v1, p6

    move/from16 v15, p8

    move/from16 v2, p9

    move-object/from16 v5, p11

    move-object/from16 v4, p12

    move/from16 v6, p13

    move/from16 v7, p16

    move/from16 v8, p17

    iget-wide v12, v3, LZ1/w;->b:J

    iget-object v9, v3, LZ1/w;->c:LT1/N;

    move-wide/from16 v16, v12

    iget-object v12, v3, LZ1/w;->a:LT1/g;

    move-object/from16 v13, p15

    check-cast v13, LR0/I;

    move-object/from16 v19, v9

    const v9, 0x1d9f981

    invoke-virtual {v13, v9}, LR0/I;->d0(I)LR0/l;

    and-int/lit8 v9, v7, 0x6

    move/from16 p15, v9

    if-nez p15, :cond_42

    invoke-virtual {v13, v3}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_3d

    const/16 v18, 0x4

    goto :goto_3f

    :cond_3d
    const/16 v18, 0x2

    :goto_3f
    or-int v18, v7, v18

    goto :goto_44

    :cond_42
    move/from16 v18, v7

    :goto_44
    and-int/lit8 v21, v7, 0x30

    if-nez v21, :cond_55

    invoke-virtual {v13, v10}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_51

    const/16 v21, 0x20

    goto :goto_53

    :cond_51
    const/16 v21, 0x10

    :goto_53
    or-int v18, v18, v21

    :cond_55
    const/16 v21, 0x20

    and-int/lit16 v9, v7, 0x180

    const/16 v23, 0x80

    const/16 v24, 0x100

    if-nez v9, :cond_6c

    invoke-virtual {v13, v11}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_68

    move/from16 v9, v24

    goto :goto_6a

    :cond_68
    move/from16 v9, v23

    :goto_6a
    or-int v18, v18, v9

    :cond_6c
    and-int/lit16 v9, v7, 0xc00

    const/16 v25, 0x400

    if-nez v9, :cond_7f

    invoke-virtual {v13, v14}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_7b

    const/16 v9, 0x800

    goto :goto_7d

    :cond_7b
    move/from16 v9, v25

    :goto_7d
    or-int v18, v18, v9

    :cond_7f
    and-int/lit16 v9, v7, 0x6000

    const/16 v26, 0x2000

    if-nez v9, :cond_92

    invoke-virtual {v13, v0}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_8e

    const/16 v9, 0x4000

    goto :goto_90

    :cond_8e
    move/from16 v9, v26

    :goto_90
    or-int v18, v18, v9

    :cond_92
    const/high16 v9, 0x30000

    and-int v28, v7, v9

    const/high16 v29, 0x20000

    const/high16 v30, 0x10000

    move-object/from16 v11, p5

    if-nez v28, :cond_ab

    invoke-virtual {v13, v11}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v31

    if-eqz v31, :cond_a7

    move/from16 v31, v29

    goto :goto_a9

    :cond_a7
    move/from16 v31, v30

    :goto_a9
    or-int v18, v18, v31

    :cond_ab
    const/high16 v31, 0x180000

    and-int v32, v7, v31

    if-nez v32, :cond_be

    invoke-virtual {v13, v1}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v32

    if-eqz v32, :cond_ba

    const/high16 v32, 0x100000

    goto :goto_bc

    :cond_ba
    const/high16 v32, 0x80000

    :goto_bc
    or-int v18, v18, v32

    :cond_be
    const/high16 v32, 0xc00000

    and-int v32, v7, v32

    move-object/from16 v11, p7

    if-nez v32, :cond_d3

    invoke-virtual {v13, v11}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v32

    if-eqz v32, :cond_cf

    const/high16 v32, 0x800000

    goto :goto_d1

    :cond_cf
    const/high16 v32, 0x400000

    :goto_d1
    or-int v18, v18, v32

    :cond_d3
    const/high16 v32, 0x6000000

    and-int v32, v7, v32

    if-nez v32, :cond_e6

    invoke-virtual {v13, v15}, LR0/I;->g(Z)Z

    move-result v32

    if-eqz v32, :cond_e2

    const/high16 v32, 0x4000000

    goto :goto_e4

    :cond_e2
    const/high16 v32, 0x2000000

    :goto_e4
    or-int v18, v18, v32

    :cond_e6
    const/high16 v32, 0x30000000

    and-int v32, v7, v32

    if-nez v32, :cond_f9

    invoke-virtual {v13, v2}, LR0/I;->d(I)Z

    move-result v32

    if-eqz v32, :cond_f5

    const/high16 v32, 0x20000000

    goto :goto_f7

    :cond_f5
    const/high16 v32, 0x10000000

    :goto_f7
    or-int v18, v18, v32

    :cond_f9
    and-int/lit8 v32, v8, 0x6

    move/from16 v11, p10

    if-nez v32, :cond_10d

    invoke-virtual {v13, v11}, LR0/I;->d(I)Z

    move-result v32

    if-eqz v32, :cond_108

    const/16 v32, 0x4

    goto :goto_10a

    :cond_108
    const/16 v32, 0x2

    :goto_10a
    or-int v32, v8, v32

    goto :goto_10f

    :cond_10d
    move/from16 v32, v8

    :goto_10f
    and-int/lit8 v33, v8, 0x30

    if-nez v33, :cond_120

    invoke-virtual {v13, v5}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v33

    if-eqz v33, :cond_11c

    move/from16 v33, v21

    goto :goto_11e

    :cond_11c
    const/16 v33, 0x10

    :goto_11e
    or-int v32, v32, v33

    :cond_120
    move/from16 v33, v9

    and-int/lit16 v9, v8, 0x180

    if-nez v9, :cond_130

    invoke-virtual {v13, v4}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_12e

    move/from16 v23, v24

    :cond_12e
    or-int v32, v32, v23

    :cond_130
    and-int/lit16 v9, v8, 0xc00

    if-nez v9, :cond_13e

    invoke-virtual {v13, v6}, LR0/I;->g(Z)Z

    move-result v9

    if-eqz v9, :cond_13c

    const/16 v25, 0x800

    :cond_13c
    or-int v32, v32, v25

    :cond_13e
    and-int/lit16 v9, v8, 0x6000

    const/4 v11, 0x0

    if-nez v9, :cond_14d

    invoke-virtual {v13, v11}, LR0/I;->g(Z)Z

    move-result v9

    if-eqz v9, :cond_14b

    const/16 v26, 0x4000

    :cond_14b
    or-int v32, v32, v26

    :cond_14d
    and-int v9, v8, v33

    if-nez v9, :cond_15f

    move-object/from16 v9, p14

    invoke-virtual {v13, v9}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_15a

    goto :goto_15c

    :cond_15a
    move/from16 v29, v30

    :goto_15c
    or-int v32, v32, v29

    goto :goto_161

    :cond_15f
    move-object/from16 v9, p14

    :goto_161
    or-int v11, v32, v31

    const v24, 0x12492493

    and-int v1, v18, v24

    const v6, 0x12492492

    if-ne v1, v6, :cond_179

    const v1, 0x92493

    and-int/2addr v1, v11

    const v6, 0x92492

    if-eq v1, v6, :cond_177

    goto :goto_179

    :cond_177
    const/4 v1, 0x0

    goto :goto_17a

    :cond_179
    :goto_179
    const/4 v1, 0x1

    :goto_17a
    and-int/lit8 v6, v18, 0x1

    invoke-virtual {v13, v6, v1}, LR0/I;->S(IZ)Z

    move-result v1

    if-eqz v1, :cond_9e4

    invoke-virtual {v13}, LR0/I;->X()V

    and-int/lit8 v1, p16, 0x1

    if-eqz v1, :cond_193

    invoke-virtual {v13}, LR0/I;->B()Z

    move-result v1

    if-eqz v1, :cond_190

    goto :goto_193

    :cond_190
    invoke-virtual {v13}, LR0/I;->V()V

    :cond_193
    :goto_193
    invoke-virtual {v13}, LR0/I;->q()V

    invoke-virtual {v13}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v1

    sget-object v6, LR0/k;->a:LR0/d;

    if-ne v1, v6, :cond_1a6

    new-instance v1, Ln1/u;

    invoke-direct {v1}, Ln1/u;-><init>()V

    invoke-virtual {v13, v1}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_1a6
    check-cast v1, Ln1/u;

    invoke-virtual {v13}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_1b8

    sget-object v7, LG0/x;->a:LG0/w;

    new-instance v7, LG0/f;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v13, v7}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_1b8
    check-cast v7, LG0/f;

    invoke-virtual {v13}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v6, :cond_1c8

    new-instance v8, LZ1/x;

    invoke-direct {v8, v7}, LZ1/x;-><init>(LZ1/r;)V

    invoke-virtual {v13, v8}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_1c8
    check-cast v8, LZ1/x;

    move-object/from16 v25, v7

    sget-object v7, LJ1/q0;->h:LR0/Z0;

    invoke-virtual {v13, v7}, LR0/I;->j(LR0/r0;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lh2/c;

    move-object/from16 v26, v7

    sget-object v7, LJ1/q0;->k:LR0/Z0;

    invoke-virtual {v13, v7}, LR0/I;->j(LR0/r0;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX1/u;

    move-object/from16 v29, v7

    sget-object v7, LI0/v0;->a:LR0/v;

    invoke-virtual {v13, v7}, LR0/I;->j(LR0/r0;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LI0/u0;

    move-object/from16 v30, v8

    iget-wide v7, v7, LI0/u0;->b:J

    sget-object v9, LJ1/q0;->i:LR0/Z0;

    invoke-virtual {v13, v9}, LR0/I;->j(LR0/r0;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ln1/k;

    sget-object v14, LJ1/q0;->u:LR0/Z0;

    invoke-virtual {v13, v14}, LR0/I;->j(LR0/r0;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LJ1/h1;

    move-object/from16 v31, v14

    sget-object v14, LJ1/q0;->q:LR0/Z0;

    invoke-virtual {v13, v14}, LR0/I;->j(LR0/r0;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LJ1/S0;

    const/4 v15, 0x1

    if-ne v2, v15, :cond_212

    if-nez p8, :cond_212

    iget-boolean v15, v5, LZ1/j;->a:Z

    if-eqz v15, :cond_212

    sget-object v15, Lk0/C0;->Y:Lk0/C0;

    goto :goto_214

    :cond_212
    sget-object v15, Lk0/C0;->X:Lk0/C0;

    :goto_214
    const v2, -0xcbd7bf2

    invoke-virtual {v13, v2}, LR0/I;->b0(I)V

    filled-new-array {v15}, [Ljava/lang/Object;

    move-result-object v2

    sget-object v5, Lx0/r0;->g:LZ4/d0;

    move/from16 v32, v11

    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    invoke-virtual {v13, v11}, LR0/I;->d(I)Z

    move-result v11

    move/from16 v33, v11

    invoke-virtual {v13}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v11

    if-nez v33, :cond_239

    if-ne v11, v6, :cond_235

    goto :goto_239

    :cond_235
    move-object/from16 v33, v1

    const/4 v1, 0x2

    goto :goto_244

    :cond_239
    :goto_239
    new-instance v11, Lx0/m;

    move-object/from16 v33, v1

    const/4 v1, 0x2

    invoke-direct {v11, v15, v1}, Lx0/m;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v13, v11}, LR0/I;->m0(Ljava/lang/Object;)V

    :goto_244
    check-cast v11, Lfg/a;

    const/4 v1, 0x0

    invoke-static {v2, v5, v11, v13, v1}, Lf1/l;->c([Ljava/lang/Object;Lf1/k;Lfg/a;LR0/l;I)Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Lx0/r0;

    invoke-virtual {v13, v1}, LR0/I;->p(Z)V

    iget-object v1, v11, Lx0/r0;->f:LR0/k0;

    invoke-virtual {v1}, LR0/k0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lk0/C0;

    if-eq v1, v15, :cond_270

    new-instance v0, Ljava/lang/IllegalArgumentException;

    sget-object v1, Lk0/C0;->X:Lk0/C0;

    if-ne v15, v1, :cond_264

    const-string v1, "only single-line, non-wrap text fields can scroll horizontally"

    goto :goto_266

    :cond_264
    const-string v1, "single-line, non-wrap text fields can only scroll horizontally"

    :goto_266
    const-string v2, "Mismatching scroller orientation; "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_270
    and-int/lit8 v1, v18, 0xe

    const/4 v2, 0x4

    if-ne v1, v2, :cond_277

    const/4 v2, 0x1

    goto :goto_278

    :cond_277
    const/4 v2, 0x0

    :goto_278
    const v5, 0xe000

    and-int v15, v18, v5

    move/from16 v34, v5

    const/16 v5, 0x4000

    if-ne v15, v5, :cond_285

    const/4 v5, 0x1

    goto :goto_286

    :cond_285
    const/4 v5, 0x0

    :goto_286
    or-int/2addr v2, v5

    invoke-virtual {v13}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_29c

    if-ne v5, v6, :cond_290

    goto :goto_29c

    :cond_290
    move/from16 v40, v1

    move-object/from16 v35, v11

    move-object/from16 v36, v19

    const/16 v15, 0x8

    move-object/from16 v19, v12

    goto/16 :goto_321

    :cond_29c
    :goto_29c
    invoke-static {v0, v12}, Lx0/B0;->a(LZ1/F;LT1/g;)LZ1/C;

    move-result-object v2

    iget-object v5, v2, LZ1/C;->b:LZ1/p;

    if-eqz v19, :cond_313

    move-object/from16 v35, v11

    move-object/from16 v15, v19

    move-object/from16 v19, v12

    iget-wide v11, v15, LT1/N;->a:J

    sget v36, LT1/N;->c:I

    move-wide/from16 v36, v11

    shr-long v11, v36, v21

    long-to-int v11, v11

    invoke-interface {v5, v11}, LZ1/p;->u(I)I

    move-result v11

    const-wide v38, 0xffffffffL

    move/from16 v40, v1

    and-long v0, v36, v38

    long-to-int v0, v0

    invoke-interface {v5, v0}, LZ1/p;->u(I)I

    move-result v0

    invoke-static {v11, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-static {v11, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    new-instance v11, LT1/d;

    iget-object v2, v2, LZ1/C;->a:LT1/g;

    invoke-direct {v11, v2}, LT1/d;-><init>(LT1/g;)V

    new-instance v41, LT1/G;

    const/16 v59, 0x0

    const v60, 0xefff

    const-wide/16 v42, 0x0

    const-wide/16 v44, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const-wide/16 v51, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const-wide/16 v56, 0x0

    sget-object v58, Lf2/l;->c:Lf2/l;

    invoke-direct/range {v41 .. v60}, LT1/G;-><init>(JJLX1/I;LX1/C;LX1/D;LX1/v;Ljava/lang/String;JLf2/a;Lf2/p;Lb2/b;JLf2/l;Lp1/Y;I)V

    move-object/from16 v2, v41

    new-instance v12, LT1/c;

    move-object/from16 v36, v15

    const/16 v15, 0x8

    invoke-direct {v12, v2, v1, v0, v15}, LT1/c;-><init>(LT1/b;III)V

    iget-object v0, v11, LT1/d;->Z:Ljava/util/ArrayList;

    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v11}, LT1/d;->e()LT1/g;

    move-result-object v0

    new-instance v1, LZ1/C;

    invoke-direct {v1, v0, v5}, LZ1/C;-><init>(LT1/g;LZ1/p;)V

    move-object v5, v1

    goto :goto_31e

    :cond_313
    move/from16 v40, v1

    move-object/from16 v35, v11

    move-object/from16 v36, v19

    const/16 v15, 0x8

    move-object/from16 v19, v12

    move-object v5, v2

    :goto_31e
    invoke-virtual {v13, v5}, LR0/I;->m0(Ljava/lang/Object;)V

    :goto_321
    move-object v11, v5

    check-cast v11, LZ1/C;

    iget-object v0, v11, LZ1/C;->a:LT1/g;

    iget-object v5, v11, LZ1/C;->b:LZ1/p;

    invoke-virtual {v13}, LR0/I;->A()LR0/t0;

    move-result-object v1

    if-eqz v1, :cond_9dc

    invoke-virtual {v1}, LR0/t0;->g()V

    invoke-virtual {v13, v14}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v13}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v12

    if-nez v2, :cond_357

    if-ne v12, v6, :cond_33e

    goto :goto_357

    :cond_33e
    move-object/from16 v2, v19

    move-object/from16 v19, v11

    move-object v11, v2

    move-object/from16 v14, p3

    move/from16 v15, p8

    move-object/from16 v38, v5

    move-object/from16 v37, v6

    move-object v2, v12

    move-object v3, v13

    move-wide/from16 v41, v16

    move-object/from16 v12, v26

    move-object/from16 v13, v29

    move-object/from16 v61, v31

    move-object v6, v0

    goto :goto_387

    :cond_357
    :goto_357
    new-instance v2, Lx0/V;

    new-instance v12, Lx0/f0;

    const/16 v18, 0x0

    move-object/from16 v3, v19

    move-object/from16 v19, v11

    move-object v11, v3

    move-object/from16 v38, v5

    move-object/from16 v37, v6

    move-object v3, v13

    move-object v5, v14

    move v6, v15

    move-wide/from16 v41, v16

    move-object/from16 v16, v26

    move-object/from16 v17, v29

    move-object/from16 v61, v31

    move-object/from16 v14, p3

    move/from16 v15, p8

    move-object v13, v0

    move-object/from16 v0, v36

    invoke-direct/range {v12 .. v18}, Lx0/f0;-><init>(LT1/g;LT1/O;ZLh2/c;LX1/u;I)V

    move-object v0, v12

    move-object v6, v13

    move-object/from16 v12, v16

    move-object/from16 v13, v17

    invoke-direct {v2, v0, v1, v5}, Lx0/V;-><init>(Lx0/f0;LR0/t0;LJ1/S0;)V

    invoke-virtual {v3, v2}, LR0/I;->m0(Ljava/lang/Object;)V

    :goto_387
    move-object v1, v2

    check-cast v1, Lx0/V;

    iput-object v10, v1, Lx0/V;->u:Lfg/k;

    iput-wide v7, v1, Lx0/V;->z:J

    iget-object v0, v1, Lx0/V;->r:Lx0/Q;

    iput-object v4, v0, Lx0/Q;->b:Lx0/T;

    iput-object v9, v0, Lx0/Q;->c:Ln1/k;

    iput-object v11, v1, Lx0/V;->j:LT1/g;

    iget-object v0, v1, Lx0/V;->a:Lx0/f0;

    iget-object v2, v0, Lx0/f0;->a:LT1/g;

    invoke-static {v2, v6}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3d2

    iget-object v2, v0, Lx0/f0;->b:LT1/O;

    invoke-static {v2, v14}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3d2

    iget-boolean v2, v0, Lx0/f0;->e:Z

    if-ne v2, v15, :cond_3d2

    iget v2, v0, Lx0/f0;->f:I

    const/4 v5, 0x1

    if-ne v2, v5, :cond_3d2

    iget v2, v0, Lx0/f0;->c:I

    const v7, 0x7fffffff

    if-ne v2, v7, :cond_3d2

    iget v2, v0, Lx0/f0;->d:I

    if-ne v2, v5, :cond_3d2

    iget-object v2, v0, Lx0/f0;->g:Lh2/c;

    invoke-static {v2, v12}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3d2

    iget-object v2, v0, Lx0/f0;->i:Ljava/util/List;

    sget-object v5, LQf/s;->X:LQf/s;

    invoke-static {v2, v5}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3d2

    iget-object v2, v0, Lx0/f0;->h:LX1/u;

    if-eq v2, v13, :cond_3d5

    :cond_3d2
    move-object/from16 v16, v12

    goto :goto_3d8

    :cond_3d5
    move-object/from16 v16, v12

    goto :goto_3e3

    :goto_3d8
    new-instance v12, Lx0/f0;

    const/16 v18, 0x0

    move-object/from16 v17, v13

    move-object v13, v6

    invoke-direct/range {v12 .. v18}, Lx0/f0;-><init>(LT1/g;LT1/O;ZLh2/c;LX1/u;I)V

    move-object v0, v12

    :goto_3e3
    iget-object v2, v1, Lx0/V;->a:Lx0/f0;

    const/4 v15, 0x1

    if-eq v2, v0, :cond_3ea

    iput-boolean v15, v1, Lx0/V;->p:Z

    :cond_3ea
    iput-object v0, v1, Lx0/V;->a:Lx0/f0;

    iget-object v0, v1, Lx0/V;->d:LY5/j;

    iget-object v2, v1, Lx0/V;->e:LZ1/B;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v0, LY5/j;->Z:Ljava/lang/Object;

    check-cast v5, LI3/s;

    invoke-virtual {v5}, LI3/s;->c()LT1/N;

    move-result-object v5

    move-object/from16 v6, v36

    invoke-static {v6, v5}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v7, v0, LY5/j;->Y:Ljava/lang/Object;

    check-cast v7, LZ1/w;

    iget-object v7, v7, LZ1/w;->a:LT1/g;

    iget-object v7, v7, LT1/g;->Y:Ljava/lang/String;

    iget-object v8, v11, LT1/g;->Y:Ljava/lang/String;

    invoke-static {v7, v8}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_41d

    new-instance v7, LI3/s;

    move-wide/from16 v12, v41

    invoke-direct {v7, v11, v12, v13}, LI3/s;-><init>(LT1/g;J)V

    iput-object v7, v0, LY5/j;->Z:Ljava/lang/Object;

    move v7, v15

    :goto_41b
    const/4 v8, 0x0

    goto :goto_43f

    :cond_41d
    move-wide/from16 v12, v41

    iget-object v7, v0, LY5/j;->Y:Ljava/lang/Object;

    check-cast v7, LZ1/w;

    iget-wide v7, v7, LZ1/w;->b:J

    invoke-static {v7, v8, v12, v13}, LT1/N;->b(JJ)Z

    move-result v7

    if-nez v7, :cond_43d

    iget-object v7, v0, LY5/j;->Z:Ljava/lang/Object;

    check-cast v7, LI3/s;

    invoke-static {v12, v13}, LT1/N;->f(J)I

    move-result v8

    invoke-static {v12, v13}, LT1/N;->e(J)I

    move-result v11

    invoke-virtual {v7, v8, v11}, LI3/s;->g(II)V

    move v8, v15

    const/4 v7, 0x0

    goto :goto_43f

    :cond_43d
    const/4 v7, 0x0

    goto :goto_41b

    :goto_43f
    const/4 v11, -0x1

    if-nez v6, :cond_44d

    iget-object v6, v0, LY5/j;->Z:Ljava/lang/Object;

    check-cast v6, LI3/s;

    iput v11, v6, LI3/s;->i0:I

    iput v11, v6, LI3/s;->j0:I

    move-wide/from16 v41, v12

    goto :goto_466

    :cond_44d
    move-wide/from16 v41, v12

    iget-wide v11, v6, LT1/N;->a:J

    invoke-static {v11, v12}, LT1/N;->c(J)Z

    move-result v6

    if-nez v6, :cond_466

    iget-object v6, v0, LY5/j;->Z:Ljava/lang/Object;

    check-cast v6, LI3/s;

    invoke-static {v11, v12}, LT1/N;->f(J)I

    move-result v13

    invoke-static {v11, v12}, LT1/N;->e(J)I

    move-result v11

    invoke-virtual {v6, v13, v11}, LI3/s;->f(II)V

    :cond_466
    :goto_466
    const/4 v11, 0x3

    const-wide/16 v12, 0x0

    const/4 v6, 0x0

    if-nez v7, :cond_475

    if-nez v8, :cond_471

    if-nez v5, :cond_471

    goto :goto_475

    :cond_471
    move-object/from16 v5, p0

    move-object v7, v5

    goto :goto_484

    :cond_475
    :goto_475
    iget-object v5, v0, LY5/j;->Z:Ljava/lang/Object;

    check-cast v5, LI3/s;

    const/4 v7, -0x1

    iput v7, v5, LI3/s;->i0:I

    iput v7, v5, LI3/s;->j0:I

    move-object/from16 v5, p0

    invoke-static {v5, v6, v12, v13, v11}, LZ1/w;->a(LZ1/w;LT1/g;JI)LZ1/w;

    move-result-object v7

    :goto_484
    iget-object v8, v0, LY5/j;->Y:Ljava/lang/Object;

    check-cast v8, LZ1/w;

    iput-object v7, v0, LY5/j;->Y:Ljava/lang/Object;

    if-eqz v2, :cond_48f

    invoke-virtual {v2, v8, v7}, LZ1/B;->a(LZ1/w;LZ1/w;)V

    :cond_48f
    invoke-virtual {v3}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v2, v37

    if-ne v0, v2, :cond_49f

    new-instance v0, Lx0/A0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v3, v0}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_49f
    check-cast v0, Lx0/A0;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iget-boolean v6, v0, Lx0/A0;->e:Z

    if-nez v6, :cond_4bc

    iget-object v6, v0, Lx0/A0;->d:Ljava/lang/Long;

    if-eqz v6, :cond_4b1

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    :cond_4b1
    const/16 v6, 0x1388

    move-wide/from16 v36, v12

    int-to-long v11, v6

    add-long v12, v36, v11

    cmp-long v6, v7, v12

    if-lez v6, :cond_4c5

    :cond_4bc
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    iput-object v6, v0, Lx0/A0;->d:Ljava/lang/Long;

    invoke-virtual {v0, v5}, Lx0/A0;->a(LZ1/w;)V

    :cond_4c5
    invoke-virtual {v3}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_4d2

    invoke-static {v3}, LR0/r;->o(LR0/l;)LEh/z;

    move-result-object v6

    invoke-virtual {v3, v6}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_4d2
    move-object v8, v6

    check-cast v8, LEh/z;

    invoke-virtual {v3}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_4e3

    new-instance v6, Lu0/c;

    invoke-direct {v6}, Lu0/c;-><init>()V

    invoke-virtual {v3, v6}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_4e3
    move-object v13, v6

    check-cast v13, Lu0/c;

    invoke-virtual {v3}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_4f4

    new-instance v6, LI0/k0;

    invoke-direct {v6, v0}, LI0/k0;-><init>(Lx0/A0;)V

    invoke-virtual {v3, v6}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_4f4
    move-object v7, v6

    check-cast v7, LI0/k0;

    move-object/from16 v6, v38

    iput-object v6, v7, LI0/k0;->b:LZ1/p;

    move-object/from16 v11, p4

    iput-object v11, v7, LI0/k0;->f:LZ1/F;

    iget-object v12, v1, Lx0/V;->v:Lx0/t;

    iput-object v12, v7, LI0/k0;->c:Lfg/k;

    iput-object v1, v7, LI0/k0;->d:Lx0/V;

    iget-object v12, v7, LI0/k0;->e:LR0/k0;

    invoke-virtual {v12, v5}, LR0/k0;->setValue(Ljava/lang/Object;)V

    new-instance v12, LT1/N;

    move-wide/from16 v4, v41

    invoke-direct {v12, v4, v5}, LT1/N;-><init>(J)V

    iput-object v12, v7, LI0/k0;->w:LT1/N;

    sget-object v4, LJ1/q0;->f:LR0/Z0;

    invoke-virtual {v3, v4}, LR0/I;->j(LR0/r0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LJ1/h0;

    iput-object v4, v7, LI0/k0;->h:LJ1/h0;

    iput-object v8, v7, LI0/k0;->i:LEh/z;

    sget-object v4, LJ1/q0;->r:LR0/Z0;

    invoke-virtual {v3, v4}, LR0/I;->j(LR0/r0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LJ1/V0;

    sget-object v4, LJ1/q0;->l:LR0/Z0;

    invoke-virtual {v3, v4}, LR0/I;->j(LR0/r0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lx1/a;

    iput-object v4, v7, LI0/k0;->k:Lx1/a;

    move-object/from16 v4, v33

    iput-object v4, v7, LI0/k0;->l:Ln1/u;

    iget-object v5, v7, LI0/k0;->m:LR0/k0;

    const/16 v24, 0x1

    invoke-static/range {v24 .. v24}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-virtual {v5, v12}, LR0/k0;->setValue(Ljava/lang/Object;)V

    iget-object v5, v7, LI0/k0;->n:LR0/k0;

    invoke-static/range {p13 .. p13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-virtual {v5, v12}, LR0/k0;->setValue(Ljava/lang/Object;)V

    const v5, 0x753a5109

    invoke-virtual {v3, v5}, LR0/I;->b0(I)V

    sget-object v5, LI0/x;->X:LI0/x;

    iget-object v5, v14, LT1/O;->a:LT1/G;

    iget-object v5, v5, LT1/G;->k:Lb2/b;

    sget-object v12, LI0/w;->a:LR0/Z0;

    sget-object v12, LI0/x;->X:LI0/x;

    const v15, 0x19a9604b

    invoke-virtual {v3, v15}, LR0/I;->b0(I)V

    sget v15, Landroid/os/Build$VERSION;->SDK_INT:I

    move-object/from16 v31, v0

    const/16 v0, 0x1c

    if-ge v15, v0, :cond_570

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, LR0/I;->p(Z)V

    move-object/from16 v33, v4

    move v4, v0

    const/4 v0, 0x0

    goto :goto_5ae

    :cond_570
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:LR0/Z0;

    invoke-virtual {v3, v0}, LR0/I;->j(LR0/r0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    sget-object v15, LI0/w;->a:LR0/Z0;

    invoke-virtual {v3, v15}, LR0/I;->j(LR0/r0;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LUf/h;

    invoke-virtual {v3, v15}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v17

    invoke-virtual {v3, v0}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v33

    or-int v17, v17, v33

    invoke-virtual {v3, v5}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v33

    or-int v17, v17, v33

    move-object/from16 v33, v4

    invoke-virtual {v3}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v4

    if-nez v17, :cond_59a

    if-ne v4, v2, :cond_5a7

    :cond_59a
    sget-object v4, LI0/w;->b:LAd/a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, LI0/v;

    invoke-direct {v4, v15, v0, v12, v5}, LI0/v;-><init>(LUf/h;Landroid/content/Context;LI0/x;Lb2/b;)V

    invoke-virtual {v3, v4}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_5a7
    move-object v0, v4

    check-cast v0, LI0/v;

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, LR0/I;->p(Z)V

    :goto_5ae
    iput-object v0, v7, LI0/k0;->j:LI0/v;

    invoke-virtual {v3, v4}, LR0/I;->p(Z)V

    invoke-virtual {v1}, Lx0/V;->b()Z

    invoke-virtual {v3, v1}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v0

    move/from16 v12, v32

    and-int/lit16 v15, v12, 0x1c00

    const/16 v4, 0x800

    if-ne v15, v4, :cond_5c4

    const/4 v4, 0x1

    goto :goto_5c5

    :cond_5c4
    const/4 v4, 0x0

    :goto_5c5
    or-int/2addr v0, v4

    and-int v4, v12, v34

    const/16 v5, 0x4000

    if-ne v4, v5, :cond_5ce

    const/4 v4, 0x1

    goto :goto_5cf

    :cond_5ce
    const/4 v4, 0x0

    :goto_5cf
    or-int/2addr v0, v4

    move-object/from16 v4, v30

    invoke-virtual {v3, v4}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v0, v5

    move/from16 p15, v0

    move/from16 v5, v40

    const/4 v0, 0x4

    if-ne v5, v0, :cond_5e1

    const/16 v17, 0x1

    goto :goto_5e3

    :cond_5e1
    const/16 v17, 0x0

    :goto_5e3
    or-int v17, p15, v17

    and-int/lit8 v28, v12, 0x70

    xor-int/lit8 v10, v28, 0x30

    move/from16 v0, v21

    if-le v10, v0, :cond_5fb

    move-object/from16 v0, p11

    invoke-virtual {v3, v0}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v28

    if-nez v28, :cond_5f6

    goto :goto_5fd

    :cond_5f6
    move-object/from16 v28, v1

    const/16 v1, 0x20

    goto :goto_605

    :cond_5fb
    move-object/from16 v0, p11

    :goto_5fd
    and-int/lit8 v0, v12, 0x30

    move-object/from16 v28, v1

    const/16 v1, 0x20

    if-ne v0, v1, :cond_607

    :goto_605
    const/4 v0, 0x1

    goto :goto_608

    :cond_607
    const/4 v0, 0x0

    :goto_608
    or-int v0, v17, v0

    invoke-virtual {v3, v6}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v17

    or-int v0, v0, v17

    invoke-virtual {v3, v8}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v17

    or-int v0, v0, v17

    invoke-virtual {v3, v13}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v17

    or-int v0, v0, v17

    invoke-virtual {v3, v7}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v17

    or-int v0, v0, v17

    invoke-virtual {v3}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_64a

    if-ne v1, v2, :cond_62b

    goto :goto_64a

    :cond_62b
    move-object/from16 v11, p6

    move-object v0, v1

    move-object/from16 v64, v2

    move-object v14, v3

    move-object v3, v4

    move-object/from16 v17, v6

    move-object v4, v7

    move-object/from16 v63, v9

    move/from16 v32, v12

    move-object/from16 v21, v13

    move-object/from16 v62, v25

    move-object/from16 v1, v28

    const/16 v13, 0x20

    move-object/from16 v7, p0

    move v12, v5

    move-object v9, v8

    move-object/from16 v5, p11

    move/from16 v8, p13

    goto :goto_675

    :cond_64a
    :goto_64a
    new-instance v0, Lx0/w;

    move-object/from16 v11, p6

    move-object/from16 v64, v2

    move-object v14, v3

    move-object v3, v4

    move-object/from16 v63, v9

    move/from16 v32, v12

    move-object v9, v13

    move-object/from16 v62, v25

    move-object/from16 v1, v28

    const/16 v13, 0x20

    move-object/from16 v4, p0

    move/from16 v2, p13

    move v12, v5

    move-object/from16 v5, p11

    invoke-direct/range {v0 .. v9}, Lx0/w;-><init>(Lx0/V;ZLZ1/x;LZ1/w;LZ1/j;LZ1/p;LI0/k0;LEh/z;Lu0/c;)V

    move-object/from16 v17, v7

    move-object v7, v4

    move-object/from16 v4, v17

    move-object/from16 v17, v6

    move-object/from16 v21, v9

    move-object v9, v8

    move v8, v2

    invoke-virtual {v14, v0}, LR0/I;->m0(Ljava/lang/Object;)V

    :goto_675
    check-cast v0, Lfg/k;

    invoke-static/range {v33 .. v33}, Ln1/d;->j(Ln1/u;)Li1/r;

    move-result-object v2

    invoke-static {v2, v0}, Ln1/d;->s(Li1/r;Lfg/k;)Li1/r;

    move-result-object v0

    invoke-static {v0, v8, v11}, Li0/z;->q(Li1/r;ZLm0/l;)Li1/r;

    move-result-object v0

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2, v14}, LR0/r;->D(Ljava/lang/Object;LR0/l;)LR0/b0;

    move-result-object v2

    invoke-virtual {v14, v2}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v14, v1}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v22

    or-int v6, v6, v22

    invoke-virtual {v14, v3}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v22

    or-int v6, v6, v22

    invoke-virtual {v14, v4}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v22

    or-int v6, v6, v22

    if-le v10, v13, :cond_6ad

    invoke-virtual {v14, v5}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v22

    if-nez v22, :cond_6aa

    goto :goto_6ad

    :cond_6aa
    move-object/from16 v22, v0

    goto :goto_6b3

    :cond_6ad
    :goto_6ad
    move-object/from16 v22, v0

    and-int/lit8 v0, v32, 0x30

    if-ne v0, v13, :cond_6b5

    :goto_6b3
    const/4 v0, 0x1

    goto :goto_6b6

    :cond_6b5
    const/4 v0, 0x0

    :goto_6b6
    or-int/2addr v0, v6

    invoke-virtual {v14}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_6cc

    move-object/from16 v0, v64

    if-ne v6, v0, :cond_6c4

    move-object/from16 v64, v0

    goto :goto_6cc

    :cond_6c4
    move-object v13, v0

    move-object/from16 v25, v2

    move-object/from16 v30, v3

    move-object/from16 v65, v22

    goto :goto_6de

    :cond_6cc
    :goto_6cc
    new-instance v0, Lx0/y;

    const/4 v6, 0x0

    move-object/from16 v65, v22

    move-object/from16 v13, v64

    invoke-direct/range {v0 .. v6}, Lx0/y;-><init>(Lx0/V;LR0/b0;LZ1/x;LI0/k0;LZ1/j;LUf/c;)V

    move-object/from16 v25, v2

    move-object/from16 v30, v3

    invoke-virtual {v14, v0}, LR0/I;->m0(Ljava/lang/Object;)V

    move-object v6, v0

    :goto_6de
    check-cast v6, Lfg/n;

    sget-object v0, LPf/B;->a:LPf/B;

    invoke-static {v14, v6, v0}, LR0/r;->f(LR0/l;Lfg/n;Ljava/lang/Object;)V

    new-instance v0, Lx0/t;

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lx0/t;-><init>(Lx0/V;I)V

    const v2, 0x845fed

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v3, LD0/g;

    const/4 v5, 0x2

    invoke-direct {v3, v0, v5}, LD0/g;-><init>(Ljava/lang/Object;I)V

    sget-object v6, Li1/o;->X:Li1/o;

    invoke-static {v6, v2, v3}, LC1/O;->a(Li1/r;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Li1/r;

    move-result-object v0

    move-object v2, v0

    new-instance v0, LM0/N0;

    move v3, v8

    move-object/from16 v5, v17

    move-object v8, v2

    move-object/from16 v2, v33

    invoke-direct/range {v0 .. v5}, LM0/N0;-><init>(Lx0/V;Ln1/u;ZLI0/k0;LZ1/p;)V

    move-object v2, v4

    move-object v4, v5

    const/4 v3, 0x7

    if-eqz p13, :cond_719

    new-instance v5, LEc/d0;

    invoke-direct {v5, v3, v0, v11}, LEc/d0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v5}, Li1/a;->a(Li1/r;Lfg/o;)Li1/r;

    move-result-object v0

    goto :goto_71a

    :cond_719
    move-object v0, v8

    :goto_71a
    iget-object v5, v2, LI0/k0;->A:Lc7/o;

    iget-object v8, v2, LI0/k0;->z:LI0/i0;

    move-object/from16 v17, v9

    new-instance v9, LD0/g;

    invoke-direct {v9, v2, v3}, LD0/g;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LC1/M;

    const/4 v11, 0x4

    invoke-direct {v3, v5, v8, v9, v11}, LC1/M;-><init>(Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;I)V

    invoke-interface {v0, v3}, Li1/r;->then(Li1/r;)Li1/r;

    move-result-object v0

    sget-object v3, LC1/v;->a:LC1/u;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LC1/x;->b:LC1/a;

    invoke-static {v0, v3}, LC1/x;->g(Li1/r;LC1/a;)Li1/r;

    move-result-object v11

    new-instance v0, LC0/q;

    const/16 v3, 0x19

    invoke-direct {v0, v1, v7, v4, v3}, LC0/q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6, v0}, Lm1/h;->e(Li1/r;Lfg/k;)Li1/r;

    move-result-object v26

    invoke-virtual {v14, v1}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v0

    const/16 v3, 0x800

    if-ne v15, v3, :cond_74f

    const/4 v3, 0x1

    goto :goto_750

    :cond_74f
    const/4 v3, 0x0

    :goto_750
    or-int/2addr v0, v3

    move-object/from16 v3, v61

    invoke-virtual {v14, v3}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v0, v5

    invoke-virtual {v14, v2}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v0, v5

    const/4 v5, 0x4

    if-ne v12, v5, :cond_762

    const/4 v5, 0x1

    goto :goto_763

    :cond_762
    const/4 v5, 0x0

    :goto_763
    or-int/2addr v0, v5

    invoke-virtual {v14, v4}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v0, v5

    invoke-virtual {v14}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_77a

    if-ne v5, v13, :cond_772

    goto :goto_77a

    :cond_772
    move-object/from16 v61, v3

    move-object v15, v6

    const/16 v20, 0x7

    move-object v6, v4

    move-object v4, v2

    goto :goto_78d

    :cond_77a
    :goto_77a
    new-instance v0, Lx0/x;

    move-object v15, v6

    move-object v5, v7

    const/16 v20, 0x7

    move-object v6, v4

    move-object v4, v2

    move/from16 v2, p13

    invoke-direct/range {v0 .. v6}, Lx0/x;-><init>(Lx0/V;ZLJ1/h1;LI0/k0;LZ1/w;LZ1/p;)V

    move-object/from16 v61, v3

    invoke-virtual {v14, v0}, LR0/I;->m0(Ljava/lang/Object;)V

    move-object v5, v0

    :goto_78d
    check-cast v5, Lfg/k;

    invoke-static {v15, v5}, LG1/B;->n(Li1/r;Lfg/k;)Li1/r;

    move-result-object v27

    move-object/from16 v0, p4

    instance-of v5, v0, LZ1/q;

    new-instance v0, LG0/g;

    move-object/from16 v2, p0

    move-object/from16 v8, p11

    move-object v3, v1

    move-object v7, v4

    move-object/from16 v66, v17

    move-object/from16 v1, v19

    move-object/from16 v9, v33

    move/from16 v4, p13

    move-object/from16 v17, v11

    move-object/from16 v11, v30

    invoke-direct/range {v0 .. v9}, LG0/g;-><init>(LZ1/C;LZ1/w;Lx0/V;ZZLZ1/p;LI0/k0;LZ1/j;Ln1/u;)V

    move-object v9, v0

    move-object v1, v3

    if-eqz p13, :cond_7e7

    move-object/from16 v0, v61

    check-cast v0, LJ1/G0;

    iget-object v0, v0, LJ1/G0;->c:LR0/k0;

    invoke-virtual {v0}, LR0/k0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7e7

    iget-object v0, v1, Lx0/V;->A:LR0/k0;

    invoke-virtual {v0}, LR0/k0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LT1/N;

    iget-wide v2, v0, LT1/N;->a:J

    invoke-static {v2, v3}, LT1/N;->c(J)Z

    move-result v0

    if-eqz v0, :cond_7e7

    iget-object v0, v1, Lx0/V;->B:LR0/k0;

    invoke-virtual {v0}, LR0/k0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LT1/N;

    iget-wide v2, v0, LT1/N;->a:J

    invoke-static {v2, v3}, LT1/N;->c(J)Z

    move-result v0

    if-nez v0, :cond_7e5

    goto :goto_7e7

    :cond_7e5
    const/4 v0, 0x1

    goto :goto_7e8

    :cond_7e7
    :goto_7e7
    const/4 v0, 0x0

    :goto_7e8
    if-eqz v0, :cond_7fe

    new-instance v0, LPd/c;

    const/4 v5, 0x2

    move-object/from16 v3, p0

    move-object v2, v1

    move-object v4, v6

    move-object/from16 v1, p7

    invoke-direct/range {v0 .. v5}, LPd/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v1, v2

    invoke-static {v15, v0}, Li1/a;->a(Li1/r;Lfg/o;)Li1/r;

    move-result-object v0

    move-object/from16 v19, v0

    goto :goto_800

    :cond_7fe
    move-object/from16 v19, v15

    :goto_800
    invoke-virtual {v14, v7}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v14}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_80c

    if-ne v2, v13, :cond_815

    :cond_80c
    new-instance v2, LI0/Y;

    const/4 v5, 0x1

    invoke-direct {v2, v7, v5}, LI0/Y;-><init>(LI0/k0;I)V

    invoke-virtual {v14, v2}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_815
    check-cast v2, Lfg/k;

    invoke-static {v7, v2, v14}, LR0/r;->c(Ljava/lang/Object;Lfg/k;LR0/l;)V

    invoke-virtual {v14, v1}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v14, v11}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    const/4 v2, 0x4

    if-ne v12, v2, :cond_828

    const/4 v2, 0x1

    goto :goto_829

    :cond_828
    const/4 v2, 0x0

    :goto_829
    or-int/2addr v0, v2

    const/16 v2, 0x20

    if-le v10, v2, :cond_834

    invoke-virtual {v14, v8}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_838

    :cond_834
    and-int/lit8 v3, v32, 0x30

    if-ne v3, v2, :cond_83a

    :cond_838
    const/4 v2, 0x1

    goto :goto_83b

    :cond_83a
    const/4 v2, 0x0

    :goto_83b
    or-int/2addr v0, v2

    invoke-virtual {v14}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_847

    if-ne v2, v13, :cond_845

    goto :goto_847

    :cond_845
    move-object v10, v8

    goto :goto_857

    :cond_847
    :goto_847
    new-instance v0, LQ4/e;

    const/16 v5, 0xe

    move-object/from16 v3, p0

    move-object v4, v8

    move-object v2, v11

    invoke-direct/range {v0 .. v5}, LQ4/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v10, v4

    invoke-virtual {v14, v0}, LR0/I;->m0(Ljava/lang/Object;)V

    move-object v2, v0

    :goto_857
    check-cast v2, Lfg/k;

    invoke-static {v10, v2, v14}, LR0/r;->c(Ljava/lang/Object;Lfg/k;LR0/l;)V

    iget-object v8, v1, Lx0/V;->v:Lx0/t;

    move/from16 v11, p9

    const/4 v12, 0x1

    if-ne v11, v12, :cond_866

    move v5, v12

    :goto_864
    move-object v0, v9

    goto :goto_868

    :cond_866
    const/4 v5, 0x0

    goto :goto_864

    :goto_868
    iget v9, v10, LZ1/j;->e:I

    move-object v2, v0

    new-instance v0, Lx0/l0;

    move-object/from16 v3, p0

    move/from16 v11, p13

    move-object v12, v2

    move-object v2, v7

    move/from16 v4, v24

    move-object/from16 v7, v31

    invoke-direct/range {v0 .. v9}, Lx0/l0;-><init>(Lx0/V;LI0/k0;LZ1/w;ZZLZ1/p;Lx0/A0;Lfg/k;I)V

    move-object v4, v2

    invoke-static {v15, v0}, Li1/a;->a(Li1/r;Lfg/o;)Li1/r;

    move-result-object v0

    iget v2, v10, LZ1/j;->d:I

    const/4 v3, 0x7

    if-ne v2, v3, :cond_885

    goto :goto_889

    :cond_885
    const/16 v3, 0x8

    if-ne v2, v3, :cond_88b

    :goto_889
    const/4 v7, 0x0

    goto :goto_88c

    :cond_88b
    const/4 v7, 0x1

    :goto_88c
    invoke-interface/range {v25 .. v25}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {v14, v7}, LR0/I;->g(Z)Z

    move-result v3

    move-object/from16 v5, v62

    invoke-virtual {v14, v5}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v3, v8

    invoke-virtual {v14}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v8

    if-nez v3, :cond_8a9

    if-ne v8, v13, :cond_8b2

    :cond_8a9
    new-instance v8, Ldd/l;

    const/4 v3, 0x3

    invoke-direct {v8, v3, v5, v7}, Ldd/l;-><init>(ILjava/lang/Object;Z)V

    invoke-virtual {v14, v8}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_8b2
    check-cast v8, Lfg/a;

    invoke-static {v2, v7, v8}, LF0/b;->a(ZZLfg/a;)Li1/r;

    move-result-object v2

    sget-object v3, Lx0/f;->a:LR0/v;

    invoke-virtual {v14, v3}, LR0/I;->j(LR0/r0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lp1/s;

    sget-object v7, Lx0/f;->b:LR0/v;

    invoke-virtual {v14, v7}, LR0/I;->j(LR0/r0;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lp1/w;

    iget-wide v7, v7, Lp1/w;->a:J

    const v9, 0x4dffeb3b    # 5.3670077E8f

    invoke-static {v9}, Lp1/F;->c(I)J

    move-result-wide v9

    invoke-static {v7, v8, v9, v10}, Lp1/w;->c(JJ)Z

    move-result v9

    if-nez v9, :cond_8dc

    new-instance v3, Lp1/c0;

    invoke-direct {v3, v7, v8}, Lp1/c0;-><init>(J)V

    :cond_8dc
    invoke-virtual {v14, v1}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v14, v3}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-virtual {v14}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_8ed

    if-ne v8, v13, :cond_8f7

    :cond_8ed
    new-instance v8, Lk0/S1;

    const/16 v7, 0x10

    invoke-direct {v8, v7, v1, v3}, Lk0/S1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v14, v8}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_8f7
    check-cast v8, Lfg/k;

    invoke-static {v15, v8}, Lm1/h;->g(Li1/r;Lfg/k;)Li1/r;

    move-result-object v3

    move-object/from16 v7, p2

    invoke-interface {v7, v3}, Li1/r;->then(Li1/r;)Li1/r;

    move-result-object v3

    invoke-static {v3, v5, v1, v4}, LG0/u;->m(Li1/r;LG0/f;Lx0/V;LI0/k0;)Li1/r;

    move-result-object v3

    invoke-interface {v3, v2}, Li1/r;->then(Li1/r;)Li1/r;

    move-result-object v2

    move-object/from16 v3, v65

    invoke-interface {v2, v3}, Li1/r;->then(Li1/r;)Li1/r;

    move-result-object v2

    new-instance v3, LMg/l;

    const/16 v5, 0xc

    move-object/from16 v9, v63

    invoke-direct {v3, v5, v9, v1}, LMg/l;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v3}, LA1/d;->e(Li1/r;Lfg/k;)Li1/r;

    move-result-object v2

    new-instance v3, LMg/l;

    const/16 v5, 0xb

    invoke-direct {v3, v5, v1, v4}, LMg/l;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v3}, LA1/d;->e(Li1/r;Lfg/k;)Li1/r;

    move-result-object v2

    invoke-interface {v2, v0}, Li1/r;->then(Li1/r;)Li1/r;

    move-result-object v0

    new-instance v2, Lcom/web2native/T0;

    move-object/from16 v3, p6

    move-object v5, v6

    move-object/from16 v6, v35

    invoke-direct {v2, v6, v11, v3}, Lcom/web2native/T0;-><init>(Lx0/r0;ZLm0/l;)V

    new-instance v8, Li1/m;

    invoke-direct {v8, v2}, Li1/m;-><init>(Lfg/o;)V

    invoke-interface {v0, v8}, Li1/r;->then(Li1/r;)Li1/r;

    move-result-object v0

    move-object/from16 v2, v17

    invoke-interface {v0, v2}, Li1/r;->then(Li1/r;)Li1/r;

    move-result-object v0

    invoke-interface {v0, v12}, Li1/r;->then(Li1/r;)Li1/r;

    move-result-object v0

    new-instance v2, Lx0/t;

    const/4 v8, 0x0

    invoke-direct {v2, v1, v8}, Lx0/t;-><init>(Lx0/V;I)V

    invoke-static {v0, v2}, LG1/B;->n(Li1/r;Lfg/k;)Li1/r;

    move-result-object v0

    new-instance v2, LC0/p;

    const/4 v9, 0x5

    move-object/from16 v10, v66

    invoke-direct {v2, v9, v4, v10}, LC0/p;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v2}, LD0/k;->a(Li1/r;LC0/p;)Li1/r;

    move-result-object v0

    if-eqz v11, :cond_98b

    invoke-virtual {v1}, Lx0/V;->b()Z

    move-result v2

    if-eqz v2, :cond_98b

    iget-object v2, v1, Lx0/V;->q:LR0/k0;

    invoke-virtual {v2}, LR0/k0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_98b

    move-object/from16 v2, v61

    check-cast v2, LJ1/G0;

    iget-object v2, v2, LJ1/G0;->c:LR0/k0;

    invoke-virtual {v2}, LR0/k0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_98b

    const/16 v24, 0x1

    goto :goto_98d

    :cond_98b
    move/from16 v24, v8

    :goto_98d
    if-eqz v24, :cond_9a1

    invoke-static {}, Li0/v0;->a()Z

    move-result v2

    if-nez v2, :cond_996

    goto :goto_9a1

    :cond_996
    new-instance v2, LEc/f0;

    const/4 v8, 0x4

    invoke-direct {v2, v4, v8}, LEc/f0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v15, v2}, Li1/a;->a(Li1/r;Lfg/o;)Li1/r;

    move-result-object v2

    move-object v15, v2

    :cond_9a1
    :goto_9a1
    move-object v2, v0

    move-object v12, v15

    new-instance v0, Lx0/u;

    move-object/from16 v7, p0

    move-object/from16 v3, p3

    move-object/from16 v8, p4

    move-object/from16 v68, v2

    move-object/from16 v17, v5

    move-object/from16 v67, v14

    move-object/from16 v18, v16

    move-object/from16 v9, v19

    move-object/from16 v13, v21

    move/from16 v15, v24

    move-object/from16 v10, v26

    move-object/from16 v11, v27

    move-object/from16 v16, p5

    move/from16 v5, p9

    move-object v2, v1

    move-object v14, v4

    move/from16 v4, p10

    move-object/from16 v1, p14

    invoke-direct/range {v0 .. v18}, Lx0/u;-><init>(Lb1/d;Lx0/V;LT1/O;IILx0/r0;LZ1/w;LZ1/F;Li1/r;Li1/r;Li1/r;Li1/r;Lu0/c;LI0/k0;ZLfg/k;LZ1/p;Lh2/c;)V

    move-object v4, v14

    const v1, -0x308d4209

    move-object/from16 v14, v67

    invoke-static {v1, v0, v14}, Lb1/i;->d(ILPf/e;LR0/l;)Lb1/d;

    move-result-object v0

    const/16 v1, 0x180

    move-object/from16 v2, v68

    invoke-static {v2, v4, v0, v14, v1}, Lx0/P;->f(Li1/r;LI0/k0;Lb1/d;LR0/l;I)V

    goto :goto_9e8

    :cond_9dc
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "no recompose scope found"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9e4
    move-object v14, v13

    invoke-virtual {v14}, LR0/I;->V()V

    :goto_9e8
    invoke-virtual {v14}, LR0/I;->t()LR0/t0;

    move-result-object v0

    if-eqz v0, :cond_a1c

    move-object v1, v0

    new-instance v0, Lx0/v;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    move/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move/from16 v14, p13

    move-object/from16 v15, p14

    move/from16 v16, p16

    move/from16 v17, p17

    move-object/from16 v69, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v17}, Lx0/v;-><init>(LZ1/w;Lfg/k;Li1/r;LT1/O;LZ1/F;Lfg/k;Lm0/l;Lp1/c0;ZIILZ1/j;Lx0/T;ZLb1/d;II)V

    move-object/from16 v1, v69

    iput-object v0, v1, LR0/t0;->d:Lfg/n;

    :cond_a1c
    return-void
.end method

.method public static final f(Li1/r;LI0/k0;Lb1/d;LR0/l;I)V
    .registers 13

    check-cast p3, LR0/I;

    const v0, 0x795d8dec

    invoke-virtual {p3, v0}, LR0/I;->d0(I)LR0/l;

    invoke-virtual {p3, p0}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    const/4 v0, 0x4

    goto :goto_11

    :cond_10
    const/4 v0, 0x2

    :goto_11
    or-int/2addr v0, p4

    invoke-virtual {p3, p1}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1b

    const/16 v1, 0x20

    goto :goto_1d

    :cond_1b
    const/16 v1, 0x10

    :goto_1d
    or-int/2addr v0, v1

    and-int/lit16 v1, v0, 0x93

    const/16 v2, 0x92

    const/4 v3, 0x1

    if-eq v1, v2, :cond_27

    move v1, v3

    goto :goto_28

    :cond_27
    const/4 v1, 0x0

    :goto_28
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {p3, v2, v1}, LR0/I;->S(IZ)Z

    move-result v1

    if-eqz v1, :cond_81

    sget-object v1, Li1/b;->X:Li1/j;

    invoke-static {v1, v3}, Lo0/r;->d(Li1/e;Z)LG1/V;

    move-result-object v1

    iget-wide v4, p3, LR0/I;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {p3}, LR0/I;->l()LR0/o0;

    move-result-object v4

    invoke-static {p3, p0}, Li1/a;->c(LR0/l;Li1/r;)Li1/r;

    move-result-object v5

    sget-object v6, LI1/g;->D:LI1/f;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LI1/f;->b:LI1/A;

    invoke-virtual {p3}, LR0/I;->f0()V

    iget-boolean v7, p3, LR0/I;->S:Z

    if-eqz v7, :cond_56

    invoke-virtual {p3, v6}, LR0/I;->k(Lfg/a;)V

    goto :goto_59

    :cond_56
    invoke-virtual {p3}, LR0/I;->p0()V

    :goto_59
    sget-object v6, LI1/f;->e:LI1/e;

    invoke-static {p3, v6, v1}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    sget-object v1, LI1/f;->d:LI1/e;

    invoke-static {p3, v1, v4}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, LI1/f;->f:LI1/e;

    invoke-static {p3, v2, v1}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    sget-object v1, LI1/f;->g:LI1/d;

    invoke-static {p3, v1}, LR0/r;->B(LR0/l;Lfg/k;)V

    sget-object v1, LI1/f;->c:LI1/e;

    invoke-static {p3, v1, v5}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 v0, v0, 0x7e

    invoke-static {p1, p2, p3, v0}, Lx0/P;->d(LI0/k0;Lb1/d;LR0/l;I)V

    invoke-virtual {p3, v3}, LR0/I;->p(Z)V

    goto :goto_84

    :cond_81
    invoke-virtual {p3}, LR0/I;->V()V

    :goto_84
    invoke-virtual {p3}, LR0/I;->t()LR0/t0;

    move-result-object p3

    if-eqz p3, :cond_97

    new-instance v0, LC0/j;

    const/16 v2, 0x9

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move v1, p4

    invoke-direct/range {v0 .. v5}, LC0/j;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p3, LR0/t0;->d:Lfg/n;

    :cond_97
    return-void
.end method

.method public static final g(Li1/r;LT1/g;Lfg/k;ZLjava/util/Map;LT1/O;IZIILX1/u;Lfg/k;LR0/l;II)V
    .registers 41

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v11, p10

    move/from16 v0, p13

    move/from16 v1, p14

    move-object/from16 v7, p12

    check-cast v7, LR0/I;

    const v8, -0x7e46da9f

    invoke-virtual {v7, v8}, LR0/I;->d0(I)LR0/l;

    and-int/lit8 v8, v0, 0x6

    if-nez v8, :cond_2b

    move-object/from16 v8, p0

    invoke-virtual {v7, v8}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_28

    const/4 v12, 0x4

    goto :goto_29

    :cond_28
    const/4 v12, 0x2

    :goto_29
    or-int/2addr v12, v0

    goto :goto_2e

    :cond_2b
    move-object/from16 v8, p0

    move v12, v0

    :goto_2e
    and-int/lit8 v13, v0, 0x30

    if-nez v13, :cond_3e

    invoke-virtual {v7, v2}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_3b

    const/16 v13, 0x20

    goto :goto_3d

    :cond_3b
    const/16 v13, 0x10

    :goto_3d
    or-int/2addr v12, v13

    :cond_3e
    and-int/lit16 v13, v0, 0x180

    const/16 v16, 0x80

    if-nez v13, :cond_50

    invoke-virtual {v7, v3}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_4d

    const/16 v13, 0x100

    goto :goto_4f

    :cond_4d
    move/from16 v13, v16

    :goto_4f
    or-int/2addr v12, v13

    :cond_50
    and-int/lit16 v13, v0, 0xc00

    const/16 v17, 0x400

    const/16 v18, 0x800

    if-nez v13, :cond_64

    invoke-virtual {v7, v4}, LR0/I;->g(Z)Z

    move-result v13

    if-eqz v13, :cond_61

    move/from16 v13, v18

    goto :goto_63

    :cond_61
    move/from16 v13, v17

    :goto_63
    or-int/2addr v12, v13

    :cond_64
    and-int/lit16 v13, v0, 0x6000

    const/16 v19, 0x2000

    const/16 v20, 0x4000

    if-nez v13, :cond_78

    invoke-virtual {v7, v5}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_75

    move/from16 v13, v20

    goto :goto_77

    :cond_75
    move/from16 v13, v19

    :goto_77
    or-int/2addr v12, v13

    :cond_78
    const/high16 v13, 0x30000

    and-int/2addr v13, v0

    if-nez v13, :cond_89

    invoke-virtual {v7, v6}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_86

    const/high16 v13, 0x20000

    goto :goto_88

    :cond_86
    const/high16 v13, 0x10000

    :goto_88
    or-int/2addr v12, v13

    :cond_89
    const/high16 v13, 0x180000

    and-int/2addr v13, v0

    if-nez v13, :cond_9e

    move/from16 v13, p6

    invoke-virtual {v7, v13}, LR0/I;->d(I)Z

    move-result v21

    if-eqz v21, :cond_99

    const/high16 v21, 0x100000

    goto :goto_9b

    :cond_99
    const/high16 v21, 0x80000

    :goto_9b
    or-int v12, v12, v21

    goto :goto_a0

    :cond_9e
    move/from16 v13, p6

    :goto_a0
    const/high16 v21, 0xc00000

    and-int v21, v0, v21

    move/from16 v10, p7

    if-nez v21, :cond_b5

    invoke-virtual {v7, v10}, LR0/I;->g(Z)Z

    move-result v22

    if-eqz v22, :cond_b1

    const/high16 v22, 0x800000

    goto :goto_b3

    :cond_b1
    const/high16 v22, 0x400000

    :goto_b3
    or-int v12, v12, v22

    :cond_b5
    const/high16 v22, 0x6000000

    and-int v22, v0, v22

    move/from16 v14, p8

    if-nez v22, :cond_ca

    invoke-virtual {v7, v14}, LR0/I;->d(I)Z

    move-result v23

    if-eqz v23, :cond_c6

    const/high16 v23, 0x4000000

    goto :goto_c8

    :cond_c6
    const/high16 v23, 0x2000000

    :goto_c8
    or-int v12, v12, v23

    :cond_ca
    const/high16 v23, 0x30000000

    and-int v23, v0, v23

    move/from16 v9, p9

    if-nez v23, :cond_df

    invoke-virtual {v7, v9}, LR0/I;->d(I)Z

    move-result v24

    if-eqz v24, :cond_db

    const/high16 v24, 0x20000000

    goto :goto_dd

    :cond_db
    const/high16 v24, 0x10000000

    :goto_dd
    or-int v12, v12, v24

    :cond_df
    and-int/lit8 v24, v1, 0x6

    if-nez v24, :cond_f1

    invoke-virtual {v7, v11}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_ec

    const/16 v21, 0x4

    goto :goto_ee

    :cond_ec
    const/16 v21, 0x2

    :goto_ee
    or-int v21, v1, v21

    goto :goto_f3

    :cond_f1
    move/from16 v21, v1

    :goto_f3
    and-int/lit8 v24, v1, 0x30

    const/4 v15, 0x0

    if-nez v24, :cond_105

    invoke-virtual {v7, v15}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_101

    const/16 v22, 0x20

    goto :goto_103

    :cond_101
    const/16 v22, 0x10

    :goto_103
    or-int v21, v21, v22

    :cond_105
    and-int/lit16 v0, v1, 0x180

    if-nez v0, :cond_113

    invoke-virtual {v7, v15}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_111

    const/16 v16, 0x100

    :cond_111
    or-int v21, v21, v16

    :cond_113
    and-int/lit16 v0, v1, 0xc00

    if-nez v0, :cond_124

    move-object/from16 v0, p11

    invoke-virtual {v7, v0}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_121

    move/from16 v17, v18

    :cond_121
    or-int v21, v21, v17

    goto :goto_126

    :cond_124
    move-object/from16 v0, p11

    :goto_126
    and-int/lit16 v15, v1, 0x6000

    if-nez v15, :cond_143

    const v15, 0x8000

    and-int/2addr v15, v1

    if-nez v15, :cond_138

    const/4 v15, 0x0

    invoke-virtual {v7, v15}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v16

    move/from16 v17, v16

    goto :goto_13d

    :cond_138
    const/4 v15, 0x0

    invoke-virtual {v7, v15}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v17

    :goto_13d
    if-eqz v17, :cond_141

    move/from16 v19, v20

    :cond_141
    or-int v21, v21, v19

    :cond_143
    move/from16 v15, v21

    const v17, 0x12492493

    and-int v0, v12, v17

    const v1, 0x12492492

    const/4 v4, 0x0

    if-ne v0, v1, :cond_159

    and-int/lit16 v0, v15, 0x2493

    const/16 v1, 0x2492

    if-eq v0, v1, :cond_157

    goto :goto_159

    :cond_157
    move v0, v4

    goto :goto_15a

    :cond_159
    :goto_159
    const/4 v0, 0x1

    :goto_15a
    and-int/lit8 v1, v12, 0x1

    invoke-virtual {v7, v1, v0}, LR0/I;->S(IZ)Z

    move-result v0

    if-eqz v0, :cond_43e

    invoke-static {v2}, Lu8/I0;->b(LT1/g;)Z

    move-result v0

    sget-object v1, LR0/k;->a:LR0/d;

    if-eqz v0, :cond_190

    const v0, 0x8ae5063

    invoke-virtual {v7, v0}, LR0/I;->b0(I)V

    and-int/lit8 v0, v12, 0x70

    const/16 v15, 0x20

    if-ne v0, v15, :cond_178

    const/4 v0, 0x1

    goto :goto_179

    :cond_178
    move v0, v4

    :goto_179
    invoke-virtual {v7}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_181

    if-ne v15, v1, :cond_189

    :cond_181
    new-instance v15, Lx0/y0;

    invoke-direct {v15, v2}, Lx0/y0;-><init>(LT1/g;)V

    invoke-virtual {v7, v15}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_189
    check-cast v15, Lx0/y0;

    invoke-virtual {v7, v4}, LR0/I;->p(Z)V

    move-object v0, v15

    goto :goto_19a

    :cond_190
    const v0, 0x8af50dc

    invoke-virtual {v7, v0}, LR0/I;->b0(I)V

    invoke-virtual {v7, v4}, LR0/I;->p(Z)V

    const/4 v0, 0x0

    :goto_19a
    invoke-static {v2}, Lu8/I0;->b(LT1/g;)Z

    move-result v15

    if-eqz v15, :cond_1cd

    const v15, 0x8b25723

    invoke-virtual {v7, v15}, LR0/I;->b0(I)V

    and-int/lit8 v15, v12, 0x70

    const/16 v4, 0x20

    if-ne v15, v4, :cond_1ae

    const/4 v4, 0x1

    goto :goto_1af

    :cond_1ae
    const/4 v4, 0x0

    :goto_1af
    invoke-virtual {v7, v0}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v4, v15

    invoke-virtual {v7}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v15

    if-nez v4, :cond_1bc

    if-ne v15, v1, :cond_1c6

    :cond_1bc
    new-instance v15, Lb3/b;

    const/16 v4, 0x1d

    invoke-direct {v15, v4, v0, v2}, Lb3/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v15}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_1c6
    check-cast v15, Lfg/a;

    const/4 v4, 0x0

    invoke-virtual {v7, v4}, LR0/I;->p(Z)V

    goto :goto_1f5

    :cond_1cd
    const v4, 0x8b3d321

    invoke-virtual {v7, v4}, LR0/I;->b0(I)V

    and-int/lit8 v4, v12, 0x70

    const/16 v15, 0x20

    if-ne v4, v15, :cond_1db

    const/4 v4, 0x1

    goto :goto_1dc

    :cond_1db
    const/4 v4, 0x0

    :goto_1dc
    invoke-virtual {v7}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v15

    if-nez v4, :cond_1e7

    if-ne v15, v1, :cond_1e5

    goto :goto_1e7

    :cond_1e5
    const/4 v4, 0x0

    goto :goto_1f0

    :cond_1e7
    :goto_1e7
    new-instance v15, Lx0/m;

    const/4 v4, 0x0

    invoke-direct {v15, v2, v4}, Lx0/m;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v15}, LR0/I;->m0(Ljava/lang/Object;)V

    :goto_1f0
    check-cast v15, Lfg/a;

    invoke-virtual {v7, v4}, LR0/I;->p(Z)V

    :goto_1f5
    if-eqz p3, :cond_2ae

    if-eqz v5, :cond_201

    sget-object v4, Lx0/d;->a:LPf/l;

    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_205

    :cond_201
    move-object/from16 v21, v15

    goto/16 :goto_2aa

    :cond_205
    iget-object v4, v2, LT1/g;->Y:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    iget-object v8, v2, LT1/g;->X:Ljava/util/List;

    if-eqz v8, :cond_275

    new-instance v9, Ljava/util/ArrayList;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v10

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    move-object v10, v8

    check-cast v10, Ljava/util/Collection;

    invoke-interface {v10}, Ljava/util/Collection;->size()I

    move-result v10

    const/4 v13, 0x0

    :goto_220
    if-ge v13, v10, :cond_272

    invoke-interface {v8, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v20, v8

    move-object/from16 v8, v17

    check-cast v8, LT1/e;

    move/from16 p12, v10

    iget-object v10, v8, LT1/e;->a:Ljava/lang/Object;

    move/from16 v17, v13

    iget v13, v8, LT1/e;->c:I

    iget v14, v8, LT1/e;->b:I

    move-object/from16 v21, v15

    iget-object v15, v8, LT1/e;->d:Ljava/lang/String;

    instance-of v10, v10, LT1/I;

    if-eqz v10, :cond_263

    const-string v10, "androidx.compose.foundation.text.inlineContent"

    invoke-virtual {v10, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_263

    const/4 v10, 0x0

    invoke-static {v10, v4, v14, v13}, LT1/h;->b(IIII)Z

    move-result v22

    if-eqz v22, :cond_263

    new-instance v10, LT1/e;

    iget-object v8, v8, LT1/e;->a:Ljava/lang/Object;

    move/from16 v22, v4

    const-string v4, "null cannot be cast to non-null type androidx.compose.ui.text.StringAnnotation"

    invoke-static {v8, v4}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, LT1/I;

    iget-object v4, v8, LT1/I;->a:Ljava/lang/String;

    invoke-direct {v10, v4, v14, v13, v15}, LT1/e;-><init>(Ljava/lang/Object;IILjava/lang/String;)V

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_265

    :cond_263
    move/from16 v22, v4

    :goto_265
    add-int/lit8 v13, v17, 0x1

    move/from16 v14, p8

    move/from16 v10, p12

    move-object/from16 v8, v20

    move-object/from16 v15, v21

    move/from16 v4, v22

    goto :goto_220

    :cond_272
    move-object/from16 v21, v15

    goto :goto_279

    :cond_275
    move-object/from16 v21, v15

    sget-object v9, LQf/s;->X:LQf/s;

    :goto_279
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    move-object v10, v9

    check-cast v10, Ljava/util/Collection;

    invoke-interface {v10}, Ljava/util/Collection;->size()I

    move-result v10

    const/4 v13, 0x0

    :goto_28b
    if-ge v13, v10, :cond_2a4

    invoke-interface {v9, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LT1/e;

    iget-object v14, v14, LT1/e;->a:Ljava/lang/Object;

    invoke-interface {v5, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    if-nez v14, :cond_29e

    add-int/lit8 v13, v13, 0x1

    goto :goto_28b

    :cond_29e
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0

    :cond_2a4
    new-instance v9, LPf/l;

    invoke-direct {v9, v4, v8}, LPf/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2ac

    :goto_2aa
    sget-object v9, Lx0/d;->a:LPf/l;

    :goto_2ac
    const/4 v15, 0x0

    goto :goto_2b6

    :cond_2ae
    move-object/from16 v21, v15

    new-instance v9, LPf/l;

    const/4 v15, 0x0

    invoke-direct {v9, v15, v15}, LPf/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2b6
    iget-object v4, v9, LPf/l;->X:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v8, v9, LPf/l;->Y:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    if-eqz p3, :cond_2da

    const v9, 0x8b8a5ec

    invoke-virtual {v7, v9}, LR0/I;->b0(I)V

    invoke-virtual {v7}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v1, :cond_2d3

    invoke-static {v15}, LR0/r;->y(Ljava/lang/Object;)LR0/k0;

    move-result-object v9

    invoke-virtual {v7, v9}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_2d3
    check-cast v9, LR0/b0;

    const/4 v10, 0x0

    invoke-virtual {v7, v10}, LR0/I;->p(Z)V

    goto :goto_2e5

    :cond_2da
    const/4 v10, 0x0

    const v9, 0x8b9fcbc    # 1.11937E-33f

    invoke-virtual {v7, v9}, LR0/I;->b0(I)V

    invoke-virtual {v7, v10}, LR0/I;->p(Z)V

    move-object v9, v15

    :goto_2e5
    if-eqz p3, :cond_30c

    const v10, 0x8bb68fd

    invoke-virtual {v7, v10}, LR0/I;->b0(I)V

    invoke-virtual {v7, v9}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v7}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v13

    if-nez v10, :cond_2f9

    if-ne v13, v1, :cond_302

    :cond_2f9
    new-instance v13, Lx0/k;

    const/4 v10, 0x1

    invoke-direct {v13, v9, v10}, Lx0/k;-><init>(LR0/b0;I)V

    invoke-virtual {v7, v13}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_302
    move-object v15, v13

    check-cast v15, Lfg/k;

    const/4 v10, 0x0

    invoke-virtual {v7, v10}, LR0/I;->p(Z)V

    :goto_309
    move-object/from16 v16, v15

    goto :goto_317

    :cond_30c
    const/4 v10, 0x0

    const v13, 0x8bc7ffc

    invoke-virtual {v7, v13}, LR0/I;->b0(I)V

    invoke-virtual {v7, v10}, LR0/I;->p(Z)V

    goto :goto_309

    :goto_317
    shr-int/lit8 v10, v12, 0x3

    and-int/lit8 v10, v10, 0xe

    invoke-static {v2, v6, v11, v4, v7}, Lx0/p;->a(LT1/g;LT1/O;LX1/u;Ljava/util/List;LR0/l;)V

    invoke-interface/range {v21 .. v21}, Lfg/a;->invoke()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LT1/g;

    invoke-virtual {v7, v0}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v14

    and-int/lit16 v12, v12, 0x380

    const/16 v15, 0x100

    if-ne v12, v15, :cond_330

    const/4 v12, 0x1

    goto :goto_331

    :cond_330
    const/4 v12, 0x0

    :goto_331
    or-int/2addr v12, v14

    invoke-virtual {v7}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v14

    if-nez v12, :cond_33a

    if-ne v14, v1, :cond_343

    :cond_33a
    new-instance v14, Lx0/n;

    const/4 v12, 0x0

    invoke-direct {v14, v0, v3, v12}, Lx0/n;-><init>(Lx0/y0;Lfg/k;I)V

    invoke-virtual {v7, v14}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_343
    check-cast v14, Lfg/k;

    move/from16 v12, p8

    move-object/from16 v17, p11

    move-object v15, v4

    move-object v4, v7

    move-object v3, v8

    move-object v5, v9

    move/from16 v25, v10

    move-object v7, v13

    move-object v9, v14

    move/from16 v10, p6

    move/from16 v13, p9

    move-object v8, v6

    move-object v14, v11

    move-object/from16 v6, p0

    move/from16 v11, p7

    invoke-static/range {v6 .. v17}, Lx0/P;->x(Li1/r;LT1/g;LT1/O;Lfg/k;IZIILX1/u;Ljava/util/List;Lfg/k;Lfg/k;)Li1/r;

    move-result-object v7

    if-nez p3, :cond_38a

    const v5, 0x8ce8017

    invoke-virtual {v4, v5}, LR0/I;->b0(I)V

    invoke-virtual {v4, v0}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v4}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_376

    if-ne v6, v1, :cond_374

    goto :goto_376

    :cond_374
    const/4 v10, 0x0

    goto :goto_37f

    :cond_376
    :goto_376
    new-instance v6, Lx0/o;

    const/4 v10, 0x0

    invoke-direct {v6, v0, v10}, Lx0/o;-><init>(Lx0/y0;I)V

    invoke-virtual {v4, v6}, LR0/I;->m0(Ljava/lang/Object;)V

    :goto_37f
    check-cast v6, Lfg/a;

    new-instance v1, Lx0/X;

    invoke-direct {v1, v6}, Lx0/X;-><init>(Lfg/a;)V

    invoke-virtual {v4, v10}, LR0/I;->p(Z)V

    goto :goto_3c9

    :cond_38a
    const v6, 0x8d13291

    invoke-virtual {v4, v6}, LR0/I;->b0(I)V

    invoke-virtual {v4, v0}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v4}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_39c

    if-ne v8, v1, :cond_3a5

    :cond_39c
    new-instance v8, Lx0/o;

    const/4 v10, 0x1

    invoke-direct {v8, v0, v10}, Lx0/o;-><init>(Lx0/y0;I)V

    invoke-virtual {v4, v8}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_3a5
    check-cast v8, Lfg/a;

    invoke-virtual {v4, v5}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v4}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v9

    if-nez v6, :cond_3b3

    if-ne v9, v1, :cond_3bd

    :cond_3b3
    new-instance v9, LC0/i;

    const/16 v1, 0xc

    invoke-direct {v9, v5, v1}, LC0/i;-><init>(LR0/b0;I)V

    invoke-virtual {v4, v9}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_3bd
    check-cast v9, Lfg/a;

    new-instance v1, Ll2/n;

    const/4 v10, 0x1

    invoke-direct {v1, v10, v8, v9}, Ll2/n;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v10, 0x0

    invoke-virtual {v4, v10}, LR0/I;->p(Z)V

    :goto_3c9
    iget-wide v5, v4, LR0/I;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v4}, LR0/I;->l()LR0/o0;

    move-result-object v6

    invoke-static {v4, v7}, Li1/a;->c(LR0/l;Li1/r;)Li1/r;

    move-result-object v7

    sget-object v8, LI1/g;->D:LI1/f;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, LI1/f;->b:LI1/A;

    invoke-virtual {v4}, LR0/I;->f0()V

    iget-boolean v9, v4, LR0/I;->S:Z

    if-eqz v9, :cond_3e9

    invoke-virtual {v4, v8}, LR0/I;->k(Lfg/a;)V

    goto :goto_3ec

    :cond_3e9
    invoke-virtual {v4}, LR0/I;->p0()V

    :goto_3ec
    sget-object v8, LI1/f;->e:LI1/e;

    invoke-static {v4, v8, v1}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    sget-object v1, LI1/f;->d:LI1/e;

    invoke-static {v4, v1, v6}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v5, LI1/f;->f:LI1/e;

    invoke-static {v4, v5, v1}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    sget-object v1, LI1/f;->g:LI1/d;

    invoke-static {v4, v1}, LR0/r;->B(LR0/l;Lfg/k;)V

    sget-object v1, LI1/f;->c:LI1/e;

    invoke-static {v4, v1, v7}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    if-nez v0, :cond_416

    const v0, -0x19d78e09

    invoke-virtual {v4, v0}, LR0/I;->b0(I)V

    const/4 v10, 0x0

    :goto_412
    invoke-virtual {v4, v10}, LR0/I;->p(Z)V

    goto :goto_421

    :cond_416
    const/4 v10, 0x0

    const v1, -0x115988b6

    invoke-virtual {v4, v1}, LR0/I;->b0(I)V

    invoke-virtual {v0, v4, v10}, Lx0/y0;->a(LR0/l;I)V

    goto :goto_412

    :goto_421
    if-nez v3, :cond_42e

    const v0, -0x19d6c7af

    invoke-virtual {v4, v0}, LR0/I;->b0(I)V

    :goto_429
    invoke-virtual {v4, v10}, LR0/I;->p(Z)V

    const/4 v10, 0x1

    goto :goto_43a

    :cond_42e
    const v0, -0x19d6c7ae

    invoke-virtual {v4, v0}, LR0/I;->b0(I)V

    move/from16 v0, v25

    invoke-static {v2, v3, v4, v0}, Lx0/d;->a(LT1/g;Ljava/util/List;LR0/l;I)V

    goto :goto_429

    :goto_43a
    invoke-virtual {v4, v10}, LR0/I;->p(Z)V

    goto :goto_442

    :cond_43e
    move-object v4, v7

    invoke-virtual {v4}, LR0/I;->V()V

    :goto_442
    invoke-virtual {v4}, LR0/I;->t()LR0/t0;

    move-result-object v15

    if-eqz v15, :cond_469

    new-instance v0, Lx0/j;

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move/from16 v13, p13

    move/from16 v14, p14

    invoke-direct/range {v0 .. v14}, Lx0/j;-><init>(Li1/r;LT1/g;Lfg/k;ZLjava/util/Map;LT1/O;IZIILX1/u;Lfg/k;II)V

    iput-object v0, v15, LR0/t0;->d:Lfg/n;

    :cond_469
    return-void
.end method

.method public static final h(LI0/k0;ZLR0/l;I)V
    .registers 15

    check-cast p2, LR0/I;

    const v0, 0x25552d88

    invoke-virtual {p2, v0}, LR0/I;->d0(I)LR0/l;

    invoke-virtual {p2, p0}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    const/4 v0, 0x4

    goto :goto_11

    :cond_10
    const/4 v0, 0x2

    :goto_11
    or-int/2addr v0, p3

    invoke-virtual {p2, p1}, LR0/I;->g(Z)Z

    move-result v1

    const/16 v2, 0x20

    if-eqz v1, :cond_1c

    move v1, v2

    goto :goto_1e

    :cond_1c
    const/16 v1, 0x10

    :goto_1e
    or-int/2addr v0, v1

    and-int/lit8 v1, v0, 0x13

    const/16 v3, 0x12

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eq v1, v3, :cond_29

    move v1, v4

    goto :goto_2a

    :cond_29
    move v1, v5

    :goto_2a
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {p2, v3, v1}, LR0/I;->S(IZ)Z

    move-result v1

    if-eqz v1, :cond_158

    if-eqz p1, :cond_14b

    const v1, 0x5b336eec

    invoke-virtual {p2, v1}, LR0/I;->b0(I)V

    iget-object v3, p0, LI0/k0;->d:Lx0/V;

    const/4 v6, 0x0

    if-eqz v3, :cond_52

    invoke-virtual {v3}, Lx0/V;->d()Lx0/v0;

    move-result-object v3

    if-eqz v3, :cond_52

    iget-object v3, v3, Lx0/v0;->a:LT1/L;

    iget-object v7, p0, LI0/k0;->d:Lx0/V;

    if-eqz v7, :cond_4e

    iget-boolean v7, v7, Lx0/V;->p:Z

    goto :goto_4f

    :cond_4e
    move v7, v4

    :goto_4f
    if-nez v7, :cond_52

    move-object v6, v3

    :cond_52
    if-nez v6, :cond_5f

    const v0, 0x5b336eeb

    invoke-virtual {p2, v0}, LR0/I;->b0(I)V

    invoke-virtual {p2, v5}, LR0/I;->p(Z)V

    goto/16 :goto_147

    :cond_5f
    invoke-virtual {p2, v1}, LR0/I;->b0(I)V

    invoke-virtual {p0}, LI0/k0;->n()LZ1/w;

    move-result-object v1

    iget-wide v7, v1, LZ1/w;->b:J

    invoke-static {v7, v8}, LT1/N;->c(J)Z

    move-result v1

    if-nez v1, :cond_103

    const v1, 0x7dc11ac6

    invoke-virtual {p2, v1}, LR0/I;->b0(I)V

    iget-object v1, p0, LI0/k0;->b:LZ1/p;

    invoke-virtual {p0}, LI0/k0;->n()LZ1/w;

    move-result-object v3

    iget-wide v7, v3, LZ1/w;->b:J

    shr-long v2, v7, v2

    long-to-int v2, v2

    invoke-interface {v1, v2}, LZ1/p;->u(I)I

    move-result v1

    iget-object v2, p0, LI0/k0;->b:LZ1/p;

    invoke-virtual {p0}, LI0/k0;->n()LZ1/w;

    move-result-object v3

    iget-wide v7, v3, LZ1/w;->b:J

    const-wide v9, 0xffffffffL

    and-long/2addr v7, v9

    long-to-int v3, v7

    invoke-interface {v2, v3}, LZ1/p;->u(I)I

    move-result v2

    invoke-virtual {v6, v1}, LT1/L;->a(I)Lf2/j;

    move-result-object v1

    sub-int/2addr v2, v4

    invoke-static {v2, v5}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-virtual {v6, v2}, LT1/L;->a(I)Lf2/j;

    move-result-object v2

    iget-object v3, p0, LI0/k0;->d:Lx0/V;

    if-eqz v3, :cond_c8

    iget-object v3, v3, Lx0/V;->m:LR0/k0;

    invoke-virtual {v3}, LR0/k0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-ne v3, v4, :cond_c8

    const v3, 0x7dc77b9a

    invoke-virtual {p2, v3}, LR0/I;->b0(I)V

    shl-int/lit8 v3, v0, 0x6

    and-int/lit16 v3, v3, 0x380

    or-int/lit8 v3, v3, 0x6

    invoke-static {v4, v1, p0, p2, v3}, Lu8/c5;->a(ZLf2/j;LI0/k0;LR0/l;I)V

    invoke-virtual {p2, v5}, LR0/I;->p(Z)V

    goto :goto_d1

    :cond_c8
    const v1, 0x7dcb87ae

    invoke-virtual {p2, v1}, LR0/I;->b0(I)V

    invoke-virtual {p2, v5}, LR0/I;->p(Z)V

    :goto_d1
    iget-object v1, p0, LI0/k0;->d:Lx0/V;

    if-eqz v1, :cond_f6

    iget-object v1, v1, Lx0/V;->n:LR0/k0;

    invoke-virtual {v1}, LR0/k0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-ne v1, v4, :cond_f6

    const v1, 0x7dcccf7b

    invoke-virtual {p2, v1}, LR0/I;->b0(I)V

    shl-int/lit8 v0, v0, 0x6

    and-int/lit16 v0, v0, 0x380

    or-int/lit8 v0, v0, 0x6

    invoke-static {v5, v2, p0, p2, v0}, Lu8/c5;->a(ZLf2/j;LI0/k0;LR0/l;I)V

    invoke-virtual {p2, v5}, LR0/I;->p(Z)V

    goto :goto_ff

    :cond_f6
    const v0, 0x7dd0d7ce    # 3.4699993E37f

    invoke-virtual {p2, v0}, LR0/I;->b0(I)V

    invoke-virtual {p2, v5}, LR0/I;->p(Z)V

    :goto_ff
    invoke-virtual {p2, v5}, LR0/I;->p(Z)V

    goto :goto_10c

    :cond_103
    const v0, 0x7dd12d0e

    invoke-virtual {p2, v0}, LR0/I;->b0(I)V

    invoke-virtual {p2, v5}, LR0/I;->p(Z)V

    :goto_10c
    iget-object v0, p0, LI0/k0;->d:Lx0/V;

    if-eqz v0, :cond_144

    iget-object v1, v0, Lx0/V;->l:LR0/k0;

    iget-object v2, p0, LI0/k0;->u:LZ1/w;

    iget-object v2, v2, LZ1/w;->a:LT1/g;

    iget-object v2, v2, LT1/g;->Y:Ljava/lang/String;

    invoke-virtual {p0}, LI0/k0;->n()LZ1/w;

    move-result-object v3

    iget-object v3, v3, LZ1/w;->a:LT1/g;

    iget-object v3, v3, LT1/g;->Y:Ljava/lang/String;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_12b

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, LR0/k0;->setValue(Ljava/lang/Object;)V

    :cond_12b
    invoke-virtual {v0}, Lx0/V;->b()Z

    move-result v0

    if-eqz v0, :cond_144

    invoke-virtual {v1}, LR0/k0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_141

    invoke-virtual {p0}, LI0/k0;->r()V

    goto :goto_144

    :cond_141
    invoke-virtual {p0}, LI0/k0;->o()V

    :cond_144
    :goto_144
    invoke-virtual {p2, v5}, LR0/I;->p(Z)V

    :goto_147
    invoke-virtual {p2, v5}, LR0/I;->p(Z)V

    goto :goto_15b

    :cond_14b
    const v0, 0x768ee72a

    invoke-virtual {p2, v0}, LR0/I;->b0(I)V

    invoke-virtual {p2, v5}, LR0/I;->p(Z)V

    invoke-virtual {p0}, LI0/k0;->o()V

    goto :goto_15b

    :cond_158
    invoke-virtual {p2}, LR0/I;->V()V

    :goto_15b
    invoke-virtual {p2}, LR0/I;->t()LR0/t0;

    move-result-object p2

    if-eqz p2, :cond_168

    new-instance v0, LP4/a;

    invoke-direct {v0, p0, p1, p3}, LP4/a;-><init>(LI0/k0;ZI)V

    iput-object v0, p2, LR0/t0;->d:Lfg/n;

    :cond_168
    return-void
.end method

.method public static final i(LI0/k0;LR0/l;I)V
    .registers 16

    move-object v4, p1

    check-cast v4, LR0/I;

    const p1, -0x5597ad88

    invoke-virtual {v4, p1}, LR0/I;->d0(I)LR0/l;

    invoke-virtual {v4, p0}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result p1

    const/4 v0, 0x2

    if-eqz p1, :cond_12

    const/4 p1, 0x4

    goto :goto_13

    :cond_12
    move p1, v0

    :goto_13
    or-int/2addr p1, p2

    and-int/lit8 v1, p1, 0x3

    const/4 v2, 0x1

    const/4 v6, 0x0

    if-eq v1, v0, :cond_1c

    move v1, v2

    goto :goto_1d

    :cond_1c
    move v1, v6

    :goto_1d
    and-int/2addr p1, v2

    invoke-virtual {v4, p1, v1}, LR0/I;->S(IZ)Z

    move-result p1

    if-eqz p1, :cond_123

    iget-object p1, p0, LI0/k0;->d:Lx0/V;

    if-eqz p1, :cond_119

    iget-object p1, p1, Lx0/V;->o:LR0/k0;

    invoke-virtual {p1}, LR0/k0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-ne p1, v2, :cond_119

    invoke-virtual {p0}, LI0/k0;->m()LT1/g;

    move-result-object p1

    if-eqz p1, :cond_119

    iget-object p1, p1, LT1/g;->Y:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_119

    const p1, -0x7de7ecc8

    invoke-virtual {v4, p1}, LR0/I;->b0(I)V

    invoke-virtual {v4, p0}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {v4}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, LR0/k;->a:LR0/d;

    if-nez p1, :cond_58

    if-ne v1, v2, :cond_60

    :cond_58
    new-instance v1, LI0/d0;

    invoke-direct {v1, p0}, LI0/d0;-><init>(LI0/k0;)V

    invoke-virtual {v4, v1}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_60
    check-cast v1, Lx0/g0;

    sget-object p1, LJ1/q0;->h:LR0/Z0;

    invoke-virtual {v4, p1}, LR0/I;->j(LR0/r0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lh2/c;

    iget-object v3, p0, LI0/k0;->b:LZ1/p;

    invoke-virtual {p0}, LI0/k0;->n()LZ1/w;

    move-result-object v5

    iget-wide v7, v5, LZ1/w;->b:J

    sget v5, LT1/N;->c:I

    const/16 v5, 0x20

    shr-long/2addr v7, v5

    long-to-int v7, v7

    invoke-interface {v3, v7}, LZ1/p;->u(I)I

    move-result v3

    iget-object v7, p0, LI0/k0;->d:Lx0/V;

    if-eqz v7, :cond_85

    invoke-virtual {v7}, Lx0/V;->d()Lx0/v0;

    move-result-object v7

    goto :goto_86

    :cond_85
    const/4 v7, 0x0

    :goto_86
    invoke-static {v7}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    iget-object v7, v7, Lx0/v0;->a:LT1/L;

    iget-object v8, v7, LT1/L;->a:LT1/K;

    iget-object v8, v8, LT1/K;->a:LT1/g;

    iget-object v8, v8, LT1/g;->Y:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    invoke-static {v3, v6, v8}, Lu8/B5;->c(III)I

    move-result v3

    invoke-virtual {v7, v3}, LT1/L;->c(I)Lo1/b;

    move-result-object v3

    iget v7, v3, Lo1/b;->a:F

    sget v8, Lx0/i0;->a:F

    invoke-interface {p1, v8}, Lh2/c;->Z(F)F

    move-result p1

    int-to-float v8, v0

    div-float/2addr p1, v8

    add-float/2addr p1, v7

    iget v3, v3, Lo1/b;->d:F

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v7, p1

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v9, p1

    shl-long/2addr v7, v5

    const-wide v11, 0xffffffffL

    and-long/2addr v9, v11

    or-long/2addr v7, v9

    invoke-virtual {v4, v7, v8}, LR0/I;->e(J)Z

    move-result p1

    invoke-virtual {v4}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v3

    if-nez p1, :cond_c8

    if-ne v3, v2, :cond_d0

    :cond_c8
    new-instance v3, Lx0/C;

    invoke-direct {v3, v7, v8}, Lx0/C;-><init>(J)V

    invoke-virtual {v4, v3}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_d0
    check-cast v3, LI0/o;

    invoke-virtual {v4, v1}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {v4, p0}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr p1, v5

    invoke-virtual {v4}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v5

    if-nez p1, :cond_e3

    if-ne v5, v2, :cond_eb

    :cond_e3
    new-instance v5, LEc/m;

    invoke-direct {v5, v0, v1, p0}, LEc/m;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v5}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_eb
    check-cast v5, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    sget-object p1, Li1/o;->X:Li1/o;

    invoke-static {p1, v1, v5}, LC1/O;->a(Li1/r;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Li1/r;

    move-result-object p1

    invoke-virtual {v4, v7, v8}, LR0/I;->e(J)Z

    move-result v0

    invoke-virtual {v4}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_ff

    if-ne v1, v2, :cond_108

    :cond_ff
    new-instance v1, LR0/b;

    const/4 v0, 0x3

    invoke-direct {v1, v7, v8, v0}, LR0/b;-><init>(JI)V

    invoke-virtual {v4, v1}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_108
    check-cast v1, Lfg/k;

    invoke-static {p1, v6, v1}, LQ1/p;->b(Li1/r;ZLfg/k;)Li1/r;

    move-result-object v1

    move-object v0, v3

    const-wide/16 v2, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lx0/b;->a(LI0/o;Li1/r;JLR0/l;I)V

    invoke-virtual {v4, v6}, LR0/I;->p(Z)V

    goto :goto_126

    :cond_119
    const p1, -0x7dd3f3f6

    invoke-virtual {v4, p1}, LR0/I;->b0(I)V

    invoke-virtual {v4, v6}, LR0/I;->p(Z)V

    goto :goto_126

    :cond_123
    invoke-virtual {v4}, LR0/I;->V()V

    :goto_126
    invoke-virtual {v4}, LR0/I;->t()LR0/t0;

    move-result-object p1

    if-eqz p1, :cond_135

    new-instance v0, LBd/c;

    const/16 v1, 0x18

    invoke-direct {v0, p0, p2, v1}, LBd/c;-><init>(Ljava/lang/Object;II)V

    iput-object v0, p1, LR0/t0;->d:Lfg/n;

    :cond_135
    return-void
.end method

.method public static final j(LG1/h0;ILZ1/C;LT1/L;ZI)Lo1/b;
    .registers 7

    if-eqz p3, :cond_d

    iget-object p2, p2, LZ1/C;->b:LZ1/p;

    invoke-interface {p2, p1}, LZ1/p;->u(I)I

    move-result p1

    invoke-virtual {p3, p1}, LT1/L;->c(I)Lo1/b;

    move-result-object p1

    goto :goto_f

    :cond_d
    sget-object p1, Lo1/b;->e:Lo1/b;

    :goto_f
    iget p2, p1, Lo1/b;->a:F

    sget p3, Lx0/i0;->a:F

    invoke-interface {p0, p3}, Lh2/c;->k0(F)I

    move-result p0

    if-eqz p4, :cond_1e

    int-to-float p3, p5

    sub-float/2addr p3, p2

    int-to-float v0, p0

    sub-float/2addr p3, v0

    goto :goto_1f

    :cond_1e
    move p3, p2

    :goto_1f
    if-eqz p4, :cond_24

    int-to-float p0, p5

    sub-float/2addr p0, p2

    goto :goto_26

    :cond_24
    int-to-float p0, p0

    add-float/2addr p0, p2

    :goto_26
    iget p2, p1, Lo1/b;->b:F

    iget p1, p1, Lo1/b;->d:F

    new-instance p4, Lo1/b;

    invoke-direct {p4, p3, p2, p0, p1}, Lo1/b;-><init>(FFFF)V

    return-object p4
.end method

.method public static final k(ILandroid/view/KeyEvent;)Z
    .registers 4

    invoke-static {p1}, LA1/d;->b(Landroid/view/KeyEvent;)J

    move-result-wide v0

    const/16 p1, 0x20

    shr-long/2addr v0, p1

    long-to-int p1, v0

    if-ne p1, p0, :cond_c

    const/4 p0, 0x1

    return p0

    :cond_c
    const/4 p0, 0x0

    return p0
.end method

.method public static final l(Ljava/util/List;Lfg/a;)Ljava/util/ArrayList;
    .registers 11

    invoke-interface {p1}, Lfg/a;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_a6

    new-instance p1, Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_1e
    if-ge v2, v0, :cond_a5

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LG1/U;

    invoke-interface {v3}, LG1/s;->I()Ljava/lang/Object;

    move-result-object v4

    const-string v5, "null cannot be cast to non-null type androidx.compose.foundation.text.TextRangeLayoutModifier"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lx0/z0;

    iget-object v4, v4, Lx0/z0;->X:LT3/F;

    iget-object v5, v4, LT3/F;->Y:Ljava/lang/Object;

    check-cast v5, Lx0/y0;

    iget-object v4, v4, LT3/F;->Z:Ljava/lang/Object;

    check-cast v4, LT1/e;

    iget-object v5, v5, Lx0/y0;->a:LR0/k0;

    invoke-virtual {v5}, LR0/k0;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LT1/L;

    if-nez v5, :cond_52

    new-instance v4, Lh6/i;

    const/16 v5, 0x11

    invoke-direct {v4, v5}, Lh6/i;-><init>(I)V

    new-instance v5, LK3/p;

    invoke-direct {v5, v1, v1, v4}, LK3/p;-><init>(IILjava/lang/Object;)V

    goto :goto_89

    :cond_52
    invoke-static {v4, v5}, Lx0/y0;->c(LT1/e;LT1/L;)LT1/e;

    move-result-object v4

    if-nez v4, :cond_65

    new-instance v4, Lh6/i;

    const/16 v5, 0x12

    invoke-direct {v4, v5}, Lh6/i;-><init>(I)V

    new-instance v5, LK3/p;

    invoke-direct {v5, v1, v1, v4}, LK3/p;-><init>(IILjava/lang/Object;)V

    goto :goto_89

    :cond_65
    iget v6, v4, LT1/e;->b:I

    iget v4, v4, LT1/e;->c:I

    invoke-virtual {v5, v6, v4}, LT1/L;->h(II)Lp1/i;

    move-result-object v4

    invoke-virtual {v4}, Lp1/i;->g()Lo1/b;

    move-result-object v4

    invoke-static {v4}, Lu8/H0;->c(Lo1/b;)Lh2/k;

    move-result-object v4

    invoke-virtual {v4}, Lh2/k;->d()I

    move-result v5

    invoke-virtual {v4}, Lh2/k;->b()I

    move-result v6

    new-instance v7, Lx0/m;

    const/4 v8, 0x3

    invoke-direct {v7, v4, v8}, Lx0/m;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LK3/p;

    invoke-direct {v4, v5, v6, v7}, LK3/p;-><init>(IILjava/lang/Object;)V

    move-object v5, v4

    :goto_89
    iget v4, v5, LK3/p;->X:I

    iget v6, v5, LK3/p;->Y:I

    invoke-static {v4, v4, v6, v6}, Lu8/D0;->c(IIII)J

    move-result-wide v6

    invoke-interface {v3, v6, v7}, LG1/U;->E(J)LG1/i0;

    move-result-object v3

    new-instance v4, LPf/l;

    iget-object v5, v5, LK3/p;->Z:Ljava/lang/Object;

    check-cast v5, Lfg/a;

    invoke-direct {v4, v3, v5}, LPf/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_1e

    :cond_a5
    return-object p1

    :cond_a6
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final m(F)I
    .registers 3

    float-to-double v0, p0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-float p0, v0

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    return p0
.end method

.method public static final n(Lx0/V;)V
    .registers 8

    iget-object v0, p0, Lx0/V;->e:LZ1/B;

    const/4 v1, 0x0

    if-eqz v0, :cond_2d

    iget-object v2, p0, Lx0/V;->d:LY5/j;

    iget-object v3, p0, Lx0/V;->v:Lx0/t;

    iget-object v2, v2, LY5/j;->Y:Ljava/lang/Object;

    check-cast v2, LZ1/w;

    const-wide/16 v4, 0x0

    const/4 v6, 0x3

    invoke-static {v2, v1, v4, v5, v6}, LZ1/w;->a(LZ1/w;LT1/g;JI)LZ1/w;

    move-result-object v2

    invoke-virtual {v3, v2}, Lx0/t;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v0, LZ1/B;->a:LZ1/x;

    iget-object v3, v2, LZ1/x;->b:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_1b
    invoke-virtual {v3, v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_27

    iget-object v0, v2, LZ1/x;->a:LZ1/r;

    invoke-interface {v0}, LZ1/r;->d()V

    goto :goto_2d

    :cond_27
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v0, :cond_1b

    :cond_2d
    :goto_2d
    iput-object v1, p0, Lx0/V;->e:LZ1/B;

    return-void
.end method

.method public static final o(ILjava/lang/String;)I
    .registers 13

    invoke-static {}, Lx0/P;->s()Lq3/h;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_79

    invoke-virtual {v0}, Lq3/h;->c()I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ne v2, v4, :cond_10

    goto :goto_11

    :cond_10
    move v4, v3

    :goto_11
    const-string v2, "Not initialized yet"

    invoke-static {v4, v2}, Lu8/F6;->f(ZLjava/lang/String;)V

    const-string v2, "charSequence cannot be null"

    invoke-static {p1, v2}, Lu8/F6;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lq3/h;->e:LI6/a;

    iget-object v0, v0, LI6/a;->b:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lp8/c;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, -0x1

    if-ltz p0, :cond_2e

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    if-lt p0, v2, :cond_30

    :cond_2e
    move-object v5, p1

    goto :goto_6f

    :cond_30
    instance-of v2, p1, Landroid/text/Spanned;

    if-eqz v2, :cond_4c

    move-object v2, p1

    check-cast v2, Landroid/text/Spanned;

    add-int/lit8 v5, p0, 0x1

    const-class v6, Lq3/t;

    invoke-interface {v2, p0, v5, v6}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Lq3/t;

    array-length v6, v5

    if-lez v6, :cond_4c

    aget-object v3, v5, v3

    invoke-interface {v2, v3}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v2

    move-object v5, p1

    goto :goto_70

    :cond_4c
    add-int/lit8 v2, p0, -0x10

    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v6

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    add-int/lit8 v3, p0, 0x10

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v7

    new-instance v10, Lq3/m;

    invoke-direct {v10, p0}, Lq3/m;-><init>(I)V

    const v8, 0x7fffffff

    const/4 v9, 0x1

    move-object v5, p1

    invoke-virtual/range {v4 .. v10}, Lp8/c;->x(Ljava/lang/CharSequence;IIIZLq3/l;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lq3/m;

    iget v2, p1, Lq3/m;->Z:I

    goto :goto_70

    :goto_6f
    move v2, v0

    :goto_70
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    if-ne v2, v0, :cond_77

    goto :goto_7a

    :cond_77
    move-object v1, p1

    goto :goto_7a

    :cond_79
    move-object v5, p1

    :goto_7a
    if-eqz v1, :cond_81

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_81
    invoke-static {}, Ljava/text/BreakIterator;->getCharacterInstance()Ljava/text/BreakIterator;

    move-result-object p1

    invoke-virtual {p1, v5}, Ljava/text/BreakIterator;->setText(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/text/BreakIterator;->following(I)I

    move-result p0

    return p0
.end method

.method public static final p(ILjava/lang/CharSequence;)I
    .registers 5

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    :goto_4
    if-ge p0, v0, :cond_12

    invoke-interface {p1, p0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    const/16 v2, 0xa

    if-ne v1, v2, :cond_f

    return p0

    :cond_f
    add-int/lit8 p0, p0, 0x1

    goto :goto_4

    :cond_12
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p0

    return p0
.end method

.method public static final q(ILjava/lang/CharSequence;)I
    .registers 4

    :goto_0
    if-lez p0, :cond_10

    add-int/lit8 v0, p0, -0x1

    invoke-interface {p1, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    const/16 v1, 0xa

    if-ne v0, v1, :cond_d

    return p0

    :cond_d
    add-int/lit8 p0, p0, -0x1

    goto :goto_0

    :cond_10
    const/4 p0, 0x0

    return p0
.end method

.method public static final r(ILjava/lang/String;)I
    .registers 6

    invoke-static {}, Lx0/P;->s()Lq3/h;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1f

    add-int/lit8 v2, p0, -0x1

    const/4 v3, 0x0

    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-virtual {v0, v2, p1}, Lq3/h;->b(ILjava/lang/CharSequence;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v3, -0x1

    if-ne v2, v3, :cond_1e

    goto :goto_1f

    :cond_1e
    move-object v1, v0

    :cond_1f
    :goto_1f
    if-eqz v1, :cond_26

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_26
    invoke-static {}, Ljava/text/BreakIterator;->getCharacterInstance()Ljava/text/BreakIterator;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/text/BreakIterator;->setText(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/text/BreakIterator;->preceding(I)I

    move-result p0

    return p0
.end method

.method public static final s()Lq3/h;
    .registers 3

    invoke-static {}, Lq3/h;->d()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {}, Lq3/h;->a()Lq3/h;

    move-result-object v0

    invoke-virtual {v0}, Lq3/h;->c()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_12

    return-object v0

    :cond_12
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final t(Landroid/view/KeyEvent;)I
    .registers 5

    invoke-virtual {p0}, Landroid/view/KeyEvent;->isAltPressed()Z

    move-result v0

    invoke-virtual {p0}, Landroid/view/KeyEvent;->isCtrlPressed()Z

    move-result v1

    invoke-virtual {p0}, Landroid/view/KeyEvent;->isMetaPressed()Z

    move-result v2

    invoke-virtual {p0}, Landroid/view/KeyEvent;->isShiftPressed()Z

    move-result p0

    const/4 v3, 0x0

    if-eqz v1, :cond_15

    const/4 v1, 0x2

    goto :goto_16

    :cond_15
    move v1, v3

    :goto_16
    or-int/2addr v0, v1

    if-eqz v2, :cond_1b

    const/4 v1, 0x4

    goto :goto_1c

    :cond_1b
    move v1, v3

    :goto_1c
    or-int/2addr v0, v1

    if-eqz p0, :cond_21

    const/16 v3, 0x8

    :cond_21
    or-int p0, v0, v3

    return p0
.end method

.method public static final u(Lx0/V;LZ1/w;LZ1/p;)V
    .registers 14

    invoke-static {}, Lg1/r;->e()Lg1/f;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Lg1/f;->e()Lfg/k;

    move-result-object v0

    :goto_a
    move-object v2, v0

    goto :goto_e

    :cond_c
    const/4 v0, 0x0

    goto :goto_a

    :goto_e
    invoke-static {v1}, Lg1/r;->h(Lg1/f;)Lg1/f;

    move-result-object v3

    :try_start_12
    invoke-virtual {p0}, Lx0/V;->d()Lx0/v0;

    move-result-object v0
    :try_end_16
    .catchall {:try_start_12 .. :try_end_16} :catchall_3f

    if-nez v0, :cond_1c

    invoke-static {v1, v3, v2}, Lg1/r;->k(Lg1/f;Lg1/f;Lfg/k;)V

    return-void

    :cond_1c
    :try_start_1c
    iget-object v8, p0, Lx0/V;->e:LZ1/B;
    :try_end_1e
    .catchall {:try_start_1c .. :try_end_1e} :catchall_3f

    if-nez v8, :cond_24

    invoke-static {v1, v3, v2}, Lg1/r;->k(Lg1/f;Lg1/f;Lfg/k;)V

    return-void

    :cond_24
    :try_start_24
    invoke-virtual {p0}, Lx0/V;->c()LG1/y;

    move-result-object v7
    :try_end_28
    .catchall {:try_start_24 .. :try_end_28} :catchall_3f

    if-nez v7, :cond_2e

    invoke-static {v1, v3, v2}, Lg1/r;->k(Lg1/f;Lg1/f;Lfg/k;)V

    return-void

    :cond_2e
    :try_start_2e
    iget-object v5, p0, Lx0/V;->a:Lx0/f0;

    iget-object v6, v0, Lx0/v0;->a:LT1/L;

    invoke-virtual {p0}, Lx0/V;->b()Z

    move-result v9

    move-object v4, p1

    move-object v10, p2

    invoke-static/range {v4 .. v10}, Lx0/P;->v(LZ1/w;Lx0/f0;LT1/L;LG1/y;LZ1/B;ZLZ1/p;)V
    :try_end_3b
    .catchall {:try_start_2e .. :try_end_3b} :catchall_3f

    invoke-static {v1, v3, v2}, Lg1/r;->k(Lg1/f;Lg1/f;Lfg/k;)V

    return-void

    :catchall_3f
    move-exception v0

    move-object p0, v0

    invoke-static {v1, v3, v2}, Lg1/r;->k(Lg1/f;Lg1/f;Lfg/k;)V

    throw p0
.end method

.method public static v(LZ1/w;Lx0/f0;LT1/L;LG1/y;LZ1/B;ZLZ1/p;)V
    .registers 12

    if-nez p5, :cond_4

    goto/16 :goto_a4

    :cond_4
    iget-wide v0, p0, LZ1/w;->b:J

    invoke-static {v0, v1}, LT1/N;->e(J)I

    move-result p0

    invoke-interface {p6, p0}, LZ1/p;->u(I)I

    move-result p0

    sget-object p5, Lx0/j0;->a:Ljava/lang/String;

    iget-object p5, p2, LT1/L;->a:LT1/K;

    iget-object p5, p5, LT1/K;->a:LT1/g;

    iget-object p5, p5, LT1/g;->Y:Ljava/lang/String;

    invoke-virtual {p5}, Ljava/lang/String;->length()I

    move-result p5

    const-wide v0, 0xffffffffL

    if-ge p0, p5, :cond_26

    invoke-virtual {p2, p0}, LT1/L;->b(I)Lo1/b;

    move-result-object p0

    goto :goto_45

    :cond_26
    if-eqz p0, :cond_2f

    add-int/lit8 p0, p0, -0x1

    invoke-virtual {p2, p0}, LT1/L;->b(I)Lo1/b;

    move-result-object p0

    goto :goto_45

    :cond_2f
    iget-object p0, p1, Lx0/f0;->b:LT1/O;

    iget-object p2, p1, Lx0/f0;->g:Lh2/c;

    iget-object p1, p1, Lx0/f0;->h:LX1/u;

    invoke-static {p0, p2, p1}, Lx0/j0;->b(LT1/O;Lh2/c;LX1/u;)J

    move-result-wide p0

    new-instance p2, Lo1/b;

    and-long/2addr p0, v0

    long-to-int p0, p0

    int-to-float p0, p0

    const/4 p1, 0x0

    const/high16 p5, 0x3f800000    # 1.0f

    invoke-direct {p2, p1, p1, p5, p0}, Lo1/b;-><init>(FFFF)V

    move-object p0, p2

    :goto_45
    iget p1, p0, Lo1/b;->b:F

    iget p2, p0, Lo1/b;->a:F

    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p5

    int-to-long p5, p5

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    const/16 v4, 0x20

    shl-long/2addr p5, v4

    and-long/2addr v2, v0

    or-long/2addr p5, v2

    invoke-interface {p3, p5, p6}, LG1/y;->a0(J)J

    move-result-wide p5

    shr-long v2, p5, v4

    long-to-int p3, v2

    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p3

    and-long/2addr p5, v0

    long-to-int p5, p5

    invoke-static {p5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p5

    invoke-static {p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p3

    int-to-long v2, p3

    invoke-static {p5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p3

    int-to-long p5, p3

    shl-long/2addr v2, v4

    and-long/2addr p5, v0

    or-long/2addr p5, v2

    iget p3, p0, Lo1/b;->c:F

    sub-float/2addr p3, p2

    iget p0, p0, Lo1/b;->d:F

    sub-float/2addr p0, p1

    invoke-static {p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v2, p0

    shl-long p0, p1, v4

    and-long p2, v2, v0

    or-long/2addr p0, p2

    invoke-static {p5, p6, p0, p1}, Lu8/k6;->a(JJ)Lo1/b;

    move-result-object p0

    iget-object p1, p4, LZ1/B;->a:LZ1/x;

    iget-object p1, p1, LZ1/x;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LZ1/B;

    invoke-static {p1, p4}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_a4

    iget-object p1, p4, LZ1/B;->b:LZ1/r;

    invoke-interface {p1, p0}, LZ1/r;->h(Lo1/b;)V

    :cond_a4
    :goto_a4
    return-void
.end method

.method public static final w(LZ1/x;Lx0/V;LZ1/w;LZ1/j;LZ1/p;)V
    .registers 11

    iget-object v0, p1, Lx0/V;->d:LY5/j;

    iget-object v1, p1, Lx0/V;->v:Lx0/t;

    iget-object v2, p1, Lx0/V;->w:Lx0/t;

    new-instance v3, Lkotlin/jvm/internal/B;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v4, LC0/q;

    const/16 v5, 0x1b

    invoke-direct {v4, v0, v1, v3, v5}, LC0/q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, p0, LZ1/x;->a:LZ1/r;

    invoke-interface {v0, p2, p3, v4, v2}, LZ1/r;->f(LZ1/w;LZ1/j;LC0/q;Lx0/t;)V

    new-instance p3, LZ1/B;

    invoke-direct {p3, p0, v0}, LZ1/B;-><init>(LZ1/x;LZ1/r;)V

    iget-object p0, p0, LZ1/x;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0, p3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iput-object p3, v3, Lkotlin/jvm/internal/B;->X:Ljava/lang/Object;

    iput-object p3, p1, Lx0/V;->e:LZ1/B;

    invoke-static {p1, p2, p4}, Lx0/P;->u(Lx0/V;LZ1/w;LZ1/p;)V

    return-void
.end method

.method public static final x(Li1/r;LT1/g;LT1/O;Lfg/k;IZIILX1/u;Ljava/util/List;Lfg/k;Lfg/k;)Li1/r;
    .registers 24

    new-instance v0, LH0/f;

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move-object/from16 v3, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    invoke-direct/range {v0 .. v11}, LH0/f;-><init>(LT1/g;LT1/O;LX1/u;Lfg/k;IZIILjava/util/List;Lfg/k;Lfg/k;)V

    sget-object p1, Li1/o;->X:Li1/o;

    invoke-interface {p0, p1}, Li1/r;->then(Li1/r;)Li1/r;

    move-result-object p0

    invoke-interface {p0, v0}, Li1/r;->then(Li1/r;)Li1/r;

    move-result-object p0

    return-object p0
.end method

.method public static final y(II)V
    .registers 6

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-lez p0, :cond_8

    if-lez p1, :cond_8

    move v2, v1

    goto :goto_9

    :cond_8
    move v2, v0

    :goto_9
    if-nez v2, :cond_29

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "both minLines "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " and maxLines "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " must be greater than zero"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ln0/a;->a(Ljava/lang/String;)V

    :cond_29
    if-gt p0, p1, :cond_2c

    move v0, v1

    :cond_2c
    if-nez v0, :cond_47

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "minLines "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " must be less than or equal to maxLines "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ln0/a;->a(Ljava/lang/String;)V

    :cond_47
    return-void
.end method

###### Class x0.C5946i (x0.i)
.class public final synthetic Lx0/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# instance fields
.field public final synthetic X:Ljava/lang/String;

.field public final synthetic Y:Li1/r;

.field public final synthetic Z:LT1/O;

.field public final synthetic i0:Lfg/k;

.field public final synthetic j0:I

.field public final synthetic k0:Z

.field public final synthetic l0:I

.field public final synthetic m0:I

.field public final synthetic n0:I

.field public final synthetic o0:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Li1/r;LT1/O;Lfg/k;IZIIII)V
    .registers 11

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx0/i;->X:Ljava/lang/String;

    iput-object p2, p0, Lx0/i;->Y:Li1/r;

    iput-object p3, p0, Lx0/i;->Z:LT1/O;

    iput-object p4, p0, Lx0/i;->i0:Lfg/k;

    iput p5, p0, Lx0/i;->j0:I

    iput-boolean p6, p0, Lx0/i;->k0:Z

    iput p7, p0, Lx0/i;->l0:I

    iput p8, p0, Lx0/i;->m0:I

    iput p9, p0, Lx0/i;->n0:I

    iput p10, p0, Lx0/i;->o0:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 14

    move-object v8, p1

    check-cast v8, LR0/l;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lx0/i;->n0:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LR0/r;->H(I)I

    move-result v9

    iget-object v0, p0, Lx0/i;->X:Ljava/lang/String;

    iget-object v1, p0, Lx0/i;->Y:Li1/r;

    iget-object v2, p0, Lx0/i;->Z:LT1/O;

    iget-object v3, p0, Lx0/i;->i0:Lfg/k;

    iget v4, p0, Lx0/i;->j0:I

    iget-boolean v5, p0, Lx0/i;->k0:Z

    iget v6, p0, Lx0/i;->l0:I

    iget v7, p0, Lx0/i;->m0:I

    iget v10, p0, Lx0/i;->o0:I

    invoke-static/range {v0 .. v10}, Lx0/P;->b(Ljava/lang/String;Li1/r;LT1/O;Lfg/k;IZIILR0/l;II)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

###### Class x0.C5947j (x0.j)
.class public final synthetic Lx0/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# instance fields
.field public final synthetic X:Li1/r;

.field public final synthetic Y:LT1/g;

.field public final synthetic Z:Lfg/k;

.field public final synthetic i0:Z

.field public final synthetic j0:Ljava/util/Map;

.field public final synthetic k0:LT1/O;

.field public final synthetic l0:I

.field public final synthetic m0:Z

.field public final synthetic n0:I

.field public final synthetic o0:I

.field public final synthetic p0:LX1/u;

.field public final synthetic q0:Lfg/k;

.field public final synthetic r0:I

.field public final synthetic s0:I


# direct methods
.method public synthetic constructor <init>(Li1/r;LT1/g;Lfg/k;ZLjava/util/Map;LT1/O;IZIILX1/u;Lfg/k;II)V
    .registers 15

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx0/j;->X:Li1/r;

    iput-object p2, p0, Lx0/j;->Y:LT1/g;

    iput-object p3, p0, Lx0/j;->Z:Lfg/k;

    iput-boolean p4, p0, Lx0/j;->i0:Z

    iput-object p5, p0, Lx0/j;->j0:Ljava/util/Map;

    iput-object p6, p0, Lx0/j;->k0:LT1/O;

    iput p7, p0, Lx0/j;->l0:I

    iput-boolean p8, p0, Lx0/j;->m0:Z

    iput p9, p0, Lx0/j;->n0:I

    iput p10, p0, Lx0/j;->o0:I

    iput-object p11, p0, Lx0/j;->p0:LX1/u;

    iput-object p12, p0, Lx0/j;->q0:Lfg/k;

    iput p13, p0, Lx0/j;->r0:I

    iput p14, p0, Lx0/j;->s0:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 19

    move-object/from16 v0, p0

    move-object/from16 v13, p1

    check-cast v13, LR0/l;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, Lx0/j;->r0:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, LR0/r;->H(I)I

    move-result v14

    iget v1, v0, Lx0/j;->s0:I

    invoke-static {v1}, LR0/r;->H(I)I

    move-result v15

    iget-object v1, v0, Lx0/j;->X:Li1/r;

    iget-object v2, v0, Lx0/j;->Y:LT1/g;

    iget-object v3, v0, Lx0/j;->Z:Lfg/k;

    iget-boolean v4, v0, Lx0/j;->i0:Z

    iget-object v5, v0, Lx0/j;->j0:Ljava/util/Map;

    iget-object v6, v0, Lx0/j;->k0:LT1/O;

    iget v7, v0, Lx0/j;->l0:I

    iget-boolean v8, v0, Lx0/j;->m0:Z

    iget v9, v0, Lx0/j;->n0:I

    iget v10, v0, Lx0/j;->o0:I

    iget-object v11, v0, Lx0/j;->p0:LX1/u;

    iget-object v12, v0, Lx0/j;->q0:Lfg/k;

    invoke-static/range {v1 .. v15}, Lx0/P;->g(Li1/r;LT1/g;Lfg/k;ZLjava/util/Map;LT1/O;IZIILX1/u;Lfg/k;LR0/l;II)V

    sget-object v1, LPf/B;->a:LPf/B;

    return-object v1
.end method

###### Class x0.C5949l (x0.l)
.class public final synthetic Lx0/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# instance fields
.field public final synthetic X:LT1/g;

.field public final synthetic Y:Li1/r;

.field public final synthetic Z:LT1/O;

.field public final synthetic i0:Lfg/k;

.field public final synthetic j0:I

.field public final synthetic k0:Z

.field public final synthetic l0:I

.field public final synthetic m0:I

.field public final synthetic n0:Ljava/util/Map;

.field public final synthetic o0:I

.field public final synthetic p0:I


# direct methods
.method public synthetic constructor <init>(LT1/g;Li1/r;LT1/O;Lfg/k;IZIILjava/util/Map;II)V
    .registers 12

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx0/l;->X:LT1/g;

    iput-object p2, p0, Lx0/l;->Y:Li1/r;

    iput-object p3, p0, Lx0/l;->Z:LT1/O;

    iput-object p4, p0, Lx0/l;->i0:Lfg/k;

    iput p5, p0, Lx0/l;->j0:I

    iput-boolean p6, p0, Lx0/l;->k0:Z

    iput p7, p0, Lx0/l;->l0:I

    iput p8, p0, Lx0/l;->m0:I

    iput-object p9, p0, Lx0/l;->n0:Ljava/util/Map;

    iput p10, p0, Lx0/l;->o0:I

    iput p11, p0, Lx0/l;->p0:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 15

    move-object v9, p1

    check-cast v9, LR0/l;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lx0/l;->o0:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LR0/r;->H(I)I

    move-result v10

    iget p1, p0, Lx0/l;->p0:I

    invoke-static {p1}, LR0/r;->H(I)I

    move-result v11

    iget-object v0, p0, Lx0/l;->X:LT1/g;

    iget-object v1, p0, Lx0/l;->Y:Li1/r;

    iget-object v2, p0, Lx0/l;->Z:LT1/O;

    iget-object v3, p0, Lx0/l;->i0:Lfg/k;

    iget v4, p0, Lx0/l;->j0:I

    iget-boolean v5, p0, Lx0/l;->k0:Z

    iget v6, p0, Lx0/l;->l0:I

    iget v7, p0, Lx0/l;->m0:I

    iget-object v8, p0, Lx0/l;->n0:Ljava/util/Map;

    invoke-static/range {v0 .. v11}, Lx0/P;->a(LT1/g;Li1/r;LT1/O;Lfg/k;IZIILjava/util/Map;LR0/l;II)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

###### Class x0.l0 (x0.l0)
.class public final synthetic Lx0/l0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfg/o;


# instance fields
.field public final synthetic X:Lx0/V;

.field public final synthetic Y:LI0/k0;

.field public final synthetic Z:LZ1/w;

.field public final synthetic i0:Z

.field public final synthetic j0:Z

.field public final synthetic k0:LZ1/p;

.field public final synthetic l0:Lx0/A0;

.field public final synthetic m0:Lfg/k;

.field public final synthetic n0:I


# direct methods
.method public synthetic constructor <init>(Lx0/V;LI0/k0;LZ1/w;ZZLZ1/p;Lx0/A0;Lfg/k;I)V
    .registers 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx0/l0;->X:Lx0/V;

    iput-object p2, p0, Lx0/l0;->Y:LI0/k0;

    iput-object p3, p0, Lx0/l0;->Z:LZ1/w;

    iput-boolean p4, p0, Lx0/l0;->i0:Z

    iput-boolean p5, p0, Lx0/l0;->j0:Z

    iput-object p6, p0, Lx0/l0;->k0:LZ1/p;

    iput-object p7, p0, Lx0/l0;->l0:Lx0/A0;

    iput-object p8, p0, Lx0/l0;->m0:Lfg/k;

    iput p9, p0, Lx0/l0;->n0:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Li1/r;

    move-object/from16 v1, p2

    check-cast v1, LR0/l;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, LR0/I;

    const v2, 0x32c59664

    invoke-virtual {v1, v2}, LR0/I;->b0(I)V

    invoke-virtual {v1}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, LR0/k;->a:LR0/d;

    if-ne v2, v3, :cond_29

    new-instance v2, LI0/t0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v2}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_29
    move-object v10, v2

    check-cast v10, LI0/t0;

    invoke-virtual {v1}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_3a

    new-instance v2, Lx0/G;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v2}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_3a
    move-object v13, v2

    check-cast v13, Lx0/G;

    new-instance v16, Lx0/k0;

    iget-object v5, v0, Lx0/l0;->X:Lx0/V;

    iget-object v6, v0, Lx0/l0;->Y:LI0/k0;

    iget-object v7, v0, Lx0/l0;->Z:LZ1/w;

    iget-boolean v8, v0, Lx0/l0;->i0:Z

    iget-boolean v9, v0, Lx0/l0;->j0:Z

    iget-object v11, v0, Lx0/l0;->k0:LZ1/p;

    iget-object v12, v0, Lx0/l0;->l0:Lx0/A0;

    iget-object v14, v0, Lx0/l0;->m0:Lfg/k;

    iget v15, v0, Lx0/l0;->n0:I

    move-object/from16 v4, v16

    invoke-direct/range {v4 .. v15}, Lx0/k0;-><init>(Lx0/V;LI0/k0;LZ1/w;ZZLI0/t0;LZ1/p;Lx0/A0;Lx0/G;Lfg/k;I)V

    invoke-virtual {v1, v4}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_62

    if-ne v5, v3, :cond_78

    :cond_62
    new-instance v14, LD0/f;

    const/16 v20, 0x0

    const/16 v21, 0xc

    const/4 v15, 0x1

    const-class v17, Lx0/k0;

    const-string v18, "process"

    const-string v19, "process-ZmokQxo(Landroid/view/KeyEvent;)Z"

    move-object/from16 v16, v4

    invoke-direct/range {v14 .. v21}, LD0/f;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v1, v14}, LR0/I;->m0(Ljava/lang/Object;)V

    move-object v5, v14

    :cond_78
    check-cast v5, Lmg/g;

    check-cast v5, Lfg/k;

    invoke-static {v5}, LA1/d;->d(Lfg/k;)Li1/r;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, LR0/I;->p(Z)V

    return-object v2
.end method

###### Class x0.C5957u (x0.u)
.class public final synthetic Lx0/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# instance fields
.field public final synthetic X:Lb1/d;

.field public final synthetic Y:Lx0/V;

.field public final synthetic Z:LT1/O;

.field public final synthetic i0:I

.field public final synthetic j0:I

.field public final synthetic k0:Lx0/r0;

.field public final synthetic l0:LZ1/w;

.field public final synthetic m0:LZ1/F;

.field public final synthetic n0:Li1/r;

.field public final synthetic o0:Li1/r;

.field public final synthetic p0:Li1/r;

.field public final synthetic q0:Li1/r;

.field public final synthetic r0:Lu0/c;

.field public final synthetic s0:LI0/k0;

.field public final synthetic t0:Z

.field public final synthetic u0:Lfg/k;

.field public final synthetic v0:LZ1/p;

.field public final synthetic w0:Lh2/c;


# direct methods
.method public synthetic constructor <init>(Lb1/d;Lx0/V;LT1/O;IILx0/r0;LZ1/w;LZ1/F;Li1/r;Li1/r;Li1/r;Li1/r;Lu0/c;LI0/k0;ZLfg/k;LZ1/p;Lh2/c;)V
    .registers 19

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx0/u;->X:Lb1/d;

    iput-object p2, p0, Lx0/u;->Y:Lx0/V;

    iput-object p3, p0, Lx0/u;->Z:LT1/O;

    iput p4, p0, Lx0/u;->i0:I

    iput p5, p0, Lx0/u;->j0:I

    iput-object p6, p0, Lx0/u;->k0:Lx0/r0;

    iput-object p7, p0, Lx0/u;->l0:LZ1/w;

    iput-object p8, p0, Lx0/u;->m0:LZ1/F;

    iput-object p9, p0, Lx0/u;->n0:Li1/r;

    iput-object p10, p0, Lx0/u;->o0:Li1/r;

    iput-object p11, p0, Lx0/u;->p0:Li1/r;

    iput-object p12, p0, Lx0/u;->q0:Li1/r;

    iput-object p13, p0, Lx0/u;->r0:Lu0/c;

    iput-object p14, p0, Lx0/u;->s0:LI0/k0;

    iput-boolean p15, p0, Lx0/u;->t0:Z

    move-object/from16 p1, p16

    iput-object p1, p0, Lx0/u;->u0:Lfg/k;

    move-object/from16 p1, p17

    iput-object p1, p0, Lx0/u;->v0:LZ1/p;

    move-object/from16 p1, p18

    iput-object p1, p0, Lx0/u;->w0:Lh2/c;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 26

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

    if-eq v3, v4, :cond_16

    move v3, v5

    goto :goto_17

    :cond_16
    const/4 v3, 0x0

    :goto_17
    and-int/2addr v2, v5

    move-object v4, v1

    check-cast v4, LR0/I;

    invoke-virtual {v4, v2, v3}, LR0/I;->S(IZ)Z

    move-result v2

    if-eqz v2, :cond_68

    new-instance v5, Lx0/r;

    iget-object v6, v0, Lx0/u;->Y:Lx0/V;

    iget-object v7, v0, Lx0/u;->Z:LT1/O;

    iget v8, v0, Lx0/u;->i0:I

    iget v9, v0, Lx0/u;->j0:I

    iget-object v10, v0, Lx0/u;->k0:Lx0/r0;

    iget-object v11, v0, Lx0/u;->l0:LZ1/w;

    iget-object v12, v0, Lx0/u;->m0:LZ1/F;

    iget-object v13, v0, Lx0/u;->n0:Li1/r;

    iget-object v14, v0, Lx0/u;->o0:Li1/r;

    iget-object v15, v0, Lx0/u;->p0:Li1/r;

    iget-object v2, v0, Lx0/u;->q0:Li1/r;

    iget-object v3, v0, Lx0/u;->r0:Lu0/c;

    iget-object v4, v0, Lx0/u;->s0:LI0/k0;

    move-object/from16 v16, v2

    iget-boolean v2, v0, Lx0/u;->t0:Z

    move/from16 v19, v2

    iget-object v2, v0, Lx0/u;->u0:Lfg/k;

    move-object/from16 v20, v2

    iget-object v2, v0, Lx0/u;->v0:LZ1/p;

    move-object/from16 v21, v2

    iget-object v2, v0, Lx0/u;->w0:Lh2/c;

    move-object/from16 v22, v2

    move-object/from16 v17, v3

    move-object/from16 v18, v4

    invoke-direct/range {v5 .. v22}, Lx0/r;-><init>(Lx0/V;LT1/O;IILx0/r0;LZ1/w;LZ1/F;Li1/r;Li1/r;Li1/r;Li1/r;Lu0/c;LI0/k0;ZLfg/k;LZ1/p;Lh2/c;)V

    const v2, -0x2a4ac0e

    invoke-static {v2, v5, v1}, Lb1/i;->d(ILPf/e;LR0/l;)Lb1/d;

    move-result-object v2

    const/4 v3, 0x6

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v4, v0, Lx0/u;->X:Lb1/d;

    invoke-virtual {v4, v2, v1, v3}, Lb1/d;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6b

    :cond_68
    invoke-virtual {v4}, LR0/I;->V()V

    :goto_6b
    sget-object v1, LPf/B;->a:LPf/B;

    return-object v1
.end method

###### Class x0.r (x0.r)
.class public final synthetic Lx0/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# instance fields
.field public final synthetic X:Lx0/V;

.field public final synthetic Y:LT1/O;

.field public final synthetic Z:I

.field public final synthetic i0:I

.field public final synthetic j0:Lx0/r0;

.field public final synthetic k0:LZ1/w;

.field public final synthetic l0:LZ1/F;

.field public final synthetic m0:Li1/r;

.field public final synthetic n0:Li1/r;

.field public final synthetic o0:Li1/r;

.field public final synthetic p0:Li1/r;

.field public final synthetic q0:Lu0/c;

.field public final synthetic r0:LI0/k0;

.field public final synthetic s0:Z

.field public final synthetic t0:Lfg/k;

.field public final synthetic u0:LZ1/p;

.field public final synthetic v0:Lh2/c;


# direct methods
.method public synthetic constructor <init>(Lx0/V;LT1/O;IILx0/r0;LZ1/w;LZ1/F;Li1/r;Li1/r;Li1/r;Li1/r;Lu0/c;LI0/k0;ZLfg/k;LZ1/p;Lh2/c;)V
    .registers 18

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx0/r;->X:Lx0/V;

    iput-object p2, p0, Lx0/r;->Y:LT1/O;

    iput p3, p0, Lx0/r;->Z:I

    iput p4, p0, Lx0/r;->i0:I

    iput-object p5, p0, Lx0/r;->j0:Lx0/r0;

    iput-object p6, p0, Lx0/r;->k0:LZ1/w;

    iput-object p7, p0, Lx0/r;->l0:LZ1/F;

    iput-object p8, p0, Lx0/r;->m0:Li1/r;

    iput-object p9, p0, Lx0/r;->n0:Li1/r;

    iput-object p10, p0, Lx0/r;->o0:Li1/r;

    iput-object p11, p0, Lx0/r;->p0:Li1/r;

    iput-object p12, p0, Lx0/r;->q0:Lu0/c;

    iput-object p13, p0, Lx0/r;->r0:LI0/k0;

    iput-boolean p14, p0, Lx0/r;->s0:Z

    iput-object p15, p0, Lx0/r;->t0:Lfg/k;

    move-object/from16 p1, p16

    iput-object p1, p0, Lx0/r;->u0:LZ1/p;

    move-object/from16 p1, p17

    iput-object p1, p0, Lx0/r;->v0:Lh2/c;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 22

    move-object/from16 v0, p0

    iget-object v6, v0, Lx0/r;->k0:LZ1/w;

    iget-wide v1, v6, LZ1/w;->b:J

    move-object/from16 v10, p1

    check-cast v10, LR0/l;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x3

    const/4 v7, 0x1

    const/4 v8, 0x2

    if-eq v4, v8, :cond_1a

    move v4, v7

    goto :goto_1b

    :cond_1a
    const/4 v4, 0x0

    :goto_1b
    and-int/2addr v3, v7

    move-object v9, v10

    check-cast v9, LR0/I;

    invoke-virtual {v9, v3, v4}, LR0/I;->S(IZ)Z

    move-result v3

    if-eqz v3, :cond_10d

    iget-object v3, v0, Lx0/r;->X:Lx0/V;

    iget-object v4, v3, Lx0/V;->g:LR0/k0;

    invoke-virtual {v4}, LR0/k0;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lh2/f;

    iget v4, v4, Lh2/f;->X:F

    const/4 v11, 0x0

    sget-object v12, Li1/o;->X:Li1/o;

    invoke-static {v12, v4, v11, v8}, Lo0/z0;->g(Li1/r;FFI)Li1/r;

    move-result-object v4

    iget v8, v0, Lx0/r;->Z:I

    iget v11, v0, Lx0/r;->i0:I

    invoke-static {v8, v11}, Lx0/P;->y(II)V

    iget-object v12, v0, Lx0/r;->Y:LT1/O;

    if-ne v8, v7, :cond_49

    const v13, 0x7fffffff

    if-ne v11, v13, :cond_49

    goto :goto_52

    :cond_49
    new-instance v13, Lx0/J;

    invoke-direct {v13, v12, v8, v11}, Lx0/J;-><init>(LT1/O;II)V

    invoke-interface {v4, v13}, Li1/r;->then(Li1/r;)Li1/r;

    move-result-object v4

    :goto_52
    invoke-virtual {v9, v3}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v9}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v13

    if-nez v8, :cond_60

    sget-object v8, LR0/k;->a:LR0/d;

    if-ne v13, v8, :cond_68

    :cond_60
    new-instance v13, Lx0/m;

    invoke-direct {v13, v3, v7}, Lx0/m;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v9, v13}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_68
    check-cast v13, Lfg/a;

    iget-object v8, v0, Lx0/r;->j0:Lx0/r0;

    iget-object v9, v8, Lx0/r0;->f:LR0/k0;

    invoke-virtual {v9}, LR0/k0;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lk0/C0;

    sget v14, LT1/N;->c:I

    const/16 p1, 0x20

    shr-long v14, v1, p1

    long-to-int v14, v14

    move-object v15, v6

    iget-wide v5, v8, Lx0/r0;->e:J

    move-object/from16 v16, v8

    shr-long v7, v5, p1

    long-to-int v7, v7

    if-eq v14, v7, :cond_88

    :goto_85
    move-object/from16 v5, v16

    goto :goto_9b

    :cond_88
    const-wide v17, 0xffffffffL

    and-long v7, v1, v17

    long-to-int v14, v7

    and-long v5, v5, v17

    long-to-int v5, v5

    if-eq v14, v5, :cond_96

    goto :goto_85

    :cond_96
    invoke-static {v1, v2}, LT1/N;->f(J)I

    move-result v14

    goto :goto_85

    :goto_9b
    iput-wide v1, v5, Lx0/r0;->e:J

    iget-object v1, v15, LZ1/w;->a:LT1/g;

    iget-object v2, v0, Lx0/r;->l0:LZ1/F;

    invoke-static {v2, v1}, Lx0/B0;->a(LZ1/F;LT1/g;)LZ1/C;

    move-result-object v1

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_bb

    const/4 v6, 0x1

    if-ne v2, v6, :cond_b4

    new-instance v2, Lx0/M;

    invoke-direct {v2, v5, v14, v1, v13}, Lx0/M;-><init>(Lx0/r0;ILZ1/C;Lfg/a;)V

    goto :goto_c0

    :cond_b4
    new-instance v1, LDi/o;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, LDi/o;-><init>(Z)V

    throw v1

    :cond_bb
    new-instance v2, Lx0/C0;

    invoke-direct {v2, v5, v14, v1, v13}, Lx0/C0;-><init>(Lx0/r0;ILZ1/C;Lfg/a;)V

    :goto_c0
    invoke-static {v4}, Lm1/h;->d(Li1/r;)Li1/r;

    move-result-object v1

    invoke-interface {v1, v2}, Li1/r;->then(Li1/r;)Li1/r;

    move-result-object v1

    iget-object v2, v0, Lx0/r;->m0:Li1/r;

    invoke-interface {v1, v2}, Li1/r;->then(Li1/r;)Li1/r;

    move-result-object v1

    iget-object v2, v0, Lx0/r;->n0:Li1/r;

    invoke-interface {v1, v2}, Li1/r;->then(Li1/r;)Li1/r;

    move-result-object v1

    new-instance v2, Lx0/t0;

    invoke-direct {v2, v12}, Lx0/t0;-><init>(LT1/O;)V

    invoke-interface {v1, v2}, Li1/r;->then(Li1/r;)Li1/r;

    move-result-object v1

    iget-object v2, v0, Lx0/r;->o0:Li1/r;

    invoke-interface {v1, v2}, Li1/r;->then(Li1/r;)Li1/r;

    move-result-object v1

    iget-object v2, v0, Lx0/r;->p0:Li1/r;

    invoke-interface {v1, v2}, Li1/r;->then(Li1/r;)Li1/r;

    move-result-object v1

    iget-object v2, v0, Lx0/r;->q0:Lu0/c;

    invoke-static {v1, v2}, Lu0/d;->a(Li1/r;Lu0/c;)Li1/r;

    move-result-object v12

    new-instance v1, Lx0/s;

    iget-object v2, v0, Lx0/r;->r0:LI0/k0;

    iget-boolean v4, v0, Lx0/r;->s0:Z

    iget-object v5, v0, Lx0/r;->t0:Lfg/k;

    iget-object v7, v0, Lx0/r;->u0:LZ1/p;

    iget-object v8, v0, Lx0/r;->v0:Lh2/c;

    move v9, v11

    move-object v6, v15

    invoke-direct/range {v1 .. v9}, Lx0/s;-><init>(LI0/k0;Lx0/V;ZLfg/k;LZ1/w;LZ1/p;Lh2/c;I)V

    const v2, 0x54340ce8

    invoke-static {v2, v1, v10}, Lb1/i;->d(ILPf/e;LR0/l;)Lb1/d;

    move-result-object v1

    const/16 v2, 0x30

    invoke-static {v12, v1, v10, v2}, Lu8/b5;->a(Li1/r;Lb1/d;LR0/l;I)V

    goto :goto_110

    :cond_10d
    invoke-virtual {v9}, LR0/I;->V()V

    :goto_110
    sget-object v1, LPf/B;->a:LPf/B;

    return-object v1
.end method

###### Class x0.C5955s (x0.s)
.class public final synthetic Lx0/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# instance fields
.field public final synthetic X:LI0/k0;

.field public final synthetic Y:Lx0/V;

.field public final synthetic Z:Z

.field public final synthetic i0:Lfg/k;

.field public final synthetic j0:LZ1/w;

.field public final synthetic k0:LZ1/p;

.field public final synthetic l0:Lh2/c;

.field public final synthetic m0:I


# direct methods
.method public synthetic constructor <init>(LI0/k0;Lx0/V;ZLfg/k;LZ1/w;LZ1/p;Lh2/c;I)V
    .registers 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx0/s;->X:LI0/k0;

    iput-object p2, p0, Lx0/s;->Y:Lx0/V;

    iput-boolean p3, p0, Lx0/s;->Z:Z

    iput-object p4, p0, Lx0/s;->i0:Lfg/k;

    iput-object p5, p0, Lx0/s;->j0:LZ1/w;

    iput-object p6, p0, Lx0/s;->k0:LZ1/p;

    iput-object p7, p0, Lx0/s;->l0:Lh2/c;

    iput p8, p0, Lx0/s;->m0:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 14

    check-cast p1, LR0/l;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq v0, v1, :cond_11

    move v0, v2

    goto :goto_12

    :cond_11
    move v0, v3

    :goto_12
    and-int/2addr p2, v2

    move-object v1, p1

    check-cast v1, LR0/I;

    invoke-virtual {v1, p2, v0}, LR0/I;->S(IZ)Z

    move-result p2

    if-eqz p2, :cond_b9

    new-instance v4, Lx0/z;

    iget-object v5, p0, Lx0/s;->Y:Lx0/V;

    iget-object v6, p0, Lx0/s;->i0:Lfg/k;

    iget-object v7, p0, Lx0/s;->j0:LZ1/w;

    iget-object v8, p0, Lx0/s;->k0:LZ1/p;

    iget-object v9, p0, Lx0/s;->l0:Lh2/c;

    iget v10, p0, Lx0/s;->m0:I

    invoke-direct/range {v4 .. v10}, Lx0/z;-><init>(Lx0/V;Lfg/k;LZ1/w;LZ1/p;Lh2/c;I)V

    iget-wide v6, v1, LR0/I;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result p2

    invoke-virtual {v1}, LR0/I;->l()LR0/o0;

    move-result-object v0

    sget-object v6, Li1/o;->X:Li1/o;

    invoke-static {p1, v6}, Li1/a;->c(LR0/l;Li1/r;)Li1/r;

    move-result-object v6

    sget-object v7, LI1/g;->D:LI1/f;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, LI1/f;->b:LI1/A;

    invoke-virtual {v1}, LR0/I;->f0()V

    iget-boolean v8, v1, LR0/I;->S:Z

    if-eqz v8, :cond_4f

    invoke-virtual {v1, v7}, LR0/I;->k(Lfg/a;)V

    goto :goto_52

    :cond_4f
    invoke-virtual {v1}, LR0/I;->p0()V

    :goto_52
    sget-object v7, LI1/f;->e:LI1/e;

    invoke-static {p1, v7, v4}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    sget-object v4, LI1/f;->d:LI1/e;

    invoke-static {p1, v4, v0}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    sget-object v0, LI1/f;->f:LI1/e;

    invoke-static {p1, v0, p2}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    sget-object p2, LI1/f;->g:LI1/d;

    invoke-static {p1, p2}, LR0/r;->B(LR0/l;Lfg/k;)V

    sget-object p2, LI1/f;->c:LI1/e;

    invoke-static {p1, p2, v6}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, LR0/I;->p(Z)V

    invoke-virtual {v5}, Lx0/V;->a()Lx0/I;

    move-result-object p2

    sget-object v0, Lx0/I;->X:Lx0/I;

    iget-boolean v4, p0, Lx0/s;->Z:Z

    if-eq p2, v0, :cond_92

    invoke-virtual {v5}, Lx0/V;->c()LG1/y;

    move-result-object p2

    if-eqz p2, :cond_92

    invoke-virtual {v5}, Lx0/V;->c()LG1/y;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-interface {p2}, LG1/y;->s()Z

    move-result p2

    if-eqz p2, :cond_92

    if-eqz v4, :cond_92

    goto :goto_93

    :cond_92
    move v2, v3

    :goto_93
    iget-object p2, p0, Lx0/s;->X:LI0/k0;

    invoke-static {p2, v2, p1, v3}, Lx0/P;->h(LI0/k0;ZLR0/l;I)V

    invoke-virtual {v5}, Lx0/V;->a()Lx0/I;

    move-result-object v0

    sget-object v2, Lx0/I;->Z:Lx0/I;

    if-ne v0, v2, :cond_af

    if-eqz v4, :cond_af

    const v0, -0x2a98f0d6

    invoke-virtual {v1, v0}, LR0/I;->b0(I)V

    invoke-static {p2, p1, v3}, Lx0/P;->i(LI0/k0;LR0/l;I)V

    invoke-virtual {v1, v3}, LR0/I;->p(Z)V

    goto :goto_bc

    :cond_af
    const p1, -0x2a97c486

    invoke-virtual {v1, p1}, LR0/I;->b0(I)V

    invoke-virtual {v1, v3}, LR0/I;->p(Z)V

    goto :goto_bc

    :cond_b9
    invoke-virtual {v1}, LR0/I;->V()V

    :goto_bc
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

###### Class x0.C5958v (x0.v)
.class public final synthetic Lx0/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# instance fields
.field public final synthetic X:LZ1/w;

.field public final synthetic Y:Lfg/k;

.field public final synthetic Z:Li1/r;

.field public final synthetic i0:LT1/O;

.field public final synthetic j0:LZ1/F;

.field public final synthetic k0:Lfg/k;

.field public final synthetic l0:Lm0/l;

.field public final synthetic m0:Lp1/c0;

.field public final synthetic n0:Z

.field public final synthetic o0:I

.field public final synthetic p0:I

.field public final synthetic q0:LZ1/j;

.field public final synthetic r0:Lx0/T;

.field public final synthetic s0:Z

.field public final synthetic t0:Lb1/d;

.field public final synthetic u0:I

.field public final synthetic v0:I


# direct methods
.method public synthetic constructor <init>(LZ1/w;Lfg/k;Li1/r;LT1/O;LZ1/F;Lfg/k;Lm0/l;Lp1/c0;ZIILZ1/j;Lx0/T;ZLb1/d;II)V
    .registers 18

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx0/v;->X:LZ1/w;

    iput-object p2, p0, Lx0/v;->Y:Lfg/k;

    iput-object p3, p0, Lx0/v;->Z:Li1/r;

    iput-object p4, p0, Lx0/v;->i0:LT1/O;

    iput-object p5, p0, Lx0/v;->j0:LZ1/F;

    iput-object p6, p0, Lx0/v;->k0:Lfg/k;

    iput-object p7, p0, Lx0/v;->l0:Lm0/l;

    iput-object p8, p0, Lx0/v;->m0:Lp1/c0;

    iput-boolean p9, p0, Lx0/v;->n0:Z

    iput p10, p0, Lx0/v;->o0:I

    iput p11, p0, Lx0/v;->p0:I

    iput-object p12, p0, Lx0/v;->q0:LZ1/j;

    iput-object p13, p0, Lx0/v;->r0:Lx0/T;

    iput-boolean p14, p0, Lx0/v;->s0:Z

    iput-object p15, p0, Lx0/v;->t0:Lb1/d;

    move/from16 p1, p16

    iput p1, p0, Lx0/v;->u0:I

    move/from16 p1, p17

    iput p1, p0, Lx0/v;->v0:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 22

    move-object/from16 v0, p0

    move-object/from16 v16, p1

    check-cast v16, LR0/l;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, Lx0/v;->u0:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, LR0/r;->H(I)I

    move-result v17

    iget v1, v0, Lx0/v;->v0:I

    invoke-static {v1}, LR0/r;->H(I)I

    move-result v18

    iget-object v1, v0, Lx0/v;->X:LZ1/w;

    iget-object v2, v0, Lx0/v;->Y:Lfg/k;

    iget-object v3, v0, Lx0/v;->Z:Li1/r;

    iget-object v4, v0, Lx0/v;->i0:LT1/O;

    iget-object v5, v0, Lx0/v;->j0:LZ1/F;

    iget-object v6, v0, Lx0/v;->k0:Lfg/k;

    iget-object v7, v0, Lx0/v;->l0:Lm0/l;

    iget-object v8, v0, Lx0/v;->m0:Lp1/c0;

    iget-boolean v9, v0, Lx0/v;->n0:Z

    iget v10, v0, Lx0/v;->o0:I

    iget v11, v0, Lx0/v;->p0:I

    iget-object v12, v0, Lx0/v;->q0:LZ1/j;

    iget-object v13, v0, Lx0/v;->r0:Lx0/T;

    iget-boolean v14, v0, Lx0/v;->s0:Z

    iget-object v15, v0, Lx0/v;->t0:Lb1/d;

    invoke-static/range {v1 .. v18}, Lx0/P;->e(LZ1/w;Lfg/k;Li1/r;LT1/O;LZ1/F;Lfg/k;Lm0/l;Lp1/c0;ZIILZ1/j;Lx0/T;ZLb1/d;LR0/l;II)V

    sget-object v1, LPf/B;->a:LPf/B;

    return-object v1
.end method

###### Class x0.C5959w (x0.w)
.class public final synthetic Lx0/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfg/k;


# instance fields
.field public final synthetic X:Lx0/V;

.field public final synthetic Y:Z

.field public final synthetic Z:LZ1/x;

.field public final synthetic i0:LZ1/w;

.field public final synthetic j0:LZ1/j;

.field public final synthetic k0:LZ1/p;

.field public final synthetic l0:LI0/k0;

.field public final synthetic m0:LEh/z;

.field public final synthetic n0:Lu0/c;


# direct methods
.method public synthetic constructor <init>(Lx0/V;ZLZ1/x;LZ1/w;LZ1/j;LZ1/p;LI0/k0;LEh/z;Lu0/c;)V
    .registers 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx0/w;->X:Lx0/V;

    iput-boolean p2, p0, Lx0/w;->Y:Z

    iput-object p3, p0, Lx0/w;->Z:LZ1/x;

    iput-object p4, p0, Lx0/w;->i0:LZ1/w;

    iput-object p5, p0, Lx0/w;->j0:LZ1/j;

    iput-object p6, p0, Lx0/w;->k0:LZ1/p;

    iput-object p7, p0, Lx0/w;->l0:LI0/k0;

    iput-object p8, p0, Lx0/w;->m0:LEh/z;

    iput-object p9, p0, Lx0/w;->n0:Lu0/c;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    check-cast p1, Ln1/y;

    iget-object v3, p0, Lx0/w;->X:Lx0/V;

    invoke-virtual {v3}, Lx0/V;->b()Z

    move-result v0

    check-cast p1, Ln1/z;

    invoke-virtual {p1}, Ln1/z;->a()Z

    move-result v1

    if-ne v0, v1, :cond_11

    goto :goto_5d

    :cond_11
    invoke-virtual {p1}, Ln1/z;->a()Z

    move-result v0

    iget-object v1, v3, Lx0/V;->f:LR0/k0;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LR0/k0;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lx0/V;->b()Z

    move-result v0

    iget-object v2, p0, Lx0/w;->i0:LZ1/w;

    iget-object v5, p0, Lx0/w;->k0:LZ1/p;

    if-eqz v0, :cond_34

    iget-boolean v0, p0, Lx0/w;->Y:Z

    if-eqz v0, :cond_34

    iget-object v0, p0, Lx0/w;->Z:LZ1/x;

    iget-object v1, p0, Lx0/w;->j0:LZ1/j;

    invoke-static {v0, v3, v2, v1, v5}, Lx0/P;->w(LZ1/x;Lx0/V;LZ1/w;LZ1/j;LZ1/p;)V

    goto :goto_37

    :cond_34
    invoke-static {v3}, Lx0/P;->n(Lx0/V;)V

    :goto_37
    invoke-virtual {p1}, Ln1/z;->a()Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_52

    invoke-virtual {v3}, Lx0/V;->d()Lx0/v0;

    move-result-object v4

    if-eqz v4, :cond_52

    new-instance v0, Lx0/A;

    const/4 v6, 0x0

    iget-object v1, p0, Lx0/w;->n0:Lu0/c;

    invoke-direct/range {v0 .. v6}, Lx0/A;-><init>(Lu0/c;LZ1/w;Lx0/V;Lx0/v0;LZ1/p;LUf/c;)V

    const/4 v1, 0x3

    iget-object v2, p0, Lx0/w;->m0:LEh/z;

    invoke-static {v2, v7, v7, v0, v1}, LEh/C;->A(LEh/z;LUf/h;LEh/A;Lfg/n;I)LEh/w0;

    :cond_52
    invoke-virtual {p1}, Ln1/z;->a()Z

    move-result p1

    if-nez p1, :cond_5d

    iget-object p1, p0, Lx0/w;->l0:LI0/k0;

    invoke-virtual {p1, v7}, LI0/k0;->g(Lo1/a;)V

    :cond_5d
    :goto_5d
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

###### Class x0.C5960x (x0.x)
.class public final synthetic Lx0/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfg/k;


# instance fields
.field public final synthetic X:Lx0/V;

.field public final synthetic Y:Z

.field public final synthetic Z:LJ1/h1;

.field public final synthetic i0:LI0/k0;

.field public final synthetic j0:LZ1/w;

.field public final synthetic k0:LZ1/p;


# direct methods
.method public synthetic constructor <init>(Lx0/V;ZLJ1/h1;LI0/k0;LZ1/w;LZ1/p;)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx0/x;->X:Lx0/V;

    iput-boolean p2, p0, Lx0/x;->Y:Z

    iput-object p3, p0, Lx0/x;->Z:LJ1/h1;

    iput-object p4, p0, Lx0/x;->i0:LI0/k0;

    iput-object p5, p0, Lx0/x;->j0:LZ1/w;

    iput-object p6, p0, Lx0/x;->k0:LZ1/p;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 13

    iget-object v0, p0, Lx0/x;->X:Lx0/V;

    iget-object v1, v0, Lx0/V;->o:LR0/k0;

    check-cast p1, LG1/y;

    iput-object p1, v0, Lx0/V;->h:LG1/y;

    invoke-virtual {v0}, Lx0/V;->d()Lx0/v0;

    move-result-object v2

    if-eqz v2, :cond_10

    iput-object p1, v2, Lx0/v0;->b:LG1/y;

    :cond_10
    iget-boolean p1, p0, Lx0/x;->Y:Z

    if-eqz p1, :cond_ce

    invoke-virtual {v0}, Lx0/V;->a()Lx0/I;

    move-result-object p1

    sget-object v2, Lx0/I;->Y:Lx0/I;

    iget-object v3, p0, Lx0/x;->i0:LI0/k0;

    iget-object v5, p0, Lx0/x;->j0:LZ1/w;

    const/4 v4, 0x0

    const/4 v6, 0x1

    if-ne p1, v2, :cond_71

    iget-object p1, v0, Lx0/V;->l:LR0/k0;

    invoke-virtual {p1}, LR0/k0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_46

    iget-object p1, p0, Lx0/x;->Z:LJ1/h1;

    check-cast p1, LJ1/G0;

    iget-object p1, p1, LJ1/G0;->c:LR0/k0;

    invoke-virtual {p1}, LR0/k0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_46

    invoke-virtual {v3}, LI0/k0;->r()V

    goto :goto_49

    :cond_46
    invoke-virtual {v3}, LI0/k0;->o()V

    :goto_49
    invoke-static {v3, v6}, Lu8/d5;->a(LI0/k0;Z)Z

    move-result p1

    iget-object v2, v0, Lx0/V;->m:LR0/k0;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v2, p1}, LR0/k0;->setValue(Ljava/lang/Object;)V

    invoke-static {v3, v4}, Lu8/d5;->a(LI0/k0;Z)Z

    move-result p1

    iget-object v2, v0, Lx0/V;->n:LR0/k0;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v2, p1}, LR0/k0;->setValue(Ljava/lang/Object;)V

    iget-wide v2, v5, LZ1/w;->b:J

    invoke-static {v2, v3}, LT1/N;->c(J)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v1, p1}, LR0/k0;->setValue(Ljava/lang/Object;)V

    goto :goto_84

    :cond_71
    invoke-virtual {v0}, Lx0/V;->a()Lx0/I;

    move-result-object p1

    sget-object v2, Lx0/I;->Z:Lx0/I;

    if-ne p1, v2, :cond_84

    invoke-static {v3, v6}, Lu8/d5;->a(LI0/k0;Z)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v1, p1}, LR0/k0;->setValue(Ljava/lang/Object;)V

    :cond_84
    :goto_84
    iget-object v6, p0, Lx0/x;->k0:LZ1/p;

    invoke-static {v0, v5, v6}, Lx0/P;->u(Lx0/V;LZ1/w;LZ1/p;)V

    invoke-virtual {v0}, Lx0/V;->d()Lx0/v0;

    move-result-object p1

    if-eqz p1, :cond_ce

    iget-object v1, v0, Lx0/V;->e:LZ1/B;

    if-eqz v1, :cond_ce

    invoke-virtual {v0}, Lx0/V;->b()Z

    move-result v0

    if-eqz v0, :cond_ce

    iget-object v0, p1, Lx0/v0;->b:LG1/y;

    if-eqz v0, :cond_ce

    invoke-interface {v0}, LG1/y;->s()Z

    move-result v2

    if-nez v2, :cond_a4

    goto :goto_ce

    :cond_a4
    iget-object v2, p1, Lx0/v0;->c:LG1/y;

    if-eqz v2, :cond_ce

    iget-object v7, p1, Lx0/v0;->a:LT1/L;

    new-instance v8, LBg/i;

    const/16 p1, 0x1c

    invoke-direct {v8, v0, p1}, LBg/i;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lu8/a5;->b(LG1/y;)Lo1/b;

    move-result-object v9

    invoke-interface {v0, v2, v4}, LG1/y;->h0(LG1/y;Z)Lo1/b;

    move-result-object v10

    iget-object p1, v1, LZ1/B;->a:LZ1/x;

    iget-object p1, p1, LZ1/x;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LZ1/B;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_ce

    iget-object v4, v1, LZ1/B;->b:LZ1/r;

    invoke-interface/range {v4 .. v10}, LZ1/r;->a(LZ1/w;LZ1/p;LT1/L;LBg/i;Lo1/b;Lo1/b;)V

    :cond_ce
    :goto_ce
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method
