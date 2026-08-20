###### Class com.revenuecat.purchases.ui.revenuecatui.data.processed.ColorsFactory (com.revenuecat.purchases.ui.revenuecatui.data.processed.ColorsFactory)
.class public final Lcom/revenuecat/purchases/ui/revenuecatui/data/processed/ColorsFactory;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u000e\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/revenuecat/purchases/ui/revenuecatui/data/processed/ColorsFactory;",
        "",
        "()V",
        "create",
        "Lcom/revenuecat/purchases/ui/revenuecatui/data/processed/TemplateConfiguration$Colors;",
        "paywallDataColors",
        "Lcom/revenuecat/purchases/paywalls/PaywallData$Configuration$Colors;",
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

.field public static final INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/data/processed/ColorsFactory;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/revenuecat/purchases/ui/revenuecatui/data/processed/ColorsFactory;

    invoke-direct {v0}, Lcom/revenuecat/purchases/ui/revenuecatui/data/processed/ColorsFactory;-><init>()V

    sput-object v0, Lcom/revenuecat/purchases/ui/revenuecatui/data/processed/ColorsFactory;->INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/data/processed/ColorsFactory;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final create(Lcom/revenuecat/purchases/paywalls/PaywallData$Configuration$Colors;)Lcom/revenuecat/purchases/ui/revenuecatui/data/processed/TemplateConfiguration$Colors;
    .registers 44

    const-string v0, "paywallDataColors"

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/revenuecat/purchases/paywalls/PaywallData$Configuration$Colors;->getBackground()Lcom/revenuecat/purchases/paywalls/PaywallColor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/revenuecat/purchases/paywalls/PaywallColor;->getColorInt()I

    move-result v0

    invoke-virtual {v1}, Lcom/revenuecat/purchases/paywalls/PaywallData$Configuration$Colors;->getText1()Lcom/revenuecat/purchases/paywalls/PaywallColor;

    move-result-object v2

    invoke-virtual {v2}, Lcom/revenuecat/purchases/paywalls/PaywallColor;->getColorInt()I

    move-result v2

    invoke-virtual {v1}, Lcom/revenuecat/purchases/paywalls/PaywallData$Configuration$Colors;->getText2()Lcom/revenuecat/purchases/paywalls/PaywallColor;

    move-result-object v3

    if-eqz v3, :cond_22

    invoke-virtual {v3}, Lcom/revenuecat/purchases/paywalls/PaywallColor;->getColorInt()I

    move-result v3

    goto :goto_23

    :cond_22
    move v3, v2

    :goto_23
    invoke-virtual {v1}, Lcom/revenuecat/purchases/paywalls/PaywallData$Configuration$Colors;->getText3()Lcom/revenuecat/purchases/paywalls/PaywallColor;

    move-result-object v4

    if-eqz v4, :cond_2e

    invoke-virtual {v4}, Lcom/revenuecat/purchases/paywalls/PaywallColor;->getColorInt()I

    move-result v4

    goto :goto_2f

    :cond_2e
    move v4, v3

    :goto_2f
    invoke-virtual {v1}, Lcom/revenuecat/purchases/paywalls/PaywallData$Configuration$Colors;->getCallToActionBackground()Lcom/revenuecat/purchases/paywalls/PaywallColor;

    move-result-object v5

    invoke-virtual {v5}, Lcom/revenuecat/purchases/paywalls/PaywallColor;->getColorInt()I

    move-result v5

    invoke-virtual {v1}, Lcom/revenuecat/purchases/paywalls/PaywallData$Configuration$Colors;->getCallToActionForeground()Lcom/revenuecat/purchases/paywalls/PaywallColor;

    move-result-object v6

    invoke-virtual {v6}, Lcom/revenuecat/purchases/paywalls/PaywallColor;->getColorInt()I

    move-result v6

    invoke-virtual {v1}, Lcom/revenuecat/purchases/paywalls/PaywallData$Configuration$Colors;->getCallToActionSecondaryBackground()Lcom/revenuecat/purchases/paywalls/PaywallColor;

    move-result-object v7

    const/4 v8, 0x0

    if-eqz v7, :cond_4f

    invoke-virtual {v7}, Lcom/revenuecat/purchases/paywalls/PaywallColor;->getColorInt()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    goto :goto_50

    :cond_4f
    move-object v7, v8

    :goto_50
    invoke-virtual {v1}, Lcom/revenuecat/purchases/paywalls/PaywallData$Configuration$Colors;->getAccent1()Lcom/revenuecat/purchases/paywalls/PaywallColor;

    move-result-object v9

    if-eqz v9, :cond_5b

    invoke-virtual {v9}, Lcom/revenuecat/purchases/paywalls/PaywallColor;->getColorInt()I

    move-result v9

    goto :goto_5c

    :cond_5b
    move v9, v6

    :goto_5c
    invoke-virtual {v1}, Lcom/revenuecat/purchases/paywalls/PaywallData$Configuration$Colors;->getAccent2()Lcom/revenuecat/purchases/paywalls/PaywallColor;

    move-result-object v10

    if-eqz v10, :cond_67

    invoke-virtual {v10}, Lcom/revenuecat/purchases/paywalls/PaywallColor;->getColorInt()I

    move-result v10

    goto :goto_68

    :cond_67
    move v10, v9

    :goto_68
    invoke-virtual {v1}, Lcom/revenuecat/purchases/paywalls/PaywallData$Configuration$Colors;->getAccent3()Lcom/revenuecat/purchases/paywalls/PaywallColor;

    move-result-object v11

    if-eqz v11, :cond_73

    invoke-virtual {v11}, Lcom/revenuecat/purchases/paywalls/PaywallColor;->getColorInt()I

    move-result v11

    goto :goto_74

    :cond_73
    move v11, v10

    :goto_74
    invoke-virtual {v1}, Lcom/revenuecat/purchases/paywalls/PaywallData$Configuration$Colors;->getCloseButton()Lcom/revenuecat/purchases/paywalls/PaywallColor;

    move-result-object v12

    if-eqz v12, :cond_83

    invoke-virtual {v12}, Lcom/revenuecat/purchases/paywalls/PaywallColor;->getColorInt()I

    move-result v12

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    goto :goto_84

    :cond_83
    move-object v12, v8

    :goto_84
    invoke-virtual {v1}, Lcom/revenuecat/purchases/paywalls/PaywallData$Configuration$Colors;->getTierControlBackground()Lcom/revenuecat/purchases/paywalls/PaywallColor;

    move-result-object v13

    if-eqz v13, :cond_93

    invoke-virtual {v13}, Lcom/revenuecat/purchases/paywalls/PaywallColor;->getColorInt()I

    move-result v13

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    goto :goto_94

    :cond_93
    move-object v13, v8

    :goto_94
    invoke-virtual {v1}, Lcom/revenuecat/purchases/paywalls/PaywallData$Configuration$Colors;->getTierControlForeground()Lcom/revenuecat/purchases/paywalls/PaywallColor;

    move-result-object v14

    if-eqz v14, :cond_a3

    invoke-virtual {v14}, Lcom/revenuecat/purchases/paywalls/PaywallColor;->getColorInt()I

    move-result v14

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    goto :goto_a4

    :cond_a3
    move-object v14, v8

    :goto_a4
    invoke-virtual {v1}, Lcom/revenuecat/purchases/paywalls/PaywallData$Configuration$Colors;->getTierControlSelectedBackground()Lcom/revenuecat/purchases/paywalls/PaywallColor;

    move-result-object v15

    if-eqz v15, :cond_b3

    invoke-virtual {v15}, Lcom/revenuecat/purchases/paywalls/PaywallColor;->getColorInt()I

    move-result v15

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    goto :goto_b4

    :cond_b3
    move-object v15, v8

    :goto_b4
    invoke-virtual {v1}, Lcom/revenuecat/purchases/paywalls/PaywallData$Configuration$Colors;->getTierControlSelectedForeground()Lcom/revenuecat/purchases/paywalls/PaywallColor;

    move-result-object v1

    if-eqz v1, :cond_c3

    invoke-virtual {v1}, Lcom/revenuecat/purchases/paywalls/PaywallColor;->getColorInt()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_c4

    :cond_c3
    move-object v1, v8

    :goto_c4
    invoke-static {v0}, Lp1/F;->c(I)J

    move-result-wide v17

    invoke-static {v2}, Lp1/F;->c(I)J

    move-result-wide v19

    invoke-static {v3}, Lp1/F;->c(I)J

    move-result-wide v21

    invoke-static {v4}, Lp1/F;->c(I)J

    move-result-wide v23

    invoke-static {v5}, Lp1/F;->c(I)J

    move-result-wide v25

    invoke-static {v6}, Lp1/F;->c(I)J

    move-result-wide v27

    if-eqz v7, :cond_ee

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Lp1/F;->c(I)J

    move-result-wide v2

    new-instance v0, Lp1/w;

    invoke-direct {v0, v2, v3}, Lp1/w;-><init>(J)V

    move-object/from16 v29, v0

    goto :goto_f0

    :cond_ee
    move-object/from16 v29, v8

    :goto_f0
    invoke-static {v9}, Lp1/F;->c(I)J

    move-result-wide v30

    invoke-static {v10}, Lp1/F;->c(I)J

    move-result-wide v32

    invoke-static {v11}, Lp1/F;->c(I)J

    move-result-wide v34

    if-eqz v12, :cond_10e

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Lp1/F;->c(I)J

    move-result-wide v2

    new-instance v0, Lp1/w;

    invoke-direct {v0, v2, v3}, Lp1/w;-><init>(J)V

    move-object/from16 v36, v0

    goto :goto_110

    :cond_10e
    move-object/from16 v36, v8

    :goto_110
    if-eqz v13, :cond_122

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Lp1/F;->c(I)J

    move-result-wide v2

    new-instance v0, Lp1/w;

    invoke-direct {v0, v2, v3}, Lp1/w;-><init>(J)V

    move-object/from16 v37, v0

    goto :goto_124

    :cond_122
    move-object/from16 v37, v8

    :goto_124
    if-eqz v14, :cond_136

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Lp1/F;->c(I)J

    move-result-wide v2

    new-instance v0, Lp1/w;

    invoke-direct {v0, v2, v3}, Lp1/w;-><init>(J)V

    move-object/from16 v38, v0

    goto :goto_138

    :cond_136
    move-object/from16 v38, v8

    :goto_138
    if-eqz v15, :cond_14a

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Lp1/F;->c(I)J

    move-result-wide v2

    new-instance v0, Lp1/w;

    invoke-direct {v0, v2, v3}, Lp1/w;-><init>(J)V

    move-object/from16 v39, v0

    goto :goto_14c

    :cond_14a
    move-object/from16 v39, v8

    :goto_14c
    if-eqz v1, :cond_15b

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Lp1/F;->c(I)J

    move-result-wide v0

    new-instance v8, Lp1/w;

    invoke-direct {v8, v0, v1}, Lp1/w;-><init>(J)V

    :cond_15b
    move-object/from16 v40, v8

    new-instance v16, Lcom/revenuecat/purchases/ui/revenuecatui/data/processed/TemplateConfiguration$Colors;

    const/16 v41, 0x0

    invoke-direct/range {v16 .. v41}, Lcom/revenuecat/purchases/ui/revenuecatui/data/processed/TemplateConfiguration$Colors;-><init>(JJJJJJLp1/w;JJJLp1/w;Lp1/w;Lp1/w;Lp1/w;Lp1/w;Lkotlin/jvm/internal/f;)V

    return-object v16
.end method
