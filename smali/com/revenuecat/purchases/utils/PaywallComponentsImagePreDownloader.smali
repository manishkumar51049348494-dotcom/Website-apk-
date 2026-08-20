###### Class com.revenuecat.purchases.utils.PaywallComponentsImagePreDownloader (com.revenuecat.purchases.utils.PaywallComponentsImagePreDownloader)
.class public final Lcom/revenuecat/purchases/utils/PaywallComponentsImagePreDownloader;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000X\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\"\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0000\u0018\u00002\u00020\u0001B\u0019\u0012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u001d\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n2\u0006\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0019\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n*\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\u000fJK\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n\"\u0008\u0008\u0000\u0010\u0011*\u00020\u0010*\u0010\u0012\n\u0012\u0008\u0012\u0004\u0012\u00028\u00000\u0013\u0018\u00010\u00122\u0018\u0010\u0015\u001a\u0014\u0012\u0004\u0012\u00028\u0000\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000b0\n0\u0014H\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u001b\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n*\u0004\u0018\u00010\u0018H\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\u0019J\u0019\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n*\u00020\u001aH\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\u001bJ\u0015\u0010\u001d\u001a\u00020\u001c2\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u001d\u0010\u001eR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u001fR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010 \u00a8\u0006!"
    }
    d2 = {
        "Lcom/revenuecat/purchases/utils/PaywallComponentsImagePreDownloader;",
        "",
        "",
        "shouldPredownloadImages",
        "Lcom/revenuecat/purchases/utils/CoilImageDownloader;",
        "coilImageDownloader",
        "<init>",
        "(ZLcom/revenuecat/purchases/utils/CoilImageDownloader;)V",
        "Lcom/revenuecat/purchases/paywalls/components/common/PaywallComponentsConfig;",
        "paywallComponentsConfig",
        "",
        "Landroid/net/Uri;",
        "findImageUrisToDownload",
        "(Lcom/revenuecat/purchases/paywalls/components/common/PaywallComponentsConfig;)Ljava/util/Set;",
        "Lcom/revenuecat/purchases/paywalls/components/StackComponent;",
        "(Lcom/revenuecat/purchases/paywalls/components/StackComponent;)Ljava/util/Set;",
        "Lcom/revenuecat/purchases/paywalls/components/PartialComponent;",
        "T",
        "",
        "Lcom/revenuecat/purchases/paywalls/components/common/ComponentOverride;",
        "Lkotlin/Function1;",
        "extract",
        "imageUrisToDownload",
        "(Ljava/util/List;Lfg/k;)Ljava/util/Set;",
        "Lcom/revenuecat/purchases/paywalls/components/common/Background;",
        "(Lcom/revenuecat/purchases/paywalls/components/common/Background;)Ljava/util/Set;",
        "Lcom/revenuecat/purchases/paywalls/components/properties/ThemeImageUrls;",
        "(Lcom/revenuecat/purchases/paywalls/components/properties/ThemeImageUrls;)Ljava/util/Set;",
        "LPf/B;",
        "preDownloadImages",
        "(Lcom/revenuecat/purchases/paywalls/components/common/PaywallComponentsConfig;)V",
        "Z",
        "Lcom/revenuecat/purchases/utils/CoilImageDownloader;",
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


# instance fields
.field private final coilImageDownloader:Lcom/revenuecat/purchases/utils/CoilImageDownloader;

.field private final shouldPredownloadImages:Z


# direct methods
.method public constructor <init>(ZLcom/revenuecat/purchases/utils/CoilImageDownloader;)V
    .registers 4

    const-string v0, "coilImageDownloader"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-boolean p1, p0, Lcom/revenuecat/purchases/utils/PaywallComponentsImagePreDownloader;->shouldPredownloadImages:Z

    .line 3
    iput-object p2, p0, Lcom/revenuecat/purchases/utils/PaywallComponentsImagePreDownloader;->coilImageDownloader:Lcom/revenuecat/purchases/utils/CoilImageDownloader;

    return-void
.end method

.method public synthetic constructor <init>(ZLcom/revenuecat/purchases/utils/CoilImageDownloader;ILkotlin/jvm/internal/f;)V
    .registers 5

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_8

    .line 4
    invoke-static {}, Lcom/revenuecat/purchases/common/UtilsKt;->getCanUsePaywallUI()Z

    move-result p1

    .line 5
    :cond_8
    invoke-direct {p0, p1, p2}, Lcom/revenuecat/purchases/utils/PaywallComponentsImagePreDownloader;-><init>(ZLcom/revenuecat/purchases/utils/CoilImageDownloader;)V

    return-void
.end method

.method public static final synthetic access$findImageUrisToDownload(Lcom/revenuecat/purchases/utils/PaywallComponentsImagePreDownloader;Lcom/revenuecat/purchases/paywalls/components/common/Background;)Ljava/util/Set;
    .registers 2

    .line 1
    invoke-direct {p0, p1}, Lcom/revenuecat/purchases/utils/PaywallComponentsImagePreDownloader;->findImageUrisToDownload(Lcom/revenuecat/purchases/paywalls/components/common/Background;)Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$findImageUrisToDownload(Lcom/revenuecat/purchases/utils/PaywallComponentsImagePreDownloader;Lcom/revenuecat/purchases/paywalls/components/properties/ThemeImageUrls;)Ljava/util/Set;
    .registers 2

    .line 2
    invoke-direct {p0, p1}, Lcom/revenuecat/purchases/utils/PaywallComponentsImagePreDownloader;->findImageUrisToDownload(Lcom/revenuecat/purchases/paywalls/components/properties/ThemeImageUrls;)Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method private final findImageUrisToDownload(Lcom/revenuecat/purchases/paywalls/components/StackComponent;)Ljava/util/Set;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/revenuecat/purchases/paywalls/components/StackComponent;",
            ")",
            "Ljava/util/Set<",
            "Landroid/net/Uri;",
            ">;"
        }
    .end annotation

    .line 8
    sget-object v0, Lcom/revenuecat/purchases/utils/PaywallComponentsImagePreDownloader$findImageUrisToDownload$1;->INSTANCE:Lcom/revenuecat/purchases/utils/PaywallComponentsImagePreDownloader$findImageUrisToDownload$1;

    invoke-static {p1, v0}, Lcom/revenuecat/purchases/utils/PaywallComponentFilterExtensionKt;->filter(Lcom/revenuecat/purchases/paywalls/components/PaywallComponent;Lfg/k;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    .line 9
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 10
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_11
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_159

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 11
    check-cast v1, Lcom/revenuecat/purchases/paywalls/components/PaywallComponent;

    .line 12
    instance-of v2, v1, Lcom/revenuecat/purchases/paywalls/components/StackComponent;

    if-eqz v2, :cond_40

    .line 13
    check-cast v1, Lcom/revenuecat/purchases/paywalls/components/StackComponent;

    invoke-virtual {v1}, Lcom/revenuecat/purchases/paywalls/components/StackComponent;->getBackground()Lcom/revenuecat/purchases/paywalls/components/common/Background;

    move-result-object v2

    invoke-direct {p0, v2}, Lcom/revenuecat/purchases/utils/PaywallComponentsImagePreDownloader;->findImageUrisToDownload(Lcom/revenuecat/purchases/paywalls/components/common/Background;)Ljava/util/Set;

    move-result-object v2

    .line 14
    invoke-virtual {v1}, Lcom/revenuecat/purchases/paywalls/components/StackComponent;->getOverrides()Ljava/util/List;

    move-result-object v1

    new-instance v3, Lcom/revenuecat/purchases/utils/PaywallComponentsImagePreDownloader$findImageUrisToDownload$2$1;

    invoke-direct {v3, p0}, Lcom/revenuecat/purchases/utils/PaywallComponentsImagePreDownloader$findImageUrisToDownload$2$1;-><init>(Lcom/revenuecat/purchases/utils/PaywallComponentsImagePreDownloader;)V

    invoke-direct {p0, v1, v3}, Lcom/revenuecat/purchases/utils/PaywallComponentsImagePreDownloader;->imageUrisToDownload(Ljava/util/List;Lfg/k;)Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    .line 15
    invoke-static {v2, v1}, Lu8/v7;->f(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v1

    goto/16 :goto_14b

    .line 16
    :cond_40
    instance-of v2, v1, Lcom/revenuecat/purchases/paywalls/components/IconComponent;

    if-eqz v2, :cond_68

    .line 17
    check-cast v1, Lcom/revenuecat/purchases/paywalls/components/IconComponent;

    invoke-virtual {v1}, Lcom/revenuecat/purchases/paywalls/components/IconComponent;->getBaseUrl()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    .line 18
    invoke-virtual {v2}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v2

    .line 19
    invoke-virtual {v1}, Lcom/revenuecat/purchases/paywalls/components/IconComponent;->getFormats()Lcom/revenuecat/purchases/paywalls/components/IconComponent$Formats;

    move-result-object v1

    invoke-virtual {v1}, Lcom/revenuecat/purchases/paywalls/components/IconComponent$Formats;->getWebp()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    .line 20
    invoke-virtual {v1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v1

    .line 21
    invoke-static {v1}, Lu8/v7;->g(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    goto/16 :goto_14b

    .line 22
    :cond_68
    instance-of v2, v1, Lcom/revenuecat/purchases/paywalls/components/CarouselComponent;

    if-eqz v2, :cond_8b

    .line 23
    check-cast v1, Lcom/revenuecat/purchases/paywalls/components/CarouselComponent;

    invoke-virtual {v1}, Lcom/revenuecat/purchases/paywalls/components/CarouselComponent;->getBackground()Lcom/revenuecat/purchases/paywalls/components/common/Background;

    move-result-object v2

    invoke-direct {p0, v2}, Lcom/revenuecat/purchases/utils/PaywallComponentsImagePreDownloader;->findImageUrisToDownload(Lcom/revenuecat/purchases/paywalls/components/common/Background;)Ljava/util/Set;

    move-result-object v2

    .line 24
    invoke-virtual {v1}, Lcom/revenuecat/purchases/paywalls/components/CarouselComponent;->getOverrides()Ljava/util/List;

    move-result-object v1

    new-instance v3, Lcom/revenuecat/purchases/utils/PaywallComponentsImagePreDownloader$findImageUrisToDownload$2$2;

    invoke-direct {v3, p0}, Lcom/revenuecat/purchases/utils/PaywallComponentsImagePreDownloader$findImageUrisToDownload$2$2;-><init>(Lcom/revenuecat/purchases/utils/PaywallComponentsImagePreDownloader;)V

    invoke-direct {p0, v1, v3}, Lcom/revenuecat/purchases/utils/PaywallComponentsImagePreDownloader;->imageUrisToDownload(Ljava/util/List;Lfg/k;)Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    .line 25
    invoke-static {v2, v1}, Lu8/v7;->f(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v1

    goto/16 :goto_14b

    .line 26
    :cond_8b
    instance-of v2, v1, Lcom/revenuecat/purchases/paywalls/components/TabsComponent;

    if-eqz v2, :cond_ae

    .line 27
    check-cast v1, Lcom/revenuecat/purchases/paywalls/components/TabsComponent;

    invoke-virtual {v1}, Lcom/revenuecat/purchases/paywalls/components/TabsComponent;->getBackground()Lcom/revenuecat/purchases/paywalls/components/common/Background;

    move-result-object v2

    invoke-direct {p0, v2}, Lcom/revenuecat/purchases/utils/PaywallComponentsImagePreDownloader;->findImageUrisToDownload(Lcom/revenuecat/purchases/paywalls/components/common/Background;)Ljava/util/Set;

    move-result-object v2

    .line 28
    invoke-virtual {v1}, Lcom/revenuecat/purchases/paywalls/components/TabsComponent;->getOverrides()Ljava/util/List;

    move-result-object v1

    new-instance v3, Lcom/revenuecat/purchases/utils/PaywallComponentsImagePreDownloader$findImageUrisToDownload$2$3;

    invoke-direct {v3, p0}, Lcom/revenuecat/purchases/utils/PaywallComponentsImagePreDownloader$findImageUrisToDownload$2$3;-><init>(Lcom/revenuecat/purchases/utils/PaywallComponentsImagePreDownloader;)V

    invoke-direct {p0, v1, v3}, Lcom/revenuecat/purchases/utils/PaywallComponentsImagePreDownloader;->imageUrisToDownload(Ljava/util/List;Lfg/k;)Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    .line 29
    invoke-static {v2, v1}, Lu8/v7;->f(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v1

    goto/16 :goto_14b

    .line 30
    :cond_ae
    instance-of v2, v1, Lcom/revenuecat/purchases/paywalls/components/ImageComponent;

    if-eqz v2, :cond_d1

    .line 31
    check-cast v1, Lcom/revenuecat/purchases/paywalls/components/ImageComponent;

    invoke-virtual {v1}, Lcom/revenuecat/purchases/paywalls/components/ImageComponent;->getSource()Lcom/revenuecat/purchases/paywalls/components/properties/ThemeImageUrls;

    move-result-object v2

    invoke-direct {p0, v2}, Lcom/revenuecat/purchases/utils/PaywallComponentsImagePreDownloader;->findImageUrisToDownload(Lcom/revenuecat/purchases/paywalls/components/properties/ThemeImageUrls;)Ljava/util/Set;

    move-result-object v2

    .line 32
    invoke-virtual {v1}, Lcom/revenuecat/purchases/paywalls/components/ImageComponent;->getOverrides()Ljava/util/List;

    move-result-object v1

    new-instance v3, Lcom/revenuecat/purchases/utils/PaywallComponentsImagePreDownloader$findImageUrisToDownload$2$4;

    invoke-direct {v3, p0}, Lcom/revenuecat/purchases/utils/PaywallComponentsImagePreDownloader$findImageUrisToDownload$2$4;-><init>(Lcom/revenuecat/purchases/utils/PaywallComponentsImagePreDownloader;)V

    invoke-direct {p0, v1, v3}, Lcom/revenuecat/purchases/utils/PaywallComponentsImagePreDownloader;->imageUrisToDownload(Ljava/util/List;Lfg/k;)Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    .line 33
    invoke-static {v2, v1}, Lu8/v7;->f(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v1

    goto/16 :goto_14b

    .line 34
    :cond_d1
    instance-of v2, v1, Lcom/revenuecat/purchases/paywalls/components/VideoComponent;

    sget-object v3, LQf/u;->X:LQf/u;

    if-eqz v2, :cond_fe

    .line 35
    check-cast v1, Lcom/revenuecat/purchases/paywalls/components/VideoComponent;

    invoke-virtual {v1}, Lcom/revenuecat/purchases/paywalls/components/VideoComponent;->getFallbackSource()Lcom/revenuecat/purchases/paywalls/components/properties/ThemeImageUrls;

    move-result-object v2

    if-eqz v2, :cond_e4

    invoke-direct {p0, v2}, Lcom/revenuecat/purchases/utils/PaywallComponentsImagePreDownloader;->findImageUrisToDownload(Lcom/revenuecat/purchases/paywalls/components/properties/ThemeImageUrls;)Ljava/util/Set;

    move-result-object v2

    goto :goto_e5

    :cond_e4
    const/4 v2, 0x0

    :goto_e5
    if-nez v2, :cond_e8

    goto :goto_e9

    :cond_e8
    move-object v3, v2

    .line 36
    :goto_e9
    invoke-virtual {v1}, Lcom/revenuecat/purchases/paywalls/components/VideoComponent;->getOverrides()Ljava/util/List;

    move-result-object v1

    new-instance v2, Lcom/revenuecat/purchases/utils/PaywallComponentsImagePreDownloader$findImageUrisToDownload$2$5;

    invoke-direct {v2, p0}, Lcom/revenuecat/purchases/utils/PaywallComponentsImagePreDownloader$findImageUrisToDownload$2$5;-><init>(Lcom/revenuecat/purchases/utils/PaywallComponentsImagePreDownloader;)V

    invoke-direct {p0, v1, v2}, Lcom/revenuecat/purchases/utils/PaywallComponentsImagePreDownloader;->imageUrisToDownload(Ljava/util/List;Lfg/k;)Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    .line 37
    invoke-static {v3, v1}, Lu8/v7;->f(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v1

    goto/16 :goto_14b

    .line 38
    :cond_fe
    instance-of v2, v1, Lcom/revenuecat/purchases/paywalls/components/ButtonComponent;

    const/4 v4, 0x1

    if-eqz v2, :cond_105

    move v2, v4

    goto :goto_107

    .line 39
    :cond_105
    instance-of v2, v1, Lcom/revenuecat/purchases/paywalls/components/CountdownComponent;

    :goto_107
    if-eqz v2, :cond_10b

    move v2, v4

    goto :goto_10d

    .line 40
    :cond_10b
    instance-of v2, v1, Lcom/revenuecat/purchases/paywalls/components/FallbackHeaderComponent;

    :goto_10d
    if-eqz v2, :cond_111

    move v2, v4

    goto :goto_113

    .line 41
    :cond_111
    instance-of v2, v1, Lcom/revenuecat/purchases/paywalls/components/HeaderComponent;

    :goto_113
    if-eqz v2, :cond_117

    move v2, v4

    goto :goto_119

    .line 42
    :cond_117
    instance-of v2, v1, Lcom/revenuecat/purchases/paywalls/components/PackageComponent;

    :goto_119
    if-eqz v2, :cond_11d

    move v2, v4

    goto :goto_11f

    .line 43
    :cond_11d
    instance-of v2, v1, Lcom/revenuecat/purchases/paywalls/components/PurchaseButtonComponent;

    :goto_11f
    if-eqz v2, :cond_123

    move v2, v4

    goto :goto_125

    .line 44
    :cond_123
    instance-of v2, v1, Lcom/revenuecat/purchases/paywalls/components/StickyFooterComponent;

    :goto_125
    if-eqz v2, :cond_129

    move v2, v4

    goto :goto_12b

    .line 45
    :cond_129
    instance-of v2, v1, Lcom/revenuecat/purchases/paywalls/components/TabControlButtonComponent;

    :goto_12b
    if-eqz v2, :cond_12f

    move v2, v4

    goto :goto_131

    .line 46
    :cond_12f
    instance-of v2, v1, Lcom/revenuecat/purchases/paywalls/components/TabControlComponent;

    :goto_131
    if-eqz v2, :cond_135

    move v2, v4

    goto :goto_137

    .line 47
    :cond_135
    instance-of v2, v1, Lcom/revenuecat/purchases/paywalls/components/TabControlToggleComponent;

    :goto_137
    if-eqz v2, :cond_13b

    move v2, v4

    goto :goto_13d

    .line 48
    :cond_13b
    instance-of v2, v1, Lcom/revenuecat/purchases/paywalls/components/TextComponent;

    :goto_13d
    if-eqz v2, :cond_141

    move v2, v4

    goto :goto_143

    .line 49
    :cond_141
    instance-of v2, v1, Lcom/revenuecat/purchases/paywalls/components/TimelineComponent;

    :goto_143
    if-eqz v2, :cond_146

    goto :goto_148

    .line 50
    :cond_146
    instance-of v4, v1, Lcom/revenuecat/purchases/paywalls/components/WebViewComponent;

    :goto_148
    if-eqz v4, :cond_152

    move-object v1, v3

    .line 51
    :goto_14b
    check-cast v1, Ljava/lang/Iterable;

    .line 52
    invoke-static {v1, v0}, LQf/n;->w(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto/16 :goto_11

    .line 53
    :cond_152
    new-instance p1, LDi/o;

    const/4 v0, 0x0

    .line 54
    invoke-direct {p1, v0}, LDi/o;-><init>(Z)V

    .line 55
    throw p1

    :cond_159
    return-object v0
.end method

.method private final findImageUrisToDownload(Lcom/revenuecat/purchases/paywalls/components/common/Background;)Ljava/util/Set;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/revenuecat/purchases/paywalls/components/common/Background;",
            ")",
            "Ljava/util/Set<",
            "Landroid/net/Uri;",
            ">;"
        }
    .end annotation

    .line 56
    instance-of v0, p1, Lcom/revenuecat/purchases/paywalls/components/common/Background$Image;

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_4d

    .line 57
    check-cast p1, Lcom/revenuecat/purchases/paywalls/components/common/Background$Image;

    invoke-virtual {p1}, Lcom/revenuecat/purchases/paywalls/components/common/Background$Image;->getValue()Lcom/revenuecat/purchases/paywalls/components/properties/ThemeImageUrls;

    move-result-object v0

    invoke-virtual {v0}, Lcom/revenuecat/purchases/paywalls/components/properties/ThemeImageUrls;->getLight()Lcom/revenuecat/purchases/paywalls/components/properties/ImageUrls;

    move-result-object v0

    invoke-virtual {v0}, Lcom/revenuecat/purchases/paywalls/components/properties/ImageUrls;->getWebpLowRes()Ljava/net/URL;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    .line 58
    invoke-virtual {p1}, Lcom/revenuecat/purchases/paywalls/components/common/Background$Image;->getValue()Lcom/revenuecat/purchases/paywalls/components/properties/ThemeImageUrls;

    move-result-object p1

    invoke-virtual {p1}, Lcom/revenuecat/purchases/paywalls/components/properties/ThemeImageUrls;->getDark()Lcom/revenuecat/purchases/paywalls/components/properties/ImageUrls;

    move-result-object p1

    if-eqz p1, :cond_37

    invoke-virtual {p1}, Lcom/revenuecat/purchases/paywalls/components/properties/ImageUrls;->getWebpLowRes()Ljava/net/URL;

    move-result-object p1

    if-eqz p1, :cond_37

    invoke-virtual {p1}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_37

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    :cond_37
    filled-new-array {v0, v3}, [Landroid/net/Uri;

    move-result-object p1

    .line 59
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    :goto_40
    if-ge v2, v1, :cond_4c

    .line 60
    aget-object v3, p1, v2

    if-eqz v3, :cond_49

    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_49
    add-int/lit8 v2, v2, 0x1

    goto :goto_40

    :cond_4c
    return-object v0

    .line 61
    :cond_4d
    instance-of v0, p1, Lcom/revenuecat/purchases/paywalls/components/common/Background$Video;

    if-eqz v0, :cond_97

    .line 62
    check-cast p1, Lcom/revenuecat/purchases/paywalls/components/common/Background$Video;

    invoke-virtual {p1}, Lcom/revenuecat/purchases/paywalls/components/common/Background$Video;->getFallbackImage()Lcom/revenuecat/purchases/paywalls/components/properties/ThemeImageUrls;

    move-result-object v0

    invoke-virtual {v0}, Lcom/revenuecat/purchases/paywalls/components/properties/ThemeImageUrls;->getLight()Lcom/revenuecat/purchases/paywalls/components/properties/ImageUrls;

    move-result-object v0

    invoke-virtual {v0}, Lcom/revenuecat/purchases/paywalls/components/properties/ImageUrls;->getWebpLowRes()Ljava/net/URL;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    .line 63
    invoke-virtual {p1}, Lcom/revenuecat/purchases/paywalls/components/common/Background$Video;->getFallbackImage()Lcom/revenuecat/purchases/paywalls/components/properties/ThemeImageUrls;

    move-result-object p1

    invoke-virtual {p1}, Lcom/revenuecat/purchases/paywalls/components/properties/ThemeImageUrls;->getDark()Lcom/revenuecat/purchases/paywalls/components/properties/ImageUrls;

    move-result-object p1

    if-eqz p1, :cond_81

    invoke-virtual {p1}, Lcom/revenuecat/purchases/paywalls/components/properties/ImageUrls;->getWebpLowRes()Ljava/net/URL;

    move-result-object p1

    if-eqz p1, :cond_81

    invoke-virtual {p1}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_81

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    :cond_81
    filled-new-array {v0, v3}, [Landroid/net/Uri;

    move-result-object p1

    .line 64
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    :goto_8a
    if-ge v2, v1, :cond_96

    .line 65
    aget-object v3, p1, v2

    if-eqz v3, :cond_93

    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_93
    add-int/lit8 v2, v2, 0x1

    goto :goto_8a

    :cond_96
    return-object v0

    .line 66
    :cond_97
    instance-of v0, p1, Lcom/revenuecat/purchases/paywalls/components/common/Background$Color;

    const/4 v1, 0x1

    if-eqz v0, :cond_9e

    move v0, v1

    goto :goto_a0

    .line 67
    :cond_9e
    instance-of v0, p1, Lcom/revenuecat/purchases/paywalls/components/common/Background$Unknown;

    :goto_a0
    if-eqz v0, :cond_a4

    :goto_a2
    move v2, v1

    goto :goto_a7

    :cond_a4
    if-nez p1, :cond_a7

    goto :goto_a2

    :cond_a7
    :goto_a7
    if-eqz v2, :cond_ac

    .line 68
    sget-object p1, LQf/u;->X:LQf/u;

    return-object p1

    :cond_ac
    new-instance p1, LDi/o;

    const/4 v0, 0x0

    .line 69
    invoke-direct {p1, v0}, LDi/o;-><init>(Z)V

    .line 70
    throw p1
.end method

.method private final findImageUrisToDownload(Lcom/revenuecat/purchases/paywalls/components/common/PaywallComponentsConfig;)Ljava/util/Set;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/revenuecat/purchases/paywalls/components/common/PaywallComponentsConfig;",
            ")",
            "Ljava/util/Set<",
            "Landroid/net/Uri;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/revenuecat/purchases/paywalls/components/common/PaywallComponentsConfig;->getStack()Lcom/revenuecat/purchases/paywalls/components/StackComponent;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/revenuecat/purchases/utils/PaywallComponentsImagePreDownloader;->findImageUrisToDownload(Lcom/revenuecat/purchases/paywalls/components/StackComponent;)Ljava/util/Set;

    move-result-object v0

    .line 2
    invoke-virtual {p1}, Lcom/revenuecat/purchases/paywalls/components/common/PaywallComponentsConfig;->getHeader()Lcom/revenuecat/purchases/paywalls/components/HeaderComponent;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1a

    invoke-virtual {v1}, Lcom/revenuecat/purchases/paywalls/components/HeaderComponent;->getStack()Lcom/revenuecat/purchases/paywalls/components/StackComponent;

    move-result-object v1

    if-eqz v1, :cond_1a

    invoke-direct {p0, v1}, Lcom/revenuecat/purchases/utils/PaywallComponentsImagePreDownloader;->findImageUrisToDownload(Lcom/revenuecat/purchases/paywalls/components/StackComponent;)Ljava/util/Set;

    move-result-object v1

    goto :goto_1b

    :cond_1a
    move-object v1, v2

    :goto_1b
    sget-object v3, LQf/u;->X:LQf/u;

    if-nez v1, :cond_20

    move-object v1, v3

    :cond_20
    check-cast v1, Ljava/lang/Iterable;

    .line 3
    invoke-static {v0, v1}, Lu8/v7;->f(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v0

    .line 4
    invoke-virtual {p1}, Lcom/revenuecat/purchases/paywalls/components/common/PaywallComponentsConfig;->getStickyFooter()Lcom/revenuecat/purchases/paywalls/components/StickyFooterComponent;

    move-result-object v1

    if-eqz v1, :cond_36

    invoke-virtual {v1}, Lcom/revenuecat/purchases/paywalls/components/StickyFooterComponent;->getStack()Lcom/revenuecat/purchases/paywalls/components/StackComponent;

    move-result-object v1

    if-eqz v1, :cond_36

    invoke-direct {p0, v1}, Lcom/revenuecat/purchases/utils/PaywallComponentsImagePreDownloader;->findImageUrisToDownload(Lcom/revenuecat/purchases/paywalls/components/StackComponent;)Ljava/util/Set;

    move-result-object v2

    :cond_36
    if-nez v2, :cond_39

    goto :goto_3a

    :cond_39
    move-object v3, v2

    :goto_3a
    check-cast v3, Ljava/lang/Iterable;

    .line 5
    invoke-static {v0, v3}, Lu8/v7;->f(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v0

    .line 6
    invoke-virtual {p1}, Lcom/revenuecat/purchases/paywalls/components/common/PaywallComponentsConfig;->getBackground()Lcom/revenuecat/purchases/paywalls/components/common/Background;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/revenuecat/purchases/utils/PaywallComponentsImagePreDownloader;->findImageUrisToDownload(Lcom/revenuecat/purchases/paywalls/components/common/Background;)Ljava/util/Set;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    .line 7
    invoke-static {v0, p1}, Lu8/v7;->f(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object p1

    return-object p1
.end method

.method private final findImageUrisToDownload(Lcom/revenuecat/purchases/paywalls/components/properties/ThemeImageUrls;)Ljava/util/Set;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/revenuecat/purchases/paywalls/components/properties/ThemeImageUrls;",
            ")",
            "Ljava/util/Set<",
            "Landroid/net/Uri;",
            ">;"
        }
    .end annotation

    .line 71
    invoke-virtual {p1}, Lcom/revenuecat/purchases/paywalls/components/properties/ThemeImageUrls;->getLight()Lcom/revenuecat/purchases/paywalls/components/properties/ImageUrls;

    move-result-object v0

    invoke-virtual {v0}, Lcom/revenuecat/purchases/paywalls/components/properties/ImageUrls;->getWebpLowRes()Ljava/net/URL;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    .line 72
    invoke-virtual {p1}, Lcom/revenuecat/purchases/paywalls/components/properties/ThemeImageUrls;->getDark()Lcom/revenuecat/purchases/paywalls/components/properties/ImageUrls;

    move-result-object p1

    if-eqz p1, :cond_27

    invoke-virtual {p1}, Lcom/revenuecat/purchases/paywalls/components/properties/ImageUrls;->getWebpLowRes()Ljava/net/URL;

    move-result-object p1

    if-eqz p1, :cond_27

    invoke-virtual {p1}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_27

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    goto :goto_28

    :cond_27
    const/4 p1, 0x0

    :goto_28
    filled-new-array {v0, p1}, [Landroid/net/Uri;

    move-result-object p1

    .line 73
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    const/4 v1, 0x0

    :goto_32
    const/4 v2, 0x2

    if-ge v1, v2, :cond_3f

    .line 74
    aget-object v2, p1, v1

    if-eqz v2, :cond_3c

    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_3c
    add-int/lit8 v1, v1, 0x1

    goto :goto_32

    :cond_3f
    return-object v0
.end method

.method private final imageUrisToDownload(Ljava/util/List;Lfg/k;)Ljava/util/Set;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/revenuecat/purchases/paywalls/components/PartialComponent;",
            ">(",
            "Ljava/util/List<",
            "Lcom/revenuecat/purchases/paywalls/components/common/ComponentOverride<",
            "TT;>;>;",
            "Lfg/k;",
            ")",
            "Ljava/util/Set<",
            "Landroid/net/Uri;",
            ">;"
        }
    .end annotation

    if-eqz p1, :cond_2a

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_d
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_29

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/revenuecat/purchases/paywalls/components/common/ComponentOverride;

    invoke-virtual {v1}, Lcom/revenuecat/purchases/paywalls/components/common/ComponentOverride;->getProperties()Lcom/revenuecat/purchases/paywalls/components/PartialComponent;

    move-result-object v1

    invoke-interface {p2, v1}, Lfg/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1, v0}, LQf/n;->w(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_d

    :cond_29
    return-object v0

    :cond_2a
    sget-object p1, LQf/u;->X:LQf/u;

    return-object p1
.end method


# virtual methods
.method public final preDownloadImages(Lcom/revenuecat/purchases/paywalls/components/common/PaywallComponentsConfig;)V
    .registers 8

    const-string v0, "paywallComponentsConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/revenuecat/purchases/utils/PaywallComponentsImagePreDownloader;->shouldPredownloadImages:Z

    const-string v1, "[Purchases] - "

    if-nez v0, :cond_33

    sget-object p1, Lcom/revenuecat/purchases/LogLevel;->VERBOSE:Lcom/revenuecat/purchases/LogLevel;

    invoke-static {}, Lcom/revenuecat/purchases/common/LogWrapperKt;->getCurrentLogHandler()Lcom/revenuecat/purchases/LogHandler;

    move-result-object v0

    sget-object v2, Lcom/revenuecat/purchases/common/Config;->INSTANCE:Lcom/revenuecat/purchases/common/Config;

    invoke-virtual {v2}, Lcom/revenuecat/purchases/common/Config;->getLogLevel()Lcom/revenuecat/purchases/LogLevel;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v2

    if-gtz v2, :cond_7b

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "PaywallComponentsImagePreDownloader won\'t pre-download images"

    invoke-interface {v0, p1, v1}, Lcom/revenuecat/purchases/LogHandler;->v(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_33
    invoke-direct {p0, p1}, Lcom/revenuecat/purchases/utils/PaywallComponentsImagePreDownloader;->findImageUrisToDownload(Lcom/revenuecat/purchases/paywalls/components/common/PaywallComponentsConfig;)Ljava/util/Set;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3d
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    sget-object v2, Lcom/revenuecat/purchases/LogLevel;->DEBUG:Lcom/revenuecat/purchases/LogLevel;

    invoke-static {}, Lcom/revenuecat/purchases/common/LogWrapperKt;->getCurrentLogHandler()Lcom/revenuecat/purchases/LogHandler;

    move-result-object v3

    sget-object v4, Lcom/revenuecat/purchases/common/Config;->INSTANCE:Lcom/revenuecat/purchases/common/Config;

    invoke-virtual {v4}, Lcom/revenuecat/purchases/common/Config;->getLogLevel()Lcom/revenuecat/purchases/LogLevel;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v4

    if-gtz v4, :cond_75

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v4}, Lcom/google/crypto/tink/shaded/protobuf/S;->h(Lcom/revenuecat/purchases/LogLevel;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Pre-downloading Paywall V2 image: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v2, v4}, Lcom/revenuecat/purchases/LogHandler;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_75
    iget-object v2, p0, Lcom/revenuecat/purchases/utils/PaywallComponentsImagePreDownloader;->coilImageDownloader:Lcom/revenuecat/purchases/utils/CoilImageDownloader;

    invoke-virtual {v2, v0}, Lcom/revenuecat/purchases/utils/CoilImageDownloader;->downloadImage(Landroid/net/Uri;)V

    goto :goto_3d

    :cond_7b
    return-void
.end method

###### Class com.revenuecat.purchases.utils.PaywallComponentsImagePreDownloader.AnonymousClass1 (com.revenuecat.purchases.utils.PaywallComponentsImagePreDownloader$findImageUrisToDownload$1)
.class final Lcom/revenuecat/purchases/utils/PaywallComponentsImagePreDownloader$findImageUrisToDownload$1;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/utils/PaywallComponentsImagePreDownloader;->findImageUrisToDownload(Lcom/revenuecat/purchases/paywalls/components/StackComponent;)Ljava/util/Set;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/n;",
        "Lfg/k;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "Lcom/revenuecat/purchases/paywalls/components/PaywallComponent;",
        "invoke",
        "(Lcom/revenuecat/purchases/paywalls/components/PaywallComponent;)Ljava/lang/Boolean;"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lcom/revenuecat/purchases/utils/PaywallComponentsImagePreDownloader$findImageUrisToDownload$1;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/revenuecat/purchases/utils/PaywallComponentsImagePreDownloader$findImageUrisToDownload$1;

    invoke-direct {v0}, Lcom/revenuecat/purchases/utils/PaywallComponentsImagePreDownloader$findImageUrisToDownload$1;-><init>()V

    sput-object v0, Lcom/revenuecat/purchases/utils/PaywallComponentsImagePreDownloader$findImageUrisToDownload$1;->INSTANCE:Lcom/revenuecat/purchases/utils/PaywallComponentsImagePreDownloader$findImageUrisToDownload$1;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Lcom/revenuecat/purchases/paywalls/components/PaywallComponent;)Ljava/lang/Boolean;
    .registers 3

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 2
    check-cast p1, Lcom/revenuecat/purchases/paywalls/components/PaywallComponent;

    invoke-virtual {p0, p1}, Lcom/revenuecat/purchases/utils/PaywallComponentsImagePreDownloader$findImageUrisToDownload$1;->invoke(Lcom/revenuecat/purchases/paywalls/components/PaywallComponent;)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
