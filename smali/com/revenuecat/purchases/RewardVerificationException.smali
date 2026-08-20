###### Class com.revenuecat.purchases.RewardVerificationException (com.revenuecat.purchases.RewardVerificationException)
.class public final Lcom/revenuecat/purchases/RewardVerificationException;
.super Lcom/revenuecat/purchases/PurchasesException;
.source "SourceFile"


# annotations
.annotation build Lcom/revenuecat/purchases/InternalRevenueCatAPI;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0015\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\u0006R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0004\u0010\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/revenuecat/purchases/RewardVerificationException;",
        "Lcom/revenuecat/purchases/PurchasesException;",
        "error",
        "Lcom/revenuecat/purchases/PurchasesError;",
        "isServerError",
        "",
        "(Lcom/revenuecat/purchases/PurchasesError;Z)V",
        "()Z",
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
.field private final isServerError:Z


# direct methods
.method public constructor <init>(Lcom/revenuecat/purchases/PurchasesError;Z)V
    .registers 4

    const-string v0, "error"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/revenuecat/purchases/PurchasesException;-><init>(Lcom/revenuecat/purchases/PurchasesError;)V

    iput-boolean p2, p0, Lcom/revenuecat/purchases/RewardVerificationException;->isServerError:Z

    return-void
.end method


# virtual methods
.method public final isServerError()Z
    .registers 2

    iget-boolean v0, p0, Lcom/revenuecat/purchases/RewardVerificationException;->isServerError:Z

    return v0
.end method
