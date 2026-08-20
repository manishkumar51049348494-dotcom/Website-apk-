###### Class Q1.u (Q1.u)
.class public abstract LQ1/u;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lo1/b;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lo1/b;

    const/4 v1, 0x0

    const/high16 v2, 0x41200000    # 10.0f

    invoke-direct {v0, v1, v1, v2, v2}, Lo1/b;-><init>(FFFF)V

    sput-object v0, LQ1/u;->a:Lo1/b;

    return-void
.end method

.method public static final a(LI1/H;Z)LQ1/r;
    .registers 10

    iget-object v0, p0, LI1/H;->K0:LI1/d0;

    iget-object v1, v0, LI1/d0;->g:Ljava/lang/Object;

    check-cast v1, Li1/q;

    invoke-virtual {v1}, Li1/q;->getAggregateChildKindSet$ui()I

    move-result v1

    and-int/lit8 v1, v1, 0x8

    const/4 v2, 0x0

    if-eqz v1, :cond_78

    iget-object v0, v0, LI1/d0;->g:Ljava/lang/Object;

    check-cast v0, Li1/q;

    :goto_13
    if-eqz v0, :cond_78

    invoke-virtual {v0}, Li1/q;->getKindSet$ui()I

    move-result v1

    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_6b

    move-object v1, v0

    move-object v3, v2

    :goto_1f
    if-eqz v1, :cond_6b

    instance-of v4, v1, LI1/C0;

    if-eqz v4, :cond_27

    move-object v2, v1

    goto :goto_78

    :cond_27
    invoke-virtual {v1}, Li1/q;->getKindSet$ui()I

    move-result v4

    and-int/lit8 v4, v4, 0x8

    if-eqz v4, :cond_66

    instance-of v4, v1, LI1/j;

    if-eqz v4, :cond_66

    move-object v4, v1

    check-cast v4, LI1/j;

    iget-object v4, v4, LI1/j;->Y:Li1/q;

    const/4 v5, 0x0

    :goto_39
    const/4 v6, 0x1

    if-eqz v4, :cond_63

    invoke-virtual {v4}, Li1/q;->getKindSet$ui()I

    move-result v7

    and-int/lit8 v7, v7, 0x8

    if-eqz v7, :cond_5e

    add-int/lit8 v5, v5, 0x1

    if-ne v5, v6, :cond_4a

    move-object v1, v4

    goto :goto_5e

    :cond_4a
    if-nez v3, :cond_55

    new-instance v3, LS0/e;

    const/16 v6, 0x10

    new-array v6, v6, [Li1/q;

    invoke-direct {v3, v6}, LS0/e;-><init>([Ljava/lang/Object;)V

    :cond_55
    if-eqz v1, :cond_5b

    invoke-virtual {v3, v1}, LS0/e;->c(Ljava/lang/Object;)V

    move-object v1, v2

    :cond_5b
    invoke-virtual {v3, v4}, LS0/e;->c(Ljava/lang/Object;)V

    :cond_5e
    :goto_5e
    invoke-virtual {v4}, Li1/q;->getChild$ui()Li1/q;

    move-result-object v4

    goto :goto_39

    :cond_63
    if-ne v5, v6, :cond_66

    goto :goto_1f

    :cond_66
    invoke-static {v3}, LI1/k;->e(LS0/e;)Li1/q;

    move-result-object v1

    goto :goto_1f

    :cond_6b
    invoke-virtual {v0}, Li1/q;->getAggregateChildKindSet$ui()I

    move-result v1

    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_78

    invoke-virtual {v0}, Li1/q;->getChild$ui()Li1/q;

    move-result-object v0

    goto :goto_13

    :cond_78
    :goto_78
    invoke-static {v2}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    check-cast v2, LI1/C0;

    check-cast v2, Li1/q;

    invoke-virtual {v2}, Li1/q;->getNode()Li1/q;

    move-result-object v0

    invoke-virtual {p0}, LI1/H;->x()LQ1/n;

    move-result-object v1

    if-nez v1, :cond_8e

    new-instance v1, LQ1/n;

    invoke-direct {v1}, LQ1/n;-><init>()V

    :cond_8e
    new-instance v2, LQ1/r;

    invoke-direct {v2, v0, p1, p0, v1}, LQ1/r;-><init>(Li1/q;ZLI1/H;LQ1/n;)V

    return-object v2
.end method

.method public static final b(LQ1/t;Lfg/k;)La0/w;
    .registers 9

    const-string v0, "getAllUncoveredSemanticsNodesToIntObjectMap"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_5
    invoke-virtual {p0}, LQ1/t;->a()LQ1/r;

    move-result-object v1

    iget-object p0, v1, LQ1/r;->c:LI1/H;

    invoke-virtual {p0}, LI1/H;->I()Z

    move-result v0

    if-eqz v0, :cond_41

    invoke-virtual {p0}, LI1/H;->H()Z

    move-result p0

    if-nez p0, :cond_18

    goto :goto_41

    :cond_18
    invoke-virtual {v1}, LQ1/r;->g()Lo1/b;

    move-result-object p0

    new-instance v3, La0/w;

    const/16 v0, 0x30

    invoke-direct {v3, v0}, La0/w;-><init>(I)V

    new-instance v6, Lw5/h;

    const/16 v0, 0x14

    invoke-direct {v6, v0}, Lw5/h;-><init>(I)V

    invoke-static {p0}, Lu8/H0;->c(Lo1/b;)Lh2/k;

    move-result-object p0

    invoke-virtual {v6, p0}, Lw5/h;->w(Lh2/k;)V

    new-instance v5, Lw5/h;

    const/16 p0, 0x14

    invoke-direct {v5, p0}, Lw5/h;-><init>(I)V

    move-object v2, v1

    move-object v4, p1

    invoke-static/range {v1 .. v6}, LQ1/u;->e(LQ1/r;LQ1/r;La0/w;Lfg/k;Lw5/h;Lw5/h;)V
    :try_end_3d
    .catchall {:try_start_5 .. :try_end_3d} :catchall_4c

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-object v3

    :cond_41
    :goto_41
    :try_start_41
    sget-object p0, La0/m;->a:La0/w;

    const-string p1, "null cannot be cast to non-null type androidx.collection.IntObjectMap<V of androidx.collection.IntObjectMapKt.emptyIntObjectMap>"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_48
    .catchall {:try_start_41 .. :try_end_48} :catchall_4c

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-object p0

    :catchall_4c
    move-exception v0

    move-object p0, v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
.end method

.method public static final c(LQ1/r;LQ1/r;La0/w;Lfg/k;Lw5/h;Lw5/h;)V
    .registers 20

    move-object/from16 v3, p2

    move-object/from16 v5, p4

    iget-object v1, v5, Lw5/h;->X:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Region;

    move-object/from16 v6, p5

    iget-object v2, v6, Lw5/h;->X:Ljava/lang/Object;

    move-object v7, v2

    check-cast v7, Landroid/graphics/Region;

    iget-object v2, p1, LQ1/r;->c:LI1/H;

    invoke-virtual {v2}, LI1/H;->I()Z

    move-result v2

    if-eqz v2, :cond_b6

    iget-object v2, p1, LQ1/r;->c:LI1/H;

    invoke-virtual {v2}, LI1/H;->H()Z

    move-result v2

    if-eqz v2, :cond_b6

    invoke-virtual {v7}, Landroid/graphics/Region;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_27

    goto/16 :goto_b6

    :cond_27
    invoke-virtual {p1}, LQ1/r;->m()Lo1/b;

    move-result-object v2

    invoke-virtual {v2}, Lo1/b;->f()Z

    move-result v4

    if-eqz v4, :cond_35

    invoke-virtual {p1}, LQ1/r;->n()Lo1/b;

    move-result-object v2

    :cond_35
    invoke-static {v2}, Lu8/H0;->c(Lo1/b;)Lh2/k;

    move-result-object v8

    invoke-virtual {v5, v8}, Lw5/h;->w(Lh2/k;)V

    sget-object v2, Landroid/graphics/Region$Op;->INTERSECT:Landroid/graphics/Region$Op;

    invoke-virtual {v1, v7, v2}, Landroid/graphics/Region;->op(Landroid/graphics/Region;Landroid/graphics/Region$Op;)Z

    move-result v2

    if-eqz v2, :cond_bf

    iget v2, p1, LQ1/r;->f:I

    iget v4, p0, LQ1/r;->f:I

    const/4 v9, -0x1

    if-ne v2, v4, :cond_4c

    move v2, v9

    :cond_4c
    new-instance v4, LQ1/s;

    invoke-virtual {v1}, Landroid/graphics/Region;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    new-instance v10, Lh2/k;

    iget v11, v1, Landroid/graphics/Rect;->left:I

    iget v12, v1, Landroid/graphics/Rect;->top:I

    iget v13, v1, Landroid/graphics/Rect;->right:I

    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    invoke-direct {v10, v11, v12, v13, v1}, Lh2/k;-><init>(IIII)V

    invoke-direct {v4, p1, v10}, LQ1/s;-><init>(LQ1/r;Lh2/k;)V

    invoke-virtual {v3, v2, v4}, La0/w;->i(ILjava/lang/Object;)V

    const/4 v1, 0x4

    invoke-static {v1, p1}, LQ1/r;->j(ILQ1/r;)Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    move v11, v1

    :goto_71
    if-ge v9, v11, :cond_98

    invoke-interface {v10, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v4, p3

    invoke-interface {v4, v1}, Lfg/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_86

    goto :goto_91

    :cond_86
    invoke-interface {v10, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, LQ1/r;

    move-object v1, p0

    invoke-static/range {v1 .. v6}, LQ1/u;->c(LQ1/r;LQ1/r;La0/w;Lfg/k;Lw5/h;Lw5/h;)V

    :goto_91
    add-int/lit8 v11, v11, -0x1

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    goto :goto_71

    :cond_98
    invoke-static {p1}, LQ1/u;->h(LQ1/r;)Z

    move-result p0

    if-eqz p0, :cond_bf

    iget p0, v8, Lh2/k;->a:I

    iget v0, v8, Lh2/k;->b:I

    iget v1, v8, Lh2/k;->c:I

    iget v2, v8, Lh2/k;->d:I

    sget-object v3, Landroid/graphics/Region$Op;->DIFFERENCE:Landroid/graphics/Region$Op;

    move p1, p0

    move/from16 p2, v0

    move/from16 p3, v1

    move/from16 p4, v2

    move-object/from16 p5, v3

    move-object p0, v7

    invoke-virtual/range {p0 .. p5}, Landroid/graphics/Region;->op(IIIILandroid/graphics/Region$Op;)Z

    return-void

    :cond_b6
    :goto_b6
    invoke-virtual {p1}, LQ1/r;->p()Z

    move-result v2

    if-eqz v2, :cond_bf

    invoke-static {v3, p0, p1}, LQ1/u;->d(La0/w;LQ1/r;LQ1/r;)V

    :cond_bf
    return-void
.end method

.method public static final d(La0/w;LQ1/r;LQ1/r;)V
    .registers 6

    invoke-virtual {p2}, LQ1/r;->l()LQ1/r;

    move-result-object v0

    if-eqz v0, :cond_16

    iget-object v1, v0, LQ1/r;->c:LI1/H;

    if-eqz v1, :cond_16

    invoke-virtual {v1}, LI1/H;->I()Z

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_16

    invoke-virtual {v0}, LQ1/r;->g()Lo1/b;

    move-result-object v0

    goto :goto_18

    :cond_16
    sget-object v0, LQ1/u;->a:Lo1/b;

    :goto_18
    iget v1, p2, LQ1/r;->f:I

    iget p1, p1, LQ1/r;->f:I

    if-ne v1, p1, :cond_1f

    const/4 v1, -0x1

    :cond_1f
    new-instance p1, LQ1/s;

    invoke-static {v0}, Lu8/H0;->c(Lo1/b;)Lh2/k;

    move-result-object v0

    invoke-direct {p1, p2, v0}, LQ1/s;-><init>(LQ1/r;Lh2/k;)V

    invoke-virtual {p0, v1, p1}, La0/w;->i(ILjava/lang/Object;)V

    return-void
.end method

.method public static final e(LQ1/r;LQ1/r;La0/w;Lfg/k;Lw5/h;Lw5/h;)V
    .registers 23

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    iget v1, v0, LQ1/r;->f:I

    iget-object v5, v4, Lw5/h;->X:Ljava/lang/Object;

    check-cast v5, Landroid/graphics/Region;

    move-object/from16 v7, p5

    iget-object v8, v7, Lw5/h;->X:Ljava/lang/Object;

    check-cast v8, Landroid/graphics/Region;

    iget-object v9, v6, LQ1/r;->c:LI1/H;

    iget v10, v6, LQ1/r;->f:I

    invoke-virtual {v9}, LI1/H;->I()Z

    move-result v9

    const/4 v11, 0x0

    if-eqz v9, :cond_2c

    iget-object v9, v6, LQ1/r;->c:LI1/H;

    invoke-virtual {v9}, LI1/H;->H()Z

    move-result v9

    if-nez v9, :cond_2a

    goto :goto_2c

    :cond_2a
    move v9, v11

    goto :goto_2d

    :cond_2c
    :goto_2c
    const/4 v9, 0x1

    :goto_2d
    invoke-virtual {v8}, Landroid/graphics/Region;->isEmpty()Z

    move-result v13

    if-eqz v13, :cond_35

    if-ne v10, v1, :cond_1aa

    :cond_35
    if-eqz v9, :cond_3f

    invoke-virtual {v6}, LQ1/r;->p()Z

    move-result v9

    if-nez v9, :cond_3f

    goto/16 :goto_1aa

    :cond_3f
    invoke-virtual {v6}, LQ1/r;->m()Lo1/b;

    move-result-object v9

    invoke-static {v9}, Lu8/H0;->c(Lo1/b;)Lh2/k;

    move-result-object v9

    invoke-virtual {v4, v9}, Lw5/h;->w(Lh2/k;)V

    if-ne v10, v1, :cond_4d

    const/4 v10, -0x1

    :cond_4d
    sget-object v1, Landroid/graphics/Region$Op;->INTERSECT:Landroid/graphics/Region$Op;

    invoke-virtual {v5, v8, v1}, Landroid/graphics/Region;->op(Landroid/graphics/Region;Landroid/graphics/Region$Op;)Z

    move-result v1

    if-eqz v1, :cond_184

    new-instance v1, LQ1/s;

    invoke-virtual {v5}, Landroid/graphics/Region;->getBounds()Landroid/graphics/Rect;

    move-result-object v5

    new-instance v14, Lh2/k;

    iget v15, v5, Landroid/graphics/Rect;->left:I

    const/16 v16, 0x1

    iget v12, v5, Landroid/graphics/Rect;->top:I

    iget v13, v5, Landroid/graphics/Rect;->right:I

    iget v5, v5, Landroid/graphics/Rect;->bottom:I

    invoke-direct {v14, v15, v12, v13, v5}, Lh2/k;-><init>(IIII)V

    invoke-direct {v1, v6, v14}, LQ1/s;-><init>(LQ1/r;Lh2/k;)V

    invoke-virtual {v2, v10, v1}, La0/w;->i(ILjava/lang/Object;)V

    const/4 v1, 0x4

    invoke-static {v1, v6}, LQ1/r;->j(ILQ1/r;)Ljava/util/List;

    move-result-object v10

    iget-object v1, v6, LQ1/r;->d:LQ1/n;

    iget-boolean v1, v1, LQ1/n;->Z:Z

    if-eqz v1, :cond_e7

    invoke-virtual {v6}, LQ1/r;->l()LQ1/r;

    move-result-object v1

    :goto_7f
    const/4 v5, 0x0

    if-eqz v1, :cond_9c

    iget-object v12, v1, LQ1/r;->d:LQ1/n;

    iget-object v12, v12, LQ1/n;->X:La0/H;

    sget-object v13, LQ1/v;->w:LQ1/y;

    invoke-virtual {v12, v13}, La0/H;->c(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_9d

    sget-object v13, LQ1/v;->v:LQ1/y;

    invoke-virtual {v12, v13}, La0/H;->c(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_97

    goto :goto_9d

    :cond_97
    invoke-virtual {v1}, LQ1/r;->l()LQ1/r;

    move-result-object v1

    goto :goto_7f

    :cond_9c
    move-object v1, v5

    :cond_9d
    :goto_9d
    if-eqz v1, :cond_e2

    invoke-virtual {v6}, LQ1/r;->d()LI1/k0;

    move-result-object v12

    if-eqz v12, :cond_b0

    invoke-virtual {v12}, LI1/k0;->s()Z

    move-result v13

    if-eqz v13, :cond_ac

    goto :goto_ad

    :cond_ac
    move-object v12, v5

    :goto_ad
    if-eqz v12, :cond_b0

    goto :goto_b1

    :cond_b0
    move-object v12, v5

    :goto_b1
    invoke-virtual {v1}, LQ1/r;->d()LI1/k0;

    move-result-object v1

    if-eqz v1, :cond_c2

    invoke-virtual {v1}, LI1/k0;->s()Z

    move-result v13

    if-eqz v13, :cond_be

    goto :goto_bf

    :cond_be
    move-object v1, v5

    :goto_bf
    if-eqz v1, :cond_c2

    move-object v5, v1

    :cond_c2
    if-eqz v12, :cond_e2

    if-nez v5, :cond_c7

    goto :goto_e2

    :cond_c7
    invoke-virtual {v5, v12, v11}, LI1/k0;->h0(LG1/y;Z)Lo1/b;

    move-result-object v1

    iget-wide v12, v5, LG1/i0;->Z:J

    invoke-static {v12, v13}, Lu8/I0;->c(J)J

    move-result-wide v12

    const-wide/16 v14, 0x0

    invoke-static {v14, v15, v12, v13}, Lu8/k6;->a(JJ)Lo1/b;

    move-result-object v5

    invoke-virtual {v1, v5}, Lo1/b;->e(Lo1/b;)Lo1/b;

    move-result-object v5

    invoke-virtual {v1, v5}, Lo1/b;->equals(Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    goto :goto_e3

    :cond_e2
    :goto_e2
    move v1, v11

    :goto_e3
    if-eqz v1, :cond_e7

    move/from16 v11, v16

    :cond_e7
    if-eqz v11, :cond_12d

    new-instance v5, Lw5/h;

    const/16 v1, 0x14

    invoke-direct {v5, v1}, Lw5/h;-><init>(I)V

    invoke-virtual {v6}, LQ1/r;->n()Lo1/b;

    move-result-object v1

    invoke-static {v1}, Lu8/H0;->c(Lo1/b;)Lh2/k;

    move-result-object v1

    invoke-virtual {v5, v1}, Lw5/h;->w(Lh2/k;)V

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    move v7, v1

    :goto_102
    const/4 v1, -0x1

    if-ge v1, v7, :cond_164

    invoke-interface {v10, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v3, v1}, Lfg/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_116

    goto :goto_126

    :cond_116
    invoke-interface {v10, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LQ1/r;

    new-instance v4, Lw5/h;

    const/16 v11, 0x14

    invoke-direct {v4, v11}, Lw5/h;-><init>(I)V

    invoke-static/range {v0 .. v5}, LQ1/u;->c(LQ1/r;LQ1/r;La0/w;Lfg/k;Lw5/h;Lw5/h;)V

    :goto_126
    add-int/lit8 v7, v7, -0x1

    move-object/from16 v0, p0

    move-object/from16 v2, p2

    goto :goto_102

    :cond_12d
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    move v11, v0

    :goto_134
    const/4 v1, -0x1

    if-ge v1, v11, :cond_164

    invoke-interface {v10, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v3, v0}, Lfg/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_14c

    move-object/from16 v0, p0

    move-object/from16 v2, p2

    goto :goto_15b

    :cond_14c
    invoke-interface {v10, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, LQ1/r;

    move-object/from16 v0, p0

    move-object/from16 v2, p2

    move-object v5, v7

    invoke-static/range {v0 .. v5}, LQ1/u;->e(LQ1/r;LQ1/r;La0/w;Lfg/k;Lw5/h;Lw5/h;)V

    :goto_15b
    add-int/lit8 v11, v11, -0x1

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v7, p5

    goto :goto_134

    :cond_164
    invoke-static {v6}, LQ1/u;->h(LQ1/r;)Z

    move-result v0

    if-eqz v0, :cond_1aa

    iget v0, v9, Lh2/k;->a:I

    iget v1, v9, Lh2/k;->b:I

    iget v2, v9, Lh2/k;->c:I

    iget v3, v9, Lh2/k;->d:I

    sget-object v4, Landroid/graphics/Region$Op;->DIFFERENCE:Landroid/graphics/Region$Op;

    move/from16 p1, v0

    move/from16 p2, v1

    move/from16 p3, v2

    move/from16 p4, v3

    move-object/from16 p5, v4

    move-object/from16 p0, v8

    invoke-virtual/range {p0 .. p5}, Landroid/graphics/Region;->op(IIIILandroid/graphics/Region$Op;)Z

    return-void

    :cond_184
    invoke-virtual {v6}, LQ1/r;->p()Z

    move-result v1

    if-eqz v1, :cond_18e

    invoke-static {v2, v0, v6}, LQ1/u;->d(La0/w;LQ1/r;LQ1/r;)V

    return-void

    :cond_18e
    const/4 v1, -0x1

    if-ne v10, v1, :cond_1aa

    new-instance v0, LQ1/s;

    invoke-virtual {v5}, Landroid/graphics/Region;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    new-instance v3, Lh2/k;

    iget v4, v1, Landroid/graphics/Rect;->left:I

    iget v5, v1, Landroid/graphics/Rect;->top:I

    iget v7, v1, Landroid/graphics/Rect;->right:I

    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    invoke-direct {v3, v4, v5, v7, v1}, Lh2/k;-><init>(IIII)V

    invoke-direct {v0, v6, v3}, LQ1/s;-><init>(LQ1/r;Lh2/k;)V

    invoke-virtual {v2, v10, v0}, La0/w;->i(ILjava/lang/Object;)V

    :cond_1aa
    :goto_1aa
    return-void
.end method

.method public static final f(LQ1/n;LQ1/y;)Ljava/lang/Object;
    .registers 2

    iget-object p0, p0, LQ1/n;->X:La0/H;

    invoke-virtual {p0, p1}, La0/H;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_9

    const/4 p0, 0x0

    :cond_9
    return-object p0
.end method

.method public static final g(LQ1/r;)Z
    .registers 4

    invoke-virtual {p0}, LQ1/r;->d()LI1/k0;

    move-result-object v0

    iget-object p0, p0, LQ1/r;->d:LQ1/n;

    const/4 v1, 0x0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, LI1/k0;->e1()Z

    move-result v0

    goto :goto_f

    :cond_e
    move v0, v1

    :goto_f
    if-nez v0, :cond_29

    sget-object v0, LQ1/v;->a:LQ1/y;

    sget-object v0, LQ1/v;->q:LQ1/y;

    iget-object v2, p0, LQ1/n;->X:La0/H;

    invoke-virtual {v2, v0}, La0/H;->c(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_29

    sget-object v0, LQ1/v;->p:LQ1/y;

    iget-object p0, p0, LQ1/n;->X:La0/H;

    invoke-virtual {p0, v0}, La0/H;->c(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_28

    goto :goto_29

    :cond_28
    return v1

    :cond_29
    :goto_29
    const/4 p0, 0x1

    return p0
.end method

.method public static final h(LQ1/r;)Z
    .registers 15

    invoke-static {p0}, LQ1/u;->g(LQ1/r;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_5b

    iget-object p0, p0, LQ1/r;->d:LQ1/n;

    iget-boolean v0, p0, LQ1/n;->Z:Z

    if-nez v0, :cond_59

    iget-object p0, p0, LQ1/n;->X:La0/H;

    iget-object v0, p0, La0/H;->b:[Ljava/lang/Object;

    iget-object v2, p0, La0/H;->c:[Ljava/lang/Object;

    iget-object p0, p0, La0/H;->a:[J

    array-length v3, p0

    add-int/lit8 v3, v3, -0x2

    if-ltz v3, :cond_5b

    move v4, v1

    :goto_1b
    aget-wide v5, p0, v4

    not-long v7, v5

    const/4 v9, 0x7

    shl-long/2addr v7, v9

    and-long/2addr v7, v5

    const-wide v9, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v7, v9

    cmp-long v7, v7, v9

    if-eqz v7, :cond_54

    sub-int v7, v4, v3

    not-int v7, v7

    ushr-int/lit8 v7, v7, 0x1f

    const/16 v8, 0x8

    rsub-int/lit8 v7, v7, 0x8

    move v9, v1

    :goto_35
    if-ge v9, v7, :cond_52

    const-wide/16 v10, 0xff

    and-long/2addr v10, v5

    const-wide/16 v12, 0x80

    cmp-long v10, v10, v12

    if-gez v10, :cond_4e

    shl-int/lit8 v10, v4, 0x3

    add-int/2addr v10, v9

    aget-object v11, v0, v10

    aget-object v10, v2, v10

    check-cast v11, LQ1/y;

    iget-boolean v10, v11, LQ1/y;->c:Z

    if-eqz v10, :cond_4e

    goto :goto_59

    :cond_4e
    shr-long/2addr v5, v8

    add-int/lit8 v9, v9, 0x1

    goto :goto_35

    :cond_52
    if-ne v7, v8, :cond_5b

    :cond_54
    if-eq v4, v3, :cond_5b

    add-int/lit8 v4, v4, 0x1

    goto :goto_1b

    :cond_59
    :goto_59
    const/4 p0, 0x1

    return p0

    :cond_5b
    return v1
.end method
