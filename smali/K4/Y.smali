###### Class K4.Y (K4.Y)
.class public final synthetic LK4/Y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LI3/o;
.implements LK4/t0;
.implements LI3/i;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:I


# direct methods
.method public synthetic constructor <init>(II)V
    .registers 3

    .line 1
    iput p2, p0, LK4/Y;->X:I

    iput p1, p0, LK4/Y;->Y:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILK4/U1;Landroid/os/Bundle;Landroid/os/Bundle;)V
    .registers 5

    .line 2
    const/4 p2, 0x1

    iput p2, p0, LK4/Y;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LK4/Y;->Y:I

    return-void
.end method

.method public synthetic constructor <init>(LN3/a;ILF3/f0;LF3/f0;)V
    .registers 5

    .line 3
    const/16 p1, 0x8

    iput p1, p0, LK4/Y;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LK4/Y;->Y:I

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .registers 3

    iget v0, p0, LK4/Y;->X:I

    packed-switch v0, :pswitch_data_26

    iget v0, p0, LK4/Y;->Y:I

    check-cast p1, LK4/Q1;

    invoke-virtual {p1, v0}, LK4/Q1;->M0(I)V

    return-void

    :pswitch_d
    iget v0, p0, LK4/Y;->Y:I

    check-cast p1, LK4/Q1;

    invoke-virtual {p1, v0}, LK4/Q1;->v0(I)V

    return-void

    :pswitch_15
    iget v0, p0, LK4/Y;->Y:I

    check-cast p1, LK4/Q1;

    invoke-virtual {p1, v0}, LK4/Q1;->M(I)V

    return-void

    :pswitch_1d
    iget v0, p0, LK4/Y;->Y:I

    check-cast p1, LK4/Q1;

    invoke-virtual {p1, v0}, LK4/Q1;->m0(I)V

    return-void

    nop

    :pswitch_data_26
    .packed-switch 0x2
        :pswitch_1d
        :pswitch_15
        :pswitch_d
    .end packed-switch
.end method

.method public h(LK4/j0;)V
    .registers 3

    invoke-virtual {p1}, LK4/j0;->b()Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_11

    :cond_7
    iget-object p1, p1, LK4/j0;->l:Landroid/util/SparseArray;

    iget v0, p0, LK4/Y;->Y:I

    invoke-virtual {p1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_12

    :goto_11
    return-void

    :cond_12
    new-instance p1, Ljava/lang/ClassCastException;

    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    throw p1
.end method

.method public invoke(Ljava/lang/Object;)V
    .registers 4

    iget v0, p0, LK4/Y;->X:I

    sparse-switch v0, :sswitch_data_2c

    check-cast p1, LN3/i;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, LK4/Y;->Y:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_11

    iput-boolean v1, p1, LN3/i;->v:Z

    :cond_11
    iput v0, p1, LN3/i;->l:I

    return-void

    :sswitch_14
    iget v0, p0, LK4/Y;->Y:I

    check-cast p1, LF3/e0;

    invoke-interface {p1, v0}, LF3/e0;->d(I)V

    return-void

    :sswitch_1c
    iget v0, p0, LK4/Y;->Y:I

    check-cast p1, LF3/e0;

    invoke-interface {p1, v0}, LF3/e0;->p(I)V

    return-void

    :sswitch_24
    iget v0, p0, LK4/Y;->Y:I

    check-cast p1, LF3/e0;

    invoke-interface {p1, v0}, LF3/e0;->d(I)V

    return-void

    :sswitch_data_2c
    .sparse-switch
        0x0 -> :sswitch_24
        0x6 -> :sswitch_1c
        0x7 -> :sswitch_14
    .end sparse-switch
.end method
