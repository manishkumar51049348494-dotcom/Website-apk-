###### Class androidx.work.impl.model.e (androidx.work.impl.model.e)
.class public final synthetic Landroidx/work/impl/model/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfg/k;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .registers 4

    iput p1, p0, Landroidx/work/impl/model/e;->X:I

    iput-object p2, p0, Landroidx/work/impl/model/e;->Z:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/work/impl/model/e;->Y:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 27

    move-object/from16 v0, p0

    iget v1, v0, Landroidx/work/impl/model/e;->X:I

    const-string v2, "show"

    const/16 v3, 0x10

    const-string v4, "$this$DisposableEffect"

    const/high16 v5, 0x3f800000    # 1.0f

    const-string v6, "start"

    const-string v7, "exact"

    const-string v8, "<get-keys>(...)"

    const-string v9, "get(...)"

    const/4 v10, 0x3

    const/16 v11, 0x64

    const/4 v13, 0x0

    const/4 v15, 0x1

    sget-object v16, LPf/B;->a:LPf/B;

    iget-object v12, v0, Landroidx/work/impl/model/e;->Y:Ljava/lang/Object;

    iget-object v14, v0, Landroidx/work/impl/model/e;->Z:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_99c

    check-cast v14, Lk0/f1;

    check-cast v12, Lk0/i1;

    move-object/from16 v1, p1

    check-cast v1, Lk0/y;

    iget-boolean v2, v1, Lk0/y;->b:Z

    if-eqz v2, :cond_30

    const/high16 v5, -0x40800000    # -1.0f

    :cond_30
    iget-wide v1, v1, Lk0/y;->a:J

    iget-object v3, v12, Lk0/i1;->d:Lk0/C0;

    sget-object v4, Lk0/C0;->Y:Lk0/C0;

    const/4 v6, 0x0

    if-ne v3, v4, :cond_3e

    invoke-static {v1, v2, v6, v15}, Lo1/a;->a(JFI)J

    move-result-wide v1

    goto :goto_43

    :cond_3e
    const/4 v3, 0x2

    invoke-static {v1, v2, v6, v3}, Lo1/a;->a(JFI)J

    move-result-wide v1

    :goto_43
    invoke-static {v5, v1, v2}, Lo1/a;->f(FJ)J

    move-result-wide v1

    invoke-virtual {v14, v15, v1, v2}, Lk0/f1;->a(IJ)J

    return-object v16

    :pswitch_4b
    check-cast v14, LO0/v;

    check-cast v12, Lk0/Y;

    move-object/from16 v1, p1

    check-cast v1, Lk0/y;

    iget-wide v1, v1, Lk0/y;->a:J

    invoke-static {v5, v1, v2}, Lo1/a;->f(FJ)J

    move-result-wide v1

    iget-object v3, v12, Lk0/Y;->B0:Lk0/C0;

    sget-object v4, Lk0/U;->a:Lk0/T;

    sget-object v4, Lk0/C0;->X:Lk0/C0;

    if-ne v3, v4, :cond_6d

    const-wide v3, 0xffffffffL

    and-long/2addr v1, v3

    :goto_67
    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    goto :goto_71

    :cond_6d
    const/16 v3, 0x20

    shr-long/2addr v1, v3

    goto :goto_67

    :goto_71
    iget v2, v14, LO0/v;->a:I

    packed-switch v2, :pswitch_data_9da

    iget-object v2, v14, LO0/v;->b:Ljava/lang/Object;

    check-cast v2, Lk0/l;

    iget-object v2, v2, Lk0/l;->a:LC0/l;

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v2, v1}, LC0/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_91

    :pswitch_84
    iget-object v2, v14, LO0/v;->b:Ljava/lang/Object;

    check-cast v2, LO0/x;

    iget-object v3, v2, LO0/x;->n:LO0/t;

    invoke-virtual {v2, v1}, LO0/x;->e(F)F

    move-result v1

    invoke-static {v3, v1}, LO0/t;->a(LO0/t;F)V

    :goto_91
    return-object v16

    :pswitch_92
    check-cast v14, LT7/b;

    check-cast v12, Lk0/f;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Throwable;

    iget-object v1, v14, LT7/b;->Y:Ljava/lang/Object;

    check-cast v1, LS0/e;

    invoke-virtual {v1, v12}, LS0/e;->n(Ljava/lang/Object;)Z

    return-object v16

    :pswitch_a2
    check-cast v14, Landroidx/lifecycle/x;

    check-cast v12, LR0/a0;

    move-object/from16 v1, p1

    check-cast v1, LR0/B;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LQ4/f;

    invoke-direct {v1, v12, v10}, LQ4/f;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v14}, Landroidx/lifecycle/x;->getLifecycle()Landroidx/lifecycle/q;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroidx/lifecycle/q;->addObserver(Landroidx/lifecycle/w;)V

    new-instance v2, LEc/r;

    const/16 v3, 0x13

    invoke-direct {v2, v3, v14, v1}, LEc/r;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :pswitch_c1
    check-cast v14, Lm0/l;

    check-cast v12, Lm0/j;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Throwable;

    check-cast v14, Lm0/m;

    invoke-virtual {v14, v12}, Lm0/m;->b(Lm0/j;)Z

    return-object v16

    :pswitch_cf
    check-cast v14, LC1/y;

    check-cast v12, Lkotlin/jvm/internal/x;

    move-object/from16 v1, p1

    check-cast v1, Li0/a0;

    invoke-interface {v1, v14}, Li0/a0;->I(LC1/y;)Z

    move-result v1

    iget-boolean v2, v12, Lkotlin/jvm/internal/x;->X:Z

    if-nez v2, :cond_e4

    if-eqz v1, :cond_e2

    goto :goto_e4

    :cond_e2
    const/4 v14, 0x0

    goto :goto_e5

    :cond_e4
    :goto_e4
    move v14, v15

    :goto_e5
    iput-boolean v14, v12, Lkotlin/jvm/internal/x;->X:Z

    xor-int/lit8 v1, v14, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_ee
    check-cast v14, Lz1/b;

    check-cast v12, Lkotlin/jvm/internal/x;

    move-object/from16 v1, p1

    check-cast v1, Li0/a0;

    invoke-interface {v1, v14}, Li0/a0;->P(Lz1/b;)Z

    move-result v1

    iget-boolean v2, v12, Lkotlin/jvm/internal/x;->X:Z

    if-nez v2, :cond_103

    if-eqz v1, :cond_101

    goto :goto_103

    :cond_101
    const/4 v14, 0x0

    goto :goto_104

    :cond_103
    :goto_103
    move v14, v15

    :goto_104
    iput-boolean v14, v12, Lkotlin/jvm/internal/x;->X:Z

    xor-int/lit8 v1, v14, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_10d
    check-cast v14, Lp1/M;

    move-object v3, v12

    check-cast v3, Lp1/s;

    move-object/from16 v1, p1

    check-cast v1, Lr1/c;

    check-cast v1, LI1/J;

    invoke-virtual {v1}, LI1/J;->a()V

    iget-object v2, v14, Lp1/M;->a:Lp1/T;

    const/4 v5, 0x0

    const/16 v6, 0x3c

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lr1/e;->N(Lr1/e;Lp1/T;Lp1/s;FLr1/i;I)V

    return-object v16

    :pswitch_125
    move-object v8, v14

    check-cast v8, Lp1/i;

    move-object v9, v12

    check-cast v9, Lp1/s;

    move-object/from16 v1, p1

    check-cast v1, Lr1/c;

    move-object v7, v1

    check-cast v7, LI1/J;

    invoke-virtual {v7}, LI1/J;->a()V

    const/4 v11, 0x0

    const/16 v12, 0x3c

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, Lr1/e;->N(Lr1/e;Lp1/T;Lp1/s;FLr1/i;I)V

    return-object v16

    :pswitch_13d
    check-cast v14, Lm0/l;

    check-cast v12, Lm0/n;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Throwable;

    check-cast v14, Lm0/m;

    invoke-virtual {v14, v12}, Lm0/m;->b(Lm0/j;)Z

    return-object v16

    :pswitch_14b
    check-cast v14, Lg/b;

    check-cast v12, Lf/i;

    move-object/from16 v1, p1

    check-cast v1, LR0/B;

    invoke-virtual {v14, v12}, Lg/b;->a(LF9/g;)V

    new-instance v1, LEc/r;

    const/16 v2, 0x12

    invoke-direct {v1, v2, v14, v12}, LEc/r;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :pswitch_15e
    check-cast v14, Lg/b;

    check-cast v12, Lf/e;

    move-object/from16 v1, p1

    check-cast v1, LR0/B;

    invoke-virtual {v14, v12}, Lg/b;->a(LF9/g;)V

    new-instance v1, LEc/r;

    const/16 v2, 0x11

    invoke-direct {v1, v2, v14, v12}, LEc/r;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :pswitch_171
    check-cast v14, Lxc/j;

    check-cast v12, LR0/b0;

    move-object/from16 v1, p1

    check-cast v1, LR0/B;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LEc/r;

    invoke-direct {v1, v3, v14, v12}, LEc/r;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :pswitch_182
    check-cast v12, LEh/z;

    move-object/from16 v1, p1

    check-cast v1, Lfg/a;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    if-ne v14, v2, :cond_192

    invoke-interface {v1}, Lfg/a;->invoke()Ljava/lang/Object;

    goto :goto_19a

    :cond_192
    new-instance v2, Ld0/C0;

    invoke-direct {v2, v1, v13}, Ld0/C0;-><init>(Lfg/a;LUf/c;)V

    invoke-static {v12, v13, v13, v2, v10}, LEh/C;->A(LEh/z;LUf/h;LEh/A;Lfg/n;I)LEh/w0;

    :goto_19a
    return-object v16

    :pswitch_19b
    check-cast v14, LA6/h;

    check-cast v12, LEh/z;

    move-object/from16 v1, p1

    check-cast v1, LR0/B;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    new-instance v2, Lg1/v;

    new-instance v4, Landroidx/work/impl/model/e;

    invoke-direct {v4, v3, v1, v12}, Landroidx/work/impl/model/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v2, v4}, Lg1/v;-><init>(Lfg/k;)V

    move-object v1, v14

    check-cast v1, Ld0/h0;

    invoke-virtual {v1, v2}, Ld0/h0;->Z2(Lg1/v;)V

    new-instance v1, LC0/m;

    const/4 v2, 0x6

    invoke-direct {v1, v14, v2}, LC0/m;-><init>(Ljava/lang/Object;I)V

    return-object v1

    :pswitch_1be
    check-cast v14, Ld0/A0;

    check-cast v12, Ld0/x0;

    move-object/from16 v1, p1

    check-cast v1, LR0/B;

    iget-object v1, v14, Ld0/A0;->i:Lg1/q;

    invoke-virtual {v1, v12}, Lg1/q;->add(Ljava/lang/Object;)Z

    new-instance v1, LEc/r;

    const/16 v2, 0xf

    invoke-direct {v1, v2, v14, v12}, LEc/r;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :pswitch_1d3
    check-cast v14, Ld0/A0;

    check-cast v12, Ld0/u0;

    move-object/from16 v1, p1

    check-cast v1, LR0/B;

    new-instance v1, LEc/r;

    const/16 v2, 0xe

    invoke-direct {v1, v2, v14, v12}, LEc/r;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :pswitch_1e3
    check-cast v14, Ld0/A0;

    check-cast v12, Ld0/A0;

    move-object/from16 v1, p1

    check-cast v1, LR0/B;

    iget-object v1, v14, Ld0/A0;->j:Lg1/q;

    invoke-virtual {v1, v12}, Lg1/q;->add(Ljava/lang/Object;)Z

    new-instance v1, LEc/r;

    const/16 v2, 0xd

    invoke-direct {v1, v2, v14, v12}, LEc/r;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :pswitch_1f8
    check-cast v14, LEh/z;

    check-cast v12, Ld0/A0;

    move-object/from16 v1, p1

    check-cast v1, LR0/B;

    sget-object v1, LEh/A;->i0:LEh/A;

    new-instance v2, Ld0/z0;

    invoke-direct {v2, v12, v13}, Ld0/z0;-><init>(Ld0/A0;LUf/c;)V

    invoke-static {v14, v13, v1, v2, v15}, LEh/C;->A(LEh/z;LUf/h;LEh/A;Lfg/n;I)LEh/w0;

    new-instance v1, LEc/J0;

    invoke-direct {v1, v15}, LEc/J0;-><init>(I)V

    return-object v1

    :pswitch_210
    check-cast v14, Ld0/J;

    check-cast v12, Ld0/G;

    move-object/from16 v1, p1

    check-cast v1, LR0/B;

    iget-object v1, v14, Ld0/J;->a:LS0/e;

    invoke-virtual {v1, v12}, LS0/e;->c(Ljava/lang/Object;)V

    iget-object v1, v14, Ld0/J;->b:LR0/k0;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, LR0/k0;->setValue(Ljava/lang/Object;)V

    new-instance v1, LEc/r;

    const/16 v2, 0xc

    invoke-direct {v1, v2, v14, v12}, LEc/r;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :pswitch_22c
    check-cast v14, LY5/j;

    check-cast v12, LR0/a0;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    if-nez v1, :cond_238

    goto/16 :goto_413

    :cond_238
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v11, :cond_413

    iget-object v1, v14, LY5/j;->Y:Ljava/lang/Object;

    check-cast v1, Lcom/web2native/w0;

    iget-object v2, v14, LY5/j;->Z:Ljava/lang/Object;

    check-cast v2, LPd/g;

    invoke-virtual {v1}, Lcom/web2native/w0;->h()Landroid/webkit/WebView;

    move-result-object v3

    if-eqz v3, :cond_413

    invoke-virtual {v3}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_413

    invoke-virtual {v1}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object v4

    iget-object v5, v1, Lcom/web2native/w0;->x:LGd/f;

    if-eqz v4, :cond_261

    iget-object v4, v4, LGc/o;->p:LGc/y7;

    if-eqz v4, :cond_261

    iget-object v4, v4, LGc/y7;->a:Ljava/util/List;

    goto :goto_262

    :cond_261
    move-object v4, v13

    :goto_262
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    if-eqz v4, :cond_2e9

    move-object v14, v4

    check-cast v14, Ljava/lang/Iterable;

    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/16 v18, 0x0

    :goto_277
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v19

    if-eqz v19, :cond_2e9

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v19

    add-int/lit8 v20, v18, 0x1

    if-ltz v18, :cond_2e3

    move-object/from16 v15, v19

    check-cast v15, LGc/B7;

    move-object/from16 v19, v13

    if-eqz v15, :cond_28f

    iget-object v13, v15, LGc/B7;->a:Ljava/lang/String;

    :cond_28f
    invoke-static {v13}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v15, :cond_29b

    iget-object v13, v15, LGc/B7;->b:Ljava/util/List;

    goto :goto_29d

    :cond_29b
    move-object/from16 v13, v19

    :goto_29d
    new-instance v15, Ljava/util/HashMap;

    invoke-direct {v15}, Ljava/util/HashMap;-><init>()V

    if-eqz v13, :cond_2d4

    check-cast v13, Ljava/lang/Iterable;

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_2aa
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v21

    if-eqz v21, :cond_2d4

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v21

    move-object/from16 v0, v21

    check-cast v0, LGc/E7;

    move-object/from16 p1, v10

    if-eqz v0, :cond_2bf

    iget-object v10, v0, LGc/E7;->a:Ljava/lang/String;

    goto :goto_2c1

    :cond_2bf
    move-object/from16 v10, v19

    :goto_2c1
    if-eqz v0, :cond_2c6

    iget-object v0, v0, LGc/E7;->b:Ljava/lang/String;

    goto :goto_2c8

    :cond_2c6
    move-object/from16 v0, v19

    :goto_2c8
    if-eqz v10, :cond_2cf

    if-eqz v0, :cond_2cf

    invoke-virtual {v15, v10, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2cf
    move-object/from16 v0, p0

    move-object/from16 v10, p1

    goto :goto_2aa

    :cond_2d4
    move-object/from16 p1, v10

    invoke-virtual {v11, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p0

    move-object/from16 v10, p1

    move-object/from16 v13, v19

    move/from16 v18, v20

    const/4 v15, 0x1

    goto :goto_277

    :cond_2e3
    move-object/from16 v19, v13

    invoke-static {}, Lu8/t7;->p()V

    throw v19

    :cond_2e9
    move-object/from16 p1, v10

    move-object/from16 v19, v13

    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v10, 0x0

    :goto_2f2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_386

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v14, v10, 0x1

    if-ltz v10, :cond_382

    check-cast v13, Ljava/lang/String;

    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v15

    if-nez v15, :cond_366

    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    invoke-static {v15, v9}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v15, Ljava/util/HashMap;

    move-object/from16 v20, v0

    invoke-virtual {v15}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LQf/n;->p0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_326
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v21

    if-eqz v21, :cond_363

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v21

    move-object/from16 v22, v0

    move-object/from16 v0, v21

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v15, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v21

    move/from16 v23, v10

    move-object/from16 v10, v21

    check-cast v10, Ljava/lang/String;

    invoke-static {v10, v7}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_34d

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_34d

    goto :goto_37a

    :cond_34d
    invoke-static {v10, v6}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_35e

    invoke-static {v0}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    const/4 v10, 0x0

    invoke-static {v3, v0, v10}, LBh/v;->t(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_35e

    goto :goto_37a

    :cond_35e
    move-object/from16 v0, v22

    move/from16 v10, v23

    goto :goto_326

    :cond_363
    :goto_363
    move/from16 v23, v10

    goto :goto_369

    :cond_366
    move-object/from16 v20, v0

    goto :goto_363

    :goto_369
    invoke-virtual {v1}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object v0

    if-eqz v0, :cond_372

    iget-object v0, v0, LGc/o;->Q1:LGc/C2;

    goto :goto_374

    :cond_372
    move-object/from16 v0, v19

    :goto_374
    invoke-static {v13, v3, v0}, Lu8/i6;->b(Ljava/lang/String;Ljava/lang/String;LGc/C2;)Z

    move-result v0

    if-eqz v0, :cond_37d

    :goto_37a
    move/from16 v0, v23

    goto :goto_387

    :cond_37d
    move v10, v14

    move-object/from16 v0, v20

    goto/16 :goto_2f2

    :cond_382
    invoke-static {}, Lu8/t7;->p()V

    throw v19

    :cond_386
    const/4 v0, -0x1

    :goto_387
    check-cast v12, LR0/h0;

    invoke-virtual {v12, v0}, LR0/h0;->h(I)V

    if-eqz v2, :cond_3af

    invoke-virtual {v1}, Lcom/web2native/w0;->h()Landroid/webkit/WebView;

    move-result-object v0

    if-eqz v0, :cond_39d

    invoke-virtual {v0}, Landroid/webkit/WebView;->canGoBack()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_39f

    :cond_39d
    move-object/from16 v0, v19

    :goto_39f
    iget-object v3, v2, LPd/g;->j:LHh/i0;

    if-eqz v0, :cond_3aa

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_3a7
    move-object/from16 v6, v19

    goto :goto_3ac

    :cond_3aa
    const/4 v0, 0x0

    goto :goto_3a7

    :goto_3ac
    invoke-static {v0, v3, v6}, Lcom/google/crypto/tink/shaded/protobuf/S;->v(ZLHh/i0;Ljava/lang/Object;)V

    :cond_3af
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-eqz v0, :cond_3fd

    invoke-virtual {v12}, LR0/h0;->g()I

    move-result v0

    const/4 v3, -0x1

    if-eq v0, v3, :cond_3fd

    iget-boolean v0, v1, Lcom/web2native/w0;->G:Z

    if-eqz v0, :cond_3fd

    if-eqz v4, :cond_3db

    invoke-virtual {v12}, LR0/h0;->g()I

    move-result v0

    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LGc/B7;

    if-eqz v0, :cond_3db

    iget-object v0, v0, LGc/B7;->c:LGc/O2;

    if-eqz v0, :cond_3db

    iget-object v0, v0, LGc/O2;->b:Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_3dc

    :cond_3db
    const/4 v0, 0x0

    :goto_3dc
    if-eqz v0, :cond_3e5

    if-eqz v2, :cond_3ef

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, LPd/g;->a(Z)V

    goto :goto_3ef

    :cond_3e5
    const/4 v0, 0x1

    invoke-virtual {v5, v0}, LGd/f;->f(Z)V

    if-eqz v2, :cond_3ef

    const/4 v10, 0x0

    invoke-virtual {v2, v10}, LPd/g;->a(Z)V

    :cond_3ef
    :goto_3ef
    if-eqz v2, :cond_413

    iget-object v0, v2, LPd/g;->e:LHh/i0;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x0

    invoke-virtual {v0, v6, v1}, LHh/i0;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_413

    :cond_3fd
    const/4 v6, 0x0

    if-eqz v2, :cond_40a

    iget-object v0, v2, LPd/g;->e:LHh/i0;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v6, v1}, LHh/i0;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_40a
    const/4 v10, 0x0

    invoke-virtual {v5, v10}, LGd/f;->f(Z)V

    if-eqz v2, :cond_413

    invoke-virtual {v2, v10}, LPd/g;->a(Z)V

    :cond_413
    :goto_413
    return-object v16

    :pswitch_414
    check-cast v14, LY5/j;

    check-cast v12, LR0/a0;

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_420

    goto/16 :goto_4f9

    :cond_420
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v11, :cond_4f9

    iget-object v0, v14, LY5/j;->Y:Ljava/lang/Object;

    check-cast v0, Lcom/web2native/w0;

    iget-object v1, v14, LY5/j;->Z:Ljava/lang/Object;

    check-cast v1, Lqd/j;

    invoke-virtual {v0}, Lcom/web2native/w0;->h()Landroid/webkit/WebView;

    move-result-object v2

    if-eqz v2, :cond_4f9

    invoke-virtual {v2}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4f9

    invoke-virtual {v0}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object v3

    if-eqz v3, :cond_44b

    iget-object v3, v3, LGc/o;->r:LGc/m6;

    if-eqz v3, :cond_44b

    iget-object v3, v3, LGc/m6;->a:LGc/p6;

    if-eqz v3, :cond_44b

    iget-object v3, v3, LGc/p6;->a:Ljava/util/List;

    goto :goto_44c

    :cond_44b
    const/4 v3, 0x0

    :goto_44c
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    if-eqz v3, :cond_4ba

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v14, 0x0

    :goto_45f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4ba

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v7, v14, 0x1

    if-ltz v14, :cond_4b4

    check-cast v6, LGc/W3;

    if-eqz v6, :cond_474

    iget-object v8, v6, LGc/W3;->c:Ljava/lang/String;

    goto :goto_475

    :cond_474
    const/4 v8, 0x0

    :goto_475
    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v6, :cond_481

    iget-object v6, v6, LGc/W3;->b:Ljava/util/List;

    goto :goto_482

    :cond_481
    const/4 v6, 0x0

    :goto_482
    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    if-eqz v6, :cond_4af

    check-cast v6, Ljava/lang/Iterable;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_48f
    :goto_48f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_4af

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LGc/Q3;

    if-eqz v9, :cond_4a0

    iget-object v10, v9, LGc/Q3;->a:Ljava/lang/String;

    goto :goto_4a1

    :cond_4a0
    const/4 v10, 0x0

    :goto_4a1
    if-eqz v9, :cond_4a6

    iget-object v9, v9, LGc/Q3;->b:Ljava/lang/String;

    goto :goto_4a7

    :cond_4a6
    const/4 v9, 0x0

    :goto_4a7
    if-eqz v10, :cond_48f

    if-eqz v9, :cond_48f

    invoke-virtual {v8, v10, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_48f

    :cond_4af
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v14, v7

    goto :goto_45f

    :cond_4b4
    invoke-static {}, Lu8/t7;->p()V

    const/16 v19, 0x0

    throw v19

    :cond_4ba
    invoke-virtual {v0}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object v3

    if-eqz v3, :cond_4c3

    iget-object v3, v3, LGc/o;->Q1:LGc/C2;

    goto :goto_4c4

    :cond_4c3
    const/4 v3, 0x0

    :goto_4c4
    invoke-static {v2, v4, v5, v3}, Lcom/web2native/q;->b(Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;LGc/C2;)I

    move-result v2

    check-cast v12, LR0/h0;

    invoke-virtual {v12, v2}, LR0/h0;->h(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-eqz v2, :cond_4ec

    invoke-virtual {v12}, LR0/h0;->g()I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_4ec

    iget-boolean v0, v0, Lcom/web2native/w0;->A:Z

    if-eqz v0, :cond_4ec

    if-eqz v1, :cond_4f9

    iget-object v0, v1, Lqd/j;->g:LHh/i0;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x0

    invoke-virtual {v0, v6, v1}, LHh/i0;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_4f9

    :cond_4ec
    const/4 v6, 0x0

    if-eqz v1, :cond_4f9

    iget-object v0, v1, Lqd/j;->g:LHh/i0;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v6, v1}, LHh/i0;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_4f9
    :goto_4f9
    return-object v16

    :pswitch_4fa
    check-cast v14, Lcom/web2native/z0;

    check-cast v12, LR0/a0;

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_506

    goto/16 :goto_647

    :cond_506
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v11, :cond_647

    iget-object v0, v14, Lcom/web2native/z0;->a:Lcom/web2native/w0;

    invoke-virtual {v0}, Lcom/web2native/w0;->h()Landroid/webkit/WebView;

    move-result-object v1

    if-eqz v1, :cond_647

    invoke-virtual {v1}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_647

    invoke-virtual {v0}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object v2

    if-eqz v2, :cond_527

    iget-object v2, v2, LGc/o;->A1:LGc/i4;

    if-eqz v2, :cond_527

    iget-object v2, v2, LGc/i4;->a:Ljava/util/List;

    goto :goto_528

    :cond_527
    const/4 v2, 0x0

    :goto_528
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    if-eqz v2, :cond_598

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v5, 0x0

    :goto_53b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_598

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v13, v5, 0x1

    if-ltz v5, :cond_592

    check-cast v11, LGc/l4;

    if-eqz v11, :cond_550

    iget-object v5, v11, LGc/l4;->b:Ljava/lang/String;

    goto :goto_551

    :cond_550
    const/4 v5, 0x0

    :goto_551
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v11, :cond_55d

    iget-object v5, v11, LGc/l4;->a:Ljava/util/List;

    goto :goto_55e

    :cond_55d
    const/4 v5, 0x0

    :goto_55e
    new-instance v11, Ljava/util/HashMap;

    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    if-eqz v5, :cond_58c

    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_56b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_58c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LGc/o4;

    if-eqz v15, :cond_57c

    iget-object v10, v15, LGc/o4;->a:Ljava/lang/String;

    goto :goto_57d

    :cond_57c
    const/4 v10, 0x0

    :goto_57d
    if-eqz v15, :cond_582

    iget-object v15, v15, LGc/o4;->b:Ljava/lang/String;

    goto :goto_583

    :cond_582
    const/4 v15, 0x0

    :goto_583
    if-eqz v10, :cond_58a

    if-eqz v15, :cond_58a

    invoke-virtual {v11, v10, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_58a
    const/4 v10, 0x3

    goto :goto_56b

    :cond_58c
    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v5, v13

    const/4 v10, 0x3

    goto :goto_53b

    :cond_592
    invoke-static {}, Lu8/t7;->p()V

    const/16 v19, 0x0

    throw v19

    :cond_598
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    :goto_59d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_624

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v10, v3, 0x1

    if-ltz v3, :cond_61f

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_606

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    invoke-static {v11, v9}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v11, Ljava/util/HashMap;

    invoke-virtual {v11}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v13

    invoke-static {v13, v8}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v13, Ljava/lang/Iterable;

    invoke-static {v13}, LQf/n;->p0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v13

    check-cast v13, Ljava/lang/Iterable;

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_5cf
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_606

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    invoke-virtual {v11, v15}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v21, v0

    move-object/from16 v0, v20

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_5f2

    invoke-virtual {v1, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_5f2

    goto :goto_618

    :cond_5f2
    invoke-static {v0, v6}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_603

    invoke-static {v15}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v1, v15, v0}, LBh/v;->t(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v15

    if-eqz v15, :cond_603

    goto :goto_618

    :cond_603
    move-object/from16 v0, v21

    goto :goto_5cf

    :cond_606
    move-object/from16 v21, v0

    invoke-virtual/range {v21 .. v21}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object v0

    if-eqz v0, :cond_611

    iget-object v0, v0, LGc/o;->Q1:LGc/C2;

    goto :goto_612

    :cond_611
    const/4 v0, 0x0

    :goto_612
    invoke-static {v5, v1, v0}, Lu8/i6;->b(Ljava/lang/String;Ljava/lang/String;LGc/C2;)Z

    move-result v0

    if-eqz v0, :cond_61a

    :goto_618
    const/4 v6, 0x0

    goto :goto_626

    :cond_61a
    move v3, v10

    move-object/from16 v0, v21

    goto/16 :goto_59d

    :cond_61f
    invoke-static {}, Lu8/t7;->p()V

    const/4 v6, 0x0

    throw v6

    :cond_624
    const/4 v3, -0x1

    goto :goto_618

    :goto_626
    check-cast v12, LR0/h0;

    invoke-virtual {v12, v3}, LR0/h0;->h(I)V

    invoke-virtual {v12}, LR0/h0;->g()I

    move-result v0

    const/4 v3, -0x1

    if-eq v0, v3, :cond_647

    iget-object v0, v14, Lcom/web2native/z0;->b:Ldd/y;

    if-eqz v0, :cond_647

    invoke-virtual {v12}, LR0/h0;->g()I

    move-result v1

    invoke-static {v0}, Landroidx/lifecycle/b0;->h(Landroidx/lifecycle/i0;)LC3/a;

    move-result-object v2

    new-instance v3, Ldd/w;

    invoke-direct {v3, v0, v1, v6}, Ldd/w;-><init>(Ldd/y;ILUf/c;)V

    const/4 v0, 0x3

    invoke-static {v2, v6, v6, v3, v0}, LEh/C;->A(LEh/z;LUf/h;LEh/A;Lfg/n;I)LEh/w0;

    :cond_647
    :goto_647
    return-object v16

    :pswitch_648
    check-cast v14, Lcom/web2native/w0;

    check-cast v12, LR0/a0;

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_654

    goto/16 :goto_761

    :cond_654
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v11, :cond_761

    invoke-virtual {v14}, Lcom/web2native/w0;->h()Landroid/webkit/WebView;

    move-result-object v0

    iget-object v1, v14, Lcom/web2native/w0;->x:LGd/f;

    iget-object v3, v14, Lcom/web2native/w0;->W0:Lg1/q;

    if-eqz v0, :cond_761

    invoke-virtual {v0}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_761

    invoke-virtual {v14}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object v4

    if-eqz v4, :cond_677

    iget-object v4, v4, LGc/o;->Z0:LGc/y2;

    if-eqz v4, :cond_677

    iget-object v4, v4, LGc/y2;->a:Ljava/util/List;

    goto :goto_678

    :cond_677
    const/4 v4, 0x0

    :goto_678
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    if-eqz v4, :cond_6e8

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/16 v17, 0x0

    :goto_68c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_6e8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v8, v17, 0x1

    if-ltz v17, :cond_6e2

    check-cast v7, LGc/T0;

    if-eqz v7, :cond_6a1

    iget-object v9, v7, LGc/T0;->h:Ljava/lang/String;

    goto :goto_6a2

    :cond_6a1
    const/4 v9, 0x0

    :goto_6a2
    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v7, :cond_6ae

    iget-object v7, v7, LGc/T0;->c:Ljava/util/List;

    goto :goto_6af

    :cond_6ae
    const/4 v7, 0x0

    :goto_6af
    new-instance v9, Ljava/util/HashMap;

    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    if-eqz v7, :cond_6dc

    check-cast v7, Ljava/lang/Iterable;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_6bc
    :goto_6bc
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_6dc

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LGc/Q3;

    if-eqz v10, :cond_6cd

    iget-object v11, v10, LGc/Q3;->a:Ljava/lang/String;

    goto :goto_6ce

    :cond_6cd
    const/4 v11, 0x0

    :goto_6ce
    if-eqz v10, :cond_6d3

    iget-object v10, v10, LGc/Q3;->b:Ljava/lang/String;

    goto :goto_6d4

    :cond_6d3
    const/4 v10, 0x0

    :goto_6d4
    if-eqz v11, :cond_6bc

    if-eqz v10, :cond_6bc

    invoke-virtual {v9, v11, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6bc

    :cond_6dc
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v17, v8

    goto :goto_68c

    :cond_6e2
    invoke-static {}, Lu8/t7;->p()V

    const/16 v19, 0x0

    throw v19

    :cond_6e8
    invoke-virtual {v14}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object v4

    if-eqz v4, :cond_6f1

    iget-object v4, v4, LGc/o;->Q1:LGc/C2;

    goto :goto_6f2

    :cond_6f1
    const/4 v4, 0x0

    :goto_6f2
    invoke-static {v0, v5, v6, v4}, Lcom/web2native/q;->b(Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;LGc/C2;)I

    move-result v0

    check-cast v12, LR0/h0;

    invoke-virtual {v12, v0}, LR0/h0;->h(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-eqz v0, :cond_747

    invoke-virtual {v12}, LR0/h0;->g()I

    move-result v0

    const/4 v4, -0x1

    if-eq v0, v4, :cond_747

    invoke-virtual {v3}, Lg1/q;->listIterator()Ljava/util/ListIterator;

    move-result-object v0

    :cond_70c
    move-object v4, v0

    check-cast v4, LI1/o;

    invoke-virtual {v4}, LI1/o;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_725

    invoke-virtual {v4}, LI1/o;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Ljava/util/Map;

    const-string v6, "floating_button"

    invoke-interface {v5, v6}, Ljava/util/Map;->containsValue(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_70c

    goto :goto_726

    :cond_725
    const/4 v4, 0x0

    :goto_726
    check-cast v4, Ljava/util/Map;

    if-eqz v4, :cond_739

    invoke-interface {v4}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_739

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LQf/n;->H(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_73a

    :cond_739
    const/4 v0, 0x0

    :goto_73a
    invoke-static {v0, v2}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_749

    invoke-virtual {v3}, Lg1/q;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_747

    goto :goto_749

    :cond_747
    const/4 v6, 0x0

    goto :goto_755

    :cond_749
    :goto_749
    iget-object v0, v1, LGd/f;->i:LHh/i0;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x0

    invoke-virtual {v0, v6, v1}, LHh/i0;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_761

    :goto_755
    if-eqz v1, :cond_761

    iget-object v0, v1, LGd/f;->i:LHh/i0;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v6, v1}, LHh/i0;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_761
    :goto_761
    return-object v16

    :pswitch_762
    check-cast v14, LY5/j;

    check-cast v12, LR0/a0;

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_76e

    goto/16 :goto_90f

    :cond_76e
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v11, :cond_90f

    iget-object v0, v14, LY5/j;->Y:Ljava/lang/Object;

    check-cast v0, Lcom/web2native/w0;

    iget-object v1, v14, LY5/j;->Z:Ljava/lang/Object;

    check-cast v1, LWc/d;

    invoke-virtual {v0}, Lcom/web2native/w0;->h()Landroid/webkit/WebView;

    move-result-object v3

    if-eqz v3, :cond_90f

    invoke-virtual {v3}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_90f

    invoke-virtual {v0}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object v4

    iget-object v5, v0, Lcom/web2native/w0;->W0:Lg1/q;

    if-eqz v4, :cond_797

    iget-object v4, v4, LGc/o;->a1:LGc/m2;

    if-eqz v4, :cond_797

    iget-object v4, v4, LGc/m2;->a:Ljava/util/List;

    goto :goto_798

    :cond_797
    const/4 v4, 0x0

    :goto_798
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    if-eqz v4, :cond_90f

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v13, 0x0

    :goto_7ab
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_90f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v15, v13, 0x1

    if-ltz v13, :cond_90a

    check-cast v14, LGc/p2;

    iget-object v13, v14, LGc/p2;->d:Ljava/lang/String;

    invoke-static {v13}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v13, v14, LGc/p2;->b:Ljava/util/List;

    new-instance v14, Ljava/util/HashMap;

    invoke-direct {v14}, Ljava/util/HashMap;-><init>()V

    if-eqz v13, :cond_7f5

    check-cast v13, Ljava/lang/Iterable;

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_7d3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_7f5

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 p1, v0

    move-object/from16 v0, v18

    check-cast v0, LGc/s2;

    move-object/from16 v18, v4

    iget-object v4, v0, LGc/s2;->a:Ljava/lang/String;

    iget-object v0, v0, LGc/s2;->b:Ljava/lang/String;

    if-eqz v4, :cond_7f0

    if-eqz v0, :cond_7f0

    invoke-virtual {v14, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7f0
    move-object/from16 v0, p1

    move-object/from16 v4, v18

    goto :goto_7d3

    :cond_7f5
    move-object/from16 p1, v0

    move-object/from16 v18, v4

    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v4, 0x0

    :goto_801
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_896

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v14, v4, 0x1

    if-ltz v4, :cond_890

    check-cast v13, Ljava/lang/String;

    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v20

    if-nez v20, :cond_874

    move-object/from16 v20, v0

    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/util/HashMap;

    move/from16 v21, v4

    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v4

    invoke-static {v4, v8}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Ljava/lang/Iterable;

    invoke-static {v4}, LQf/n;->p0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_837
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v22

    if-eqz v22, :cond_878

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v22

    move-object/from16 v23, v4

    move-object/from16 v4, v22

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v22

    move-object/from16 v24, v0

    move-object/from16 v0, v22

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_85e

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_85e

    goto :goto_888

    :cond_85e
    invoke-static {v0, v6}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_86f

    invoke-static {v4}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v3, v4, v0}, LBh/v;->t(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_86f

    goto :goto_888

    :cond_86f
    move-object/from16 v4, v23

    move-object/from16 v0, v24

    goto :goto_837

    :cond_874
    move-object/from16 v20, v0

    move/from16 v21, v4

    :cond_878
    invoke-virtual/range {p1 .. p1}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object v0

    if-eqz v0, :cond_881

    iget-object v0, v0, LGc/o;->Q1:LGc/C2;

    goto :goto_882

    :cond_881
    const/4 v0, 0x0

    :goto_882
    invoke-static {v13, v3, v0}, Lu8/i6;->b(Ljava/lang/String;Ljava/lang/String;LGc/C2;)Z

    move-result v0

    if-eqz v0, :cond_88b

    :goto_888
    move/from16 v0, v21

    goto :goto_897

    :cond_88b
    move v4, v14

    move-object/from16 v0, v20

    goto/16 :goto_801

    :cond_890
    invoke-static {}, Lu8/t7;->p()V

    const/16 v19, 0x0

    throw v19

    :cond_896
    const/4 v0, -0x1

    :goto_897
    move-object v4, v12

    check-cast v4, LR0/h0;

    invoke-virtual {v4, v0}, LR0/h0;->h(I)V

    invoke-virtual {v4}, LR0/h0;->g()I

    move-result v0

    const/4 v4, -0x1

    if-eq v0, v4, :cond_8e5

    invoke-virtual {v5}, Lg1/q;->listIterator()Ljava/util/ListIterator;

    move-result-object v0

    :goto_8a8
    move-object v13, v0

    check-cast v13, LI1/o;

    invoke-virtual {v13}, LI1/o;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_8c3

    invoke-virtual {v13}, LI1/o;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, Ljava/util/Map;

    const-string v4, "floating_action_menu"

    invoke-interface {v14, v4}, Ljava/util/Map;->containsValue(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8c1

    goto :goto_8c4

    :cond_8c1
    const/4 v4, -0x1

    goto :goto_8a8

    :cond_8c3
    const/4 v13, 0x0

    :goto_8c4
    check-cast v13, Ljava/util/Map;

    if-eqz v13, :cond_8d7

    invoke-interface {v13}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_8d7

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LQf/n;->H(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_8d8

    :cond_8d7
    const/4 v0, 0x0

    :goto_8d8
    invoke-static {v0, v2}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8e7

    invoke-virtual {v5}, Lg1/q;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8e5

    goto :goto_8e7

    :cond_8e5
    const/4 v13, 0x0

    goto :goto_8f7

    :cond_8e7
    :goto_8e7
    if-eqz v1, :cond_8f5

    iget-object v0, v1, LWc/d;->b:LHh/i0;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v13, 0x0

    invoke-virtual {v0, v13, v4}, LHh/i0;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_903

    :cond_8f5
    const/4 v13, 0x0

    goto :goto_903

    :goto_8f7
    if-eqz v1, :cond_903

    iget-object v0, v1, LWc/d;->b:LHh/i0;

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v13, v4}, LHh/i0;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_903
    :goto_903
    move-object/from16 v0, p1

    move v13, v15

    move-object/from16 v4, v18

    goto/16 :goto_7ab

    :cond_90a
    const/4 v13, 0x0

    invoke-static {}, Lu8/t7;->p()V

    throw v13

    :cond_90f
    :goto_90f
    return-object v16

    :pswitch_910
    check-cast v14, Landroid/os/CancellationSignal;

    check-cast v12, Lc3/b;

    iget-object v0, v12, Lc3/b;->e:Landroid/content/Context;

    move-object/from16 v1, p1

    check-cast v1, LF7/h;

    sget-object v2, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->Companion:La3/g;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, La3/g;->a(Landroid/os/CancellationSignal;)Z

    move-result v2

    if-eqz v2, :cond_926

    goto :goto_959

    :cond_926
    new-instance v2, Landroid/content/Intent;

    const-class v3, Landroidx/credentials/playservices/controllers/identityauth/HiddenActivity;

    invoke-direct {v2, v0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    iget-object v3, v12, Lc3/b;->i:LI6/K;

    const-string v4, "BEGIN_SIGN_IN"

    invoke-static {v3, v2, v4}, Lb3/c;->a(Landroid/os/ResultReceiver;Landroid/content/Intent;Ljava/lang/String;)V

    const-string v3, "EXTRA_FLOW_PENDING_INTENT"

    iget-object v1, v1, LF7/h;->X:Landroid/app/PendingIntent;

    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    :try_start_93b
    invoke-virtual {v0, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_93e
    .catch Ljava/lang/Exception; {:try_start_93b .. :try_end_93e} :catch_93f

    goto :goto_959

    :catch_93f
    sget-object v0, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->Companion:La3/g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, La3/g;->a(Landroid/os/CancellationSignal;)Z

    move-result v0

    if-eqz v0, :cond_94b

    goto :goto_959

    :cond_94b
    invoke-virtual {v12}, Lc3/b;->e()Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v1, LP/b;

    const/16 v2, 0x1c

    invoke-direct {v1, v12, v2}, LP/b;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :goto_959
    return-object v16

    :pswitch_95a
    check-cast v14, Ljava/util/concurrent/Executor;

    check-cast v12, LV2/f;

    move-object/from16 v0, p1

    check-cast v0, LW2/d;

    const-string v1, "e"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lb3/d;

    const/4 v10, 0x0

    invoke-direct {v1, v12, v0, v10}, Lb3/d;-><init>(LV2/f;LW2/d;I)V

    invoke-interface {v14, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-object v16

    :pswitch_971
    check-cast v14, Landroidx/work/impl/model/WorkTagDao_Impl;

    check-cast v12, Landroidx/work/impl/model/WorkTag;

    move-object/from16 v0, p1

    check-cast v0, Lk5/a;

    invoke-static {v14, v12, v0}, Landroidx/work/impl/model/WorkTagDao_Impl;->a(Landroidx/work/impl/model/WorkTagDao_Impl;Landroidx/work/impl/model/WorkTag;Lk5/a;)LPf/B;

    move-result-object v0

    return-object v0

    :pswitch_97e
    check-cast v14, Landroidx/work/WorkInfo$State;

    check-cast v12, Ljava/lang/String;

    move-object/from16 v0, p1

    check-cast v0, Lk5/a;

    invoke-static {v14, v12, v0}, Landroidx/work/impl/model/WorkSpecDao_Impl;->d(Landroidx/work/WorkInfo$State;Ljava/lang/String;Lk5/a;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_98f
    check-cast v14, Landroidx/work/Data;

    check-cast v12, Ljava/lang/String;

    move-object/from16 v0, p1

    check-cast v0, Lk5/a;

    invoke-static {v14, v12, v0}, Landroidx/work/impl/model/WorkSpecDao_Impl;->R(Landroidx/work/Data;Ljava/lang/String;Lk5/a;)LPf/B;

    move-result-object v0

    return-object v0

    :pswitch_data_99c
    .packed-switch 0x0
        :pswitch_98f
        :pswitch_97e
        :pswitch_971
        :pswitch_95a
        :pswitch_910
        :pswitch_762
        :pswitch_648
        :pswitch_4fa
        :pswitch_414
        :pswitch_22c
        :pswitch_210
        :pswitch_1f8
        :pswitch_1e3
        :pswitch_1d3
        :pswitch_1be
        :pswitch_19b
        :pswitch_182
        :pswitch_171
        :pswitch_15e
        :pswitch_14b
        :pswitch_13d
        :pswitch_125
        :pswitch_10d
        :pswitch_ee
        :pswitch_cf
        :pswitch_c1
        :pswitch_a2
        :pswitch_92
        :pswitch_4b
    .end packed-switch

    :pswitch_data_9da
    .packed-switch 0x0
        :pswitch_84
    .end packed-switch
.end method
