###### Class Rc.L (Rc.L)
.class public abstract LRc/L;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lb1/d;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, LEc/a;

    const/16 v1, 0x19

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LEc/a;-><init>(IB)V

    new-instance v1, Lb1/d;

    const v2, -0x2c3cfc1e

    const/4 v3, 0x0

    invoke-direct {v1, v2, v0, v3}, Lb1/d;-><init>(ILjava/lang/Object;Z)V

    sput-object v1, LRc/L;->a:Lb1/d;

    return-void
.end method

.method public static final a(LRc/G;Lfg/a;LR0/l;I)V
    .registers 81

    move-object/from16 v1, p0

    move-object/from16 v4, p1

    iget-object v6, v1, LRc/G;->a:LRc/F;

    const-string v0, "onDismiss"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p2

    check-cast v7, LR0/I;

    const v0, -0x460a0526

    invoke-virtual {v7, v0}, LR0/I;->d0(I)LR0/l;

    invoke-virtual {v7, v1}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    const/4 v0, 0x4

    goto :goto_1e

    :cond_1d
    const/4 v0, 0x2

    :goto_1e
    or-int v0, p3, v0

    and-int/lit8 v2, v0, 0x13

    const/16 v3, 0x12

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eq v2, v3, :cond_2a

    move v2, v10

    goto :goto_2b

    :cond_2a
    move v2, v11

    :goto_2b
    and-int/2addr v0, v10

    invoke-virtual {v7, v0, v2}, LR0/I;->S(IZ)Z

    move-result v0

    if-eqz v0, :cond_84f

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:LR0/Z0;

    invoke-virtual {v7, v0}, LR0/I;->j(LR0/r0;)Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Landroid/content/Context;

    instance-of v0, v13, Landroid/app/Activity;

    const/4 v12, 0x0

    if-eqz v0, :cond_45

    move-object v0, v13

    check-cast v0, Landroid/app/Activity;

    move-object v14, v0

    goto :goto_46

    :cond_45
    move-object v14, v12

    :goto_46
    invoke-virtual {v7}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v0

    const/high16 v15, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    sget-object v3, LR0/k;->a:LR0/d;

    if-ne v0, v3, :cond_69

    invoke-virtual {v13}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v5, "animator_duration_scale"

    invoke-static {v0, v5, v15}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    move-result v0

    cmpg-float v0, v0, v2

    if-nez v0, :cond_61

    move v0, v10

    goto :goto_62

    :cond_61
    move v0, v11

    :goto_62
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v7, v0}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_69
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v28

    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->getLocalLifecycleOwner()LR0/r0;

    move-result-object v0

    invoke-virtual {v7, v0}, LR0/I;->j(LR0/r0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/x;

    invoke-virtual {v7}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_86

    invoke-static {v7}, LR0/r;->o(LR0/l;)LEh/z;

    move-result-object v5

    invoke-virtual {v7, v5}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_86
    check-cast v5, LEh/z;

    sget-object v5, LJ1/q0;->h:LR0/Z0;

    invoke-virtual {v7, v5}, LR0/I;->j(LR0/r0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lh2/c;

    move-object/from16 p2, v5

    invoke-static {v1, v7}, LR0/r;->D(Ljava/lang/Object;LR0/l;)LR0/b0;

    move-result-object v5

    move/from16 v16, v2

    invoke-virtual {v7}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_aa

    new-instance v2, LRc/I;

    iget v8, v6, LRc/F;->w:I

    iget-boolean v9, v6, LRc/F;->x:Z

    invoke-direct {v2, v8, v9}, LRc/I;-><init>(IZ)V

    invoke-virtual {v7, v2}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_aa
    check-cast v2, LRc/I;

    iget v8, v6, LRc/F;->w:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget-boolean v9, v6, LRc/F;->x:Z

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-virtual {v7, v2}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v19

    invoke-virtual {v7, v1}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v20

    or-int v19, v19, v20

    invoke-virtual {v7}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v10

    if-nez v19, :cond_ca

    if-ne v10, v3, :cond_d2

    :cond_ca
    new-instance v10, LRc/p;

    invoke-direct {v10, v2, v1, v12}, LRc/p;-><init>(LRc/I;LRc/G;LUf/c;)V

    invoke-virtual {v7, v10}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_d2
    check-cast v10, Lfg/n;

    invoke-static {v8, v9, v10, v7}, LR0/r;->g(Ljava/lang/Object;Ljava/lang/Object;Lfg/n;LR0/l;)V

    invoke-virtual {v7}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_e6

    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v8}, LR0/r;->y(Ljava/lang/Object;)LR0/k0;

    move-result-object v8

    invoke-virtual {v7, v8}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_e6
    move-object v9, v8

    check-cast v9, LR0/b0;

    invoke-virtual {v7}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_f7

    new-instance v8, LR0/h0;

    invoke-direct {v8, v11}, LR0/h0;-><init>(I)V

    invoke-virtual {v7, v8}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_f7
    check-cast v8, LR0/a0;

    invoke-virtual {v7}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v3, :cond_108

    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v10}, LR0/r;->y(Ljava/lang/Object;)LR0/k0;

    move-result-object v10

    invoke-virtual {v7, v10}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_108
    move-object/from16 v29, v10

    check-cast v29, LR0/b0;

    invoke-virtual {v7}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v3, :cond_11b

    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v10}, LR0/r;->y(Ljava/lang/Object;)LR0/k0;

    move-result-object v10

    invoke-virtual {v7, v10}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_11b
    check-cast v10, LR0/b0;

    invoke-virtual {v7}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v3, :cond_12c

    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v11}, LR0/r;->y(Ljava/lang/Object;)LR0/k0;

    move-result-object v11

    invoke-virtual {v7, v11}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_12c
    check-cast v11, LR0/b0;

    move-object/from16 v27, v12

    invoke-virtual {v7}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v3, :cond_13f

    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v12}, LR0/r;->y(Ljava/lang/Object;)LR0/k0;

    move-result-object v12

    invoke-virtual {v7, v12}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_13f
    move-object/from16 v30, v12

    check-cast v30, LR0/b0;

    invoke-virtual {v7}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v3, :cond_150

    invoke-static/range {v16 .. v16}, Ld0/e;->a(F)Ld0/d;

    move-result-object v12

    invoke-virtual {v7, v12}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_150
    check-cast v12, Ld0/d;

    invoke-virtual {v7}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v3, :cond_15f

    invoke-static/range {v27 .. v27}, LR0/r;->y(Ljava/lang/Object;)LR0/k0;

    move-result-object v15

    invoke-virtual {v7, v15}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_15f
    check-cast v15, LR0/b0;

    invoke-virtual {v7}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_170

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v4}, LR0/r;->y(Ljava/lang/Object;)LR0/k0;

    move-result-object v4

    invoke-virtual {v7, v4}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_170
    move-object/from16 v32, v4

    check-cast v32, LR0/b0;

    invoke-virtual {v7}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_181

    invoke-static/range {v27 .. v27}, LR0/r;->y(Ljava/lang/Object;)LR0/k0;

    move-result-object v4

    invoke-virtual {v7, v4}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_181
    move-object/from16 v33, v4

    check-cast v33, LR0/b0;

    invoke-virtual {v7}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_192

    invoke-static/range {v16 .. v16}, Ld0/e;->a(F)Ld0/d;

    move-result-object v4

    invoke-virtual {v7, v4}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_192
    check-cast v4, Ld0/d;

    move-object/from16 v34, v4

    invoke-virtual {v7}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_1a3

    invoke-static/range {v16 .. v16}, Ld0/e;->a(F)Ld0/d;

    move-result-object v4

    invoke-virtual {v7, v4}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_1a3
    check-cast v4, Ld0/d;

    move-object/from16 v35, v4

    invoke-virtual {v7}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_1b4

    invoke-static/range {v16 .. v16}, Ld0/e;->a(F)Ld0/d;

    move-result-object v4

    invoke-virtual {v7, v4}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_1b4
    check-cast v4, Ld0/d;

    move-object/from16 v36, v4

    invoke-virtual {v7}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_1c7

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v4}, LR0/r;->y(Ljava/lang/Object;)LR0/k0;

    move-result-object v4

    invoke-virtual {v7, v4}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_1c7
    move-object/from16 v37, v4

    check-cast v37, LR0/b0;

    invoke-virtual {v7}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_1d8

    invoke-static/range {v16 .. v16}, Ld0/e;->a(F)Ld0/d;

    move-result-object v4

    invoke-virtual {v7, v4}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_1d8
    check-cast v4, Ld0/d;

    move-object/from16 v16, v4

    invoke-virtual {v7}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_1e9

    invoke-static/range {v27 .. v27}, LR0/r;->y(Ljava/lang/Object;)LR0/k0;

    move-result-object v4

    invoke-virtual {v7, v4}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_1e9
    move-object/from16 v38, v4

    check-cast v38, LR0/b0;

    invoke-virtual {v7}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_1fa

    invoke-static/range {v27 .. v27}, LR0/r;->y(Ljava/lang/Object;)LR0/k0;

    move-result-object v4

    invoke-virtual {v7, v4}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_1fa
    move-object/from16 v39, v4

    check-cast v39, LR0/b0;

    invoke-virtual {v7}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_20b

    invoke-static/range {v27 .. v27}, LR0/r;->y(Ljava/lang/Object;)LR0/k0;

    move-result-object v4

    invoke-virtual {v7, v4}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_20b
    move-object/from16 v40, v4

    check-cast v40, LR0/b0;

    invoke-virtual {v7}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_21e

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v4}, LR0/r;->y(Ljava/lang/Object;)LR0/k0;

    move-result-object v4

    invoke-virtual {v7, v4}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_21e
    move-object/from16 v41, v4

    check-cast v41, LR0/b0;

    invoke-virtual {v7}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_231

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v4}, LR0/r;->y(Ljava/lang/Object;)LR0/k0;

    move-result-object v4

    invoke-virtual {v7, v4}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_231
    check-cast v4, LR0/b0;

    move-object/from16 v42, v4

    invoke-virtual {v7}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_244

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v4}, LR0/r;->y(Ljava/lang/Object;)LR0/k0;

    move-result-object v4

    invoke-virtual {v7, v4}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_244
    check-cast v4, LR0/b0;

    move-object/from16 v43, v4

    invoke-virtual {v7}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_25b

    new-instance v4, LR0/g0;

    move-object/from16 v44, v5

    const/high16 v5, 0x3e800000    # 0.25f

    invoke-direct {v4, v5}, LR0/g0;-><init>(F)V

    invoke-virtual {v7, v4}, LR0/I;->m0(Ljava/lang/Object;)V

    goto :goto_25d

    :cond_25b
    move-object/from16 v44, v5

    :goto_25d
    move-object/from16 v45, v4

    check-cast v45, LR0/g0;

    invoke-virtual {v7}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v4

    const/high16 v5, 0x3f400000    # 0.75f

    if-ne v4, v3, :cond_271

    new-instance v4, LR0/g0;

    invoke-direct {v4, v5}, LR0/g0;-><init>(F)V

    invoke-virtual {v7, v4}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_271
    move-object/from16 v46, v4

    check-cast v46, LR0/g0;

    invoke-virtual {v7}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_299

    new-instance v4, LRc/a;

    iget-object v5, v1, LRc/G;->b:Ljava/util/List;

    move-object/from16 v48, v6

    new-instance v6, LM0/G;

    move-object/from16 v49, v8

    const/16 v8, 0x1d

    invoke-direct {v6, v8}, LM0/G;-><init>(I)V

    new-instance v8, LRc/j;

    move-object/from16 v50, v9

    const/4 v9, 0x1

    invoke-direct {v8, v9}, LRc/j;-><init>(I)V

    invoke-direct {v4, v5, v6, v8}, LRc/a;-><init>(Ljava/util/List;LM0/G;LRc/j;)V

    invoke-virtual {v7, v4}, LR0/I;->m0(Ljava/lang/Object;)V

    goto :goto_29f

    :cond_299
    move-object/from16 v48, v6

    move-object/from16 v49, v8

    move-object/from16 v50, v9

    :goto_29f
    check-cast v4, LRc/a;

    invoke-virtual {v7}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_2ae

    invoke-static/range {v27 .. v27}, LR0/r;->y(Ljava/lang/Object;)LR0/k0;

    move-result-object v5

    invoke-virtual {v7, v5}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_2ae
    move-object v6, v5

    check-cast v6, LR0/b0;

    invoke-virtual {v7}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_2be

    invoke-static/range {v27 .. v27}, LR0/r;->y(Ljava/lang/Object;)LR0/k0;

    move-result-object v5

    invoke-virtual {v7, v5}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_2be
    move-object v8, v5

    check-cast v8, LR0/b0;

    invoke-virtual {v7}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_2e0

    new-instance v5, LV/i;

    invoke-direct {v5, v13}, LV/i;-><init>(Landroid/content/Context;)V

    new-instance v9, Landroid/view/ViewGroup$LayoutParams;

    move-object/from16 v23, v6

    const/4 v6, -0x1

    invoke-direct {v9, v6, v6}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v5, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v6, LV/g;->Y:LV/g;

    invoke-virtual {v5, v6}, LV/i;->setScaleType(LV/g;)V

    invoke-virtual {v7, v5}, LR0/I;->m0(Ljava/lang/Object;)V

    goto :goto_2e2

    :cond_2e0
    move-object/from16 v23, v6

    :goto_2e2
    move-object v6, v5

    check-cast v6, LV/i;

    invoke-virtual {v7}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_2f3

    new-instance v5, LRc/K;

    invoke-direct {v5, v13}, LRc/K;-><init>(Landroid/content/Context;)V

    invoke-virtual {v7, v5}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_2f3
    check-cast v5, LRc/K;

    invoke-virtual {v7, v14}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v9

    move-object/from16 v51, v6

    invoke-virtual {v7}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v6

    if-nez v9, :cond_303

    if-ne v6, v3, :cond_30c

    :cond_303
    new-instance v6, LRc/g;

    const/4 v9, 0x1

    invoke-direct {v6, v14, v9}, LRc/g;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v6}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_30c
    check-cast v6, Lfg/k;

    sget-object v9, LPf/B;->a:LPf/B;

    invoke-static {v9, v6, v7}, LR0/r;->c(Ljava/lang/Object;Lfg/k;LR0/l;)V

    invoke-virtual {v7, v0}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v6

    move/from16 v19, v6

    invoke-virtual {v7}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v6

    if-nez v19, :cond_325

    if-ne v6, v3, :cond_322

    goto :goto_325

    :cond_322
    move-object/from16 v52, v11

    goto :goto_331

    :cond_325
    :goto_325
    new-instance v6, LC0/q;

    move-object/from16 v52, v11

    const/16 v11, 0xc

    invoke-direct {v6, v0, v10, v8, v11}, LC0/q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v7, v6}, LR0/I;->m0(Ljava/lang/Object;)V

    :goto_331
    check-cast v6, Lfg/k;

    invoke-static {v0, v6, v7}, LR0/r;->c(Ljava/lang/Object;Lfg/k;LR0/l;)V

    invoke-virtual {v7, v4}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v7, v5}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v6, v11

    invoke-virtual {v7, v2}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v6, v11

    invoke-virtual {v7}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v11

    if-nez v6, :cond_353

    if-ne v11, v3, :cond_34d

    goto :goto_353

    :cond_34d
    move-object v6, v2

    move-object/from16 v20, v4

    move-object/from16 v21, v5

    goto :goto_367

    :cond_353
    :goto_353
    new-instance v19, LQ4/e;

    const/16 v24, 0x1

    move-object/from16 v22, v2

    move-object/from16 v20, v4

    move-object/from16 v21, v5

    invoke-direct/range {v19 .. v24}, LQ4/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v11, v19

    move-object/from16 v6, v22

    invoke-virtual {v7, v11}, LR0/I;->m0(Ljava/lang/Object;)V

    :goto_367
    check-cast v11, Lfg/k;

    invoke-static {v9, v11, v7}, LR0/r;->c(Ljava/lang/Object;Lfg/k;LR0/l;)V

    new-instance v11, Landroidx/fragment/app/I;

    const/16 v2, 0x8

    invoke-direct {v11, v2}, Landroidx/fragment/app/I;-><init>(I)V

    invoke-virtual {v7, v1}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v7}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_37f

    if-ne v4, v3, :cond_381

    :cond_37f
    move-object v2, v0

    goto :goto_39d

    :cond_381
    move-object/from16 v54, p2

    move-object/from16 v53, v0

    move-object/from16 v24, v8

    move-object/from16 p2, v9

    move-object/from16 v59, v16

    move-object/from16 v8, v20

    move-object/from16 v9, v21

    move-object/from16 v56, v34

    move-object/from16 v57, v35

    move-object/from16 v58, v36

    move-object/from16 v55, v44

    const/high16 v47, 0x3f400000    # 0.75f

    move-object/from16 v16, v10

    move-object v10, v3

    goto :goto_3c8

    :goto_39d
    new-instance v0, LQ4/e;

    const/4 v5, 0x2

    move-object/from16 v54, p2

    move-object/from16 v53, v2

    move-object/from16 v24, v8

    move-object/from16 p2, v9

    move-object/from16 v59, v16

    move-object/from16 v8, v20

    move-object/from16 v9, v21

    move-object/from16 v56, v34

    move-object/from16 v57, v35

    move-object/from16 v58, v36

    move-object/from16 v4, v42

    move-object/from16 v55, v44

    const/high16 v47, 0x3f400000    # 0.75f

    move-object/from16 v2, p1

    move-object/from16 v16, v10

    move-object v10, v3

    move-object/from16 v3, v43

    invoke-direct/range {v0 .. v5}, LQ4/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v7, v0}, LR0/I;->m0(Ljava/lang/Object;)V

    move-object v4, v0

    :goto_3c8
    check-cast v4, Lfg/k;

    invoke-static {v11, v4, v7}, Lu8/e0;->b(Lj/b;Lfg/k;LR0/l;)Lf/m;

    move-result-object v0

    new-instance v2, Landroidx/fragment/app/I;

    const/4 v3, 0x6

    invoke-direct {v2, v3}, Landroidx/fragment/app/I;-><init>(I)V

    invoke-virtual {v7, v8}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v7, v13}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v7, v6}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v7, v14}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v7, v1}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v7, v9}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v7}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_3f9

    if-ne v4, v10, :cond_3fb

    :cond_3f9
    move-object v3, v0

    goto :goto_423

    :cond_3fb
    move-object/from16 v70, p2

    move-object/from16 v64, v0

    move-object/from16 v65, v2

    move-object v0, v4

    move-object v3, v6

    move-object v11, v7

    move-object v4, v8

    move-object v6, v9

    move-object/from16 v69, v10

    move-object/from16 v62, v12

    move-object/from16 v21, v15

    move-object/from16 v26, v16

    move-object/from16 v27, v23

    move-object/from16 v7, v32

    move-object/from16 v8, v33

    move-object/from16 v22, v37

    move-object/from16 v25, v38

    move-object/from16 v23, v39

    move-object/from16 v60, v48

    move-object/from16 v9, v50

    move-object/from16 v63, v51

    const/high16 v31, 0x3f800000    # 1.0f

    goto :goto_46b

    :goto_423
    new-instance v0, LRc/o;

    move-object/from16 v70, p2

    move-object v5, v1

    move-object/from16 v65, v2

    move-object/from16 v64, v3

    move-object v3, v6

    move-object/from16 v61, v7

    move-object v1, v8

    move-object v6, v9

    move-object/from16 v69, v10

    move-object/from16 v62, v12

    move-object v2, v13

    move-object v4, v14

    move-object v14, v15

    move-object/from16 v26, v16

    move-object/from16 v11, v30

    move-object/from16 v12, v32

    move-object/from16 v13, v33

    move-object/from16 v15, v37

    move-object/from16 v16, v38

    move-object/from16 v17, v39

    move-object/from16 v60, v48

    move-object/from16 v8, v49

    move-object/from16 v9, v50

    move-object/from16 v63, v51

    move-object/from16 v10, v52

    const/high16 v31, 0x3f800000    # 1.0f

    move-object/from16 v7, p1

    invoke-direct/range {v0 .. v17}, LRc/o;-><init>(LRc/a;Landroid/content/Context;LRc/I;Landroid/app/Activity;LRc/G;LRc/K;Lfg/a;LR0/a0;LR0/b0;LR0/b0;LR0/b0;LR0/b0;LR0/b0;LR0/b0;LR0/b0;LR0/b0;LR0/b0;)V

    move-object v4, v1

    move-object v1, v5

    move-object v7, v12

    move-object v8, v13

    move-object/from16 v21, v14

    move-object/from16 v22, v15

    move-object/from16 v25, v16

    move-object/from16 v27, v23

    move-object/from16 v11, v61

    move-object v13, v2

    move-object/from16 v23, v17

    invoke-virtual {v11, v0}, LR0/I;->m0(Ljava/lang/Object;)V

    :goto_46b
    check-cast v0, Lfg/k;

    move-object/from16 v2, v65

    invoke-static {v2, v0, v11}, Lu8/e0;->b(Lj/b;Lfg/k;LR0/l;)Lf/m;

    move-result-object v32

    invoke-virtual {v11, v13}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v14, v64

    invoke-virtual {v11, v14}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v11}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_489

    move-object/from16 v0, v69

    if-ne v2, v0, :cond_49a

    goto :goto_48b

    :cond_489
    move-object/from16 v0, v69

    :goto_48b
    new-instance v12, LRc/u;

    const/16 v17, 0x0

    move-object/from16 v16, v42

    move-object/from16 v15, v43

    invoke-direct/range {v12 .. v17}, LRc/u;-><init>(Landroid/content/Context;Lf/m;LR0/b0;LR0/b0;LUf/c;)V

    invoke-virtual {v11, v12}, LR0/I;->m0(Ljava/lang/Object;)V

    move-object v2, v12

    :cond_49a
    check-cast v2, Lfg/n;

    move-object/from16 v5, v70

    invoke-static {v11, v2, v5}, LR0/r;->f(LR0/l;Lfg/n;Ljava/lang/Object;)V

    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    move-object/from16 v15, v54

    invoke-interface {v15, v2}, Lh2/c;->K(I)F

    move-result v2

    move-object/from16 v10, v60

    iget-object v12, v10, LRc/F;->c:LRc/D;

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    if-eqz v12, :cond_4d4

    const/4 v14, 0x1

    if-eq v12, v14, :cond_4ce

    move/from16 p2, v2

    const/4 v2, 0x2

    if-ne v12, v2, :cond_4c7

    const v12, 0x3f666666    # 0.9f

    goto :goto_4db

    :cond_4c7
    new-instance v0, LDi/o;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LDi/o;-><init>(Z)V

    throw v0

    :cond_4ce
    move/from16 p2, v2

    const/4 v2, 0x2

    move/from16 v12, v47

    goto :goto_4db

    :cond_4d4
    move/from16 p2, v2

    const/4 v2, 0x2

    const/4 v14, 0x1

    const v12, 0x3f19999a    # 0.6f

    :goto_4db
    mul-float v33, p2, v12

    iget-object v2, v10, LRc/F;->j:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_4ef

    iget-object v2, v10, LRc/F;->k:LRc/C;

    sget-object v14, LRc/C;->X:LRc/C;

    if-ne v2, v14, :cond_4ef

    const/16 v2, 0x7c

    :goto_4ed
    int-to-float v2, v2

    goto :goto_4f2

    :cond_4ef
    const/16 v2, 0x50

    goto :goto_4ed

    :goto_4f2
    invoke-virtual {v11, v13}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v14

    invoke-virtual {v11, v12}, LR0/I;->c(F)Z

    move-result v16

    or-int v14, v14, v16

    invoke-virtual {v11, v15}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v16

    or-int v14, v14, v16

    invoke-virtual {v11, v2}, LR0/I;->c(F)Z

    move-result v16

    or-int v14, v14, v16

    invoke-virtual {v11, v4}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v16

    or-int v14, v14, v16

    move/from16 v17, v2

    invoke-virtual {v11}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v2

    if-nez v14, :cond_518

    if-ne v2, v0, :cond_51a

    :cond_518
    move v14, v12

    goto :goto_524

    :cond_51a
    move v14, v12

    move/from16 v34, v17

    move-object/from16 v18, v45

    move-object/from16 v19, v46

    const/16 v66, 0x1

    goto :goto_539

    :goto_524
    new-instance v12, LRc/v;

    const/16 v20, 0x0

    move-object/from16 v16, v4

    move-object/from16 v18, v45

    move-object/from16 v19, v46

    const/16 v66, 0x1

    invoke-direct/range {v12 .. v20}, LRc/v;-><init>(Landroid/content/Context;FLh2/c;LRc/a;FLR0/g0;LR0/g0;LUf/c;)V

    move/from16 v34, v17

    invoke-virtual {v11, v12}, LR0/I;->m0(Ljava/lang/Object;)V

    move-object v2, v12

    :goto_539
    check-cast v2, Lfg/n;

    invoke-static {v11, v2, v5}, LR0/r;->f(LR0/l;Lfg/n;Ljava/lang/Object;)V

    invoke-interface {v7}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    move-object/from16 v4, v56

    invoke-virtual {v11, v4}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v2

    move-object/from16 v5, v57

    invoke-virtual {v11, v5}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v2, v15

    move-object/from16 v15, v58

    invoke-virtual {v11, v15}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v16

    or-int v2, v2, v16

    invoke-virtual {v11, v1}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v16

    or-int v2, v2, v16

    invoke-virtual {v11, v3}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v16

    or-int v2, v2, v16

    invoke-virtual {v11}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_575

    if-ne v1, v0, :cond_578

    :cond_575
    move-object/from16 v69, v0

    goto :goto_58f

    :cond_578
    move-object/from16 v56, v4

    move-object/from16 v35, v5

    move-object/from16 v16, v6

    move-object/from16 v60, v10

    move-object/from16 v36, v15

    move-object/from16 v17, v18

    move-object/from16 v20, v19

    move-object v15, v0

    move-object v0, v1

    move-object/from16 v18, v7

    move-object/from16 v19, v8

    move-object/from16 v1, p0

    goto :goto_5b6

    :goto_58f
    new-instance v0, LRc/w;

    move-object/from16 v60, v10

    const/4 v10, 0x0

    move-object v1, v4

    move-object v2, v5

    move-object/from16 v16, v6

    move-object/from16 v4, p0

    move-object/from16 v6, p1

    move-object v5, v3

    move-object v3, v15

    move-object/from16 v15, v69

    invoke-direct/range {v0 .. v10}, LRc/w;-><init>(Ld0/d;Ld0/d;Ld0/d;LRc/G;LRc/I;Lfg/a;LR0/b0;LR0/b0;LR0/b0;LUf/c;)V

    move-object/from16 v56, v1

    move-object/from16 v35, v2

    move-object/from16 v36, v3

    move-object v1, v4

    move-object v3, v5

    move-object/from16 v17, v18

    move-object/from16 v20, v19

    move-object/from16 v18, v7

    move-object/from16 v19, v8

    invoke-virtual {v11, v0}, LR0/I;->m0(Ljava/lang/Object;)V

    :goto_5b6
    check-cast v0, Lfg/n;

    invoke-static {v11, v0, v12}, LR0/r;->f(LR0/l;Lfg/n;Ljava/lang/Object;)V

    invoke-interface/range {v30 .. v30}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v12, v62

    invoke-virtual {v11, v12}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v11, v1}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v11, v3}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v11}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_5e1

    if-ne v2, v15, :cond_5de

    goto :goto_5e1

    :cond_5de
    move-object/from16 v62, v12

    goto :goto_5f7

    :cond_5e1
    :goto_5e1
    new-instance v0, LRc/x;

    const/4 v8, 0x0

    move-object/from16 v4, p1

    move-object v2, v1

    move-object v7, v9

    move-object v1, v12

    move-object/from16 v6, v21

    move-object/from16 v5, v30

    invoke-direct/range {v0 .. v8}, LRc/x;-><init>(Ld0/d;LRc/G;LRc/I;Lfg/a;LR0/b0;LR0/b0;LR0/b0;LUf/c;)V

    move-object/from16 v62, v1

    move-object v1, v2

    invoke-virtual {v11, v0}, LR0/I;->m0(Ljava/lang/Object;)V

    move-object v2, v0

    :goto_5f7
    check-cast v2, Lfg/n;

    invoke-static {v11, v2, v10}, LR0/r;->f(LR0/l;Lfg/n;Ljava/lang/Object;)V

    invoke-interface/range {v22 .. v22}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    move-object/from16 v8, v59

    invoke-virtual {v11, v8}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v2, v63

    invoke-virtual {v11, v2}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    invoke-virtual {v11, v1}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    invoke-virtual {v11, v3}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    invoke-virtual {v11}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_631

    if-ne v4, v15, :cond_62a

    goto :goto_631

    :cond_62a
    move-object/from16 v59, v8

    move-object/from16 v8, v25

    move-object/from16 v37, v40

    goto :goto_64c

    :cond_631
    :goto_631
    new-instance v0, LRc/y;

    const/4 v10, 0x0

    move-object/from16 v5, p1

    move-object v4, v3

    move-object/from16 v6, v22

    move-object/from16 v7, v40

    move-object v3, v1

    move-object v1, v8

    move-object/from16 v8, v25

    invoke-direct/range {v0 .. v10}, LRc/y;-><init>(Ld0/d;LV/i;LRc/G;LRc/I;Lfg/a;LR0/b0;LR0/b0;LR0/b0;LR0/b0;LUf/c;)V

    move-object/from16 v59, v1

    move-object v1, v3

    move-object v3, v4

    move-object/from16 v37, v7

    invoke-virtual {v11, v0}, LR0/I;->m0(Ljava/lang/Object;)V

    move-object v4, v0

    :goto_64c
    check-cast v4, Lfg/n;

    invoke-static {v11, v4, v12}, LR0/r;->f(LR0/l;Lfg/n;Ljava/lang/Object;)V

    invoke-interface/range {v42 .. v42}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11, v13}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v11, v2}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v11, v1}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v11, v3}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v11, v14}, LR0/I;->c(F)Z

    move-result v5

    or-int/2addr v4, v5

    move-object/from16 v5, v55

    invoke-virtual {v11, v5}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v4, v6

    move-object/from16 v6, v16

    invoke-virtual {v11, v6}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v4, v7

    move-object/from16 v7, v53

    invoke-virtual {v11, v7}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v4, v10

    invoke-virtual {v11}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v10

    if-nez v4, :cond_68f

    if-ne v10, v15, :cond_691

    :cond_68f
    move-object v4, v0

    goto :goto_69f

    :cond_691
    move-object/from16 v73, v0

    move-object/from16 v63, v2

    move-object v12, v11

    move-object/from16 v74, v15

    move-object/from16 v15, v24

    move-object/from16 v25, v41

    move-object/from16 v71, v60

    goto :goto_6dd

    :goto_69f
    new-instance v0, LRc/s;

    move-object/from16 v16, v6

    move-object/from16 v6, v27

    const/16 v27, 0x0

    move-object/from16 v73, v4

    move-object/from16 v72, v11

    move v10, v14

    move-object/from16 v74, v15

    move-object/from16 v11, v17

    move-object/from16 v12, v20

    move-object/from16 v20, v21

    move-object/from16 v21, v22

    move-object/from16 v17, v30

    move-object/from16 v25, v41

    move-object/from16 v14, v49

    move-object/from16 v71, v60

    move-object/from16 v4, p1

    move-object v15, v5

    move-object/from16 v22, v8

    move-object/from16 v5, v42

    move-object v8, v3

    move-object v3, v7

    move-object v7, v2

    move-object v2, v13

    move-object/from16 v13, v16

    move-object/from16 v16, v52

    invoke-direct/range {v0 .. v27}, LRc/s;-><init>(LRc/G;Landroid/content/Context;Landroidx/lifecycle/x;Lfg/a;LR0/b0;LR0/b0;LV/i;LRc/I;LR0/b0;FLR0/g0;LR0/g0;LRc/K;LR0/a0;LR0/b0;LR0/b0;LR0/b0;LR0/b0;LR0/b0;LR0/b0;LR0/b0;LR0/b0;LR0/b0;LR0/b0;LR0/b0;LR0/b0;LUf/c;)V

    move-object/from16 v63, v7

    move-object v3, v8

    move-object/from16 v22, v21

    move-object/from16 v15, v24

    move-object/from16 v12, v72

    invoke-virtual {v12, v0}, LR0/I;->m0(Ljava/lang/Object;)V

    move-object v10, v0

    :goto_6dd
    check-cast v10, Lfg/n;

    move-object/from16 v4, v73

    invoke-static {v12, v10, v4}, LR0/r;->f(LR0/l;Lfg/n;Ljava/lang/Object;)V

    move-object/from16 v0, v71

    iget v2, v0, LRc/F;->h:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v12, v1}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v12}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_6fb

    move-object/from16 v4, v74

    if-ne v5, v4, :cond_706

    goto :goto_6fd

    :cond_6fb
    move-object/from16 v4, v74

    :goto_6fd
    new-instance v5, LRc/t;

    const/4 v6, 0x0

    invoke-direct {v5, v1, v15, v6}, LRc/t;-><init>(LRc/G;LR0/b0;LUf/c;)V

    invoke-virtual {v12, v5}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_706
    check-cast v5, Lfg/n;

    invoke-static {v12, v5, v2}, LR0/r;->f(LR0/l;Lfg/n;Ljava/lang/Object;)V

    const/4 v2, 0x0

    invoke-static {v12, v2}, Ld0/e;->r(LR0/l;I)Ld0/J;

    move-result-object v7

    sget-object v5, Ld0/A;->d:Lcom/google/firebase/inappmessaging/internal/j;

    const/16 v6, 0x7d0

    const/4 v8, 0x2

    invoke-static {v6, v2, v5, v8}, Ld0/e;->u(IILd0/z;I)Ld0/F0;

    move-result-object v9

    sget-object v10, Ld0/V;->Y:Ld0/V;

    const/4 v11, 0x4

    invoke-static {v9, v10, v11}, Ld0/e;->q(Ld0/y;Ld0/V;I)Ld0/F;

    move-result-object v9

    const/4 v14, 0x0

    move/from16 v68, v8

    const/4 v8, 0x0

    move-object v13, v10

    move-object v10, v9

    const/high16 v9, 0x3f800000    # 1.0f

    move/from16 v17, v11

    const-string v11, "sweepY"

    move-object/from16 v16, v13

    const/16 v13, 0x71b8

    move-object/from16 v75, v16

    move/from16 v2, v17

    invoke-static/range {v7 .. v14}, Ld0/e;->h(Ld0/J;FFLd0/F;Ljava/lang/String;LR0/l;II)Ld0/G;

    move-result-object v16

    invoke-virtual {v12}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v4, :cond_747

    new-instance v8, LRc/j;

    const/4 v9, 0x5

    invoke-direct {v8, v9}, LRc/j;-><init>(I)V

    invoke-virtual {v12, v8}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_747
    check-cast v8, Lfg/k;

    new-instance v9, Ld0/M;

    new-instance v10, Ld0/L;

    invoke-direct {v10}, Ld0/L;-><init>()V

    invoke-interface {v8, v10}, Lfg/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {v9, v10}, Ld0/M;-><init>(Ld0/L;)V

    sget-object v8, Ld0/V;->X:Ld0/V;

    invoke-static {v9, v8, v2}, Ld0/e;->q(Ld0/y;Ld0/V;I)Ld0/F;

    move-result-object v10

    const-string v11, "orbitPhase"

    const/4 v14, 0x0

    move-object v9, v8

    const/4 v8, 0x0

    move-object/from16 v17, v9

    const/high16 v9, 0x3f800000    # 1.0f

    move-object/from16 v24, v15

    move-object/from16 v15, v17

    invoke-static/range {v7 .. v14}, Ld0/e;->h(Ld0/J;FFLd0/F;Ljava/lang/String;LR0/l;II)Ld0/G;

    move-result-object v17

    const/4 v8, 0x0

    const/4 v9, 0x2

    invoke-static {v6, v8, v5, v9}, Ld0/e;->u(IILd0/z;I)Ld0/F0;

    move-result-object v5

    invoke-static {v5, v15, v2}, Ld0/e;->q(Ld0/y;Ld0/V;I)Ld0/F;

    move-result-object v10

    const-string v11, "orbitPhaseFull"

    move/from16 v67, v8

    const/4 v8, 0x0

    move/from16 v68, v9

    const/high16 v9, 0x3f800000    # 1.0f

    move/from16 v5, v67

    move/from16 v6, v68

    invoke-static/range {v7 .. v14}, Ld0/e;->h(Ld0/J;FFLd0/F;Ljava/lang/String;LR0/l;II)Ld0/G;

    move-result-object v15

    const/16 v8, 0x5dc

    sget-object v9, Ld0/A;->a:Ld0/v;

    invoke-static {v8, v5, v9, v6}, Ld0/e;->u(IILd0/z;I)Ld0/F0;

    move-result-object v8

    move-object/from16 v13, v75

    invoke-static {v8, v13, v2}, Ld0/e;->q(Ld0/y;Ld0/V;I)Ld0/F;

    move-result-object v10

    const/16 v13, 0x7188

    const/high16 v8, -0x40800000    # -1.0f

    const/high16 v9, 0x3f800000    # 1.0f

    const-string v11, "breathePhase"

    invoke-static/range {v7 .. v14}, Ld0/e;->h(Ld0/J;FFLd0/F;Ljava/lang/String;LR0/l;II)Ld0/G;

    move-result-object v14

    move-object v7, v12

    iget-object v2, v0, LRc/F;->g:LRc/B;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_7be

    const/4 v8, 0x1

    if-eq v2, v8, :cond_7bb

    if-ne v2, v6, :cond_7b4

    const/high16 v2, 0x40800000    # 4.0f

    :goto_7b2
    move v9, v2

    goto :goto_7c1

    :cond_7b4
    new-instance v0, LDi/o;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LDi/o;-><init>(Z)V

    throw v0

    :cond_7bb
    move/from16 v9, v31

    goto :goto_7c1

    :cond_7be
    const/high16 v2, 0x40000000    # 2.0f

    goto :goto_7b2

    :goto_7c1
    iget v0, v0, LRc/F;->f:I

    int-to-float v8, v0

    invoke-virtual {v7, v1}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v7, v3}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v7}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_7da

    if-ne v2, v4, :cond_7d6

    goto :goto_7da

    :cond_7d6
    move v10, v5

    move-object/from16 v5, v29

    goto :goto_7ed

    :cond_7da
    :goto_7da
    new-instance v0, LRc/b;

    const/4 v6, 0x0

    move-object v2, v3

    move v10, v5

    move-object/from16 v5, v29

    move-object/from16 v4, v49

    move-object/from16 v3, p1

    invoke-direct/range {v0 .. v6}, LRc/b;-><init>(LRc/G;LRc/I;Lfg/a;LR0/a0;LR0/b0;I)V

    move-object v3, v2

    invoke-virtual {v7, v0}, LR0/I;->m0(Ljava/lang/Object;)V

    move-object v2, v0

    :goto_7ed
    move-object/from16 v31, v2

    check-cast v31, Lfg/a;

    new-instance v0, Ll2/x;

    invoke-direct {v0, v10, v10}, Ll2/x;-><init>(ZZ)V

    move-object v1, v0

    new-instance v0, LRc/c;

    move-object/from16 v76, v7

    move-object v13, v15

    move-object/from16 v11, v16

    move-object/from16 v12, v17

    move-object/from16 v19, v18

    move-object/from16 v20, v22

    move-object/from16 v21, v23

    move-object/from16 v29, v24

    move/from16 v22, v28

    move-object/from16 v27, v32

    move/from16 v2, v33

    move-object/from16 v7, v35

    move-object/from16 v10, v36

    move-object/from16 v18, v37

    move-object/from16 v17, v42

    move-object/from16 v24, v49

    move-object/from16 v6, v56

    move-object/from16 v16, v62

    move-object/from16 v4, v63

    move-object/from16 v23, p1

    move-object/from16 v32, v1

    move-object v15, v3

    move-object/from16 v28, v26

    move/from16 v1, v34

    move-object/from16 v3, p0

    move-object/from16 v26, v25

    move-object/from16 v25, v5

    move v5, v8

    move-object/from16 v8, v59

    invoke-direct/range {v0 .. v30}, LRc/c;-><init>(FFLRc/G;LV/i;FLd0/d;Ld0/d;Ld0/d;FLd0/d;Ld0/G;Ld0/G;Ld0/G;Ld0/G;LRc/I;Ld0/d;LR0/b0;LR0/b0;LR0/b0;LR0/b0;LR0/b0;ZLfg/a;LR0/a0;LR0/b0;LR0/b0;Lf/m;LR0/b0;LR0/b0;LR0/b0;)V

    move-object v1, v3

    move-object/from16 v4, v23

    const v2, -0x36927add

    move-object/from16 v12, v76

    invoke-static {v2, v0, v12}, Lb1/i;->d(ILPf/e;LR0/l;)Lb1/d;

    move-result-object v9

    const/16 v11, 0x1b0

    move-object/from16 v72, v12

    const/4 v12, 0x0

    move-object/from16 v7, v31

    move-object/from16 v8, v32

    move-object/from16 v10, v72

    invoke-static/range {v7 .. v12}, Lu8/w5;->a(Lfg/a;Ll2/x;Lb1/d;LR0/l;II)V

    move-object v12, v10

    goto :goto_853

    :cond_84f
    move-object v12, v7

    invoke-virtual {v12}, LR0/I;->V()V

    :goto_853
    invoke-virtual {v12}, LR0/I;->t()LR0/t0;

    move-result-object v0

    if-eqz v0, :cond_864

    new-instance v2, LC0/p;

    const/16 v3, 0xc

    move/from16 v5, p3

    invoke-direct {v2, v1, v4, v5, v3}, LC0/p;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v2, v0, LR0/t0;->d:Lfg/n;

    :cond_864
    return-void
.end method

.method public static final b(LR0/b0;Z)V
    .registers 2

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, LR0/b0;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static final c(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    const-string v0, "{\"type\":\"BARCODE_SCAN\",\"success\":false,\"error\":\""

    const-string v1, "\"}"

    invoke-static {v0, p0, v1}, LKa/a;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final d(Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    const-string v0, "\\"

    const-string v1, "\\\\"

    const/4 v2, 0x0

    invoke-static {p0, v0, v1, v2}, LBh/v;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    const-string v0, "\""

    const-string v1, "\\\""

    invoke-static {p0, v0, v1, v2}, LBh/v;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    const-string v0, "\n"

    const-string v1, "\\n"

    invoke-static {p0, v0, v1, v2}, LBh/v;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    const-string v0, "\r"

    const-string v1, "\\r"

    invoke-static {p0, v0, v1, v2}, LBh/v;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    const-string v0, "\t"

    const-string v1, "\\t"

    invoke-static {p0, v0, v1, v2}, LBh/v;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static e(LGc/r0;ZLjava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LRc/M;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)LRc/F;
    .registers 63

    move-object/from16 v0, p0

    move-object/from16 v1, p9

    iget-object v2, v0, LGc/r0;->A:LGc/A1;

    iget-object v3, v0, LGc/r0;->x:LGc/r4;

    const/4 v4, 0x1

    if-eqz v3, :cond_10

    if-eqz p1, :cond_10

    move/from16 v25, v4

    goto :goto_12

    :cond_10
    const/16 v25, 0x0

    :goto_12
    const-string v6, ""

    if-eqz p5, :cond_22

    invoke-virtual/range {p5 .. p5}, Ljava/lang/String;->length()I

    move-result v8

    if-lez v8, :cond_1f

    move-object/from16 v8, p5

    goto :goto_20

    :cond_1f
    const/4 v8, 0x0

    :goto_20
    if-nez v8, :cond_27

    :cond_22
    iget-object v8, v0, LGc/r0;->b:Ljava/lang/String;

    if-nez v8, :cond_27

    move-object v8, v6

    :cond_27
    if-eqz p6, :cond_35

    invoke-virtual/range {p6 .. p6}, Ljava/lang/String;->length()I

    move-result v9

    if-lez v9, :cond_32

    move-object/from16 v9, p6

    goto :goto_33

    :cond_32
    const/4 v9, 0x0

    :goto_33
    if-nez v9, :cond_3a

    :cond_35
    iget-object v9, v0, LGc/r0;->c:Ljava/lang/String;

    if-nez v9, :cond_3a

    move-object v9, v6

    :cond_3a
    if-nez p10, :cond_3f

    iget-object v10, v0, LGc/r0;->d:Ljava/lang/String;

    goto :goto_41

    :cond_3f
    move-object/from16 v10, p10

    :goto_41
    const-string v11, "toLowerCase(...)"

    if-eqz v10, :cond_4f

    sget-object v12, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v10, v12}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v11}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_50

    :cond_4f
    const/4 v10, 0x0

    :goto_50
    const-string v12, "small"

    invoke-static {v10, v12}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_5b

    sget-object v10, LRc/D;->X:LRc/D;

    goto :goto_68

    :cond_5b
    const-string v12, "large"

    invoke-static {v10, v12}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_66

    sget-object v10, LRc/D;->Z:LRc/D;

    goto :goto_68

    :cond_66
    sget-object v10, LRc/D;->Y:LRc/D;

    :goto_68
    if-eqz p11, :cond_76

    invoke-virtual/range {p11 .. p11}, Ljava/lang/String;->length()I

    move-result v12

    if-lez v12, :cond_73

    move-object/from16 v12, p11

    goto :goto_74

    :cond_73
    const/4 v12, 0x0

    :goto_74
    if-nez v12, :cond_7c

    :cond_76
    iget-object v12, v0, LGc/r0;->e:Ljava/lang/String;

    if-nez v12, :cond_7c

    const-string v12, "sweep"

    :cond_7c
    if-nez p12, :cond_81

    iget-object v13, v0, LGc/r0;->f:Ljava/lang/String;

    goto :goto_83

    :cond_81
    move-object/from16 v13, p12

    :goto_83
    if-eqz v13, :cond_8f

    sget-object v14, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v13, v14}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v11}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_90

    :cond_8f
    const/4 v13, 0x0

    :goto_90
    const-string v14, "full"

    invoke-static {v13, v14}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_9b

    sget-object v13, LRc/A;->Y:LRc/A;

    goto :goto_9d

    :cond_9b
    sget-object v13, LRc/A;->X:LRc/A;

    :goto_9d
    if-eqz p13, :cond_a4

    invoke-virtual/range {p13 .. p13}, Ljava/lang/Integer;->intValue()I

    move-result v14

    goto :goto_ae

    :cond_a4
    iget-object v14, v0, LGc/r0;->g:Ljava/lang/Integer;

    if-eqz v14, :cond_ad

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v14

    goto :goto_ae

    :cond_ad
    const/4 v14, 0x0

    :goto_ae
    if-gez v14, :cond_b1

    const/4 v14, 0x0

    :cond_b1
    if-nez p14, :cond_b6

    iget-object v15, v0, LGc/r0;->h:Ljava/lang/String;

    goto :goto_b8

    :cond_b6
    move-object/from16 v15, p14

    :goto_b8
    if-eqz v15, :cond_c4

    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v15, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v11}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_c5

    :cond_c4
    const/4 v7, 0x0

    :goto_c5
    if-eqz v7, :cond_fd

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v15

    const/16 v16, 0x0

    const v5, 0x2e3a85

    if-eq v15, v5, :cond_f1

    const v5, 0x364e99

    if-eq v15, v5, :cond_e6

    const v5, 0x693839d

    if-eq v15, v5, :cond_dd

    goto :goto_ff

    :cond_dd
    const-string v5, "thick"

    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_fa

    goto :goto_ff

    :cond_e6
    const-string v5, "thin"

    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_ff

    sget-object v5, LRc/B;->Y:LRc/B;

    goto :goto_101

    :cond_f1
    const-string v5, "bold"

    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_fa

    goto :goto_ff

    :cond_fa
    sget-object v5, LRc/B;->Z:LRc/B;

    goto :goto_101

    :cond_fd
    const/16 v16, 0x0

    :cond_ff
    :goto_ff
    sget-object v5, LRc/B;->X:LRc/B;

    :goto_101
    if-nez p15, :cond_106

    iget-object v7, v0, LGc/r0;->i:Ljava/lang/String;

    goto :goto_108

    :cond_106
    move-object/from16 v7, p15

    :goto_108
    if-eqz v7, :cond_115

    new-array v15, v4, [C

    const/16 v17, 0x78

    aput-char v17, v15, v16

    invoke-static {v7, v15}, LBh/n;->h0(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v7

    goto :goto_116

    :cond_115
    const/4 v7, 0x0

    :goto_116
    if-eqz v7, :cond_14d

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v15

    const/16 v4, 0x32

    if-eq v15, v4, :cond_141

    const/16 v4, 0x33

    if-eq v15, v4, :cond_135

    const v4, 0xbdb8

    if-eq v15, v4, :cond_12a

    goto :goto_14d

    :cond_12a
    const-string v4, "1.5"

    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_14d

    const/high16 v4, 0x3fc00000    # 1.5f

    goto :goto_14f

    :cond_135
    const-string v4, "3"

    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_13e

    goto :goto_14d

    :cond_13e
    const/high16 v4, 0x40400000    # 3.0f

    goto :goto_14f

    :cond_141
    const-string v4, "2"

    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_14a

    goto :goto_14d

    :cond_14a
    const/high16 v4, 0x40000000    # 2.0f

    goto :goto_14f

    :cond_14d
    :goto_14d
    const/high16 v4, 0x3f800000    # 1.0f

    :goto_14f
    if-eqz p16, :cond_156

    invoke-virtual/range {p16 .. p16}, Ljava/lang/Integer;->intValue()I

    move-result v7

    goto :goto_161

    :cond_156
    iget-object v7, v0, LGc/r0;->j:Ljava/lang/Integer;

    if-eqz v7, :cond_15f

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    goto :goto_161

    :cond_15f
    const/16 v7, 0x2d

    :goto_161
    const/16 v15, 0x64

    move/from16 p5, v4

    move/from16 v4, v16

    invoke-static {v7, v4, v15}, Lu8/B5;->c(III)I

    move-result v15

    if-eqz p7, :cond_17d

    invoke-virtual/range {p7 .. p7}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_176

    move-object/from16 v7, p7

    goto :goto_177

    :cond_176
    const/4 v7, 0x0

    :goto_177
    if-nez v7, :cond_17a

    goto :goto_17d

    :cond_17a
    move-object/from16 v16, v7

    goto :goto_183

    :cond_17d
    :goto_17d
    iget-object v7, v0, LGc/r0;->k:Ljava/lang/String;

    if-nez v7, :cond_17a

    move-object/from16 v16, v6

    :goto_183
    if-nez p17, :cond_188

    iget-object v7, v0, LGc/r0;->l:Ljava/lang/String;

    goto :goto_18a

    :cond_188
    move-object/from16 v7, p17

    :goto_18a
    if-eqz v7, :cond_196

    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v7, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v11}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_197

    :cond_196
    const/4 v4, 0x0

    :goto_197
    const-string v7, "below"

    invoke-static {v4, v7}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1a2

    sget-object v4, LRc/C;->Z:LRc/C;

    goto :goto_1af

    :cond_1a2
    const-string v7, "inside"

    invoke-static {v4, v7}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1ad

    sget-object v4, LRc/C;->Y:LRc/C;

    goto :goto_1af

    :cond_1ad
    sget-object v4, LRc/C;->X:LRc/C;

    :goto_1af
    if-eqz p8, :cond_1bd

    invoke-virtual/range {p8 .. p8}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_1ba

    move-object/from16 v7, p8

    goto :goto_1bb

    :cond_1ba
    const/4 v7, 0x0

    :goto_1bb
    if-nez v7, :cond_1c2

    :cond_1bd
    iget-object v7, v0, LGc/r0;->m:Ljava/lang/String;

    if-nez v7, :cond_1c2

    move-object v7, v6

    :cond_1c2
    if-eqz p18, :cond_1cb

    invoke-virtual/range {p18 .. p18}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v19

    move-object/from16 p6, v4

    goto :goto_1d8

    :cond_1cb
    move-object/from16 p6, v4

    iget-object v4, v0, LGc/r0;->n:Ljava/lang/Boolean;

    if-eqz v4, :cond_1d6

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v19

    goto :goto_1d8

    :cond_1d6
    const/16 v19, 0x1

    :goto_1d8
    if-eqz p19, :cond_1e1

    invoke-virtual/range {p19 .. p19}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    :goto_1de
    move/from16 v20, v4

    goto :goto_1ec

    :cond_1e1
    iget-object v4, v0, LGc/r0;->o:Ljava/lang/Boolean;

    if-eqz v4, :cond_1ea

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    goto :goto_1de

    :cond_1ea
    const/16 v20, 0x1

    :goto_1ec
    if-eqz p20, :cond_1f5

    invoke-virtual/range {p20 .. p20}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    :goto_1f2
    move/from16 v21, v4

    goto :goto_200

    :cond_1f5
    iget-object v4, v0, LGc/r0;->p:Ljava/lang/Boolean;

    if-eqz v4, :cond_1fe

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    goto :goto_1f2

    :cond_1fe
    const/16 v21, 0x1

    :goto_200
    if-nez p21, :cond_205

    iget-object v4, v0, LGc/r0;->q:Ljava/lang/String;

    goto :goto_207

    :cond_205
    move-object/from16 v4, p21

    :goto_207
    move-object/from16 p10, v5

    if-eqz v4, :cond_215

    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v4, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v11}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_216

    :cond_215
    const/4 v4, 0x0

    :goto_216
    const-string v5, "flash"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_223

    sget-object v4, LRc/E;->Y:LRc/E;

    :goto_220
    move-object/from16 v22, v4

    goto :goto_231

    :cond_223
    const-string v5, "scanneditem"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_22e

    sget-object v4, LRc/E;->Z:LRc/E;

    goto :goto_220

    :cond_22e
    sget-object v4, LRc/E;->X:LRc/E;

    goto :goto_220

    :goto_231
    if-eqz p22, :cond_23a

    invoke-virtual/range {p22 .. p22}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    :goto_237
    move/from16 v23, v4

    goto :goto_245

    :cond_23a
    iget-object v4, v0, LGc/r0;->r:Ljava/lang/Boolean;

    if-eqz v4, :cond_243

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    goto :goto_237

    :cond_243
    const/16 v23, 0x1

    :goto_245
    if-eqz p23, :cond_24e

    invoke-virtual/range {p23 .. p23}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    :goto_24b
    move/from16 v24, v4

    goto :goto_259

    :cond_24e
    iget-object v4, v0, LGc/r0;->s:Ljava/lang/Boolean;

    if-eqz v4, :cond_257

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    goto :goto_24b

    :cond_257
    const/16 v24, 0x1

    :goto_259
    if-eqz v25, :cond_271

    if-eqz p24, :cond_264

    invoke-virtual/range {p24 .. p24}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    :goto_261
    move/from16 v26, v4

    goto :goto_273

    :cond_264
    if-eqz v3, :cond_269

    iget-object v4, v3, LGc/r4;->a:Ljava/lang/Boolean;

    goto :goto_26a

    :cond_269
    const/4 v4, 0x0

    :goto_26a
    if-eqz v4, :cond_271

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    goto :goto_261

    :cond_271
    const/16 v26, 0x0

    :goto_273
    const-string v4, "Done"

    if-eqz v25, :cond_299

    if-eqz p25, :cond_289

    invoke-virtual/range {p25 .. p25}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_282

    move-object/from16 v5, p25

    goto :goto_283

    :cond_282
    const/4 v5, 0x0

    :goto_283
    if-nez v5, :cond_286

    goto :goto_289

    :cond_286
    move-object/from16 v27, v5

    goto :goto_29b

    :cond_289
    :goto_289
    if-eqz v3, :cond_296

    iget-object v5, v3, LGc/r4;->b:Ljava/lang/String;

    if-eqz v5, :cond_296

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v11

    if-lez v11, :cond_296

    goto :goto_297

    :cond_296
    const/4 v5, 0x0

    :goto_297
    if-nez v5, :cond_286

    :cond_299
    move-object/from16 v27, v4

    :goto_29b
    if-eqz v25, :cond_2bf

    if-eqz p26, :cond_2af

    invoke-virtual/range {p26 .. p26}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_2a8

    move-object/from16 v4, p26

    goto :goto_2a9

    :cond_2a8
    const/4 v4, 0x0

    :goto_2a9
    if-nez v4, :cond_2ac

    goto :goto_2af

    :cond_2ac
    move-object/from16 v28, v4

    goto :goto_2c4

    :cond_2af
    :goto_2af
    if-eqz v3, :cond_2bc

    iget-object v3, v3, LGc/r4;->c:Ljava/lang/String;

    if-eqz v3, :cond_2bc

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_2bc

    goto :goto_2bd

    :cond_2bc
    const/4 v3, 0x0

    :goto_2bd
    if-nez v3, :cond_2c2

    :cond_2bf
    move-object/from16 v28, v6

    goto :goto_2c4

    :cond_2c2
    move-object/from16 v28, v3

    :goto_2c4
    if-eqz p2, :cond_2d2

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-lez v3, :cond_2cf

    move-object/from16 v3, p2

    goto :goto_2d0

    :cond_2cf
    const/4 v3, 0x0

    :goto_2d0
    if-nez v3, :cond_2de

    :cond_2d2
    iget-object v3, v0, LGc/r0;->y:Ljava/lang/Integer;

    if-eqz v3, :cond_2dd

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-lez v4, :cond_2dd

    goto :goto_2de

    :cond_2dd
    const/4 v3, 0x0

    :cond_2de
    :goto_2de
    if-eqz v3, :cond_2e7

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_2e4
    move/from16 v29, v3

    goto :goto_2ea

    :cond_2e7
    const/16 v3, 0x63

    goto :goto_2e4

    :goto_2ea
    if-eqz p3, :cond_2f3

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    :goto_2f0
    move/from16 v30, v5

    goto :goto_2fe

    :cond_2f3
    iget-object v0, v0, LGc/r0;->z:Ljava/lang/Boolean;

    if-eqz v0, :cond_2fc

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    goto :goto_2f0

    :cond_2fc
    const/16 v30, 0x0

    :goto_2fe
    if-eqz p4, :cond_310

    invoke-virtual/range {p4 .. p4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_309

    move-object/from16 v0, p4

    goto :goto_30a

    :cond_309
    const/4 v0, 0x0

    :goto_30a
    if-nez v0, :cond_30d

    goto :goto_310

    :cond_30d
    :goto_30d
    move-object/from16 v31, v0

    goto :goto_313

    :cond_310
    :goto_310
    const-string v0, "#FFFFFF"

    goto :goto_30d

    :goto_313
    if-eqz v1, :cond_327

    iget-object v0, v1, LRc/M;->a:Ljava/lang/String;

    if-eqz v0, :cond_327

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_320

    goto :goto_321

    :cond_320
    const/4 v0, 0x0

    :goto_321
    if-nez v0, :cond_324

    goto :goto_327

    :cond_324
    :goto_324
    move-object/from16 v32, v0

    goto :goto_33a

    :cond_327
    :goto_327
    if-eqz v2, :cond_334

    iget-object v0, v2, LGc/A1;->a:Ljava/lang/String;

    if-eqz v0, :cond_334

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_334

    goto :goto_335

    :cond_334
    const/4 v0, 0x0

    :goto_335
    if-nez v0, :cond_324

    const-string v0, "Discard items?"

    goto :goto_324

    :goto_33a
    if-eqz v1, :cond_34e

    iget-object v0, v1, LRc/M;->b:Ljava/lang/String;

    if-eqz v0, :cond_34e

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_347

    goto :goto_348

    :cond_347
    const/4 v0, 0x0

    :goto_348
    if-nez v0, :cond_34b

    goto :goto_34e

    :cond_34b
    :goto_34b
    move-object/from16 v33, v0

    goto :goto_361

    :cond_34e
    :goto_34e
    if-eqz v2, :cond_35b

    iget-object v0, v2, LGc/A1;->b:Ljava/lang/String;

    if-eqz v0, :cond_35b

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_35b

    goto :goto_35c

    :cond_35b
    const/4 v0, 0x0

    :goto_35c
    if-nez v0, :cond_34b

    const-string v0, "All scanned results will be lost"

    goto :goto_34b

    :goto_361
    if-eqz v1, :cond_375

    iget-object v0, v1, LRc/M;->c:Ljava/lang/String;

    if-eqz v0, :cond_375

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_36e

    goto :goto_36f

    :cond_36e
    const/4 v0, 0x0

    :goto_36f
    if-nez v0, :cond_372

    goto :goto_375

    :cond_372
    :goto_372
    move-object/from16 v34, v0

    goto :goto_388

    :cond_375
    :goto_375
    if-eqz v2, :cond_382

    iget-object v0, v2, LGc/A1;->c:Ljava/lang/String;

    if-eqz v0, :cond_382

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_382

    goto :goto_383

    :cond_382
    const/4 v0, 0x0

    :goto_383
    if-nez v0, :cond_372

    const-string v0, "Go Back"

    goto :goto_372

    :goto_388
    if-eqz v1, :cond_39c

    iget-object v0, v1, LRc/M;->d:Ljava/lang/String;

    if-eqz v0, :cond_39c

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_395

    goto :goto_396

    :cond_395
    const/4 v0, 0x0

    :goto_396
    if-nez v0, :cond_399

    goto :goto_39c

    :cond_399
    :goto_399
    move-object/from16 v35, v0

    goto :goto_3af

    :cond_39c
    :goto_39c
    if-eqz v2, :cond_3a9

    iget-object v0, v2, LGc/A1;->d:Ljava/lang/String;

    if-eqz v0, :cond_3a9

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_3a9

    goto :goto_3aa

    :cond_3a9
    const/4 v0, 0x0

    :goto_3aa
    if-nez v0, :cond_399

    const-string v0, "Discard"

    goto :goto_399

    :goto_3af
    new-instance v6, LRc/F;

    move-object/from16 v17, p6

    move-object/from16 v18, v7

    move-object v7, v8

    move-object v8, v9

    move-object v9, v10

    move-object v10, v12

    move-object v11, v13

    move v12, v14

    move/from16 v14, p5

    move-object/from16 v13, p10

    invoke-direct/range {v6 .. v35}, LRc/F;-><init>(Ljava/lang/String;Ljava/lang/String;LRc/D;Ljava/lang/String;LRc/A;ILRc/B;FILjava/lang/String;LRc/C;Ljava/lang/String;ZZZLRc/E;ZZZZLjava/lang/String;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v6
.end method

.method public static final f(Ljava/lang/String;Ljava/lang/String;LRc/G;LRc/I;LRc/F;LRc/K;Landroid/content/Context;Lfg/k;Lfg/k;Lfg/k;Lfg/k;Lfg/k;Lfg/k;Lfg/k;Lfg/k;Lo1/b;Lfg/a;)V
    .registers 44

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    move-object/from16 v5, p6

    move-object/from16 v6, p7

    move-object/from16 v7, p8

    move-object/from16 v8, p9

    move-object/from16 v9, p10

    move-object/from16 v10, p11

    move-object/from16 v11, p12

    move-object/from16 v12, p13

    move-object/from16 v13, p16

    const-string v14, "]}"

    const-string v15, "\"}"

    const-string v0, "\",\"format\":\""

    move-object/from16 v16, v0

    const-string v0, "{\"type\":\"BARCODE_SCAN\",\"success\":true,\"value\":\""

    move-object/from16 v17, v0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v6, v0}, Lfg/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v3, LRc/F;->q:Z

    move/from16 v18, v0

    iget-object v0, v3, LRc/F;->p:LRc/E;

    move-object/from16 v19, v0

    iget-boolean v0, v3, LRc/F;->o:Z

    if-eqz v18, :cond_7a

    move/from16 v18, v0

    iget-boolean v0, v4, LRc/K;->c:Z

    if-eqz v0, :cond_53

    iget v0, v4, LRc/K;->b:I

    if-eqz v0, :cond_53

    iget-object v4, v4, LRc/K;->a:Landroid/media/SoundPool;

    const/16 v25, 0x0

    const/high16 v26, 0x3f800000    # 1.0f

    const/high16 v22, 0x3f800000    # 1.0f

    const/high16 v23, 0x3f800000    # 1.0f

    const/16 v24, 0x1

    move/from16 v21, v0

    move-object/from16 v20, v4

    invoke-virtual/range {v20 .. v26}, Landroid/media/SoundPool;->play(IFFIIF)I

    goto :goto_7c

    :cond_53
    :try_start_53
    new-instance v0, Landroid/media/ToneGenerator;
    :try_end_55
    .catch Ljava/lang/Exception; {:try_start_53 .. :try_end_55} :catch_7c

    const/4 v4, 0x5

    move-object/from16 v20, v15

    const/16 v15, 0x50

    :try_start_5a
    invoke-direct {v0, v4, v15}, Landroid/media/ToneGenerator;-><init>(II)V

    const/16 v4, 0x18

    const/16 v15, 0xc8

    invoke-virtual {v0, v4, v15}, Landroid/media/ToneGenerator;->startTone(II)Z

    new-instance v4, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v15

    invoke-direct {v4, v15}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v15, LP/b;

    const/16 v1, 0x9

    invoke-direct {v15, v0, v1}, LP/b;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v0, 0x12c

    invoke-virtual {v4, v15, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_79
    .catch Ljava/lang/Exception; {:try_start_5a .. :try_end_79} :catch_7e

    goto :goto_7e

    :cond_7a
    move/from16 v18, v0

    :catch_7c
    :goto_7c
    move-object/from16 v20, v15

    :catch_7e
    :goto_7e
    iget-boolean v0, v3, LRc/F;->r:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_c2

    :try_start_83
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v15, 0x1f

    if-lt v0, v15, :cond_a4

    const-string v0, "vibrator_manager"

    invoke-virtual {v5, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LP1/a;->z(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_9a

    invoke-static {v0}, LX1/J;->g(Ljava/lang/Object;)Landroid/os/VibratorManager;

    move-result-object v0

    goto :goto_9b

    :cond_9a
    const/4 v0, 0x0

    :goto_9b
    if-eqz v0, :cond_a2

    invoke-static {v0}, LX1/J;->f(Landroid/os/VibratorManager;)Landroid/os/Vibrator;

    move-result-object v0

    goto :goto_b0

    :cond_a2
    const/4 v0, 0x0

    goto :goto_b0

    :cond_a4
    const-string v0, "vibrator"

    invoke-virtual {v5, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v5, v0, Landroid/os/Vibrator;

    if-eqz v5, :cond_a2

    check-cast v0, Landroid/os/Vibrator;

    :goto_b0
    if-eqz v0, :cond_c2

    invoke-virtual {v0}, Landroid/os/Vibrator;->hasVibrator()Z

    move-result v5

    if-ne v5, v1, :cond_c2

    const-wide/16 v4, 0x64

    const/4 v15, -0x1

    invoke-static {v4, v5, v15}, Landroid/os/VibrationEffect;->createOneShot(JI)Landroid/os/VibrationEffect;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/os/Vibrator;->vibrate(Landroid/os/VibrationEffect;)V
    :try_end_c2
    .catch Ljava/lang/Exception; {:try_start_83 .. :try_end_c2} :catch_c2

    :catch_c2
    :cond_c2
    iget-boolean v0, v3, LRc/F;->s:Z

    if-eqz v0, :cond_ce

    invoke-virtual {v2}, LRc/I;->c()Z

    move-result v3

    if-eqz v3, :cond_ce

    move v3, v1

    goto :goto_cf

    :cond_ce
    const/4 v3, 0x0

    :goto_cf
    const/4 v4, 0x2

    if-eqz v0, :cond_143

    if-eqz v3, :cond_fe

    monitor-enter p3

    :try_start_d5
    iget-object v0, v2, LRc/I;->c:Ljava/util/ArrayList;

    invoke-static {v0}, LQf/n;->p0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0
    :try_end_db
    .catchall {:try_start_d5 .. :try_end_db} :catchall_fb

    monitor-exit p3

    move-object/from16 v20, v0

    check-cast v20, Ljava/lang/Iterable;

    const-string v21, ","

    new-instance v0, LRc/j;

    const/4 v3, 0x3

    invoke-direct {v0, v3}, LRc/j;-><init>(I)V

    const/16 v25, 0x1e

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v24, v0

    invoke-static/range {v20 .. v25}, LQf/n;->P(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lfg/k;I)Ljava/lang/String;

    move-result-object v0

    const-string v3, "{\"type\":\"BARCODE_SCAN\",\"success\":true,\"status\":\"SCAN_LIMIT_REACHED\",\"scans\":["

    invoke-static {v3, v0, v14}, LKa/a;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_ff

    :catchall_fb
    move-exception v0

    monitor-exit p3

    throw v0

    :cond_fe
    const/4 v0, 0x0

    :goto_ff
    if-eqz v18, :cond_133

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_129

    if-eq v2, v1, :cond_11f

    if-ne v2, v4, :cond_118

    invoke-interface/range {p14 .. p15}, Lfg/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v12, v0}, Lfg/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v11, v0}, Lfg/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1f7

    :cond_118
    new-instance v0, LDi/o;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LDi/o;-><init>(Z)V

    throw v0

    :cond_11f
    invoke-interface {v10, v0}, Lfg/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v7, v0}, Lfg/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1f7

    :cond_129
    invoke-interface {v9, v0}, Lfg/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v8, v0}, Lfg/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1f7

    :cond_133
    if-eqz v0, :cond_13c

    move-object/from16 v5, p2

    invoke-static {v5, v2, v6, v13, v0}, LRc/L;->g(LRc/G;LRc/I;Lfg/k;Lfg/a;Ljava/lang/String;)V

    goto/16 :goto_1f7

    :cond_13c
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v6, v0}, Lfg/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1f7

    :cond_143
    move-object/from16 v5, p2

    if-eqz v18, :cond_1a8

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_18f

    if-eq v0, v1, :cond_175

    if-ne v0, v4, :cond_16e

    invoke-static/range {p0 .. p0}, LRc/L;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, p1

    move-object/from16 v15, v16

    move-object/from16 v2, v17

    move-object/from16 v4, v20

    invoke-static {v2, v0, v15, v1, v4}, Ly/p;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface/range {p14 .. p15}, Lfg/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v12, v0}, Lfg/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v11, v0}, Lfg/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1f7

    :cond_16e
    new-instance v0, LDi/o;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LDi/o;-><init>(Z)V

    throw v0

    :cond_175
    move-object/from16 v1, p1

    move-object/from16 v15, v16

    move-object/from16 v2, v17

    move-object/from16 v4, v20

    invoke-static/range {p0 .. p0}, LRc/L;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v15, v1, v4}, Ly/p;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v10, v0}, Lfg/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v7, v0}, Lfg/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1f7

    :cond_18f
    move-object/from16 v1, p1

    move-object/from16 v15, v16

    move-object/from16 v2, v17

    move-object/from16 v4, v20

    invoke-static/range {p0 .. p0}, LRc/L;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v15, v1, v4}, Ly/p;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v9, v0}, Lfg/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v8, v0}, Lfg/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1f7

    :cond_1a8
    move-object/from16 v1, p1

    move-object/from16 v15, v16

    move-object/from16 v7, v17

    move-object/from16 v4, v20

    if-eqz v0, :cond_1b5

    if-nez v3, :cond_1b5

    goto :goto_1f7

    :cond_1b5
    if-eqz v0, :cond_1ec

    if-eqz v3, :cond_1ec

    monitor-enter p3

    :try_start_1ba
    iget-object v0, v2, LRc/I;->c:Ljava/util/ArrayList;

    invoke-static {v0}, LQf/n;->p0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0
    :try_end_1c0
    .catchall {:try_start_1ba .. :try_end_1c0} :catchall_1e9

    monitor-exit p3

    check-cast v0, Ljava/lang/Iterable;

    const-string v1, ","

    new-instance v3, LRc/j;

    const/4 v4, 0x4

    invoke-direct {v3, v4}, LRc/j;-><init>(I)V

    const/16 v4, 0x1e

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object/from16 p8, v0

    move-object/from16 p9, v1

    move-object/from16 p12, v3

    move/from16 p13, v4

    move-object/from16 p10, v7

    move-object/from16 p11, v8

    invoke-static/range {p8 .. p13}, LQf/n;->P(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lfg/k;I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "{\"type\":\"BARCODE_SCAN\",\"success\":true,\"scans\":["

    invoke-static {v1, v0, v14}, LKa/a;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v2, v6, v13, v0}, LRc/L;->g(LRc/G;LRc/I;Lfg/k;Lfg/a;Ljava/lang/String;)V

    goto :goto_1f7

    :catchall_1e9
    move-exception v0

    monitor-exit p3

    throw v0

    :cond_1ec
    invoke-static/range {p0 .. p0}, LRc/L;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0, v15, v1, v4}, Ly/p;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v2, v6, v13, v0}, LRc/L;->g(LRc/G;LRc/I;Lfg/k;Lfg/a;Ljava/lang/String;)V

    :goto_1f7
    return-void
.end method

.method public static final g(LRc/G;LRc/I;Lfg/k;Lfg/a;Ljava/lang/String;)V
    .registers 6

    iget-boolean v0, p0, LRc/G;->e:Z

    iget-object p0, p0, LRc/G;->c:Lfg/k;

    if-eqz v0, :cond_12

    invoke-interface {p0, p4}, Lfg/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, LRc/I;->b()V

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p2, p0}, Lfg/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_12
    invoke-interface {p3}, Lfg/a;->invoke()Ljava/lang/Object;

    invoke-interface {p0, p4}, Lfg/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static h(Ljava/util/ArrayList;)Ljava/util/List;
    .registers 6

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-static {v1}, Lu8/t7;->h(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_10
    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {p0, v3}, LQf/o;->q(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1f
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_61

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v4, 0x1

    if-eq v3, v4, :cond_59

    const/4 v4, 0x2

    if-eq v3, v4, :cond_59

    sparse-switch v3, :sswitch_data_70

    move v4, v0

    goto :goto_59

    :sswitch_3a
    const/16 v4, 0x1000

    goto :goto_59

    :sswitch_3d
    const/16 v4, 0x800

    goto :goto_59

    :sswitch_40
    const/16 v4, 0x400

    goto :goto_59

    :sswitch_43
    const/16 v4, 0x200

    goto :goto_59

    :sswitch_46
    const/16 v4, 0x100

    goto :goto_59

    :sswitch_49
    const/16 v4, 0x80

    goto :goto_59

    :sswitch_4c
    const/16 v4, 0x40

    goto :goto_59

    :sswitch_4f
    const/16 v4, 0x20

    goto :goto_59

    :sswitch_52
    const/16 v4, 0x10

    goto :goto_59

    :sswitch_55
    const/16 v4, 0x8

    goto :goto_59

    :sswitch_58
    const/4 v4, 0x4

    :cond_59
    :goto_59
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1f

    :cond_61
    invoke-static {v2}, LQf/n;->B(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6f

    invoke-static {v1}, Lu8/t7;->h(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    :cond_6f
    return-object p0

    :sswitch_data_70
    .sparse-switch
        0x4 -> :sswitch_58
        0x8 -> :sswitch_55
        0x10 -> :sswitch_52
        0x20 -> :sswitch_4f
        0x40 -> :sswitch_4c
        0x80 -> :sswitch_49
        0x100 -> :sswitch_46
        0x200 -> :sswitch_43
        0x400 -> :sswitch_40
        0x800 -> :sswitch_3d
        0x1000 -> :sswitch_3a
    .end sparse-switch
.end method

.method public static i(I)Ljava/lang/String;
    .registers 2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_30

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2d

    sparse-switch p0, :sswitch_data_34

    const-string p0, "UNKNOWN"

    return-object p0

    :sswitch_c
    const-string p0, "AZTEC"

    return-object p0

    :sswitch_f
    const-string p0, "PDF417"

    return-object p0

    :sswitch_12
    const-string p0, "UPC_E"

    return-object p0

    :sswitch_15
    const-string p0, "UPC_A"

    return-object p0

    :sswitch_18
    const-string p0, "QR_CODE"

    return-object p0

    :sswitch_1b
    const-string p0, "ITF"

    return-object p0

    :sswitch_1e
    const-string p0, "EAN_8"

    return-object p0

    :sswitch_21
    const-string p0, "EAN_13"

    return-object p0

    :sswitch_24
    const-string p0, "DATA_MATRIX"

    return-object p0

    :sswitch_27
    const-string p0, "CODABAR"

    return-object p0

    :sswitch_2a
    const-string p0, "CODE_93"

    return-object p0

    :cond_2d
    const-string p0, "CODE_39"

    return-object p0

    :cond_30
    const-string p0, "CODE_128"

    return-object p0

    nop

    :sswitch_data_34
    .sparse-switch
        0x4 -> :sswitch_2a
        0x8 -> :sswitch_27
        0x10 -> :sswitch_24
        0x20 -> :sswitch_21
        0x40 -> :sswitch_1e
        0x80 -> :sswitch_1b
        0x100 -> :sswitch_18
        0x200 -> :sswitch_15
        0x400 -> :sswitch_12
        0x800 -> :sswitch_f
        0x1000 -> :sswitch_c
    .end sparse-switch
.end method

.method public static j(ILjava/lang/String;)Ljava/lang/String;
    .registers 3

    const/16 v0, 0x20

    if-ne p0, v0, :cond_20

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p0

    const/16 v0, 0xd

    if-ne p0, v0, :cond_20

    const-string p0, "0"

    const/4 v0, 0x0

    invoke-static {p1, p0, v0}, LBh/v;->t(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_20

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "substring(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_20
    return-object p1
.end method

###### Class Rc.C1486c (Rc.c)
.class public final synthetic LRc/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# instance fields
.field public final synthetic A0:Z

.field public final synthetic B0:Lfg/a;

.field public final synthetic C0:LR0/a0;

.field public final synthetic D0:LR0/b0;

.field public final synthetic E0:LR0/b0;

.field public final synthetic F0:Lf/m;

.field public final synthetic G0:LR0/b0;

.field public final synthetic H0:LR0/b0;

.field public final synthetic I0:LR0/b0;

.field public final synthetic X:F

.field public final synthetic Y:F

.field public final synthetic Z:LRc/G;

.field public final synthetic i0:LV/i;

.field public final synthetic j0:F

.field public final synthetic k0:Ld0/d;

.field public final synthetic l0:Ld0/d;

.field public final synthetic m0:Ld0/d;

.field public final synthetic n0:F

.field public final synthetic o0:Ld0/d;

.field public final synthetic p0:LR0/Y0;

.field public final synthetic q0:LR0/Y0;

.field public final synthetic r0:LR0/Y0;

.field public final synthetic s0:LR0/Y0;

.field public final synthetic t0:LRc/I;

.field public final synthetic u0:Ld0/d;

.field public final synthetic v0:LR0/b0;

.field public final synthetic w0:LR0/b0;

.field public final synthetic x0:LR0/b0;

.field public final synthetic y0:LR0/b0;

.field public final synthetic z0:LR0/b0;


# direct methods
.method public synthetic constructor <init>(FFLRc/G;LV/i;FLd0/d;Ld0/d;Ld0/d;FLd0/d;Ld0/G;Ld0/G;Ld0/G;Ld0/G;LRc/I;Ld0/d;LR0/b0;LR0/b0;LR0/b0;LR0/b0;LR0/b0;ZLfg/a;LR0/a0;LR0/b0;LR0/b0;Lf/m;LR0/b0;LR0/b0;LR0/b0;)V
    .registers 31

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LRc/c;->X:F

    iput p2, p0, LRc/c;->Y:F

    iput-object p3, p0, LRc/c;->Z:LRc/G;

    iput-object p4, p0, LRc/c;->i0:LV/i;

    iput p5, p0, LRc/c;->j0:F

    iput-object p6, p0, LRc/c;->k0:Ld0/d;

    iput-object p7, p0, LRc/c;->l0:Ld0/d;

    iput-object p8, p0, LRc/c;->m0:Ld0/d;

    iput p9, p0, LRc/c;->n0:F

    iput-object p10, p0, LRc/c;->o0:Ld0/d;

    iput-object p11, p0, LRc/c;->p0:LR0/Y0;

    iput-object p12, p0, LRc/c;->q0:LR0/Y0;

    iput-object p13, p0, LRc/c;->r0:LR0/Y0;

    iput-object p14, p0, LRc/c;->s0:LR0/Y0;

    iput-object p15, p0, LRc/c;->t0:LRc/I;

    move-object/from16 p1, p16

    iput-object p1, p0, LRc/c;->u0:Ld0/d;

    move-object/from16 p1, p17

    iput-object p1, p0, LRc/c;->v0:LR0/b0;

    move-object/from16 p1, p18

    iput-object p1, p0, LRc/c;->w0:LR0/b0;

    move-object/from16 p1, p19

    iput-object p1, p0, LRc/c;->x0:LR0/b0;

    move-object/from16 p1, p20

    iput-object p1, p0, LRc/c;->y0:LR0/b0;

    move-object/from16 p1, p21

    iput-object p1, p0, LRc/c;->z0:LR0/b0;

    move/from16 p1, p22

    iput-boolean p1, p0, LRc/c;->A0:Z

    move-object/from16 p1, p23

    iput-object p1, p0, LRc/c;->B0:Lfg/a;

    move-object/from16 p1, p24

    iput-object p1, p0, LRc/c;->C0:LR0/a0;

    move-object/from16 p1, p25

    iput-object p1, p0, LRc/c;->D0:LR0/b0;

    move-object/from16 p1, p26

    iput-object p1, p0, LRc/c;->E0:LR0/b0;

    move-object/from16 p1, p27

    iput-object p1, p0, LRc/c;->F0:Lf/m;

    move-object/from16 p1, p28

    iput-object p1, p0, LRc/c;->G0:LR0/b0;

    move-object/from16 p1, p29

    iput-object p1, p0, LRc/c;->H0:LR0/b0;

    move-object/from16 p1, p30

    iput-object p1, p0, LRc/c;->I0:LR0/b0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 39

    move-object/from16 v0, p0

    move-object/from16 v4, p1

    check-cast v4, LR0/l;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    const/4 v3, 0x2

    const/4 v5, 0x1

    if-eq v2, v3, :cond_16

    move v2, v5

    goto :goto_17

    :cond_16
    const/4 v2, 0x0

    :goto_17
    and-int/2addr v1, v5

    move-object v3, v4

    check-cast v3, LR0/I;

    invoke-virtual {v3, v1, v2}, LR0/I;->S(IZ)Z

    move-result v1

    if-eqz v1, :cond_9f

    sget-object v1, Lo0/z0;->c:Lo0/M;

    new-instance v5, LRc/d;

    iget v6, v0, LRc/c;->X:F

    iget v7, v0, LRc/c;->Y:F

    iget-object v8, v0, LRc/c;->Z:LRc/G;

    iget-object v9, v0, LRc/c;->i0:LV/i;

    iget v10, v0, LRc/c;->j0:F

    iget-object v11, v0, LRc/c;->k0:Ld0/d;

    iget-object v12, v0, LRc/c;->l0:Ld0/d;

    iget-object v13, v0, LRc/c;->m0:Ld0/d;

    iget v14, v0, LRc/c;->n0:F

    iget-object v15, v0, LRc/c;->o0:Ld0/d;

    iget-object v2, v0, LRc/c;->p0:LR0/Y0;

    iget-object v3, v0, LRc/c;->q0:LR0/Y0;

    move-object/from16 p1, v1

    iget-object v1, v0, LRc/c;->r0:LR0/Y0;

    move-object/from16 v18, v1

    iget-object v1, v0, LRc/c;->s0:LR0/Y0;

    move-object/from16 v19, v1

    iget-object v1, v0, LRc/c;->t0:LRc/I;

    move-object/from16 v20, v1

    iget-object v1, v0, LRc/c;->u0:Ld0/d;

    move-object/from16 v21, v1

    iget-object v1, v0, LRc/c;->v0:LR0/b0;

    move-object/from16 v22, v1

    iget-object v1, v0, LRc/c;->w0:LR0/b0;

    move-object/from16 v23, v1

    iget-object v1, v0, LRc/c;->x0:LR0/b0;

    move-object/from16 v24, v1

    iget-object v1, v0, LRc/c;->y0:LR0/b0;

    move-object/from16 v25, v1

    iget-object v1, v0, LRc/c;->z0:LR0/b0;

    move-object/from16 v26, v1

    iget-boolean v1, v0, LRc/c;->A0:Z

    move/from16 v27, v1

    iget-object v1, v0, LRc/c;->B0:Lfg/a;

    move-object/from16 v28, v1

    iget-object v1, v0, LRc/c;->C0:LR0/a0;

    move-object/from16 v29, v1

    iget-object v1, v0, LRc/c;->D0:LR0/b0;

    move-object/from16 v30, v1

    iget-object v1, v0, LRc/c;->E0:LR0/b0;

    move-object/from16 v31, v1

    iget-object v1, v0, LRc/c;->F0:Lf/m;

    move-object/from16 v32, v1

    iget-object v1, v0, LRc/c;->G0:LR0/b0;

    move-object/from16 v33, v1

    iget-object v1, v0, LRc/c;->H0:LR0/b0;

    move-object/from16 v34, v1

    iget-object v1, v0, LRc/c;->I0:LR0/b0;

    move-object/from16 v35, v1

    move-object/from16 v16, v2

    move-object/from16 v17, v3

    invoke-direct/range {v5 .. v35}, LRc/d;-><init>(FFLRc/G;LV/i;FLd0/d;Ld0/d;Ld0/d;FLd0/d;LR0/Y0;LR0/Y0;LR0/Y0;LR0/Y0;LRc/I;Ld0/d;LR0/b0;LR0/b0;LR0/b0;LR0/b0;LR0/b0;ZLfg/a;LR0/a0;LR0/b0;LR0/b0;Lf/m;LR0/b0;LR0/b0;LR0/b0;)V

    const v1, -0x432d1273

    invoke-static {v1, v5, v4}, Lb1/i;->d(ILPf/e;LR0/l;)Lb1/d;

    move-result-object v3

    const/16 v5, 0xc06

    const/4 v6, 0x6

    const/4 v2, 0x0

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v6}, Lo0/d;->a(Li1/r;Li1/e;Lb1/d;LR0/l;II)V

    goto :goto_a2

    :cond_9f
    invoke-virtual {v3}, LR0/I;->V()V

    :goto_a2
    sget-object v1, LPf/B;->a:LPf/B;

    return-object v1
.end method

###### Class Rc.C1487d (Rc.d)
.class public final synthetic LRc/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfg/o;


# instance fields
.field public final synthetic A0:Z

.field public final synthetic B0:Lfg/a;

.field public final synthetic C0:LR0/a0;

.field public final synthetic D0:LR0/b0;

.field public final synthetic E0:LR0/b0;

.field public final synthetic F0:Lf/m;

.field public final synthetic G0:LR0/b0;

.field public final synthetic H0:LR0/b0;

.field public final synthetic I0:LR0/b0;

.field public final synthetic X:F

.field public final synthetic Y:F

.field public final synthetic Z:LRc/G;

.field public final synthetic i0:LV/i;

.field public final synthetic j0:F

.field public final synthetic k0:Ld0/d;

.field public final synthetic l0:Ld0/d;

.field public final synthetic m0:Ld0/d;

.field public final synthetic n0:F

.field public final synthetic o0:Ld0/d;

.field public final synthetic p0:LR0/Y0;

.field public final synthetic q0:LR0/Y0;

.field public final synthetic r0:LR0/Y0;

.field public final synthetic s0:LR0/Y0;

.field public final synthetic t0:LRc/I;

.field public final synthetic u0:Ld0/d;

.field public final synthetic v0:LR0/b0;

.field public final synthetic w0:LR0/b0;

.field public final synthetic x0:LR0/b0;

.field public final synthetic y0:LR0/b0;

.field public final synthetic z0:LR0/b0;


# direct methods
.method public synthetic constructor <init>(FFLRc/G;LV/i;FLd0/d;Ld0/d;Ld0/d;FLd0/d;LR0/Y0;LR0/Y0;LR0/Y0;LR0/Y0;LRc/I;Ld0/d;LR0/b0;LR0/b0;LR0/b0;LR0/b0;LR0/b0;ZLfg/a;LR0/a0;LR0/b0;LR0/b0;Lf/m;LR0/b0;LR0/b0;LR0/b0;)V
    .registers 31

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LRc/d;->X:F

    iput p2, p0, LRc/d;->Y:F

    iput-object p3, p0, LRc/d;->Z:LRc/G;

    iput-object p4, p0, LRc/d;->i0:LV/i;

    iput p5, p0, LRc/d;->j0:F

    iput-object p6, p0, LRc/d;->k0:Ld0/d;

    iput-object p7, p0, LRc/d;->l0:Ld0/d;

    iput-object p8, p0, LRc/d;->m0:Ld0/d;

    iput p9, p0, LRc/d;->n0:F

    iput-object p10, p0, LRc/d;->o0:Ld0/d;

    iput-object p11, p0, LRc/d;->p0:LR0/Y0;

    iput-object p12, p0, LRc/d;->q0:LR0/Y0;

    iput-object p13, p0, LRc/d;->r0:LR0/Y0;

    iput-object p14, p0, LRc/d;->s0:LR0/Y0;

    iput-object p15, p0, LRc/d;->t0:LRc/I;

    move-object/from16 p1, p16

    iput-object p1, p0, LRc/d;->u0:Ld0/d;

    move-object/from16 p1, p17

    iput-object p1, p0, LRc/d;->v0:LR0/b0;

    move-object/from16 p1, p18

    iput-object p1, p0, LRc/d;->w0:LR0/b0;

    move-object/from16 p1, p19

    iput-object p1, p0, LRc/d;->x0:LR0/b0;

    move-object/from16 p1, p20

    iput-object p1, p0, LRc/d;->y0:LR0/b0;

    move-object/from16 p1, p21

    iput-object p1, p0, LRc/d;->z0:LR0/b0;

    move/from16 p1, p22

    iput-boolean p1, p0, LRc/d;->A0:Z

    move-object/from16 p1, p23

    iput-object p1, p0, LRc/d;->B0:Lfg/a;

    move-object/from16 p1, p24

    iput-object p1, p0, LRc/d;->C0:LR0/a0;

    move-object/from16 p1, p25

    iput-object p1, p0, LRc/d;->D0:LR0/b0;

    move-object/from16 p1, p26

    iput-object p1, p0, LRc/d;->E0:LR0/b0;

    move-object/from16 p1, p27

    iput-object p1, p0, LRc/d;->F0:Lf/m;

    move-object/from16 p1, p28

    iput-object p1, p0, LRc/d;->G0:LR0/b0;

    move-object/from16 p1, p29

    iput-object p1, p0, LRc/d;->H0:LR0/b0;

    move-object/from16 p1, p30

    iput-object p1, p0, LRc/d;->I0:LR0/b0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 60

    move-object/from16 v0, p0

    iget-object v2, v0, LRc/d;->Z:LRc/G;

    iget-object v12, v2, LRc/G;->a:LRc/F;

    move-object/from16 v13, p1

    check-cast v13, Lo0/x;

    move-object/from16 v32, p2

    check-cast v32, LR0/l;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sget-object v14, Li1/b;->Y:Li1/j;

    const-string v3, "$this$BoxWithConstraints"

    invoke-static {v13, v3}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v3, v1, 0x6

    if-nez v3, :cond_2f

    move-object/from16 v3, v32

    check-cast v3, LR0/I;

    invoke-virtual {v3, v13}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2d

    const/4 v3, 0x4

    goto :goto_2e

    :cond_2d
    const/4 v3, 0x2

    :goto_2e
    or-int/2addr v1, v3

    :cond_2f
    and-int/lit8 v3, v1, 0x13

    const/16 v4, 0x12

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-eq v3, v4, :cond_39

    move v3, v11

    goto :goto_3a

    :cond_39
    move v3, v10

    :goto_3a
    and-int/2addr v1, v11

    move-object/from16 v4, v32

    check-cast v4, LR0/I;

    invoke-virtual {v4, v1, v3}, LR0/I;->S(IZ)Z

    move-result v1

    if-eqz v1, :cond_ba3

    iget v1, v0, LRc/d;->X:F

    iget v3, v0, LRc/d;->Y:F

    add-float v36, v1, v3

    iget-object v5, v12, LRc/F;->y:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    const/4 v7, 0x0

    if-lez v6, :cond_55

    goto :goto_56

    :cond_55
    move-object v5, v7

    :goto_56
    if-eqz v5, :cond_6c

    :try_start_58
    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v5

    invoke-static {v5}, Lp1/F;->c(I)J

    move-result-wide v5

    new-instance v8, Lp1/w;

    invoke-direct {v8, v5, v6}, Lp1/w;-><init>(J)V
    :try_end_65
    .catch Ljava/lang/Exception; {:try_start_58 .. :try_end_65} :catch_66

    goto :goto_67

    :catch_66
    move-object v8, v7

    :goto_67
    if-eqz v8, :cond_6c

    iget-wide v5, v8, Lp1/w;->a:J

    goto :goto_6e

    :cond_6c
    sget-wide v5, LRc/N;->a:J

    :goto_6e
    iget-object v8, v0, LRc/d;->v0:LR0/b0;

    invoke-interface {v8}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    move-wide/from16 p1, v5

    sget-object v5, LR0/k;->a:LR0/d;

    if-eqz v8, :cond_c6

    const v8, -0x5a0c34ce

    invoke-virtual {v4, v8}, LR0/I;->b0(I)V

    iget-object v8, v0, LRc/d;->i0:LV/i;

    invoke-virtual {v4, v8}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v16

    invoke-virtual {v4}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v6

    if-nez v16, :cond_94

    if-ne v6, v5, :cond_9c

    :cond_94
    new-instance v6, LRc/g;

    invoke-direct {v6, v8, v10}, LRc/g;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v6}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_9c
    check-cast v6, Lfg/k;

    move-object v8, v4

    sget-object v4, Lo0/z0;->c:Lo0/M;

    move-object/from16 v16, v7

    const/16 v7, 0x30

    move-object/from16 v17, v8

    const/4 v8, 0x4

    move-object/from16 v18, v5

    const/4 v5, 0x0

    move v9, v3

    move-object v3, v6

    move-object/from16 v19, v12

    move-object/from16 v12, v17

    move-object/from16 v15, v18

    move-object/from16 v6, v32

    const/4 v11, 0x6

    move-wide/from16 v54, p1

    move-object/from16 p1, v13

    move-object/from16 p2, v14

    move-wide/from16 v13, v54

    invoke-static/range {v3 .. v8}, Lk2/k;->a(Lfg/k;Li1/r;Lfg/k;LR0/l;II)V

    move-object v3, v6

    invoke-virtual {v12, v10}, LR0/I;->p(Z)V

    goto :goto_ec

    :cond_c6
    move v9, v3

    move-object v15, v5

    move-object/from16 v19, v12

    move-object/from16 v3, v32

    const/4 v11, 0x6

    move-object v12, v4

    move-wide/from16 v54, p1

    move-object/from16 p1, v13

    move-object/from16 p2, v14

    move-wide/from16 v13, v54

    const v4, -0x5a09ae49

    invoke-virtual {v12, v4}, LR0/I;->b0(I)V

    sget-object v4, Lo0/z0;->c:Lo0/M;

    sget-wide v5, Lp1/w;->b:J

    sget-object v7, Lp1/F;->b:Lp1/V;

    invoke-static {v4, v5, v6, v7}, Li0/z;->h(Li1/r;JLp1/Z;)Li1/r;

    move-result-object v4

    invoke-static {v4, v3, v11}, Lo0/r;->a(Li1/r;LR0/l;I)V

    invoke-virtual {v12, v10}, LR0/I;->p(Z)V

    :goto_ec
    iget-object v4, v0, LRc/d;->w0:LR0/b0;

    invoke-interface {v4}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/Bitmap;

    const v5, -0x5bea834b

    if-eqz v4, :cond_110

    const v6, -0x5a049ef2

    invoke-virtual {v12, v6}, LR0/I;->b0(I)V

    new-instance v6, Lp1/f;

    invoke-direct {v6, v4}, Lp1/f;-><init>(Landroid/graphics/Bitmap;)V

    sget-object v4, Lo0/z0;->c:Lo0/M;

    const/16 v7, 0x61b0

    const/4 v8, 0x0

    invoke-static {v6, v8, v4, v3, v7}, Li0/z;->d(Lp1/f;Ljava/lang/String;Li1/r;LR0/l;I)V

    :goto_10c
    invoke-virtual {v12, v10}, LR0/I;->p(Z)V

    goto :goto_114

    :cond_110
    invoke-virtual {v12, v5}, LR0/I;->b0(I)V

    goto :goto_10c

    :goto_114
    sget-object v4, Lo0/z0;->c:Lo0/M;

    invoke-virtual {v12}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v15, :cond_124

    new-instance v6, LRc/j;

    invoke-direct {v6, v10}, LRc/j;-><init>(I)V

    invoke-virtual {v12, v6}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_124
    check-cast v6, Lfg/k;

    invoke-static {v4, v6}, Lp1/F;->t(Li1/r;Lfg/k;)Li1/r;

    move-result-object v6

    invoke-virtual {v12, v2}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v12, v9}, LR0/I;->c(F)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-virtual {v12, v1}, LR0/I;->c(F)Z

    move-result v8

    or-int/2addr v7, v8

    move v8, v5

    iget v5, v0, LRc/d;->j0:F

    invoke-virtual {v12, v5}, LR0/I;->c(F)Z

    move-result v18

    or-int v7, v7, v18

    move-object/from16 v18, v6

    iget-object v6, v0, LRc/d;->k0:Ld0/d;

    invoke-virtual {v12, v6}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v20

    or-int v7, v7, v20

    move/from16 v20, v7

    iget-object v7, v0, LRc/d;->l0:Ld0/d;

    invoke-virtual {v12, v7}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v21

    or-int v20, v20, v21

    move/from16 v21, v8

    iget-object v8, v0, LRc/d;->m0:Ld0/d;

    invoke-virtual {v12, v8}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v22

    or-int v20, v20, v22

    invoke-virtual {v12}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v32, v3

    move v3, v9

    iget-object v9, v0, LRc/d;->x0:LR0/b0;

    iget-object v11, v0, LRc/d;->y0:LR0/b0;

    move-object/from16 v24, v11

    iget-object v11, v0, LRc/d;->z0:LR0/b0;

    if-nez v20, :cond_172

    if-ne v10, v15, :cond_176

    :cond_172
    move-object/from16 v20, v4

    move v4, v1

    goto :goto_183

    :cond_176
    move-object/from16 v38, v4

    move-wide/from16 v20, v13

    move-object/from16 v13, v18

    const/4 v14, 0x6

    move v4, v1

    move-object/from16 v18, v15

    move-object/from16 v15, v32

    goto :goto_199

    :goto_183
    new-instance v1, LRc/k;

    move-object/from16 v38, v20

    move-object/from16 v10, v24

    move-wide/from16 v20, v13

    move-object/from16 v13, v18

    const/4 v14, 0x6

    move-object/from16 v18, v15

    move-object/from16 v15, v32

    invoke-direct/range {v1 .. v11}, LRc/k;-><init>(LRc/G;FFFLd0/d;Ld0/d;Ld0/d;LR0/b0;LR0/b0;LR0/b0;)V

    invoke-virtual {v12, v1}, LR0/I;->m0(Ljava/lang/Object;)V

    move-object v10, v1

    :goto_199
    check-cast v10, Lfg/k;

    invoke-static {v13, v10, v15, v14}, Li0/z;->b(Li1/r;Lfg/k;LR0/l;I)V

    invoke-virtual {v12, v3}, LR0/I;->c(F)Z

    move-result v1

    invoke-virtual {v12, v4}, LR0/I;->c(F)Z

    move-result v10

    or-int/2addr v1, v10

    move v10, v3

    move v3, v4

    iget v4, v0, LRc/d;->n0:F

    invoke-virtual {v12, v4}, LR0/I;->c(F)Z

    move-result v13

    or-int/2addr v1, v13

    invoke-virtual {v12, v5}, LR0/I;->c(F)Z

    move-result v13

    or-int/2addr v1, v13

    invoke-virtual {v12, v6}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v1, v13

    invoke-virtual {v12, v7}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v1, v13

    iget-object v13, v0, LRc/d;->o0:Ld0/d;

    invoke-virtual {v12, v13}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v17

    or-int v1, v1, v17

    invoke-virtual {v12, v8}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v17

    or-int v1, v1, v17

    move-object/from16 v32, v15

    move-wide/from16 v14, v20

    invoke-virtual {v12, v14, v15}, LR0/I;->e(J)Z

    move-result v17

    or-int v1, v1, v17

    invoke-virtual {v12, v2}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v17

    or-int v1, v1, v17

    move/from16 v17, v1

    iget-object v1, v0, LRc/d;->p0:LR0/Y0;

    invoke-virtual {v12, v1}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v20

    or-int v17, v17, v20

    move-object/from16 v20, v1

    iget-object v1, v0, LRc/d;->q0:LR0/Y0;

    invoke-virtual {v12, v1}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v21

    or-int v17, v17, v21

    move-object/from16 v21, v1

    iget-object v1, v0, LRc/d;->r0:LR0/Y0;

    invoke-virtual {v12, v1}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v22

    or-int v17, v17, v22

    move-object/from16 v22, v1

    iget-object v1, v0, LRc/d;->s0:LR0/Y0;

    invoke-virtual {v12, v1}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v25

    or-int v17, v17, v25

    move-object/from16 v25, v1

    invoke-virtual {v12}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v1

    if-nez v17, :cond_228

    move-object/from16 v17, v2

    move-object/from16 v2, v18

    if-ne v1, v2, :cond_214

    goto :goto_22c

    :cond_214
    move-object/from16 v40, p1

    move-object/from16 v41, p2

    move-object/from16 v42, v2

    move/from16 v44, v3

    move-object/from16 v45, v9

    move-object v0, v12

    move-wide v12, v14

    move-object/from16 v2, v17

    move-object/from16 v39, v19

    move-object/from16 v46, v24

    move v14, v10

    goto :goto_25e

    :cond_228
    move-object/from16 v17, v2

    move-object/from16 v2, v18

    :goto_22c
    new-instance v1, LRc/l;

    move-object/from16 v18, v2

    move v2, v10

    move-object/from16 v16, v11

    move-wide v10, v14

    const/4 v15, 0x4

    move-object v14, v9

    move-object v9, v8

    move-object v8, v13

    iget-boolean v13, v0, LRc/d;->A0:Z

    move-object/from16 v40, p1

    move-object/from16 v41, p2

    move-object v0, v12

    move-object/from16 v12, v17

    move-object/from16 v42, v18

    move-object/from16 v39, v19

    move-object/from16 v17, v20

    move-object/from16 v18, v21

    move-object/from16 v19, v22

    move-object/from16 v15, v24

    move-object/from16 v20, v25

    invoke-direct/range {v1 .. v20}, LRc/l;-><init>(FFFFLd0/d;Ld0/d;Ld0/d;Ld0/d;JLRc/G;ZLR0/b0;LR0/b0;LR0/b0;LR0/Y0;LR0/Y0;LR0/Y0;LR0/Y0;)V

    move/from16 v44, v3

    move-object/from16 v45, v14

    move-object/from16 v46, v15

    move v14, v2

    move-object v2, v12

    move-wide v12, v10

    invoke-virtual {v0, v1}, LR0/I;->m0(Ljava/lang/Object;)V

    :goto_25e
    check-cast v1, Lfg/k;

    move-object/from16 v9, v32

    move-object/from16 v15, v38

    const/4 v8, 0x6

    invoke-static {v15, v1, v9, v8}, Li0/z;->b(Li1/r;Lfg/k;LR0/l;I)V

    invoke-interface/range {v45 .. v45}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    move-object/from16 v10, p0

    iget-object v3, v10, LRc/d;->t0:LRc/I;

    iget-object v4, v10, LRc/d;->B0:Lfg/a;

    iget-object v5, v10, LRc/d;->C0:LR0/a0;

    iget-object v6, v10, LRc/d;->D0:LR0/b0;

    const/16 v38, 0xe

    sget-object v10, Li1/o;->X:Li1/o;

    if-nez v1, :cond_4c8

    invoke-interface/range {v46 .. v46}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_4c8

    const v1, -0x2c26f3dd

    invoke-virtual {v0, v1}, LR0/I;->b0(I)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v10, v1}, Lo0/z0;->d(Li1/r;F)Li1/r;

    move-result-object v8

    sget-object v1, Li1/b;->X:Li1/j;

    move-object/from16 v11, v40

    check-cast v11, Lo0/y;

    invoke-virtual {v11, v8, v1}, Lo0/y;->a(Li1/r;Li1/e;)Li1/r;

    move-result-object v1

    const/4 v8, 0x5

    int-to-float v8, v8

    invoke-static {v1, v8}, Lo0/d;->v(Li1/r;F)Li1/r;

    move-result-object v1

    sget-object v8, Lo0/k;->c:Lo0/e;

    sget-object v11, Li1/b;->r0:Li1/h;

    const/4 v7, 0x0

    invoke-static {v8, v11, v9, v7}, Lo0/z;->a(Lo0/j;Li1/c;LR0/l;I)Lo0/B;

    move-result-object v8

    move-object/from16 v17, v11

    move-object v11, v9

    check-cast v11, LR0/I;

    move-object/from16 v18, v8

    iget-wide v7, v11, LR0/I;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v0}, LR0/I;->l()LR0/o0;

    move-result-object v8

    invoke-static {v9, v1}, Li1/a;->c(LR0/l;Li1/r;)Li1/r;

    move-result-object v1

    sget-object v19, LI1/g;->D:LI1/f;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v19, v7

    sget-object v7, LI1/f;->b:LI1/A;

    invoke-virtual {v0}, LR0/I;->f0()V

    move-object/from16 v20, v5

    iget-boolean v5, v0, LR0/I;->S:Z

    if-eqz v5, :cond_2de

    invoke-virtual {v0, v7}, LR0/I;->k(Lfg/a;)V

    goto :goto_2e1

    :cond_2de
    invoke-virtual {v0}, LR0/I;->p0()V

    :goto_2e1
    sget-object v5, LI1/f;->e:LI1/e;

    move-object/from16 v21, v6

    move-object/from16 v6, v18

    invoke-static {v9, v5, v6}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    sget-object v6, LI1/f;->d:LI1/e;

    invoke-static {v9, v6, v8}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    move-wide/from16 v47, v12

    sget-object v12, LI1/f;->f:LI1/e;

    invoke-static {v9, v12, v8}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    sget-object v13, LI1/f;->g:LI1/d;

    invoke-static {v9, v13}, LR0/r;->B(LR0/l;Lfg/k;)V

    sget-object v8, LI1/f;->c:LI1/e;

    invoke-static {v9, v8, v1}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    sget-object v1, Li1/b;->p0:Li1/i;

    move/from16 v23, v14

    sget-object v14, Lo0/k;->a:Lo0/c;

    move-object/from16 v24, v15

    const/16 v15, 0x30

    invoke-static {v14, v1, v9, v15}, Lo0/u0;->a(Lo0/g;Li1/d;LR0/l;I)Lo0/v0;

    move-result-object v1

    iget-wide v14, v11, LR0/I;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v0}, LR0/I;->l()LR0/o0;

    move-result-object v15

    move-object/from16 v18, v11

    invoke-static {v9, v10}, Li1/a;->c(LR0/l;Li1/r;)Li1/r;

    move-result-object v11

    invoke-virtual {v0}, LR0/I;->f0()V

    move-object/from16 v19, v10

    iget-boolean v10, v0, LR0/I;->S:Z

    if-eqz v10, :cond_32f

    invoke-virtual {v0, v7}, LR0/I;->k(Lfg/a;)V

    goto :goto_332

    :cond_32f
    invoke-virtual {v0}, LR0/I;->p0()V

    :goto_332
    invoke-static {v9, v5, v1}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    invoke-static {v9, v6, v15}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    invoke-static {v14, v9, v12, v9, v13}, LA0/c;->r(ILR0/l;LI1/e;LR0/l;LI1/d;)V

    invoke-static {v9, v8, v11}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0, v3}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v1, v10

    invoke-virtual {v0, v4}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v1, v10

    invoke-virtual {v0}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v14, v42

    if-nez v1, :cond_35e

    if-ne v10, v14, :cond_357

    goto :goto_35e

    :cond_357
    move-object v11, v6

    move-object v15, v7

    move-object v1, v10

    move-object/from16 v37, v20

    move-object v10, v5

    goto :goto_371

    :cond_35e
    :goto_35e
    new-instance v1, LRc/b;

    move-object v10, v7

    const/4 v7, 0x1

    move-object v11, v6

    move-object v15, v10

    move-object/from16 v6, v21

    move-object v10, v5

    move-object/from16 v5, v20

    invoke-direct/range {v1 .. v7}, LRc/b;-><init>(LRc/G;LRc/I;Lfg/a;LR0/a0;LR0/b0;I)V

    move-object/from16 v37, v5

    invoke-virtual {v0, v1}, LR0/I;->m0(Ljava/lang/Object;)V

    :goto_371
    check-cast v1, Lfg/a;

    move-object v5, v10

    const/high16 v10, 0x180000

    move-object v6, v11

    const/16 v11, 0x3e

    move-object v7, v4

    const/4 v4, 0x0

    move-object/from16 v16, v5

    const/4 v5, 0x0

    move-object/from16 v20, v6

    const/4 v6, 0x0

    move-object/from16 v22, v7

    const/4 v7, 0x0

    move-object/from16 v25, v8

    sget-object v8, LRc/L;->a:Lb1/d;

    move-object/from16 p1, v2

    move-object/from16 p3, v3

    move-object/from16 p2, v12

    move-object/from16 v42, v14

    move-object/from16 v14, v17

    move-object/from16 v2, v18

    move-object/from16 v12, v20

    move-object/from16 v43, v21

    move-object/from16 v50, v22

    move-object/from16 v49, v25

    const/16 v51, 0x14

    move-object v3, v1

    move-object/from16 v1, v16

    move-object/from16 v16, v13

    move-object/from16 v13, v19

    invoke-static/range {v3 .. v11}, LM0/X1;->h(Lfg/a;Li1/r;ZLM0/v0;Lp1/Z;Lb1/d;LR0/l;II)V

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v13, v3}, Lo0/z0;->d(Li1/r;F)Li1/r;

    move-result-object v3

    const/4 v4, 0x2

    int-to-float v5, v4

    invoke-static {v5}, Lo0/k;->g(F)Lo0/h;

    move-result-object v6

    const/4 v8, 0x6

    invoke-static {v6, v14, v9, v8}, Lo0/z;->a(Lo0/j;Li1/c;LR0/l;I)Lo0/B;

    move-result-object v6

    iget-wide v7, v2, LR0/I;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v0}, LR0/I;->l()LR0/o0;

    move-result-object v7

    invoke-static {v9, v3}, Li1/a;->c(LR0/l;Li1/r;)Li1/r;

    move-result-object v3

    invoke-virtual {v0}, LR0/I;->f0()V

    iget-boolean v8, v0, LR0/I;->S:Z

    if-eqz v8, :cond_3d2

    invoke-virtual {v0, v15}, LR0/I;->k(Lfg/a;)V

    goto :goto_3d5

    :cond_3d2
    invoke-virtual {v0}, LR0/I;->p0()V

    :goto_3d5
    invoke-static {v9, v1, v6}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    invoke-static {v9, v12, v7}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    move-object/from16 v1, p2

    move-object/from16 v6, v16

    invoke-static {v2, v9, v1, v9, v6}, LA0/c;->r(ILR0/l;LI1/e;LR0/l;LI1/d;)V

    move-object/from16 v1, v49

    invoke-static {v9, v1, v3}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    move-object/from16 v1, v39

    iget-object v2, v1, LRc/F;->a:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    const v3, -0x177f0a88

    if-lez v2, :cond_44a

    const v2, -0x143b822a

    invoke-virtual {v0, v2}, LR0/I;->b0(I)V

    const/4 v2, 0x4

    int-to-float v6, v2

    invoke-static {v13, v6}, Lo0/z0;->e(Li1/r;F)Li1/r;

    move-result-object v7

    invoke-static {v9, v7}, Lo0/d;->f(LR0/l;Li1/r;)V

    iget-object v14, v1, LRc/F;->a:Ljava/lang/String;

    sget-wide v7, Lp1/w;->f:J

    invoke-static/range {v51 .. v51}, Lu8/J0;->b(I)J

    move-result-wide v10

    const/16 v20, 0x0

    const/16 v21, 0xe

    const/16 v18, 0x0

    const/16 v19, 0x0

    move/from16 v17, v6

    move-object/from16 v16, v13

    invoke-static/range {v16 .. v21}, Lo0/d;->z(Li1/r;FFFFI)Li1/r;

    move-result-object v15

    const/16 v34, 0x6180

    const v35, 0x3afe8

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    move/from16 v6, v23

    const/16 v23, 0x0

    move-object/from16 v12, v24

    const-wide/16 v24, 0x0

    const/16 v26, 0x2

    const/16 v27, 0x0

    const/16 v28, 0x1

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v33, 0x61b0

    move-wide/from16 v16, v7

    move-object/from16 v32, v9

    move-wide/from16 v18, v10

    move-object/from16 v7, v42

    invoke-static/range {v14 .. v35}, LM0/h3;->d(Ljava/lang/String;Li1/r;JJLX1/I;JLf2/k;JIZIILfg/k;LT1/O;LR0/l;III)V

    const/4 v8, 0x0

    :goto_446
    invoke-virtual {v0, v8}, LR0/I;->p(Z)V

    goto :goto_456

    :cond_44a
    move/from16 v6, v23

    move-object/from16 v12, v24

    move-object/from16 v7, v42

    const/4 v2, 0x4

    const/4 v8, 0x0

    invoke-virtual {v0, v3}, LR0/I;->b0(I)V

    goto :goto_446

    :goto_456
    iget-object v10, v1, LRc/F;->b:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    if-lez v10, :cond_4b4

    const v3, -0x1432a4a0

    invoke-virtual {v0, v3}, LR0/I;->b0(I)V

    invoke-static {v13, v5}, Lo0/z0;->e(Li1/r;F)Li1/r;

    move-result-object v3

    invoke-static {v9, v3}, Lo0/d;->f(LR0/l;Li1/r;)V

    iget-object v14, v1, LRc/F;->b:Ljava/lang/String;

    sget-wide v10, Lp1/w;->f:J

    const v3, 0x3f4ccccd    # 0.8f

    invoke-static {v3, v10, v11}, Lp1/w;->b(FJ)J

    move-result-wide v10

    invoke-static/range {v38 .. v38}, Lu8/J0;->b(I)J

    move-result-wide v22

    int-to-float v2, v2

    const/16 v20, 0x0

    const/16 v21, 0xe

    const/16 v18, 0x0

    const/16 v19, 0x0

    move/from16 v17, v2

    move-object/from16 v16, v13

    invoke-static/range {v16 .. v21}, Lo0/d;->z(Li1/r;FFFFI)Li1/r;

    move-result-object v15

    const/16 v34, 0x6180

    const v35, 0x3afe8

    const/16 v20, 0x0

    move-wide/from16 v18, v22

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x2

    const/16 v27, 0x0

    const/16 v28, 0x1

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v33, 0x61b0

    move-object/from16 v32, v9

    move-wide/from16 v16, v10

    invoke-static/range {v14 .. v35}, LM0/h3;->d(Ljava/lang/String;Li1/r;JJLX1/I;JLf2/k;JIZIILfg/k;LT1/O;LR0/l;III)V

    :goto_4af
    invoke-virtual {v0, v8}, LR0/I;->p(Z)V

    const/4 v2, 0x1

    goto :goto_4b8

    :cond_4b4
    invoke-virtual {v0, v3}, LR0/I;->b0(I)V

    goto :goto_4af

    :goto_4b8
    invoke-virtual {v0, v2}, LR0/I;->p(Z)V

    invoke-virtual {v0, v2}, LR0/I;->p(Z)V

    invoke-virtual {v0, v2}, LR0/I;->p(Z)V

    invoke-virtual {v0, v8}, LR0/I;->p(Z)V

    const v3, -0x5bea834b

    goto :goto_4e9

    :cond_4c8
    move-object/from16 p1, v2

    move-object/from16 p3, v3

    move-object/from16 v50, v4

    move-object/from16 v37, v5

    move-object/from16 v43, v6

    move-wide/from16 v47, v12

    move v6, v14

    move-object v12, v15

    move-object/from16 v1, v39

    move-object/from16 v7, v42

    const/4 v2, 0x1

    const/4 v4, 0x2

    const/4 v8, 0x0

    const/16 v51, 0x14

    move-object v13, v10

    const v3, -0x5bea834b

    invoke-virtual {v0, v3}, LR0/I;->b0(I)V

    invoke-virtual {v0, v8}, LR0/I;->p(Z)V

    :goto_4e9
    invoke-interface/range {v45 .. v45}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    const/16 v10, 0x18

    const/16 v11, 0x8

    if-nez v5, :cond_70d

    invoke-interface/range {v46 .. v46}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-nez v5, :cond_70d

    iget-object v5, v1, LRc/F;->j:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_70d

    const v5, -0x5891366f

    invoke-virtual {v0, v5}, LR0/I;->b0(I)V

    iget-object v5, v1, LRc/F;->k:LRc/C;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/4 v14, 0x0

    if-eqz v5, :cond_66d

    if-eq v5, v2, :cond_5c6

    if-ne v5, v4, :cond_5b7

    const v5, -0x58703483

    invoke-virtual {v0, v5}, LR0/I;->b0(I)V

    int-to-float v5, v11

    add-float v22, v36, v5

    const/16 v24, 0x0

    const/16 v25, 0xd

    const/16 v21, 0x0

    const/16 v23, 0x0

    move-object/from16 v20, v12

    invoke-static/range {v20 .. v25}, Lo0/d;->z(Li1/r;FFFFI)Li1/r;

    move-result-object v5

    move-object/from16 v12, v41

    invoke-static {v12, v8}, Lo0/r;->d(Li1/e;Z)LG1/V;

    move-result-object v6

    iget-wide v11, v0, LR0/I;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v0}, LR0/I;->l()LR0/o0;

    move-result-object v12

    invoke-static {v9, v5}, Li1/a;->c(LR0/l;Li1/r;)Li1/r;

    move-result-object v5

    sget-object v15, LI1/g;->D:LI1/f;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, LI1/f;->b:LI1/A;

    invoke-virtual {v0}, LR0/I;->f0()V

    iget-boolean v3, v0, LR0/I;->S:Z

    if-eqz v3, :cond_55d

    invoke-virtual {v0, v15}, LR0/I;->k(Lfg/a;)V

    goto :goto_560

    :cond_55d
    invoke-virtual {v0}, LR0/I;->p0()V

    :goto_560
    sget-object v3, LI1/f;->e:LI1/e;

    invoke-static {v9, v3, v6}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    sget-object v3, LI1/f;->d:LI1/e;

    invoke-static {v9, v3, v12}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v6, LI1/f;->f:LI1/e;

    invoke-static {v9, v6, v3}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    sget-object v3, LI1/f;->g:LI1/d;

    invoke-static {v9, v3}, LR0/r;->B(LR0/l;Lfg/k;)V

    sget-object v3, LI1/f;->c:LI1/e;

    invoke-static {v9, v3, v5}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    iget-object v3, v1, LRc/F;->j:Ljava/lang/String;

    sget-wide v16, Lp1/w;->f:J

    invoke-static/range {v38 .. v38}, Lu8/J0;->b(I)J

    move-result-wide v18

    int-to-float v5, v10

    invoke-static {v13, v5, v14, v4}, Lo0/d;->x(Li1/r;FFI)Li1/r;

    move-result-object v15

    invoke-static {}, Lf2/k;->a()Lf2/k;

    move-result-object v23

    const/16 v34, 0x6180

    const v35, 0x3abe8

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x2

    const/16 v27, 0x0

    const/16 v28, 0x1

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v33, 0x61b0

    move-object v14, v3

    move-object/from16 v32, v9

    invoke-static/range {v14 .. v35}, LM0/h3;->d(Ljava/lang/String;Li1/r;JJLX1/I;JLf2/k;JIZIILfg/k;LT1/O;LR0/l;III)V

    invoke-virtual {v0, v2}, LR0/I;->p(Z)V

    invoke-virtual {v0, v8}, LR0/I;->p(Z)V

    move-object/from16 v12, v41

    goto/16 :goto_706

    :cond_5b7
    const v1, -0x2c25b54f

    invoke-virtual {v0, v1}, LR0/I;->b0(I)V

    invoke-virtual {v0, v8}, LR0/I;->p(Z)V

    new-instance v0, LDi/o;

    invoke-direct {v0, v8}, LDi/o;-><init>(Z)V

    throw v0

    :cond_5c6
    move-object/from16 v20, v12

    const v3, -0x58825c55

    invoke-virtual {v0, v3}, LR0/I;->b0(I)V

    const/16 v3, 0x2c

    int-to-float v3, v3

    sub-float v22, v36, v3

    const/16 v24, 0x0

    const/16 v25, 0xd

    const/16 v21, 0x0

    const/16 v23, 0x0

    invoke-static/range {v20 .. v25}, Lo0/d;->z(Li1/r;FFFFI)Li1/r;

    move-result-object v3

    move-object/from16 v12, v41

    invoke-static {v12, v8}, Lo0/r;->d(Li1/e;Z)LG1/V;

    move-result-object v5

    iget-wide v10, v0, LR0/I;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v0}, LR0/I;->l()LR0/o0;

    move-result-object v11

    invoke-static {v9, v3}, Li1/a;->c(LR0/l;Li1/r;)Li1/r;

    move-result-object v3

    sget-object v15, LI1/g;->D:LI1/f;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, LI1/f;->b:LI1/A;

    invoke-virtual {v0}, LR0/I;->f0()V

    iget-boolean v8, v0, LR0/I;->S:Z

    if-eqz v8, :cond_605

    invoke-virtual {v0, v15}, LR0/I;->k(Lfg/a;)V

    goto :goto_608

    :cond_605
    invoke-virtual {v0}, LR0/I;->p0()V

    :goto_608
    sget-object v8, LI1/f;->e:LI1/e;

    invoke-static {v9, v8, v5}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    sget-object v5, LI1/f;->d:LI1/e;

    invoke-static {v9, v5, v11}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v8, LI1/f;->f:LI1/e;

    invoke-static {v9, v8, v5}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    sget-object v5, LI1/f;->g:LI1/d;

    invoke-static {v9, v5}, LR0/r;->B(LR0/l;Lfg/k;)V

    sget-object v5, LI1/f;->c:LI1/e;

    invoke-static {v9, v5, v3}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    iget-object v3, v1, LRc/F;->j:Ljava/lang/String;

    sget-wide v10, Lp1/w;->f:J

    const v5, 0x3f666666    # 0.9f

    invoke-static {v5, v10, v11}, Lp1/w;->b(FJ)J

    move-result-wide v16

    const/16 v5, 0xd

    invoke-static {v5}, Lu8/J0;->b(I)J

    move-result-wide v18

    invoke-static {v13, v6}, Lo0/z0;->q(Li1/r;F)Li1/r;

    move-result-object v5

    const/16 v6, 0x8

    int-to-float v8, v6

    invoke-static {v5, v8, v14, v4}, Lo0/d;->x(Li1/r;FFI)Li1/r;

    move-result-object v15

    invoke-static {}, Lf2/k;->a()Lf2/k;

    move-result-object v23

    const/16 v34, 0x6180

    const v35, 0x3abe8

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x2

    const/16 v27, 0x0

    const/16 v28, 0x1

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v33, 0x6180

    move-object v14, v3

    move-object/from16 v32, v9

    invoke-static/range {v14 .. v35}, LM0/h3;->d(Ljava/lang/String;Li1/r;JJLX1/I;JLf2/k;JIZIILfg/k;LT1/O;LR0/l;III)V

    invoke-virtual {v0, v2}, LR0/I;->p(Z)V

    const/4 v8, 0x0

    invoke-virtual {v0, v8}, LR0/I;->p(Z)V

    goto/16 :goto_706

    :cond_66d
    move-object/from16 v20, v12

    move-object/from16 v12, v41

    const v3, -0x58903424

    invoke-virtual {v0, v3}, LR0/I;->b0(I)V

    const/16 v3, 0x24

    int-to-float v3, v3

    sub-float v22, v44, v3

    const/16 v24, 0x0

    const/16 v25, 0xd

    const/16 v21, 0x0

    const/16 v23, 0x0

    invoke-static/range {v20 .. v25}, Lo0/d;->z(Li1/r;FFFFI)Li1/r;

    move-result-object v3

    const/4 v8, 0x0

    invoke-static {v12, v8}, Lo0/r;->d(Li1/e;Z)LG1/V;

    move-result-object v5

    iget-wide v10, v0, LR0/I;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v0}, LR0/I;->l()LR0/o0;

    move-result-object v8

    invoke-static {v9, v3}, Li1/a;->c(LR0/l;Li1/r;)Li1/r;

    move-result-object v3

    sget-object v10, LI1/g;->D:LI1/f;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, LI1/f;->b:LI1/A;

    invoke-virtual {v0}, LR0/I;->f0()V

    iget-boolean v11, v0, LR0/I;->S:Z

    if-eqz v11, :cond_6ad

    invoke-virtual {v0, v10}, LR0/I;->k(Lfg/a;)V

    goto :goto_6b0

    :cond_6ad
    invoke-virtual {v0}, LR0/I;->p0()V

    :goto_6b0
    sget-object v10, LI1/f;->e:LI1/e;

    invoke-static {v9, v10, v5}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    sget-object v5, LI1/f;->d:LI1/e;

    invoke-static {v9, v5, v8}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v6, LI1/f;->f:LI1/e;

    invoke-static {v9, v6, v5}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    sget-object v5, LI1/f;->g:LI1/d;

    invoke-static {v9, v5}, LR0/r;->B(LR0/l;Lfg/k;)V

    sget-object v5, LI1/f;->c:LI1/e;

    invoke-static {v9, v5, v3}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    iget-object v3, v1, LRc/F;->j:Ljava/lang/String;

    sget-wide v16, Lp1/w;->f:J

    invoke-static/range {v38 .. v38}, Lu8/J0;->b(I)J

    move-result-wide v18

    const/16 v5, 0x18

    int-to-float v6, v5

    invoke-static {v13, v6, v14, v4}, Lo0/d;->x(Li1/r;FFI)Li1/r;

    move-result-object v15

    invoke-static {}, Lf2/k;->a()Lf2/k;

    move-result-object v23

    const/16 v34, 0x6180

    const v35, 0x3abe8

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x2

    const/16 v27, 0x0

    const/16 v28, 0x1

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v33, 0x61b0

    move-object v14, v3

    move-object/from16 v32, v9

    invoke-static/range {v14 .. v35}, LM0/h3;->d(Ljava/lang/String;Li1/r;JJLX1/I;JLf2/k;JIZIILfg/k;LT1/O;LR0/l;III)V

    invoke-virtual {v0, v2}, LR0/I;->p(Z)V

    const/4 v8, 0x0

    invoke-virtual {v0, v8}, LR0/I;->p(Z)V

    :goto_706
    invoke-virtual {v0, v8}, LR0/I;->p(Z)V

    const v3, -0x5bea834b

    goto :goto_715

    :cond_70d
    move-object/from16 v12, v41

    invoke-virtual {v0, v3}, LR0/I;->b0(I)V

    invoke-virtual {v0, v8}, LR0/I;->p(Z)V

    :goto_715
    invoke-interface/range {v45 .. v45}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-nez v5, :cond_743

    invoke-interface/range {v46 .. v46}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-nez v5, :cond_743

    iget-boolean v5, v1, LRc/F;->m:Z

    if-eqz v5, :cond_743

    move-object/from16 v14, p0

    iget-object v5, v14, LRc/d;->E0:LR0/b0;

    invoke-interface {v5}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_745

    move v10, v2

    goto :goto_746

    :cond_743
    move-object/from16 v14, p0

    :cond_745
    const/4 v10, 0x0

    :goto_746
    invoke-interface/range {v45 .. v45}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-nez v5, :cond_764

    invoke-interface/range {v46 .. v46}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-nez v5, :cond_764

    iget-boolean v5, v1, LRc/F;->n:Z

    if-eqz v5, :cond_764

    move v15, v2

    goto :goto_765

    :cond_764
    const/4 v15, 0x0

    :goto_765
    invoke-virtual/range {p3 .. p3}, LRc/I;->c()Z

    move-result v16

    xor-int/lit8 v5, v16, 0x1

    iget-object v6, v1, LRc/F;->j:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_780

    iget-object v1, v1, LRc/F;->k:LRc/C;

    sget-object v6, LRc/C;->Z:LRc/C;

    if-ne v1, v6, :cond_780

    const/16 v1, 0x30

    int-to-float v6, v1

    move v8, v6

    move/from16 v6, v51

    goto :goto_785

    :cond_780
    const/16 v1, 0x30

    move/from16 v6, v51

    int-to-float v8, v6

    :goto_785
    add-float v19, v36, v8

    move-object/from16 v8, v40

    check-cast v8, Lo0/y;

    invoke-virtual {v8, v13, v12}, Lo0/y;->a(Li1/r;Li1/e;)Li1/r;

    move-result-object v17

    const/16 v11, 0x18

    int-to-float v11, v11

    const/16 v21, 0x0

    const/16 v22, 0x8

    move/from16 v20, v11

    move/from16 v18, v11

    invoke-static/range {v17 .. v22}, Lo0/d;->z(Li1/r;FFFFI)Li1/r;

    move-result-object v11

    sget-object v12, Li1/b;->s0:Li1/h;

    const/16 v3, 0x8

    int-to-float v3, v3

    invoke-static {v3}, Lo0/k;->g(F)Lo0/h;

    move-result-object v1

    const/16 v2, 0x36

    invoke-static {v1, v12, v9, v2}, Lo0/z;->a(Lo0/j;Li1/c;LR0/l;I)Lo0/B;

    move-result-object v1

    move-object v2, v9

    check-cast v2, LR0/I;

    move/from16 p2, v5

    iget-wide v4, v2, LR0/I;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v0}, LR0/I;->l()LR0/o0;

    move-result-object v5

    invoke-static {v9, v11}, Li1/a;->c(LR0/l;Li1/r;)Li1/r;

    move-result-object v11

    sget-object v17, LI1/g;->D:LI1/f;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LI1/f;->b:LI1/A;

    invoke-virtual {v0}, LR0/I;->f0()V

    move/from16 v17, v3

    iget-boolean v3, v0, LR0/I;->S:Z

    if-eqz v3, :cond_7d4

    invoke-virtual {v0, v6}, LR0/I;->k(Lfg/a;)V

    goto :goto_7d7

    :cond_7d4
    invoke-virtual {v0}, LR0/I;->p0()V

    :goto_7d7
    sget-object v3, LI1/f;->e:LI1/e;

    invoke-static {v9, v3, v1}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    sget-object v1, LI1/f;->d:LI1/e;

    invoke-static {v9, v1, v5}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, LI1/f;->f:LI1/e;

    invoke-static {v9, v5, v4}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    sget-object v4, LI1/f;->g:LI1/d;

    invoke-static {v9, v4}, LR0/r;->B(LR0/l;Lfg/k;)V

    move-object/from16 v19, v8

    sget-object v8, LI1/f;->c:LI1/e;

    invoke-static {v9, v8, v11}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    if-nez v10, :cond_811

    if-eqz v15, :cond_7fb

    goto :goto_811

    :cond_7fb
    const v1, -0x490cba55

    invoke-virtual {v0, v1}, LR0/I;->b0(I)V

    const/4 v11, 0x0

    invoke-virtual {v0, v11}, LR0/I;->p(Z)V

    move-object/from16 v42, v7

    move-object/from16 v26, v12

    move/from16 v52, v17

    move-object/from16 v1, v19

    const/4 v2, 0x1

    move v12, v11

    goto/16 :goto_939

    :cond_811
    :goto_811
    const v11, -0x45736161

    invoke-virtual {v0, v11}, LR0/I;->b0(I)V

    invoke-static/range {v18 .. v18}, Lo0/k;->g(F)Lo0/h;

    move-result-object v11

    move/from16 v20, v10

    sget-object v10, Li1/b;->o0:Li1/i;

    move/from16 v23, v15

    const/4 v15, 0x6

    invoke-static {v11, v10, v9, v15}, Lo0/u0;->a(Lo0/g;Li1/d;LR0/l;I)Lo0/v0;

    move-result-object v10

    move-object v15, v12

    iget-wide v11, v2, LR0/I;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v0}, LR0/I;->l()LR0/o0;

    move-result-object v11

    invoke-static {v9, v13}, Li1/a;->c(LR0/l;Li1/r;)Li1/r;

    move-result-object v12

    invoke-virtual {v0}, LR0/I;->f0()V

    move-object/from16 v26, v15

    iget-boolean v15, v0, LR0/I;->S:Z

    if-eqz v15, :cond_842

    invoke-virtual {v0, v6}, LR0/I;->k(Lfg/a;)V

    goto :goto_845

    :cond_842
    invoke-virtual {v0}, LR0/I;->p0()V

    :goto_845
    invoke-static {v9, v3, v10}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    invoke-static {v9, v1, v11}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    invoke-static {v2, v9, v5, v9, v4}, LA0/c;->r(ILR0/l;LI1/e;LR0/l;LI1/d;)V

    invoke-static {v9, v8, v12}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    const v1, 0x3e4ccccd    # 0.2f

    const v2, -0x7274df76

    const/16 v12, 0x38

    if-eqz v20, :cond_8bf

    const v3, -0x6eda7191

    invoke-virtual {v0, v3}, LR0/I;->b0(I)V

    invoke-virtual {v0}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v3

    iget-object v4, v14, LRc/d;->G0:LR0/b0;

    if-ne v3, v7, :cond_875

    new-instance v3, LA5/j;

    iget-object v5, v14, LRc/d;->H0:LR0/b0;

    const/16 v6, 0x14

    invoke-direct {v3, v6, v4, v5}, LA5/j;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v3}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_875
    check-cast v3, Lfg/a;

    invoke-interface {v4}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_886

    sget-wide v5, LRc/N;->c:J

    goto :goto_88c

    :cond_886
    sget-wide v5, Lp1/w;->f:J

    invoke-static {v1, v5, v6}, Lp1/w;->b(FJ)J

    move-result-wide v5

    :goto_88c
    sget-object v8, Lw0/g;->a:Lw0/f;

    invoke-static {v13, v5, v6, v8}, Li0/z;->h(Li1/r;JLp1/Z;)Li1/r;

    move-result-object v5

    int-to-float v6, v12

    invoke-static {v5, v6}, Lo0/z0;->m(Li1/r;F)Li1/r;

    move-result-object v5

    new-instance v6, LEc/m0;

    const/4 v8, 0x2

    invoke-direct {v6, v4, v8}, LEc/m0;-><init>(LR0/b0;I)V

    const v4, -0x425390e1

    invoke-static {v4, v6, v9}, Lb1/i;->d(ILPf/e;LR0/l;)Lb1/d;

    move-result-object v8

    const v10, 0x180006

    const/16 v11, 0x3c

    move-object v4, v5

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object/from16 v42, v7

    const/4 v7, 0x0

    move/from16 v15, p2

    move/from16 v52, v17

    move-object/from16 v1, v19

    move-object/from16 v53, v42

    const/4 v12, 0x0

    invoke-static/range {v3 .. v11}, LM0/X1;->h(Lfg/a;Li1/r;ZLM0/v0;Lp1/Z;Lb1/d;LR0/l;II)V

    :goto_8bb
    invoke-virtual {v0, v12}, LR0/I;->p(Z)V

    goto :goto_8cc

    :cond_8bf
    move/from16 v15, p2

    move-object/from16 v53, v7

    move/from16 v52, v17

    move-object/from16 v1, v19

    const/4 v12, 0x0

    invoke-virtual {v0, v2}, LR0/I;->b0(I)V

    goto :goto_8bb

    :goto_8cc
    if-eqz v23, :cond_92d

    const v2, -0x6ec47e36

    invoke-virtual {v0, v2}, LR0/I;->b0(I)V

    sget-wide v2, Lp1/w;->f:J

    if-nez v16, :cond_8dc

    const v4, 0x3e4ccccd    # 0.2f

    goto :goto_8df

    :cond_8dc
    const v4, 0x3da3d70a    # 0.08f

    :goto_8df
    invoke-static {v4, v2, v3}, Lp1/w;->b(FJ)J

    move-result-wide v2

    sget-object v4, Lw0/g;->a:Lw0/f;

    invoke-static {v13, v2, v3, v4}, Li0/z;->h(Li1/r;JLp1/Z;)Li1/r;

    move-result-object v2

    const/16 v3, 0x38

    int-to-float v3, v3

    invoke-static {v2, v3}, Lo0/z0;->m(Li1/r;F)Li1/r;

    move-result-object v4

    iget-object v2, v14, LRc/d;->F0:Lf/m;

    invoke-virtual {v0, v2}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v0}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_901

    move-object/from16 v3, v53

    if-ne v5, v3, :cond_90d

    goto :goto_903

    :cond_901
    move-object/from16 v3, v53

    :goto_903
    new-instance v5, LAh/o;

    const/16 v6, 0x17

    invoke-direct {v5, v2, v6}, LAh/o;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v5}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_90d
    check-cast v5, Lfg/a;

    new-instance v2, LRc/m;

    invoke-direct {v2, v15}, LRc/m;-><init>(Z)V

    const v6, -0x302746f8

    invoke-static {v6, v2, v9}, Lb1/i;->d(ILPf/e;LR0/l;)Lb1/d;

    move-result-object v8

    const/high16 v10, 0x180000

    const/16 v11, 0x38

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object/from16 v42, v3

    move-object v3, v5

    move v5, v15

    invoke-static/range {v3 .. v11}, LM0/X1;->h(Lfg/a;Li1/r;ZLM0/v0;Lp1/Z;Lb1/d;LR0/l;II)V

    :goto_928
    invoke-virtual {v0, v12}, LR0/I;->p(Z)V

    const/4 v2, 0x1

    goto :goto_933

    :cond_92d
    move-object/from16 v42, v53

    invoke-virtual {v0, v2}, LR0/I;->b0(I)V

    goto :goto_928

    :goto_933
    invoke-virtual {v0, v2}, LR0/I;->p(Z)V

    invoke-virtual {v0, v12}, LR0/I;->p(Z)V

    :goto_939
    invoke-virtual {v0, v2}, LR0/I;->p(Z)V

    invoke-interface/range {v45 .. v45}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_b04

    invoke-interface/range {v46 .. v46}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_b04

    const v2, -0x2c221785

    invoke-virtual {v0, v2}, LR0/I;->b0(I)V

    sget-object v2, Li1/b;->m0:Li1/j;

    invoke-virtual {v1, v13, v2}, Lo0/y;->a(Li1/r;Li1/e;)Li1/r;

    move-result-object v20

    const/16 v15, 0x30

    int-to-float v1, v15

    const/16 v22, 0x0

    const/16 v25, 0x2

    move/from16 v23, v18

    move/from16 v24, v1

    move/from16 v21, v18

    invoke-static/range {v20 .. v25}, Lo0/d;->z(Li1/r;FFFFI)Li1/r;

    move-result-object v1

    sget-object v2, Lo0/k;->c:Lo0/e;

    move-object/from16 v3, v26

    invoke-static {v2, v3, v9, v15}, Lo0/z;->a(Lo0/j;Li1/c;LR0/l;I)Lo0/B;

    move-result-object v2

    invoke-static {v9}, LR0/r;->u(LR0/l;)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v0}, LR0/I;->l()LR0/o0;

    move-result-object v4

    invoke-static {v9, v1}, Li1/a;->c(LR0/l;Li1/r;)Li1/r;

    move-result-object v1

    invoke-static {}, LI1/f;->b()LI1/A;

    move-result-object v5

    invoke-virtual {v0}, LR0/I;->f0()V

    invoke-virtual {v0}, LR0/I;->D()Z

    move-result v6

    if-eqz v6, :cond_99a

    invoke-virtual {v0, v5}, LR0/I;->k(Lfg/a;)V

    goto :goto_99d

    :cond_99a
    invoke-virtual {v0}, LR0/I;->p0()V

    :goto_99d
    invoke-static {}, LI1/f;->d()LI1/e;

    move-result-object v5

    invoke-static {v9, v5, v2}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    invoke-static {}, LI1/f;->f()LI1/e;

    move-result-object v2

    invoke-static {v9, v2, v4}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {}, LI1/f;->c()LI1/e;

    move-result-object v3

    invoke-static {v9, v3, v2}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    invoke-static {}, LI1/f;->a()LI1/d;

    move-result-object v2

    invoke-static {v9, v2}, LR0/r;->B(LR0/l;Lfg/k;)V

    invoke-static {}, LI1/f;->e()LI1/e;

    move-result-object v2

    invoke-static {v9, v2, v1}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, LRc/G;->b()LRc/F;

    move-result-object v1

    iget-boolean v1, v1, LRc/F;->s:Z

    const v2, 0x8ad3f80

    if-eqz v1, :cond_a95

    move-object/from16 v5, v37

    check-cast v5, LR0/h0;

    invoke-virtual {v5}, LR0/h0;->g()I

    move-result v1

    if-lez v1, :cond_a95

    const v1, 0xc7c6de4

    invoke-virtual {v0, v1}, LR0/I;->b0(I)V

    invoke-virtual/range {p1 .. p1}, LRc/G;->b()LRc/F;

    move-result-object v1

    iget-object v1, v1, LRc/F;->v:Ljava/lang/String;

    invoke-virtual {v5}, LR0/h0;->g()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "{{count}}"

    invoke-static {v1, v4, v3, v12}, LBh/v;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    sget v3, Lp1/w;->n:I

    invoke-static {}, Lp1/F;->s()J

    move-result-wide v16

    invoke-static/range {v38 .. v38}, Lu8/J0;->b(I)J

    move-result-wide v18

    invoke-static {}, Lf2/k;->a()Lf2/k;

    move-result-object v23

    const/16 v34, 0x6180

    const v35, 0x3abea

    const/4 v15, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x2

    const/16 v27, 0x0

    const/16 v28, 0x1

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v33, 0x6180

    move-object/from16 v32, v9

    move-object v10, v14

    move-object v14, v1

    move-object/from16 v1, v42

    invoke-static/range {v14 .. v35}, LM0/h3;->d(Ljava/lang/String;Li1/r;JJLX1/I;JLf2/k;JIZIILfg/k;LT1/O;LR0/l;III)V

    const/4 v8, 0x6

    int-to-float v3, v8

    invoke-static {v13, v3}, Lo0/z0;->e(Li1/r;F)Li1/r;

    move-result-object v3

    invoke-static {v9, v3}, Lo0/d;->f(LR0/l;Li1/r;)V

    move-object/from16 v11, p3

    invoke-virtual {v0, v11}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v3

    move-object/from16 v14, p1

    invoke-virtual {v0, v14}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    move-object/from16 v15, v50

    invoke-virtual {v0, v15}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v0}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_a49

    if-ne v4, v1, :cond_a52

    :cond_a49
    new-instance v4, LEc/s;

    const/4 v8, 0x6

    invoke-direct {v4, v11, v14, v15, v8}, LEc/s;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v4}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_a52
    move-object/from16 v16, v4

    check-cast v16, Lfg/a;

    const-wide/16 v5, 0x0

    const/16 v8, 0xe

    move-object v7, v9

    move-wide/from16 v3, v47

    invoke-static/range {v3 .. v8}, LM0/B;->a(JJLR0/l;I)LM0/A;

    move-result-object v18

    new-instance v5, LRc/h;

    invoke-direct {v5, v14, v3, v4, v12}, LRc/h;-><init>(LRc/G;JI)V

    const v6, -0x2bb55409

    invoke-static {v6, v5, v9}, Lb1/i;->d(ILPf/e;LR0/l;)Lb1/d;

    move-result-object v22

    const/high16 v24, 0x30000000

    const/16 v25, 0x1ee

    move-object v6, v15

    const/4 v15, 0x0

    move-object/from16 v17, v14

    move-object/from16 v14, v16

    const/16 v16, 0x0

    move-object/from16 v5, v17

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v23, v9

    invoke-static/range {v14 .. v25}, LM0/X1;->b(Lfg/a;Li1/r;ZLp1/Z;LM0/A;LM0/E;Li0/G;Lo0/o0;Lfg/o;LR0/l;II)V

    move/from16 v7, v52

    invoke-static {v13, v7}, Lo0/z0;->e(Li1/r;F)Li1/r;

    move-result-object v7

    invoke-static {v9, v7}, Lo0/d;->f(LR0/l;Li1/r;)V

    :goto_a91
    invoke-virtual {v0}, LR0/I;->s()V

    goto :goto_aa4

    :cond_a95
    move-object/from16 v5, p1

    move-object/from16 v11, p3

    move-object v10, v14

    move-object/from16 v1, v42

    move-wide/from16 v3, v47

    move-object/from16 v6, v50

    invoke-virtual {v0, v2}, LR0/I;->b0(I)V

    goto :goto_a91

    :goto_aa4
    invoke-virtual {v5}, LRc/G;->b()LRc/F;

    move-result-object v7

    iget-object v7, v7, LRc/F;->l:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_af6

    const v2, 0xc957ea6

    invoke-virtual {v0, v2}, LR0/I;->b0(I)V

    invoke-virtual {v5}, LRc/G;->b()LRc/F;

    move-result-object v2

    iget-object v14, v2, LRc/F;->l:Ljava/lang/String;

    sget v2, Lp1/w;->n:I

    invoke-static {}, Lp1/F;->s()J

    move-result-wide v7

    const v2, 0x3f333333    # 0.7f

    invoke-static {v2, v7, v8}, Lp1/w;->b(FJ)J

    move-result-wide v16

    const/16 v2, 0xc

    invoke-static {v2}, Lu8/J0;->b(I)J

    move-result-wide v18

    invoke-static {}, Lf2/k;->a()Lf2/k;

    move-result-object v23

    const/16 v34, 0x6180

    const v35, 0x3abea

    const/4 v15, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x2

    const/16 v27, 0x0

    const/16 v28, 0x1

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v33, 0x6180

    move-object/from16 v32, v9

    invoke-static/range {v14 .. v35}, LM0/h3;->d(Ljava/lang/String;Li1/r;JJLX1/I;JLf2/k;JIZIILfg/k;LT1/O;LR0/l;III)V

    :goto_af2
    invoke-virtual {v0}, LR0/I;->s()V

    goto :goto_afa

    :cond_af6
    invoke-virtual {v0, v2}, LR0/I;->b0(I)V

    goto :goto_af2

    :goto_afa
    invoke-virtual {v0}, LR0/I;->r()V

    invoke-virtual {v0}, LR0/I;->s()V

    const v8, -0x5bea834b

    goto :goto_b18

    :cond_b04
    move-object/from16 v5, p1

    move-object/from16 v11, p3

    move-object v10, v14

    move-object/from16 v1, v42

    move-wide/from16 v3, v47

    move-object/from16 v6, v50

    const v8, -0x5bea834b

    invoke-virtual {v0, v8}, LR0/I;->b0(I)V

    invoke-virtual {v0}, LR0/I;->s()V

    :goto_b18
    iget-object v2, v10, LRc/d;->I0:LR0/b0;

    invoke-interface {v2}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_b51

    const v2, -0x57fad528

    invoke-virtual {v0, v2}, LR0/I;->b0(I)V

    invoke-static {v13}, Lo0/z0;->c(Li1/r;)Li1/r;

    move-result-object v2

    sget v7, Lp1/w;->n:I

    invoke-static {}, Lp1/F;->s()J

    move-result-wide v13

    iget-object v7, v10, LRc/d;->u0:Ld0/d;

    invoke-virtual {v7}, Ld0/d;->d()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    invoke-static {v7, v13, v14}, Lp1/w;->b(FJ)J

    move-result-wide v13

    invoke-static {v13, v14, v2}, Li0/z;->i(JLi1/r;)Li1/r;

    move-result-object v2

    invoke-static {v2, v9, v12}, Lo0/r;->a(Li1/r;LR0/l;I)V

    :goto_b4d
    invoke-virtual {v0}, LR0/I;->s()V

    goto :goto_b55

    :cond_b51
    invoke-virtual {v0, v8}, LR0/I;->b0(I)V

    goto :goto_b4d

    :goto_b55
    invoke-interface/range {v43 .. v43}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_b9f

    const v2, -0x57f56f1d

    invoke-virtual {v0, v2}, LR0/I;->b0(I)V

    invoke-virtual {v0}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_b79

    new-instance v2, LC0/i;

    move-object/from16 v7, v43

    const/4 v8, 0x6

    invoke-direct {v2, v7, v8}, LC0/i;-><init>(LR0/b0;I)V

    invoke-virtual {v0, v2}, LR0/I;->m0(Ljava/lang/Object;)V

    goto :goto_b7b

    :cond_b79
    move-object/from16 v7, v43

    :goto_b7b
    move-object v8, v2

    check-cast v8, Lfg/a;

    new-instance v13, Ll2/x;

    const/4 v2, 0x1

    invoke-direct {v13, v2, v12}, Ll2/x;-><init>(ZZ)V

    new-instance v1, LRc/i;

    move-object v2, v5

    move-object v5, v11

    invoke-direct/range {v1 .. v7}, LRc/i;-><init>(LRc/G;JLRc/I;Lfg/a;LR0/b0;)V

    const v2, 0x4f88951f

    invoke-static {v2, v1, v9}, Lb1/i;->d(ILPf/e;LR0/l;)Lb1/d;

    move-result-object v5

    const/16 v7, 0x1b6

    move-object v3, v8

    const/4 v8, 0x0

    move-object v6, v9

    move-object v4, v13

    invoke-static/range {v3 .. v8}, Lu8/w5;->a(Lfg/a;Ll2/x;Lb1/d;LR0/l;II)V

    :goto_b9b
    invoke-virtual {v0}, LR0/I;->s()V

    goto :goto_ba7

    :cond_b9f
    invoke-virtual {v0, v8}, LR0/I;->b0(I)V

    goto :goto_b9b

    :cond_ba3
    move-object v0, v4

    invoke-virtual {v0}, LR0/I;->V()V

    :goto_ba7
    sget-object v0, LPf/B;->a:LPf/B;

    return-object v0
.end method

###### Class Rc.C1494k (Rc.k)
.class public final synthetic LRc/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfg/k;


# instance fields
.field public final synthetic X:LRc/G;

.field public final synthetic Y:F

.field public final synthetic Z:F

.field public final synthetic i0:F

.field public final synthetic j0:Ld0/d;

.field public final synthetic k0:Ld0/d;

.field public final synthetic l0:Ld0/d;

.field public final synthetic m0:LR0/b0;

.field public final synthetic n0:LR0/b0;

.field public final synthetic o0:LR0/b0;


# direct methods
.method public synthetic constructor <init>(LRc/G;FFFLd0/d;Ld0/d;Ld0/d;LR0/b0;LR0/b0;LR0/b0;)V
    .registers 11

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LRc/k;->X:LRc/G;

    iput p2, p0, LRc/k;->Y:F

    iput p3, p0, LRc/k;->Z:F

    iput p4, p0, LRc/k;->i0:F

    iput-object p5, p0, LRc/k;->j0:Ld0/d;

    iput-object p6, p0, LRc/k;->k0:Ld0/d;

    iput-object p7, p0, LRc/k;->l0:Ld0/d;

    iput-object p8, p0, LRc/k;->m0:LR0/b0;

    iput-object p9, p0, LRc/k;->n0:LR0/b0;

    iput-object p10, p0, LRc/k;->o0:LR0/b0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 16

    move-object v0, p1

    check-cast v0, Lr1/e;

    const-string v1, "$this$Canvas"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, LRc/k;->X:LRc/G;

    iget-object v1, v1, LRc/G;->a:LRc/F;

    iget v1, v1, LRc/F;->i:I

    int-to-float v1, v1

    const/high16 v2, 0x42c80000    # 100.0f

    div-float/2addr v1, v2

    sget-wide v2, Lp1/w;->b:J

    invoke-static {v1, v2, v3}, Lp1/w;->b(FJ)J

    move-result-wide v1

    const/4 v8, 0x0

    const/16 v9, 0x7e

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    invoke-static/range {v0 .. v9}, Lr1/e;->R(Lr1/e;JJJFLp1/x;I)V

    iget v1, p0, LRc/k;->Y:F

    invoke-interface {v0, v1}, Lh2/c;->Z(F)F

    move-result v1

    invoke-interface {v0}, Lr1/e;->c()J

    move-result-wide v2

    const/16 v4, 0x20

    shr-long/2addr v2, v4

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    sub-float/2addr v2, v1

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    iget v5, p0, LRc/k;->Z:F

    invoke-interface {v0, v5}, Lh2/c;->Z(F)F

    move-result v5

    iget v6, p0, LRc/k;->i0:F

    invoke-interface {v0, v6}, Lh2/c;->Z(F)F

    move-result v6

    iget-object v7, p0, LRc/k;->m0:LR0/b0;

    invoke-interface {v7}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    const-wide v8, 0xffffffffL

    if-eqz v7, :cond_db

    iget-object v2, p0, LRc/k;->j0:Ld0/d;

    invoke-virtual {v2}, Ld0/d;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iget-object v7, p0, LRc/k;->k0:Ld0/d;

    invoke-virtual {v7}, Ld0/d;->d()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    const/high16 v10, 0x3f800000    # 1.0f

    cmpg-float v7, v7, v10

    if-gez v7, :cond_1c2

    const/16 v7, 0xc8

    int-to-float v7, v7

    invoke-interface {v0, v7}, Lh2/c;->Z(F)F

    move-result v7

    sub-float/2addr v7, v1

    mul-float/2addr v7, v2

    add-float/2addr v7, v1

    div-float/2addr v1, v3

    add-float/2addr v1, v5

    invoke-interface {v0}, Lr1/e;->c()J

    move-result-wide v10

    and-long/2addr v10, v8

    long-to-int v5, v10

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    div-float/2addr v5, v3

    sub-float/2addr v5, v1

    mul-float/2addr v5, v2

    add-float/2addr v5, v1

    invoke-interface {v0}, Lr1/e;->c()J

    move-result-wide v10

    shr-long/2addr v10, v4

    long-to-int v1, v10

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    sub-float/2addr v1, v7

    div-float/2addr v1, v3

    div-float v3, v7, v3

    sub-float/2addr v5, v3

    invoke-static {v3, v6, v2, v6}, Landroidx/datastore/preferences/protobuf/X;->g(FFFF)F

    move-result v2

    move v3, v1

    move v6, v2

    sget-wide v1, Lp1/w;->l:J

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v10, v3

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v12, v3

    shl-long/2addr v10, v4

    and-long/2addr v12, v8

    or-long/2addr v10, v12

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v12, v3

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    move p1, v4

    int-to-long v4, v3

    shl-long/2addr v12, p1

    and-long v3, v4, v8

    or-long/2addr v3, v12

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v12, v5

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    shl-long/2addr v12, p1

    and-long/2addr v5, v8

    or-long v7, v12, v5

    const/4 v9, 0x0

    move-wide v5, v3

    move-wide v3, v10

    const/16 v10, 0x70

    invoke-static/range {v0 .. v10}, Lr1/e;->r0(Lr1/e;JJJJLr1/i;I)V

    goto/16 :goto_1c2

    :cond_db
    move p1, v4

    iget-object v3, p0, LRc/k;->n0:LR0/b0;

    invoke-interface {v3}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_18e

    iget-object v3, p0, LRc/k;->l0:Ld0/d;

    invoke-virtual {v3}, Ld0/d;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    iget-object v4, p0, LRc/k;->o0:LR0/b0;

    invoke-interface {v4}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lo1/b;

    if-eqz v4, :cond_159

    iget v7, v4, Lo1/b;->a:F

    invoke-static {v7, v2, v3, v2}, Landroidx/datastore/preferences/protobuf/X;->g(FFFF)F

    move-result v2

    iget v10, v4, Lo1/b;->b:F

    invoke-static {v10, v5, v3, v5}, Landroidx/datastore/preferences/protobuf/X;->g(FFFF)F

    move-result v5

    iget v11, v4, Lo1/b;->c:F

    sub-float/2addr v11, v7

    invoke-static {v11, v1, v3, v1}, Landroidx/datastore/preferences/protobuf/X;->g(FFFF)F

    move-result v7

    iget v4, v4, Lo1/b;->d:F

    sub-float/2addr v4, v10

    invoke-static {v4, v1, v3, v1}, Landroidx/datastore/preferences/protobuf/X;->g(FFFF)F

    move-result v1

    invoke-static {v11, v4}, Ljava/lang/Math;->min(FF)F

    move-result v4

    const v10, 0x3dcccccd    # 0.1f

    mul-float/2addr v4, v10

    sub-float/2addr v4, v6

    mul-float/2addr v4, v3

    add-float/2addr v4, v6

    move v6, v1

    move v3, v2

    sget-wide v1, Lp1/w;->l:J

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v10, v3

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v12, v3

    shl-long/2addr v10, p1

    and-long/2addr v12, v8

    or-long/2addr v10, v12

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v12, v3

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v5, v3

    shl-long/2addr v12, p1

    and-long/2addr v5, v8

    or-long/2addr v5, v12

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v12, v3

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    shl-long/2addr v12, p1

    and-long/2addr v3, v8

    or-long v7, v12, v3

    const/4 v9, 0x0

    move-wide v3, v10

    const/16 v10, 0x70

    invoke-static/range {v0 .. v10}, Lr1/e;->r0(Lr1/e;JJJJLr1/i;I)V

    goto :goto_1c2

    :cond_159
    move v3, v1

    move v4, v2

    sget-wide v1, Lp1/w;->l:J

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v10, v4

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    shl-long/2addr v10, p1

    and-long/2addr v4, v8

    or-long/2addr v4, v10

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v10, v7

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v12, v3

    shl-long/2addr v10, p1

    and-long/2addr v12, v8

    or-long/2addr v10, v12

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v12, v3

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v6, v3

    shl-long/2addr v12, p1

    and-long/2addr v6, v8

    or-long v7, v12, v6

    const/4 v9, 0x0

    move-wide v3, v4

    move-wide v5, v10

    const/16 v10, 0x70

    invoke-static/range {v0 .. v10}, Lr1/e;->r0(Lr1/e;JJJJLr1/i;I)V

    goto :goto_1c2

    :cond_18e
    move v3, v1

    move v4, v2

    sget-wide v1, Lp1/w;->l:J

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v10, v4

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    shl-long/2addr v10, p1

    and-long/2addr v4, v8

    or-long/2addr v4, v10

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v10, v7

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v12, v3

    shl-long/2addr v10, p1

    and-long/2addr v12, v8

    or-long/2addr v10, v12

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v12, v3

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v6, v3

    shl-long/2addr v12, p1

    and-long/2addr v6, v8

    or-long v7, v12, v6

    const/4 v9, 0x0

    move-wide v3, v4

    move-wide v5, v10

    const/16 v10, 0x70

    invoke-static/range {v0 .. v10}, Lr1/e;->r0(Lr1/e;JJJJLr1/i;I)V

    :cond_1c2
    :goto_1c2
    sget-object v0, LPf/B;->a:LPf/B;

    return-object v0
.end method

###### Class Rc.C1495l (Rc.l)
.class public final synthetic LRc/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfg/k;


# instance fields
.field public final synthetic X:F

.field public final synthetic Y:F

.field public final synthetic Z:F

.field public final synthetic i0:F

.field public final synthetic j0:Ld0/d;

.field public final synthetic k0:Ld0/d;

.field public final synthetic l0:Ld0/d;

.field public final synthetic m0:Ld0/d;

.field public final synthetic n0:J

.field public final synthetic o0:LRc/G;

.field public final synthetic p0:Z

.field public final synthetic q0:LR0/b0;

.field public final synthetic r0:LR0/b0;

.field public final synthetic s0:LR0/b0;

.field public final synthetic t0:LR0/Y0;

.field public final synthetic u0:LR0/Y0;

.field public final synthetic v0:LR0/Y0;

.field public final synthetic w0:LR0/Y0;


# direct methods
.method public synthetic constructor <init>(FFFFLd0/d;Ld0/d;Ld0/d;Ld0/d;JLRc/G;ZLR0/b0;LR0/b0;LR0/b0;LR0/Y0;LR0/Y0;LR0/Y0;LR0/Y0;)V
    .registers 20

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LRc/l;->X:F

    iput p2, p0, LRc/l;->Y:F

    iput p3, p0, LRc/l;->Z:F

    iput p4, p0, LRc/l;->i0:F

    iput-object p5, p0, LRc/l;->j0:Ld0/d;

    iput-object p6, p0, LRc/l;->k0:Ld0/d;

    iput-object p7, p0, LRc/l;->l0:Ld0/d;

    iput-object p8, p0, LRc/l;->m0:Ld0/d;

    iput-wide p9, p0, LRc/l;->n0:J

    iput-object p11, p0, LRc/l;->o0:LRc/G;

    iput-boolean p12, p0, LRc/l;->p0:Z

    iput-object p13, p0, LRc/l;->q0:LR0/b0;

    iput-object p14, p0, LRc/l;->r0:LR0/b0;

    iput-object p15, p0, LRc/l;->s0:LR0/b0;

    move-object/from16 p1, p16

    iput-object p1, p0, LRc/l;->t0:LR0/Y0;

    move-object/from16 p1, p17

    iput-object p1, p0, LRc/l;->u0:LR0/Y0;

    move-object/from16 p1, p18

    iput-object p1, p0, LRc/l;->v0:LR0/Y0;

    move-object/from16 p1, p19

    iput-object p1, p0, LRc/l;->w0:LR0/Y0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 51

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lr1/e;

    const-string v2, "$this$Canvas"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget v2, v0, LRc/l;->X:F

    invoke-interface {v1, v2}, Lh2/c;->Z(F)F

    move-result v12

    invoke-interface {v1}, Lr1/e;->c()J

    move-result-wide v2

    const/16 v13, 0x20

    shr-long/2addr v2, v13

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    sub-float/2addr v2, v12

    const/high16 v14, 0x40000000    # 2.0f

    div-float v15, v2, v14

    iget v2, v0, LRc/l;->Y:F

    invoke-interface {v1, v2}, Lh2/c;->Z(F)F

    move-result v2

    iget v3, v0, LRc/l;->Z:F

    invoke-interface {v1, v3}, Lh2/c;->Z(F)F

    move-result v5

    iget v3, v0, LRc/l;->i0:F

    invoke-interface {v1, v3}, Lh2/c;->Z(F)F

    move-result v3

    const v16, 0x3e19999a    # 0.15f

    mul-float v17, v12, v16

    iget-object v4, v0, LRc/l;->q0:LR0/b0;

    invoke-interface {v4}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    const v18, 0x3d4ccccd    # 0.05f

    const/high16 v19, 0x3f800000    # 1.0f

    const-wide v20, 0xffffffffL

    if-eqz v4, :cond_19b

    iget-object v4, v0, LRc/l;->j0:Ld0/d;

    invoke-virtual {v4}, Ld0/d;->d()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    iget-object v8, v0, LRc/l;->k0:Ld0/d;

    invoke-virtual {v8}, Ld0/d;->d()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v15

    iget-object v8, v0, LRc/l;->l0:Ld0/d;

    invoke-virtual {v8}, Ld0/d;->d()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v16

    sget-wide v8, LRc/N;->b:J

    invoke-interface {v1}, Lr1/e;->c()J

    move-result-wide v22

    shr-long v6, v22, v13

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    div-float v17, v6, v14

    invoke-interface {v1}, Lr1/e;->c()J

    move-result-wide v6

    and-long v6, v6, v20

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    div-float/2addr v6, v14

    const/16 v7, 0xc8

    int-to-float v7, v7

    invoke-interface {v1, v7}, Lh2/c;->Z(F)F

    move-result v7

    cmpg-float v22, v15, v19

    if-gez v22, :cond_10f

    invoke-static {v7, v12, v4, v12}, Landroidx/datastore/preferences/protobuf/X;->g(FFFF)F

    move-result v22

    div-float/2addr v12, v14

    add-float/2addr v12, v2

    invoke-static {v6, v12, v4, v12}, Landroidx/datastore/preferences/protobuf/X;->g(FFFF)F

    move-result v2

    div-float v12, v22, v14

    sub-float v23, v17, v12

    sub-float/2addr v2, v12

    invoke-static {v12, v3, v4, v3}, Landroidx/datastore/preferences/protobuf/X;->g(FFFF)F

    move-result v3

    sub-float v4, v19, v15

    invoke-static {v4, v8, v9}, Lp1/w;->b(FJ)J

    move-result-wide v24

    invoke-static/range {v23 .. v23}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v10, v4

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    move/from16 v27, v13

    move/from16 v28, v14

    int-to-long v13, v2

    shl-long v10, v10, v27

    and-long v12, v13, v20

    or-long v11, v10, v12

    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v13, v2

    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    move-object/from16 v22, v1

    int-to-long v1, v2

    shl-long v13, v13, v27

    and-long v1, v1, v20

    or-long/2addr v1, v13

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v13, v4

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    shl-long v13, v13, v27

    and-long v3, v3, v20

    or-long/2addr v13, v3

    new-instance v4, Lr1/i;

    move-wide/from16 v29, v8

    const/4 v9, 0x0

    const/16 v10, 0x1e

    move v3, v6

    const/4 v6, 0x0

    move v8, v7

    const/4 v7, 0x0

    move/from16 v19, v8

    const/4 v8, 0x0

    move/from16 v26, v19

    move/from16 v19, v3

    const/4 v3, 0x0

    invoke-direct/range {v4 .. v10}, Lr1/i;-><init>(FFIILp1/j;I)V

    move-wide v5, v11

    const/16 v11, 0xe0

    move-object v10, v4

    move-wide v4, v5

    move-wide v8, v13

    const/4 v13, 0x1

    move-wide v6, v1

    move v14, v3

    move-object/from16 v1, v22

    move-wide/from16 v2, v24

    invoke-static/range {v1 .. v11}, Lr1/e;->r0(Lr1/e;JJJJLr1/i;I)V

    goto :goto_11b

    :cond_10f
    move/from16 v19, v6

    move/from16 v26, v7

    move-wide/from16 v29, v8

    move/from16 v27, v13

    move/from16 v28, v14

    const/4 v13, 0x1

    const/4 v14, 0x0

    :goto_11b
    cmpl-float v2, v15, v14

    if-lez v2, :cond_138

    div-float v4, v26, v28

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    shl-long v2, v2, v27

    and-long v5, v5, v20

    or-long/2addr v5, v2

    const/16 v8, 0x70

    move v7, v15

    move-wide/from16 v2, v29

    invoke-static/range {v1 .. v8}, Lr1/e;->C(Lr1/e;JFJFI)V

    :cond_138
    cmpl-float v2, v16, v14

    if-lez v2, :cond_198

    const v2, 0x3e8f5c29    # 0.28f

    mul-float v7, v26, v2

    invoke-static {}, Lp1/l;->a()Lp1/i;

    move-result-object v2

    const v3, 0x3f0ccccd    # 0.55f

    mul-float/2addr v3, v7

    sub-float v4, v17, v3

    mul-float v18, v18, v7

    add-float v6, v19, v18

    invoke-virtual {v2, v4, v6}, Lp1/i;->i(FF)V

    sub-float v4, v17, v18

    add-float v6, v19, v3

    invoke-virtual {v2, v4, v6}, Lp1/i;->h(FF)V

    const v3, 0x3f266666    # 0.65f

    mul-float/2addr v3, v7

    add-float v3, v3, v17

    const v4, 0x3ee66666    # 0.45f

    mul-float/2addr v7, v4

    sub-float v6, v19, v7

    invoke-virtual {v2, v3, v6}, Lp1/i;->h(FF)V

    new-instance v3, Landroid/graphics/PathMeasure;

    invoke-direct {v3}, Landroid/graphics/PathMeasure;-><init>()V

    iget-object v2, v2, Lp1/i;->a:Landroid/graphics/Path;

    const/4 v11, 0x0

    invoke-virtual {v3, v2, v11}, Landroid/graphics/PathMeasure;->setPath(Landroid/graphics/Path;Z)V

    invoke-static {}, Lp1/l;->a()Lp1/i;

    move-result-object v2

    invoke-virtual {v3}, Landroid/graphics/PathMeasure;->getLength()F

    move-result v4

    mul-float v4, v4, v16

    iget-object v5, v2, Lp1/i;->a:Landroid/graphics/Path;

    invoke-virtual {v3, v14, v4, v5, v13}, Landroid/graphics/PathMeasure;->getSegment(FFLandroid/graphics/Path;Z)Z

    sget-wide v3, Lp1/w;->f:J

    new-instance v5, Lr1/i;

    const/4 v6, 0x6

    int-to-float v6, v6

    invoke-interface {v1, v6}, Lh2/c;->Z(F)F

    move-result v6

    const/4 v10, 0x0

    const/16 v11, 0x12

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x1

    invoke-direct/range {v5 .. v11}, Lr1/i;-><init>(FFIILp1/j;I)V

    invoke-interface {v1, v2, v3, v4, v5}, Lr1/e;->v0(Lp1/T;JLr1/f;)V

    :cond_198
    :goto_198
    move-object v1, v0

    goto/16 :goto_82e

    :cond_19b
    move/from16 v27, v13

    move/from16 v28, v14

    const/4 v11, 0x0

    const/4 v13, 0x1

    const/4 v14, 0x0

    iget-object v4, v0, LRc/l;->r0:LR0/b0;

    invoke-interface {v4}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    iget-wide v6, v0, LRc/l;->n0:J

    if-eqz v4, :cond_233

    iget-object v4, v0, LRc/l;->m0:Ld0/d;

    invoke-virtual {v4}, Ld0/d;->d()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    iget-object v8, v0, LRc/l;->s0:LR0/b0;

    invoke-interface {v8}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lo1/b;

    if-eqz v8, :cond_198

    iget v9, v8, Lo1/b;->a:F

    invoke-static {v9, v15, v4, v15}, Landroidx/datastore/preferences/protobuf/X;->g(FFFF)F

    move-result v10

    iget v11, v8, Lo1/b;->b:F

    invoke-static {v11, v2, v4, v2}, Landroidx/datastore/preferences/protobuf/X;->g(FFFF)F

    move-result v2

    iget v13, v8, Lo1/b;->c:F

    sub-float/2addr v13, v9

    invoke-static {v13, v12, v4, v12}, Landroidx/datastore/preferences/protobuf/X;->g(FFFF)F

    move-result v9

    iget v8, v8, Lo1/b;->d:F

    sub-float/2addr v8, v11

    invoke-static {v8, v12, v4, v12}, Landroidx/datastore/preferences/protobuf/X;->g(FFFF)F

    move-result v11

    invoke-static {v13, v8}, Ljava/lang/Math;->min(FF)F

    move-result v8

    const v12, 0x3dcccccd    # 0.1f

    mul-float/2addr v8, v12

    sub-float/2addr v8, v3

    mul-float/2addr v8, v4

    add-float/2addr v8, v3

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v12, v2

    shl-long v2, v3, v27

    and-long v12, v12, v20

    or-long/2addr v2, v12

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v9, v4

    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v11, v4

    shl-long v9, v9, v27

    and-long v11, v11, v20

    or-long/2addr v11, v9

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v9, v4

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v13, v4

    shl-long v8, v9, v27

    and-long v13, v13, v20

    or-long/2addr v13, v8

    new-instance v4, Lr1/i;

    const/4 v9, 0x0

    const/16 v10, 0x1e

    move-wide v7, v6

    const/4 v6, 0x0

    move-wide v15, v7

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v4 .. v10}, Lr1/i;-><init>(FFIILp1/j;I)V

    move-wide v6, v11

    const/16 v11, 0xe0

    move-object v10, v4

    move-wide v8, v13

    move-wide v4, v2

    move-wide v2, v15

    invoke-static/range {v1 .. v11}, Lr1/e;->r0(Lr1/e;JJJJLr1/i;I)V

    goto/16 :goto_198

    :cond_233
    move/from16 v22, v2

    move/from16 v23, v3

    move-wide v2, v6

    iget-object v4, v0, LRc/l;->o0:LRc/G;

    iget-object v4, v4, LRc/G;->a:LRc/F;

    iget-object v6, v4, LRc/F;->e:LRc/A;

    iget-object v4, v4, LRc/F;->d:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    iget-boolean v8, v0, LRc/l;->p0:Z

    const-string v9, "orbit"

    const v24, 0x3f4ccccd    # 0.8f

    const-string v14, "pulse"

    if-eqz v7, :cond_2ed

    if-ne v7, v13, :cond_2e6

    invoke-virtual {v4, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_26f

    if-eqz v8, :cond_25a

    goto :goto_26f

    :cond_25a
    move/from16 v29, v5

    move/from16 v39, v8

    move-object v0, v9

    move/from16 v31, v13

    move-object/from16 v32, v14

    move/from16 v26, v22

    move/from16 v14, v23

    const/4 v13, 0x0

    move-object/from16 v23, v6

    move/from16 v22, v12

    move-object v12, v4

    goto/16 :goto_2d8

    :cond_26f
    :goto_26f
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v10, v7

    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    move/from16 v31, v13

    move-object/from16 v32, v14

    int-to-long v13, v7

    shl-long v10, v10, v27

    and-long v13, v13, v20

    or-long/2addr v13, v10

    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v10, v7

    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    move-object/from16 v33, v1

    move-wide/from16 v34, v2

    int-to-long v1, v7

    shl-long v10, v10, v27

    and-long v1, v1, v20

    or-long/2addr v1, v10

    invoke-static/range {v23 .. v23}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v10, v3

    invoke-static/range {v23 .. v23}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    move-wide/from16 v36, v1

    int-to-long v1, v3

    shl-long v10, v10, v27

    and-long v1, v1, v20

    or-long/2addr v1, v10

    new-instance v10, Lr1/i;

    move-object v3, v9

    const/4 v9, 0x0

    move-object v7, v4

    move-object v4, v10

    const/16 v10, 0x1e

    move-object v11, v6

    const/4 v6, 0x0

    move-object/from16 v38, v7

    const/4 v7, 0x0

    move/from16 v39, v8

    const/4 v8, 0x0

    invoke-direct/range {v4 .. v10}, Lr1/i;-><init>(FFIILp1/j;I)V

    move/from16 v29, v5

    move-object v5, v11

    const/16 v11, 0xe0

    move-wide v8, v1

    move-object v0, v3

    move-object v10, v4

    move/from16 v26, v22

    move-object/from16 v1, v33

    move-wide/from16 v2, v34

    move-wide/from16 v6, v36

    move/from16 v22, v12

    move-object/from16 v12, v38

    move/from16 v47, v23

    move-object/from16 v23, v5

    move-wide v4, v13

    move/from16 v14, v47

    const/4 v13, 0x0

    invoke-static/range {v1 .. v11}, Lr1/e;->r0(Lr1/e;JJJJLr1/i;I)V

    :goto_2d8
    move-object/from16 v33, v0

    move-object/from16 v38, v12

    move/from16 v34, v14

    move/from16 v36, v26

    move/from16 v26, v29

    move-object/from16 v35, v32

    goto/16 :goto_435

    :cond_2e6
    const/4 v13, 0x0

    new-instance v0, LDi/o;

    invoke-direct {v0, v13}, LDi/o;-><init>(Z)V

    throw v0

    :cond_2ed
    move/from16 v29, v5

    move/from16 v39, v8

    move-object v0, v9

    move/from16 v31, v13

    move-object/from16 v32, v14

    move/from16 v26, v22

    move/from16 v14, v23

    const/4 v13, 0x0

    move-object/from16 v23, v6

    move/from16 v22, v12

    move-object v12, v4

    invoke-virtual {v12, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    move-object/from16 v11, v32

    if-nez v4, :cond_30e

    invoke-virtual {v12, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_310

    :cond_30e
    if-eqz v39, :cond_429

    :cond_310
    add-float v4, v15, v22

    add-float v5, v26, v22

    mul-float v6, v17, v24

    const/4 v7, 0x0

    invoke-static {v14, v7, v6}, Lu8/B5;->b(FFF)F

    move-result v30

    move v6, v4

    new-instance v4, Lr1/i;

    const/4 v9, 0x0

    const/16 v10, 0x1a

    move v7, v6

    const/4 v6, 0x0

    move v8, v7

    const/4 v7, 0x1

    move/from16 v32, v8

    const/4 v8, 0x0

    move/from16 v43, v5

    move/from16 v5, v29

    move/from16 v42, v32

    invoke-direct/range {v4 .. v10}, Lr1/i;-><init>(FFIILp1/j;I)V

    invoke-static {}, Lp1/l;->a()Lp1/i;

    move-result-object v6

    add-float v7, v26, v17

    invoke-virtual {v6, v15, v7}, Lp1/i;->i(FF)V

    add-float v8, v26, v30

    invoke-virtual {v6, v15, v8}, Lp1/i;->h(FF)V

    mul-float v8, v30, v28

    add-float v9, v15, v8

    add-float v10, v26, v8

    iget-object v13, v6, Lp1/i;->b:Landroid/graphics/RectF;

    if-nez v13, :cond_350

    new-instance v13, Landroid/graphics/RectF;

    invoke-direct {v13}, Landroid/graphics/RectF;-><init>()V

    iput-object v13, v6, Lp1/i;->b:Landroid/graphics/RectF;

    :cond_350
    iget-object v13, v6, Lp1/i;->b:Landroid/graphics/RectF;

    invoke-static {v13}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    move/from16 v32, v8

    move/from16 v8, v26

    invoke-virtual {v13, v15, v8, v9, v10}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v13, v6, Lp1/i;->a:Landroid/graphics/Path;

    move/from16 v26, v5

    iget-object v5, v6, Lp1/i;->b:Landroid/graphics/RectF;

    invoke-static {v5}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    move-object/from16 v33, v0

    move-object/from16 v35, v11

    move/from16 v34, v14

    const/high16 v0, 0x43340000    # 180.0f

    const/4 v11, 0x0

    const/high16 v14, 0x42b40000    # 90.0f

    invoke-virtual {v13, v5, v0, v14, v11}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    add-float v0, v15, v17

    invoke-virtual {v6, v0, v8}, Lp1/i;->h(FF)V

    invoke-interface {v1, v6, v2, v3, v4}, Lr1/e;->v0(Lp1/T;JLr1/f;)V

    invoke-static {}, Lp1/l;->a()Lp1/i;

    move-result-object v5

    move/from16 v6, v42

    sub-float v11, v6, v17

    invoke-virtual {v5, v11, v8}, Lp1/i;->i(FF)V

    sub-float v13, v6, v30

    invoke-virtual {v5, v13, v8}, Lp1/i;->h(FF)V

    sub-float v13, v6, v32

    iget-object v14, v5, Lp1/i;->b:Landroid/graphics/RectF;

    if-nez v14, :cond_398

    new-instance v14, Landroid/graphics/RectF;

    invoke-direct {v14}, Landroid/graphics/RectF;-><init>()V

    iput-object v14, v5, Lp1/i;->b:Landroid/graphics/RectF;

    :cond_398
    iget-object v14, v5, Lp1/i;->b:Landroid/graphics/RectF;

    invoke-static {v14}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-virtual {v14, v13, v8, v6, v10}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v10, v5, Lp1/i;->a:Landroid/graphics/Path;

    iget-object v14, v5, Lp1/i;->b:Landroid/graphics/RectF;

    invoke-static {v14}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    move/from16 v36, v8

    move/from16 v37, v9

    move-object/from16 v38, v12

    const/high16 v8, 0x43870000    # 270.0f

    const/4 v9, 0x0

    const/high16 v12, 0x42b40000    # 90.0f

    invoke-virtual {v10, v14, v8, v12, v9}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    invoke-virtual {v5, v6, v7}, Lp1/i;->h(FF)V

    invoke-interface {v1, v5, v2, v3, v4}, Lr1/e;->v0(Lp1/T;JLr1/f;)V

    invoke-static {}, Lp1/l;->a()Lp1/i;

    move-result-object v5

    move/from16 v7, v43

    sub-float v9, v7, v17

    invoke-virtual {v5, v6, v9}, Lp1/i;->i(FF)V

    sub-float v10, v7, v30

    invoke-virtual {v5, v6, v10}, Lp1/i;->h(FF)V

    sub-float v10, v7, v32

    iget-object v12, v5, Lp1/i;->b:Landroid/graphics/RectF;

    if-nez v12, :cond_3d8

    new-instance v12, Landroid/graphics/RectF;

    invoke-direct {v12}, Landroid/graphics/RectF;-><init>()V

    iput-object v12, v5, Lp1/i;->b:Landroid/graphics/RectF;

    :cond_3d8
    iget-object v12, v5, Lp1/i;->b:Landroid/graphics/RectF;

    invoke-static {v12}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-virtual {v12, v13, v10, v6, v7}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v6, v5, Lp1/i;->a:Landroid/graphics/Path;

    iget-object v12, v5, Lp1/i;->b:Landroid/graphics/RectF;

    invoke-static {v12}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    const/4 v8, 0x0

    const/high16 v13, 0x42b40000    # 90.0f

    const/4 v14, 0x0

    invoke-virtual {v6, v12, v14, v13, v8}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    invoke-virtual {v5, v11, v7}, Lp1/i;->h(FF)V

    invoke-interface {v1, v5, v2, v3, v4}, Lr1/e;->v0(Lp1/T;JLr1/f;)V

    invoke-static {}, Lp1/l;->a()Lp1/i;

    move-result-object v5

    invoke-virtual {v5, v0, v7}, Lp1/i;->i(FF)V

    add-float v0, v15, v30

    invoke-virtual {v5, v0, v7}, Lp1/i;->h(FF)V

    iget-object v0, v5, Lp1/i;->b:Landroid/graphics/RectF;

    if-nez v0, :cond_40b

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, v5, Lp1/i;->b:Landroid/graphics/RectF;

    :cond_40b
    iget-object v0, v5, Lp1/i;->b:Landroid/graphics/RectF;

    invoke-static {v0}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    move/from16 v8, v37

    invoke-virtual {v0, v15, v10, v8, v7}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v0, v5, Lp1/i;->a:Landroid/graphics/Path;

    iget-object v6, v5, Lp1/i;->b:Landroid/graphics/RectF;

    invoke-static {v6}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    const/4 v11, 0x0

    const/high16 v14, 0x42b40000    # 90.0f

    invoke-virtual {v0, v6, v14, v14, v11}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    invoke-virtual {v5, v15, v9}, Lp1/i;->h(FF)V

    invoke-interface {v1, v5, v2, v3, v4}, Lr1/e;->v0(Lp1/T;JLr1/f;)V

    goto :goto_435

    :cond_429
    move-object/from16 v33, v0

    move-object/from16 v35, v11

    move-object/from16 v38, v12

    move/from16 v34, v14

    move/from16 v36, v26

    move/from16 v26, v29

    :goto_435
    invoke-virtual/range {v38 .. v38}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v4, 0x651804a

    const/4 v5, 0x2

    if-eq v0, v4, :cond_65e

    const v4, 0x6611b99

    if-eq v0, v4, :cond_4a4

    const v4, 0x68c2eec

    if-eq v0, v4, :cond_44b

    :goto_449
    goto/16 :goto_5f1

    :cond_44b
    const-string v0, "sweep"

    move-object/from16 v7, v38

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_456

    :goto_455
    goto :goto_449

    :cond_456
    move-object/from16 v0, p0

    iget-object v4, v0, LRc/l;->t0:LR0/Y0;

    invoke-interface {v4}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    mul-float v4, v4, v22

    add-float v4, v4, v36

    const/4 v5, 0x5

    int-to-float v5, v5

    invoke-interface {v1, v5}, Lh2/c;->Z(F)F

    move-result v5

    const/4 v6, 0x4

    int-to-float v6, v6

    invoke-interface {v1, v6}, Lh2/c;->Z(F)F

    move-result v8

    add-float v6, v15, v5

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v9, v9

    shl-long v6, v6, v27

    and-long v9, v9, v20

    or-long/2addr v6, v9

    add-float v15, v15, v22

    sub-float/2addr v15, v5

    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v9, v5

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    shl-long v9, v9, v27

    and-long v4, v4, v20

    or-long/2addr v4, v9

    const/4 v9, 0x0

    const/16 v10, 0x1f0

    move-wide/from16 v47, v6

    move-wide v6, v4

    move-wide/from16 v4, v47

    invoke-static/range {v1 .. v10}, Lr1/e;->f0(Lr1/e;JJJFII)V

    goto/16 :goto_198

    :cond_4a4
    move-object/from16 v0, p0

    move-object/from16 v11, v35

    move-object/from16 v7, v38

    invoke-virtual {v7, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4b2

    goto/16 :goto_198

    :cond_4b2
    if-nez v39, :cond_5f1

    iget-object v11, v0, LRc/l;->w0:LR0/Y0;

    invoke-interface {v11}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    mul-float v4, v4, v16

    add-float v4, v4, v19

    mul-float v12, v4, v17

    sget-object v4, LRc/A;->X:LRc/A;

    move-object/from16 v6, v23

    if-ne v6, v4, :cond_5f5

    add-float v13, v15, v22

    add-float v14, v36, v22

    mul-float v4, v17, v24

    move/from16 v8, v34

    const/4 v7, 0x0

    invoke-static {v8, v7, v4}, Lu8/B5;->b(FFF)F

    move-result v16

    new-instance v4, Lr1/i;

    const/4 v9, 0x0

    const/16 v10, 0x1a

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    move-object/from16 v23, v11

    move/from16 v5, v26

    move/from16 v11, v36

    move/from16 v26, v12

    const/high16 v12, 0x43870000    # 270.0f

    invoke-direct/range {v4 .. v10}, Lr1/i;-><init>(FFIILp1/j;I)V

    invoke-interface/range {v23 .. v23}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    sub-float v19, v19, v5

    div-float v19, v19, v28

    mul-float v19, v19, v22

    mul-float v19, v19, v18

    invoke-static {}, Lp1/l;->a()Lp1/i;

    move-result-object v5

    add-float v15, v15, v19

    add-float v6, v11, v19

    add-float v7, v6, v26

    invoke-virtual {v5, v15, v7}, Lp1/i;->i(FF)V

    add-float v8, v6, v16

    invoke-virtual {v5, v15, v8}, Lp1/i;->h(FF)V

    mul-float v8, v16, v28

    add-float v9, v15, v8

    add-float v10, v6, v8

    iget-object v11, v5, Lp1/i;->b:Landroid/graphics/RectF;

    if-nez v11, :cond_523

    new-instance v11, Landroid/graphics/RectF;

    invoke-direct {v11}, Landroid/graphics/RectF;-><init>()V

    iput-object v11, v5, Lp1/i;->b:Landroid/graphics/RectF;

    :cond_523
    iget-object v11, v5, Lp1/i;->b:Landroid/graphics/RectF;

    invoke-static {v11}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-virtual {v11, v15, v6, v9, v10}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v11, v5, Lp1/i;->a:Landroid/graphics/Path;

    iget-object v12, v5, Lp1/i;->b:Landroid/graphics/RectF;

    invoke-static {v12}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    move/from16 v17, v8

    move/from16 v20, v13

    move/from16 v21, v14

    const/high16 v8, 0x43340000    # 180.0f

    const/high16 v13, 0x42b40000    # 90.0f

    const/4 v14, 0x0

    invoke-virtual {v11, v12, v8, v13, v14}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    add-float v12, v15, v26

    invoke-virtual {v5, v12, v6}, Lp1/i;->h(FF)V

    invoke-interface {v1, v5, v2, v3, v4}, Lr1/e;->v0(Lp1/T;JLr1/f;)V

    invoke-static {}, Lp1/l;->a()Lp1/i;

    move-result-object v5

    sub-float v13, v20, v19

    sub-float v8, v13, v26

    invoke-virtual {v5, v8, v6}, Lp1/i;->i(FF)V

    sub-float v11, v13, v16

    invoke-virtual {v5, v11, v6}, Lp1/i;->h(FF)V

    sub-float v11, v13, v17

    iget-object v14, v5, Lp1/i;->b:Landroid/graphics/RectF;

    if-nez v14, :cond_565

    new-instance v14, Landroid/graphics/RectF;

    invoke-direct {v14}, Landroid/graphics/RectF;-><init>()V

    iput-object v14, v5, Lp1/i;->b:Landroid/graphics/RectF;

    :cond_565
    iget-object v14, v5, Lp1/i;->b:Landroid/graphics/RectF;

    invoke-static {v14}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-virtual {v14, v11, v6, v13, v10}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v6, v5, Lp1/i;->a:Landroid/graphics/Path;

    iget-object v10, v5, Lp1/i;->b:Landroid/graphics/RectF;

    invoke-static {v10}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    move/from16 v18, v9

    const/high16 v0, 0x42b40000    # 90.0f

    const/4 v9, 0x0

    const/high16 v14, 0x43870000    # 270.0f

    invoke-virtual {v6, v10, v14, v0, v9}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    invoke-virtual {v5, v13, v7}, Lp1/i;->h(FF)V

    invoke-interface {v1, v5, v2, v3, v4}, Lr1/e;->v0(Lp1/T;JLr1/f;)V

    invoke-static {}, Lp1/l;->a()Lp1/i;

    move-result-object v0

    sub-float v14, v21, v19

    sub-float v5, v14, v26

    invoke-virtual {v0, v13, v5}, Lp1/i;->i(FF)V

    sub-float v6, v14, v16

    invoke-virtual {v0, v13, v6}, Lp1/i;->h(FF)V

    sub-float v6, v14, v17

    iget-object v7, v0, Lp1/i;->b:Landroid/graphics/RectF;

    if-nez v7, :cond_5a1

    new-instance v7, Landroid/graphics/RectF;

    invoke-direct {v7}, Landroid/graphics/RectF;-><init>()V

    iput-object v7, v0, Lp1/i;->b:Landroid/graphics/RectF;

    :cond_5a1
    iget-object v7, v0, Lp1/i;->b:Landroid/graphics/RectF;

    invoke-static {v7}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-virtual {v7, v11, v6, v13, v14}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v7, v0, Lp1/i;->a:Landroid/graphics/Path;

    iget-object v9, v0, Lp1/i;->b:Landroid/graphics/RectF;

    invoke-static {v9}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/high16 v13, 0x42b40000    # 90.0f

    invoke-virtual {v7, v9, v10, v13, v11}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    invoke-virtual {v0, v8, v14}, Lp1/i;->h(FF)V

    invoke-interface {v1, v0, v2, v3, v4}, Lr1/e;->v0(Lp1/T;JLr1/f;)V

    invoke-static {}, Lp1/l;->a()Lp1/i;

    move-result-object v0

    invoke-virtual {v0, v12, v14}, Lp1/i;->i(FF)V

    add-float v7, v15, v16

    invoke-virtual {v0, v7, v14}, Lp1/i;->h(FF)V

    iget-object v7, v0, Lp1/i;->b:Landroid/graphics/RectF;

    if-nez v7, :cond_5d4

    new-instance v7, Landroid/graphics/RectF;

    invoke-direct {v7}, Landroid/graphics/RectF;-><init>()V

    iput-object v7, v0, Lp1/i;->b:Landroid/graphics/RectF;

    :cond_5d4
    iget-object v7, v0, Lp1/i;->b:Landroid/graphics/RectF;

    invoke-static {v7}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    move/from16 v8, v18

    invoke-virtual {v7, v15, v6, v8, v14}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v6, v0, Lp1/i;->a:Landroid/graphics/Path;

    iget-object v7, v0, Lp1/i;->b:Landroid/graphics/RectF;

    invoke-static {v7}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    const/4 v11, 0x0

    const/high16 v13, 0x42b40000    # 90.0f

    invoke-virtual {v6, v7, v13, v13, v11}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    invoke-virtual {v0, v15, v5}, Lp1/i;->h(FF)V

    invoke-interface {v1, v0, v2, v3, v4}, Lr1/e;->v0(Lp1/T;JLr1/f;)V

    :cond_5f1
    :goto_5f1
    move-object/from16 v1, p0

    goto/16 :goto_82e

    :cond_5f5
    move-object/from16 v23, v11

    move/from16 v8, v34

    move/from16 v11, v36

    invoke-interface/range {v23 .. v23}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    sub-float v19, v19, v0

    div-float v19, v19, v28

    mul-float v19, v19, v22

    mul-float v19, v19, v18

    add-float v15, v15, v19

    add-float v0, v11, v19

    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v6, v4

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v9, v0

    shl-long v6, v6, v27

    and-long v9, v9, v20

    or-long v11, v6, v9

    int-to-float v0, v5

    mul-float v0, v0, v19

    sub-float v0, v22, v0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v6, v0

    shl-long v4, v4, v27

    and-long v6, v6, v20

    or-long v13, v4, v6

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v4, v0

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v6, v0

    shl-long v4, v4, v27

    and-long v6, v6, v20

    or-long v15, v4, v6

    new-instance v4, Lr1/i;

    const/4 v9, 0x0

    const/16 v10, 0x1e

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move/from16 v5, v26

    invoke-direct/range {v4 .. v10}, Lr1/i;-><init>(FFIILp1/j;I)V

    move-wide v5, v11

    const/16 v11, 0xe0

    move-object v10, v4

    move-wide v4, v5

    move-wide v6, v13

    move-wide v8, v15

    invoke-static/range {v1 .. v11}, Lr1/e;->r0(Lr1/e;JJJJLr1/i;I)V

    goto :goto_5f1

    :cond_65e
    move-object/from16 v6, v23

    move-object/from16 v0, v33

    move/from16 v8, v34

    move/from16 v11, v36

    move-object/from16 v7, v38

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_670

    goto/16 :goto_455

    :cond_670
    if-nez v39, :cond_5f1

    sget-object v0, LRc/A;->X:LRc/A;

    if-ne v6, v0, :cond_79e

    add-float v12, v15, v22

    add-float v0, v11, v22

    mul-float v4, v17, v24

    const/4 v14, 0x0

    invoke-static {v8, v14, v4}, Lu8/B5;->b(FFF)F

    move-result v4

    invoke-static {}, Lp1/l;->a()Lp1/i;

    move-result-object v13

    iget-object v6, v13, Lp1/i;->a:Landroid/graphics/Path;

    add-float v7, v11, v17

    invoke-virtual {v13, v15, v7}, Lp1/i;->i(FF)V

    add-float v8, v11, v4

    invoke-virtual {v13, v15, v8}, Lp1/i;->h(FF)V

    mul-float v14, v4, v28

    add-float v8, v15, v14

    add-float v9, v11, v14

    iget-object v10, v13, Lp1/i;->b:Landroid/graphics/RectF;

    if-nez v10, :cond_6a2

    new-instance v10, Landroid/graphics/RectF;

    invoke-direct {v10}, Landroid/graphics/RectF;-><init>()V

    iput-object v10, v13, Lp1/i;->b:Landroid/graphics/RectF;

    :cond_6a2
    iget-object v10, v13, Lp1/i;->b:Landroid/graphics/RectF;

    invoke-static {v10}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-virtual {v10, v15, v11, v8, v9}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v10, v13, Lp1/i;->b:Landroid/graphics/RectF;

    invoke-static {v10}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    move/from16 v18, v4

    move/from16 v19, v14

    const/high16 v4, 0x42b40000    # 90.0f

    const/high16 v5, 0x43340000    # 180.0f

    const/4 v14, 0x0

    invoke-virtual {v6, v10, v5, v4, v14}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    add-float v4, v15, v17

    invoke-virtual {v13, v4, v11}, Lp1/i;->h(FF)V

    sub-float v5, v12, v17

    invoke-virtual {v13, v5, v11}, Lp1/i;->h(FF)V

    sub-float v10, v12, v18

    invoke-virtual {v13, v10, v11}, Lp1/i;->h(FF)V

    sub-float v10, v12, v19

    iget-object v14, v13, Lp1/i;->b:Landroid/graphics/RectF;

    if-nez v14, :cond_6d7

    new-instance v14, Landroid/graphics/RectF;

    invoke-direct {v14}, Landroid/graphics/RectF;-><init>()V

    iput-object v14, v13, Lp1/i;->b:Landroid/graphics/RectF;

    :cond_6d7
    iget-object v14, v13, Lp1/i;->b:Landroid/graphics/RectF;

    invoke-static {v14}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-virtual {v14, v10, v11, v12, v9}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v9, v13, Lp1/i;->b:Landroid/graphics/RectF;

    invoke-static {v9}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    move-object/from16 v33, v1

    const/4 v1, 0x0

    const/high16 v11, 0x42b40000    # 90.0f

    const/high16 v14, 0x43870000    # 270.0f

    invoke-virtual {v6, v9, v14, v11, v1}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    invoke-virtual {v13, v12, v7}, Lp1/i;->h(FF)V

    sub-float v1, v0, v17

    invoke-virtual {v13, v12, v1}, Lp1/i;->h(FF)V

    sub-float v9, v0, v18

    invoke-virtual {v13, v12, v9}, Lp1/i;->h(FF)V

    sub-float v9, v0, v19

    iget-object v11, v13, Lp1/i;->b:Landroid/graphics/RectF;

    if-nez v11, :cond_708

    new-instance v11, Landroid/graphics/RectF;

    invoke-direct {v11}, Landroid/graphics/RectF;-><init>()V

    iput-object v11, v13, Lp1/i;->b:Landroid/graphics/RectF;

    :cond_708
    iget-object v11, v13, Lp1/i;->b:Landroid/graphics/RectF;

    invoke-static {v11}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-virtual {v11, v10, v9, v12, v0}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v10, v13, Lp1/i;->b:Landroid/graphics/RectF;

    invoke-static {v10}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    const/high16 v11, 0x42b40000    # 90.0f

    const/4 v12, 0x0

    const/4 v14, 0x0

    invoke-virtual {v6, v10, v14, v11, v12}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    invoke-virtual {v13, v5, v0}, Lp1/i;->h(FF)V

    invoke-virtual {v13, v4, v0}, Lp1/i;->h(FF)V

    add-float v4, v15, v18

    invoke-virtual {v13, v4, v0}, Lp1/i;->h(FF)V

    iget-object v4, v13, Lp1/i;->b:Landroid/graphics/RectF;

    if-nez v4, :cond_732

    new-instance v4, Landroid/graphics/RectF;

    invoke-direct {v4}, Landroid/graphics/RectF;-><init>()V

    iput-object v4, v13, Lp1/i;->b:Landroid/graphics/RectF;

    :cond_732
    iget-object v4, v13, Lp1/i;->b:Landroid/graphics/RectF;

    invoke-static {v4}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-virtual {v4, v15, v9, v8, v0}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v0, v13, Lp1/i;->b:Landroid/graphics/RectF;

    invoke-static {v0}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    const/4 v11, 0x0

    const/high16 v14, 0x42b40000    # 90.0f

    invoke-virtual {v6, v0, v14, v14, v11}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    invoke-virtual {v13, v15, v1}, Lp1/i;->h(FF)V

    invoke-virtual {v13, v15, v7}, Lp1/i;->h(FF)V

    new-instance v0, Landroid/graphics/PathMeasure;

    invoke-direct {v0}, Landroid/graphics/PathMeasure;-><init>()V

    invoke-virtual {v0, v6, v11}, Landroid/graphics/PathMeasure;->setPath(Landroid/graphics/Path;Z)V

    invoke-virtual {v0}, Landroid/graphics/PathMeasure;->getLength()F

    move-result v0

    sub-float v17, v17, v18

    mul-float v17, v17, v28

    const v1, 0x3fc90fdb

    mul-float v4, v18, v1

    add-float v4, v4, v17

    const/high16 v1, 0x40800000    # 4.0f

    div-float v1, v0, v1

    sub-float/2addr v1, v4

    move v5, v4

    new-instance v4, Lr1/i;

    const/4 v6, 0x2

    new-array v6, v6, [F

    const/16 v29, 0x0

    aput v5, v6, v29

    aput v1, v6, v31

    move-object/from16 v1, p0

    iget-object v5, v1, LRc/l;->u0:LR0/Y0;

    invoke-interface {v5}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    mul-float/2addr v5, v0

    neg-float v0, v5

    new-instance v9, Lp1/j;

    new-instance v5, Landroid/graphics/DashPathEffect;

    invoke-direct {v5, v6, v0}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    invoke-direct {v9, v5}, Lp1/j;-><init>(Landroid/graphics/DashPathEffect;)V

    const/16 v10, 0xa

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    move/from16 v5, v26

    invoke-direct/range {v4 .. v10}, Lr1/i;-><init>(FFIILp1/j;I)V

    move-object/from16 v0, v33

    invoke-interface {v0, v13, v2, v3, v4}, Lr1/e;->v0(Lp1/T;JLr1/f;)V

    goto/16 :goto_82e

    :cond_79e
    move-object v0, v1

    move/from16 v5, v26

    move-object/from16 v1, p0

    const/high16 v4, 0x40400000    # 3.0f

    mul-float v33, v5, v4

    div-float v4, v33, v28

    add-float v12, v15, v22

    add-float v5, v11, v22

    invoke-static {}, Lp1/l;->a()Lp1/i;

    move-result-object v6

    add-float v35, v15, v4

    add-float v36, v11, v4

    sub-float v37, v12, v4

    sub-float v38, v5, v4

    sub-float v4, v8, v4

    const/4 v14, 0x0

    cmpg-float v5, v4, v14

    if-gez v5, :cond_7c2

    move v7, v14

    goto :goto_7c3

    :cond_7c2
    move v7, v4

    :goto_7c3
    if-gez v5, :cond_7c6

    goto :goto_7c7

    :cond_7c6
    move v14, v4

    :goto_7c7
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v7, v7

    shl-long v4, v4, v27

    and-long v7, v7, v20

    or-long v39, v4, v7

    new-instance v34, Lo1/c;

    move-wide/from16 v41, v39

    move-wide/from16 v43, v39

    move-wide/from16 v45, v39

    invoke-direct/range {v34 .. v46}, Lo1/c;-><init>(FFFFJJJJ)V

    move-object/from16 v4, v34

    invoke-static {v6, v4}, Lp1/T;->c(Lp1/T;Lo1/c;)V

    new-instance v4, Landroid/graphics/PathMeasure;

    invoke-direct {v4}, Landroid/graphics/PathMeasure;-><init>()V

    iget-object v5, v6, Lp1/i;->a:Landroid/graphics/Path;

    const/4 v11, 0x0

    invoke-virtual {v4, v5, v11}, Landroid/graphics/PathMeasure;->setPath(Landroid/graphics/Path;Z)V

    invoke-virtual {v4}, Landroid/graphics/PathMeasure;->getLength()F

    move-result v4

    const/high16 v5, 0x3e800000    # 0.25f

    mul-float/2addr v5, v4

    new-instance v32, Lr1/i;

    sub-float v7, v4, v5

    const/4 v8, 0x2

    new-array v8, v8, [F

    aput v5, v8, v11

    aput v7, v8, v31

    iget-object v5, v1, LRc/l;->v0:LR0/Y0;

    invoke-interface {v5}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    mul-float/2addr v5, v4

    neg-float v4, v5

    new-instance v5, Lp1/j;

    new-instance v7, Landroid/graphics/DashPathEffect;

    invoke-direct {v7, v8, v4}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    invoke-direct {v5, v7}, Lp1/j;-><init>(Landroid/graphics/DashPathEffect;)V

    const/16 v38, 0xe

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    move-object/from16 v37, v5

    invoke-direct/range {v32 .. v38}, Lr1/i;-><init>(FFIILp1/j;I)V

    move-object/from16 v4, v32

    invoke-interface {v0, v6, v2, v3, v4}, Lr1/e;->v0(Lp1/T;JLr1/f;)V

    :goto_82e
    sget-object v0, LPf/B;->a:LPf/B;

    return-object v0
.end method

###### Class Rc.C1496m (Rc.m)
.class public final synthetic LRc/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# instance fields
.field public final synthetic X:Z


# direct methods
.method public synthetic constructor <init>(Z)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LRc/m;->X:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    move-object v5, p1

    check-cast v5, LR0/l;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    and-int/lit8 p2, p1, 0x3

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq p2, v0, :cond_12

    move p2, v2

    goto :goto_13

    :cond_12
    move p2, v1

    :goto_13
    and-int/2addr p1, v2

    move-object v0, v5

    check-cast v0, LR0/I;

    invoke-virtual {v0, p1, p2}, LR0/I;->S(IZ)Z

    move-result p1

    if-eqz p1, :cond_46

    const p1, 0x7f08012c

    invoke-static {p1, v5, v1}, Lu8/C6;->b(ILR0/l;I)Lu1/c;

    move-result-object v0

    sget-wide p1, Lp1/w;->f:J

    iget-boolean v1, p0, LRc/m;->X:Z

    if-eqz v1, :cond_2d

    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_30

    :cond_2d
    const v1, 0x3eb33333    # 0.35f

    :goto_30
    invoke-static {v1, p1, p2}, Lp1/w;->b(FJ)J

    move-result-wide v3

    const/16 p1, 0x18

    int-to-float p1, p1

    sget-object p2, Li1/o;->X:Li1/o;

    invoke-static {p2, p1}, Lo0/z0;->m(Li1/r;F)Li1/r;

    move-result-object v2

    const/16 v6, 0x1b8

    const/4 v7, 0x0

    const-string v1, "Gallery"

    invoke-static/range {v0 .. v7}, LM0/A0;->a(Lu1/c;Ljava/lang/String;Li1/r;JLR0/l;II)V

    goto :goto_49

    :cond_46
    invoke-virtual {v0}, LR0/I;->V()V

    :goto_49
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

###### Class Rc.o (Rc.o)
.class public final synthetic LRc/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfg/k;


# instance fields
.field public final synthetic X:LRc/a;

.field public final synthetic Y:Landroid/content/Context;

.field public final synthetic Z:LRc/I;

.field public final synthetic i0:Landroid/app/Activity;

.field public final synthetic j0:LRc/G;

.field public final synthetic k0:LRc/K;

.field public final synthetic l0:Lfg/a;

.field public final synthetic m0:LR0/a0;

.field public final synthetic n0:LR0/b0;

.field public final synthetic o0:LR0/b0;

.field public final synthetic p0:LR0/b0;

.field public final synthetic q0:LR0/b0;

.field public final synthetic r0:LR0/b0;

.field public final synthetic s0:LR0/b0;

.field public final synthetic t0:LR0/b0;

.field public final synthetic u0:LR0/b0;

.field public final synthetic v0:LR0/b0;


# direct methods
.method public synthetic constructor <init>(LRc/a;Landroid/content/Context;LRc/I;Landroid/app/Activity;LRc/G;LRc/K;Lfg/a;LR0/a0;LR0/b0;LR0/b0;LR0/b0;LR0/b0;LR0/b0;LR0/b0;LR0/b0;LR0/b0;LR0/b0;)V
    .registers 18

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LRc/o;->X:LRc/a;

    iput-object p2, p0, LRc/o;->Y:Landroid/content/Context;

    iput-object p3, p0, LRc/o;->Z:LRc/I;

    iput-object p4, p0, LRc/o;->i0:Landroid/app/Activity;

    iput-object p5, p0, LRc/o;->j0:LRc/G;

    iput-object p6, p0, LRc/o;->k0:LRc/K;

    iput-object p7, p0, LRc/o;->l0:Lfg/a;

    iput-object p8, p0, LRc/o;->m0:LR0/a0;

    iput-object p9, p0, LRc/o;->n0:LR0/b0;

    iput-object p10, p0, LRc/o;->o0:LR0/b0;

    iput-object p11, p0, LRc/o;->p0:LR0/b0;

    iput-object p12, p0, LRc/o;->q0:LR0/b0;

    iput-object p13, p0, LRc/o;->r0:LR0/b0;

    iput-object p14, p0, LRc/o;->s0:LR0/b0;

    iput-object p15, p0, LRc/o;->t0:LR0/b0;

    move-object/from16 p1, p16

    iput-object p1, p0, LRc/o;->u0:LR0/b0;

    move-object/from16 p1, p17

    iput-object p1, p0, LRc/o;->v0:LR0/b0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 24

    move-object/from16 v0, p0

    move-object/from16 v4, p1

    check-cast v4, Landroid/net/Uri;

    if-eqz v4, :cond_58

    new-instance v5, LRc/e;

    iget-object v6, v0, LRc/o;->Z:LRc/I;

    iget-object v7, v0, LRc/o;->i0:Landroid/app/Activity;

    iget-object v8, v0, LRc/o;->j0:LRc/G;

    iget-object v9, v0, LRc/o;->k0:LRc/K;

    iget-object v3, v0, LRc/o;->Y:Landroid/content/Context;

    iget-object v11, v0, LRc/o;->l0:Lfg/a;

    iget-object v12, v0, LRc/o;->m0:LR0/a0;

    iget-object v13, v0, LRc/o;->n0:LR0/b0;

    iget-object v14, v0, LRc/o;->o0:LR0/b0;

    iget-object v15, v0, LRc/o;->p0:LR0/b0;

    iget-object v1, v0, LRc/o;->q0:LR0/b0;

    iget-object v2, v0, LRc/o;->r0:LR0/b0;

    iget-object v10, v0, LRc/o;->s0:LR0/b0;

    move-object/from16 v16, v1

    iget-object v1, v0, LRc/o;->t0:LR0/b0;

    move-object/from16 v19, v1

    iget-object v1, v0, LRc/o;->u0:LR0/b0;

    move-object/from16 v20, v1

    iget-object v1, v0, LRc/o;->v0:LR0/b0;

    move-object/from16 v21, v1

    move-object/from16 v17, v2

    move-object/from16 v18, v10

    move-object v10, v3

    invoke-direct/range {v5 .. v21}, LRc/e;-><init>(LRc/I;Landroid/app/Activity;LRc/G;LRc/K;Landroid/content/Context;Lfg/a;LR0/a0;LR0/b0;LR0/b0;LR0/b0;LR0/b0;LR0/b0;LR0/b0;LR0/b0;LR0/b0;LR0/b0;)V

    new-instance v1, LEc/Z;

    const/16 v2, 0x15

    invoke-direct {v1, v2, v7, v8}, LEc/Z;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v0, LRc/o;->X:LRc/a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "context"

    invoke-static {v3, v6}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v8, v2, LRc/a;->b:Ljava/util/concurrent/ExecutorService;

    move-object v6, v5

    move-object v5, v1

    new-instance v1, LB9/G;

    const/4 v7, 0x2

    invoke-direct/range {v1 .. v7}, LB9/G;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v8, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_58
    sget-object v1, LPf/B;->a:LPf/B;

    return-object v1
.end method
