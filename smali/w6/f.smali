###### Class W6.f (W6.f)
.class public final LW6/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LN6/k;


# instance fields
.field public final synthetic a:I

.field public final b:LW6/c;


# direct methods
.method public constructor <init>(I)V
    .registers 2

    iput p1, p0, LW6/f;->a:I

    packed-switch p1, :pswitch_data_1c

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, LW6/c;

    invoke-direct {p1}, LW6/c;-><init>()V

    iput-object p1, p0, LW6/f;->b:LW6/c;

    return-void

    :pswitch_10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, LW6/c;

    invoke-direct {p1}, LW6/c;-><init>()V

    iput-object p1, p0, LW6/f;->b:LW6/c;

    return-void

    nop

    :pswitch_data_1c
    .packed-switch 0x1
        :pswitch_10
    .end packed-switch
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;LN6/i;)Z
    .registers 3

    iget p2, p0, LW6/f;->a:I

    packed-switch p2, :pswitch_data_c

    check-cast p1, Ljava/io/InputStream;

    :goto_7
    const/4 p1, 0x1

    return p1

    :pswitch_9
    check-cast p1, Ljava/nio/ByteBuffer;

    goto :goto_7

    :pswitch_data_c
    .packed-switch 0x0
        :pswitch_9
    .end packed-switch
.end method

.method public final b(Ljava/lang/Object;IILN6/i;)LP6/y;
    .registers 6

    iget v0, p0, LW6/f;->a:I

    packed-switch v0, :pswitch_data_24

    check-cast p1, Ljava/io/InputStream;

    invoke-static {p1}, Lj7/a;->b(Ljava/io/InputStream;)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-static {p1}, LX1/Q;->h(Ljava/nio/ByteBuffer;)Landroid/graphics/ImageDecoder$Source;

    move-result-object p1

    iget-object v0, p0, LW6/f;->b:LW6/c;

    invoke-virtual {v0, p1, p2, p3, p4}, LW6/c;->c(Landroid/graphics/ImageDecoder$Source;IILN6/i;)LW6/d;

    move-result-object p1

    return-object p1

    :pswitch_16
    check-cast p1, Ljava/nio/ByteBuffer;

    invoke-static {p1}, LX1/Q;->h(Ljava/nio/ByteBuffer;)Landroid/graphics/ImageDecoder$Source;

    move-result-object p1

    iget-object v0, p0, LW6/f;->b:LW6/c;

    invoke-virtual {v0, p1, p2, p3, p4}, LW6/c;->c(Landroid/graphics/ImageDecoder$Source;IILN6/i;)LW6/d;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_24
    .packed-switch 0x0
        :pswitch_16
    .end packed-switch
.end method
