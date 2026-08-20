###### Class M5.i (M5.i)
.class public final LM5/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LM5/k;


# instance fields
.field public final a:LG5/n;

.field public final b:LW5/k;

.field public final c:LN4/o;

.field public final d:LA8/j;


# direct methods
.method public constructor <init>(LG5/n;LW5/k;LN4/o;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LM5/i;->a:LG5/n;

    iput-object p2, p0, LM5/i;->b:LW5/k;

    iput-object p3, p0, LM5/i;->c:LN4/o;

    new-instance p2, LA8/j;

    invoke-direct {p2, p1, p3}, LA8/j;-><init>(LG5/n;LN4/o;)V

    iput-object p2, p0, LM5/i;->d:LA8/j;

    return-void
.end method

.method public static final a(LM5/i;LL5/m;LG5/c;LR5/j;Ljava/lang/Object;LR5/n;LG5/d;LWf/c;)Ljava/lang/Object;
    .registers 25

    move-object/from16 v0, p7

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v1, v0, LM5/b;

    if-eqz v1, :cond_1a

    move-object v1, v0

    check-cast v1, LM5/b;

    iget v2, v1, LM5/b;->p0:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_1a

    sub-int/2addr v2, v3

    iput v2, v1, LM5/b;->p0:I

    move-object/from16 v2, p0

    goto :goto_21

    :cond_1a
    new-instance v1, LM5/b;

    move-object/from16 v2, p0

    invoke-direct {v1, v2, v0}, LM5/b;-><init>(LM5/i;LWf/c;)V

    :goto_21
    iget-object v0, v1, LM5/b;->n0:Ljava/lang/Object;

    sget-object v3, LVf/a;->X:LVf/a;

    iget v4, v1, LM5/b;->p0:I

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_5b

    if-ne v4, v6, :cond_53

    iget v2, v1, LM5/b;->m0:I

    iget-object v4, v1, LM5/b;->l0:LG5/d;

    iget-object v7, v1, LM5/b;->k0:LR5/n;

    iget-object v8, v1, LM5/b;->j0:Ljava/lang/Object;

    iget-object v9, v1, LM5/b;->i0:LR5/j;

    iget-object v10, v1, LM5/b;->Z:LG5/c;

    iget-object v11, v1, LM5/b;->Y:LL5/m;

    iget-object v12, v1, LM5/b;->X:LM5/i;

    invoke-static {v0}, Lu8/j7;->c(Ljava/lang/Object;)V

    move-object/from16 v16, v12

    move-object v12, v1

    move-object v1, v10

    move v10, v2

    move-object/from16 v2, v16

    move-object/from16 v16, v9

    move-object v9, v4

    move-object/from16 v4, v16

    move-object/from16 v16, v8

    move-object v8, v7

    move-object/from16 v7, v16

    goto/16 :goto_c8

    :cond_53
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5b
    invoke-static {v0}, Lu8/j7;->c(Ljava/lang/Object;)V

    const/4 v0, 0x0

    move-object/from16 v4, p3

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    move v10, v0

    move-object v11, v1

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    :goto_6d
    iget-object v12, v2, LM5/i;->a:LG5/n;

    iget-object v12, v1, LG5/c;->e:Ljava/util/List;

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v13

    if-ge v10, v13, :cond_95

    invoke-interface {v12, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LI5/c;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v13, LI5/e;

    iget-object v14, v0, LL5/m;->a:LI5/n;

    iget-object v15, v12, LI5/c;->b:LNh/i;

    iget-object v12, v12, LI5/c;->a:LI5/j;

    invoke-direct {v13, v14, v8, v15, v12}, LI5/e;-><init>(LI5/n;LR5/n;LNh/e;LI5/j;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    new-instance v12, LPf/l;

    invoke-direct {v12, v13, v10}, LPf/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_96

    :cond_95
    move-object v12, v5

    :goto_96
    if-eqz v12, :cond_ec

    iget-object v10, v12, LPf/l;->X:Ljava/lang/Object;

    check-cast v10, LI5/e;

    iget-object v12, v12, LPf/l;->Y:Ljava/lang/Object;

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v12

    add-int/2addr v12, v6

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v11, LM5/b;->X:LM5/i;

    iput-object v0, v11, LM5/b;->Y:LL5/m;

    iput-object v1, v11, LM5/b;->Z:LG5/c;

    iput-object v4, v11, LM5/b;->i0:LR5/j;

    iput-object v7, v11, LM5/b;->j0:Ljava/lang/Object;

    iput-object v8, v11, LM5/b;->k0:LR5/n;

    iput-object v9, v11, LM5/b;->l0:LG5/d;

    iput v12, v11, LM5/b;->m0:I

    iput v6, v11, LM5/b;->p0:I

    invoke-virtual {v10, v11}, LI5/e;->a(LWf/c;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v3, :cond_c1

    return-object v3

    :cond_c1
    move-object/from16 v16, v11

    move-object v11, v0

    move-object v0, v10

    move v10, v12

    move-object/from16 v12, v16

    :goto_c8
    check-cast v0, LI5/g;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_e9

    new-instance v1, LM5/a;

    iget-object v2, v0, LI5/g;->a:Landroid/graphics/drawable/BitmapDrawable;

    iget-boolean v0, v0, LI5/g;->b:Z

    iget-object v3, v11, LL5/m;->c:LI5/f;

    iget-object v4, v11, LL5/m;->a:LI5/n;

    instance-of v6, v4, LI5/m;

    if-eqz v6, :cond_e0

    check-cast v4, LI5/m;

    goto :goto_e1

    :cond_e0
    move-object v4, v5

    :goto_e1
    if-eqz v4, :cond_e5

    iget-object v5, v4, LI5/m;->Z:Ljava/lang/String;

    :cond_e5
    invoke-direct {v1, v2, v0, v3, v5}, LM5/a;-><init>(Landroid/graphics/drawable/Drawable;ZLI5/f;Ljava/lang/String;)V

    return-object v1

    :cond_e9
    move-object v0, v11

    move-object v11, v12

    goto :goto_6d

    :cond_ec
    const-string v0, "Unable to create a decoder that supports: "

    invoke-static {v7, v0}, LKa/a;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final b(LM5/i;LR5/j;Ljava/lang/Object;LR5/n;LG5/d;LWf/c;)Ljava/lang/Object;
    .registers 30

    move-object/from16 v0, p0

    move-object/from16 v1, p5

    instance-of v2, v1, LM5/c;

    if-eqz v2, :cond_18

    move-object v2, v1

    check-cast v2, LM5/c;

    iget v3, v2, LM5/c;->p0:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_18

    sub-int/2addr v3, v4

    iput v3, v2, LM5/c;->p0:I

    :goto_16
    move-object v6, v2

    goto :goto_1e

    :cond_18
    new-instance v2, LM5/c;

    invoke-direct {v2, v0, v1}, LM5/c;-><init>(LM5/i;LWf/c;)V

    goto :goto_16

    :goto_1e
    iget-object v1, v6, LM5/c;->n0:Ljava/lang/Object;

    sget-object v7, LVf/a;->X:LVf/a;

    iget v2, v6, LM5/c;->p0:I

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v3, 0x1

    const/4 v10, 0x0

    if-eqz v2, :cond_72

    if-eq v2, v3, :cond_53

    if-eq v2, v9, :cond_3d

    if-ne v2, v8, :cond_35

    invoke-static {v1}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto/16 :goto_196

    :cond_35
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3d
    iget-object v2, v6, LM5/c;->j0:Lkotlin/jvm/internal/B;

    iget-object v0, v6, LM5/c;->i0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/B;

    iget-object v3, v6, LM5/c;->Z:Ljava/lang/Object;

    check-cast v3, LG5/d;

    iget-object v4, v6, LM5/c;->Y:LR5/j;

    iget-object v5, v6, LM5/c;->X:LM5/i;

    :try_start_4b
    invoke-static {v1}, Lu8/j7;->c(Ljava/lang/Object;)V
    :try_end_4e
    .catchall {:try_start_4b .. :try_end_4e} :catchall_50

    goto/16 :goto_110

    :catchall_50
    move-exception v0

    goto/16 :goto_1b6

    :cond_53
    iget-object v0, v6, LM5/c;->m0:Lkotlin/jvm/internal/B;

    iget-object v2, v6, LM5/c;->l0:Lkotlin/jvm/internal/B;

    iget-object v3, v6, LM5/c;->k0:Lkotlin/jvm/internal/B;

    iget-object v4, v6, LM5/c;->j0:Lkotlin/jvm/internal/B;

    iget-object v5, v6, LM5/c;->i0:Ljava/lang/Object;

    check-cast v5, LG5/d;

    iget-object v11, v6, LM5/c;->Z:Ljava/lang/Object;

    iget-object v12, v6, LM5/c;->Y:LR5/j;

    iget-object v13, v6, LM5/c;->X:LM5/i;

    :try_start_65
    invoke-static {v1}, Lu8/j7;->c(Ljava/lang/Object;)V
    :try_end_68
    .catchall {:try_start_65 .. :try_end_68} :catchall_50

    move-object/from16 v17, v3

    move-object/from16 v20, v4

    move-object/from16 v21, v5

    move-object/from16 v19, v11

    move-object v15, v13

    goto :goto_d6

    :cond_72
    invoke-static {v1}, Lu8/j7;->c(Ljava/lang/Object;)V

    new-instance v11, Lkotlin/jvm/internal/B;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, p3

    iput-object v1, v11, Lkotlin/jvm/internal/B;->X:Ljava/lang/Object;

    new-instance v12, Lkotlin/jvm/internal/B;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iget-object v1, v0, LM5/i;->a:LG5/n;

    iget-object v1, v1, LG5/n;->g:LG5/c;

    iput-object v1, v12, Lkotlin/jvm/internal/B;->X:Ljava/lang/Object;

    new-instance v13, Lkotlin/jvm/internal/B;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    :try_start_8e
    iget-object v1, v0, LM5/i;->c:LN4/o;

    iget-object v2, v11, Lkotlin/jvm/internal/B;->X:Ljava/lang/Object;

    check-cast v2, LR5/n;

    invoke-virtual {v1, v2}, LN4/o;->M(LR5/n;)LR5/n;

    move-result-object v1

    iput-object v1, v11, Lkotlin/jvm/internal/B;->X:Ljava/lang/Object;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v12, Lkotlin/jvm/internal/B;->X:Ljava/lang/Object;

    check-cast v1, LG5/c;

    iget-object v2, v11, Lkotlin/jvm/internal/B;->X:Ljava/lang/Object;

    move-object v4, v2

    check-cast v4, LR5/n;

    iput-object v0, v6, LM5/c;->X:LM5/i;

    move-object/from16 v2, p1

    iput-object v2, v6, LM5/c;->Y:LR5/j;

    move-object/from16 v5, p2

    iput-object v5, v6, LM5/c;->Z:Ljava/lang/Object;

    move-object/from16 v14, p4

    iput-object v14, v6, LM5/c;->i0:Ljava/lang/Object;

    iput-object v11, v6, LM5/c;->j0:Lkotlin/jvm/internal/B;

    iput-object v12, v6, LM5/c;->k0:Lkotlin/jvm/internal/B;

    iput-object v13, v6, LM5/c;->l0:Lkotlin/jvm/internal/B;

    iput-object v13, v6, LM5/c;->m0:Lkotlin/jvm/internal/B;

    iput v3, v6, LM5/c;->p0:I

    move-object v3, v5

    move-object v5, v14

    invoke-virtual/range {v0 .. v6}, LM5/i;->c(LG5/c;LR5/j;Ljava/lang/Object;LR5/n;LG5/d;LWf/c;)Ljava/lang/Object;

    move-result-object v1
    :try_end_c4
    .catchall {:try_start_8e .. :try_end_c4} :catchall_1b4

    if-ne v1, v7, :cond_c8

    goto/16 :goto_195

    :cond_c8
    move-object/from16 v15, p0

    move-object/from16 v19, p2

    move-object/from16 v21, p4

    move-object/from16 v20, v11

    move-object/from16 v17, v12

    move-object v0, v13

    move-object v2, v0

    move-object/from16 v12, p1

    :goto_d6
    :try_start_d6
    iput-object v1, v0, Lkotlin/jvm/internal/B;->X:Ljava/lang/Object;

    iget-object v0, v2, Lkotlin/jvm/internal/B;->X:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, LL5/e;

    instance-of v3, v1, LL5/m;

    if-eqz v3, :cond_11e

    iget-object v0, v12, LR5/j;->u:LEh/v;

    new-instance v14, LM5/d;
    :try_end_e5
    .catchall {:try_start_d6 .. :try_end_e5} :catchall_50

    const/16 v22, 0x0

    move-object/from16 v16, v2

    move-object/from16 v18, v12

    :try_start_eb
    invoke-direct/range {v14 .. v22}, LM5/d;-><init>(LM5/i;Lkotlin/jvm/internal/B;Lkotlin/jvm/internal/B;LR5/j;Ljava/lang/Object;Lkotlin/jvm/internal/B;LG5/d;LUf/c;)V
    :try_end_ee
    .catchall {:try_start_eb .. :try_end_ee} :catchall_119

    move-object/from16 v4, v18

    move-object/from16 v11, v20

    move-object/from16 v3, v21

    :try_start_f4
    iput-object v15, v6, LM5/c;->X:LM5/i;

    iput-object v4, v6, LM5/c;->Y:LR5/j;

    iput-object v3, v6, LM5/c;->Z:Ljava/lang/Object;

    iput-object v11, v6, LM5/c;->i0:Ljava/lang/Object;

    iput-object v2, v6, LM5/c;->j0:Lkotlin/jvm/internal/B;

    iput-object v10, v6, LM5/c;->k0:Lkotlin/jvm/internal/B;

    iput-object v10, v6, LM5/c;->l0:Lkotlin/jvm/internal/B;

    iput-object v10, v6, LM5/c;->m0:Lkotlin/jvm/internal/B;

    iput v9, v6, LM5/c;->p0:I

    invoke-static {v0, v14, v6}, LEh/C;->L(LUf/h;Lfg/n;LUf/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_10e

    goto/16 :goto_195

    :cond_10e
    move-object v0, v11

    move-object v5, v15

    :goto_110
    check-cast v1, LM5/a;

    move-object v11, v0

    move-object/from16 v17, v5

    :goto_115
    move-object/from16 v21, v3

    move-object v12, v4

    goto :goto_13d

    :catchall_119
    move-exception v0

    move-object/from16 v2, v16

    goto/16 :goto_1b6

    :cond_11e
    move-object v4, v12

    move-object/from16 v11, v20

    move-object/from16 v3, v21

    instance-of v1, v1, LL5/d;

    if-eqz v1, :cond_1ad

    new-instance v1, LM5/a;

    move-object v5, v0

    check-cast v5, LL5/d;

    iget-object v5, v5, LL5/d;->a:Landroid/graphics/drawable/Drawable;

    move-object v9, v0

    check-cast v9, LL5/d;

    iget-boolean v9, v9, LL5/d;->b:Z

    check-cast v0, LL5/d;

    iget-object v0, v0, LL5/d;->c:LI5/f;

    invoke-direct {v1, v5, v9, v0, v10}, LM5/a;-><init>(Landroid/graphics/drawable/Drawable;ZLI5/f;Ljava/lang/String;)V
    :try_end_13a
    .catchall {:try_start_f4 .. :try_end_13a} :catchall_50

    move-object/from16 v17, v15

    goto :goto_115

    :goto_13d
    iget-object v0, v2, Lkotlin/jvm/internal/B;->X:Ljava/lang/Object;

    instance-of v2, v0, LL5/m;

    if-eqz v2, :cond_146

    check-cast v0, LL5/m;

    goto :goto_147

    :cond_146
    move-object v0, v10

    :goto_147
    if-eqz v0, :cond_14e

    iget-object v0, v0, LL5/m;->a:LI5/n;

    invoke-static {v0}, LW5/f;->a(Ljava/io/Closeable;)V

    :cond_14e
    iget-object v0, v11, Lkotlin/jvm/internal/B;->X:Ljava/lang/Object;

    move-object/from16 v19, v0

    check-cast v19, LR5/n;

    iput-object v10, v6, LM5/c;->X:LM5/i;

    iput-object v10, v6, LM5/c;->Y:LR5/j;

    iput-object v10, v6, LM5/c;->Z:Ljava/lang/Object;

    iput-object v10, v6, LM5/c;->i0:Ljava/lang/Object;

    iput-object v10, v6, LM5/c;->j0:Lkotlin/jvm/internal/B;

    iput-object v10, v6, LM5/c;->k0:Lkotlin/jvm/internal/B;

    iput-object v10, v6, LM5/c;->l0:Lkotlin/jvm/internal/B;

    iput-object v10, v6, LM5/c;->m0:Lkotlin/jvm/internal/B;

    iput v8, v6, LM5/c;->p0:I

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v12, LR5/j;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_172

    goto :goto_193

    :cond_172
    iget-object v2, v1, LM5/a;->a:Landroid/graphics/drawable/Drawable;

    instance-of v2, v2, Landroid/graphics/drawable/BitmapDrawable;

    if-nez v2, :cond_17d

    iget-boolean v2, v12, LR5/j;->l:Z

    if-nez v2, :cond_17d

    goto :goto_193

    :cond_17d
    iget-object v2, v12, LR5/j;->v:LEh/v;

    new-instance v16, LM5/h;

    const/16 v23, 0x0

    move-object/from16 v20, v0

    move-object/from16 v18, v1

    move-object/from16 v22, v12

    invoke-direct/range {v16 .. v23}, LM5/h;-><init>(LM5/i;LM5/a;LR5/n;Ljava/util/List;LG5/d;LR5/j;LUf/c;)V

    move-object/from16 v0, v16

    invoke-static {v2, v0, v6}, LEh/C;->L(LUf/h;Lfg/n;LUf/c;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    :goto_193
    if-ne v1, v7, :cond_196

    :goto_195
    return-object v7

    :cond_196
    :goto_196
    check-cast v1, LM5/a;

    iget-object v0, v1, LM5/a;->a:Landroid/graphics/drawable/Drawable;

    instance-of v2, v0, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v2, :cond_1a1

    move-object v10, v0

    check-cast v10, Landroid/graphics/drawable/BitmapDrawable;

    :cond_1a1
    if-eqz v10, :cond_1ac

    invoke-virtual {v10}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_1ac

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->prepareToDraw()V

    :cond_1ac
    return-object v1

    :cond_1ad
    :try_start_1ad
    new-instance v0, LDi/o;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LDi/o;-><init>(Z)V

    throw v0
    :try_end_1b4
    .catchall {:try_start_1ad .. :try_end_1b4} :catchall_50

    :catchall_1b4
    move-exception v0

    move-object v2, v13

    :goto_1b6
    iget-object v1, v2, Lkotlin/jvm/internal/B;->X:Ljava/lang/Object;

    instance-of v2, v1, LL5/m;

    if-eqz v2, :cond_1bf

    move-object v10, v1

    check-cast v10, LL5/m;

    :cond_1bf
    if-eqz v10, :cond_1c6

    iget-object v1, v10, LL5/m;->a:LI5/n;

    invoke-static {v1}, LW5/f;->a(Ljava/io/Closeable;)V

    :cond_1c6
    throw v0
.end method


# virtual methods
.method public final c(LG5/c;LR5/j;Ljava/lang/Object;LR5/n;LG5/d;LWf/c;)Ljava/lang/Object;
    .registers 24

    move-object/from16 v0, p6

    instance-of v1, v0, LM5/e;

    if-eqz v1, :cond_17

    move-object v1, v0

    check-cast v1, LM5/e;

    iget v2, v1, LM5/e;->o0:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_17

    sub-int/2addr v2, v3

    iput v2, v1, LM5/e;->o0:I

    move-object/from16 v2, p0

    goto :goto_1e

    :cond_17
    new-instance v1, LM5/e;

    move-object/from16 v2, p0

    invoke-direct {v1, v2, v0}, LM5/e;-><init>(LM5/i;LWf/c;)V

    :goto_1e
    iget-object v0, v1, LM5/e;->m0:Ljava/lang/Object;

    sget-object v3, LVf/a;->X:LVf/a;

    iget v4, v1, LM5/e;->o0:I

    const/4 v6, 0x1

    if-eqz v4, :cond_53

    if-ne v4, v6, :cond_4b

    iget v4, v1, LM5/e;->l0:I

    iget-object v7, v1, LM5/e;->k0:LG5/d;

    iget-object v8, v1, LM5/e;->j0:LR5/n;

    iget-object v9, v1, LM5/e;->i0:Ljava/lang/Object;

    iget-object v10, v1, LM5/e;->Z:LR5/j;

    iget-object v11, v1, LM5/e;->Y:LG5/c;

    iget-object v12, v1, LM5/e;->X:LM5/i;

    invoke-static {v0}, Lu8/j7;->c(Ljava/lang/Object;)V

    move-object/from16 v16, v10

    move-object v10, v1

    move-object/from16 v1, v16

    move-object/from16 v16, v9

    move v9, v4

    move-object/from16 v4, v16

    move-object/from16 v16, v8

    move-object v8, v7

    move-object/from16 v7, v16

    goto/16 :goto_ca

    :cond_4b
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_53
    invoke-static {v0}, Lu8/j7;->c(Ljava/lang/Object;)V

    const/4 v0, 0x0

    move-object/from16 v4, p3

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move v9, v0

    move-object v10, v1

    move-object v12, v2

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    :goto_64
    iget-object v11, v12, LM5/i;->a:LG5/n;

    iget-object v11, v0, LG5/c;->d:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v13

    :goto_6c
    if-ge v9, v13, :cond_9e

    invoke-interface {v11, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LPf/l;

    iget-object v15, v14, LPf/l;->X:Ljava/lang/Object;

    check-cast v15, LL5/f;

    iget-object v14, v14, LPf/l;->Y:Ljava/lang/Object;

    check-cast v14, Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v14, v5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v5

    if-eqz v5, :cond_9b

    const-string v5, "null cannot be cast to non-null type coil.fetch.Fetcher.Factory<kotlin.Any>"

    invoke-static {v15, v5}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v15, v4, v7}, LL5/f;->a(Ljava/lang/Object;LR5/n;)LL5/g;

    move-result-object v5

    if-eqz v5, :cond_9b

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    new-instance v11, LPf/l;

    invoke-direct {v11, v5, v9}, LPf/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_9f

    :cond_9b
    add-int/lit8 v9, v9, 0x1

    goto :goto_6c

    :cond_9e
    const/4 v11, 0x0

    :goto_9f
    if-eqz v11, :cond_e6

    iget-object v5, v11, LPf/l;->X:Ljava/lang/Object;

    check-cast v5, LL5/g;

    iget-object v9, v11, LPf/l;->Y:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    add-int/2addr v9, v6

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v12, v10, LM5/e;->X:LM5/i;

    iput-object v0, v10, LM5/e;->Y:LG5/c;

    iput-object v1, v10, LM5/e;->Z:LR5/j;

    iput-object v4, v10, LM5/e;->i0:Ljava/lang/Object;

    iput-object v7, v10, LM5/e;->j0:LR5/n;

    iput-object v8, v10, LM5/e;->k0:LG5/d;

    iput v9, v10, LM5/e;->l0:I

    iput v6, v10, LM5/e;->o0:I

    invoke-interface {v5, v10}, LL5/g;->a(LUf/c;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_c8

    return-object v3

    :cond_c8
    move-object v11, v0

    move-object v0, v5

    :goto_ca
    move-object v5, v0

    check-cast v5, LL5/e;

    :try_start_cd
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_d0
    .catchall {:try_start_cd .. :try_end_d0} :catchall_d5

    if-eqz v5, :cond_d3

    return-object v5

    :cond_d3
    move-object v0, v11

    goto :goto_64

    :catchall_d5
    move-exception v0

    instance-of v1, v5, LL5/m;

    if-eqz v1, :cond_dd

    check-cast v5, LL5/m;

    goto :goto_de

    :cond_dd
    const/4 v5, 0x0

    :goto_de
    if-eqz v5, :cond_e5

    iget-object v1, v5, LL5/m;->a:LI5/n;

    invoke-static {v1}, LW5/f;->a(Ljava/io/Closeable;)V

    :cond_e5
    throw v0

    :cond_e6
    const-string v0, "Unable to create a fetcher that supports: "

    invoke-static {v4, v0}, LKa/a;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final intercept(LM5/j;LUf/c;)Ljava/lang/Object;
    .registers 19

    move-object/from16 v1, p0

    move-object/from16 v7, p1

    move-object/from16 v0, p2

    iget-object v2, v1, LM5/i;->d:LA8/j;

    instance-of v3, v0, LM5/f;

    if-eqz v3, :cond_1c

    move-object v3, v0

    check-cast v3, LM5/f;

    iget v4, v3, LM5/f;->j0:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_1c

    sub-int/2addr v4, v5

    iput v4, v3, LM5/f;->j0:I

    :goto_1a
    move-object v9, v3

    goto :goto_24

    :cond_1c
    new-instance v3, LM5/f;

    check-cast v0, LWf/c;

    invoke-direct {v3, v1, v0}, LM5/f;-><init>(LM5/i;LWf/c;)V

    goto :goto_1a

    :goto_24
    iget-object v0, v9, LM5/f;->Z:Ljava/lang/Object;

    sget-object v10, LVf/a;->X:LVf/a;

    iget v3, v9, LM5/f;->j0:I

    const/4 v11, 0x1

    if-eqz v3, :cond_43

    if-ne v3, v11, :cond_3b

    iget-object v2, v9, LM5/f;->Y:LM5/m;

    iget-object v3, v9, LM5/f;->X:LM5/i;

    :try_start_33
    invoke-static {v0}, Lu8/j7;->c(Ljava/lang/Object;)V
    :try_end_36
    .catchall {:try_start_33 .. :try_end_36} :catchall_37

    return-object v0

    :catchall_37
    move-exception v0

    move-object v7, v2

    goto/16 :goto_e2

    :cond_3b
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_43
    invoke-static {v0}, Lu8/j7;->c(Ljava/lang/Object;)V

    :try_start_46
    move-object v0, v7

    check-cast v0, LM5/m;

    iget-object v0, v0, LM5/m;->d:LR5/j;

    iget-object v3, v0, LR5/j;->b:Ljava/lang/Object;

    move-object v4, v7

    check-cast v4, LM5/m;

    iget-object v4, v4, LM5/m;->e:LS5/h;

    sget-object v5, LW5/f;->a:[Landroid/graphics/Bitmap$Config;

    if-eqz v7, :cond_5c

    move-object v5, v7

    check-cast v5, LM5/m;

    iget-object v5, v5, LM5/m;->f:LG5/d;

    goto :goto_5e

    :cond_5c
    sget-object v5, LG5/d;->X:LG5/d;

    :goto_5e
    iget-object v6, v1, LM5/i;->c:LN4/o;

    invoke-virtual {v6, v0, v4}, LN4/o;->C(LR5/j;LS5/h;)LR5/n;

    move-result-object v6

    iget-object v8, v6, LR5/n;->e:LS5/g;

    iget-object v12, v1, LM5/i;->a:LG5/n;

    iget-object v12, v12, LG5/n;->g:LG5/c;

    iget-object v12, v12, LG5/c;->b:Ljava/util/List;

    move-object v13, v12

    check-cast v13, Ljava/util/Collection;

    invoke-interface {v13}, Ljava/util/Collection;->size()I

    move-result v13
    :try_end_73
    .catchall {:try_start_46 .. :try_end_73} :catchall_da

    const/4 v14, 0x0

    :goto_74
    if-ge v14, v13, :cond_a2

    :try_start_76
    invoke-interface {v12, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LPf/l;

    iget-object v11, v15, LPf/l;->X:Ljava/lang/Object;

    check-cast v11, LO5/a;

    iget-object v15, v15, LPf/l;->Y:Ljava/lang/Object;

    check-cast v15, Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v15, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_9a

    const-string v1, "null cannot be cast to non-null type coil.map.Mapper<kotlin.Any, *>"

    invoke-static {v11, v1}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v11, v3, v6}, LO5/a;->a(Ljava/lang/Object;LR5/n;)Ljava/lang/Object;

    move-result-object v1
    :try_end_97
    .catchall {:try_start_76 .. :try_end_97} :catchall_a0

    if-eqz v1, :cond_9a

    move-object v3, v1

    :cond_9a
    add-int/lit8 v14, v14, 0x1

    const/4 v11, 0x1

    move-object/from16 v1, p0

    goto :goto_74

    :catchall_a0
    move-exception v0

    goto :goto_df

    :cond_a2
    move-object v1, v6

    :try_start_a3
    invoke-virtual {v2, v0, v3, v1, v5}, LA8/j;->A(LR5/j;Ljava/lang/Object;LR5/n;LG5/d;)LP5/a;

    move-result-object v6
    :try_end_a7
    .catchall {:try_start_a3 .. :try_end_a7} :catchall_de

    if-eqz v6, :cond_b3

    :try_start_a9
    invoke-virtual {v2, v0, v6, v4, v8}, LA8/j;->z(LR5/j;LP5/a;LS5/h;LS5/g;)LP5/b;

    move-result-object v2

    goto :goto_b4

    :catchall_ae
    move-exception v0

    move-object/from16 v1, p0

    :goto_b1
    move-object v3, v1

    goto :goto_e2

    :cond_b3
    const/4 v2, 0x0

    :goto_b4
    if-eqz v2, :cond_bb

    invoke-static {v7, v0, v6, v2}, LA8/j;->B(LM5/j;LR5/j;LP5/a;LP5/b;)LR5/q;

    move-result-object v0
    :try_end_ba
    .catchall {:try_start_a9 .. :try_end_ba} :catchall_ae

    return-object v0

    :cond_bb
    :try_start_bb
    iget-object v11, v0, LR5/j;->t:LEh/v;

    move-object v2, v0

    new-instance v0, LM5/g;
    :try_end_c0
    .catchall {:try_start_bb .. :try_end_c0} :catchall_de

    const/4 v8, 0x0

    move-object v4, v1

    move-object/from16 v1, p0

    :try_start_c4
    invoke-direct/range {v0 .. v8}, LM5/g;-><init>(LM5/i;LR5/j;Ljava/lang/Object;LR5/n;LG5/d;LP5/a;LM5/j;LUf/c;)V

    iput-object v1, v9, LM5/f;->X:LM5/i;

    move-object/from16 v2, p1

    check-cast v2, LM5/m;

    iput-object v2, v9, LM5/f;->Y:LM5/m;

    const/4 v2, 0x1

    iput v2, v9, LM5/f;->j0:I

    invoke-static {v11, v0, v9}, LEh/C;->L(LUf/h;Lfg/n;LUf/c;)Ljava/lang/Object;

    move-result-object v0
    :try_end_d6
    .catchall {:try_start_c4 .. :try_end_d6} :catchall_da

    if-ne v0, v10, :cond_d9

    return-object v10

    :cond_d9
    return-object v0

    :catchall_da
    move-exception v0

    :goto_db
    move-object/from16 v7, p1

    goto :goto_b1

    :catchall_de
    move-exception v0

    :goto_df
    move-object/from16 v1, p0

    goto :goto_db

    :goto_e2
    instance-of v2, v0, Ljava/util/concurrent/CancellationException;

    if-nez v2, :cond_f1

    iget-object v2, v3, LM5/i;->c:LN4/o;

    check-cast v7, LM5/m;

    iget-object v2, v7, LM5/m;->d:LR5/j;

    invoke-static {v2, v0}, LN4/o;->p(LR5/j;Ljava/lang/Throwable;)LR5/e;

    move-result-object v0

    return-object v0

    :cond_f1
    throw v0
.end method
