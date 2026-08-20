###### Class com.revenuecat.purchases.common.events.BackendEvent$Workflows$Properties$$serializer (com.revenuecat.purchases.common.events.BackendEvent$Workflows$Properties$$serializer)
.class public final Lcom/revenuecat/purchases/common/events/BackendEvent$Workflows$Properties$$serializer;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LTh/y;


# annotations
.annotation runtime LPf/c;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/revenuecat/purchases/common/events/BackendEvent$Workflows$Properties;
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
        "com/revenuecat/purchases/common/events/BackendEvent.Workflows.Properties.$serializer",
        "LTh/y;",
        "Lcom/revenuecat/purchases/common/events/BackendEvent$Workflows$Properties;",
        "<init>",
        "()V",
        "",
        "LPh/a;",
        "childSerializers",
        "()[LPh/a;",
        "LSh/c;",
        "decoder",
        "deserialize",
        "(LSh/c;)Lcom/revenuecat/purchases/common/events/BackendEvent$Workflows$Properties;",
        "LSh/d;",
        "encoder",
        "value",
        "LPf/B;",
        "serialize",
        "(LSh/d;Lcom/revenuecat/purchases/common/events/BackendEvent$Workflows$Properties;)V",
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
.field public static final INSTANCE:Lcom/revenuecat/purchases/common/events/BackendEvent$Workflows$Properties$$serializer;

.field private static final synthetic descriptor:LTh/Q;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Lcom/revenuecat/purchases/common/events/BackendEvent$Workflows$Properties$$serializer;

    invoke-direct {v0}, Lcom/revenuecat/purchases/common/events/BackendEvent$Workflows$Properties$$serializer;-><init>()V

    sput-object v0, Lcom/revenuecat/purchases/common/events/BackendEvent$Workflows$Properties$$serializer;->INSTANCE:Lcom/revenuecat/purchases/common/events/BackendEvent$Workflows$Properties$$serializer;

    new-instance v1, LTh/Q;

    const-string v2, "com.revenuecat.purchases.common.events.BackendEvent.Workflows.Properties"

    const/16 v3, 0xb

    invoke-direct {v1, v2, v0, v3}, LTh/Q;-><init>(Ljava/lang/String;LTh/y;I)V

    const-string v0, "workflow_id"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, LTh/Q;->b(Ljava/lang/String;Z)V

    const-string v0, "step_id"

    invoke-virtual {v1, v0, v2}, LTh/Q;->b(Ljava/lang/String;Z)V

    const-string v0, "trace_id"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, LTh/Q;->b(Ljava/lang/String;Z)V

    const-string v0, "from_step_id"

    invoke-virtual {v1, v0, v2}, LTh/Q;->b(Ljava/lang/String;Z)V

    const-string v0, "to_step_id"

    invoke-virtual {v1, v0, v2}, LTh/Q;->b(Ljava/lang/String;Z)V

    const-string v0, "entry_reason"

    invoke-virtual {v1, v0, v2}, LTh/Q;->b(Ljava/lang/String;Z)V

    const-string v0, "is_first_step"

    invoke-virtual {v1, v0, v2}, LTh/Q;->b(Ljava/lang/String;Z)V

    const-string v0, "is_last_step"

    invoke-virtual {v1, v0, v2}, LTh/Q;->b(Ljava/lang/String;Z)V

    const-string v0, "experiment_id"

    invoke-virtual {v1, v0, v2}, LTh/Q;->b(Ljava/lang/String;Z)V

    const-string v0, "experiment_variant"

    invoke-virtual {v1, v0, v2}, LTh/Q;->b(Ljava/lang/String;Z)V

    const-string v0, "is_last_variant_step"

    invoke-virtual {v1, v0, v2}, LTh/Q;->b(Ljava/lang/String;Z)V

    sput-object v1, Lcom/revenuecat/purchases/common/events/BackendEvent$Workflows$Properties$$serializer;->descriptor:LTh/Q;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public childSerializers()[LPh/a;
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "LPh/a;"
        }
    .end annotation

    sget-object v0, LTh/c0;->a:LTh/c0;

    invoke-static {v0}, Lu8/x7;->h(LPh/a;)LPh/a;

    move-result-object v1

    invoke-static {v0}, Lu8/x7;->h(LPh/a;)LPh/a;

    move-result-object v2

    invoke-static {v0}, Lu8/x7;->h(LPh/a;)LPh/a;

    move-result-object v3

    invoke-static {v0}, Lu8/x7;->h(LPh/a;)LPh/a;

    move-result-object v4

    sget-object v5, LTh/f;->a:LTh/f;

    invoke-static {v5}, Lu8/x7;->h(LPh/a;)LPh/a;

    move-result-object v6

    invoke-static {v5}, Lu8/x7;->h(LPh/a;)LPh/a;

    move-result-object v7

    invoke-static {v0}, Lu8/x7;->h(LPh/a;)LPh/a;

    move-result-object v8

    invoke-static {v0}, Lu8/x7;->h(LPh/a;)LPh/a;

    move-result-object v9

    invoke-static {v5}, Lu8/x7;->h(LPh/a;)LPh/a;

    move-result-object v5

    const/16 v10, 0xb

    new-array v10, v10, [LPh/a;

    const/4 v11, 0x0

    aput-object v0, v10, v11

    const/4 v11, 0x1

    aput-object v0, v10, v11

    const/4 v0, 0x2

    aput-object v1, v10, v0

    const/4 v0, 0x3

    aput-object v2, v10, v0

    const/4 v0, 0x4

    aput-object v3, v10, v0

    const/4 v0, 0x5

    aput-object v4, v10, v0

    const/4 v0, 0x6

    aput-object v6, v10, v0

    const/4 v0, 0x7

    aput-object v7, v10, v0

    const/16 v0, 0x8

    aput-object v8, v10, v0

    const/16 v0, 0x9

    aput-object v9, v10, v0

    const/16 v0, 0xa

    aput-object v5, v10, v0

    return-object v10
.end method

.method public deserialize(LSh/c;)Lcom/revenuecat/purchases/common/events/BackendEvent$Workflows$Properties;
    .registers 21

    move-object/from16 v0, p1

    const-string v1, "decoder"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual/range {p0 .. p0}, Lcom/revenuecat/purchases/common/events/BackendEvent$Workflows$Properties$$serializer;->getDescriptor()LRh/f;

    move-result-object v1

    invoke-interface {v0, v1}, LSh/c;->b(LRh/f;)LSh/a;

    move-result-object v0

    const/4 v4, 0x0

    move-object v5, v4

    move-object v7, v5

    move-object v8, v7

    move-object v9, v8

    move-object v10, v9

    move-object v11, v10

    move-object v12, v11

    move-object v13, v12

    move-object v14, v13

    move-object v15, v14

    const/4 v3, 0x0

    const/4 v6, 0x1

    :goto_1c
    if-eqz v6, :cond_d1

    invoke-interface {v0, v1}, LSh/a;->w(LRh/f;)I

    move-result v2

    packed-switch v2, :pswitch_data_e2

    new-instance v0, LPh/f;

    invoke-direct {v0, v2}, LPh/f;-><init>(I)V

    throw v0

    :pswitch_2b
    const/16 v2, 0xa

    move/from16 v17, v6

    sget-object v6, LTh/f;->a:LTh/f;

    invoke-interface {v0, v1, v2, v6, v5}, LSh/a;->n(LRh/f;ILPh/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Ljava/lang/Boolean;

    or-int/lit16 v3, v3, 0x400

    :goto_3a
    move/from16 v6, v17

    goto :goto_1c

    :pswitch_3d
    move/from16 v17, v6

    const/16 v2, 0x9

    sget-object v6, LTh/c0;->a:LTh/c0;

    invoke-interface {v0, v1, v2, v6, v4}, LSh/a;->n(LRh/f;ILPh/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Ljava/lang/String;

    or-int/lit16 v3, v3, 0x200

    goto :goto_3a

    :pswitch_4d
    move/from16 v17, v6

    sget-object v2, LTh/c0;->a:LTh/c0;

    const/16 v6, 0x8

    invoke-interface {v0, v1, v6, v2, v15}, LSh/a;->n(LRh/f;ILPh/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Ljava/lang/String;

    or-int/lit16 v3, v3, 0x100

    goto :goto_3a

    :pswitch_5d
    move/from16 v17, v6

    const/4 v2, 0x7

    sget-object v6, LTh/f;->a:LTh/f;

    invoke-interface {v0, v1, v2, v6, v14}, LSh/a;->n(LRh/f;ILPh/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Ljava/lang/Boolean;

    or-int/lit16 v3, v3, 0x80

    goto :goto_3a

    :pswitch_6c
    move/from16 v17, v6

    const/4 v2, 0x6

    sget-object v6, LTh/f;->a:LTh/f;

    invoke-interface {v0, v1, v2, v6, v13}, LSh/a;->n(LRh/f;ILPh/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Ljava/lang/Boolean;

    or-int/lit8 v3, v3, 0x40

    goto :goto_3a

    :pswitch_7b
    move/from16 v17, v6

    const/4 v2, 0x5

    sget-object v6, LTh/c0;->a:LTh/c0;

    invoke-interface {v0, v1, v2, v6, v12}, LSh/a;->n(LRh/f;ILPh/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Ljava/lang/String;

    or-int/lit8 v3, v3, 0x20

    goto :goto_3a

    :pswitch_8a
    move/from16 v17, v6

    sget-object v2, LTh/c0;->a:LTh/c0;

    const/4 v6, 0x4

    invoke-interface {v0, v1, v6, v2, v11}, LSh/a;->n(LRh/f;ILPh/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Ljava/lang/String;

    or-int/lit8 v3, v3, 0x10

    goto :goto_3a

    :pswitch_99
    move/from16 v17, v6

    const/4 v2, 0x3

    sget-object v6, LTh/c0;->a:LTh/c0;

    invoke-interface {v0, v1, v2, v6, v10}, LSh/a;->n(LRh/f;ILPh/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Ljava/lang/String;

    or-int/lit8 v3, v3, 0x8

    goto :goto_3a

    :pswitch_a8
    move/from16 v17, v6

    sget-object v2, LTh/c0;->a:LTh/c0;

    const/4 v6, 0x2

    invoke-interface {v0, v1, v6, v2, v9}, LSh/a;->n(LRh/f;ILPh/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Ljava/lang/String;

    or-int/lit8 v3, v3, 0x4

    goto :goto_3a

    :pswitch_b7
    move/from16 v17, v6

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, LSh/a;->l(LRh/f;I)Ljava/lang/String;

    move-result-object v8

    or-int/lit8 v3, v3, 0x2

    goto/16 :goto_1c

    :pswitch_c2
    move/from16 v17, v6

    const/4 v2, 0x1

    const/4 v6, 0x0

    invoke-interface {v0, v1, v6}, LSh/a;->l(LRh/f;I)Ljava/lang/String;

    move-result-object v7

    or-int/lit8 v3, v3, 0x1

    goto/16 :goto_3a

    :pswitch_ce
    const/4 v6, 0x0

    goto/16 :goto_1c

    :cond_d1
    invoke-interface {v0, v1}, LSh/a;->a(LRh/f;)V

    move-object/from16 v17, v5

    new-instance v5, Lcom/revenuecat/purchases/common/events/BackendEvent$Workflows$Properties;

    const/16 v18, 0x0

    move v6, v3

    move-object/from16 v16, v4

    invoke-direct/range {v5 .. v18}, Lcom/revenuecat/purchases/common/events/BackendEvent$Workflows$Properties;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;LTh/Y;)V

    return-object v5

    nop

    :pswitch_data_e2
    .packed-switch -0x1
        :pswitch_ce
        :pswitch_c2
        :pswitch_b7
        :pswitch_a8
        :pswitch_99
        :pswitch_8a
        :pswitch_7b
        :pswitch_6c
        :pswitch_5d
        :pswitch_4d
        :pswitch_3d
        :pswitch_2b
    .end packed-switch
.end method

.method public bridge synthetic deserialize(LSh/c;)Ljava/lang/Object;
    .registers 2

    .line 2
    invoke-virtual {p0, p1}, Lcom/revenuecat/purchases/common/events/BackendEvent$Workflows$Properties$$serializer;->deserialize(LSh/c;)Lcom/revenuecat/purchases/common/events/BackendEvent$Workflows$Properties;

    move-result-object p1

    return-object p1
.end method

.method public getDescriptor()LRh/f;
    .registers 2

    sget-object v0, Lcom/revenuecat/purchases/common/events/BackendEvent$Workflows$Properties$$serializer;->descriptor:LTh/Q;

    return-object v0
.end method

.method public serialize(LSh/d;Lcom/revenuecat/purchases/common/events/BackendEvent$Workflows$Properties;)V
    .registers 4

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0}, Lcom/revenuecat/purchases/common/events/BackendEvent$Workflows$Properties$$serializer;->getDescriptor()LRh/f;

    move-result-object v0

    invoke-interface {p1, v0}, LSh/d;->b(LRh/f;)LSh/b;

    move-result-object p1

    invoke-static {p2, p1, v0}, Lcom/revenuecat/purchases/common/events/BackendEvent$Workflows$Properties;->write$Self$purchases_defaultsRelease(Lcom/revenuecat/purchases/common/events/BackendEvent$Workflows$Properties;LSh/b;LRh/f;)V

    invoke-interface {p1, v0}, LSh/b;->a(LRh/f;)V

    return-void
.end method

.method public bridge synthetic serialize(LSh/d;Ljava/lang/Object;)V
    .registers 3

    .line 2
    check-cast p2, Lcom/revenuecat/purchases/common/events/BackendEvent$Workflows$Properties;

    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/common/events/BackendEvent$Workflows$Properties$$serializer;->serialize(LSh/d;Lcom/revenuecat/purchases/common/events/BackendEvent$Workflows$Properties;)V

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
