###### Class com.revenuecat.purchases.ads.events.types.AdMediatorName (com.revenuecat.purchases.ads.events.types.AdMediatorName)
.class public final Lcom/revenuecat/purchases/ads/events/types/AdMediatorName;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lcom/revenuecat/purchases/ExperimentalPreviewRevenueCatPurchasesAPI;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/revenuecat/purchases/ads/events/types/AdMediatorName$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0006\u0008\u0087@\u0018\u0000 \u00112\u00020\u0001:\u0001\u0011B\u0011\u0008\u0000\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u001a\u0010\u0006\u001a\u00020\u00072\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0010\u0010\u000b\u001a\u00020\u000cH\u00d6\u0001\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0010\u0010\u000f\u001a\u00020\u0003H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0010\u0010\u0005R\u000e\u0010\u0002\u001a\u00020\u0003X\u0080\u0004\u00a2\u0006\u0002\n\u0000\u0088\u0001\u0002\u0092\u0001\u00020\u0003\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/revenuecat/purchases/ads/events/types/AdMediatorName;",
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
.field private static final AD_MOB:Ljava/lang/String;

.field private static final APP_LOVIN:Ljava/lang/String;

.field public static final Companion:Lcom/revenuecat/purchases/ads/events/types/AdMediatorName$Companion;


# instance fields
.field private final value:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/revenuecat/purchases/ads/events/types/AdMediatorName$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/revenuecat/purchases/ads/events/types/AdMediatorName$Companion;-><init>(Lkotlin/jvm/internal/f;)V

    sput-object v0, Lcom/revenuecat/purchases/ads/events/types/AdMediatorName;->Companion:Lcom/revenuecat/purchases/ads/events/types/AdMediatorName$Companion;

    const-string v0, "AdMob"

    invoke-static {v0}, Lcom/revenuecat/purchases/ads/events/types/AdMediatorName;->constructor-impl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/revenuecat/purchases/ads/events/types/AdMediatorName;->AD_MOB:Ljava/lang/String;

    const-string v0, "AppLovin"

    invoke-static {v0}, Lcom/revenuecat/purchases/ads/events/types/AdMediatorName;->constructor-impl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/revenuecat/purchases/ads/events/types/AdMediatorName;->APP_LOVIN:Ljava/lang/String;

    return-void
.end method

.method private synthetic constructor <init>(Ljava/lang/String;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/revenuecat/purchases/ads/events/types/AdMediatorName;->value:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$getAD_MOB$cp()Ljava/lang/String;
    .registers 1

    sget-object v0, Lcom/revenuecat/purchases/ads/events/types/AdMediatorName;->AD_MOB:Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic access$getAPP_LOVIN$cp()Ljava/lang/String;
    .registers 1

    sget-object v0, Lcom/revenuecat/purchases/ads/events/types/AdMediatorName;->APP_LOVIN:Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic box-impl(Ljava/lang/String;)Lcom/revenuecat/purchases/ads/events/types/AdMediatorName;
    .registers 2

    new-instance v0, Lcom/revenuecat/purchases/ads/events/types/AdMediatorName;

    invoke-direct {v0, p0}, Lcom/revenuecat/purchases/ads/events/types/AdMediatorName;-><init>(Ljava/lang/String;)V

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

    instance-of v0, p1, Lcom/revenuecat/purchases/ads/events/types/AdMediatorName;

    const/4 v1, 0x0

    if-nez v0, :cond_6

    return v1

    :cond_6
    check-cast p1, Lcom/revenuecat/purchases/ads/events/types/AdMediatorName;

    invoke-virtual {p1}, Lcom/revenuecat/purchases/ads/events/types/AdMediatorName;->unbox-impl()Ljava/lang/String;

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

    const-string v0, "AdMediatorName(value="

    const/16 v1, 0x29

    invoke-static {v1, v0, p0}, LA0/c;->g(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .registers 3

    iget-object v0, p0, Lcom/revenuecat/purchases/ads/events/types/AdMediatorName;->value:Ljava/lang/String;

    invoke-static {v0, p1}, Lcom/revenuecat/purchases/ads/events/types/AdMediatorName;->equals-impl(Ljava/lang/String;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public hashCode()I
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/ads/events/types/AdMediatorName;->value:Ljava/lang/String;

    invoke-static {v0}, Lcom/revenuecat/purchases/ads/events/types/AdMediatorName;->hashCode-impl(Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/ads/events/types/AdMediatorName;->value:Ljava/lang/String;

    invoke-static {v0}, Lcom/revenuecat/purchases/ads/events/types/AdMediatorName;->toString-impl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic unbox-impl()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/ads/events/types/AdMediatorName;->value:Ljava/lang/String;

    return-object v0
.end method

###### Class com.revenuecat.purchases.ads.events.types.AdMediatorName.Companion (com.revenuecat.purchases.ads.events.types.AdMediatorName$Companion)
.class public final Lcom/revenuecat/purchases/ads/events/types/AdMediatorName$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/revenuecat/purchases/ads/events/types/AdMediatorName;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000e\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u001b\u0010\n\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\u000c\u00f8\u0001\u0001\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\r\u0010\u000eR\u0019\u0010\u0003\u001a\u00020\u0004\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\n\n\u0002\u0010\u0007\u001a\u0004\u0008\u0005\u0010\u0006R\u0019\u0010\u0008\u001a\u00020\u0004\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\n\n\u0002\u0010\u0007\u001a\u0004\u0008\t\u0010\u0006\u0082\u0002\u000b\n\u0005\u0008\u00a1\u001e0\u0001\n\u0002\u0008!\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/revenuecat/purchases/ads/events/types/AdMediatorName$Companion;",
        "",
        "()V",
        "AD_MOB",
        "Lcom/revenuecat/purchases/ads/events/types/AdMediatorName;",
        "getAD_MOB-GyoM_N4",
        "()Ljava/lang/String;",
        "Ljava/lang/String;",
        "APP_LOVIN",
        "getAPP_LOVIN-GyoM_N4",
        "fromString",
        "value",
        "",
        "fromString-CJOXPJU",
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
    invoke-direct {p0}, Lcom/revenuecat/purchases/ads/events/types/AdMediatorName$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final fromString-CJOXPJU(Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, LBh/n;->g0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AdMob"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-virtual {p0}, Lcom/revenuecat/purchases/ads/events/types/AdMediatorName$Companion;->getAD_MOB-GyoM_N4()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_1a
    const-string v1, "AppLovin"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-virtual {p0}, Lcom/revenuecat/purchases/ads/events/types/AdMediatorName$Companion;->getAPP_LOVIN-GyoM_N4()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_27
    invoke-static {p1}, Lcom/revenuecat/purchases/ads/events/types/AdMediatorName;->constructor-impl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final getAD_MOB-GyoM_N4()Ljava/lang/String;
    .registers 2

    invoke-static {}, Lcom/revenuecat/purchases/ads/events/types/AdMediatorName;->access$getAD_MOB$cp()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getAPP_LOVIN-GyoM_N4()Ljava/lang/String;
    .registers 2

    invoke-static {}, Lcom/revenuecat/purchases/ads/events/types/AdMediatorName;->access$getAPP_LOVIN$cp()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
