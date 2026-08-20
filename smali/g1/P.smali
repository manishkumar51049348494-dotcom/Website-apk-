###### Class G1.P (G1.P)
.class public final LG1/P;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .registers 4

    iput p1, p0, LG1/P;->X:I

    iput-object p2, p0, LG1/P;->Y:Ljava/lang/Object;

    iput-object p3, p0, LG1/P;->Z:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    iget v0, p0, LG1/P;->X:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget-object v3, p0, LG1/P;->Y:Ljava/lang/Object;

    iget-object v4, p0, LG1/P;->Z:Ljava/lang/Object;

    sget-object v5, LPf/B;->a:LPf/B;

    packed-switch v0, :pswitch_data_e2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, LQ1/r;

    check-cast v4, Lk1/d;

    check-cast v3, LJ1/R0;

    iget-object v0, v3, LJ1/R0;->b:La0/x;

    iget v1, p2, LQ1/r;->f:I

    invoke-virtual {v0, v1}, La0/x;->c(I)Z

    move-result v0

    if-nez v0, :cond_2b

    invoke-virtual {v4, p1, p2}, Lk1/d;->l(ILQ1/r;)V

    iget-object p1, v4, Lk1/d;->m0:LGh/h;

    invoke-interface {p1, v5}, LGh/x;->o(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2b
    return-object v5

    :pswitch_2c
    check-cast p1, Lp1/u;

    check-cast p2, Ls1/b;

    check-cast v3, LI1/k0;

    iget-object v0, v3, LI1/k0;->t0:LI1/H;

    invoke-virtual {v0}, LI1/H;->I()Z

    move-result v6

    if-eqz v6, :cond_56

    iput-object p1, v3, LI1/k0;->M0:Lp1/u;

    iput-object p2, v3, LI1/k0;->L0:Ls1/b;

    invoke-static {v0}, LI1/K;->a(LI1/H;)LI1/t0;

    move-result-object p1

    check-cast p1, LJ1/x;

    invoke-virtual {p1}, LJ1/x;->getSnapshotObserver()LI1/v0;

    move-result-object p1

    sget-object p2, LI1/k0;->R0:Lp1/W;

    sget-object p2, LI1/d;->i0:LI1/d;

    check-cast v4, LI1/h0;

    iget-object p1, p1, LI1/v0;->a:Lg1/v;

    invoke-virtual {p1, v3, p2, v4}, Lg1/v;->d(Ljava/lang/Object;Lfg/k;Lfg/a;)V

    iput-boolean v2, v3, LI1/k0;->P0:Z

    goto :goto_58

    :cond_56
    iput-boolean v1, v3, LI1/k0;->P0:Z

    :goto_58
    return-object v5

    :pswitch_59
    check-cast p1, LR0/l;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    const/4 v6, 0x2

    if-eq v0, v6, :cond_68

    move v0, v1

    goto :goto_69

    :cond_68
    move v0, v2

    :goto_69
    and-int/2addr p2, v1

    move-object v1, p1

    check-cast v1, LR0/I;

    invoke-virtual {v1, p2, v0}, LR0/I;->S(IZ)Z

    move-result p2

    if-eqz p2, :cond_de

    check-cast v3, LG1/I;

    iget-object p2, v3, LG1/I;->g:LR0/k0;

    invoke-virtual {p2}, LR0/k0;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    check-cast v4, Lfg/n;

    invoke-virtual {v1, p2}, LR0/I;->e0(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LR0/I;->g(Z)Z

    move-result p2

    if-eqz v0, :cond_94

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {v4, p1, p2}, Lfg/n;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c9

    :cond_94
    iget p1, v1, LR0/I;->l:I

    if-nez p1, :cond_99

    goto :goto_9e

    :cond_99
    const-string p1, "No nodes can be emitted before calling deactivateToEndGroup"

    invoke-static {p1}, LR0/m;->a(Ljava/lang/String;)V

    :goto_9e
    iget-boolean p1, v1, LR0/I;->S:Z

    if-nez p1, :cond_c9

    if-nez p2, :cond_a8

    invoke-virtual {v1}, LR0/I;->U()V

    goto :goto_c9

    :cond_a8
    iget-object p1, v1, LR0/I;->G:LU0/g;

    iget p2, p1, LU0/g;->g:I

    iget p1, p1, LU0/g;->h:I

    iget-object v0, v1, LR0/I;->M:LV0/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v2}, LV0/b;->d(Z)V

    iget-object v0, v0, LV0/b;->b:LV0/a;

    iget-object v0, v0, LV0/a;->a:LV0/L;

    sget-object v3, LV0/i;->d:LV0/i;

    invoke-virtual {v0, v3}, LV0/L;->d(LV0/J;)V

    iget-object v0, v1, LR0/I;->s:Ljava/util/ArrayList;

    invoke-static {p2, p1, v0}, LR0/r;->j(IILjava/util/List;)V

    iget-object p1, v1, LR0/I;->G:LU0/g;

    invoke-virtual {p1}, LU0/g;->t()V

    :cond_c9
    :goto_c9
    iget-boolean p1, v1, LR0/I;->y:Z

    if-eqz p1, :cond_da

    iget-object p1, v1, LR0/I;->G:LU0/g;

    iget p1, p1, LU0/g;->i:I

    iget p2, v1, LR0/I;->z:I

    if-ne p1, p2, :cond_da

    const/4 p1, -0x1

    iput p1, v1, LR0/I;->z:I

    iput-boolean v2, v1, LR0/I;->y:Z

    :cond_da
    invoke-virtual {v1, v2}, LR0/I;->p(Z)V

    goto :goto_e1

    :cond_de
    invoke-virtual {v1}, LR0/I;->V()V

    :goto_e1
    return-object v5

    :pswitch_data_e2
    .packed-switch 0x0
        :pswitch_59
        :pswitch_2c
    .end packed-switch
.end method
