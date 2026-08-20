###### Class p1.a0 (p1.a0)
.class public final Lp1/a0;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/k;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .registers 3

    iput p2, p0, Lp1/a0;->X:I

    iput-object p1, p0, Lp1/a0;->Y:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    iget v0, p0, Lp1/a0;->X:I

    packed-switch v0, :pswitch_data_da

    check-cast p1, Lv1/C;

    iget-object v0, p0, Lp1/a0;->Y:Ljava/lang/Object;

    check-cast v0, Lv1/c;

    invoke-virtual {v0, p1}, Lv1/c;->g(Lv1/C;)V

    iget-object v0, v0, Lv1/c;->i:Lfg/k;

    if-eqz v0, :cond_15

    invoke-interface {v0, p1}, Lfg/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_15
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1

    :pswitch_18
    check-cast p1, Lr1/e;

    iget-object v0, p0, Lp1/a0;->Y:Ljava/lang/Object;

    check-cast v0, Ls1/b;

    iget-object v1, v0, Ls1/b;->l:Lp1/T;

    iget-boolean v2, v0, Ls1/b;->n:Z

    if-eqz v2, :cond_55

    iget-boolean v2, v0, Ls1/b;->w:Z

    if-eqz v2, :cond_55

    if-eqz v1, :cond_55

    invoke-interface {p1}, Lr1/e;->d0()Lp8/c;

    move-result-object v2

    invoke-virtual {v2}, Lp8/c;->s()J

    move-result-wide v3

    invoke-virtual {v2}, Lp8/c;->g()Lp1/u;

    move-result-object v5

    invoke-interface {v5}, Lp1/u;->g()V

    :try_start_39
    iget-object v5, v2, Lp8/c;->b:Ljava/lang/Object;

    check-cast v5, LW6/z;

    iget-object v5, v5, LW6/z;->Y:Ljava/lang/Object;

    check-cast v5, Lp8/c;

    invoke-virtual {v5}, Lp8/c;->g()Lp1/u;

    move-result-object v5

    const/4 v6, 0x1

    invoke-interface {v5, v1, v6}, Lp1/u;->j(Lp1/T;I)V

    invoke-virtual {v0, p1}, Ls1/b;->c(Lr1/e;)V
    :try_end_4c
    .catchall {:try_start_39 .. :try_end_4c} :catchall_50

    invoke-static {v2, v3, v4}, Lcom/google/crypto/tink/shaded/protobuf/S;->u(Lp8/c;J)V

    goto :goto_58

    :catchall_50
    move-exception p1

    invoke-static {v2, v3, v4}, Lcom/google/crypto/tink/shaded/protobuf/S;->u(Lp8/c;J)V

    throw p1

    :cond_55
    invoke-virtual {v0, p1}, Ls1/b;->c(Lr1/e;)V

    :goto_58
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1

    :pswitch_5b
    check-cast p1, Lp1/G;

    iget-object v0, p0, Lp1/a0;->Y:Ljava/lang/Object;

    check-cast v0, Lp1/b0;

    iget v1, v0, Lp1/b0;->X:F

    check-cast p1, Lp1/W;

    invoke-virtual {p1, v1}, Lp1/W;->s(F)V

    iget v1, v0, Lp1/b0;->Y:F

    invoke-virtual {p1, v1}, Lp1/W;->t(F)V

    iget v1, v0, Lp1/b0;->Z:F

    invoke-virtual {p1, v1}, Lp1/W;->d(F)V

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Lp1/W;->D(F)V

    invoke-virtual {p1, v1}, Lp1/W;->E(F)V

    iget v2, v0, Lp1/b0;->i0:F

    invoke-virtual {p1, v2}, Lp1/W;->u(F)V

    invoke-virtual {p1, v1}, Lp1/W;->l(F)V

    invoke-virtual {p1, v1}, Lp1/W;->p(F)V

    iget v1, v0, Lp1/b0;->j0:F

    invoke-virtual {p1, v1}, Lp1/W;->r(F)V

    iget v1, v0, Lp1/b0;->k0:F

    iget v2, p1, Lp1/W;->r0:F

    cmpg-float v2, v2, v1

    if-nez v2, :cond_92

    goto :goto_9a

    :cond_92
    iget v2, p1, Lp1/W;->X:I

    or-int/lit16 v2, v2, 0x800

    iput v2, p1, Lp1/W;->X:I

    iput v1, p1, Lp1/W;->r0:F

    :goto_9a
    iget-wide v1, v0, Lp1/b0;->l0:J

    invoke-virtual {p1, v1, v2}, Lp1/W;->B(J)V

    iget-object v1, v0, Lp1/b0;->m0:Lp1/Z;

    invoke-virtual {p1, v1}, Lp1/W;->y(Lp1/Z;)V

    iget-boolean v1, v0, Lp1/b0;->n0:Z

    invoke-virtual {p1, v1}, Lp1/W;->g(Z)V

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Lp1/W;->j(Lp1/q;)V

    iget-wide v1, v0, Lp1/b0;->o0:J

    invoke-virtual {p1, v1, v2}, Lp1/W;->f(J)V

    iget-wide v1, v0, Lp1/b0;->p0:J

    invoke-virtual {p1, v1, v2}, Lp1/W;->A(J)V

    iget v1, p1, Lp1/W;->v0:I

    if-nez v1, :cond_bc

    goto :goto_c7

    :cond_bc
    iget v1, p1, Lp1/W;->X:I

    const v2, 0x8000

    or-int/2addr v1, v2

    iput v1, p1, Lp1/W;->X:I

    const/4 v1, 0x0

    iput v1, p1, Lp1/W;->v0:I

    :goto_c7
    iget v0, v0, Lp1/b0;->q0:I

    iget v1, p1, Lp1/W;->A0:I

    if-ne v1, v0, :cond_ce

    goto :goto_d7

    :cond_ce
    iget v1, p1, Lp1/W;->X:I

    const/high16 v2, 0x80000

    or-int/2addr v1, v2

    iput v1, p1, Lp1/W;->X:I

    iput v0, p1, Lp1/W;->A0:I

    :goto_d7
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1

    :pswitch_data_da
    .packed-switch 0x0
        :pswitch_5b
        :pswitch_18
    .end packed-switch
.end method
