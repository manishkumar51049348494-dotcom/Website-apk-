###### Class com.revenuecat.purchases.ui.revenuecatui.PaywallPreviewPresenter (com.revenuecat.purchases.ui.revenuecatui.PaywallPreviewPresenter)
.class public final Lcom/revenuecat/purchases/ui/revenuecatui/PaywallPreviewPresenter;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u0000\u0018\u00002\u00020\u0001B#\u0012\u001a\u0008\u0002\u0010\u0006\u001a\u0014\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00050\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0019\u0010\u000c\u001a\u0004\u0018\u00010\u000b2\u0006\u0010\n\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rJC\u0010\u0013\u001a\u00020\u00122$\u0010\u0010\u001a \u0008\u0001\u0012\u0004\u0012\u00020\u0004\u0012\u000c\u0012\n\u0012\u0006\u0012\u0004\u0018\u00010\u000f0\u000e\u0012\u0006\u0012\u0004\u0018\u00010\u00010\u00022\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u0011\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0013\u0010\u0014R&\u0010\u0006\u001a\u0014\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00050\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010\u0015\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/revenuecat/purchases/ui/revenuecatui/PaywallPreviewPresenter;",
        "",
        "Lkotlin/Function2;",
        "Landroid/app/Activity;",
        "",
        "LPf/B;",
        "launchPaywall",
        "<init>",
        "(Lfg/n;)V",
        "Landroid/content/Intent;",
        "intent",
        "Lcom/revenuecat/purchases/ui/revenuecatui/PreviewLinkParams;",
        "parseLink",
        "(Landroid/content/Intent;)Lcom/revenuecat/purchases/ui/revenuecatui/PreviewLinkParams;",
        "LUf/c;",
        "Lcom/revenuecat/purchases/Offering;",
        "locateOffering",
        "activity",
        "",
        "handle",
        "(Lfg/n;Landroid/content/Intent;Landroid/app/Activity;)Z",
        "Lfg/n;",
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


# instance fields
.field private final launchPaywall:Lfg/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfg/n;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .registers 3

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallPreviewPresenter;-><init>(Lfg/n;ILkotlin/jvm/internal/f;)V

    return-void
.end method

.method public constructor <init>(Lfg/n;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfg/n;",
            ")V"
        }
    .end annotation

    const-string v0, "launchPaywall"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallPreviewPresenter;->launchPaywall:Lfg/n;

    return-void
.end method

.method public synthetic constructor <init>(Lfg/n;ILkotlin/jvm/internal/f;)V
    .registers 4

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_6

    .line 4
    sget-object p1, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallPreviewPresenter$1;->INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/PaywallPreviewPresenter$1;

    .line 5
    :cond_6
    invoke-direct {p0, p1}, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallPreviewPresenter;-><init>(Lfg/n;)V

    return-void
.end method

.method public static final synthetic access$getLaunchPaywall$p(Lcom/revenuecat/purchases/ui/revenuecatui/PaywallPreviewPresenter;)Lfg/n;
    .registers 1

    iget-object p0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallPreviewPresenter;->launchPaywall:Lfg/n;

    return-object p0
.end method

.method private final parseLink(Landroid/content/Intent;)Lcom/revenuecat/purchases/ui/revenuecatui/PreviewLinkParams;
    .registers 5

    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_51

    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    const-string v2, "rc-paywall-preview"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_14

    goto :goto_15

    :cond_14
    move-object p1, v0

    :goto_15
    if-nez p1, :cond_18

    goto :goto_51

    :cond_18
    const-string v1, "offering_id"

    invoke-virtual {p1, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_27

    invoke-static {v1}, LBh/n;->I(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_27

    goto :goto_28

    :cond_27
    move-object v1, v0

    :goto_28
    const-string v2, "paywall_id"

    invoke-virtual {p1, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_37

    invoke-static {p1}, LBh/n;->I(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_37

    goto :goto_38

    :cond_37
    move-object p1, v0

    :goto_38
    if-nez v1, :cond_42

    sget-object p1, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Logger;->INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Logger;

    const-string v1, "Invalid rc-paywall-preview link: Bad offering_id parameter"

    invoke-virtual {p1, v1}, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Logger;->w(Ljava/lang/String;)V

    return-object v0

    :cond_42
    if-nez p1, :cond_4c

    sget-object p1, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Logger;->INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Logger;

    const-string v1, "Invalid rc-paywall-preview link: Bad paywall_id parameter"

    invoke-virtual {p1, v1}, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Logger;->w(Ljava/lang/String;)V

    return-object v0

    :cond_4c
    new-instance v0, Lcom/revenuecat/purchases/ui/revenuecatui/PreviewLinkParams;

    invoke-direct {v0, v1, p1}, Lcom/revenuecat/purchases/ui/revenuecatui/PreviewLinkParams;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :cond_51
    :goto_51
    return-object v0
.end method


# virtual methods
.method public final handle(Lfg/n;Landroid/content/Intent;Landroid/app/Activity;)Z
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfg/n;",
            "Landroid/content/Intent;",
            "Landroid/app/Activity;",
            ")Z"
        }
    .end annotation

    const-string v0, "locateOffering"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "intent"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "activity"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallPreviewPresenter;->parseLink(Landroid/content/Intent;)Lcom/revenuecat/purchases/ui/revenuecatui/PreviewLinkParams;

    move-result-object v3

    if-nez v3, :cond_17

    const/4 p1, 0x0

    return p1

    :cond_17
    new-instance p2, LJh/d;

    invoke-static {}, LEh/C;->d()LEh/y0;

    move-result-object v0

    sget-object v1, LEh/N;->a:LLh/e;

    sget-object v1, LJh/o;->a:LFh/d;

    invoke-static {v0, v1}, Lv8/w;->d(LUf/f;LUf/h;)LUf/h;

    move-result-object v0

    invoke-direct {p2, v0}, LJh/d;-><init>(LUf/h;)V

    new-instance v1, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallPreviewPresenter$handle$1;

    const/4 v6, 0x0

    move-object v5, p0

    move-object v2, p1

    move-object v4, p3

    invoke-direct/range {v1 .. v6}, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallPreviewPresenter$handle$1;-><init>(Lfg/n;Lcom/revenuecat/purchases/ui/revenuecatui/PreviewLinkParams;Landroid/app/Activity;Lcom/revenuecat/purchases/ui/revenuecatui/PaywallPreviewPresenter;LUf/c;)V

    const/4 p1, 0x3

    const/4 p3, 0x0

    invoke-static {p2, p3, p3, v1, p1}, LEh/C;->A(LEh/z;LUf/h;LEh/A;Lfg/n;I)LEh/w0;

    const/4 p1, 0x1

    return p1
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.PaywallPreviewPresenter.AnonymousClass1 (com.revenuecat.purchases.ui.revenuecatui.PaywallPreviewPresenter$1)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/PaywallPreviewPresenter$1;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/PaywallPreviewPresenter;-><init>(Lfg/n;ILkotlin/jvm/internal/f;)V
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
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u0002H\n\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "Landroid/app/Activity;",
        "activity",
        "",
        "offeringId",
        "LPf/B;",
        "invoke",
        "(Landroid/app/Activity;Ljava/lang/String;)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/PaywallPreviewPresenter$1;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallPreviewPresenter$1;

    invoke-direct {v0}, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallPreviewPresenter$1;-><init>()V

    sput-object v0, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallPreviewPresenter$1;->INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/PaywallPreviewPresenter$1;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 1
    check-cast p1, Landroid/app/Activity;

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallPreviewPresenter$1;->invoke(Landroid/app/Activity;Ljava/lang/String;)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(Landroid/app/Activity;Ljava/lang/String;)V
    .registers 15

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "offeringId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v1, Lcom/revenuecat/purchases/ui/revenuecatui/activity/PaywallActivityArgs;

    .line 3
    new-instance v3, Lcom/revenuecat/purchases/ui/revenuecatui/OfferingSelection$IdAndPresentedOfferingContext;

    .line 4
    new-instance v0, Lcom/revenuecat/purchases/PresentedOfferingContext;

    invoke-direct {v0, p2}, Lcom/revenuecat/purchases/PresentedOfferingContext;-><init>(Ljava/lang/String;)V

    .line 5
    invoke-direct {v3, p2, v0}, Lcom/revenuecat/purchases/ui/revenuecatui/OfferingSelection$IdAndPresentedOfferingContext;-><init>(Ljava/lang/String;Lcom/revenuecat/purchases/PresentedOfferingContext;)V

    const/16 v10, 0xf1

    const/4 v11, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    .line 6
    invoke-direct/range {v1 .. v11}, Lcom/revenuecat/purchases/ui/revenuecatui/activity/PaywallActivityArgs;-><init>(Ljava/lang/String;Lcom/revenuecat/purchases/ui/revenuecatui/OfferingSelection$IdAndPresentedOfferingContext;Lcom/revenuecat/purchases/ui/revenuecatui/fonts/ParcelizableFontProvider;ZZZLjava/util/Map;Ljava/lang/Integer;ILkotlin/jvm/internal/f;)V

    .line 7
    new-instance p2, Lcom/revenuecat/purchases/ui/revenuecatui/activity/PaywallContract;

    invoke-direct {p2}, Lcom/revenuecat/purchases/ui/revenuecatui/activity/PaywallContract;-><init>()V

    invoke-virtual {p2, p1, v1}, Lcom/revenuecat/purchases/ui/revenuecatui/activity/PaywallContract;->createIntent(Landroid/content/Context;Lcom/revenuecat/purchases/ui/revenuecatui/activity/PaywallActivityArgs;)Landroid/content/Intent;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.PaywallPreviewPresenter.C28891 (com.revenuecat.purchases.ui.revenuecatui.PaywallPreviewPresenter$handle$1)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/PaywallPreviewPresenter$handle$1;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation runtime LWf/e;
    c = "com.revenuecat.purchases.ui.revenuecatui.PaywallPreviewPresenter$handle$1"
    f = "PaywallPreviewPresenter.kt"
    l = {
        0x41
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/PaywallPreviewPresenter;->handle(Lfg/n;Landroid/content/Intent;Landroid/app/Activity;)Z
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
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "LEh/z;",
        "LPf/B;",
        "<anonymous>",
        "(LEh/z;)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $activity:Landroid/app/Activity;

.field final synthetic $locateOffering:Lfg/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfg/n;"
        }
    .end annotation
.end field

.field final synthetic $params:Lcom/revenuecat/purchases/ui/revenuecatui/PreviewLinkParams;

.field label:I

.field final synthetic this$0:Lcom/revenuecat/purchases/ui/revenuecatui/PaywallPreviewPresenter;


# direct methods
.method public constructor <init>(Lfg/n;Lcom/revenuecat/purchases/ui/revenuecatui/PreviewLinkParams;Landroid/app/Activity;Lcom/revenuecat/purchases/ui/revenuecatui/PaywallPreviewPresenter;LUf/c;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfg/n;",
            "Lcom/revenuecat/purchases/ui/revenuecatui/PreviewLinkParams;",
            "Landroid/app/Activity;",
            "Lcom/revenuecat/purchases/ui/revenuecatui/PaywallPreviewPresenter;",
            "LUf/c<",
            "-",
            "Lcom/revenuecat/purchases/ui/revenuecatui/PaywallPreviewPresenter$handle$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallPreviewPresenter$handle$1;->$locateOffering:Lfg/n;

    iput-object p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallPreviewPresenter$handle$1;->$params:Lcom/revenuecat/purchases/ui/revenuecatui/PreviewLinkParams;

    iput-object p3, p0, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallPreviewPresenter$handle$1;->$activity:Landroid/app/Activity;

    iput-object p4, p0, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallPreviewPresenter$handle$1;->this$0:Lcom/revenuecat/purchases/ui/revenuecatui/PaywallPreviewPresenter;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, LWf/i;-><init>(ILUf/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LUf/c;)LUf/c;
    .registers 9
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

    new-instance v0, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallPreviewPresenter$handle$1;

    iget-object v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallPreviewPresenter$handle$1;->$locateOffering:Lfg/n;

    iget-object v2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallPreviewPresenter$handle$1;->$params:Lcom/revenuecat/purchases/ui/revenuecatui/PreviewLinkParams;

    iget-object v3, p0, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallPreviewPresenter$handle$1;->$activity:Landroid/app/Activity;

    iget-object v4, p0, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallPreviewPresenter$handle$1;->this$0:Lcom/revenuecat/purchases/ui/revenuecatui/PaywallPreviewPresenter;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallPreviewPresenter$handle$1;-><init>(Lfg/n;Lcom/revenuecat/purchases/ui/revenuecatui/PreviewLinkParams;Landroid/app/Activity;Lcom/revenuecat/purchases/ui/revenuecatui/PaywallPreviewPresenter;LUf/c;)V

    return-object v0
.end method

.method public final invoke(LEh/z;LUf/c;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LEh/z;",
            "LUf/c<",
            "-",
            "LPf/B;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallPreviewPresenter$handle$1;->create(Ljava/lang/Object;LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallPreviewPresenter$handle$1;

    sget-object p2, LPf/B;->a:LPf/B;

    invoke-virtual {p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallPreviewPresenter$handle$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 2
    check-cast p1, LEh/z;

    check-cast p2, LUf/c;

    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallPreviewPresenter$handle$1;->invoke(LEh/z;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    sget-object v0, LVf/a;->X:LVf/a;

    iget v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallPreviewPresenter$handle$1;->label:I

    const/4 v2, 0x1

    sget-object v3, LPf/B;->a:LPf/B;

    if-eqz v1, :cond_1a

    if-ne v1, v2, :cond_12

    :try_start_b
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_e} :catch_f

    goto :goto_2e

    :catch_f
    move-exception p1

    goto/16 :goto_bc

    :cond_12
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1a
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    :try_start_1d
    iget-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallPreviewPresenter$handle$1;->$locateOffering:Lfg/n;

    iget-object v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallPreviewPresenter$handle$1;->$params:Lcom/revenuecat/purchases/ui/revenuecatui/PreviewLinkParams;

    invoke-virtual {v1}, Lcom/revenuecat/purchases/ui/revenuecatui/PreviewLinkParams;->getOfferingId()Ljava/lang/String;

    move-result-object v1

    iput v2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallPreviewPresenter$handle$1;->label:I

    invoke-interface {p1, v1, p0}, Lfg/n;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2e

    return-object v0

    :cond_2e
    :goto_2e
    check-cast p1, Lcom/revenuecat/purchases/Offering;
    :try_end_30
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_30} :catch_f

    if-nez p1, :cond_51

    sget-object p1, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Logger;->INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Logger;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Attempting to show paywall for offering "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallPreviewPresenter$handle$1;->$params:Lcom/revenuecat/purchases/ui/revenuecatui/PreviewLinkParams;

    invoke-virtual {v1}, Lcom/revenuecat/purchases/ui/revenuecatui/PreviewLinkParams;->getOfferingId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", but cannot locate a published offering with that id"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Logger;->w(Ljava/lang/String;)V

    return-object v3

    :cond_51
    invoke-virtual {p1}, Lcom/revenuecat/purchases/Offering;->getPaywall()Lcom/revenuecat/purchases/paywalls/PaywallData;

    move-result-object p1

    if-eqz p1, :cond_5c

    invoke-virtual {p1}, Lcom/revenuecat/purchases/paywalls/PaywallData;->getId()Ljava/lang/String;

    move-result-object p1

    goto :goto_5d

    :cond_5c
    const/4 p1, 0x0

    :goto_5d
    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallPreviewPresenter$handle$1;->$params:Lcom/revenuecat/purchases/ui/revenuecatui/PreviewLinkParams;

    invoke-virtual {v0}, Lcom/revenuecat/purchases/ui/revenuecatui/PreviewLinkParams;->getPaywallId()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_91

    sget-object p1, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Logger;->INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Logger;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Attempting to show paywall "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallPreviewPresenter$handle$1;->$params:Lcom/revenuecat/purchases/ui/revenuecatui/PreviewLinkParams;

    invoke-virtual {v1}, Lcom/revenuecat/purchases/ui/revenuecatui/PreviewLinkParams;->getPaywallId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", but it does not match the paywall associated with "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallPreviewPresenter$handle$1;->$params:Lcom/revenuecat/purchases/ui/revenuecatui/PreviewLinkParams;

    invoke-virtual {v1}, Lcom/revenuecat/purchases/ui/revenuecatui/PreviewLinkParams;->getOfferingId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Logger;->w(Ljava/lang/String;)V

    return-object v3

    :cond_91
    iget-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallPreviewPresenter$handle$1;->$activity:Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result p1

    if-nez p1, :cond_b4

    iget-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallPreviewPresenter$handle$1;->$activity:Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->isDestroyed()Z

    move-result p1

    if-eqz p1, :cond_a2

    goto :goto_b4

    :cond_a2
    iget-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallPreviewPresenter$handle$1;->this$0:Lcom/revenuecat/purchases/ui/revenuecatui/PaywallPreviewPresenter;

    invoke-static {p1}, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallPreviewPresenter;->access$getLaunchPaywall$p(Lcom/revenuecat/purchases/ui/revenuecatui/PaywallPreviewPresenter;)Lfg/n;

    move-result-object p1

    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallPreviewPresenter$handle$1;->$activity:Landroid/app/Activity;

    iget-object v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallPreviewPresenter$handle$1;->$params:Lcom/revenuecat/purchases/ui/revenuecatui/PreviewLinkParams;

    invoke-virtual {v1}, Lcom/revenuecat/purchases/ui/revenuecatui/PreviewLinkParams;->getOfferingId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Lfg/n;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3

    :cond_b4
    :goto_b4
    sget-object p1, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Logger;->INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Logger;

    const-string v0, "Activity is no longer usable; skipping paywall presentation"

    invoke-virtual {p1, v0}, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Logger;->w(Ljava/lang/String;)V

    return-object v3

    :goto_bc
    sget-object v0, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Logger;->INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Logger;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Error fetching offerings for paywall preview: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Logger;->w(Ljava/lang/String;)V

    return-object v3
.end method
