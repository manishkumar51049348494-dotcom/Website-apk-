###### Class K4.M (K4.M)
.class public final synthetic LK4/M;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LK4/g0;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:I

.field public final synthetic i0:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;III)V
    .registers 5

    iput p4, p0, LK4/M;->X:I

    iput-object p1, p0, LK4/M;->Y:Ljava/lang/Object;

    iput p2, p0, LK4/M;->Z:I

    iput p3, p0, LK4/M;->i0:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final j(LK4/r;I)V
    .registers 6

    iget v0, p0, LK4/M;->X:I

    packed-switch v0, :pswitch_data_40

    iget-object v0, p0, LK4/M;->Y:Ljava/lang/Object;

    check-cast v0, LK4/i0;

    iget-object v0, v0, LK4/i0;->X:LK4/j0;

    iget-object v0, v0, LK4/j0;->c:LK4/u0;

    iget v1, p0, LK4/M;->Z:I

    iget v2, p0, LK4/M;->i0:I

    invoke-interface {p1, v0, p2, v1, v2}, LK4/r;->H0(LK4/p;III)V

    return-void

    :pswitch_15
    iget-object v0, p0, LK4/M;->Y:Ljava/lang/Object;

    check-cast v0, LK4/j0;

    iget v1, p0, LK4/M;->i0:I

    iget-object v0, v0, LK4/j0;->c:LK4/u0;

    iget v2, p0, LK4/M;->Z:I

    invoke-interface {p1, v0, p2, v2, v1}, LK4/r;->L(LK4/p;III)V

    return-void

    :pswitch_23
    iget-object v0, p0, LK4/M;->Y:Ljava/lang/Object;

    check-cast v0, LK4/j0;

    iget v1, p0, LK4/M;->i0:I

    iget-object v0, v0, LK4/j0;->c:LK4/u0;

    iget v2, p0, LK4/M;->Z:I

    invoke-interface {p1, v0, p2, v2, v1}, LK4/r;->S0(LK4/p;III)V

    return-void

    :pswitch_31
    iget-object v0, p0, LK4/M;->Y:Ljava/lang/Object;

    check-cast v0, LK4/j0;

    iget v1, p0, LK4/M;->i0:I

    iget-object v0, v0, LK4/j0;->c:LK4/u0;

    iget v2, p0, LK4/M;->Z:I

    invoke-interface {p1, v0, p2, v2, v1}, LK4/r;->v0(LK4/p;III)V

    return-void

    nop

    :pswitch_data_40
    .packed-switch 0x0
        :pswitch_31
        :pswitch_23
        :pswitch_15
    .end packed-switch
.end method
