###### Class com.revenuecat.purchases.common.events.BackendEvent$Paywalls$$serializer (com.revenuecat.purchases.common.events.BackendEvent$Paywalls$$serializer)
.class public final Lcom/revenuecat/purchases/common/events/BackendEvent$Paywalls$$serializer;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LTh/y;


# annotations
.annotation runtime LPf/c;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/revenuecat/purchases/common/events/BackendEvent$Paywalls;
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
        "com/revenuecat/purchases/common/events/BackendEvent.Paywalls.$serializer",
        "LTh/y;",
        "Lcom/revenuecat/purchases/common/events/BackendEvent$Paywalls;",
        "<init>",
        "()V",
        "",
        "LPh/a;",
        "childSerializers",
        "()[LPh/a;",
        "LSh/c;",
        "decoder",
        "deserialize",
        "(LSh/c;)Lcom/revenuecat/purchases/common/events/BackendEvent$Paywalls;",
        "LSh/d;",
        "encoder",
        "value",
        "LPf/B;",
        "serialize",
        "(LSh/d;Lcom/revenuecat/purchases/common/events/BackendEvent$Paywalls;)V",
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
.field public static final INSTANCE:Lcom/revenuecat/purchases/common/events/BackendEvent$Paywalls$$serializer;

.field private static final synthetic descriptor:LTh/Q;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Lcom/revenuecat/purchases/common/events/BackendEvent$Paywalls$$serializer;

    invoke-direct {v0}, Lcom/revenuecat/purchases/common/events/BackendEvent$Paywalls$$serializer;-><init>()V

    sput-object v0, Lcom/revenuecat/purchases/common/events/BackendEvent$Paywalls$$serializer;->INSTANCE:Lcom/revenuecat/purchases/common/events/BackendEvent$Paywalls$$serializer;

    new-instance v1, LTh/Q;

    const-string v2, "paywalls"

    const/16 v3, 0x27

    invoke-direct {v1, v2, v0, v3}, LTh/Q;-><init>(Ljava/lang/String;LTh/y;I)V

    const-string v0, "id"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, LTh/Q;->b(Ljava/lang/String;Z)V

    const-string v0, "version"

    invoke-virtual {v1, v0, v2}, LTh/Q;->b(Ljava/lang/String;Z)V

    const-string v0, "type"

    invoke-virtual {v1, v0, v2}, LTh/Q;->b(Ljava/lang/String;Z)V

    const-string v0, "app_user_id"

    invoke-virtual {v1, v0, v2}, LTh/Q;->b(Ljava/lang/String;Z)V

    const-string v0, "session_id"

    invoke-virtual {v1, v0, v2}, LTh/Q;->b(Ljava/lang/String;Z)V

    const-string v0, "offering_id"

    invoke-virtual {v1, v0, v2}, LTh/Q;->b(Ljava/lang/String;Z)V

    const-string v0, "paywall_id"

    invoke-virtual {v1, v0, v2}, LTh/Q;->b(Ljava/lang/String;Z)V

    const-string v0, "paywall_revision"

    invoke-virtual {v1, v0, v2}, LTh/Q;->b(Ljava/lang/String;Z)V

    const-string v0, "timestamp"

    invoke-virtual {v1, v0, v2}, LTh/Q;->b(Ljava/lang/String;Z)V

    const-string v0, "display_mode"

    invoke-virtual {v1, v0, v2}, LTh/Q;->b(Ljava/lang/String;Z)V

    const-string v0, "dark_mode"

    invoke-virtual {v1, v0, v2}, LTh/Q;->b(Ljava/lang/String;Z)V

    const-string v0, "locale"

    invoke-virtual {v1, v0, v2}, LTh/Q;->b(Ljava/lang/String;Z)V

    const-string v0, "workflow_id"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, LTh/Q;->b(Ljava/lang/String;Z)V

    const-string v0, "presented_offering_context"

    invoke-virtual {v1, v0, v2}, LTh/Q;->b(Ljava/lang/String;Z)V

    const-string v0, "exit_offer_type"

    invoke-virtual {v1, v0, v2}, LTh/Q;->b(Ljava/lang/String;Z)V

    const-string v0, "exit_offering_id"

    invoke-virtual {v1, v0, v2}, LTh/Q;->b(Ljava/lang/String;Z)V

    const-string v0, "package_id"

    invoke-virtual {v1, v0, v2}, LTh/Q;->b(Ljava/lang/String;Z)V

    const-string v0, "product_id"

    invoke-virtual {v1, v0, v2}, LTh/Q;->b(Ljava/lang/String;Z)V

    const-string v0, "error_code"

    invoke-virtual {v1, v0, v2}, LTh/Q;->b(Ljava/lang/String;Z)V

    const-string v0, "error_message"

    invoke-virtual {v1, v0, v2}, LTh/Q;->b(Ljava/lang/String;Z)V

    const-string v0, "component_type"

    invoke-virtual {v1, v0, v2}, LTh/Q;->b(Ljava/lang/String;Z)V

    const-string v0, "component_name"

    invoke-virtual {v1, v0, v2}, LTh/Q;->b(Ljava/lang/String;Z)V

    const-string v0, "component_value"

    invoke-virtual {v1, v0, v2}, LTh/Q;->b(Ljava/lang/String;Z)V

    const-string v0, "component_url"

    invoke-virtual {v1, v0, v2}, LTh/Q;->b(Ljava/lang/String;Z)V

    const-string v0, "origin_index"

    invoke-virtual {v1, v0, v2}, LTh/Q;->b(Ljava/lang/String;Z)V

    const-string v0, "destination_index"

    invoke-virtual {v1, v0, v2}, LTh/Q;->b(Ljava/lang/String;Z)V

    const-string v0, "origin_context_name"

    invoke-virtual {v1, v0, v2}, LTh/Q;->b(Ljava/lang/String;Z)V

    const-string v0, "destination_context_name"

    invoke-virtual {v1, v0, v2}, LTh/Q;->b(Ljava/lang/String;Z)V

    const-string v0, "default_index"

    invoke-virtual {v1, v0, v2}, LTh/Q;->b(Ljava/lang/String;Z)V

    const-string v0, "origin_package_id"

    invoke-virtual {v1, v0, v2}, LTh/Q;->b(Ljava/lang/String;Z)V

    const-string v0, "destination_package_id"

    invoke-virtual {v1, v0, v2}, LTh/Q;->b(Ljava/lang/String;Z)V

    const-string v0, "default_package_id"

    invoke-virtual {v1, v0, v2}, LTh/Q;->b(Ljava/lang/String;Z)V

    const-string v0, "origin_product_id"

    invoke-virtual {v1, v0, v2}, LTh/Q;->b(Ljava/lang/String;Z)V

    const-string v0, "destination_product_id"

    invoke-virtual {v1, v0, v2}, LTh/Q;->b(Ljava/lang/String;Z)V

    const-string v0, "default_product_id"

    invoke-virtual {v1, v0, v2}, LTh/Q;->b(Ljava/lang/String;Z)V

    const-string v0, "current_package_id"

    invoke-virtual {v1, v0, v2}, LTh/Q;->b(Ljava/lang/String;Z)V

    const-string v0, "resulting_package_id"

    invoke-virtual {v1, v0, v2}, LTh/Q;->b(Ljava/lang/String;Z)V

    const-string v0, "current_product_id"

    invoke-virtual {v1, v0, v2}, LTh/Q;->b(Ljava/lang/String;Z)V

    const-string v0, "resulting_product_id"

    invoke-virtual {v1, v0, v2}, LTh/Q;->b(Ljava/lang/String;Z)V

    sput-object v1, Lcom/revenuecat/purchases/common/events/BackendEvent$Paywalls$$serializer;->descriptor:LTh/Q;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public childSerializers()[LPh/a;
    .registers 33
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "LPh/a;"
        }
    .end annotation

    sget-object v0, LTh/c0;->a:LTh/c0;

    sget-object v1, LTh/E;->a:LTh/E;

    invoke-static {v0}, Lu8/x7;->h(LPh/a;)LPh/a;

    move-result-object v2

    invoke-static {v0}, Lu8/x7;->h(LPh/a;)LPh/a;

    move-result-object v3

    sget-object v4, Lcom/revenuecat/purchases/common/events/BackendEvent$PresentedOfferingContextData$$serializer;->INSTANCE:Lcom/revenuecat/purchases/common/events/BackendEvent$PresentedOfferingContextData$$serializer;

    invoke-static {v4}, Lu8/x7;->h(LPh/a;)LPh/a;

    move-result-object v4

    invoke-static {v0}, Lu8/x7;->h(LPh/a;)LPh/a;

    move-result-object v5

    invoke-static {v0}, Lu8/x7;->h(LPh/a;)LPh/a;

    move-result-object v6

    invoke-static {v0}, Lu8/x7;->h(LPh/a;)LPh/a;

    move-result-object v7

    invoke-static {v0}, Lu8/x7;->h(LPh/a;)LPh/a;

    move-result-object v8

    invoke-static {v1}, Lu8/x7;->h(LPh/a;)LPh/a;

    move-result-object v9

    invoke-static {v0}, Lu8/x7;->h(LPh/a;)LPh/a;

    move-result-object v10

    invoke-static {v0}, Lu8/x7;->h(LPh/a;)LPh/a;

    move-result-object v11

    invoke-static {v0}, Lu8/x7;->h(LPh/a;)LPh/a;

    move-result-object v12

    invoke-static {v0}, Lu8/x7;->h(LPh/a;)LPh/a;

    move-result-object v13

    invoke-static {v0}, Lu8/x7;->h(LPh/a;)LPh/a;

    move-result-object v14

    invoke-static {v1}, Lu8/x7;->h(LPh/a;)LPh/a;

    move-result-object v15

    invoke-static {v1}, Lu8/x7;->h(LPh/a;)LPh/a;

    move-result-object v16

    invoke-static {v0}, Lu8/x7;->h(LPh/a;)LPh/a;

    move-result-object v17

    invoke-static {v0}, Lu8/x7;->h(LPh/a;)LPh/a;

    move-result-object v18

    invoke-static {v1}, Lu8/x7;->h(LPh/a;)LPh/a;

    move-result-object v19

    invoke-static {v0}, Lu8/x7;->h(LPh/a;)LPh/a;

    move-result-object v20

    invoke-static {v0}, Lu8/x7;->h(LPh/a;)LPh/a;

    move-result-object v21

    invoke-static {v0}, Lu8/x7;->h(LPh/a;)LPh/a;

    move-result-object v22

    invoke-static {v0}, Lu8/x7;->h(LPh/a;)LPh/a;

    move-result-object v23

    invoke-static {v0}, Lu8/x7;->h(LPh/a;)LPh/a;

    move-result-object v24

    invoke-static {v0}, Lu8/x7;->h(LPh/a;)LPh/a;

    move-result-object v25

    invoke-static {v0}, Lu8/x7;->h(LPh/a;)LPh/a;

    move-result-object v26

    invoke-static {v0}, Lu8/x7;->h(LPh/a;)LPh/a;

    move-result-object v27

    invoke-static {v0}, Lu8/x7;->h(LPh/a;)LPh/a;

    move-result-object v28

    invoke-static {v0}, Lu8/x7;->h(LPh/a;)LPh/a;

    move-result-object v29

    move-object/from16 v30, v0

    const/16 v0, 0x27

    new-array v0, v0, [LPh/a;

    const/16 v31, 0x0

    aput-object v30, v0, v31

    const/16 v31, 0x1

    aput-object v1, v0, v31

    const/16 v31, 0x2

    aput-object v30, v0, v31

    const/16 v31, 0x3

    aput-object v30, v0, v31

    const/16 v31, 0x4

    aput-object v30, v0, v31

    const/16 v31, 0x5

    aput-object v30, v0, v31

    const/16 v31, 0x6

    aput-object v2, v0, v31

    const/4 v2, 0x7

    aput-object v1, v0, v2

    sget-object v1, LTh/K;->a:LTh/K;

    const/16 v2, 0x8

    aput-object v1, v0, v2

    const/16 v1, 0x9

    aput-object v30, v0, v1

    sget-object v1, LTh/f;->a:LTh/f;

    const/16 v2, 0xa

    aput-object v1, v0, v2

    const/16 v1, 0xb

    aput-object v30, v0, v1

    const/16 v1, 0xc

    aput-object v3, v0, v1

    const/16 v1, 0xd

    aput-object v4, v0, v1

    const/16 v1, 0xe

    aput-object v5, v0, v1

    const/16 v1, 0xf

    aput-object v6, v0, v1

    const/16 v1, 0x10

    aput-object v7, v0, v1

    const/16 v1, 0x11

    aput-object v8, v0, v1

    const/16 v1, 0x12

    aput-object v9, v0, v1

    const/16 v1, 0x13

    aput-object v10, v0, v1

    const/16 v1, 0x14

    aput-object v11, v0, v1

    const/16 v1, 0x15

    aput-object v12, v0, v1

    const/16 v1, 0x16

    aput-object v13, v0, v1

    const/16 v1, 0x17

    aput-object v14, v0, v1

    const/16 v1, 0x18

    aput-object v15, v0, v1

    const/16 v1, 0x19

    aput-object v16, v0, v1

    const/16 v1, 0x1a

    aput-object v17, v0, v1

    const/16 v1, 0x1b

    aput-object v18, v0, v1

    const/16 v1, 0x1c

    aput-object v19, v0, v1

    const/16 v1, 0x1d

    aput-object v20, v0, v1

    const/16 v1, 0x1e

    aput-object v21, v0, v1

    const/16 v1, 0x1f

    aput-object v22, v0, v1

    const/16 v1, 0x20

    aput-object v23, v0, v1

    const/16 v1, 0x21

    aput-object v24, v0, v1

    const/16 v1, 0x22

    aput-object v25, v0, v1

    const/16 v1, 0x23

    aput-object v26, v0, v1

    const/16 v1, 0x24

    aput-object v27, v0, v1

    const/16 v1, 0x25

    aput-object v28, v0, v1

    const/16 v1, 0x26

    aput-object v29, v0, v1

    return-object v0
.end method

.method public deserialize(LSh/c;)Lcom/revenuecat/purchases/common/events/BackendEvent$Paywalls;
    .registers 53

    move-object/from16 v0, p1

    const-string v1, "decoder"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual/range {p0 .. p0}, Lcom/revenuecat/purchases/common/events/BackendEvent$Paywalls$$serializer;->getDescriptor()LRh/f;

    move-result-object v1

    invoke-interface {v0, v1}, LSh/c;->b(LRh/f;)LSh/a;

    move-result-object v0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    move-object v2, v4

    move-object v3, v2

    move-object v7, v3

    move-object v8, v7

    move-object v9, v8

    move-object v10, v9

    move-object v11, v10

    move-object v12, v11

    move-object v13, v12

    move-object v14, v13

    move-object v15, v14

    move-object/from16 v17, v15

    move-object/from16 v18, v17

    move-object/from16 v19, v18

    move-object/from16 v20, v19

    move-object/from16 v21, v20

    move-object/from16 v22, v21

    move-object/from16 v23, v22

    move-object/from16 v24, v23

    move-object/from16 v25, v24

    move-object/from16 v26, v25

    move-object/from16 v27, v26

    move-object/from16 v28, v27

    move-object/from16 v29, v28

    move-object/from16 v30, v29

    move-object/from16 v31, v30

    move-object/from16 v32, v31

    move-object/from16 v33, v32

    move-object/from16 v34, v33

    move-object/from16 v35, v34

    move-object/from16 v36, v35

    move-object/from16 v37, v36

    move-object/from16 v41, v37

    move-wide/from16 v38, v5

    const/16 v40, 0x1

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    move-object/from16 v5, v41

    move-object v6, v5

    const/4 v4, 0x0

    :goto_59
    if-eqz v40, :cond_3eb

    move/from16 v46, v4

    invoke-interface {v0, v1}, LSh/a;->w(LRh/f;)I

    move-result v4

    packed-switch v4, :pswitch_data_450

    new-instance v0, LPh/f;

    invoke-direct {v0, v4}, LPh/f;-><init>(I)V

    throw v0

    :pswitch_6a
    const/16 v4, 0x26

    move-object/from16 v47, v5

    sget-object v5, LTh/c0;->a:LTh/c0;

    invoke-interface {v0, v1, v4, v5, v15}, LSh/a;->n(LRh/f;ILPh/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    or-int/lit8 v42, v42, 0x40

    move-object/from16 v48, v2

    move-object v15, v4

    :goto_7b
    move/from16 v4, v46

    :goto_7d
    const/4 v2, 0x1

    :goto_7e
    const/4 v5, 0x0

    goto/16 :goto_3e5

    :pswitch_81
    move-object/from16 v47, v5

    const/16 v4, 0x25

    sget-object v5, LTh/c0;->a:LTh/c0;

    invoke-interface {v0, v1, v4, v5, v14}, LSh/a;->n(LRh/f;ILPh/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    or-int/lit8 v42, v42, 0x20

    move-object/from16 v48, v2

    move-object v14, v4

    goto :goto_7b

    :pswitch_93
    move-object/from16 v47, v5

    const/16 v4, 0x24

    sget-object v5, LTh/c0;->a:LTh/c0;

    invoke-interface {v0, v1, v4, v5, v13}, LSh/a;->n(LRh/f;ILPh/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    or-int/lit8 v42, v42, 0x10

    move-object/from16 v48, v2

    move-object v13, v4

    goto :goto_7b

    :pswitch_a5
    move-object/from16 v47, v5

    const/16 v4, 0x23

    sget-object v5, LTh/c0;->a:LTh/c0;

    invoke-interface {v0, v1, v4, v5, v12}, LSh/a;->n(LRh/f;ILPh/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    or-int/lit8 v42, v42, 0x8

    move-object/from16 v48, v2

    move-object v12, v4

    goto :goto_7b

    :pswitch_b7
    move-object/from16 v47, v5

    const/16 v4, 0x22

    sget-object v5, LTh/c0;->a:LTh/c0;

    invoke-interface {v0, v1, v4, v5, v10}, LSh/a;->n(LRh/f;ILPh/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    or-int/lit8 v42, v42, 0x4

    move-object/from16 v48, v2

    move-object v10, v4

    goto :goto_7b

    :pswitch_c9
    move-object/from16 v47, v5

    const/16 v4, 0x21

    sget-object v5, LTh/c0;->a:LTh/c0;

    invoke-interface {v0, v1, v4, v5, v2}, LSh/a;->n(LRh/f;ILPh/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    or-int/lit8 v42, v42, 0x2

    :goto_d7
    move-object/from16 v48, v2

    goto :goto_7b

    :pswitch_da
    move-object/from16 v47, v5

    sget-object v4, LTh/c0;->a:LTh/c0;

    const/16 v5, 0x20

    invoke-interface {v0, v1, v5, v4, v3}, LSh/a;->n(LRh/f;ILPh/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    or-int/lit8 v42, v42, 0x1

    goto :goto_d7

    :pswitch_e9
    move-object/from16 v47, v5

    const/16 v4, 0x1f

    sget-object v5, LTh/c0;->a:LTh/c0;

    invoke-interface {v0, v1, v4, v5, v11}, LSh/a;->n(LRh/f;ILPh/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const/high16 v5, -0x80000000

    or-int v5, v46, v5

    move-object/from16 v48, v2

    move-object v11, v4

    :goto_fc
    move v4, v5

    goto/16 :goto_7d

    :pswitch_ff
    move-object/from16 v47, v5

    const/16 v4, 0x1e

    sget-object v5, LTh/c0;->a:LTh/c0;

    invoke-interface {v0, v1, v4, v5, v9}, LSh/a;->n(LRh/f;ILPh/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const/high16 v5, 0x40000000    # 2.0f

    or-int v5, v46, v5

    move-object/from16 v48, v2

    move-object v9, v4

    goto :goto_fc

    :pswitch_113
    move-object/from16 v47, v5

    const/16 v4, 0x1d

    sget-object v5, LTh/c0;->a:LTh/c0;

    invoke-interface {v0, v1, v4, v5, v8}, LSh/a;->n(LRh/f;ILPh/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const/high16 v5, 0x20000000

    or-int v5, v46, v5

    move-object/from16 v48, v2

    move-object v8, v4

    goto :goto_fc

    :pswitch_127
    move-object/from16 v47, v5

    const/16 v4, 0x1c

    sget-object v5, LTh/E;->a:LTh/E;

    invoke-interface {v0, v1, v4, v5, v7}, LSh/a;->n(LRh/f;ILPh/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    const/high16 v5, 0x10000000

    or-int v5, v46, v5

    move-object/from16 v48, v2

    move-object v7, v4

    goto :goto_fc

    :pswitch_13b
    move-object/from16 v47, v5

    const/16 v4, 0x1b

    sget-object v5, LTh/c0;->a:LTh/c0;

    invoke-interface {v0, v1, v4, v5, v6}, LSh/a;->n(LRh/f;ILPh/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const/high16 v5, 0x8000000

    or-int v5, v46, v5

    move-object/from16 v48, v2

    move-object v6, v4

    goto :goto_fc

    :pswitch_14f
    move-object/from16 v47, v5

    const/16 v4, 0x1a

    sget-object v5, LTh/c0;->a:LTh/c0;

    move-object/from16 v48, v2

    move-object/from16 v2, v47

    invoke-interface {v0, v1, v4, v5, v2}, LSh/a;->n(LRh/f;ILPh/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/high16 v4, 0x4000000

    or-int v4, v46, v4

    move-object/from16 v47, v2

    goto/16 :goto_7d

    :pswitch_167
    move-object/from16 v48, v2

    move-object v2, v5

    const/16 v4, 0x19

    sget-object v5, LTh/E;->a:LTh/E;

    move-object/from16 v47, v2

    move-object/from16 v2, v41

    invoke-interface {v0, v1, v4, v5, v2}, LSh/a;->n(LRh/f;ILPh/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    const/high16 v4, 0x2000000

    or-int v4, v46, v4

    move-object/from16 v41, v2

    goto/16 :goto_7d

    :pswitch_180
    move-object/from16 v48, v2

    move-object/from16 v47, v5

    move-object/from16 v2, v41

    const/16 v4, 0x18

    sget-object v5, LTh/E;->a:LTh/E;

    move-object/from16 v2, v37

    invoke-interface {v0, v1, v4, v5, v2}, LSh/a;->n(LRh/f;ILPh/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    const/high16 v4, 0x1000000

    or-int v4, v46, v4

    move-object/from16 v37, v2

    goto/16 :goto_7d

    :pswitch_19a
    move-object/from16 v48, v2

    move-object/from16 v47, v5

    move-object/from16 v2, v37

    const/16 v4, 0x17

    sget-object v5, LTh/c0;->a:LTh/c0;

    move-object/from16 v2, v36

    invoke-interface {v0, v1, v4, v5, v2}, LSh/a;->n(LRh/f;ILPh/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/high16 v4, 0x800000

    or-int v4, v46, v4

    move-object/from16 v36, v2

    goto/16 :goto_7d

    :pswitch_1b4
    move-object/from16 v48, v2

    move-object/from16 v47, v5

    move-object/from16 v2, v36

    const/16 v4, 0x16

    sget-object v5, LTh/c0;->a:LTh/c0;

    move-object/from16 v2, v35

    invoke-interface {v0, v1, v4, v5, v2}, LSh/a;->n(LRh/f;ILPh/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/high16 v4, 0x400000

    or-int v4, v46, v4

    move-object/from16 v35, v2

    goto/16 :goto_7d

    :pswitch_1ce
    move-object/from16 v48, v2

    move-object/from16 v47, v5

    move-object/from16 v2, v35

    const/16 v4, 0x15

    sget-object v5, LTh/c0;->a:LTh/c0;

    move-object/from16 v2, v34

    invoke-interface {v0, v1, v4, v5, v2}, LSh/a;->n(LRh/f;ILPh/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/high16 v4, 0x200000

    or-int v4, v46, v4

    move-object/from16 v34, v2

    goto/16 :goto_7d

    :pswitch_1e8
    move-object/from16 v48, v2

    move-object/from16 v47, v5

    move-object/from16 v2, v34

    const/16 v4, 0x14

    sget-object v5, LTh/c0;->a:LTh/c0;

    move-object/from16 v2, v33

    invoke-interface {v0, v1, v4, v5, v2}, LSh/a;->n(LRh/f;ILPh/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/high16 v4, 0x100000

    or-int v4, v46, v4

    move-object/from16 v33, v2

    goto/16 :goto_7d

    :pswitch_202
    move-object/from16 v48, v2

    move-object/from16 v47, v5

    move-object/from16 v2, v33

    const/16 v4, 0x13

    sget-object v5, LTh/c0;->a:LTh/c0;

    move-object/from16 v2, v32

    invoke-interface {v0, v1, v4, v5, v2}, LSh/a;->n(LRh/f;ILPh/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/high16 v4, 0x80000

    or-int v4, v46, v4

    move-object/from16 v32, v2

    goto/16 :goto_7d

    :pswitch_21c
    move-object/from16 v48, v2

    move-object/from16 v47, v5

    move-object/from16 v2, v32

    const/16 v4, 0x12

    sget-object v5, LTh/E;->a:LTh/E;

    move-object/from16 v2, v31

    invoke-interface {v0, v1, v4, v5, v2}, LSh/a;->n(LRh/f;ILPh/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    const/high16 v4, 0x40000

    or-int v4, v46, v4

    move-object/from16 v31, v2

    goto/16 :goto_7d

    :pswitch_236
    move-object/from16 v48, v2

    move-object/from16 v47, v5

    move-object/from16 v2, v31

    const/16 v4, 0x11

    sget-object v5, LTh/c0;->a:LTh/c0;

    move-object/from16 v2, v30

    invoke-interface {v0, v1, v4, v5, v2}, LSh/a;->n(LRh/f;ILPh/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/high16 v4, 0x20000

    or-int v4, v46, v4

    move-object/from16 v30, v2

    goto/16 :goto_7d

    :pswitch_250
    move-object/from16 v48, v2

    move-object/from16 v47, v5

    move-object/from16 v2, v30

    sget-object v4, LTh/c0;->a:LTh/c0;

    const/16 v5, 0x10

    move-object/from16 v2, v29

    invoke-interface {v0, v1, v5, v4, v2}, LSh/a;->n(LRh/f;ILPh/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/high16 v4, 0x10000

    or-int v4, v46, v4

    move-object/from16 v29, v2

    goto/16 :goto_7d

    :pswitch_26a
    move-object/from16 v48, v2

    move-object/from16 v47, v5

    move-object/from16 v2, v29

    const/16 v4, 0xf

    sget-object v5, LTh/c0;->a:LTh/c0;

    move-object/from16 v2, v28

    invoke-interface {v0, v1, v4, v5, v2}, LSh/a;->n(LRh/f;ILPh/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const v4, 0x8000

    or-int v4, v46, v4

    move-object/from16 v28, v2

    goto/16 :goto_7d

    :pswitch_285
    move-object/from16 v48, v2

    move-object/from16 v47, v5

    move-object/from16 v2, v28

    const/16 v4, 0xe

    sget-object v5, LTh/c0;->a:LTh/c0;

    move-object/from16 v2, v27

    invoke-interface {v0, v1, v4, v5, v2}, LSh/a;->n(LRh/f;ILPh/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    move/from16 v4, v46

    or-int/lit16 v4, v4, 0x4000

    move-object/from16 v27, v2

    goto/16 :goto_7d

    :pswitch_29f
    move-object/from16 v48, v2

    move-object/from16 v47, v5

    move-object/from16 v2, v27

    move/from16 v4, v46

    const/16 v5, 0xd

    sget-object v2, Lcom/revenuecat/purchases/common/events/BackendEvent$PresentedOfferingContextData$$serializer;->INSTANCE:Lcom/revenuecat/purchases/common/events/BackendEvent$PresentedOfferingContextData$$serializer;

    move-object/from16 v46, v3

    move-object/from16 v3, v26

    invoke-interface {v0, v1, v5, v2, v3}, LSh/a;->n(LRh/f;ILPh/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/revenuecat/purchases/common/events/BackendEvent$PresentedOfferingContextData;

    or-int/lit16 v4, v4, 0x2000

    move-object/from16 v26, v2

    :goto_2b9
    move-object/from16 v3, v46

    goto/16 :goto_7d

    :pswitch_2bd
    move-object/from16 v48, v2

    move-object/from16 v47, v5

    move/from16 v4, v46

    move-object/from16 v46, v3

    move-object/from16 v3, v26

    const/16 v2, 0xc

    sget-object v5, LTh/c0;->a:LTh/c0;

    move-object/from16 v3, v25

    invoke-interface {v0, v1, v2, v5, v3}, LSh/a;->n(LRh/f;ILPh/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    or-int/lit16 v4, v4, 0x1000

    move-object/from16 v25, v2

    goto :goto_2b9

    :pswitch_2d8
    move-object/from16 v48, v2

    move-object/from16 v47, v5

    move/from16 v4, v46

    move-object/from16 v46, v3

    move-object/from16 v3, v25

    const/16 v2, 0xb

    invoke-interface {v0, v1, v2}, LSh/a;->l(LRh/f;I)Ljava/lang/String;

    move-result-object v2

    or-int/lit16 v4, v4, 0x800

    move-object/from16 v22, v2

    goto :goto_2b9

    :pswitch_2ed
    move-object/from16 v48, v2

    move-object/from16 v47, v5

    move/from16 v4, v46

    move-object/from16 v46, v3

    move-object/from16 v3, v25

    const/16 v2, 0xa

    invoke-interface {v0, v1, v2}, LSh/a;->t(LRh/f;I)Z

    move-result v45

    or-int/lit16 v4, v4, 0x400

    goto :goto_2b9

    :pswitch_300
    move-object/from16 v48, v2

    move-object/from16 v47, v5

    move/from16 v4, v46

    move-object/from16 v46, v3

    move-object/from16 v3, v25

    const/16 v2, 0x9

    invoke-interface {v0, v1, v2}, LSh/a;->l(LRh/f;I)Ljava/lang/String;

    move-result-object v2

    or-int/lit16 v4, v4, 0x200

    move-object/from16 v20, v2

    goto :goto_2b9

    :pswitch_315
    move-object/from16 v48, v2

    move-object/from16 v47, v5

    move/from16 v4, v46

    move-object/from16 v46, v3

    move-object/from16 v3, v25

    const/16 v2, 0x8

    invoke-interface {v0, v1, v2}, LSh/a;->v(LRh/f;I)J

    move-result-wide v38

    or-int/lit16 v4, v4, 0x100

    goto :goto_2b9

    :pswitch_328
    move-object/from16 v48, v2

    move-object/from16 v47, v5

    move/from16 v4, v46

    move-object/from16 v46, v3

    move-object/from16 v3, v25

    const/4 v2, 0x7

    invoke-interface {v0, v1, v2}, LSh/a;->j(LRh/f;I)I

    move-result v44

    or-int/lit16 v4, v4, 0x80

    goto/16 :goto_2b9

    :pswitch_33b
    move-object/from16 v48, v2

    move-object/from16 v47, v5

    move/from16 v4, v46

    move-object/from16 v46, v3

    move-object/from16 v3, v25

    const/4 v2, 0x6

    sget-object v5, LTh/c0;->a:LTh/c0;

    move-object/from16 v3, v24

    invoke-interface {v0, v1, v2, v5, v3}, LSh/a;->n(LRh/f;ILPh/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    or-int/lit8 v4, v4, 0x40

    move-object/from16 v24, v2

    goto/16 :goto_2b9

    :pswitch_356
    move-object/from16 v48, v2

    move-object/from16 v47, v5

    move/from16 v4, v46

    move-object/from16 v46, v3

    move-object/from16 v3, v24

    const/4 v2, 0x5

    invoke-interface {v0, v1, v2}, LSh/a;->l(LRh/f;I)Ljava/lang/String;

    move-result-object v2

    or-int/lit8 v4, v4, 0x20

    move-object/from16 v23, v2

    goto/16 :goto_2b9

    :pswitch_36b
    move-object/from16 v48, v2

    move-object/from16 v47, v5

    move/from16 v4, v46

    move-object/from16 v46, v3

    move-object/from16 v3, v24

    const/4 v2, 0x4

    invoke-interface {v0, v1, v2}, LSh/a;->l(LRh/f;I)Ljava/lang/String;

    move-result-object v2

    or-int/lit8 v4, v4, 0x10

    move-object/from16 v21, v2

    goto/16 :goto_2b9

    :pswitch_380
    move-object/from16 v48, v2

    move-object/from16 v47, v5

    move/from16 v4, v46

    move-object/from16 v46, v3

    move-object/from16 v3, v24

    const/4 v2, 0x3

    invoke-interface {v0, v1, v2}, LSh/a;->l(LRh/f;I)Ljava/lang/String;

    move-result-object v2

    or-int/lit8 v4, v4, 0x8

    move-object/from16 v19, v2

    goto/16 :goto_2b9

    :pswitch_395
    move-object/from16 v48, v2

    move-object/from16 v47, v5

    move/from16 v4, v46

    move-object/from16 v46, v3

    move-object/from16 v3, v24

    const/4 v2, 0x2

    invoke-interface {v0, v1, v2}, LSh/a;->l(LRh/f;I)Ljava/lang/String;

    move-result-object v2

    or-int/lit8 v4, v4, 0x4

    move-object/from16 v18, v2

    goto/16 :goto_2b9

    :pswitch_3aa
    move-object/from16 v48, v2

    move-object/from16 v47, v5

    move/from16 v4, v46

    const/4 v2, 0x1

    move-object/from16 v46, v3

    move-object/from16 v3, v24

    invoke-interface {v0, v1, v2}, LSh/a;->j(LRh/f;I)I

    move-result v43

    or-int/lit8 v4, v4, 0x2

    move-object/from16 v3, v46

    goto/16 :goto_7e

    :pswitch_3bf
    move-object/from16 v48, v2

    move-object/from16 v47, v5

    move/from16 v4, v46

    const/4 v2, 0x1

    const/4 v5, 0x0

    move-object/from16 v46, v3

    move-object/from16 v3, v24

    invoke-interface {v0, v1, v5}, LSh/a;->l(LRh/f;I)Ljava/lang/String;

    move-result-object v16

    or-int/lit8 v4, v4, 0x1

    move-object/from16 v17, v16

    :goto_3d3
    move-object/from16 v3, v46

    goto :goto_3e5

    :pswitch_3d6
    move-object/from16 v48, v2

    move-object/from16 v47, v5

    move/from16 v4, v46

    const/4 v2, 0x1

    const/4 v5, 0x0

    move-object/from16 v46, v3

    move-object/from16 v3, v24

    move/from16 v40, v5

    goto :goto_3d3

    :goto_3e5
    move-object/from16 v5, v47

    move-object/from16 v2, v48

    goto/16 :goto_59

    :cond_3eb
    move-object/from16 v48, v2

    move-object/from16 v46, v3

    move-object/from16 v47, v5

    move-object/from16 v3, v24

    invoke-interface {v0, v1}, LSh/a;->a(LRh/f;)V

    move-object/from16 v49, v15

    move-object/from16 v15, v23

    move-object/from16 v23, v25

    move-object/from16 v25, v27

    move-object/from16 v27, v29

    move-object/from16 v29, v31

    move-object/from16 v31, v33

    move-object/from16 v33, v35

    move-object/from16 v35, v37

    move-object/from16 v2, v41

    move-object/from16 v37, v47

    move-object/from16 v41, v9

    move-object/from16 v47, v13

    move-object/from16 v13, v19

    move/from16 v9, v42

    move-object/from16 v42, v11

    move/from16 v11, v43

    move-object/from16 v43, v46

    move-object/from16 v46, v12

    move-object/from16 v12, v18

    move-wide/from16 v18, v38

    move-object/from16 v39, v7

    new-instance v7, Lcom/revenuecat/purchases/common/events/BackendEvent$Paywalls;

    const/16 v50, 0x0

    move/from16 v16, v45

    move-object/from16 v45, v10

    move-object/from16 v10, v17

    move/from16 v17, v44

    move-object/from16 v44, v48

    move-object/from16 v48, v14

    move-object/from16 v14, v21

    move/from16 v21, v16

    move-object/from16 v16, v3

    move-object/from16 v38, v6

    move-object/from16 v40, v8

    move-object/from16 v24, v26

    move-object/from16 v26, v28

    move-object/from16 v28, v30

    move-object/from16 v30, v32

    move-object/from16 v32, v34

    move-object/from16 v34, v36

    move-object/from16 v36, v2

    move v8, v4

    invoke-direct/range {v7 .. v50}, Lcom/revenuecat/purchases/common/events/BackendEvent$Paywalls;-><init>(IILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lcom/revenuecat/purchases/common/events/BackendEvent$PresentedOfferingContextData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LTh/Y;)V

    return-object v7

    nop

    :pswitch_data_450
    .packed-switch -0x1
        :pswitch_3d6
        :pswitch_3bf
        :pswitch_3aa
        :pswitch_395
        :pswitch_380
        :pswitch_36b
        :pswitch_356
        :pswitch_33b
        :pswitch_328
        :pswitch_315
        :pswitch_300
        :pswitch_2ed
        :pswitch_2d8
        :pswitch_2bd
        :pswitch_29f
        :pswitch_285
        :pswitch_26a
        :pswitch_250
        :pswitch_236
        :pswitch_21c
        :pswitch_202
        :pswitch_1e8
        :pswitch_1ce
        :pswitch_1b4
        :pswitch_19a
        :pswitch_180
        :pswitch_167
        :pswitch_14f
        :pswitch_13b
        :pswitch_127
        :pswitch_113
        :pswitch_ff
        :pswitch_e9
        :pswitch_da
        :pswitch_c9
        :pswitch_b7
        :pswitch_a5
        :pswitch_93
        :pswitch_81
        :pswitch_6a
    .end packed-switch
.end method

.method public bridge synthetic deserialize(LSh/c;)Ljava/lang/Object;
    .registers 2

    .line 2
    invoke-virtual {p0, p1}, Lcom/revenuecat/purchases/common/events/BackendEvent$Paywalls$$serializer;->deserialize(LSh/c;)Lcom/revenuecat/purchases/common/events/BackendEvent$Paywalls;

    move-result-object p1

    return-object p1
.end method

.method public getDescriptor()LRh/f;
    .registers 2

    sget-object v0, Lcom/revenuecat/purchases/common/events/BackendEvent$Paywalls$$serializer;->descriptor:LTh/Q;

    return-object v0
.end method

.method public serialize(LSh/d;Lcom/revenuecat/purchases/common/events/BackendEvent$Paywalls;)V
    .registers 4

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0}, Lcom/revenuecat/purchases/common/events/BackendEvent$Paywalls$$serializer;->getDescriptor()LRh/f;

    move-result-object v0

    invoke-interface {p1, v0}, LSh/d;->b(LRh/f;)LSh/b;

    move-result-object p1

    invoke-static {p2, p1, v0}, Lcom/revenuecat/purchases/common/events/BackendEvent$Paywalls;->write$Self$purchases_defaultsRelease(Lcom/revenuecat/purchases/common/events/BackendEvent$Paywalls;LSh/b;LRh/f;)V

    invoke-interface {p1, v0}, LSh/b;->a(LRh/f;)V

    return-void
.end method

.method public bridge synthetic serialize(LSh/d;Ljava/lang/Object;)V
    .registers 3

    .line 2
    check-cast p2, Lcom/revenuecat/purchases/common/events/BackendEvent$Paywalls;

    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/common/events/BackendEvent$Paywalls$$serializer;->serialize(LSh/d;Lcom/revenuecat/purchases/common/events/BackendEvent$Paywalls;)V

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
