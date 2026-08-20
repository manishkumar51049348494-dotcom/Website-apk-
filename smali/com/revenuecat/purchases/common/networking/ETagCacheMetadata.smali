###### Class com.revenuecat.purchases.common.networking.ETagCacheMetadata (com.revenuecat.purchases.common.networking.ETagCacheMetadata)
.class public final Lcom/revenuecat/purchases/common/networking/ETagCacheMetadata;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/revenuecat/purchases/common/networking/ETagCacheMetadata$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u001a\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0081\u0008\u0018\u0000 .2\u00020\u0001:\u0001.BC\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u0012\u0006\u0010\n\u001a\u00020\u000b\u0012\u0006\u0010\u000c\u001a\u00020\u000b\u0012\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u000e\u00a2\u0006\u0002\u0010\u000fJ\t\u0010\u001c\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001d\u001a\u00020\u0005H\u00c6\u0003J\u000b\u0010\u001e\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J\t\u0010\u001f\u001a\u00020\tH\u00c6\u0003J\t\u0010 \u001a\u00020\u000bH\u00c6\u0003J\t\u0010!\u001a\u00020\u000bH\u00c6\u0003J\u0010\u0010\"\u001a\u0004\u0018\u00010\u000eH\u00c6\u0003\u00a2\u0006\u0002\u0010\u0014JX\u0010#\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t2\u0008\u0008\u0002\u0010\n\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u000b2\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u000eH\u00c6\u0001\u00a2\u0006\u0002\u0010$J\u0013\u0010%\u001a\u00020\u000b2\u0008\u0010&\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\'\u001a\u00020\u0005H\u00d6\u0001J\u0006\u0010(\u001a\u00020)J\u000e\u0010*\u001a\u00020+2\u0006\u0010,\u001a\u00020)J\t\u0010-\u001a\u00020)H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0011\u0010\u000c\u001a\u00020\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\u0012R\u0011\u0010\n\u001a\u00020\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u0012R\u0015\u0010\r\u001a\u0004\u0018\u00010\u000e\u00a2\u0006\n\n\u0002\u0010\u0015\u001a\u0004\u0008\u0013\u0010\u0014R\u0013\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0019R\u0011\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u001b\u00a8\u0006/"
    }
    d2 = {
        "Lcom/revenuecat/purchases/common/networking/ETagCacheMetadata;",
        "",
        "eTagData",
        "Lcom/revenuecat/purchases/common/networking/ETagData;",
        "responseCode",
        "",
        "requestDate",
        "Ljava/util/Date;",
        "verificationResult",
        "Lcom/revenuecat/purchases/VerificationResult;",
        "isLoadShedderResponse",
        "",
        "isFallbackURL",
        "payloadSizeBytes",
        "",
        "(Lcom/revenuecat/purchases/common/networking/ETagData;ILjava/util/Date;Lcom/revenuecat/purchases/VerificationResult;ZZLjava/lang/Long;)V",
        "getETagData",
        "()Lcom/revenuecat/purchases/common/networking/ETagData;",
        "()Z",
        "getPayloadSizeBytes",
        "()Ljava/lang/Long;",
        "Ljava/lang/Long;",
        "getRequestDate",
        "()Ljava/util/Date;",
        "getResponseCode",
        "()I",
        "getVerificationResult",
        "()Lcom/revenuecat/purchases/VerificationResult;",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "copy",
        "(Lcom/revenuecat/purchases/common/networking/ETagData;ILjava/util/Date;Lcom/revenuecat/purchases/VerificationResult;ZZLjava/lang/Long;)Lcom/revenuecat/purchases/common/networking/ETagCacheMetadata;",
        "equals",
        "other",
        "hashCode",
        "serialize",
        "",
        "toHTTPResult",
        "Lcom/revenuecat/purchases/common/networking/HTTPResult;",
        "payload",
        "toString",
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
.field public static final Companion:Lcom/revenuecat/purchases/common/networking/ETagCacheMetadata$Companion;

.field private static final SERIALIZATION_NAME_ETAG:Ljava/lang/String; = "eTag"

.field private static final SERIALIZATION_NAME_IS_FALLBACK_URL:Ljava/lang/String; = "isFallbackURL"

.field private static final SERIALIZATION_NAME_IS_LOAD_SHEDDER_RESPONSE:Ljava/lang/String; = "isLoadShedderResponse"

.field private static final SERIALIZATION_NAME_LAST_REFRESH_TIME:Ljava/lang/String; = "lastRefreshTime"

.field private static final SERIALIZATION_NAME_PAYLOAD_SIZE_BYTES:Ljava/lang/String; = "payloadSizeBytes"

.field private static final SERIALIZATION_NAME_REQUEST_DATE:Ljava/lang/String; = "requestDate"

.field private static final SERIALIZATION_NAME_RESPONSE_CODE:Ljava/lang/String; = "responseCode"

.field private static final SERIALIZATION_NAME_VERIFICATION_RESULT:Ljava/lang/String; = "verificationResult"


# instance fields
.field private final eTagData:Lcom/revenuecat/purchases/common/networking/ETagData;

.field private final isFallbackURL:Z

.field private final isLoadShedderResponse:Z

.field private final payloadSizeBytes:Ljava/lang/Long;

.field private final requestDate:Ljava/util/Date;

.field private final responseCode:I

.field private final verificationResult:Lcom/revenuecat/purchases/VerificationResult;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/revenuecat/purchases/common/networking/ETagCacheMetadata$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/revenuecat/purchases/common/networking/ETagCacheMetadata$Companion;-><init>(Lkotlin/jvm/internal/f;)V

    sput-object v0, Lcom/revenuecat/purchases/common/networking/ETagCacheMetadata;->Companion:Lcom/revenuecat/purchases/common/networking/ETagCacheMetadata$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/revenuecat/purchases/common/networking/ETagData;ILjava/util/Date;Lcom/revenuecat/purchases/VerificationResult;ZZLjava/lang/Long;)V
    .registers 9

    const-string v0, "eTagData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "verificationResult"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/revenuecat/purchases/common/networking/ETagCacheMetadata;->eTagData:Lcom/revenuecat/purchases/common/networking/ETagData;

    .line 3
    iput p2, p0, Lcom/revenuecat/purchases/common/networking/ETagCacheMetadata;->responseCode:I

    .line 4
    iput-object p3, p0, Lcom/revenuecat/purchases/common/networking/ETagCacheMetadata;->requestDate:Ljava/util/Date;

    .line 5
    iput-object p4, p0, Lcom/revenuecat/purchases/common/networking/ETagCacheMetadata;->verificationResult:Lcom/revenuecat/purchases/VerificationResult;

    .line 6
    iput-boolean p5, p0, Lcom/revenuecat/purchases/common/networking/ETagCacheMetadata;->isLoadShedderResponse:Z

    .line 7
    iput-boolean p6, p0, Lcom/revenuecat/purchases/common/networking/ETagCacheMetadata;->isFallbackURL:Z

    .line 8
    iput-object p7, p0, Lcom/revenuecat/purchases/common/networking/ETagCacheMetadata;->payloadSizeBytes:Ljava/lang/Long;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/revenuecat/purchases/common/networking/ETagData;ILjava/util/Date;Lcom/revenuecat/purchases/VerificationResult;ZZLjava/lang/Long;ILkotlin/jvm/internal/f;)V
    .registers 19

    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_e

    const/4 v0, 0x0

    move-object v8, v0

    :goto_6
    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move-object v4, p3

    move-object v5, p4

    move v6, p5

    move v7, p6

    goto :goto_11

    :cond_e
    move-object/from16 v8, p7

    goto :goto_6

    .line 9
    :goto_11
    invoke-direct/range {v1 .. v8}, Lcom/revenuecat/purchases/common/networking/ETagCacheMetadata;-><init>(Lcom/revenuecat/purchases/common/networking/ETagData;ILjava/util/Date;Lcom/revenuecat/purchases/VerificationResult;ZZLjava/lang/Long;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/revenuecat/purchases/common/networking/ETagCacheMetadata;Lcom/revenuecat/purchases/common/networking/ETagData;ILjava/util/Date;Lcom/revenuecat/purchases/VerificationResult;ZZLjava/lang/Long;ILjava/lang/Object;)Lcom/revenuecat/purchases/common/networking/ETagCacheMetadata;
    .registers 10

    and-int/lit8 p9, p8, 0x1

    if-eqz p9, :cond_6

    iget-object p1, p0, Lcom/revenuecat/purchases/common/networking/ETagCacheMetadata;->eTagData:Lcom/revenuecat/purchases/common/networking/ETagData;

    :cond_6
    and-int/lit8 p9, p8, 0x2

    if-eqz p9, :cond_c

    iget p2, p0, Lcom/revenuecat/purchases/common/networking/ETagCacheMetadata;->responseCode:I

    :cond_c
    and-int/lit8 p9, p8, 0x4

    if-eqz p9, :cond_12

    iget-object p3, p0, Lcom/revenuecat/purchases/common/networking/ETagCacheMetadata;->requestDate:Ljava/util/Date;

    :cond_12
    and-int/lit8 p9, p8, 0x8

    if-eqz p9, :cond_18

    iget-object p4, p0, Lcom/revenuecat/purchases/common/networking/ETagCacheMetadata;->verificationResult:Lcom/revenuecat/purchases/VerificationResult;

    :cond_18
    and-int/lit8 p9, p8, 0x10

    if-eqz p9, :cond_1e

    iget-boolean p5, p0, Lcom/revenuecat/purchases/common/networking/ETagCacheMetadata;->isLoadShedderResponse:Z

    :cond_1e
    and-int/lit8 p9, p8, 0x20

    if-eqz p9, :cond_24

    iget-boolean p6, p0, Lcom/revenuecat/purchases/common/networking/ETagCacheMetadata;->isFallbackURL:Z

    :cond_24
    and-int/lit8 p8, p8, 0x40

    if-eqz p8, :cond_2a

    iget-object p7, p0, Lcom/revenuecat/purchases/common/networking/ETagCacheMetadata;->payloadSizeBytes:Ljava/lang/Long;

    :cond_2a
    move p8, p6

    move-object p9, p7

    move-object p6, p4

    move p7, p5

    move p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p9}, Lcom/revenuecat/purchases/common/networking/ETagCacheMetadata;->copy(Lcom/revenuecat/purchases/common/networking/ETagData;ILjava/util/Date;Lcom/revenuecat/purchases/VerificationResult;ZZLjava/lang/Long;)Lcom/revenuecat/purchases/common/networking/ETagCacheMetadata;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/revenuecat/purchases/common/networking/ETagData;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/common/networking/ETagCacheMetadata;->eTagData:Lcom/revenuecat/purchases/common/networking/ETagData;

    return-object v0
.end method

.method public final component2()I
    .registers 2

    iget v0, p0, Lcom/revenuecat/purchases/common/networking/ETagCacheMetadata;->responseCode:I

    return v0
.end method

.method public final component3()Ljava/util/Date;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/common/networking/ETagCacheMetadata;->requestDate:Ljava/util/Date;

    return-object v0
.end method

.method public final component4()Lcom/revenuecat/purchases/VerificationResult;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/common/networking/ETagCacheMetadata;->verificationResult:Lcom/revenuecat/purchases/VerificationResult;

    return-object v0
.end method

.method public final component5()Z
    .registers 2

    iget-boolean v0, p0, Lcom/revenuecat/purchases/common/networking/ETagCacheMetadata;->isLoadShedderResponse:Z

    return v0
.end method

.method public final component6()Z
    .registers 2

    iget-boolean v0, p0, Lcom/revenuecat/purchases/common/networking/ETagCacheMetadata;->isFallbackURL:Z

    return v0
.end method

.method public final component7()Ljava/lang/Long;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/common/networking/ETagCacheMetadata;->payloadSizeBytes:Ljava/lang/Long;

    return-object v0
.end method

.method public final copy(Lcom/revenuecat/purchases/common/networking/ETagData;ILjava/util/Date;Lcom/revenuecat/purchases/VerificationResult;ZZLjava/lang/Long;)Lcom/revenuecat/purchases/common/networking/ETagCacheMetadata;
    .registers 17

    const-string v0, "eTagData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "verificationResult"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/revenuecat/purchases/common/networking/ETagCacheMetadata;

    move-object v2, p1

    move v3, p2

    move-object v4, p3

    move-object v5, p4

    move v6, p5

    move v7, p6

    move-object/from16 v8, p7

    invoke-direct/range {v1 .. v8}, Lcom/revenuecat/purchases/common/networking/ETagCacheMetadata;-><init>(Lcom/revenuecat/purchases/common/networking/ETagData;ILjava/util/Date;Lcom/revenuecat/purchases/VerificationResult;ZZLjava/lang/Long;)V

    return-object v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/revenuecat/purchases/common/networking/ETagCacheMetadata;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/revenuecat/purchases/common/networking/ETagCacheMetadata;

    iget-object v1, p0, Lcom/revenuecat/purchases/common/networking/ETagCacheMetadata;->eTagData:Lcom/revenuecat/purchases/common/networking/ETagData;

    iget-object v3, p1, Lcom/revenuecat/purchases/common/networking/ETagCacheMetadata;->eTagData:Lcom/revenuecat/purchases/common/networking/ETagData;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget v1, p0, Lcom/revenuecat/purchases/common/networking/ETagCacheMetadata;->responseCode:I

    iget v3, p1, Lcom/revenuecat/purchases/common/networking/ETagCacheMetadata;->responseCode:I

    if-eq v1, v3, :cond_1e

    return v2

    :cond_1e
    iget-object v1, p0, Lcom/revenuecat/purchases/common/networking/ETagCacheMetadata;->requestDate:Ljava/util/Date;

    iget-object v3, p1, Lcom/revenuecat/purchases/common/networking/ETagCacheMetadata;->requestDate:Ljava/util/Date;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_29

    return v2

    :cond_29
    iget-object v1, p0, Lcom/revenuecat/purchases/common/networking/ETagCacheMetadata;->verificationResult:Lcom/revenuecat/purchases/VerificationResult;

    iget-object v3, p1, Lcom/revenuecat/purchases/common/networking/ETagCacheMetadata;->verificationResult:Lcom/revenuecat/purchases/VerificationResult;

    if-eq v1, v3, :cond_30

    return v2

    :cond_30
    iget-boolean v1, p0, Lcom/revenuecat/purchases/common/networking/ETagCacheMetadata;->isLoadShedderResponse:Z

    iget-boolean v3, p1, Lcom/revenuecat/purchases/common/networking/ETagCacheMetadata;->isLoadShedderResponse:Z

    if-eq v1, v3, :cond_37

    return v2

    :cond_37
    iget-boolean v1, p0, Lcom/revenuecat/purchases/common/networking/ETagCacheMetadata;->isFallbackURL:Z

    iget-boolean v3, p1, Lcom/revenuecat/purchases/common/networking/ETagCacheMetadata;->isFallbackURL:Z

    if-eq v1, v3, :cond_3e

    return v2

    :cond_3e
    iget-object v1, p0, Lcom/revenuecat/purchases/common/networking/ETagCacheMetadata;->payloadSizeBytes:Ljava/lang/Long;

    iget-object p1, p1, Lcom/revenuecat/purchases/common/networking/ETagCacheMetadata;->payloadSizeBytes:Ljava/lang/Long;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_49

    return v2

    :cond_49
    return v0
.end method

.method public final getETagData()Lcom/revenuecat/purchases/common/networking/ETagData;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/common/networking/ETagCacheMetadata;->eTagData:Lcom/revenuecat/purchases/common/networking/ETagData;

    return-object v0
.end method

.method public final getPayloadSizeBytes()Ljava/lang/Long;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/common/networking/ETagCacheMetadata;->payloadSizeBytes:Ljava/lang/Long;

    return-object v0
.end method

.method public final getRequestDate()Ljava/util/Date;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/common/networking/ETagCacheMetadata;->requestDate:Ljava/util/Date;

    return-object v0
.end method

.method public final getResponseCode()I
    .registers 2

    iget v0, p0, Lcom/revenuecat/purchases/common/networking/ETagCacheMetadata;->responseCode:I

    return v0
.end method

.method public final getVerificationResult()Lcom/revenuecat/purchases/VerificationResult;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/common/networking/ETagCacheMetadata;->verificationResult:Lcom/revenuecat/purchases/VerificationResult;

    return-object v0
.end method

.method public hashCode()I
    .registers 5

    iget-object v0, p0, Lcom/revenuecat/purchases/common/networking/ETagCacheMetadata;->eTagData:Lcom/revenuecat/purchases/common/networking/ETagData;

    invoke-virtual {v0}, Lcom/revenuecat/purchases/common/networking/ETagData;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/revenuecat/purchases/common/networking/ETagCacheMetadata;->responseCode:I

    invoke-static {v2, v0, v1}, Lcom/google/crypto/tink/shaded/protobuf/S;->b(III)I

    move-result v0

    iget-object v2, p0, Lcom/revenuecat/purchases/common/networking/ETagCacheMetadata;->requestDate:Ljava/util/Date;

    const/4 v3, 0x0

    if-nez v2, :cond_16

    move v2, v3

    goto :goto_1a

    :cond_16
    invoke-virtual {v2}, Ljava/util/Date;->hashCode()I

    move-result v2

    :goto_1a
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/revenuecat/purchases/common/networking/ETagCacheMetadata;->verificationResult:Lcom/revenuecat/purchases/VerificationResult;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Lcom/revenuecat/purchases/common/networking/ETagCacheMetadata;->isLoadShedderResponse:Z

    invoke-static {v2, v1, v0}, Landroidx/datastore/preferences/protobuf/X;->m(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/revenuecat/purchases/common/networking/ETagCacheMetadata;->isFallbackURL:Z

    invoke-static {v0, v1, v2}, Landroidx/datastore/preferences/protobuf/X;->m(IIZ)I

    move-result v0

    iget-object v1, p0, Lcom/revenuecat/purchases/common/networking/ETagCacheMetadata;->payloadSizeBytes:Ljava/lang/Long;

    if-nez v1, :cond_35

    goto :goto_39

    :cond_35
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_39
    add-int/2addr v0, v3

    return v0
.end method

.method public final isFallbackURL()Z
    .registers 2

    iget-boolean v0, p0, Lcom/revenuecat/purchases/common/networking/ETagCacheMetadata;->isFallbackURL:Z

    return v0
.end method

.method public final isLoadShedderResponse()Z
    .registers 2

    iget-boolean v0, p0, Lcom/revenuecat/purchases/common/networking/ETagCacheMetadata;->isLoadShedderResponse:Z

    return v0
.end method

.method public final serialize()Ljava/lang/String;
    .registers 6

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iget-object v1, p0, Lcom/revenuecat/purchases/common/networking/ETagCacheMetadata;->eTagData:Lcom/revenuecat/purchases/common/networking/ETagData;

    invoke-virtual {v1}, Lcom/revenuecat/purchases/common/networking/ETagData;->getETag()Ljava/lang/String;

    move-result-object v1

    const-string v2, "eTag"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, p0, Lcom/revenuecat/purchases/common/networking/ETagCacheMetadata;->eTagData:Lcom/revenuecat/purchases/common/networking/ETagData;

    invoke-virtual {v1}, Lcom/revenuecat/purchases/common/networking/ETagData;->getLastRefreshTime()Ljava/util/Date;

    move-result-object v1

    if-eqz v1, :cond_21

    const-string v2, "lastRefreshTime"

    invoke-virtual {v1}, Ljava/util/Date;->getTime()J

    move-result-wide v3

    invoke-virtual {v0, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_21
    const-string v1, "responseCode"

    iget v2, p0, Lcom/revenuecat/purchases/common/networking/ETagCacheMetadata;->responseCode:I

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v1, p0, Lcom/revenuecat/purchases/common/networking/ETagCacheMetadata;->requestDate:Ljava/util/Date;

    if-eqz v1, :cond_35

    const-string v2, "requestDate"

    invoke-virtual {v1}, Ljava/util/Date;->getTime()J

    move-result-wide v3

    invoke-virtual {v0, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_35
    iget-object v1, p0, Lcom/revenuecat/purchases/common/networking/ETagCacheMetadata;->verificationResult:Lcom/revenuecat/purchases/VerificationResult;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v2, "verificationResult"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "isLoadShedderResponse"

    iget-boolean v2, p0, Lcom/revenuecat/purchases/common/networking/ETagCacheMetadata;->isLoadShedderResponse:Z

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v1, "isFallbackURL"

    iget-boolean v2, p0, Lcom/revenuecat/purchases/common/networking/ETagCacheMetadata;->isFallbackURL:Z

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    iget-object v1, p0, Lcom/revenuecat/purchases/common/networking/ETagCacheMetadata;->payloadSizeBytes:Ljava/lang/Long;

    if-eqz v1, :cond_5b

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-string v3, "payloadSizeBytes"

    invoke-virtual {v0, v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_5b
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "JSONObject().apply {\n   \u2026t) }\n        }.toString()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final toHTTPResult(Ljava/lang/String;)Lcom/revenuecat/purchases/common/networking/HTTPResult;
    .registers 11

    const-string v0, "payload"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/revenuecat/purchases/common/networking/HTTPResult;

    iget v2, p0, Lcom/revenuecat/purchases/common/networking/ETagCacheMetadata;->responseCode:I

    sget-object v4, Lcom/revenuecat/purchases/common/networking/HTTPResult$Origin;->CACHE:Lcom/revenuecat/purchases/common/networking/HTTPResult$Origin;

    iget-object v5, p0, Lcom/revenuecat/purchases/common/networking/ETagCacheMetadata;->requestDate:Ljava/util/Date;

    iget-object v6, p0, Lcom/revenuecat/purchases/common/networking/ETagCacheMetadata;->verificationResult:Lcom/revenuecat/purchases/VerificationResult;

    iget-boolean v7, p0, Lcom/revenuecat/purchases/common/networking/ETagCacheMetadata;->isLoadShedderResponse:Z

    iget-boolean v8, p0, Lcom/revenuecat/purchases/common/networking/ETagCacheMetadata;->isFallbackURL:Z

    move-object v3, p1

    invoke-direct/range {v1 .. v8}, Lcom/revenuecat/purchases/common/networking/HTTPResult;-><init>(ILjava/lang/String;Lcom/revenuecat/purchases/common/networking/HTTPResult$Origin;Ljava/util/Date;Lcom/revenuecat/purchases/VerificationResult;ZZ)V

    return-object v1
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ETagCacheMetadata(eTagData="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/revenuecat/purchases/common/networking/ETagCacheMetadata;->eTagData:Lcom/revenuecat/purchases/common/networking/ETagData;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", responseCode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/revenuecat/purchases/common/networking/ETagCacheMetadata;->responseCode:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", requestDate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/revenuecat/purchases/common/networking/ETagCacheMetadata;->requestDate:Ljava/util/Date;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", verificationResult="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/revenuecat/purchases/common/networking/ETagCacheMetadata;->verificationResult:Lcom/revenuecat/purchases/VerificationResult;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isLoadShedderResponse="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/revenuecat/purchases/common/networking/ETagCacheMetadata;->isLoadShedderResponse:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isFallbackURL="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/revenuecat/purchases/common/networking/ETagCacheMetadata;->isFallbackURL:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", payloadSizeBytes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/revenuecat/purchases/common/networking/ETagCacheMetadata;->payloadSizeBytes:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

###### Class com.revenuecat.purchases.common.networking.ETagCacheMetadata.Companion (com.revenuecat.purchases.common.networking.ETagCacheMetadata$Companion)
.class public final Lcom/revenuecat/purchases/common/networking/ETagCacheMetadata$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/revenuecat/purchases/common/networking/ETagCacheMetadata;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0010\u0010\u000c\u001a\u0004\u0018\u00010\r2\u0006\u0010\u000e\u001a\u00020\u0004J\u0016\u0010\u000f\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u0013R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/revenuecat/purchases/common/networking/ETagCacheMetadata$Companion;",
        "",
        "()V",
        "SERIALIZATION_NAME_ETAG",
        "",
        "SERIALIZATION_NAME_IS_FALLBACK_URL",
        "SERIALIZATION_NAME_IS_LOAD_SHEDDER_RESPONSE",
        "SERIALIZATION_NAME_LAST_REFRESH_TIME",
        "SERIALIZATION_NAME_PAYLOAD_SIZE_BYTES",
        "SERIALIZATION_NAME_REQUEST_DATE",
        "SERIALIZATION_NAME_RESPONSE_CODE",
        "SERIALIZATION_NAME_VERIFICATION_RESULT",
        "deserialize",
        "Lcom/revenuecat/purchases/common/networking/ETagCacheMetadata;",
        "serialized",
        "fromResult",
        "result",
        "Lcom/revenuecat/purchases/common/networking/HTTPResult;",
        "eTagData",
        "Lcom/revenuecat/purchases/common/networking/ETagData;",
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
    invoke-direct {p0}, Lcom/revenuecat/purchases/common/networking/ETagCacheMetadata$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final deserialize(Ljava/lang/String;)Lcom/revenuecat/purchases/common/networking/ETagCacheMetadata;
    .registers 16

    const-string v0, "verificationResult"

    const-string v1, "serialized"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    :try_start_8
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p1, "lastRefreshTime"

    const-wide/16 v3, -0x1

    invoke-virtual {v2, p1, v3, v4}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    cmp-long v5, v5, v3

    if-eqz v5, :cond_22

    goto :goto_23

    :cond_22
    move-object p1, v1

    :goto_23
    if-eqz p1, :cond_2f

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    new-instance p1, Ljava/util/Date;

    invoke-direct {p1, v5, v6}, Ljava/util/Date;-><init>(J)V

    goto :goto_30

    :cond_2f
    move-object p1, v1

    :goto_30
    const-string v5, "requestDate"

    invoke-virtual {v2, v5, v3, v4}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    cmp-long v3, v6, v3

    if-eqz v3, :cond_43

    goto :goto_44

    :cond_43
    move-object v5, v1

    :goto_44
    if-eqz v5, :cond_51

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    new-instance v5, Ljava/util/Date;

    invoke-direct {v5, v3, v4}, Ljava/util/Date;-><init>(J)V

    move-object v9, v5

    goto :goto_52

    :cond_51
    move-object v9, v1

    :goto_52
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_67

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "jsonObject.getString(SER\u2026NAME_VERIFICATION_RESULT)"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/revenuecat/purchases/VerificationResult;->valueOf(Ljava/lang/String;)Lcom/revenuecat/purchases/VerificationResult;

    move-result-object v0

    :goto_65
    move-object v10, v0

    goto :goto_6a

    :cond_67
    sget-object v0, Lcom/revenuecat/purchases/VerificationResult;->NOT_REQUESTED:Lcom/revenuecat/purchases/VerificationResult;

    goto :goto_65

    :goto_6a
    new-instance v6, Lcom/revenuecat/purchases/common/networking/ETagCacheMetadata;

    new-instance v7, Lcom/revenuecat/purchases/common/networking/ETagData;

    const-string v0, "eTag"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "jsonObject.getString(SERIALIZATION_NAME_ETAG)"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v7, v0, p1}, Lcom/revenuecat/purchases/common/networking/ETagData;-><init>(Ljava/lang/String;Ljava/util/Date;)V

    const-string p1, "responseCode"

    invoke-virtual {v2, p1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v8

    const-string p1, "isLoadShedderResponse"

    const/4 v0, 0x0

    invoke-virtual {v2, p1, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v11

    const-string p1, "isFallbackURL"

    invoke-virtual {v2, p1, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v12

    const-string p1, "payloadSizeBytes"

    invoke-static {v2, p1}, Lcom/revenuecat/purchases/utils/JSONObjectExtensionsKt;->optNullableLong(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v13

    invoke-direct/range {v6 .. v13}, Lcom/revenuecat/purchases/common/networking/ETagCacheMetadata;-><init>(Lcom/revenuecat/purchases/common/networking/ETagData;ILjava/util/Date;Lcom/revenuecat/purchases/VerificationResult;ZZLjava/lang/Long;)V
    :try_end_98
    .catch Lorg/json/JSONException; {:try_start_8 .. :try_end_98} :catch_99
    .catch Ljava/lang/IllegalArgumentException; {:try_start_8 .. :try_end_98} :catch_99

    return-object v6

    :catch_99
    return-object v1
.end method

.method public final fromResult(Lcom/revenuecat/purchases/common/networking/HTTPResult;Lcom/revenuecat/purchases/common/networking/ETagData;)Lcom/revenuecat/purchases/common/networking/ETagCacheMetadata;
    .registers 14

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "eTagData"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/revenuecat/purchases/common/networking/ETagCacheMetadata;

    invoke-virtual {p1}, Lcom/revenuecat/purchases/common/networking/HTTPResult;->getResponseCode()I

    move-result v3

    invoke-virtual {p1}, Lcom/revenuecat/purchases/common/networking/HTTPResult;->getRequestDate()Ljava/util/Date;

    move-result-object v4

    invoke-virtual {p1}, Lcom/revenuecat/purchases/common/networking/HTTPResult;->getVerificationResult()Lcom/revenuecat/purchases/VerificationResult;

    move-result-object v5

    invoke-virtual {p1}, Lcom/revenuecat/purchases/common/networking/HTTPResult;->isLoadShedderResponse()Z

    move-result v6

    invoke-virtual {p1}, Lcom/revenuecat/purchases/common/networking/HTTPResult;->isFallbackURL()Z

    move-result v7

    const/16 v9, 0x40

    const/4 v10, 0x0

    const/4 v8, 0x0

    move-object v2, p2

    invoke-direct/range {v1 .. v10}, Lcom/revenuecat/purchases/common/networking/ETagCacheMetadata;-><init>(Lcom/revenuecat/purchases/common/networking/ETagData;ILjava/util/Date;Lcom/revenuecat/purchases/VerificationResult;ZZLjava/lang/Long;ILkotlin/jvm/internal/f;)V

    return-object v1
.end method
