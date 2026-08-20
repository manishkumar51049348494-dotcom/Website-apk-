###### Class C1.U (C1.U)
.class public final LC1/U;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/k;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .registers 3

    iput p2, p0, LC1/U;->X:I

    iput-object p1, p0, LC1/U;->Y:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, LC1/U;->X:I

    const/4 v3, 0x3

    const/high16 v4, 0x3f000000    # 0.5f

    const/high16 v5, 0x3f800000    # 1.0f

    const-string v6, "(this)"

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x1

    sget-object v10, LPf/B;->a:LPf/B;

    iget-object v11, v0, LC1/U;->Y:Ljava/lang/Object;

    packed-switch v2, :pswitch_data_472

    check-cast v1, Lp1/G;

    check-cast v11, Lr2/k;

    iget v2, v11, Lr2/k;->d:F

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-eqz v2, :cond_2b

    iget v2, v11, Lr2/k;->e:F

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-nez v2, :cond_4c

    :cond_2b
    iget v2, v11, Lr2/k;->d:F

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-eqz v2, :cond_35

    move v2, v4

    goto :goto_37

    :cond_35
    iget v2, v11, Lr2/k;->d:F

    :goto_37
    iget v3, v11, Lr2/k;->e:F

    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-eqz v3, :cond_40

    goto :goto_42

    :cond_40
    iget v4, v11, Lr2/k;->e:F

    :goto_42
    invoke-static {v2, v4}, Lp1/F;->j(FF)J

    move-result-wide v2

    move-object v4, v1

    check-cast v4, Lp1/W;

    invoke-virtual {v4, v2, v3}, Lp1/W;->B(J)V

    :cond_4c
    iget v2, v11, Lr2/k;->f:F

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-nez v2, :cond_5c

    iget v2, v11, Lr2/k;->f:F

    move-object v3, v1

    check-cast v3, Lp1/W;

    invoke-virtual {v3, v2}, Lp1/W;->l(F)V

    :cond_5c
    iget v2, v11, Lr2/k;->g:F

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-nez v2, :cond_6c

    iget v2, v11, Lr2/k;->g:F

    move-object v3, v1

    check-cast v3, Lp1/W;

    invoke-virtual {v3, v2}, Lp1/W;->p(F)V

    :cond_6c
    iget v2, v11, Lr2/k;->h:F

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-nez v2, :cond_7c

    iget v2, v11, Lr2/k;->h:F

    move-object v3, v1

    check-cast v3, Lp1/W;

    invoke-virtual {v3, v2}, Lp1/W;->r(F)V

    :cond_7c
    iget v2, v11, Lr2/k;->i:F

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-nez v2, :cond_8c

    iget v2, v11, Lr2/k;->i:F

    move-object v3, v1

    check-cast v3, Lp1/W;

    invoke-virtual {v3, v2}, Lp1/W;->D(F)V

    :cond_8c
    iget v2, v11, Lr2/k;->j:F

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-nez v2, :cond_9c

    iget v2, v11, Lr2/k;->j:F

    move-object v3, v1

    check-cast v3, Lp1/W;

    invoke-virtual {v3, v2}, Lp1/W;->E(F)V

    :cond_9c
    iget v2, v11, Lr2/k;->k:F

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-nez v2, :cond_ac

    iget v2, v11, Lr2/k;->k:F

    move-object v3, v1

    check-cast v3, Lp1/W;

    invoke-virtual {v3, v2}, Lp1/W;->u(F)V

    :cond_ac
    iget v2, v11, Lr2/k;->l:F

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-eqz v2, :cond_bc

    iget v2, v11, Lr2/k;->m:F

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-nez v2, :cond_dc

    :cond_bc
    iget v2, v11, Lr2/k;->l:F

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-eqz v2, :cond_c6

    move v2, v5

    goto :goto_c8

    :cond_c6
    iget v2, v11, Lr2/k;->l:F

    :goto_c8
    move-object v3, v1

    check-cast v3, Lp1/W;

    invoke-virtual {v3, v2}, Lp1/W;->s(F)V

    iget v2, v11, Lr2/k;->m:F

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-eqz v2, :cond_d7

    goto :goto_d9

    :cond_d7
    iget v5, v11, Lr2/k;->m:F

    :goto_d9
    invoke-virtual {v3, v5}, Lp1/W;->t(F)V

    :cond_dc
    iget v2, v11, Lr2/k;->n:F

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-nez v2, :cond_eb

    iget v2, v11, Lr2/k;->n:F

    check-cast v1, Lp1/W;

    invoke-virtual {v1, v2}, Lp1/W;->d(F)V

    :cond_eb
    return-object v10

    :pswitch_ec
    check-cast v1, Lp1/G;

    check-cast v11, Lm1/p;

    iget v2, v11, Lm1/p;->X:F

    check-cast v1, Lp1/W;

    invoke-virtual {v1}, Lp1/W;->b()F

    move-result v3

    mul-float/2addr v3, v2

    invoke-virtual {v1, v3}, Lp1/W;->u(F)V

    iget-object v2, v11, Lm1/p;->Y:Lp1/Z;

    invoke-virtual {v1, v2}, Lp1/W;->y(Lp1/Z;)V

    iget-boolean v2, v11, Lm1/p;->Z:Z

    invoke-virtual {v1, v2}, Lp1/W;->g(Z)V

    iget-wide v2, v11, Lm1/p;->i0:J

    invoke-virtual {v1, v2, v3}, Lp1/W;->f(J)V

    iget-wide v2, v11, Lm1/p;->j0:J

    invoke-virtual {v1, v2, v3}, Lp1/W;->A(J)V

    return-object v10

    :pswitch_111
    check-cast v1, Lr1/c;

    check-cast v11, LEc/Z;

    invoke-virtual {v11, v1}, LEc/Z;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v1, LI1/J;

    invoke-virtual {v1}, LI1/J;->a()V

    return-object v10

    :pswitch_11e
    check-cast v1, Ll1/f;

    invoke-virtual {v1}, Li1/q;->getNode()Li1/q;

    move-result-object v2

    invoke-virtual {v2}, Li1/q;->isAttached()Z

    move-result v2

    if-nez v2, :cond_12d

    sget-object v1, LI1/G0;->Y:LI1/G0;

    goto :goto_14c

    :cond_12d
    iget-object v2, v1, Ll1/f;->Y:Ll1/f;

    if-eqz v2, :cond_146

    check-cast v11, LT7/b;

    new-instance v3, LC1/U;

    const/16 v4, 0x1a

    invoke-direct {v3, v11, v4}, LC1/U;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2}, LC1/U;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    sget-object v5, LI1/G0;->X:LI1/G0;

    if-eq v4, v5, :cond_143

    goto :goto_146

    :cond_143
    invoke-static {v2, v3}, LI1/k;->y(LI1/H0;Lfg/k;)V

    :cond_146
    :goto_146
    iput-object v8, v1, Ll1/f;->Y:Ll1/f;

    iput-object v8, v1, Ll1/f;->X:Ll1/f;

    sget-object v1, LI1/G0;->X:LI1/G0;

    :goto_14c
    return-object v1

    :pswitch_14d
    check-cast v1, Lo1/b;

    check-cast v11, Lk2/r;

    invoke-virtual {v11}, Li1/q;->isAttached()Z

    move-result v2

    if-eqz v2, :cond_163

    invoke-virtual {v11}, Li1/q;->getCoroutineScope()LEh/z;

    move-result-object v2

    new-instance v4, Lk2/q;

    invoke-direct {v4, v11, v1, v8}, Lk2/q;-><init>(Lk2/r;Lo1/b;LUf/c;)V

    invoke-static {v2, v8, v8, v4, v3}, LEh/C;->A(LEh/z;LUf/h;LEh/A;Lfg/n;I)LEh/w0;

    :cond_163
    return-object v10

    :pswitch_164
    check-cast v1, Lh2/c;

    check-cast v11, LI1/H;

    invoke-virtual {v11, v1}, LI1/H;->Z(Lh2/c;)V

    return-object v10

    :pswitch_16c
    check-cast v1, Lp1/G;

    check-cast v11, LR0/Y0;

    invoke-interface {v11}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    check-cast v1, Lp1/W;

    invoke-virtual {v1, v2}, Lp1/W;->d(F)V

    return-object v10

    :pswitch_180
    check-cast v11, Ld0/A0;

    iget-object v2, v11, Ld0/A0;->d:LR0/k0;

    invoke-virtual {v2}, LR0/k0;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    xor-int/2addr v1, v9

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_192
    check-cast v1, Ld0/r;

    iget v2, v1, Ld0/r;->b:F

    const/4 v3, 0x0

    cmpg-float v6, v2, v3

    if-gez v6, :cond_19c

    move v2, v3

    :cond_19c
    cmpl-float v6, v2, v5

    if-lez v6, :cond_1a1

    move v2, v5

    :cond_1a1
    iget v6, v1, Ld0/r;->c:F

    const/high16 v7, -0x41000000    # -0.5f

    cmpg-float v8, v6, v7

    if-gez v8, :cond_1aa

    move v6, v7

    :cond_1aa
    cmpl-float v8, v6, v4

    if-lez v8, :cond_1af

    move v6, v4

    :cond_1af
    iget v8, v1, Ld0/r;->d:F

    cmpg-float v9, v8, v7

    if-gez v9, :cond_1b6

    goto :goto_1b7

    :cond_1b6
    move v7, v8

    :goto_1b7
    cmpl-float v8, v7, v4

    if-lez v8, :cond_1bc

    goto :goto_1bd

    :cond_1bc
    move v4, v7

    :goto_1bd
    iget v1, v1, Ld0/r;->a:F

    cmpg-float v7, v1, v3

    if-gez v7, :cond_1c4

    goto :goto_1c5

    :cond_1c4
    move v3, v1

    :goto_1c5
    cmpl-float v1, v3, v5

    if-lez v1, :cond_1ca

    goto :goto_1cb

    :cond_1ca
    move v5, v3

    :goto_1cb
    sget-object v1, Lq1/d;->x:Lq1/l;

    invoke-static {v2, v6, v4, v5, v1}, Lp1/F;->b(FFFFLq1/c;)J

    move-result-wide v1

    check-cast v11, Lq1/c;

    invoke-static {v1, v2, v11}, Lp1/w;->a(JLq1/c;)J

    move-result-wide v1

    new-instance v3, Lp1/w;

    invoke-direct {v3, v1, v2}, Lp1/w;-><init>(J)V

    return-object v3

    :pswitch_1dd
    invoke-static {v1, v11}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_1e6
    check-cast v1, Ljava/lang/Throwable;

    check-cast v11, Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-interface {v11, v7}, Ljava/util/concurrent/Future;->cancel(Z)Z

    return-object v10

    :pswitch_1ee
    check-cast v11, La0/I;

    if-ne v1, v11, :cond_1f3

    goto :goto_1f7

    :cond_1f3
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    :goto_1f7
    return-object v6

    :pswitch_1f8
    check-cast v11, La0/E;

    if-ne v1, v11, :cond_1fd

    goto :goto_201

    :cond_1fd
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    :goto_201
    return-object v6

    :pswitch_202
    check-cast v11, La0/D;

    if-ne v1, v11, :cond_207

    goto :goto_20b

    :cond_207
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    :goto_20b
    return-object v6

    :pswitch_20c
    check-cast v1, Ljava/lang/Void;

    check-cast v11, LF/t;

    iget-object v1, v11, LF/t;->j:Landroidx/concurrent/futures/n;

    return-object v1

    :pswitch_213
    check-cast v1, Ljava/util/List;

    check-cast v11, Ls0/V;

    invoke-virtual {v11}, Ls0/V;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_225
    check-cast v1, LQ1/z;

    check-cast v11, Ljava/lang/String;

    invoke-static {v1, v11}, LQ1/x;->b(LQ1/z;Ljava/lang/String;)V

    return-object v10

    :pswitch_22d
    check-cast v1, LQ1/z;

    check-cast v11, LQ1/j;

    iget v2, v11, LQ1/j;->a:I

    invoke-static {v1, v2}, LQ1/x;->d(LQ1/z;I)V

    return-object v10

    :pswitch_237
    check-cast v1, Ljava/lang/Throwable;

    if-eqz v1, :cond_240

    check-cast v11, Landroid/os/CancellationSignal;

    invoke-virtual {v11}, Landroid/os/CancellationSignal;->cancel()V

    :cond_240
    return-object v10

    :pswitch_241
    check-cast v1, LZ1/m;

    iget-object v2, v1, LZ1/m;->b:LG0/z;

    if-eqz v2, :cond_24c

    invoke-virtual {v1, v2}, LZ1/m;->a(LG0/z;)V

    iput-object v8, v1, LZ1/m;->b:LG0/z;

    :cond_24c
    check-cast v11, LJ1/C0;

    iget-object v2, v11, LJ1/C0;->d:LS0/e;

    iget-object v3, v2, LS0/e;->X:[Ljava/lang/Object;

    iget v4, v2, LS0/e;->Z:I

    :goto_254
    if-ge v7, v4, :cond_264

    aget-object v5, v3, v7

    check-cast v5, LI1/J0;

    invoke-static {v5, v1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_261

    goto :goto_265

    :cond_261
    add-int/lit8 v7, v7, 0x1

    goto :goto_254

    :cond_264
    const/4 v7, -0x1

    :goto_265
    if-ltz v7, :cond_26a

    invoke-virtual {v2, v7}, LS0/e;->o(I)Ljava/lang/Object;

    :cond_26a
    iget v1, v2, LS0/e;->Z:I

    if-nez v1, :cond_273

    iget-object v1, v11, LJ1/C0;->b:LB1/b;

    invoke-virtual {v1}, LB1/b;->invoke()Ljava/lang/Object;

    :cond_273
    return-object v10

    :pswitch_274
    check-cast v1, Lr1/e;

    check-cast v11, LJ1/y0;

    invoke-interface {v1}, Lr1/e;->d0()Lp8/c;

    move-result-object v2

    invoke-virtual {v2}, Lp8/c;->g()Lp1/u;

    move-result-object v2

    iget-object v3, v11, LJ1/y0;->i0:Lfg/n;

    if-eqz v3, :cond_28f

    invoke-interface {v1}, Lr1/e;->d0()Lp8/c;

    move-result-object v1

    iget-object v1, v1, Lp8/c;->c:Ljava/lang/Object;

    check-cast v1, Ls1/b;

    invoke-interface {v3, v2, v1}, Lfg/n;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_28f
    return-object v10

    :pswitch_290
    sget-object v1, LJ1/x0;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v7, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    if-eqz v1, :cond_29d

    check-cast v11, LGh/h;

    invoke-interface {v11, v10}, LGh/x;->o(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_29d
    return-object v10

    :pswitch_29e
    check-cast v1, LR0/B;

    check-cast v11, LJ1/t0;

    new-instance v1, LC0/m;

    invoke-direct {v1, v11, v3}, LC0/m;-><init>(Ljava/lang/Object;I)V

    return-object v1

    :pswitch_2a8
    check-cast v1, LQ1/r;

    check-cast v11, Landroid/content/res/Resources;

    invoke-static {v1, v11}, LJ1/L;->e(LQ1/r;Landroid/content/res/Resources;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_2b5
    check-cast v1, LQ1/r;

    check-cast v11, La0/l;

    iget v1, v1, LQ1/r;->f:I

    invoke-virtual {v11, v1}, La0/l;->a(I)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_2c4
    move-object v2, v11

    move-object v11, v1

    check-cast v11, LI1/M;

    move-object v1, v2

    check-cast v1, LJ1/m;

    iget-object v1, v1, LJ1/m;->Y:LJ1/x;

    invoke-virtual {v1}, LJ1/x;->getInsetsListener()LG1/r;

    move-result-object v2

    iget-object v2, v2, LG1/r;->l0:LR0/h0;

    invoke-virtual {v2}, LR0/h0;->g()I

    move-result v2

    if-lez v2, :cond_3b8

    sget-object v2, LG1/C0;->a:La0/w;

    iput-boolean v9, v11, LI1/M;->X:Z

    iget-object v2, v11, LI1/M;->i0:LI1/P;

    invoke-virtual {v2}, LI1/P;->B0()LG1/y;

    move-result-object v3

    iget-wide v4, v11, LI1/M;->Y:J

    const-wide v8, 0x7fffffff7fffffffL

    invoke-static {v4, v5, v8, v9}, Lh2/j;->a(JJ)Z

    move-result v4

    if-eqz v4, :cond_302

    const-wide/16 v4, 0x0

    invoke-interface {v3, v4, v5}, LG1/y;->D(J)J

    move-result-wide v4

    invoke-static {v4, v5}, Lu8/G0;->c(J)J

    move-result-wide v4

    iput-wide v4, v11, LI1/M;->Y:J

    invoke-interface {v3}, LG1/y;->u()J

    move-result-wide v4

    iput-wide v4, v11, LI1/M;->Z:J

    :cond_302
    invoke-virtual {v2}, LI1/P;->D0()LI1/H;

    move-result-object v2

    iget-object v2, v2, LI1/H;->L0:LI1/L;

    invoke-virtual {v2}, LI1/L;->b()V

    invoke-interface {v3}, LG1/y;->u()J

    move-result-wide v2

    invoke-virtual {v1}, LJ1/x;->getInsetsListener()LG1/r;

    move-result-object v4

    iget-object v4, v4, LG1/r;->k0:La0/H;

    const/16 v5, 0x20

    shr-long v5, v2, v5

    long-to-int v15, v5

    const-wide v5, 0xffffffffL

    and-long/2addr v2, v5

    long-to-int v2, v2

    sget-object v3, LG1/C0;->b:[LG1/A0;

    array-length v5, v3

    move v6, v7

    :goto_325
    if-ge v6, v5, :cond_365

    aget-object v8, v3, v6

    invoke-virtual {v4, v8}, La0/H;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    check-cast v9, LG1/D0;

    check-cast v8, LG1/B0;

    iget-object v12, v8, LG1/B0;->c:LG1/q;

    iget-wide v13, v9, LG1/D0;->h:J

    move/from16 v16, v2

    invoke-static/range {v11 .. v16}, LG1/C0;->a(LI1/M;LG1/q;JII)V

    iget-object v2, v9, LG1/D0;->b:LR0/k0;

    invoke-virtual {v2}, LR0/k0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_359

    iget-object v12, v9, LG1/D0;->f:LG1/q;

    iget-wide v13, v9, LG1/D0;->j:J

    invoke-static/range {v11 .. v16}, LG1/C0;->a(LI1/M;LG1/q;JII)V

    iget-object v12, v9, LG1/D0;->g:LG1/q;

    iget-wide v13, v9, LG1/D0;->k:J

    invoke-static/range {v11 .. v16}, LG1/C0;->a(LI1/M;LG1/q;JII)V

    :cond_359
    iget-object v12, v8, LG1/B0;->d:LG1/q;

    iget-wide v13, v9, LG1/D0;->i:J

    invoke-static/range {v11 .. v16}, LG1/C0;->a(LI1/M;LG1/q;JII)V

    add-int/lit8 v6, v6, 0x1

    move/from16 v2, v16

    goto :goto_325

    :cond_365
    invoke-virtual {v1}, LJ1/x;->getInsetsListener()LG1/r;

    move-result-object v2

    iget-object v2, v2, LG1/r;->m0:La0/D;

    invoke-virtual {v2}, La0/D;->i()Z

    move-result v3

    if-eqz v3, :cond_3b8

    invoke-virtual {v1}, LJ1/x;->getInsetsListener()LG1/r;

    move-result-object v1

    iget-object v1, v1, LG1/r;->n0:Lg1/q;

    iget-object v3, v2, La0/D;->a:[Ljava/lang/Object;

    iget v2, v2, La0/D;->b:I

    :goto_37b
    if-ge v7, v2, :cond_3b8

    aget-object v4, v3, v7

    check-cast v4, LR0/b0;

    invoke-virtual {v1, v7}, Lg1/q;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LG1/q;

    invoke-interface {v4}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/Rect;

    invoke-virtual {v5}, LG1/q;->b()LG1/p;

    move-result-object v6

    iget v8, v4, Landroid/graphics/Rect;->left:I

    int-to-float v8, v8

    invoke-virtual {v11, v6, v8}, LI1/M;->a(LG1/p;F)V

    invoke-virtual {v5}, LG1/q;->d()LG1/p;

    move-result-object v6

    iget v8, v4, Landroid/graphics/Rect;->top:I

    int-to-float v8, v8

    invoke-virtual {v11, v6, v8}, LI1/M;->a(LG1/p;F)V

    invoke-virtual {v5}, LG1/q;->c()LG1/p;

    move-result-object v6

    iget v8, v4, Landroid/graphics/Rect;->right:I

    int-to-float v8, v8

    invoke-virtual {v11, v6, v8}, LI1/M;->a(LG1/p;F)V

    invoke-virtual {v5}, LG1/q;->a()LG1/p;

    move-result-object v5

    iget v4, v4, Landroid/graphics/Rect;->bottom:I

    int-to-float v4, v4

    invoke-virtual {v11, v5, v4}, LI1/M;->a(LG1/p;F)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_37b

    :cond_3b8
    return-object v10

    :pswitch_3b9
    move-object v2, v11

    check-cast v1, Ln1/B;

    move-object v11, v2

    check-cast v11, Ln1/f;

    iget v2, v11, Ln1/f;->a:I

    invoke-virtual {v1, v2}, Ln1/B;->D0(I)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_3ca
    move-object v2, v11

    check-cast v1, Li1/p;

    move-object v11, v2

    check-cast v11, LS0/e;

    invoke-virtual {v11, v1}, LS0/e;->c(Ljava/lang/Object;)V

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v1

    :pswitch_3d6
    move-object v2, v11

    check-cast v1, LI1/a;

    move-object v11, v2

    check-cast v11, LI1/I;

    invoke-interface {v1}, LI1/a;->A()I

    move-result v2

    const v3, 0x7fffffff

    if-ne v2, v3, :cond_3e7

    goto/16 :goto_461

    :cond_3e7
    invoke-interface {v1}, LI1/a;->a()LI1/I;

    move-result-object v2

    iget-boolean v2, v2, LI1/I;->b:Z

    if-eqz v2, :cond_3f2

    invoke-interface {v1}, LI1/a;->Q()V

    :cond_3f2
    invoke-interface {v1}, LI1/a;->a()LI1/I;

    move-result-object v2

    iget-object v2, v2, LI1/I;->i:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_400
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_424

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LG1/a;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-interface {v1}, LI1/a;->l()LI1/s;

    move-result-object v5

    invoke-static {v11, v4, v3, v5}, LI1/I;->a(LI1/I;LG1/a;ILI1/k0;)V

    goto :goto_400

    :cond_424
    invoke-interface {v1}, LI1/a;->l()LI1/s;

    move-result-object v1

    iget-object v1, v1, LI1/k0;->v0:LI1/k0;

    invoke-static {v1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    :goto_42d
    iget-object v2, v11, LI1/I;->a:LG1/i0;

    invoke-interface {v2}, LI1/a;->l()LI1/s;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_461

    invoke-virtual {v11, v1}, LI1/I;->b(LI1/k0;)Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_447
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_45b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LG1/a;

    invoke-virtual {v11, v1, v3}, LI1/I;->c(LI1/k0;LG1/a;)I

    move-result v4

    invoke-static {v11, v3, v4, v1}, LI1/I;->a(LI1/I;LG1/a;ILI1/k0;)V

    goto :goto_447

    :cond_45b
    iget-object v1, v1, LI1/k0;->v0:LI1/k0;

    invoke-static {v1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    goto :goto_42d

    :cond_461
    :goto_461
    return-object v10

    :pswitch_462
    move-object v2, v11

    check-cast v1, Ljava/lang/Throwable;

    move-object v11, v2

    check-cast v11, LC1/T;

    iget-object v2, v11, LC1/T;->Z:LEh/k;

    if-eqz v2, :cond_46f

    invoke-virtual {v2, v1}, LEh/k;->p(Ljava/lang/Throwable;)Z

    :cond_46f
    iput-object v8, v11, LC1/T;->Z:LEh/k;

    return-object v10

    :pswitch_data_472
    .packed-switch 0x0
        :pswitch_462
        :pswitch_3d6
        :pswitch_3ca
        :pswitch_3b9
        :pswitch_2c4
        :pswitch_2b5
        :pswitch_2a8
        :pswitch_29e
        :pswitch_290
        :pswitch_274
        :pswitch_241
        :pswitch_237
        :pswitch_22d
        :pswitch_225
        :pswitch_213
        :pswitch_20c
        :pswitch_202
        :pswitch_1f8
        :pswitch_1ee
        :pswitch_1e6
        :pswitch_1dd
        :pswitch_192
        :pswitch_180
        :pswitch_16c
        :pswitch_164
        :pswitch_14d
        :pswitch_11e
        :pswitch_111
        :pswitch_ec
    .end packed-switch
.end method
