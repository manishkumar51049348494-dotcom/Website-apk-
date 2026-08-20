###### Class com.revenuecat.purchases.paywalls.events.PaywallComponentInteractionData$$serializer (com.revenuecat.purchases.paywalls.events.PaywallComponentInteractionData$$serializer)
.class public final Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData$$serializer;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LTh/y;


# annotations
.annotation runtime LPf/c;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData;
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
        "com/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData.$serializer",
        "LTh/y;",
        "Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData;",
        "<init>",
        "()V",
        "",
        "LPh/a;",
        "childSerializers",
        "()[LPh/a;",
        "LSh/c;",
        "decoder",
        "deserialize",
        "(LSh/c;)Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData;",
        "LSh/d;",
        "encoder",
        "value",
        "LPf/B;",
        "serialize",
        "(LSh/d;Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData;)V",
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
.field public static final INSTANCE:Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData$$serializer;

.field private static final synthetic descriptor:LTh/Q;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData$$serializer;

    invoke-direct {v0}, Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData$$serializer;-><init>()V

    sput-object v0, Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData$$serializer;->INSTANCE:Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData$$serializer;

    new-instance v1, LTh/Q;

    const-string v2, "com.revenuecat.purchases.paywalls.events.PaywallComponentInteractionData"

    const/16 v3, 0x13

    invoke-direct {v1, v2, v0, v3}, LTh/Q;-><init>(Ljava/lang/String;LTh/y;I)V

    const-string v0, "componentType"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, LTh/Q;->b(Ljava/lang/String;Z)V

    const-string v0, "componentName"

    const/4 v3, 0x1

    invoke-virtual {v1, v0, v3}, LTh/Q;->b(Ljava/lang/String;Z)V

    const-string v0, "componentValue"

    invoke-virtual {v1, v0, v2}, LTh/Q;->b(Ljava/lang/String;Z)V

    const-string v0, "componentUrl"

    invoke-virtual {v1, v0, v3}, LTh/Q;->b(Ljava/lang/String;Z)V

    const-string v0, "originIndex"

    invoke-virtual {v1, v0, v3}, LTh/Q;->b(Ljava/lang/String;Z)V

    const-string v0, "destinationIndex"

    invoke-virtual {v1, v0, v3}, LTh/Q;->b(Ljava/lang/String;Z)V

    const-string v0, "originContextName"

    invoke-virtual {v1, v0, v3}, LTh/Q;->b(Ljava/lang/String;Z)V

    const-string v0, "destinationContextName"

    invoke-virtual {v1, v0, v3}, LTh/Q;->b(Ljava/lang/String;Z)V

    const-string v0, "defaultIndex"

    invoke-virtual {v1, v0, v3}, LTh/Q;->b(Ljava/lang/String;Z)V

    const-string v0, "originPackageIdentifier"

    invoke-virtual {v1, v0, v3}, LTh/Q;->b(Ljava/lang/String;Z)V

    const-string v0, "destinationPackageIdentifier"

    invoke-virtual {v1, v0, v3}, LTh/Q;->b(Ljava/lang/String;Z)V

    const-string v0, "defaultPackageIdentifier"

    invoke-virtual {v1, v0, v3}, LTh/Q;->b(Ljava/lang/String;Z)V

    const-string v0, "originProductIdentifier"

    invoke-virtual {v1, v0, v3}, LTh/Q;->b(Ljava/lang/String;Z)V

    const-string v0, "destinationProductIdentifier"

    invoke-virtual {v1, v0, v3}, LTh/Q;->b(Ljava/lang/String;Z)V

    const-string v0, "defaultProductIdentifier"

    invoke-virtual {v1, v0, v3}, LTh/Q;->b(Ljava/lang/String;Z)V

    const-string v0, "currentPackageIdentifier"

    invoke-virtual {v1, v0, v3}, LTh/Q;->b(Ljava/lang/String;Z)V

    const-string v0, "resultingPackageIdentifier"

    invoke-virtual {v1, v0, v3}, LTh/Q;->b(Ljava/lang/String;Z)V

    const-string v0, "currentProductIdentifier"

    invoke-virtual {v1, v0, v3}, LTh/Q;->b(Ljava/lang/String;Z)V

    const-string v0, "resultingProductIdentifier"

    invoke-virtual {v1, v0, v3}, LTh/Q;->b(Ljava/lang/String;Z)V

    sput-object v1, Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData$$serializer;->descriptor:LTh/Q;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public childSerializers()[LPh/a;
    .registers 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "LPh/a;"
        }
    .end annotation

    invoke-static {}, Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData;->access$get$childSerializers$cp()[LPh/a;

    move-result-object v0

    const/4 v1, 0x0

    aget-object v0, v0, v1

    sget-object v2, LTh/c0;->a:LTh/c0;

    invoke-static {v2}, Lu8/x7;->h(LPh/a;)LPh/a;

    move-result-object v3

    invoke-static {v2}, Lu8/x7;->h(LPh/a;)LPh/a;

    move-result-object v4

    sget-object v5, LTh/E;->a:LTh/E;

    invoke-static {v5}, Lu8/x7;->h(LPh/a;)LPh/a;

    move-result-object v6

    invoke-static {v5}, Lu8/x7;->h(LPh/a;)LPh/a;

    move-result-object v7

    invoke-static {v2}, Lu8/x7;->h(LPh/a;)LPh/a;

    move-result-object v8

    invoke-static {v2}, Lu8/x7;->h(LPh/a;)LPh/a;

    move-result-object v9

    invoke-static {v5}, Lu8/x7;->h(LPh/a;)LPh/a;

    move-result-object v5

    invoke-static {v2}, Lu8/x7;->h(LPh/a;)LPh/a;

    move-result-object v10

    invoke-static {v2}, Lu8/x7;->h(LPh/a;)LPh/a;

    move-result-object v11

    invoke-static {v2}, Lu8/x7;->h(LPh/a;)LPh/a;

    move-result-object v12

    invoke-static {v2}, Lu8/x7;->h(LPh/a;)LPh/a;

    move-result-object v13

    invoke-static {v2}, Lu8/x7;->h(LPh/a;)LPh/a;

    move-result-object v14

    invoke-static {v2}, Lu8/x7;->h(LPh/a;)LPh/a;

    move-result-object v15

    invoke-static {v2}, Lu8/x7;->h(LPh/a;)LPh/a;

    move-result-object v16

    invoke-static {v2}, Lu8/x7;->h(LPh/a;)LPh/a;

    move-result-object v17

    invoke-static {v2}, Lu8/x7;->h(LPh/a;)LPh/a;

    move-result-object v18

    invoke-static {v2}, Lu8/x7;->h(LPh/a;)LPh/a;

    move-result-object v19

    move/from16 v20, v1

    const/16 v1, 0x13

    new-array v1, v1, [LPh/a;

    aput-object v0, v1, v20

    const/4 v0, 0x1

    aput-object v3, v1, v0

    const/4 v0, 0x2

    aput-object v2, v1, v0

    const/4 v0, 0x3

    aput-object v4, v1, v0

    const/4 v0, 0x4

    aput-object v6, v1, v0

    const/4 v0, 0x5

    aput-object v7, v1, v0

    const/4 v0, 0x6

    aput-object v8, v1, v0

    const/4 v0, 0x7

    aput-object v9, v1, v0

    const/16 v0, 0x8

    aput-object v5, v1, v0

    const/16 v0, 0x9

    aput-object v10, v1, v0

    const/16 v0, 0xa

    aput-object v11, v1, v0

    const/16 v0, 0xb

    aput-object v12, v1, v0

    const/16 v0, 0xc

    aput-object v13, v1, v0

    const/16 v0, 0xd

    aput-object v14, v1, v0

    const/16 v0, 0xe

    aput-object v15, v1, v0

    const/16 v0, 0xf

    aput-object v16, v1, v0

    const/16 v0, 0x10

    aput-object v17, v1, v0

    const/16 v0, 0x11

    aput-object v18, v1, v0

    const/16 v0, 0x12

    aput-object v19, v1, v0

    return-object v1
.end method

.method public deserialize(LSh/c;)Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData;
    .registers 30

    move-object/from16 v0, p1

    const-string v1, "decoder"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual/range {p0 .. p0}, Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData$$serializer;->getDescriptor()LRh/f;

    move-result-object v1

    invoke-interface {v0, v1}, LSh/c;->b(LRh/f;)LSh/a;

    move-result-object v0

    invoke-static {}, Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData;->access$get$childSerializers$cp()[LPh/a;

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

    move-object v10, v9

    move-object v11, v10

    move-object v12, v11

    move-object v14, v12

    move-object v15, v14

    move-object/from16 v18, v15

    move-object/from16 v19, v18

    move-object/from16 v20, v19

    move-object/from16 v21, v20

    move-object/from16 v22, v21

    move-object/from16 v24, v22

    const/16 p1, 0x0

    const/4 v13, 0x0

    const/16 v23, 0x1

    :goto_33
    if-eqz v23, :cond_1c1

    move-object/from16 v25, v14

    invoke-interface {v0, v1}, LSh/a;->w(LRh/f;)I

    move-result v14

    packed-switch v14, :pswitch_data_200

    new-instance v0, LPh/f;

    invoke-direct {v0, v14}, LPh/f;-><init>(I)V

    throw v0

    :pswitch_44
    const/16 v14, 0x12

    move-object/from16 v26, v15

    sget-object v15, LTh/c0;->a:LTh/c0;

    invoke-interface {v0, v1, v14, v15, v12}, LSh/a;->n(LRh/f;ILPh/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    const/high16 v14, 0x40000

    :goto_52
    or-int/2addr v13, v14

    :goto_53
    move-object/from16 v14, v25

    move-object/from16 v15, v26

    goto :goto_33

    :pswitch_58
    move-object/from16 v26, v15

    const/16 v14, 0x11

    sget-object v15, LTh/c0;->a:LTh/c0;

    invoke-interface {v0, v1, v14, v15, v11}, LSh/a;->n(LRh/f;ILPh/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    const/high16 v14, 0x20000

    goto :goto_52

    :pswitch_67
    move-object/from16 v26, v15

    sget-object v14, LTh/c0;->a:LTh/c0;

    const/16 v15, 0x10

    invoke-interface {v0, v1, v15, v14, v9}, LSh/a;->n(LRh/f;ILPh/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    const/high16 v14, 0x10000

    goto :goto_52

    :pswitch_76
    move-object/from16 v26, v15

    const/16 v14, 0xf

    sget-object v15, LTh/c0;->a:LTh/c0;

    invoke-interface {v0, v1, v14, v15, v8}, LSh/a;->n(LRh/f;ILPh/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    const v14, 0x8000

    goto :goto_52

    :pswitch_86
    move-object/from16 v26, v15

    const/16 v14, 0xe

    sget-object v15, LTh/c0;->a:LTh/c0;

    invoke-interface {v0, v1, v14, v15, v10}, LSh/a;->n(LRh/f;ILPh/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    or-int/lit16 v13, v13, 0x4000

    goto :goto_53

    :pswitch_95
    move-object/from16 v26, v15

    const/16 v14, 0xd

    sget-object v15, LTh/c0;->a:LTh/c0;

    invoke-interface {v0, v1, v14, v15, v2}, LSh/a;->n(LRh/f;ILPh/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    or-int/lit16 v13, v13, 0x2000

    goto :goto_53

    :pswitch_a4
    move-object/from16 v26, v15

    const/16 v14, 0xc

    sget-object v15, LTh/c0;->a:LTh/c0;

    invoke-interface {v0, v1, v14, v15, v3}, LSh/a;->n(LRh/f;ILPh/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    or-int/lit16 v13, v13, 0x1000

    goto :goto_53

    :pswitch_b3
    move-object/from16 v26, v15

    const/16 v14, 0xb

    sget-object v15, LTh/c0;->a:LTh/c0;

    invoke-interface {v0, v1, v14, v15, v4}, LSh/a;->n(LRh/f;ILPh/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    or-int/lit16 v13, v13, 0x800

    goto :goto_53

    :pswitch_c2
    move-object/from16 v26, v15

    const/16 v14, 0xa

    sget-object v15, LTh/c0;->a:LTh/c0;

    invoke-interface {v0, v1, v14, v15, v7}, LSh/a;->n(LRh/f;ILPh/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    or-int/lit16 v13, v13, 0x400

    goto :goto_53

    :pswitch_d1
    move-object/from16 v26, v15

    const/16 v14, 0x9

    sget-object v15, LTh/c0;->a:LTh/c0;

    invoke-interface {v0, v1, v14, v15, v6}, LSh/a;->n(LRh/f;ILPh/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    or-int/lit16 v13, v13, 0x200

    goto/16 :goto_53

    :pswitch_e1
    move-object/from16 v26, v15

    sget-object v14, LTh/E;->a:LTh/E;

    const/16 v15, 0x8

    invoke-interface {v0, v1, v15, v14, v5}, LSh/a;->n(LRh/f;ILPh/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    or-int/lit16 v13, v13, 0x100

    goto/16 :goto_53

    :pswitch_f1
    move-object/from16 v26, v15

    const/4 v14, 0x7

    sget-object v15, LTh/c0;->a:LTh/c0;

    move-object/from16 v27, v2

    move-object/from16 v2, v26

    invoke-interface {v0, v1, v14, v15, v2}, LSh/a;->n(LRh/f;ILPh/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Ljava/lang/String;

    or-int/lit16 v13, v13, 0x80

    :goto_103
    move-object/from16 v14, v25

    :goto_105
    move-object/from16 v2, v27

    goto/16 :goto_33

    :pswitch_109
    move-object/from16 v27, v2

    move-object v2, v15

    const/4 v14, 0x6

    sget-object v15, LTh/c0;->a:LTh/c0;

    move-object/from16 v26, v2

    move-object/from16 v2, v25

    invoke-interface {v0, v1, v14, v15, v2}, LSh/a;->n(LRh/f;ILPh/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Ljava/lang/String;

    or-int/lit8 v13, v13, 0x40

    :goto_11c
    move-object/from16 v15, v26

    goto :goto_105

    :pswitch_11f
    move-object/from16 v27, v2

    move-object/from16 v26, v15

    move-object/from16 v2, v25

    const/4 v14, 0x5

    sget-object v15, LTh/E;->a:LTh/E;

    move-object/from16 v2, v24

    invoke-interface {v0, v1, v14, v15, v2}, LSh/a;->n(LRh/f;ILPh/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v24, v2

    check-cast v24, Ljava/lang/Integer;

    or-int/lit8 v13, v13, 0x20

    :goto_134
    move-object/from16 v14, v25

    goto :goto_11c

    :pswitch_137
    move-object/from16 v27, v2

    move-object/from16 v26, v15

    move-object/from16 v2, v24

    sget-object v14, LTh/E;->a:LTh/E;

    const/4 v15, 0x4

    move-object/from16 v2, v22

    invoke-interface {v0, v1, v15, v14, v2}, LSh/a;->n(LRh/f;ILPh/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v22, v2

    check-cast v22, Ljava/lang/Integer;

    or-int/lit8 v13, v13, 0x10

    goto :goto_134

    :pswitch_14d
    move-object/from16 v27, v2

    move-object/from16 v26, v15

    move-object/from16 v2, v22

    const/4 v14, 0x3

    sget-object v15, LTh/c0;->a:LTh/c0;

    move-object/from16 v2, v21

    invoke-interface {v0, v1, v14, v15, v2}, LSh/a;->n(LRh/f;ILPh/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v21, v2

    check-cast v21, Ljava/lang/String;

    or-int/lit8 v13, v13, 0x8

    goto :goto_134

    :pswitch_163
    move-object/from16 v27, v2

    move-object/from16 v26, v15

    move-object/from16 v2, v21

    const/4 v14, 0x2

    invoke-interface {v0, v1, v14}, LSh/a;->l(LRh/f;I)Ljava/lang/String;

    move-result-object v18

    or-int/lit8 v13, v13, 0x4

    goto :goto_103

    :pswitch_171
    move-object/from16 v27, v2

    move-object/from16 v26, v15

    move-object/from16 v2, v21

    sget-object v14, LTh/c0;->a:LTh/c0;

    move-object/from16 v16, v2

    move-object/from16 v15, v20

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2, v14, v15}, LSh/a;->n(LRh/f;ILPh/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    move-object/from16 v20, v14

    check-cast v20, Ljava/lang/String;

    or-int/lit8 v13, v13, 0x2

    move-object/from16 v21, v16

    goto :goto_134

    :pswitch_18b
    move-object/from16 v27, v2

    move-object/from16 v26, v15

    move-object/from16 v15, v20

    move-object/from16 v16, v21

    const/4 v2, 0x1

    aget-object v14, v17, p1

    check-cast v14, LPh/a;

    move-object/from16 v2, v19

    move-object/from16 v19, v3

    move/from16 v3, p1

    invoke-interface {v0, v1, v3, v14, v2}, LSh/a;->q(LRh/f;ILPh/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/revenuecat/purchases/paywalls/events/PaywallComponentType;

    or-int/lit8 v13, v13, 0x1

    :goto_1a6
    move-object/from16 v3, v19

    move-object/from16 v14, v25

    move-object/from16 v15, v26

    move-object/from16 v19, v2

    goto/16 :goto_105

    :pswitch_1b0
    move-object/from16 v27, v2

    move-object/from16 v26, v15

    move-object/from16 v2, v19

    move-object/from16 v15, v20

    move-object/from16 v16, v21

    move-object/from16 v19, v3

    move/from16 v3, p1

    move/from16 v23, p1

    goto :goto_1a6

    :cond_1c1
    move-object/from16 v27, v2

    move-object/from16 v25, v14

    move-object/from16 v26, v15

    move-object/from16 v2, v19

    move-object/from16 v15, v20

    move-object/from16 v16, v21

    move-object/from16 v19, v3

    invoke-interface {v0, v1}, LSh/a;->a(LRh/f;)V

    move-object/from16 v17, v6

    new-instance v6, Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData;

    move-object/from16 v21, v27

    const/16 v27, 0x0

    move-object/from16 v14, v18

    move-object/from16 v18, v7

    move v7, v13

    move-object/from16 v13, v24

    move-object/from16 v24, v9

    move-object v9, v15

    move-object/from16 v15, v26

    move-object/from16 v26, v12

    move-object/from16 v12, v22

    move-object/from16 v22, v10

    move-object v10, v14

    move-object/from16 v23, v8

    move-object/from16 v20, v19

    move-object/from16 v14, v25

    move-object v8, v2

    move-object/from16 v19, v4

    move-object/from16 v25, v11

    move-object/from16 v11, v16

    move-object/from16 v16, v5

    invoke-direct/range {v6 .. v27}, Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData;-><init>(ILcom/revenuecat/purchases/paywalls/events/PaywallComponentType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LTh/Y;)V

    return-object v6

    :pswitch_data_200
    .packed-switch -0x1
        :pswitch_1b0
        :pswitch_18b
        :pswitch_171
        :pswitch_163
        :pswitch_14d
        :pswitch_137
        :pswitch_11f
        :pswitch_109
        :pswitch_f1
        :pswitch_e1
        :pswitch_d1
        :pswitch_c2
        :pswitch_b3
        :pswitch_a4
        :pswitch_95
        :pswitch_86
        :pswitch_76
        :pswitch_67
        :pswitch_58
        :pswitch_44
    .end packed-switch
.end method

.method public bridge synthetic deserialize(LSh/c;)Ljava/lang/Object;
    .registers 2

    .line 2
    invoke-virtual {p0, p1}, Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData$$serializer;->deserialize(LSh/c;)Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData;

    move-result-object p1

    return-object p1
.end method

.method public getDescriptor()LRh/f;
    .registers 2

    sget-object v0, Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData$$serializer;->descriptor:LTh/Q;

    return-object v0
.end method

.method public serialize(LSh/d;Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData;)V
    .registers 4

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0}, Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData$$serializer;->getDescriptor()LRh/f;

    move-result-object v0

    invoke-interface {p1, v0}, LSh/d;->b(LRh/f;)LSh/b;

    move-result-object p1

    invoke-static {p2, p1, v0}, Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData;->write$Self$purchases_defaultsRelease(Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData;LSh/b;LRh/f;)V

    invoke-interface {p1, v0}, LSh/b;->a(LRh/f;)V

    return-void
.end method

.method public bridge synthetic serialize(LSh/d;Ljava/lang/Object;)V
    .registers 3

    .line 2
    check-cast p2, Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData;

    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData$$serializer;->serialize(LSh/d;Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData;)V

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
