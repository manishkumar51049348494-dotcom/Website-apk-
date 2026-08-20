###### Class com.onesignal.core.internal.backend.impl.d (com.onesignal.core.internal.backend.impl.d)
.class public final Lcom/onesignal/core/internal/backend/impl/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final BYTE_MASK:I = 0xff

.field private static final FEATURES_SDK_VERSION_LABEL_REGEX:LBh/l;

.field private static final HEX_DIGITS:Ljava/lang/String; = "0123456789ABCDEF"

.field private static final HEX_NYBBLE_MASK:I = 0xf

.field private static final HEX_NYBBLE_SHIFT:I = 0x4

.field public static final INSTANCE:Lcom/onesignal/core/internal/backend/impl/d;

.field private static final PCT_ENCODED_MAX_OUTPUT_CHARS_PER_INPUT_BYTE:I = 0x3


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/onesignal/core/internal/backend/impl/d;

    invoke-direct {v0}, Lcom/onesignal/core/internal/backend/impl/d;-><init>()V

    sput-object v0, Lcom/onesignal/core/internal/backend/impl/d;->INSTANCE:Lcom/onesignal/core/internal/backend/impl/d;

    new-instance v0, LBh/l;

    const-string v1, "^\\d{6}(-[^/\\s]+)?$"

    invoke-direct {v0, v1}, LBh/l;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/onesignal/core/internal/backend/impl/d;->FEATURES_SDK_VERSION_LABEL_REGEX:LBh/l;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final isUnreservedByte(I)Z
    .registers 3

    const/16 v0, 0x41

    if-gt v0, p1, :cond_9

    const/16 v0, 0x5b

    if-ge p1, v0, :cond_9

    goto :goto_2e

    :cond_9
    const/16 v0, 0x61

    if-gt v0, p1, :cond_12

    const/16 v0, 0x7b

    if-ge p1, v0, :cond_12

    goto :goto_2e

    :cond_12
    const/16 v0, 0x30

    if-gt v0, p1, :cond_1b

    const/16 v0, 0x3a

    if-ge p1, v0, :cond_1b

    goto :goto_2e

    :cond_1b
    const/16 v0, 0x2d

    if-eq p1, v0, :cond_2e

    const/16 v0, 0x2e

    if-eq p1, v0, :cond_2e

    const/16 v0, 0x5f

    if-eq p1, v0, :cond_2e

    const/16 v0, 0x7e

    if-ne p1, v0, :cond_2c

    goto :goto_2e

    :cond_2c
    const/4 p1, 0x0

    return p1

    :cond_2e
    :goto_2e
    const/4 p1, 0x1

    return p1
.end method


# virtual methods
.method public final buildGetPath(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 6

    const-string v0, "appId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "platform"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sdkVersion"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lcom/onesignal/core/internal/backend/impl/d;->percentEncodePathSegmentUtf8$com_onesignal_core(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p3}, Lcom/onesignal/core/internal/backend/impl/d;->percentEncodePathSegmentUtf8$com_onesignal_core(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "apps/"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "/sdk/features/"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x2f

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final isValidFeaturesSdkVersionLabel(Ljava/lang/String;)Z
    .registers 3

    const-string v0, "label"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/onesignal/core/internal/backend/impl/d;->FEATURES_SDK_VERSION_LABEL_REGEX:LBh/l;

    invoke-virtual {v0, p1}, LBh/l;->e(Ljava/lang/CharSequence;)Z

    move-result p1

    return p1
.end method

.method public final percentEncodePathSegmentUtf8$com_onesignal_core(Ljava/lang/String;)Ljava/lang/String;
    .registers 8

    const-string v0, "segment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LBh/a;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    const-string v0, "getBytes(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v0, p1

    mul-int/lit8 v0, v0, 0x3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    array-length v0, p1

    const/4 v2, 0x0

    :goto_1a
    if-ge v2, v0, :cond_49

    aget-byte v3, p1, v2

    and-int/lit16 v4, v3, 0xff

    sget-object v5, Lcom/onesignal/core/internal/backend/impl/d;->INSTANCE:Lcom/onesignal/core/internal/backend/impl/d;

    invoke-direct {v5, v4}, Lcom/onesignal/core/internal/backend/impl/d;->isUnreservedByte(I)Z

    move-result v5

    if-eqz v5, :cond_2d

    int-to-char v3, v4

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_46

    :cond_2d
    const/16 v5, 0x25

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    shr-int/lit8 v4, v4, 0x4

    const-string v5, "0123456789ABCDEF"

    invoke-virtual {v5, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    and-int/lit8 v3, v3, 0xf

    invoke-virtual {v5, v3}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_46
    add-int/lit8 v2, v2, 0x1

    goto :goto_1a

    :cond_49
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "toString(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method
