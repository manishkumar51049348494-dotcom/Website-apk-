###### Class c0.C2116K (c0.K)
.class public final Lc0/K;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# instance fields
.field public final synthetic X:Ld0/A0;

.field public final synthetic Y:Ld0/B;

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic i0:Lb1/d;


# direct methods
.method public constructor <init>(Ld0/A0;Ld0/B;Ljava/lang/Object;Lb1/d;)V
    .registers 5

    iput-object p1, p0, Lc0/K;->X:Ld0/A0;

    iput-object p2, p0, Lc0/K;->Y:Ld0/B;

    iput-object p3, p0, Lc0/K;->Z:Ljava/lang/Object;

    iput-object p4, p0, Lc0/K;->i0:Lb1/d;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 20

    move-object/from16 v1, p0

    move-object/from16 v7, p1

    check-cast v7, LR0/l;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v9, 0x0

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    and-int/lit8 v2, v0, 0x3

    const/4 v3, 0x2

    const/4 v11, 0x1

    if-eq v2, v3, :cond_1b

    move v2, v11

    goto :goto_1c

    :cond_1b
    move v2, v9

    :goto_1c
    and-int/2addr v0, v11

    move-object v12, v7

    check-cast v12, LR0/I;

    invoke-virtual {v12, v0, v2}, LR0/I;->S(IZ)Z

    move-result v0

    if-eqz v0, :cond_168

    new-instance v0, Lc0/e;

    iget-object v2, v1, Lc0/K;->Y:Ld0/B;

    const/4 v3, 0x1

    invoke-direct {v0, v2, v3}, Lc0/e;-><init>(Ljava/lang/Object;I)V

    sget-object v6, Ld0/e;->k:Ld0/G0;

    iget-object v2, v1, Lc0/K;->X:Ld0/A0;

    invoke-virtual {v2}, Ld0/A0;->g()Z

    move-result v3

    iget-object v4, v2, Ld0/A0;->a:LA6/h;

    sget-object v13, LR0/k;->a:LR0/d;

    if-nez v3, :cond_72

    const v3, 0x6355e4b0

    invoke-virtual {v12, v3}, LR0/I;->b0(I)V

    invoke-virtual {v12, v2}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v12}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_4e

    if-ne v5, v13, :cond_69

    :cond_4e
    invoke-static {}, Lg1/r;->e()Lg1/f;

    move-result-object v3

    if-eqz v3, :cond_59

    invoke-virtual {v3}, Lg1/f;->e()Lfg/k;

    move-result-object v5

    goto :goto_5a

    :cond_59
    const/4 v5, 0x0

    :goto_5a
    invoke-static {v3}, Lg1/r;->h(Lg1/f;)Lg1/f;

    move-result-object v8

    :try_start_5e
    invoke-virtual {v4}, LA6/h;->u2()Ljava/lang/Object;

    move-result-object v4
    :try_end_62
    .catchall {:try_start_5e .. :try_end_62} :catchall_6d

    invoke-static {v3, v8, v5}, Lg1/r;->k(Lg1/f;Lg1/f;Lfg/k;)V

    invoke-virtual {v12, v4}, LR0/I;->m0(Ljava/lang/Object;)V

    move-object v5, v4

    :cond_69
    invoke-virtual {v12, v9}, LR0/I;->p(Z)V

    goto :goto_7f

    :catchall_6d
    move-exception v0

    invoke-static {v3, v8, v5}, Lg1/r;->k(Lg1/f;Lg1/f;Lfg/k;)V

    throw v0

    :cond_72
    const v3, 0x6359c50d

    invoke-virtual {v12, v3}, LR0/I;->b0(I)V

    invoke-virtual {v12, v9}, LR0/I;->p(Z)V

    invoke-virtual {v4}, LA6/h;->u2()Ljava/lang/Object;

    move-result-object v5

    :goto_7f
    const v3, 0x522f0047

    invoke-virtual {v12, v3}, LR0/I;->b0(I)V

    iget-object v14, v1, Lc0/K;->Z:Ljava/lang/Object;

    invoke-static {v5, v14}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const/high16 v8, 0x3f800000    # 1.0f

    if-eqz v4, :cond_91

    move v4, v8

    goto :goto_92

    :cond_91
    const/4 v4, 0x0

    :goto_92
    invoke-virtual {v12, v9}, LR0/I;->p(Z)V

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {v12, v2}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v15

    invoke-virtual {v12}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v5

    if-nez v15, :cond_a5

    if-ne v5, v13, :cond_b2

    :cond_a5
    new-instance v5, Lc0/J;

    const/4 v15, 0x0

    invoke-direct {v5, v2, v15}, Lc0/J;-><init>(Ld0/A0;I)V

    invoke-static {v5}, LR0/r;->r(Lfg/a;)LR0/y;

    move-result-object v5

    invoke-virtual {v12, v5}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_b2
    check-cast v5, LR0/Y0;

    invoke-interface {v5}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v12, v3}, LR0/I;->b0(I)V

    invoke-static {v5, v14}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_c3

    move v5, v8

    goto :goto_c4

    :cond_c3
    const/4 v5, 0x0

    :goto_c4
    invoke-virtual {v12, v9}, LR0/I;->p(Z)V

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v12, v2}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v12}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v8

    if-nez v5, :cond_d7

    if-ne v8, v13, :cond_e4

    :cond_d7
    new-instance v5, Lc0/J;

    const/4 v8, 0x1

    invoke-direct {v5, v2, v8}, Lc0/J;-><init>(Ld0/A0;I)V

    invoke-static {v5}, LR0/r;->r(Lfg/a;)LR0/y;

    move-result-object v8

    invoke-virtual {v12, v8}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_e4
    check-cast v8, LR0/Y0;

    invoke-interface {v8}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v5, v7, v10}, Lc0/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Ld0/B;

    const/4 v8, 0x0

    move-object/from16 v16, v4

    move-object v4, v3

    move-object/from16 v3, v16

    invoke-static/range {v2 .. v8}, Ld0/e;->n(Ld0/A0;Ljava/lang/Object;Ljava/lang/Object;Ld0/B;Ld0/G0;LR0/l;I)Ld0/x0;

    move-result-object v0

    invoke-virtual {v12, v0}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v12}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_107

    if-ne v3, v13, :cond_111

    :cond_107
    new-instance v3, LC1/U;

    const/16 v2, 0x17

    invoke-direct {v3, v0, v2}, LC1/U;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v12, v3}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_111
    check-cast v3, Lfg/k;

    sget-object v0, Li1/o;->X:Li1/o;

    invoke-static {v0, v3}, Lp1/F;->t(Li1/r;Lfg/k;)Li1/r;

    move-result-object v0

    sget-object v2, Li1/b;->X:Li1/j;

    invoke-static {v2, v9}, Lo0/r;->d(Li1/e;Z)LG1/V;

    move-result-object v2

    iget-wide v3, v12, LR0/I;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v12}, LR0/I;->l()LR0/o0;

    move-result-object v4

    invoke-static {v7, v0}, Li1/a;->c(LR0/l;Li1/r;)Li1/r;

    move-result-object v0

    sget-object v5, LI1/g;->D:LI1/f;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LI1/f;->b:LI1/A;

    invoke-virtual {v12}, LR0/I;->f0()V

    iget-boolean v6, v12, LR0/I;->S:Z

    if-eqz v6, :cond_13f

    invoke-virtual {v12, v5}, LR0/I;->k(Lfg/a;)V

    goto :goto_142

    :cond_13f
    invoke-virtual {v12}, LR0/I;->p0()V

    :goto_142
    sget-object v5, LI1/f;->e:LI1/e;

    invoke-static {v7, v5, v2}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    sget-object v2, LI1/f;->d:LI1/e;

    invoke-static {v7, v2, v4}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, LI1/f;->f:LI1/e;

    invoke-static {v7, v2, v3}, LR0/r;->w(LR0/l;Ljava/lang/Integer;Lfg/n;)V

    sget-object v2, LI1/f;->g:LI1/d;

    invoke-static {v7, v2}, LR0/r;->B(LR0/l;Lfg/k;)V

    sget-object v2, LI1/f;->c:LI1/e;

    invoke-static {v7, v2, v0}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    iget-object v0, v1, Lc0/K;->i0:Lb1/d;

    invoke-virtual {v0, v14, v7, v10}, Lb1/d;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v12, v11}, LR0/I;->p(Z)V

    goto :goto_16b

    :cond_168
    invoke-virtual {v12}, LR0/I;->V()V

    :goto_16b
    sget-object v0, LPf/B;->a:LPf/B;

    return-object v0
.end method
