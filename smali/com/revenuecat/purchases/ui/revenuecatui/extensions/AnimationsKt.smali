###### Class com.revenuecat.purchases.ui.revenuecatui.extensions.AnimationsKt (com.revenuecat.purchases.ui.revenuecatui.extensions.AnimationsKt)
.class public final Lcom/revenuecat/purchases/ui/revenuecatui/extensions/AnimationsKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u001a\u0013\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u0001\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u001a.\u0010\u000c\u001a\u00020\u0007*\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\t\u001a\u00020\u0007H\u0001\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\n\u0010\u000b\u0082\u0002\u0007\n\u0005\u0008\u00a1\u001e0\u0001\u00a8\u0006\u000f\u00b2\u0006\u000c\u0010\r\u001a\u00020\u00018\nX\u008a\u0084\u0002\u00b2\u0006\u000c\u0010\u000e\u001a\u00020\u00078\nX\u008a\u0084\u0002"
    }
    d2 = {
        "Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModel;",
        "",
        "packageButtonActionInProgressOpacityAnimation",
        "(Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModel;LR0/l;I)F",
        "Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Legacy;",
        "Lcom/revenuecat/purchases/ui/revenuecatui/data/processed/TemplateConfiguration$PackageInfo;",
        "packageInfo",
        "Lp1/w;",
        "selectedColor",
        "unselectedColor",
        "packageButtonColorAnimation-9z6LAg8",
        "(Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Legacy;Lcom/revenuecat/purchases/ui/revenuecatui/data/processed/TemplateConfiguration$PackageInfo;JJLR0/l;I)J",
        "packageButtonColorAnimation",
        "alpha",
        "result",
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
.method public static final packageButtonActionInProgressOpacityAnimation(Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModel;LR0/l;I)F
    .registers 9

    const-string p2, "<this>"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p1

    check-cast v3, LR0/I;

    const p1, -0x659b1237

    invoke-virtual {v3, p1}, LR0/I;->b0(I)V

    invoke-interface {p0}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModel;->getActionInProgress()LR0/Y0;

    move-result-object p0

    invoke-interface {p0}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_23

    const p0, 0x3ecccccd    # 0.4f

    :goto_21
    move v0, p0

    goto :goto_26

    :cond_23
    const/high16 p0, 0x3f800000    # 1.0f

    goto :goto_21

    :goto_26
    sget-object p0, Lcom/revenuecat/purchases/ui/revenuecatui/UIConstant;->INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/UIConstant;

    invoke-virtual {p0}, Lcom/revenuecat/purchases/ui/revenuecatui/UIConstant;->defaultAnimation()Ld0/F0;

    move-result-object v1

    const/16 v4, 0xc00

    const/16 v5, 0x14

    const-string v2, "Package button action in progress alpha"

    invoke-static/range {v0 .. v5}, Ld0/h;->b(FLd0/B;Ljava/lang/String;LR0/l;II)LR0/Y0;

    move-result-object p0

    invoke-static {p0}, Lcom/revenuecat/purchases/ui/revenuecatui/extensions/AnimationsKt;->packageButtonActionInProgressOpacityAnimation$lambda$0(LR0/Y0;)F

    move-result p0

    const/4 p1, 0x0

    invoke-virtual {v3, p1}, LR0/I;->p(Z)V

    return p0
.end method

.method private static final packageButtonActionInProgressOpacityAnimation$lambda$0(LR0/Y0;)F
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LR0/Y0;",
            ")F"
        }
    .end annotation

    invoke-interface {p0}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    return p0
.end method

.method public static final packageButtonColorAnimation-9z6LAg8(Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Legacy;Lcom/revenuecat/purchases/ui/revenuecatui/data/processed/TemplateConfiguration$PackageInfo;JJLR0/l;I)J
    .registers 10

    const-string p7, "$this$packageButtonColorAnimation"

    invoke-static {p0, p7}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p7, "packageInfo"

    invoke-static {p1, p7}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p6, LR0/I;

    const p7, 0x2f387f23

    invoke-virtual {p6, p7}, LR0/I;->b0(I)V

    invoke-virtual {p0}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Legacy;->getSelectedPackage()LR0/b0;

    move-result-object p0

    invoke-interface {p0}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/revenuecat/purchases/ui/revenuecatui/data/processed/TemplateConfiguration$PackageInfo;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_21

    goto :goto_22

    :cond_21
    move-wide p2, p4

    :goto_22
    sget-object p0, Lcom/revenuecat/purchases/ui/revenuecatui/UIConstant;->INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/UIConstant;

    invoke-virtual {p0}, Lcom/revenuecat/purchases/ui/revenuecatui/UIConstant;->defaultAnimation()Ld0/F0;

    move-result-object p0

    new-instance p4, Ljava/lang/StringBuilder;

    const-string p5, "Package button selected color: "

    invoke-direct {p4, p5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/revenuecat/purchases/ui/revenuecatui/data/processed/TemplateConfiguration$PackageInfo;->getRcPackage()Lcom/revenuecat/purchases/Package;

    move-result-object p1

    invoke-virtual {p1}, Lcom/revenuecat/purchases/Package;->getIdentifier()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p5, 0x0

    move-object p4, p6

    const/16 p6, 0x8

    move-wide v0, p2

    move-object p2, p0

    move-object p3, p1

    move-wide p0, v0

    invoke-static/range {p0 .. p6}, Lc0/h0;->a(JLd0/m;Ljava/lang/String;LR0/l;II)LR0/Y0;

    move-result-object p0

    invoke-static {p0}, Lcom/revenuecat/purchases/ui/revenuecatui/extensions/AnimationsKt;->packageButtonColorAnimation_9z6LAg8$lambda$1(LR0/Y0;)J

    move-result-wide p0

    const/4 p2, 0x0

    invoke-virtual {p4, p2}, LR0/I;->p(Z)V

    return-wide p0
.end method

.method private static final packageButtonColorAnimation_9z6LAg8$lambda$1(LR0/Y0;)J
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LR0/Y0;",
            ")J"
        }
    .end annotation

    invoke-interface {p0}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lp1/w;

    iget-wide v0, p0, Lp1/w;->a:J

    return-wide v0
.end method
