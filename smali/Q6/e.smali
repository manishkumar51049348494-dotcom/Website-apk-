###### Class Q6.e (Q6.e)
.class public final LQ6/e;
.super LA6/h;
.source "SourceFile"


# instance fields
.field public final synthetic Z:I


# direct methods
.method public synthetic constructor <init>(I)V
    .registers 2

    iput p1, p0, LQ6/e;->Z:I

    const/4 p1, 0x4

    invoke-direct {p0, p1}, LA6/h;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final P2()LQ6/g;
    .registers 2

    iget v0, p0, LQ6/e;->Z:I

    packed-switch v0, :pswitch_data_12

    new-instance v0, LQ6/i;

    invoke-direct {v0, p0}, LQ6/i;-><init>(LQ6/e;)V

    return-object v0

    :pswitch_b
    new-instance v0, LQ6/d;

    invoke-direct {v0, p0}, LQ6/d;-><init>(LQ6/e;)V

    return-object v0

    nop

    :pswitch_data_12
    .packed-switch 0x0
        :pswitch_b
    .end packed-switch
.end method
