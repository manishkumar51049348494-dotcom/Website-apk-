###### Class com.revenuecat.purchases.paywalls.components.common.StateUpdateSerializer (com.revenuecat.purchases.paywalls.components.common.StateUpdateSerializer)
.class public final Lcom/revenuecat/purchases/paywalls/components/common/StateUpdateSerializer;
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
        "Lcom/revenuecat/purchases/paywalls/components/common/StateUpdateSerializer;",
        "LPh/a;",
        "Lcom/revenuecat/purchases/paywalls/components/common/StateUpdate;",
        "<init>",
        "()V",
        "LSh/c;",
        "decoder",
        "deserialize",
        "(LSh/c;)Lcom/revenuecat/purchases/paywalls/components/common/StateUpdate;",
        "LSh/d;",
        "encoder",
        "value",
        "LPf/B;",
        "serialize",
        "(LSh/d;Lcom/revenuecat/purchases/paywalls/components/common/StateUpdate;)V",
        "",
        "KEY_SET",
        "Ljava/lang/String;",
        "KEY_TO",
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
.field public static final INSTANCE:Lcom/revenuecat/purchases/paywalls/components/common/StateUpdateSerializer;

.field private static final KEY_SET:Ljava/lang/String; = "set"

.field private static final KEY_TO:Ljava/lang/String; = "to"

.field private static final descriptor:LRh/f;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/revenuecat/purchases/paywalls/components/common/StateUpdateSerializer;

    invoke-direct {v0}, Lcom/revenuecat/purchases/paywalls/components/common/StateUpdateSerializer;-><init>()V

    sput-object v0, Lcom/revenuecat/purchases/paywalls/components/common/StateUpdateSerializer;->INSTANCE:Lcom/revenuecat/purchases/paywalls/components/common/StateUpdateSerializer;

    sget-object v0, LUh/C;->Companion:LUh/B;

    invoke-virtual {v0}, LUh/B;->serializer()LPh/a;

    move-result-object v0

    invoke-interface {v0}, LPh/a;->getDescriptor()LRh/f;

    move-result-object v0

    sput-object v0, Lcom/revenuecat/purchases/paywalls/components/common/StateUpdateSerializer;->descriptor:LRh/f;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public deserialize(LSh/c;)Lcom/revenuecat/purchases/paywalls/components/common/StateUpdate;
    .registers 5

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
    if-nez p1, :cond_13

    sget-object p1, Lcom/revenuecat/purchases/paywalls/components/common/StateUpdate$Unsupported;->INSTANCE:Lcom/revenuecat/purchases/paywalls/components/common/StateUpdate$Unsupported;

    return-object p1

    .line 3
    :cond_13
    invoke-interface {p1}, LUh/k;->h()LUh/n;

    move-result-object p1

    instance-of v0, p1, LUh/C;

    if-eqz v0, :cond_1e

    check-cast p1, LUh/C;

    goto :goto_1f

    :cond_1e
    move-object p1, v1

    :goto_1f
    if-nez p1, :cond_24

    sget-object p1, Lcom/revenuecat/purchases/paywalls/components/common/StateUpdate$Unsupported;->INSTANCE:Lcom/revenuecat/purchases/paywalls/components/common/StateUpdate$Unsupported;

    return-object p1

    .line 4
    :cond_24
    const-string v0, "set"

    invoke-virtual {p1, v0}, LUh/C;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, LUh/G;

    if-eqz v2, :cond_31

    check-cast v0, LUh/G;

    goto :goto_32

    :cond_31
    move-object v0, v1

    :goto_32
    if-eqz v0, :cond_77

    invoke-virtual {v0}, LUh/G;->f()Z

    move-result v2

    if-eqz v2, :cond_3b

    goto :goto_3c

    :cond_3b
    move-object v0, v1

    :goto_3c
    if-eqz v0, :cond_77

    invoke-virtual {v0}, LUh/G;->c()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_45

    goto :goto_77

    .line 5
    :cond_45
    const-string v2, "to"

    invoke-virtual {p1, v2}, LUh/C;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of v2, p1, LUh/G;

    if-eqz v2, :cond_52

    move-object v1, p1

    check-cast v1, LUh/G;

    :cond_52
    if-nez v1, :cond_57

    sget-object p1, Lcom/revenuecat/purchases/paywalls/components/common/StateUpdate$Unsupported;->INSTANCE:Lcom/revenuecat/purchases/paywalls/components/common/StateUpdate$Unsupported;

    return-object p1

    .line 6
    :cond_57
    invoke-virtual {v1}, LUh/G;->f()Z

    move-result p1

    if-eqz p1, :cond_6c

    invoke-virtual {v1}, LUh/G;->c()Ljava/lang/String;

    move-result-object p1

    const-string v2, "$value"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6c

    .line 7
    sget-object p1, Lcom/revenuecat/purchases/paywalls/components/common/StateUpdateValue$PayloadReference;->INSTANCE:Lcom/revenuecat/purchases/paywalls/components/common/StateUpdateValue$PayloadReference;

    goto :goto_71

    .line 8
    :cond_6c
    new-instance p1, Lcom/revenuecat/purchases/paywalls/components/common/StateUpdateValue$Literal;

    invoke-direct {p1, v1}, Lcom/revenuecat/purchases/paywalls/components/common/StateUpdateValue$Literal;-><init>(LUh/G;)V

    .line 9
    :goto_71
    new-instance v1, Lcom/revenuecat/purchases/paywalls/components/common/StateUpdate$Set;

    invoke-direct {v1, v0, p1}, Lcom/revenuecat/purchases/paywalls/components/common/StateUpdate$Set;-><init>(Ljava/lang/String;Lcom/revenuecat/purchases/paywalls/components/common/StateUpdateValue;)V

    return-object v1

    .line 10
    :cond_77
    :goto_77
    sget-object p1, Lcom/revenuecat/purchases/paywalls/components/common/StateUpdate$Unsupported;->INSTANCE:Lcom/revenuecat/purchases/paywalls/components/common/StateUpdate$Unsupported;

    return-object p1
.end method

.method public bridge synthetic deserialize(LSh/c;)Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lcom/revenuecat/purchases/paywalls/components/common/StateUpdateSerializer;->deserialize(LSh/c;)Lcom/revenuecat/purchases/paywalls/components/common/StateUpdate;

    move-result-object p1

    return-object p1
.end method

.method public getDescriptor()LRh/f;
    .registers 2

    sget-object v0, Lcom/revenuecat/purchases/paywalls/components/common/StateUpdateSerializer;->descriptor:LRh/f;

    return-object v0
.end method

.method public serialize(LSh/d;Lcom/revenuecat/purchases/paywalls/components/common/StateUpdate;)V
    .registers 4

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

.method public bridge synthetic serialize(LSh/d;Ljava/lang/Object;)V
    .registers 3

    .line 1
    check-cast p2, Lcom/revenuecat/purchases/paywalls/components/common/StateUpdate;

    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/paywalls/components/common/StateUpdateSerializer;->serialize(LSh/d;Lcom/revenuecat/purchases/paywalls/components/common/StateUpdate;)V

    return-void
.end method
