###### Class com.revenuecat.purchases.ui.revenuecatui.PaywallMode (com.revenuecat.purchases.ui.revenuecatui.PaywallMode)
.class public final enum Lcom/revenuecat/purchases/ui/revenuecatui/PaywallMode;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/revenuecat/purchases/ui/revenuecatui/PaywallMode$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/revenuecat/purchases/ui/revenuecatui/PaywallMode;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0006\u0008\u0080\u0001\u0018\u0000 \u00062\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u0006B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002j\u0002\u0008\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/revenuecat/purchases/ui/revenuecatui/PaywallMode;",
        "",
        "(Ljava/lang/String;I)V",
        "FULL_SCREEN",
        "FOOTER",
        "FOOTER_CONDENSED",
        "Companion",
        "revenuecatui_defaultsRelease"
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
.field private static final synthetic $VALUES:[Lcom/revenuecat/purchases/ui/revenuecatui/PaywallMode;

.field public static final Companion:Lcom/revenuecat/purchases/ui/revenuecatui/PaywallMode$Companion;

.field public static final enum FOOTER:Lcom/revenuecat/purchases/ui/revenuecatui/PaywallMode;

.field public static final enum FOOTER_CONDENSED:Lcom/revenuecat/purchases/ui/revenuecatui/PaywallMode;

.field public static final enum FULL_SCREEN:Lcom/revenuecat/purchases/ui/revenuecatui/PaywallMode;

.field private static final default:Lcom/revenuecat/purchases/ui/revenuecatui/PaywallMode;


# direct methods
.method private static final synthetic $values()[Lcom/revenuecat/purchases/ui/revenuecatui/PaywallMode;
    .registers 3

    sget-object v0, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallMode;->FULL_SCREEN:Lcom/revenuecat/purchases/ui/revenuecatui/PaywallMode;

    sget-object v1, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallMode;->FOOTER:Lcom/revenuecat/purchases/ui/revenuecatui/PaywallMode;

    sget-object v2, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallMode;->FOOTER_CONDENSED:Lcom/revenuecat/purchases/ui/revenuecatui/PaywallMode;

    filled-new-array {v0, v1, v2}, [Lcom/revenuecat/purchases/ui/revenuecatui/PaywallMode;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallMode;

    const-string v1, "FULL_SCREEN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallMode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallMode;->FULL_SCREEN:Lcom/revenuecat/purchases/ui/revenuecatui/PaywallMode;

    new-instance v1, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallMode;

    const-string v2, "FOOTER"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallMode;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallMode;->FOOTER:Lcom/revenuecat/purchases/ui/revenuecatui/PaywallMode;

    new-instance v1, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallMode;

    const-string v2, "FOOTER_CONDENSED"

    const/4 v3, 0x2

    invoke-direct {v1, v2, v3}, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallMode;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallMode;->FOOTER_CONDENSED:Lcom/revenuecat/purchases/ui/revenuecatui/PaywallMode;

    invoke-static {}, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallMode;->$values()[Lcom/revenuecat/purchases/ui/revenuecatui/PaywallMode;

    move-result-object v1

    sput-object v1, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallMode;->$VALUES:[Lcom/revenuecat/purchases/ui/revenuecatui/PaywallMode;

    new-instance v1, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallMode$Companion;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallMode$Companion;-><init>(Lkotlin/jvm/internal/f;)V

    sput-object v1, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallMode;->Companion:Lcom/revenuecat/purchases/ui/revenuecatui/PaywallMode$Companion;

    sput-object v0, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallMode;->default:Lcom/revenuecat/purchases/ui/revenuecatui/PaywallMode;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static final synthetic access$getDefault$cp()Lcom/revenuecat/purchases/ui/revenuecatui/PaywallMode;
    .registers 1

    sget-object v0, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallMode;->default:Lcom/revenuecat/purchases/ui/revenuecatui/PaywallMode;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/revenuecat/purchases/ui/revenuecatui/PaywallMode;
    .registers 2

    const-class v0, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallMode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallMode;

    return-object p0
.end method

.method public static values()[Lcom/revenuecat/purchases/ui/revenuecatui/PaywallMode;
    .registers 1

    sget-object v0, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallMode;->$VALUES:[Lcom/revenuecat/purchases/ui/revenuecatui/PaywallMode;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/revenuecat/purchases/ui/revenuecatui/PaywallMode;

    return-object v0
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.PaywallMode.Companion (com.revenuecat.purchases.ui.revenuecatui.PaywallMode$Companion)
.class public final Lcom/revenuecat/purchases/ui/revenuecatui/PaywallMode$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/PaywallMode;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u000e\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\tR\u0011\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/revenuecat/purchases/ui/revenuecatui/PaywallMode$Companion;",
        "",
        "()V",
        "default",
        "Lcom/revenuecat/purchases/ui/revenuecatui/PaywallMode;",
        "getDefault",
        "()Lcom/revenuecat/purchases/ui/revenuecatui/PaywallMode;",
        "footerMode",
        "condensed",
        "",
        "revenuecatui_defaultsRelease"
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
    invoke-direct {p0}, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallMode$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final footerMode(Z)Lcom/revenuecat/purchases/ui/revenuecatui/PaywallMode;
    .registers 2

    if-eqz p1, :cond_5

    sget-object p1, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallMode;->FOOTER_CONDENSED:Lcom/revenuecat/purchases/ui/revenuecatui/PaywallMode;

    return-object p1

    :cond_5
    sget-object p1, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallMode;->FOOTER:Lcom/revenuecat/purchases/ui/revenuecatui/PaywallMode;

    return-object p1
.end method

.method public final getDefault()Lcom/revenuecat/purchases/ui/revenuecatui/PaywallMode;
    .registers 2

    invoke-static {}, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallMode;->access$getDefault$cp()Lcom/revenuecat/purchases/ui/revenuecatui/PaywallMode;

    move-result-object v0

    return-object v0
.end method
