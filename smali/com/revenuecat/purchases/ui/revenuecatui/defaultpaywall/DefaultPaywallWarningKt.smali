###### Class com.revenuecat.purchases.ui.revenuecatui.defaultpaywall.DefaultPaywallWarningKt (com.revenuecat.purchases.ui.revenuecatui.defaultpaywall.DefaultPaywallWarningKt)
.class public final Lcom/revenuecat/purchases/ui/revenuecatui/defaultpaywall/DefaultPaywallWarningKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u001a,\u0010\t\u001a\u00020\u00062\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004H\u0001\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u0082\u0002\u0007\n\u0005\u0008\u00a1\u001e0\u0001\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallWarning;",
        "warning",
        "Lp1/w;",
        "warningColor",
        "Li1/r;",
        "modifier",
        "LPf/B;",
        "DefaultPaywallWarning-3IgeMak",
        "(Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallWarning;JLi1/r;LR0/l;II)V",
        "DefaultPaywallWarning",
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
.method public static final DefaultPaywallWarning-3IgeMak(Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallWarning;JLi1/r;LR0/l;II)V
    .registers 14

    const-string v0, "warning"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p4, LR0/I;

    const v0, -0x70dc81f2

    invoke-virtual {p4, v0}, LR0/I;->d0(I)LR0/l;

    and-int/lit8 v0, p5, 0x1

    if-nez v0, :cond_1d

    invoke-virtual {p4}, LR0/I;->E()Z

    move-result v0

    if-nez v0, :cond_18

    goto :goto_1d

    :cond_18
    invoke-virtual {p4}, LR0/I;->V()V

    :cond_1b
    :goto_1b
    move-object v4, p3

    goto :goto_24

    :cond_1d
    :goto_1d
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_1b

    sget-object p3, Li1/o;->X:Li1/o;

    goto :goto_1b

    :goto_24
    invoke-virtual {p4}, LR0/I;->t()LR0/t0;

    move-result-object p3

    if-eqz p3, :cond_35

    new-instance v0, Lcom/revenuecat/purchases/ui/revenuecatui/defaultpaywall/DefaultPaywallWarningKt$DefaultPaywallWarning$1;

    move-object v1, p0

    move-wide v2, p1

    move v5, p5

    move v6, p6

    invoke-direct/range {v0 .. v6}, Lcom/revenuecat/purchases/ui/revenuecatui/defaultpaywall/DefaultPaywallWarningKt$DefaultPaywallWarning$1;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallWarning;JLi1/r;II)V

    iput-object v0, p3, LR0/t0;->d:Lfg/n;

    :cond_35
    return-void
.end method
