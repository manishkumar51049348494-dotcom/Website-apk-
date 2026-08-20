###### Class com.revenuecat.purchases.ui.revenuecatui.PaywallKt (com.revenuecat.purchases.ui.revenuecatui.PaywallKt)
.class public final Lcom/revenuecat/purchases/ui/revenuecatui/PaywallKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u001a\u0017\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptions;",
        "options",
        "LPf/B;",
        "Paywall",
        "(Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptions;LR0/l;I)V",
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
.method public static final Paywall(Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptions;LR0/l;I)V
    .registers 6

    const-string v0, "options"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, LR0/I;

    const v0, 0x168083ff

    invoke-virtual {p1, v0}, LR0/I;->d0(I)LR0/l;

    and-int/lit8 v0, p2, 0x6

    const/4 v1, 0x2

    if-nez v0, :cond_1d

    invoke-virtual {p1, p0}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    const/4 v0, 0x4

    goto :goto_1b

    :cond_1a
    move v0, v1

    :goto_1b
    or-int/2addr v0, p2

    goto :goto_1e

    :cond_1d
    move v0, p2

    :goto_1e
    and-int/lit8 v2, v0, 0x3

    if-ne v2, v1, :cond_2d

    invoke-virtual {p1}, LR0/I;->E()Z

    move-result v2

    if-nez v2, :cond_29

    goto :goto_2d

    :cond_29
    invoke-virtual {p1}, LR0/I;->V()V

    goto :goto_33

    :cond_2d
    :goto_2d
    and-int/lit8 v0, v0, 0xe

    const/4 v2, 0x0

    invoke-static {p0, v2, p1, v0, v1}, Lcom/revenuecat/purchases/ui/revenuecatui/InternalPaywallKt;->InternalPaywall(Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptions;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModel;LR0/l;II)V

    :goto_33
    invoke-virtual {p1}, LR0/I;->t()LR0/t0;

    move-result-object p1

    if-eqz p1, :cond_40

    new-instance v0, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallKt$Paywall$1;

    invoke-direct {v0, p0, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallKt$Paywall$1;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptions;I)V

    iput-object v0, p1, LR0/t0;->d:Lfg/n;

    :cond_40
    return-void
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.PaywallKt.AnonymousClass1 (com.revenuecat.purchases.ui.revenuecatui.PaywallKt$Paywall$1)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/PaywallKt$Paywall$1;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/PaywallKt;->Paywall(Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptions;LR0/l;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/n;",
        "Lfg/n;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $$changed:I

.field final synthetic $options:Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptions;


# direct methods
.method public constructor <init>(Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptions;I)V
    .registers 3

    iput-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallKt$Paywall$1;->$options:Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptions;

    iput p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallKt$Paywall$1;->$$changed:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 1
    check-cast p1, LR0/l;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallKt$Paywall$1;->invoke(LR0/l;I)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(LR0/l;I)V
    .registers 4

    .line 2
    iget-object p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallKt$Paywall$1;->$options:Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptions;

    iget v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallKt$Paywall$1;->$$changed:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LR0/r;->H(I)I

    move-result v0

    invoke-static {p2, p1, v0}, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallKt;->Paywall(Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptions;LR0/l;I)V

    return-void
.end method
