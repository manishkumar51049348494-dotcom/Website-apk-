###### Class com.revenuecat.purchases.ui.revenuecatui.templates.Template7UIConstants (com.revenuecat.purchases.ui.revenuecatui.templates.Template7UIConstants)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/templates/Template7UIConstants;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u0007\n\u0002\u0008\u0002\u0008\u00c2\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u001d\u0010\u0005\u001a\u00020\u00048\u0006\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u0006\u001a\u0004\u0008\u0007\u0010\u0008R\u001d\u0010\t\u001a\u00020\u00048\u0006\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\u0006\u001a\u0004\u0008\n\u0010\u0008R\u001d\u0010\u000b\u001a\u00020\u00048\u0006\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010\u0006\u001a\u0004\u0008\u000c\u0010\u0008R\u0014\u0010\u000e\u001a\u00020\r8\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u0006\u0082\u0002\u000b\n\u0005\u0008\u00a1\u001e0\u0001\n\u0002\u0008!\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/revenuecat/purchases/ui/revenuecatui/templates/Template7UIConstants;",
        "",
        "<init>",
        "()V",
        "Lh2/f;",
        "featureIconSize",
        "F",
        "getFeatureIconSize-D9Ej5fM",
        "()F",
        "checkmarkSize",
        "getCheckmarkSize-D9Ej5fM",
        "discountPadding",
        "getDiscountPadding-D9Ej5fM",
        "",
        "headerAspectRatio",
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
.field public static final INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/templates/Template7UIConstants;

.field private static final checkmarkSize:F

.field private static final discountPadding:F

.field private static final featureIconSize:F

.field public static final headerAspectRatio:F = 2.0f


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/revenuecat/purchases/ui/revenuecatui/templates/Template7UIConstants;

    invoke-direct {v0}, Lcom/revenuecat/purchases/ui/revenuecatui/templates/Template7UIConstants;-><init>()V

    sput-object v0, Lcom/revenuecat/purchases/ui/revenuecatui/templates/Template7UIConstants;->INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/templates/Template7UIConstants;

    const/16 v0, 0x19

    int-to-float v0, v0

    sput v0, Lcom/revenuecat/purchases/ui/revenuecatui/templates/Template7UIConstants;->featureIconSize:F

    const/16 v0, 0x12

    int-to-float v0, v0

    sput v0, Lcom/revenuecat/purchases/ui/revenuecatui/templates/Template7UIConstants;->checkmarkSize:F

    const/16 v0, 0x8

    int-to-float v0, v0

    sput v0, Lcom/revenuecat/purchases/ui/revenuecatui/templates/Template7UIConstants;->discountPadding:F

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getCheckmarkSize-D9Ej5fM()F
    .registers 2

    sget v0, Lcom/revenuecat/purchases/ui/revenuecatui/templates/Template7UIConstants;->checkmarkSize:F

    return v0
.end method

.method public final getDiscountPadding-D9Ej5fM()F
    .registers 2

    sget v0, Lcom/revenuecat/purchases/ui/revenuecatui/templates/Template7UIConstants;->discountPadding:F

    return v0
.end method

.method public final getFeatureIconSize-D9Ej5fM()F
    .registers 2

    sget v0, Lcom/revenuecat/purchases/ui/revenuecatui/templates/Template7UIConstants;->featureIconSize:F

    return v0
.end method
