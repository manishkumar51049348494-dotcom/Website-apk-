###### Class q0.C4810k (q0.k)
.class public final Lq0/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls0/F;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lo0/o0;

.field public final synthetic c:Lfg/a;

.field public final synthetic d:Lo0/j;

.field public final synthetic e:LEh/z;

.field public final synthetic f:Ls0/f;

.field public final synthetic g:Lk0/b1;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lq0/u;Lo0/o0;Lmg/r;Lo0/j;LEh/z;Lp1/D;Ls0/f;Li1/c;)V
    .registers 9

    const/4 p6, 0x0

    iput p6, p0, Lq0/k;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq0/k;->g:Lk0/b1;

    iput-object p2, p0, Lq0/k;->b:Lo0/o0;

    iput-object p3, p0, Lq0/k;->c:Lfg/a;

    iput-object p4, p0, Lq0/k;->d:Lo0/j;

    iput-object p5, p0, Lq0/k;->e:LEh/z;

    iput-object p7, p0, Lq0/k;->f:Ls0/f;

    iput-object p8, p0, Lq0/k;->h:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lr0/y;Lo0/o0;Lmg/r;Lr0/e;Lo0/j;Lo0/g;LEh/z;Lp1/D;Ls0/f;)V
    .registers 10

    const/4 p6, 0x1

    iput p6, p0, Lq0/k;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq0/k;->g:Lk0/b1;

    iput-object p2, p0, Lq0/k;->b:Lo0/o0;

    iput-object p3, p0, Lq0/k;->c:Lfg/a;

    iput-object p4, p0, Lq0/k;->h:Ljava/lang/Object;

    iput-object p5, p0, Lq0/k;->d:Lo0/j;

    iput-object p7, p0, Lq0/k;->e:LEh/z;

    iput-object p9, p0, Lq0/k;->f:Ls0/f;

    return-void
.end method

.method private final b(Ls0/G;J)LG1/W;
    .registers 61

    move-object/from16 v1, p0

    move-object/from16 v11, p1

    move-wide/from16 v2, p2

    const-wide/16 v4, 0x0

    invoke-static {v4, v5, v4, v5}, Lh2/l;->a(JJ)Z

    move-result v0

    iget-object v15, v11, Ls0/G;->Y:LG1/u0;

    iget-object v6, v1, Lq0/k;->g:Lk0/b1;

    check-cast v6, Lq0/u;

    iget-object v7, v6, Lq0/u;->s:LR0/b0;

    invoke-interface {v7}, LR0/Y0;->getValue()Ljava/lang/Object;

    iget-boolean v7, v6, Lq0/u;->b:Z

    const/16 v16, 0x1

    if-nez v7, :cond_27

    invoke-interface {v15}, LG1/t;->V()Z

    move-result v7

    if-eqz v7, :cond_24

    goto :goto_27

    :cond_24
    const/16 v25, 0x0

    goto :goto_29

    :cond_27
    :goto_27
    move/from16 v25, v16

    :goto_29
    sget-object v7, Lk0/C0;->X:Lk0/C0;

    invoke-static {v2, v3, v7}, Li0/z;->k(JLk0/C0;)V

    invoke-interface {v15}, LG1/t;->getLayoutDirection()Lh2/m;

    move-result-object v9

    iget-object v10, v1, Lq0/k;->b:Lo0/o0;

    invoke-interface {v10, v9}, Lo0/o0;->d(Lh2/m;)F

    move-result v9

    invoke-interface {v15, v9}, Lh2/c;->k0(F)I

    move-result v9

    invoke-interface {v15}, LG1/t;->getLayoutDirection()Lh2/m;

    move-result-object v12

    invoke-interface {v10, v12}, Lo0/o0;->b(Lh2/m;)F

    move-result v12

    invoke-interface {v15, v12}, Lh2/c;->k0(F)I

    move-result v12

    invoke-interface {v10}, Lo0/o0;->c()F

    move-result v13

    invoke-interface {v15, v13}, Lh2/c;->k0(F)I

    move-result v13

    invoke-interface {v10}, Lo0/o0;->a()F

    move-result v10

    invoke-interface {v15, v10}, Lh2/c;->k0(F)I

    move-result v10

    add-int/2addr v10, v13

    add-int/2addr v12, v9

    sub-int v19, v10, v13

    neg-int v14, v12

    neg-int v4, v10

    invoke-static {v14, v4, v2, v3}, Lh2/b;->i(IIJ)J

    move-result-wide v4

    iget-object v14, v1, Lq0/k;->c:Lfg/a;

    invoke-interface {v14}, Lfg/a;->invoke()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lq0/i;

    iget-object v8, v14, Lq0/i;->c:Lq0/d;

    move/from16 v28, v0

    invoke-static {v4, v5}, Lh2/a;->h(J)I

    move-result v0

    invoke-static {v4, v5}, Lh2/a;->g(J)I

    move-result v2

    iget-object v3, v8, Lq0/d;->a:LR0/h0;

    invoke-virtual {v3, v0}, LR0/h0;->h(I)V

    iget-object v0, v8, Lq0/d;->b:LR0/h0;

    invoke-virtual {v0, v2}, LR0/h0;->h(I)V

    const-string v0, "null verticalArrangement when isVertical == true"

    iget-object v2, v1, Lq0/k;->d:Lo0/j;

    if-eqz v2, :cond_728

    invoke-interface {v2}, Lo0/j;->a()F

    move-result v3

    invoke-interface {v15, v3}, Lh2/c;->k0(F)I

    move-result v8

    iget-object v3, v14, Lq0/i;->b:Lq0/h;

    invoke-virtual {v3}, Lq0/h;->l()LE2/d;

    move-result-object v3

    iget v3, v3, LE2/d;->Y:I

    invoke-static/range {p2 .. p3}, Lh2/a;->g(J)I

    move-result v21

    move-object/from16 v22, v0

    sub-int v0, v21, v10

    move-object/from16 v21, v2

    move/from16 v23, v3

    int-to-long v2, v9

    const/16 v9, 0x20

    shl-long/2addr v2, v9

    move-wide/from16 v26, v2

    int-to-long v2, v13

    const-wide v29, 0xffffffffL

    and-long v2, v2, v29

    or-long v2, v26, v2

    move v9, v12

    move/from16 v31, v13

    move-wide v12, v2

    new-instance v2, Lq0/j;

    iget-object v3, v1, Lq0/k;->h:Ljava/lang/Object;

    check-cast v3, Li1/c;

    move-object/from16 v24, v2

    iget-object v2, v1, Lq0/k;->g:Lk0/b1;

    check-cast v2, Lq0/u;

    move/from16 v35, v0

    move-object v0, v6

    move-object/from16 v29, v7

    move/from16 v37, v9

    move/from16 v36, v10

    move-object v6, v11

    move/from16 v11, v19

    move-object/from16 v40, v21

    move/from16 v7, v23

    move/from16 v10, v31

    move-object v9, v3

    move-wide v3, v4

    move-object v5, v14

    move-object v14, v2

    move-object/from16 v2, v24

    invoke-direct/range {v2 .. v14}, Lq0/j;-><init>(JLq0/i;Ls0/G;IILi1/c;IIJLq0/u;)V

    invoke-static {}, Lg1/r;->e()Lg1/f;

    move-result-object v6

    if-eqz v6, :cond_e8

    invoke-virtual {v6}, Lg1/f;->e()Lfg/k;

    move-result-object v12

    goto :goto_e9

    :cond_e8
    const/4 v12, 0x0

    :goto_e9
    invoke-static {v6}, Lg1/r;->h(Lg1/f;)Lg1/f;

    move-result-object v13

    :try_start_ed
    iget-object v14, v0, Lq0/u;->e:Lq0/p;

    iget-object v9, v14, Lq0/p;->b:LR0/h0;

    invoke-virtual {v9}, LR0/h0;->g()I

    move-result v9

    move/from16 v30, v8

    iget-object v8, v14, Lq0/p;->e:Ljava/lang/Object;

    invoke-static {v9, v8, v5}, Ls0/o;->j(ILjava/lang/Object;Ls0/B;)I

    move-result v8

    if-eq v9, v8, :cond_10f

    move/from16 v31, v11

    iget-object v11, v14, Lq0/p;->b:LR0/h0;

    invoke-virtual {v11, v8}, LR0/h0;->h(I)V

    iget-object v11, v14, Lq0/p;->f:Ls0/I;

    invoke-virtual {v11, v9}, Ls0/I;->c(I)V

    goto :goto_111

    :catchall_10c
    move-exception v0

    goto/16 :goto_724

    :cond_10f
    move/from16 v31, v11

    :goto_111
    iget-object v9, v14, Lq0/p;->c:LR0/h0;

    invoke-virtual {v9}, LR0/h0;->g()I

    move-result v9
    :try_end_117
    .catchall {:try_start_ed .. :try_end_117} :catchall_10c

    invoke-static {v6, v13, v12}, Lg1/r;->k(Lg1/f;Lg1/f;Lfg/k;)V

    iget-object v6, v0, Lq0/u;->r:Ls0/K;

    iget-object v11, v0, Lq0/u;->o:Ls0/m;

    invoke-static {v5, v6, v11}, Ls0/o;->h(Ls0/B;Ls0/K;Ls0/m;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v15}, LG1/t;->V()Z

    move-result v6

    if-nez v6, :cond_13e

    if-nez v25, :cond_12b

    goto :goto_13e

    :cond_12b
    iget-object v6, v0, Lq0/u;->w:Lo6/a;

    iget-object v6, v6, Lo6/a;->Z:Ljava/lang/Object;

    check-cast v6, Ld0/n;

    iget-object v6, v6, Ld0/n;->Y:LR0/k0;

    invoke-virtual {v6}, LR0/k0;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    goto :goto_140

    :cond_13e
    :goto_13e
    iget v6, v0, Lq0/u;->h:F

    :goto_140
    iget-object v11, v0, Lq0/u;->n:Ls0/y;

    invoke-interface {v15}, LG1/t;->V()Z

    move-result v23

    iget-object v12, v0, Lq0/u;->v:LR0/b0;

    if-ltz v10, :cond_14b

    goto :goto_150

    :cond_14b
    const-string v13, "invalid beforeContentPadding"

    invoke-static {v13}, Ln0/a;->a(Ljava/lang/String;)V

    :goto_150
    if-ltz v31, :cond_153

    goto :goto_158

    :cond_153
    const-string v13, "invalid afterContentPadding"

    invoke-static {v13}, Ln0/a;->a(Ljava/lang/String;)V

    :goto_158
    sget-object v13, LQf/t;->X:LQf/t;

    iget-object v14, v2, Lq0/j;->Z:Lq0/i;

    move-object/from16 v24, v2

    iget-object v2, v1, Lq0/k;->e:LEh/z;

    sget-object v32, LQf/s;->X:LQf/s;

    if-gtz v7, :cond_1da

    invoke-static {v3, v4}, Lh2/a;->j(J)I

    move-result v18

    invoke-static {v3, v4}, Lh2/a;->i(J)I

    move-result v19

    new-instance v20, Ljava/util/ArrayList;

    invoke-direct/range {v20 .. v20}, Ljava/util/ArrayList;-><init>()V

    iget-object v5, v14, Lq0/i;->d:LE2/d;

    const/16 v26, 0x0

    const/16 v27, 0x0

    move-object/from16 v22, v24

    const/16 v24, 0x1

    move-object/from16 v21, v5

    move-object/from16 v17, v11

    invoke-virtual/range {v17 .. v27}, Ls0/y;->c(IILjava/util/ArrayList;LE2/d;LA6/h;ZIZII)V

    move-object/from16 v11, v22

    if-nez v23, :cond_197

    invoke-virtual/range {v17 .. v17}, Ls0/y;->b()J

    if-nez v28, :cond_197

    const-wide/16 v5, 0x0

    long-to-int v7, v5

    invoke-static {v7, v3, v4}, Lh2/b;->g(IJ)I

    move-result v18

    long-to-int v5, v5

    invoke-static {v5, v3, v4}, Lh2/b;->f(IJ)I

    move-result v19

    :cond_197
    new-instance v3, Ldd/q;

    const/16 v4, 0xb

    invoke-direct {v3, v4}, Ldd/q;-><init>(I)V

    add-int v4, v18, v37

    move-wide/from16 v5, p2

    invoke-static {v4, v5, v6}, Lh2/b;->g(IJ)I

    move-result v4

    add-int v7, v19, v36

    invoke-static {v7, v5, v6}, Lh2/b;->f(IJ)I

    move-result v5

    invoke-interface {v15, v4, v5, v13, v3}, LG1/X;->e(IILjava/util/Map;Lfg/k;)LG1/W;

    move-result-object v7

    move-object v3, v15

    neg-int v15, v10

    add-int v16, v35, v31

    move-object v10, v2

    new-instance v2, Lq0/m;

    const/4 v9, 0x0

    const/16 v17, 0x0

    move-object v4, v3

    const/4 v3, 0x0

    move-object v5, v4

    const/4 v4, 0x0

    move-object v6, v5

    const/4 v5, 0x0

    move-object v8, v6

    const/4 v6, 0x0

    move-object v12, v8

    const/4 v8, 0x0

    move-object v14, v12

    iget-wide v12, v11, Lq0/j;->j0:J

    move-object/from16 v11, p1

    move-object/from16 v38, v0

    move-object v0, v14

    move-object/from16 v18, v29

    move/from16 v20, v30

    move/from16 v19, v31

    move-object/from16 v14, v32

    invoke-direct/range {v2 .. v20}, Lq0/m;-><init>(Lq0/n;IZFLG1/W;FZLEh/z;Lh2/c;JLjava/util/List;IIILk0/C0;II)V

    move-object v1, v0

    goto/16 :goto_717

    :cond_1da
    move-object/from16 v38, v0

    move-object/from16 v48, v2

    move-object/from16 v17, v11

    move-object/from16 v42, v12

    move-object/from16 v39, v13

    move-object v0, v15

    move-object/from16 v11, v24

    move/from16 v2, v30

    move/from16 v47, v31

    const-wide/16 v12, 0x0

    move-object/from16 v15, p1

    if-lt v8, v7, :cond_1f6

    add-int/lit8 v8, v7, -0x1

    move v9, v8

    const/4 v8, 0x0

    goto :goto_1fb

    :cond_1f6
    move/from16 v56, v9

    move v9, v8

    move/from16 v8, v56

    :goto_1fb
    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    move-result v18

    sub-int v8, v8, v18

    if-nez v9, :cond_208

    if-gez v8, :cond_208

    add-int v18, v18, v8

    const/4 v8, 0x0

    :cond_208
    new-instance v12, LQf/k;

    invoke-direct {v12}, LQf/k;-><init>()V

    neg-int v13, v10

    if-gez v2, :cond_215

    move/from16 v19, v2

    move/from16 v49, v19

    goto :goto_219

    :cond_215
    move/from16 v49, v2

    const/16 v19, 0x0

    :goto_219
    add-int v2, v13, v19

    add-int/2addr v8, v2

    move-object/from16 v50, v0

    move/from16 v19, v9

    const/4 v9, 0x0

    :goto_221
    iget-wide v0, v11, Lq0/j;->j0:J

    if-gez v8, :cond_241

    if-lez v19, :cond_241

    move/from16 v20, v6

    add-int/lit8 v6, v19, -0x1

    invoke-virtual {v11, v6, v0, v1}, Lq0/j;->P2(IJ)Lq0/n;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v12, v1, v0}, LQf/k;->add(ILjava/lang/Object;)V

    iget v1, v0, Lq0/n;->m:I

    invoke-static {v9, v1}, Ljava/lang/Math;->max(II)I

    move-result v9

    iget v0, v0, Lq0/n;->l:I

    add-int/2addr v8, v0

    move/from16 v19, v6

    move/from16 v6, v20

    goto :goto_221

    :cond_241
    move/from16 v20, v6

    if-ge v8, v2, :cond_24a

    sub-int v6, v2, v8

    sub-int v18, v18, v6

    move v8, v2

    :cond_24a
    move/from16 v6, v18

    sub-int/2addr v8, v2

    move/from16 v41, v16

    add-int v16, v35, v47

    move/from16 v18, v9

    if-gez v16, :cond_259

    const/4 v9, 0x0

    :goto_256
    move/from16 v51, v13

    goto :goto_25c

    :cond_259
    move/from16 v9, v16

    goto :goto_256

    :goto_25c
    neg-int v13, v8

    move/from16 v24, v8

    move v8, v13

    move-object/from16 v31, v14

    move/from16 v26, v19

    const/4 v13, 0x0

    const/16 v21, 0x0

    :goto_267
    iget v14, v12, LQf/k;->Z:I

    if-ge v13, v14, :cond_281

    if-lt v8, v9, :cond_273

    invoke-virtual {v12, v13}, LQf/k;->f(I)Ljava/lang/Object;

    move/from16 v21, v41

    goto :goto_267

    :cond_273
    add-int/lit8 v26, v26, 0x1

    invoke-virtual {v12, v13}, LQf/k;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lq0/n;

    iget v14, v14, Lq0/n;->l:I

    add-int/2addr v8, v14

    add-int/lit8 v13, v13, 0x1

    goto :goto_267

    :cond_281
    move/from16 v13, v18

    move/from16 v52, v21

    move/from16 v14, v26

    :goto_287
    if-ge v14, v7, :cond_296

    if-lt v8, v9, :cond_293

    if-lez v8, :cond_293

    invoke-virtual {v12}, LQf/k;->isEmpty()Z

    move-result v18

    if-eqz v18, :cond_296

    :cond_293
    move/from16 v18, v9

    goto :goto_29b

    :cond_296
    move/from16 v53, v7

    move/from16 v2, v35

    goto :goto_2ca

    :goto_29b
    invoke-virtual {v11, v14, v0, v1}, Lq0/j;->P2(IJ)Lq0/n;

    move-result-object v9

    move/from16 v53, v7

    iget v7, v9, Lq0/n;->l:I

    add-int/2addr v8, v7

    if-gt v8, v2, :cond_2b5

    move/from16 v21, v2

    add-int/lit8 v2, v53, -0x1

    if-eq v14, v2, :cond_2b7

    add-int/lit8 v2, v14, 0x1

    sub-int v24, v24, v7

    move/from16 v19, v2

    move/from16 v52, v41

    goto :goto_2c1

    :cond_2b5
    move/from16 v21, v2

    :cond_2b7
    iget v2, v9, Lq0/n;->m:I

    invoke-static {v13, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-virtual {v12, v9}, LQf/k;->addLast(Ljava/lang/Object;)V

    move v13, v2

    :goto_2c1
    add-int/lit8 v14, v14, 0x1

    move/from16 v9, v18

    move/from16 v2, v21

    move/from16 v7, v53

    goto :goto_287

    :goto_2ca
    if-ge v8, v2, :cond_30f

    sub-int v7, v2, v8

    sub-int v24, v24, v7

    add-int/2addr v8, v7

    move/from16 v9, v24

    :goto_2d3
    if-ge v9, v10, :cond_2f5

    if-lez v19, :cond_2f5

    move/from16 v18, v7

    add-int/lit8 v7, v19, -0x1

    move/from16 v21, v8

    invoke-virtual {v11, v7, v0, v1}, Lq0/j;->P2(IJ)Lq0/n;

    move-result-object v8

    move/from16 v19, v7

    const/4 v7, 0x0

    invoke-virtual {v12, v7, v8}, LQf/k;->add(ILjava/lang/Object;)V

    iget v7, v8, Lq0/n;->m:I

    invoke-static {v13, v7}, Ljava/lang/Math;->max(II)I

    move-result v13

    iget v7, v8, Lq0/n;->l:I

    add-int/2addr v9, v7

    move/from16 v7, v18

    move/from16 v8, v21

    goto :goto_2d3

    :cond_2f5
    move/from16 v18, v7

    move/from16 v21, v8

    add-int v7, v6, v18

    if-gez v9, :cond_307

    add-int/2addr v7, v9

    add-int v8, v21, v9

    move v9, v8

    move/from16 v33, v10

    move/from16 v10, v19

    const/4 v8, 0x0

    goto :goto_317

    :cond_307
    move v8, v9

    move/from16 v33, v10

    move/from16 v10, v19

    move/from16 v9, v21

    goto :goto_317

    :cond_30f
    move v7, v6

    move v9, v8

    move/from16 v33, v10

    move/from16 v10, v19

    move/from16 v8, v24

    :goto_317
    invoke-static/range {v20 .. v20}, Ljava/lang/Math;->round(F)I

    move-result v18

    move/from16 v19, v13

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->signum(I)I

    move-result v13

    move/from16 v35, v14

    invoke-static {v7}, Ljava/lang/Integer;->signum(I)I

    move-result v14

    if-ne v13, v14, :cond_339

    invoke-static/range {v20 .. v20}, Ljava/lang/Math;->round(F)I

    move-result v13

    invoke-static {v13}, Ljava/lang/Math;->abs(I)I

    move-result v13

    invoke-static {v7}, Ljava/lang/Math;->abs(I)I

    move-result v14

    if-lt v13, v14, :cond_339

    int-to-float v13, v7

    goto :goto_33b

    :cond_339
    move/from16 v13, v20

    :goto_33b
    sub-float v14, v20, v13

    const/16 v18, 0x0

    if-eqz v23, :cond_34b

    if-le v7, v6, :cond_34b

    cmpg-float v20, v14, v18

    if-gtz v20, :cond_34b

    sub-int/2addr v7, v6

    int-to-float v6, v7

    add-float v18, v6, v14

    :cond_34b
    move/from16 v6, v18

    if-ltz v8, :cond_350

    goto :goto_355

    :cond_350
    const-string v7, "negative currentFirstItemScrollOffset"

    invoke-static {v7}, Ln0/a;->a(Ljava/lang/String;)V

    :goto_355
    neg-int v7, v8

    invoke-virtual {v12}, LQf/k;->first()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lq0/n;

    if-gtz v33, :cond_360

    if-gez v49, :cond_363

    :cond_360
    move/from16 v54, v6

    goto :goto_369

    :cond_363
    move/from16 v54, v6

    move/from16 v26, v8

    :goto_367
    const/4 v6, 0x0

    goto :goto_39f

    :goto_369
    invoke-virtual {v12}, LQf/k;->c()I

    move-result v6

    move-object/from16 v18, v14

    move v14, v8

    const/4 v8, 0x0

    :goto_371
    if-ge v8, v6, :cond_39a

    invoke-virtual {v12, v8}, LQf/k;->get(I)Ljava/lang/Object;

    move-result-object v20

    move/from16 v21, v6

    move-object/from16 v6, v20

    check-cast v6, Lq0/n;

    iget v6, v6, Lq0/n;->l:I

    if-eqz v14, :cond_39a

    if-gt v6, v14, :cond_39a

    move/from16 v20, v6

    invoke-static {v12}, Lu8/t7;->f(Ljava/util/List;)I

    move-result v6

    if-eq v8, v6, :cond_39a

    sub-int v14, v14, v20

    add-int/lit8 v8, v8, 0x1

    invoke-virtual {v12, v8}, LQf/k;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v18, v6

    check-cast v18, Lq0/n;

    move/from16 v6, v21

    goto :goto_371

    :cond_39a
    move/from16 v26, v14

    move-object/from16 v14, v18

    goto :goto_367

    :goto_39f
    invoke-static {v6, v10}, Ljava/lang/Math;->max(II)I

    move-result v8

    add-int/lit8 v10, v10, -0x1

    if-gt v8, v10, :cond_3bf

    const/4 v6, 0x0

    :goto_3a8
    if-nez v6, :cond_3af

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    :cond_3af
    move/from16 v18, v7

    invoke-virtual {v11, v10, v0, v1}, Lq0/j;->P2(IJ)Lq0/n;

    move-result-object v7

    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eq v10, v8, :cond_3c2

    add-int/lit8 v10, v10, -0x1

    move/from16 v7, v18

    goto :goto_3a8

    :cond_3bf
    move/from16 v18, v7

    const/4 v6, 0x0

    :cond_3c2
    move-object v7, v5

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->size()I

    move-result v10

    add-int/lit8 v10, v10, -0x1

    if-ltz v10, :cond_3ef

    :goto_3cd
    add-int/lit8 v20, v10, -0x1

    invoke-interface {v5, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    if-ge v10, v8, :cond_3e9

    if-nez v6, :cond_3e2

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    :cond_3e2
    invoke-virtual {v11, v10, v0, v1}, Lq0/j;->P2(IJ)Lq0/n;

    move-result-object v10

    invoke-interface {v6, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3e9
    if-gez v20, :cond_3ec

    goto :goto_3ef

    :cond_3ec
    move/from16 v10, v20

    goto :goto_3cd

    :cond_3ef
    :goto_3ef
    if-nez v6, :cond_3f3

    move-object/from16 v6, v32

    :cond_3f3
    move-object v8, v6

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->size()I

    move-result v10

    move/from16 v20, v19

    move-object/from16 v19, v8

    move/from16 v8, v20

    move-object/from16 v20, v7

    const/4 v7, 0x0

    :goto_403
    if-ge v7, v10, :cond_418

    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v21

    move/from16 v24, v7

    move-object/from16 v7, v21

    check-cast v7, Lq0/n;

    iget v7, v7, Lq0/n;->m:I

    invoke-static {v8, v7}, Ljava/lang/Math;->max(II)I

    move-result v8

    add-int/lit8 v7, v24, 0x1

    goto :goto_403

    :cond_418
    invoke-static {v12}, LQf/n;->R(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lq0/n;

    iget v7, v7, Lq0/n;->a:I

    add-int/lit8 v10, v53, -0x1

    invoke-static {v7, v10}, Ljava/lang/Math;->min(II)I

    move-result v7

    invoke-static {v12}, LQf/n;->R(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lq0/n;

    iget v10, v10, Lq0/n;->a:I

    add-int/lit8 v10, v10, 0x1

    if-gt v10, v7, :cond_453

    const/16 v21, 0x0

    :goto_434
    if-nez v21, :cond_43b

    new-instance v21, Ljava/util/ArrayList;

    invoke-direct/range {v21 .. v21}, Ljava/util/ArrayList;-><init>()V

    :cond_43b
    move/from16 v24, v8

    move/from16 v55, v13

    move-object/from16 v8, v21

    invoke-virtual {v11, v10, v0, v1}, Lq0/j;->P2(IJ)Lq0/n;

    move-result-object v13

    invoke-interface {v8, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eq v10, v7, :cond_458

    add-int/lit8 v10, v10, 0x1

    move-object/from16 v21, v8

    move/from16 v8, v24

    move/from16 v13, v55

    goto :goto_434

    :cond_453
    move/from16 v24, v8

    move/from16 v55, v13

    const/4 v8, 0x0

    :cond_458
    if-eqz v8, :cond_46c

    invoke-static {v8}, LQf/n;->R(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lq0/n;

    iget v10, v10, Lq0/n;->a:I

    if-le v10, v7, :cond_46c

    invoke-static {v8}, LQf/n;->R(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lq0/n;

    iget v7, v7, Lq0/n;->a:I

    :cond_46c
    invoke-interface/range {v20 .. v20}, Ljava/util/Collection;->size()I

    move-result v10

    move-object v13, v8

    const/4 v8, 0x0

    :goto_472
    if-ge v8, v10, :cond_495

    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Ljava/lang/Number;

    move-object/from16 v21, v5

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-le v5, v7, :cond_490

    if-nez v13, :cond_489

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    :cond_489
    invoke-virtual {v11, v5, v0, v1}, Lq0/j;->P2(IJ)Lq0/n;

    move-result-object v5

    invoke-interface {v13, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_490
    add-int/lit8 v8, v8, 0x1

    move-object/from16 v5, v21

    goto :goto_472

    :cond_495
    if-nez v13, :cond_499

    move-object/from16 v13, v32

    :cond_499
    move-object v0, v13

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v1

    move/from16 v5, v24

    const/4 v8, 0x0

    :goto_4a3
    if-ge v8, v1, :cond_4b4

    invoke-interface {v13, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lq0/n;

    iget v7, v7, Lq0/n;->m:I

    invoke-static {v5, v7}, Ljava/lang/Math;->max(II)I

    move-result v5

    add-int/lit8 v8, v8, 0x1

    goto :goto_4a3

    :cond_4b4
    invoke-virtual {v12}, LQf/k;->first()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v14, v1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4cd

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4cd

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4cd

    move/from16 v8, v41

    goto :goto_4ce

    :cond_4cd
    const/4 v8, 0x0

    :goto_4ce
    invoke-static {v5, v3, v4}, Lh2/b;->g(IJ)I

    move-result v1

    invoke-static {v9, v3, v4}, Lh2/b;->f(IJ)I

    move-result v5

    invoke-static {v5, v2}, Ljava/lang/Math;->min(II)I

    move-result v7

    if-ge v9, v7, :cond_4df

    move/from16 v7, v41

    goto :goto_4e0

    :cond_4df
    const/4 v7, 0x0

    :goto_4e0
    if-eqz v7, :cond_4ea

    if-nez v18, :cond_4e5

    goto :goto_4ea

    :cond_4e5
    const-string v10, "non-zero itemsScrollOffset"

    invoke-static {v10}, Ln0/a;->c(Ljava/lang/String;)V

    :cond_4ea
    :goto_4ea
    new-instance v10, Ljava/util/ArrayList;

    invoke-virtual {v12}, LQf/k;->c()I

    move-result v20

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v21

    add-int v21, v21, v20

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v20

    move-object/from16 v24, v0

    add-int v0, v20, v21

    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    if-eqz v7, :cond_56f

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_510

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_510

    goto :goto_515

    :cond_510
    const-string v0, "no extra items"

    invoke-static {v0}, Ln0/a;->a(Ljava/lang/String;)V

    :goto_515
    invoke-virtual {v12}, LQf/k;->c()I

    move-result v0

    new-array v6, v0, [I

    const/4 v7, 0x0

    :goto_51c
    if-ge v7, v0, :cond_52b

    invoke-virtual {v12, v7}, LQf/k;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lq0/n;

    iget v13, v13, Lq0/n;->k:I

    aput v13, v6, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_51c

    :cond_52b
    new-array v0, v0, [I

    move-object/from16 v7, v40

    if-eqz v7, :cond_565

    invoke-interface {v7, v5, v15, v6, v0}, Lo0/j;->b(ILG1/X;[I[I)V

    invoke-static {v0}, LQf/m;->x([I)Llg/d;

    move-result-object v6

    iget v7, v6, Llg/b;->X:I

    iget v13, v6, Llg/b;->Y:I

    iget v6, v6, Llg/b;->Z:I

    if-lez v6, :cond_542

    if-le v7, v13, :cond_546

    :cond_542
    if-gez v6, :cond_561

    if-gt v13, v7, :cond_561

    :cond_546
    move-object/from16 v18, v0

    :goto_548
    aget v0, v18, v7

    invoke-virtual {v12, v7}, LQf/k;->get(I)Ljava/lang/Object;

    move-result-object v19

    move/from16 v20, v6

    move-object/from16 v6, v19

    check-cast v6, Lq0/n;

    invoke-virtual {v6, v0, v1, v5}, Lq0/n;->k(III)V

    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eq v7, v13, :cond_561

    add-int v7, v7, v20

    move/from16 v6, v20

    goto :goto_548

    :cond_561
    move-object/from16 v0, v31

    goto/16 :goto_5d7

    :cond_565
    invoke-static/range {v22 .. v22}, Ln0/a;->b(Ljava/lang/String;)Ljava/lang/Void;

    new-instance v0, LDi/o;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, LDi/o;-><init>(I)V

    throw v0

    :cond_56f
    invoke-interface/range {v19 .. v19}, Ljava/util/Collection;->size()I

    move-result v0

    move/from16 v19, v18

    const/4 v7, 0x0

    :goto_576
    if-ge v7, v0, :cond_597

    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v20

    move/from16 v21, v0

    move-object/from16 v0, v20

    check-cast v0, Lq0/n;

    move-object/from16 v20, v6

    iget v6, v0, Lq0/n;->l:I

    sub-int v6, v19, v6

    invoke-virtual {v0, v6, v1, v5}, Lq0/n;->k(III)V

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    move/from16 v19, v6

    move-object/from16 v6, v20

    move/from16 v0, v21

    goto :goto_576

    :cond_597
    invoke-virtual {v12}, LQf/k;->c()I

    move-result v0

    move/from16 v7, v18

    const/4 v6, 0x0

    :goto_59e
    if-ge v6, v0, :cond_5b8

    invoke-virtual {v12, v6}, LQf/k;->get(I)Ljava/lang/Object;

    move-result-object v18

    move/from16 v19, v0

    move-object/from16 v0, v18

    check-cast v0, Lq0/n;

    invoke-virtual {v0, v7, v1, v5}, Lq0/n;->k(III)V

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v0, v0, Lq0/n;->l:I

    add-int/2addr v7, v0

    add-int/lit8 v6, v6, 0x1

    move/from16 v0, v19

    goto :goto_59e

    :cond_5b8
    invoke-interface/range {v24 .. v24}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v6, 0x0

    :goto_5bd
    if-ge v6, v0, :cond_561

    invoke-interface {v13, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v18

    move/from16 v19, v0

    move-object/from16 v0, v18

    check-cast v0, Lq0/n;

    invoke-virtual {v0, v7, v1, v5}, Lq0/n;->k(III)V

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v0, v0, Lq0/n;->l:I

    add-int/2addr v7, v0

    add-int/lit8 v6, v6, 0x1

    move/from16 v0, v19

    goto :goto_5bd

    :goto_5d7
    iget-object v6, v0, Lq0/i;->d:LE2/d;

    const/16 v24, 0x1

    move/from16 v18, v1

    move/from16 v19, v5

    move-object/from16 v21, v6

    move/from16 v27, v9

    move-object/from16 v20, v10

    move-object/from16 v22, v11

    invoke-virtual/range {v17 .. v27}, Ls0/y;->c(IILjava/util/ArrayList;LE2/d;LA6/h;ZIZII)V

    move-object/from16 v9, v20

    move/from16 v7, v26

    move/from16 v6, v27

    if-nez v23, :cond_626

    invoke-virtual/range {v17 .. v17}, Ls0/y;->b()J

    if-nez v28, :cond_626

    move v13, v7

    move/from16 v17, v8

    const-wide/16 v7, 0x0

    long-to-int v10, v7

    invoke-static {v1, v10}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v1, v3, v4}, Lh2/b;->g(IJ)I

    move-result v1

    long-to-int v7, v7

    invoke-static {v5, v7}, Ljava/lang/Math;->max(II)I

    move-result v7

    invoke-static {v7, v3, v4}, Lh2/b;->f(IJ)I

    move-result v3

    if-eq v3, v5, :cond_622

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v8, 0x0

    :goto_615
    if-ge v8, v4, :cond_622

    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lq0/n;

    iput v3, v5, Lq0/n;->o:I

    add-int/lit8 v8, v8, 0x1

    goto :goto_615

    :cond_622
    move v5, v3

    :goto_623
    move/from16 v32, v1

    goto :goto_62a

    :cond_626
    move v13, v7

    move/from16 v17, v8

    goto :goto_623

    :goto_62a
    invoke-virtual {v12}, LQf/k;->o()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lq0/n;

    if-eqz v1, :cond_637

    iget v8, v1, Lq0/n;->a:I

    move/from16 v27, v8

    goto :goto_639

    :cond_637
    const/16 v27, 0x0

    :goto_639
    invoke-virtual {v12}, LQf/k;->q()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lq0/n;

    if-eqz v1, :cond_646

    iget v8, v1, Lq0/n;->a:I

    move/from16 v28, v8

    goto :goto_648

    :cond_646
    const/16 v28, 0x0

    :goto_648
    iget-object v0, v0, Lq0/i;->b:Lq0/h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v30, La0/k;->a:La0/v;

    new-instance v0, LRc/g;

    const/16 v1, 0x1d

    invoke-direct {v0, v11, v1}, LRc/g;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v1, p0

    iget-object v3, v1, Lq0/k;->f:Ls0/f;

    move-object/from16 v34, v0

    move-object/from16 v26, v3

    move-object/from16 v29, v9

    move/from16 v31, v33

    move/from16 v33, v5

    invoke-static/range {v26 .. v34}, Ls0/o;->g(Ls0/f;IILjava/util/ArrayList;La0/v;IIILfg/k;)Ljava/util/List;

    move-result-object v44

    if-eqz v17, :cond_67b

    invoke-static/range {v29 .. v29}, LQf/n;->K(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq0/n;

    if-eqz v0, :cond_679

    iget v0, v0, Lq0/n;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_689

    :cond_679
    const/4 v0, 0x0

    goto :goto_689

    :cond_67b
    invoke-virtual {v12}, LQf/k;->o()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq0/n;

    if-eqz v0, :cond_679

    iget v0, v0, Lq0/n;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_689
    if-eqz v17, :cond_6a4

    invoke-static/range {v29 .. v29}, LQf/n;->S(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lq0/n;

    if-eqz v3, :cond_69e

    iget v3, v3, Lq0/n;->a:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    :goto_699
    move/from16 v3, v35

    move/from16 v7, v53

    goto :goto_6b3

    :cond_69e
    move/from16 v3, v35

    move/from16 v7, v53

    const/4 v9, 0x0

    goto :goto_6b3

    :cond_6a4
    invoke-virtual {v12}, LQf/k;->q()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lq0/n;

    if-eqz v3, :cond_69e

    iget v3, v3, Lq0/n;->a:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    goto :goto_699

    :goto_6b3
    if-lt v3, v7, :cond_6ba

    if-le v6, v2, :cond_6b8

    goto :goto_6ba

    :cond_6b8
    const/4 v5, 0x0

    goto :goto_6bc

    :cond_6ba
    :goto_6ba
    move/from16 v5, v41

    :goto_6bc
    new-instance v41, Lq0/l;

    const/16 v46, 0x0

    move/from16 v45, v23

    move-object/from16 v43, v29

    invoke-direct/range {v41 .. v46}, Lq0/l;-><init>(LR0/b0;Ljava/util/ArrayList;Ljava/util/List;ZI)V

    move-object/from16 v4, v41

    move-object/from16 v2, v43

    move-object/from16 v3, v44

    add-int v6, v32, v37

    move-object v8, v0

    move-wide/from16 v0, p2

    invoke-static {v6, v0, v1}, Lh2/b;->g(IJ)I

    move-result v6

    add-int v10, v33, v36

    invoke-static {v10, v0, v1}, Lh2/b;->f(IJ)I

    move-result v0

    move-object/from16 v10, v39

    move-object/from16 v1, v50

    invoke-interface {v1, v6, v0, v10, v4}, LG1/X;->e(IILjava/util/Map;Lfg/k;)LG1/W;

    move-result-object v0

    if-eqz v8, :cond_6eb

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    goto :goto_6ec

    :cond_6eb
    const/4 v8, 0x0

    :goto_6ec
    if-eqz v9, :cond_6f3

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_6f4

    :cond_6f3
    const/4 v4, 0x0

    :goto_6f4
    invoke-static {v8, v4, v2, v3}, Ls0/o;->p(IILjava/util/ArrayList;Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    sget-object v18, Lk0/C0;->X:Lk0/C0;

    move-object v3, v14

    move-object v14, v2

    new-instance v2, Lq0/m;

    iget-wide v8, v11, Lq0/j;->j0:J

    move/from16 v17, v7

    move v4, v13

    move-object v11, v15

    move/from16 v19, v47

    move-object/from16 v10, v48

    move/from16 v20, v49

    move/from16 v15, v51

    move/from16 v6, v55

    move-object v7, v0

    move-wide v12, v8

    move/from16 v9, v52

    move/from16 v8, v54

    invoke-direct/range {v2 .. v20}, Lq0/m;-><init>(Lq0/n;IZFLG1/W;FZLEh/z;Lh2/c;JLjava/util/List;IIILk0/C0;II)V

    :goto_717
    invoke-interface {v1}, LG1/t;->V()Z

    move-result v0

    move-object/from16 v6, v38

    const/4 v1, 0x0

    invoke-virtual {v6, v2, v0, v1}, Lq0/u;->f(Lq0/m;ZZ)V

    iget-object v0, v6, Lq0/u;->a:Lq0/a;

    return-object v2

    :goto_724
    invoke-static {v6, v13, v12}, Lg1/r;->k(Lg1/f;Lg1/f;Lfg/k;)V

    throw v0

    :cond_728
    move-object/from16 v22, v0

    invoke-static/range {v22 .. v22}, Ln0/a;->b(Ljava/lang/String;)Ljava/lang/Void;

    new-instance v0, LDi/o;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, LDi/o;-><init>(I)V

    throw v0
.end method


# virtual methods
.method public final a(Ls0/G;J)LG1/W;
    .registers 67

    move-object/from16 v1, p0

    move-object/from16 v11, p1

    move-wide/from16 v12, p2

    iget v0, v1, Lq0/k;->a:I

    packed-switch v0, :pswitch_data_898

    const-wide/16 v14, 0x0

    invoke-static {v14, v15, v14, v15}, Lh2/l;->a(JJ)Z

    move-result v0

    iget-object v8, v11, Ls0/G;->Y:LG1/u0;

    iget-object v2, v1, Lq0/k;->g:Lk0/b1;

    move-object v9, v2

    check-cast v9, Lr0/y;

    iget-object v2, v9, Lr0/y;->s:LR0/b0;

    invoke-interface {v2}, LR0/Y0;->getValue()Ljava/lang/Object;

    iget-boolean v2, v9, Lr0/y;->b:Z

    const/16 v16, 0x1

    if-nez v2, :cond_2d

    invoke-interface {v8}, LG1/t;->V()Z

    move-result v2

    if-eqz v2, :cond_2a

    goto :goto_2d

    :cond_2a
    const/16 v25, 0x0

    goto :goto_2f

    :cond_2d
    :goto_2d
    move/from16 v25, v16

    :goto_2f
    sget-object v2, Lk0/C0;->X:Lk0/C0;

    invoke-static {v12, v13, v2}, Li0/z;->k(JLk0/C0;)V

    invoke-interface {v8}, LG1/t;->getLayoutDirection()Lh2/m;

    move-result-object v3

    iget-object v4, v1, Lq0/k;->b:Lo0/o0;

    invoke-interface {v4, v3}, Lo0/o0;->d(Lh2/m;)F

    move-result v3

    invoke-interface {v8, v3}, Lh2/c;->k0(F)I

    move-result v3

    invoke-interface {v8}, LG1/t;->getLayoutDirection()Lh2/m;

    move-result-object v5

    invoke-interface {v4, v5}, Lo0/o0;->b(Lh2/m;)F

    move-result v5

    invoke-interface {v8, v5}, Lh2/c;->k0(F)I

    move-result v5

    invoke-interface {v4}, Lo0/o0;->c()F

    move-result v6

    invoke-interface {v8, v6}, Lh2/c;->k0(F)I

    move-result v31

    invoke-interface {v4}, Lo0/o0;->a()F

    move-result v4

    invoke-interface {v8, v4}, Lh2/c;->k0(F)I

    move-result v4

    add-int v4, v4, v31

    add-int/2addr v5, v3

    sub-int v20, v4, v31

    neg-int v6, v5

    neg-int v7, v4

    invoke-static {v6, v7, v12, v13}, Lh2/b;->i(IIJ)J

    move-result-wide v6

    iget-object v14, v1, Lq0/k;->c:Lfg/a;

    invoke-interface {v14}, Lfg/a;->invoke()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lr0/k;

    iget-object v15, v14, Lr0/k;->b:Lr0/j;

    iget-object v15, v15, Lr0/j;->b:Lci/h;

    iget-object v10, v1, Lq0/k;->h:Ljava/lang/Object;

    check-cast v10, Lr0/e;

    move/from16 v30, v0

    iget-object v0, v10, Lr0/e;->d:Lph/G;

    move-object/from16 v19, v2

    if-eqz v0, :cond_a5

    move v0, v3

    iget-wide v2, v10, Lr0/e;->b:J

    invoke-static {v2, v3, v6, v7}, Lh2/a;->b(JJ)Z

    move-result v2

    if-eqz v2, :cond_a6

    iget v2, v10, Lr0/e;->c:F

    invoke-interface {v8}, Lh2/c;->b()F

    move-result v3

    cmpg-float v2, v2, v3

    if-nez v2, :cond_a6

    iget-object v2, v10, Lr0/e;->d:Lph/G;

    invoke-static {v2}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    move v11, v0

    move/from16 v38, v4

    move/from16 v39, v5

    move-wide/from16 v40, v6

    move/from16 v0, v31

    move-object/from16 v31, v19

    goto :goto_104

    :cond_a5
    move v0, v3

    :cond_a6
    iput-wide v6, v10, Lr0/e;->b:J

    invoke-interface {v8}, Lh2/c;->b()F

    move-result v2

    iput v2, v10, Lr0/e;->c:F

    iget-object v2, v10, Lr0/e;->a:LC0/p;

    iget-object v3, v2, LC0/p;->Z:Ljava/lang/Object;

    check-cast v3, Lr0/c;

    iget-object v2, v2, LC0/p;->Y:Ljava/lang/Object;

    check-cast v2, Lo0/g;

    move/from16 v18, v0

    invoke-static {v6, v7}, Lh2/a;->h(J)I

    move-result v0

    move-object/from16 v21, v2

    const v2, 0x7fffffff

    if-eq v0, v2, :cond_c7

    :goto_c5
    move v0, v4

    goto :goto_cd

    :cond_c7
    const-string v0, "LazyVerticalGrid\'s width should be bound by parent."

    invoke-static {v0}, Ln0/a;->a(Ljava/lang/String;)V

    goto :goto_c5

    :goto_cd
    invoke-static {v6, v7}, Lh2/a;->h(J)I

    move-result v4

    invoke-interface/range {v21 .. v21}, Lo0/g;->a()F

    move-result v2

    invoke-interface {v11, v2}, Lh2/c;->k0(F)I

    move-result v2

    invoke-interface {v3, v11, v4, v2}, Lr0/c;->a(Lh2/c;II)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v2}, LQf/n;->o0(Ljava/util/Collection;)[I

    move-result-object v2

    array-length v3, v2

    new-array v3, v3, [I

    move-wide/from16 v22, v6

    sget-object v6, Lh2/m;->X:Lh2/m;

    move/from16 v38, v0

    move-object v7, v3

    move/from16 v39, v5

    move-object v3, v11

    move/from16 v11, v18

    move-wide/from16 v40, v22

    move/from16 v0, v31

    move-object v5, v2

    move-object/from16 v31, v19

    move-object/from16 v2, v21

    invoke-interface/range {v2 .. v7}, Lo0/g;->c(Lh2/c;I[ILh2/m;[I)V

    new-instance v2, Lph/G;

    const/4 v3, 0x2

    invoke-direct {v2, v3, v5, v7}, Lph/G;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, v10, Lr0/e;->d:Lph/G;

    :goto_104
    iget-object v3, v2, Lph/G;->Y:Ljava/lang/Object;

    check-cast v3, [I

    array-length v3, v3

    iget v4, v15, Lci/h;->f:I

    const/4 v5, -0x1

    if-eq v3, v4, :cond_12e

    iput v3, v15, Lci/h;->f:I

    iget-object v4, v15, Lci/h;->a:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    new-instance v6, Lr0/u;

    const/4 v7, 0x0

    invoke-direct {v6, v7, v7}, Lr0/u;-><init>(II)V

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput v7, v15, Lci/h;->b:I

    iput v7, v15, Lci/h;->c:I

    iput v7, v15, Lci/h;->d:I

    iput v5, v15, Lci/h;->e:I

    iget-object v4, v15, Lci/h;->h:Ljava/lang/Object;

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    goto :goto_12f

    :cond_12e
    const/4 v7, 0x0

    :goto_12f
    iget-object v4, v1, Lq0/k;->d:Lo0/j;

    if-eqz v4, :cond_887

    invoke-interface {v4}, Lo0/j;->a()F

    move-result v6

    invoke-interface {v8, v6}, Lh2/c;->k0(F)I

    move-result v21

    iget-object v6, v14, Lr0/k;->b:Lr0/j;

    invoke-virtual {v6}, Lr0/j;->l()LE2/d;

    move-result-object v6

    iget v6, v6, LE2/d;->Y:I

    invoke-static {v12, v13}, Lh2/a;->g(J)I

    move-result v10

    sub-int v10, v10, v38

    move/from16 v34, v6

    int-to-long v5, v11

    const/16 v11, 0x20

    shl-long/2addr v5, v11

    move-object v11, v8

    int-to-long v7, v0

    const-wide v22, 0xffffffffL

    and-long v7, v7, v22

    or-long/2addr v5, v7

    new-instance v22, Lr0/o;

    iget-object v7, v1, Lq0/k;->g:Lk0/b1;

    check-cast v7, Lr0/y;

    move-object/from16 v33, v2

    move/from16 v24, v3

    move-object/from16 v17, v4

    move-object v3, v14

    move-object/from16 v37, v15

    move/from16 v8, v20

    move-object/from16 v2, v22

    const/4 v15, -0x1

    move-object/from16 v4, p1

    move-object v14, v9

    move-object/from16 v62, v7

    move v7, v0

    move v0, v10

    move-wide v9, v5

    move-object/from16 v6, v62

    move/from16 v5, v21

    invoke-direct/range {v2 .. v10}, Lr0/o;-><init>(Lr0/k;Ls0/G;ILr0/y;IIJ)V

    new-instance v32, LO3/G;

    move/from16 v35, v21

    move-object/from16 v36, v22

    invoke-direct/range {v32 .. v37}, LO3/G;-><init>(Lph/G;IILr0/o;Lci/h;)V

    move-object/from16 v6, v32

    move/from16 v4, v34

    move-object/from16 v5, v36

    move-object/from16 v2, v37

    iget-object v9, v6, LO3/G;->e:Ljava/lang/Object;

    check-cast v9, Lci/h;

    new-instance v10, Lk0/S1;

    const/4 v15, 0x7

    invoke-direct {v10, v15, v2, v6}, Lk0/S1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v15, Lq0/q;

    move/from16 v32, v8

    const/4 v8, 0x3

    invoke-direct {v15, v2, v8}, Lq0/q;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, Lg1/r;->e()Lg1/f;

    move-result-object v8

    const/16 v19, 0x0

    if-eqz v8, :cond_1b2

    invoke-virtual {v8}, Lg1/f;->e()Lfg/k;

    move-result-object v20

    move-object/from16 v33, v10

    move-object/from16 v10, v20

    :goto_1af
    move-object/from16 v34, v15

    goto :goto_1b7

    :cond_1b2
    move-object/from16 v33, v10

    move-object/from16 v10, v19

    goto :goto_1af

    :goto_1b7
    invoke-static {v8}, Lg1/r;->h(Lg1/f;)Lg1/f;

    move-result-object v15

    move-object/from16 v20, v9

    :try_start_1bd
    iget-object v9, v14, Lr0/y;->d:Lq0/p;

    move/from16 v36, v0

    iget-object v0, v9, Lq0/p;->b:LR0/h0;

    invoke-virtual {v0}, LR0/h0;->g()I

    move-result v0

    move-object/from16 v37, v6

    iget-object v6, v9, Lq0/p;->e:Ljava/lang/Object;

    invoke-static {v0, v6, v3}, Ls0/o;->j(ILjava/lang/Object;Ls0/B;)I

    move-result v6

    if-eq v0, v6, :cond_1de

    move/from16 v49, v7

    iget-object v7, v9, Lq0/p;->b:LR0/h0;

    invoke-virtual {v7, v6}, LR0/h0;->h(I)V

    iget-object v7, v9, Lq0/p;->f:Ls0/I;

    invoke-virtual {v7, v0}, Ls0/I;->c(I)V

    goto :goto_1e0

    :cond_1de
    move/from16 v49, v7

    :goto_1e0
    if-lt v6, v4, :cond_1f0

    if-gtz v4, :cond_1e5

    goto :goto_1f0

    :cond_1e5
    add-int/lit8 v6, v4, -0x1

    invoke-virtual {v2, v6}, Lci/h;->d(I)I

    move-result v0

    const/4 v2, 0x0

    goto :goto_1fa

    :catchall_1ed
    move-exception v0

    goto/16 :goto_883

    :cond_1f0
    :goto_1f0
    invoke-virtual {v2, v6}, Lci/h;->d(I)I

    move-result v0

    iget-object v2, v9, Lq0/p;->c:LR0/h0;

    invoke-virtual {v2}, LR0/h0;->g()I

    move-result v2
    :try_end_1fa
    .catchall {:try_start_1bd .. :try_end_1fa} :catchall_1ed

    :goto_1fa
    invoke-static {v8, v15, v10}, Lg1/r;->k(Lg1/f;Lg1/f;Lfg/k;)V

    iget-object v6, v14, Lr0/y;->q:Ls0/K;

    iget-object v7, v14, Lr0/y;->n:Ls0/m;

    invoke-static {v3, v6, v7}, Ls0/o;->h(Ls0/B;Ls0/K;Ls0/m;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v11}, LG1/t;->V()Z

    move-result v6

    if-nez v6, :cond_221

    if-nez v25, :cond_20e

    goto :goto_221

    :cond_20e
    iget-object v6, v14, Lr0/y;->v:Lo6/a;

    iget-object v6, v6, Lo6/a;->Z:Ljava/lang/Object;

    check-cast v6, Ld0/n;

    iget-object v6, v6, Ld0/n;->Y:LR0/k0;

    invoke-virtual {v6}, LR0/k0;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    goto :goto_223

    :cond_221
    :goto_221
    iget v6, v14, Lr0/y;->g:F

    :goto_223
    iget-object v7, v14, Lr0/y;->m:Ls0/y;

    invoke-interface {v11}, LG1/t;->V()Z

    move-result v23

    iget-object v8, v14, Lr0/y;->c:Lr0/p;

    iget-object v9, v14, Lr0/y;->r:LR0/b0;

    if-ltz v49, :cond_230

    goto :goto_235

    :cond_230
    const-string v10, "negative beforeContentPadding"

    invoke-static {v10}, Ln0/a;->a(Ljava/lang/String;)V

    :goto_235
    if-ltz v32, :cond_238

    goto :goto_23d

    :cond_238
    const-string v10, "negative afterContentPadding"

    invoke-static {v10}, Ln0/a;->a(Ljava/lang/String;)V

    :goto_23d
    sget-object v10, LQf/t;->X:LQf/t;

    iget-object v15, v5, Lr0/o;->Z:Lr0/k;

    move/from16 v21, v0

    iget-object v0, v1, Lq0/k;->e:LEh/z;

    sget-object v42, LQf/s;->X:LQf/s;

    if-gtz v4, :cond_2bd

    invoke-static/range {v40 .. v41}, Lh2/a;->j(J)I

    move-result v18

    invoke-static/range {v40 .. v41}, Lh2/a;->i(J)I

    move-result v19

    new-instance v20, Ljava/util/ArrayList;

    invoke-direct/range {v20 .. v20}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, v15, Lr0/k;->c:LE2/d;

    const/16 v26, 0x0

    const/16 v27, 0x0

    move-object/from16 v21, v2

    move-object/from16 v22, v5

    move-object/from16 v17, v7

    invoke-virtual/range {v17 .. v27}, Ls0/y;->c(IILjava/util/ArrayList;LE2/d;LA6/h;ZIZII)V

    move-object/from16 v5, v17

    if-nez v23, :cond_27c

    invoke-virtual {v5}, Ls0/y;->b()J

    if-nez v30, :cond_27c

    const-wide/16 v2, 0x0

    long-to-int v4, v2

    move-wide/from16 v5, v40

    invoke-static {v4, v5, v6}, Lh2/b;->g(IJ)I

    move-result v18

    long-to-int v2, v2

    invoke-static {v2, v5, v6}, Lh2/b;->f(IJ)I

    move-result v19

    :cond_27c
    new-instance v2, Ldd/q;

    const/16 v3, 0xb

    invoke-direct {v2, v3}, Ldd/q;-><init>(I)V

    add-int v3, v18, v39

    invoke-static {v3, v12, v13}, Lh2/b;->g(IJ)I

    move-result v3

    add-int v4, v19, v38

    invoke-static {v4, v12, v13}, Lh2/b;->f(IJ)I

    move-result v4

    invoke-interface {v11, v3, v4, v10, v2}, LG1/X;->e(IILjava/util/Map;Lfg/k;)LG1/W;

    move-result-object v7

    move/from16 v2, v49

    neg-int v2, v2

    add-int v17, v36, v32

    move/from16 v16, v2

    new-instance v2, Lr0/p;

    const/4 v9, 0x0

    const/16 v18, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    move-object v10, v0

    move-object v0, v11

    move-object/from16 v50, v14

    move/from16 v12, v24

    move-object/from16 v19, v31

    move/from16 v20, v32

    move-object/from16 v13, v33

    move-object/from16 v14, v34

    move/from16 v21, v35

    move-object/from16 v15, v42

    move-object/from16 v11, p1

    invoke-direct/range {v2 .. v21}, Lr0/p;-><init>(Lr0/r;IZFLG1/W;FZLEh/z;Lh2/c;ILfg/k;Lfg/k;Ljava/util/List;IIILk0/C0;II)V

    goto/16 :goto_876

    :cond_2bd
    move-wide/from16 v50, v40

    move/from16 v40, v32

    move-wide/from16 v31, v50

    move-object/from16 v51, v0

    move/from16 v22, v2

    move-object v2, v5

    move-object v5, v7

    move-object v0, v11

    move-object/from16 v50, v14

    move-object/from16 v41, v33

    move-object/from16 v7, v42

    move/from16 v14, v49

    move-object/from16 v11, p1

    move-object/from16 v49, v34

    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    move-result v26

    sub-int v22, v22, v26

    if-nez v21, :cond_2e4

    if-gez v22, :cond_2e4

    add-int v26, v26, v22

    const/16 v22, 0x0

    :cond_2e4
    move-object/from16 v27, v5

    new-instance v5, LQf/k;

    invoke-direct {v5}, LQf/k;-><init>()V

    move/from16 v33, v6

    neg-int v6, v14

    if-gez v35, :cond_2f5

    move/from16 v34, v35

    :goto_2f2
    move/from16 v52, v6

    goto :goto_2f8

    :cond_2f5
    const/16 v34, 0x0

    goto :goto_2f2

    :goto_2f8
    add-int v6, v52, v34

    add-int v22, v22, v6

    move/from16 v62, v22

    move-object/from16 v22, v7

    move/from16 v7, v62

    :goto_302
    if-gez v7, :cond_326

    if-lez v21, :cond_326

    move-object/from16 v53, v9

    add-int/lit8 v9, v21, -0x1

    move-object/from16 v54, v0

    move-object/from16 v0, v37

    move-object/from16 v37, v10

    invoke-virtual {v0, v9}, LO3/G;->g(I)Lr0/r;

    move-result-object v10

    move/from16 v21, v9

    const/4 v9, 0x0

    invoke-virtual {v5, v9, v10}, LQf/k;->add(ILjava/lang/Object;)V

    iget v9, v10, Lr0/r;->g:I

    add-int/2addr v7, v9

    move-object/from16 v10, v37

    move-object/from16 v9, v53

    move-object/from16 v37, v0

    move-object/from16 v0, v54

    goto :goto_302

    :cond_326
    move-object/from16 v54, v0

    move-object/from16 v53, v9

    move-object/from16 v0, v37

    move-object/from16 v37, v10

    if-ge v7, v6, :cond_335

    sub-int v7, v6, v7

    sub-int v26, v26, v7

    move v7, v6

    :cond_335
    move/from16 v9, v26

    sub-int/2addr v7, v6

    add-int v10, v36, v40

    move/from16 v55, v10

    if-gez v10, :cond_33f

    const/4 v10, 0x0

    :cond_33f
    neg-int v12, v7

    move/from16 v26, v7

    move v7, v12

    move/from16 v34, v21

    const/4 v12, 0x0

    const/16 v42, 0x0

    :goto_348
    iget v13, v5, LQf/k;->Z:I

    if-ge v12, v13, :cond_362

    if-lt v7, v10, :cond_354

    invoke-virtual {v5, v12}, LQf/k;->f(I)Ljava/lang/Object;

    move/from16 v42, v16

    goto :goto_348

    :cond_354
    add-int/lit8 v34, v34, 0x1

    invoke-virtual {v5, v12}, LQf/k;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lr0/r;

    iget v13, v13, Lr0/r;->g:I

    add-int/2addr v7, v13

    add-int/lit8 v12, v12, 0x1

    goto :goto_348

    :cond_362
    move/from16 v12, v34

    move/from16 v13, v42

    :goto_366
    if-ge v12, v4, :cond_375

    if-lt v7, v10, :cond_372

    if-lez v7, :cond_372

    invoke-virtual {v5}, LQf/k;->isEmpty()Z

    move-result v34

    if-eqz v34, :cond_375

    :cond_372
    move/from16 v34, v10

    goto :goto_37a

    :cond_375
    move/from16 v56, v13

    :goto_377
    move/from16 v10, v36

    goto :goto_3af

    :goto_37a
    invoke-virtual {v0, v12}, LO3/G;->g(I)Lr0/r;

    move-result-object v10

    move/from16 v42, v12

    iget v12, v10, Lr0/r;->g:I

    move/from16 v43, v12

    iget-object v12, v10, Lr0/r;->b:[Lr0/q;

    move/from16 v56, v13

    array-length v13, v12

    if-nez v13, :cond_38c

    goto :goto_377

    :cond_38c
    add-int v7, v7, v43

    if-gt v7, v6, :cond_3a5

    invoke-static {v12}, LQf/m;->F([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lr0/q;

    iget v12, v12, Lr0/q;->a:I

    add-int/lit8 v13, v4, -0x1

    if-eq v12, v13, :cond_3a5

    add-int/lit8 v12, v42, 0x1

    sub-int v26, v26, v43

    move/from16 v21, v12

    move/from16 v13, v16

    goto :goto_3aa

    :cond_3a5
    invoke-virtual {v5, v10}, LQf/k;->addLast(Ljava/lang/Object;)V

    move/from16 v13, v56

    :goto_3aa
    add-int/lit8 v12, v42, 0x1

    move/from16 v10, v34

    goto :goto_366

    :goto_3af
    if-ge v7, v10, :cond_3e4

    sub-int v6, v10, v7

    sub-int v26, v26, v6

    add-int/2addr v7, v6

    move/from16 v12, v26

    :goto_3b8
    if-ge v12, v14, :cond_3d4

    if-lez v21, :cond_3d4

    add-int/lit8 v13, v21, -0x1

    move/from16 v21, v6

    invoke-virtual {v0, v13}, LO3/G;->g(I)Lr0/r;

    move-result-object v6

    move/from16 v26, v7

    const/4 v7, 0x0

    invoke-virtual {v5, v7, v6}, LQf/k;->add(ILjava/lang/Object;)V

    iget v6, v6, Lr0/r;->g:I

    add-int/2addr v12, v6

    move/from16 v6, v21

    move/from16 v7, v26

    move/from16 v21, v13

    goto :goto_3b8

    :cond_3d4
    move/from16 v21, v6

    move/from16 v26, v7

    add-int v6, v9, v21

    if-gez v12, :cond_3e1

    add-int/2addr v6, v12

    add-int v7, v26, v12

    const/4 v12, 0x0

    goto :goto_3e7

    :cond_3e1
    move/from16 v7, v26

    goto :goto_3e7

    :cond_3e4
    move v6, v9

    move/from16 v12, v26

    :goto_3e7
    invoke-static/range {v33 .. v33}, Ljava/lang/Math;->round(F)I

    move-result v13

    invoke-static {v13}, Ljava/lang/Integer;->signum(I)I

    move-result v13

    move/from16 v34, v14

    invoke-static {v6}, Ljava/lang/Integer;->signum(I)I

    move-result v14

    if-ne v13, v14, :cond_407

    invoke-static/range {v33 .. v33}, Ljava/lang/Math;->round(F)I

    move-result v13

    invoke-static {v13}, Ljava/lang/Math;->abs(I)I

    move-result v13

    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    move-result v14

    if-lt v13, v14, :cond_407

    int-to-float v13, v6

    goto :goto_409

    :cond_407
    move/from16 v13, v33

    :goto_409
    sub-float v14, v33, v13

    const/16 v21, 0x0

    if-eqz v23, :cond_419

    if-le v6, v9, :cond_419

    cmpg-float v26, v14, v21

    if-gtz v26, :cond_419

    sub-int/2addr v6, v9

    int-to-float v6, v6

    add-float v21, v6, v14

    :cond_419
    move/from16 v6, v21

    if-ltz v12, :cond_41e

    goto :goto_423

    :cond_41e
    const-string v9, "negative initial offset"

    invoke-static {v9}, Ln0/a;->a(Ljava/lang/String;)V

    :goto_423
    neg-int v9, v12

    invoke-virtual {v5}, LQf/k;->o()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lr0/r;

    move/from16 v36, v6

    if-eqz v14, :cond_43b

    iget-object v6, v14, Lr0/r;->b:[Lr0/q;

    invoke-static {v6}, LQf/m;->w([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lr0/q;

    if-eqz v6, :cond_43b

    iget v6, v6, Lr0/q;->a:I

    goto :goto_43c

    :cond_43b
    const/4 v6, 0x0

    :goto_43c
    invoke-virtual {v5}, LQf/k;->q()Ljava/lang/Object;

    move-result-object v21

    move/from16 v26, v9

    move-object/from16 v9, v21

    check-cast v9, Lr0/r;

    if-eqz v9, :cond_45c

    iget-object v9, v9, Lr0/r;->b:[Lr0/q;

    move/from16 v21, v12

    array-length v12, v9

    if-nez v12, :cond_452

    move-object/from16 v9, v19

    goto :goto_457

    :cond_452
    array-length v12, v9

    add-int/lit8 v12, v12, -0x1

    aget-object v9, v9, v12

    :goto_457
    if-eqz v9, :cond_45e

    iget v9, v9, Lr0/q;->a:I

    goto :goto_45f

    :cond_45c
    move/from16 v21, v12

    :cond_45e
    const/4 v9, 0x0

    :goto_45f
    move-object v12, v3

    check-cast v12, Ljava/util/Collection;

    move-object/from16 v33, v12

    invoke-interface/range {v33 .. v33}, Ljava/util/Collection;->size()I

    move-result v12

    move/from16 v57, v13

    move-object/from16 v58, v19

    const/4 v13, 0x0

    :goto_46d
    if-ge v13, v12, :cond_4c2

    invoke-interface {v3, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v42

    check-cast v42, Ljava/lang/Number;

    move/from16 v59, v12

    invoke-virtual/range {v42 .. v42}, Ljava/lang/Number;->intValue()I

    move-result v12

    if-ltz v12, :cond_4b1

    if-ge v12, v6, :cond_4b1

    move/from16 v60, v6

    move-object/from16 v6, v20

    move/from16 v20, v13

    iget v13, v6, Lci/h;->f:I

    invoke-virtual {v6, v12}, Lci/h;->g(I)I

    move-result v13

    move/from16 v43, v12

    const/4 v12, 0x0

    invoke-virtual {v0, v12, v13}, LO3/G;->b(II)J

    move-result-wide v47

    const/16 v44, 0x0

    iget v12, v2, Lr0/o;->j0:I

    move-object/from16 v42, v2

    move/from16 v46, v12

    move/from16 v45, v13

    invoke-virtual/range {v42 .. v48}, Lr0/o;->P2(IIIIJ)Lr0/q;

    move-result-object v2

    move-object/from16 v12, v42

    if-nez v58, :cond_4a9

    new-instance v58, Ljava/util/ArrayList;

    invoke-direct/range {v58 .. v58}, Ljava/util/ArrayList;-><init>()V

    :cond_4a9
    move-object/from16 v13, v58

    invoke-interface {v13, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object/from16 v58, v13

    goto :goto_4b8

    :cond_4b1
    move-object v12, v2

    move/from16 v60, v6

    move-object/from16 v6, v20

    move/from16 v20, v13

    :goto_4b8
    add-int/lit8 v13, v20, 0x1

    move-object/from16 v20, v6

    move-object v2, v12

    move/from16 v12, v59

    move/from16 v6, v60

    goto :goto_46d

    :cond_4c2
    move-object v12, v2

    move/from16 v60, v6

    move-object/from16 v6, v20

    if-nez v58, :cond_4cc

    move-object/from16 v2, v22

    goto :goto_4ce

    :cond_4cc
    move-object/from16 v2, v58

    :goto_4ce
    if-eqz v23, :cond_591

    if-eqz v8, :cond_591

    iget-object v8, v8, Lr0/p;->m:Ljava/lang/Object;

    move-object v13, v8

    check-cast v13, Ljava/util/Collection;

    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v13

    if-nez v13, :cond_591

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v13

    add-int/lit8 v13, v13, -0x1

    move-object/from16 v20, v14

    :goto_4e5
    const/4 v14, -0x1

    if-ge v14, v13, :cond_50a

    invoke-interface {v8, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lr0/q;

    iget v14, v14, Lr0/q;->a:I

    if-le v14, v9, :cond_507

    if-eqz v13, :cond_500

    add-int/lit8 v14, v13, -0x1

    invoke-interface {v8, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lr0/q;

    iget v14, v14, Lr0/q;->a:I

    if-gt v14, v9, :cond_507

    :cond_500
    invoke-interface {v8, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lr0/q;

    goto :goto_50c

    :cond_507
    add-int/lit8 v13, v13, -0x1

    goto :goto_4e5

    :cond_50a
    move-object/from16 v13, v19

    :goto_50c
    invoke-static {v8}, LQf/n;->R(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lr0/q;

    invoke-static {v5}, LQf/n;->S(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lr0/r;

    if-eqz v14, :cond_51f

    iget v14, v14, Lr0/r;->a:I

    add-int/lit8 v14, v14, 0x1

    goto :goto_520

    :cond_51f
    const/4 v14, 0x0

    :goto_520
    if-eqz v13, :cond_58e

    iget v13, v13, Lr0/q;->a:I

    iget v8, v8, Lr0/q;->a:I

    move/from16 v58, v9

    add-int/lit8 v9, v4, -0x1

    invoke-static {v8, v9}, Ljava/lang/Math;->min(II)I

    move-result v8

    if-gt v13, v8, :cond_58b

    move-object/from16 v9, v19

    :goto_532
    if-eqz v9, :cond_569

    invoke-interface {v9}, Ljava/util/Collection;->size()I

    move-result v1

    move-object/from16 v59, v15

    const/4 v15, 0x0

    :goto_53b
    if-ge v15, v1, :cond_566

    invoke-interface {v9, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v42

    move/from16 v43, v1

    move-object/from16 v1, v42

    check-cast v1, Lr0/r;

    iget-object v1, v1, Lr0/r;->b:[Lr0/q;

    move-object/from16 v42, v9

    array-length v9, v1

    move-object/from16 v44, v1

    const/4 v1, 0x0

    :goto_54f
    if-ge v1, v9, :cond_55f

    move/from16 v45, v1

    aget-object v1, v44, v45

    iget v1, v1, Lr0/q;->a:I

    if-ne v1, v13, :cond_55c

    move-object/from16 v9, v42

    goto :goto_57f

    :cond_55c
    add-int/lit8 v1, v45, 0x1

    goto :goto_54f

    :cond_55f
    add-int/lit8 v15, v15, 0x1

    move-object/from16 v9, v42

    move/from16 v1, v43

    goto :goto_53b

    :cond_566
    :goto_566
    move-object/from16 v42, v9

    goto :goto_56c

    :cond_569
    move-object/from16 v59, v15

    goto :goto_566

    :goto_56c
    if-nez v42, :cond_574

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    goto :goto_576

    :cond_574
    move-object/from16 v9, v42

    :goto_576
    invoke-virtual {v0, v14}, LO3/G;->g(I)Lr0/r;

    move-result-object v1

    add-int/lit8 v14, v14, 0x1

    invoke-interface {v9, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_57f
    if-eq v13, v8, :cond_588

    add-int/lit8 v13, v13, 0x1

    move-object/from16 v1, p0

    move-object/from16 v15, v59

    goto :goto_532

    :cond_588
    move-object/from16 v42, v9

    goto :goto_598

    :cond_58b
    :goto_58b
    move-object/from16 v59, v15

    goto :goto_596

    :cond_58e
    move/from16 v58, v9

    goto :goto_58b

    :cond_591
    move/from16 v58, v9

    move-object/from16 v20, v14

    goto :goto_58b

    :goto_596
    move-object/from16 v42, v19

    :goto_598
    if-nez v42, :cond_59d

    move-object/from16 v1, v22

    goto :goto_59f

    :cond_59d
    move-object/from16 v1, v42

    :goto_59f
    invoke-interface/range {v33 .. v33}, Ljava/util/Collection;->size()I

    move-result v8

    const/4 v9, 0x0

    :goto_5a4
    if-ge v9, v8, :cond_627

    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v13

    add-int/lit8 v14, v58, 0x1

    if-gt v14, v13, :cond_617

    if-ge v13, v4, :cond_617

    if-eqz v23, :cond_5e9

    move-object v14, v1

    check-cast v14, Ljava/util/Collection;

    invoke-interface {v14}, Ljava/util/Collection;->size()I

    move-result v14

    const/4 v15, 0x0

    :goto_5c0
    if-ge v15, v14, :cond_5e9

    invoke-interface {v1, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v33

    move-object/from16 v61, v1

    move-object/from16 v1, v33

    check-cast v1, Lr0/r;

    iget-object v1, v1, Lr0/r;->b:[Lr0/q;

    move-object/from16 v33, v3

    array-length v3, v1

    move-object/from16 v42, v1

    const/4 v1, 0x0

    :goto_5d4
    if-ge v1, v3, :cond_5e2

    move/from16 v43, v1

    aget-object v1, v42, v43

    iget v1, v1, Lr0/q;->a:I

    if-ne v1, v13, :cond_5df

    goto :goto_61b

    :cond_5df
    add-int/lit8 v1, v43, 0x1

    goto :goto_5d4

    :cond_5e2
    add-int/lit8 v15, v15, 0x1

    move-object/from16 v3, v33

    move-object/from16 v1, v61

    goto :goto_5c0

    :cond_5e9
    move-object/from16 v61, v1

    move-object/from16 v33, v3

    iget v1, v6, Lci/h;->f:I

    invoke-virtual {v6, v13}, Lci/h;->g(I)I

    move-result v1

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v1}, LO3/G;->b(II)J

    move-result-wide v47

    const/16 v44, 0x0

    iget v3, v12, Lr0/o;->j0:I

    move/from16 v45, v1

    move/from16 v46, v3

    move-object/from16 v42, v12

    move/from16 v43, v13

    invoke-virtual/range {v42 .. v48}, Lr0/o;->P2(IIIIJ)Lr0/q;

    move-result-object v1

    if-nez v19, :cond_60f

    new-instance v19, Ljava/util/ArrayList;

    invoke-direct/range {v19 .. v19}, Ljava/util/ArrayList;-><init>()V

    :cond_60f
    move-object/from16 v3, v19

    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object/from16 v19, v3

    goto :goto_61d

    :cond_617
    move-object/from16 v61, v1

    move-object/from16 v33, v3

    :goto_61b
    move-object/from16 v42, v12

    :goto_61d
    add-int/lit8 v9, v9, 0x1

    move-object/from16 v3, v33

    move-object/from16 v12, v42

    move-object/from16 v1, v61

    goto/16 :goto_5a4

    :cond_627
    move-object/from16 v61, v1

    move-object/from16 v42, v12

    if-nez v19, :cond_630

    move-object/from16 v1, v22

    goto :goto_632

    :cond_630
    move-object/from16 v1, v19

    :goto_632
    if-gtz v34, :cond_63c

    if-gez v35, :cond_637

    goto :goto_63c

    :cond_637
    move-object/from16 v3, v20

    move/from16 v12, v21

    goto :goto_665

    :cond_63c
    :goto_63c
    invoke-virtual {v5}, LQf/k;->c()I

    move-result v3

    move-object/from16 v14, v20

    move/from16 v12, v21

    const/4 v6, 0x0

    :goto_645
    if-ge v6, v3, :cond_664

    invoke-virtual {v5, v6}, LQf/k;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lr0/r;

    iget v8, v8, Lr0/r;->g:I

    if-eqz v12, :cond_664

    if-gt v8, v12, :cond_664

    invoke-static {v5}, Lu8/t7;->f(Ljava/util/List;)I

    move-result v9

    if-eq v6, v9, :cond_664

    sub-int/2addr v12, v8

    add-int/lit8 v6, v6, 0x1

    invoke-virtual {v5, v6}, LQf/k;->get(I)Ljava/lang/Object;

    move-result-object v8

    move-object v14, v8

    check-cast v14, Lr0/r;

    goto :goto_645

    :cond_664
    move-object v3, v14

    :goto_665
    invoke-static/range {v31 .. v32}, Lh2/a;->h(J)I

    move-result v6

    move-wide/from16 v8, v31

    invoke-static {v7, v8, v9}, Lh2/b;->f(IJ)I

    move-result v13

    invoke-interface/range {v61 .. v61}, Ljava/util/List;->isEmpty()Z

    move-result v14

    if-eqz v14, :cond_676

    goto :goto_67e

    :cond_676
    move-object/from16 v14, v61

    check-cast v14, Ljava/lang/Iterable;

    invoke-static {v14, v5}, LQf/n;->W(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    :goto_67e
    invoke-static {v13, v10}, Ljava/lang/Math;->min(II)I

    move-result v14

    if-ge v7, v14, :cond_687

    move/from16 v14, v16

    goto :goto_688

    :cond_687
    const/4 v14, 0x0

    :goto_688
    if-eqz v14, :cond_692

    if-nez v26, :cond_68d

    goto :goto_692

    :cond_68d
    const-string v15, "non-zero firstLineScrollOffset"

    invoke-static {v15}, Ln0/a;->c(Ljava/lang/String;)V

    :cond_692
    :goto_692
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v15

    move-object/from16 v48, v3

    move/from16 v61, v4

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_69c
    if-ge v3, v15, :cond_6af

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v19

    move/from16 v20, v3

    move-object/from16 v3, v19

    check-cast v3, Lr0/r;

    iget-object v3, v3, Lr0/r;->b:[Lr0/q;

    array-length v3, v3

    add-int/2addr v4, v3

    add-int/lit8 v3, v20, 0x1

    goto :goto_69c

    :cond_6af
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    if-eqz v14, :cond_72f

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_6c3

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_6c3

    goto :goto_6c8

    :cond_6c3
    const-string v1, "no items"

    invoke-static {v1}, Ln0/a;->a(Ljava/lang/String;)V

    :goto_6c8
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    new-array v2, v1, [I

    const/4 v4, 0x0

    :goto_6cf
    if-ge v4, v1, :cond_6de

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lr0/r;

    iget v14, v14, Lr0/r;->f:I

    aput v14, v2, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_6cf

    :cond_6de
    new-array v1, v1, [I

    if-eqz v17, :cond_723

    move-object/from16 v4, v17

    invoke-interface {v4, v13, v11, v2, v1}, Lo0/j;->b(ILG1/X;[I[I)V

    invoke-static {v1}, LQf/m;->x([I)Llg/d;

    move-result-object v2

    iget v4, v2, Llg/b;->X:I

    iget v14, v2, Llg/b;->Y:I

    iget v2, v2, Llg/b;->Z:I

    if-lez v2, :cond_6f5

    if-le v4, v14, :cond_6f9

    :cond_6f5
    if-gez v2, :cond_71f

    if-gt v14, v4, :cond_71f

    :cond_6f9
    :goto_6f9
    aget v15, v1, v4

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v18, v1

    move-object/from16 v1, v17

    check-cast v1, Lr0/r;

    invoke-virtual {v1, v15, v6, v13}, Lr0/r;->a(III)[Lr0/q;

    move-result-object v1

    array-length v15, v1

    move-object/from16 v17, v1

    const/4 v1, 0x0

    :goto_70d
    if-ge v1, v15, :cond_719

    move/from16 v19, v1

    aget-object v1, v17, v19

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v19, 0x1

    goto :goto_70d

    :cond_719
    if-eq v4, v14, :cond_71f

    add-int/2addr v4, v2

    move-object/from16 v1, v18

    goto :goto_6f9

    :cond_71f
    move-object/from16 v1, v59

    goto/16 :goto_7a6

    :cond_723
    const-string v0, "null verticalArrangement"

    invoke-static {v0}, Ln0/a;->b(Ljava/lang/String;)Ljava/lang/Void;

    new-instance v0, LDi/o;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, LDi/o;-><init>(I)V

    throw v0

    :cond_72f
    move-object v4, v2

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v4

    const/16 v18, -0x1

    add-int/lit8 v4, v4, -0x1

    if-ltz v4, :cond_758

    move/from16 v14, v26

    :goto_73e
    add-int/lit8 v15, v4, -0x1

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lr0/q;

    move-object/from16 v17, v2

    iget v2, v4, Lr0/q;->l:I

    sub-int/2addr v14, v2

    invoke-virtual {v4, v14, v6, v13}, Lr0/q;->g(III)V

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-gez v15, :cond_754

    goto :goto_758

    :cond_754
    move v4, v15

    move-object/from16 v2, v17

    goto :goto_73e

    :cond_758
    :goto_758
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v2

    move/from16 v4, v26

    const/4 v14, 0x0

    :goto_75f
    if-ge v14, v2, :cond_788

    invoke-interface {v5, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lr0/r;

    move/from16 v17, v2

    invoke-virtual {v15, v4, v6, v13}, Lr0/r;->a(III)[Lr0/q;

    move-result-object v2

    move/from16 v18, v4

    array-length v4, v2

    move-object/from16 v19, v2

    const/4 v2, 0x0

    :goto_773
    if-ge v2, v4, :cond_77f

    move/from16 v20, v2

    aget-object v2, v19, v20

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v20, 0x1

    goto :goto_773

    :cond_77f
    iget v2, v15, Lr0/r;->g:I

    add-int v4, v18, v2

    add-int/lit8 v14, v14, 0x1

    move/from16 v2, v17

    goto :goto_75f

    :cond_788
    move/from16 v18, v4

    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v5, 0x0

    :goto_792
    if-ge v5, v2, :cond_71f

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lr0/q;

    invoke-virtual {v14, v4, v6, v13}, Lr0/q;->g(III)V

    invoke-virtual {v3, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v14, v14, Lr0/q;->l:I

    add-int/2addr v4, v14

    add-int/lit8 v5, v5, 0x1

    goto :goto_792

    :goto_7a6
    iget-object v2, v1, Lr0/k;->c:LE2/d;

    move-object/from16 v21, v2

    move-object/from16 v20, v3

    move/from16 v18, v6

    move/from16 v26, v12

    move/from16 v19, v13

    move-object/from16 v17, v27

    move-object/from16 v22, v42

    move/from16 v27, v7

    invoke-virtual/range {v17 .. v27}, Ls0/y;->c(IILjava/util/ArrayList;LE2/d;LA6/h;ZIZII)V

    move-object/from16 v2, v22

    move/from16 v4, v26

    if-nez v23, :cond_7f3

    invoke-virtual/range {v17 .. v17}, Ls0/y;->b()J

    if-nez v30, :cond_7f3

    const-wide/16 v14, 0x0

    long-to-int v5, v14

    invoke-static {v6, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    invoke-static {v5, v8, v9}, Lh2/b;->g(IJ)I

    move-result v6

    long-to-int v5, v14

    invoke-static {v13, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    invoke-static {v5, v8, v9}, Lh2/b;->f(IJ)I

    move-result v5

    if-eq v5, v13, :cond_7ee

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v8

    const/4 v9, 0x0

    :goto_7e1
    if-ge v9, v8, :cond_7ee

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lr0/q;

    iput v5, v12, Lr0/q;->m:I

    add-int/lit8 v9, v9, 0x1

    goto :goto_7e1

    :cond_7ee
    move/from16 v33, v5

    :goto_7f0
    move/from16 v32, v6

    goto :goto_7f6

    :cond_7f3
    move/from16 v33, v13

    goto :goto_7f0

    :goto_7f6
    iget-object v1, v1, Lr0/k;->b:Lr0/j;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v30, La0/k;->a:La0/v;

    new-instance v1, Lk0/S1;

    const/16 v5, 0x8

    invoke-direct {v1, v5, v0, v2}, Lk0/S1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v2, p0

    iget-object v0, v2, Lq0/k;->f:Ls0/f;

    move-object/from16 v26, v0

    move-object/from16 v29, v3

    move/from16 v31, v34

    move/from16 v28, v58

    move/from16 v27, v60

    move-object/from16 v34, v1

    invoke-static/range {v26 .. v34}, Ls0/o;->g(Ls0/f;IILjava/util/ArrayList;La0/v;IIILfg/k;)Ljava/util/List;

    move-result-object v45

    move/from16 v6, v27

    move/from16 v9, v28

    move-object/from16 v44, v29

    add-int/lit8 v0, v61, -0x1

    if-ne v9, v0, :cond_827

    if-le v7, v10, :cond_825

    goto :goto_827

    :cond_825
    const/4 v5, 0x0

    goto :goto_829

    :cond_827
    :goto_827
    move/from16 v5, v16

    :goto_829
    new-instance v42, Lq0/l;

    const/16 v47, 0x1

    move/from16 v46, v23

    move-object/from16 v43, v53

    invoke-direct/range {v42 .. v47}, Lq0/l;-><init>(LR0/b0;Ljava/util/ArrayList;Ljava/util/List;ZI)V

    move-object/from16 v1, v42

    move-object/from16 v3, v44

    move-object/from16 v0, v45

    add-int v7, v32, v39

    move-wide/from16 v12, p2

    invoke-static {v7, v12, v13}, Lh2/b;->g(IJ)I

    move-result v7

    add-int v8, v33, v38

    invoke-static {v8, v12, v13}, Lh2/b;->f(IJ)I

    move-result v8

    move-object/from16 v12, v37

    move-object/from16 v10, v54

    invoke-interface {v10, v7, v8, v12, v1}, LG1/X;->e(IILjava/util/Map;Lfg/k;)LG1/W;

    move-result-object v7

    invoke-static {v6, v9, v3, v0}, Ls0/o;->p(IILjava/util/ArrayList;Ljava/util/List;)Ljava/util/List;

    move-result-object v15

    sget-object v19, Lk0/C0;->X:Lk0/C0;

    new-instance v2, Lr0/p;

    move-object v0, v10

    move/from16 v12, v24

    move/from16 v21, v35

    move/from16 v8, v36

    move/from16 v20, v40

    move-object/from16 v13, v41

    move-object/from16 v3, v48

    move-object/from16 v14, v49

    move-object/from16 v10, v51

    move/from16 v16, v52

    move/from16 v17, v55

    move/from16 v9, v56

    move/from16 v6, v57

    move/from16 v18, v61

    invoke-direct/range {v2 .. v21}, Lr0/p;-><init>(Lr0/r;IZFLG1/W;FZLEh/z;Lh2/c;ILfg/k;Lfg/k;Ljava/util/List;IIILk0/C0;II)V

    :goto_876
    invoke-interface {v0}, LG1/t;->V()Z

    move-result v0

    move-object/from16 v14, v50

    const/4 v7, 0x0

    invoke-virtual {v14, v2, v0, v7}, Lr0/y;->f(Lr0/p;ZZ)V

    iget-object v0, v14, Lr0/y;->a:Lq0/a;

    return-object v2

    :goto_883
    invoke-static {v8, v15, v10}, Lg1/r;->k(Lg1/f;Lg1/f;Lfg/k;)V

    throw v0

    :cond_887
    const-string v0, "null verticalArrangement when isVertical == true"

    invoke-static {v0}, Ln0/a;->b(Ljava/lang/String;)Ljava/lang/Void;

    new-instance v0, LDi/o;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, LDi/o;-><init>(I)V

    throw v0

    :pswitch_893
    invoke-direct/range {p0 .. p3}, Lq0/k;->b(Ls0/G;J)LG1/W;

    move-result-object v0

    return-object v0

    :pswitch_data_898
    .packed-switch 0x0
        :pswitch_893
    .end packed-switch
.end method
