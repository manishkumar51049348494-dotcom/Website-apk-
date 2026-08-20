###### Class com.revenuecat.purchases.WebPurchaseRedemption (com.revenuecat.purchases.WebPurchaseRedemption)
.class public final Lcom/revenuecat/purchases/WebPurchaseRedemption;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u000f\u0008\u0000\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004R\u0014\u0010\u0002\u001a\u00020\u0003X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/revenuecat/purchases/WebPurchaseRedemption;",
        "",
        "redemptionToken",
        "",
        "(Ljava/lang/String;)V",
        "getRedemptionToken$purchases_defaultsRelease",
        "()Ljava/lang/String;",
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
.field private final redemptionToken:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .registers 3

    const-string v0, "redemptionToken"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/revenuecat/purchases/WebPurchaseRedemption;->redemptionToken:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getRedemptionToken$purchases_defaultsRelease()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/WebPurchaseRedemption;->redemptionToken:Ljava/lang/String;

    return-object v0
.end method
