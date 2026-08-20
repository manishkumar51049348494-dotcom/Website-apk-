###### Class androidx.concurrent.futures.c (androidx.concurrent.futures.c)
.class public final Landroidx/concurrent/futures/c;
.super Ljava/lang/Throwable;
.source "SourceFile"


# instance fields
.field public final synthetic X:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;I)V
    .registers 3

    iput p2, p0, Landroidx/concurrent/futures/c;->X:I

    invoke-direct {p0, p1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final declared-synchronized fillInStackTrace()Ljava/lang/Throwable;
    .registers 2

    iget v0, p0, Landroidx/concurrent/futures/c;->X:I

    packed-switch v0, :pswitch_data_12

    monitor-enter p0

    monitor-exit p0

    return-object p0

    :pswitch_8
    monitor-enter p0

    monitor-exit p0

    return-object p0

    :pswitch_b
    monitor-enter p0

    monitor-exit p0

    return-object p0

    :pswitch_e
    monitor-enter p0

    monitor-exit p0

    return-object p0

    nop

    :pswitch_data_12
    .packed-switch 0x0
        :pswitch_e
        :pswitch_b
        :pswitch_8
    .end packed-switch
.end method
