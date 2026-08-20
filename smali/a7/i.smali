###### Class a7.i (a7.i)
.class public final La7/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LN6/k;


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:La7/a;

.field public final c:LO3/G;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;La7/a;LO3/G;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La7/i;->a:Ljava/util/ArrayList;

    iput-object p2, p0, La7/i;->b:La7/a;

    iput-object p3, p0, La7/i;->c:LO3/G;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;LN6/i;)Z
    .registers 4

    check-cast p1, Ljava/io/InputStream;

    sget-object v0, La7/h;->b:LN6/h;

    invoke-virtual {p2, v0}, LN6/i;->c(LN6/h;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_1e

    iget-object p2, p0, La7/i;->a:Ljava/util/ArrayList;

    iget-object v0, p0, La7/i;->c:LO3/G;

    invoke-static {p2, p1, v0}, Lu8/A6;->d(Ljava/util/List;Ljava/io/InputStream;LO3/G;)Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    move-result-object p1

    sget-object p2, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->GIF:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    if-ne p1, p2, :cond_1e

    const/4 p1, 0x1

    return p1

    :cond_1e
    const/4 p1, 0x0

    return p1
.end method

.method public final b(Ljava/lang/Object;IILN6/i;)LP6/y;
    .registers 10

    check-cast p1, Ljava/io/InputStream;

    new-instance v0, Ljava/io/ByteArrayOutputStream;

    const/16 v1, 0x4000

    invoke-direct {v0, v1}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    const/4 v2, 0x0

    :try_start_a
    new-array v1, v1, [B

    :goto_c
    invoke-virtual {p1, v1}, Ljava/io/InputStream;->read([B)I

    move-result v3

    const/4 v4, -0x1

    if-eq v3, v4, :cond_1a

    const/4 v4, 0x0

    invoke-virtual {v0, v1, v4, v3}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_c

    :catch_18
    move-exception p1

    goto :goto_22

    :cond_1a
    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V
    :try_end_1d
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_1d} :catch_18

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p1

    goto :goto_31

    :goto_22
    const/4 v0, 0x5

    const-string v1, "StreamGifDecoder"

    invoke-static {v1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_30

    const-string v0, "Error reading data from stream"

    invoke-static {v1, v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_30
    move-object p1, v2

    :goto_31
    if-nez p1, :cond_34

    goto :goto_3e

    :cond_34
    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p1

    iget-object v0, p0, La7/i;->b:La7/a;

    invoke-virtual {v0, p1, p2, p3, p4}, La7/a;->b(Ljava/lang/Object;IILN6/i;)LP6/y;

    move-result-object v2

    :goto_3e
    return-object v2
.end method
