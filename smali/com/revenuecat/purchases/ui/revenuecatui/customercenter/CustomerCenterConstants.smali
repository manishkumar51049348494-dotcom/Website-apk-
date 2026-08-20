###### Class com.revenuecat.purchases.ui.revenuecatui.customercenter.CustomerCenterConstants (com.revenuecat.purchases.ui.revenuecatui.customercenter.CustomerCenterConstants)
.class public final Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/CustomerCenterConstants;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/CustomerCenterConstants$Card;,
        Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/CustomerCenterConstants$Layout;,
        Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/CustomerCenterConstants$Management;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0005\u0008\u00c0\u0002\u0018\u00002\u00020\u0001:\u0003\u0003\u0004\u0005B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/CustomerCenterConstants;",
        "",
        "()V",
        "Card",
        "Layout",
        "Management",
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
.field public static final $stable:I

.field public static final INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/CustomerCenterConstants;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/CustomerCenterConstants;

    invoke-direct {v0}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/CustomerCenterConstants;-><init>()V

    sput-object v0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/CustomerCenterConstants;->INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/CustomerCenterConstants;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.customercenter.CustomerCenterConstants.Card (com.revenuecat.purchases.ui.revenuecatui.customercenter.CustomerCenterConstants$Card)
.class public final Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/CustomerCenterConstants$Card;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/CustomerCenterConstants;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Card"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0002\u0008\u0002\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u001d\u0010\u0005\u001a\u00020\u00048\u0006\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u0006\u001a\u0004\u0008\u0007\u0010\u0008R\u001d\u0010\t\u001a\u00020\u00048\u0006\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\u0006\u001a\u0004\u0008\n\u0010\u0008R\u001d\u0010\u000b\u001a\u00020\u00048\u0006\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010\u0006\u001a\u0004\u0008\u000c\u0010\u0008R\u001d\u0010\r\u001a\u00020\u00048\u0006\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\u000c\n\u0004\u0008\r\u0010\u0006\u001a\u0004\u0008\u000e\u0010\u0008R\u001d\u0010\u000f\u001a\u00020\u00048\u0006\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010\u0006\u001a\u0004\u0008\u0010\u0010\u0008R\u001d\u0010\u0011\u001a\u00020\u00048\u0006\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010\u0006\u001a\u0004\u0008\u0012\u0010\u0008R\u001d\u0010\u0013\u001a\u00020\u00048\u0006\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010\u0006\u001a\u0004\u0008\u0014\u0010\u0008R\u0014\u0010\u0016\u001a\u00020\u00158\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0017R\u0014\u0010\u0018\u001a\u00020\u00158\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0017R\u0014\u0010\u001a\u001a\u00020\u00198\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u001bR\u0014\u0010\u001c\u001a\u00020\u00158\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u0017R\u0014\u0010\u001e\u001a\u00020\u001d8\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u0006\u0082\u0002\u000b\n\u0005\u0008\u00a1\u001e0\u0001\n\u0002\u0008!\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/CustomerCenterConstants$Card;",
        "",
        "<init>",
        "()V",
        "Lh2/f;",
        "ROUNDED_CORNER_SIZE",
        "F",
        "getROUNDED_CORNER_SIZE-D9Ej5fM",
        "()F",
        "MIDDLE_CORNER_SIZE",
        "getMIDDLE_CORNER_SIZE-D9Ej5fM",
        "BADGE_CORNER_SIZE",
        "getBADGE_CORNER_SIZE-D9Ej5fM",
        "CARD_PADDING",
        "getCARD_PADDING-D9Ej5fM",
        "TITLE_ROW_BOTTOM_PADDING",
        "getTITLE_ROW_BOTTOM_PADDING-D9Ej5fM",
        "BADGE_HORIZONTAL_PADDING",
        "getBADGE_HORIZONTAL_PADDING-D9Ej5fM",
        "BADGE_VERTICAL_PADDING",
        "getBADGE_VERTICAL_PADDING-D9Ej5fM",
        "",
        "COLOR_BADGE_CANCELLED",
        "I",
        "COLOR_BADGE_FREE_TRIAL",
        "",
        "COLOR_BADGE_ACTIVE",
        "J",
        "COLOR_BADGE_EXPIRED",
        "",
        "LIFETIME_BORDER_ALPHA",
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
.field public static final $stable:I = 0x0

.field private static final BADGE_CORNER_SIZE:F

.field private static final BADGE_HORIZONTAL_PADDING:F

.field private static final BADGE_VERTICAL_PADDING:F

.field private static final CARD_PADDING:F

.field public static final COLOR_BADGE_ACTIVE:J = 0x9911d483L

.field public static final COLOR_BADGE_CANCELLED:I = 0x33f2545b

.field public static final COLOR_BADGE_EXPIRED:I = 0x1a1d1b20

.field public static final COLOR_BADGE_FREE_TRIAL:I = 0x5bf5ca5c

.field public static final INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/CustomerCenterConstants$Card;

.field public static final LIFETIME_BORDER_ALPHA:F = 0.29f

.field private static final MIDDLE_CORNER_SIZE:F

.field private static final ROUNDED_CORNER_SIZE:F

.field private static final TITLE_ROW_BOTTOM_PADDING:F


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/CustomerCenterConstants$Card;

    invoke-direct {v0}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/CustomerCenterConstants$Card;-><init>()V

    sput-object v0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/CustomerCenterConstants$Card;->INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/CustomerCenterConstants$Card;

    const/16 v0, 0x18

    int-to-float v0, v0

    sput v0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/CustomerCenterConstants$Card;->ROUNDED_CORNER_SIZE:F

    const/4 v1, 0x4

    int-to-float v1, v1

    sput v1, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/CustomerCenterConstants$Card;->MIDDLE_CORNER_SIZE:F

    sput v1, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/CustomerCenterConstants$Card;->BADGE_CORNER_SIZE:F

    sput v0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/CustomerCenterConstants$Card;->CARD_PADDING:F

    sput v1, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/CustomerCenterConstants$Card;->TITLE_ROW_BOTTOM_PADDING:F

    const/16 v0, 0x8

    int-to-float v0, v0

    sput v0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/CustomerCenterConstants$Card;->BADGE_HORIZONTAL_PADDING:F

    const/4 v0, 0x2

    int-to-float v0, v0

    sput v0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/CustomerCenterConstants$Card;->BADGE_VERTICAL_PADDING:F

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getBADGE_CORNER_SIZE-D9Ej5fM()F
    .registers 2

    sget v0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/CustomerCenterConstants$Card;->BADGE_CORNER_SIZE:F

    return v0
.end method

.method public final getBADGE_HORIZONTAL_PADDING-D9Ej5fM()F
    .registers 2

    sget v0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/CustomerCenterConstants$Card;->BADGE_HORIZONTAL_PADDING:F

    return v0
.end method

.method public final getBADGE_VERTICAL_PADDING-D9Ej5fM()F
    .registers 2

    sget v0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/CustomerCenterConstants$Card;->BADGE_VERTICAL_PADDING:F

    return v0
.end method

.method public final getCARD_PADDING-D9Ej5fM()F
    .registers 2

    sget v0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/CustomerCenterConstants$Card;->CARD_PADDING:F

    return v0
.end method

.method public final getMIDDLE_CORNER_SIZE-D9Ej5fM()F
    .registers 2

    sget v0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/CustomerCenterConstants$Card;->MIDDLE_CORNER_SIZE:F

    return v0
.end method

.method public final getROUNDED_CORNER_SIZE-D9Ej5fM()F
    .registers 2

    sget v0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/CustomerCenterConstants$Card;->ROUNDED_CORNER_SIZE:F

    return v0
.end method

.method public final getTITLE_ROW_BOTTOM_PADDING-D9Ej5fM()F
    .registers 2

    sget v0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/CustomerCenterConstants$Card;->TITLE_ROW_BOTTOM_PADDING:F

    return v0
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.customercenter.CustomerCenterConstants.Layout (com.revenuecat.purchases.ui.revenuecatui.customercenter.CustomerCenterConstants$Layout)
.class public final Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/CustomerCenterConstants$Layout;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/CustomerCenterConstants;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Layout"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0013\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u001d\u0010\u0005\u001a\u00020\u00048\u0006\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u0006\u001a\u0004\u0008\u0007\u0010\u0008R\u001d\u0010\t\u001a\u00020\u00048\u0006\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\u0006\u001a\u0004\u0008\n\u0010\u0008R\u001d\u0010\u000b\u001a\u00020\u00048\u0006\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010\u0006\u001a\u0004\u0008\u000c\u0010\u0008R\u001d\u0010\r\u001a\u00020\u00048\u0006\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\u000c\n\u0004\u0008\r\u0010\u0006\u001a\u0004\u0008\u000e\u0010\u0008R\u001d\u0010\u000f\u001a\u00020\u00048\u0006\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010\u0006\u001a\u0004\u0008\u0010\u0010\u0008R\u001d\u0010\u0011\u001a\u00020\u00048\u0006\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010\u0006\u001a\u0004\u0008\u0012\u0010\u0008R\u001d\u0010\u0013\u001a\u00020\u00048\u0006\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010\u0006\u001a\u0004\u0008\u0014\u0010\u0008R\u001d\u0010\u0015\u001a\u00020\u00048\u0006\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\u000c\n\u0004\u0008\u0015\u0010\u0006\u001a\u0004\u0008\u0016\u0010\u0008\u0082\u0002\u000b\n\u0005\u0008\u00a1\u001e0\u0001\n\u0002\u0008!\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/CustomerCenterConstants$Layout;",
        "",
        "<init>",
        "()V",
        "Lh2/f;",
        "TOP_PADDING_AFTER_TOP_BAR",
        "F",
        "getTOP_PADDING_AFTER_TOP_BAR-D9Ej5fM",
        "()F",
        "HORIZONTAL_PADDING",
        "getHORIZONTAL_PADDING-D9Ej5fM",
        "ITEMS_SPACING",
        "getITEMS_SPACING-D9Ej5fM",
        "SECTION_SPACING",
        "getSECTION_SPACING-D9Ej5fM",
        "SECTION_TITLE_BOTTOM_PADDING",
        "getSECTION_TITLE_BOTTOM_PADDING-D9Ej5fM",
        "BUTTONS_TOP_PADDING",
        "getBUTTONS_TOP_PADDING-D9Ej5fM",
        "BUTTONS_BOTTOM_PADDING",
        "getBUTTONS_BOTTOM_PADDING-D9Ej5fM",
        "BUTTONS_SPACING",
        "getBUTTONS_SPACING-D9Ej5fM",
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
.field public static final $stable:I

.field private static final BUTTONS_BOTTOM_PADDING:F

.field private static final BUTTONS_SPACING:F

.field private static final BUTTONS_TOP_PADDING:F

.field private static final HORIZONTAL_PADDING:F

.field public static final INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/CustomerCenterConstants$Layout;

.field private static final ITEMS_SPACING:F

.field private static final SECTION_SPACING:F

.field private static final SECTION_TITLE_BOTTOM_PADDING:F

.field private static final TOP_PADDING_AFTER_TOP_BAR:F


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/CustomerCenterConstants$Layout;

    invoke-direct {v0}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/CustomerCenterConstants$Layout;-><init>()V

    sput-object v0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/CustomerCenterConstants$Layout;->INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/CustomerCenterConstants$Layout;

    const/16 v0, 0x8

    int-to-float v0, v0

    sput v0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/CustomerCenterConstants$Layout;->TOP_PADDING_AFTER_TOP_BAR:F

    const/16 v1, 0x10

    int-to-float v1, v1

    sput v1, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/CustomerCenterConstants$Layout;->HORIZONTAL_PADDING:F

    const/4 v1, 0x2

    int-to-float v1, v1

    sput v1, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/CustomerCenterConstants$Layout;->ITEMS_SPACING:F

    const/16 v1, 0x18

    int-to-float v1, v1

    sput v1, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/CustomerCenterConstants$Layout;->SECTION_SPACING:F

    sput v0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/CustomerCenterConstants$Layout;->SECTION_TITLE_BOTTOM_PADDING:F

    sput v1, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/CustomerCenterConstants$Layout;->BUTTONS_TOP_PADDING:F

    sput v1, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/CustomerCenterConstants$Layout;->BUTTONS_BOTTOM_PADDING:F

    const/16 v0, 0xc

    int-to-float v0, v0

    sput v0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/CustomerCenterConstants$Layout;->BUTTONS_SPACING:F

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getBUTTONS_BOTTOM_PADDING-D9Ej5fM()F
    .registers 2

    sget v0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/CustomerCenterConstants$Layout;->BUTTONS_BOTTOM_PADDING:F

    return v0
.end method

.method public final getBUTTONS_SPACING-D9Ej5fM()F
    .registers 2

    sget v0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/CustomerCenterConstants$Layout;->BUTTONS_SPACING:F

    return v0
.end method

.method public final getBUTTONS_TOP_PADDING-D9Ej5fM()F
    .registers 2

    sget v0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/CustomerCenterConstants$Layout;->BUTTONS_TOP_PADDING:F

    return v0
.end method

.method public final getHORIZONTAL_PADDING-D9Ej5fM()F
    .registers 2

    sget v0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/CustomerCenterConstants$Layout;->HORIZONTAL_PADDING:F

    return v0
.end method

.method public final getITEMS_SPACING-D9Ej5fM()F
    .registers 2

    sget v0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/CustomerCenterConstants$Layout;->ITEMS_SPACING:F

    return v0
.end method

.method public final getSECTION_SPACING-D9Ej5fM()F
    .registers 2

    sget v0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/CustomerCenterConstants$Layout;->SECTION_SPACING:F

    return v0
.end method

.method public final getSECTION_TITLE_BOTTOM_PADDING-D9Ej5fM()F
    .registers 2

    sget v0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/CustomerCenterConstants$Layout;->SECTION_TITLE_BOTTOM_PADDING:F

    return v0
.end method

.method public final getTOP_PADDING_AFTER_TOP_BAR-D9Ej5fM()F
    .registers 2

    sget v0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/CustomerCenterConstants$Layout;->TOP_PADDING_AFTER_TOP_BAR:F

    return v0
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.customercenter.CustomerCenterConstants.Management (com.revenuecat.purchases.ui.revenuecatui.customercenter.CustomerCenterConstants$Management)
.class public final Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/CustomerCenterConstants$Management;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/CustomerCenterConstants;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Management"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002R\u000e\u0010\u0003\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/CustomerCenterConstants$Management;",
        "",
        "()V",
        "AMAZON_MANAGEMENT_URL",
        "",
        "MANAGEMENT_URL",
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
.field public static final $stable:I = 0x0

.field public static final AMAZON_MANAGEMENT_URL:Ljava/lang/String; = "amzn://apps/library/subscriptions"

.field public static final INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/CustomerCenterConstants$Management;

.field public static final MANAGEMENT_URL:Ljava/lang/String; = "https://play.google.com/store/account/subscriptions"


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/CustomerCenterConstants$Management;

    invoke-direct {v0}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/CustomerCenterConstants$Management;-><init>()V

    sput-object v0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/CustomerCenterConstants$Management;->INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/CustomerCenterConstants$Management;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
