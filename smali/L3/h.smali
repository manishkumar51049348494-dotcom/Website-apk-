###### Class L3.h (L3.h)
.class public final LL3/h;
.super Ljava/lang/Thread;
.source "SourceFile"


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LL3/i;)V
    .registers 3

    const/4 v0, 0x0

    iput v0, p0, LL3/h;->X:I

    .line 2
    iput-object p1, p0, LL3/h;->Y:Ljava/lang/Object;

    const-string p1, "ExoPlayer:SimpleDecoder"

    invoke-direct {p0, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/onesignal/common/threading/b$f;)V
    .registers 3

    const/4 v0, 0x1

    iput v0, p0, LL3/h;->X:I

    iput-object p1, p0, LL3/h;->Y:Ljava/lang/Object;

    .line 1
    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 3

    iget v0, p0, LL3/h;->X:I

    packed-switch v0, :pswitch_data_20

    iget-object v0, p0, LL3/h;->Y:Ljava/lang/Object;

    check-cast v0, Lcom/onesignal/common/threading/b$f;

    invoke-interface {v0}, Lfg/a;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_d
    iget-object v0, p0, LL3/h;->Y:Ljava/lang/Object;

    check-cast v0, LL3/i;

    :goto_11
    :try_start_11
    invoke-virtual {v0}, LL3/i;->k()Z

    move-result v1
    :try_end_15
    .catch Ljava/lang/InterruptedException; {:try_start_11 .. :try_end_15} :catch_19

    if-eqz v1, :cond_18

    goto :goto_11

    :cond_18
    return-void

    :catch_19
    move-exception v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :pswitch_data_20
    .packed-switch 0x0
        :pswitch_d
    .end packed-switch
.end method
