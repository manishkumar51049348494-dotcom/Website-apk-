###### Class com.google.android.gms.internal.measurement.M6 (com.google.android.gms.internal.measurement.M6)
.class public final synthetic Lcom/google/android/gms/internal/measurement/M6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LB9/B;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .registers 4

    iput p1, p0, Lcom/google/android/gms/internal/measurement/M6;->a:I

    iput-object p2, p0, Lcom/google/android/gms/internal/measurement/M6;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/gms/internal/measurement/M6;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .registers 10

    iget v0, p0, Lcom/google/android/gms/internal/measurement/M6;->a:I

    packed-switch v0, :pswitch_data_f4

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/M6;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/measurement/d8;

    invoke-static {v0}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-static {}, Lcom/google/android/gms/internal/measurement/P7;->c()Lcom/google/android/gms/internal/measurement/c8;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/measurement/P7;->b(Lcom/google/android/gms/internal/measurement/c8;Lcom/google/android/gms/internal/measurement/d8;)Lcom/google/android/gms/internal/measurement/d8;

    move-result-object v0

    iget-object v2, p0, Lcom/google/android/gms/internal/measurement/M6;->c:Ljava/lang/Object;

    check-cast v2, LB9/B;

    :try_start_18
    invoke-interface {v2, p1}, LB9/B;->apply(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p1
    :try_end_1c
    .catchall {:try_start_18 .. :try_end_1c} :catchall_2a

    if-eqz p1, :cond_22

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/measurement/P7;->b(Lcom/google/android/gms/internal/measurement/c8;Lcom/google/android/gms/internal/measurement/d8;)Lcom/google/android/gms/internal/measurement/d8;

    return-object p1

    :cond_22
    :try_start_22
    const-string p1, "AsyncFunction should return a ListenableFuture instead of null."

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_2a
    .catchall {:try_start_22 .. :try_end_2a} :catchall_2a

    :catchall_2a
    move-exception p1

    :try_start_2b
    invoke-static {p1}, Lcom/google/android/gms/internal/measurement/O7;->a(Ljava/lang/Throwable;)V

    throw p1
    :try_end_2f
    .catchall {:try_start_2b .. :try_end_2f} :catchall_2f

    :catchall_2f
    move-exception p1

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/measurement/P7;->b(Lcom/google/android/gms/internal/measurement/c8;Lcom/google/android/gms/internal/measurement/d8;)Lcom/google/android/gms/internal/measurement/d8;

    throw p1

    :pswitch_34
    check-cast p1, Ljava/lang/Void;

    iget-object p1, p0, Lcom/google/android/gms/internal/measurement/M6;->b:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/measurement/E7;

    iget-object p1, p1, Lcom/google/android/gms/internal/measurement/E7;->a:Lcom/google/android/gms/internal/measurement/z7;

    iget-object p1, p1, Lcom/google/android/gms/internal/measurement/z7;->c:LI1/d0;

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/M6;->c:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/measurement/M6;

    sget-object v1, LB9/F;->X:LB9/F;

    invoke-virtual {p1, v0, v1}, LI1/d0;->i(Lcom/google/android/gms/internal/measurement/M6;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p1

    return-object p1

    :pswitch_49
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/M6;->b:Ljava/lang/Object;

    check-cast v0, LI1/d0;

    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/M6;->c:Ljava/lang/Object;

    check-cast v1, LB9/u;

    iget-object v2, v0, LI1/d0;->c:Ljava/lang/Object;

    check-cast v2, Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-static {v2}, LB9/O;->b(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/net/Uri;

    invoke-virtual {v0, v2, p1}, LI1/d0;->k(Landroid/net/Uri;Ljava/lang/Object;)V

    iget-object v2, v0, LI1/d0;->i:Ljava/lang/Object;

    monitor-enter v2

    :try_start_61
    iput-object v1, v0, LI1/d0;->k:Ljava/lang/Object;

    monitor-exit v2
    :try_end_64
    .catchall {:try_start_61 .. :try_end_64} :catchall_69

    invoke-static {p1}, LB9/O;->d(Ljava/lang/Object;)LB9/S;

    move-result-object p1

    return-object p1

    :catchall_69
    move-exception p1

    :try_start_6a
    monitor-exit v2
    :try_end_6b
    .catchall {:try_start_6a .. :try_end_6b} :catchall_69

    throw p1

    :pswitch_6c
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/M6;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    check-cast p1, Lcom/google/android/gms/internal/measurement/E7;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_d3

    new-instance v0, Lcom/google/android/gms/internal/measurement/y7;

    invoke-direct {v0, p0, v2, v1}, Lcom/google/android/gms/internal/measurement/y7;-><init>(Lcom/google/android/gms/internal/measurement/M6;Ljava/util/ArrayList;I)V

    sget v3, Lcom/google/android/gms/internal/measurement/e8;->a:I

    invoke-static {}, Lcom/google/android/gms/internal/measurement/P7;->a()Lcom/google/android/gms/internal/measurement/d8;

    move-result-object v3

    new-instance v4, Lcom/google/android/gms/internal/measurement/M6;

    const/4 v5, 0x4

    invoke-direct {v4, v5, v3, v0}, Lcom/google/android/gms/internal/measurement/M6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LB9/F;->X:LB9/F;

    iget-object v3, p1, Lcom/google/android/gms/internal/measurement/E7;->a:Lcom/google/android/gms/internal/measurement/z7;

    iget-object v3, v3, Lcom/google/android/gms/internal/measurement/z7;->e:Ll7/z0;

    invoke-virtual {v3}, Ll7/z0;->v0()LB9/k;

    move-result-object v3

    invoke-static {v3}, LB9/O;->e(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v3

    new-instance v6, Lcom/google/android/gms/internal/measurement/M6;

    const/4 v7, 0x3

    invoke-direct {v6, v7, p1, v4}, Lcom/google/android/gms/internal/measurement/M6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Lcom/google/android/gms/internal/measurement/P7;->a()Lcom/google/android/gms/internal/measurement/d8;

    move-result-object p1

    new-instance v4, Lcom/google/android/gms/internal/measurement/M6;

    invoke-direct {v4, v5, p1, v6}, Lcom/google/android/gms/internal/measurement/M6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v4, v0}, LB9/O;->g(Lcom/google/common/util/concurrent/ListenableFuture;LB9/B;Ljava/util/concurrent/Executor;)LB9/u;

    move-result-object p1

    new-instance v3, Lu9/o;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {p1, v3, v0}, LB9/O;->f(Lcom/google/common/util/concurrent/ListenableFuture;Lu9/n;Ljava/util/concurrent/Executor;)LB9/v;

    move-result-object p1

    new-instance v3, Lcom/google/android/gms/internal/measurement/y7;

    invoke-direct {v3, p0, v1, v2}, Lcom/google/android/gms/internal/measurement/y7;-><init>(Lcom/google/android/gms/internal/measurement/M6;ILjava/util/ArrayList;)V

    invoke-static {}, Lcom/google/android/gms/internal/measurement/P7;->a()Lcom/google/android/gms/internal/measurement/d8;

    move-result-object v1

    new-instance v2, Lcom/google/android/gms/internal/measurement/M6;

    invoke-direct {v2, v5, v1, v3}, Lcom/google/android/gms/internal/measurement/M6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, v2, v0}, LB9/O;->g(Lcom/google/common/util/concurrent/ListenableFuture;LB9/B;Ljava/util/concurrent/Executor;)LB9/u;

    move-result-object p1

    return-object p1

    :cond_d3
    invoke-static {v0}, LA0/c;->f(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    move-result-object p1

    throw p1

    :pswitch_d8
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/M6;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/measurement/P6;

    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/M6;->c:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/measurement/S6;

    check-cast p1, Ljava/lang/Void;

    iget-object p1, v0, Lcom/google/android/gms/internal/measurement/P6;->d:Lu9/E;

    invoke-interface {p1}, Lu9/E;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/measurement/S5;

    new-instance v2, Lcom/google/android/gms/internal/measurement/O6;

    invoke-direct {v2, v0, v1}, Lcom/google/android/gms/internal/measurement/O6;-><init>(Lcom/google/android/gms/internal/measurement/P6;Lcom/google/android/gms/internal/measurement/S6;)V

    invoke-virtual {p1, v2}, Lcom/google/android/gms/internal/measurement/S5;->a(Lcom/google/android/gms/internal/measurement/O6;)LB9/a;

    move-result-object p1

    return-object p1

    :pswitch_data_f4
    .packed-switch 0x0
        :pswitch_d8
        :pswitch_6c
        :pswitch_49
        :pswitch_34
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .registers 4

    iget v0, p0, Lcom/google/android/gms/internal/measurement/M6;->a:I

    packed-switch v0, :pswitch_data_30

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/M6;->c:Ljava/lang/Object;

    check-cast v0, LB9/B;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0xe

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "propagating=["

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_30
    .packed-switch 0x4
        :pswitch_a
    .end packed-switch
.end method
