###### Class Rd.C1520h0 (Rd.h0)
.class public final LRd/h0;
.super LA6/h;
.source "SourceFile"


# instance fields
.field public final synthetic Z:I

.field public final synthetic i0:LQd/D;


# direct methods
.method public synthetic constructor <init>(LQd/D;I)V
    .registers 3

    iput p2, p0, LRd/h0;->Z:I

    iput-object p1, p0, LRd/h0;->i0:LQd/D;

    const/4 p1, 0x6

    invoke-direct {p0, p1}, LA6/h;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final x2()V
    .registers 4

    iget v0, p0, LRd/h0;->Z:I

    packed-switch v0, :pswitch_data_2c

    iget-object v0, p0, LRd/h0;->i0:LQd/D;

    check-cast v0, LSd/l;

    iget-object v0, v0, LSd/l;->h:Lc7/o;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lc7/o;->w(Z)V

    return-void

    :pswitch_10
    iget-object v0, p0, LRd/h0;->i0:LQd/D;

    check-cast v0, LRd/L0;

    invoke-virtual {v0}, LRd/L0;->h()V

    return-void

    :pswitch_18
    iget-object v0, p0, LRd/h0;->i0:LQd/D;

    check-cast v0, LRd/o0;

    iget-object v1, v0, LRd/o0;->d:LRd/Z1;

    iget-object v1, v1, LRd/Z1;->Z:Ljava/lang/Object;

    check-cast v1, LRd/K0;

    iget-object v1, v1, LRd/K0;->m:LRd/L0;

    iget-object v1, v1, LRd/L0;->Y:LRd/h0;

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, LA6/h;->M2(Ljava/lang/Object;Z)V

    return-void

    nop

    :pswitch_data_2c
    .packed-switch 0x0
        :pswitch_18
        :pswitch_10
    .end packed-switch
.end method

.method public final y2()V
    .registers 4

    iget v0, p0, LRd/h0;->Z:I

    packed-switch v0, :pswitch_data_34

    iget-object v0, p0, LRd/h0;->i0:LQd/D;

    check-cast v0, LSd/l;

    iget-object v0, v0, LSd/l;->h:Lc7/o;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lc7/o;->w(Z)V

    return-void

    :pswitch_10
    iget-object v0, p0, LRd/h0;->i0:LQd/D;

    check-cast v0, LRd/L0;

    iget-object v1, v0, LRd/L0;->G:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_1d

    goto :goto_20

    :cond_1d
    invoke-virtual {v0}, LRd/L0;->j()V

    :goto_20
    return-void

    :pswitch_21
    iget-object v0, p0, LRd/h0;->i0:LQd/D;

    check-cast v0, LRd/o0;

    iget-object v1, v0, LRd/o0;->d:LRd/Z1;

    iget-object v1, v1, LRd/Z1;->Z:Ljava/lang/Object;

    check-cast v1, LRd/K0;

    iget-object v1, v1, LRd/K0;->m:LRd/L0;

    iget-object v1, v1, LRd/L0;->Y:LRd/h0;

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, LA6/h;->M2(Ljava/lang/Object;Z)V

    return-void

    :pswitch_data_34
    .packed-switch 0x0
        :pswitch_21
        :pswitch_10
    .end packed-switch
.end method
