###### Class O0.m0 (O0.m0)
.class public final LO0/m0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfg/o;


# instance fields
.field public final synthetic X:LR0/Y0;

.field public final synthetic Y:J

.field public final synthetic Z:LT1/O;

.field public final synthetic i0:Lfg/n;


# direct methods
.method public constructor <init>(Ld0/x0;JLT1/O;Lfg/n;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LO0/m0;->X:LR0/Y0;

    iput-wide p2, p0, LO0/m0;->Y:J

    iput-object p4, p0, LO0/m0;->Z:LT1/O;

    iput-object p5, p0, LO0/m0;->i0:Lfg/n;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    check-cast p1, Li1/r;

    move-object v4, p2

    check-cast v4, LR0/l;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 p3, p2, 0x6

    if-nez p3, :cond_1c

    move-object p3, v4

    check-cast p3, LR0/I;

    invoke-virtual {p3, p1}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_1a

    const/4 p3, 0x4

    goto :goto_1b

    :cond_1a
    const/4 p3, 0x2

    :goto_1b
    or-int/2addr p2, p3

    :cond_1c
    and-int/lit8 p3, p2, 0x13

    const/16 v0, 0x12

    const/4 v1, 0x0

    const/4 v6, 0x1

    if-eq p3, v0, :cond_26

    move p3, v6

    goto :goto_27

    :cond_26
    move p3, v1

    :goto_27
    and-int/2addr p2, v6

    move-object v7, v4

    check-cast v7, LR0/I;

    invoke-virtual {v7, p2, p3}, LR0/I;->S(IZ)Z

    move-result p2

    if-eqz p2, :cond_ab

    iget-object p2, p0, LO0/m0;->X:LR0/Y0;

    invoke-virtual {v7, p2}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result p3

    invoke-virtual {v7}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v0

    if-nez p3, :cond_41

    sget-object p3, LR0/k;->a:LR0/d;

    if-ne v0, p3, :cond_4a

    :cond_41
    new-instance v0, LM0/c0;

    const/4 p3, 0x1

    invoke-direct {v0, p2, p3}, LM0/c0;-><init>(LR0/Y0;I)V

    invoke-virtual {v7, v0}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_4a
    check-cast v0, Lfg/k;

    invoke-static {p1, v0}, Lp1/F;->t(Li1/r;Lfg/k;)Li1/r;

    move-result-object p1

    sget-object p2, Li1/b;->X:Li1/j;

    invoke-static {p2, v1}, Lo0/r;->d(Li1/e;Z)LG1/V;

    move-result-object p2

    invoke-static {v4}, LR0/r;->t(LR0/l;)I

    move-result p3

    invoke-virtual {v7}, LR0/I;->l()LR0/o0;

    move-result-object v0

    invoke-static {v4, p1}, Li1/a;->c(LR0/l;Li1/r;)Li1/r;

    move-result-object p1

    sget-object v1, LI1/g;->D:LI1/f;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LI1/f;->b:LI1/A;

    invoke-virtual {v7}, LR0/I;->f0()V

    iget-boolean v2, v7, LR0/I;->S:Z

    if-eqz v2, :cond_74

    invoke-virtual {v7, v1}, LR0/I;->k(Lfg/a;)V

    goto :goto_77

    :cond_74
    invoke-virtual {v7}, LR0/I;->p0()V

    :goto_77
    sget-object v1, LI1/f;->e:LI1/e;

    invoke-static {v4, v1, p2}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    sget-object p2, LI1/f;->d:LI1/e;

    invoke-static {v4, p2, v0}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    sget-object p2, LI1/f;->f:LI1/e;

    iget-boolean v0, v7, LR0/I;->S:Z

    if-nez v0, :cond_95

    invoke-virtual {v7}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v0

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_98

    :cond_95
    invoke-static {p3, v7, p3, p2}, LKa/a;->o(ILR0/I;ILI1/e;)V

    :cond_98
    sget-object p2, LI1/f;->c:LI1/e;

    invoke-static {v4, p2, p1}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    const/4 v5, 0x0

    iget-wide v0, p0, LO0/m0;->Y:J

    iget-object v2, p0, LO0/m0;->Z:LT1/O;

    iget-object v3, p0, LO0/m0;->i0:Lfg/n;

    invoke-static/range {v0 .. v5}, LO0/r0;->b(JLT1/O;Lfg/n;LR0/l;I)V

    invoke-virtual {v7, v6}, LR0/I;->p(Z)V

    goto :goto_ae

    :cond_ab
    invoke-virtual {v7}, LR0/I;->V()V

    :goto_ae
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method
