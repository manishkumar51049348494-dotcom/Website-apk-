###### Class com.revenuecat.purchases.paywalls.components.common.StateDeclarationMapSerializer (com.revenuecat.purchases.paywalls.components.common.StateDeclarationMapSerializer)
.class public final Lcom/revenuecat/purchases/paywalls/components/common/StateDeclarationMapSerializer;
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
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u00c0\u0002\u0018\u00002\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J#\u0010\t\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u00022\u0006\u0010\u0008\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\t\u0010\nJ+\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u000c\u001a\u00020\u000b2\u0012\u0010\r\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0002H\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0010R\u001a\u0010\u0012\u001a\u00020\u00118\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010\u0013\u001a\u0004\u0008\u0014\u0010\u0015\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/revenuecat/purchases/paywalls/components/common/StateDeclarationMapSerializer;",
        "LPh/a;",
        "",
        "",
        "Lcom/revenuecat/purchases/paywalls/components/common/StateDeclaration;",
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
.field public static final INSTANCE:Lcom/revenuecat/purchases/paywalls/components/common/StateDeclarationMapSerializer;

.field private static final descriptor:LRh/f;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/revenuecat/purchases/paywalls/components/common/StateDeclarationMapSerializer;

    invoke-direct {v0}, Lcom/revenuecat/purchases/paywalls/components/common/StateDeclarationMapSerializer;-><init>()V

    sput-object v0, Lcom/revenuecat/purchases/paywalls/components/common/StateDeclarationMapSerializer;->INSTANCE:Lcom/revenuecat/purchases/paywalls/components/common/StateDeclarationMapSerializer;

    sget-object v0, LUh/C;->Companion:LUh/B;

    invoke-virtual {v0}, LUh/B;->serializer()LPh/a;

    move-result-object v0

    invoke-interface {v0}, LPh/a;->getDescriptor()LRh/f;

    move-result-object v0

    sput-object v0, Lcom/revenuecat/purchases/paywalls/components/common/StateDeclarationMapSerializer;->descriptor:LRh/f;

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
    invoke-virtual {p0, p1}, Lcom/revenuecat/purchases/paywalls/components/common/StateDeclarationMapSerializer;->deserialize(LSh/c;)Ljava/util/Map;

    move-result-object p1

    return-object p1
.end method

.method public deserialize(LSh/c;)Ljava/util/Map;
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LSh/c;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/revenuecat/purchases/paywalls/components/common/StateDeclaration;",
            ">;"
        }
    .end annotation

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
    if-nez p1, :cond_11

    goto :goto_1f

    .line 3
    :cond_11
    invoke-interface {p1}, LUh/k;->h()LUh/n;

    move-result-object v0

    instance-of v2, v0, LUh/C;

    if-eqz v2, :cond_1c

    check-cast v0, LUh/C;

    goto :goto_1d

    :cond_1c
    move-object v0, v1

    :goto_1d
    if-nez v0, :cond_22

    .line 4
    :goto_1f
    sget-object p1, LQf/t;->X:LQf/t;

    return-object p1

    .line 5
    :cond_22
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 6
    iget-object v0, v0, LUh/C;->X:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_31
    :goto_31
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_74

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    .line 8
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LUh/n;

    .line 9
    :try_start_49
    invoke-interface {p1}, LUh/k;->u()LUh/c;

    move-result-object v5

    sget-object v6, Lcom/revenuecat/purchases/paywalls/components/common/StateDeclaration;->Companion:Lcom/revenuecat/purchases/paywalls/components/common/StateDeclaration$Companion;

    invoke-virtual {v6}, Lcom/revenuecat/purchases/paywalls/components/common/StateDeclaration$Companion;->serializer()LPh/a;

    move-result-object v6

    check-cast v6, LPh/a;

    invoke-virtual {v5, v6, v3}, LUh/c;->a(LPh/a;LUh/n;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/revenuecat/purchases/paywalls/components/common/StateDeclaration;

    .line 10
    invoke-virtual {v3}, Lcom/revenuecat/purchases/paywalls/components/common/StateDeclaration;->getDefaultValue()LUh/G;

    move-result-object v5

    instance-of v5, v5, LUh/z;

    if-nez v5, :cond_64

    goto :goto_65

    :cond_64
    move-object v3, v1

    :goto_65
    if-eqz v3, :cond_6d

    .line 11
    new-instance v5, LPf/l;

    invoke-direct {v5, v4, v3}, LPf/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_6c
    .catch Ljava/lang/IllegalArgumentException; {:try_start_49 .. :try_end_6c} :catch_6d

    goto :goto_6e

    :catch_6d
    :cond_6d
    move-object v5, v1

    :goto_6e
    if-eqz v5, :cond_31

    .line 12
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_31

    .line 13
    :cond_74
    invoke-static {v2}, LQf/y;->o(Ljava/util/ArrayList;)Ljava/util/Map;

    move-result-object p1

    return-object p1
.end method

.method public getDescriptor()LRh/f;
    .registers 2

    sget-object v0, Lcom/revenuecat/purchases/paywalls/components/common/StateDeclarationMapSerializer;->descriptor:LRh/f;

    return-object v0
.end method

.method public bridge synthetic serialize(LSh/d;Ljava/lang/Object;)V
    .registers 3

    .line 1
    check-cast p2, Ljava/util/Map;

    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/paywalls/components/common/StateDeclarationMapSerializer;->serialize(LSh/d;Ljava/util/Map;)V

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
            "Lcom/revenuecat/purchases/paywalls/components/common/StateDeclaration;",
            ">;)V"
        }
    .end annotation

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "value"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance p1, LPf/k;

    const-string p2, "Serialization is not implemented because it is not needed."

    .line 3
    invoke-direct {p1, p2}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    .line 4
    throw p1
.end method
