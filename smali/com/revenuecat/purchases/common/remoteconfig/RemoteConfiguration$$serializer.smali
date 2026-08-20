###### Class com.revenuecat.purchases.common.remoteconfig.RemoteConfiguration$$serializer (com.revenuecat.purchases.common.remoteconfig.RemoteConfiguration$$serializer)
.class public final Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfiguration$$serializer;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LTh/y;


# annotations
.annotation runtime LPf/c;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfiguration;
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
        "com/revenuecat/purchases/common/remoteconfig/RemoteConfiguration.$serializer",
        "LTh/y;",
        "Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfiguration;",
        "<init>",
        "()V",
        "",
        "LPh/a;",
        "childSerializers",
        "()[LPh/a;",
        "LSh/c;",
        "decoder",
        "deserialize",
        "(LSh/c;)Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfiguration;",
        "LSh/d;",
        "encoder",
        "value",
        "LPf/B;",
        "serialize",
        "(LSh/d;Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfiguration;)V",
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
.field public static final INSTANCE:Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfiguration$$serializer;

.field private static final synthetic descriptor:LTh/Q;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfiguration$$serializer;

    invoke-direct {v0}, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfiguration$$serializer;-><init>()V

    sput-object v0, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfiguration$$serializer;->INSTANCE:Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfiguration$$serializer;

    new-instance v1, LTh/Q;

    const-string v2, "com.revenuecat.purchases.common.remoteconfig.RemoteConfiguration"

    const/16 v3, 0x8

    invoke-direct {v1, v2, v0, v3}, LTh/Q;-><init>(Ljava/lang/String;LTh/y;I)V

    const-string v0, "domain"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, LTh/Q;->b(Ljava/lang/String;Z)V

    const-string v0, "subdomains"

    const/4 v3, 0x1

    invoke-virtual {v1, v0, v3}, LTh/Q;->b(Ljava/lang/String;Z)V

    const-string v0, "app_uuid"

    invoke-virtual {v1, v0, v3}, LTh/Q;->b(Ljava/lang/String;Z)V

    const-string v0, "manifest"

    invoke-virtual {v1, v0, v2}, LTh/Q;->b(Ljava/lang/String;Z)V

    const-string v0, "active_topics"

    invoke-virtual {v1, v0, v3}, LTh/Q;->b(Ljava/lang/String;Z)V

    const-string v0, "prefetch_blobs"

    invoke-virtual {v1, v0, v3}, LTh/Q;->b(Ljava/lang/String;Z)V

    const-string v0, "topics"

    invoke-virtual {v1, v0, v3}, LTh/Q;->b(Ljava/lang/String;Z)V

    const-string v0, "state_hash"

    invoke-virtual {v1, v0, v3}, LTh/Q;->b(Ljava/lang/String;Z)V

    sput-object v1, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfiguration$$serializer;->descriptor:LTh/Q;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public childSerializers()[LPh/a;
    .registers 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "LPh/a;"
        }
    .end annotation

    invoke-static {}, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfiguration;->access$get$childSerializers$cp()[LPh/a;

    move-result-object v0

    sget-object v1, LTh/c0;->a:LTh/c0;

    const/4 v2, 0x1

    aget-object v3, v0, v2

    invoke-static {v1}, Lu8/x7;->h(LPh/a;)LPh/a;

    move-result-object v4

    const/4 v5, 0x4

    aget-object v6, v0, v5

    const/4 v7, 0x5

    aget-object v8, v0, v7

    const/4 v9, 0x6

    aget-object v0, v0, v9

    invoke-static {v1}, Lu8/x7;->h(LPh/a;)LPh/a;

    move-result-object v10

    const/16 v11, 0x8

    new-array v11, v11, [LPh/a;

    const/4 v12, 0x0

    aput-object v1, v11, v12

    aput-object v3, v11, v2

    const/4 v2, 0x2

    aput-object v4, v11, v2

    const/4 v2, 0x3

    aput-object v1, v11, v2

    aput-object v6, v11, v5

    aput-object v8, v11, v7

    aput-object v0, v11, v9

    const/4 v0, 0x7

    aput-object v10, v11, v0

    return-object v11
.end method

.method public deserialize(LSh/c;)Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfiguration;
    .registers 19

    move-object/from16 v0, p1

    const-string v1, "decoder"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual/range {p0 .. p0}, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfiguration$$serializer;->getDescriptor()LRh/f;

    move-result-object v1

    invoke-interface {v0, v1}, LSh/c;->b(LRh/f;)LSh/a;

    move-result-object v0

    invoke-static {}, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfiguration;->access$get$childSerializers$cp()[LPh/a;

    move-result-object v2

    const/4 v3, 0x1

    const/4 v5, 0x0

    move-object v8, v5

    move-object v9, v8

    move-object v10, v9

    move-object v11, v10

    move-object v12, v11

    move-object v13, v12

    move-object v14, v13

    move-object v15, v14

    const/4 v7, 0x0

    move v5, v3

    :goto_1f
    if-eqz v5, :cond_96

    invoke-interface {v0, v1}, LSh/a;->w(LRh/f;)I

    move-result v6

    packed-switch v6, :pswitch_data_a2

    new-instance v0, LPh/f;

    invoke-direct {v0, v6}, LPh/f;-><init>(I)V

    throw v0

    :pswitch_2e
    const/4 v6, 0x7

    sget-object v4, LTh/c0;->a:LTh/c0;

    invoke-interface {v0, v1, v6, v4, v15}, LSh/a;->n(LRh/f;ILPh/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v15, v4

    check-cast v15, Ljava/lang/String;

    or-int/lit16 v7, v7, 0x80

    goto :goto_1f

    :pswitch_3b
    const/4 v4, 0x6

    aget-object v6, v2, v4

    check-cast v6, LPh/a;

    invoke-interface {v0, v1, v4, v6, v14}, LSh/a;->q(LRh/f;ILPh/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v14, v4

    check-cast v14, Ljava/util/Map;

    or-int/lit8 v7, v7, 0x40

    goto :goto_1f

    :pswitch_4a
    const/4 v4, 0x5

    aget-object v6, v2, v4

    check-cast v6, LPh/a;

    invoke-interface {v0, v1, v4, v6, v13}, LSh/a;->q(LRh/f;ILPh/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v13, v4

    check-cast v13, Ljava/util/List;

    or-int/lit8 v7, v7, 0x20

    goto :goto_1f

    :pswitch_59
    const/4 v4, 0x4

    aget-object v6, v2, v4

    check-cast v6, LPh/a;

    invoke-interface {v0, v1, v4, v6, v12}, LSh/a;->q(LRh/f;ILPh/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v12, v4

    check-cast v12, Ljava/util/List;

    or-int/lit8 v7, v7, 0x10

    goto :goto_1f

    :pswitch_68
    const/4 v4, 0x3

    invoke-interface {v0, v1, v4}, LSh/a;->l(LRh/f;I)Ljava/lang/String;

    move-result-object v11

    or-int/lit8 v7, v7, 0x8

    goto :goto_1f

    :pswitch_70
    sget-object v4, LTh/c0;->a:LTh/c0;

    const/4 v6, 0x2

    invoke-interface {v0, v1, v6, v4, v10}, LSh/a;->n(LRh/f;ILPh/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v10, v4

    check-cast v10, Ljava/lang/String;

    or-int/lit8 v7, v7, 0x4

    goto :goto_1f

    :pswitch_7d
    aget-object v4, v2, v3

    check-cast v4, LPh/a;

    invoke-interface {v0, v1, v3, v4, v9}, LSh/a;->q(LRh/f;ILPh/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v9, v4

    check-cast v9, Ljava/util/List;

    or-int/lit8 v7, v7, 0x2

    goto :goto_1f

    :pswitch_8b
    const/4 v4, 0x0

    invoke-interface {v0, v1, v4}, LSh/a;->l(LRh/f;I)Ljava/lang/String;

    move-result-object v8

    or-int/lit8 v7, v7, 0x1

    goto :goto_1f

    :pswitch_93
    const/4 v4, 0x0

    move v5, v4

    goto :goto_1f

    :cond_96
    invoke-interface {v0, v1}, LSh/a;->a(LRh/f;)V

    new-instance v6, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfiguration;

    const/16 v16, 0x0

    invoke-direct/range {v6 .. v16}, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfiguration;-><init>(ILjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/lang/String;LTh/Y;)V

    return-object v6

    nop

    :pswitch_data_a2
    .packed-switch -0x1
        :pswitch_93
        :pswitch_8b
        :pswitch_7d
        :pswitch_70
        :pswitch_68
        :pswitch_59
        :pswitch_4a
        :pswitch_3b
        :pswitch_2e
    .end packed-switch
.end method

.method public bridge synthetic deserialize(LSh/c;)Ljava/lang/Object;
    .registers 2

    .line 2
    invoke-virtual {p0, p1}, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfiguration$$serializer;->deserialize(LSh/c;)Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfiguration;

    move-result-object p1

    return-object p1
.end method

.method public getDescriptor()LRh/f;
    .registers 2

    sget-object v0, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfiguration$$serializer;->descriptor:LTh/Q;

    return-object v0
.end method

.method public serialize(LSh/d;Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfiguration;)V
    .registers 4

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0}, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfiguration$$serializer;->getDescriptor()LRh/f;

    move-result-object v0

    invoke-interface {p1, v0}, LSh/d;->b(LRh/f;)LSh/b;

    move-result-object p1

    invoke-static {p2, p1, v0}, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfiguration;->write$Self$purchases_defaultsRelease(Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfiguration;LSh/b;LRh/f;)V

    invoke-interface {p1, v0}, LSh/b;->a(LRh/f;)V

    return-void
.end method

.method public bridge synthetic serialize(LSh/d;Ljava/lang/Object;)V
    .registers 3

    .line 2
    check-cast p2, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfiguration;

    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfiguration$$serializer;->serialize(LSh/d;Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfiguration;)V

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
