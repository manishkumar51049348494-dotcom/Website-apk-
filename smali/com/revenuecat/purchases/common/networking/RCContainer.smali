###### Class com.revenuecat.purchases.common.networking.RCContainer (com.revenuecat.purchases.common.networking.RCContainer)
.class public final Lcom/revenuecat/purchases/common/networking/RCContainer;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/revenuecat/purchases/common/networking/RCContainer$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0012\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\n\u0008\u0000\u0018\u0000 \u00122\u00020\u0001:\u0001\u0012B-\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008\u00a2\u0006\u0002\u0010\nR\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0017\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0010\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/revenuecat/purchases/common/networking/RCContainer;",
        "",
        "version",
        "",
        "flags",
        "config",
        "",
        "contentElements",
        "",
        "Lcom/revenuecat/purchases/common/networking/RCElement;",
        "(II[BLjava/util/List;)V",
        "getConfig",
        "()[B",
        "getContentElements",
        "()Ljava/util/List;",
        "getFlags",
        "()I",
        "getVersion",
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
.field private static final ALIGNMENT:I = 0x8

.field private static final BYTE_MASK:I = 0xff

.field private static final CHECKSUM_SIZE:I = 0x18

.field public static final Companion:Lcom/revenuecat/purchases/common/networking/RCContainer$Companion;

.field private static final ELEMENT_HEADER_SIZE:I = 0x20

.field private static final ELEM_RESERVED_SIZE:I = 0x4

.field private static final HEADER_FIXED_SIZE:I = 0x8

.field private static final HEADER_RESERVED_SIZE:I = 0x4

.field private static final HEX_RADIX:I = 0x10

.field private static final MAGIC_C:B = 0x43t

.field private static final MAGIC_R:B = 0x52t

.field private static final RESERVED_UPPER_BITS_MASK:J = 0xffffff00L

.field private static final SUPPORTED_VERSION:I = 0x1

.field private static final UINT32_MASK:J = 0xffffffffL

.field private static final UINT32_SIZE:I = 0x4


# instance fields
.field private final config:[B

.field private final contentElements:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/revenuecat/purchases/common/networking/RCElement;",
            ">;"
        }
    .end annotation
.end field

.field private final flags:I

.field private final version:I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/revenuecat/purchases/common/networking/RCContainer$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/revenuecat/purchases/common/networking/RCContainer$Companion;-><init>(Lkotlin/jvm/internal/f;)V

    sput-object v0, Lcom/revenuecat/purchases/common/networking/RCContainer;->Companion:Lcom/revenuecat/purchases/common/networking/RCContainer$Companion;

    return-void
.end method

.method private constructor <init>(II[BLjava/util/List;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II[B",
            "Ljava/util/List<",
            "Lcom/revenuecat/purchases/common/networking/RCElement;",
            ">;)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, Lcom/revenuecat/purchases/common/networking/RCContainer;->version:I

    .line 4
    iput p2, p0, Lcom/revenuecat/purchases/common/networking/RCContainer;->flags:I

    .line 5
    iput-object p3, p0, Lcom/revenuecat/purchases/common/networking/RCContainer;->config:[B

    .line 6
    iput-object p4, p0, Lcom/revenuecat/purchases/common/networking/RCContainer;->contentElements:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(II[BLjava/util/List;Lkotlin/jvm/internal/f;)V
    .registers 6

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/revenuecat/purchases/common/networking/RCContainer;-><init>(II[BLjava/util/List;)V

    return-void
.end method


# virtual methods
.method public final getConfig()[B
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/common/networking/RCContainer;->config:[B

    return-object v0
.end method

.method public final getContentElements()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/revenuecat/purchases/common/networking/RCElement;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/revenuecat/purchases/common/networking/RCContainer;->contentElements:Ljava/util/List;

    return-object v0
.end method

.method public final getFlags()I
    .registers 2

    iget v0, p0, Lcom/revenuecat/purchases/common/networking/RCContainer;->flags:I

    return v0
.end method

.method public final getVersion()I
    .registers 2

    iget v0, p0, Lcom/revenuecat/purchases/common/networking/RCContainer;->version:I

    return v0
.end method

###### Class com.revenuecat.purchases.common.networking.RCContainer.Companion (com.revenuecat.purchases.common.networking.RCContainer$Companion)
.class public final Lcom/revenuecat/purchases/common/networking/RCContainer$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/revenuecat/purchases/common/networking/RCContainer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\t\n\u0002\u0010\u0012\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0010\u0005\n\u0002\u0008\t\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001f\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00060\u0005*\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J)\u0010\u000e\u001a\u00020\r*\u00020\u00042\u0006\u0010\t\u001a\u00020\u00062\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\nH\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0013\u0010\u0011\u001a\u00020\u0010*\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J#\u0010\u0015\u001a\u00020\u0004*\u00020\u00042\u0006\u0010\u0013\u001a\u00020\u00102\u0006\u0010\u0014\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u001b\u0010\u0018\u001a\u00020\r*\u00020\u00042\u0006\u0010\u0017\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0015\u0010\u001d\u001a\u00020\u001c2\u0006\u0010\u001b\u001a\u00020\u001a\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0015\u0010\u001d\u001a\u00020\u001c2\u0006\u0010\u001f\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u001d\u0010 R\u0014\u0010!\u001a\u00020\u00068\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008!\u0010\"R\u0014\u0010#\u001a\u00020\u00068\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008#\u0010\"R\u0014\u0010$\u001a\u00020\u00068\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008$\u0010\"R\u0014\u0010%\u001a\u00020\u00068\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008%\u0010\"R\u0014\u0010&\u001a\u00020\u00068\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008&\u0010\"R\u0014\u0010\'\u001a\u00020\u00068\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\'\u0010\"R\u0014\u0010(\u001a\u00020\u00068\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008(\u0010\"R\u0014\u0010)\u001a\u00020\u00068\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008)\u0010\"R\u0014\u0010+\u001a\u00020*8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008+\u0010,R\u0014\u0010-\u001a\u00020*8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008-\u0010,R\u0014\u0010.\u001a\u00020\u00108\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008.\u0010/R\u0014\u00100\u001a\u00020\u00068\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u00080\u0010\"R\u0014\u00101\u001a\u00020\u00108\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u00081\u0010/R\u0014\u00102\u001a\u00020\u00068\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u00082\u0010\"\u00a8\u00063"
    }
    d2 = {
        "Lcom/revenuecat/purchases/common/networking/RCContainer$Companion;",
        "",
        "<init>",
        "()V",
        "Ljava/nio/ByteBuffer;",
        "LPf/l;",
        "",
        "readAndValidateHeaderMeta",
        "(Ljava/nio/ByteBuffer;)LPf/l;",
        "needed",
        "Lkotlin/Function0;",
        "",
        "message",
        "LPf/B;",
        "require",
        "(Ljava/nio/ByteBuffer;ILfg/a;)V",
        "",
        "readUnsignedInt",
        "(Ljava/nio/ByteBuffer;)J",
        "size",
        "fieldName",
        "sliceBytes",
        "(Ljava/nio/ByteBuffer;JLjava/lang/String;)Ljava/nio/ByteBuffer;",
        "alignment",
        "alignTo",
        "(Ljava/nio/ByteBuffer;I)V",
        "",
        "bytes",
        "Lcom/revenuecat/purchases/common/networking/RCContainer;",
        "parse",
        "([B)Lcom/revenuecat/purchases/common/networking/RCContainer;",
        "buffer",
        "(Ljava/nio/ByteBuffer;)Lcom/revenuecat/purchases/common/networking/RCContainer;",
        "ALIGNMENT",
        "I",
        "BYTE_MASK",
        "CHECKSUM_SIZE",
        "ELEMENT_HEADER_SIZE",
        "ELEM_RESERVED_SIZE",
        "HEADER_FIXED_SIZE",
        "HEADER_RESERVED_SIZE",
        "HEX_RADIX",
        "",
        "MAGIC_C",
        "B",
        "MAGIC_R",
        "RESERVED_UPPER_BITS_MASK",
        "J",
        "SUPPORTED_VERSION",
        "UINT32_MASK",
        "UINT32_SIZE",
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
    invoke-direct {p0}, Lcom/revenuecat/purchases/common/networking/RCContainer$Companion;-><init>()V

    return-void
.end method

.method private final alignTo(Ljava/nio/ByteBuffer;I)V
    .registers 4

    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result v0

    rem-int/2addr v0, p2

    if-nez v0, :cond_8

    return-void

    :cond_8
    sub-int/2addr p2, v0

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    if-le p2, v0, :cond_17

    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    move-result p2

    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    return-void

    :cond_17
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result v0

    add-int/2addr v0, p2

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    return-void
.end method

.method private final readAndValidateHeaderMeta(Ljava/nio/ByteBuffer;)LPf/l;
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/nio/ByteBuffer;",
            ")",
            "LPf/l;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v0

    const/16 v1, 0x52

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-ne v0, v1, :cond_89

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v0

    const/16 v1, 0x43

    if-ne v0, v1, :cond_89

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    const/4 v1, 0x1

    if-ne v0, v1, :cond_7b

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v1

    and-int/lit16 v1, v1, 0xff

    if-eqz v1, :cond_64

    const/16 v2, 0x10

    invoke-static {v2}, Lo6/b;->a(I)V

    invoke-static {v1, v2}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v2

    const-string v3, "toString(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/revenuecat/purchases/LogLevel;->WARN:Lcom/revenuecat/purchases/LogLevel;

    invoke-static {}, Lcom/revenuecat/purchases/common/LogWrapperKt;->getCurrentLogHandler()Lcom/revenuecat/purchases/LogHandler;

    move-result-object v4

    sget-object v5, Lcom/revenuecat/purchases/common/Config;->INSTANCE:Lcom/revenuecat/purchases/common/Config;

    invoke-virtual {v5}, Lcom/revenuecat/purchases/common/Config;->getLogLevel()Lcom/revenuecat/purchases/LogLevel;

    move-result-object v5

    invoke-virtual {v5, v3}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v5

    if-gtz v5, :cond_64

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "[Purchases] - "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v3, v5}, Lcom/google/crypto/tink/shaded/protobuf/S;->h(Lcom/revenuecat/purchases/LogLevel;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "RC Container header flags non-zero (0x"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "); ignoring unknown flags."

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4, v3, v2}, Lcom/revenuecat/purchases/LogHandler;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_64
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result v2

    add-int/lit8 v2, v2, 0x4

    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, LPf/l;

    invoke-direct {v1, p1, v0}, LPf/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_7b
    new-instance p1, Lcom/revenuecat/purchases/common/networking/RCContainerFormatException;

    const-string v1, "Unsupported version "

    const-string v4, ". Expected 1."

    invoke-static {v0, v1, v4}, Ly/p;->c(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0, v3, v2, v3}, Lcom/revenuecat/purchases/common/networking/RCContainerFormatException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/f;)V

    throw p1

    :cond_89
    new-instance p1, Lcom/revenuecat/purchases/common/networking/RCContainerFormatException;

    const-string v0, "Invalid magic bytes. Expected ASCII \"RC\"."

    invoke-direct {p1, v0, v3, v2, v3}, Lcom/revenuecat/purchases/common/networking/RCContainerFormatException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/f;)V

    throw p1
.end method

.method private final readUnsignedInt(Ljava/nio/ByteBuffer;)J
    .registers 6

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result p1

    int-to-long v0, p1

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    return-wide v0
.end method

.method private final require(Ljava/nio/ByteBuffer;ILfg/a;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/nio/ByteBuffer;",
            "I",
            "Lfg/a;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result p1

    if-lt p1, p2, :cond_7

    return-void

    :cond_7
    new-instance p1, Lcom/revenuecat/purchases/common/networking/RCContainerFormatException;

    invoke-interface {p3}, Lfg/a;->invoke()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    const/4 p3, 0x2

    const/4 v0, 0x0

    invoke-direct {p1, p2, v0, p3, v0}, Lcom/revenuecat/purchases/common/networking/RCContainerFormatException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/f;)V

    throw p1
.end method

.method private final sliceBytes(Ljava/nio/ByteBuffer;JLjava/lang/String;)Ljava/nio/ByteBuffer;
    .registers 8

    const-wide/16 v0, 0x0

    cmp-long v0, p2, v0

    if-ltz v0, :cond_2d

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    int-to-long v0, v0

    cmp-long v0, p2, v0

    if-gtz v0, :cond_2d

    long-to-int p2, p2

    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result p3

    add-int/2addr p3, p2

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object p2

    invoke-virtual {p2, p3}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object p2

    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    move-result-object p2

    invoke-virtual {p1, p3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    const-string p1, "view"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p2

    :cond_2d
    new-instance v0, Lcom/revenuecat/purchases/common/networking/RCContainerFormatException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Declared "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p4, " size "

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p2, " exceeds remaining "

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " bytes."

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x2

    const/4 p3, 0x0

    invoke-direct {v0, p1, p3, p2, p3}, Lcom/revenuecat/purchases/common/networking/RCContainerFormatException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/f;)V

    throw v0
.end method


# virtual methods
.method public final parse(Ljava/nio/ByteBuffer;)Lcom/revenuecat/purchases/common/networking/RCContainer;
    .registers 16

    const-string v0, "buffer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    move-result-object p1

    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object p1

    .line 3
    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/revenuecat/purchases/common/networking/RCContainer$Companion$parse$1;

    invoke-direct {v0, p1}, Lcom/revenuecat/purchases/common/networking/RCContainer$Companion$parse$1;-><init>(Ljava/nio/ByteBuffer;)V

    const/16 v1, 0x8

    invoke-direct {p0, p1, v1, v0}, Lcom/revenuecat/purchases/common/networking/RCContainer$Companion;->require(Ljava/nio/ByteBuffer;ILfg/a;)V

    .line 4
    invoke-direct {p0, p1}, Lcom/revenuecat/purchases/common/networking/RCContainer$Companion;->readAndValidateHeaderMeta(Ljava/nio/ByteBuffer;)LPf/l;

    move-result-object v0

    .line 5
    iget-object v2, v0, LPf/l;->X:Ljava/lang/Object;

    .line 6
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v4

    .line 7
    iget-object v0, v0, LPf/l;->Y:Ljava/lang/Object;

    .line 8
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    .line 9
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    :goto_3b
    invoke-virtual {p1}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v2

    if-eqz v2, :cond_be

    .line 11
    new-instance v2, Lcom/revenuecat/purchases/common/networking/RCContainer$Companion$parse$2;

    invoke-direct {v2, p1}, Lcom/revenuecat/purchases/common/networking/RCContainer$Companion$parse$2;-><init>(Ljava/nio/ByteBuffer;)V

    const/16 v3, 0x20

    invoke-direct {p0, p1, v3, v2}, Lcom/revenuecat/purchases/common/networking/RCContainer$Companion;->require(Ljava/nio/ByteBuffer;ILfg/a;)V

    const/16 v2, 0x18

    .line 12
    new-array v2, v2, [B

    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 13
    invoke-direct {p0, p1}, Lcom/revenuecat/purchases/common/networking/RCContainer$Companion;->readUnsignedInt(Ljava/nio/ByteBuffer;)J

    move-result-wide v6

    .line 14
    invoke-direct {p0, p1}, Lcom/revenuecat/purchases/common/networking/RCContainer$Companion;->readUnsignedInt(Ljava/nio/ByteBuffer;)J

    move-result-wide v8

    const-wide/16 v10, 0xff

    and-long/2addr v10, v8

    long-to-int v3, v10

    const-wide v10, 0xffffff00L

    and-long/2addr v8, v10

    const-wide/16 v10, 0x0

    cmp-long v10, v8, v10

    if-eqz v10, :cond_ab

    .line 15
    sget-object v10, Lcom/revenuecat/purchases/LogLevel;->WARN:Lcom/revenuecat/purchases/LogLevel;

    invoke-static {}, Lcom/revenuecat/purchases/common/LogWrapperKt;->getCurrentLogHandler()Lcom/revenuecat/purchases/LogHandler;

    move-result-object v11

    .line 16
    sget-object v12, Lcom/revenuecat/purchases/common/Config;->INSTANCE:Lcom/revenuecat/purchases/common/Config;

    invoke-virtual {v12}, Lcom/revenuecat/purchases/common/Config;->getLogLevel()Lcom/revenuecat/purchases/LogLevel;

    move-result-object v12

    invoke-virtual {v12, v10}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v12

    if-gtz v12, :cond_ab

    .line 17
    new-instance v12, Ljava/lang/StringBuilder;

    const-string v13, "[Purchases] - "

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    invoke-static {v10, v12}, Lcom/google/crypto/tink/shaded/protobuf/S;->h(Lcom/revenuecat/purchases/LogLevel;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v10

    .line 19
    new-instance v12, Ljava/lang/StringBuilder;

    const-string v13, "RC element reserved bits non-zero (0x"

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/16 v13, 0x10

    invoke-static {v13}, Lo6/b;->a(I)V

    invoke-static {v8, v9, v13}, Ljava/lang/Long;->toString(JI)Ljava/lang/String;

    move-result-object v8

    const-string v9, "toString(...)"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, "); ignoring unknown reserved bits."

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    .line 20
    invoke-interface {v11, v10, v8}, Lcom/revenuecat/purchases/LogHandler;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    :cond_ab
    const-string v8, "element"

    invoke-direct {p0, p1, v6, v7, v8}, Lcom/revenuecat/purchases/common/networking/RCContainer$Companion;->sliceBytes(Ljava/nio/ByteBuffer;JLjava/lang/String;)Ljava/nio/ByteBuffer;

    move-result-object v6

    .line 22
    invoke-direct {p0, p1, v1}, Lcom/revenuecat/purchases/common/networking/RCContainer$Companion;->alignTo(Ljava/nio/ByteBuffer;I)V

    .line 23
    new-instance v7, Lcom/revenuecat/purchases/common/networking/RCElement;

    invoke-direct {v7, v2, v6, v3}, Lcom/revenuecat/purchases/common/networking/RCElement;-><init>([BLjava/nio/ByteBuffer;I)V

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3b

    .line 24
    :cond_be
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_d9

    .line 25
    new-instance v3, Lcom/revenuecat/purchases/common/networking/RCContainer;

    .line 26
    invoke-static {v0}, LQf/n;->I(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/revenuecat/purchases/common/networking/RCElement;

    invoke-virtual {p1}, Lcom/revenuecat/purchases/common/networking/RCElement;->decode()[B

    move-result-object v6

    .line 27
    invoke-static {v0}, LQf/n;->C(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v7

    const/4 v8, 0x0

    .line 28
    invoke-direct/range {v3 .. v8}, Lcom/revenuecat/purchases/common/networking/RCContainer;-><init>(II[BLjava/util/List;Lkotlin/jvm/internal/f;)V

    return-object v3

    .line 29
    :cond_d9
    new-instance p1, Lcom/revenuecat/purchases/common/networking/RCContainerFormatException;

    const-string v0, "Missing config element (element 0)."

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-direct {p1, v0, v2, v1, v2}, Lcom/revenuecat/purchases/common/networking/RCContainerFormatException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/f;)V

    throw p1
.end method

.method public final parse([B)Lcom/revenuecat/purchases/common/networking/RCContainer;
    .registers 3

    const-string v0, "bytes"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    move-result-object p1

    const-string v0, "wrap(bytes).asReadOnlyBuffer()"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/revenuecat/purchases/common/networking/RCContainer$Companion;->parse(Ljava/nio/ByteBuffer;)Lcom/revenuecat/purchases/common/networking/RCContainer;

    move-result-object p1

    return-object p1
.end method
