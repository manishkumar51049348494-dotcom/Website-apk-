###### Class O0.l0 (O0.l0)
.class public final LO0/l0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# instance fields
.field public final synthetic X:LR0/b0;

.field public final synthetic Y:LM0/b3;

.field public final synthetic Z:Lo0/o0;

.field public final synthetic i0:Lfg/n;


# direct methods
.method public constructor <init>(LR0/b0;LM0/b3;Lo0/o0;Lfg/n;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LO0/l0;->X:LR0/b0;

    iput-object p2, p0, LO0/l0;->Y:LM0/b3;

    iput-object p3, p0, LO0/l0;->Z:Lo0/o0;

    iput-object p4, p0, LO0/l0;->i0:Lfg/n;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 13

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

    if-eqz p2, :cond_a0

    sget-object p2, Li1/o;->X:Li1/o;

    const-string v0, "Container"

    invoke-static {p2, v0}, LG1/B;->m(Li1/r;Ljava/lang/String;)Li1/r;

    move-result-object p2

    new-instance v4, LO0/k0;

    const-string v8, "getValue()Ljava/lang/Object;"

    const/4 v9, 0x0

    iget-object v5, p0, LO0/l0;->X:LR0/b0;

    const-class v6, LR0/b0;

    const-string v7, "value"

    invoke-direct/range {v4 .. v9}, Lkotlin/jvm/internal/w;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, p0, LO0/l0;->Y:LM0/b3;

    invoke-static {v0}, LO0/r0;->d(LM0/b3;)Li1/c;

    move-result-object v0

    sget v5, LM0/L1;->a:F

    new-instance v5, LC0/q;

    const/4 v6, 0x6

    iget-object v7, p0, LO0/l0;->Z:Lo0/o0;

    invoke-direct {v5, v4, v7, v0, v6}, LC0/q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p2, v5}, Lm1/h;->g(Li1/r;Lfg/k;)Li1/r;

    move-result-object p2

    sget-object v0, Li1/b;->X:Li1/j;

    invoke-static {v0, v3}, Lo0/r;->d(Li1/e;Z)LG1/V;

    move-result-object v0

    invoke-static {p1}, LR0/r;->t(LR0/l;)I

    move-result v4

    invoke-virtual {v1}, LR0/I;->l()LR0/o0;

    move-result-object v5

    invoke-static {p1, p2}, Li1/a;->c(LR0/l;Li1/r;)Li1/r;

    move-result-object p2

    sget-object v6, LI1/g;->D:LI1/f;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LI1/f;->b:LI1/A;

    invoke-virtual {v1}, LR0/I;->f0()V

    iget-boolean v7, v1, LR0/I;->S:Z

    if-eqz v7, :cond_6a

    invoke-virtual {v1, v6}, LR0/I;->k(Lfg/a;)V

    goto :goto_6d

    :cond_6a
    invoke-virtual {v1}, LR0/I;->p0()V

    :goto_6d
    sget-object v6, LI1/f;->e:LI1/e;

    invoke-static {p1, v6, v0}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    sget-object v0, LI1/f;->d:LI1/e;

    invoke-static {p1, v0, v5}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    sget-object v0, LI1/f;->f:LI1/e;

    iget-boolean v5, v1, LR0/I;->S:Z

    if-nez v5, :cond_8b

    invoke-virtual {v1}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_8e

    :cond_8b
    invoke-static {v4, v1, v4, v0}, LKa/a;->o(ILR0/I;ILI1/e;)V

    :cond_8e
    sget-object v0, LI1/f;->c:LI1/e;

    invoke-static {p1, v0, p2}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iget-object v0, p0, LO0/l0;->i0:Lfg/n;

    invoke-interface {v0, p1, p2}, Lfg/n;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v3}, LR0/I;->p(Z)V

    goto :goto_a3

    :cond_a0
    invoke-virtual {v1}, LR0/I;->V()V

    :goto_a3
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method
