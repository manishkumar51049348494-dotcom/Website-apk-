###### Class com.revenuecat.purchases.ui.revenuecatui.components.button.ButtonComponentStateKt (com.revenuecat.purchases.ui.revenuecatui.components.button.ButtonComponentStateKt)
.class public final synthetic Lcom/revenuecat/purchases/ui/revenuecatui/components/button/ButtonComponentStateKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u001a\u001f\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u0002H\u0001\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u001a%\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0001\u001a\u00020\u00002\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007H\u0001\u00a2\u0006\u0004\u0008\u0005\u0010\n\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/revenuecat/purchases/ui/revenuecatui/components/style/ButtonComponentStyle;",
        "style",
        "Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;",
        "paywallState",
        "Lcom/revenuecat/purchases/ui/revenuecatui/components/button/ButtonComponentState;",
        "rememberButtonComponentState",
        "(Lcom/revenuecat/purchases/ui/revenuecatui/components/style/ButtonComponentStyle;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;LR0/l;I)Lcom/revenuecat/purchases/ui/revenuecatui/components/button/ButtonComponentState;",
        "Lkotlin/Function0;",
        "Lb2/a;",
        "localeProvider",
        "(Lcom/revenuecat/purchases/ui/revenuecatui/components/style/ButtonComponentStyle;Lfg/a;LR0/l;I)Lcom/revenuecat/purchases/ui/revenuecatui/components/button/ButtonComponentState;",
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
.method public static final rememberButtonComponentState(Lcom/revenuecat/purchases/ui/revenuecatui/components/style/ButtonComponentStyle;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;LR0/l;I)Lcom/revenuecat/purchases/ui/revenuecatui/components/button/ButtonComponentState;
    .registers 7

    const-string v0, "style"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "paywallState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, LR0/I;

    const v0, 0x52d0e198

    invoke-virtual {p2, v0}, LR0/I;->b0(I)V

    const v0, 0x6cd77f77

    .line 1
    invoke-virtual {p2, v0}, LR0/I;->b0(I)V

    and-int/lit8 v0, p3, 0x70

    xor-int/lit8 v0, v0, 0x30

    const/4 v1, 0x0

    const/16 v2, 0x20

    if-le v0, v2, :cond_27

    invoke-virtual {p2, p1}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2b

    :cond_27
    and-int/lit8 v0, p3, 0x30

    if-ne v0, v2, :cond_2d

    :cond_2b
    const/4 v0, 0x1

    goto :goto_2e

    :cond_2d
    move v0, v1

    .line 2
    :goto_2e
    invoke-virtual {p2}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_38

    .line 3
    sget-object v0, LR0/k;->a:LR0/d;

    if-ne v2, v0, :cond_40

    .line 4
    :cond_38
    new-instance v2, Lcom/revenuecat/purchases/ui/revenuecatui/components/button/ButtonComponentStateKt$rememberButtonComponentState$1$1;

    invoke-direct {v2, p1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/button/ButtonComponentStateKt$rememberButtonComponentState$1$1;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;)V

    .line 5
    invoke-virtual {p2, v2}, LR0/I;->m0(Ljava/lang/Object;)V

    .line 6
    :cond_40
    check-cast v2, Lfg/a;

    .line 7
    invoke-virtual {p2, v1}, LR0/I;->p(Z)V

    and-int/lit8 p1, p3, 0xe

    .line 8
    invoke-static {p0, v2, p2, p1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/button/ButtonComponentStateKt;->rememberButtonComponentState(Lcom/revenuecat/purchases/ui/revenuecatui/components/style/ButtonComponentStyle;Lfg/a;LR0/l;I)Lcom/revenuecat/purchases/ui/revenuecatui/components/button/ButtonComponentState;

    move-result-object p0

    .line 9
    invoke-virtual {p2, v1}, LR0/I;->p(Z)V

    return-object p0
.end method

.method public static final rememberButtonComponentState(Lcom/revenuecat/purchases/ui/revenuecatui/components/style/ButtonComponentStyle;Lfg/a;LR0/l;I)Lcom/revenuecat/purchases/ui/revenuecatui/components/button/ButtonComponentState;
    .registers 7

    const-string v0, "style"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "localeProvider"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, LR0/I;

    const v0, -0x633da08c

    invoke-virtual {p2, v0}, LR0/I;->b0(I)V

    const v0, 0x6cd79913

    .line 10
    invoke-virtual {p2, v0}, LR0/I;->b0(I)V

    and-int/lit8 v0, p3, 0xe

    xor-int/lit8 v0, v0, 0x6

    const/4 v1, 0x0

    const/4 v2, 0x4

    if-le v0, v2, :cond_26

    invoke-virtual {p2, p0}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2a

    :cond_26
    and-int/lit8 p3, p3, 0x6

    if-ne p3, v2, :cond_2c

    :cond_2a
    const/4 p3, 0x1

    goto :goto_2d

    :cond_2c
    move p3, v1

    .line 11
    :goto_2d
    invoke-virtual {p2}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v0

    if-nez p3, :cond_37

    .line 12
    sget-object p3, LR0/k;->a:LR0/d;

    if-ne v0, p3, :cond_3f

    .line 13
    :cond_37
    new-instance v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/button/ButtonComponentState;

    invoke-direct {v0, p0, p1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/button/ButtonComponentState;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/components/style/ButtonComponentStyle;Lfg/a;)V

    .line 14
    invoke-virtual {p2, v0}, LR0/I;->m0(Ljava/lang/Object;)V

    .line 15
    :cond_3f
    check-cast v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/button/ButtonComponentState;

    .line 16
    invoke-virtual {p2, v1}, LR0/I;->p(Z)V

    invoke-virtual {p2, v1}, LR0/I;->p(Z)V

    return-object v0
.end method
