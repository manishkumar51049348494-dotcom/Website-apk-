###### Class com.revenuecat.purchases.ui.revenuecatui.PurchasesPaywallPreviewExtensionsKt (com.revenuecat.purchases.ui.revenuecatui.PurchasesPaywallPreviewExtensionsKt)
.class public final Lcom/revenuecat/purchases/ui/revenuecatui/PurchasesPaywallPreviewExtensionsKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0000\n\u0002\u0010\u000b\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u001a\u001c\u0010\u0000\u001a\u00020\u0001*\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0006H\u0007\u00a8\u0006\u0007"
    }
    d2 = {
        "presentPaywall",
        "",
        "Lcom/revenuecat/purchases/Purchases;",
        "intent",
        "Landroid/content/Intent;",
        "activity",
        "Landroid/app/Activity;",
        "revenuecatui_defaultsRelease"
    }
    k = 0x2
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final presentPaywall(Lcom/revenuecat/purchases/Purchases;Landroid/content/Intent;Landroid/app/Activity;)Z
    .registers 6

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "intent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "activity"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallPreviewPresenter;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1, v2}, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallPreviewPresenter;-><init>(Lfg/n;ILkotlin/jvm/internal/f;)V

    new-instance v1, Lcom/revenuecat/purchases/ui/revenuecatui/PurchasesPaywallPreviewExtensionsKt$presentPaywall$1;

    invoke-direct {v1, p0, v2}, Lcom/revenuecat/purchases/ui/revenuecatui/PurchasesPaywallPreviewExtensionsKt$presentPaywall$1;-><init>(Lcom/revenuecat/purchases/Purchases;LUf/c;)V

    invoke-virtual {v0, v1, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallPreviewPresenter;->handle(Lfg/n;Landroid/content/Intent;Landroid/app/Activity;)Z

    move-result p0

    return p0
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.PurchasesPaywallPreviewExtensionsKt.AnonymousClass1 (com.revenuecat.purchases.ui.revenuecatui.PurchasesPaywallPreviewExtensionsKt$presentPaywall$1)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/PurchasesPaywallPreviewExtensionsKt$presentPaywall$1;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation runtime LWf/e;
    c = "com.revenuecat.purchases.ui.revenuecatui.PurchasesPaywallPreviewExtensionsKt$presentPaywall$1"
    f = "PurchasesPaywallPreviewExtensions.kt"
    l = {
        0x23
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/PurchasesPaywallPreviewExtensionsKt;->presentPaywall(Lcom/revenuecat/purchases/Purchases;Landroid/content/Intent;Landroid/app/Activity;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LWf/i;",
        "Lfg/n;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\u0010\u0000\u001a\u0004\u0018\u00010\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\u008a@"
    }
    d2 = {
        "<anonymous>",
        "Lcom/revenuecat/purchases/Offering;",
        "offeringId",
        ""
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $this_presentPaywall:Lcom/revenuecat/purchases/Purchases;

.field synthetic L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Lcom/revenuecat/purchases/Purchases;LUf/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/revenuecat/purchases/Purchases;",
            "LUf/c<",
            "-",
            "Lcom/revenuecat/purchases/ui/revenuecatui/PurchasesPaywallPreviewExtensionsKt$presentPaywall$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/PurchasesPaywallPreviewExtensionsKt$presentPaywall$1;->$this_presentPaywall:Lcom/revenuecat/purchases/Purchases;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LWf/i;-><init>(ILUf/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LUf/c;)LUf/c;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LUf/c<",
            "*>;)",
            "LUf/c<",
            "LPf/B;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/revenuecat/purchases/ui/revenuecatui/PurchasesPaywallPreviewExtensionsKt$presentPaywall$1;

    iget-object v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/PurchasesPaywallPreviewExtensionsKt$presentPaywall$1;->$this_presentPaywall:Lcom/revenuecat/purchases/Purchases;

    invoke-direct {v0, v1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/PurchasesPaywallPreviewExtensionsKt$presentPaywall$1;-><init>(Lcom/revenuecat/purchases/Purchases;LUf/c;)V

    iput-object p1, v0, Lcom/revenuecat/purchases/ui/revenuecatui/PurchasesPaywallPreviewExtensionsKt$presentPaywall$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 1
    check-cast p1, Ljava/lang/String;

    check-cast p2, LUf/c;

    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/PurchasesPaywallPreviewExtensionsKt$presentPaywall$1;->invoke(Ljava/lang/String;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;LUf/c;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LUf/c<",
            "-",
            "Lcom/revenuecat/purchases/Offering;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/PurchasesPaywallPreviewExtensionsKt$presentPaywall$1;->create(Ljava/lang/Object;LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, Lcom/revenuecat/purchases/ui/revenuecatui/PurchasesPaywallPreviewExtensionsKt$presentPaywall$1;

    sget-object p2, LPf/B;->a:LPf/B;

    invoke-virtual {p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/PurchasesPaywallPreviewExtensionsKt$presentPaywall$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    sget-object v0, LVf/a;->X:LVf/a;

    iget v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/PurchasesPaywallPreviewExtensionsKt$presentPaywall$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_19

    if-ne v1, v2, :cond_11

    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/PurchasesPaywallPreviewExtensionsKt$presentPaywall$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_2f

    :cond_11
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_19
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/PurchasesPaywallPreviewExtensionsKt$presentPaywall$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/PurchasesPaywallPreviewExtensionsKt$presentPaywall$1;->$this_presentPaywall:Lcom/revenuecat/purchases/Purchases;

    iput-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/PurchasesPaywallPreviewExtensionsKt$presentPaywall$1;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/PurchasesPaywallPreviewExtensionsKt$presentPaywall$1;->label:I

    invoke-static {v1, p0}, Lcom/revenuecat/purchases/CoroutinesExtensionsCommonKt;->awaitOfferings(Lcom/revenuecat/purchases/Purchases;LUf/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_2d

    return-object v0

    :cond_2d
    move-object v0, p1

    move-object p1, v1

    :goto_2f
    check-cast p1, Lcom/revenuecat/purchases/Offerings;

    invoke-virtual {p1, v0}, Lcom/revenuecat/purchases/Offerings;->getOffering(Ljava/lang/String;)Lcom/revenuecat/purchases/Offering;

    move-result-object p1

    return-object p1
.end method
