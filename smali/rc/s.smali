###### Class Rc.s (Rc.s)
.class public final LRc/s;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# instance fields
.field public final synthetic A0:LR0/b0;

.field public final synthetic B0:LR0/b0;

.field public final synthetic C0:LR0/b0;

.field public final synthetic D0:LR0/b0;

.field public final synthetic E0:LR0/b0;

.field public final synthetic F0:LR0/b0;

.field public X:I

.field public final synthetic Y:LRc/G;

.field public final synthetic Z:Landroid/content/Context;

.field public final synthetic i0:Landroidx/lifecycle/x;

.field public final synthetic j0:Lfg/a;

.field public final synthetic k0:LR0/b0;

.field public final synthetic l0:LR0/b0;

.field public final synthetic m0:LV/i;

.field public final synthetic n0:LRc/I;

.field public final synthetic o0:LR0/b0;

.field public final synthetic p0:F

.field public final synthetic q0:LR0/g0;

.field public final synthetic r0:LR0/g0;

.field public final synthetic s0:LRc/K;

.field public final synthetic t0:LR0/a0;

.field public final synthetic u0:LR0/b0;

.field public final synthetic v0:LR0/b0;

.field public final synthetic w0:LR0/b0;

.field public final synthetic x0:LR0/b0;

.field public final synthetic y0:LR0/b0;

.field public final synthetic z0:LR0/b0;


# direct methods
.method public constructor <init>(LRc/G;Landroid/content/Context;Landroidx/lifecycle/x;Lfg/a;LR0/b0;LR0/b0;LV/i;LRc/I;LR0/b0;FLR0/g0;LR0/g0;LRc/K;LR0/a0;LR0/b0;LR0/b0;LR0/b0;LR0/b0;LR0/b0;LR0/b0;LR0/b0;LR0/b0;LR0/b0;LR0/b0;LR0/b0;LR0/b0;LUf/c;)V
    .registers 28

    iput-object p1, p0, LRc/s;->Y:LRc/G;

    iput-object p2, p0, LRc/s;->Z:Landroid/content/Context;

    iput-object p3, p0, LRc/s;->i0:Landroidx/lifecycle/x;

    iput-object p4, p0, LRc/s;->j0:Lfg/a;

    iput-object p5, p0, LRc/s;->k0:LR0/b0;

    iput-object p6, p0, LRc/s;->l0:LR0/b0;

    iput-object p7, p0, LRc/s;->m0:LV/i;

    iput-object p8, p0, LRc/s;->n0:LRc/I;

    iput-object p9, p0, LRc/s;->o0:LR0/b0;

    iput p10, p0, LRc/s;->p0:F

    iput-object p11, p0, LRc/s;->q0:LR0/g0;

    iput-object p12, p0, LRc/s;->r0:LR0/g0;

    iput-object p13, p0, LRc/s;->s0:LRc/K;

    iput-object p14, p0, LRc/s;->t0:LR0/a0;

    iput-object p15, p0, LRc/s;->u0:LR0/b0;

    move-object/from16 p1, p16

    iput-object p1, p0, LRc/s;->v0:LR0/b0;

    move-object/from16 p1, p17

    iput-object p1, p0, LRc/s;->w0:LR0/b0;

    move-object/from16 p1, p18

    iput-object p1, p0, LRc/s;->x0:LR0/b0;

    move-object/from16 p1, p19

    iput-object p1, p0, LRc/s;->y0:LR0/b0;

    move-object/from16 p1, p20

    iput-object p1, p0, LRc/s;->z0:LR0/b0;

    move-object/from16 p1, p21

    iput-object p1, p0, LRc/s;->A0:LR0/b0;

    move-object/from16 p1, p22

    iput-object p1, p0, LRc/s;->B0:LR0/b0;

    move-object/from16 p1, p23

    iput-object p1, p0, LRc/s;->C0:LR0/b0;

    move-object/from16 p1, p24

    iput-object p1, p0, LRc/s;->D0:LR0/b0;

    move-object/from16 p1, p25

    iput-object p1, p0, LRc/s;->E0:LR0/b0;

    move-object/from16 p1, p26

    iput-object p1, p0, LRc/s;->F0:LR0/b0;

    const/4 p1, 0x2

    move-object/from16 p2, p27

    invoke-direct {p0, p1, p2}, LWf/i;-><init>(ILUf/c;)V

    return-void
.end method

.method public static final b(FFLpa/a;)F
    .registers 5

    iget-object p2, p2, Lpa/a;->b:Landroid/graphics/Rect;

    if-nez p2, :cond_8

    const p0, 0x7f7fffff    # Float.MAX_VALUE

    return p0

    :cond_8
    iget v0, p2, Landroid/graphics/Rect;->left:I

    iget v1, p2, Landroid/graphics/Rect;->right:I

    add-int/2addr v0, v1

    int-to-float v0, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    sub-float/2addr v0, p0

    iget p0, p2, Landroid/graphics/Rect;->top:I

    iget p2, p2, Landroid/graphics/Rect;->bottom:I

    add-int/2addr p0, p2

    int-to-float p0, p0

    div-float/2addr p0, v1

    sub-float/2addr p0, p1

    mul-float/2addr v0, v0

    mul-float/2addr p0, p0

    add-float/2addr p0, v0

    return p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LUf/c;)LUf/c;
    .registers 32

    move-object/from16 v0, p0

    new-instance v1, LRc/s;

    iget-object v2, v0, LRc/s;->E0:LR0/b0;

    iget-object v3, v0, LRc/s;->F0:LR0/b0;

    move-object/from16 v26, v2

    iget-object v2, v0, LRc/s;->Y:LRc/G;

    move-object/from16 v27, v3

    iget-object v3, v0, LRc/s;->Z:Landroid/content/Context;

    iget-object v4, v0, LRc/s;->i0:Landroidx/lifecycle/x;

    iget-object v5, v0, LRc/s;->j0:Lfg/a;

    iget-object v6, v0, LRc/s;->k0:LR0/b0;

    iget-object v7, v0, LRc/s;->l0:LR0/b0;

    iget-object v8, v0, LRc/s;->m0:LV/i;

    iget-object v9, v0, LRc/s;->n0:LRc/I;

    iget-object v10, v0, LRc/s;->o0:LR0/b0;

    iget v11, v0, LRc/s;->p0:F

    iget-object v12, v0, LRc/s;->q0:LR0/g0;

    iget-object v13, v0, LRc/s;->r0:LR0/g0;

    iget-object v14, v0, LRc/s;->s0:LRc/K;

    iget-object v15, v0, LRc/s;->t0:LR0/a0;

    move-object/from16 p1, v1

    iget-object v1, v0, LRc/s;->u0:LR0/b0;

    move-object/from16 v16, v1

    iget-object v1, v0, LRc/s;->v0:LR0/b0;

    move-object/from16 v17, v1

    iget-object v1, v0, LRc/s;->w0:LR0/b0;

    move-object/from16 v18, v1

    iget-object v1, v0, LRc/s;->x0:LR0/b0;

    move-object/from16 v19, v1

    iget-object v1, v0, LRc/s;->y0:LR0/b0;

    move-object/from16 v20, v1

    iget-object v1, v0, LRc/s;->z0:LR0/b0;

    move-object/from16 v21, v1

    iget-object v1, v0, LRc/s;->A0:LR0/b0;

    move-object/from16 v22, v1

    iget-object v1, v0, LRc/s;->B0:LR0/b0;

    move-object/from16 v23, v1

    iget-object v1, v0, LRc/s;->C0:LR0/b0;

    move-object/from16 v24, v1

    iget-object v1, v0, LRc/s;->D0:LR0/b0;

    move-object/from16 v28, p2

    move-object/from16 v25, v1

    move-object/from16 v1, p1

    invoke-direct/range {v1 .. v28}, LRc/s;-><init>(LRc/G;Landroid/content/Context;Landroidx/lifecycle/x;Lfg/a;LR0/b0;LR0/b0;LV/i;LRc/I;LR0/b0;FLR0/g0;LR0/g0;LRc/K;LR0/a0;LR0/b0;LR0/b0;LR0/b0;LR0/b0;LR0/b0;LR0/b0;LR0/b0;LR0/b0;LR0/b0;LR0/b0;LR0/b0;LR0/b0;LUf/c;)V

    return-object v1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, LEh/z;

    check-cast p2, LUf/c;

    invoke-virtual {p0, p1, p2}, LRc/s;->create(Ljava/lang/Object;LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, LRc/s;

    sget-object p2, LPf/B;->a:LPf/B;

    invoke-virtual {p1, p2}, LRc/s;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 31

    move-object/from16 v1, p0

    sget-object v0, LVf/a;->X:LVf/a;

    iget v2, v1, LRc/s;->X:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_1a

    if-ne v2, v3, :cond_12

    invoke-static/range {p1 .. p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_84

    :cond_12
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1a
    invoke-static/range {p1 .. p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    iget-object v2, v1, LRc/s;->k0:LR0/b0;

    invoke-interface {v2}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_2e

    sget-object v0, LPf/B;->a:LPf/B;

    return-object v0

    :cond_2e
    iget-object v2, v1, LRc/s;->Z:Landroid/content/Context;

    iput v3, v1, LRc/s;->X:I

    new-instance v5, LUf/j;

    invoke-static {v1}, Lv8/A2;->c(LUf/c;)LUf/c;

    move-result-object v6

    invoke-direct {v5, v6}, LUf/j;-><init>(LUf/c;)V

    sget-object v6, LU/e;->g:LU/e;

    iget-object v7, v6, LU/e;->a:Ljava/lang/Object;

    monitor-enter v7

    :try_start_40
    iget-object v8, v6, LU/e;->b:Landroidx/concurrent/futures/n;
    :try_end_42
    .catchall {:try_start_40 .. :try_end_42} :catchall_222

    if-eqz v8, :cond_46

    monitor-exit v7

    goto :goto_57

    :cond_46
    :try_start_46
    new-instance v8, LF/t;

    invoke-direct {v8, v2}, LF/t;-><init>(Landroid/content/Context;)V

    new-instance v9, LT3/F;

    invoke-direct {v9, v3, v6, v8}, LT3/F;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9}, Lv8/Q3;->a(Landroidx/concurrent/futures/l;)Landroidx/concurrent/futures/n;

    move-result-object v8

    iput-object v8, v6, LU/e;->b:Landroidx/concurrent/futures/n;
    :try_end_56
    .catchall {:try_start_46 .. :try_end_56} :catchall_222

    monitor-exit v7

    :goto_57
    new-instance v6, LU/d;

    invoke-direct {v6, v2, v4}, LU/d;-><init>(Landroid/content/Context;I)V

    new-instance v7, LS2/e;

    const/4 v9, 0x3

    invoke-direct {v7, v6, v9}, LS2/e;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, Lu8/r5;->a()LJ/a;

    move-result-object v6

    new-instance v9, LD6/d;

    invoke-direct {v9, v7}, LD6/d;-><init>(Ljava/lang/Object;)V

    invoke-static {v8, v9, v6}, LK/i;->f(Lcom/google/common/util/concurrent/ListenableFuture;LK/a;Ljava/util/concurrent/Executor;)LK/b;

    move-result-object v6

    new-instance v7, LG8/m;

    const/16 v8, 0x11

    invoke-direct {v7, v8, v5, v6, v4}, LG8/m;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v2}, LB2/e;->c(Landroid/content/Context;)Ljava/util/concurrent/Executor;

    move-result-object v2

    invoke-virtual {v6, v7, v2}, LK/d;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    invoke-virtual {v5}, LUf/j;->b()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_84

    return-object v0

    :cond_84
    :goto_84
    check-cast v2, LU/e;

    iget-object v0, v1, LRc/s;->l0:LR0/b0;

    invoke-interface {v0, v2}, LR0/b0;->setValue(Ljava/lang/Object;)V

    new-instance v0, LF/u;

    invoke-direct {v0, v3}, LF/u;-><init>(I)V

    new-instance v5, LH/j0;

    iget-object v0, v0, LF/u;->X:LH/d0;

    invoke-static {v0}, LH/i0;->a(LH/J;)LH/i0;

    move-result-object v0

    invoke-direct {v5, v0}, LH/j0;-><init>(LH/i0;)V

    invoke-static {v5}, LH/W;->p(LH/W;)V

    new-instance v0, LF/d0;

    invoke-direct {v0, v5}, LF/r0;-><init>(LH/G0;)V

    sget-object v5, LF/d0;->w:LJ/c;

    iput-object v5, v0, LF/d0;->p:Ljava/util/concurrent/Executor;

    iget-object v5, v1, LRc/s;->m0:LV/i;

    invoke-virtual {v5}, LV/i;->getSurfaceProvider()LF/c0;

    move-result-object v5

    invoke-virtual {v0, v5}, LF/d0;->C(LF/c0;)V

    iget-object v5, v1, LRc/s;->Y:LRc/G;

    iget-object v5, v5, LRc/G;->b:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_c0

    new-instance v5, Lna/b;

    invoke-direct {v5, v4}, Lna/b;-><init>(I)V

    goto :goto_f5

    :cond_c0
    iget-object v5, v1, LRc/s;->Y:LRc/G;

    iget-object v5, v5, LRc/G;->b:Ljava/util/List;

    invoke-static {v5}, LQf/n;->I(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    iget-object v6, v1, LRc/s;->Y:LRc/G;

    iget-object v6, v6, LRc/G;->b:Ljava/util/List;

    check-cast v6, Ljava/lang/Iterable;

    invoke-static {v6}, LQf/n;->C(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/util/Collection;

    invoke-static {v6}, LQf/n;->o0(Ljava/util/Collection;)[I

    move-result-object v6

    array-length v7, v6

    invoke-static {v6, v7}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v6

    if-eqz v6, :cond_ef

    move v7, v4

    :goto_e6
    array-length v8, v6

    if-ge v7, v8, :cond_ef

    aget v8, v6, v7

    or-int/2addr v5, v8

    add-int/lit8 v7, v7, 0x1

    goto :goto_e6

    :cond_ef
    new-instance v6, Lna/b;

    invoke-direct {v6, v5}, Lna/b;-><init>(I)V

    move-object v5, v6

    :goto_f5
    invoke-static {v5}, Lu8/f6;->a(Lna/b;)Lra/c;

    move-result-object v8

    new-instance v5, LD6/d;

    const/16 v6, 0xa

    invoke-direct {v5, v6}, LD6/d;-><init>(I)V

    iget-object v6, v5, LD6/d;->X:Ljava/lang/Object;

    check-cast v6, LH/d0;

    sget-object v7, LH/T;->Y:LH/c;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v6, v7, v9}, LH/d0;->i(LH/c;Ljava/lang/Object;)V

    iget-object v6, v5, LD6/d;->X:Ljava/lang/Object;

    check-cast v6, LH/d0;

    sget-object v7, LH/T;->j0:LH/c;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v6, v7, v9}, LH/d0;->i(LH/c;Ljava/lang/Object;)V

    new-instance v6, LH/T;

    iget-object v5, v5, LD6/d;->X:Ljava/lang/Object;

    check-cast v5, LH/d0;

    invoke-static {v5}, LH/i0;->a(LH/J;)LH/i0;

    move-result-object v5

    invoke-direct {v6, v5}, LH/T;-><init>(LH/i0;)V

    invoke-static {v6}, LH/W;->p(LH/W;)V

    new-instance v5, LF/F;

    invoke-direct {v5, v6}, LF/F;-><init>(LH/T;)V

    iget-object v6, v1, LRc/s;->Z:Landroid/content/Context;

    invoke-static {v6}, LB2/e;->c(Landroid/content/Context;)Ljava/util/concurrent/Executor;

    move-result-object v6

    iget-object v7, v1, LRc/s;->n0:LRc/I;

    iget-object v9, v1, LRc/s;->o0:LR0/b0;

    iget v10, v1, LRc/s;->p0:F

    iget-object v11, v1, LRc/s;->q0:LR0/g0;

    iget-object v12, v1, LRc/s;->r0:LR0/g0;

    iget-object v13, v1, LRc/s;->s0:LRc/K;

    iget-object v14, v1, LRc/s;->Z:Landroid/content/Context;

    iget-object v15, v1, LRc/s;->j0:Lfg/a;

    move/from16 v27, v3

    iget-object v3, v1, LRc/s;->m0:LV/i;

    move/from16 v28, v4

    iget-object v4, v1, LRc/s;->t0:LR0/a0;

    move-object/from16 p1, v0

    iget-object v0, v1, LRc/s;->u0:LR0/b0;

    move-object/from16 v18, v0

    iget-object v0, v1, LRc/s;->v0:LR0/b0;

    move-object/from16 v19, v0

    iget-object v0, v1, LRc/s;->w0:LR0/b0;

    move-object/from16 v20, v0

    iget-object v0, v1, LRc/s;->x0:LR0/b0;

    move-object/from16 v21, v0

    iget-object v0, v1, LRc/s;->y0:LR0/b0;

    move-object/from16 v22, v0

    iget-object v0, v1, LRc/s;->z0:LR0/b0;

    move-object/from16 v23, v0

    iget-object v0, v1, LRc/s;->A0:LR0/b0;

    move-object/from16 v24, v0

    iget-object v0, v1, LRc/s;->B0:LR0/b0;

    move-object/from16 v25, v0

    iget-object v0, v1, LRc/s;->C0:LR0/b0;

    move-object/from16 v16, v6

    new-instance v6, LRc/r;

    move-object/from16 v26, v0

    move-object/from16 v17, v4

    move-object/from16 v0, v16

    move-object/from16 v16, v3

    invoke-direct/range {v6 .. v26}, LRc/r;-><init>(LRc/I;Lra/c;LR0/b0;FLR0/g0;LR0/g0;LRc/K;Landroid/content/Context;Lfg/a;LV/i;LR0/a0;LR0/b0;LR0/b0;LR0/b0;LR0/b0;LR0/b0;LR0/b0;LR0/b0;LR0/b0;LR0/b0;)V

    iget-object v3, v5, LF/F;->p:Ljava/lang/Object;

    monitor-enter v3

    :try_start_183
    iget-object v4, v5, LF/F;->o:LF/I;

    new-instance v7, LC/g;

    const/4 v8, 0x2

    invoke-direct {v7, v6, v8}, LC/g;-><init>(Ljava/lang/Object;I)V

    iget-object v9, v4, LF/I;->w0:Ljava/lang/Object;

    monitor-enter v9
    :try_end_18e
    .catchall {:try_start_183 .. :try_end_18e} :catchall_19b

    :try_start_18e
    iput-object v7, v4, LF/I;->X:LC/g;

    iput-object v0, v4, LF/I;->l0:Ljava/util/concurrent/Executor;

    monitor-exit v9
    :try_end_193
    .catchall {:try_start_18e .. :try_end_193} :catchall_21d

    :try_start_193
    iget-object v0, v5, LF/F;->q:LRc/r;

    if-nez v0, :cond_19e

    invoke-virtual {v5}, LF/r0;->m()V

    goto :goto_19e

    :catchall_19b
    move-exception v0

    goto/16 :goto_220

    :cond_19e
    :goto_19e
    iput-object v6, v5, LF/F;->q:LRc/r;

    monitor-exit v3
    :try_end_1a1
    .catchall {:try_start_193 .. :try_end_1a1} :catchall_19b

    :try_start_1a1
    invoke-virtual {v2}, LU/e;->f()V

    iget-object v0, v1, LRc/s;->i0:Landroidx/lifecycle/x;

    sget-object v3, LF/q;->c:LF/q;

    const-string v4, "DEFAULT_BACK_CAMERA"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v4, v8, [LF/r0;

    aput-object p1, v4, v28

    aput-object v5, v4, v27

    invoke-virtual {v2, v0, v3, v4}, LU/e;->c(Landroidx/lifecycle/x;LF/q;[LF/r0;)LU/b;

    move-result-object v0

    iget-object v2, v1, LRc/s;->D0:LR0/b0;

    invoke-interface {v2, v0}, LR0/b0;->setValue(Ljava/lang/Object;)V

    iget-object v2, v1, LRc/s;->E0:LR0/b0;

    iget-object v3, v0, LU/b;->Z:LL/f;

    iget-object v3, v3, LL/f;->v0:LH/r0;

    iget-object v3, v3, LH/r0;->b:LH/w;

    invoke-interface {v3}, LH/w;->i()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-interface {v2, v3}, LR0/b0;->setValue(Ljava/lang/Object;)V

    iget-object v2, v0, LU/b;->Z:LL/f;

    iget-object v2, v2, LL/f;->v0:LH/r0;

    iget-object v2, v2, LH/r0;->b:LH/w;

    invoke-interface {v2}, LH/w;->l()Landroidx/lifecycle/G;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/G;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LF/t0;

    if-eqz v2, :cond_1e8

    invoke-interface {v2}, LF/t0;->a()F

    move-result v2

    goto :goto_1ea

    :catch_1e6
    move-exception v0

    goto :goto_205

    :cond_1e8
    const/high16 v2, 0x3f800000    # 1.0f

    :goto_1ea
    iget-object v0, v0, LU/b;->Z:LL/f;

    iget-object v0, v0, LL/f;->u0:LH/q0;

    iget-object v3, v1, LRc/s;->Y:LRc/G;

    iget-object v3, v3, LRc/G;->a:LRc/F;

    iget v3, v3, LRc/F;->h:F

    cmpl-float v4, v3, v2

    if-lez v4, :cond_1f9

    goto :goto_1fa

    :cond_1f9
    move v2, v3

    :goto_1fa
    invoke-virtual {v0, v2}, LH/q0;->b(F)Lcom/google/common/util/concurrent/ListenableFuture;

    iget-object v0, v1, LRc/s;->F0:LR0/b0;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v2}, LR0/b0;->setValue(Ljava/lang/Object;)V
    :try_end_204
    .catch Ljava/lang/Exception; {:try_start_1a1 .. :try_end_204} :catch_1e6

    goto :goto_21a

    :goto_205
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    iget-object v0, v1, LRc/s;->Y:LRc/G;

    iget-object v0, v0, LRc/G;->c:Lfg/k;

    const-string v2, "CAMERA_INITIALIZATION_FAILED"

    invoke-static {v2}, LRc/L;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lfg/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, LRc/s;->j0:Lfg/a;

    invoke-interface {v0}, Lfg/a;->invoke()Ljava/lang/Object;

    :goto_21a
    sget-object v0, LPf/B;->a:LPf/B;

    return-object v0

    :catchall_21d
    move-exception v0

    :try_start_21e
    monitor-exit v9
    :try_end_21f
    .catchall {:try_start_21e .. :try_end_21f} :catchall_21d

    :try_start_21f
    throw v0

    :goto_220
    monitor-exit v3
    :try_end_221
    .catchall {:try_start_21f .. :try_end_221} :catchall_19b

    throw v0

    :catchall_222
    move-exception v0

    monitor-exit v7

    throw v0
.end method
