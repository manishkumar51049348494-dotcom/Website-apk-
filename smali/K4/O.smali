###### Class K4.O (K4.O)
.class public final synthetic LK4/O;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LI3/o;
.implements LI3/i;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:LF3/a0;


# direct methods
.method public synthetic constructor <init>(LF3/a0;I)V
    .registers 3

    iput p2, p0, LK4/O;->X:I

    iput-object p1, p0, LK4/O;->Y:LF3/a0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .registers 3

    iget-object v0, p0, LK4/O;->Y:LF3/a0;

    check-cast p1, LK4/Q1;

    invoke-virtual {p1, v0}, LK4/Q1;->f(LF3/a0;)V

    return-void
.end method

.method public invoke(Ljava/lang/Object;)V
    .registers 3

    iget v0, p0, LK4/O;->X:I

    packed-switch v0, :pswitch_data_16

    iget-object v0, p0, LK4/O;->Y:LF3/a0;

    check-cast p1, LF3/e0;

    invoke-interface {p1, v0}, LF3/e0;->v(LF3/a0;)V

    return-void

    :pswitch_d
    iget-object v0, p0, LK4/O;->Y:LF3/a0;

    check-cast p1, LF3/e0;

    invoke-interface {p1, v0}, LF3/e0;->v(LF3/a0;)V

    return-void

    nop

    :pswitch_data_16
    .packed-switch 0x0
        :pswitch_d
    .end packed-switch
.end method
