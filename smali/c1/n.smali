###### Class C1.C0300n (C1.n)
.class public final LC1/n;
.super LC1/o;
.source "SourceFile"


# instance fields
.field public final c:Li1/q;

.field public final d:LD1/b;

.field public final e:La0/r;

.field public f:LI1/k0;

.field public g:LC1/p;

.field public h:Z

.field public i:Z

.field public j:Z


# direct methods
.method public constructor <init>(Li1/q;)V
    .registers 4

    invoke-direct {p0}, LC1/o;-><init>()V

    iput-object p1, p0, LC1/n;->c:Li1/q;

    new-instance p1, LD1/b;

    invoke-direct {p1}, LD1/b;-><init>()V

    const/4 v0, 0x2

    new-array v1, v0, [J

    iput-object v1, p1, LD1/b;->c:[J

    iput-object p1, p0, LC1/n;->d:LD1/b;

    new-instance p1, La0/r;

    invoke-direct {p1, v0}, La0/r;-><init>(I)V

    iput-object p1, p0, LC1/n;->e:La0/r;

    const/4 p1, 0x1

    iput-boolean p1, p0, LC1/n;->i:Z

    iput-boolean p1, p0, LC1/n;->j:Z

    return-void
.end method


# virtual methods
.method public final a(La0/r;LG1/y;Lc7/o;Z)Z
    .registers 59

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    invoke-super/range {p0 .. p4}, LC1/o;->a(La0/r;LG1/y;Lc7/o;Z)Z

    move-result v4

    iget-object v5, v0, LC1/n;->c:Li1/q;

    invoke-virtual {v5}, Li1/q;->isAttached()Z

    move-result v6

    const/4 v7, 0x1

    if-nez v6, :cond_16

    goto :goto_6b

    :cond_16
    const/4 v8, 0x0

    :goto_17
    if-eqz v5, :cond_67

    instance-of v10, v5, LI1/y0;

    const/16 v11, 0x10

    if-eqz v10, :cond_28

    check-cast v5, LI1/y0;

    invoke-static {v5, v11}, LI1/k;->r(LI1/i;I)LI1/k0;

    move-result-object v5

    iput-object v5, v0, LC1/n;->f:LI1/k0;

    goto :goto_62

    :cond_28
    invoke-virtual {v5}, Li1/q;->getKindSet$ui()I

    move-result v10

    and-int/2addr v10, v11

    if-eqz v10, :cond_62

    instance-of v10, v5, LI1/j;

    if-eqz v10, :cond_62

    move-object v10, v5

    check-cast v10, LI1/j;

    iget-object v10, v10, LI1/j;->Y:Li1/q;

    const/4 v9, 0x0

    :goto_39
    if-eqz v10, :cond_5f

    invoke-virtual {v10}, Li1/q;->getKindSet$ui()I

    move-result v12

    and-int/2addr v12, v11

    if-eqz v12, :cond_5a

    add-int/lit8 v9, v9, 0x1

    if-ne v9, v7, :cond_48

    move-object v5, v10

    goto :goto_5a

    :cond_48
    if-nez v8, :cond_51

    new-instance v8, LS0/e;

    new-array v12, v11, [Li1/q;

    invoke-direct {v8, v12}, LS0/e;-><init>([Ljava/lang/Object;)V

    :cond_51
    if-eqz v5, :cond_57

    invoke-virtual {v8, v5}, LS0/e;->c(Ljava/lang/Object;)V

    const/4 v5, 0x0

    :cond_57
    invoke-virtual {v8, v10}, LS0/e;->c(Ljava/lang/Object;)V

    :cond_5a
    :goto_5a
    invoke-virtual {v10}, Li1/q;->getChild$ui()Li1/q;

    move-result-object v10

    goto :goto_39

    :cond_5f
    if-ne v9, v7, :cond_62

    goto :goto_17

    :cond_62
    :goto_62
    invoke-static {v8}, LI1/k;->e(LS0/e;)Li1/q;

    move-result-object v5

    goto :goto_17

    :cond_67
    iget-object v5, v0, LC1/n;->f:LI1/k0;

    if-nez v5, :cond_6c

    :goto_6b
    return v7

    :cond_6c
    invoke-virtual {v1}, La0/r;->g()I

    move-result v5

    const/4 v8, 0x0

    :goto_71
    iget-object v10, v0, LC1/n;->e:La0/r;

    iget-object v11, v0, LC1/n;->d:LD1/b;

    if-ge v8, v5, :cond_1a9

    invoke-virtual {v1, v8}, La0/r;->d(I)J

    move-result-wide v12

    invoke-virtual {v1, v8}, La0/r;->h(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LC1/y;

    invoke-virtual {v11, v12, v13}, LD1/b;->c(J)Z

    move-result v11

    if-eqz v11, :cond_197

    move v15, v7

    iget-wide v6, v14, LC1/y;->g:J

    move-object/from16 v16, v10

    iget-wide v9, v14, LC1/y;->c:J

    const-wide v17, 0x7fffffff7fffffffL

    and-long v19, v6, v17

    const-wide v21, 0x7fffff007fffffL

    add-long v19, v19, v21

    const-wide v23, -0x7fffffff80000000L    # -1.0609978955E-314

    and-long v19, v19, v23

    const-wide/16 v25, 0x0

    cmp-long v11, v19, v25

    if-nez v11, :cond_190

    and-long v19, v9, v17

    add-long v19, v19, v21

    and-long v19, v19, v23

    cmp-long v11, v19, v25

    if-nez v11, :cond_190

    new-instance v11, Ljava/util/ArrayList;

    move/from16 v19, v15

    iget-object v15, v14, LC1/y;->m:Ljava/util/ArrayList;

    sget-object v20, LQf/s;->X:LQf/s;

    if-nez v15, :cond_bf

    move-object/from16 v15, v20

    :cond_bf
    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v15

    invoke-direct {v11, v15}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v15, v14, LC1/y;->m:Ljava/util/ArrayList;

    if-nez v15, :cond_cc

    move-object/from16 v15, v20

    :cond_cc
    move-object/from16 v20, v15

    check-cast v20, Ljava/util/Collection;

    move/from16 v50, v4

    invoke-interface/range {v20 .. v20}, Ljava/util/Collection;->size()I

    move-result v4

    move/from16 v20, v5

    const/4 v5, 0x0

    :goto_d9
    if-ge v5, v4, :cond_12e

    invoke-interface {v15, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v27

    move/from16 v28, v4

    move-object/from16 v4, v27

    check-cast v4, LC1/d;

    move-wide/from16 v51, v12

    iget-wide v12, v4, LC1/d;->b:J

    and-long v29, v12, v17

    add-long v29, v29, v21

    and-long v29, v29, v23

    cmp-long v27, v29, v25

    if-nez v27, :cond_11d

    new-instance v29, LC1/d;

    move-object/from16 v53, v14

    move-object/from16 v27, v15

    iget-wide v14, v4, LC1/d;->a:J

    move/from16 v39, v5

    iget-object v5, v0, LC1/n;->f:LI1/k0;

    invoke-static {v5}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-virtual {v5, v2, v12, v13}, LI1/k0;->P(LG1/y;J)J

    move-result-wide v32

    iget v5, v4, LC1/d;->c:F

    iget-wide v12, v4, LC1/d;->d:J

    move/from16 v34, v5

    iget-wide v4, v4, LC1/d;->e:J

    move-wide/from16 v37, v4

    move-wide/from16 v35, v12

    move-wide/from16 v30, v14

    invoke-direct/range {v29 .. v38}, LC1/d;-><init>(JJFJJ)V

    move-object/from16 v4, v29

    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_123

    :cond_11d
    move/from16 v39, v5

    move-object/from16 v53, v14

    move-object/from16 v27, v15

    :goto_123
    add-int/lit8 v5, v39, 0x1

    move-object/from16 v15, v27

    move/from16 v4, v28

    move-wide/from16 v12, v51

    move-object/from16 v14, v53

    goto :goto_d9

    :cond_12e
    move-wide/from16 v51, v12

    move-object/from16 v53, v14

    iget-object v4, v0, LC1/n;->f:LI1/k0;

    invoke-static {v4}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-virtual {v4, v2, v6, v7}, LI1/k0;->P(LG1/y;J)J

    move-result-wide v38

    iget-object v4, v0, LC1/n;->f:LI1/k0;

    invoke-static {v4}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-virtual {v4, v2, v9, v10}, LI1/k0;->P(LG1/y;J)J

    move-result-wide v32

    iget-wide v4, v14, LC1/y;->a:J

    iget-wide v6, v14, LC1/y;->b:J

    iget-boolean v9, v14, LC1/y;->d:Z

    iget-wide v12, v14, LC1/y;->f:J

    iget-boolean v10, v14, LC1/y;->h:Z

    iget v15, v14, LC1/y;->i:I

    move-wide/from16 v28, v4

    iget-wide v4, v14, LC1/y;->j:J

    iget v2, v14, LC1/y;->e:F

    new-instance v27, LC1/y;

    move/from16 v35, v2

    iget v2, v14, LC1/y;->k:F

    move-wide/from16 v43, v4

    iget-wide v4, v14, LC1/y;->l:J

    move-wide/from16 v46, v4

    iget-wide v4, v14, LC1/y;->n:J

    move/from16 v45, v2

    move-wide/from16 v48, v4

    move-wide/from16 v30, v6

    move/from16 v34, v9

    move/from16 v40, v10

    move-object/from16 v42, v11

    move-wide/from16 v36, v12

    move/from16 v41, v15

    invoke-direct/range {v27 .. v49}, LC1/y;-><init>(JJJZFJJZILjava/util/ArrayList;JFJJ)V

    move-object/from16 v2, v27

    iget-object v4, v14, LC1/y;->q:LC1/y;

    if-nez v4, :cond_17e

    move-object v4, v14

    :cond_17e
    iput-object v4, v2, LC1/y;->q:LC1/y;

    iget-object v4, v14, LC1/y;->q:LC1/y;

    if-nez v4, :cond_185

    goto :goto_186

    :cond_185
    move-object v14, v4

    :goto_186
    iput-object v14, v2, LC1/y;->q:LC1/y;

    move-object/from16 v6, v16

    move-wide/from16 v4, v51

    invoke-virtual {v6, v4, v5, v2}, La0/r;->e(JLjava/lang/Object;)V

    goto :goto_19d

    :cond_190
    move/from16 v50, v4

    move/from16 v20, v5

    move/from16 v19, v15

    goto :goto_19d

    :cond_197
    move/from16 v50, v4

    move/from16 v20, v5

    move/from16 v19, v7

    :goto_19d
    add-int/lit8 v8, v8, 0x1

    move-object/from16 v2, p2

    move/from16 v7, v19

    move/from16 v5, v20

    move/from16 v4, v50

    goto/16 :goto_71

    :cond_1a9
    move/from16 v50, v4

    move/from16 v19, v7

    move-object v6, v10

    invoke-virtual {v6}, La0/r;->g()I

    move-result v2

    if-nez v2, :cond_1bd

    const/4 v2, 0x0

    iput v2, v11, LD1/b;->b:I

    iget-object v1, v0, LC1/o;->a:LS0/e;

    invoke-virtual {v1}, LS0/e;->h()V

    return v19

    :cond_1bd
    iget v2, v11, LD1/b;->b:I

    add-int/lit8 v2, v2, -0x1

    :goto_1c1
    const/4 v4, -0x1

    if-ge v4, v2, :cond_1ea

    iget-object v5, v11, LD1/b;->c:[J

    aget-wide v7, v5, v2

    invoke-virtual {v1, v7, v8}, La0/r;->c(J)I

    move-result v5

    if-ltz v5, :cond_1cf

    goto :goto_1e7

    :cond_1cf
    iget v5, v11, LD1/b;->b:I

    if-ge v2, v5, :cond_1e7

    add-int/lit8 v5, v5, -0x1

    move v7, v2

    :goto_1d6
    if-ge v7, v5, :cond_1e2

    iget-object v8, v11, LD1/b;->c:[J

    add-int/lit8 v9, v7, 0x1

    aget-wide v12, v8, v9

    aput-wide v12, v8, v7

    move v7, v9

    goto :goto_1d6

    :cond_1e2
    iget v5, v11, LD1/b;->b:I

    add-int/2addr v5, v4

    iput v5, v11, LD1/b;->b:I

    :cond_1e7
    :goto_1e7
    add-int/lit8 v2, v2, -0x1

    goto :goto_1c1

    :cond_1ea
    new-instance v1, Ljava/util/ArrayList;

    invoke-virtual {v6}, La0/r;->g()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6}, La0/r;->g()I

    move-result v2

    const/4 v4, 0x0

    :goto_1f8
    if-ge v4, v2, :cond_204

    invoke-virtual {v6, v4}, La0/r;->h(I)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_1f8

    :cond_204
    new-instance v2, LC1/p;

    invoke-direct {v2, v1, v3}, LC1/p;-><init>(Ljava/util/List;Lc7/o;)V

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v4

    const/4 v5, 0x0

    :goto_20e
    if-ge v5, v4, :cond_223

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, LC1/y;

    iget-wide v7, v7, LC1/y;->a:J

    invoke-virtual {v3, v7, v8}, Lc7/o;->j(J)Z

    move-result v7

    if-eqz v7, :cond_220

    goto :goto_224

    :cond_220
    add-int/lit8 v5, v5, 0x1

    goto :goto_20e

    :cond_223
    const/4 v6, 0x0

    :goto_224
    check-cast v6, LC1/y;

    const/4 v1, 0x3

    if-eqz v6, :cond_2b6

    iget-boolean v3, v6, LC1/y;->d:Z

    if-nez p4, :cond_231

    const/4 v4, 0x0

    iput-boolean v4, v0, LC1/n;->i:Z

    goto :goto_288

    :cond_231
    const/4 v4, 0x0

    iget-boolean v5, v0, LC1/n;->i:Z

    if-nez v5, :cond_288

    if-nez v3, :cond_23c

    iget-boolean v5, v6, LC1/y;->h:Z

    if-eqz v5, :cond_288

    :cond_23c
    iget-object v5, v0, LC1/n;->f:LI1/k0;

    invoke-static {v5}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    iget-wide v7, v5, LG1/i0;->Z:J

    iget-wide v5, v6, LC1/y;->c:J

    const/16 v9, 0x20

    shr-long v10, v5, v9

    long-to-int v10, v10

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    const-wide v11, 0xffffffffL

    and-long/2addr v5, v11

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    shr-long v13, v7, v9

    long-to-int v6, v13

    and-long/2addr v7, v11

    long-to-int v7, v7

    const/4 v8, 0x0

    cmpg-float v9, v10, v8

    if-gez v9, :cond_266

    move/from16 v9, v19

    goto :goto_267

    :cond_266
    move v9, v4

    :goto_267
    int-to-float v6, v6

    cmpl-float v6, v10, v6

    if-lez v6, :cond_26f

    move/from16 v6, v19

    goto :goto_270

    :cond_26f
    move v6, v4

    :goto_270
    or-int/2addr v6, v9

    cmpg-float v8, v5, v8

    if-gez v8, :cond_278

    move/from16 v8, v19

    goto :goto_279

    :cond_278
    move v8, v4

    :goto_279
    or-int/2addr v6, v8

    int-to-float v7, v7

    cmpl-float v5, v5, v7

    if-lez v5, :cond_282

    move/from16 v5, v19

    goto :goto_283

    :cond_282
    move v5, v4

    :goto_283
    or-int/2addr v5, v6

    xor-int/lit8 v5, v5, 0x1

    iput-boolean v5, v0, LC1/n;->i:Z

    :cond_288
    :goto_288
    iget-boolean v5, v0, LC1/n;->i:Z

    iget-boolean v6, v0, LC1/n;->h:Z

    const/4 v7, 0x5

    const/4 v8, 0x4

    if-eq v5, v6, :cond_2a0

    iget v9, v2, LC1/p;->f:I

    if-ne v9, v1, :cond_295

    goto :goto_29a

    :cond_295
    if-ne v9, v8, :cond_298

    goto :goto_29a

    :cond_298
    if-ne v9, v7, :cond_2a0

    :goto_29a
    if-eqz v5, :cond_29d

    move v7, v8

    :cond_29d
    iput v7, v2, LC1/p;->f:I

    goto :goto_2b7

    :cond_2a0
    iget v9, v2, LC1/p;->f:I

    if-ne v9, v8, :cond_2ad

    if-eqz v6, :cond_2ad

    iget-boolean v6, v0, LC1/n;->j:Z

    if-nez v6, :cond_2ad

    iput v1, v2, LC1/p;->f:I

    goto :goto_2b7

    :cond_2ad
    if-ne v9, v7, :cond_2b7

    if-eqz v5, :cond_2b7

    if-eqz v3, :cond_2b7

    iput v1, v2, LC1/p;->f:I

    goto :goto_2b7

    :cond_2b6
    const/4 v4, 0x0

    :cond_2b7
    :goto_2b7
    if-nez v50, :cond_2f3

    iget v3, v2, LC1/p;->f:I

    if-ne v3, v1, :cond_2f3

    iget-object v1, v0, LC1/n;->g:LC1/p;

    if-eqz v1, :cond_2f3

    iget-object v1, v1, LC1/p;->a:Ljava/lang/Object;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    iget-object v5, v2, LC1/p;->a:Ljava/lang/Object;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    if-eq v3, v6, :cond_2d0

    goto :goto_2f3

    :cond_2d0
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v3

    move v6, v4

    :goto_2d5
    if-ge v6, v3, :cond_2f1

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LC1/y;

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LC1/y;

    iget-wide v9, v7, LC1/y;->c:J

    iget-wide v7, v8, LC1/y;->c:J

    invoke-static {v9, v10, v7, v8}, Lo1/a;->b(JJ)Z

    move-result v7

    if-nez v7, :cond_2ee

    goto :goto_2f3

    :cond_2ee
    add-int/lit8 v6, v6, 0x1

    goto :goto_2d5

    :cond_2f1
    move v7, v4

    goto :goto_2f5

    :cond_2f3
    :goto_2f3
    move/from16 v7, v19

    :goto_2f5
    iput-object v2, v0, LC1/n;->g:LC1/p;

    return v7
.end method

.method public final b(Lc7/o;)V
    .registers 12

    invoke-super {p0, p1}, LC1/o;->b(Lc7/o;)V

    iget-object v0, p0, LC1/n;->g:LC1/p;

    if-nez v0, :cond_8

    return-void

    :cond_8
    iget-boolean v1, p0, LC1/n;->i:Z

    iput-boolean v1, p0, LC1/n;->h:Z

    iget-object v1, v0, LC1/p;->a:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_17
    if-ge v4, v2, :cond_39

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LC1/y;

    iget-boolean v6, v5, LC1/y;->d:Z

    iget-wide v7, v5, LC1/y;->a:J

    invoke-virtual {p1, v7, v8}, Lc7/o;->j(J)Z

    move-result v5

    iget-boolean v9, p0, LC1/n;->i:Z

    if-nez v6, :cond_2d

    if-eqz v5, :cond_31

    :cond_2d
    if-nez v6, :cond_36

    if-nez v9, :cond_36

    :cond_31
    iget-object v5, p0, LC1/n;->d:LD1/b;

    invoke-virtual {v5, v7, v8}, LD1/b;->e(J)V

    :cond_36
    add-int/lit8 v4, v4, 0x1

    goto :goto_17

    :cond_39
    iput-boolean v3, p0, LC1/n;->i:Z

    iget p1, v0, LC1/p;->f:I

    const/4 v0, 0x5

    if-ne p1, v0, :cond_41

    const/4 v3, 0x1

    :cond_41
    iput-boolean v3, p0, LC1/n;->j:Z

    return-void
.end method

.method public final c()V
    .registers 10

    iget-object v0, p0, LC1/o;->a:LS0/e;

    iget-object v1, v0, LS0/e;->X:[Ljava/lang/Object;

    iget v0, v0, LS0/e;->Z:I

    const/4 v2, 0x0

    move v3, v2

    :goto_8
    if-ge v3, v0, :cond_14

    aget-object v4, v1, v3

    check-cast v4, LC1/n;

    invoke-virtual {v4}, LC1/n;->c()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_8

    :cond_14
    const/4 v0, 0x0

    iget-object v1, p0, LC1/n;->c:Li1/q;

    move-object v3, v0

    :goto_18
    if-eqz v1, :cond_66

    instance-of v4, v1, LI1/y0;

    if-eqz v4, :cond_24

    check-cast v1, LI1/y0;

    invoke-interface {v1}, LI1/y0;->D()V

    goto :goto_61

    :cond_24
    invoke-virtual {v1}, Li1/q;->getKindSet$ui()I

    move-result v4

    const/16 v5, 0x10

    and-int/2addr v4, v5

    if-eqz v4, :cond_61

    instance-of v4, v1, LI1/j;

    if-eqz v4, :cond_61

    move-object v4, v1

    check-cast v4, LI1/j;

    iget-object v4, v4, LI1/j;->Y:Li1/q;

    move v6, v2

    :goto_37
    const/4 v7, 0x1

    if-eqz v4, :cond_5e

    invoke-virtual {v4}, Li1/q;->getKindSet$ui()I

    move-result v8

    and-int/2addr v8, v5

    if-eqz v8, :cond_59

    add-int/lit8 v6, v6, 0x1

    if-ne v6, v7, :cond_47

    move-object v1, v4

    goto :goto_59

    :cond_47
    if-nez v3, :cond_50

    new-instance v3, LS0/e;

    new-array v7, v5, [Li1/q;

    invoke-direct {v3, v7}, LS0/e;-><init>([Ljava/lang/Object;)V

    :cond_50
    if-eqz v1, :cond_56

    invoke-virtual {v3, v1}, LS0/e;->c(Ljava/lang/Object;)V

    move-object v1, v0

    :cond_56
    invoke-virtual {v3, v4}, LS0/e;->c(Ljava/lang/Object;)V

    :cond_59
    :goto_59
    invoke-virtual {v4}, Li1/q;->getChild$ui()Li1/q;

    move-result-object v4

    goto :goto_37

    :cond_5e
    if-ne v6, v7, :cond_61

    goto :goto_18

    :cond_61
    :goto_61
    invoke-static {v3}, LI1/k;->e(LS0/e;)Li1/q;

    move-result-object v1

    goto :goto_18

    :cond_66
    return-void
.end method

.method public final d(Lc7/o;)Z
    .registers 16

    iget-object v0, p0, LC1/n;->e:La0/r;

    invoke-virtual {v0}, La0/r;->g()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-nez v1, :cond_c

    goto/16 :goto_b0

    :cond_c
    iget-object v1, p0, LC1/n;->c:Li1/q;

    invoke-virtual {v1}, Li1/q;->isAttached()Z

    move-result v4

    if-nez v4, :cond_16

    goto/16 :goto_b0

    :cond_16
    invoke-virtual {v1}, Li1/q;->getCoordinator$ui()LI1/k0;

    move-result-object v4

    if-eqz v4, :cond_25

    iget-object v4, v4, LI1/k0;->t0:LI1/H;

    if-eqz v4, :cond_25

    invoke-virtual {v4}, LI1/H;->I()Z

    move-result v4

    goto :goto_26

    :cond_25
    move v4, v3

    :goto_26
    if-nez v4, :cond_2a

    goto/16 :goto_b0

    :cond_2a
    iget-object v4, p0, LC1/n;->g:LC1/p;

    invoke-static {v4}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    iget-object v5, p0, LC1/n;->f:LI1/k0;

    invoke-static {v5}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    iget-wide v5, v5, LG1/i0;->Z:J

    move-object v7, v1

    move-object v8, v2

    :goto_38
    const/4 v9, 0x1

    if-eqz v7, :cond_97

    instance-of v10, v7, LI1/y0;

    if-eqz v10, :cond_49

    move-object v10, v7

    check-cast v10, LI1/y0;

    sget-object v11, LC1/q;->Z:LC1/q;

    invoke-interface {v10, v4, v11, v5, v6}, LI1/y0;->u0(LC1/p;LC1/q;J)V

    move v10, v3

    goto :goto_4a

    :cond_49
    move v10, v9

    :goto_4a
    if-eqz v10, :cond_92

    invoke-virtual {v7}, Li1/q;->getKindSet$ui()I

    move-result v10

    const/16 v11, 0x10

    and-int/2addr v10, v11

    if-eqz v10, :cond_57

    move v10, v9

    goto :goto_58

    :cond_57
    move v10, v3

    :goto_58
    if-eqz v10, :cond_92

    instance-of v10, v7, LI1/j;

    if-eqz v10, :cond_92

    move-object v10, v7

    check-cast v10, LI1/j;

    iget-object v10, v10, LI1/j;->Y:Li1/q;

    move v12, v3

    :goto_64
    if-eqz v10, :cond_8f

    invoke-virtual {v10}, Li1/q;->getKindSet$ui()I

    move-result v13

    and-int/2addr v13, v11

    if-eqz v13, :cond_6f

    move v13, v9

    goto :goto_70

    :cond_6f
    move v13, v3

    :goto_70
    if-eqz v13, :cond_8a

    add-int/lit8 v12, v12, 0x1

    if-ne v12, v9, :cond_78

    move-object v7, v10

    goto :goto_8a

    :cond_78
    if-nez v8, :cond_81

    new-instance v8, LS0/e;

    new-array v13, v11, [Li1/q;

    invoke-direct {v8, v13}, LS0/e;-><init>([Ljava/lang/Object;)V

    :cond_81
    if-eqz v7, :cond_87

    invoke-virtual {v8, v7}, LS0/e;->c(Ljava/lang/Object;)V

    move-object v7, v2

    :cond_87
    invoke-virtual {v8, v10}, LS0/e;->c(Ljava/lang/Object;)V

    :cond_8a
    :goto_8a
    invoke-virtual {v10}, Li1/q;->getChild$ui()Li1/q;

    move-result-object v10

    goto :goto_64

    :cond_8f
    if-ne v12, v9, :cond_92

    goto :goto_38

    :cond_92
    invoke-static {v8}, LI1/k;->e(LS0/e;)Li1/q;

    move-result-object v7

    goto :goto_38

    :cond_97
    invoke-virtual {v1}, Li1/q;->isAttached()Z

    move-result v1

    if-eqz v1, :cond_af

    iget-object v1, p0, LC1/o;->a:LS0/e;

    iget-object v4, v1, LS0/e;->X:[Ljava/lang/Object;

    iget v1, v1, LS0/e;->Z:I

    :goto_a3
    if-ge v3, v1, :cond_af

    aget-object v5, v4, v3

    check-cast v5, LC1/n;

    invoke-virtual {v5, p1}, LC1/n;->d(Lc7/o;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_a3

    :cond_af
    move v3, v9

    :goto_b0
    invoke-virtual {p0, p1}, LC1/n;->b(Lc7/o;)V

    invoke-virtual {v0}, La0/r;->a()V

    iput-object v2, p0, LC1/n;->f:LI1/k0;

    return v3
.end method

.method public final e(Lc7/o;Z)Z
    .registers 16

    iget-object v0, p0, LC1/n;->e:La0/r;

    invoke-virtual {v0}, La0/r;->g()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_a

    return v1

    :cond_a
    iget-object v0, p0, LC1/n;->c:Li1/q;

    invoke-virtual {v0}, Li1/q;->isAttached()Z

    move-result v2

    if-nez v2, :cond_13

    goto :goto_25

    :cond_13
    invoke-virtual {v0}, Li1/q;->getCoordinator$ui()LI1/k0;

    move-result-object v2

    if-eqz v2, :cond_22

    iget-object v2, v2, LI1/k0;->t0:LI1/H;

    if-eqz v2, :cond_22

    invoke-virtual {v2}, LI1/H;->I()Z

    move-result v2

    goto :goto_23

    :cond_22
    move v2, v1

    :goto_23
    if-nez v2, :cond_26

    :goto_25
    return v1

    :cond_26
    iget-object v2, p0, LC1/n;->g:LC1/p;

    invoke-static {v2}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    iget-object v3, p0, LC1/n;->f:LI1/k0;

    invoke-static {v3}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    iget-wide v3, v3, LG1/i0;->Z:J

    const/4 v5, 0x0

    move-object v6, v0

    move-object v7, v5

    :goto_35
    const/16 v8, 0x10

    const/4 v9, 0x1

    if-eqz v6, :cond_94

    instance-of v10, v6, LI1/y0;

    if-eqz v10, :cond_48

    move-object v10, v6

    check-cast v10, LI1/y0;

    sget-object v11, LC1/q;->X:LC1/q;

    invoke-interface {v10, v2, v11, v3, v4}, LI1/y0;->u0(LC1/p;LC1/q;J)V

    move v10, v1

    goto :goto_49

    :cond_48
    move v10, v9

    :goto_49
    if-eqz v10, :cond_8f

    invoke-virtual {v6}, Li1/q;->getKindSet$ui()I

    move-result v10

    and-int/2addr v10, v8

    if-eqz v10, :cond_54

    move v10, v9

    goto :goto_55

    :cond_54
    move v10, v1

    :goto_55
    if-eqz v10, :cond_8f

    instance-of v10, v6, LI1/j;

    if-eqz v10, :cond_8f

    move-object v10, v6

    check-cast v10, LI1/j;

    iget-object v10, v10, LI1/j;->Y:Li1/q;

    move v11, v1

    :goto_61
    if-eqz v10, :cond_8c

    invoke-virtual {v10}, Li1/q;->getKindSet$ui()I

    move-result v12

    and-int/2addr v12, v8

    if-eqz v12, :cond_6c

    move v12, v9

    goto :goto_6d

    :cond_6c
    move v12, v1

    :goto_6d
    if-eqz v12, :cond_87

    add-int/lit8 v11, v11, 0x1

    if-ne v11, v9, :cond_75

    move-object v6, v10

    goto :goto_87

    :cond_75
    if-nez v7, :cond_7e

    new-instance v7, LS0/e;

    new-array v12, v8, [Li1/q;

    invoke-direct {v7, v12}, LS0/e;-><init>([Ljava/lang/Object;)V

    :cond_7e
    if-eqz v6, :cond_84

    invoke-virtual {v7, v6}, LS0/e;->c(Ljava/lang/Object;)V

    move-object v6, v5

    :cond_84
    invoke-virtual {v7, v10}, LS0/e;->c(Ljava/lang/Object;)V

    :cond_87
    :goto_87
    invoke-virtual {v10}, Li1/q;->getChild$ui()Li1/q;

    move-result-object v10

    goto :goto_61

    :cond_8c
    if-ne v11, v9, :cond_8f

    goto :goto_35

    :cond_8f
    invoke-static {v7}, LI1/k;->e(LS0/e;)Li1/q;

    move-result-object v6

    goto :goto_35

    :cond_94
    invoke-virtual {v0}, Li1/q;->isAttached()Z

    move-result v6

    if-eqz v6, :cond_b2

    iget-object v6, p0, LC1/o;->a:LS0/e;

    iget-object v7, v6, LS0/e;->X:[Ljava/lang/Object;

    iget v6, v6, LS0/e;->Z:I

    move v10, v1

    :goto_a1
    if-ge v10, v6, :cond_b2

    aget-object v11, v7, v10

    check-cast v11, LC1/n;

    iget-object v12, p0, LC1/n;->f:LI1/k0;

    invoke-static {v12}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-virtual {v11, p1, p2}, LC1/n;->e(Lc7/o;Z)Z

    add-int/lit8 v10, v10, 0x1

    goto :goto_a1

    :cond_b2
    invoke-virtual {v0}, Li1/q;->isAttached()Z

    move-result p1

    if-eqz p1, :cond_115

    move-object p1, v5

    :goto_b9
    if-eqz v0, :cond_115

    instance-of p2, v0, LI1/y0;

    if-eqz p2, :cond_c9

    move-object p2, v0

    check-cast p2, LI1/y0;

    sget-object v6, LC1/q;->Y:LC1/q;

    invoke-interface {p2, v2, v6, v3, v4}, LI1/y0;->u0(LC1/p;LC1/q;J)V

    move p2, v1

    goto :goto_ca

    :cond_c9
    move p2, v9

    :goto_ca
    if-eqz p2, :cond_110

    invoke-virtual {v0}, Li1/q;->getKindSet$ui()I

    move-result p2

    and-int/2addr p2, v8

    if-eqz p2, :cond_d5

    move p2, v9

    goto :goto_d6

    :cond_d5
    move p2, v1

    :goto_d6
    if-eqz p2, :cond_110

    instance-of p2, v0, LI1/j;

    if-eqz p2, :cond_110

    move-object p2, v0

    check-cast p2, LI1/j;

    iget-object p2, p2, LI1/j;->Y:Li1/q;

    move v6, v1

    :goto_e2
    if-eqz p2, :cond_10d

    invoke-virtual {p2}, Li1/q;->getKindSet$ui()I

    move-result v7

    and-int/2addr v7, v8

    if-eqz v7, :cond_ed

    move v7, v9

    goto :goto_ee

    :cond_ed
    move v7, v1

    :goto_ee
    if-eqz v7, :cond_108

    add-int/lit8 v6, v6, 0x1

    if-ne v6, v9, :cond_f6

    move-object v0, p2

    goto :goto_108

    :cond_f6
    if-nez p1, :cond_ff

    new-instance p1, LS0/e;

    new-array v7, v8, [Li1/q;

    invoke-direct {p1, v7}, LS0/e;-><init>([Ljava/lang/Object;)V

    :cond_ff
    if-eqz v0, :cond_105

    invoke-virtual {p1, v0}, LS0/e;->c(Ljava/lang/Object;)V

    move-object v0, v5

    :cond_105
    invoke-virtual {p1, p2}, LS0/e;->c(Ljava/lang/Object;)V

    :cond_108
    :goto_108
    invoke-virtual {p2}, Li1/q;->getChild$ui()Li1/q;

    move-result-object p2

    goto :goto_e2

    :cond_10d
    if-ne v6, v9, :cond_110

    goto :goto_b9

    :cond_110
    invoke-static {p1}, LI1/k;->e(LS0/e;)Li1/q;

    move-result-object v0

    goto :goto_b9

    :cond_115
    return v9
.end method

.method public final f(JLa0/D;)V
    .registers 8

    iget-object v0, p0, LC1/n;->d:LD1/b;

    invoke-virtual {v0, p1, p2}, LD1/b;->c(J)Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-virtual {p3, p0}, La0/D;->g(Ljava/lang/Object;)I

    move-result v1

    if-ltz v1, :cond_f

    goto :goto_17

    :cond_f
    invoke-virtual {v0, p1, p2}, LD1/b;->e(J)V

    iget-object v0, p0, LC1/n;->e:La0/r;

    invoke-virtual {v0, p1, p2}, La0/r;->f(J)V

    :cond_17
    :goto_17
    iget-object v0, p0, LC1/o;->a:LS0/e;

    iget-object v1, v0, LS0/e;->X:[Ljava/lang/Object;

    iget v0, v0, LS0/e;->Z:I

    const/4 v2, 0x0

    :goto_1e
    if-ge v2, v0, :cond_2a

    aget-object v3, v1, v2

    check-cast v3, LC1/n;

    invoke-virtual {v3, p1, p2, p3}, LC1/n;->f(JLa0/D;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1e

    :cond_2a
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Node(modifierNode="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LC1/n;->c:Li1/q;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", children="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LC1/o;->a:LS0/e;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", pointerIds="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LC1/n;->d:LD1/b;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
