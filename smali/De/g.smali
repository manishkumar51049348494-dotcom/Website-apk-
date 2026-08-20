###### Class De.g (De.g)
.class public final LDe/g;
.super Lyc/i;
.source "SourceFile"


# direct methods
.method public static h(I)LDe/h;
    .registers 1

    packed-switch p0, :pswitch_data_50

    const/4 p0, 0x0

    return-object p0

    :pswitch_5
    sget-object p0, LDe/h;->E0:LDe/h;

    return-object p0

    :pswitch_8
    sget-object p0, LDe/h;->D0:LDe/h;

    return-object p0

    :pswitch_b
    sget-object p0, LDe/h;->C0:LDe/h;

    return-object p0

    :pswitch_e
    sget-object p0, LDe/h;->B0:LDe/h;

    return-object p0

    :pswitch_11
    sget-object p0, LDe/h;->A0:LDe/h;

    return-object p0

    :pswitch_14
    sget-object p0, LDe/h;->z0:LDe/h;

    return-object p0

    :pswitch_17
    sget-object p0, LDe/h;->y0:LDe/h;

    return-object p0

    :pswitch_1a
    sget-object p0, LDe/h;->x0:LDe/h;

    return-object p0

    :pswitch_1d
    sget-object p0, LDe/h;->w0:LDe/h;

    return-object p0

    :pswitch_20
    sget-object p0, LDe/h;->v0:LDe/h;

    return-object p0

    :pswitch_23
    sget-object p0, LDe/h;->u0:LDe/h;

    return-object p0

    :pswitch_26
    sget-object p0, LDe/h;->t0:LDe/h;

    return-object p0

    :pswitch_29
    sget-object p0, LDe/h;->s0:LDe/h;

    return-object p0

    :pswitch_2c
    sget-object p0, LDe/h;->r0:LDe/h;

    return-object p0

    :pswitch_2f
    sget-object p0, LDe/h;->q0:LDe/h;

    return-object p0

    :pswitch_32
    sget-object p0, LDe/h;->p0:LDe/h;

    return-object p0

    :pswitch_35
    sget-object p0, LDe/h;->o0:LDe/h;

    return-object p0

    :pswitch_38
    sget-object p0, LDe/h;->n0:LDe/h;

    return-object p0

    :pswitch_3b
    sget-object p0, LDe/h;->m0:LDe/h;

    return-object p0

    :pswitch_3e
    sget-object p0, LDe/h;->l0:LDe/h;

    return-object p0

    :pswitch_41
    sget-object p0, LDe/h;->k0:LDe/h;

    return-object p0

    :pswitch_44
    sget-object p0, LDe/h;->j0:LDe/h;

    return-object p0

    :pswitch_47
    sget-object p0, LDe/h;->i0:LDe/h;

    return-object p0

    :pswitch_4a
    sget-object p0, LDe/h;->Z:LDe/h;

    return-object p0

    :pswitch_4d
    sget-object p0, LDe/h;->Y:LDe/h;

    return-object p0

    :pswitch_data_50
    .packed-switch 0x0
        :pswitch_4d
        :pswitch_4a
        :pswitch_47
        :pswitch_44
        :pswitch_41
        :pswitch_3e
        :pswitch_3b
        :pswitch_38
        :pswitch_35
        :pswitch_32
        :pswitch_2f
        :pswitch_2c
        :pswitch_29
        :pswitch_26
        :pswitch_23
        :pswitch_20
        :pswitch_1d
        :pswitch_1a
        :pswitch_17
        :pswitch_14
        :pswitch_11
        :pswitch_e
        :pswitch_b
        :pswitch_8
        :pswitch_5
    .end packed-switch
.end method


# virtual methods
.method public final b(Ls0/m;)Ljava/lang/Object;
    .registers 4

    const-string v0, "reader"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Ls0/m;->X:Ljava/lang/Object;

    check-cast p1, Lyc/a;

    invoke-virtual {p1}, Lyc/a;->l()I

    move-result p1

    invoke-static {p1}, LDe/g;->h(I)LDe/h;

    move-result-object v0

    if-eqz v0, :cond_14

    return-object v0

    :cond_14
    new-instance v0, Lyc/h;

    iget-object v1, p0, Lyc/i;->b:Lmg/d;

    invoke-direct {v0, p1, v1}, Lyc/h;-><init>(ILmg/d;)V

    throw v0
.end method

.method public final c(Lyc/a;)Ljava/lang/Object;
    .registers 4

    invoke-virtual {p1}, Lyc/a;->l()I

    move-result p1

    invoke-static {p1}, LDe/g;->h(I)LDe/h;

    move-result-object v0

    if-eqz v0, :cond_b

    return-object v0

    :cond_b
    new-instance v0, Lyc/h;

    iget-object v1, p0, Lyc/i;->b:Lmg/d;

    invoke-direct {v0, p1, v1}, Lyc/h;-><init>(ILmg/d;)V

    throw v0
.end method

.method public final d(Ly/Z;Ljava/lang/Object;)V
    .registers 4

    check-cast p2, Lyc/m;

    const-string v0, "writer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, LDe/h;

    iget p2, p2, LDe/h;->X:I

    invoke-virtual {p1, p2}, Ly/Z;->c(I)V

    return-void
.end method

.method public final f(Ljava/lang/Object;)I
    .registers 3

    check-cast p1, Lyc/m;

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1
.end method
