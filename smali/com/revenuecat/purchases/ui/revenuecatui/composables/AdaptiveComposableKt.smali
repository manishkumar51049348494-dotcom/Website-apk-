###### Class com.revenuecat.purchases.ui.revenuecatui.composables.AdaptiveComposableKt (com.revenuecat.purchases.ui.revenuecatui.composables.AdaptiveComposableKt)
.class public final Lcom/revenuecat/purchases/ui/revenuecatui/composables/AdaptiveComposableKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0003\u001a1\u0010\u0007\u001a\u00020\u0005*\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00012\u0012\u0010\u0006\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00050\u00040\u0003H\u0001\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\u000c\u00b2\u0006\u000e\u0010\n\u001a\u00020\t8\n@\nX\u008a\u008e\u0002\u00b2\u0006\u000c\u0010\u000b\u001a\u00020\t8\nX\u008a\u0084\u0002"
    }
    d2 = {
        "Lo0/w0;",
        "Li1/r;",
        "modifier",
        "",
        "Lkotlin/Function0;",
        "LPf/B;",
        "composables",
        "AdaptiveComposable",
        "(Lo0/w0;Li1/r;Ljava/util/List;LR0/l;II)V",
        "",
        "maxSize",
        "selectedIndex",
        "revenuecatui_defaultsRelease"
    }
    k = 0x2
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final AdaptiveComposable(Lo0/w0;Li1/r;Ljava/util/List;LR0/l;II)V
    .registers 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo0/w0;",
            "Li1/r;",
            "Ljava/util/List<",
            "+",
            "Lfg/n;",
            ">;",
            "LR0/l;",
            "II)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move/from16 v4, p4

    sget-object v0, Li1/b;->j0:Li1/j;

    sget-object v2, Li1/b;->X:Li1/j;

    const/4 v5, 0x0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v7, "<this>"

    invoke-static {v1, v7}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "composables"

    invoke-static {v3, v7}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p3

    check-cast v7, LR0/I;

    const v8, -0x3f64b5e2

    invoke-virtual {v7, v8}, LR0/I;->d0(I)LR0/l;

    const/high16 v8, -0x80000000

    and-int v8, p5, v8

    if-eqz v8, :cond_2c

    or-int/lit8 v8, v4, 0x6

    goto :goto_3c

    :cond_2c
    and-int/lit8 v8, v4, 0x6

    if-nez v8, :cond_3b

    invoke-virtual {v7, v1}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_38

    const/4 v8, 0x4

    goto :goto_39

    :cond_38
    const/4 v8, 0x2

    :goto_39
    or-int/2addr v8, v4

    goto :goto_3c

    :cond_3b
    move v8, v4

    :goto_3c
    and-int/lit8 v9, p5, 0x1

    if-eqz v9, :cond_45

    or-int/lit8 v8, v8, 0x30

    :cond_42
    move-object/from16 v10, p1

    goto :goto_57

    :cond_45
    and-int/lit8 v10, v4, 0x30

    if-nez v10, :cond_42

    move-object/from16 v10, p1

    invoke-virtual {v7, v10}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_54

    const/16 v11, 0x20

    goto :goto_56

    :cond_54
    const/16 v11, 0x10

    :goto_56
    or-int/2addr v8, v11

    :goto_57
    and-int/lit8 v11, p5, 0x2

    if-eqz v11, :cond_5e

    or-int/lit16 v8, v8, 0x180

    goto :goto_6e

    :cond_5e
    and-int/lit16 v11, v4, 0x180

    if-nez v11, :cond_6e

    invoke-virtual {v7, v3}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_6b

    const/16 v11, 0x100

    goto :goto_6d

    :cond_6b
    const/16 v11, 0x80

    :goto_6d
    or-int/2addr v8, v11

    :cond_6e
    :goto_6e
    and-int/lit16 v8, v8, 0x93

    const/16 v11, 0x92

    if-ne v8, v11, :cond_82

    invoke-virtual {v7}, LR0/I;->E()Z

    move-result v8

    if-nez v8, :cond_7b

    goto :goto_82

    :cond_7b
    invoke-virtual {v7}, LR0/I;->V()V

    move-object v1, v3

    move-object v2, v10

    goto/16 :goto_2fb

    :cond_82
    :goto_82
    sget-object v10, Li1/o;->X:Li1/o;

    if-eqz v9, :cond_88

    move-object v8, v10

    goto :goto_8a

    :cond_88
    move-object/from16 v8, p1

    :goto_8a
    const v9, 0x2ab88b92

    invoke-virtual {v7, v9}, LR0/I;->b0(I)V

    invoke-virtual {v7}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v9

    sget-object v11, LR0/k;->a:LR0/d;

    if-ne v9, v11, :cond_9f

    invoke-static {v6}, LR0/r;->y(Ljava/lang/Object;)LR0/k0;

    move-result-object v9

    invoke-virtual {v7, v9}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_9f
    check-cast v9, LR0/b0;

    const v12, 0x2ab8922b

    invoke-static {v7, v5, v12}, Lcom/google/crypto/tink/shaded/protobuf/S;->g(LR0/I;ZI)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v11, :cond_c7

    new-instance v12, Lg1/q;

    invoke-direct {v12}, Lg1/q;-><init>()V

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v13

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14, v13}, Ljava/util/ArrayList;-><init>(I)V

    move v15, v5

    :goto_b9
    if-ge v15, v13, :cond_c1

    invoke-virtual {v14, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v15, v15, 0x1

    goto :goto_b9

    :cond_c1
    invoke-virtual {v12, v14}, Lg1/q;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v7, v12}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_c7
    check-cast v12, Lg1/q;

    invoke-virtual {v7, v5}, LR0/I;->p(Z)V

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v8, v13}, Lo0/z0;->d(Li1/r;F)Li1/r;

    move-result-object v14

    const v15, 0x2ab8a9f2

    invoke-virtual {v7, v15}, LR0/I;->b0(I)V

    invoke-virtual {v7}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v11, :cond_e6

    new-instance v15, Lcom/revenuecat/purchases/ui/revenuecatui/composables/AdaptiveComposableKt$AdaptiveComposable$1$1;

    invoke-direct {v15, v9}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/AdaptiveComposableKt$AdaptiveComposable$1$1;-><init>(LR0/b0;)V

    invoke-virtual {v7, v15}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_e6
    check-cast v15, Lfg/k;

    invoke-virtual {v7, v5}, LR0/I;->p(Z)V

    invoke-static {v14, v15}, LG1/B;->n(Li1/r;Lfg/k;)Li1/r;

    move-result-object v14

    sget-object v15, Li1/b;->p0:Li1/i;

    new-instance v13, Lo0/J0;

    invoke-direct {v13, v15}, Lo0/J0;-><init>(Li1/i;)V

    invoke-interface {v14, v13}, Li1/r;->then(Li1/r;)Li1/r;

    move-result-object v13

    invoke-static {v2, v5}, Lo0/r;->d(Li1/e;Z)LG1/V;

    move-result-object v14

    move-object/from16 v17, v6

    iget-wide v5, v7, LR0/I;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v7}, LR0/I;->l()LR0/o0;

    move-result-object v6

    invoke-static {v7, v13}, Li1/a;->c(LR0/l;Li1/r;)Li1/r;

    move-result-object v13

    sget-object v15, LI1/g;->D:LI1/f;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, LI1/f;->b:LI1/A;

    invoke-virtual {v7}, LR0/I;->f0()V

    iget-boolean v1, v7, LR0/I;->S:Z

    if-eqz v1, :cond_120

    invoke-virtual {v7, v15}, LR0/I;->k(Lfg/a;)V

    goto :goto_123

    :cond_120
    invoke-virtual {v7}, LR0/I;->p0()V

    :goto_123
    sget-object v1, LI1/f;->e:LI1/e;

    invoke-static {v7, v1, v14}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    sget-object v14, LI1/f;->d:LI1/e;

    invoke-static {v7, v14, v6}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    sget-object v6, LI1/f;->f:LI1/e;

    iget-boolean v4, v7, LR0/I;->S:Z

    if-nez v4, :cond_144

    invoke-virtual {v7}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 p3, v8

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v4, v8}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_149

    goto :goto_146

    :cond_144
    move-object/from16 p3, v8

    :goto_146
    invoke-static {v5, v7, v5, v6}, LKa/a;->o(ILR0/I;ILI1/e;)V

    :cond_149
    sget-object v4, LI1/f;->c:LI1/e;

    invoke-static {v7, v4, v13}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    move-object v5, v15

    const/4 v15, 0x0

    const v16, 0x1fffb

    move-object v8, v11

    const/4 v11, 0x0

    move-object v13, v12

    const/4 v12, 0x0

    move-object/from16 v18, v13

    const/4 v13, 0x0

    move-object/from16 v19, v14

    const/4 v14, 0x0

    move-object/from16 p1, v8

    move-object v8, v5

    move-object/from16 v5, p1

    move-object/from16 p1, v9

    move-object/from16 v3, v19

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static/range {v10 .. v16}, Lp1/F;->u(Li1/r;FFFFLp1/Z;I)Li1/r;

    move-result-object v11

    invoke-static {v11, v9}, Lo0/z0;->d(Li1/r;F)Li1/r;

    move-result-object v9

    const/4 v11, 0x0

    const/4 v12, 0x1

    invoke-static {v9, v11, v12}, Lo0/z0;->u(Li1/r;Li1/c;I)Li1/r;

    move-result-object v9

    sget-object v13, Lo0/w;->a:Lo0/w;

    invoke-virtual {v13, v9, v0}, Lo0/w;->a(Li1/r;Li1/e;)Li1/r;

    move-result-object v9

    const/4 v14, 0x0

    invoke-static {v2, v14}, Lo0/r;->d(Li1/e;Z)LG1/V;

    move-result-object v15

    move-object v14, v11

    iget-wide v11, v7, LR0/I;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v7}, LR0/I;->l()LR0/o0;

    move-result-object v12

    invoke-static {v7, v9}, Li1/a;->c(LR0/l;Li1/r;)Li1/r;

    move-result-object v9

    invoke-virtual {v7}, LR0/I;->f0()V

    move-object/from16 v19, v14

    iget-boolean v14, v7, LR0/I;->S:Z

    if-eqz v14, :cond_19d

    invoke-virtual {v7, v8}, LR0/I;->k(Lfg/a;)V

    goto :goto_1a0

    :cond_19d
    invoke-virtual {v7}, LR0/I;->p0()V

    :goto_1a0
    invoke-static {v7, v1, v15}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    invoke-static {v7, v3, v12}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    iget-boolean v1, v7, LR0/I;->S:Z

    if-nez v1, :cond_1b8

    invoke-virtual {v7}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1bb

    :cond_1b8
    invoke-static {v11, v7, v11, v6}, LKa/a;->o(ILR0/I;ILI1/e;)V

    :cond_1bb
    invoke-static {v7, v4, v9}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    const v1, 0x720ae992

    invoke-virtual {v7, v1}, LR0/I;->b0(I)V

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v3, 0x0

    :goto_1cd
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_266

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v6, v3, 0x1

    if-ltz v3, :cond_262

    check-cast v4, Lfg/n;

    const v8, -0x7473d4f8

    invoke-virtual {v7, v8}, LR0/I;->b0(I)V

    invoke-virtual {v7, v3}, LR0/I;->d(I)Z

    move-result v8

    invoke-virtual {v7}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_1f3

    if-ne v9, v5, :cond_1f0

    goto :goto_1f3

    :cond_1f0
    move-object/from16 v12, v18

    goto :goto_1fd

    :cond_1f3
    :goto_1f3
    new-instance v9, Lcom/revenuecat/purchases/ui/revenuecatui/composables/AdaptiveComposableKt$AdaptiveComposable$2$1$1$1$1;

    move-object/from16 v12, v18

    invoke-direct {v9, v12, v3}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/AdaptiveComposableKt$AdaptiveComposable$2$1$1$1$1;-><init>(Lg1/q;I)V

    invoke-virtual {v7, v9}, LR0/I;->m0(Ljava/lang/Object;)V

    :goto_1fd
    check-cast v9, Lfg/o;

    const/4 v14, 0x0

    invoke-virtual {v7, v14}, LR0/I;->p(Z)V

    invoke-static {v10, v9}, LG1/B;->l(Li1/r;Lfg/o;)Li1/r;

    move-result-object v3

    invoke-static {v2, v14}, Lo0/r;->d(Li1/e;Z)LG1/V;

    move-result-object v8

    iget-wide v14, v7, LR0/I;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v7}, LR0/I;->l()LR0/o0;

    move-result-object v11

    invoke-static {v7, v3}, Li1/a;->c(LR0/l;Li1/r;)Li1/r;

    move-result-object v3

    sget-object v14, LI1/g;->D:LI1/f;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, LI1/f;->b:LI1/A;

    invoke-virtual {v7}, LR0/I;->f0()V

    iget-boolean v15, v7, LR0/I;->S:Z

    if-eqz v15, :cond_22b

    invoke-virtual {v7, v14}, LR0/I;->k(Lfg/a;)V

    goto :goto_22e

    :cond_22b
    invoke-virtual {v7}, LR0/I;->p0()V

    :goto_22e
    sget-object v14, LI1/f;->e:LI1/e;

    invoke-static {v7, v14, v8}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    sget-object v8, LI1/f;->d:LI1/e;

    invoke-static {v7, v8, v11}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    sget-object v8, LI1/f;->f:LI1/e;

    iget-boolean v11, v7, LR0/I;->S:Z

    if-nez v11, :cond_24c

    invoke-virtual {v7}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v11, v14}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_24f

    :cond_24c
    invoke-static {v9, v7, v9, v8}, LKa/a;->o(ILR0/I;ILI1/e;)V

    :cond_24f
    sget-object v8, LI1/f;->c:LI1/e;

    invoke-static {v7, v8, v3}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    move-object/from16 v3, v17

    invoke-interface {v4, v7, v3}, Lfg/n;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v4, 0x1

    invoke-virtual {v7, v4}, LR0/I;->p(Z)V

    move v3, v6

    move-object/from16 v18, v12

    goto/16 :goto_1cd

    :cond_262
    invoke-static {}, Lu8/t7;->p()V

    throw v19

    :cond_266
    move-object/from16 v3, v17

    move-object/from16 v12, v18

    const/4 v4, 0x1

    const/4 v14, 0x0

    invoke-virtual {v7, v14}, LR0/I;->p(Z)V

    invoke-virtual {v7, v4}, LR0/I;->p(Z)V

    const v1, -0x38495b4b

    invoke-virtual {v7, v1}, LR0/I;->b0(I)V

    invoke-virtual {v7}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_28c

    new-instance v1, Lcom/revenuecat/purchases/ui/revenuecatui/composables/AdaptiveComposableKt$AdaptiveComposable$2$selectedIndex$2$1;

    move-object/from16 v9, p1

    invoke-direct {v1, v12, v9}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/AdaptiveComposableKt$AdaptiveComposable$2$selectedIndex$2$1;-><init>(Lg1/q;LR0/b0;)V

    invoke-static {v1}, LR0/r;->r(Lfg/a;)LR0/y;

    move-result-object v1

    invoke-virtual {v7, v1}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_28c
    check-cast v1, LR0/Y0;

    const/4 v14, 0x0

    invoke-virtual {v7, v14}, LR0/I;->p(Z)V

    invoke-virtual {v13, v10, v0}, Lo0/w;->a(Li1/r;Li1/e;)Li1/r;

    move-result-object v0

    invoke-static {v2, v14}, Lo0/r;->d(Li1/e;Z)LG1/V;

    move-result-object v2

    iget-wide v4, v7, LR0/I;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v7}, LR0/I;->l()LR0/o0;

    move-result-object v5

    invoke-static {v7, v0}, Li1/a;->c(LR0/l;Li1/r;)Li1/r;

    move-result-object v0

    sget-object v6, LI1/g;->D:LI1/f;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LI1/f;->b:LI1/A;

    invoke-virtual {v7}, LR0/I;->f0()V

    iget-boolean v8, v7, LR0/I;->S:Z

    if-eqz v8, :cond_2ba

    invoke-virtual {v7, v6}, LR0/I;->k(Lfg/a;)V

    goto :goto_2bd

    :cond_2ba
    invoke-virtual {v7}, LR0/I;->p0()V

    :goto_2bd
    sget-object v6, LI1/f;->e:LI1/e;

    invoke-static {v7, v6, v2}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    sget-object v2, LI1/f;->d:LI1/e;

    invoke-static {v7, v2, v5}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    sget-object v2, LI1/f;->f:LI1/e;

    iget-boolean v5, v7, LR0/I;->S:Z

    if-nez v5, :cond_2db

    invoke-virtual {v7}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2de

    :cond_2db
    invoke-static {v4, v7, v4, v2}, LKa/a;->o(ILR0/I;ILI1/e;)V

    :cond_2de
    sget-object v2, LI1/f;->c:LI1/e;

    invoke-static {v7, v2, v0}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    invoke-static {v1}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/AdaptiveComposableKt;->AdaptiveComposable$lambda$14$lambda$12(LR0/Y0;)I

    move-result v0

    move-object/from16 v1, p2

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfg/n;

    invoke-interface {v0, v7, v3}, Lfg/n;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v4, 0x1

    invoke-virtual {v7, v4}, LR0/I;->p(Z)V

    invoke-virtual {v7, v4}, LR0/I;->p(Z)V

    move-object/from16 v2, p3

    :goto_2fb
    invoke-virtual {v7}, LR0/I;->t()LR0/t0;

    move-result-object v6

    if-eqz v6, :cond_30f

    new-instance v0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/AdaptiveComposableKt$AdaptiveComposable$3;

    move/from16 v4, p4

    move/from16 v5, p5

    move-object v3, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v5}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/AdaptiveComposableKt$AdaptiveComposable$3;-><init>(Lo0/w0;Li1/r;Ljava/util/List;II)V

    iput-object v0, v6, LR0/t0;->d:Lfg/n;

    :cond_30f
    return-void
.end method

.method private static final AdaptiveComposable$lambda$1(LR0/b0;)I
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LR0/b0;",
            ")I"
        }
    .end annotation

    invoke-interface {p0}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method private static final AdaptiveComposable$lambda$14$lambda$12(LR0/Y0;)I
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LR0/Y0;",
            ")I"
        }
    .end annotation

    invoke-interface {p0}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method private static final AdaptiveComposable$lambda$2(LR0/b0;I)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LR0/b0;",
            "I)V"
        }
    .end annotation

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, LR0/b0;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic access$AdaptiveComposable$lambda$1(LR0/b0;)I
    .registers 1

    invoke-static {p0}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/AdaptiveComposableKt;->AdaptiveComposable$lambda$1(LR0/b0;)I

    move-result p0

    return p0
.end method

.method public static final synthetic access$AdaptiveComposable$lambda$2(LR0/b0;I)V
    .registers 2

    invoke-static {p0, p1}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/AdaptiveComposableKt;->AdaptiveComposable$lambda$2(LR0/b0;I)V

    return-void
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.composables.AdaptiveComposableKt.AnonymousClass3 (com.revenuecat.purchases.ui.revenuecatui.composables.AdaptiveComposableKt$AdaptiveComposable$3)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/composables/AdaptiveComposableKt$AdaptiveComposable$3;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/composables/AdaptiveComposableKt;->AdaptiveComposable(Lo0/w0;Li1/r;Ljava/util/List;LR0/l;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/n;",
        "Lfg/n;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $$changed:I

.field final synthetic $$default:I

.field final synthetic $composables:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lfg/n;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $modifier:Li1/r;

.field final synthetic $this_AdaptiveComposable:Lo0/w0;


# direct methods
.method public constructor <init>(Lo0/w0;Li1/r;Ljava/util/List;II)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo0/w0;",
            "Li1/r;",
            "Ljava/util/List<",
            "+",
            "Lfg/n;",
            ">;II)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/AdaptiveComposableKt$AdaptiveComposable$3;->$this_AdaptiveComposable:Lo0/w0;

    iput-object p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/AdaptiveComposableKt$AdaptiveComposable$3;->$modifier:Li1/r;

    iput-object p3, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/AdaptiveComposableKt$AdaptiveComposable$3;->$composables:Ljava/util/List;

    iput p4, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/AdaptiveComposableKt$AdaptiveComposable$3;->$$changed:I

    iput p5, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/AdaptiveComposableKt$AdaptiveComposable$3;->$$default:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 1
    check-cast p1, LR0/l;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/AdaptiveComposableKt$AdaptiveComposable$3;->invoke(LR0/l;I)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(LR0/l;I)V
    .registers 9

    .line 2
    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/AdaptiveComposableKt$AdaptiveComposable$3;->$this_AdaptiveComposable:Lo0/w0;

    iget-object v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/AdaptiveComposableKt$AdaptiveComposable$3;->$modifier:Li1/r;

    iget-object v2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/AdaptiveComposableKt$AdaptiveComposable$3;->$composables:Ljava/util/List;

    iget p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/AdaptiveComposableKt$AdaptiveComposable$3;->$$changed:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LR0/r;->H(I)I

    move-result v4

    iget v5, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/AdaptiveComposableKt$AdaptiveComposable$3;->$$default:I

    move-object v3, p1

    invoke-static/range {v0 .. v5}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/AdaptiveComposableKt;->AdaptiveComposable(Lo0/w0;Li1/r;Ljava/util/List;LR0/l;II)V

    return-void
.end method
