###### Class t0.u (t0.u)
.class public final Lt0/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls0/F;


# instance fields
.field public final synthetic a:Lt0/F;

.field public final synthetic b:Lo0/o0;

.field public final synthetic c:F

.field public final synthetic d:Lt0/i;

.field public final synthetic e:Lfg/a;

.field public final synthetic f:Lfg/a;

.field public final synthetic g:Li1/d;

.field public final synthetic h:I

.field public final synthetic i:Ll0/m;

.field public final synthetic j:LEh/z;


# direct methods
.method public constructor <init>(Lt0/F;Lo0/o0;FLt0/i;Lmg/r;Lfg/a;Li1/d;ILl0/m;LEh/z;)V
    .registers 12

    sget-object v0, Lk0/C0;->X:Lk0/C0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt0/u;->a:Lt0/F;

    iput-object p2, p0, Lt0/u;->b:Lo0/o0;

    iput p3, p0, Lt0/u;->c:F

    iput-object p4, p0, Lt0/u;->d:Lt0/i;

    iput-object p5, p0, Lt0/u;->e:Lfg/a;

    iput-object p6, p0, Lt0/u;->f:Lfg/a;

    iput-object p7, p0, Lt0/u;->g:Li1/d;

    iput p8, p0, Lt0/u;->h:I

    iput-object p9, p0, Lt0/u;->i:Ll0/m;

    iput-object p10, p0, Lt0/u;->j:LEh/z;

    return-void
.end method


# virtual methods
.method public final a(Ls0/G;J)LG1/W;
    .registers 55

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-wide/from16 v13, p2

    iget-object v0, v1, Lt0/u;->a:Lt0/F;

    iget-object v3, v0, Lt0/F;->A:LR0/b0;

    invoke-interface {v3}, LR0/Y0;->getValue()Ljava/lang/Object;

    sget-object v15, Lk0/C0;->Y:Lk0/C0;

    sget-object v3, Lk0/C0;->X:Lk0/C0;

    invoke-static {v13, v14, v15}, Li0/z;->k(JLk0/C0;)V

    iget-object v3, v2, Ls0/G;->Y:LG1/u0;

    invoke-interface {v3}, LG1/t;->getLayoutDirection()Lh2/m;

    move-result-object v4

    iget-object v5, v1, Lt0/u;->b:Lo0/o0;

    invoke-static {v5, v4}, Lo0/d;->j(Lo0/o0;Lh2/m;)F

    move-result v4

    invoke-interface {v3, v4}, Lh2/c;->k0(F)I

    move-result v4

    invoke-interface {v3}, LG1/t;->getLayoutDirection()Lh2/m;

    move-result-object v6

    invoke-static {v5, v6}, Lo0/d;->i(Lo0/o0;Lh2/m;)F

    move-result v6

    invoke-interface {v3, v6}, Lh2/c;->k0(F)I

    move-result v6

    invoke-interface {v5}, Lo0/o0;->c()F

    move-result v7

    invoke-interface {v3, v7}, Lh2/c;->k0(F)I

    move-result v7

    invoke-interface {v5}, Lo0/o0;->a()F

    move-result v5

    invoke-interface {v3, v5}, Lh2/c;->k0(F)I

    move-result v5

    add-int/2addr v5, v7

    add-int/2addr v6, v4

    sub-int v8, v6, v4

    neg-int v9, v6

    neg-int v10, v5

    invoke-static {v9, v10, v13, v14}, Lh2/b;->i(IIJ)J

    move-result-wide v9

    iput-object v2, v0, Lt0/F;->n:Lh2/c;

    iget v11, v1, Lt0/u;->c:F

    invoke-interface {v3, v11}, Lh2/c;->k0(F)I

    move-result v11

    invoke-static {v13, v14}, Lh2/a;->h(J)I

    move-result v12

    sub-int/2addr v12, v6

    move/from16 v16, v5

    move/from16 v17, v6

    int-to-long v5, v4

    const/16 v18, 0x20

    shl-long v5, v5, v18

    move-wide/from16 v18, v5

    int-to-long v5, v7

    const-wide v20, 0xffffffffL

    and-long v5, v5, v20

    or-long v5, v18, v5

    iget-object v7, v1, Lt0/u;->d:Lt0/i;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x0

    if-gez v12, :cond_78

    move v2, v7

    :goto_75
    move-wide/from16 v18, v5

    goto :goto_7a

    :cond_78
    move v2, v12

    goto :goto_75

    :goto_7a
    invoke-static {v9, v10}, Lh2/a;->g(J)I

    move-result v5

    const/4 v6, 0x5

    invoke-static {v7, v2, v7, v5, v6}, Lh2/b;->b(IIIII)J

    iget-object v5, v1, Lt0/u;->e:Lfg/a;

    invoke-interface {v5}, Lfg/a;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lt0/t;

    iget-object v6, v1, Lt0/u;->i:Ll0/m;

    invoke-static {}, Lg1/r;->e()Lg1/f;

    move-result-object v7

    move-object/from16 v22, v15

    if-eqz v7, :cond_9d

    invoke-virtual {v7}, Lg1/f;->e()Lfg/k;

    move-result-object v23

    move-object/from16 v15, v23

    :goto_9a
    move-object/from16 v24, v6

    goto :goto_9f

    :cond_9d
    const/4 v15, 0x0

    goto :goto_9a

    :goto_9f
    invoke-static {v7}, Lg1/r;->h(Lg1/f;)Lg1/f;

    move-result-object v6

    move/from16 v25, v8

    :try_start_a5
    iget-object v8, v0, Lt0/F;->d:LI6/G;

    move-wide/from16 v26, v9

    iget-object v9, v8, LI6/G;->i0:Ljava/lang/Object;

    check-cast v9, LR0/h0;

    invoke-virtual {v9}, LR0/h0;->g()I

    move-result v9

    iget-object v10, v8, LI6/G;->k0:Ljava/lang/Object;

    invoke-static {v9, v10, v5}, Ls0/o;->j(ILjava/lang/Object;Ls0/B;)I

    move-result v10

    if-eq v9, v10, :cond_ca

    move/from16 v28, v11

    iget-object v11, v8, LI6/G;->i0:Ljava/lang/Object;

    check-cast v11, LR0/h0;

    invoke-virtual {v11, v10}, LR0/h0;->h(I)V

    iget-object v11, v8, LI6/G;->l0:Ljava/lang/Object;

    check-cast v11, Ls0/I;

    invoke-virtual {v11, v9}, Ls0/I;->c(I)V

    goto :goto_cc

    :cond_ca
    move/from16 v28, v11

    :goto_cc
    iget-object v9, v8, LI6/G;->i0:Ljava/lang/Object;

    check-cast v9, LR0/h0;

    invoke-virtual {v9}, LR0/h0;->g()I

    iget-object v8, v8, LI6/G;->j0:Ljava/lang/Object;

    check-cast v8, LR0/g0;

    invoke-virtual {v8}, LR0/g0;->g()F

    move-result v8

    invoke-virtual {v0}, Lt0/F;->l()I

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v9, 0x0

    int-to-float v11, v9

    add-int v9, v2, v28

    move/from16 v24, v8

    int-to-float v8, v9

    mul-float v8, v8, v24

    sub-float v8, v11, v8

    invoke-static {v8}, Lhg/a;->d(F)I

    move-result v8
    :try_end_f0
    .catchall {:try_start_a5 .. :try_end_f0} :catchall_7f8

    invoke-static {v7, v6, v15}, Lg1/r;->k(Lg1/f;Lg1/f;Lfg/k;)V

    iget-object v6, v0, Lt0/F;->y:Ls0/K;

    iget-object v7, v0, Lt0/F;->u:Ls0/m;

    invoke-static {v5, v6, v7}, Ls0/o;->h(Ls0/B;Ls0/K;Ls0/m;)Ljava/util/List;

    move-result-object v15

    sget-object v6, La0/m;->a:La0/w;

    move v6, v12

    new-instance v12, La0/w;

    invoke-direct {v12}, La0/w;-><init>()V

    iget-object v7, v1, Lt0/u;->f:Lfg/a;

    invoke-interface {v7}, Lfg/a;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    move-object/from16 v24, v15

    iget-object v15, v0, Lt0/F;->z:LR0/b0;

    if-ltz v4, :cond_116

    goto :goto_11b

    :cond_116
    const-string v29, "negative beforeContentPadding"

    invoke-static/range {v29 .. v29}, Ln0/a;->a(Ljava/lang/String;)V

    :goto_11b
    if-ltz v25, :cond_11e

    goto :goto_123

    :cond_11e
    const-string v29, "negative afterContentPadding"

    invoke-static/range {v29 .. v29}, Ln0/a;->a(Ljava/lang/String;)V

    :goto_123
    move-object/from16 v29, v0

    if-gez v9, :cond_12b

    const/4 v0, 0x0

    :goto_128
    move-object/from16 v30, v5

    goto :goto_12d

    :cond_12b
    move v0, v9

    goto :goto_128

    :goto_12d
    iget v5, v1, Lt0/u;->h:I

    if-le v5, v7, :cond_134

    move/from16 v31, v7

    goto :goto_136

    :cond_134
    move/from16 v31, v5

    :goto_136
    invoke-static/range {v26 .. v27}, Lh2/a;->g(J)I

    move-result v5

    move/from16 v32, v6

    move/from16 v20, v8

    const/4 v6, 0x5

    const/4 v8, 0x0

    invoke-static {v8, v2, v8, v5, v6}, Lh2/b;->b(IIIII)J

    move-result-wide v5

    move-object/from16 v21, v15

    sget-object v15, LQf/t;->X:LQf/t;

    move/from16 v33, v0

    move/from16 v34, v9

    iget-object v9, v1, Lt0/u;->i:Ll0/m;

    move/from16 v35, v11

    iget-object v11, v1, Lt0/u;->j:LEh/z;

    if-gtz v7, :cond_192

    move-wide/from16 v36, v5

    neg-int v6, v4

    add-int v7, v32, v25

    invoke-static/range {v26 .. v27}, Lh2/a;->j(J)I

    move-result v4

    invoke-static/range {v26 .. v27}, Lh2/a;->i(J)I

    move-result v5

    new-instance v10, Ldd/q;

    const/16 v12, 0xb

    invoke-direct {v10, v12}, Ldd/q;-><init>(I)V

    add-int v4, v4, v17

    invoke-static {v4, v13, v14}, Lh2/b;->g(IJ)I

    move-result v4

    add-int v5, v5, v16

    invoke-static {v5, v13, v14}, Lh2/b;->f(IJ)I

    move-result v5

    invoke-interface {v3, v4, v5, v15, v10}, LG1/X;->e(IILjava/util/Map;Lfg/k;)LG1/W;

    move-result-object v10

    move v4, v2

    new-instance v2, Lt0/v;

    move-object/from16 v12, p1

    move-object v15, v3

    move v3, v4

    move/from16 v21, v8

    move/from16 v5, v25

    move/from16 v4, v28

    move/from16 v8, v31

    move-wide/from16 v13, v36

    invoke-direct/range {v2 .. v14}, Lt0/v;-><init>(IIIIIILl0/m;LG1/W;LEh/z;Lh2/c;J)V

    move-object/from16 v26, v15

    move/from16 v0, v21

    goto/16 :goto_7a3

    :cond_192
    move-wide/from16 v36, v5

    move/from16 v5, v16

    move-object/from16 v16, v9

    move v9, v8

    move/from16 v8, v31

    move-object/from16 v31, v21

    move-object/from16 v21, v11

    move v11, v2

    move-object v2, v3

    :goto_1a1
    if-lez v10, :cond_1aa

    if-lez v20, :cond_1aa

    add-int/lit8 v10, v10, -0x1

    sub-int v20, v20, v33

    goto :goto_1a1

    :cond_1aa
    mul-int/lit8 v3, v20, -0x1

    if-lt v10, v7, :cond_1b1

    add-int/lit8 v10, v7, -0x1

    move v3, v9

    :cond_1b1
    new-instance v6, LQf/k;

    invoke-direct {v6}, LQf/k;-><init>()V

    const/16 v38, 0x1

    neg-int v0, v4

    if-gez v28, :cond_1c0

    move/from16 v20, v28

    :goto_1bd
    move/from16 v39, v0

    goto :goto_1c3

    :cond_1c0
    move/from16 v20, v9

    goto :goto_1bd

    :goto_1c3
    add-int v0, v39, v20

    add-int/2addr v3, v0

    move/from16 v40, v9

    move/from16 v20, v10

    move/from16 v10, v40

    :goto_1cc
    iget-object v9, v1, Lt0/u;->g:Li1/d;

    if-gez v3, :cond_224

    if-lez v20, :cond_224

    add-int/lit8 v20, v20, -0x1

    move/from16 v41, v10

    invoke-interface {v2}, LG1/t;->getLayoutDirection()Lh2/m;

    move-result-object v10

    move v1, v3

    move-object v14, v6

    move/from16 v44, v8

    move/from16 v3, v20

    move-wide/from16 v42, v26

    move-object/from16 v6, v30

    move/from16 v13, v40

    move-object/from16 v26, v2

    move/from16 v27, v4

    move/from16 v30, v7

    move-wide/from16 v7, v18

    move-object/from16 v2, p1

    move/from16 v19, v5

    move/from16 v18, v17

    move-wide/from16 v4, v36

    move-object/from16 v17, v15

    move/from16 v15, v41

    invoke-static/range {v2 .. v12}, Lu8/E7;->b(Ls0/G;IJLt0/t;JLi1/d;Lh2/m;ILa0/w;)Lt0/h;

    move-result-object v9

    invoke-virtual {v14, v13, v9}, LQf/k;->add(ILjava/lang/Object;)V

    iget v2, v9, Lt0/h;->h:I

    invoke-static {v15, v2}, Ljava/lang/Math;->max(II)I

    move-result v10

    add-int v1, v1, v33

    move-object/from16 v15, v17

    move/from16 v17, v18

    move/from16 v5, v19

    move-object/from16 v2, v26

    move/from16 v4, v27

    move-wide/from16 v26, v42

    move v3, v1

    move-wide/from16 v18, v7

    move/from16 v7, v30

    move/from16 v8, v44

    move-object/from16 v1, p0

    move-object/from16 v30, v6

    move-object v6, v14

    move-wide/from16 v13, p2

    goto :goto_1cc

    :cond_224
    move v1, v3

    move-object v14, v6

    move/from16 v44, v8

    move-wide/from16 v42, v26

    move-object/from16 v6, v30

    move/from16 v13, v40

    move-object/from16 v26, v2

    move/from16 v27, v4

    move/from16 v30, v7

    move-wide/from16 v7, v18

    move/from16 v19, v5

    move/from16 v18, v17

    move-wide/from16 v4, v36

    move-object/from16 v17, v15

    move v15, v10

    if-ge v1, v0, :cond_243

    move v3, v0

    goto :goto_244

    :cond_243
    move v3, v1

    :goto_244
    sub-int/2addr v3, v0

    add-int v1, v32, v25

    if-gez v1, :cond_24b

    move v2, v13

    goto :goto_24c

    :cond_24b
    move v2, v1

    :goto_24c
    neg-int v10, v3

    move/from16 v41, v1

    move/from16 v36, v13

    move/from16 v37, v20

    move v13, v10

    move/from16 v10, v36

    :goto_256
    iget v1, v14, LQf/k;->Z:I

    if-ge v10, v1, :cond_269

    if-lt v13, v2, :cond_262

    invoke-virtual {v14, v10}, LQf/k;->f(I)Ljava/lang/Object;

    move/from16 v36, v38

    goto :goto_256

    :cond_262
    add-int/lit8 v37, v37, 0x1

    add-int v13, v13, v33

    add-int/lit8 v10, v10, 0x1

    goto :goto_256

    :cond_269
    move v1, v3

    move/from16 v10, v30

    move/from16 v3, v37

    :goto_26e
    if-ge v3, v10, :cond_27d

    if-lt v13, v2, :cond_27a

    if-lez v13, :cond_27a

    invoke-virtual {v14}, LQf/k;->isEmpty()Z

    move-result v30

    if-eqz v30, :cond_27d

    :cond_27a
    move/from16 v30, v10

    goto :goto_284

    :cond_27d
    move/from16 v37, v1

    move v2, v3

    move v1, v10

    move/from16 v0, v32

    goto :goto_2c1

    :goto_284
    invoke-interface/range {v26 .. v26}, LG1/t;->getLayoutDirection()Lh2/m;

    move-result-object v10

    move/from16 v37, v1

    move/from16 v1, v30

    move/from16 v30, v2

    move-object/from16 v2, p1

    invoke-static/range {v2 .. v12}, Lu8/E7;->b(Ls0/G;IJLt0/t;JLi1/d;Lh2/m;ILa0/w;)Lt0/h;

    move-result-object v10

    move v2, v3

    add-int/lit8 v3, v1, -0x1

    if-ne v2, v3, :cond_29c

    move/from16 v45, v11

    goto :goto_29e

    :cond_29c
    move/from16 v45, v33

    :goto_29e
    add-int v13, v13, v45

    if-gt v13, v0, :cond_2af

    if-eq v2, v3, :cond_2af

    add-int/lit8 v3, v2, 0x1

    sub-int v10, v37, v33

    move/from16 v20, v3

    move/from16 v37, v10

    move/from16 v36, v38

    goto :goto_2b9

    :cond_2af
    iget v3, v10, Lt0/h;->h:I

    invoke-static {v15, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-virtual {v14, v10}, LQf/k;->addLast(Ljava/lang/Object;)V

    move v15, v3

    :goto_2b9
    add-int/lit8 v3, v2, 0x1

    move v10, v1

    move/from16 v2, v30

    move/from16 v1, v37

    goto :goto_26e

    :goto_2c1
    if-ge v13, v0, :cond_316

    sub-int v3, v0, v13

    sub-int v10, v37, v3

    add-int/2addr v13, v3

    move v3, v15

    move v15, v10

    :goto_2ca
    move/from16 v10, v27

    if-ge v15, v10, :cond_2f9

    if-lez v20, :cond_2f9

    add-int/lit8 v20, v20, -0x1

    move/from16 v27, v10

    invoke-interface/range {v26 .. v26}, LG1/t;->getLayoutDirection()Lh2/m;

    move-result-object v10

    move/from16 v30, v13

    move/from16 v32, v15

    move v13, v2

    move v15, v3

    move/from16 v3, v20

    move-object/from16 v2, p1

    invoke-static/range {v2 .. v12}, Lu8/E7;->b(Ls0/G;IJLt0/t;JLi1/d;Lh2/m;ILa0/w;)Lt0/h;

    move-result-object v10

    move-object v2, v9

    const/4 v9, 0x0

    invoke-virtual {v14, v9, v10}, LQf/k;->add(ILjava/lang/Object;)V

    iget v9, v10, Lt0/h;->h:I

    invoke-static {v15, v9}, Ljava/lang/Math;->max(II)I

    move-result v9

    add-int v15, v32, v33

    move v3, v9

    move-object v9, v2

    move v2, v13

    move/from16 v13, v30

    goto :goto_2ca

    :cond_2f9
    move/from16 v27, v10

    move/from16 v30, v13

    move/from16 v32, v15

    move v13, v2

    move v15, v3

    move-object v2, v9

    if-gez v32, :cond_30d

    add-int v3, v30, v32

    move/from16 v9, v20

    move/from16 v20, v15

    move v15, v3

    const/4 v3, 0x0

    goto :goto_320

    :cond_30d
    move/from16 v9, v20

    move/from16 v3, v32

    move/from16 v20, v15

    move/from16 v15, v30

    goto :goto_320

    :cond_316
    move v3, v13

    move v13, v2

    move-object v2, v9

    move/from16 v9, v20

    move/from16 v20, v15

    move v15, v3

    move/from16 v3, v37

    :goto_320
    if-ltz v3, :cond_323

    goto :goto_328

    :cond_323
    const-string v10, "invalid currentFirstPageScrollOffset"

    invoke-static {v10}, Ln0/a;->a(Ljava/lang/String;)V

    :goto_328
    neg-int v10, v3

    invoke-virtual {v14}, LQf/k;->first()Ljava/lang/Object;

    move-result-object v30

    check-cast v30, Lt0/h;

    if-gtz v27, :cond_333

    if-gez v28, :cond_336

    :cond_333
    move-object/from16 v27, v2

    goto :goto_341

    :cond_336
    move-object/from16 v27, v2

    move-wide/from16 v45, v4

    :cond_33a
    move/from16 v5, v33

    :cond_33c
    move-object/from16 v2, v30

    move/from16 v30, v3

    goto :goto_368

    :goto_341
    invoke-virtual {v14}, LQf/k;->c()I

    move-result v2

    move-wide/from16 v45, v4

    const/4 v4, 0x0

    :goto_348
    if-ge v4, v2, :cond_33a

    if-eqz v3, :cond_33a

    move/from16 v5, v33

    if-gt v5, v3, :cond_33c

    move/from16 v32, v2

    invoke-static {v14}, Lu8/t7;->f(Ljava/util/List;)I

    move-result v2

    if-eq v4, v2, :cond_33c

    sub-int/2addr v3, v5

    add-int/lit8 v4, v4, 0x1

    invoke-virtual {v14, v4}, LQf/k;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v30, v2

    check-cast v30, Lt0/h;

    move/from16 v33, v5

    move/from16 v2, v32

    goto :goto_348

    :goto_368
    sget-object v3, Lk0/C0;->X:Lk0/C0;

    sub-int v3, v9, v44

    const/4 v4, 0x0

    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    add-int/lit8 v9, v9, -0x1

    if-gt v3, v9, :cond_3bf

    const/4 v4, 0x0

    :goto_376
    if-nez v4, :cond_37d

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :cond_37d
    sget-object v32, Lk0/C0;->X:Lk0/C0;

    move/from16 v32, v10

    invoke-interface/range {v26 .. v26}, LG1/t;->getLayoutDirection()Lh2/m;

    move-result-object v10

    move/from16 v33, v15

    move v15, v3

    move v3, v9

    move-object/from16 v9, v27

    move-object/from16 v27, v14

    move/from16 v14, v44

    move/from16 v44, v33

    move/from16 v37, v0

    move-object v0, v2

    move/from16 v47, v5

    move/from16 v33, v13

    move-object/from16 v2, p1

    move-object v13, v4

    move-wide/from16 v4, v45

    invoke-static/range {v2 .. v12}, Lu8/E7;->b(Ls0/G;IJLt0/t;JLi1/d;Lh2/m;ILa0/w;)Lt0/h;

    move-result-object v10

    invoke-interface {v13, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eq v3, v15, :cond_3d4

    add-int/lit8 v2, v3, -0x1

    move-wide/from16 v45, v4

    move-object v4, v13

    move v3, v15

    move/from16 v10, v32

    move/from16 v13, v33

    move/from16 v15, v44

    move/from16 v5, v47

    move/from16 v44, v14

    move-object/from16 v14, v27

    move-object/from16 v27, v9

    move v9, v2

    move-object v2, v0

    move/from16 v0, v37

    goto :goto_376

    :cond_3bf
    move/from16 v37, v0

    move-object v0, v2

    move/from16 v47, v5

    move/from16 v32, v10

    move/from16 v33, v13

    move-object/from16 v9, v27

    move-wide/from16 v4, v45

    move-object/from16 v27, v14

    move/from16 v14, v44

    move/from16 v44, v15

    move v15, v3

    const/4 v13, 0x0

    :cond_3d4
    move-object/from16 v45, v24

    check-cast v45, Ljava/util/Collection;

    invoke-interface/range {v45 .. v45}, Ljava/util/Collection;->size()I

    move-result v2

    move-object v3, v13

    const/4 v13, 0x0

    :goto_3de
    if-ge v13, v2, :cond_421

    move-object/from16 v10, v24

    invoke-interface {v10, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v24

    check-cast v24, Ljava/lang/Number;

    move/from16 v46, v2

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-ge v2, v15, :cond_412

    if-nez v3, :cond_3f7

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    :cond_3f7
    sget-object v24, Lk0/C0;->X:Lk0/C0;

    move-object/from16 v24, v10

    invoke-interface/range {v26 .. v26}, LG1/t;->getLayoutDirection()Lh2/m;

    move-result-object v10

    move/from16 v48, v13

    move-object/from16 v13, v24

    move/from16 v24, v15

    move-object v15, v3

    move v3, v2

    move-object/from16 v2, p1

    invoke-static/range {v2 .. v12}, Lu8/E7;->b(Ls0/G;IJLt0/t;JLi1/d;Lh2/m;ILa0/w;)Lt0/h;

    move-result-object v3

    invoke-interface {v15, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object v3, v15

    goto :goto_417

    :cond_412
    move/from16 v48, v13

    move/from16 v24, v15

    move-object v13, v10

    :goto_417
    add-int/lit8 v2, v48, 0x1

    move/from16 v15, v24

    move-object/from16 v24, v13

    move v13, v2

    move/from16 v2, v46

    goto :goto_3de

    :cond_421
    move-object/from16 v13, v24

    sget-object v15, LQf/s;->X:LQf/s;

    if-nez v3, :cond_429

    move-object v2, v15

    goto :goto_42a

    :cond_429
    move-object v2, v3

    :goto_42a
    move-object/from16 v24, v2

    check-cast v24, Ljava/util/Collection;

    invoke-interface/range {v24 .. v24}, Ljava/util/Collection;->size()I

    move-result v3

    move/from16 v10, v20

    move-object/from16 v20, v15

    move v15, v10

    const/4 v10, 0x0

    :goto_438
    if-ge v10, v3, :cond_44f

    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v46

    move-object/from16 v48, v2

    move-object/from16 v2, v46

    check-cast v2, Lt0/h;

    iget v2, v2, Lt0/h;->h:I

    invoke-static {v15, v2}, Ljava/lang/Math;->max(II)I

    move-result v15

    add-int/lit8 v10, v10, 0x1

    move-object/from16 v2, v48

    goto :goto_438

    :cond_44f
    move-object/from16 v48, v2

    invoke-virtual/range {v27 .. v27}, LQf/k;->last()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lt0/h;

    iget v2, v2, Lt0/h;->a:I

    sget-object v3, Lk0/C0;->X:Lk0/C0;

    sub-int v3, v1, v2

    add-int/lit8 v3, v3, -0x1

    invoke-static {v14, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    add-int/2addr v3, v2

    add-int/lit8 v2, v2, 0x1

    if-gt v2, v3, :cond_496

    const/4 v10, 0x0

    :goto_469
    if-nez v10, :cond_470

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    :cond_470
    sget-object v46, Lk0/C0;->X:Lk0/C0;

    move-object/from16 v46, v10

    invoke-interface/range {v26 .. v26}, LG1/t;->getLayoutDirection()Lh2/m;

    move-result-object v10

    move/from16 v49, v14

    move-object/from16 v14, v46

    move/from16 v46, v15

    move v15, v3

    move v3, v2

    move-object/from16 v2, p1

    invoke-static/range {v2 .. v12}, Lu8/E7;->b(Ls0/G;IJLt0/t;JLi1/d;Lh2/m;ILa0/w;)Lt0/h;

    move-result-object v10

    invoke-interface {v14, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eq v3, v15, :cond_494

    add-int/lit8 v2, v3, 0x1

    move-object v10, v14

    move v3, v15

    move/from16 v15, v46

    move/from16 v14, v49

    goto :goto_469

    :cond_494
    move-object v10, v14

    goto :goto_49c

    :cond_496
    move/from16 v49, v14

    move/from16 v46, v15

    move v15, v3

    const/4 v10, 0x0

    :goto_49c
    invoke-interface/range {v45 .. v45}, Ljava/util/Collection;->size()I

    move-result v14

    const/4 v2, 0x0

    :goto_4a1
    if-ge v2, v14, :cond_4e7

    invoke-interface {v13, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    move/from16 v45, v2

    add-int/lit8 v2, v15, 0x1

    if-gt v2, v3, :cond_4d6

    if-ge v3, v1, :cond_4d6

    if-nez v10, :cond_4bc

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    :cond_4bc
    sget-object v2, Lk0/C0;->X:Lk0/C0;

    move-object v2, v10

    invoke-interface/range {v26 .. v26}, LG1/t;->getLayoutDirection()Lh2/m;

    move-result-object v10

    move-object/from16 v50, v13

    move-object v13, v2

    move-object/from16 v2, p1

    invoke-static/range {v2 .. v12}, Lu8/E7;->b(Ls0/G;IJLt0/t;JLi1/d;Lh2/m;ILa0/w;)Lt0/h;

    move-result-object v3

    move-object/from16 v2, v24

    move-wide/from16 v23, v4

    const/4 v4, 0x0

    invoke-interface {v13, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object v10, v13

    goto :goto_4dd

    :cond_4d6
    move-object/from16 v50, v13

    move-object/from16 v2, v24

    move-wide/from16 v23, v4

    const/4 v4, 0x0

    :goto_4dd
    add-int/lit8 v3, v45, 0x1

    move-wide/from16 v4, v23

    move-object/from16 v13, v50

    move-object/from16 v24, v2

    move v2, v3

    goto :goto_4a1

    :cond_4e7
    move-object/from16 v2, v24

    move-wide/from16 v23, v4

    const/4 v4, 0x0

    if-nez v10, :cond_4f0

    move-object/from16 v10, v20

    :cond_4f0
    move-object v3, v10

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v5

    move/from16 v15, v46

    const/4 v7, 0x0

    :goto_4fa
    if-ge v7, v5, :cond_50b

    invoke-interface {v10, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lt0/h;

    iget v6, v6, Lt0/h;->h:I

    invoke-static {v15, v6}, Ljava/lang/Math;->max(II)I

    move-result v15

    add-int/lit8 v7, v7, 0x1

    goto :goto_4fa

    :cond_50b
    invoke-virtual/range {v27 .. v27}, LQf/k;->first()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v0, v5}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_524

    invoke-interface/range {v48 .. v48}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_524

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_524

    move/from16 v8, v38

    goto :goto_525

    :cond_524
    const/4 v8, 0x0

    :goto_525
    sget-object v5, Lk0/C0;->X:Lk0/C0;

    move-object v7, v4

    move-wide/from16 v5, v42

    move/from16 v9, v44

    invoke-static {v9, v5, v6}, Lh2/b;->g(IJ)I

    move-result v4

    invoke-static {v15, v5, v6}, Lh2/b;->f(IJ)I

    move-result v12

    move/from16 v13, v37

    invoke-static {v4, v13}, Ljava/lang/Math;->min(II)I

    move-result v5

    if-ge v9, v5, :cond_53f

    move/from16 v5, v38

    goto :goto_540

    :cond_53f
    const/4 v5, 0x0

    :goto_540
    if-eqz v5, :cond_559

    if-nez v32, :cond_545

    goto :goto_559

    :cond_545
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v14, "non-zero pagesScrollOffset="

    invoke-direct {v6, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move/from16 v14, v32

    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ln0/a;->c(Ljava/lang/String;)V

    goto :goto_55b

    :cond_559
    :goto_559
    move/from16 v14, v32

    :goto_55b
    new-instance v15, Ljava/util/ArrayList;

    invoke-virtual/range {v27 .. v27}, LQf/k;->c()I

    move-result v6

    invoke-interface/range {v48 .. v48}, Ljava/util/List;->size()I

    move-result v32

    add-int v32, v32, v6

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v6

    add-int v6, v6, v32

    invoke-direct {v15, v6}, Ljava/util/ArrayList;-><init>(I)V

    if-eqz v5, :cond_5e9

    invoke-interface/range {v48 .. v48}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_57f

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_57f

    goto :goto_584

    :cond_57f
    const-string v2, "No extra pages"

    invoke-static {v2}, Ln0/a;->a(Ljava/lang/String;)V

    :goto_584
    invoke-virtual/range {v27 .. v27}, LQf/k;->c()I

    move-result v2

    new-array v5, v2, [I

    const/4 v3, 0x0

    :goto_58b
    if-ge v3, v2, :cond_592

    aput v11, v5, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_58b

    :cond_592
    new-array v2, v2, [I

    move-object/from16 v14, v26

    move/from16 v3, v28

    invoke-interface {v14, v3}, Lh2/c;->K(I)F

    move-result v6

    move-object/from16 v26, v7

    move-object v7, v2

    new-instance v2, Lo0/h;

    move-object/from16 v28, v0

    move-object/from16 v0, v26

    move/from16 v26, v3

    const/4 v3, 0x0

    invoke-direct {v2, v6, v3, v0}, Lo0/h;-><init>(FZLo0/i;)V

    sget-object v3, Lk0/C0;->X:Lk0/C0;

    sget-object v6, Lh2/m;->X:Lh2/m;

    move-object/from16 v3, p1

    invoke-virtual/range {v2 .. v7}, Lo0/h;->c(Lh2/c;I[ILh2/m;[I)V

    invoke-static {v7}, LQf/m;->x([I)Llg/d;

    move-result-object v2

    iget v3, v2, Llg/b;->X:I

    iget v5, v2, Llg/b;->Y:I

    iget v2, v2, Llg/b;->Z:I

    if-lez v2, :cond_5c2

    if-le v3, v5, :cond_5c6

    :cond_5c2
    if-gez v2, :cond_5e6

    if-gt v5, v3, :cond_5e6

    :cond_5c6
    :goto_5c6
    aget v6, v7, v3

    move-object/from16 v0, v27

    invoke-virtual {v0, v3}, LQf/k;->get(I)Ljava/lang/Object;

    move-result-object v27

    move/from16 v34, v2

    move-object/from16 v2, v27

    check-cast v2, Lt0/h;

    invoke-virtual {v2, v6, v4, v12}, Lt0/h;->b(III)V

    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eq v3, v5, :cond_5e4

    add-int v3, v3, v34

    move-object/from16 v27, v0

    move/from16 v2, v34

    const/4 v0, 0x0

    goto :goto_5c6

    :cond_5e4
    :goto_5e4
    move-object v5, v14

    goto :goto_642

    :cond_5e6
    move-object/from16 v0, v27

    goto :goto_5e4

    :cond_5e9
    move-object/from16 v5, v26

    move/from16 v26, v28

    move-object/from16 v28, v0

    move-object/from16 v0, v27

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v2

    move v6, v14

    const/4 v7, 0x0

    :goto_5f7
    if-ge v7, v2, :cond_612

    move/from16 v27, v2

    move-object/from16 v2, v48

    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v37

    move-object/from16 v2, v37

    check-cast v2, Lt0/h;

    sub-int v6, v6, v34

    invoke-virtual {v2, v6, v4, v12}, Lt0/h;->b(III)V

    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    move/from16 v2, v27

    goto :goto_5f7

    :cond_612
    invoke-virtual {v0}, LQf/k;->c()I

    move-result v2

    const/4 v7, 0x0

    :goto_617
    if-ge v7, v2, :cond_62a

    invoke-virtual {v0, v7}, LQf/k;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lt0/h;

    invoke-virtual {v6, v14, v4, v12}, Lt0/h;->b(III)V

    invoke-virtual {v15, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int v14, v14, v34

    add-int/lit8 v7, v7, 0x1

    goto :goto_617

    :cond_62a
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v7, 0x0

    :goto_62f
    if-ge v7, v2, :cond_642

    invoke-interface {v10, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lt0/h;

    invoke-virtual {v3, v14, v4, v12}, Lt0/h;->b(III)V

    invoke-virtual {v15, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int v14, v14, v34

    add-int/lit8 v7, v7, 0x1

    goto :goto_62f

    :cond_642
    :goto_642
    if-eqz v8, :cond_648

    move-object v3, v15

    :goto_645
    move-object/from16 v34, v0

    goto :goto_685

    :cond_648
    new-instance v2, Ljava/util/ArrayList;

    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v7, 0x0

    :goto_656
    if-ge v7, v3, :cond_683

    invoke-virtual {v15, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v8, v6

    check-cast v8, Lt0/h;

    iget v14, v8, Lt0/h;->a:I

    invoke-virtual {v0}, LQf/k;->first()Ljava/lang/Object;

    move-result-object v27

    move-object/from16 v34, v0

    move-object/from16 v0, v27

    check-cast v0, Lt0/h;

    iget v0, v0, Lt0/h;->a:I

    if-lt v14, v0, :cond_67e

    iget v0, v8, Lt0/h;->a:I

    invoke-virtual/range {v34 .. v34}, LQf/k;->last()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lt0/h;

    iget v8, v8, Lt0/h;->a:I

    if-gt v0, v8, :cond_67e

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_67e
    add-int/lit8 v7, v7, 0x1

    move-object/from16 v0, v34

    goto :goto_656

    :cond_683
    move-object v3, v2

    goto :goto_645

    :goto_685
    invoke-interface/range {v48 .. v48}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_68e

    move-object/from16 v0, v20

    goto :goto_6b7

    :cond_68e
    new-instance v0, Ljava/util/ArrayList;

    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v7, 0x0

    :goto_69c
    if-ge v7, v2, :cond_6b7

    invoke-virtual {v15, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v8, v6

    check-cast v8, Lt0/h;

    iget v8, v8, Lt0/h;->a:I

    invoke-virtual/range {v34 .. v34}, LQf/k;->first()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lt0/h;

    iget v14, v14, Lt0/h;->a:I

    if-ge v8, v14, :cond_6b4

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6b4
    add-int/lit8 v7, v7, 0x1

    goto :goto_69c

    :cond_6b7
    :goto_6b7
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_6be

    goto :goto_6e9

    :cond_6be
    new-instance v2, Ljava/util/ArrayList;

    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v6

    invoke-direct {v2, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v7, 0x0

    :goto_6cc
    if-ge v7, v6, :cond_6e7

    invoke-virtual {v15, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    move-object v10, v8

    check-cast v10, Lt0/h;

    iget v10, v10, Lt0/h;->a:I

    invoke-virtual/range {v34 .. v34}, LQf/k;->last()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lt0/h;

    iget v14, v14, Lt0/h;->a:I

    if-le v10, v14, :cond_6e4

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6e4
    add-int/lit8 v7, v7, 0x1

    goto :goto_6cc

    :cond_6e7
    move-object/from16 v20, v2

    :goto_6e9
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_6f2

    const/16 v32, 0x0

    goto :goto_730

    :cond_6f2
    const/4 v8, 0x0

    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lt0/h;

    iget v6, v6, Lt0/h;->j:I

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    int-to-float v6, v6

    sub-float v6, v6, v35

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v6

    neg-float v6, v6

    invoke-static {v3}, Lu8/t7;->f(Ljava/util/List;)I

    move-result v7

    move/from16 v8, v38

    if-gt v8, v7, :cond_72e

    const/4 v8, 0x1

    :goto_710
    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    move-object v14, v10

    check-cast v14, Lt0/h;

    iget v14, v14, Lt0/h;->j:I

    int-to-float v14, v14

    sub-float v14, v14, v35

    invoke-static {v14}, Ljava/lang/Math;->abs(F)F

    move-result v14

    neg-float v14, v14

    invoke-static {v6, v14}, Ljava/lang/Float;->compare(FF)I

    move-result v27

    if-gez v27, :cond_729

    move-object v2, v10

    move v6, v14

    :cond_729
    if-eq v8, v7, :cond_72e

    add-int/lit8 v8, v8, 0x1

    goto :goto_710

    :cond_72e
    move-object/from16 v32, v2

    :goto_730
    move-object/from16 v2, v32

    check-cast v2, Lt0/h;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v2, :cond_73e

    iget v7, v2, Lt0/h;->j:I

    :goto_73b
    move/from16 v6, v47

    goto :goto_740

    :cond_73e
    const/4 v7, 0x0

    goto :goto_73b

    :goto_740
    if-nez v6, :cond_746

    const/4 v6, 0x0

    const/16 v40, 0x0

    goto :goto_755

    :cond_746
    const/16 v40, 0x0

    rsub-int/lit8 v7, v7, 0x0

    int-to-float v7, v7

    int-to-float v6, v6

    div-float/2addr v7, v6

    const/high16 v6, -0x41000000    # -0.5f

    const/high16 v8, 0x3f000000    # 0.5f

    invoke-static {v7, v6, v8}, Lu8/B5;->b(FFF)F

    move-result v6

    :goto_755
    new-instance v7, Lk0/S1;

    const/16 v8, 0xe

    move-object/from16 v10, v31

    invoke-direct {v7, v8, v10, v15}, Lk0/S1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    add-int v4, v4, v18

    move-wide/from16 v14, p2

    invoke-static {v4, v14, v15}, Lh2/b;->g(IJ)I

    move-result v4

    add-int v12, v12, v19

    invoke-static {v12, v14, v15}, Lh2/b;->f(IJ)I

    move-result v8

    move-object/from16 v10, v17

    invoke-interface {v5, v4, v8, v10, v7}, LG1/X;->e(IILjava/util/Map;Lfg/k;)LG1/W;

    move-result-object v17

    move/from16 v4, v33

    if-lt v4, v1, :cond_77d

    if-le v9, v13, :cond_779

    goto :goto_77d

    :cond_779
    move/from16 v15, v40

    :goto_77b
    move-object v12, v2

    goto :goto_77f

    :cond_77d
    :goto_77d
    const/4 v15, 0x1

    goto :goto_77b

    :goto_77f
    new-instance v2, Lt0/v;

    move/from16 v4, v26

    move-object/from16 v26, v5

    move v5, v4

    move-object/from16 v19, v0

    move v13, v6

    move v4, v11

    move-object/from16 v7, v22

    move/from16 v6, v25

    move-object/from16 v11, v28

    move/from16 v14, v30

    move/from16 v18, v36

    move/from16 v8, v39

    move/from16 v0, v40

    move/from16 v9, v41

    move/from16 v10, v49

    move-object/from16 v22, p1

    invoke-direct/range {v2 .. v24}, Lt0/v;-><init>(Ljava/util/List;IIILk0/C0;IIILt0/h;Lt0/h;FIZLl0/m;LG1/W;ZLjava/util/List;Ljava/util/List;LEh/z;Lh2/c;J)V

    move-object/from16 v12, v22

    :goto_7a3
    invoke-interface/range {v26 .. v26}, LG1/t;->V()Z

    move-result v1

    move-object/from16 v3, v29

    invoke-virtual {v3, v2, v1, v0}, Lt0/F;->h(Lt0/v;ZZ)V

    iget-object v0, v3, Lt0/F;->t:Lt0/l;

    iget-object v1, v2, Lt0/v;->a:Ljava/util/List;

    const-string v3, "compose:pager:cache_window:keepAroundItems"

    invoke-static {v3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_7b5
    invoke-virtual {v0}, Lt0/l;->b()Z

    move-result v3

    if-eqz v3, :cond_7f0

    move-object v3, v1

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_7f0

    invoke-static {v1}, LQf/n;->I(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lt0/h;

    iget v3, v3, Lt0/h;->a:I

    invoke-static {v1}, LQf/n;->R(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt0/h;

    iget v1, v1, Lt0/h;->a:I

    iget v4, v0, Lt0/l;->h:I

    :goto_7d6
    if-ge v4, v3, :cond_7e0

    invoke-virtual {v12, v4}, Ls0/G;->a(I)Ljava/util/List;

    add-int/lit8 v4, v4, 0x1

    goto :goto_7d6

    :catchall_7de
    move-exception v0

    goto :goto_7f4

    :cond_7e0
    const/16 v38, 0x1

    add-int/lit8 v1, v1, 0x1

    iget v0, v0, Lt0/l;->i:I

    if-gt v1, v0, :cond_7f0

    :goto_7e8
    invoke-virtual {v12, v1}, Ls0/G;->a(I)Ljava/util/List;
    :try_end_7eb
    .catchall {:try_start_7b5 .. :try_end_7eb} :catchall_7de

    if-eq v1, v0, :cond_7f0

    add-int/lit8 v1, v1, 0x1

    goto :goto_7e8

    :cond_7f0
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-object v2

    :goto_7f4
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :catchall_7f8
    move-exception v0

    invoke-static {v7, v6, v15}, Lg1/r;->k(Lg1/f;Lg1/f;Lfg/k;)V

    throw v0
.end method
