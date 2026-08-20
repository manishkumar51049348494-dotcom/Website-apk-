###### Class com.revenuecat.purchases.common.events.BackendEvent$Ad$$serializer (com.revenuecat.purchases.common.events.BackendEvent$Ad$$serializer)
.class public final Lcom/revenuecat/purchases/common/events/BackendEvent$Ad$$serializer;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LTh/y;


# annotations
.annotation runtime LPf/c;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/revenuecat/purchases/common/events/BackendEvent$Ad;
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
        "com/revenuecat/purchases/common/events/BackendEvent.Ad.$serializer",
        "LTh/y;",
        "Lcom/revenuecat/purchases/common/events/BackendEvent$Ad;",
        "<init>",
        "()V",
        "",
        "LPh/a;",
        "childSerializers",
        "()[LPh/a;",
        "LSh/c;",
        "decoder",
        "deserialize",
        "(LSh/c;)Lcom/revenuecat/purchases/common/events/BackendEvent$Ad;",
        "LSh/d;",
        "encoder",
        "value",
        "LPf/B;",
        "serialize",
        "(LSh/d;Lcom/revenuecat/purchases/common/events/BackendEvent$Ad;)V",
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
.field public static final INSTANCE:Lcom/revenuecat/purchases/common/events/BackendEvent$Ad$$serializer;

.field private static final synthetic descriptor:LTh/Q;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Lcom/revenuecat/purchases/common/events/BackendEvent$Ad$$serializer;

    invoke-direct {v0}, Lcom/revenuecat/purchases/common/events/BackendEvent$Ad$$serializer;-><init>()V

    sput-object v0, Lcom/revenuecat/purchases/common/events/BackendEvent$Ad$$serializer;->INSTANCE:Lcom/revenuecat/purchases/common/events/BackendEvent$Ad$$serializer;

    new-instance v1, LTh/Q;

    const-string v2, "ad"

    const/16 v3, 0x11

    invoke-direct {v1, v2, v0, v3}, LTh/Q;-><init>(Ljava/lang/String;LTh/y;I)V

    const-string v0, "id"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, LTh/Q;->b(Ljava/lang/String;Z)V

    const-string v0, "version"

    invoke-virtual {v1, v0, v2}, LTh/Q;->b(Ljava/lang/String;Z)V

    const-string v0, "type"

    invoke-virtual {v1, v0, v2}, LTh/Q;->b(Ljava/lang/String;Z)V

    const-string v0, "timestamp_ms"

    invoke-virtual {v1, v0, v2}, LTh/Q;->b(Ljava/lang/String;Z)V

    const-string v0, "network_name"

    const/4 v3, 0x1

    invoke-virtual {v1, v0, v3}, LTh/Q;->b(Ljava/lang/String;Z)V

    const-string v0, "mediator_name"

    invoke-virtual {v1, v0, v2}, LTh/Q;->b(Ljava/lang/String;Z)V

    const-string v0, "ad_format"

    invoke-virtual {v1, v0, v3}, LTh/Q;->b(Ljava/lang/String;Z)V

    const-string v0, "placement"

    invoke-virtual {v1, v0, v2}, LTh/Q;->b(Ljava/lang/String;Z)V

    const-string v0, "ad_unit_id"

    invoke-virtual {v1, v0, v2}, LTh/Q;->b(Ljava/lang/String;Z)V

    const-string v0, "impression_id"

    invoke-virtual {v1, v0, v2}, LTh/Q;->b(Ljava/lang/String;Z)V

    const-string v0, "app_user_id"

    invoke-virtual {v1, v0, v2}, LTh/Q;->b(Ljava/lang/String;Z)V

    const-string v0, "app_session_id"

    invoke-virtual {v1, v0, v2}, LTh/Q;->b(Ljava/lang/String;Z)V

    const-string v0, "capture_method"

    invoke-virtual {v1, v0, v3}, LTh/Q;->b(Ljava/lang/String;Z)V

    const-string v0, "revenue_micros"

    invoke-virtual {v1, v0, v3}, LTh/Q;->b(Ljava/lang/String;Z)V

    const-string v0, "currency"

    invoke-virtual {v1, v0, v3}, LTh/Q;->b(Ljava/lang/String;Z)V

    const-string v0, "precision"

    invoke-virtual {v1, v0, v3}, LTh/Q;->b(Ljava/lang/String;Z)V

    const-string v0, "mediator_error_code"

    invoke-virtual {v1, v0, v3}, LTh/Q;->b(Ljava/lang/String;Z)V

    sput-object v1, Lcom/revenuecat/purchases/common/events/BackendEvent$Ad$$serializer;->descriptor:LTh/Q;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public childSerializers()[LPh/a;
    .registers 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "LPh/a;"
        }
    .end annotation

    sget-object v0, LTh/c0;->a:LTh/c0;

    sget-object v1, LTh/E;->a:LTh/E;

    sget-object v2, LTh/K;->a:LTh/K;

    invoke-static {v0}, Lu8/x7;->h(LPh/a;)LPh/a;

    move-result-object v3

    invoke-static {v0}, Lu8/x7;->h(LPh/a;)LPh/a;

    move-result-object v4

    invoke-static {v0}, Lu8/x7;->h(LPh/a;)LPh/a;

    move-result-object v5

    invoke-static {v0}, Lu8/x7;->h(LPh/a;)LPh/a;

    move-result-object v6

    invoke-static {v0}, Lu8/x7;->h(LPh/a;)LPh/a;

    move-result-object v7

    invoke-static {v2}, Lu8/x7;->h(LPh/a;)LPh/a;

    move-result-object v8

    invoke-static {v0}, Lu8/x7;->h(LPh/a;)LPh/a;

    move-result-object v9

    invoke-static {v0}, Lu8/x7;->h(LPh/a;)LPh/a;

    move-result-object v10

    invoke-static {v1}, Lu8/x7;->h(LPh/a;)LPh/a;

    move-result-object v11

    const/16 v12, 0x11

    new-array v12, v12, [LPh/a;

    const/4 v13, 0x0

    aput-object v0, v12, v13

    const/4 v13, 0x1

    aput-object v1, v12, v13

    const/4 v1, 0x2

    aput-object v0, v12, v1

    const/4 v1, 0x3

    aput-object v2, v12, v1

    const/4 v1, 0x4

    aput-object v3, v12, v1

    const/4 v1, 0x5

    aput-object v0, v12, v1

    const/4 v1, 0x6

    aput-object v4, v12, v1

    const/4 v1, 0x7

    aput-object v5, v12, v1

    const/16 v1, 0x8

    aput-object v0, v12, v1

    const/16 v1, 0x9

    aput-object v6, v12, v1

    const/16 v1, 0xa

    aput-object v0, v12, v1

    const/16 v1, 0xb

    aput-object v0, v12, v1

    const/16 v0, 0xc

    aput-object v7, v12, v0

    const/16 v0, 0xd

    aput-object v8, v12, v0

    const/16 v0, 0xe

    aput-object v9, v12, v0

    const/16 v0, 0xf

    aput-object v10, v12, v0

    const/16 v0, 0x10

    aput-object v11, v12, v0

    return-object v12
.end method

.method public deserialize(LSh/c;)Lcom/revenuecat/purchases/common/events/BackendEvent$Ad;
    .registers 30

    move-object/from16 v0, p1

    const-string v1, "decoder"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual/range {p0 .. p0}, Lcom/revenuecat/purchases/common/events/BackendEvent$Ad$$serializer;->getDescriptor()LRh/f;

    move-result-object v1

    invoke-interface {v0, v1}, LSh/c;->b(LRh/f;)LSh/a;

    move-result-object v0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    move-object v7, v4

    move-object v8, v7

    move-object v9, v8

    move-object v10, v9

    move-object v11, v10

    move-object v12, v11

    move-object v13, v12

    move-object v14, v13

    move-object v15, v14

    move-object/from16 v18, v15

    move-object/from16 v20, v18

    move-object/from16 v21, v20

    move-wide/from16 v16, v5

    const/4 v3, 0x0

    const/16 v19, 0x1

    const/16 v22, 0x0

    move-object/from16 v5, v21

    move-object v6, v5

    :goto_2b
    if-eqz v19, :cond_12f

    invoke-interface {v0, v1}, LSh/a;->w(LRh/f;)I

    move-result v2

    packed-switch v2, :pswitch_data_152

    new-instance v0, LPh/f;

    invoke-direct {v0, v2}, LPh/f;-><init>(I)V

    throw v0

    :pswitch_3a
    sget-object v2, LTh/E;->a:LTh/E;

    move-object/from16 v24, v9

    const/16 v9, 0x10

    invoke-interface {v0, v1, v9, v2, v13}, LSh/a;->n(LRh/f;ILPh/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Ljava/lang/Integer;

    const/high16 v2, 0x10000

    :goto_49
    or-int/2addr v3, v2

    :goto_4a
    move-object/from16 v9, v24

    goto :goto_2b

    :pswitch_4d
    move-object/from16 v24, v9

    const/16 v2, 0xf

    sget-object v9, LTh/c0;->a:LTh/c0;

    invoke-interface {v0, v1, v2, v9, v12}, LSh/a;->n(LRh/f;ILPh/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Ljava/lang/String;

    const v2, 0x8000

    goto :goto_49

    :pswitch_5e
    move-object/from16 v24, v9

    const/16 v2, 0xe

    sget-object v9, LTh/c0;->a:LTh/c0;

    invoke-interface {v0, v1, v2, v9, v10}, LSh/a;->n(LRh/f;ILPh/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Ljava/lang/String;

    or-int/lit16 v3, v3, 0x4000

    goto :goto_4a

    :pswitch_6e
    move-object/from16 v24, v9

    const/16 v2, 0xd

    sget-object v9, LTh/K;->a:LTh/K;

    invoke-interface {v0, v1, v2, v9, v8}, LSh/a;->n(LRh/f;ILPh/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Ljava/lang/Long;

    or-int/lit16 v3, v3, 0x2000

    goto :goto_4a

    :pswitch_7e
    move-object/from16 v24, v9

    const/16 v2, 0xc

    sget-object v9, LTh/c0;->a:LTh/c0;

    invoke-interface {v0, v1, v2, v9, v7}, LSh/a;->n(LRh/f;ILPh/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Ljava/lang/String;

    or-int/lit16 v3, v3, 0x1000

    goto :goto_4a

    :pswitch_8e
    move-object/from16 v24, v9

    const/16 v2, 0xb

    invoke-interface {v0, v1, v2}, LSh/a;->l(LRh/f;I)Ljava/lang/String;

    move-result-object v21

    or-int/lit16 v3, v3, 0x800

    goto :goto_2b

    :pswitch_99
    move-object/from16 v24, v9

    const/16 v2, 0xa

    invoke-interface {v0, v1, v2}, LSh/a;->l(LRh/f;I)Ljava/lang/String;

    move-result-object v20

    or-int/lit16 v3, v3, 0x400

    goto :goto_2b

    :pswitch_a4
    move-object/from16 v24, v9

    const/16 v2, 0x9

    sget-object v9, LTh/c0;->a:LTh/c0;

    invoke-interface {v0, v1, v2, v9, v6}, LSh/a;->n(LRh/f;ILPh/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Ljava/lang/String;

    or-int/lit16 v3, v3, 0x200

    goto :goto_4a

    :pswitch_b4
    move-object/from16 v24, v9

    const/16 v2, 0x8

    invoke-interface {v0, v1, v2}, LSh/a;->l(LRh/f;I)Ljava/lang/String;

    move-result-object v18

    or-int/lit16 v3, v3, 0x100

    goto/16 :goto_2b

    :pswitch_c0
    move-object/from16 v24, v9

    const/4 v2, 0x7

    sget-object v9, LTh/c0;->a:LTh/c0;

    invoke-interface {v0, v1, v2, v9, v5}, LSh/a;->n(LRh/f;ILPh/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Ljava/lang/String;

    or-int/lit16 v3, v3, 0x80

    goto/16 :goto_4a

    :pswitch_d0
    move-object/from16 v24, v9

    const/4 v2, 0x6

    sget-object v9, LTh/c0;->a:LTh/c0;

    invoke-interface {v0, v1, v2, v9, v4}, LSh/a;->n(LRh/f;ILPh/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Ljava/lang/String;

    or-int/lit8 v3, v3, 0x40

    goto/16 :goto_4a

    :pswitch_e0
    move-object/from16 v24, v9

    const/4 v2, 0x5

    invoke-interface {v0, v1, v2}, LSh/a;->l(LRh/f;I)Ljava/lang/String;

    move-result-object v15

    or-int/lit8 v3, v3, 0x20

    goto/16 :goto_2b

    :pswitch_eb
    move-object/from16 v24, v9

    sget-object v2, LTh/c0;->a:LTh/c0;

    const/4 v9, 0x4

    invoke-interface {v0, v1, v9, v2, v14}, LSh/a;->n(LRh/f;ILPh/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Ljava/lang/String;

    or-int/lit8 v3, v3, 0x10

    goto/16 :goto_4a

    :pswitch_fb
    move-object/from16 v24, v9

    const/4 v2, 0x3

    invoke-interface {v0, v1, v2}, LSh/a;->v(LRh/f;I)J

    move-result-wide v16

    or-int/lit8 v3, v3, 0x8

    goto/16 :goto_2b

    :pswitch_106
    move-object/from16 v24, v9

    const/4 v2, 0x2

    invoke-interface {v0, v1, v2}, LSh/a;->l(LRh/f;I)Ljava/lang/String;

    move-result-object v11

    or-int/lit8 v3, v3, 0x4

    goto/16 :goto_2b

    :pswitch_111
    move-object/from16 v24, v9

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, LSh/a;->j(LRh/f;I)I

    move-result v22

    or-int/lit8 v3, v3, 0x2

    goto/16 :goto_2b

    :pswitch_11c
    const/4 v2, 0x1

    const/4 v9, 0x0

    invoke-interface {v0, v1, v9}, LSh/a;->l(LRh/f;I)Ljava/lang/String;

    move-result-object v23

    or-int/lit8 v3, v3, 0x1

    move-object/from16 v9, v23

    goto/16 :goto_2b

    :pswitch_128
    move-object/from16 v24, v9

    const/4 v9, 0x0

    move/from16 v19, v9

    goto/16 :goto_4a

    :cond_12f
    move-object/from16 v24, v9

    invoke-interface {v0, v1}, LSh/a;->a(LRh/f;)V

    move-object/from16 v24, v10

    move/from16 v10, v22

    move-object/from16 v22, v7

    new-instance v7, Lcom/revenuecat/purchases/common/events/BackendEvent$Ad;

    const/16 v27, 0x0

    move-object/from16 v19, v6

    move-object/from16 v23, v8

    move-object/from16 v25, v12

    move-object/from16 v26, v13

    move-wide/from16 v12, v16

    move v8, v3

    move-object/from16 v16, v4

    move-object/from16 v17, v5

    invoke-direct/range {v7 .. v27}, Lcom/revenuecat/purchases/common/events/BackendEvent$Ad;-><init>(ILjava/lang/String;ILjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;LTh/Y;)V

    return-object v7

    nop

    :pswitch_data_152
    .packed-switch -0x1
        :pswitch_128
        :pswitch_11c
        :pswitch_111
        :pswitch_106
        :pswitch_fb
        :pswitch_eb
        :pswitch_e0
        :pswitch_d0
        :pswitch_c0
        :pswitch_b4
        :pswitch_a4
        :pswitch_99
        :pswitch_8e
        :pswitch_7e
        :pswitch_6e
        :pswitch_5e
        :pswitch_4d
        :pswitch_3a
    .end packed-switch
.end method

.method public bridge synthetic deserialize(LSh/c;)Ljava/lang/Object;
    .registers 2

    .line 2
    invoke-virtual {p0, p1}, Lcom/revenuecat/purchases/common/events/BackendEvent$Ad$$serializer;->deserialize(LSh/c;)Lcom/revenuecat/purchases/common/events/BackendEvent$Ad;

    move-result-object p1

    return-object p1
.end method

.method public getDescriptor()LRh/f;
    .registers 2

    sget-object v0, Lcom/revenuecat/purchases/common/events/BackendEvent$Ad$$serializer;->descriptor:LTh/Q;

    return-object v0
.end method

.method public serialize(LSh/d;Lcom/revenuecat/purchases/common/events/BackendEvent$Ad;)V
    .registers 4

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0}, Lcom/revenuecat/purchases/common/events/BackendEvent$Ad$$serializer;->getDescriptor()LRh/f;

    move-result-object v0

    invoke-interface {p1, v0}, LSh/d;->b(LRh/f;)LSh/b;

    move-result-object p1

    invoke-static {p2, p1, v0}, Lcom/revenuecat/purchases/common/events/BackendEvent$Ad;->write$Self$purchases_defaultsRelease(Lcom/revenuecat/purchases/common/events/BackendEvent$Ad;LSh/b;LRh/f;)V

    invoke-interface {p1, v0}, LSh/b;->a(LRh/f;)V

    return-void
.end method

.method public bridge synthetic serialize(LSh/d;Ljava/lang/Object;)V
    .registers 3

    .line 2
    check-cast p2, Lcom/revenuecat/purchases/common/events/BackendEvent$Ad;

    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/common/events/BackendEvent$Ad$$serializer;->serialize(LSh/d;Lcom/revenuecat/purchases/common/events/BackendEvent$Ad;)V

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
