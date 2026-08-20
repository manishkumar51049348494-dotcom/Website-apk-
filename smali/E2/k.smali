###### Class E2.k (E2.k)
.class public final synthetic LE2/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:I

.field public final synthetic Z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LM3/B;IZ)V
    .registers 4

    .line 1
    const/4 p3, 0x3

    iput p3, p0, LE2/k;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LE2/k;->Z:Ljava/lang/Object;

    iput p2, p0, LE2/k;->Y:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;II)V
    .registers 4

    .line 2
    iput p3, p0, LE2/k;->X:I

    iput-object p1, p0, LE2/k;->Z:Ljava/lang/Object;

    iput p2, p0, LE2/k;->Y:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 8

    iget v0, p0, LE2/k;->X:I

    const/4 v1, 0x5

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_122

    iget-object v0, p0, LE2/k;->Z:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashSet;

    iget v2, p0, LE2/k;->Y:I

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_51

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ly/W;

    if-ne v2, v1, :cond_4d

    iget-object v4, v3, Ly/W;->p:Ljava/lang/Object;

    monitor-enter v4

    :try_start_22
    invoke-virtual {v3}, Ly/W;->m()Z

    move-result v5

    if-eqz v5, :cond_49

    iget-object v5, v3, Ly/W;->q:Ljava/util/ArrayList;

    if-eqz v5, :cond_49

    const-string v5, "Close DeferrableSurfaces for CameraDevice error."

    invoke-virtual {v3, v5}, Ly/W;->l(Ljava/lang/String;)V

    iget-object v3, v3, Ly/W;->q:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_37
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_49

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LH/M;

    invoke-virtual {v5}, LH/M;->a()V

    goto :goto_37

    :catchall_47
    move-exception v0

    goto :goto_4b

    :cond_49
    monitor-exit v4

    goto :goto_11

    :goto_4b
    monitor-exit v4
    :try_end_4c
    .catchall {:try_start_22 .. :try_end_4c} :catchall_47

    throw v0

    :cond_4d
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_11

    :cond_51
    return-void

    :pswitch_52
    iget-object v0, p0, LE2/k;->Z:Ljava/lang/Object;

    check-cast v0, LH/j;

    iget v1, p0, LE2/k;->Y:I

    invoke-virtual {v0, v1}, LH/j;->a(I)V

    return-void

    :pswitch_5c
    iget-object v0, p0, LE2/k;->Z:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/material/sidesheet/SideSheetBehavior;

    iget v1, p0, LE2/k;->Y:I

    iget-object v3, v0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->p:Ljava/lang/ref/WeakReference;

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    if-eqz v3, :cond_6f

    invoke-virtual {v0, v3, v1, v2}, Lcom/google/android/material/sidesheet/SideSheetBehavior;->t(Landroid/view/View;IZ)V

    :cond_6f
    return-void

    :pswitch_70
    iget-object v0, p0, LE2/k;->Z:Ljava/lang/Object;

    check-cast v0, LO3/q;

    iget v1, p0, LE2/k;->Y:I

    iget-object v0, v0, LO3/q;->b:LM3/q;

    sget-object v3, LI3/M;->a:Ljava/lang/String;

    iget-object v0, v0, LM3/q;->X:LM3/u;

    iget-object v0, v0, LM3/u;->I0:LAd/q;

    new-instance v3, LF3/l0;

    const/4 v4, 0x2

    invoke-direct {v3, v1, v4}, LF3/l0;-><init>(II)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v4

    iget-object v5, v0, LAd/q;->d:Ljava/lang/Object;

    check-cast v5, LI3/I;

    iget-object v5, v5, LI3/I;->a:Landroid/os/Handler;

    invoke-virtual {v5}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v5

    const/4 v6, 0x1

    if-ne v4, v5, :cond_99

    move v2, v6

    :cond_99
    invoke-static {v2}, Lu9/b;->q(Z)V

    iget v2, v0, LAd/q;->b:I

    add-int/2addr v2, v6

    iput v2, v0, LAd/q;->b:I

    new-instance v2, LAd/l;

    const/16 v4, 0xd

    invoke-direct {v2, v4, v0, v3}, LAd/l;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, LAd/q;->w(Ljava/lang/Runnable;)V

    iget-object v2, v0, LAd/q;->f:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, LAd/q;->C(Ljava/lang/Object;)V

    return-void

    :pswitch_b7
    iget-object v0, p0, LE2/k;->Z:Ljava/lang/Object;

    check-cast v0, LM3/B;

    iget v1, p0, LE2/k;->Y:I

    iget-object v2, v0, LM3/B;->B0:LN3/d;

    iget-object v0, v0, LM3/B;->X:[LM3/b0;

    aget-object v0, v0, v1

    iget-object v0, v0, LM3/b0;->e:Ljava/lang/Object;

    check-cast v0, LM3/a;

    iget v0, v0, LM3/a;->Y:I

    invoke-virtual {v2}, LN3/d;->Z()LN3/a;

    move-result-object v0

    new-instance v1, LL9/j;

    const/16 v3, 0xe

    invoke-direct {v1, v3}, LL9/j;-><init>(I)V

    const/16 v3, 0x409

    invoke-virtual {v2, v0, v3, v1}, LN3/d;->a0(LN3/a;ILI3/o;)V

    return-void

    :pswitch_da
    iget-object v0, p0, LE2/k;->Z:Ljava/lang/Object;

    check-cast v0, LK4/j0;

    iget v3, p0, LE2/k;->Y:I

    iget-object v4, v0, LK4/j0;->k:La0/f;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4, v5}, La0/f;->remove(Ljava/lang/Object;)Z

    iget-object v5, v0, LK4/j0;->l:Landroid/util/SparseArray;

    invoke-virtual {v5, v3}, Landroid/util/SparseArray;->delete(I)V

    iget-object v3, v0, LK4/j0;->n:LK4/a2;

    if-eqz v3, :cond_10c

    iget-object v3, v3, LK4/a2;->a:LK4/Z1;

    invoke-interface {v3}, LK4/Z1;->f()I

    move-result v3

    if-ge v3, v1, :cond_10c

    invoke-virtual {v4}, La0/f;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_10c

    iget-object v1, v0, LK4/j0;->m:Landroid/os/Handler;

    new-instance v3, LK4/H;

    invoke-direct {v3, v0, v2}, LK4/H;-><init>(LK4/j0;I)V

    const-wide/16 v4, 0x1f4

    invoke-virtual {v1, v3, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_10c
    return-void

    :pswitch_10d
    iget-object v0, p0, LE2/k;->Z:Ljava/lang/Object;

    check-cast v0, Ljava/util/function/IntConsumer;

    iget v1, p0, LE2/k;->Y:I

    invoke-interface {v0, v1}, Ljava/util/function/IntConsumer;->accept(I)V

    return-void

    :pswitch_117
    iget-object v0, p0, LE2/k;->Z:Ljava/lang/Object;

    check-cast v0, LE2/b;

    iget v1, p0, LE2/k;->Y:I

    invoke-virtual {v0, v1}, LE2/b;->h(I)V

    return-void

    nop

    :pswitch_data_122
    .packed-switch 0x0
        :pswitch_117
        :pswitch_10d
        :pswitch_da
        :pswitch_b7
        :pswitch_70
        :pswitch_5c
        :pswitch_52
    .end packed-switch
.end method
