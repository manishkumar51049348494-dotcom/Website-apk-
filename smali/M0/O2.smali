###### Class M0.O2 (M0.O2)
.class public final LM0/O2;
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

.field public final synthetic k0:F

.field public final synthetic l0:Lb1/d;


# direct methods
.method public constructor <init>(Li1/r;Lp1/Z;JFLi0/G;FLb1/d;)V
    .registers 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LM0/O2;->X:Li1/r;

    iput-object p2, p0, LM0/O2;->Y:Lp1/Z;

    iput-wide p3, p0, LM0/O2;->Z:J

    iput p5, p0, LM0/O2;->i0:F

    iput-object p6, p0, LM0/O2;->j0:Li0/G;

    iput p7, p0, LM0/O2;->k0:F

    iput-object p8, p0, LM0/O2;->l0:Lb1/d;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 15

    check-cast p1, LR0/l;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq v0, v1, :cond_11

    move v0, v2

    goto :goto_12

    :cond_11
    move v0, v3

    :goto_12
    and-int/2addr p2, v2

    move-object v1, p1

    check-cast v1, LR0/I;

    invoke-virtual {v1, p2, v0}, LR0/I;->S(IZ)Z

    move-result p2

    sget-object v0, LPf/B;->a:LPf/B;

    if-eqz p2, :cond_c1

    iget-wide v4, p0, LM0/O2;->Z:J

    iget p2, p0, LM0/O2;->i0:F

    invoke-static {v4, v5, p2, p1}, LM0/Q2;->c(JFLR0/l;)J

    move-result-wide v8

    sget-object p2, LJ1/q0;->h:LR0/Z0;

    invoke-virtual {v1, p2}, LR0/I;->j(LR0/r0;)Ljava/lang/Object;

    move-result-object p2

    iget v4, p0, LM0/O2;->k0:F

    check-cast p2, Lh2/c;

    invoke-interface {p2, v4}, Lh2/c;->Z(F)F

    move-result v11

    iget-object v6, p0, LM0/O2;->X:Li1/r;

    iget-object v7, p0, LM0/O2;->Y:Lp1/Z;

    iget-object v10, p0, LM0/O2;->j0:Li0/G;

    invoke-static/range {v6 .. v11}, LM0/Q2;->b(Li1/r;Lp1/Z;JLi0/G;F)Li1/r;

    move-result-object p2

    invoke-virtual {v1}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, LR0/k;->a:LR0/d;

    if-ne v4, v5, :cond_50

    new-instance v4, LM0/G;

    const/16 v6, 0x8

    invoke-direct {v4, v6}, LM0/G;-><init>(I)V

    invoke-virtual {v1, v4}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_50
    check-cast v4, Lfg/k;

    invoke-static {p2, v3, v4}, LQ1/p;->b(Li1/r;ZLfg/k;)Li1/r;

    move-result-object p2

    invoke-virtual {v1}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_61

    sget-object v4, LM0/e0;->i0:LM0/e0;

    invoke-virtual {v1, v4}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_61
    check-cast v4, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {p2, v0, v4}, LC1/O;->a(Li1/r;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Li1/r;

    move-result-object p2

    sget-object v4, Li1/b;->X:Li1/j;

    invoke-static {v4, v2}, Lo0/r;->d(Li1/e;Z)LG1/V;

    move-result-object v4

    invoke-static {p1}, LR0/r;->t(LR0/l;)I

    move-result v5

    invoke-virtual {v1}, LR0/I;->l()LR0/o0;

    move-result-object v6

    invoke-static {p1, p2}, Li1/a;->c(LR0/l;Li1/r;)Li1/r;

    move-result-object p2

    sget-object v7, LI1/g;->D:LI1/f;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, LI1/f;->b:LI1/A;

    invoke-virtual {v1}, LR0/I;->f0()V

    iget-boolean v8, v1, LR0/I;->S:Z

    if-eqz v8, :cond_8b

    invoke-virtual {v1, v7}, LR0/I;->k(Lfg/a;)V

    goto :goto_8e

    :cond_8b
    invoke-virtual {v1}, LR0/I;->p0()V

    :goto_8e
    sget-object v7, LI1/f;->e:LI1/e;

    invoke-static {p1, v7, v4}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    sget-object v4, LI1/f;->d:LI1/e;

    invoke-static {p1, v4, v6}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    sget-object v4, LI1/f;->f:LI1/e;

    iget-boolean v6, v1, LR0/I;->S:Z

    if-nez v6, :cond_ac

    invoke-virtual {v1}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v6, v7}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_af

    :cond_ac
    invoke-static {v5, v1, v5, v4}, LKa/a;->o(ILR0/I;ILI1/e;)V

    :cond_af
    sget-object v4, LI1/f;->c:LI1/e;

    invoke-static {p1, v4, p2}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iget-object v3, p0, LM0/O2;->l0:Lb1/d;

    invoke-virtual {v3, p1, p2}, Lb1/d;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v2}, LR0/I;->p(Z)V

    return-object v0

    :cond_c1
    invoke-virtual {v1}, LR0/I;->V()V

    return-object v0
.end method
