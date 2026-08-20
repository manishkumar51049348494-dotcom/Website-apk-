###### Class com.revenuecat.purchases.common.workflows.WorkflowScreen$$serializer (com.revenuecat.purchases.common.workflows.WorkflowScreen$$serializer)
.class public final Lcom/revenuecat/purchases/common/workflows/WorkflowScreen$$serializer;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LTh/y;


# annotations
.annotation runtime LPf/c;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/revenuecat/purchases/common/workflows/WorkflowScreen;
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
        "com/revenuecat/purchases/common/workflows/WorkflowScreen.$serializer",
        "LTh/y;",
        "Lcom/revenuecat/purchases/common/workflows/WorkflowScreen;",
        "<init>",
        "()V",
        "",
        "LPh/a;",
        "childSerializers",
        "()[LPh/a;",
        "LSh/c;",
        "decoder",
        "deserialize",
        "(LSh/c;)Lcom/revenuecat/purchases/common/workflows/WorkflowScreen;",
        "LSh/d;",
        "encoder",
        "value",
        "LPf/B;",
        "serialize",
        "(LSh/d;Lcom/revenuecat/purchases/common/workflows/WorkflowScreen;)V",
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
.field public static final INSTANCE:Lcom/revenuecat/purchases/common/workflows/WorkflowScreen$$serializer;

.field private static final synthetic descriptor:LTh/Q;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Lcom/revenuecat/purchases/common/workflows/WorkflowScreen$$serializer;

    invoke-direct {v0}, Lcom/revenuecat/purchases/common/workflows/WorkflowScreen$$serializer;-><init>()V

    sput-object v0, Lcom/revenuecat/purchases/common/workflows/WorkflowScreen$$serializer;->INSTANCE:Lcom/revenuecat/purchases/common/workflows/WorkflowScreen$$serializer;

    new-instance v1, LTh/Q;

    const-string v2, "com.revenuecat.purchases.common.workflows.WorkflowScreen"

    const/16 v3, 0xa

    invoke-direct {v1, v2, v0, v3}, LTh/Q;-><init>(Ljava/lang/String;LTh/y;I)V

    const-string v0, "name"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, LTh/Q;->b(Ljava/lang/String;Z)V

    const-string v0, "template_name"

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v3}, LTh/Q;->b(Ljava/lang/String;Z)V

    const-string v0, "revision"

    invoke-virtual {v1, v0, v2}, LTh/Q;->b(Ljava/lang/String;Z)V

    const-string v0, "asset_base_url"

    invoke-virtual {v1, v0, v3}, LTh/Q;->b(Ljava/lang/String;Z)V

    const-string v0, "components_config"

    invoke-virtual {v1, v0, v3}, LTh/Q;->b(Ljava/lang/String;Z)V

    const-string v0, "components_localizations"

    invoke-virtual {v1, v0, v3}, LTh/Q;->b(Ljava/lang/String;Z)V

    const-string v0, "default_locale"

    invoke-virtual {v1, v0, v3}, LTh/Q;->b(Ljava/lang/String;Z)V

    const-string v0, "config"

    invoke-virtual {v1, v0, v2}, LTh/Q;->b(Ljava/lang/String;Z)V

    const-string v0, "offering_identifier"

    invoke-virtual {v1, v0, v2}, LTh/Q;->b(Ljava/lang/String;Z)V

    const-string v0, "exit_offers"

    invoke-virtual {v1, v0, v2}, LTh/Q;->b(Ljava/lang/String;Z)V

    sput-object v1, Lcom/revenuecat/purchases/common/workflows/WorkflowScreen$$serializer;->descriptor:LTh/Q;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public childSerializers()[LPh/a;
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "LPh/a;"
        }
    .end annotation

    invoke-static {}, Lcom/revenuecat/purchases/common/workflows/WorkflowScreen;->access$get$childSerializers$cp()[LPh/a;

    move-result-object v0

    sget-object v1, LTh/c0;->a:LTh/c0;

    invoke-static {v1}, Lu8/x7;->h(LPh/a;)LPh/a;

    move-result-object v2

    const/4 v3, 0x5

    aget-object v0, v0, v3

    invoke-static {v1}, Lu8/x7;->h(LPh/a;)LPh/a;

    move-result-object v4

    sget-object v5, Lcom/revenuecat/purchases/paywalls/components/common/ExitOffers$$serializer;->INSTANCE:Lcom/revenuecat/purchases/paywalls/components/common/ExitOffers$$serializer;

    invoke-static {v5}, Lu8/x7;->h(LPh/a;)LPh/a;

    move-result-object v5

    const/16 v6, 0xa

    new-array v6, v6, [LPh/a;

    const/4 v7, 0x0

    aput-object v2, v6, v7

    const/4 v2, 0x1

    aput-object v1, v6, v2

    sget-object v1, LTh/E;->a:LTh/E;

    const/4 v2, 0x2

    aput-object v1, v6, v2

    sget-object v1, Lcom/revenuecat/purchases/utils/serializers/URLSerializer;->INSTANCE:Lcom/revenuecat/purchases/utils/serializers/URLSerializer;

    const/4 v2, 0x3

    aput-object v1, v6, v2

    sget-object v1, Lcom/revenuecat/purchases/paywalls/components/common/ComponentsConfig$$serializer;->INSTANCE:Lcom/revenuecat/purchases/paywalls/components/common/ComponentsConfig$$serializer;

    const/4 v2, 0x4

    aput-object v1, v6, v2

    aput-object v0, v6, v3

    sget-object v0, Lcom/revenuecat/purchases/paywalls/components/common/LocaleId$$serializer;->INSTANCE:Lcom/revenuecat/purchases/paywalls/components/common/LocaleId$$serializer;

    const/4 v1, 0x6

    aput-object v0, v6, v1

    sget-object v0, LUh/E;->a:LUh/E;

    const/4 v1, 0x7

    aput-object v0, v6, v1

    const/16 v0, 0x8

    aput-object v4, v6, v0

    const/16 v0, 0x9

    aput-object v5, v6, v0

    return-object v6
.end method

.method public deserialize(LSh/c;)Lcom/revenuecat/purchases/common/workflows/WorkflowScreen;
    .registers 23

    move-object/from16 v0, p1

    const-string v1, "decoder"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual/range {p0 .. p0}, Lcom/revenuecat/purchases/common/workflows/WorkflowScreen$$serializer;->getDescriptor()LRh/f;

    move-result-object v1

    invoke-interface {v0, v1}, LSh/c;->b(LRh/f;)LSh/a;

    move-result-object v0

    invoke-static {}, Lcom/revenuecat/purchases/common/workflows/WorkflowScreen;->access$get$childSerializers$cp()[LPh/a;

    move-result-object v2

    const/4 v3, 0x1

    move v6, v3

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    :goto_22
    if-eqz v6, :cond_c3

    invoke-interface {v0, v1}, LSh/a;->w(LRh/f;)I

    move-result v5

    packed-switch v5, :pswitch_data_da

    new-instance v0, LPh/f;

    invoke-direct {v0, v5}, LPh/f;-><init>(I)V

    throw v0

    :pswitch_31
    const/16 v5, 0x9

    sget-object v4, Lcom/revenuecat/purchases/paywalls/components/common/ExitOffers$$serializer;->INSTANCE:Lcom/revenuecat/purchases/paywalls/components/common/ExitOffers$$serializer;

    invoke-interface {v0, v1, v5, v4, v11}, LSh/a;->n(LRh/f;ILPh/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v11, v4

    check-cast v11, Lcom/revenuecat/purchases/paywalls/components/common/ExitOffers;

    or-int/lit16 v8, v8, 0x200

    goto :goto_22

    :pswitch_3f
    sget-object v4, LTh/c0;->a:LTh/c0;

    const/16 v5, 0x8

    invoke-interface {v0, v1, v5, v4, v10}, LSh/a;->n(LRh/f;ILPh/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v10, v4

    check-cast v10, Ljava/lang/String;

    or-int/lit16 v8, v8, 0x100

    goto :goto_22

    :pswitch_4d
    const/4 v4, 0x7

    sget-object v5, LUh/E;->a:LUh/E;

    invoke-interface {v0, v1, v4, v5, v7}, LSh/a;->q(LRh/f;ILPh/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v7, v4

    check-cast v7, LUh/C;

    or-int/lit16 v8, v8, 0x80

    goto :goto_22

    :pswitch_5a
    sget-object v4, Lcom/revenuecat/purchases/paywalls/components/common/LocaleId$$serializer;->INSTANCE:Lcom/revenuecat/purchases/paywalls/components/common/LocaleId$$serializer;

    if-eqz v15, :cond_63

    invoke-static {v15}, Lcom/revenuecat/purchases/paywalls/components/common/LocaleId;->box-impl(Ljava/lang/String;)Lcom/revenuecat/purchases/paywalls/components/common/LocaleId;

    move-result-object v5

    goto :goto_64

    :cond_63
    const/4 v5, 0x0

    :goto_64
    const/4 v15, 0x6

    invoke-interface {v0, v1, v15, v4, v5}, LSh/a;->q(LRh/f;ILPh/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/revenuecat/purchases/paywalls/components/common/LocaleId;

    if-eqz v4, :cond_73

    invoke-virtual {v4}, Lcom/revenuecat/purchases/paywalls/components/common/LocaleId;->unbox-impl()Ljava/lang/String;

    move-result-object v4

    move-object v15, v4

    goto :goto_74

    :cond_73
    const/4 v15, 0x0

    :goto_74
    or-int/lit8 v8, v8, 0x40

    goto :goto_22

    :pswitch_77
    const/4 v4, 0x5

    aget-object v5, v2, v4

    check-cast v5, LPh/a;

    invoke-interface {v0, v1, v4, v5, v14}, LSh/a;->q(LRh/f;ILPh/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v14, v4

    check-cast v14, Ljava/util/Map;

    or-int/lit8 v8, v8, 0x20

    goto :goto_22

    :pswitch_86
    sget-object v4, Lcom/revenuecat/purchases/paywalls/components/common/ComponentsConfig$$serializer;->INSTANCE:Lcom/revenuecat/purchases/paywalls/components/common/ComponentsConfig$$serializer;

    const/4 v5, 0x4

    invoke-interface {v0, v1, v5, v4, v13}, LSh/a;->q(LRh/f;ILPh/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v13, v4

    check-cast v13, Lcom/revenuecat/purchases/paywalls/components/common/ComponentsConfig;

    or-int/lit8 v8, v8, 0x10

    goto :goto_22

    :pswitch_93
    const/4 v4, 0x3

    sget-object v5, Lcom/revenuecat/purchases/utils/serializers/URLSerializer;->INSTANCE:Lcom/revenuecat/purchases/utils/serializers/URLSerializer;

    invoke-interface {v0, v1, v4, v5, v12}, LSh/a;->q(LRh/f;ILPh/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v12, v4

    check-cast v12, Ljava/net/URL;

    or-int/lit8 v8, v8, 0x8

    goto :goto_22

    :pswitch_a0
    const/4 v4, 0x2

    invoke-interface {v0, v1, v4}, LSh/a;->j(LRh/f;I)I

    move-result v17

    or-int/lit8 v8, v8, 0x4

    goto/16 :goto_22

    :pswitch_a9
    invoke-interface {v0, v1, v3}, LSh/a;->l(LRh/f;I)Ljava/lang/String;

    move-result-object v16

    or-int/lit8 v8, v8, 0x2

    goto/16 :goto_22

    :pswitch_b1
    sget-object v4, LTh/c0;->a:LTh/c0;

    const/4 v5, 0x0

    invoke-interface {v0, v1, v5, v4, v9}, LSh/a;->n(LRh/f;ILPh/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v9, v4

    check-cast v9, Ljava/lang/String;

    or-int/lit8 v8, v8, 0x1

    goto/16 :goto_22

    :pswitch_bf
    const/4 v5, 0x0

    move v6, v5

    goto/16 :goto_22

    :cond_c3
    invoke-interface {v0, v1}, LSh/a;->a(LRh/f;)V

    move-object/from16 v18, v11

    move/from16 v11, v17

    move-object/from16 v17, v10

    move-object/from16 v10, v16

    move-object/from16 v16, v7

    new-instance v7, Lcom/revenuecat/purchases/common/workflows/WorkflowScreen;

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-direct/range {v7 .. v20}, Lcom/revenuecat/purchases/common/workflows/WorkflowScreen;-><init>(ILjava/lang/String;Ljava/lang/String;ILjava/net/URL;Lcom/revenuecat/purchases/paywalls/components/common/ComponentsConfig;Ljava/util/Map;Ljava/lang/String;LUh/C;Ljava/lang/String;Lcom/revenuecat/purchases/paywalls/components/common/ExitOffers;LTh/Y;Lkotlin/jvm/internal/f;)V

    return-object v7

    :pswitch_data_da
    .packed-switch -0x1
        :pswitch_bf
        :pswitch_b1
        :pswitch_a9
        :pswitch_a0
        :pswitch_93
        :pswitch_86
        :pswitch_77
        :pswitch_5a
        :pswitch_4d
        :pswitch_3f
        :pswitch_31
    .end packed-switch
.end method

.method public bridge synthetic deserialize(LSh/c;)Ljava/lang/Object;
    .registers 2

    .line 2
    invoke-virtual {p0, p1}, Lcom/revenuecat/purchases/common/workflows/WorkflowScreen$$serializer;->deserialize(LSh/c;)Lcom/revenuecat/purchases/common/workflows/WorkflowScreen;

    move-result-object p1

    return-object p1
.end method

.method public getDescriptor()LRh/f;
    .registers 2

    sget-object v0, Lcom/revenuecat/purchases/common/workflows/WorkflowScreen$$serializer;->descriptor:LTh/Q;

    return-object v0
.end method

.method public serialize(LSh/d;Lcom/revenuecat/purchases/common/workflows/WorkflowScreen;)V
    .registers 4

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0}, Lcom/revenuecat/purchases/common/workflows/WorkflowScreen$$serializer;->getDescriptor()LRh/f;

    move-result-object v0

    invoke-interface {p1, v0}, LSh/d;->b(LRh/f;)LSh/b;

    move-result-object p1

    invoke-static {p2, p1, v0}, Lcom/revenuecat/purchases/common/workflows/WorkflowScreen;->write$Self$purchases_defaultsRelease(Lcom/revenuecat/purchases/common/workflows/WorkflowScreen;LSh/b;LRh/f;)V

    invoke-interface {p1, v0}, LSh/b;->a(LRh/f;)V

    return-void
.end method

.method public bridge synthetic serialize(LSh/d;Ljava/lang/Object;)V
    .registers 3

    .line 2
    check-cast p2, Lcom/revenuecat/purchases/common/workflows/WorkflowScreen;

    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/common/workflows/WorkflowScreen$$serializer;->serialize(LSh/d;Lcom/revenuecat/purchases/common/workflows/WorkflowScreen;)V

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
