###### Class com.revenuecat.purchases.common.networking.RCContentEncoding (com.revenuecat.purchases.common.networking.RCContentEncoding)
.class public final enum Lcom/revenuecat/purchases/common/networking/RCContentEncoding;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/revenuecat/purchases/common/networking/RCContentEncoding$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/revenuecat/purchases/common/networking/RCContentEncoding;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\t\u0008\u0080\u0001\u0018\u0000 \u000b2\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u000bB\u000f\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\n\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/revenuecat/purchases/common/networking/RCContentEncoding;",
        "",
        "id",
        "",
        "(Ljava/lang/String;II)V",
        "getId",
        "()I",
        "NONE",
        "GZIP",
        "BROTLI",
        "ZSTD",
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
.field private static final synthetic $VALUES:[Lcom/revenuecat/purchases/common/networking/RCContentEncoding;

.field public static final enum BROTLI:Lcom/revenuecat/purchases/common/networking/RCContentEncoding;

.field public static final Companion:Lcom/revenuecat/purchases/common/networking/RCContentEncoding$Companion;

.field public static final enum GZIP:Lcom/revenuecat/purchases/common/networking/RCContentEncoding;

.field public static final enum NONE:Lcom/revenuecat/purchases/common/networking/RCContentEncoding;

.field public static final enum ZSTD:Lcom/revenuecat/purchases/common/networking/RCContentEncoding;


# instance fields
.field private final id:I


# direct methods
.method private static final synthetic $values()[Lcom/revenuecat/purchases/common/networking/RCContentEncoding;
    .registers 4

    sget-object v0, Lcom/revenuecat/purchases/common/networking/RCContentEncoding;->NONE:Lcom/revenuecat/purchases/common/networking/RCContentEncoding;

    sget-object v1, Lcom/revenuecat/purchases/common/networking/RCContentEncoding;->GZIP:Lcom/revenuecat/purchases/common/networking/RCContentEncoding;

    sget-object v2, Lcom/revenuecat/purchases/common/networking/RCContentEncoding;->BROTLI:Lcom/revenuecat/purchases/common/networking/RCContentEncoding;

    sget-object v3, Lcom/revenuecat/purchases/common/networking/RCContentEncoding;->ZSTD:Lcom/revenuecat/purchases/common/networking/RCContentEncoding;

    filled-new-array {v0, v1, v2, v3}, [Lcom/revenuecat/purchases/common/networking/RCContentEncoding;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lcom/revenuecat/purchases/common/networking/RCContentEncoding;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/revenuecat/purchases/common/networking/RCContentEncoding;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/revenuecat/purchases/common/networking/RCContentEncoding;->NONE:Lcom/revenuecat/purchases/common/networking/RCContentEncoding;

    new-instance v0, Lcom/revenuecat/purchases/common/networking/RCContentEncoding;

    const-string v1, "GZIP"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Lcom/revenuecat/purchases/common/networking/RCContentEncoding;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/revenuecat/purchases/common/networking/RCContentEncoding;->GZIP:Lcom/revenuecat/purchases/common/networking/RCContentEncoding;

    new-instance v0, Lcom/revenuecat/purchases/common/networking/RCContentEncoding;

    const-string v1, "BROTLI"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, v2}, Lcom/revenuecat/purchases/common/networking/RCContentEncoding;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/revenuecat/purchases/common/networking/RCContentEncoding;->BROTLI:Lcom/revenuecat/purchases/common/networking/RCContentEncoding;

    new-instance v0, Lcom/revenuecat/purchases/common/networking/RCContentEncoding;

    const-string v1, "ZSTD"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2, v2}, Lcom/revenuecat/purchases/common/networking/RCContentEncoding;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/revenuecat/purchases/common/networking/RCContentEncoding;->ZSTD:Lcom/revenuecat/purchases/common/networking/RCContentEncoding;

    invoke-static {}, Lcom/revenuecat/purchases/common/networking/RCContentEncoding;->$values()[Lcom/revenuecat/purchases/common/networking/RCContentEncoding;

    move-result-object v0

    sput-object v0, Lcom/revenuecat/purchases/common/networking/RCContentEncoding;->$VALUES:[Lcom/revenuecat/purchases/common/networking/RCContentEncoding;

    new-instance v0, Lcom/revenuecat/purchases/common/networking/RCContentEncoding$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/revenuecat/purchases/common/networking/RCContentEncoding$Companion;-><init>(Lkotlin/jvm/internal/f;)V

    sput-object v0, Lcom/revenuecat/purchases/common/networking/RCContentEncoding;->Companion:Lcom/revenuecat/purchases/common/networking/RCContentEncoding$Companion;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/revenuecat/purchases/common/networking/RCContentEncoding;->id:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/revenuecat/purchases/common/networking/RCContentEncoding;
    .registers 2

    const-class v0, Lcom/revenuecat/purchases/common/networking/RCContentEncoding;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/revenuecat/purchases/common/networking/RCContentEncoding;

    return-object p0
.end method

.method public static values()[Lcom/revenuecat/purchases/common/networking/RCContentEncoding;
    .registers 1

    sget-object v0, Lcom/revenuecat/purchases/common/networking/RCContentEncoding;->$VALUES:[Lcom/revenuecat/purchases/common/networking/RCContentEncoding;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/revenuecat/purchases/common/networking/RCContentEncoding;

    return-object v0
.end method


# virtual methods
.method public final getId()I
    .registers 2

    iget v0, p0, Lcom/revenuecat/purchases/common/networking/RCContentEncoding;->id:I

    return v0
.end method

###### Class com.revenuecat.purchases.common.networking.RCContentEncoding.Companion (com.revenuecat.purchases.common.networking.RCContentEncoding$Companion)
.class public final Lcom/revenuecat/purchases/common/networking/RCContentEncoding$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/revenuecat/purchases/common/networking/RCContentEncoding;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/revenuecat/purchases/common/networking/RCContentEncoding$Companion$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0012\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0016\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u0008J\u0010\u0010\t\u001a\u0004\u0018\u00010\n2\u0006\u0010\u000b\u001a\u00020\u0008J\u0010\u0010\u000c\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0006H\u0002J\u000c\u0010\r\u001a\u00020\u0004*\u00020\u0006H\u0002\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/revenuecat/purchases/common/networking/RCContentEncoding$Companion;",
        "",
        "()V",
        "decode",
        "",
        "source",
        "Ljava/nio/ByteBuffer;",
        "codecId",
        "",
        "fromId",
        "Lcom/revenuecat/purchases/common/networking/RCContentEncoding;",
        "id",
        "gunzip",
        "toByteArray",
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
    invoke-direct {p0}, Lcom/revenuecat/purchases/common/networking/RCContentEncoding$Companion;-><init>()V

    return-void
.end method

.method private final gunzip(Ljava/nio/ByteBuffer;)[B
    .registers 4

    invoke-direct {p0, p1}, Lcom/revenuecat/purchases/common/networking/RCContentEncoding$Companion;->toByteArray(Ljava/nio/ByteBuffer;)[B

    move-result-object p1

    :try_start_4
    new-instance v0, Ljava/util/zip/GZIPInputStream;

    new-instance v1, Ljava/io/ByteArrayInputStream;

    invoke-direct {v1, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-direct {v0, v1}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_e} :catch_16

    :try_start_e
    invoke-static {v0}, Lv8/b4;->b(Ljava/io/InputStream;)[B

    move-result-object p1
    :try_end_12
    .catchall {:try_start_e .. :try_end_12} :catchall_18

    :try_start_12
    invoke-interface {v0}, Ljava/io/Closeable;->close()V
    :try_end_15
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_15} :catch_16

    return-object p1

    :catch_16
    move-exception p1

    goto :goto_1f

    :catchall_18
    move-exception p1

    :try_start_19
    throw p1
    :try_end_1a
    .catchall {:try_start_19 .. :try_end_1a} :catchall_1a

    :catchall_1a
    move-exception v1

    :try_start_1b
    invoke-static {v0, p1}, Lv8/c4;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1
    :try_end_1f
    .catch Ljava/io/IOException; {:try_start_1b .. :try_end_1f} :catch_16

    :goto_1f
    new-instance v0, Lcom/revenuecat/purchases/common/networking/RCContainerFormatException;

    const-string v1, "Failed to gzip-decode element."

    invoke-direct {v0, v1, p1}, Lcom/revenuecat/purchases/common/networking/RCContainerFormatException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method private final toByteArray(Ljava/nio/ByteBuffer;)[B
    .registers 3

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    new-array v0, v0, [B

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    return-object v0
.end method


# virtual methods
.method public final decode(Ljava/nio/ByteBuffer;I)[B
    .registers 6

    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lcom/revenuecat/purchases/common/networking/RCContentEncoding$Companion;->fromId(I)Lcom/revenuecat/purchases/common/networking/RCContentEncoding;

    move-result-object v0

    const/4 v1, -0x1

    if-nez v0, :cond_e

    move v0, v1

    goto :goto_16

    :cond_e
    sget-object v2, Lcom/revenuecat/purchases/common/networking/RCContentEncoding$Companion$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v2, v0

    :goto_16
    const/4 v2, 0x2

    if-eq v0, v1, :cond_35

    const/4 v1, 0x1

    if-eq v0, v1, :cond_30

    if-eq v0, v2, :cond_2b

    const/4 p1, 0x3

    if-eq v0, p1, :cond_35

    const/4 p1, 0x4

    if-eq v0, p1, :cond_35

    new-instance p1, LDi/o;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, LDi/o;-><init>(Z)V

    throw p1

    :cond_2b
    invoke-direct {p0, p1}, Lcom/revenuecat/purchases/common/networking/RCContentEncoding$Companion;->gunzip(Ljava/nio/ByteBuffer;)[B

    move-result-object p1

    return-object p1

    :cond_30
    invoke-direct {p0, p1}, Lcom/revenuecat/purchases/common/networking/RCContentEncoding$Companion;->toByteArray(Ljava/nio/ByteBuffer;)[B

    move-result-object p1

    return-object p1

    :cond_35
    new-instance p1, Lcom/revenuecat/purchases/common/networking/RCContainerFormatException;

    const-string v0, "Unsupported content encoding id "

    const/16 v1, 0x2e

    invoke-static {v0, p2, v1}, Lo0/a;->h(Ljava/lang/String;IC)Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x0

    invoke-direct {p1, p2, v0, v2, v0}, Lcom/revenuecat/purchases/common/networking/RCContainerFormatException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/f;)V

    throw p1
.end method

.method public final fromId(I)Lcom/revenuecat/purchases/common/networking/RCContentEncoding;
    .registers 7

    invoke-static {}, Lcom/revenuecat/purchases/common/networking/RCContentEncoding;->values()[Lcom/revenuecat/purchases/common/networking/RCContentEncoding;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_6
    if-ge v2, v1, :cond_14

    aget-object v3, v0, v2

    invoke-virtual {v3}, Lcom/revenuecat/purchases/common/networking/RCContentEncoding;->getId()I

    move-result v4

    if-ne v4, p1, :cond_11

    return-object v3

    :cond_11
    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_14
    const/4 p1, 0x0

    return-object p1
.end method

###### Class com.revenuecat.purchases.common.networking.RCContentEncoding.Companion.WhenMappings (com.revenuecat.purchases.common.networking.RCContentEncoding$Companion$WhenMappings)
.class public final synthetic Lcom/revenuecat/purchases/common/networking/RCContentEncoding$Companion$WhenMappings;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/revenuecat/purchases/common/networking/RCContentEncoding$Companion;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "WhenMappings"
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic $EnumSwitchMapping$0:[I


# direct methods
.method static constructor <clinit>()V
    .registers 3

    invoke-static {}, Lcom/revenuecat/purchases/common/networking/RCContentEncoding;->values()[Lcom/revenuecat/purchases/common/networking/RCContentEncoding;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_7
    sget-object v1, Lcom/revenuecat/purchases/common/networking/RCContentEncoding;->NONE:Lcom/revenuecat/purchases/common/networking/RCContentEncoding;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    aput v2, v0, v1
    :try_end_10
    .catch Ljava/lang/NoSuchFieldError; {:try_start_7 .. :try_end_10} :catch_10

    :catch_10
    :try_start_10
    sget-object v1, Lcom/revenuecat/purchases/common/networking/RCContentEncoding;->GZIP:Lcom/revenuecat/purchases/common/networking/RCContentEncoding;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x2

    aput v2, v0, v1
    :try_end_19
    .catch Ljava/lang/NoSuchFieldError; {:try_start_10 .. :try_end_19} :catch_19

    :catch_19
    :try_start_19
    sget-object v1, Lcom/revenuecat/purchases/common/networking/RCContentEncoding;->BROTLI:Lcom/revenuecat/purchases/common/networking/RCContentEncoding;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x3

    aput v2, v0, v1
    :try_end_22
    .catch Ljava/lang/NoSuchFieldError; {:try_start_19 .. :try_end_22} :catch_22

    :catch_22
    :try_start_22
    sget-object v1, Lcom/revenuecat/purchases/common/networking/RCContentEncoding;->ZSTD:Lcom/revenuecat/purchases/common/networking/RCContentEncoding;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x4

    aput v2, v0, v1
    :try_end_2b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_22 .. :try_end_2b} :catch_2b

    :catch_2b
    sput-object v0, Lcom/revenuecat/purchases/common/networking/RCContentEncoding$Companion$WhenMappings;->$EnumSwitchMapping$0:[I

    return-void
.end method
