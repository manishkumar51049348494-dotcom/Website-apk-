###### Class com.revenuecat.purchases.ads.events.types.AdFormat (com.revenuecat.purchases.ads.events.types.AdFormat)
.class public final Lcom/revenuecat/purchases/ads/events/types/AdFormat;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lcom/revenuecat/purchases/ExperimentalPreviewRevenueCatPurchasesAPI;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/revenuecat/purchases/ads/events/types/AdFormat$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0006\u0008\u0087@\u0018\u0000 \u00112\u00020\u0001:\u0001\u0011B\u0011\u0008\u0000\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u001a\u0010\u0006\u001a\u00020\u00072\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0010\u0010\u000b\u001a\u00020\u000cH\u00d6\u0001\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0010\u0010\u000f\u001a\u00020\u0003H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0010\u0010\u0005R\u000e\u0010\u0002\u001a\u00020\u0003X\u0080\u0004\u00a2\u0006\u0002\n\u0000\u0088\u0001\u0002\u0092\u0001\u00020\u0003\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/revenuecat/purchases/ads/events/types/AdFormat;",
        "",
        "value",
        "",
        "constructor-impl",
        "(Ljava/lang/String;)Ljava/lang/String;",
        "equals",
        "",
        "other",
        "equals-impl",
        "(Ljava/lang/String;Ljava/lang/Object;)Z",
        "hashCode",
        "",
        "hashCode-impl",
        "(Ljava/lang/String;)I",
        "toString",
        "toString-impl",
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
.field private static final APP_OPEN:Ljava/lang/String;

.field private static final BANNER:Ljava/lang/String;

.field public static final Companion:Lcom/revenuecat/purchases/ads/events/types/AdFormat$Companion;

.field private static final INTERSTITIAL:Ljava/lang/String;

.field private static final NATIVE:Ljava/lang/String;

.field private static final OTHER:Ljava/lang/String;

.field private static final REWARDED:Ljava/lang/String;

.field private static final REWARDED_INTERSTITIAL:Ljava/lang/String;


# instance fields
.field private final value:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/revenuecat/purchases/ads/events/types/AdFormat$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/revenuecat/purchases/ads/events/types/AdFormat$Companion;-><init>(Lkotlin/jvm/internal/f;)V

    sput-object v0, Lcom/revenuecat/purchases/ads/events/types/AdFormat;->Companion:Lcom/revenuecat/purchases/ads/events/types/AdFormat$Companion;

    const-string v0, "other"

    invoke-static {v0}, Lcom/revenuecat/purchases/ads/events/types/AdFormat;->constructor-impl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/revenuecat/purchases/ads/events/types/AdFormat;->OTHER:Ljava/lang/String;

    const-string v0, "banner"

    invoke-static {v0}, Lcom/revenuecat/purchases/ads/events/types/AdFormat;->constructor-impl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/revenuecat/purchases/ads/events/types/AdFormat;->BANNER:Ljava/lang/String;

    const-string v0, "interstitial"

    invoke-static {v0}, Lcom/revenuecat/purchases/ads/events/types/AdFormat;->constructor-impl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/revenuecat/purchases/ads/events/types/AdFormat;->INTERSTITIAL:Ljava/lang/String;

    const-string v0, "rewarded"

    invoke-static {v0}, Lcom/revenuecat/purchases/ads/events/types/AdFormat;->constructor-impl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/revenuecat/purchases/ads/events/types/AdFormat;->REWARDED:Ljava/lang/String;

    const-string v0, "rewarded_interstitial"

    invoke-static {v0}, Lcom/revenuecat/purchases/ads/events/types/AdFormat;->constructor-impl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/revenuecat/purchases/ads/events/types/AdFormat;->REWARDED_INTERSTITIAL:Ljava/lang/String;

    const-string v0, "native"

    invoke-static {v0}, Lcom/revenuecat/purchases/ads/events/types/AdFormat;->constructor-impl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/revenuecat/purchases/ads/events/types/AdFormat;->NATIVE:Ljava/lang/String;

    const-string v0, "app_open"

    invoke-static {v0}, Lcom/revenuecat/purchases/ads/events/types/AdFormat;->constructor-impl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/revenuecat/purchases/ads/events/types/AdFormat;->APP_OPEN:Ljava/lang/String;

    return-void
.end method

.method private synthetic constructor <init>(Ljava/lang/String;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/revenuecat/purchases/ads/events/types/AdFormat;->value:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$getAPP_OPEN$cp()Ljava/lang/String;
    .registers 1

    sget-object v0, Lcom/revenuecat/purchases/ads/events/types/AdFormat;->APP_OPEN:Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic access$getBANNER$cp()Ljava/lang/String;
    .registers 1

    sget-object v0, Lcom/revenuecat/purchases/ads/events/types/AdFormat;->BANNER:Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic access$getINTERSTITIAL$cp()Ljava/lang/String;
    .registers 1

    sget-object v0, Lcom/revenuecat/purchases/ads/events/types/AdFormat;->INTERSTITIAL:Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic access$getNATIVE$cp()Ljava/lang/String;
    .registers 1

    sget-object v0, Lcom/revenuecat/purchases/ads/events/types/AdFormat;->NATIVE:Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic access$getOTHER$cp()Ljava/lang/String;
    .registers 1

    sget-object v0, Lcom/revenuecat/purchases/ads/events/types/AdFormat;->OTHER:Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic access$getREWARDED$cp()Ljava/lang/String;
    .registers 1

    sget-object v0, Lcom/revenuecat/purchases/ads/events/types/AdFormat;->REWARDED:Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic access$getREWARDED_INTERSTITIAL$cp()Ljava/lang/String;
    .registers 1

    sget-object v0, Lcom/revenuecat/purchases/ads/events/types/AdFormat;->REWARDED_INTERSTITIAL:Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic box-impl(Ljava/lang/String;)Lcom/revenuecat/purchases/ads/events/types/AdFormat;
    .registers 2

    new-instance v0, Lcom/revenuecat/purchases/ads/events/types/AdFormat;

    invoke-direct {v0, p0}, Lcom/revenuecat/purchases/ads/events/types/AdFormat;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static constructor-impl(Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    const-string v0, "value"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static equals-impl(Ljava/lang/String;Ljava/lang/Object;)Z
    .registers 4

    instance-of v0, p1, Lcom/revenuecat/purchases/ads/events/types/AdFormat;

    const/4 v1, 0x0

    if-nez v0, :cond_6

    return v1

    :cond_6
    check-cast p1, Lcom/revenuecat/purchases/ads/events/types/AdFormat;

    invoke-virtual {p1}, Lcom/revenuecat/purchases/ads/events/types/AdFormat;->unbox-impl()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_13

    return v1

    :cond_13
    const/4 p0, 0x1

    return p0
.end method

.method public static final equals-impl0(Ljava/lang/String;Ljava/lang/String;)Z
    .registers 2

    invoke-static {p0, p1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static hashCode-impl(Ljava/lang/String;)I
    .registers 1

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    return p0
.end method

.method public static toString-impl(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    const-string v0, "AdFormat(value="

    const/16 v1, 0x29

    invoke-static {v1, v0, p0}, LA0/c;->g(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .registers 3

    iget-object v0, p0, Lcom/revenuecat/purchases/ads/events/types/AdFormat;->value:Ljava/lang/String;

    invoke-static {v0, p1}, Lcom/revenuecat/purchases/ads/events/types/AdFormat;->equals-impl(Ljava/lang/String;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public hashCode()I
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/ads/events/types/AdFormat;->value:Ljava/lang/String;

    invoke-static {v0}, Lcom/revenuecat/purchases/ads/events/types/AdFormat;->hashCode-impl(Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/ads/events/types/AdFormat;->value:Ljava/lang/String;

    invoke-static {v0}, Lcom/revenuecat/purchases/ads/events/types/AdFormat;->toString-impl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic unbox-impl()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/ads/events/types/AdFormat;->value:Ljava/lang/String;

    return-object v0
.end method

###### Class com.revenuecat.purchases.ads.events.types.AdFormat.Companion (com.revenuecat.purchases.ads.events.types.AdFormat$Companion)
.class public final Lcom/revenuecat/purchases/ads/events/types/AdFormat$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/revenuecat/purchases/ads/events/types/AdFormat;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0011\n\u0002\u0010\u000e\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u001b\u0010\u0014\u001a\u00020\u00042\u0006\u0010\u0015\u001a\u00020\u0016\u00f8\u0001\u0001\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0017\u0010\u0018R\u0019\u0010\u0003\u001a\u00020\u0004\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\n\n\u0002\u0010\u0007\u001a\u0004\u0008\u0005\u0010\u0006R\u0019\u0010\u0008\u001a\u00020\u0004\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\n\n\u0002\u0010\u0007\u001a\u0004\u0008\t\u0010\u0006R\u0019\u0010\n\u001a\u00020\u0004\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\n\n\u0002\u0010\u0007\u001a\u0004\u0008\u000b\u0010\u0006R\u0019\u0010\u000c\u001a\u00020\u0004\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\n\n\u0002\u0010\u0007\u001a\u0004\u0008\r\u0010\u0006R\u0019\u0010\u000e\u001a\u00020\u0004\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\n\n\u0002\u0010\u0007\u001a\u0004\u0008\u000f\u0010\u0006R\u0019\u0010\u0010\u001a\u00020\u0004\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\n\n\u0002\u0010\u0007\u001a\u0004\u0008\u0011\u0010\u0006R\u0019\u0010\u0012\u001a\u00020\u0004\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\n\n\u0002\u0010\u0007\u001a\u0004\u0008\u0013\u0010\u0006\u0082\u0002\u000b\n\u0005\u0008\u00a1\u001e0\u0001\n\u0002\u0008!\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/revenuecat/purchases/ads/events/types/AdFormat$Companion;",
        "",
        "()V",
        "APP_OPEN",
        "Lcom/revenuecat/purchases/ads/events/types/AdFormat;",
        "getAPP_OPEN-y0COY5Q",
        "()Ljava/lang/String;",
        "Ljava/lang/String;",
        "BANNER",
        "getBANNER-y0COY5Q",
        "INTERSTITIAL",
        "getINTERSTITIAL-y0COY5Q",
        "NATIVE",
        "getNATIVE-y0COY5Q",
        "OTHER",
        "getOTHER-y0COY5Q",
        "REWARDED",
        "getREWARDED-y0COY5Q",
        "REWARDED_INTERSTITIAL",
        "getREWARDED_INTERSTITIAL-y0COY5Q",
        "fromString",
        "value",
        "",
        "fromString-XxFlno4",
        "(Ljava/lang/String;)Ljava/lang/String;",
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
    invoke-direct {p0}, Lcom/revenuecat/purchases/ads/events/types/AdFormat$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final fromString-XxFlno4(Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, LBh/n;->g0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_7c

    goto :goto_71

    :sswitch_15
    const-string v1, "rewarded_interstitial"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    goto :goto_71

    :cond_1e
    invoke-virtual {p0}, Lcom/revenuecat/purchases/ads/events/types/AdFormat$Companion;->getREWARDED_INTERSTITIAL-y0COY5Q()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :sswitch_23
    const-string v1, "app_open"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2c

    goto :goto_71

    :cond_2c
    invoke-virtual {p0}, Lcom/revenuecat/purchases/ads/events/types/AdFormat$Companion;->getAPP_OPEN-y0COY5Q()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :sswitch_31
    const-string v1, "interstitial"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3a

    goto :goto_71

    :cond_3a
    invoke-virtual {p0}, Lcom/revenuecat/purchases/ads/events/types/AdFormat$Companion;->getINTERSTITIAL-y0COY5Q()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :sswitch_3f
    const-string v1, "other"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_48

    goto :goto_71

    :cond_48
    invoke-virtual {p0}, Lcom/revenuecat/purchases/ads/events/types/AdFormat$Companion;->getOTHER-y0COY5Q()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :sswitch_4d
    const-string v1, "rewarded"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_56

    goto :goto_71

    :cond_56
    invoke-virtual {p0}, Lcom/revenuecat/purchases/ads/events/types/AdFormat$Companion;->getREWARDED-y0COY5Q()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :sswitch_5b
    const-string v1, "native"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_64

    goto :goto_71

    :cond_64
    invoke-virtual {p0}, Lcom/revenuecat/purchases/ads/events/types/AdFormat$Companion;->getNATIVE-y0COY5Q()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :sswitch_69
    const-string v1, "banner"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_76

    :goto_71
    invoke-static {p1}, Lcom/revenuecat/purchases/ads/events/types/AdFormat;->constructor-impl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_76
    invoke-virtual {p0}, Lcom/revenuecat/purchases/ads/events/types/AdFormat$Companion;->getBANNER-y0COY5Q()Ljava/lang/String;

    move-result-object p1

    return-object p1

    nop

    :sswitch_data_7c
    .sparse-switch
        -0x533a80d4 -> :sswitch_69
        -0x3ebdafe9 -> :sswitch_5b
        -0xe47b3f2 -> :sswitch_4d
        0x6527f10 -> :sswitch_3f
        0x240b672c -> :sswitch_31
        0x459991a8 -> :sswitch_23
        0x71ef0bbd -> :sswitch_15
    .end sparse-switch
.end method

.method public final getAPP_OPEN-y0COY5Q()Ljava/lang/String;
    .registers 2

    invoke-static {}, Lcom/revenuecat/purchases/ads/events/types/AdFormat;->access$getAPP_OPEN$cp()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getBANNER-y0COY5Q()Ljava/lang/String;
    .registers 2

    invoke-static {}, Lcom/revenuecat/purchases/ads/events/types/AdFormat;->access$getBANNER$cp()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getINTERSTITIAL-y0COY5Q()Ljava/lang/String;
    .registers 2

    invoke-static {}, Lcom/revenuecat/purchases/ads/events/types/AdFormat;->access$getINTERSTITIAL$cp()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getNATIVE-y0COY5Q()Ljava/lang/String;
    .registers 2

    invoke-static {}, Lcom/revenuecat/purchases/ads/events/types/AdFormat;->access$getNATIVE$cp()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getOTHER-y0COY5Q()Ljava/lang/String;
    .registers 2

    invoke-static {}, Lcom/revenuecat/purchases/ads/events/types/AdFormat;->access$getOTHER$cp()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getREWARDED-y0COY5Q()Ljava/lang/String;
    .registers 2

    invoke-static {}, Lcom/revenuecat/purchases/ads/events/types/AdFormat;->access$getREWARDED$cp()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getREWARDED_INTERSTITIAL-y0COY5Q()Ljava/lang/String;
    .registers 2

    invoke-static {}, Lcom/revenuecat/purchases/ads/events/types/AdFormat;->access$getREWARDED_INTERSTITIAL$cp()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
