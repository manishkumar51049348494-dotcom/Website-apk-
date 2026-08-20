###### Class K4.C (K4.C)
.class public final synthetic LK4/C;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LK4/g0;
.implements LI3/o;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:LK4/j0;

.field public final synthetic Z:I


# direct methods
.method public synthetic constructor <init>(LK4/j0;II)V
    .registers 4

    iput p3, p0, LK4/C;->X:I

    iput-object p1, p0, LK4/C;->Y:LK4/j0;

    iput p2, p0, LK4/C;->Z:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public invoke(Ljava/lang/Object;)V
    .registers 4

    iget v0, p0, LK4/C;->X:I

    check-cast p1, LF3/e0;

    sparse-switch v0, :sswitch_data_50

    iget-object v0, p0, LK4/C;->Y:LK4/j0;

    iget-object v0, v0, LK4/j0;->q:LK4/O1;

    iget-boolean v0, v0, LK4/O1;->u:Z

    iget v1, p0, LK4/C;->Z:I

    invoke-interface {p1, v1, v0}, LF3/e0;->x(IZ)V

    return-void

    :sswitch_13
    iget-object v0, p0, LK4/C;->Y:LK4/j0;

    iget-object v0, v0, LK4/j0;->q:LK4/O1;

    iget-boolean v0, v0, LK4/O1;->u:Z

    iget v1, p0, LK4/C;->Z:I

    invoke-interface {p1, v1, v0}, LF3/e0;->x(IZ)V

    return-void

    :sswitch_1f
    iget-object v0, p0, LK4/C;->Y:LK4/j0;

    iget-object v0, v0, LK4/j0;->q:LK4/O1;

    iget-boolean v0, v0, LK4/O1;->u:Z

    iget v1, p0, LK4/C;->Z:I

    invoke-interface {p1, v1, v0}, LF3/e0;->x(IZ)V

    return-void

    :sswitch_2b
    iget-object v0, p0, LK4/C;->Y:LK4/j0;

    iget-object v0, v0, LK4/j0;->q:LK4/O1;

    iget-boolean v0, v0, LK4/O1;->u:Z

    iget v1, p0, LK4/C;->Z:I

    invoke-interface {p1, v1, v0}, LF3/e0;->x(IZ)V

    return-void

    :sswitch_37
    iget-object v0, p0, LK4/C;->Y:LK4/j0;

    iget-object v0, v0, LK4/j0;->q:LK4/O1;

    iget-boolean v0, v0, LK4/O1;->u:Z

    iget v1, p0, LK4/C;->Z:I

    invoke-interface {p1, v1, v0}, LF3/e0;->x(IZ)V

    return-void

    :sswitch_43
    iget-object v0, p0, LK4/C;->Y:LK4/j0;

    iget-object v0, v0, LK4/j0;->q:LK4/O1;

    iget-boolean v0, v0, LK4/O1;->u:Z

    iget v1, p0, LK4/C;->Z:I

    invoke-interface {p1, v1, v0}, LF3/e0;->x(IZ)V

    return-void

    nop

    :sswitch_data_50
    .sparse-switch
        0x1 -> :sswitch_43
        0x3 -> :sswitch_37
        0x5 -> :sswitch_2b
        0x8 -> :sswitch_1f
        0xa -> :sswitch_13
    .end sparse-switch
.end method

.method public j(LK4/r;I)V
    .registers 5

    iget v0, p0, LK4/C;->X:I

    packed-switch v0, :pswitch_data_42

    :pswitch_5
    iget v0, p0, LK4/C;->Z:I

    iget-object v1, p0, LK4/C;->Y:LK4/j0;

    iget-object v1, v1, LK4/j0;->c:LK4/u0;

    invoke-interface {p1, v1, p2, v0}, LK4/r;->o(LK4/p;II)V

    return-void

    :pswitch_f
    iget v0, p0, LK4/C;->Z:I

    iget-object v1, p0, LK4/C;->Y:LK4/j0;

    iget-object v1, v1, LK4/j0;->c:LK4/u0;

    invoke-interface {p1, v1, p2, v0}, LK4/r;->j(LK4/p;II)V

    return-void

    :pswitch_19
    iget v0, p0, LK4/C;->Z:I

    iget-object v1, p0, LK4/C;->Y:LK4/j0;

    iget-object v1, v1, LK4/j0;->c:LK4/u0;

    invoke-interface {p1, v1, p2, v0}, LK4/r;->M0(LK4/p;II)V

    return-void

    :pswitch_23
    iget v0, p0, LK4/C;->Z:I

    iget-object v1, p0, LK4/C;->Y:LK4/j0;

    iget-object v1, v1, LK4/j0;->c:LK4/u0;

    invoke-interface {p1, v1, p2, v0}, LK4/r;->E(LK4/p;II)V

    return-void

    :pswitch_2d
    iget v0, p0, LK4/C;->Z:I

    iget-object v1, p0, LK4/C;->Y:LK4/j0;

    iget-object v1, v1, LK4/j0;->c:LK4/u0;

    invoke-interface {p1, v1, p2, v0}, LK4/r;->t0(LK4/p;II)V

    return-void

    :pswitch_37
    iget v0, p0, LK4/C;->Z:I

    iget-object v1, p0, LK4/C;->Y:LK4/j0;

    iget-object v1, v1, LK4/j0;->c:LK4/u0;

    invoke-interface {p1, v1, p2, v0}, LK4/r;->T(LK4/p;II)V

    return-void

    nop

    :pswitch_data_42
    .packed-switch 0x0
        :pswitch_37
        :pswitch_5
        :pswitch_2d
        :pswitch_5
        :pswitch_23
        :pswitch_5
        :pswitch_19
        :pswitch_f
    .end packed-switch
.end method
