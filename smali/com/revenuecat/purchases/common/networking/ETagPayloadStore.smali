###### Class com.revenuecat.purchases.common.networking.ETagPayloadStore (com.revenuecat.purchases.common.networking.ETagPayloadStore)
.class public final Lcom/revenuecat/purchases/common/networking/ETagPayloadStore;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/revenuecat/purchases/common/networking/ETagPayloadStore$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\t\u0008\u0000\u0018\u0000 $2\u00020\u0001:\u0001$B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005B\u0011\u0008\u0016\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0004\u0010\u0008J\u000f\u0010\n\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0017\u0010\u000e\u001a\u00020\u00022\u0006\u0010\r\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u001f\u0010\u0013\u001a\u00020\t2\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0012\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J.\u0010\u001a\u001a\u00020\t2\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0016\u001a\u00020\u00152\u000c\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u00180\u0017H\u0082\u0008\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u001f\u0010\u001d\u001a\u0004\u0018\u00010\u001c2\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0012\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ#\u0010 \u001a\u0004\u0018\u00010\u000c2\u0006\u0010\r\u001a\u00020\u000c2\n\u0008\u0002\u0010\u001f\u001a\u0004\u0018\u00010\u001c\u00a2\u0006\u0004\u0008 \u0010!J\r\u0010\"\u001a\u00020\t\u00a2\u0006\u0004\u0008\"\u0010\u000bR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010#\u00a8\u0006%"
    }
    d2 = {
        "Lcom/revenuecat/purchases/common/networking/ETagPayloadStore;",
        "",
        "Ljava/io/File;",
        "directory",
        "<init>",
        "(Ljava/io/File;)V",
        "Landroid/content/Context;",
        "context",
        "(Landroid/content/Context;)V",
        "LPf/B;",
        "deleteTrash",
        "()V",
        "",
        "urlString",
        "fileFor",
        "(Ljava/lang/String;)Ljava/io/File;",
        "Ljava/io/OutputStream;",
        "out",
        "payload",
        "encodeTo",
        "(Ljava/io/OutputStream;Ljava/lang/String;)V",
        "Ljava/nio/ByteBuffer;",
        "byteBuffer",
        "Lkotlin/Function0;",
        "Ljava/nio/charset/CoderResult;",
        "step",
        "drainInto",
        "(Ljava/io/OutputStream;Ljava/nio/ByteBuffer;Lfg/a;)V",
        "",
        "write",
        "(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Long;",
        "expectedSizeBytes",
        "read",
        "(Ljava/lang/String;Ljava/lang/Long;)Ljava/lang/String;",
        "clear",
        "Ljava/io/File;",
        "Companion",
        "purchases_defaultsRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final CHUNK_CHARS:I = 0x10000
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private static final Companion:Lcom/revenuecat/purchases/common/networking/ETagPayloadStore$Companion;

.field public static final DIRECTORY_NAME:Ljava/lang/String; = "etag_payloads"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final TEMP_SUFFIX:Ljava/lang/String; = ".tmp"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final TRASH_SUFFIX:Ljava/lang/String; = ".trash"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final VENDOR_DIRECTORY:Ljava/lang/String; = "RevenueCat"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final WRITE_BUFFER_BYTES:I = 0x40000
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# instance fields
.field private final directory:Ljava/io/File;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/revenuecat/purchases/common/networking/ETagPayloadStore$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/revenuecat/purchases/common/networking/ETagPayloadStore$Companion;-><init>(Lkotlin/jvm/internal/f;)V

    sput-object v0, Lcom/revenuecat/purchases/common/networking/ETagPayloadStore;->Companion:Lcom/revenuecat/purchases/common/networking/ETagPayloadStore$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 5

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    new-instance v0, Ljava/io/File;

    new-instance v1, Ljava/io/File;

    invoke-virtual {p1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object p1

    const-string v2, "RevenueCat"

    invoke-direct {v1, p1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const-string p1, "etag_payloads"

    invoke-direct {v0, v1, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/revenuecat/purchases/common/networking/ETagPayloadStore;-><init>(Ljava/io/File;)V

    return-void
.end method

.method public constructor <init>(Ljava/io/File;)V
    .registers 3

    const-string v0, "directory"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/revenuecat/purchases/common/networking/ETagPayloadStore;->directory:Ljava/io/File;

    return-void
.end method

.method public static synthetic a(Lcom/revenuecat/purchases/common/networking/ETagPayloadStore;Ljava/io/File;)Z
    .registers 2

    invoke-static {p0, p1}, Lcom/revenuecat/purchases/common/networking/ETagPayloadStore;->deleteTrash$lambda$5(Lcom/revenuecat/purchases/common/networking/ETagPayloadStore;Ljava/io/File;)Z

    move-result p0

    return p0
.end method

.method private final deleteTrash()V
    .registers 6

    iget-object v0, p0, Lcom/revenuecat/purchases/common/networking/ETagPayloadStore;->directory:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_24

    new-instance v1, Lcom/revenuecat/purchases/common/networking/a;

    invoke-direct {v1, p0}, Lcom/revenuecat/purchases/common/networking/a;-><init>(Lcom/revenuecat/purchases/common/networking/ETagPayloadStore;)V

    invoke-virtual {v0, v1}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_24

    array-length v1, v0

    const/4 v2, 0x0

    :goto_15
    if-ge v2, v1, :cond_24

    aget-object v3, v0, v2

    const-string v4, "it"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lbg/j;->b(Ljava/io/File;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_15

    :cond_24
    return-void
.end method

.method private static final deleteTrash$lambda$5(Lcom/revenuecat/purchases/common/networking/ETagPayloadStore;Ljava/io/File;)Z
    .registers 3

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p1

    const-string v0, "file.name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p0, p0, Lcom/revenuecat/purchases/common/networking/ETagPayloadStore;->directory:Ljava/io/File;

    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ".trash"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {p1, p0, v0}, LBh/v;->t(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method private final drainInto(Ljava/io/OutputStream;Ljava/nio/ByteBuffer;Lfg/a;)V
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/OutputStream;",
            "Ljava/nio/ByteBuffer;",
            "Lfg/a;",
            ")V"
        }
    .end annotation

    :cond_0
    invoke-interface {p3}, Lfg/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/nio/charset/CoderResult;

    invoke-virtual {v0}, Ljava/nio/charset/CoderResult;->isError()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-virtual {v0}, Ljava/nio/charset/CoderResult;->throwException()V

    :cond_f
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {p2}, Ljava/nio/Buffer;->position()I

    move-result v3

    invoke-virtual {p1, v1, v2, v3}, Ljava/io/OutputStream;->write([BII)V

    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    invoke-virtual {v0}, Ljava/nio/charset/CoderResult;->isUnderflow()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method private final encodeTo(Ljava/io/OutputStream;Ljava/lang/String;)V
    .registers 14

    sget-object v0, LBh/a;->a:Ljava/nio/charset/Charset;

    invoke-virtual {v0}, Ljava/nio/charset/Charset;->newEncoder()Ljava/nio/charset/CharsetEncoder;

    move-result-object v0

    sget-object v1, Ljava/nio/charset/CodingErrorAction;->REPORT:Ljava/nio/charset/CodingErrorAction;

    invoke-virtual {v0, v1}, Ljava/nio/charset/CharsetEncoder;->onMalformedInput(Ljava/nio/charset/CodingErrorAction;)Ljava/nio/charset/CharsetEncoder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/nio/charset/CharsetEncoder;->onUnmappableCharacter(Ljava/nio/charset/CodingErrorAction;)Ljava/nio/charset/CharsetEncoder;

    move-result-object v0

    const/high16 v1, 0x10000

    new-array v2, v1, [C

    invoke-static {v2}, Ljava/nio/CharBuffer;->wrap([C)Ljava/nio/CharBuffer;

    move-result-object v3

    const/high16 v4, 0x40000

    invoke-static {v4}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v4

    const/4 v5, 0x0

    move v6, v5

    move v7, v6

    :goto_21
    sub-int v8, v1, v6

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v9

    sub-int/2addr v9, v7

    invoke-static {v8, v9}, Ljava/lang/Math;->min(II)I

    move-result v8

    add-int v9, v7, v8

    invoke-virtual {p2, v7, v9, v2, v6}, Ljava/lang/String;->getChars(II[CI)V

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v7

    if-ne v9, v7, :cond_39

    const/4 v7, 0x1

    goto :goto_3a

    :cond_39
    move v7, v5

    :goto_3a
    invoke-virtual {v3, v5}, Ljava/nio/CharBuffer;->position(I)Ljava/nio/Buffer;

    add-int/2addr v6, v8

    invoke-virtual {v3, v6}, Ljava/nio/CharBuffer;->limit(I)Ljava/nio/Buffer;

    const-string v6, "byteBuffer"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_46
    invoke-virtual {v0, v3, v4, v7}, Ljava/nio/charset/CharsetEncoder;->encode(Ljava/nio/CharBuffer;Ljava/nio/ByteBuffer;Z)Ljava/nio/charset/CoderResult;

    move-result-object v6

    const-string v8, "encoder.encode(charBuffe\u2026 byteBuffer, isLastChunk)"

    invoke-static {v6, v8}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/nio/charset/CoderResult;->isError()Z

    move-result v8

    if-eqz v8, :cond_58

    invoke-virtual {v6}, Ljava/nio/charset/CoderResult;->throwException()V

    :cond_58
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v8

    invoke-virtual {v4}, Ljava/nio/Buffer;->position()I

    move-result v10

    invoke-virtual {p1, v8, v5, v10}, Ljava/io/OutputStream;->write([BII)V

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    invoke-virtual {v6}, Ljava/nio/charset/CoderResult;->isUnderflow()Z

    move-result v6

    if-eqz v6, :cond_46

    invoke-virtual {v3}, Ljava/nio/Buffer;->remaining()I

    move-result v6

    if-lez v6, :cond_79

    invoke-virtual {v3}, Ljava/nio/Buffer;->position()I

    move-result v7

    invoke-static {v2, v7, v2, v5, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_79
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v7

    if-lt v9, v7, :cond_a6

    :cond_7f
    invoke-virtual {v0, v4}, Ljava/nio/charset/CharsetEncoder;->flush(Ljava/nio/ByteBuffer;)Ljava/nio/charset/CoderResult;

    move-result-object p2

    const-string v1, "encoder.flush(byteBuffer)"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/nio/charset/CoderResult;->isError()Z

    move-result v1

    if-eqz v1, :cond_91

    invoke-virtual {p2}, Ljava/nio/charset/CoderResult;->throwException()V

    :cond_91
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v1

    invoke-virtual {v4}, Ljava/nio/Buffer;->position()I

    move-result v2

    invoke-virtual {p1, v1, v5, v2}, Ljava/io/OutputStream;->write([BII)V

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    invoke-virtual {p2}, Ljava/nio/charset/CoderResult;->isUnderflow()Z

    move-result p2

    if-eqz p2, :cond_7f

    return-void

    :cond_a6
    move v7, v9

    goto/16 :goto_21
.end method

.method private final fileFor(Ljava/lang/String;)Ljava/io/File;
    .registers 6

    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lcom/revenuecat/purchases/common/networking/ETagPayloadStore;->directory:Ljava/io/File;

    sget-object v2, Lcom/revenuecat/purchases/models/Checksum;->Companion:Lcom/revenuecat/purchases/models/Checksum$Companion;

    sget-object v3, LBh/a;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    const-string v3, "getBytes(...)"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/revenuecat/purchases/models/Checksum$Algorithm;->SHA256:Lcom/revenuecat/purchases/models/Checksum$Algorithm;

    invoke-virtual {v2, p1, v3}, Lcom/revenuecat/purchases/models/Checksum$Companion;->generate([BLcom/revenuecat/purchases/models/Checksum$Algorithm;)Lcom/revenuecat/purchases/models/Checksum;

    move-result-object p1

    invoke-virtual {p1}, Lcom/revenuecat/purchases/models/Checksum;->getValue()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v0
.end method

.method public static synthetic read$default(Lcom/revenuecat/purchases/common/networking/ETagPayloadStore;Ljava/lang/String;Ljava/lang/Long;ILjava/lang/Object;)Ljava/lang/String;
    .registers 5

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_5

    const/4 p2, 0x0

    :cond_5
    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/common/networking/ETagPayloadStore;->read(Ljava/lang/String;Ljava/lang/Long;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final clear()V
    .registers 6

    iget-object v0, p0, Lcom/revenuecat/purchases/common/networking/ETagPayloadStore;->directory:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_3f

    :cond_9
    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lcom/revenuecat/purchases/common/networking/ETagPayloadStore;->directory:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/revenuecat/purchases/common/networking/ETagPayloadStore;->directory:Ljava/io/File;

    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ".trash"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/revenuecat/purchases/common/networking/ETagPayloadStore;->directory:Ljava/io/File;

    invoke-virtual {v1, v0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0

    if-nez v0, :cond_3f

    iget-object v0, p0, Lcom/revenuecat/purchases/common/networking/ETagPayloadStore;->directory:Ljava/io/File;

    invoke-static {v0}, Lbg/j;->b(Ljava/io/File;)V

    :cond_3f
    :goto_3f
    return-void
.end method

.method public final read(Ljava/lang/String;Ljava/lang/Long;)Ljava/lang/String;
    .registers 9

    const-string v0, "urlString"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    :try_start_6
    new-instance v1, Ljava/io/FileInputStream;

    invoke-direct {p0, p1}, Lcom/revenuecat/purchases/common/networking/ETagPayloadStore;->fileFor(Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    invoke-direct {v1, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_f
    .catch Ljava/io/FileNotFoundException; {:try_start_6 .. :try_end_f} :catch_6b
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_f} :catch_2e

    :try_start_f
    invoke-virtual {v1}, Ljava/io/FileInputStream;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object p1

    invoke-virtual {p1}, Ljava/nio/channels/FileChannel;->size()J

    move-result-wide v2

    long-to-int p1, v2

    if-eqz p2, :cond_25

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4
    :try_end_1e
    .catchall {:try_start_f .. :try_end_1e} :catchall_23

    cmp-long p2, v2, v4

    if-nez p2, :cond_2a

    goto :goto_25

    :catchall_23
    move-exception p1

    goto :goto_5a

    :cond_25
    :goto_25
    int-to-long v4, p1

    cmp-long p2, v4, v2

    if-eqz p2, :cond_30

    :cond_2a
    :try_start_2a
    invoke-interface {v1}, Ljava/io/Closeable;->close()V
    :try_end_2d
    .catch Ljava/io/FileNotFoundException; {:try_start_2a .. :try_end_2d} :catch_6b
    .catch Ljava/io/IOException; {:try_start_2a .. :try_end_2d} :catch_2e

    return-object v0

    :catch_2e
    move-exception p1

    goto :goto_60

    :cond_30
    :try_start_30
    new-array p1, p1, [B

    new-instance p2, Ljava/io/DataInputStream;

    invoke-direct {p2, v1}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-virtual {p2, p1}, Ljava/io/DataInputStream;->readFully([B)V

    sget-object p2, LBh/a;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p2}, Ljava/nio/charset/Charset;->newDecoder()Ljava/nio/charset/CharsetDecoder;

    move-result-object p2

    sget-object v2, Ljava/nio/charset/CodingErrorAction;->REPORT:Ljava/nio/charset/CodingErrorAction;

    invoke-virtual {p2, v2}, Ljava/nio/charset/CharsetDecoder;->onMalformedInput(Ljava/nio/charset/CodingErrorAction;)Ljava/nio/charset/CharsetDecoder;

    move-result-object p2

    invoke-virtual {p2, v2}, Ljava/nio/charset/CharsetDecoder;->onUnmappableCharacter(Ljava/nio/charset/CodingErrorAction;)Ljava/nio/charset/CharsetDecoder;

    move-result-object p2

    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/nio/charset/CharsetDecoder;->decode(Ljava/nio/ByteBuffer;)Ljava/nio/CharBuffer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/nio/CharBuffer;->toString()Ljava/lang/String;

    move-result-object p1
    :try_end_56
    .catchall {:try_start_30 .. :try_end_56} :catchall_23

    :try_start_56
    invoke-interface {v1}, Ljava/io/Closeable;->close()V
    :try_end_59
    .catch Ljava/io/FileNotFoundException; {:try_start_56 .. :try_end_59} :catch_6b
    .catch Ljava/io/IOException; {:try_start_56 .. :try_end_59} :catch_2e

    return-object p1

    :goto_5a
    :try_start_5a
    throw p1
    :try_end_5b
    .catchall {:try_start_5a .. :try_end_5b} :catchall_5b

    :catchall_5b
    move-exception p2

    :try_start_5c
    invoke-static {v1, p1}, Lv8/c4;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p2
    :try_end_60
    .catch Ljava/io/FileNotFoundException; {:try_start_5c .. :try_end_60} :catch_6b
    .catch Ljava/io/IOException; {:try_start_5c .. :try_end_60} :catch_2e

    :goto_60
    invoke-static {}, Lcom/revenuecat/purchases/common/LogWrapperKt;->getCurrentLogHandler()Lcom/revenuecat/purchases/LogHandler;

    move-result-object p2

    const-string v1, "[Purchases] - ERROR"

    const-string v2, "Failed to read ETag payload from disk."

    invoke-interface {p2, v1, v2, p1}, Lcom/revenuecat/purchases/LogHandler;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :catch_6b
    return-object v0
.end method

.method public final write(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Long;
    .registers 9

    const-string v0, "urlString"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "payload"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/revenuecat/purchases/common/networking/ETagPayloadStore;->directory:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    const-string v1, "[Purchases] - ERROR"

    const/4 v2, 0x0

    if-nez v0, :cond_38

    invoke-direct {p0}, Lcom/revenuecat/purchases/common/networking/ETagPayloadStore;->deleteTrash()V

    iget-object v0, p0, Lcom/revenuecat/purchases/common/networking/ETagPayloadStore;->directory:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    move-result v0

    if-nez v0, :cond_38

    invoke-static {}, Lcom/revenuecat/purchases/common/LogWrapperKt;->getCurrentLogHandler()Lcom/revenuecat/purchases/LogHandler;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Failed to create ETag payload directory: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/revenuecat/purchases/common/networking/ETagPayloadStore;->directory:Ljava/io/File;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, v1, p2, v2}, Lcom/revenuecat/purchases/LogHandler;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v2

    :cond_38
    invoke-direct {p0, p1}, Lcom/revenuecat/purchases/common/networking/ETagPayloadStore;->fileFor(Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    new-instance v0, Ljava/io/File;

    iget-object v3, p0, Lcom/revenuecat/purchases/common/networking/ETagPayloadStore;->directory:Ljava/io/File;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ".tmp"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v0, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :try_start_58
    new-instance v3, Ljava/io/FileOutputStream;

    invoke-direct {v3, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_5d
    .catch Ljava/io/IOException; {:try_start_58 .. :try_end_5d} :catch_72

    :try_start_5d
    invoke-direct {p0, v3, p2}, Lcom/revenuecat/purchases/common/networking/ETagPayloadStore;->encodeTo(Ljava/io/OutputStream;Ljava/lang/String;)V
    :try_end_60
    .catchall {:try_start_5d .. :try_end_60} :catchall_75

    :try_start_60
    invoke-interface {v3}, Ljava/io/Closeable;->close()V

    invoke-virtual {v0, p1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result p2

    if-eqz p2, :cond_74

    invoke-virtual {p1}, Ljava/io/File;->length()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1
    :try_end_71
    .catch Ljava/io/IOException; {:try_start_60 .. :try_end_71} :catch_72

    return-object p1

    :catch_72
    move-exception p1

    goto :goto_7c

    :cond_74
    return-object v2

    :catchall_75
    move-exception p1

    :try_start_76
    throw p1
    :try_end_77
    .catchall {:try_start_76 .. :try_end_77} :catchall_77

    :catchall_77
    move-exception p2

    :try_start_78
    invoke-static {v3, p1}, Lv8/c4;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p2
    :try_end_7c
    .catch Ljava/io/IOException; {:try_start_78 .. :try_end_7c} :catch_72

    :goto_7c
    invoke-static {}, Lcom/revenuecat/purchases/common/LogWrapperKt;->getCurrentLogHandler()Lcom/revenuecat/purchases/LogHandler;

    move-result-object p2

    const-string v0, "Failed to persist ETag payload to disk."

    invoke-interface {p2, v1, v0, p1}, Lcom/revenuecat/purchases/LogHandler;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v2
.end method

###### Class com.revenuecat.purchases.common.networking.ETagPayloadStore.Companion (com.revenuecat.purchases.common.networking.ETagPayloadStore$Companion)
.class final Lcom/revenuecat/purchases/common/networking/ETagPayloadStore$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/revenuecat/purchases/common/networking/ETagPayloadStore;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0005\u0008\u0082\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002R\u000e\u0010\u0003\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0006X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0006X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0006X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/revenuecat/purchases/common/networking/ETagPayloadStore$Companion;",
        "",
        "()V",
        "CHUNK_CHARS",
        "",
        "DIRECTORY_NAME",
        "",
        "TEMP_SUFFIX",
        "TRASH_SUFFIX",
        "VENDOR_DIRECTORY",
        "WRITE_BUFFER_BYTES",
        "purchases_defaultsRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method private constructor <init>()V
    .registers 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/f;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Lcom/revenuecat/purchases/common/networking/ETagPayloadStore$Companion;-><init>()V

    return-void
.end method

###### Class com.revenuecat.purchases.common.networking.a (com.revenuecat.purchases.common.networking.a)
.class public final synthetic Lcom/revenuecat/purchases/common/networking/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/FileFilter;


# instance fields
.field public final synthetic a:Lcom/revenuecat/purchases/common/networking/ETagPayloadStore;


# direct methods
.method public synthetic constructor <init>(Lcom/revenuecat/purchases/common/networking/ETagPayloadStore;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/revenuecat/purchases/common/networking/a;->a:Lcom/revenuecat/purchases/common/networking/ETagPayloadStore;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/io/File;)Z
    .registers 3

    iget-object v0, p0, Lcom/revenuecat/purchases/common/networking/a;->a:Lcom/revenuecat/purchases/common/networking/ETagPayloadStore;

    invoke-static {v0, p1}, Lcom/revenuecat/purchases/common/networking/ETagPayloadStore;->a(Lcom/revenuecat/purchases/common/networking/ETagPayloadStore;Ljava/io/File;)Z

    move-result p1

    return p1
.end method
