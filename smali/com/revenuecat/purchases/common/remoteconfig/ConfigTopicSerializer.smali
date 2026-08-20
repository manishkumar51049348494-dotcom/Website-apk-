###### Class com.revenuecat.purchases.common.remoteconfig.ConfigTopicSerializer (com.revenuecat.purchases.common.remoteconfig.ConfigTopicSerializer)
.class public final Lcom/revenuecat/purchases/common/remoteconfig/ConfigTopicSerializer;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LPh/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LPh/a;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u00c0\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0017\u0010\u0007\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u001f\u0010\r\u001a\u00020\u000c2\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000eR\u001a\u0010\u0010\u001a\u00020\u000f8\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010\u0011\u001a\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/revenuecat/purchases/common/remoteconfig/ConfigTopicSerializer;",
        "LPh/a;",
        "Lcom/revenuecat/purchases/common/remoteconfig/ConfigTopic;",
        "<init>",
        "()V",
        "LSh/c;",
        "decoder",
        "deserialize",
        "(LSh/c;)Lcom/revenuecat/purchases/common/remoteconfig/ConfigTopic;",
        "LSh/d;",
        "encoder",
        "value",
        "LPf/B;",
        "serialize",
        "(LSh/d;Lcom/revenuecat/purchases/common/remoteconfig/ConfigTopic;)V",
        "LRh/f;",
        "descriptor",
        "LRh/f;",
        "getDescriptor",
        "()LRh/f;",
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
.field public static final INSTANCE:Lcom/revenuecat/purchases/common/remoteconfig/ConfigTopicSerializer;

.field private static final descriptor:LRh/f;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/revenuecat/purchases/common/remoteconfig/ConfigTopicSerializer;

    invoke-direct {v0}, Lcom/revenuecat/purchases/common/remoteconfig/ConfigTopicSerializer;-><init>()V

    sput-object v0, Lcom/revenuecat/purchases/common/remoteconfig/ConfigTopicSerializer;->INSTANCE:Lcom/revenuecat/purchases/common/remoteconfig/ConfigTopicSerializer;

    invoke-static {}, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigurationKt;->access$getConfigItemMapSerializer$p()LPh/a;

    move-result-object v0

    invoke-interface {v0}, LPh/a;->getDescriptor()LRh/f;

    move-result-object v0

    sput-object v0, Lcom/revenuecat/purchases/common/remoteconfig/ConfigTopicSerializer;->descriptor:LRh/f;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public deserialize(LSh/c;)Lcom/revenuecat/purchases/common/remoteconfig/ConfigTopic;
    .registers 4

    const-string v0, "decoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v0, Lcom/revenuecat/purchases/common/remoteconfig/ConfigTopic;

    invoke-static {}, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigurationKt;->access$getConfigItemMapSerializer$p()LPh/a;

    move-result-object v1

    invoke-interface {v1, p1}, LPh/a;->deserialize(LSh/c;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    invoke-direct {v0, p1}, Lcom/revenuecat/purchases/common/remoteconfig/ConfigTopic;-><init>(Ljava/util/Map;)V

    return-object v0
.end method

.method public bridge synthetic deserialize(LSh/c;)Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lcom/revenuecat/purchases/common/remoteconfig/ConfigTopicSerializer;->deserialize(LSh/c;)Lcom/revenuecat/purchases/common/remoteconfig/ConfigTopic;

    move-result-object p1

    return-object p1
.end method

.method public getDescriptor()LRh/f;
    .registers 2

    sget-object v0, Lcom/revenuecat/purchases/common/remoteconfig/ConfigTopicSerializer;->descriptor:LRh/f;

    return-object v0
.end method

.method public serialize(LSh/d;Lcom/revenuecat/purchases/common/remoteconfig/ConfigTopic;)V
    .registers 4

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-static {}, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigurationKt;->access$getConfigItemMapSerializer$p()LPh/a;

    move-result-object v0

    invoke-virtual {p2}, Lcom/revenuecat/purchases/common/remoteconfig/ConfigTopic;->getItems()Ljava/util/Map;

    move-result-object p2

    invoke-interface {v0, p1, p2}, LPh/a;->serialize(LSh/d;Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic serialize(LSh/d;Ljava/lang/Object;)V
    .registers 3

    .line 1
    check-cast p2, Lcom/revenuecat/purchases/common/remoteconfig/ConfigTopic;

    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/common/remoteconfig/ConfigTopicSerializer;->serialize(LSh/d;Lcom/revenuecat/purchases/common/remoteconfig/ConfigTopic;)V

    return-void
.end method
