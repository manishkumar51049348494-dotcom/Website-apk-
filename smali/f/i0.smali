###### Class F.i0 (F.i0)
.class public final synthetic LF/i0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:LF/o0;

.field public final synthetic Z:LF/j;


# direct methods
.method public synthetic constructor <init>(LF/o0;LF/j;I)V
    .registers 4

    iput p3, p0, LF/i0;->X:I

    iput-object p1, p0, LF/i0;->Y:LF/o0;

    iput-object p2, p0, LF/i0;->Z:LF/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 3

    iget v0, p0, LF/i0;->X:I

    packed-switch v0, :pswitch_data_16

    iget-object v0, p0, LF/i0;->Y:LF/o0;

    iget-object v1, p0, LF/i0;->Z:LF/j;

    invoke-interface {v0, v1}, LF/o0;->a(LF/j;)V

    return-void

    :pswitch_d
    iget-object v0, p0, LF/i0;->Y:LF/o0;

    iget-object v1, p0, LF/i0;->Z:LF/j;

    invoke-interface {v0, v1}, LF/o0;->a(LF/j;)V

    return-void

    nop

    :pswitch_data_16
    .packed-switch 0x0
        :pswitch_d
    .end packed-switch
.end method
