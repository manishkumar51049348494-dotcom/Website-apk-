###### Class T6.C (T6.C)
.class public final LT6/C;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT6/u;
.implements LN6/c;


# static fields
.field public static final Y:LT6/C;


# instance fields
.field public final synthetic X:I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, LT6/C;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LT6/C;-><init>(I)V

    sput-object v0, LT6/C;->Y:LT6/C;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .registers 2

    iput p1, p0, LT6/C;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/io/ByteArrayInputStream;
    .registers 5

    const-string v0, "data:image"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3e

    const/16 v0, 0x2c

    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_36

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    const-string v3, ";base64"

    invoke-virtual {v2, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2e

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object p0

    new-instance v0, Ljava/io/ByteArrayInputStream;

    invoke-direct {v0, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    return-object v0

    :cond_2e
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Not a base64 image data URL."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_36
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Missing comma in data URL."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3e
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Not a valid image data URL."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public b()Ljava/lang/Class;
    .registers 2

    iget v0, p0, LT6/C;->X:I

    sparse-switch v0, :sswitch_data_12

    const-class v0, Ljava/io/InputStream;

    return-object v0

    :sswitch_8
    const-class v0, Landroid/os/ParcelFileDescriptor;

    return-object v0

    :sswitch_b
    const-class v0, Ljava/io/InputStream;

    return-object v0

    :sswitch_e
    const-class v0, Ljava/nio/ByteBuffer;

    return-object v0

    nop

    :sswitch_data_12
    .sparse-switch
        0x1 -> :sswitch_e
        0x3 -> :sswitch_b
        0x8 -> :sswitch_8
    .end sparse-switch
.end method

.method public m(Ljava/lang/Object;Ljava/io/File;LN6/i;)Z
    .registers 4

    check-cast p1, Ljava/nio/ByteBuffer;

    :try_start_2
    invoke-static {p1, p2}, Lj7/a;->d(Ljava/nio/ByteBuffer;Ljava/io/File;)V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_5} :catch_7

    const/4 p1, 0x1

    return p1

    :catch_7
    move-exception p1

    const/4 p2, 0x3

    const-string p3, "ByteBufferEncoder"

    invoke-static {p3, p2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p2

    if-eqz p2, :cond_16

    const-string p2, "Failed to write data"

    invoke-static {p3, p2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_16
    const/4 p1, 0x0

    return p1
.end method

.method public p1(LT6/z;)LT6/t;
    .registers 5

    iget v0, p0, LT6/C;->X:I

    sparse-switch v0, :sswitch_data_64

    new-instance v0, LT6/G;

    const-class v1, LT6/i;

    const-class v2, Ljava/io/InputStream;

    invoke-virtual {p1, v1, v2}, LT6/z;->a(Ljava/lang/Class;Ljava/lang/Class;)LT6/t;

    move-result-object p1

    invoke-direct {v0, p1}, LT6/G;-><init>(LT6/t;)V

    return-object v0

    :sswitch_13
    new-instance v0, LT6/B;

    const-class v1, Landroid/net/Uri;

    const-class v2, Ljava/io/InputStream;

    invoke-virtual {p1, v1, v2}, LT6/z;->a(Ljava/lang/Class;Ljava/lang/Class;)LT6/t;

    move-result-object p1

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, LT6/B;-><init>(LT6/t;I)V

    return-object v0

    :sswitch_22
    new-instance v0, LT6/B;

    const-class v1, Landroid/net/Uri;

    const-class v2, Landroid/os/ParcelFileDescriptor;

    invoke-virtual {p1, v1, v2}, LT6/z;->a(Ljava/lang/Class;Ljava/lang/Class;)LT6/t;

    move-result-object p1

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, LT6/B;-><init>(LT6/t;I)V

    return-object v0

    :sswitch_31
    new-instance v0, LT6/B;

    const-class v1, Landroid/net/Uri;

    const-class v2, Landroid/content/res/AssetFileDescriptor;

    invoke-virtual {p1, v1, v2}, LT6/z;->a(Ljava/lang/Class;Ljava/lang/Class;)LT6/t;

    move-result-object p1

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, LT6/B;-><init>(LT6/t;I)V

    return-object v0

    :sswitch_40
    new-instance p1, LT6/D;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, LT6/D;-><init>(I)V

    return-object p1

    :sswitch_47
    new-instance p1, LT6/c;

    new-instance v0, LT6/C;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, LT6/C;-><init>(I)V

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, LT6/c;-><init>(Ljava/lang/Object;I)V

    return-object p1

    :sswitch_54
    new-instance p1, LT6/c;

    new-instance v0, LT6/C;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LT6/C;-><init>(I)V

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, LT6/c;-><init>(Ljava/lang/Object;I)V

    return-object p1

    :sswitch_61
    sget-object p1, LT6/D;->b:LT6/D;

    return-object p1

    :sswitch_data_64
    .sparse-switch
        0x0 -> :sswitch_61
        0x2 -> :sswitch_54
        0x4 -> :sswitch_47
        0x6 -> :sswitch_40
        0xb -> :sswitch_31
        0xc -> :sswitch_22
        0xd -> :sswitch_13
    .end sparse-switch
.end method
