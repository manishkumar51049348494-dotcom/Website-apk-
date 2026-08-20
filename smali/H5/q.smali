###### Class H5.q (H5.q)
.class public abstract LH5/q;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LH5/p;

.field public static final b:LH5/x;


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 1

    new-instance v0, LH5/p;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LH5/q;->a:LH5/p;

    new-instance v0, LH5/x;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LH5/q;->b:LH5/x;

    return-void
.end method

.method public static final a(LH5/r;Ljava/lang/String;Li1/r;Lfg/k;Lfg/k;Li1/e;LG1/j;FLp1/x;LR0/l;II)V
    .registers 33

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v8, p6

    move/from16 v0, p10

    move-object/from16 v10, p9

    check-cast v10, LR0/I;

    const v2, -0x1920fec5

    invoke-virtual {v10, v2}, LR0/I;->d0(I)LR0/l;

    and-int/lit8 v2, v0, 0xe

    const/4 v5, 0x2

    if-nez v2, :cond_22

    invoke-virtual {v10, v1}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1f

    const/4 v2, 0x4

    goto :goto_20

    :cond_1f
    move v2, v5

    :goto_20
    or-int/2addr v2, v0

    goto :goto_23

    :cond_22
    move v2, v0

    :goto_23
    and-int/lit8 v6, v0, 0x70

    move-object/from16 v12, p1

    if-nez v6, :cond_35

    invoke-virtual {v10, v12}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_32

    const/16 v6, 0x20

    goto :goto_34

    :cond_32
    const/16 v6, 0x10

    :goto_34
    or-int/2addr v2, v6

    :cond_35
    and-int/lit16 v6, v0, 0x380

    if-nez v6, :cond_45

    invoke-virtual {v10, v3}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_42

    const/16 v6, 0x100

    goto :goto_44

    :cond_42
    const/16 v6, 0x80

    :goto_44
    or-int/2addr v2, v6

    :cond_45
    and-int/lit16 v6, v0, 0x1c00

    if-nez v6, :cond_58

    move-object/from16 v6, p3

    invoke-virtual {v10, v6}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_54

    const/16 v7, 0x800

    goto :goto_56

    :cond_54
    const/16 v7, 0x400

    :goto_56
    or-int/2addr v2, v7

    goto :goto_5a

    :cond_58
    move-object/from16 v6, p3

    :goto_5a
    const v7, 0xe000

    and-int v9, v0, v7

    if-nez v9, :cond_70

    move-object/from16 v9, p4

    invoke-virtual {v10, v9}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_6c

    const/16 v11, 0x4000

    goto :goto_6e

    :cond_6c
    const/16 v11, 0x2000

    :goto_6e
    or-int/2addr v2, v11

    goto :goto_72

    :cond_70
    move-object/from16 v9, p4

    :goto_72
    const/high16 v13, 0x70000

    and-int v11, v0, v13

    move-object/from16 v14, p5

    if-nez v11, :cond_86

    invoke-virtual {v10, v14}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_83

    const/high16 v11, 0x20000

    goto :goto_85

    :cond_83
    const/high16 v11, 0x10000

    :goto_85
    or-int/2addr v2, v11

    :cond_86
    const/high16 v15, 0x380000

    and-int v11, v0, v15

    if-nez v11, :cond_98

    invoke-virtual {v10, v8}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_95

    const/high16 v11, 0x100000

    goto :goto_97

    :cond_95
    const/high16 v11, 0x80000

    :goto_97
    or-int/2addr v2, v11

    :cond_98
    const/high16 v16, 0x1c00000

    and-int v11, v0, v16

    if-nez v11, :cond_ae

    move/from16 v11, p7

    invoke-virtual {v10, v11}, LR0/I;->c(F)Z

    move-result v17

    if-eqz v17, :cond_a9

    const/high16 v17, 0x800000

    goto :goto_ab

    :cond_a9
    const/high16 v17, 0x400000

    :goto_ab
    or-int v2, v2, v17

    goto :goto_b0

    :cond_ae
    move/from16 v11, p7

    :goto_b0
    const/high16 v17, 0xe000000

    and-int v17, v0, v17

    move/from16 p9, v13

    move-object/from16 v13, p8

    if-nez v17, :cond_c7

    invoke-virtual {v10, v13}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_c3

    const/high16 v17, 0x4000000

    goto :goto_c5

    :cond_c3
    const/high16 v17, 0x2000000

    :goto_c5
    or-int v2, v2, v17

    :cond_c7
    const/high16 v17, 0x70000000

    and-int v17, v0, v17

    const/4 v4, 0x1

    if-nez v17, :cond_db

    invoke-virtual {v10, v4}, LR0/I;->d(I)Z

    move-result v17

    if-eqz v17, :cond_d7

    const/high16 v17, 0x20000000

    goto :goto_d9

    :cond_d7
    const/high16 v17, 0x10000000

    :goto_d9
    or-int v2, v2, v17

    :cond_db
    and-int/lit8 v17, p11, 0xe

    if-nez v17, :cond_ed

    invoke-virtual {v10, v4}, LR0/I;->g(Z)Z

    move-result v4

    if-eqz v4, :cond_e7

    const/4 v4, 0x4

    goto :goto_e8

    :cond_e7
    move v4, v5

    :goto_e8
    or-int v4, p11, v4

    move/from16 v17, v4

    goto :goto_ef

    :cond_ed
    move/from16 v17, p11

    :goto_ef
    const v4, 0x5b6db6db

    and-int/2addr v4, v2

    move/from16 v18, v7

    const v7, 0x12492492

    if-ne v4, v7, :cond_10a

    and-int/lit8 v4, v17, 0xb

    if-ne v4, v5, :cond_10a

    invoke-virtual {v10}, LR0/I;->E()Z

    move-result v4

    if-nez v4, :cond_105

    goto :goto_10a

    :cond_105
    invoke-virtual {v10}, LR0/I;->V()V

    goto/16 :goto_22d

    :cond_10a
    :goto_10a
    iget-object v4, v1, LH5/r;->a:Ljava/lang/Object;

    sget-object v5, LH5/A;->b:LS5/e;

    const v5, 0x63ff5e82

    invoke-virtual {v10, v5}, LR0/I;->c0(I)V

    instance-of v5, v4, LR5/j;

    move/from16 v19, v15

    if-eqz v5, :cond_12c

    move-object v15, v4

    check-cast v15, LR5/j;

    iget-object v7, v15, LR5/j;->A:LR5/d;

    iget-object v7, v7, LR5/d;->a:LS5/i;

    if-eqz v7, :cond_12c

    const/4 v7, 0x0

    invoke-virtual {v10, v7}, LR0/I;->p(Z)V

    :goto_127
    move/from16 v20, v2

    :goto_129
    move-object v4, v15

    goto/16 :goto_1e0

    :cond_12c
    const v7, 0x1856439f

    invoke-virtual {v10, v7}, LR0/I;->c0(I)V

    sget-object v7, LG1/i;->j0:LG1/l;

    invoke-static {v8, v7}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    sget-object v15, LR0/k;->a:LR0/d;

    if-eqz v7, :cond_140

    sget-object v7, LH5/A;->b:LS5/e;

    const/4 v0, 0x0

    goto :goto_15a

    :cond_140
    const v7, 0x18564e9e

    invoke-virtual {v10, v7}, LR0/I;->c0(I)V

    invoke-virtual {v10}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v15, :cond_154

    new-instance v7, LH5/t;

    invoke-direct {v7}, LH5/t;-><init>()V

    invoke-virtual {v10, v7}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_154
    check-cast v7, LH5/t;

    const/4 v0, 0x0

    invoke-virtual {v10, v0}, LR0/I;->p(Z)V

    :goto_15a
    invoke-virtual {v10, v0}, LR0/I;->p(Z)V

    if-eqz v5, :cond_196

    const v0, -0xd8b4232

    invoke-virtual {v10, v0}, LR0/I;->c0(I)V

    check-cast v4, LR5/j;

    const v0, 0x18565abd

    invoke-virtual {v10, v0}, LR0/I;->c0(I)V

    invoke-virtual {v10, v4}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v10, v7}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v0, v5

    invoke-virtual {v10}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_17e

    if-ne v5, v15, :cond_18e

    :cond_17e
    invoke-static {v4}, LR5/j;->a(LR5/j;)LR5/h;

    move-result-object v0

    iput-object v7, v0, LR5/h;->q:LS5/i;

    invoke-virtual {v0}, LR5/h;->b()V

    invoke-virtual {v0}, LR5/h;->a()LR5/j;

    move-result-object v5

    invoke-virtual {v10, v5}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_18e
    move-object v15, v5

    check-cast v15, LR5/j;

    const/4 v7, 0x0

    invoke-static {v10, v7, v7, v7}, LKa/a;->r(LR0/I;ZZZ)V

    goto :goto_127

    :cond_196
    const v0, -0xd88c34e

    invoke-virtual {v10, v0}, LR0/I;->c0(I)V

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:LR0/Z0;

    invoke-virtual {v10, v0}, LR0/I;->j(LR0/r0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    const v5, 0x1856748e

    invoke-virtual {v10, v5}, LR0/I;->c0(I)V

    invoke-virtual {v10, v0}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v10, v4}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v20

    or-int v5, v5, v20

    invoke-virtual {v10, v7}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v20

    or-int v5, v5, v20

    move/from16 v20, v2

    invoke-virtual {v10}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v2

    if-nez v5, :cond_1c4

    if-ne v2, v15, :cond_1d7

    :cond_1c4
    new-instance v2, LR5/h;

    invoke-direct {v2, v0}, LR5/h;-><init>(Landroid/content/Context;)V

    iput-object v4, v2, LR5/h;->c:Ljava/lang/Object;

    iput-object v7, v2, LR5/h;->q:LS5/i;

    invoke-virtual {v2}, LR5/h;->b()V

    invoke-virtual {v2}, LR5/h;->a()LR5/j;

    move-result-object v2

    invoke-virtual {v10, v2}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_1d7
    move-object v15, v2

    check-cast v15, LR5/j;

    const/4 v7, 0x0

    invoke-static {v10, v7, v7, v7}, LKa/a;->r(LR0/I;ZZZ)V

    goto/16 :goto_129

    :goto_1e0
    iget-object v5, v1, LH5/r;->c:LG5/f;

    iget-object v9, v1, LH5/r;->b:LH5/x;

    shr-int/lit8 v0, v20, 0x3

    and-int/lit16 v2, v0, 0x380

    or-int/lit8 v2, v2, 0x48

    and-int/lit16 v0, v0, 0x1c00

    or-int/2addr v0, v2

    shr-int/lit8 v2, v20, 0x6

    and-int v15, v2, v18

    or-int/2addr v0, v15

    shr-int/lit8 v7, v20, 0xc

    and-int v7, v7, p9

    or-int/2addr v0, v7

    move-object/from16 v7, p4

    move v11, v0

    invoke-static/range {v4 .. v11}, LH5/q;->d(Ljava/lang/Object;LG5/f;Lfg/k;Lfg/k;LG1/j;LH5/x;LR0/l;I)LH5/o;

    move-result-object v5

    iget-object v0, v4, LR5/j;->x:LS5/i;

    instance-of v4, v0, LH5/t;

    if-eqz v4, :cond_20c

    check-cast v0, Li1/r;

    invoke-interface {v3, v0}, Li1/r;->then(Li1/r;)Li1/r;

    move-result-object v0

    move-object v4, v0

    goto :goto_20d

    :cond_20c
    move-object v4, v3

    :goto_20d
    shl-int/lit8 v0, v20, 0x3

    and-int/lit16 v0, v0, 0x380

    and-int/lit16 v6, v2, 0x1c00

    or-int/2addr v0, v6

    or-int/2addr v0, v15

    and-int v6, v2, p9

    or-int/2addr v0, v6

    and-int v2, v2, v19

    or-int/2addr v0, v2

    shl-int/lit8 v2, v17, 0x15

    and-int v2, v2, v16

    or-int/2addr v0, v2

    move-object/from16 v8, p6

    move/from16 v9, p7

    move-object v11, v10

    move-object v6, v12

    move-object v10, v13

    move-object v7, v14

    move v12, v0

    invoke-static/range {v4 .. v12}, LH5/q;->c(Li1/r;LH5/o;Ljava/lang/String;Li1/e;LG1/j;FLp1/x;LR0/l;I)V

    move-object v10, v11

    :goto_22d
    invoke-virtual {v10}, LR0/I;->t()LR0/t0;

    move-result-object v12

    if-eqz v12, :cond_24c

    new-instance v0, LH5/a;

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p7

    move-object/from16 v9, p8

    move/from16 v10, p10

    move/from16 v11, p11

    invoke-direct/range {v0 .. v11}, LH5/a;-><init>(LH5/r;Ljava/lang/String;Li1/r;Lfg/k;Lfg/k;Li1/e;LG1/j;FLp1/x;II)V

    iput-object v0, v12, LR0/t0;->d:Lfg/n;

    :cond_24c
    return-void
.end method

.method public static final b(Ljava/lang/String;Ljava/lang/String;Li1/r;LG1/j;LR0/l;I)V
    .registers 18

    move-object/from16 v9, p4

    check-cast v9, LR0/I;

    const v0, 0x567d9ae5

    invoke-virtual {v9, v0}, LR0/I;->c0(I)V

    sget-object v5, Li1/b;->j0:Li1/j;

    sget-object v0, LH5/y;->a:LR0/Z0;

    invoke-virtual {v9, v0}, LR0/I;->j(LR0/r0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LG5/f;

    if-nez v0, :cond_22

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:LR0/Z0;

    invoke-virtual {v9, v0}, LR0/I;->j(LR0/r0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LG5/a;->a(Landroid/content/Context;)LG5/n;

    move-result-object v0

    :cond_22
    shl-int/lit8 v1, p5, 0x3

    and-int/lit16 v1, v1, 0x1c00

    const v2, 0xc00238

    or-int/2addr v1, v2

    const v2, 0x791ea4c2

    invoke-virtual {v9, v2}, LR0/I;->c0(I)V

    new-instance v2, LH5/r;

    sget-object v3, LH5/q;->b:LH5/x;

    invoke-direct {v2, p0, v3, v0}, LH5/r;-><init>(Ljava/lang/Object;LH5/x;LG5/f;)V

    shr-int/lit8 p0, v1, 0x3

    and-int/lit16 p0, p0, 0x380

    const v0, 0x180030

    or-int v10, p0, v0

    const/4 v11, 0x0

    sget-object v3, LH5/o;->z0:LA5/n;

    const/4 v4, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v8, 0x0

    move-object v1, p1

    move-object v6, p3

    move-object v0, v2

    move-object v2, p2

    invoke-static/range {v0 .. v11}, LH5/q;->a(LH5/r;Ljava/lang/String;Li1/r;Lfg/k;Lfg/k;Li1/e;LG1/j;FLp1/x;LR0/l;II)V

    const/4 p0, 0x0

    invoke-virtual {v9, p0}, LR0/I;->p(Z)V

    invoke-virtual {v9, p0}, LR0/I;->p(Z)V

    return-void
.end method

.method public static final c(Li1/r;LH5/o;Ljava/lang/String;Li1/e;LG1/j;FLp1/x;LR0/l;I)V
    .registers 24

    move-object/from16 v3, p2

    move/from16 v8, p8

    move-object/from16 v0, p7

    check-cast v0, LR0/I;

    const v1, 0x2e5be4e8    # 4.9998145E-11f

    invoke-virtual {v0, v1}, LR0/I;->d0(I)LR0/l;

    and-int/lit8 v1, v8, 0xe

    const/4 v2, 0x4

    if-nez v1, :cond_1e

    invoke-virtual {v0, p0}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1b

    move v1, v2

    goto :goto_1c

    :cond_1b
    const/4 v1, 0x2

    :goto_1c
    or-int/2addr v1, v8

    goto :goto_1f

    :cond_1e
    move v1, v8

    :goto_1f
    and-int/lit8 v4, v8, 0x70

    move-object/from16 v10, p1

    if-nez v4, :cond_31

    invoke-virtual {v0, v10}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2e

    const/16 v4, 0x20

    goto :goto_30

    :cond_2e
    const/16 v4, 0x10

    :goto_30
    or-int/2addr v1, v4

    :cond_31
    and-int/lit16 v4, v8, 0x380

    if-nez v4, :cond_41

    invoke-virtual {v0, v3}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3e

    const/16 v4, 0x100

    goto :goto_40

    :cond_3e
    const/16 v4, 0x80

    :goto_40
    or-int/2addr v1, v4

    :cond_41
    and-int/lit16 v4, v8, 0x1c00

    move-object/from16 v11, p3

    if-nez v4, :cond_53

    invoke-virtual {v0, v11}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_50

    const/16 v4, 0x800

    goto :goto_52

    :cond_50
    const/16 v4, 0x400

    :goto_52
    or-int/2addr v1, v4

    :cond_53
    const v4, 0xe000

    and-int/2addr v4, v8

    move-object/from16 v12, p4

    if-nez v4, :cond_67

    invoke-virtual {v0, v12}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_64

    const/16 v4, 0x4000

    goto :goto_66

    :cond_64
    const/16 v4, 0x2000

    :goto_66
    or-int/2addr v1, v4

    :cond_67
    const/high16 v4, 0x70000

    and-int/2addr v4, v8

    move/from16 v13, p5

    if-nez v4, :cond_7a

    invoke-virtual {v0, v13}, LR0/I;->c(F)Z

    move-result v4

    if-eqz v4, :cond_77

    const/high16 v4, 0x20000

    goto :goto_79

    :cond_77
    const/high16 v4, 0x10000

    :goto_79
    or-int/2addr v1, v4

    :cond_7a
    const/high16 v4, 0x380000

    and-int/2addr v4, v8

    move-object/from16 v7, p6

    if-nez v4, :cond_8d

    invoke-virtual {v0, v7}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8a

    const/high16 v4, 0x100000

    goto :goto_8c

    :cond_8a
    const/high16 v4, 0x80000

    :goto_8c
    or-int/2addr v1, v4

    :cond_8d
    const/high16 v4, 0x1c00000

    and-int/2addr v4, v8

    const/4 v5, 0x1

    if-nez v4, :cond_9f

    invoke-virtual {v0, v5}, LR0/I;->g(Z)Z

    move-result v4

    if-eqz v4, :cond_9c

    const/high16 v4, 0x800000

    goto :goto_9e

    :cond_9c
    const/high16 v4, 0x400000

    :goto_9e
    or-int/2addr v1, v4

    :cond_9f
    const v4, 0x16db6db

    and-int/2addr v1, v4

    const v4, 0x492492

    if-ne v1, v4, :cond_b4

    invoke-virtual {v0}, LR0/I;->E()Z

    move-result v1

    if-nez v1, :cond_af

    goto :goto_b4

    :cond_af
    invoke-virtual {v0}, LR0/I;->V()V

    goto/16 :goto_131

    :cond_b4
    :goto_b4
    sget-object v1, LH5/A;->b:LS5/e;

    const/4 v1, 0x0

    if-eqz v3, :cond_c3

    new-instance v4, LBh/o;

    invoke-direct {v4, v3, v5}, LBh/o;-><init>(Ljava/lang/String;I)V

    invoke-static {p0, v1, v4}, LQ1/p;->b(Li1/r;ZLfg/k;)Li1/r;

    move-result-object v4

    goto :goto_c4

    :cond_c3
    move-object v4, p0

    :goto_c4
    invoke-static {v4}, Lm1/h;->d(Li1/r;)Li1/r;

    move-result-object v4

    new-instance v9, LH5/u;

    move-object v14, v7

    invoke-direct/range {v9 .. v14}, LH5/u;-><init>(LH5/o;Li1/e;LG1/j;FLp1/x;)V

    invoke-interface {v4, v9}, Li1/r;->then(Li1/r;)Li1/r;

    move-result-object v4

    const v6, 0x207baf9a

    invoke-virtual {v0, v6}, LR0/I;->c0(I)V

    iget-wide v6, v0, LR0/I;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-static {v0, v4}, Li1/a;->c(LR0/l;Li1/r;)Li1/r;

    move-result-object v4

    invoke-virtual {v0}, LR0/I;->l()LR0/o0;

    move-result-object v7

    sget-object v9, LI1/g;->D:LI1/f;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, LI1/f;->b:LI1/A;

    const v10, 0x53ca7ea5

    invoke-virtual {v0, v10}, LR0/I;->c0(I)V

    invoke-virtual {v0}, LR0/I;->f0()V

    iget-boolean v10, v0, LR0/I;->S:Z

    if-eqz v10, :cond_103

    new-instance v10, LB1/b;

    invoke-direct {v10, v9, v2}, LB1/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v10}, LR0/I;->k(Lfg/a;)V

    goto :goto_106

    :cond_103
    invoke-virtual {v0}, LR0/I;->p0()V

    :goto_106
    sget-object v2, LI1/f;->e:LI1/e;

    sget-object v9, LH5/c;->a:LH5/c;

    invoke-static {v0, v2, v9}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    sget-object v2, LI1/f;->d:LI1/e;

    invoke-static {v0, v2, v7}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    sget-object v2, LI1/f;->c:LI1/e;

    invoke-static {v0, v2, v4}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    sget-object v2, LI1/f;->f:LI1/e;

    iget-boolean v4, v0, LR0/I;->S:Z

    if-nez v4, :cond_12b

    invoke-virtual {v0}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v4, v7}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_12e

    :cond_12b
    invoke-static {v6, v0, v6, v2}, LKa/a;->o(ILR0/I;ILI1/e;)V

    :cond_12e
    invoke-static {v0, v5, v1, v1}, LKa/a;->r(LR0/I;ZZZ)V

    :goto_131
    invoke-virtual {v0}, LR0/I;->t()LR0/t0;

    move-result-object v9

    if-eqz v9, :cond_149

    new-instance v0, LH5/b;

    move-object v1, p0

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p5

    move-object/from16 v7, p6

    invoke-direct/range {v0 .. v8}, LH5/b;-><init>(Li1/r;LH5/o;Ljava/lang/String;Li1/e;LG1/j;FLp1/x;I)V

    iput-object v0, v9, LR0/t0;->d:Lfg/n;

    :cond_149
    return-void
.end method

.method public static final d(Ljava/lang/Object;LG5/f;Lfg/k;Lfg/k;LG1/j;LH5/x;LR0/l;I)LH5/o;
    .registers 8

    check-cast p6, LR0/I;

    const p7, 0x62169369

    invoke-virtual {p6, p7}, LR0/I;->c0(I)V

    new-instance p7, LH5/r;

    invoke-direct {p7, p0, p5, p1}, LH5/r;-><init>(Ljava/lang/Object;LH5/x;LG5/f;)V

    invoke-static {p7, p2, p3, p4, p6}, LH5/q;->g(LH5/r;Lfg/k;Lfg/k;LG1/j;LR0/l;)LH5/o;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p6, p1}, LR0/I;->p(Z)V

    return-object p0
.end method

.method public static final e(Ljava/lang/Object;LG5/f;Lu1/c;Lfg/k;LG1/j;LR0/I;II)LH5/o;
    .registers 9

    const p6, 0x7f996210

    invoke-virtual {p5, p6}, LR0/I;->c0(I)V

    and-int/lit8 p6, p7, 0x4

    const/4 v0, 0x0

    if-eqz p6, :cond_c

    move-object p2, v0

    :cond_c
    and-int/lit16 p6, p7, 0x80

    if-eqz p6, :cond_11

    move-object p3, v0

    :cond_11
    new-instance p6, LH5/r;

    sget-object p7, LH5/q;->b:LH5/x;

    invoke-direct {p6, p0, p7, p1}, LH5/r;-><init>(Ljava/lang/Object;LH5/x;LG5/f;)V

    sget-object p0, LH5/A;->b:LS5/e;

    if-nez p2, :cond_1f

    sget-object p0, LH5/o;->z0:LA5/n;

    goto :goto_25

    :cond_1f
    new-instance p0, LC0/q;

    const/4 p1, 0x1

    invoke-direct {p0, p2, v0, v0, p1}, LC0/q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_25
    const/4 p1, 0x0

    if-eqz p3, :cond_2d

    new-instance v0, LH5/z;

    invoke-direct {v0, p1, p3}, LH5/z;-><init>(ILfg/k;)V

    :cond_2d
    invoke-static {p6, p0, v0, p4, p5}, LH5/q;->g(LH5/r;Lfg/k;Lfg/k;LG1/j;LR0/l;)LH5/o;

    move-result-object p0

    invoke-virtual {p5, p1}, LR0/I;->p(Z)V

    return-object p0
.end method

.method public static final f(Ljava/lang/Object;LR0/l;I)LH5/o;
    .registers 11

    move-object v6, p1

    check-cast v6, LR0/I;

    const p1, 0xe138316

    invoke-virtual {v6, p1}, LR0/I;->c0(I)V

    sget-object v4, LG1/i;->Z:LG1/h;

    sget-object p1, LH5/y;->a:LR0/Z0;

    invoke-virtual {v6, p1}, LR0/I;->j(LR0/r0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LG5/f;

    if-nez p1, :cond_21

    sget-object p1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:LR0/Z0;

    invoke-virtual {v6, p1}, LR0/I;->j(LR0/r0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    invoke-static {p1}, LG5/a;->a(Landroid/content/Context;)LG5/n;

    move-result-object p1

    :cond_21
    move-object v1, p1

    shl-int/lit8 p1, p2, 0x3

    and-int/lit16 p2, p1, 0x380

    or-int/lit8 p2, p2, 0x48

    and-int/lit16 v0, p1, 0x1c00

    or-int/2addr p2, v0

    const v0, 0xe000

    and-int/2addr v0, p1

    or-int/2addr p2, v0

    const/high16 v0, 0x70000

    and-int/2addr v0, p1

    or-int/2addr p2, v0

    const/high16 v0, 0x380000

    and-int/2addr p1, v0

    or-int v7, p2, p1

    sget-object v2, LH5/o;->z0:LA5/n;

    const/4 v3, 0x0

    sget-object v5, LH5/q;->b:LH5/x;

    move-object v0, p0

    invoke-static/range {v0 .. v7}, LH5/q;->d(Ljava/lang/Object;LG5/f;Lfg/k;Lfg/k;LG1/j;LH5/x;LR0/l;I)LH5/o;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {v6, p1}, LR0/I;->p(Z)V

    return-object p0
.end method

.method public static final g(LH5/r;Lfg/k;Lfg/k;LG1/j;LR0/l;)LH5/o;
    .registers 8

    check-cast p4, LR0/I;

    const v0, 0x38ccb86a

    invoke-virtual {p4, v0}, LR0/I;->c0(I)V

    const-string v0, "rememberAsyncImagePainter"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_d
    iget-object v0, p0, LH5/r;->a:Ljava/lang/Object;

    iget-object p0, p0, LH5/r;->c:LG5/f;

    invoke-static {v0, p4}, LH5/A;->a(Ljava/lang/Object;LR0/l;)LR5/j;

    move-result-object v0

    invoke-static {v0}, LH5/q;->i(LR5/j;)V

    const v1, 0x413fabbd

    invoke-virtual {p4, v1}, LR0/I;->c0(I)V

    invoke-virtual {p4}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, LR0/k;->a:LR0/d;

    if-ne v1, v2, :cond_2e

    new-instance v1, LH5/o;

    invoke-direct {v1, p0, v0}, LH5/o;-><init>(LG5/f;LR5/j;)V

    invoke-virtual {p4, v1}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_2e
    check-cast v1, LH5/o;

    const/4 v2, 0x0

    invoke-virtual {p4, v2}, LR0/I;->p(Z)V

    iput-object p1, v1, LH5/o;->r0:Lfg/k;

    iput-object p2, v1, LH5/o;->s0:Lfg/k;

    iput-object p3, v1, LH5/o;->t0:LG1/j;

    const/4 p1, 0x1

    iput p1, v1, LH5/o;->u0:I

    sget-object p1, LJ1/E0;->a:LR0/Z0;

    invoke-virtual {p4, p1}, LR0/I;->j(LR0/r0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, v1, LH5/o;->v0:Z

    iget-object p1, v1, LH5/o;->y0:LR0/k0;

    invoke-virtual {p1, p0}, LR0/k0;->setValue(Ljava/lang/Object;)V

    iget-object p0, v1, LH5/o;->x0:LR0/k0;

    invoke-virtual {p0, v0}, LR0/k0;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v1}, LH5/o;->f()V

    invoke-virtual {p4, v2}, LR0/I;->p(Z)V
    :try_end_5b
    .catchall {:try_start_d .. :try_end_5b} :catchall_5f

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-object v1

    :catchall_5f
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
.end method

.method public static h(Ljava/lang/String;)V
    .registers 5

    const-string v0, "If you wish to display this "

    const-string v1, ", use androidx.compose.foundation.Image."

    invoke-static {v0, p0, v1}, LKa/a;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Unsupported type: "

    const-string v3, ". "

    invoke-static {v2, p0, v3, v0}, Ly/p;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final i(LR5/j;)V
    .registers 4

    iget-object v0, p0, LR5/j;->b:Ljava/lang/Object;

    instance-of v1, v0, LR5/h;

    if-nez v1, :cond_32

    instance-of v1, v0, Lp1/f;

    const/4 v2, 0x0

    if-nez v1, :cond_2c

    instance-of v1, v0, Lv1/f;

    if-nez v1, :cond_26

    instance-of v0, v0, Lu1/c;

    if-nez v0, :cond_20

    iget-object p0, p0, LR5/j;->c:LT5/b;

    if-nez p0, :cond_18

    return-void

    :cond_18
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "request.target must be null."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_20
    const-string p0, "Painter"

    invoke-static {p0}, LH5/q;->h(Ljava/lang/String;)V

    throw v2

    :cond_26
    const-string p0, "ImageVector"

    invoke-static {p0}, LH5/q;->h(Ljava/lang/String;)V

    throw v2

    :cond_2c
    const-string p0, "ImageBitmap"

    invoke-static {p0}, LH5/q;->h(Ljava/lang/String;)V

    throw v2

    :cond_32
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Unsupported type: ImageRequest.Builder. Did you forget to call ImageRequest.Builder.build()?"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

###### Class H5.b (H5.b)
.class public final synthetic LH5/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# instance fields
.field public final synthetic X:Li1/r;

.field public final synthetic Y:LH5/o;

.field public final synthetic Z:Ljava/lang/String;

.field public final synthetic i0:Li1/e;

.field public final synthetic j0:LG1/j;

.field public final synthetic k0:F

.field public final synthetic l0:Lp1/x;

.field public final synthetic m0:I


# direct methods
.method public synthetic constructor <init>(Li1/r;LH5/o;Ljava/lang/String;Li1/e;LG1/j;FLp1/x;I)V
    .registers 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LH5/b;->X:Li1/r;

    iput-object p2, p0, LH5/b;->Y:LH5/o;

    iput-object p3, p0, LH5/b;->Z:Ljava/lang/String;

    iput-object p4, p0, LH5/b;->i0:Li1/e;

    iput-object p5, p0, LH5/b;->j0:LG1/j;

    iput p6, p0, LH5/b;->k0:F

    iput-object p7, p0, LH5/b;->l0:Lp1/x;

    iput p8, p0, LH5/b;->m0:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    move-object v7, p1

    check-cast v7, LR0/l;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, LH5/b;->m0:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LR0/r;->H(I)I

    move-result v8

    iget-object v0, p0, LH5/b;->X:Li1/r;

    iget-object v1, p0, LH5/b;->Y:LH5/o;

    iget-object v2, p0, LH5/b;->Z:Ljava/lang/String;

    iget-object v3, p0, LH5/b;->i0:Li1/e;

    iget-object v4, p0, LH5/b;->j0:LG1/j;

    iget v5, p0, LH5/b;->k0:F

    iget-object v6, p0, LH5/b;->l0:Lp1/x;

    invoke-static/range {v0 .. v8}, LH5/q;->c(Li1/r;LH5/o;Ljava/lang/String;Li1/e;LG1/j;FLp1/x;LR0/l;I)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method
