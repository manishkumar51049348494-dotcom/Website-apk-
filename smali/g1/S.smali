###### Class G1.S (G1.S)
.class public final LG1/S;
.super LG1/h0;
.source "SourceFile"


# instance fields
.field public final synthetic Y:I

.field public final Z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .registers 3

    iput p2, p0, LG1/S;->Y:I

    iput-object p1, p0, LG1/S;->Z:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final S()F
    .registers 2

    iget v0, p0, LG1/S;->Y:I

    packed-switch v0, :pswitch_data_1c

    iget-object v0, p0, LG1/S;->Z:Ljava/lang/Object;

    check-cast v0, LJ1/x;

    invoke-virtual {v0}, LJ1/x;->getDensity()Lh2/c;

    move-result-object v0

    invoke-interface {v0}, Lh2/c;->S()F

    move-result v0

    return v0

    :pswitch_12
    iget-object v0, p0, LG1/S;->Z:Ljava/lang/Object;

    check-cast v0, LI1/P;

    invoke-interface {v0}, Lh2/c;->S()F

    move-result v0

    return v0

    nop

    :pswitch_data_1c
    .packed-switch 0x0
        :pswitch_12
    .end packed-switch
.end method

.method public final b()F
    .registers 2

    iget v0, p0, LG1/S;->Y:I

    packed-switch v0, :pswitch_data_1c

    iget-object v0, p0, LG1/S;->Z:Ljava/lang/Object;

    check-cast v0, LJ1/x;

    invoke-virtual {v0}, LJ1/x;->getDensity()Lh2/c;

    move-result-object v0

    invoke-interface {v0}, Lh2/c;->b()F

    move-result v0

    return v0

    :pswitch_12
    iget-object v0, p0, LG1/S;->Z:Ljava/lang/Object;

    check-cast v0, LI1/P;

    invoke-interface {v0}, Lh2/c;->b()F

    move-result v0

    return v0

    nop

    :pswitch_data_1c
    .packed-switch 0x0
        :pswitch_12
    .end packed-switch
.end method

.method public d(LG1/p;)F
    .registers 10

    iget v0, p0, LG1/S;->Y:I

    packed-switch v0, :pswitch_data_c0

    invoke-super {p0, p1}, LG1/h0;->d(LG1/p;)F

    move-result p1

    return p1

    :pswitch_a
    iget-object v0, p1, LG1/p;->a:Lfg/n;

    const/high16 v1, 0x7fc00000    # Float.NaN

    if-eqz v0, :cond_20

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-interface {v0, p0, p1}, Lfg/n;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    goto/16 :goto_bc

    :cond_20
    iget-object v0, p0, LG1/S;->Z:Ljava/lang/Object;

    check-cast v0, LI1/P;

    iget-boolean v2, v0, LI1/P;->p0:Z

    if-eqz v2, :cond_2a

    goto/16 :goto_bc

    :cond_2a
    move-object v2, v0

    :goto_2b
    iget-object v3, v2, LI1/P;->r0:LAd/q;

    if-eqz v3, :cond_41

    iget-object v4, v3, LAd/q;->c:Ljava/lang/Object;

    check-cast v4, [LG1/p;

    invoke-static {p1, v4}, LQf/m;->B(Ljava/lang/Object;[Ljava/lang/Object;)I

    move-result v4

    if-gez v4, :cond_3a

    goto :goto_41

    :cond_3a
    iget-object v3, v3, LAd/q;->d:Ljava/lang/Object;

    check-cast v3, [F

    aget v3, v3, v4

    goto :goto_42

    :cond_41
    :goto_41
    move v3, v1

    :goto_42
    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v4

    if-nez v4, :cond_af

    invoke-virtual {v0}, LI1/P;->D0()LI1/H;

    move-result-object v1

    invoke-virtual {v2, v1, p1}, LI1/P;->w0(LI1/H;LG1/p;)V

    invoke-virtual {v2}, LI1/P;->B0()LG1/y;

    move-result-object v1

    invoke-virtual {v0}, LI1/P;->B0()LG1/y;

    move-result-object v0

    iget p1, p1, LG1/p;->b:I

    packed-switch p1, :pswitch_data_c6

    invoke-interface {v1}, LG1/y;->u()J

    move-result-wide v4

    const-wide v6, 0xffffffffL

    and-long/2addr v4, v6

    long-to-int p1, v4

    int-to-float p1, p1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr p1, v2

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v4, p1

    const/16 p1, 0x20

    shl-long/2addr v2, p1

    and-long/2addr v4, v6

    or-long/2addr v2, v4

    invoke-interface {v0, v1, v2, v3}, LG1/y;->g(LG1/y;J)J

    move-result-wide v0

    shr-long/2addr v0, p1

    long-to-int p1, v0

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    :goto_84
    move v1, p1

    goto :goto_bc

    :pswitch_86
    invoke-interface {v1}, LG1/y;->u()J

    move-result-wide v4

    const/16 p1, 0x20

    shr-long/2addr v4, p1

    long-to-int v2, v4

    int-to-float v2, v2

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v2, v4

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v4, v2

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    shl-long/2addr v4, p1

    const-wide v6, 0xffffffffL

    and-long/2addr v2, v6

    or-long/2addr v2, v4

    invoke-interface {v0, v1, v2, v3}, LG1/y;->g(LG1/y;J)J

    move-result-wide v0

    and-long/2addr v0, v6

    long-to-int p1, v0

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    goto :goto_84

    :cond_af
    invoke-virtual {v2}, LI1/P;->F0()LI1/P;

    move-result-object v3

    if-nez v3, :cond_bd

    invoke-virtual {v0}, LI1/P;->D0()LI1/H;

    move-result-object v0

    invoke-virtual {v2, v0, p1}, LI1/P;->w0(LI1/H;LG1/p;)V

    :goto_bc
    return v1

    :cond_bd
    move-object v2, v3

    goto/16 :goto_2b

    :pswitch_data_c0
    .packed-switch 0x0
        :pswitch_a
    .end packed-switch

    :pswitch_data_c6
    .packed-switch 0x0
        :pswitch_86
    .end packed-switch
.end method

.method public final f()Lh2/m;
    .registers 2

    iget v0, p0, LG1/S;->Y:I

    packed-switch v0, :pswitch_data_18

    iget-object v0, p0, LG1/S;->Z:Ljava/lang/Object;

    check-cast v0, LJ1/x;

    invoke-virtual {v0}, LJ1/x;->getLayoutDirection()Lh2/m;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object v0, p0, LG1/S;->Z:Ljava/lang/Object;

    check-cast v0, LI1/P;

    invoke-interface {v0}, LG1/t;->getLayoutDirection()Lh2/m;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_18
    .packed-switch 0x0
        :pswitch_e
    .end packed-switch
.end method

.method public final g()I
    .registers 2

    iget v0, p0, LG1/S;->Y:I

    packed-switch v0, :pswitch_data_1e

    iget-object v0, p0, LG1/S;->Z:Ljava/lang/Object;

    check-cast v0, LJ1/x;

    invoke-virtual {v0}, LJ1/x;->getRoot()LI1/H;

    move-result-object v0

    iget-object v0, v0, LI1/H;->L0:LI1/L;

    iget-object v0, v0, LI1/L;->p:LI1/Y;

    iget v0, v0, LG1/i0;->X:I

    return v0

    :pswitch_14
    iget-object v0, p0, LG1/S;->Z:Ljava/lang/Object;

    check-cast v0, LI1/P;

    invoke-virtual {v0}, LG1/i0;->n0()I

    move-result v0

    return v0

    nop

    :pswitch_data_1e
    .packed-switch 0x0
        :pswitch_14
    .end packed-switch
.end method
