###### Class com.revenuecat.purchases.common.events.BackendEvent$CustomerCenter$$serializer (com.revenuecat.purchases.common.events.BackendEvent$CustomerCenter$$serializer)
.class public final Lcom/revenuecat/purchases/common/events/BackendEvent$CustomerCenter$$serializer;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LTh/y;


# annotations
.annotation runtime LPf/c;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/revenuecat/purchases/common/events/BackendEvent$CustomerCenter;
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
        "com/revenuecat/purchases/common/events/BackendEvent.CustomerCenter.$serializer",
        "LTh/y;",
        "Lcom/revenuecat/purchases/common/events/BackendEvent$CustomerCenter;",
        "<init>",
        "()V",
        "",
        "LPh/a;",
        "childSerializers",
        "()[LPh/a;",
        "LSh/c;",
        "decoder",
        "deserialize",
        "(LSh/c;)Lcom/revenuecat/purchases/common/events/BackendEvent$CustomerCenter;",
        "LSh/d;",
        "encoder",
        "value",
        "LPf/B;",
        "serialize",
        "(LSh/d;Lcom/revenuecat/purchases/common/events/BackendEvent$CustomerCenter;)V",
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
.field public static final INSTANCE:Lcom/revenuecat/purchases/common/events/BackendEvent$CustomerCenter$$serializer;

.field private static final synthetic descriptor:LTh/Q;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Lcom/revenuecat/purchases/common/events/BackendEvent$CustomerCenter$$serializer;

    invoke-direct {v0}, Lcom/revenuecat/purchases/common/events/BackendEvent$CustomerCenter$$serializer;-><init>()V

    sput-object v0, Lcom/revenuecat/purchases/common/events/BackendEvent$CustomerCenter$$serializer;->INSTANCE:Lcom/revenuecat/purchases/common/events/BackendEvent$CustomerCenter$$serializer;

    new-instance v1, LTh/Q;

    const-string v2, "customer_center"

    const/16 v3, 0xc

    invoke-direct {v1, v2, v0, v3}, LTh/Q;-><init>(Ljava/lang/String;LTh/y;I)V

    const-string v0, "id"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, LTh/Q;->b(Ljava/lang/String;Z)V

    const-string v0, "revision_id"

    invoke-virtual {v1, v0, v2}, LTh/Q;->b(Ljava/lang/String;Z)V

    const-string v0, "type"

    invoke-virtual {v1, v0, v2}, LTh/Q;->b(Ljava/lang/String;Z)V

    const-string v0, "app_user_id"

    invoke-virtual {v1, v0, v2}, LTh/Q;->b(Ljava/lang/String;Z)V

    const-string v0, "app_session_id"

    invoke-virtual {v1, v0, v2}, LTh/Q;->b(Ljava/lang/String;Z)V

    const-string v0, "timestamp"

    invoke-virtual {v1, v0, v2}, LTh/Q;->b(Ljava/lang/String;Z)V

    const-string v0, "dark_mode"

    invoke-virtual {v1, v0, v2}, LTh/Q;->b(Ljava/lang/String;Z)V

    const-string v0, "locale"

    invoke-virtual {v1, v0, v2}, LTh/Q;->b(Ljava/lang/String;Z)V

    const-string v0, "display_mode"

    invoke-virtual {v1, v0, v2}, LTh/Q;->b(Ljava/lang/String;Z)V

    const-string v0, "path"

    invoke-virtual {v1, v0, v2}, LTh/Q;->b(Ljava/lang/String;Z)V

    const-string v0, "url"

    invoke-virtual {v1, v0, v2}, LTh/Q;->b(Ljava/lang/String;Z)V

    const-string v0, "survey_option_id"

    invoke-virtual {v1, v0, v2}, LTh/Q;->b(Ljava/lang/String;Z)V

    sput-object v1, Lcom/revenuecat/purchases/common/events/BackendEvent$CustomerCenter$$serializer;->descriptor:LTh/Q;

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

    invoke-static {}, Lcom/revenuecat/purchases/common/events/BackendEvent$CustomerCenter;->access$get$childSerializers$cp()[LPh/a;

    move-result-object v0

    sget-object v1, LTh/c0;->a:LTh/c0;

    const/4 v2, 0x2

    aget-object v3, v0, v2

    const/16 v4, 0x8

    aget-object v5, v0, v4

    const/16 v6, 0x9

    aget-object v0, v0, v6

    invoke-static {v0}, Lu8/x7;->h(LPh/a;)LPh/a;

    move-result-object v0

    invoke-static {v1}, Lu8/x7;->h(LPh/a;)LPh/a;

    move-result-object v7

    invoke-static {v1}, Lu8/x7;->h(LPh/a;)LPh/a;

    move-result-object v8

    const/16 v9, 0xc

    new-array v9, v9, [LPh/a;

    const/4 v10, 0x0

    aput-object v1, v9, v10

    sget-object v10, LTh/E;->a:LTh/E;

    const/4 v11, 0x1

    aput-object v10, v9, v11

    aput-object v3, v9, v2

    const/4 v2, 0x3

    aput-object v1, v9, v2

    const/4 v2, 0x4

    aput-object v1, v9, v2

    sget-object v2, LTh/K;->a:LTh/K;

    const/4 v3, 0x5

    aput-object v2, v9, v3

    sget-object v2, LTh/f;->a:LTh/f;

    const/4 v3, 0x6

    aput-object v2, v9, v3

    const/4 v2, 0x7

    aput-object v1, v9, v2

    aput-object v5, v9, v4

    aput-object v0, v9, v6

    const/16 v0, 0xa

    aput-object v7, v9, v0

    const/16 v0, 0xb

    aput-object v8, v9, v0

    return-object v9
.end method

.method public deserialize(LSh/c;)Lcom/revenuecat/purchases/common/events/BackendEvent$CustomerCenter;
    .registers 26

    move-object/from16 v0, p1

    const-string v1, "decoder"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual/range {p0 .. p0}, Lcom/revenuecat/purchases/common/events/BackendEvent$CustomerCenter$$serializer;->getDescriptor()LRh/f;

    move-result-object v1

    invoke-interface {v0, v1}, LSh/c;->b(LRh/f;)LSh/a;

    move-result-object v0

    invoke-static {}, Lcom/revenuecat/purchases/common/events/BackendEvent$CustomerCenter;->access$get$childSerializers$cp()[LPh/a;

    move-result-object v2

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    move-object v8, v5

    move-object v10, v8

    move-object v12, v10

    move-object v13, v12

    move-object v14, v13

    move-object/from16 v18, v14

    move-wide v15, v6

    const/4 v9, 0x1

    const/4 v11, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    move-object/from16 v6, v18

    move-object v7, v6

    :goto_27
    if-eqz v9, :cond_c2

    invoke-interface {v0, v1}, LSh/a;->w(LRh/f;)I

    move-result v4

    packed-switch v4, :pswitch_data_da

    new-instance v0, LPh/f;

    invoke-direct {v0, v4}, LPh/f;-><init>(I)V

    throw v0

    :pswitch_36
    const/16 v4, 0xb

    sget-object v3, LTh/c0;->a:LTh/c0;

    invoke-interface {v0, v1, v4, v3, v8}, LSh/a;->n(LRh/f;ILPh/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Ljava/lang/String;

    or-int/lit16 v11, v11, 0x800

    goto :goto_27

    :pswitch_44
    const/16 v3, 0xa

    sget-object v4, LTh/c0;->a:LTh/c0;

    invoke-interface {v0, v1, v3, v4, v7}, LSh/a;->n(LRh/f;ILPh/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Ljava/lang/String;

    or-int/lit16 v11, v11, 0x400

    goto :goto_27

    :pswitch_52
    const/16 v3, 0x9

    aget-object v4, v2, v3

    check-cast v4, LPh/a;

    invoke-interface {v0, v1, v3, v4, v6}, LSh/a;->n(LRh/f;ILPh/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$HelpPath$PathType;

    or-int/lit16 v11, v11, 0x200

    goto :goto_27

    :pswitch_62
    const/16 v3, 0x8

    aget-object v4, v2, v3

    check-cast v4, LPh/a;

    invoke-interface {v0, v1, v3, v4, v5}, LSh/a;->q(LRh/f;ILPh/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lcom/revenuecat/purchases/customercenter/events/CustomerCenterDisplayMode;

    or-int/lit16 v11, v11, 0x100

    goto :goto_27

    :pswitch_72
    const/4 v3, 0x7

    invoke-interface {v0, v1, v3}, LSh/a;->l(LRh/f;I)Ljava/lang/String;

    move-result-object v18

    or-int/lit16 v11, v11, 0x80

    goto :goto_27

    :pswitch_7a
    const/4 v3, 0x6

    invoke-interface {v0, v1, v3}, LSh/a;->t(LRh/f;I)Z

    move-result v19

    or-int/lit8 v11, v11, 0x40

    goto :goto_27

    :pswitch_82
    const/4 v3, 0x5

    invoke-interface {v0, v1, v3}, LSh/a;->v(LRh/f;I)J

    move-result-wide v15

    or-int/lit8 v11, v11, 0x20

    goto :goto_27

    :pswitch_8a
    const/4 v3, 0x4

    invoke-interface {v0, v1, v3}, LSh/a;->l(LRh/f;I)Ljava/lang/String;

    move-result-object v14

    or-int/lit8 v11, v11, 0x10

    goto :goto_27

    :pswitch_92
    const/4 v3, 0x3

    invoke-interface {v0, v1, v3}, LSh/a;->l(LRh/f;I)Ljava/lang/String;

    move-result-object v13

    or-int/lit8 v11, v11, 0x8

    goto :goto_27

    :pswitch_9a
    const/4 v3, 0x2

    aget-object v4, v2, v3

    check-cast v4, LPh/a;

    invoke-interface {v0, v1, v3, v4, v12}, LSh/a;->q(LRh/f;ILPh/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v12, v3

    check-cast v12, Lcom/revenuecat/purchases/customercenter/events/CustomerCenterEventType;

    or-int/lit8 v11, v11, 0x4

    goto/16 :goto_27

    :pswitch_aa
    const/4 v3, 0x1

    invoke-interface {v0, v1, v3}, LSh/a;->j(LRh/f;I)I

    move-result v17

    or-int/lit8 v11, v11, 0x2

    goto/16 :goto_27

    :pswitch_b3
    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-interface {v0, v1, v4}, LSh/a;->l(LRh/f;I)Ljava/lang/String;

    move-result-object v10

    or-int/lit8 v11, v11, 0x1

    goto/16 :goto_27

    :pswitch_bd
    const/4 v3, 0x1

    const/4 v4, 0x0

    move v9, v4

    goto/16 :goto_27

    :cond_c2
    invoke-interface {v0, v1}, LSh/a;->a(LRh/f;)V

    move-object/from16 v22, v8

    new-instance v8, Lcom/revenuecat/purchases/common/events/BackendEvent$CustomerCenter;

    const/16 v23, 0x0

    move-object/from16 v20, v6

    move-object/from16 v21, v7

    move v9, v11

    move/from16 v11, v17

    move/from16 v17, v19

    move-object/from16 v19, v5

    invoke-direct/range {v8 .. v23}, Lcom/revenuecat/purchases/common/events/BackendEvent$CustomerCenter;-><init>(ILjava/lang/String;ILcom/revenuecat/purchases/customercenter/events/CustomerCenterEventType;Ljava/lang/String;Ljava/lang/String;JZLjava/lang/String;Lcom/revenuecat/purchases/customercenter/events/CustomerCenterDisplayMode;Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$HelpPath$PathType;Ljava/lang/String;Ljava/lang/String;LTh/Y;)V

    return-object v8

    :pswitch_data_da
    .packed-switch -0x1
        :pswitch_bd
        :pswitch_b3
        :pswitch_aa
        :pswitch_9a
        :pswitch_92
        :pswitch_8a
        :pswitch_82
        :pswitch_7a
        :pswitch_72
        :pswitch_62
        :pswitch_52
        :pswitch_44
        :pswitch_36
    .end packed-switch
.end method

.method public bridge synthetic deserialize(LSh/c;)Ljava/lang/Object;
    .registers 2

    .line 2
    invoke-virtual {p0, p1}, Lcom/revenuecat/purchases/common/events/BackendEvent$CustomerCenter$$serializer;->deserialize(LSh/c;)Lcom/revenuecat/purchases/common/events/BackendEvent$CustomerCenter;

    move-result-object p1

    return-object p1
.end method

.method public getDescriptor()LRh/f;
    .registers 2

    sget-object v0, Lcom/revenuecat/purchases/common/events/BackendEvent$CustomerCenter$$serializer;->descriptor:LTh/Q;

    return-object v0
.end method

.method public serialize(LSh/d;Lcom/revenuecat/purchases/common/events/BackendEvent$CustomerCenter;)V
    .registers 4

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0}, Lcom/revenuecat/purchases/common/events/BackendEvent$CustomerCenter$$serializer;->getDescriptor()LRh/f;

    move-result-object v0

    invoke-interface {p1, v0}, LSh/d;->b(LRh/f;)LSh/b;

    move-result-object p1

    invoke-static {p2, p1, v0}, Lcom/revenuecat/purchases/common/events/BackendEvent$CustomerCenter;->write$Self$purchases_defaultsRelease(Lcom/revenuecat/purchases/common/events/BackendEvent$CustomerCenter;LSh/b;LRh/f;)V

    invoke-interface {p1, v0}, LSh/b;->a(LRh/f;)V

    return-void
.end method

.method public bridge synthetic serialize(LSh/d;Ljava/lang/Object;)V
    .registers 3

    .line 2
    check-cast p2, Lcom/revenuecat/purchases/common/events/BackendEvent$CustomerCenter;

    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/common/events/BackendEvent$CustomerCenter$$serializer;->serialize(LSh/d;Lcom/revenuecat/purchases/common/events/BackendEvent$CustomerCenter;)V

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
