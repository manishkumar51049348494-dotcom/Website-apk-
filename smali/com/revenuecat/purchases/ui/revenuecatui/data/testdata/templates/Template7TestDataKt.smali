###### Class com.revenuecat.purchases.ui.revenuecatui.data.testdata.templates.Template7TestDataKt (com.revenuecat.purchases.ui.revenuecatui.data.testdata.templates.Template7TestDataKt)
.class public final Lcom/revenuecat/purchases/ui/revenuecatui/data/testdata/templates/Template7TestDataKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\"\u0018\u0010\u0000\u001a\u00020\u0001*\u00020\u00028@X\u0080\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "template7",
        "Lcom/revenuecat/purchases/paywalls/PaywallData;",
        "Lcom/revenuecat/purchases/ui/revenuecatui/data/testdata/TestData;",
        "getTemplate7",
        "(Lcom/revenuecat/purchases/ui/revenuecatui/data/testdata/TestData;)Lcom/revenuecat/purchases/paywalls/PaywallData;",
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
.method public static final getTemplate7(Lcom/revenuecat/purchases/ui/revenuecatui/data/testdata/TestData;)Lcom/revenuecat/purchases/paywalls/PaywallData;
    .registers 41

    const-string v0, "<this>"

    move-object/from16 v1, p0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/revenuecat/purchases/paywalls/PaywallData;

    new-instance v2, Lcom/revenuecat/purchases/paywalls/PaywallData$Configuration$Images;

    const/4 v6, 0x6

    const/4 v7, 0x0

    const-string v3, "954459_1703109702.png"

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v7}, Lcom/revenuecat/purchases/paywalls/PaywallData$Configuration$Images;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/f;)V

    new-instance v0, LPf/l;

    const-string v3, "basic"

    invoke-direct {v0, v3, v2}, LPf/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lcom/revenuecat/purchases/paywalls/PaywallData$Configuration$Images;

    const/4 v8, 0x6

    const/4 v9, 0x0

    const-string v5, "954459_1692992845.png"

    const/4 v6, 0x0

    invoke-direct/range {v4 .. v9}, Lcom/revenuecat/purchases/paywalls/PaywallData$Configuration$Images;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/f;)V

    new-instance v2, LPf/l;

    const-string v5, "standard"

    invoke-direct {v2, v5, v4}, LPf/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lcom/revenuecat/purchases/paywalls/PaywallData$Configuration$Images;

    const/4 v10, 0x6

    const/4 v11, 0x0

    const-string v7, "954459_1701267532.jpeg"

    const/4 v8, 0x0

    invoke-direct/range {v6 .. v11}, Lcom/revenuecat/purchases/paywalls/PaywallData$Configuration$Images;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/f;)V

    new-instance v4, LPf/l;

    const-string v7, "premium"

    invoke-direct {v4, v7, v6}, LPf/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v2, v4}, [LPf/l;

    move-result-object v0

    invoke-static {v0}, LQf/y;->f([LPf/l;)Ljava/util/Map;

    move-result-object v13

    new-instance v0, Lcom/revenuecat/purchases/paywalls/PaywallData$Configuration$Tier;

    sget-object v2, Lcom/revenuecat/purchases/PackageType;->ANNUAL:Lcom/revenuecat/purchases/PackageType;

    invoke-virtual {v2}, Lcom/revenuecat/purchases/PackageType;->getIdentifier()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    sget-object v6, Lcom/revenuecat/purchases/PackageType;->MONTHLY:Lcom/revenuecat/purchases/PackageType;

    invoke-virtual {v6}, Lcom/revenuecat/purchases/PackageType;->getIdentifier()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    filled-new-array {v4, v6}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lu8/t7;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v2}, Lcom/revenuecat/purchases/PackageType;->getIdentifier()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-direct {v0, v3, v4, v2}, Lcom/revenuecat/purchases/paywalls/PaywallData$Configuration$Tier;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    new-instance v2, Lcom/revenuecat/purchases/paywalls/PaywallData$Configuration$Tier;

    sget-object v4, Lcom/revenuecat/purchases/PackageType;->TWO_MONTH:Lcom/revenuecat/purchases/PackageType;

    invoke-virtual {v4}, Lcom/revenuecat/purchases/PackageType;->getIdentifier()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    sget-object v6, Lcom/revenuecat/purchases/PackageType;->SIX_MONTH:Lcom/revenuecat/purchases/PackageType;

    invoke-virtual {v6}, Lcom/revenuecat/purchases/PackageType;->getIdentifier()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    filled-new-array {v4, v8}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lu8/t7;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v6}, Lcom/revenuecat/purchases/PackageType;->getIdentifier()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-direct {v2, v5, v4, v6}, Lcom/revenuecat/purchases/paywalls/PaywallData$Configuration$Tier;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    new-instance v4, Lcom/revenuecat/purchases/paywalls/PaywallData$Configuration$Tier;

    sget-object v6, Lcom/revenuecat/purchases/PackageType;->THREE_MONTH:Lcom/revenuecat/purchases/PackageType;

    invoke-virtual {v6}, Lcom/revenuecat/purchases/PackageType;->getIdentifier()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    sget-object v9, Lcom/revenuecat/purchases/PackageType;->LIFETIME:Lcom/revenuecat/purchases/PackageType;

    invoke-virtual {v9}, Lcom/revenuecat/purchases/PackageType;->getIdentifier()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    filled-new-array {v8, v9}, [Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lu8/t7;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    invoke-virtual {v6}, Lcom/revenuecat/purchases/PackageType;->getIdentifier()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-direct {v4, v7, v8, v6}, Lcom/revenuecat/purchases/paywalls/PaywallData$Configuration$Tier;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    filled-new-array {v0, v2, v4}, [Lcom/revenuecat/purchases/paywalls/PaywallData$Configuration$Tier;

    move-result-object v0

    invoke-static {v0}, Lu8/t7;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v20

    new-instance v0, Ljava/net/URL;

    const-string v2, "https://revenuecat.com/tos"

    invoke-direct {v0, v2}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    new-instance v2, Ljava/net/URL;

    const-string v4, "https://revenuecat.com/privacy"

    invoke-direct {v2, v4}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    new-instance v4, Lcom/revenuecat/purchases/paywalls/PaywallData$Configuration$ColorInformation;

    new-instance v21, Lcom/revenuecat/purchases/paywalls/PaywallData$Configuration$Colors;

    new-instance v6, Lcom/revenuecat/purchases/paywalls/PaywallColor;

    const-string v8, "#FFFFFF"

    invoke-direct {v6, v8}, Lcom/revenuecat/purchases/paywalls/PaywallColor;-><init>(Ljava/lang/String;)V

    new-instance v9, Lcom/revenuecat/purchases/paywalls/PaywallColor;

    const-string v10, "#000000"

    invoke-direct {v9, v10}, Lcom/revenuecat/purchases/paywalls/PaywallColor;-><init>(Ljava/lang/String;)V

    new-instance v11, Lcom/revenuecat/purchases/paywalls/PaywallColor;

    const-string v12, "#45c186"

    invoke-direct {v11, v12}, Lcom/revenuecat/purchases/paywalls/PaywallColor;-><init>(Ljava/lang/String;)V

    new-instance v12, Lcom/revenuecat/purchases/paywalls/PaywallColor;

    const-string v14, "#ffffff"

    invoke-direct {v12, v14}, Lcom/revenuecat/purchases/paywalls/PaywallColor;-><init>(Ljava/lang/String;)V

    const/16 v37, 0x7fcc

    const/16 v38, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    move-object/from16 v22, v6

    move-object/from16 v23, v9

    move-object/from16 v26, v11

    move-object/from16 v27, v12

    invoke-direct/range {v21 .. v38}, Lcom/revenuecat/purchases/paywalls/PaywallData$Configuration$Colors;-><init>(Lcom/revenuecat/purchases/paywalls/PaywallColor;Lcom/revenuecat/purchases/paywalls/PaywallColor;Lcom/revenuecat/purchases/paywalls/PaywallColor;Lcom/revenuecat/purchases/paywalls/PaywallColor;Lcom/revenuecat/purchases/paywalls/PaywallColor;Lcom/revenuecat/purchases/paywalls/PaywallColor;Lcom/revenuecat/purchases/paywalls/PaywallColor;Lcom/revenuecat/purchases/paywalls/PaywallColor;Lcom/revenuecat/purchases/paywalls/PaywallColor;Lcom/revenuecat/purchases/paywalls/PaywallColor;Lcom/revenuecat/purchases/paywalls/PaywallColor;Lcom/revenuecat/purchases/paywalls/PaywallColor;Lcom/revenuecat/purchases/paywalls/PaywallColor;Lcom/revenuecat/purchases/paywalls/PaywallColor;Lcom/revenuecat/purchases/paywalls/PaywallColor;ILkotlin/jvm/internal/f;)V

    move-object/from16 v6, v21

    const/4 v9, 0x0

    const/4 v11, 0x2

    invoke-direct {v4, v6, v9, v11, v9}, Lcom/revenuecat/purchases/paywalls/PaywallData$Configuration$ColorInformation;-><init>(Lcom/revenuecat/purchases/paywalls/PaywallData$Configuration$Colors;Lcom/revenuecat/purchases/paywalls/PaywallData$Configuration$Colors;ILkotlin/jvm/internal/f;)V

    new-instance v6, Lcom/revenuecat/purchases/paywalls/PaywallData$Configuration$ColorInformation;

    new-instance v21, Lcom/revenuecat/purchases/paywalls/PaywallData$Configuration$Colors;

    new-instance v12, Lcom/revenuecat/purchases/paywalls/PaywallColor;

    invoke-direct {v12, v8}, Lcom/revenuecat/purchases/paywalls/PaywallColor;-><init>(Ljava/lang/String;)V

    new-instance v15, Lcom/revenuecat/purchases/paywalls/PaywallColor;

    invoke-direct {v15, v10}, Lcom/revenuecat/purchases/paywalls/PaywallColor;-><init>(Ljava/lang/String;)V

    new-instance v9, Lcom/revenuecat/purchases/paywalls/PaywallColor;

    invoke-direct {v9, v14}, Lcom/revenuecat/purchases/paywalls/PaywallColor;-><init>(Ljava/lang/String;)V

    new-instance v11, Lcom/revenuecat/purchases/paywalls/PaywallColor;

    move-object/from16 v17, v0

    const-string v0, "#30A0F8AA"

    invoke-direct {v11, v0}, Lcom/revenuecat/purchases/paywalls/PaywallColor;-><init>(Ljava/lang/String;)V

    move-object/from16 v39, v1

    new-instance v1, Lcom/revenuecat/purchases/paywalls/PaywallColor;

    move-object/from16 v18, v2

    const-string v2, "#3fc1f7"

    invoke-direct {v1, v2}, Lcom/revenuecat/purchases/paywalls/PaywallColor;-><init>(Ljava/lang/String;)V

    new-instance v2, Lcom/revenuecat/purchases/paywalls/PaywallColor;

    invoke-direct {v2, v14}, Lcom/revenuecat/purchases/paywalls/PaywallColor;-><init>(Ljava/lang/String;)V

    move-object/from16 v26, v1

    new-instance v1, Lcom/revenuecat/purchases/paywalls/PaywallColor;

    move-object/from16 v27, v2

    const-string v2, "#2d7fc1"

    invoke-direct {v1, v2}, Lcom/revenuecat/purchases/paywalls/PaywallColor;-><init>(Ljava/lang/String;)V

    move-object/from16 v29, v1

    new-instance v1, Lcom/revenuecat/purchases/paywalls/PaywallColor;

    move-object/from16 v19, v4

    const-string v4, "#7676801F"

    invoke-direct {v1, v4}, Lcom/revenuecat/purchases/paywalls/PaywallColor;-><init>(Ljava/lang/String;)V

    move-object/from16 v30, v1

    new-instance v1, Lcom/revenuecat/purchases/paywalls/PaywallColor;

    move-object/from16 v24, v9

    const-string v9, "#100031"

    invoke-direct {v1, v9}, Lcom/revenuecat/purchases/paywalls/PaywallColor;-><init>(Ljava/lang/String;)V

    new-instance v9, Lcom/revenuecat/purchases/paywalls/PaywallColor;

    move-object/from16 v31, v1

    const-string v1, "#eeeef0"

    invoke-direct {v9, v1}, Lcom/revenuecat/purchases/paywalls/PaywallColor;-><init>(Ljava/lang/String;)V

    move-object/from16 v33, v9

    new-instance v9, Lcom/revenuecat/purchases/paywalls/PaywallColor;

    invoke-direct {v9, v10}, Lcom/revenuecat/purchases/paywalls/PaywallColor;-><init>(Ljava/lang/String;)V

    move-object/from16 v34, v9

    new-instance v9, Lcom/revenuecat/purchases/paywalls/PaywallColor;

    invoke-direct {v9, v2}, Lcom/revenuecat/purchases/paywalls/PaywallColor;-><init>(Ljava/lang/String;)V

    new-instance v2, Lcom/revenuecat/purchases/paywalls/PaywallColor;

    invoke-direct {v2, v10}, Lcom/revenuecat/purchases/paywalls/PaywallColor;-><init>(Ljava/lang/String;)V

    const/16 v37, 0x440

    move-object/from16 v36, v2

    move-object/from16 v35, v9

    move-object/from16 v25, v11

    move-object/from16 v22, v12

    move-object/from16 v23, v15

    invoke-direct/range {v21 .. v38}, Lcom/revenuecat/purchases/paywalls/PaywallData$Configuration$Colors;-><init>(Lcom/revenuecat/purchases/paywalls/PaywallColor;Lcom/revenuecat/purchases/paywalls/PaywallColor;Lcom/revenuecat/purchases/paywalls/PaywallColor;Lcom/revenuecat/purchases/paywalls/PaywallColor;Lcom/revenuecat/purchases/paywalls/PaywallColor;Lcom/revenuecat/purchases/paywalls/PaywallColor;Lcom/revenuecat/purchases/paywalls/PaywallColor;Lcom/revenuecat/purchases/paywalls/PaywallColor;Lcom/revenuecat/purchases/paywalls/PaywallColor;Lcom/revenuecat/purchases/paywalls/PaywallColor;Lcom/revenuecat/purchases/paywalls/PaywallColor;Lcom/revenuecat/purchases/paywalls/PaywallColor;Lcom/revenuecat/purchases/paywalls/PaywallColor;Lcom/revenuecat/purchases/paywalls/PaywallColor;Lcom/revenuecat/purchases/paywalls/PaywallColor;ILkotlin/jvm/internal/f;)V

    move-object/from16 v2, v21

    const/4 v9, 0x0

    const/4 v11, 0x2

    invoke-direct {v6, v2, v9, v11, v9}, Lcom/revenuecat/purchases/paywalls/PaywallData$Configuration$ColorInformation;-><init>(Lcom/revenuecat/purchases/paywalls/PaywallData$Configuration$Colors;Lcom/revenuecat/purchases/paywalls/PaywallData$Configuration$Colors;ILkotlin/jvm/internal/f;)V

    new-instance v2, LPf/l;

    invoke-direct {v2, v3, v6}, LPf/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lcom/revenuecat/purchases/paywalls/PaywallData$Configuration$ColorInformation;

    new-instance v21, Lcom/revenuecat/purchases/paywalls/PaywallData$Configuration$Colors;

    new-instance v9, Lcom/revenuecat/purchases/paywalls/PaywallColor;

    invoke-direct {v9, v8}, Lcom/revenuecat/purchases/paywalls/PaywallColor;-><init>(Ljava/lang/String;)V

    new-instance v11, Lcom/revenuecat/purchases/paywalls/PaywallColor;

    invoke-direct {v11, v10}, Lcom/revenuecat/purchases/paywalls/PaywallColor;-><init>(Ljava/lang/String;)V

    new-instance v12, Lcom/revenuecat/purchases/paywalls/PaywallColor;

    invoke-direct {v12, v14}, Lcom/revenuecat/purchases/paywalls/PaywallColor;-><init>(Ljava/lang/String;)V

    new-instance v15, Lcom/revenuecat/purchases/paywalls/PaywallColor;

    invoke-direct {v15, v0}, Lcom/revenuecat/purchases/paywalls/PaywallColor;-><init>(Ljava/lang/String;)V

    move-object/from16 v22, v9

    new-instance v9, Lcom/revenuecat/purchases/paywalls/PaywallColor;

    move-object/from16 v23, v11

    const-string v11, "#da4079"

    invoke-direct {v9, v11}, Lcom/revenuecat/purchases/paywalls/PaywallColor;-><init>(Ljava/lang/String;)V

    new-instance v11, Lcom/revenuecat/purchases/paywalls/PaywallColor;

    invoke-direct {v11, v14}, Lcom/revenuecat/purchases/paywalls/PaywallColor;-><init>(Ljava/lang/String;)V

    move-object/from16 v26, v9

    new-instance v9, Lcom/revenuecat/purchases/paywalls/PaywallColor;

    move-object/from16 v27, v11

    const-string v11, "#cd0654"

    invoke-direct {v9, v11}, Lcom/revenuecat/purchases/paywalls/PaywallColor;-><init>(Ljava/lang/String;)V

    move-object/from16 v29, v9

    new-instance v9, Lcom/revenuecat/purchases/paywalls/PaywallColor;

    invoke-direct {v9, v4}, Lcom/revenuecat/purchases/paywalls/PaywallColor;-><init>(Ljava/lang/String;)V

    move-object/from16 v30, v9

    new-instance v9, Lcom/revenuecat/purchases/paywalls/PaywallColor;

    move-object/from16 v24, v12

    const-string v12, "#310217"

    invoke-direct {v9, v12}, Lcom/revenuecat/purchases/paywalls/PaywallColor;-><init>(Ljava/lang/String;)V

    new-instance v12, Lcom/revenuecat/purchases/paywalls/PaywallColor;

    invoke-direct {v12, v1}, Lcom/revenuecat/purchases/paywalls/PaywallColor;-><init>(Ljava/lang/String;)V

    move-object/from16 v31, v9

    new-instance v9, Lcom/revenuecat/purchases/paywalls/PaywallColor;

    invoke-direct {v9, v10}, Lcom/revenuecat/purchases/paywalls/PaywallColor;-><init>(Ljava/lang/String;)V

    move-object/from16 v34, v9

    new-instance v9, Lcom/revenuecat/purchases/paywalls/PaywallColor;

    invoke-direct {v9, v11}, Lcom/revenuecat/purchases/paywalls/PaywallColor;-><init>(Ljava/lang/String;)V

    new-instance v11, Lcom/revenuecat/purchases/paywalls/PaywallColor;

    invoke-direct {v11, v10}, Lcom/revenuecat/purchases/paywalls/PaywallColor;-><init>(Ljava/lang/String;)V

    move-object/from16 v35, v9

    move-object/from16 v36, v11

    move-object/from16 v33, v12

    move-object/from16 v25, v15

    invoke-direct/range {v21 .. v38}, Lcom/revenuecat/purchases/paywalls/PaywallData$Configuration$Colors;-><init>(Lcom/revenuecat/purchases/paywalls/PaywallColor;Lcom/revenuecat/purchases/paywalls/PaywallColor;Lcom/revenuecat/purchases/paywalls/PaywallColor;Lcom/revenuecat/purchases/paywalls/PaywallColor;Lcom/revenuecat/purchases/paywalls/PaywallColor;Lcom/revenuecat/purchases/paywalls/PaywallColor;Lcom/revenuecat/purchases/paywalls/PaywallColor;Lcom/revenuecat/purchases/paywalls/PaywallColor;Lcom/revenuecat/purchases/paywalls/PaywallColor;Lcom/revenuecat/purchases/paywalls/PaywallColor;Lcom/revenuecat/purchases/paywalls/PaywallColor;Lcom/revenuecat/purchases/paywalls/PaywallColor;Lcom/revenuecat/purchases/paywalls/PaywallColor;Lcom/revenuecat/purchases/paywalls/PaywallColor;Lcom/revenuecat/purchases/paywalls/PaywallColor;ILkotlin/jvm/internal/f;)V

    move-object/from16 v9, v21

    const/4 v11, 0x0

    const/4 v12, 0x2

    invoke-direct {v6, v9, v11, v12, v11}, Lcom/revenuecat/purchases/paywalls/PaywallData$Configuration$ColorInformation;-><init>(Lcom/revenuecat/purchases/paywalls/PaywallData$Configuration$Colors;Lcom/revenuecat/purchases/paywalls/PaywallData$Configuration$Colors;ILkotlin/jvm/internal/f;)V

    new-instance v9, LPf/l;

    invoke-direct {v9, v5, v6}, LPf/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lcom/revenuecat/purchases/paywalls/PaywallData$Configuration$ColorInformation;

    new-instance v21, Lcom/revenuecat/purchases/paywalls/PaywallData$Configuration$Colors;

    new-instance v11, Lcom/revenuecat/purchases/paywalls/PaywallColor;

    invoke-direct {v11, v8}, Lcom/revenuecat/purchases/paywalls/PaywallColor;-><init>(Ljava/lang/String;)V

    new-instance v8, Lcom/revenuecat/purchases/paywalls/PaywallColor;

    invoke-direct {v8, v10}, Lcom/revenuecat/purchases/paywalls/PaywallColor;-><init>(Ljava/lang/String;)V

    new-instance v12, Lcom/revenuecat/purchases/paywalls/PaywallColor;

    invoke-direct {v12, v14}, Lcom/revenuecat/purchases/paywalls/PaywallColor;-><init>(Ljava/lang/String;)V

    new-instance v15, Lcom/revenuecat/purchases/paywalls/PaywallColor;

    invoke-direct {v15, v0}, Lcom/revenuecat/purchases/paywalls/PaywallColor;-><init>(Ljava/lang/String;)V

    new-instance v0, Lcom/revenuecat/purchases/paywalls/PaywallColor;

    move-object/from16 v23, v8

    const-string v8, "#94d269"

    invoke-direct {v0, v8}, Lcom/revenuecat/purchases/paywalls/PaywallColor;-><init>(Ljava/lang/String;)V

    new-instance v8, Lcom/revenuecat/purchases/paywalls/PaywallColor;

    invoke-direct {v8, v14}, Lcom/revenuecat/purchases/paywalls/PaywallColor;-><init>(Ljava/lang/String;)V

    new-instance v14, Lcom/revenuecat/purchases/paywalls/PaywallColor;

    move-object/from16 v26, v0

    const-string v0, "#76c343"

    invoke-direct {v14, v0}, Lcom/revenuecat/purchases/paywalls/PaywallColor;-><init>(Ljava/lang/String;)V

    move-object/from16 v27, v8

    new-instance v8, Lcom/revenuecat/purchases/paywalls/PaywallColor;

    invoke-direct {v8, v4}, Lcom/revenuecat/purchases/paywalls/PaywallColor;-><init>(Ljava/lang/String;)V

    new-instance v4, Lcom/revenuecat/purchases/paywalls/PaywallColor;

    move-object/from16 v30, v8

    const-string v8, "#213711"

    invoke-direct {v4, v8}, Lcom/revenuecat/purchases/paywalls/PaywallColor;-><init>(Ljava/lang/String;)V

    new-instance v8, Lcom/revenuecat/purchases/paywalls/PaywallColor;

    invoke-direct {v8, v1}, Lcom/revenuecat/purchases/paywalls/PaywallColor;-><init>(Ljava/lang/String;)V

    new-instance v1, Lcom/revenuecat/purchases/paywalls/PaywallColor;

    invoke-direct {v1, v10}, Lcom/revenuecat/purchases/paywalls/PaywallColor;-><init>(Ljava/lang/String;)V

    move-object/from16 v34, v1

    new-instance v1, Lcom/revenuecat/purchases/paywalls/PaywallColor;

    invoke-direct {v1, v0}, Lcom/revenuecat/purchases/paywalls/PaywallColor;-><init>(Ljava/lang/String;)V

    new-instance v0, Lcom/revenuecat/purchases/paywalls/PaywallColor;

    invoke-direct {v0, v10}, Lcom/revenuecat/purchases/paywalls/PaywallColor;-><init>(Ljava/lang/String;)V

    move-object/from16 v36, v0

    move-object/from16 v35, v1

    move-object/from16 v31, v4

    move-object/from16 v33, v8

    move-object/from16 v22, v11

    move-object/from16 v24, v12

    move-object/from16 v29, v14

    move-object/from16 v25, v15

    invoke-direct/range {v21 .. v38}, Lcom/revenuecat/purchases/paywalls/PaywallData$Configuration$Colors;-><init>(Lcom/revenuecat/purchases/paywalls/PaywallColor;Lcom/revenuecat/purchases/paywalls/PaywallColor;Lcom/revenuecat/purchases/paywalls/PaywallColor;Lcom/revenuecat/purchases/paywalls/PaywallColor;Lcom/revenuecat/purchases/paywalls/PaywallColor;Lcom/revenuecat/purchases/paywalls/PaywallColor;Lcom/revenuecat/purchases/paywalls/PaywallColor;Lcom/revenuecat/purchases/paywalls/PaywallColor;Lcom/revenuecat/purchases/paywalls/PaywallColor;Lcom/revenuecat/purchases/paywalls/PaywallColor;Lcom/revenuecat/purchases/paywalls/PaywallColor;Lcom/revenuecat/purchases/paywalls/PaywallColor;Lcom/revenuecat/purchases/paywalls/PaywallColor;Lcom/revenuecat/purchases/paywalls/PaywallColor;Lcom/revenuecat/purchases/paywalls/PaywallColor;ILkotlin/jvm/internal/f;)V

    move-object/from16 v0, v21

    const/4 v11, 0x0

    const/4 v12, 0x2

    invoke-direct {v6, v0, v11, v12, v11}, Lcom/revenuecat/purchases/paywalls/PaywallData$Configuration$ColorInformation;-><init>(Lcom/revenuecat/purchases/paywalls/PaywallData$Configuration$Colors;Lcom/revenuecat/purchases/paywalls/PaywallData$Configuration$Colors;ILkotlin/jvm/internal/f;)V

    new-instance v0, LPf/l;

    invoke-direct {v0, v7, v6}, LPf/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v9, v0}, [LPf/l;

    move-result-object v0

    invoke-static {v0}, LQf/y;->f([LPf/l;)Ljava/util/Map;

    move-result-object v0

    new-instance v4, Lcom/revenuecat/purchases/paywalls/PaywallData$Configuration;

    const/16 v22, 0x102e

    const/16 v23, 0x0

    sget-object v9, LQf/s;->X:LQf/s;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x1

    const/16 v21, 0x0

    move-object v8, v4

    move-object/from16 v16, v17

    move-object/from16 v17, v18

    move-object/from16 v18, v19

    move-object/from16 v19, v0

    invoke-direct/range {v8 .. v23}, Lcom/revenuecat/purchases/paywalls/PaywallData$Configuration;-><init>(Ljava/util/List;Ljava/lang/String;Lcom/revenuecat/purchases/paywalls/PaywallData$Configuration$Images;Lcom/revenuecat/purchases/paywalls/PaywallData$Configuration$Images;Ljava/util/Map;ZZLjava/net/URL;Ljava/net/URL;Lcom/revenuecat/purchases/paywalls/PaywallData$Configuration$ColorInformation;Ljava/util/Map;Ljava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/f;)V

    sget-object v0, Lcom/revenuecat/purchases/ui/revenuecatui/data/testdata/TestData$Constants;->INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/data/testdata/TestData$Constants;

    invoke-virtual {v0}, Lcom/revenuecat/purchases/ui/revenuecatui/data/testdata/TestData$Constants;->getAssetBaseURL()Ljava/net/URL;

    move-result-object v1

    new-instance v8, Lcom/revenuecat/purchases/paywalls/PaywallData$LocalizedConfiguration;

    new-instance v9, Lcom/revenuecat/purchases/paywalls/PaywallData$LocalizedConfiguration$Feature;

    const/4 v13, 0x2

    const/4 v14, 0x0

    const-string v10, "Access to 10 cinematic LUTs"

    const-string v12, "tick"

    invoke-direct/range {v9 .. v14}, Lcom/revenuecat/purchases/paywalls/PaywallData$LocalizedConfiguration$Feature;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/f;)V

    new-instance v10, Lcom/revenuecat/purchases/paywalls/PaywallData$LocalizedConfiguration$Feature;

    const/4 v14, 0x2

    const/4 v15, 0x0

    const-string v11, "Standard fonts"

    const/4 v12, 0x0

    const-string v13, "tick"

    invoke-direct/range {v10 .. v15}, Lcom/revenuecat/purchases/paywalls/PaywallData$LocalizedConfiguration$Feature;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/f;)V

    new-instance v11, Lcom/revenuecat/purchases/paywalls/PaywallData$LocalizedConfiguration$Feature;

    const/4 v15, 0x2

    const/16 v16, 0x0

    const-string v12, "2 templates"

    const/4 v13, 0x0

    const-string v14, "tick"

    invoke-direct/range {v11 .. v16}, Lcom/revenuecat/purchases/paywalls/PaywallData$LocalizedConfiguration$Feature;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/f;)V

    filled-new-array {v9, v10, v11}, [Lcom/revenuecat/purchases/paywalls/PaywallData$LocalizedConfiguration$Feature;

    move-result-object v2

    invoke-static {v2}, Lu8/t7;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v18

    const/16 v21, 0x892

    const/16 v22, 0x0

    const-string v9, "Get started with our Basic plan"

    const/4 v10, 0x0

    const-string v11, "{{ price_per_period }}"

    const-string v12, "Start your {{ sub_offer_duration }} free trial"

    const-string v14, "{{ total_price_and_per_month }}"

    const-string v15, "Free for {{ sub_offer_duration }}, then {{ total_price_and_per_month }}"

    const-string v17, "{{ sub_period }}"

    const-string v19, "Basic"

    const/16 v20, 0x0

    invoke-direct/range {v8 .. v22}, Lcom/revenuecat/purchases/paywalls/PaywallData$LocalizedConfiguration;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/f;)V

    new-instance v2, LPf/l;

    const-string v6, "en_US"

    invoke-direct {v2, v6, v8}, LPf/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LQf/y;->e(LPf/l;)Ljava/util/Map;

    move-result-object v2

    new-instance v8, Lcom/revenuecat/purchases/paywalls/PaywallData$LocalizedConfiguration;

    new-instance v9, Lcom/revenuecat/purchases/paywalls/PaywallData$LocalizedConfiguration$Feature;

    const/4 v13, 0x2

    const/4 v14, 0x0

    const-string v10, "Access to 10 cinematic LUTs"

    const/4 v11, 0x0

    const-string v12, "tick"

    invoke-direct/range {v9 .. v14}, Lcom/revenuecat/purchases/paywalls/PaywallData$LocalizedConfiguration$Feature;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/f;)V

    new-instance v10, Lcom/revenuecat/purchases/paywalls/PaywallData$LocalizedConfiguration$Feature;

    const/4 v14, 0x2

    const/4 v15, 0x0

    const-string v11, "Standard fonts"

    const/4 v12, 0x0

    const-string v13, "tick"

    invoke-direct/range {v10 .. v15}, Lcom/revenuecat/purchases/paywalls/PaywallData$LocalizedConfiguration$Feature;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/f;)V

    new-instance v11, Lcom/revenuecat/purchases/paywalls/PaywallData$LocalizedConfiguration$Feature;

    const/4 v15, 0x2

    const-string v12, "2 templates"

    const/4 v13, 0x0

    const-string v14, "tick"

    invoke-direct/range {v11 .. v16}, Lcom/revenuecat/purchases/paywalls/PaywallData$LocalizedConfiguration$Feature;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/f;)V

    filled-new-array {v9, v10, v11}, [Lcom/revenuecat/purchases/paywalls/PaywallData$LocalizedConfiguration$Feature;

    move-result-object v9

    invoke-static {v9}, Lu8/t7;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v18

    const-string v9, "Get started with our Basic plan"

    const/4 v10, 0x0

    const-string v11, "Subscribe for {{ price_per_period }}"

    const-string v12, "Start your {{ sub_offer_duration }} free trial"

    const-string v14, "{{ total_price_and_per_month }}"

    const-string v15, "{{ total_price_and_per_month }} after {{ sub_offer_duration }} trial"

    const-string v17, "{{ sub_period }}"

    const-string v19, "Basic"

    invoke-direct/range {v8 .. v22}, Lcom/revenuecat/purchases/paywalls/PaywallData$LocalizedConfiguration;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/f;)V

    new-instance v9, LPf/l;

    invoke-direct {v9, v3, v8}, LPf/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, Lcom/revenuecat/purchases/paywalls/PaywallData$LocalizedConfiguration;

    new-instance v11, Lcom/revenuecat/purchases/paywalls/PaywallData$LocalizedConfiguration$Feature;

    const/4 v15, 0x2

    const-string v12, "Access to 30 cinematic LUTs"

    const-string v14, "tick"

    invoke-direct/range {v11 .. v16}, Lcom/revenuecat/purchases/paywalls/PaywallData$LocalizedConfiguration$Feature;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/f;)V

    new-instance v12, Lcom/revenuecat/purchases/paywalls/PaywallData$LocalizedConfiguration$Feature;

    const/16 v16, 0x2

    const/16 v17, 0x0

    const-string v13, "Pro fonts and transition effects"

    const/4 v14, 0x0

    const-string v15, "tick"

    invoke-direct/range {v12 .. v17}, Lcom/revenuecat/purchases/paywalls/PaywallData$LocalizedConfiguration$Feature;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/f;)V

    new-instance v13, Lcom/revenuecat/purchases/paywalls/PaywallData$LocalizedConfiguration$Feature;

    const/16 v17, 0x2

    const/16 v18, 0x0

    const-string v14, "10+ templates"

    const/4 v15, 0x0

    const-string v16, "tick"

    invoke-direct/range {v13 .. v18}, Lcom/revenuecat/purchases/paywalls/PaywallData$LocalizedConfiguration$Feature;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/f;)V

    filled-new-array {v11, v12, v13}, [Lcom/revenuecat/purchases/paywalls/PaywallData$LocalizedConfiguration$Feature;

    move-result-object v3

    invoke-static {v3}, Lu8/t7;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v20

    const/16 v23, 0x892

    const/16 v24, 0x0

    const-string v11, "Get started with our Standard plan"

    const/4 v12, 0x0

    const-string v13, "Subscribe for {{ price_per_period }}"

    const-string v14, "Start your {{ sub_offer_duration }} free trial"

    const-string v16, "{{ total_price_and_per_month }}"

    const-string v17, "{{ total_price_and_per_month }} after {{ sub_offer_duration }} trial"

    const-string v19, "{{ sub_period }}"

    const-string v21, "Standard"

    invoke-direct/range {v10 .. v24}, Lcom/revenuecat/purchases/paywalls/PaywallData$LocalizedConfiguration;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/f;)V

    new-instance v3, LPf/l;

    invoke-direct {v3, v5, v10}, LPf/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, Lcom/revenuecat/purchases/paywalls/PaywallData$LocalizedConfiguration;

    new-instance v12, Lcom/revenuecat/purchases/paywalls/PaywallData$LocalizedConfiguration$Feature;

    const/16 v16, 0x2

    const/16 v17, 0x0

    const-string v13, "Access to all 150 of our cinematic LUTs"

    const/4 v14, 0x0

    const-string v15, "tick"

    invoke-direct/range {v12 .. v17}, Lcom/revenuecat/purchases/paywalls/PaywallData$LocalizedConfiguration$Feature;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/f;)V

    new-instance v13, Lcom/revenuecat/purchases/paywalls/PaywallData$LocalizedConfiguration$Feature;

    const/16 v17, 0x2

    const-string v14, "Custom design tools and transition effects"

    const/4 v15, 0x0

    const-string v16, "tick"

    invoke-direct/range {v13 .. v18}, Lcom/revenuecat/purchases/paywalls/PaywallData$LocalizedConfiguration$Feature;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/f;)V

    new-instance v14, Lcom/revenuecat/purchases/paywalls/PaywallData$LocalizedConfiguration$Feature;

    const/16 v18, 0x2

    const/16 v19, 0x0

    const-string v15, "100+ exclusive templates"

    const/16 v16, 0x0

    const-string v17, "tick"

    invoke-direct/range {v14 .. v19}, Lcom/revenuecat/purchases/paywalls/PaywallData$LocalizedConfiguration$Feature;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/f;)V

    filled-new-array {v12, v13, v14}, [Lcom/revenuecat/purchases/paywalls/PaywallData$LocalizedConfiguration$Feature;

    move-result-object v5

    invoke-static {v5}, Lu8/t7;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v21

    const/16 v24, 0x892

    const/16 v25, 0x0

    const-string v12, "Master the art of video editing"

    const/4 v13, 0x0

    const-string v14, "Subscribe for {{ price_per_period }}"

    const-string v15, "Start your {{ sub_offer_duration }} free trial"

    const-string v17, "{{ total_price_and_per_month }}"

    const-string v18, "{{ total_price_and_per_month }} after {{ sub_offer_duration }} trial"

    const-string v20, "{{ sub_period }}"

    const-string v22, "Premium"

    const/16 v23, 0x0

    invoke-direct/range {v11 .. v25}, Lcom/revenuecat/purchases/paywalls/PaywallData$LocalizedConfiguration;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/f;)V

    new-instance v5, LPf/l;

    invoke-direct {v5, v7, v11}, LPf/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v9, v3, v5}, [LPf/l;

    move-result-object v3

    invoke-static {v3}, LQf/y;->f([LPf/l;)Ljava/util/Map;

    move-result-object v3

    new-instance v5, LPf/l;

    invoke-direct {v5, v6, v3}, LPf/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, LQf/y;->e(LPf/l;)Ljava/util/Map;

    move-result-object v8

    invoke-virtual {v0}, Lcom/revenuecat/purchases/ui/revenuecatui/data/testdata/TestData$Constants;->getZeroDecimalPlaceCountries()Ljava/util/List;

    move-result-object v9

    const/16 v11, 0x111

    const/4 v12, 0x0

    move-object v7, v2

    const/4 v2, 0x0

    const-string v3, "7"

    const/4 v6, 0x0

    const/4 v10, 0x0

    move-object v5, v1

    move-object/from16 v1, v39

    invoke-direct/range {v1 .. v12}, Lcom/revenuecat/purchases/paywalls/PaywallData;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/revenuecat/purchases/paywalls/PaywallData$Configuration;Ljava/net/URL;ILjava/util/Map;Ljava/util/Map;Ljava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/f;)V

    return-object v1
.end method
