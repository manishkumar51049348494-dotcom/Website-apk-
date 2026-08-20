###### Class Ie.i (Ie.i)
.class public abstract LIe/i;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:I

.field public static final b:I

.field public static final c:Z

.field public static final d:[B


# direct methods
.method static constructor <clinit>()V
    .registers 2

    const/16 v0, 0x10

    invoke-static {v0}, LIe/c;->b(I)I

    move-result v1

    add-int/2addr v1, v0

    sput v1, LIe/i;->a:I

    const/16 v0, 0x8

    invoke-static {v0}, LIe/c;->b(I)I

    move-result v1

    add-int/2addr v1, v0

    sput v1, LIe/i;->b:I

    const/4 v0, 0x0

    :try_start_13
    const-string v1, "com.fasterxml.jackson.core.JsonFactory"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;
    :try_end_18
    .catch Ljava/lang/ClassNotFoundException; {:try_start_13 .. :try_end_18} :catch_1a

    const/4 v1, 0x1

    goto :goto_1b

    :catch_1a
    move v1, v0

    :goto_1b
    sput-boolean v1, LIe/i;->c:Z

    new-array v0, v0, [B

    sput-object v0, LIe/i;->d:[B

    return-void
.end method

.method public static a(LIe/j;)Ljava/lang/String;
    .registers 5

    sget-boolean v0, LIe/i;->c:Z

    if-nez v0, :cond_7

    const-string p0, ""

    return-object p0

    :cond_7
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    :try_start_c
    new-instance v1, LIe/d;

    invoke-direct {v1, v0}, LIe/d;-><init>(Ljava/io/OutputStream;)V
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_11} :catch_31

    :try_start_11
    invoke-virtual {v1, p0}, LIe/d;->R0(LIe/e;)V
    :try_end_14
    .catchall {:try_start_11 .. :try_end_14} :catchall_27

    :try_start_14
    invoke-virtual {v1}, LIe/d;->close()V
    :try_end_17
    .catch Ljava/io/IOException; {:try_start_14 .. :try_end_17} :catch_31

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    new-instance v0, Ljava/lang/String;

    array-length v1, p0

    add-int/lit8 v1, v1, -0x2

    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    const/4 v3, 0x1

    invoke-direct {v0, p0, v3, v1, v2}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    return-object v0

    :catchall_27
    move-exception p0

    :try_start_28
    invoke-virtual {v1}, LIe/d;->close()V
    :try_end_2b
    .catchall {:try_start_28 .. :try_end_2b} :catchall_2c

    goto :goto_30

    :catchall_2c
    move-exception v0

    :try_start_2d
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_30
    throw p0
    :try_end_31
    .catch Ljava/io/IOException; {:try_start_2d .. :try_end_31} :catch_31

    :catch_31
    move-exception p0

    new-instance v0, Ljava/io/UncheckedIOException;

    const-string v1, "Serialization error, this is likely a bug in OpenTelemetry."

    invoke-direct {v0, v1, p0}, Ljava/io/UncheckedIOException;-><init>(Ljava/lang/String;Ljava/io/IOException;)V

    throw v0
.end method

.method public static b(LIe/b;[B)I
    .registers 3

    array-length v0, p1

    if-nez v0, :cond_5

    const/4 p0, 0x0

    return p0

    :cond_5
    iget p0, p0, LIe/b;->c:I

    array-length p1, p1

    invoke-static {p1}, LIe/c;->b(I)I

    move-result v0

    add-int/2addr v0, p1

    add-int/2addr v0, p0

    return v0
.end method

.method public static c(LIe/b;J)I
    .registers 5

    const-wide/16 v0, 0x0

    cmp-long p1, p1, v0

    if-nez p1, :cond_8

    const/4 p0, 0x0

    return p0

    :cond_8
    iget p0, p0, LIe/b;->c:I

    sget p1, LIe/c;->e:I

    add-int/lit8 p0, p0, 0x8

    return p0
.end method

.method public static d(LIe/b;LIe/e;)I
    .registers 3

    invoke-virtual {p1}, LIe/e;->a()I

    move-result p1

    iget p0, p0, LIe/b;->c:I

    invoke-static {p1}, LIe/c;->b(I)I

    move-result v0

    add-int/2addr v0, p0

    add-int/2addr v0, p1

    return v0
.end method

.method public static e(LIe/b;[LIe/e;)I
    .registers 7

    iget p0, p0, LIe/b;->c:I

    array-length v0, p1

    const/4 v1, 0x0

    move v2, v1

    :goto_5
    if-ge v1, v0, :cond_17

    aget-object v3, p1, v1

    invoke-virtual {v3}, LIe/e;->a()I

    move-result v3

    invoke-static {v3}, LIe/c;->b(I)I

    move-result v4

    add-int/2addr v4, p0

    add-int/2addr v4, v3

    add-int/2addr v2, v4

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_17
    return v2
.end method

.method public static f(Ljava/lang/String;)[B
    .registers 2

    if-eqz p0, :cond_10

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_10

    :cond_9
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    return-object p0

    :cond_10
    :goto_10
    sget-object p0, LIe/i;->d:[B

    return-object p0
.end method
