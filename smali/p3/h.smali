###### Class P3.h (P3.h)
.class public final synthetic LP3/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:LP3/j;

.field public final synthetic Z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LP3/j;LP3/k;I)V
    .registers 4

    iput p3, p0, LP3/h;->X:I

    iput-object p1, p0, LP3/h;->Y:LP3/j;

    iput-object p2, p0, LP3/h;->Z:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 4

    iget v0, p0, LP3/h;->X:I

    packed-switch v0, :pswitch_data_1e

    iget-object v0, p0, LP3/h;->Y:LP3/j;

    iget v1, v0, LP3/j;->a:I

    iget-object v0, v0, LP3/j;->b:LT3/D;

    iget-object v2, p0, LP3/h;->Z:Ljava/lang/Object;

    invoke-interface {v2, v1, v0}, LP3/k;->S(ILT3/D;)V

    return-void

    :pswitch_11
    iget-object v0, p0, LP3/h;->Y:LP3/j;

    iget v1, v0, LP3/j;->a:I

    iget-object v0, v0, LP3/j;->b:LT3/D;

    iget-object v2, p0, LP3/h;->Z:Ljava/lang/Object;

    invoke-interface {v2, v1, v0}, LP3/k;->a(ILT3/D;)V

    return-void

    nop

    :pswitch_data_1e
    .packed-switch 0x0
        :pswitch_11
    .end packed-switch
.end method
