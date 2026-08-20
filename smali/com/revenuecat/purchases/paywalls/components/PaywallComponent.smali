###### Class com.revenuecat.purchases.paywalls.components.PaywallComponent (com.revenuecat.purchases.paywalls.components.PaywallComponent)
.class public interface abstract Lcom/revenuecat/purchases/paywalls/components/PaywallComponent;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lcom/revenuecat/purchases/InternalRevenueCatAPI;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/revenuecat/purchases/paywalls/components/PaywallComponent$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000X\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008w\u0018\u0000 \u00022\u00020\u0001:\u0001\u0002\u0082\u0001\u0013\u0003\u0004\u0005\u0006\u0007\u0008\t\n\u000b\u000c\r\u000e\u000f\u0010\u0011\u0012\u0013\u0014\u0015\u00a8\u0006\u0016\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/revenuecat/purchases/paywalls/components/PaywallComponent;",
        "",
        "Companion",
        "Lcom/revenuecat/purchases/paywalls/components/ButtonComponent;",
        "Lcom/revenuecat/purchases/paywalls/components/CarouselComponent;",
        "Lcom/revenuecat/purchases/paywalls/components/CountdownComponent;",
        "Lcom/revenuecat/purchases/paywalls/components/FallbackHeaderComponent;",
        "Lcom/revenuecat/purchases/paywalls/components/HeaderComponent;",
        "Lcom/revenuecat/purchases/paywalls/components/IconComponent;",
        "Lcom/revenuecat/purchases/paywalls/components/ImageComponent;",
        "Lcom/revenuecat/purchases/paywalls/components/PackageComponent;",
        "Lcom/revenuecat/purchases/paywalls/components/PurchaseButtonComponent;",
        "Lcom/revenuecat/purchases/paywalls/components/StackComponent;",
        "Lcom/revenuecat/purchases/paywalls/components/StickyFooterComponent;",
        "Lcom/revenuecat/purchases/paywalls/components/TabControlButtonComponent;",
        "Lcom/revenuecat/purchases/paywalls/components/TabControlComponent;",
        "Lcom/revenuecat/purchases/paywalls/components/TabControlToggleComponent;",
        "Lcom/revenuecat/purchases/paywalls/components/TabsComponent;",
        "Lcom/revenuecat/purchases/paywalls/components/TextComponent;",
        "Lcom/revenuecat/purchases/paywalls/components/TimelineComponent;",
        "Lcom/revenuecat/purchases/paywalls/components/VideoComponent;",
        "Lcom/revenuecat/purchases/paywalls/components/WebViewComponent;",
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
.field public static final Companion:Lcom/revenuecat/purchases/paywalls/components/PaywallComponent$Companion;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    sget-object v0, Lcom/revenuecat/purchases/paywalls/components/PaywallComponent$Companion;->$$INSTANCE:Lcom/revenuecat/purchases/paywalls/components/PaywallComponent$Companion;

    sput-object v0, Lcom/revenuecat/purchases/paywalls/components/PaywallComponent;->Companion:Lcom/revenuecat/purchases/paywalls/components/PaywallComponent$Companion;

    return-void
.end method

###### Class com.revenuecat.purchases.paywalls.components.PaywallComponent.Companion (com.revenuecat.purchases.paywalls.components.PaywallComponent$Companion)
.class public final Lcom/revenuecat/purchases/paywalls/components/PaywallComponent$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/revenuecat/purchases/paywalls/components/PaywallComponent;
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
        "Lcom/revenuecat/purchases/paywalls/components/PaywallComponent$Companion;",
        "",
        "<init>",
        "()V",
        "LPh/a;",
        "Lcom/revenuecat/purchases/paywalls/components/PaywallComponent;",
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


# static fields
.field static final synthetic $$INSTANCE:Lcom/revenuecat/purchases/paywalls/components/PaywallComponent$Companion;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/revenuecat/purchases/paywalls/components/PaywallComponent$Companion;

    invoke-direct {v0}, Lcom/revenuecat/purchases/paywalls/components/PaywallComponent$Companion;-><init>()V

    sput-object v0, Lcom/revenuecat/purchases/paywalls/components/PaywallComponent$Companion;->$$INSTANCE:Lcom/revenuecat/purchases/paywalls/components/PaywallComponent$Companion;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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

    new-instance v0, Lcom/revenuecat/purchases/paywalls/components/PaywallComponentSerializer;

    invoke-direct {v0}, Lcom/revenuecat/purchases/paywalls/components/PaywallComponentSerializer;-><init>()V

    return-object v0
.end method
