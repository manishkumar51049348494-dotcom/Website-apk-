###### Class com.revenuecat.purchases.common.ReceiptInfo$$serializer (com.revenuecat.purchases.common.ReceiptInfo$$serializer)
.class public final Lcom/revenuecat/purchases/common/ReceiptInfo$$serializer;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LTh/y;


# annotations
.annotation runtime LPf/c;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/revenuecat/purchases/common/ReceiptInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "$serializer"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LTh/y;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u00c7\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u001a\u0010\u0007\u001a\u000c\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\u00060\u0005H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0018\u0010\u000b\u001a\u00020\u00022\u0006\u0010\n\u001a\u00020\tH\u00d6\u0001\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ \u0010\u0011\u001a\u00020\u00102\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000f\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0011\u0010\u0012R\u0014\u0010\u0016\u001a\u00020\u00138VX\u00d6\u0005\u00a2\u0006\u0006\u001a\u0004\u0008\u0014\u0010\u0015\u00a8\u0006\u0017"
    }
    d2 = {
        "com/revenuecat/purchases/common/ReceiptInfo.$serializer",
        "LTh/y;",
        "Lcom/revenuecat/purchases/common/ReceiptInfo;",
        "<init>",
        "()V",
        "",
        "LPh/a;",
        "childSerializers",
        "()[LPh/a;",
        "LSh/c;",
        "decoder",
        "deserialize",
        "(LSh/c;)Lcom/revenuecat/purchases/common/ReceiptInfo;",
        "LSh/d;",
        "encoder",
        "value",
        "LPf/B;",
        "serialize",
        "(LSh/d;Lcom/revenuecat/purchases/common/ReceiptInfo;)V",
        "LRh/f;",
        "getDescriptor",
        "()LRh/f;",
        "descriptor",
        "purchases_defaultsRelease"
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
.field public static final INSTANCE:Lcom/revenuecat/purchases/common/ReceiptInfo$$serializer;

.field private static final synthetic descriptor:LTh/Q;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Lcom/revenuecat/purchases/common/ReceiptInfo$$serializer;

    invoke-direct {v0}, Lcom/revenuecat/purchases/common/ReceiptInfo$$serializer;-><init>()V

    sput-object v0, Lcom/revenuecat/purchases/common/ReceiptInfo$$serializer;->INSTANCE:Lcom/revenuecat/purchases/common/ReceiptInfo$$serializer;

    new-instance v1, LTh/Q;

    const-string v2, "com.revenuecat.purchases.common.ReceiptInfo"

    const/16 v3, 0xe

    invoke-direct {v1, v2, v0, v3}, LTh/Q;-><init>(Ljava/lang/String;LTh/y;I)V

    const-string v0, "productIDs"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, LTh/Q;->b(Ljava/lang/String;Z)V

    const-string v0, "purchaseTime"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, LTh/Q;->b(Ljava/lang/String;Z)V

    const-string v0, "presentedOfferingContext"

    invoke-virtual {v1, v0, v2}, LTh/Q;->b(Ljava/lang/String;Z)V

    const-string v0, "price"

    invoke-virtual {v1, v0, v2}, LTh/Q;->b(Ljava/lang/String;Z)V

    const-string v0, "formattedPrice"

    invoke-virtual {v1, v0, v2}, LTh/Q;->b(Ljava/lang/String;Z)V

    const-string v0, "currency"

    invoke-virtual {v1, v0, v2}, LTh/Q;->b(Ljava/lang/String;Z)V

    const-string v0, "period"

    invoke-virtual {v1, v0, v2}, LTh/Q;->b(Ljava/lang/String;Z)V

    const-string v0, "pricingPhases"

    invoke-virtual {v1, v0, v2}, LTh/Q;->b(Ljava/lang/String;Z)V

    const-string v0, "replacementMode"

    invoke-virtual {v1, v0, v2}, LTh/Q;->b(Ljava/lang/String;Z)V

    const-string v0, "platformProductIds"

    invoke-virtual {v1, v0, v2}, LTh/Q;->b(Ljava/lang/String;Z)V

    const-string v0, "sdkOriginated"

    invoke-virtual {v1, v0, v2}, LTh/Q;->b(Ljava/lang/String;Z)V

    const-string v0, "storeUserID"

    invoke-virtual {v1, v0, v2}, LTh/Q;->b(Ljava/lang/String;Z)V

    const-string v0, "marketplace"

    invoke-virtual {v1, v0, v2}, LTh/Q;->b(Ljava/lang/String;Z)V

    const-string v0, "duration"

    invoke-virtual {v1, v0, v2}, LTh/Q;->b(Ljava/lang/String;Z)V

    sput-object v1, Lcom/revenuecat/purchases/common/ReceiptInfo$$serializer;->descriptor:LTh/Q;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public childSerializers()[LPh/a;
    .registers 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "LPh/a;"
        }
    .end annotation

    invoke-static {}, Lcom/revenuecat/purchases/common/ReceiptInfo;->access$get$childSerializers$cp()[LPh/a;

    move-result-object v0

    const/4 v1, 0x0

    aget-object v2, v0, v1

    sget-object v3, LTh/K;->a:LTh/K;

    invoke-static {v3}, Lu8/x7;->h(LPh/a;)LPh/a;

    move-result-object v3

    sget-object v4, Lcom/revenuecat/purchases/PresentedOfferingContextSerializer;->INSTANCE:Lcom/revenuecat/purchases/PresentedOfferingContextSerializer;

    invoke-static {v4}, Lu8/x7;->h(LPh/a;)LPh/a;

    move-result-object v4

    sget-object v5, LTh/q;->a:LTh/q;

    invoke-static {v5}, Lu8/x7;->h(LPh/a;)LPh/a;

    move-result-object v5

    sget-object v6, LTh/c0;->a:LTh/c0;

    invoke-static {v6}, Lu8/x7;->h(LPh/a;)LPh/a;

    move-result-object v7

    invoke-static {v6}, Lu8/x7;->h(LPh/a;)LPh/a;

    move-result-object v8

    sget-object v9, Lcom/revenuecat/purchases/models/PeriodSerializer;->INSTANCE:Lcom/revenuecat/purchases/models/PeriodSerializer;

    invoke-static {v9}, Lu8/x7;->h(LPh/a;)LPh/a;

    move-result-object v9

    const/4 v10, 0x7

    aget-object v11, v0, v10

    invoke-static {v11}, Lu8/x7;->h(LPh/a;)LPh/a;

    move-result-object v11

    sget-object v12, Lcom/revenuecat/purchases/ReplacementModeSerializer;->INSTANCE:Lcom/revenuecat/purchases/ReplacementModeSerializer;

    invoke-static {v12}, Lu8/x7;->h(LPh/a;)LPh/a;

    move-result-object v12

    const/16 v13, 0x9

    aget-object v0, v0, v13

    invoke-static {v6}, Lu8/x7;->h(LPh/a;)LPh/a;

    move-result-object v14

    invoke-static {v6}, Lu8/x7;->h(LPh/a;)LPh/a;

    move-result-object v15

    invoke-static {v6}, Lu8/x7;->h(LPh/a;)LPh/a;

    move-result-object v6

    move/from16 v16, v1

    const/16 v1, 0xe

    new-array v1, v1, [LPh/a;

    aput-object v2, v1, v16

    const/4 v2, 0x1

    aput-object v3, v1, v2

    const/4 v2, 0x2

    aput-object v4, v1, v2

    const/4 v2, 0x3

    aput-object v5, v1, v2

    const/4 v2, 0x4

    aput-object v7, v1, v2

    const/4 v2, 0x5

    aput-object v8, v1, v2

    const/4 v2, 0x6

    aput-object v9, v1, v2

    aput-object v11, v1, v10

    const/16 v2, 0x8

    aput-object v12, v1, v2

    aput-object v0, v1, v13

    sget-object v0, LTh/f;->a:LTh/f;

    const/16 v2, 0xa

    aput-object v0, v1, v2

    const/16 v0, 0xb

    aput-object v14, v1, v0

    const/16 v0, 0xc

    aput-object v15, v1, v0

    const/16 v0, 0xd

    aput-object v6, v1, v0

    return-object v1
.end method

.method public deserialize(LSh/c;)Lcom/revenuecat/purchases/common/ReceiptInfo;
    .registers 25

    move-object/from16 v0, p1

    const-string v1, "decoder"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual/range {p0 .. p0}, Lcom/revenuecat/purchases/common/ReceiptInfo$$serializer;->getDescriptor()LRh/f;

    move-result-object v1

    invoke-interface {v0, v1}, LSh/c;->b(LRh/f;)LSh/a;

    move-result-object v0

    invoke-static {}, Lcom/revenuecat/purchases/common/ReceiptInfo;->access$get$childSerializers$cp()[LPh/a;

    move-result-object v2

    const/4 v5, 0x0

    move-object/from16 v18, v2

    move-object v3, v5

    move-object v4, v3

    move-object v6, v4

    move-object v7, v6

    move-object v8, v7

    move-object v9, v8

    move-object v10, v9

    move-object v11, v10

    move-object v12, v11

    move-object v13, v12

    move-object v14, v13

    move-object v15, v14

    const/16 p1, 0x0

    const/4 v2, 0x0

    const/16 v17, 0x1

    const/16 v19, 0x0

    :goto_29
    if-eqz v17, :cond_132

    move-object/from16 v20, v8

    invoke-interface {v0, v1}, LSh/a;->w(LRh/f;)I

    move-result v8

    packed-switch v8, :pswitch_data_150

    new-instance v0, LPh/f;

    invoke-direct {v0, v8}, LPh/f;-><init>(I)V

    throw v0

    :pswitch_3a
    const/16 v8, 0xd

    move-object/from16 v21, v9

    sget-object v9, LTh/c0;->a:LTh/c0;

    invoke-interface {v0, v1, v8, v9, v3}, LSh/a;->n(LRh/f;ILPh/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    or-int/lit16 v2, v2, 0x2000

    :goto_48
    move-object/from16 v8, v20

    move-object/from16 v9, v21

    goto :goto_29

    :pswitch_4d
    move-object/from16 v21, v9

    const/16 v8, 0xc

    sget-object v9, LTh/c0;->a:LTh/c0;

    invoke-interface {v0, v1, v8, v9, v4}, LSh/a;->n(LRh/f;ILPh/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    or-int/lit16 v2, v2, 0x1000

    goto :goto_48

    :pswitch_5c
    move-object/from16 v21, v9

    const/16 v8, 0xb

    sget-object v9, LTh/c0;->a:LTh/c0;

    invoke-interface {v0, v1, v8, v9, v7}, LSh/a;->n(LRh/f;ILPh/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    or-int/lit16 v2, v2, 0x800

    goto :goto_48

    :pswitch_6b
    move-object/from16 v21, v9

    const/16 v8, 0xa

    invoke-interface {v0, v1, v8}, LSh/a;->t(LRh/f;I)Z

    move-result v19

    or-int/lit16 v2, v2, 0x400

    :goto_75
    move-object/from16 v8, v20

    goto :goto_29

    :pswitch_78
    move-object/from16 v21, v9

    const/16 v8, 0x9

    aget-object v9, v18, v8

    check-cast v9, LPh/a;

    invoke-interface {v0, v1, v8, v9, v6}, LSh/a;->q(LRh/f;ILPh/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    or-int/lit16 v2, v2, 0x200

    goto :goto_48

    :pswitch_89
    move-object/from16 v21, v9

    sget-object v8, Lcom/revenuecat/purchases/ReplacementModeSerializer;->INSTANCE:Lcom/revenuecat/purchases/ReplacementModeSerializer;

    const/16 v9, 0x8

    invoke-interface {v0, v1, v9, v8, v5}, LSh/a;->n(LRh/f;ILPh/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/revenuecat/purchases/ReplacementMode;

    or-int/lit16 v2, v2, 0x100

    goto :goto_48

    :pswitch_98
    move-object/from16 v21, v9

    const/4 v8, 0x7

    aget-object v9, v18, v8

    check-cast v9, LPh/a;

    invoke-interface {v0, v1, v8, v9, v15}, LSh/a;->n(LRh/f;ILPh/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    move-object v15, v8

    check-cast v15, Ljava/util/List;

    or-int/lit16 v2, v2, 0x80

    goto :goto_48

    :pswitch_a9
    move-object/from16 v21, v9

    const/4 v8, 0x6

    sget-object v9, Lcom/revenuecat/purchases/models/PeriodSerializer;->INSTANCE:Lcom/revenuecat/purchases/models/PeriodSerializer;

    invoke-interface {v0, v1, v8, v9, v14}, LSh/a;->n(LRh/f;ILPh/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    move-object v14, v8

    check-cast v14, Lcom/revenuecat/purchases/models/Period;

    or-int/lit8 v2, v2, 0x40

    goto :goto_48

    :pswitch_b8
    move-object/from16 v21, v9

    const/4 v8, 0x5

    sget-object v9, LTh/c0;->a:LTh/c0;

    invoke-interface {v0, v1, v8, v9, v13}, LSh/a;->n(LRh/f;ILPh/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    move-object v13, v8

    check-cast v13, Ljava/lang/String;

    or-int/lit8 v2, v2, 0x20

    goto :goto_48

    :pswitch_c7
    move-object/from16 v21, v9

    sget-object v8, LTh/c0;->a:LTh/c0;

    const/4 v9, 0x4

    invoke-interface {v0, v1, v9, v8, v12}, LSh/a;->n(LRh/f;ILPh/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    move-object v12, v8

    check-cast v12, Ljava/lang/String;

    or-int/lit8 v2, v2, 0x10

    goto/16 :goto_48

    :pswitch_d7
    move-object/from16 v21, v9

    const/4 v8, 0x3

    sget-object v9, LTh/q;->a:LTh/q;

    invoke-interface {v0, v1, v8, v9, v11}, LSh/a;->n(LRh/f;ILPh/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    move-object v11, v8

    check-cast v11, Ljava/lang/Double;

    or-int/lit8 v2, v2, 0x8

    goto/16 :goto_48

    :pswitch_e7
    move-object/from16 v21, v9

    sget-object v8, Lcom/revenuecat/purchases/PresentedOfferingContextSerializer;->INSTANCE:Lcom/revenuecat/purchases/PresentedOfferingContextSerializer;

    const/4 v9, 0x2

    invoke-interface {v0, v1, v9, v8, v10}, LSh/a;->n(LRh/f;ILPh/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    move-object v10, v8

    check-cast v10, Lcom/revenuecat/purchases/PresentedOfferingContext;

    or-int/lit8 v2, v2, 0x4

    goto/16 :goto_48

    :pswitch_f7
    move-object/from16 v21, v9

    sget-object v8, LTh/K;->a:LTh/K;

    move/from16 v16, v2

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2, v8, v9}, LSh/a;->n(LRh/f;ILPh/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Ljava/lang/Long;

    or-int/lit8 v8, v16, 0x2

    move v2, v8

    goto/16 :goto_75

    :pswitch_10a
    move/from16 v16, v2

    const/4 v2, 0x1

    aget-object v8, v18, p1

    check-cast v8, LPh/a;

    move-object/from16 v2, v20

    move-object/from16 v20, v3

    move/from16 v3, p1

    invoke-interface {v0, v1, v3, v8, v2}, LSh/a;->q(LRh/f;ILPh/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Ljava/util/List;

    or-int/lit8 v2, v16, 0x1

    :goto_120
    move-object/from16 v3, v20

    goto/16 :goto_29

    :pswitch_124
    move/from16 v16, v2

    move-object/from16 v2, v20

    move-object/from16 v20, v3

    move/from16 v3, p1

    move-object v8, v2

    move/from16 v17, p1

    move/from16 v2, v16

    goto :goto_120

    :cond_132
    move/from16 v16, v2

    move-object/from16 v20, v3

    move-object v2, v8

    invoke-interface {v0, v1}, LSh/a;->a(LRh/f;)V

    move-object/from16 v17, v6

    new-instance v6, Lcom/revenuecat/purchases/common/ReceiptInfo;

    const/16 v22, 0x0

    move/from16 v18, v19

    move-object/from16 v21, v20

    move-object/from16 v20, v4

    move-object/from16 v19, v7

    move/from16 v7, v16

    move-object/from16 v16, v5

    invoke-direct/range {v6 .. v22}, Lcom/revenuecat/purchases/common/ReceiptInfo;-><init>(ILjava/util/List;Ljava/lang/Long;Lcom/revenuecat/purchases/PresentedOfferingContext;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Lcom/revenuecat/purchases/models/Period;Ljava/util/List;Lcom/revenuecat/purchases/ReplacementMode;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;LTh/Y;)V

    return-object v6

    :pswitch_data_150
    .packed-switch -0x1
        :pswitch_124
        :pswitch_10a
        :pswitch_f7
        :pswitch_e7
        :pswitch_d7
        :pswitch_c7
        :pswitch_b8
        :pswitch_a9
        :pswitch_98
        :pswitch_89
        :pswitch_78
        :pswitch_6b
        :pswitch_5c
        :pswitch_4d
        :pswitch_3a
    .end packed-switch
.end method

.method public bridge synthetic deserialize(LSh/c;)Ljava/lang/Object;
    .registers 2

    .line 2
    invoke-virtual {p0, p1}, Lcom/revenuecat/purchases/common/ReceiptInfo$$serializer;->deserialize(LSh/c;)Lcom/revenuecat/purchases/common/ReceiptInfo;

    move-result-object p1

    return-object p1
.end method

.method public getDescriptor()LRh/f;
    .registers 2

    sget-object v0, Lcom/revenuecat/purchases/common/ReceiptInfo$$serializer;->descriptor:LTh/Q;

    return-object v0
.end method

.method public serialize(LSh/d;Lcom/revenuecat/purchases/common/ReceiptInfo;)V
    .registers 4

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0}, Lcom/revenuecat/purchases/common/ReceiptInfo$$serializer;->getDescriptor()LRh/f;

    move-result-object v0

    invoke-interface {p1, v0}, LSh/d;->b(LRh/f;)LSh/b;

    move-result-object p1

    invoke-static {p2, p1, v0}, Lcom/revenuecat/purchases/common/ReceiptInfo;->write$Self$purchases_defaultsRelease(Lcom/revenuecat/purchases/common/ReceiptInfo;LSh/b;LRh/f;)V

    invoke-interface {p1, v0}, LSh/b;->a(LRh/f;)V

    return-void
.end method

.method public bridge synthetic serialize(LSh/d;Ljava/lang/Object;)V
    .registers 3

    .line 2
    check-cast p2, Lcom/revenuecat/purchases/common/ReceiptInfo;

    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/common/ReceiptInfo$$serializer;->serialize(LSh/d;Lcom/revenuecat/purchases/common/ReceiptInfo;)V

    return-void
.end method

.method public typeParametersSerializers()[LPh/a;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "LPh/a;"
        }
    .end annotation

    sget-object v0, LTh/O;->b:[LPh/a;

    return-object v0
.end method
