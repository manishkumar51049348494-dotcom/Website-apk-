###### Class com.revenuecat.purchases.ui.revenuecatui.composables.TierSwitcherUIConstants (com.revenuecat.purchases.ui.revenuecatui.composables.TierSwitcherUIConstants)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/composables/TierSwitcherUIConstants;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000f\u0008\u00c2\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u0014\u0010\u0005\u001a\u00020\u00048\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u0006R\u001d\u0010\u0008\u001a\u00020\u00078\u0006\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\t\u001a\u0004\u0008\n\u0010\u000bR\u001d\u0010\u000c\u001a\u00020\u00078\u0006\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010\t\u001a\u0004\u0008\r\u0010\u000bR\u001d\u0010\u000e\u001a\u00020\u00078\u0006\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\t\u001a\u0004\u0008\u000f\u0010\u000bR\u001d\u0010\u0010\u001a\u00020\u00078\u0006\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010\t\u001a\u0004\u0008\u0011\u0010\u000bR\u001d\u0010\u0012\u001a\u00020\u00078\u0006\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010\t\u001a\u0004\u0008\u0013\u0010\u000bR\u001d\u0010\u0014\u001a\u00020\u00078\u0006\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010\t\u001a\u0004\u0008\u0015\u0010\u000b\u0082\u0002\u000b\n\u0005\u0008\u00a1\u001e0\u0001\n\u0002\u0008!\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/revenuecat/purchases/ui/revenuecatui/composables/TierSwitcherUIConstants;",
        "",
        "<init>",
        "()V",
        "",
        "roundedCorner",
        "I",
        "Lh2/f;",
        "minimumHeight",
        "F",
        "getMinimumHeight-D9Ej5fM",
        "()F",
        "selectedTierPadding",
        "getSelectedTierPadding-D9Ej5fM",
        "tierTextPaddingHorizontal",
        "getTierTextPaddingHorizontal-D9Ej5fM",
        "tierTextPaddingVertical",
        "getTierTextPaddingVertical-D9Ej5fM",
        "tierHorizontalPadding",
        "getTierHorizontalPadding-D9Ej5fM",
        "tierVerticalPadding",
        "getTierVerticalPadding-D9Ej5fM",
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
.field public static final INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/composables/TierSwitcherUIConstants;

.field private static final minimumHeight:F

.field public static final roundedCorner:I = 0x32

.field private static final selectedTierPadding:F

.field private static final tierHorizontalPadding:F

.field private static final tierTextPaddingHorizontal:F

.field private static final tierTextPaddingVertical:F

.field private static final tierVerticalPadding:F


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/TierSwitcherUIConstants;

    invoke-direct {v0}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/TierSwitcherUIConstants;-><init>()V

    sput-object v0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/TierSwitcherUIConstants;->INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/composables/TierSwitcherUIConstants;

    const/16 v0, 0x28

    int-to-float v0, v0

    sput v0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/TierSwitcherUIConstants;->minimumHeight:F

    const/4 v0, 0x2

    int-to-float v0, v0

    sput v0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/TierSwitcherUIConstants;->selectedTierPadding:F

    const/16 v0, 0xa

    int-to-float v0, v0

    sput v0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/TierSwitcherUIConstants;->tierTextPaddingHorizontal:F

    const/4 v0, 0x4

    int-to-float v0, v0

    sput v0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/TierSwitcherUIConstants;->tierTextPaddingVertical:F

    const/16 v0, 0x10

    int-to-float v0, v0

    sput v0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/TierSwitcherUIConstants;->tierHorizontalPadding:F

    const/16 v0, 0x8

    int-to-float v0, v0

    sput v0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/TierSwitcherUIConstants;->tierVerticalPadding:F

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getMinimumHeight-D9Ej5fM()F
    .registers 2

    sget v0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/TierSwitcherUIConstants;->minimumHeight:F

    return v0
.end method

.method public final getSelectedTierPadding-D9Ej5fM()F
    .registers 2

    sget v0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/TierSwitcherUIConstants;->selectedTierPadding:F

    return v0
.end method

.method public final getTierHorizontalPadding-D9Ej5fM()F
    .registers 2

    sget v0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/TierSwitcherUIConstants;->tierHorizontalPadding:F

    return v0
.end method

.method public final getTierTextPaddingHorizontal-D9Ej5fM()F
    .registers 2

    sget v0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/TierSwitcherUIConstants;->tierTextPaddingHorizontal:F

    return v0
.end method

.method public final getTierTextPaddingVertical-D9Ej5fM()F
    .registers 2

    sget v0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/TierSwitcherUIConstants;->tierTextPaddingVertical:F

    return v0
.end method

.method public final getTierVerticalPadding-D9Ej5fM()F
    .registers 2

    sget v0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/TierSwitcherUIConstants;->tierVerticalPadding:F

    return v0
.end method
