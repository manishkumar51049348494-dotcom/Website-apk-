###### Class Bd.a (Bd.a)
.class public final synthetic LBd/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfg/k;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .registers 4

    .line 1
    iput p1, p0, LBd/a;->X:I

    iput-object p2, p0, LBd/a;->Y:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .registers 3

    .line 2
    iput p2, p0, LBd/a;->X:I

    iput-object p1, p0, LBd/a;->Y:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 15

    iget v0, p0, LBd/a;->X:I

    const-wide v1, 0xffffffffL

    const/4 v3, 0x0

    const/16 v4, 0x20

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    packed-switch v0, :pswitch_data_43a

    iget-object v0, p0, LBd/a;->Y:Ljava/lang/Object;

    check-cast v0, LR0/K0;

    iget-object v1, v0, LR0/K0;->l0:LGh/x;

    invoke-static {v1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    iget-object v2, v0, LR0/K0;->l0:LGh/x;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_26

    const-string v1, "Requested a SingleSubscriptionSnapshotFlowManager to manage multiple subscriptions"

    invoke-static {v1}, LR0/p0;->b(Ljava/lang/String;)V

    :cond_26
    iget-object v1, v0, LR0/K0;->k0:La0/I;

    iget-object v2, v0, LR0/K0;->i0:Ljava/lang/Object;

    if-nez v1, :cond_43

    if-nez v2, :cond_31

    iput-object p1, v0, LR0/K0;->i0:Ljava/lang/Object;

    goto :goto_4e

    :cond_31
    sget-object v1, La0/Q;->a:La0/I;

    new-instance v1, La0/I;

    invoke-direct {v1}, La0/I;-><init>()V

    invoke-virtual {v1, v2}, La0/I;->a(Ljava/lang/Object;)Z

    invoke-virtual {v1, p1}, La0/I;->a(Ljava/lang/Object;)Z

    iput-object v1, v0, LR0/K0;->k0:La0/I;

    iput-object v7, v0, LR0/K0;->i0:Ljava/lang/Object;

    goto :goto_4e

    :cond_43
    if-nez v2, :cond_46

    goto :goto_4b

    :cond_46
    const-string v0, "workingSoleWatchedObject must be null when workingWatchSet is non-null"

    invoke-static {v0}, LR0/p0;->b(Ljava/lang/String;)V

    :goto_4b
    invoke-virtual {v1, p1}, La0/I;->a(Ljava/lang/Object;)Z

    :goto_4e
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1

    :pswitch_51
    iget-object v0, p0, LBd/a;->Y:Ljava/lang/Object;

    check-cast v0, LR0/C0;

    check-cast p1, Ljava/lang/Throwable;

    const-string v1, "Recomposer effect job completed"

    new-instance v2, Ljava/util/concurrent/CancellationException;

    invoke-direct {v2, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    iget-object v1, v0, LR0/C0;->c:Ljava/lang/Object;

    monitor-enter v1

    :try_start_64
    iget-object v3, v0, LR0/C0;->d:LEh/h0;

    if-eqz v3, :cond_85

    iget-object v4, v0, LR0/C0;->u:LHh/i0;

    sget-object v5, LR0/w0;->Y:LR0/w0;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v7, v5}, LHh/i0;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-interface {v3, v2}, LEh/h0;->e(Ljava/util/concurrent/CancellationException;)V

    iput-object v7, v0, LR0/C0;->r:LEh/k;

    new-instance v2, LEc/Z;

    const/16 v4, 0x14

    invoke-direct {v2, v4, v0, p1}, LEc/Z;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v2}, LEh/h0;->v(Lfg/k;)LEh/P;

    goto :goto_91

    :catchall_82
    move-exception v0

    move-object p1, v0

    goto :goto_95

    :cond_85
    iput-object v2, v0, LR0/C0;->e:Ljava/lang/Throwable;

    iget-object p1, v0, LR0/C0;->u:LHh/i0;

    sget-object v0, LR0/w0;->X:LR0/w0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v7, v0}, LHh/i0;->i(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_91
    .catchall {:try_start_64 .. :try_end_91} :catchall_82

    :goto_91
    monitor-exit v1

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1

    :goto_95
    monitor-exit v1

    throw p1

    :pswitch_97
    iget-object v0, p0, LBd/a;->Y:Ljava/lang/Object;

    check-cast v0, LR0/q;

    invoke-virtual {v0, p1}, LR0/q;->x(Ljava/lang/Object;)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1

    :pswitch_a1
    const-string v0, "(this Map)"

    iget-object v1, p0, LBd/a;->Y:Ljava/lang/Object;

    check-cast v1, LQf/f;

    check-cast p1, Ljava/util/Map$Entry;

    const-string v2, "it"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_bb

    move-object v3, v0

    goto :goto_bf

    :cond_bb
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    :goto_bf
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0x3d

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_ce

    goto :goto_d2

    :cond_ce
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_d2
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_da
    iget-object v0, p0, LBd/a;->Y:Ljava/lang/Object;

    check-cast v0, LQf/a;

    if-ne p1, v0, :cond_e3

    const-string p1, "(this Collection)"

    goto :goto_e7

    :cond_e3
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    :goto_e7
    return-object p1

    :pswitch_e8
    iget-object v0, p0, LBd/a;->Y:Ljava/lang/Object;

    check-cast v0, LPd/g;

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, LPd/g;->l:LHh/i0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v7, p1}, LHh/i0;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1

    :pswitch_fc
    iget-object v0, p0, LBd/a;->Y:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/y;

    check-cast p1, LG1/y;

    const-string v1, "values"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v1, 0x0

    invoke-interface {p1, v1, v2}, LG1/y;->f(J)J

    move-result-wide v1

    shr-long/2addr v1, v4

    long-to-int p1, v1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    iput p1, v0, Lkotlin/jvm/internal/y;->X:F

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1

    :pswitch_118
    iget-object v0, p0, LBd/a;->Y:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    check-cast p1, Landroid/os/Bundle;

    invoke-static {v0}, Lu8/L6;->b(Landroid/content/Context;)LN4/w;

    move-result-object v0

    invoke-virtual {v0, p1}, LN4/w;->e(Landroid/os/Bundle;)V

    return-object v0

    :pswitch_126
    iget-object v0, p0, LBd/a;->Y:Ljava/lang/Object;

    check-cast v0, LM0/s3;

    check-cast p1, LR0/B;

    new-instance p1, LC0/m;

    const/4 v1, 0x5

    invoke-direct {p1, v0, v1}, LC0/m;-><init>(Ljava/lang/Object;I)V

    return-object p1

    :pswitch_133
    iget-object v0, p0, LBd/a;->Y:Ljava/lang/Object;

    check-cast v0, LNh/c;

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {v0, v7}, LNh/c;->a(Ljava/lang/Object;)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1

    :pswitch_13f
    iget-object v0, p0, LBd/a;->Y:Ljava/lang/Object;

    check-cast v0, LN4/B;

    check-cast p1, LN4/d;

    const-string v1, "backStackEntry"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, LN4/d;->m0:LQ4/c;

    iget-object v2, p1, LN4/d;->Y:LN4/q;

    if-eqz v2, :cond_151

    goto :goto_152

    :cond_151
    move-object v2, v7

    :goto_152
    if-nez v2, :cond_155

    goto :goto_177

    :cond_155
    invoke-virtual {v1}, LQ4/c;->a()Landroid/os/Bundle;

    invoke-virtual {v0, v2}, LN4/B;->c(LN4/q;)LN4/q;

    move-result-object v3

    if-nez v3, :cond_15f

    goto :goto_177

    :cond_15f
    invoke-virtual {v3, v2}, LN4/q;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_167

    move-object v7, p1

    goto :goto_177

    :cond_167
    invoke-virtual {v0}, LN4/B;->b()LN4/g;

    move-result-object p1

    invoke-virtual {v1}, LQ4/c;->a()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v3, v0}, LN4/q;->c(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {p1, v3, v0}, LN4/g;->b(LN4/q;Landroid/os/Bundle;)LN4/d;

    move-result-object v7

    :goto_177
    return-object v7

    :pswitch_178
    iget-object v0, p0, LBd/a;->Y:Ljava/lang/Object;

    check-cast v0, LT1/M;

    check-cast p1, LT1/e;

    iget-object v1, p1, LT1/e;->a:Ljava/lang/Object;

    check-cast v1, LT1/b;

    instance-of v2, v1, LT1/l;

    const/16 v3, 0xe

    if-eqz v2, :cond_19b

    move-object v2, v1

    check-cast v2, LT1/l;

    iget-object v4, v2, LT1/l;->b:LT1/M;

    if-nez v4, :cond_19b

    iget-object v1, v2, LT1/l;->a:Ljava/lang/String;

    new-instance v2, LT1/l;

    invoke-direct {v2, v1, v0}, LT1/l;-><init>(Ljava/lang/String;LT1/M;)V

    invoke-static {p1, v2, v5, v3}, LT1/e;->a(LT1/e;LT1/b;II)LT1/e;

    move-result-object p1

    goto :goto_1b0

    :cond_19b
    instance-of v2, v1, LT1/k;

    if-eqz v2, :cond_1b0

    check-cast v1, LT1/k;

    iget-object v2, v1, LT1/k;->b:LT1/M;

    if-nez v2, :cond_1b0

    iget-object v1, v1, LT1/k;->a:Ljava/lang/String;

    new-instance v2, LT1/k;

    invoke-direct {v2, v1, v0}, LT1/k;-><init>(Ljava/lang/String;LT1/M;)V

    invoke-static {p1, v2, v5, v3}, LT1/e;->a(LT1/e;LT1/b;II)LT1/e;

    move-result-object p1

    :cond_1b0
    :goto_1b0
    return-object p1

    :pswitch_1b1
    iget-object v0, p0, LBd/a;->Y:Ljava/lang/Object;

    check-cast v0, LM0/v2;

    check-cast p1, LM0/t0;

    iget-object p1, p1, LM0/t0;->a:Ljava/lang/Object;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_1c2
    iget-object v0, p0, LBd/a;->Y:Ljava/lang/Object;

    check-cast v0, LM0/a1;

    check-cast p1, LR0/B;

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    new-instance p1, LC0/m;

    const/4 v1, 0x4

    invoke-direct {p1, v0, v1}, LC0/m;-><init>(Ljava/lang/Object;I)V

    return-object p1

    :pswitch_1d2
    iget-object v0, p0, LBd/a;->Y:Ljava/lang/Object;

    check-cast v0, Ld0/d;

    check-cast p1, Lp1/G;

    invoke-virtual {v0}, Ld0/d;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {p1, v0}, LM0/w1;->d(Lp1/G;F)F

    move-result v1

    invoke-static {p1, v0}, LM0/w1;->e(Lp1/G;F)F

    move-result v0

    cmpg-float v2, v0, v3

    if-nez v2, :cond_1f1

    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_1f3

    :cond_1f1
    div-float v0, v1, v0

    :goto_1f3
    check-cast p1, Lp1/W;

    invoke-virtual {p1, v0}, Lp1/W;->t(F)V

    sget-wide v0, LM0/w1;->c:J

    invoke-virtual {p1, v0, v1}, Lp1/W;->B(J)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1

    :pswitch_200
    iget-object v0, p0, LBd/a;->Y:Ljava/lang/Object;

    check-cast v0, LM0/G0;

    check-cast p1, Lm1/d;

    iget-object v5, v0, LM0/G0;->q0:Ld0/d;

    invoke-virtual {v5}, Ld0/d;->d()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lh2/f;

    iget v5, v5, Lh2/f;->X:F

    invoke-virtual {p1}, Lm1/d;->b()F

    move-result v7

    mul-float/2addr v7, v5

    invoke-static {}, Lp1/l;->a()Lp1/i;

    move-result-object v5

    iget-object v8, v0, LM0/G0;->p0:Lp1/Z;

    if-nez v8, :cond_22b

    sget-object v8, LM0/k2;->a:LR0/Z0;

    invoke-static {v0, v8}, LI1/k;->h(LI1/h;LR0/r0;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LM0/j2;

    sget-object v9, LQ0/s;->d:LQ0/D;

    invoke-static {v8, v9}, LM0/k2;->a(LM0/j2;LQ0/D;)Lp1/Z;

    move-result-object v8

    :cond_22b
    iget-object v9, p1, Lm1/d;->X:Lm1/b;

    invoke-interface {v9}, Lm1/b;->c()J

    move-result-wide v9

    iget-object v11, p1, Lm1/d;->X:Lm1/b;

    invoke-interface {v11}, Lm1/b;->getLayoutDirection()Lh2/m;

    move-result-object v11

    invoke-interface {v8, v9, v10, v11, p1}, Lp1/Z;->createOutline-Pq9zytI(JLh2/m;Lh2/c;)Lp1/P;

    move-result-object v8

    invoke-static {v5, v8}, Lp1/F;->l(Lp1/i;Lp1/P;)V

    invoke-static {}, Lp1/l;->a()Lp1/i;

    move-result-object v8

    new-instance v9, Lo1/b;

    iget-object v10, p1, Lm1/d;->X:Lm1/b;

    invoke-interface {v10}, Lm1/b;->c()J

    move-result-wide v10

    and-long/2addr v10, v1

    long-to-int v10, v10

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    sub-float/2addr v10, v7

    iget-object v7, p1, Lm1/d;->X:Lm1/b;

    invoke-interface {v7}, Lm1/b;->c()J

    move-result-wide v11

    shr-long/2addr v11, v4

    long-to-int v4, v11

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    iget-object v7, p1, Lm1/d;->X:Lm1/b;

    invoke-interface {v7}, Lm1/b;->c()J

    move-result-wide v11

    and-long/2addr v1, v11

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-direct {v9, v3, v10, v4, v1}, Lo1/b;-><init>(FFFF)V

    invoke-static {v8, v9}, Lp1/T;->a(Lp1/T;Lo1/b;)V

    invoke-static {}, Lp1/l;->a()Lp1/i;

    move-result-object v1

    invoke-virtual {v1, v8, v5, v6}, Lp1/i;->j(Lp1/T;Lp1/T;I)Z

    new-instance v2, LEc/Z;

    const/4 v3, 0x6

    invoke-direct {v2, v3, v1, v0}, LEc/Z;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v2}, Lm1/d;->a(Lfg/k;)Lm1/i;

    move-result-object p1

    return-object p1

    :pswitch_281
    iget-object v0, p0, LBd/a;->Y:Ljava/lang/Object;

    check-cast v0, LM0/z3;

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object v0, v0, LM0/z3;->o:LM0/x3;

    check-cast v0, LM0/s0;

    iget-object v0, v0, LM0/s0;->a:LM0/y3;

    iget-object v1, v0, LM0/y3;->c:LR0/g0;

    invoke-virtual {v1}, LR0/g0;->g()F

    move-result v1

    add-float/2addr v1, p1

    invoke-virtual {v0, v1}, LM0/y3;->b(F)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1

    :pswitch_29e
    iget-object v0, p0, LBd/a;->Y:Ljava/lang/Object;

    check-cast v0, LJ5/f;

    check-cast p1, Ljava/io/IOException;

    iput-boolean v6, v0, LJ5/f;->p0:Z

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1

    :pswitch_2a9
    iget-object v0, p0, LBd/a;->Y:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Lc7/o;

    check-cast p1, LC1/y;

    iget-wide v9, p1, LC1/y;->c:J

    iget-object v0, v7, Lc7/o;->i0:Ljava/lang/Object;

    check-cast v0, LI0/k0;

    invoke-virtual {v0}, LI0/k0;->k()Z

    move-result v1

    if-eqz v1, :cond_2e1

    invoke-virtual {v0}, LI0/k0;->n()LZ1/w;

    move-result-object v1

    iget-object v1, v1, LZ1/w;->a:LT1/g;

    iget-object v1, v1, LT1/g;->Y:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_2cb

    goto :goto_2e1

    :cond_2cb
    iget-object v1, v0, LI0/k0;->d:Lx0/V;

    if-eqz v1, :cond_2e1

    invoke-virtual {v1}, Lx0/V;->d()Lx0/v0;

    move-result-object v1

    if-nez v1, :cond_2d6

    goto :goto_2e1

    :cond_2d6
    invoke-virtual {v0}, LI0/k0;->n()LZ1/w;

    move-result-object v8

    const/4 v11, 0x0

    sget-object v12, LI0/A;->d:LC/f;

    invoke-virtual/range {v7 .. v12}, Lc7/o;->A(LZ1/w;JZLC/f;)J

    move v5, v6

    :cond_2e1
    :goto_2e1
    if-eqz v5, :cond_2e6

    invoke-virtual {p1}, LC1/y;->a()V

    :cond_2e6
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1

    :pswitch_2e9
    iget-object v0, p0, LBd/a;->Y:Ljava/lang/Object;

    check-cast v0, Lcom/web2native/web2native_live_preview/LivePreviewActivity;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0, p1}, Lcom/web2native/web2native_live_preview/LivePreviewActivity;->k(Lcom/web2native/web2native_live_preview/LivePreviewActivity;Ljava/lang/String;)LPf/B;

    move-result-object p1

    return-object p1

    :pswitch_2f4
    iget-object v0, p0, LBd/a;->Y:Ljava/lang/Object;

    check-cast v0, LG0/z;

    check-cast p1, LZ1/g;

    invoke-virtual {v0, p1}, LG0/z;->a(LZ1/g;)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1

    :pswitch_300
    iget-object v0, p0, LBd/a;->Y:Ljava/lang/Object;

    check-cast v0, LGc/C2;

    check-cast p1, LBh/g;

    const-string v1, "match"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, LBh/j;

    invoke-virtual {p1}, LBh/j;->a()Ljava/util/List;

    move-result-object v1

    check-cast v1, LBh/h;

    invoke-virtual {v1, v6}, LBh/h;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v3, -0x37e2591f

    if-eq v2, v3, :cond_357

    const v3, -0x4d61676

    if-eq v2, v3, :cond_345

    const v3, 0x68ac2fe

    if-eq v2, v3, :cond_32d

    goto :goto_368

    :cond_32d
    const-string v2, "stage"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_336

    goto :goto_368

    :cond_336
    iget-object v0, v0, LGc/C2;->c:LGc/K1;

    if-eqz v0, :cond_340

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_376

    :cond_340
    invoke-virtual {p1}, LBh/j;->c()Ljava/lang/String;

    move-result-object v0

    goto :goto_376

    :cond_345
    const-string v2, "API_URL"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_34e

    goto :goto_368

    :cond_34e
    iget-object v0, v0, LGc/C2;->b:Ljava/lang/String;

    if-nez v0, :cond_376

    invoke-virtual {p1}, LBh/j;->c()Ljava/lang/String;

    move-result-object v0

    goto :goto_376

    :cond_357
    const-string v2, "BASE_URL"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_368

    iget-object v0, v0, LGc/C2;->a:Ljava/lang/String;

    if-nez v0, :cond_376

    invoke-virtual {p1}, LBh/j;->c()Ljava/lang/String;

    move-result-object v0

    goto :goto_376

    :cond_368
    :goto_368
    iget-object v0, v0, LGc/C2;->e:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_376

    invoke-virtual {p1}, LBh/j;->c()Ljava/lang/String;

    move-result-object v0

    :cond_376
    :goto_376
    return-object v0

    :pswitch_377
    iget-object v0, p0, LBd/a;->Y:Ljava/lang/Object;

    check-cast v0, Landroid/content/res/Configuration;

    check-cast p1, Lcom/web2native/H0;

    const-string v1, "<unused var>"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget p1, v0, Landroid/content/res/Configuration;->orientation:I

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1

    :pswitch_387
    iget-object v0, p0, LBd/a;->Y:Ljava/lang/Object;

    check-cast v0, LE0/d;

    check-cast p1, LR0/B;

    new-instance p1, LC0/m;

    invoke-direct {p1, v0, v6}, LC0/m;-><init>(Ljava/lang/Object;I)V

    return-object p1

    :pswitch_393
    iget-object v0, p0, LBd/a;->Y:Ljava/lang/Object;

    check-cast v0, LBd/a;

    check-cast p1, LI1/H0;

    instance-of v1, p1, LD0/a;

    if-eqz v1, :cond_3a7

    check-cast p1, LD0/a;

    iget-object p1, p1, LD0/a;->X:LBd/a;

    invoke-virtual {v0, p1}, LBd/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p1

    :cond_3a7
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "TextContextMenuDataNode.TraverseKey key must only be attached to instances of TextContextMenuDataNode."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_3af
    iget-object v0, p0, LBd/a;->Y:Ljava/lang/Object;

    check-cast v0, Lz0/a;

    check-cast p1, Lfg/k;

    invoke-interface {p1, v0}, Lfg/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1

    :pswitch_3bb
    iget-object v0, p0, LBd/a;->Y:Ljava/lang/Object;

    check-cast v0, LD0/c;

    check-cast p1, Lz0/a;

    iget-object v1, v0, LD0/c;->Z:LC0/p;

    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:LR0/Z0;

    invoke-static {v0, v2}, LI1/k;->h(LI1/h;LR0/r0;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, LC0/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1

    :pswitch_3cf
    iget-object v0, p0, LBd/a;->Y:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/drawable/Drawable;

    check-cast p1, Lr1/e;

    invoke-interface {p1}, Lr1/e;->d0()Lp8/c;

    move-result-object v3

    invoke-virtual {v3}, Lp8/c;->g()Lp1/u;

    move-result-object v3

    invoke-interface {p1}, Lr1/e;->c()J

    move-result-wide v6

    shr-long/2addr v6, v4

    long-to-int v4, v6

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    float-to-int v4, v4

    invoke-interface {p1}, Lr1/e;->c()J

    move-result-wide v6

    and-long/2addr v1, v6

    long-to-int p1, v1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    float-to-int p1, p1

    invoke-virtual {v0, v5, v5, v4, p1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-static {v3}, Lp1/c;->a(Lp1/u;)Landroid/graphics/Canvas;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1

    :pswitch_400
    iget-object v0, p0, LBd/a;->Y:Ljava/lang/Object;

    check-cast v0, LBh/i;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {v0, p1}, LBh/i;->f(I)LBh/f;

    move-result-object p1

    return-object p1

    :pswitch_40f
    iget-object v0, p0, LBd/a;->Y:Ljava/lang/Object;

    check-cast v0, LBd/e;

    check-cast p1, Lcom/revenuecat/purchases/PurchasesError;

    const-string v1, "error"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v3, "type"

    const-string v4, "showPaywall"

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "success"

    invoke-virtual {v2, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    invoke-virtual {p1}, Lcom/revenuecat/purchases/PurchasesError;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object p1, v0, LBd/e;->a:Lcom/web2native/I0;

    invoke-virtual {p1, v2}, Lcom/web2native/I0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1

    :pswitch_data_43a
    .packed-switch 0x0
        :pswitch_40f
        :pswitch_400
        :pswitch_3cf
        :pswitch_3bb
        :pswitch_3af
        :pswitch_393
        :pswitch_387
        :pswitch_377
        :pswitch_300
        :pswitch_2f4
        :pswitch_2e9
        :pswitch_2a9
        :pswitch_29e
        :pswitch_281
        :pswitch_200
        :pswitch_1d2
        :pswitch_1c2
        :pswitch_1b1
        :pswitch_178
        :pswitch_13f
        :pswitch_133
        :pswitch_126
        :pswitch_118
        :pswitch_fc
        :pswitch_e8
        :pswitch_da
        :pswitch_a1
        :pswitch_97
        :pswitch_51
    .end packed-switch
.end method
