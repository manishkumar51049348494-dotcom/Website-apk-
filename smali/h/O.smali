###### Class H.O (H.O)
.class public final LH/O;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LK/c;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Landroidx/concurrent/futures/k;


# direct methods
.method public synthetic constructor <init>(Landroidx/concurrent/futures/k;I)V
    .registers 3

    iput p2, p0, LH/O;->X:I

    iput-object p1, p0, LH/O;->Y:Landroidx/concurrent/futures/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Throwable;)V
    .registers 4

    iget v0, p0, LH/O;->X:I

    packed-switch v0, :pswitch_data_1c

    iget-object v0, p0, LH/O;->Y:Landroidx/concurrent/futures/k;

    invoke-virtual {v0, p1}, Landroidx/concurrent/futures/k;->d(Ljava/lang/Throwable;)Z

    return-void

    :pswitch_b
    instance-of v0, p1, Ljava/util/concurrent/TimeoutException;

    iget-object v1, p0, LH/O;->Y:Landroidx/concurrent/futures/k;

    if-eqz v0, :cond_15

    invoke-virtual {v1, p1}, Landroidx/concurrent/futures/k;->d(Ljava/lang/Throwable;)Z

    goto :goto_1a

    :cond_15
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-virtual {v1, p1}, Landroidx/concurrent/futures/k;->b(Ljava/lang/Object;)Z

    :goto_1a
    return-void

    nop

    :pswitch_data_1c
    .packed-switch 0x0
        :pswitch_b
    .end packed-switch
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .registers 3

    iget v0, p0, LH/O;->X:I

    packed-switch v0, :pswitch_data_20

    iget-object v0, p0, LH/O;->Y:Landroidx/concurrent/futures/k;

    :try_start_7
    invoke-virtual {v0, p1}, Landroidx/concurrent/futures/k;->b(Ljava/lang/Object;)Z
    :try_end_a
    .catchall {:try_start_7 .. :try_end_a} :catchall_b

    goto :goto_f

    :catchall_b
    move-exception p1

    invoke-virtual {v0, p1}, Landroidx/concurrent/futures/k;->d(Ljava/lang/Throwable;)Z

    :goto_f
    return-void

    :pswitch_10
    check-cast p1, Ljava/util/List;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object p1, p0, LH/O;->Y:Landroidx/concurrent/futures/k;

    invoke-virtual {p1, v0}, Landroidx/concurrent/futures/k;->b(Ljava/lang/Object;)Z

    return-void

    :pswitch_data_20
    .packed-switch 0x0
        :pswitch_10
    .end packed-switch
.end method
