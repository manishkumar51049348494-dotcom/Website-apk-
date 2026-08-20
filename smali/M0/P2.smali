###### Class M0.P2 (M0.P2)
.class public final LM0/P2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# instance fields
.field public final synthetic X:Li1/r;

.field public final synthetic Y:Lp1/Z;

.field public final synthetic Z:J

.field public final synthetic i0:F

.field public final synthetic j0:Li0/G;

.field public final synthetic k0:Lm0/l;

.field public final synthetic l0:Z

.field public final synthetic m0:Lfg/a;

.field public final synthetic n0:F

.field public final synthetic o0:Lb1/d;


# direct methods
.method public constructor <init>(Li1/r;Lp1/Z;JFLi0/G;Lm0/l;ZLfg/a;FLb1/d;)V
    .registers 12

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LM0/P2;->X:Li1/r;

    iput-object p2, p0, LM0/P2;->Y:Lp1/Z;

    iput-wide p3, p0, LM0/P2;->Z:J

    iput p5, p0, LM0/P2;->i0:F

    iput-object p6, p0, LM0/P2;->j0:Li0/G;

    iput-object p7, p0, LM0/P2;->k0:Lm0/l;

    iput-boolean p8, p0, LM0/P2;->l0:Z

    iput-object p9, p0, LM0/P2;->m0:Lfg/a;

    iput p10, p0, LM0/P2;->n0:F

    iput-object p11, p0, LM0/P2;->o0:Lb1/d;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, LR0/l;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eq v3, v4, :cond_17

    move v3, v6

    goto :goto_18

    :cond_17
    move v3, v5

    :goto_18
    and-int/2addr v2, v6

    move-object v4, v1

    check-cast v4, LR0/I;

    invoke-virtual {v4, v2, v3}, LR0/I;->S(IZ)Z

    move-result v2

    if-eqz v2, :cond_cb

    sget-object v2, LM0/J0;->a:LG1/n;

    sget-object v2, LM0/R0;->X:LM0/R0;

    iget-object v3, v0, LM0/P2;->X:Li1/r;

    invoke-interface {v3, v2}, Li1/r;->then(Li1/r;)Li1/r;

    move-result-object v7

    iget-wide v2, v0, LM0/P2;->Z:J

    iget v8, v0, LM0/P2;->i0:F

    invoke-static {v2, v3, v8, v1}, LM0/Q2;->c(JFLR0/l;)J

    move-result-wide v9

    sget-object v2, LJ1/q0;->h:LR0/Z0;

    invoke-virtual {v4, v2}, LR0/I;->j(LR0/r0;)Ljava/lang/Object;

    move-result-object v2

    iget v3, v0, LM0/P2;->n0:F

    check-cast v2, Lh2/c;

    invoke-interface {v2, v3}, Lh2/c;->Z(F)F

    move-result v12

    iget-object v8, v0, LM0/P2;->Y:Lp1/Z;

    iget-object v11, v0, LM0/P2;->j0:Li0/G;

    invoke-static/range {v7 .. v12}, LM0/Q2;->b(Li1/r;Lp1/Z;JLi0/G;F)Li1/r;

    move-result-object v13

    const/4 v2, 0x0

    const/4 v3, 0x7

    invoke-static {v2, v3, v5}, LM0/Y1;->b(FIZ)LM0/Z1;

    move-result-object v15

    iget-object v2, v0, LM0/P2;->m0:Lfg/a;

    const/16 v19, 0x18

    iget-object v14, v0, LM0/P2;->k0:Lm0/l;

    iget-boolean v3, v0, LM0/P2;->l0:Z

    const/16 v17, 0x0

    move-object/from16 v18, v2

    move/from16 v16, v3

    invoke-static/range {v13 .. v19}, Li0/z;->m(Li1/r;Lm0/l;Li0/q0;ZLQ1/j;Lfg/a;I)Li1/r;

    move-result-object v2

    new-instance v3, LM0/G;

    const/4 v7, 0x6

    invoke-direct {v3, v7}, LM0/G;-><init>(I)V

    new-instance v7, LO0/O;

    invoke-direct {v7, v3}, LO0/O;-><init>(LM0/G;)V

    invoke-interface {v2, v7}, Li1/r;->then(Li1/r;)Li1/r;

    move-result-object v2

    sget-object v3, Li1/b;->X:Li1/j;

    invoke-static {v3, v6}, Lo0/r;->d(Li1/e;Z)LG1/V;

    move-result-object v3

    invoke-static {v1}, LR0/r;->t(LR0/l;)I

    move-result v7

    invoke-virtual {v4}, LR0/I;->l()LR0/o0;

    move-result-object v8

    invoke-static {v1, v2}, Li1/a;->c(LR0/l;Li1/r;)Li1/r;

    move-result-object v2

    sget-object v9, LI1/g;->D:LI1/f;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, LI1/f;->b:LI1/A;

    invoke-virtual {v4}, LR0/I;->f0()V

    iget-boolean v10, v4, LR0/I;->S:Z

    if-eqz v10, :cond_95

    invoke-virtual {v4, v9}, LR0/I;->k(Lfg/a;)V

    goto :goto_98

    :cond_95
    invoke-virtual {v4}, LR0/I;->p0()V

    :goto_98
    sget-object v9, LI1/f;->e:LI1/e;

    invoke-static {v1, v9, v3}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    sget-object v3, LI1/f;->d:LI1/e;

    invoke-static {v1, v3, v8}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    sget-object v3, LI1/f;->f:LI1/e;

    iget-boolean v8, v4, LR0/I;->S:Z

    if-nez v8, :cond_b6

    invoke-virtual {v4}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v8, v9}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_b9

    :cond_b6
    invoke-static {v7, v4, v7, v3}, LKa/a;->o(ILR0/I;ILI1/e;)V

    :cond_b9
    sget-object v3, LI1/f;->c:LI1/e;

    invoke-static {v1, v3, v2}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, v0, LM0/P2;->o0:Lb1/d;

    invoke-virtual {v3, v1, v2}, Lb1/d;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v6}, LR0/I;->p(Z)V

    goto :goto_ce

    :cond_cb
    invoke-virtual {v4}, LR0/I;->V()V

    :goto_ce
    sget-object v1, LPf/B;->a:LPf/B;

    return-object v1
.end method
