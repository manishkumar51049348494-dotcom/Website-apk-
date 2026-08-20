###### Class com.revenuecat.purchases.ui.revenuecatui.helpers.TestTag (com.revenuecat.purchases.ui.revenuecatui.helpers.TestTag)
.class public final Lcom/revenuecat/purchases/ui/revenuecatui/helpers/TestTag;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u000e\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0004R\u000e\u0010\u0003\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/revenuecat/purchases/ui/revenuecatui/helpers/TestTag;",
        "",
        "()V",
        "PURCHASE_BUTTON_TAG",
        "",
        "selectButtonTestTag",
        "packageId",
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

.field public static final INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/helpers/TestTag;

.field public static final PURCHASE_BUTTON_TAG:Ljava/lang/String; = "PurchaseButton"


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/TestTag;

    invoke-direct {v0}, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/TestTag;-><init>()V

    sput-object v0, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/TestTag;->INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/helpers/TestTag;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final selectButtonTestTag(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    const-string v0, "packageId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "SelectButton_"

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
