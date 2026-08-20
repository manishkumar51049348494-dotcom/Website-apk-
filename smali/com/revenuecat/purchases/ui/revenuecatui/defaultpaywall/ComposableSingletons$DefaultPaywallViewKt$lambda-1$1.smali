###### Class com.revenuecat.purchases.ui.revenuecatui.defaultpaywall.ComposableSingletons$DefaultPaywallViewKt$lambda1$1 (com.revenuecat.purchases.ui.revenuecatui.defaultpaywall.ComposableSingletons$DefaultPaywallViewKt$lambda-1$1)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/defaultpaywall/ComposableSingletons$DefaultPaywallViewKt$lambda-1$1;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/defaultpaywall/ComposableSingletons$DefaultPaywallViewKt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/n;",
        "Lfg/o;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0004\u001a\u00020\u0001*\u00020\u0000H\u000b\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lq0/c;",
        "LPf/B;",
        "invoke",
        "(Lq0/c;LR0/l;I)V",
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
.field public static final INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/defaultpaywall/ComposableSingletons$DefaultPaywallViewKt$lambda-1$1;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/revenuecat/purchases/ui/revenuecatui/defaultpaywall/ComposableSingletons$DefaultPaywallViewKt$lambda-1$1;

    invoke-direct {v0}, Lcom/revenuecat/purchases/ui/revenuecatui/defaultpaywall/ComposableSingletons$DefaultPaywallViewKt$lambda-1$1;-><init>()V

    sput-object v0, Lcom/revenuecat/purchases/ui/revenuecatui/defaultpaywall/ComposableSingletons$DefaultPaywallViewKt$lambda-1$1;->INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/defaultpaywall/ComposableSingletons$DefaultPaywallViewKt$lambda-1$1;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 1
    check-cast p1, Lq0/c;

    check-cast p2, LR0/l;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lcom/revenuecat/purchases/ui/revenuecatui/defaultpaywall/ComposableSingletons$DefaultPaywallViewKt$lambda-1$1;->invoke(Lq0/c;LR0/l;I)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(Lq0/c;LR0/l;I)V
    .registers 5

    const-string v0, "$this$item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 p1, p3, 0x11

    const/16 p3, 0x10

    if-ne p1, p3, :cond_19

    .line 2
    move-object p1, p2

    check-cast p1, LR0/I;

    invoke-virtual {p1}, LR0/I;->E()Z

    move-result v0

    if-nez v0, :cond_15

    goto :goto_19

    :cond_15
    invoke-virtual {p1}, LR0/I;->V()V

    return-void

    :cond_19
    :goto_19
    sget-object p1, Li1/o;->X:Li1/o;

    int-to-float p3, p3

    invoke-static {p1, p3}, Lo0/z0;->e(Li1/r;F)Li1/r;

    move-result-object p1

    invoke-static {p2, p1}, Lo0/d;->f(LR0/l;Li1/r;)V

    return-void
.end method
