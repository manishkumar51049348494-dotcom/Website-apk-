###### Class com.revenuecat.purchases.utils.serializers.JsonObjectToMapSerializer (com.revenuecat.purchases.utils.serializers.JsonObjectToMapSerializer)
.class public final Lcom/revenuecat/purchases/utils/serializers/JsonObjectToMapSerializer;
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
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u00c0\u0002\u0018\u00002\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J#\u0010\t\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u00022\u0006\u0010\u0008\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\t\u0010\nJ+\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u000c\u001a\u00020\u000b2\u0012\u0010\r\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0002H\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0010R\u001a\u0010\u0012\u001a\u00020\u00118\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010\u0013\u001a\u0004\u0008\u0014\u0010\u0015\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/revenuecat/purchases/utils/serializers/JsonObjectToMapSerializer;",
        "LPh/a;",
        "",
        "",
        "",
        "<init>",
        "()V",
        "LSh/c;",
        "decoder",
        "deserialize",
        "(LSh/c;)Ljava/util/Map;",
        "LSh/d;",
        "encoder",
        "value",
        "LPf/B;",
        "serialize",
        "(LSh/d;Ljava/util/Map;)V",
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
.field public static final INSTANCE:Lcom/revenuecat/purchases/utils/serializers/JsonObjectToMapSerializer;

.field private static final descriptor:LRh/f;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/revenuecat/purchases/utils/serializers/JsonObjectToMapSerializer;

    invoke-direct {v0}, Lcom/revenuecat/purchases/utils/serializers/JsonObjectToMapSerializer;-><init>()V

    sput-object v0, Lcom/revenuecat/purchases/utils/serializers/JsonObjectToMapSerializer;->INSTANCE:Lcom/revenuecat/purchases/utils/serializers/JsonObjectToMapSerializer;

    sget-object v0, LUh/C;->Companion:LUh/B;

    invoke-virtual {v0}, LUh/B;->serializer()LPh/a;

    move-result-object v0

    invoke-interface {v0}, LPh/a;->getDescriptor()LRh/f;

    move-result-object v0

    sput-object v0, Lcom/revenuecat/purchases/utils/serializers/JsonObjectToMapSerializer;->descriptor:LRh/f;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic deserialize(LSh/c;)Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lcom/revenuecat/purchases/utils/serializers/JsonObjectToMapSerializer;->deserialize(LSh/c;)Ljava/util/Map;

    move-result-object p1

    return-object p1
.end method

.method public deserialize(LSh/c;)Ljava/util/Map;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LSh/c;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 2
    const-string v0, "decoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, LUh/k;

    const/4 v1, 0x0

    if-eqz v0, :cond_d

    check-cast p1, LUh/k;

    goto :goto_e

    :cond_d
    move-object p1, v1

    :goto_e
    if-eqz p1, :cond_25

    .line 3
    invoke-interface {p1}, LUh/k;->h()LUh/n;

    move-result-object p1

    instance-of v0, p1, LUh/C;

    if-eqz v0, :cond_1b

    move-object v1, p1

    check-cast v1, LUh/C;

    :cond_1b
    if-nez v1, :cond_20

    sget-object p1, LQf/t;->X:LQf/t;

    return-object p1

    .line 4
    :cond_20
    invoke-static {v1}, Lcom/revenuecat/purchases/utils/serializers/JsonObjectToMapSerializerKt;->access$toAnyMap(LUh/C;)Ljava/util/Map;

    move-result-object p1

    return-object p1

    .line 5
    :cond_25
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Only JSON decoding is supported"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public getDescriptor()LRh/f;
    .registers 2

    sget-object v0, Lcom/revenuecat/purchases/utils/serializers/JsonObjectToMapSerializer;->descriptor:LRh/f;

    return-object v0
.end method

.method public bridge synthetic serialize(LSh/d;Ljava/lang/Object;)V
    .registers 3

    .line 1
    check-cast p2, Ljava/util/Map;

    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/utils/serializers/JsonObjectToMapSerializer;->serialize(LSh/d;Ljava/util/Map;)V

    return-void
.end method

.method public serialize(LSh/d;Ljava/util/Map;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LSh/d;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "value"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/IllegalStateException;

    .line 2
    const-string p2, "Serialization of Map<String, Any> is not supported"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
