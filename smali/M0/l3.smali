###### Class M0.l3 (M0.l3)
.class public final LM0/l3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# instance fields
.field public final synthetic X:F

.field public final synthetic Y:J

.field public final synthetic Z:Lb1/d;


# direct methods
.method public constructor <init>(FJLb1/d;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LM0/l3;->X:F

    iput-wide p2, p0, LM0/l3;->Y:J

    iput-object p4, p0, LM0/l3;->Z:Lb1/d;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    check-cast p1, LR0/l;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_11

    move v0, v3

    goto :goto_12

    :cond_11
    move v0, v2

    :goto_12
    and-int/2addr p2, v3

    move-object v1, p1

    check-cast v1, LR0/I;

    invoke-virtual {v1, p2, v0}, LR0/I;->S(IZ)Z

    move-result p2

    if-eqz p2, :cond_a1

    sget p2, LM0/m3;->c:F

    iget v0, p0, LM0/l3;->X:F

    sget-object v4, Li1/o;->X:Li1/o;

    const/16 v5, 0x8

    invoke-static {v4, p2, v0, v5}, Lo0/z0;->p(Li1/r;FFI)Li1/r;

    move-result-object p2

    sget-object v0, LM0/m3;->d:Lo0/q0;

    invoke-static {p2, v0}, Lo0/d;->u(Li1/r;Lo0/o0;)Li1/r;

    move-result-object p2

    sget-object v0, Li1/b;->X:Li1/j;

    invoke-static {v0, v2}, Lo0/r;->d(Li1/e;Z)LG1/V;

    move-result-object v0

    invoke-static {p1}, LR0/r;->t(LR0/l;)I

    move-result v2

    invoke-virtual {v1}, LR0/I;->l()LR0/o0;

    move-result-object v4

    invoke-static {p1, p2}, Li1/a;->c(LR0/l;Li1/r;)Li1/r;

    move-result-object p2

    sget-object v6, LI1/g;->D:LI1/f;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LI1/f;->b:LI1/A;

    invoke-virtual {v1}, LR0/I;->f0()V

    iget-boolean v7, v1, LR0/I;->S:Z

    if-eqz v7, :cond_52

    invoke-virtual {v1, v6}, LR0/I;->k(Lfg/a;)V

    goto :goto_55

    :cond_52
    invoke-virtual {v1}, LR0/I;->p0()V

    :goto_55
    sget-object v6, LI1/f;->e:LI1/e;

    invoke-static {p1, v6, v0}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    sget-object v0, LI1/f;->d:LI1/e;

    invoke-static {p1, v0, v4}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    sget-object v0, LI1/f;->f:LI1/e;

    iget-boolean v4, v1, LR0/I;->S:Z

    if-nez v4, :cond_73

    invoke-virtual {v1}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v4, v6}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_76

    :cond_73
    invoke-static {v2, v1, v2, v0}, LKa/a;->o(ILR0/I;ILI1/e;)V

    :cond_76
    sget-object v0, LI1/f;->c:LI1/e;

    invoke-static {p1, v0, p2}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    sget-object p2, LQ0/A;->d:LQ0/M;

    invoke-static {p2, p1}, LM0/C3;->a(LQ0/M;LR0/l;)LT1/O;

    move-result-object p2

    sget-object v0, LM0/a0;->a:LR0/v;

    new-instance v2, Lp1/w;

    iget-wide v6, p0, LM0/l3;->Y:J

    invoke-direct {v2, v6, v7}, Lp1/w;-><init>(J)V

    invoke-virtual {v0, v2}, LR0/v;->a(Ljava/lang/Object;)LR0/s0;

    move-result-object v0

    sget-object v2, LM0/h3;->a:LR0/v;

    invoke-virtual {v2, p2}, LR0/v;->a(Ljava/lang/Object;)LR0/s0;

    move-result-object p2

    filled-new-array {v0, p2}, [LR0/s0;

    move-result-object p2

    iget-object v0, p0, LM0/l3;->Z:Lb1/d;

    invoke-static {p2, v0, p1, v5}, LR0/r;->b([LR0/s0;Lfg/n;LR0/l;I)V

    invoke-virtual {v1, v3}, LR0/I;->p(Z)V

    goto :goto_a4

    :cond_a1
    invoke-virtual {v1}, LR0/I;->V()V

    :goto_a4
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method
