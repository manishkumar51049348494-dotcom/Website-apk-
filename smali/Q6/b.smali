###### Class Q6.b (Q6.b)
.class public final LQ6/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .registers 2

    iput p1, p0, LQ6/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)I
    .registers 3

    iget v0, p0, LQ6/b;->a:I

    packed-switch v0, :pswitch_data_e

    check-cast p1, [I

    array-length p1, p1

    return p1

    :pswitch_9
    check-cast p1, [B

    array-length p1, p1

    return p1

    nop

    :pswitch_data_e
    .packed-switch 0x0
        :pswitch_9
    .end packed-switch
.end method

.method public final b()I
    .registers 2

    iget v0, p0, LQ6/b;->a:I

    packed-switch v0, :pswitch_data_a

    const/4 v0, 0x4

    return v0

    :pswitch_7
    const/4 v0, 0x1

    return v0

    nop

    :pswitch_data_a
    .packed-switch 0x0
        :pswitch_7
    .end packed-switch
.end method

.method public final c()Ljava/lang/String;
    .registers 2

    iget v0, p0, LQ6/b;->a:I

    packed-switch v0, :pswitch_data_c

    const-string v0, "IntegerArrayPool"

    return-object v0

    :pswitch_8
    const-string v0, "ByteArrayPool"

    return-object v0

    nop

    :pswitch_data_c
    .packed-switch 0x0
        :pswitch_8
    .end packed-switch
.end method
