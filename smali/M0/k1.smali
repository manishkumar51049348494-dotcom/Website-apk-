###### Class M0.C1134k1 (M0.k1)
.class public final LM0/k1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# instance fields
.field public final synthetic X:J

.field public final synthetic Y:Lfg/a;

.field public final synthetic Z:LM0/s2;

.field public final synthetic i0:LM0/x1;

.field public final synthetic j0:Ld0/d;

.field public final synthetic k0:LEh/z;

.field public final synthetic l0:Lfg/k;

.field public final synthetic m0:Li1/r;

.field public final synthetic n0:F

.field public final synthetic o0:Z

.field public final synthetic p0:Lp1/Z;

.field public final synthetic q0:J

.field public final synthetic r0:J

.field public final synthetic s0:F

.field public final synthetic t0:Lfg/n;

.field public final synthetic u0:Lfg/n;

.field public final synthetic v0:Lb1/d;


# direct methods
.method public constructor <init>(JLfg/a;LM0/s2;LM0/x1;Ld0/d;LEh/z;Lfg/k;Li1/r;FZLp1/Z;JJFLfg/n;Lfg/n;Lb1/d;)V
    .registers 21

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LM0/k1;->X:J

    iput-object p3, p0, LM0/k1;->Y:Lfg/a;

    iput-object p4, p0, LM0/k1;->Z:LM0/s2;

    iput-object p5, p0, LM0/k1;->i0:LM0/x1;

    iput-object p6, p0, LM0/k1;->j0:Ld0/d;

    iput-object p7, p0, LM0/k1;->k0:LEh/z;

    iput-object p8, p0, LM0/k1;->l0:Lfg/k;

    iput-object p9, p0, LM0/k1;->m0:Li1/r;

    iput p10, p0, LM0/k1;->n0:F

    iput-boolean p11, p0, LM0/k1;->o0:Z

    iput-object p12, p0, LM0/k1;->p0:Lp1/Z;

    iput-wide p13, p0, LM0/k1;->q0:J

    move-wide p1, p15

    iput-wide p1, p0, LM0/k1;->r0:J

    move/from16 p1, p17

    iput p1, p0, LM0/k1;->s0:F

    move-object/from16 p1, p18

    iput-object p1, p0, LM0/k1;->t0:Lfg/n;

    move-object/from16 p1, p19

    iput-object p1, p0, LM0/k1;->u0:Lfg/n;

    move-object/from16 p1, p20

    iput-object p1, p0, LM0/k1;->v0:Lb1/d;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 23

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    check-cast v6, LR0/l;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v8, 0x1

    if-eq v2, v3, :cond_17

    move v2, v8

    goto :goto_18

    :cond_17
    move v2, v4

    :goto_18
    and-int/2addr v1, v8

    move-object v9, v6

    check-cast v9, LR0/I;

    invoke-virtual {v9, v1, v2}, LR0/I;->S(IZ)Z

    move-result v1

    if-eqz v1, :cond_e8

    sget-object v1, Lo0/z0;->c:Lo0/M;

    sget-object v2, Lo0/d;->g:Lo0/N0;

    invoke-static {v1, v2}, Lo0/d;->E(Li1/r;Lfg/k;)Li1/r;

    move-result-object v1

    invoke-virtual {v9}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, LR0/k;->a:LR0/d;

    if-ne v2, v3, :cond_3b

    new-instance v2, LM0/G;

    const/4 v3, 0x4

    invoke-direct {v2, v3}, LM0/G;-><init>(I)V

    invoke-virtual {v9, v2}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_3b
    check-cast v2, Lfg/k;

    invoke-static {v1, v4, v2}, LQ1/p;->b(Li1/r;ZLfg/k;)Li1/r;

    move-result-object v1

    sget-object v2, Li1/b;->X:Li1/j;

    invoke-static {v2, v4}, Lo0/r;->d(Li1/e;Z)LG1/V;

    move-result-object v2

    invoke-static {v6}, LR0/r;->t(LR0/l;)I

    move-result v3

    invoke-virtual {v9}, LR0/I;->l()LR0/o0;

    move-result-object v5

    invoke-static {v6, v1}, Li1/a;->c(LR0/l;Li1/r;)Li1/r;

    move-result-object v1

    sget-object v7, LI1/g;->D:LI1/f;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, LI1/f;->b:LI1/A;

    invoke-virtual {v9}, LR0/I;->f0()V

    iget-boolean v10, v9, LR0/I;->S:Z

    if-eqz v10, :cond_65

    invoke-virtual {v9, v7}, LR0/I;->k(Lfg/a;)V

    goto :goto_68

    :cond_65
    invoke-virtual {v9}, LR0/I;->p0()V

    :goto_68
    sget-object v7, LI1/f;->e:LI1/e;

    invoke-static {v6, v7, v2}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    sget-object v2, LI1/f;->d:LI1/e;

    invoke-static {v6, v2, v5}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    sget-object v2, LI1/f;->f:LI1/e;

    iget-boolean v5, v9, LR0/I;->S:Z

    if-nez v5, :cond_86

    invoke-virtual {v9}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v5, v7}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_89

    :cond_86
    invoke-static {v3, v9, v3, v2}, LKa/a;->o(ILR0/I;ILI1/e;)V

    :cond_89
    sget-object v2, LI1/f;->c:LI1/e;

    invoke-static {v6, v2, v1}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    iget-object v10, v0, LM0/k1;->Z:LM0/s2;

    iget-object v1, v10, LM0/s2;->e:LO0/x;

    iget-object v1, v1, LO0/x;->h:LR0/y;

    invoke-virtual {v1}, LR0/y;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LM0/t2;

    sget-object v2, LM0/t2;->X:LM0/t2;

    if-eq v1, v2, :cond_9f

    move v4, v8

    :cond_9f
    iget-object v1, v0, LM0/k1;->i0:LM0/x1;

    iget-boolean v5, v1, LM0/x1;->c:Z

    const/4 v7, 0x0

    iget-wide v1, v0, LM0/k1;->X:J

    iget-object v3, v0, LM0/k1;->Y:Lfg/a;

    invoke-static/range {v1 .. v7}, LM0/w1;->c(JLfg/a;ZZLR0/l;I)V

    move-object/from16 v18, v6

    const/16 v19, 0x46

    iget-object v1, v0, LM0/k1;->j0:Ld0/d;

    iget-object v2, v0, LM0/k1;->k0:LEh/z;

    iget-object v4, v0, LM0/k1;->l0:Lfg/k;

    iget-object v5, v0, LM0/k1;->m0:Li1/r;

    iget v7, v0, LM0/k1;->n0:F

    move v6, v8

    iget-boolean v8, v0, LM0/k1;->o0:Z

    move-object v11, v9

    iget-object v9, v0, LM0/k1;->p0:Lp1/Z;

    move v13, v6

    move-object v6, v10

    move-object v12, v11

    iget-wide v10, v0, LM0/k1;->q0:J

    move-object v14, v12

    move v15, v13

    iget-wide v12, v0, LM0/k1;->r0:J

    move-object/from16 v16, v14

    iget v14, v0, LM0/k1;->s0:F

    move/from16 v17, v15

    iget-object v15, v0, LM0/k1;->t0:Lfg/n;

    move-object/from16 p1, v1

    iget-object v1, v0, LM0/k1;->u0:Lfg/n;

    move-object/from16 p2, v1

    iget-object v1, v0, LM0/k1;->v0:Lb1/d;

    move-object/from16 v17, v1

    move-object/from16 v0, v16

    move-object/from16 v1, p1

    move-object/from16 v16, p2

    invoke-static/range {v1 .. v19}, LM0/w1;->b(Ld0/d;LEh/z;Lfg/a;Lfg/k;Li1/r;LM0/s2;FZLp1/Z;JJFLfg/n;Lfg/n;Lb1/d;LR0/l;I)V

    const/4 v13, 0x1

    invoke-virtual {v0, v13}, LR0/I;->p(Z)V

    goto :goto_ec

    :cond_e8
    move-object v0, v9

    invoke-virtual {v0}, LR0/I;->V()V

    :goto_ec
    sget-object v0, LPf/B;->a:LPf/B;

    return-object v0
.end method
