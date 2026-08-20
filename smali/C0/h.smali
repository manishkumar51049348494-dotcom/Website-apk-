###### Class c0.C2138h (c0.h)
.class public final Lc0/h;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# instance fields
.field public final synthetic X:Ld0/A0;

.field public final synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:Lfg/k;

.field public final synthetic i0:Lc0/v;

.field public final synthetic j0:Lg1/q;

.field public final synthetic k0:Lb1/d;


# direct methods
.method public constructor <init>(Ld0/A0;Ljava/lang/Object;Lfg/k;Lc0/v;Lg1/q;Lb1/d;)V
    .registers 7

    iput-object p1, p0, Lc0/h;->X:Ld0/A0;

    iput-object p2, p0, Lc0/h;->Y:Ljava/lang/Object;

    iput-object p3, p0, Lc0/h;->Z:Lfg/k;

    iput-object p4, p0, Lc0/h;->i0:Lc0/v;

    iput-object p5, p0, Lc0/h;->j0:Lg1/q;

    iput-object p6, p0, Lc0/h;->k0:Lb1/d;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 13

    move-object v7, p1

    check-cast v7, LR0/l;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p1

    and-int/lit8 p2, p1, 0x3

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-eq p2, v0, :cond_11

    move p2, v1

    goto :goto_12

    :cond_11
    const/4 p2, 0x0

    :goto_12
    and-int/2addr p1, v1

    move-object v0, v7

    check-cast v0, LR0/I;

    invoke-virtual {v0, p1, p2}, LR0/I;->S(IZ)Z

    move-result p1

    if-eqz p1, :cond_108

    invoke-virtual {v0}, LR0/I;->P()Ljava/lang/Object;

    move-result-object p1

    iget-object p2, p0, Lc0/h;->Z:Lfg/k;

    iget-object v1, p0, Lc0/h;->i0:Lc0/v;

    sget-object v2, LR0/k;->a:LR0/d;

    if-ne p1, v2, :cond_31

    invoke-interface {p2, v1}, Lfg/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lc0/H;

    invoke-virtual {v0, p1}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_31
    check-cast p1, Lc0/H;

    iget-object v3, p0, Lc0/h;->X:Ld0/A0;

    invoke-virtual {v3}, Ld0/A0;->f()Ld0/v0;

    move-result-object v4

    iget-object v5, v3, Ld0/A0;->d:LR0/k0;

    invoke-interface {v4}, Ld0/v0;->c()Ljava/lang/Object;

    move-result-object v4

    iget-object v6, p0, Lc0/h;->Y:Ljava/lang/Object;

    invoke-static {v4, v6}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v0, v4}, LR0/I;->g(Z)Z

    move-result v4

    invoke-virtual {v0}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v8

    if-nez v4, :cond_51

    if-ne v8, v2, :cond_6f

    :cond_51
    invoke-virtual {v3}, Ld0/A0;->f()Ld0/v0;

    move-result-object v3

    invoke-interface {v3}, Ld0/v0;->c()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v6}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_63

    sget-object p2, Lc0/b0;->b:Lc0/b0;

    :goto_61
    move-object v8, p2

    goto :goto_6c

    :cond_63
    invoke-interface {p2, v1}, Lfg/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lc0/H;

    iget-object p2, p2, Lc0/H;->b:Lc0/b0;

    goto :goto_61

    :goto_6c
    invoke-virtual {v0, v8}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_6f
    move-object v4, v8

    check-cast v4, Lc0/b0;

    invoke-virtual {v0}, LR0/I;->P()Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v2, :cond_88

    new-instance p2, Lc0/q;

    invoke-virtual {v5}, LR0/k0;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v6, v3}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-direct {p2, v3}, Lc0/q;-><init>(Z)V

    invoke-virtual {v0, p2}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_88
    check-cast p2, Lc0/q;

    iget-object v3, p1, Lc0/H;->a:Lc0/Z;

    invoke-virtual {v0, p1}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v0}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_98

    if-ne v9, v2, :cond_a1

    :cond_98
    new-instance v9, Lc0/e;

    const/4 v8, 0x0

    invoke-direct {v9, p1, v8}, Lc0/e;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v9}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_a1
    check-cast v9, Lfg/o;

    sget-object p1, Li1/o;->X:Li1/o;

    invoke-static {p1, v9}, LG1/B;->l(Li1/r;Lfg/o;)Li1/r;

    move-result-object p1

    invoke-virtual {v5}, LR0/k0;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v6, v5}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v8, p2, Lc0/q;->X:LR0/k0;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v8, v5}, LR0/k0;->setValue(Ljava/lang/Object;)V

    invoke-interface {p1, p2}, Li1/r;->then(Li1/r;)Li1/r;

    move-result-object p1

    invoke-virtual {v0, v6}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {v0}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v5

    if-nez p2, :cond_ca

    if-ne v5, v2, :cond_d4

    :cond_ca
    new-instance v5, LC1/U;

    const/16 p2, 0x14

    invoke-direct {v5, v6, p2}, LC1/U;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v5}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_d4
    check-cast v5, Lfg/k;

    invoke-virtual {v0, v4}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {v0}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v8

    if-nez p2, :cond_e2

    if-ne v8, v2, :cond_eb

    :cond_e2
    new-instance v8, LJ1/a;

    const/4 p2, 0x1

    invoke-direct {v8, v4, p2}, LJ1/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v8}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_eb
    check-cast v8, Lfg/n;

    new-instance p2, Lc0/g;

    iget-object v0, p0, Lc0/h;->j0:Lg1/q;

    iget-object v2, p0, Lc0/h;->k0:Lb1/d;

    invoke-direct {p2, v0, v6, v1, v2}, Lc0/g;-><init>(Lg1/q;Ljava/lang/Object;Lc0/v;Lb1/d;)V

    const v0, -0x88b4ab7

    invoke-static {v0, p2, v7}, Lb1/i;->d(ILPf/e;LR0/l;)Lb1/d;

    move-result-object v6

    move-object v1, v5

    move-object v5, v8

    const/high16 v8, 0xc00000

    iget-object v0, p0, Lc0/h;->X:Ld0/A0;

    move-object v2, p1

    invoke-static/range {v0 .. v8}, Lc0/C;->a(Ld0/A0;Lfg/k;Li1/r;Lc0/Z;Lc0/b0;Lfg/n;Lfg/o;LR0/l;I)V

    goto :goto_10b

    :cond_108
    invoke-virtual {v0}, LR0/I;->V()V

    :goto_10b
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method
