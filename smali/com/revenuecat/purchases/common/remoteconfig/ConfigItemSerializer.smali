###### Class com.revenuecat.purchases.common.remoteconfig.ConfigItemSerializer (com.revenuecat.purchases.common.remoteconfig.ConfigItemSerializer)
.class public final Lcom/revenuecat/purchases/common/remoteconfig/ConfigItemSerializer;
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
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u00c0\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0017\u0010\u0007\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u001f\u0010\r\u001a\u00020\u000c2\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000eR\u0014\u0010\u0010\u001a\u00020\u000f8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u0011R\u0014\u0010\u0012\u001a\u00020\u000f8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0011R\u001a\u0010\u0014\u001a\u00020\u00138\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010\u0015\u001a\u0004\u0008\u0016\u0010\u0017\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/revenuecat/purchases/common/remoteconfig/ConfigItemSerializer;",
        "LPh/a;",
        "Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfiguration$ConfigItem;",
        "<init>",
        "()V",
        "LSh/c;",
        "decoder",
        "deserialize",
        "(LSh/c;)Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfiguration$ConfigItem;",
        "LSh/d;",
        "encoder",
        "value",
        "LPf/B;",
        "serialize",
        "(LSh/d;Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfiguration$ConfigItem;)V",
        "",
        "BLOB_REF_KEY",
        "Ljava/lang/String;",
        "PREFETCH_KEY",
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
.field private static final BLOB_REF_KEY:Ljava/lang/String; = "blob_ref"

.field public static final INSTANCE:Lcom/revenuecat/purchases/common/remoteconfig/ConfigItemSerializer;

.field private static final PREFETCH_KEY:Ljava/lang/String; = "prefetch"

.field private static final descriptor:LRh/f;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/revenuecat/purchases/common/remoteconfig/ConfigItemSerializer;

    invoke-direct {v0}, Lcom/revenuecat/purchases/common/remoteconfig/ConfigItemSerializer;-><init>()V

    sput-object v0, Lcom/revenuecat/purchases/common/remoteconfig/ConfigItemSerializer;->INSTANCE:Lcom/revenuecat/purchases/common/remoteconfig/ConfigItemSerializer;

    sget-object v0, LUh/C;->Companion:LUh/B;

    invoke-virtual {v0}, LUh/B;->serializer()LPh/a;

    move-result-object v0

    invoke-interface {v0}, LPh/a;->getDescriptor()LRh/f;

    move-result-object v0

    sput-object v0, Lcom/revenuecat/purchases/common/remoteconfig/ConfigItemSerializer;->descriptor:LRh/f;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public deserialize(LSh/c;)Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfiguration$ConfigItem;
    .registers 10

    const-string v0, "decoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    instance-of v0, p1, LUh/k;

    const/4 v1, 0x0

    if-eqz v0, :cond_d

    check-cast p1, LUh/k;

    goto :goto_e

    :cond_d
    move-object p1, v1

    :goto_e
    if-eqz p1, :cond_b7

    .line 3
    invoke-interface {p1}, LUh/k;->h()LUh/n;

    move-result-object p1

    .line 4
    instance-of v0, p1, LUh/C;

    if-eqz v0, :cond_1c

    move-object v0, p1

    check-cast v0, LUh/C;

    goto :goto_1d

    :cond_1c
    move-object v0, v1

    :goto_1d
    if-eqz v0, :cond_9e

    .line 5
    const-string p1, "blob_ref"

    invoke-virtual {v0, p1}, LUh/C;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, LUh/G;

    if-eqz v3, :cond_2c

    check-cast v2, LUh/G;

    goto :goto_2d

    :cond_2c
    move-object v2, v1

    :goto_2d
    if-eqz v2, :cond_3e

    invoke-virtual {v2}, LUh/G;->f()Z

    move-result v3

    if-eqz v3, :cond_36

    goto :goto_37

    :cond_36
    move-object v2, v1

    :goto_37
    if-eqz v2, :cond_3e

    invoke-virtual {v2}, LUh/G;->c()Ljava/lang/String;

    move-result-object v2

    goto :goto_3f

    :cond_3e
    move-object v2, v1

    .line 6
    :goto_3f
    const-string v3, "prefetch"

    invoke-virtual {v0, v3}, LUh/C;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, LUh/G;

    if-eqz v5, :cond_4c

    move-object v1, v4

    check-cast v1, LUh/G;

    :cond_4c
    if-eqz v1, :cond_59

    invoke-static {v1}, LUh/o;->e(LUh/G;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_59

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_5a

    :cond_59
    const/4 v1, 0x0

    .line 7
    :goto_5a
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 8
    iget-object v0, v0, LUh/C;->X:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    .line 9
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_69
    :goto_69
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_93

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    .line 10
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    .line 11
    invoke-static {v6, p1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_69

    invoke-static {v6, v3}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_69

    .line 12
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v4, v6, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_69

    .line 13
    :cond_93
    new-instance p1, LUh/C;

    invoke-direct {p1, v4}, LUh/C;-><init>(Ljava/util/Map;)V

    .line 14
    new-instance v0, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfiguration$ConfigItem;

    invoke-direct {v0, v2, v1, p1}, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfiguration$ConfigItem;-><init>(Ljava/lang/String;ZLUh/C;)V

    return-object v0

    .line 15
    :cond_9e
    new-instance v0, LPh/e;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "ConfigItem must be a JSON object, but was: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p1, 0x2e

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 16
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17
    throw v0

    .line 18
    :cond_b7
    new-instance p1, LPh/e;

    const-string v0, "ConfigItem can only be deserialized from JSON."

    .line 19
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 20
    throw p1
.end method

.method public bridge synthetic deserialize(LSh/c;)Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lcom/revenuecat/purchases/common/remoteconfig/ConfigItemSerializer;->deserialize(LSh/c;)Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfiguration$ConfigItem;

    move-result-object p1

    return-object p1
.end method

.method public getDescriptor()LRh/f;
    .registers 2

    sget-object v0, Lcom/revenuecat/purchases/common/remoteconfig/ConfigItemSerializer;->descriptor:LRh/f;

    return-object v0
.end method

.method public serialize(LSh/d;Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfiguration$ConfigItem;)V
    .registers 6

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    instance-of v0, p1, LUh/r;

    if-eqz v0, :cond_11

    check-cast p1, LUh/r;

    goto :goto_12

    :cond_11
    const/4 p1, 0x0

    :goto_12
    if-eqz p1, :cond_50

    .line 3
    new-instance v0, LRf/e;

    invoke-direct {v0}, LRf/e;-><init>()V

    .line 4
    invoke-virtual {p2}, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfiguration$ConfigItem;->getMetadata()LUh/C;

    move-result-object v1

    invoke-virtual {v0, v1}, LRf/e;->putAll(Ljava/util/Map;)V

    .line 5
    invoke-virtual {p2}, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfiguration$ConfigItem;->getBlobRef()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_32

    const-string v2, "blob_ref"

    invoke-static {v1}, LUh/o;->c(Ljava/lang/String;)LUh/G;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, LRf/e;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LUh/n;

    .line 6
    :cond_32
    invoke-virtual {p2}, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfiguration$ConfigItem;->getPrefetch()Z

    move-result p2

    if-eqz p2, :cond_43

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p2}, LUh/o;->a(Ljava/lang/Boolean;)LUh/G;

    move-result-object p2

    const-string v1, "prefetch"

    invoke-virtual {v0, v1, p2}, LRf/e;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    :cond_43
    invoke-virtual {v0}, LRf/e;->b()LRf/e;

    move-result-object p2

    .line 8
    new-instance v0, LUh/C;

    invoke-direct {v0, p2}, LUh/C;-><init>(Ljava/util/Map;)V

    invoke-interface {p1, v0}, LUh/r;->z(LUh/C;)V

    return-void

    .line 9
    :cond_50
    new-instance p1, LPh/e;

    const-string p2, "ConfigItem can only be serialized to JSON."

    .line 10
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 11
    throw p1
.end method

.method public bridge synthetic serialize(LSh/d;Ljava/lang/Object;)V
    .registers 3

    .line 1
    check-cast p2, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfiguration$ConfigItem;

    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/common/remoteconfig/ConfigItemSerializer;->serialize(LSh/d;Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfiguration$ConfigItem;)V

    return-void
.end method
