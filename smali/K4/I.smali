###### Class K4.I (K4.I)
.class public final synthetic LK4/I;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LI3/o;
.implements LK4/g0;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:LK4/j0;


# direct methods
.method public synthetic constructor <init>(LK4/j0;I)V
    .registers 3

    iput p2, p0, LK4/I;->X:I

    iput-object p1, p0, LK4/I;->Y:LK4/j0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public invoke(Ljava/lang/Object;)V
    .registers 3

    iget v0, p0, LK4/I;->X:I

    check-cast p1, LF3/e0;

    packed-switch v0, :pswitch_data_18

    iget-object v0, p0, LK4/I;->Y:LK4/j0;

    iget-object v0, v0, LK4/j0;->z:LF3/c0;

    invoke-interface {p1, v0}, LF3/e0;->j(LF3/c0;)V

    return-void

    :pswitch_f
    iget-object v0, p0, LK4/I;->Y:LK4/j0;

    iget-object v0, v0, LK4/j0;->z:LF3/c0;

    invoke-interface {p1, v0}, LF3/e0;->j(LF3/c0;)V

    return-void

    nop

    :pswitch_data_18
    .packed-switch 0x0
        :pswitch_f
    .end packed-switch
.end method

.method public j(LK4/r;I)V
    .registers 6

    iget v0, p0, LK4/I;->X:I

    packed-switch v0, :pswitch_data_8a

    iget-object v0, p0, LK4/I;->Y:LK4/j0;

    iget-object v0, v0, LK4/j0;->c:LK4/u0;

    invoke-interface {p1, v0, p2}, LK4/r;->F(LK4/p;I)V

    return-void

    :pswitch_d
    iget-object v0, p0, LK4/I;->Y:LK4/j0;

    iget-object v0, v0, LK4/j0;->c:LK4/u0;

    invoke-interface {p1, v0, p2}, LK4/r;->D(LK4/p;I)V

    return-void

    :pswitch_15
    iget-object v0, p0, LK4/I;->Y:LK4/j0;

    iget-object v1, v0, LK4/j0;->c:LK4/u0;

    invoke-virtual {v0}, LK4/j0;->a1()I

    move-result v0

    const/4 v2, 0x6

    if-lt v0, v2, :cond_24

    invoke-interface {p1, v1, p2}, LK4/r;->z0(LK4/p;I)V

    goto :goto_28

    :cond_24
    const/4 v0, 0x0

    invoke-interface {p1, v1, p2, v0}, LK4/r;->i0(LK4/p;IF)V

    :goto_28
    return-void

    :pswitch_29
    iget-object v0, p0, LK4/I;->Y:LK4/j0;

    iget-object v0, v0, LK4/j0;->c:LK4/u0;

    invoke-interface {p1, v0, p2}, LK4/r;->c0(LK4/p;I)V

    return-void

    :pswitch_31
    iget-object v0, p0, LK4/I;->Y:LK4/j0;

    iget-object v0, v0, LK4/j0;->c:LK4/u0;

    invoke-interface {p1, v0, p2}, LK4/r;->z(LK4/p;I)V

    return-void

    :pswitch_39
    iget-object v0, p0, LK4/I;->Y:LK4/j0;

    iget-object v0, v0, LK4/j0;->c:LK4/u0;

    invoke-interface {p1, v0, p2}, LK4/r;->r1(LK4/p;I)V

    return-void

    :pswitch_41
    iget-object v0, p0, LK4/I;->Y:LK4/j0;

    iget-object v0, v0, LK4/j0;->c:LK4/u0;

    invoke-interface {p1, v0, p2}, LK4/r;->Z0(LK4/p;I)V

    return-void

    :pswitch_49
    iget-object v0, p0, LK4/I;->Y:LK4/j0;

    iget-object v0, v0, LK4/j0;->c:LK4/u0;

    invoke-interface {p1, v0, p2}, LK4/r;->r0(LK4/p;I)V

    return-void

    :pswitch_51
    iget-object v0, p0, LK4/I;->Y:LK4/j0;

    iget-object v0, v0, LK4/j0;->c:LK4/u0;

    invoke-interface {p1, v0, p2}, LK4/r;->G0(LK4/p;I)V

    return-void

    :pswitch_59
    iget-object v0, p0, LK4/I;->Y:LK4/j0;

    iget-object v0, v0, LK4/j0;->c:LK4/u0;

    invoke-interface {p1, v0, p2}, LK4/r;->q1(LK4/p;I)V

    return-void

    :pswitch_61
    iget-object v0, p0, LK4/I;->Y:LK4/j0;

    iget-object v0, v0, LK4/j0;->c:LK4/u0;

    invoke-interface {p1, v0, p2}, LK4/r;->X(LK4/p;I)V

    return-void

    :pswitch_69
    iget-object v0, p0, LK4/I;->Y:LK4/j0;

    iget-object v0, v0, LK4/j0;->c:LK4/u0;

    invoke-interface {p1, v0, p2}, LK4/r;->C0(LK4/p;I)V

    return-void

    :pswitch_71
    iget-object v0, p0, LK4/I;->Y:LK4/j0;

    iget-object v0, v0, LK4/j0;->c:LK4/u0;

    invoke-interface {p1, v0, p2}, LK4/r;->l0(LK4/p;I)V

    return-void

    :pswitch_79
    iget-object v0, p0, LK4/I;->Y:LK4/j0;

    iget-object v0, v0, LK4/j0;->c:LK4/u0;

    invoke-interface {p1, v0, p2}, LK4/r;->T0(LK4/p;I)V

    return-void

    :pswitch_81
    iget-object v0, p0, LK4/I;->Y:LK4/j0;

    iget-object v0, v0, LK4/j0;->c:LK4/u0;

    invoke-interface {p1, v0, p2}, LK4/r;->Y0(LK4/p;I)V

    return-void

    nop

    :pswitch_data_8a
    .packed-switch 0x2
        :pswitch_81
        :pswitch_79
        :pswitch_71
        :pswitch_69
        :pswitch_61
        :pswitch_59
        :pswitch_51
        :pswitch_49
        :pswitch_41
        :pswitch_39
        :pswitch_31
        :pswitch_29
        :pswitch_15
        :pswitch_d
    .end packed-switch
.end method
