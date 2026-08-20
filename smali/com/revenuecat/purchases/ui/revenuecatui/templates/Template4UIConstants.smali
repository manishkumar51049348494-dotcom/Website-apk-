###### Class com.revenuecat.purchases.ui.revenuecatui.templates.Template4UIConstants (com.revenuecat.purchases.ui.revenuecatui.templates.Template4UIConstants)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/templates/Template4UIConstants;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0010\u0007\n\u0002\u0008\u0002\u0008\u00c2\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u001d\u0010\u0005\u001a\u00020\u00048\u0006\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u0006\u001a\u0004\u0008\u0007\u0010\u0008R\u001d\u0010\t\u001a\u00020\u00048\u0006\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\u0006\u001a\u0004\u0008\n\u0010\u0008R\u001d\u0010\u000b\u001a\u00020\u00048\u0006\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010\u0006\u001a\u0004\u0008\u000c\u0010\u0008R\u001d\u0010\r\u001a\u00020\u00048\u0006\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\u000c\n\u0004\u0008\r\u0010\u0006\u001a\u0004\u0008\u000e\u0010\u0008R\u001d\u0010\u000f\u001a\u00020\u00048\u0006\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010\u0006\u001a\u0004\u0008\u0010\u0010\u0008R\u001d\u0010\u0011\u001a\u00020\u00048\u0006\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010\u0006\u001a\u0004\u0008\u0012\u0010\u0008R\u0014\u0010\u0014\u001a\u00020\u00138\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0006\u0082\u0002\u000b\n\u0005\u0008\u00a1\u001e0\u0001\n\u0002\u0008!\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/revenuecat/purchases/ui/revenuecatui/templates/Template4UIConstants;",
        "",
        "<init>",
        "()V",
        "Lh2/f;",
        "packageButtonContentVerticalSpacing",
        "F",
        "getPackageButtonContentVerticalSpacing-D9Ej5fM",
        "()F",
        "packageHorizontalSpacing",
        "getPackageHorizontalSpacing-D9Ej5fM",
        "packagesHorizontalPadding",
        "getPackagesHorizontalPadding-D9Ej5fM",
        "checkmarkSize",
        "getCheckmarkSize-D9Ej5fM",
        "checkmarkPadding",
        "getCheckmarkPadding-D9Ej5fM",
        "discountVerticalPadding",
        "getDiscountVerticalPadding-D9Ej5fM",
        "",
        "maxPackagesToDisplay",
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
.field public static final INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/templates/Template4UIConstants;

.field private static final checkmarkPadding:F

.field private static final checkmarkSize:F

.field private static final discountVerticalPadding:F

.field public static final maxPackagesToDisplay:F = 3.0f

.field private static final packageButtonContentVerticalSpacing:F

.field private static final packageHorizontalSpacing:F

.field private static final packagesHorizontalPadding:F


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lcom/revenuecat/purchases/ui/revenuecatui/templates/Template4UIConstants;

    invoke-direct {v0}, Lcom/revenuecat/purchases/ui/revenuecatui/templates/Template4UIConstants;-><init>()V

    sput-object v0, Lcom/revenuecat/purchases/ui/revenuecatui/templates/Template4UIConstants;->INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/templates/Template4UIConstants;

    const/4 v0, 0x4

    int-to-float v0, v0

    sput v0, Lcom/revenuecat/purchases/ui/revenuecatui/templates/Template4UIConstants;->packageButtonContentVerticalSpacing:F

    const/16 v1, 0x8

    int-to-float v1, v1

    sput v1, Lcom/revenuecat/purchases/ui/revenuecatui/templates/Template4UIConstants;->packageHorizontalSpacing:F

    const/16 v2, 0x18

    int-to-float v2, v2

    sput v2, Lcom/revenuecat/purchases/ui/revenuecatui/templates/Template4UIConstants;->packagesHorizontalPadding:F

    const/16 v2, 0x12

    int-to-float v2, v2

    sput v2, Lcom/revenuecat/purchases/ui/revenuecatui/templates/Template4UIConstants;->checkmarkSize:F

    sput v1, Lcom/revenuecat/purchases/ui/revenuecatui/templates/Template4UIConstants;->checkmarkPadding:F

    sput v0, Lcom/revenuecat/purchases/ui/revenuecatui/templates/Template4UIConstants;->discountVerticalPadding:F

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getCheckmarkPadding-D9Ej5fM()F
    .registers 2

    sget v0, Lcom/revenuecat/purchases/ui/revenuecatui/templates/Template4UIConstants;->checkmarkPadding:F

    return v0
.end method

.method public final getCheckmarkSize-D9Ej5fM()F
    .registers 2

    sget v0, Lcom/revenuecat/purchases/ui/revenuecatui/templates/Template4UIConstants;->checkmarkSize:F

    return v0
.end method

.method public final getDiscountVerticalPadding-D9Ej5fM()F
    .registers 2

    sget v0, Lcom/revenuecat/purchases/ui/revenuecatui/templates/Template4UIConstants;->discountVerticalPadding:F

    return v0
.end method

.method public final getPackageButtonContentVerticalSpacing-D9Ej5fM()F
    .registers 2

    sget v0, Lcom/revenuecat/purchases/ui/revenuecatui/templates/Template4UIConstants;->packageButtonContentVerticalSpacing:F

    return v0
.end method

.method public final getPackageHorizontalSpacing-D9Ej5fM()F
    .registers 2

    sget v0, Lcom/revenuecat/purchases/ui/revenuecatui/templates/Template4UIConstants;->packageHorizontalSpacing:F

    return v0
.end method

.method public final getPackagesHorizontalPadding-D9Ej5fM()F
    .registers 2

    sget v0, Lcom/revenuecat/purchases/ui/revenuecatui/templates/Template4UIConstants;->packagesHorizontalPadding:F

    return v0
.end method
