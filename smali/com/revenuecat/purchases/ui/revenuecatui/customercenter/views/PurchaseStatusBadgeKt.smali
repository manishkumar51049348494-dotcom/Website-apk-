###### Class com.revenuecat.purchases.ui.revenuecatui.customercenter.views.PurchaseStatusBadgeKt (com.revenuecat.purchases.ui.revenuecatui.customercenter.views.PurchaseStatusBadgeKt)
.class public final Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/PurchaseStatusBadgeKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u001a\u001f\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u0002H\u0001\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u001a\u001f\u0010\n\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u0002H\u0003\u00a2\u0006\u0004\u0008\n\u0010\u000b\u001a\u0017\u0010\u000c\u001a\u00020\u00072\u0006\u0010\u0001\u001a\u00020\u0000H\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\r\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/PurchaseInformation;",
        "purchaseInformation",
        "Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Localization;",
        "localization",
        "LPf/B;",
        "PurchaseStatusBadge",
        "(Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/PurchaseInformation;Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Localization;LR0/l;I)V",
        "Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/PurchaseStatus;",
        "status",
        "Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/BadgeInfo;",
        "getBadgeInfo",
        "(Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/PurchaseStatus;Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Localization;LR0/l;I)Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/BadgeInfo;",
        "determinePurchaseStatus",
        "(Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/PurchaseInformation;)Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/PurchaseStatus;",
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
.method public static final PurchaseStatusBadge(Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/PurchaseInformation;Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Localization;LR0/l;I)V
    .registers 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p3

    const-string v3, "purchaseInformation"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "localization"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v14, p2

    check-cast v14, LR0/I;

    const v3, 0xf4db0e2

    invoke-virtual {v14, v3}, LR0/I;->d0(I)LR0/l;

    and-int/lit8 v3, v2, 0x6

    if-nez v3, :cond_29

    invoke-virtual {v14, v0}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_26

    const/4 v3, 0x4

    goto :goto_27

    :cond_26
    const/4 v3, 0x2

    :goto_27
    or-int/2addr v3, v2

    goto :goto_2a

    :cond_29
    move v3, v2

    :goto_2a
    and-int/lit8 v4, v2, 0x30

    if-nez v4, :cond_3a

    invoke-virtual {v14, v1}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_37

    const/16 v4, 0x20

    goto :goto_39

    :cond_37
    const/16 v4, 0x10

    :goto_39
    or-int/2addr v3, v4

    :cond_3a
    and-int/lit8 v4, v3, 0x13

    const/16 v5, 0x12

    if-ne v4, v5, :cond_4b

    invoke-virtual {v14}, LR0/I;->E()Z

    move-result v4

    if-nez v4, :cond_47

    goto :goto_4b

    :cond_47
    invoke-virtual {v14}, LR0/I;->V()V

    goto :goto_8e

    :cond_4b
    :goto_4b
    invoke-static {v0}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/PurchaseStatusBadgeKt;->determinePurchaseStatus(Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/PurchaseInformation;)Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/PurchaseStatus;

    move-result-object v4

    and-int/lit8 v3, v3, 0x70

    invoke-static {v4, v1, v14, v3}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/PurchaseStatusBadgeKt;->getBadgeInfo(Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/PurchaseStatus;Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Localization;LR0/l;I)Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/BadgeInfo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/BadgeInfo;->getText()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_9c

    invoke-virtual {v3}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/BadgeInfo;->getColor-QN2ZGVo()Lp1/w;

    move-result-object v4

    if-nez v4, :cond_62

    goto :goto_9c

    :cond_62
    sget-object v4, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/CustomerCenterConstants$Card;->INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/CustomerCenterConstants$Card;

    invoke-virtual {v4}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/CustomerCenterConstants$Card;->getBADGE_CORNER_SIZE-D9Ej5fM()F

    move-result v4

    invoke-static {v4}, Lw0/g;->d(F)Lw0/f;

    move-result-object v5

    invoke-virtual {v3}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/BadgeInfo;->getColor-QN2ZGVo()Lp1/w;

    move-result-object v4

    iget-wide v6, v4, Lp1/w;->a:J

    invoke-virtual {v3}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/BadgeInfo;->getBorder()Li0/G;

    move-result-object v12

    new-instance v4, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/PurchaseStatusBadgeKt$PurchaseStatusBadge$2;

    invoke-direct {v4, v3}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/PurchaseStatusBadgeKt$PurchaseStatusBadge$2;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/BadgeInfo;)V

    const v3, 0x4037473d

    invoke-static {v3, v4, v14}, Lb1/i;->d(ILPf/e;LR0/l;)Lb1/d;

    move-result-object v13

    const/high16 v15, 0xc00000

    const/16 v16, 0x39

    const/4 v4, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v4 .. v16}, LM0/Q2;->a(Li1/r;Lp1/Z;JJFFLi0/G;Lb1/d;LR0/l;II)V

    :goto_8e
    invoke-virtual {v14}, LR0/I;->t()LR0/t0;

    move-result-object v3

    if-eqz v3, :cond_a9

    new-instance v4, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/PurchaseStatusBadgeKt$PurchaseStatusBadge$3;

    invoke-direct {v4, v0, v1, v2}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/PurchaseStatusBadgeKt$PurchaseStatusBadge$3;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/PurchaseInformation;Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Localization;I)V

    iput-object v4, v3, LR0/t0;->d:Lfg/n;

    return-void

    :cond_9c
    :goto_9c
    invoke-virtual {v14}, LR0/I;->t()LR0/t0;

    move-result-object v3

    if-eqz v3, :cond_a9

    new-instance v4, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/PurchaseStatusBadgeKt$PurchaseStatusBadge$1;

    invoke-direct {v4, v0, v1, v2}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/PurchaseStatusBadgeKt$PurchaseStatusBadge$1;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/PurchaseInformation;Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Localization;I)V

    iput-object v4, v3, LR0/t0;->d:Lfg/n;

    :cond_a9
    return-void
.end method

.method private static final determinePurchaseStatus(Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/PurchaseInformation;)Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/PurchaseStatus;
    .registers 3

    invoke-virtual {p0}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/PurchaseInformation;->isExpired()Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object p0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/PurchaseStatus;->EXPIRED:Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/PurchaseStatus;

    return-object p0

    :cond_9
    invoke-virtual {p0}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/PurchaseInformation;->isCancelled()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-virtual {p0}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/PurchaseInformation;->isTrial()Z

    move-result v0

    if-eqz v0, :cond_18

    sget-object p0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/PurchaseStatus;->FREE_TRIAL_CANCELLED:Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/PurchaseStatus;

    return-object p0

    :cond_18
    invoke-virtual {p0}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/PurchaseInformation;->isCancelled()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-virtual {p0}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/PurchaseInformation;->getStore()Lcom/revenuecat/purchases/Store;

    move-result-object v0

    sget-object v1, Lcom/revenuecat/purchases/Store;->PROMOTIONAL:Lcom/revenuecat/purchases/Store;

    if-eq v0, v1, :cond_29

    sget-object p0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/PurchaseStatus;->CANCELLED:Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/PurchaseStatus;

    return-object p0

    :cond_29
    invoke-virtual {p0}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/PurchaseInformation;->isTrial()Z

    move-result v0

    if-eqz v0, :cond_32

    sget-object p0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/PurchaseStatus;->FREE_TRIAL:Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/PurchaseStatus;

    return-object p0

    :cond_32
    invoke-virtual {p0}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/PurchaseInformation;->isLifetime()Z

    move-result v0

    if-eqz v0, :cond_3b

    sget-object p0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/PurchaseStatus;->LIFETIME:Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/PurchaseStatus;

    return-object p0

    :cond_3b
    invoke-virtual {p0}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/PurchaseInformation;->getExpirationOrRenewal()Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/ExpirationOrRenewal;

    move-result-object p0

    if-eqz p0, :cond_44

    sget-object p0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/PurchaseStatus;->ACTIVE:Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/PurchaseStatus;

    return-object p0

    :cond_44
    sget-object p0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/PurchaseStatus;->NONE:Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/PurchaseStatus;

    return-object p0
.end method

.method private static final getBadgeInfo(Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/PurchaseStatus;Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Localization;LR0/l;I)Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/BadgeInfo;
    .registers 12

    check-cast p2, LR0/I;

    const p3, 0x30159cd0

    invoke-virtual {p2, p3}, LR0/I;->b0(I)V

    sget-object p3, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/PurchaseStatus;->EXPIRED:Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/PurchaseStatus;

    if-ne p0, p3, :cond_2a

    new-instance v0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/BadgeInfo;

    sget-object p0, Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Localization$CommonLocalizedString;->EXPIRED:Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Localization$CommonLocalizedString;

    invoke-virtual {p1, p0}, Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Localization;->commonLocalizedString(Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Localization$CommonLocalizedString;)Ljava/lang/String;

    move-result-object v1

    const p0, 0x1a1d1b20

    invoke-static {p0}, Lp1/F;->c(I)J

    move-result-wide p0

    new-instance v2, Lp1/w;

    invoke-direct {v2, p0, p1}, Lp1/w;-><init>(J)V

    const/16 v5, 0xc

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/BadgeInfo;-><init>(Ljava/lang/String;Lp1/w;Li0/G;Lp1/w;ILkotlin/jvm/internal/f;)V

    goto/16 :goto_f1

    :cond_2a
    sget-object p3, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/PurchaseStatus;->FREE_TRIAL_CANCELLED:Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/PurchaseStatus;

    const v0, 0x33f2545b

    if-ne p0, p3, :cond_4d

    new-instance v1, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/BadgeInfo;

    sget-object p0, Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Localization$CommonLocalizedString;->BADGE_FREE_TRIAL_CANCELLED:Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Localization$CommonLocalizedString;

    invoke-virtual {p1, p0}, Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Localization;->commonLocalizedString(Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Localization$CommonLocalizedString;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, Lp1/F;->c(I)J

    move-result-wide p0

    new-instance v3, Lp1/w;

    invoke-direct {v3, p0, p1}, Lp1/w;-><init>(J)V

    const/16 v6, 0xc

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v7}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/BadgeInfo;-><init>(Ljava/lang/String;Lp1/w;Li0/G;Lp1/w;ILkotlin/jvm/internal/f;)V

    :goto_4a
    move-object v0, v1

    goto/16 :goto_f1

    :cond_4d
    sget-object p3, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/PurchaseStatus;->CANCELLED:Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/PurchaseStatus;

    if-ne p0, p3, :cond_6b

    new-instance v1, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/BadgeInfo;

    sget-object p0, Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Localization$CommonLocalizedString;->BADGE_CANCELLED:Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Localization$CommonLocalizedString;

    invoke-virtual {p1, p0}, Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Localization;->commonLocalizedString(Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Localization$CommonLocalizedString;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, Lp1/F;->c(I)J

    move-result-wide p0

    new-instance v3, Lp1/w;

    invoke-direct {v3, p0, p1}, Lp1/w;-><init>(J)V

    const/16 v6, 0xc

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v7}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/BadgeInfo;-><init>(Ljava/lang/String;Lp1/w;Li0/G;Lp1/w;ILkotlin/jvm/internal/f;)V

    goto :goto_4a

    :cond_6b
    sget-object p3, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/PurchaseStatus;->FREE_TRIAL:Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/PurchaseStatus;

    if-ne p0, p3, :cond_8c

    new-instance v0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/BadgeInfo;

    sget-object p0, Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Localization$CommonLocalizedString;->BADGE_FREE_TRIAL:Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Localization$CommonLocalizedString;

    invoke-virtual {p1, p0}, Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Localization;->commonLocalizedString(Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Localization$CommonLocalizedString;)Ljava/lang/String;

    move-result-object v1

    const p0, 0x5bf5ca5c

    invoke-static {p0}, Lp1/F;->c(I)J

    move-result-wide p0

    new-instance v2, Lp1/w;

    invoke-direct {v2, p0, p1}, Lp1/w;-><init>(J)V

    const/16 v5, 0xc

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/BadgeInfo;-><init>(Ljava/lang/String;Lp1/w;Li0/G;Lp1/w;ILkotlin/jvm/internal/f;)V

    goto :goto_f1

    :cond_8c
    sget-object p3, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/PurchaseStatus;->LIFETIME:Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/PurchaseStatus;

    if-ne p0, p3, :cond_be

    new-instance v0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/BadgeInfo;

    sget-object p0, Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Localization$CommonLocalizedString;->BADGE_LIFETIME:Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Localization$CommonLocalizedString;

    invoke-virtual {p1, p0}, Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Localization;->commonLocalizedString(Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Localization$CommonLocalizedString;)Ljava/lang/String;

    move-result-object v1

    sget-wide p0, Lp1/w;->l:J

    new-instance v2, Lp1/w;

    invoke-direct {v2, p0, p1}, Lp1/w;-><init>(J)V

    const/4 p0, 0x1

    int-to-float p0, p0

    sget-object p1, LM0/Q;->a:LR0/Z0;

    invoke-virtual {p2, p1}, LR0/I;->j(LR0/r0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LM0/P;

    iget-wide v3, p1, LM0/P;->q:J

    const p1, 0x3e947ae1    # 0.29f

    invoke-static {p1, v3, v4}, Lp1/w;->b(FJ)J

    move-result-wide v3

    invoke-static {p0, v3, v4}, Li0/z;->a(FJ)Li0/G;

    move-result-object v3

    const/16 v5, 0x8

    const/4 v6, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/BadgeInfo;-><init>(Ljava/lang/String;Lp1/w;Li0/G;Lp1/w;ILkotlin/jvm/internal/f;)V

    goto :goto_f1

    :cond_be
    sget-object p3, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/PurchaseStatus;->ACTIVE:Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/PurchaseStatus;

    if-ne p0, p3, :cond_e1

    new-instance v0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/BadgeInfo;

    sget-object p0, Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Localization$CommonLocalizedString;->ACTIVE:Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Localization$CommonLocalizedString;

    invoke-virtual {p1, p0}, Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Localization;->commonLocalizedString(Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Localization$CommonLocalizedString;)Ljava/lang/String;

    move-result-object v1

    const-wide p0, 0x9911d483L

    invoke-static {p0, p1}, Lp1/F;->e(J)J

    move-result-wide p0

    new-instance v2, Lp1/w;

    invoke-direct {v2, p0, p1}, Lp1/w;-><init>(J)V

    const/16 v5, 0xc

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/BadgeInfo;-><init>(Ljava/lang/String;Lp1/w;Li0/G;Lp1/w;ILkotlin/jvm/internal/f;)V

    goto :goto_f1

    :cond_e1
    sget-object p1, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/PurchaseStatus;->NONE:Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/PurchaseStatus;

    if-ne p0, p1, :cond_f6

    new-instance v0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/BadgeInfo;

    const/16 v5, 0xc

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/BadgeInfo;-><init>(Ljava/lang/String;Lp1/w;Li0/G;Lp1/w;ILkotlin/jvm/internal/f;)V

    :goto_f1
    const/4 p0, 0x0

    invoke-virtual {p2, p0}, LR0/I;->p(Z)V

    return-object v0

    :cond_f6
    new-instance p0, LDi/o;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LDi/o;-><init>(Z)V

    throw p0
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.customercenter.views.PurchaseStatusBadgeKt.AnonymousClass1 (com.revenuecat.purchases.ui.revenuecatui.customercenter.views.PurchaseStatusBadgeKt$PurchaseStatusBadge$1)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/PurchaseStatusBadgeKt$PurchaseStatusBadge$1;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/PurchaseStatusBadgeKt;->PurchaseStatusBadge(Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/PurchaseInformation;Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Localization;LR0/l;I)V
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

.field final synthetic $localization:Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Localization;

.field final synthetic $purchaseInformation:Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/PurchaseInformation;


# direct methods
.method public constructor <init>(Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/PurchaseInformation;Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Localization;I)V
    .registers 4

    iput-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/PurchaseStatusBadgeKt$PurchaseStatusBadge$1;->$purchaseInformation:Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/PurchaseInformation;

    iput-object p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/PurchaseStatusBadgeKt$PurchaseStatusBadge$1;->$localization:Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Localization;

    iput p3, p0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/PurchaseStatusBadgeKt$PurchaseStatusBadge$1;->$$changed:I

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

    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/PurchaseStatusBadgeKt$PurchaseStatusBadge$1;->invoke(LR0/l;I)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(LR0/l;I)V
    .registers 5

    .line 2
    iget-object p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/PurchaseStatusBadgeKt$PurchaseStatusBadge$1;->$purchaseInformation:Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/PurchaseInformation;

    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/PurchaseStatusBadgeKt$PurchaseStatusBadge$1;->$localization:Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Localization;

    iget v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/PurchaseStatusBadgeKt$PurchaseStatusBadge$1;->$$changed:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, LR0/r;->H(I)I

    move-result v1

    invoke-static {p2, v0, p1, v1}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/PurchaseStatusBadgeKt;->PurchaseStatusBadge(Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/PurchaseInformation;Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Localization;LR0/l;I)V

    return-void
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.customercenter.views.PurchaseStatusBadgeKt.AnonymousClass2 (com.revenuecat.purchases.ui.revenuecatui.customercenter.views.PurchaseStatusBadgeKt$PurchaseStatusBadge$2)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/PurchaseStatusBadgeKt$PurchaseStatusBadge$2;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/PurchaseStatusBadgeKt;->PurchaseStatusBadge(Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/PurchaseInformation;Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Localization;LR0/l;I)V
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
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0003\u001a\u00020\u0000H\u000b\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "LPf/B;",
        "invoke",
        "(LR0/l;I)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $badgeInfo:Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/BadgeInfo;


# direct methods
.method public constructor <init>(Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/BadgeInfo;)V
    .registers 2

    iput-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/PurchaseStatusBadgeKt$PurchaseStatusBadge$2;->$badgeInfo:Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/BadgeInfo;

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

    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/PurchaseStatusBadgeKt$PurchaseStatusBadge$2;->invoke(LR0/l;I)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(LR0/l;I)V
    .registers 27

    move-object/from16 v0, p0

    and-int/lit8 v1, p2, 0x3

    const/4 v2, 0x2

    if-ne v1, v2, :cond_16

    .line 2
    move-object/from16 v1, p1

    check-cast v1, LR0/I;

    invoke-virtual {v1}, LR0/I;->E()Z

    move-result v2

    if-nez v2, :cond_12

    goto :goto_16

    .line 3
    :cond_12
    invoke-virtual {v1}, LR0/I;->V()V

    return-void

    .line 4
    :cond_16
    :goto_16
    iget-object v1, v0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/PurchaseStatusBadgeKt$PurchaseStatusBadge$2;->$badgeInfo:Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/BadgeInfo;

    invoke-virtual {v1}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/BadgeInfo;->getText()Ljava/lang/String;

    move-result-object v2

    .line 5
    sget-object v1, LM0/C3;->a:LR0/Z0;

    .line 6
    move-object/from16 v3, p1

    check-cast v3, LR0/I;

    invoke-virtual {v3, v1}, LR0/I;->j(LR0/r0;)Ljava/lang/Object;

    move-result-object v1

    .line 7
    check-cast v1, LM0/A3;

    .line 8
    iget-object v1, v1, LM0/A3;->m:LT1/O;

    .line 9
    iget-object v4, v0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/PurchaseStatusBadgeKt$PurchaseStatusBadge$2;->$badgeInfo:Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/BadgeInfo;

    invoke-virtual {v4}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/BadgeInfo;->getTextColor-QN2ZGVo()Lp1/w;

    move-result-object v4

    const v5, 0x77f7e777

    invoke-virtual {v3, v5}, LR0/I;->b0(I)V

    if-nez v4, :cond_43

    .line 10
    sget-object v4, LM0/Q;->a:LR0/Z0;

    .line 11
    invoke-virtual {v3, v4}, LR0/I;->j(LR0/r0;)Ljava/lang/Object;

    move-result-object v4

    .line 12
    check-cast v4, LM0/P;

    .line 13
    iget-wide v4, v4, LM0/P;->q:J

    goto :goto_45

    .line 14
    :cond_43
    iget-wide v4, v4, Lp1/w;->a:J

    :goto_45
    const/4 v6, 0x0

    .line 15
    invoke-virtual {v3, v6}, LR0/I;->p(Z)V

    .line 16
    sget-object v3, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/CustomerCenterConstants$Card;->INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/CustomerCenterConstants$Card;

    invoke-virtual {v3}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/CustomerCenterConstants$Card;->getBADGE_HORIZONTAL_PADDING-D9Ej5fM()F

    move-result v6

    .line 17
    invoke-virtual {v3}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/CustomerCenterConstants$Card;->getBADGE_VERTICAL_PADDING-D9Ej5fM()F

    move-result v3

    .line 18
    sget-object v7, Li1/o;->X:Li1/o;

    invoke-static {v7, v6, v3}, Lo0/d;->w(Li1/r;FF)Li1/r;

    move-result-object v3

    const/16 v22, 0x0

    const v23, 0xfff8

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v21, 0x30

    move-object/from16 v20, p1

    move-object/from16 v19, v1

    .line 19
    invoke-static/range {v2 .. v23}, LM0/h3;->b(Ljava/lang/String;Li1/r;JJLX1/I;JLf2/k;JIZIILfg/k;LT1/O;LR0/l;III)V

    return-void
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.customercenter.views.PurchaseStatusBadgeKt.AnonymousClass3 (com.revenuecat.purchases.ui.revenuecatui.customercenter.views.PurchaseStatusBadgeKt$PurchaseStatusBadge$3)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/PurchaseStatusBadgeKt$PurchaseStatusBadge$3;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/PurchaseStatusBadgeKt;->PurchaseStatusBadge(Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/PurchaseInformation;Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Localization;LR0/l;I)V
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

.field final synthetic $localization:Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Localization;

.field final synthetic $purchaseInformation:Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/PurchaseInformation;


# direct methods
.method public constructor <init>(Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/PurchaseInformation;Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Localization;I)V
    .registers 4

    iput-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/PurchaseStatusBadgeKt$PurchaseStatusBadge$3;->$purchaseInformation:Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/PurchaseInformation;

    iput-object p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/PurchaseStatusBadgeKt$PurchaseStatusBadge$3;->$localization:Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Localization;

    iput p3, p0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/PurchaseStatusBadgeKt$PurchaseStatusBadge$3;->$$changed:I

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

    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/PurchaseStatusBadgeKt$PurchaseStatusBadge$3;->invoke(LR0/l;I)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(LR0/l;I)V
    .registers 5

    .line 2
    iget-object p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/PurchaseStatusBadgeKt$PurchaseStatusBadge$3;->$purchaseInformation:Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/PurchaseInformation;

    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/PurchaseStatusBadgeKt$PurchaseStatusBadge$3;->$localization:Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Localization;

    iget v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/PurchaseStatusBadgeKt$PurchaseStatusBadge$3;->$$changed:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, LR0/r;->H(I)I

    move-result v1

    invoke-static {p2, v0, p1, v1}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/PurchaseStatusBadgeKt;->PurchaseStatusBadge(Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/PurchaseInformation;Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Localization;LR0/l;I)V

    return-void
.end method
