###### Class R3.a (R3.a)
.class public final synthetic LR3/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/MediaCodec$OnFrameRenderedListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LY3/j;


# direct methods
.method public synthetic constructor <init>(LR3/j;LY3/j;I)V
    .registers 4

    iput p3, p0, LR3/a;->a:I

    iput-object p2, p0, LR3/a;->b:LY3/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFrameRendered(Landroid/media/MediaCodec;JJ)V
    .registers 8

    iget p1, p0, LR3/a;->a:I

    packed-switch p1, :pswitch_data_40

    iget-object p1, p0, LR3/a;->b:LY3/j;

    iget-object p4, p1, LY3/j;->X:Landroid/os/Handler;

    sget p5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-ge p5, v0, :cond_1e

    const/16 p1, 0x20

    shr-long v0, p2, p1

    long-to-int p1, v0

    long-to-int p2, p2

    const/4 p3, 0x0

    invoke-static {p4, p3, p1, p2}, Landroid/os/Message;->obtain(Landroid/os/Handler;III)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p4, p1}, Landroid/os/Handler;->sendMessageAtFrontOfQueue(Landroid/os/Message;)Z

    goto :goto_21

    :cond_1e
    invoke-virtual {p1, p2, p3}, LY3/j;->a(J)V

    :goto_21
    return-void

    :pswitch_22
    iget-object p1, p0, LR3/a;->b:LY3/j;

    iget-object p4, p1, LY3/j;->X:Landroid/os/Handler;

    sget p5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-ge p5, v0, :cond_3b

    const/16 p1, 0x20

    shr-long v0, p2, p1

    long-to-int p1, v0

    long-to-int p2, p2

    const/4 p3, 0x0

    invoke-static {p4, p3, p1, p2}, Landroid/os/Message;->obtain(Landroid/os/Handler;III)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p4, p1}, Landroid/os/Handler;->sendMessageAtFrontOfQueue(Landroid/os/Message;)Z

    goto :goto_3e

    :cond_3b
    invoke-virtual {p1, p2, p3}, LY3/j;->a(J)V

    :goto_3e
    return-void

    nop

    :pswitch_data_40
    .packed-switch 0x0
        :pswitch_22
    .end packed-switch
.end method
