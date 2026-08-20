###### Class com.revenuecat.purchases.common.responses.SubscriptionInfoResponse$$serializer (com.revenuecat.purchases.common.responses.SubscriptionInfoResponse$$serializer)
.class public final Lcom/revenuecat/purchases/common/responses/SubscriptionInfoResponse$$serializer;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LTh/y;


# annotations
.annotation runtime LPf/c;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/revenuecat/purchases/common/responses/SubscriptionInfoResponse;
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
        "com/revenuecat/purchases/common/responses/SubscriptionInfoResponse.$serializer",
        "LTh/y;",
        "Lcom/revenuecat/purchases/common/responses/SubscriptionInfoResponse;",
        "<init>",
        "()V",
        "",
        "LPh/a;",
        "childSerializers",
        "()[LPh/a;",
        "LSh/c;",
        "decoder",
        "deserialize",
        "(LSh/c;)Lcom/revenuecat/purchases/common/responses/SubscriptionInfoResponse;",
        "LSh/d;",
        "encoder",
        "value",
        "LPf/B;",
        "serialize",
        "(LSh/d;Lcom/revenuecat/purchases/common/responses/SubscriptionInfoResponse;)V",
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
.field public static final INSTANCE:Lcom/revenuecat/purchases/common/responses/SubscriptionInfoResponse$$serializer;

.field private static final synthetic descriptor:LTh/Q;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Lcom/revenuecat/purchases/common/responses/SubscriptionInfoResponse$$serializer;

    invoke-direct {v0}, Lcom/revenuecat/purchases/common/responses/SubscriptionInfoResponse$$serializer;-><init>()V

    sput-object v0, Lcom/revenuecat/purchases/common/responses/SubscriptionInfoResponse$$serializer;->INSTANCE:Lcom/revenuecat/purchases/common/responses/SubscriptionInfoResponse$$serializer;

    new-instance v1, LTh/Q;

    const-string v2, "com.revenuecat.purchases.common.responses.SubscriptionInfoResponse"

    const/16 v3, 0x11

    invoke-direct {v1, v2, v0, v3}, LTh/Q;-><init>(Ljava/lang/String;LTh/y;I)V

    const-string v0, "purchase_date"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, LTh/Q;->b(Ljava/lang/String;Z)V

    const-string v0, "original_purchase_date"

    const/4 v3, 0x1

    invoke-virtual {v1, v0, v3}, LTh/Q;->b(Ljava/lang/String;Z)V

    const-string v0, "expires_date"

    invoke-virtual {v1, v0, v3}, LTh/Q;->b(Ljava/lang/String;Z)V

    const-string v0, "store"

    invoke-virtual {v1, v0, v2}, LTh/Q;->b(Ljava/lang/String;Z)V

    const-string v0, "is_sandbox"

    invoke-virtual {v1, v0, v2}, LTh/Q;->b(Ljava/lang/String;Z)V

    const-string v0, "unsubscribe_detected_at"

    invoke-virtual {v1, v0, v3}, LTh/Q;->b(Ljava/lang/String;Z)V

    const-string v0, "billing_issues_detected_at"

    invoke-virtual {v1, v0, v3}, LTh/Q;->b(Ljava/lang/String;Z)V

    const-string v0, "grace_period_expires_date"

    invoke-virtual {v1, v0, v3}, LTh/Q;->b(Ljava/lang/String;Z)V

    const-string v0, "ownership_type"

    invoke-virtual {v1, v0, v3}, LTh/Q;->b(Ljava/lang/String;Z)V

    const-string v0, "period_type"

    invoke-virtual {v1, v0, v2}, LTh/Q;->b(Ljava/lang/String;Z)V

    const-string v0, "refunded_at"

    invoke-virtual {v1, v0, v3}, LTh/Q;->b(Ljava/lang/String;Z)V

    const-string v0, "store_transaction_id"

    invoke-virtual {v1, v0, v3}, LTh/Q;->b(Ljava/lang/String;Z)V

    const-string v0, "auto_resume_date"

    invoke-virtual {v1, v0, v3}, LTh/Q;->b(Ljava/lang/String;Z)V

    const-string v0, "display_name"

    invoke-virtual {v1, v0, v3}, LTh/Q;->b(Ljava/lang/String;Z)V

    const-string v0, "price"

    invoke-virtual {v1, v0, v3}, LTh/Q;->b(Ljava/lang/String;Z)V

    const-string v0, "product_plan_identifier"

    invoke-virtual {v1, v0, v3}, LTh/Q;->b(Ljava/lang/String;Z)V

    const-string v0, "management_url"

    invoke-virtual {v1, v0, v3}, LTh/Q;->b(Ljava/lang/String;Z)V

    sput-object v1, Lcom/revenuecat/purchases/common/responses/SubscriptionInfoResponse$$serializer;->descriptor:LTh/Q;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public childSerializers()[LPh/a;
    .registers 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "LPh/a;"
        }
    .end annotation

    invoke-static {}, Lcom/revenuecat/purchases/common/responses/SubscriptionInfoResponse;->access$get$childSerializers$cp()[LPh/a;

    move-result-object v0

    sget-object v1, Lcom/revenuecat/purchases/utils/serializers/ISO8601DateSerializer;->INSTANCE:Lcom/revenuecat/purchases/utils/serializers/ISO8601DateSerializer;

    invoke-static {v1}, Lu8/x7;->h(LPh/a;)LPh/a;

    move-result-object v2

    invoke-static {v1}, Lu8/x7;->h(LPh/a;)LPh/a;

    move-result-object v3

    invoke-static {v1}, Lu8/x7;->h(LPh/a;)LPh/a;

    move-result-object v4

    invoke-static {v1}, Lu8/x7;->h(LPh/a;)LPh/a;

    move-result-object v5

    invoke-static {v1}, Lu8/x7;->h(LPh/a;)LPh/a;

    move-result-object v6

    const/16 v7, 0x8

    aget-object v8, v0, v7

    const/16 v9, 0x9

    aget-object v0, v0, v9

    invoke-static {v1}, Lu8/x7;->h(LPh/a;)LPh/a;

    move-result-object v10

    sget-object v11, LTh/c0;->a:LTh/c0;

    invoke-static {v11}, Lu8/x7;->h(LPh/a;)LPh/a;

    move-result-object v12

    invoke-static {v1}, Lu8/x7;->h(LPh/a;)LPh/a;

    move-result-object v13

    invoke-static {v11}, Lu8/x7;->h(LPh/a;)LPh/a;

    move-result-object v14

    sget-object v15, Lcom/revenuecat/purchases/common/responses/SubscriptionInfoResponse$PriceResponse$$serializer;->INSTANCE:Lcom/revenuecat/purchases/common/responses/SubscriptionInfoResponse$PriceResponse$$serializer;

    invoke-static {v15}, Lu8/x7;->h(LPh/a;)LPh/a;

    move-result-object v15

    invoke-static {v11}, Lu8/x7;->h(LPh/a;)LPh/a;

    move-result-object v16

    invoke-static {v11}, Lu8/x7;->h(LPh/a;)LPh/a;

    move-result-object v11

    move/from16 v17, v7

    const/16 v7, 0x11

    new-array v7, v7, [LPh/a;

    const/16 v18, 0x0

    aput-object v1, v7, v18

    const/4 v1, 0x1

    aput-object v2, v7, v1

    const/4 v1, 0x2

    aput-object v3, v7, v1

    sget-object v1, Lcom/revenuecat/purchases/StoreSerializer;->INSTANCE:Lcom/revenuecat/purchases/StoreSerializer;

    const/4 v2, 0x3

    aput-object v1, v7, v2

    sget-object v1, LTh/f;->a:LTh/f;

    const/4 v2, 0x4

    aput-object v1, v7, v2

    const/4 v1, 0x5

    aput-object v4, v7, v1

    const/4 v1, 0x6

    aput-object v5, v7, v1

    const/4 v1, 0x7

    aput-object v6, v7, v1

    aput-object v8, v7, v17

    aput-object v0, v7, v9

    const/16 v0, 0xa

    aput-object v10, v7, v0

    const/16 v0, 0xb

    aput-object v12, v7, v0

    const/16 v0, 0xc

    aput-object v13, v7, v0

    const/16 v0, 0xd

    aput-object v14, v7, v0

    const/16 v0, 0xe

    aput-object v15, v7, v0

    const/16 v0, 0xf

    aput-object v16, v7, v0

    const/16 v0, 0x10

    aput-object v11, v7, v0

    return-object v7
.end method

.method public deserialize(LSh/c;)Lcom/revenuecat/purchases/common/responses/SubscriptionInfoResponse;
    .registers 28

    move-object/from16 v0, p1

    const-string v1, "decoder"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual/range {p0 .. p0}, Lcom/revenuecat/purchases/common/responses/SubscriptionInfoResponse$$serializer;->getDescriptor()LRh/f;

    move-result-object v1

    invoke-interface {v0, v1}, LSh/c;->b(LRh/f;)LSh/a;

    move-result-object v0

    invoke-static {}, Lcom/revenuecat/purchases/common/responses/SubscriptionInfoResponse;->access$get$childSerializers$cp()[LPh/a;

    move-result-object v2

    const/4 v5, 0x0

    move-object/from16 v17, v2

    move-object v2, v5

    move-object v3, v2

    move-object v4, v3

    move-object v6, v4

    move-object v7, v6

    move-object v8, v7

    move-object v9, v8

    move-object v11, v9

    move-object v12, v11

    move-object v13, v12

    move-object v14, v13

    move-object v15, v14

    move-object/from16 v18, v15

    move-object/from16 v19, v18

    move-object/from16 v21, v19

    const/4 v10, 0x0

    const/16 v20, 0x1

    const/16 v22, 0x0

    :goto_2d
    if-eqz v20, :cond_192

    move-object/from16 v23, v11

    invoke-interface {v0, v1}, LSh/a;->w(LRh/f;)I

    move-result v11

    packed-switch v11, :pswitch_data_1c8

    new-instance v0, LPh/f;

    invoke-direct {v0, v11}, LPh/f;-><init>(I)V

    throw v0

    :pswitch_3e
    sget-object v11, LTh/c0;->a:LTh/c0;

    move-object/from16 v24, v13

    const/16 v13, 0x10

    invoke-interface {v0, v1, v13, v11, v9}, LSh/a;->n(LRh/f;ILPh/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    const/high16 v11, 0x10000

    :goto_4c
    or-int/2addr v10, v11

    :goto_4d
    move-object/from16 v11, v23

    move-object/from16 v13, v24

    goto :goto_2d

    :pswitch_52
    move-object/from16 v24, v13

    const/16 v11, 0xf

    sget-object v13, LTh/c0;->a:LTh/c0;

    invoke-interface {v0, v1, v11, v13, v8}, LSh/a;->n(LRh/f;ILPh/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    const v11, 0x8000

    goto :goto_4c

    :pswitch_62
    move-object/from16 v24, v13

    const/16 v11, 0xe

    sget-object v13, Lcom/revenuecat/purchases/common/responses/SubscriptionInfoResponse$PriceResponse$$serializer;->INSTANCE:Lcom/revenuecat/purchases/common/responses/SubscriptionInfoResponse$PriceResponse$$serializer;

    invoke-interface {v0, v1, v11, v13, v2}, LSh/a;->n(LRh/f;ILPh/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/revenuecat/purchases/common/responses/SubscriptionInfoResponse$PriceResponse;

    or-int/lit16 v10, v10, 0x4000

    goto :goto_4d

    :pswitch_71
    move-object/from16 v24, v13

    const/16 v11, 0xd

    sget-object v13, LTh/c0;->a:LTh/c0;

    invoke-interface {v0, v1, v11, v13, v3}, LSh/a;->n(LRh/f;ILPh/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    or-int/lit16 v10, v10, 0x2000

    goto :goto_4d

    :pswitch_80
    move-object/from16 v24, v13

    const/16 v11, 0xc

    sget-object v13, Lcom/revenuecat/purchases/utils/serializers/ISO8601DateSerializer;->INSTANCE:Lcom/revenuecat/purchases/utils/serializers/ISO8601DateSerializer;

    invoke-interface {v0, v1, v11, v13, v4}, LSh/a;->n(LRh/f;ILPh/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Date;

    or-int/lit16 v10, v10, 0x1000

    goto :goto_4d

    :pswitch_8f
    move-object/from16 v24, v13

    const/16 v11, 0xb

    sget-object v13, LTh/c0;->a:LTh/c0;

    invoke-interface {v0, v1, v11, v13, v12}, LSh/a;->n(LRh/f;ILPh/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Ljava/lang/String;

    or-int/lit16 v10, v10, 0x800

    goto :goto_4d

    :pswitch_9f
    move-object/from16 v24, v13

    const/16 v11, 0xa

    sget-object v13, Lcom/revenuecat/purchases/utils/serializers/ISO8601DateSerializer;->INSTANCE:Lcom/revenuecat/purchases/utils/serializers/ISO8601DateSerializer;

    invoke-interface {v0, v1, v11, v13, v7}, LSh/a;->n(LRh/f;ILPh/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Date;

    or-int/lit16 v10, v10, 0x400

    goto :goto_4d

    :pswitch_ae
    move-object/from16 v24, v13

    const/16 v11, 0x9

    aget-object v13, v17, v11

    check-cast v13, LPh/a;

    invoke-interface {v0, v1, v11, v13, v6}, LSh/a;->q(LRh/f;ILPh/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/revenuecat/purchases/PeriodType;

    or-int/lit16 v10, v10, 0x200

    goto :goto_4d

    :pswitch_bf
    move-object/from16 v24, v13

    const/16 v11, 0x8

    aget-object v13, v17, v11

    check-cast v13, LPh/a;

    invoke-interface {v0, v1, v11, v13, v5}, LSh/a;->q(LRh/f;ILPh/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/revenuecat/purchases/OwnershipType;

    or-int/lit16 v10, v10, 0x100

    goto/16 :goto_4d

    :pswitch_d1
    move-object/from16 v24, v13

    const/4 v11, 0x7

    sget-object v13, Lcom/revenuecat/purchases/utils/serializers/ISO8601DateSerializer;->INSTANCE:Lcom/revenuecat/purchases/utils/serializers/ISO8601DateSerializer;

    invoke-interface {v0, v1, v11, v13, v15}, LSh/a;->n(LRh/f;ILPh/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    move-object v15, v11

    check-cast v15, Ljava/util/Date;

    or-int/lit16 v10, v10, 0x80

    goto/16 :goto_4d

    :pswitch_e1
    move-object/from16 v24, v13

    const/4 v11, 0x6

    sget-object v13, Lcom/revenuecat/purchases/utils/serializers/ISO8601DateSerializer;->INSTANCE:Lcom/revenuecat/purchases/utils/serializers/ISO8601DateSerializer;

    invoke-interface {v0, v1, v11, v13, v14}, LSh/a;->n(LRh/f;ILPh/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    move-object v14, v11

    check-cast v14, Ljava/util/Date;

    or-int/lit8 v10, v10, 0x40

    goto/16 :goto_4d

    :pswitch_f1
    move-object/from16 v24, v13

    const/4 v11, 0x5

    sget-object v13, Lcom/revenuecat/purchases/utils/serializers/ISO8601DateSerializer;->INSTANCE:Lcom/revenuecat/purchases/utils/serializers/ISO8601DateSerializer;

    move-object/from16 v25, v2

    move-object/from16 v2, v24

    invoke-interface {v0, v1, v11, v13, v2}, LSh/a;->n(LRh/f;ILPh/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Ljava/util/Date;

    or-int/lit8 v10, v10, 0x20

    :goto_103
    move-object/from16 v11, v23

    :goto_105
    move-object/from16 v2, v25

    goto/16 :goto_2d

    :pswitch_109
    move-object/from16 v25, v2

    move-object v2, v13

    const/4 v11, 0x4

    invoke-interface {v0, v1, v11}, LSh/a;->t(LRh/f;I)Z

    move-result v22

    or-int/lit8 v10, v10, 0x10

    goto :goto_103

    :pswitch_114
    move-object/from16 v25, v2

    move-object v2, v13

    const/4 v11, 0x3

    sget-object v13, Lcom/revenuecat/purchases/StoreSerializer;->INSTANCE:Lcom/revenuecat/purchases/StoreSerializer;

    move-object/from16 v24, v2

    move-object/from16 v2, v23

    invoke-interface {v0, v1, v11, v13, v2}, LSh/a;->q(LRh/f;ILPh/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Lcom/revenuecat/purchases/Store;

    or-int/lit8 v10, v10, 0x8

    :goto_127
    move-object/from16 v13, v24

    goto :goto_105

    :pswitch_12a
    move-object/from16 v25, v2

    move-object/from16 v24, v13

    move-object/from16 v2, v23

    sget-object v11, Lcom/revenuecat/purchases/utils/serializers/ISO8601DateSerializer;->INSTANCE:Lcom/revenuecat/purchases/utils/serializers/ISO8601DateSerializer;

    const/4 v13, 0x2

    move-object/from16 v2, v21

    invoke-interface {v0, v1, v13, v11, v2}, LSh/a;->n(LRh/f;ILPh/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v21, v2

    check-cast v21, Ljava/util/Date;

    or-int/lit8 v10, v10, 0x4

    :goto_13f
    move-object/from16 v11, v23

    goto :goto_127

    :pswitch_142
    move-object/from16 v25, v2

    move-object/from16 v24, v13

    move-object/from16 v2, v21

    sget-object v11, Lcom/revenuecat/purchases/utils/serializers/ISO8601DateSerializer;->INSTANCE:Lcom/revenuecat/purchases/utils/serializers/ISO8601DateSerializer;

    move-object/from16 v16, v2

    move-object/from16 v13, v19

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2, v11, v13}, LSh/a;->n(LRh/f;ILPh/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v19, v11

    check-cast v19, Ljava/util/Date;

    or-int/lit8 v10, v10, 0x2

    move-object/from16 v21, v16

    goto :goto_13f

    :pswitch_15c
    move-object/from16 v25, v2

    move-object/from16 v24, v13

    move-object/from16 v13, v19

    move-object/from16 v16, v21

    const/4 v2, 0x1

    sget-object v11, Lcom/revenuecat/purchases/utils/serializers/ISO8601DateSerializer;->INSTANCE:Lcom/revenuecat/purchases/utils/serializers/ISO8601DateSerializer;

    move-object/from16 v21, v3

    move-object/from16 v2, v18

    const/4 v3, 0x0

    invoke-interface {v0, v1, v3, v11, v2}, LSh/a;->q(LRh/f;ILPh/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v18, v2

    check-cast v18, Ljava/util/Date;

    or-int/lit8 v10, v10, 0x1

    :goto_176
    move-object/from16 v3, v21

    move-object/from16 v11, v23

    move-object/from16 v13, v24

    move-object/from16 v2, v25

    move-object/from16 v21, v16

    goto/16 :goto_2d

    :pswitch_182
    move-object/from16 v25, v2

    move-object/from16 v24, v13

    move-object/from16 v2, v18

    move-object/from16 v13, v19

    move-object/from16 v16, v21

    move-object/from16 v21, v3

    const/4 v3, 0x0

    move/from16 v20, v3

    goto :goto_176

    :cond_192
    move-object/from16 v25, v2

    move-object/from16 v23, v11

    move-object/from16 v24, v13

    move-object/from16 v2, v18

    move-object/from16 v13, v19

    move-object/from16 v16, v21

    move-object/from16 v21, v3

    invoke-interface {v0, v1}, LSh/a;->a(LRh/f;)V

    move-object/from16 v17, v6

    new-instance v6, Lcom/revenuecat/purchases/common/responses/SubscriptionInfoResponse;

    move-object/from16 v19, v12

    move/from16 v12, v22

    move-object/from16 v22, v25

    const/16 v25, 0x0

    move-object/from16 v11, v24

    move-object/from16 v24, v9

    move-object v9, v13

    move-object v13, v11

    move-object/from16 v20, v4

    move-object/from16 v18, v7

    move v7, v10

    move-object/from16 v10, v16

    move-object/from16 v11, v23

    move-object/from16 v16, v5

    move-object/from16 v23, v8

    move-object v8, v2

    invoke-direct/range {v6 .. v25}, Lcom/revenuecat/purchases/common/responses/SubscriptionInfoResponse;-><init>(ILjava/util/Date;Ljava/util/Date;Ljava/util/Date;Lcom/revenuecat/purchases/Store;ZLjava/util/Date;Ljava/util/Date;Ljava/util/Date;Lcom/revenuecat/purchases/OwnershipType;Lcom/revenuecat/purchases/PeriodType;Ljava/util/Date;Ljava/lang/String;Ljava/util/Date;Ljava/lang/String;Lcom/revenuecat/purchases/common/responses/SubscriptionInfoResponse$PriceResponse;Ljava/lang/String;Ljava/lang/String;LTh/Y;)V

    return-object v6

    nop

    :pswitch_data_1c8
    .packed-switch -0x1
        :pswitch_182
        :pswitch_15c
        :pswitch_142
        :pswitch_12a
        :pswitch_114
        :pswitch_109
        :pswitch_f1
        :pswitch_e1
        :pswitch_d1
        :pswitch_bf
        :pswitch_ae
        :pswitch_9f
        :pswitch_8f
        :pswitch_80
        :pswitch_71
        :pswitch_62
        :pswitch_52
        :pswitch_3e
    .end packed-switch
.end method

.method public bridge synthetic deserialize(LSh/c;)Ljava/lang/Object;
    .registers 2

    .line 2
    invoke-virtual {p0, p1}, Lcom/revenuecat/purchases/common/responses/SubscriptionInfoResponse$$serializer;->deserialize(LSh/c;)Lcom/revenuecat/purchases/common/responses/SubscriptionInfoResponse;

    move-result-object p1

    return-object p1
.end method

.method public getDescriptor()LRh/f;
    .registers 2

    sget-object v0, Lcom/revenuecat/purchases/common/responses/SubscriptionInfoResponse$$serializer;->descriptor:LTh/Q;

    return-object v0
.end method

.method public serialize(LSh/d;Lcom/revenuecat/purchases/common/responses/SubscriptionInfoResponse;)V
    .registers 4

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0}, Lcom/revenuecat/purchases/common/responses/SubscriptionInfoResponse$$serializer;->getDescriptor()LRh/f;

    move-result-object v0

    invoke-interface {p1, v0}, LSh/d;->b(LRh/f;)LSh/b;

    move-result-object p1

    invoke-static {p2, p1, v0}, Lcom/revenuecat/purchases/common/responses/SubscriptionInfoResponse;->write$Self$purchases_defaultsRelease(Lcom/revenuecat/purchases/common/responses/SubscriptionInfoResponse;LSh/b;LRh/f;)V

    invoke-interface {p1, v0}, LSh/b;->a(LRh/f;)V

    return-void
.end method

.method public bridge synthetic serialize(LSh/d;Ljava/lang/Object;)V
    .registers 3

    .line 2
    check-cast p2, Lcom/revenuecat/purchases/common/responses/SubscriptionInfoResponse;

    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/common/responses/SubscriptionInfoResponse$$serializer;->serialize(LSh/d;Lcom/revenuecat/purchases/common/responses/SubscriptionInfoResponse;)V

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
