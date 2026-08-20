###### Class y.RunnableC6018q (y.q)
.class public final synthetic Ly/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .registers 3

    iput p2, p0, Ly/q;->X:I

    iput-object p1, p0, Ly/q;->Y:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 5

    iget v0, p0, Ly/q;->X:I

    packed-switch v0, :pswitch_data_ac

    iget-object v0, p0, Ly/q;->Y:Ljava/lang/Object;

    check-cast v0, Lz/p;

    iget-object v0, v0, Lz/p;->b:Ly/n;

    invoke-static {v0}, Ls5/u;->c(Ly/n;)V

    return-void

    :pswitch_f
    iget-object v0, p0, Ly/q;->Y:Ljava/lang/Object;

    check-cast v0, Ly7/i;

    iget-object v1, v0, Ly7/i;->d:LA7/c;

    new-instance v2, Le/y;

    const/16 v3, 0x1a

    invoke-direct {v2, v0, v3}, Le/y;-><init>(Ljava/lang/Object;I)V

    check-cast v1, Lz7/h;

    invoke-virtual {v1, v2}, Lz7/h;->i(LA7/b;)Ljava/lang/Object;

    return-void

    :pswitch_22
    iget-object v0, p0, Ly/q;->Y:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashSet;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly/W;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v1}, Ly/W;->c(Ly/W;)V

    goto :goto_2a

    :cond_3d
    return-void

    :pswitch_3e
    iget-object v0, p0, Ly/q;->Y:Ljava/lang/Object;

    check-cast v0, Ly/J;

    iget-object v1, v0, Ly/J;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_45
    iget-object v2, v0, Ly/J;->b:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_51

    monitor-exit v1
    :try_end_4e
    .catchall {:try_start_45 .. :try_end_4e} :catchall_4f

    goto :goto_5c

    :catchall_4f
    move-exception v0

    goto :goto_64

    :cond_51
    :try_start_51
    iget-object v2, v0, Ly/J;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ly/J;->i(Ljava/util/ArrayList;)V
    :try_end_56
    .catchall {:try_start_51 .. :try_end_56} :catchall_5d

    :try_start_56
    iget-object v0, v0, Ly/J;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    monitor-exit v1

    :goto_5c
    return-void

    :catchall_5d
    move-exception v2

    iget-object v0, v0, Ly/J;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    throw v2

    :goto_64
    monitor-exit v1
    :try_end_65
    .catchall {:try_start_56 .. :try_end_65} :catchall_4f

    throw v0

    :pswitch_66
    iget-object v0, p0, Ly/q;->Y:Ljava/lang/Object;

    check-cast v0, LRd/j0;

    iget-boolean v1, v0, LRd/j0;->Y:Z

    if-nez v1, :cond_aa

    iget-object v1, v0, LRd/j0;->i0:Ljava/lang/Object;

    check-cast v1, Ly/r;

    iget-object v1, v1, Ly/r;->f:Ly/s;

    iget v1, v1, Ly/s;->M0:I

    const/4 v2, 0x7

    const/4 v3, 0x1

    if-eq v1, v2, :cond_88

    iget-object v1, v0, LRd/j0;->i0:Ljava/lang/Object;

    check-cast v1, Ly/r;

    iget-object v1, v1, Ly/r;->f:Ly/s;

    iget v1, v1, Ly/s;->M0:I

    const/4 v2, 0x6

    if-ne v1, v2, :cond_86

    goto :goto_88

    :cond_86
    const/4 v1, 0x0

    goto :goto_89

    :cond_88
    :goto_88
    move v1, v3

    :goto_89
    const/4 v2, 0x0

    invoke-static {v1, v2}, Lu8/F6;->f(ZLjava/lang/String;)V

    iget-object v1, v0, LRd/j0;->i0:Ljava/lang/Object;

    check-cast v1, Ly/r;

    invoke-virtual {v1}, Ly/r;->c()Z

    move-result v1

    if-eqz v1, :cond_a1

    iget-object v0, v0, LRd/j0;->i0:Ljava/lang/Object;

    check-cast v0, Ly/r;

    iget-object v0, v0, Ly/r;->f:Ly/s;

    invoke-virtual {v0, v3}, Ly/s;->J(Z)V

    goto :goto_aa

    :cond_a1
    iget-object v0, v0, LRd/j0;->i0:Ljava/lang/Object;

    check-cast v0, Ly/r;

    iget-object v0, v0, Ly/r;->f:Ly/s;

    invoke-virtual {v0, v3}, Ly/s;->K(Z)V

    :cond_aa
    :goto_aa
    return-void

    nop

    :pswitch_data_ac
    .packed-switch 0x0
        :pswitch_66
        :pswitch_3e
        :pswitch_22
        :pswitch_f
    .end packed-switch
.end method
