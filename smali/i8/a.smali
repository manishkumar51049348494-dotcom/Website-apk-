###### Class I8.a (I8.a)
.class public final LI8/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:I

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic i0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/widget/TextView;Landroid/graphics/Typeface;I)V
    .registers 5

    const/4 v0, 0x3

    iput v0, p0, LI8/a;->X:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LI8/a;->Z:Ljava/lang/Object;

    iput-object p2, p0, LI8/a;->i0:Ljava/lang/Object;

    iput p3, p0, LI8/a;->Y:I

    return-void
.end method

.method public constructor <init>(Lcom/google/android/material/bottomsheet/BottomSheetBehavior;Landroid/view/View;I)V
    .registers 5

    const/4 v0, 0x2

    iput v0, p0, LI8/a;->X:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LI8/a;->i0:Ljava/lang/Object;

    iput-object p2, p0, LI8/a;->Z:Ljava/lang/Object;

    iput p3, p0, LI8/a;->Y:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;I)V
    .registers 5

    .line 1
    iput p4, p0, LI8/a;->X:I

    iput-object p1, p0, LI8/a;->i0:Ljava/lang/Object;

    iput p2, p0, LI8/a;->Y:I

    iput-object p3, p0, LI8/a;->Z:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 13

    iget v0, p0, LI8/a;->X:I

    packed-switch v0, :pswitch_data_13e

    iget-object v0, p0, LI8/a;->Z:Ljava/lang/Object;

    check-cast v0, Landroid/widget/TextView;

    iget-object v1, p0, LI8/a;->i0:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Typeface;

    iget v2, p0, LI8/a;->Y:I

    invoke-virtual {v0, v1, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    return-void

    :pswitch_13
    iget-object v0, p0, LI8/a;->i0:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    iget-object v1, p0, LI8/a;->Z:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget v2, p0, LI8/a;->Y:I

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->E(Landroid/view/View;IZ)V

    return-void

    :pswitch_22
    iget-object v0, p0, LI8/a;->i0:Ljava/lang/Object;

    check-cast v0, LK/l;

    iget v1, p0, LI8/a;->Y:I

    iget-object v2, p0, LI8/a;->Z:Ljava/lang/Object;

    check-cast v2, Lcom/google/common/util/concurrent/ListenableFuture;

    iget-boolean v3, v0, LK/l;->Z:Z

    const-string v4, "Less than 0 remaining futures"

    iget-object v5, v0, LK/l;->i0:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v6, v0, LK/l;->Y:Ljava/util/ArrayList;

    invoke-virtual {v0}, LK/l;->isDone()Z

    move-result v7

    if-nez v7, :cond_126

    if-nez v6, :cond_3e

    goto/16 :goto_126

    :cond_3e
    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x0

    :try_start_41
    invoke-interface {v2}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v10

    const-string v11, "Tried to set value from future which is not done"

    invoke-static {v10, v11}, Lu8/F6;->f(ZLjava/lang/String;)V

    invoke-static {v2}, LK/i;->b(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v6, v1, v2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;
    :try_end_51
    .catch Ljava/util/concurrent/CancellationException; {:try_start_41 .. :try_end_51} :catch_e2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_41 .. :try_end_51} :catch_7e
    .catch Ljava/lang/RuntimeException; {:try_start_41 .. :try_end_51} :catch_7c
    .catch Ljava/lang/Error; {:try_start_41 .. :try_end_51} :catch_7a
    .catchall {:try_start_41 .. :try_end_51} :catchall_77

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v1

    if-ltz v1, :cond_58

    goto :goto_59

    :cond_58
    move v8, v9

    :goto_59
    invoke-static {v8, v4}, Lu8/F6;->f(ZLjava/lang/String;)V

    if-nez v1, :cond_12b

    iget-object v1, v0, LK/l;->Y:Ljava/util/ArrayList;

    if-eqz v1, :cond_6e

    iget-object v0, v0, LK/l;->k0:Landroidx/concurrent/futures/k;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :goto_69
    invoke-virtual {v0, v2}, Landroidx/concurrent/futures/k;->b(Ljava/lang/Object;)Z

    goto/16 :goto_12b

    :cond_6e
    invoke-virtual {v0}, LK/l;->isDone()Z

    move-result v0

    invoke-static {v0, v7}, Lu8/F6;->f(ZLjava/lang/String;)V

    goto/16 :goto_12b

    :catchall_77
    move-exception v1

    goto/16 :goto_e8

    :catch_7a
    move-exception v1

    goto :goto_80

    :catch_7c
    move-exception v1

    goto :goto_9e

    :catch_7e
    move-exception v1

    goto :goto_be

    :goto_80
    :try_start_80
    iget-object v2, v0, LK/l;->k0:Landroidx/concurrent/futures/k;

    invoke-virtual {v2, v1}, Landroidx/concurrent/futures/k;->d(Ljava/lang/Throwable;)Z
    :try_end_85
    .catchall {:try_start_80 .. :try_end_85} :catchall_77

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v1

    if-ltz v1, :cond_8c

    goto :goto_8d

    :cond_8c
    move v8, v9

    :goto_8d
    invoke-static {v8, v4}, Lu8/F6;->f(ZLjava/lang/String;)V

    if-nez v1, :cond_12b

    iget-object v1, v0, LK/l;->Y:Ljava/util/ArrayList;

    if-eqz v1, :cond_6e

    iget-object v0, v0, LK/l;->k0:Landroidx/concurrent/futures/k;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    goto :goto_69

    :goto_9e
    if-eqz v3, :cond_a5

    :try_start_a0
    iget-object v2, v0, LK/l;->k0:Landroidx/concurrent/futures/k;

    invoke-virtual {v2, v1}, Landroidx/concurrent/futures/k;->d(Ljava/lang/Throwable;)Z
    :try_end_a5
    .catchall {:try_start_a0 .. :try_end_a5} :catchall_77

    :cond_a5
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v1

    if-ltz v1, :cond_ac

    goto :goto_ad

    :cond_ac
    move v8, v9

    :goto_ad
    invoke-static {v8, v4}, Lu8/F6;->f(ZLjava/lang/String;)V

    if-nez v1, :cond_12b

    iget-object v1, v0, LK/l;->Y:Ljava/util/ArrayList;

    if-eqz v1, :cond_6e

    iget-object v0, v0, LK/l;->k0:Landroidx/concurrent/futures/k;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    goto :goto_69

    :goto_be
    if-eqz v3, :cond_c9

    :try_start_c0
    iget-object v2, v0, LK/l;->k0:Landroidx/concurrent/futures/k;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroidx/concurrent/futures/k;->d(Ljava/lang/Throwable;)Z
    :try_end_c9
    .catchall {:try_start_c0 .. :try_end_c9} :catchall_77

    :cond_c9
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v1

    if-ltz v1, :cond_d0

    goto :goto_d1

    :cond_d0
    move v8, v9

    :goto_d1
    invoke-static {v8, v4}, Lu8/F6;->f(ZLjava/lang/String;)V

    if-nez v1, :cond_12b

    iget-object v1, v0, LK/l;->Y:Ljava/util/ArrayList;

    if-eqz v1, :cond_6e

    iget-object v0, v0, LK/l;->k0:Landroidx/concurrent/futures/k;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    goto :goto_69

    :catch_e2
    if-eqz v3, :cond_10c

    :try_start_e4
    invoke-virtual {v0, v9}, LK/l;->cancel(Z)Z
    :try_end_e7
    .catchall {:try_start_e4 .. :try_end_e7} :catchall_77

    goto :goto_10c

    :goto_e8
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v2

    if-ltz v2, :cond_ef

    goto :goto_f0

    :cond_ef
    move v8, v9

    :goto_f0
    invoke-static {v8, v4}, Lu8/F6;->f(ZLjava/lang/String;)V

    if-nez v2, :cond_10b

    iget-object v2, v0, LK/l;->Y:Ljava/util/ArrayList;

    if-eqz v2, :cond_104

    iget-object v0, v0, LK/l;->k0:Landroidx/concurrent/futures/k;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0, v3}, Landroidx/concurrent/futures/k;->b(Ljava/lang/Object;)Z

    goto :goto_10b

    :cond_104
    invoke-virtual {v0}, LK/l;->isDone()Z

    move-result v0

    invoke-static {v0, v7}, Lu8/F6;->f(ZLjava/lang/String;)V

    :cond_10b
    :goto_10b
    throw v1

    :cond_10c
    :goto_10c
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v1

    if-ltz v1, :cond_113

    goto :goto_114

    :cond_113
    move v8, v9

    :goto_114
    invoke-static {v8, v4}, Lu8/F6;->f(ZLjava/lang/String;)V

    if-nez v1, :cond_12b

    iget-object v1, v0, LK/l;->Y:Ljava/util/ArrayList;

    if-eqz v1, :cond_6e

    iget-object v0, v0, LK/l;->k0:Landroidx/concurrent/futures/k;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    goto/16 :goto_69

    :cond_126
    :goto_126
    const-string v0, "Future was done before all dependencies completed"

    invoke-static {v3, v0}, Lu8/F6;->f(ZLjava/lang/String;)V

    :cond_12b
    :goto_12b
    return-void

    :pswitch_12c
    iget-object v0, p0, LI8/a;->i0:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/vision/clearcut/DynamiteClearcutLogger;

    invoke-static {v0}, Lcom/google/android/gms/vision/clearcut/DynamiteClearcutLogger;->zza(Lcom/google/android/gms/vision/clearcut/DynamiteClearcutLogger;)Lcom/google/android/gms/vision/clearcut/VisionClearcutLogger;

    move-result-object v0

    iget-object v1, p0, LI8/a;->Z:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/vision/E;

    iget v2, p0, LI8/a;->Y:I

    invoke-virtual {v0, v2, v1}, Lcom/google/android/gms/vision/clearcut/VisionClearcutLogger;->zza(ILcom/google/android/gms/internal/vision/E;)V

    return-void

    :pswitch_data_13e
    .packed-switch 0x0
        :pswitch_12c
        :pswitch_22
        :pswitch_13
    .end packed-switch
.end method
