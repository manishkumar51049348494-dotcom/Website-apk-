###### Class F.Y (F.Y)
.class public final LF/Y;
.super LH/j;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .registers 3

    iput p2, p0, LF/Y;->a:I

    iput-object p1, p0, LF/Y;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(ILH/p;)V
    .registers 11

    iget v0, p0, LF/Y;->a:I

    packed-switch v0, :pswitch_data_66

    :pswitch_5
    return-void

    :pswitch_6
    iget-object v0, p0, LF/Y;->b:Ljava/lang/Object;

    check-cast v0, LT/f;

    iget-object v0, v0, LT/f;->X:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_41

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LF/r0;

    iget-object v1, v1, LF/r0;->m:LH/x0;

    iget-object v2, v1, LH/x0;->g:LH/H;

    iget-object v2, v2, LH/H;->d:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_26
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LH/j;

    new-instance v4, LA8/p;

    iget-object v5, v1, LH/x0;->g:LH/H;

    iget-object v5, v5, LH/H;->f:LH/C0;

    const-wide/16 v6, -0x1

    invoke-direct {v4, p2, v5, v6, v7}, LA8/p;-><init>(LH/p;LH/C0;J)V

    invoke-virtual {v3, p1, v4}, LH/j;->b(ILH/p;)V

    goto :goto_26

    :cond_41
    return-void

    :pswitch_42
    iget-object p1, p0, LF/Y;->b:Ljava/lang/Object;

    check-cast p1, LF/Z;

    iget-object v0, p1, LF/Z;->X:Ljava/lang/Object;

    monitor-enter v0

    :try_start_49
    iget-boolean v1, p1, LF/Z;->j0:Z

    if-eqz v1, :cond_51

    monitor-exit v0

    goto :goto_63

    :catchall_4f
    move-exception p1

    goto :goto_64

    :cond_51
    iget-object v1, p1, LF/Z;->n0:Landroid/util/LongSparseArray;

    invoke-interface {p2}, LH/p;->getTimestamp()J

    move-result-wide v2

    new-instance v4, LL/c;

    invoke-direct {v4, p2}, LL/c;-><init>(LH/p;)V

    invoke-virtual {v1, v2, v3, v4}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    invoke-virtual {p1}, LF/Z;->k()V

    monitor-exit v0

    :goto_63
    return-void

    :goto_64
    monitor-exit v0
    :try_end_65
    .catchall {:try_start_49 .. :try_end_65} :catchall_4f

    throw p1

    :pswitch_data_66
    .packed-switch 0x0
        :pswitch_42
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method

.method public d(I)V
    .registers 4

    iget p1, p0, LF/Y;->a:I

    packed-switch p1, :pswitch_data_14

    return-void

    :pswitch_6
    invoke-static {}, Lu8/r5;->f()LJ/c;

    move-result-object p1

    new-instance v0, LB2/a;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, LB2/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, LJ/c;->execute(Ljava/lang/Runnable;)V

    return-void

    :pswitch_data_14
    .packed-switch 0x1
        :pswitch_6
    .end packed-switch
.end method
