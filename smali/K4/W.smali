###### Class K4.W (K4.W)
.class public final synthetic LK4/W;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LI3/o;
.implements LI3/i;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:F


# direct methods
.method public synthetic constructor <init>(FI)V
    .registers 3

    iput p2, p0, LK4/W;->X:I

    iput p1, p0, LK4/W;->Y:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .registers 3

    iget v0, p0, LK4/W;->X:I

    packed-switch v0, :pswitch_data_16

    iget v0, p0, LK4/W;->Y:F

    check-cast p1, LK4/Q1;

    invoke-virtual {p1, v0}, LK4/Q1;->Z(F)V

    return-void

    :pswitch_d
    iget v0, p0, LK4/W;->Y:F

    check-cast p1, LK4/Q1;

    invoke-virtual {p1, v0}, LK4/Q1;->g(F)V

    return-void

    nop

    :pswitch_data_16
    .packed-switch 0x2
        :pswitch_d
    .end packed-switch
.end method

.method public invoke(Ljava/lang/Object;)V
    .registers 3

    iget v0, p0, LK4/W;->X:I

    packed-switch v0, :pswitch_data_1e

    iget v0, p0, LK4/W;->Y:F

    check-cast p1, LF3/e0;

    invoke-interface {p1, v0}, LF3/e0;->o(F)V

    return-void

    :pswitch_d
    iget v0, p0, LK4/W;->Y:F

    check-cast p1, LF3/e0;

    invoke-interface {p1, v0}, LF3/e0;->o(F)V

    return-void

    :pswitch_15
    iget v0, p0, LK4/W;->Y:F

    check-cast p1, LF3/e0;

    invoke-interface {p1, v0}, LF3/e0;->o(F)V

    return-void

    nop

    :pswitch_data_1e
    .packed-switch 0x0
        :pswitch_15
        :pswitch_d
    .end packed-switch
.end method
