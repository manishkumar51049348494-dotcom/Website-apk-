###### Class com.revenuecat.purchases.common.events.BackendEvent$Workflows$$serializer (com.revenuecat.purchases.common.events.BackendEvent$Workflows$$serializer)
.class public final Lcom/revenuecat/purchases/common/events/BackendEvent$Workflows$$serializer;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LTh/y;


# annotations
.annotation runtime LPf/c;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/revenuecat/purchases/common/events/BackendEvent$Workflows;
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
        "com/revenuecat/purchases/common/events/BackendEvent.Workflows.$serializer",
        "LTh/y;",
        "Lcom/revenuecat/purchases/common/events/BackendEvent$Workflows;",
        "<init>",
        "()V",
        "",
        "LPh/a;",
        "childSerializers",
        "()[LPh/a;",
        "LSh/c;",
        "decoder",
        "deserialize",
        "(LSh/c;)Lcom/revenuecat/purchases/common/events/BackendEvent$Workflows;",
        "LSh/d;",
        "encoder",
        "value",
        "LPf/B;",
        "serialize",
        "(LSh/d;Lcom/revenuecat/purchases/common/events/BackendEvent$Workflows;)V",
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
.field public static final INSTANCE:Lcom/revenuecat/purchases/common/events/BackendEvent$Workflows$$serializer;

.field private static final synthetic descriptor:LTh/Q;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Lcom/revenuecat/purchases/common/events/BackendEvent$Workflows$$serializer;

    invoke-direct {v0}, Lcom/revenuecat/purchases/common/events/BackendEvent$Workflows$$serializer;-><init>()V

    sput-object v0, Lcom/revenuecat/purchases/common/events/BackendEvent$Workflows$$serializer;->INSTANCE:Lcom/revenuecat/purchases/common/events/BackendEvent$Workflows$$serializer;

    new-instance v1, LTh/Q;

    const-string v2, "workflows"

    const/16 v3, 0x8

    invoke-direct {v1, v2, v0, v3}, LTh/Q;-><init>(Ljava/lang/String;LTh/y;I)V

    const-string v0, "id"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, LTh/Q;->b(Ljava/lang/String;Z)V

    const-string v0, "version"

    invoke-virtual {v1, v0, v2}, LTh/Q;->b(Ljava/lang/String;Z)V

    const-string v0, "type"

    invoke-virtual {v1, v0, v2}, LTh/Q;->b(Ljava/lang/String;Z)V

    const-string v0, "event_name"

    invoke-virtual {v1, v0, v2}, LTh/Q;->b(Ljava/lang/String;Z)V

    const-string v0, "timestamp_ms"

    invoke-virtual {v1, v0, v2}, LTh/Q;->b(Ljava/lang/String;Z)V

    const-string v0, "app_user_id"

    invoke-virtual {v1, v0, v2}, LTh/Q;->b(Ljava/lang/String;Z)V

    const-string v0, "context"

    const/4 v3, 0x1

    invoke-virtual {v1, v0, v3}, LTh/Q;->b(Ljava/lang/String;Z)V

    const-string v0, "properties"

    invoke-virtual {v1, v0, v2}, LTh/Q;->b(Ljava/lang/String;Z)V

    sput-object v1, Lcom/revenuecat/purchases/common/events/BackendEvent$Workflows$$serializer;->descriptor:LTh/Q;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public childSerializers()[LPh/a;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "LPh/a;"
        }
    .end annotation

    const/16 v0, 0x8

    new-array v0, v0, [LPh/a;

    sget-object v1, LTh/c0;->a:LTh/c0;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v2, LTh/E;->a:LTh/E;

    const/4 v3, 0x1

    aput-object v2, v0, v3

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v2, LTh/K;->a:LTh/K;

    const/4 v3, 0x4

    aput-object v2, v0, v3

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sget-object v1, Lcom/revenuecat/purchases/common/events/BackendEvent$Workflows$Context$$serializer;->INSTANCE:Lcom/revenuecat/purchases/common/events/BackendEvent$Workflows$Context$$serializer;

    const/4 v2, 0x6

    aput-object v1, v0, v2

    sget-object v1, Lcom/revenuecat/purchases/common/events/BackendEvent$Workflows$Properties$$serializer;->INSTANCE:Lcom/revenuecat/purchases/common/events/BackendEvent$Workflows$Properties$$serializer;

    const/4 v2, 0x7

    aput-object v1, v0, v2

    return-object v0
.end method

.method public deserialize(LSh/c;)Lcom/revenuecat/purchases/common/events/BackendEvent$Workflows;
    .registers 21

    move-object/from16 v0, p1

    const-string v1, "decoder"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual/range {p0 .. p0}, Lcom/revenuecat/purchases/common/events/BackendEvent$Workflows$$serializer;->getDescriptor()LRh/f;

    move-result-object v1

    invoke-interface {v0, v1}, LSh/c;->b(LRh/f;)LSh/a;

    move-result-object v0

    const/4 v2, 0x1

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    move-object v9, v4

    move-object v11, v9

    move-object v12, v11

    move-object v15, v12

    move-wide v13, v5

    const/4 v8, 0x0

    const/4 v10, 0x0

    move v6, v2

    move-object v5, v15

    :goto_1c
    if-eqz v6, :cond_77

    invoke-interface {v0, v1}, LSh/a;->w(LRh/f;)I

    move-result v7

    packed-switch v7, :pswitch_data_86

    new-instance v0, LPh/f;

    invoke-direct {v0, v7}, LPh/f;-><init>(I)V

    throw v0

    :pswitch_2b
    const/4 v7, 0x7

    sget-object v3, Lcom/revenuecat/purchases/common/events/BackendEvent$Workflows$Properties$$serializer;->INSTANCE:Lcom/revenuecat/purchases/common/events/BackendEvent$Workflows$Properties$$serializer;

    invoke-interface {v0, v1, v7, v3, v5}, LSh/a;->q(LRh/f;ILPh/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lcom/revenuecat/purchases/common/events/BackendEvent$Workflows$Properties;

    or-int/lit16 v8, v8, 0x80

    goto :goto_1c

    :pswitch_38
    const/4 v3, 0x6

    sget-object v7, Lcom/revenuecat/purchases/common/events/BackendEvent$Workflows$Context$$serializer;->INSTANCE:Lcom/revenuecat/purchases/common/events/BackendEvent$Workflows$Context$$serializer;

    invoke-interface {v0, v1, v3, v7, v4}, LSh/a;->q(LRh/f;ILPh/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/revenuecat/purchases/common/events/BackendEvent$Workflows$Context;

    or-int/lit8 v8, v8, 0x40

    goto :goto_1c

    :pswitch_45
    const/4 v3, 0x5

    invoke-interface {v0, v1, v3}, LSh/a;->l(LRh/f;I)Ljava/lang/String;

    move-result-object v15

    or-int/lit8 v8, v8, 0x20

    goto :goto_1c

    :pswitch_4d
    const/4 v3, 0x4

    invoke-interface {v0, v1, v3}, LSh/a;->v(LRh/f;I)J

    move-result-wide v13

    or-int/lit8 v8, v8, 0x10

    goto :goto_1c

    :pswitch_55
    const/4 v3, 0x3

    invoke-interface {v0, v1, v3}, LSh/a;->l(LRh/f;I)Ljava/lang/String;

    move-result-object v12

    or-int/lit8 v8, v8, 0x8

    goto :goto_1c

    :pswitch_5d
    const/4 v3, 0x2

    invoke-interface {v0, v1, v3}, LSh/a;->l(LRh/f;I)Ljava/lang/String;

    move-result-object v11

    or-int/lit8 v8, v8, 0x4

    goto :goto_1c

    :pswitch_65
    invoke-interface {v0, v1, v2}, LSh/a;->j(LRh/f;I)I

    move-result v10

    or-int/lit8 v8, v8, 0x2

    goto :goto_1c

    :pswitch_6c
    const/4 v3, 0x0

    invoke-interface {v0, v1, v3}, LSh/a;->l(LRh/f;I)Ljava/lang/String;

    move-result-object v9

    or-int/lit8 v8, v8, 0x1

    goto :goto_1c

    :pswitch_74
    const/4 v3, 0x0

    move v6, v3

    goto :goto_1c

    :cond_77
    invoke-interface {v0, v1}, LSh/a;->a(LRh/f;)V

    new-instance v7, Lcom/revenuecat/purchases/common/events/BackendEvent$Workflows;

    const/16 v18, 0x0

    move-object/from16 v16, v4

    move-object/from16 v17, v5

    invoke-direct/range {v7 .. v18}, Lcom/revenuecat/purchases/common/events/BackendEvent$Workflows;-><init>(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;JLjava/lang/String;Lcom/revenuecat/purchases/common/events/BackendEvent$Workflows$Context;Lcom/revenuecat/purchases/common/events/BackendEvent$Workflows$Properties;LTh/Y;)V

    return-object v7

    :pswitch_data_86
    .packed-switch -0x1
        :pswitch_74
        :pswitch_6c
        :pswitch_65
        :pswitch_5d
        :pswitch_55
        :pswitch_4d
        :pswitch_45
        :pswitch_38
        :pswitch_2b
    .end packed-switch
.end method

.method public bridge synthetic deserialize(LSh/c;)Ljava/lang/Object;
    .registers 2

    .line 2
    invoke-virtual {p0, p1}, Lcom/revenuecat/purchases/common/events/BackendEvent$Workflows$$serializer;->deserialize(LSh/c;)Lcom/revenuecat/purchases/common/events/BackendEvent$Workflows;

    move-result-object p1

    return-object p1
.end method

.method public getDescriptor()LRh/f;
    .registers 2

    sget-object v0, Lcom/revenuecat/purchases/common/events/BackendEvent$Workflows$$serializer;->descriptor:LTh/Q;

    return-object v0
.end method

.method public serialize(LSh/d;Lcom/revenuecat/purchases/common/events/BackendEvent$Workflows;)V
    .registers 4

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0}, Lcom/revenuecat/purchases/common/events/BackendEvent$Workflows$$serializer;->getDescriptor()LRh/f;

    move-result-object v0

    invoke-interface {p1, v0}, LSh/d;->b(LRh/f;)LSh/b;

    move-result-object p1

    invoke-static {p2, p1, v0}, Lcom/revenuecat/purchases/common/events/BackendEvent$Workflows;->write$Self$purchases_defaultsRelease(Lcom/revenuecat/purchases/common/events/BackendEvent$Workflows;LSh/b;LRh/f;)V

    invoke-interface {p1, v0}, LSh/b;->a(LRh/f;)V

    return-void
.end method

.method public bridge synthetic serialize(LSh/d;Ljava/lang/Object;)V
    .registers 3

    .line 2
    check-cast p2, Lcom/revenuecat/purchases/common/events/BackendEvent$Workflows;

    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/common/events/BackendEvent$Workflows$$serializer;->serialize(LSh/d;Lcom/revenuecat/purchases/common/events/BackendEvent$Workflows;)V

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
