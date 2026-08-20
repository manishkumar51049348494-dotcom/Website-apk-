###### Class com.revenuecat.purchases.common.events.BackendEvent$CustomPaywall$$serializer (com.revenuecat.purchases.common.events.BackendEvent$CustomPaywall$$serializer)
.class public final Lcom/revenuecat/purchases/common/events/BackendEvent$CustomPaywall$$serializer;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LTh/y;


# annotations
.annotation runtime LPf/c;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/revenuecat/purchases/common/events/BackendEvent$CustomPaywall;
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
        "com/revenuecat/purchases/common/events/BackendEvent.CustomPaywall.$serializer",
        "LTh/y;",
        "Lcom/revenuecat/purchases/common/events/BackendEvent$CustomPaywall;",
        "<init>",
        "()V",
        "",
        "LPh/a;",
        "childSerializers",
        "()[LPh/a;",
        "LSh/c;",
        "decoder",
        "deserialize",
        "(LSh/c;)Lcom/revenuecat/purchases/common/events/BackendEvent$CustomPaywall;",
        "LSh/d;",
        "encoder",
        "value",
        "LPf/B;",
        "serialize",
        "(LSh/d;Lcom/revenuecat/purchases/common/events/BackendEvent$CustomPaywall;)V",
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
.field public static final INSTANCE:Lcom/revenuecat/purchases/common/events/BackendEvent$CustomPaywall$$serializer;

.field private static final synthetic descriptor:LTh/Q;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Lcom/revenuecat/purchases/common/events/BackendEvent$CustomPaywall$$serializer;

    invoke-direct {v0}, Lcom/revenuecat/purchases/common/events/BackendEvent$CustomPaywall$$serializer;-><init>()V

    sput-object v0, Lcom/revenuecat/purchases/common/events/BackendEvent$CustomPaywall$$serializer;->INSTANCE:Lcom/revenuecat/purchases/common/events/BackendEvent$CustomPaywall$$serializer;

    new-instance v1, LTh/Q;

    const-string v2, "custom_paywall_event"

    const/16 v3, 0x9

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

    const-string v0, "app_session_id"

    const/4 v3, 0x1

    invoke-virtual {v1, v0, v3}, LTh/Q;->b(Ljava/lang/String;Z)V

    const-string v0, "timestamp"

    invoke-virtual {v1, v0, v2}, LTh/Q;->b(Ljava/lang/String;Z)V

    const-string v0, "paywall_id"

    invoke-virtual {v1, v0, v3}, LTh/Q;->b(Ljava/lang/String;Z)V

    const-string v0, "offering_id"

    invoke-virtual {v1, v0, v3}, LTh/Q;->b(Ljava/lang/String;Z)V

    const-string v0, "presented_offering_context"

    invoke-virtual {v1, v0, v3}, LTh/Q;->b(Ljava/lang/String;Z)V

    sput-object v1, Lcom/revenuecat/purchases/common/events/BackendEvent$CustomPaywall$$serializer;->descriptor:LTh/Q;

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

    sget-object v0, LTh/c0;->a:LTh/c0;

    invoke-static {v0}, Lu8/x7;->h(LPh/a;)LPh/a;

    move-result-object v1

    invoke-static {v0}, Lu8/x7;->h(LPh/a;)LPh/a;

    move-result-object v2

    invoke-static {v0}, Lu8/x7;->h(LPh/a;)LPh/a;

    move-result-object v3

    sget-object v4, Lcom/revenuecat/purchases/common/events/BackendEvent$CustomPaywallPresentedOfferingContextData$$serializer;->INSTANCE:Lcom/revenuecat/purchases/common/events/BackendEvent$CustomPaywallPresentedOfferingContextData$$serializer;

    invoke-static {v4}, Lu8/x7;->h(LPh/a;)LPh/a;

    move-result-object v4

    const/16 v5, 0x9

    new-array v5, v5, [LPh/a;

    const/4 v6, 0x0

    aput-object v0, v5, v6

    sget-object v6, LTh/E;->a:LTh/E;

    const/4 v7, 0x1

    aput-object v6, v5, v7

    const/4 v6, 0x2

    aput-object v0, v5, v6

    const/4 v6, 0x3

    aput-object v0, v5, v6

    const/4 v0, 0x4

    aput-object v1, v5, v0

    sget-object v0, LTh/K;->a:LTh/K;

    const/4 v1, 0x5

    aput-object v0, v5, v1

    const/4 v0, 0x6

    aput-object v2, v5, v0

    const/4 v0, 0x7

    aput-object v3, v5, v0

    const/16 v0, 0x8

    aput-object v4, v5, v0

    return-object v5
.end method

.method public deserialize(LSh/c;)Lcom/revenuecat/purchases/common/events/BackendEvent$CustomPaywall;
    .registers 22

    move-object/from16 v0, p1

    const-string v1, "decoder"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual/range {p0 .. p0}, Lcom/revenuecat/purchases/common/events/BackendEvent$CustomPaywall$$serializer;->getDescriptor()LRh/f;

    move-result-object v1

    invoke-interface {v0, v1}, LSh/c;->b(LRh/f;)LSh/a;

    move-result-object v0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    move-object v9, v4

    move-object v11, v9

    move-object v12, v11

    move-object v13, v12

    move-wide v14, v5

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v10, 0x0

    move-object v5, v13

    move-object v6, v5

    :goto_1c
    if-eqz v7, :cond_8d

    invoke-interface {v0, v1}, LSh/a;->w(LRh/f;)I

    move-result v3

    packed-switch v3, :pswitch_data_9e

    new-instance v0, LPh/f;

    invoke-direct {v0, v3}, LPh/f;-><init>(I)V

    throw v0

    :pswitch_2b
    sget-object v3, Lcom/revenuecat/purchases/common/events/BackendEvent$CustomPaywallPresentedOfferingContextData$$serializer;->INSTANCE:Lcom/revenuecat/purchases/common/events/BackendEvent$CustomPaywallPresentedOfferingContextData$$serializer;

    const/16 v2, 0x8

    invoke-interface {v0, v1, v2, v3, v6}, LSh/a;->n(LRh/f;ILPh/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lcom/revenuecat/purchases/common/events/BackendEvent$CustomPaywallPresentedOfferingContextData;

    or-int/lit16 v8, v8, 0x100

    goto :goto_1c

    :pswitch_39
    const/4 v2, 0x7

    sget-object v3, LTh/c0;->a:LTh/c0;

    invoke-interface {v0, v1, v2, v3, v5}, LSh/a;->n(LRh/f;ILPh/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Ljava/lang/String;

    or-int/lit16 v8, v8, 0x80

    goto :goto_1c

    :pswitch_46
    const/4 v2, 0x6

    sget-object v3, LTh/c0;->a:LTh/c0;

    invoke-interface {v0, v1, v2, v3, v4}, LSh/a;->n(LRh/f;ILPh/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Ljava/lang/String;

    or-int/lit8 v8, v8, 0x40

    goto :goto_1c

    :pswitch_53
    const/4 v2, 0x5

    invoke-interface {v0, v1, v2}, LSh/a;->v(LRh/f;I)J

    move-result-wide v14

    or-int/lit8 v8, v8, 0x20

    goto :goto_1c

    :pswitch_5b
    sget-object v2, LTh/c0;->a:LTh/c0;

    const/4 v3, 0x4

    invoke-interface {v0, v1, v3, v2, v13}, LSh/a;->n(LRh/f;ILPh/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Ljava/lang/String;

    or-int/lit8 v8, v8, 0x10

    goto :goto_1c

    :pswitch_68
    const/4 v2, 0x3

    invoke-interface {v0, v1, v2}, LSh/a;->l(LRh/f;I)Ljava/lang/String;

    move-result-object v12

    or-int/lit8 v8, v8, 0x8

    goto :goto_1c

    :pswitch_70
    const/4 v2, 0x2

    invoke-interface {v0, v1, v2}, LSh/a;->l(LRh/f;I)Ljava/lang/String;

    move-result-object v11

    or-int/lit8 v8, v8, 0x4

    goto :goto_1c

    :pswitch_78
    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, LSh/a;->j(LRh/f;I)I

    move-result v10

    or-int/lit8 v8, v8, 0x2

    goto :goto_1c

    :pswitch_80
    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-interface {v0, v1, v3}, LSh/a;->l(LRh/f;I)Ljava/lang/String;

    move-result-object v9

    or-int/lit8 v8, v8, 0x1

    goto :goto_1c

    :pswitch_89
    const/4 v2, 0x1

    const/4 v3, 0x0

    move v7, v3

    goto :goto_1c

    :cond_8d
    invoke-interface {v0, v1}, LSh/a;->a(LRh/f;)V

    new-instance v7, Lcom/revenuecat/purchases/common/events/BackendEvent$CustomPaywall;

    const/16 v19, 0x0

    move-object/from16 v16, v4

    move-object/from16 v17, v5

    move-object/from16 v18, v6

    invoke-direct/range {v7 .. v19}, Lcom/revenuecat/purchases/common/events/BackendEvent$CustomPaywall;-><init>(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Lcom/revenuecat/purchases/common/events/BackendEvent$CustomPaywallPresentedOfferingContextData;LTh/Y;)V

    return-object v7

    :pswitch_data_9e
    .packed-switch -0x1
        :pswitch_89
        :pswitch_80
        :pswitch_78
        :pswitch_70
        :pswitch_68
        :pswitch_5b
        :pswitch_53
        :pswitch_46
        :pswitch_39
        :pswitch_2b
    .end packed-switch
.end method

.method public bridge synthetic deserialize(LSh/c;)Ljava/lang/Object;
    .registers 2

    .line 2
    invoke-virtual {p0, p1}, Lcom/revenuecat/purchases/common/events/BackendEvent$CustomPaywall$$serializer;->deserialize(LSh/c;)Lcom/revenuecat/purchases/common/events/BackendEvent$CustomPaywall;

    move-result-object p1

    return-object p1
.end method

.method public getDescriptor()LRh/f;
    .registers 2

    sget-object v0, Lcom/revenuecat/purchases/common/events/BackendEvent$CustomPaywall$$serializer;->descriptor:LTh/Q;

    return-object v0
.end method

.method public serialize(LSh/d;Lcom/revenuecat/purchases/common/events/BackendEvent$CustomPaywall;)V
    .registers 4

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0}, Lcom/revenuecat/purchases/common/events/BackendEvent$CustomPaywall$$serializer;->getDescriptor()LRh/f;

    move-result-object v0

    invoke-interface {p1, v0}, LSh/d;->b(LRh/f;)LSh/b;

    move-result-object p1

    invoke-static {p2, p1, v0}, Lcom/revenuecat/purchases/common/events/BackendEvent$CustomPaywall;->write$Self$purchases_defaultsRelease(Lcom/revenuecat/purchases/common/events/BackendEvent$CustomPaywall;LSh/b;LRh/f;)V

    invoke-interface {p1, v0}, LSh/b;->a(LRh/f;)V

    return-void
.end method

.method public bridge synthetic serialize(LSh/d;Ljava/lang/Object;)V
    .registers 3

    .line 2
    check-cast p2, Lcom/revenuecat/purchases/common/events/BackendEvent$CustomPaywall;

    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/common/events/BackendEvent$CustomPaywall$$serializer;->serialize(LSh/d;Lcom/revenuecat/purchases/common/events/BackendEvent$CustomPaywall;)V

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
