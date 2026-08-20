###### Class com.revenuecat.purchases.paywalls.components.properties.VideoUrls (com.revenuecat.purchases.paywalls.components.properties.VideoUrls)
.class public final Lcom/revenuecat/purchases/paywalls/components/properties/VideoUrls;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lcom/revenuecat/purchases/InternalRevenueCatAPI;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/revenuecat/purchases/paywalls/components/properties/VideoUrls$$serializer;,
        Lcom/revenuecat/purchases/paywalls/components/properties/VideoUrls$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0016\u0008\u0007\u0018\u0000 +2\u00020\u0001:\u0002,+BC\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0002\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u0007\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0004\u0008\u000b\u0010\u000cB]\u0008\u0011\u0012\u0006\u0010\u000e\u001a\u00020\r\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0001\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007\u0012\n\u0008\u0001\u0010\t\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0001\u0010\n\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000f\u00a2\u0006\u0004\u0008\u000b\u0010\u0011J(\u0010\u001a\u001a\u00020\u00172\u0006\u0010\u0012\u001a\u00020\u00002\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0016\u001a\u00020\u0015H\u00c1\u0001\u00a2\u0006\u0004\u0008\u0018\u0010\u0019R\u001d\u0010\u0003\u001a\u00020\u00028\u0006\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u001b\u001a\u0004\u0008\u001c\u0010\u001dR\u001d\u0010\u0004\u001a\u00020\u00028\u0006\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u001b\u001a\u0004\u0008\u001e\u0010\u001dR \u0010\u0006\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0006\u0010\u001f\u0012\u0004\u0008\"\u0010#\u001a\u0004\u0008 \u0010!R\u0019\u0010\u0008\u001a\u0004\u0018\u00010\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010$\u001a\u0004\u0008%\u0010&R\"\u0010\t\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\t\u0010\u001f\u0012\u0004\u0008(\u0010#\u001a\u0004\u0008\'\u0010!R\"\u0010\n\u001a\u0004\u0018\u00010\u00078\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\n\u0010$\u0012\u0004\u0008*\u0010#\u001a\u0004\u0008)\u0010&\u0082\u0002\u000b\n\u0005\u0008\u00a1\u001e0\u0001\n\u0002\u0008!\u00a8\u0006-"
    }
    d2 = {
        "Lcom/revenuecat/purchases/paywalls/components/properties/VideoUrls;",
        "",
        "LPf/u;",
        "width",
        "height",
        "Ljava/net/URL;",
        "url",
        "Lcom/revenuecat/purchases/models/Checksum;",
        "checksum",
        "urlLowRes",
        "checksumLowRes",
        "<init>",
        "(IILjava/net/URL;Lcom/revenuecat/purchases/models/Checksum;Ljava/net/URL;Lcom/revenuecat/purchases/models/Checksum;Lkotlin/jvm/internal/f;)V",
        "",
        "seen1",
        "LTh/Y;",
        "serializationConstructorMarker",
        "(ILPf/u;LPf/u;Ljava/net/URL;Lcom/revenuecat/purchases/models/Checksum;Ljava/net/URL;Lcom/revenuecat/purchases/models/Checksum;LTh/Y;Lkotlin/jvm/internal/f;)V",
        "self",
        "LSh/b;",
        "output",
        "LRh/f;",
        "serialDesc",
        "LPf/B;",
        "write$Self$purchases_defaultsRelease",
        "(Lcom/revenuecat/purchases/paywalls/components/properties/VideoUrls;LSh/b;LRh/f;)V",
        "write$Self",
        "I",
        "getWidth-pVg5ArA",
        "()I",
        "getHeight-pVg5ArA",
        "Ljava/net/URL;",
        "getUrl",
        "()Ljava/net/URL;",
        "getUrl$annotations",
        "()V",
        "Lcom/revenuecat/purchases/models/Checksum;",
        "getChecksum",
        "()Lcom/revenuecat/purchases/models/Checksum;",
        "getUrlLowRes",
        "getUrlLowRes$annotations",
        "getChecksumLowRes",
        "getChecksumLowRes$annotations",
        "Companion",
        "$serializer",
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
.field public static final Companion:Lcom/revenuecat/purchases/paywalls/components/properties/VideoUrls$Companion;


# instance fields
.field private final checksum:Lcom/revenuecat/purchases/models/Checksum;

.field private final checksumLowRes:Lcom/revenuecat/purchases/models/Checksum;

.field private final height:I

.field private final url:Ljava/net/URL;

.field private final urlLowRes:Ljava/net/URL;

.field private final width:I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/revenuecat/purchases/paywalls/components/properties/VideoUrls$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/revenuecat/purchases/paywalls/components/properties/VideoUrls$Companion;-><init>(Lkotlin/jvm/internal/f;)V

    sput-object v0, Lcom/revenuecat/purchases/paywalls/components/properties/VideoUrls;->Companion:Lcom/revenuecat/purchases/paywalls/components/properties/VideoUrls$Companion;

    return-void
.end method

.method private constructor <init>(IILjava/net/URL;Lcom/revenuecat/purchases/models/Checksum;Ljava/net/URL;Lcom/revenuecat/purchases/models/Checksum;)V
    .registers 8

    const-string v0, "url"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lcom/revenuecat/purchases/paywalls/components/properties/VideoUrls;->width:I

    .line 5
    iput p2, p0, Lcom/revenuecat/purchases/paywalls/components/properties/VideoUrls;->height:I

    .line 6
    iput-object p3, p0, Lcom/revenuecat/purchases/paywalls/components/properties/VideoUrls;->url:Ljava/net/URL;

    .line 7
    iput-object p4, p0, Lcom/revenuecat/purchases/paywalls/components/properties/VideoUrls;->checksum:Lcom/revenuecat/purchases/models/Checksum;

    .line 8
    iput-object p5, p0, Lcom/revenuecat/purchases/paywalls/components/properties/VideoUrls;->urlLowRes:Ljava/net/URL;

    .line 9
    iput-object p6, p0, Lcom/revenuecat/purchases/paywalls/components/properties/VideoUrls;->checksumLowRes:Lcom/revenuecat/purchases/models/Checksum;

    return-void
.end method

.method public synthetic constructor <init>(IILjava/net/URL;Lcom/revenuecat/purchases/models/Checksum;Ljava/net/URL;Lcom/revenuecat/purchases/models/Checksum;ILkotlin/jvm/internal/f;)V
    .registers 19

    and-int/lit8 v0, p7, 0x8

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    move-object v6, v1

    goto :goto_8

    :cond_7
    move-object v6, p4

    :goto_8
    and-int/lit8 p4, p7, 0x10

    if-eqz p4, :cond_e

    move-object v7, v1

    goto :goto_f

    :cond_e
    move-object v7, p5

    :goto_f
    and-int/lit8 p4, p7, 0x20

    if-eqz p4, :cond_15

    move-object v8, v1

    goto :goto_17

    :cond_15
    move-object/from16 v8, p6

    :goto_17
    const/4 v9, 0x0

    move-object v2, p0

    move v3, p1

    move v4, p2

    move-object v5, p3

    .line 15
    invoke-direct/range {v2 .. v9}, Lcom/revenuecat/purchases/paywalls/components/properties/VideoUrls;-><init>(IILjava/net/URL;Lcom/revenuecat/purchases/models/Checksum;Ljava/net/URL;Lcom/revenuecat/purchases/models/Checksum;Lkotlin/jvm/internal/f;)V

    return-void
.end method

.method public synthetic constructor <init>(IILjava/net/URL;Lcom/revenuecat/purchases/models/Checksum;Ljava/net/URL;Lcom/revenuecat/purchases/models/Checksum;Lkotlin/jvm/internal/f;)V
    .registers 8

    .line 1
    invoke-direct/range {p0 .. p6}, Lcom/revenuecat/purchases/paywalls/components/properties/VideoUrls;-><init>(IILjava/net/URL;Lcom/revenuecat/purchases/models/Checksum;Ljava/net/URL;Lcom/revenuecat/purchases/models/Checksum;)V

    return-void
.end method

.method private constructor <init>(ILPf/u;LPf/u;Ljava/net/URL;Lcom/revenuecat/purchases/models/Checksum;Ljava/net/URL;Lcom/revenuecat/purchases/models/Checksum;LTh/Y;)V
    .registers 11

    and-int/lit8 p8, p1, 0x7

    const/4 v0, 0x0

    const/4 v1, 0x7

    if-ne v1, p8, :cond_2f

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    iget p2, p2, LPf/u;->X:I

    .line 12
    iput p2, p0, Lcom/revenuecat/purchases/paywalls/components/properties/VideoUrls;->width:I

    .line 13
    iget p2, p3, LPf/u;->X:I

    .line 14
    iput p2, p0, Lcom/revenuecat/purchases/paywalls/components/properties/VideoUrls;->height:I

    iput-object p4, p0, Lcom/revenuecat/purchases/paywalls/components/properties/VideoUrls;->url:Ljava/net/URL;

    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_1a

    iput-object v0, p0, Lcom/revenuecat/purchases/paywalls/components/properties/VideoUrls;->checksum:Lcom/revenuecat/purchases/models/Checksum;

    goto :goto_1c

    :cond_1a
    iput-object p5, p0, Lcom/revenuecat/purchases/paywalls/components/properties/VideoUrls;->checksum:Lcom/revenuecat/purchases/models/Checksum;

    :goto_1c
    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_23

    iput-object v0, p0, Lcom/revenuecat/purchases/paywalls/components/properties/VideoUrls;->urlLowRes:Ljava/net/URL;

    goto :goto_25

    :cond_23
    iput-object p6, p0, Lcom/revenuecat/purchases/paywalls/components/properties/VideoUrls;->urlLowRes:Ljava/net/URL;

    :goto_25
    and-int/lit8 p1, p1, 0x20

    if-nez p1, :cond_2c

    iput-object v0, p0, Lcom/revenuecat/purchases/paywalls/components/properties/VideoUrls;->checksumLowRes:Lcom/revenuecat/purchases/models/Checksum;

    return-void

    :cond_2c
    iput-object p7, p0, Lcom/revenuecat/purchases/paywalls/components/properties/VideoUrls;->checksumLowRes:Lcom/revenuecat/purchases/models/Checksum;

    return-void

    :cond_2f
    sget-object p2, Lcom/revenuecat/purchases/paywalls/components/properties/VideoUrls$$serializer;->INSTANCE:Lcom/revenuecat/purchases/paywalls/components/properties/VideoUrls$$serializer;

    invoke-virtual {p2}, Lcom/revenuecat/purchases/paywalls/components/properties/VideoUrls$$serializer;->getDescriptor()LRh/f;

    move-result-object p2

    invoke-static {p1, v1, p2}, LTh/O;->g(IILRh/f;)V

    throw v0
.end method

.method public synthetic constructor <init>(ILPf/u;LPf/u;Ljava/net/URL;Lcom/revenuecat/purchases/models/Checksum;Ljava/net/URL;Lcom/revenuecat/purchases/models/Checksum;LTh/Y;Lkotlin/jvm/internal/f;)V
    .registers 10
    .annotation runtime LPf/c;
    .end annotation

    .line 2
    invoke-direct/range {p0 .. p8}, Lcom/revenuecat/purchases/paywalls/components/properties/VideoUrls;-><init>(ILPf/u;LPf/u;Ljava/net/URL;Lcom/revenuecat/purchases/models/Checksum;Ljava/net/URL;Lcom/revenuecat/purchases/models/Checksum;LTh/Y;)V

    return-void
.end method

.method public static synthetic getChecksumLowRes$annotations()V
    .registers 0

    return-void
.end method

.method public static synthetic getUrl$annotations()V
    .registers 0

    return-void
.end method

.method public static synthetic getUrlLowRes$annotations()V
    .registers 0

    return-void
.end method

.method public static final synthetic write$Self$purchases_defaultsRelease(Lcom/revenuecat/purchases/paywalls/components/properties/VideoUrls;LSh/b;LRh/f;)V
    .registers 7

    sget-object v0, LTh/i0;->a:LTh/i0;

    iget v1, p0, Lcom/revenuecat/purchases/paywalls/components/properties/VideoUrls;->width:I

    new-instance v2, LPf/u;

    invoke-direct {v2, v1}, LPf/u;-><init>(I)V

    const/4 v1, 0x0

    invoke-interface {p1, p2, v1, v0, v2}, LSh/b;->D(LRh/f;ILPh/a;Ljava/lang/Object;)V

    iget v1, p0, Lcom/revenuecat/purchases/paywalls/components/properties/VideoUrls;->height:I

    new-instance v2, LPf/u;

    invoke-direct {v2, v1}, LPf/u;-><init>(I)V

    const/4 v1, 0x1

    invoke-interface {p1, p2, v1, v0, v2}, LSh/b;->D(LRh/f;ILPh/a;Ljava/lang/Object;)V

    sget-object v0, Lcom/revenuecat/purchases/utils/serializers/URLSerializer;->INSTANCE:Lcom/revenuecat/purchases/utils/serializers/URLSerializer;

    iget-object v1, p0, Lcom/revenuecat/purchases/paywalls/components/properties/VideoUrls;->url:Ljava/net/URL;

    const/4 v2, 0x2

    invoke-interface {p1, p2, v2, v0, v1}, LSh/b;->D(LRh/f;ILPh/a;Ljava/lang/Object;)V

    invoke-interface {p1, p2}, LSh/b;->r(LRh/f;)Z

    move-result v1

    if-eqz v1, :cond_27

    goto :goto_2b

    :cond_27
    iget-object v1, p0, Lcom/revenuecat/purchases/paywalls/components/properties/VideoUrls;->checksum:Lcom/revenuecat/purchases/models/Checksum;

    if-eqz v1, :cond_33

    :goto_2b
    sget-object v1, Lcom/revenuecat/purchases/models/Checksum$$serializer;->INSTANCE:Lcom/revenuecat/purchases/models/Checksum$$serializer;

    iget-object v2, p0, Lcom/revenuecat/purchases/paywalls/components/properties/VideoUrls;->checksum:Lcom/revenuecat/purchases/models/Checksum;

    const/4 v3, 0x3

    invoke-interface {p1, p2, v3, v1, v2}, LSh/b;->x(LRh/f;ILPh/a;Ljava/lang/Object;)V

    :cond_33
    invoke-interface {p1, p2}, LSh/b;->r(LRh/f;)Z

    move-result v1

    if-eqz v1, :cond_3a

    goto :goto_3e

    :cond_3a
    iget-object v1, p0, Lcom/revenuecat/purchases/paywalls/components/properties/VideoUrls;->urlLowRes:Ljava/net/URL;

    if-eqz v1, :cond_44

    :goto_3e
    iget-object v1, p0, Lcom/revenuecat/purchases/paywalls/components/properties/VideoUrls;->urlLowRes:Ljava/net/URL;

    const/4 v2, 0x4

    invoke-interface {p1, p2, v2, v0, v1}, LSh/b;->x(LRh/f;ILPh/a;Ljava/lang/Object;)V

    :cond_44
    invoke-interface {p1, p2}, LSh/b;->r(LRh/f;)Z

    move-result v0

    if-eqz v0, :cond_4b

    goto :goto_4f

    :cond_4b
    iget-object v0, p0, Lcom/revenuecat/purchases/paywalls/components/properties/VideoUrls;->checksumLowRes:Lcom/revenuecat/purchases/models/Checksum;

    if-eqz v0, :cond_57

    :goto_4f
    sget-object v0, Lcom/revenuecat/purchases/models/Checksum$$serializer;->INSTANCE:Lcom/revenuecat/purchases/models/Checksum$$serializer;

    iget-object p0, p0, Lcom/revenuecat/purchases/paywalls/components/properties/VideoUrls;->checksumLowRes:Lcom/revenuecat/purchases/models/Checksum;

    const/4 v1, 0x5

    invoke-interface {p1, p2, v1, v0, p0}, LSh/b;->x(LRh/f;ILPh/a;Ljava/lang/Object;)V

    :cond_57
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/revenuecat/purchases/paywalls/components/properties/VideoUrls;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/revenuecat/purchases/paywalls/components/properties/VideoUrls;

    iget v1, p0, Lcom/revenuecat/purchases/paywalls/components/properties/VideoUrls;->width:I

    iget v3, p1, Lcom/revenuecat/purchases/paywalls/components/properties/VideoUrls;->width:I

    if-eq v1, v3, :cond_13

    return v2

    :cond_13
    iget v1, p0, Lcom/revenuecat/purchases/paywalls/components/properties/VideoUrls;->height:I

    iget v3, p1, Lcom/revenuecat/purchases/paywalls/components/properties/VideoUrls;->height:I

    if-eq v1, v3, :cond_1a

    return v2

    :cond_1a
    iget-object v1, p0, Lcom/revenuecat/purchases/paywalls/components/properties/VideoUrls;->url:Ljava/net/URL;

    iget-object v3, p1, Lcom/revenuecat/purchases/paywalls/components/properties/VideoUrls;->url:Ljava/net/URL;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_25

    return v2

    :cond_25
    iget-object v1, p0, Lcom/revenuecat/purchases/paywalls/components/properties/VideoUrls;->checksum:Lcom/revenuecat/purchases/models/Checksum;

    iget-object v3, p1, Lcom/revenuecat/purchases/paywalls/components/properties/VideoUrls;->checksum:Lcom/revenuecat/purchases/models/Checksum;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_30

    return v2

    :cond_30
    iget-object v1, p0, Lcom/revenuecat/purchases/paywalls/components/properties/VideoUrls;->urlLowRes:Ljava/net/URL;

    iget-object v3, p1, Lcom/revenuecat/purchases/paywalls/components/properties/VideoUrls;->urlLowRes:Ljava/net/URL;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3b

    return v2

    :cond_3b
    iget-object v1, p0, Lcom/revenuecat/purchases/paywalls/components/properties/VideoUrls;->checksumLowRes:Lcom/revenuecat/purchases/models/Checksum;

    iget-object p1, p1, Lcom/revenuecat/purchases/paywalls/components/properties/VideoUrls;->checksumLowRes:Lcom/revenuecat/purchases/models/Checksum;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_46

    return v2

    :cond_46
    return v0
.end method

.method public final synthetic getChecksum()Lcom/revenuecat/purchases/models/Checksum;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/paywalls/components/properties/VideoUrls;->checksum:Lcom/revenuecat/purchases/models/Checksum;

    return-object v0
.end method

.method public final synthetic getChecksumLowRes()Lcom/revenuecat/purchases/models/Checksum;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/paywalls/components/properties/VideoUrls;->checksumLowRes:Lcom/revenuecat/purchases/models/Checksum;

    return-object v0
.end method

.method public final synthetic getHeight-pVg5ArA()I
    .registers 2

    iget v0, p0, Lcom/revenuecat/purchases/paywalls/components/properties/VideoUrls;->height:I

    return v0
.end method

.method public final synthetic getUrl()Ljava/net/URL;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/paywalls/components/properties/VideoUrls;->url:Ljava/net/URL;

    return-object v0
.end method

.method public final synthetic getUrlLowRes()Ljava/net/URL;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/paywalls/components/properties/VideoUrls;->urlLowRes:Ljava/net/URL;

    return-object v0
.end method

.method public final synthetic getWidth-pVg5ArA()I
    .registers 2

    iget v0, p0, Lcom/revenuecat/purchases/paywalls/components/properties/VideoUrls;->width:I

    return v0
.end method

.method public hashCode()I
    .registers 4

    iget v0, p0, Lcom/revenuecat/purchases/paywalls/components/properties/VideoUrls;->width:I

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/revenuecat/purchases/paywalls/components/properties/VideoUrls;->height:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/revenuecat/purchases/paywalls/components/properties/VideoUrls;->url:Ljava/net/URL;

    invoke-virtual {v1}, Ljava/net/URL;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/revenuecat/purchases/paywalls/components/properties/VideoUrls;->checksum:Lcom/revenuecat/purchases/models/Checksum;

    const/4 v2, 0x0

    if-nez v0, :cond_19

    move v0, v2

    goto :goto_1d

    :cond_19
    invoke-virtual {v0}, Lcom/revenuecat/purchases/models/Checksum;->hashCode()I

    move-result v0

    :goto_1d
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/revenuecat/purchases/paywalls/components/properties/VideoUrls;->urlLowRes:Ljava/net/URL;

    if-nez v0, :cond_26

    move v0, v2

    goto :goto_2a

    :cond_26
    invoke-virtual {v0}, Ljava/net/URL;->hashCode()I

    move-result v0

    :goto_2a
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/revenuecat/purchases/paywalls/components/properties/VideoUrls;->checksumLowRes:Lcom/revenuecat/purchases/models/Checksum;

    if-nez v0, :cond_32

    goto :goto_36

    :cond_32
    invoke-virtual {v0}, Lcom/revenuecat/purchases/models/Checksum;->hashCode()I

    move-result v2

    :goto_36
    add-int/2addr v1, v2

    return v1
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "VideoUrls(width="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/revenuecat/purchases/paywalls/components/properties/VideoUrls;->width:I

    invoke-static {v1}, LPf/u;->a(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", height="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/revenuecat/purchases/paywalls/components/properties/VideoUrls;->height:I

    invoke-static {v1}, LPf/u;->a(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", url="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/revenuecat/purchases/paywalls/components/properties/VideoUrls;->url:Ljava/net/URL;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", checksum="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/revenuecat/purchases/paywalls/components/properties/VideoUrls;->checksum:Lcom/revenuecat/purchases/models/Checksum;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", urlLowRes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/revenuecat/purchases/paywalls/components/properties/VideoUrls;->urlLowRes:Ljava/net/URL;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", checksumLowRes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/revenuecat/purchases/paywalls/components/properties/VideoUrls;->checksumLowRes:Lcom/revenuecat/purchases/models/Checksum;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

###### Class com.revenuecat.purchases.paywalls.components.properties.VideoUrls.Companion (com.revenuecat.purchases.paywalls.components.properties.VideoUrls$Companion)
.class public final Lcom/revenuecat/purchases/paywalls/components/properties/VideoUrls$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/revenuecat/purchases/paywalls/components/properties/VideoUrls;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0016\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004H\u00c6\u0001\u00a2\u0006\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/revenuecat/purchases/paywalls/components/properties/VideoUrls$Companion;",
        "",
        "<init>",
        "()V",
        "LPh/a;",
        "Lcom/revenuecat/purchases/paywalls/components/properties/VideoUrls;",
        "serializer",
        "()LPh/a;",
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
    invoke-direct {p0}, Lcom/revenuecat/purchases/paywalls/components/properties/VideoUrls$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final serializer()LPh/a;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LPh/a;"
        }
    .end annotation

    sget-object v0, Lcom/revenuecat/purchases/paywalls/components/properties/VideoUrls$$serializer;->INSTANCE:Lcom/revenuecat/purchases/paywalls/components/properties/VideoUrls$$serializer;

    return-object v0
.end method
