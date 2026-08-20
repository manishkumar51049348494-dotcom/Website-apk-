###### Class Rd.RunnableC1535m0 (Rd.m0)
.class public final LRd/m0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lc7/o;


# direct methods
.method public synthetic constructor <init>(Lc7/o;I)V
    .registers 3

    iput p2, p0, LRd/m0;->X:I

    iput-object p1, p0, LRd/m0;->Y:Lc7/o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 5

    iget v0, p0, LRd/m0;->X:I

    packed-switch v0, :pswitch_data_84

    iget-object v0, p0, LRd/m0;->Y:Lc7/o;

    iget-object v1, v0, Lc7/o;->i0:Ljava/lang/Object;

    check-cast v1, LRd/o0;

    iget-object v1, v1, LRd/o0;->s:Ljava/util/ArrayList;

    iget-object v0, v0, Lc7/o;->Z:Ljava/lang/Object;

    check-cast v0, LRd/k0;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LRd/m0;->Y:Lc7/o;

    iget-object v0, v0, Lc7/o;->i0:Ljava/lang/Object;

    check-cast v0, LRd/o0;

    iget-object v0, v0, LRd/o0;->w:LQd/n;

    iget-object v0, v0, LQd/n;->a:LQd/m;

    sget-object v1, LQd/m;->j0:LQd/m;

    if-ne v0, v1, :cond_41

    iget-object v0, p0, LRd/m0;->Y:Lc7/o;

    iget-object v0, v0, Lc7/o;->i0:Ljava/lang/Object;

    check-cast v0, LRd/o0;

    iget-object v0, v0, LRd/o0;->s:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_41

    iget-object v0, p0, LRd/m0;->Y:Lc7/o;

    iget-object v0, v0, Lc7/o;->i0:Ljava/lang/Object;

    check-cast v0, LRd/o0;

    iget-object v1, v0, LRd/o0;->k:LQd/q0;

    new-instance v2, LRd/i0;

    const/4 v3, 0x2

    invoke-direct {v2, v0, v3}, LRd/i0;-><init>(LRd/o0;I)V

    invoke-virtual {v1, v2}, LQd/q0;->execute(Ljava/lang/Runnable;)V

    :cond_41
    return-void

    :pswitch_42
    iget-object v0, p0, LRd/m0;->Y:Lc7/o;

    iget-object v1, v0, Lc7/o;->i0:Ljava/lang/Object;

    check-cast v1, LRd/o0;

    const/4 v2, 0x0

    iput-object v2, v1, LRd/o0;->n:LRd/S;

    iget-object v3, v1, LRd/o0;->x:LQd/l0;

    if-eqz v3, :cond_6b

    iget-object v0, v1, LRd/o0;->v:LRd/k0;

    if-nez v0, :cond_55

    const/4 v0, 0x1

    goto :goto_56

    :cond_55
    const/4 v0, 0x0

    :goto_56
    const-string v1, "Unexpected non-null activeTransport"

    invoke-static {v0, v1}, Lu9/b;->r(ZLjava/lang/String;)V

    iget-object v0, p0, LRd/m0;->Y:Lc7/o;

    iget-object v1, v0, Lc7/o;->Z:Ljava/lang/Object;

    check-cast v1, LRd/k0;

    iget-object v0, v0, Lc7/o;->i0:Ljava/lang/Object;

    check-cast v0, LRd/o0;

    iget-object v0, v0, LRd/o0;->x:LQd/l0;

    invoke-virtual {v1, v0}, LRd/V;->b(LQd/l0;)V

    goto :goto_82

    :cond_6b
    iget-object v3, v1, LRd/o0;->u:LRd/k0;

    iget-object v0, v0, Lc7/o;->Z:Ljava/lang/Object;

    check-cast v0, LRd/k0;

    if-ne v3, v0, :cond_82

    iput-object v0, v1, LRd/o0;->v:LRd/k0;

    iget-object v0, p0, LRd/m0;->Y:Lc7/o;

    iget-object v0, v0, Lc7/o;->i0:Ljava/lang/Object;

    check-cast v0, LRd/o0;

    iput-object v2, v0, LRd/o0;->u:LRd/k0;

    sget-object v1, LQd/m;->Y:LQd/m;

    invoke-static {v0, v1}, LRd/o0;->e(LRd/o0;LQd/m;)V

    :cond_82
    :goto_82
    return-void

    nop

    :pswitch_data_84
    .packed-switch 0x0
        :pswitch_42
    .end packed-switch
.end method
