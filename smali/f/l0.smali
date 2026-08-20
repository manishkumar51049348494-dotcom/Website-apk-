###### Class F.l0 (F.l0)
.class public final synthetic LF/l0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:LF/p0;


# direct methods
.method public synthetic constructor <init>(LF/p0;I)V
    .registers 3

    iput p2, p0, LF/l0;->X:I

    iput-object p1, p0, LF/l0;->Y:LF/p0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 3

    iget v0, p0, LF/l0;->X:I

    packed-switch v0, :pswitch_data_14

    iget-object v0, p0, LF/l0;->Y:LF/p0;

    invoke-virtual {v0}, LF/p0;->c()V

    return-void

    :pswitch_b
    iget-object v0, p0, LF/l0;->Y:LF/p0;

    iget-object v0, v0, LF/p0;->f:Landroidx/concurrent/futures/n;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/concurrent/futures/n;->cancel(Z)Z

    return-void

    :pswitch_data_14
    .packed-switch 0x0
        :pswitch_b
    .end packed-switch
.end method
