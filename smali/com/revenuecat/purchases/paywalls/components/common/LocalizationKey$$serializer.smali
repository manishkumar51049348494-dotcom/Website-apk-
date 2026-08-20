###### Class com.revenuecat.purchases.paywalls.components.common.LocalizationKey$$serializer (com.revenuecat.purchases.paywalls.components.common.LocalizationKey$$serializer)
.class public final Lcom/revenuecat/purchases/paywalls/components/common/LocalizationKey$$serializer;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LTh/y;


# annotations
.annotation runtime LPf/c;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/revenuecat/purchases/paywalls/components/common/LocalizationKey;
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
        "\u0000:\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u00c7\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u001a\u0010\u0007\u001a\u000c\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\u00060\u0005H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u001e\u0010\r\u001a\u00020\u00022\u0006\u0010\n\u001a\u00020\tH\u00d6\u0001\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ#\u0010\u0014\u001a\u00020\u00112\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0010\u001a\u00020\u0002H\u00d6\u0001\u00f8\u0001\u0001\u00a2\u0006\u0004\u0008\u0012\u0010\u0013R\u0014\u0010\u0018\u001a\u00020\u00158VX\u00d6\u0005\u00a2\u0006\u0006\u001a\u0004\u0008\u0016\u0010\u0017\u0082\u0002\u000b\n\u0002\u0008!\n\u0005\u0008\u00a1\u001e0\u0001\u00a8\u0006\u0019"
    }
    d2 = {
        "com/revenuecat/purchases/paywalls/components/common/LocalizationKey.$serializer",
        "LTh/y;",
        "Lcom/revenuecat/purchases/paywalls/components/common/LocalizationKey;",
        "<init>",
        "()V",
        "",
        "LPh/a;",
        "childSerializers",
        "()[LPh/a;",
        "LSh/c;",
        "decoder",
        "deserialize-4Zn71J0",
        "(LSh/c;)Ljava/lang/String;",
        "deserialize",
        "LSh/d;",
        "encoder",
        "value",
        "LPf/B;",
        "serialize-7v81vok",
        "(LSh/d;Ljava/lang/String;)V",
        "serialize",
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
.field public static final INSTANCE:Lcom/revenuecat/purchases/paywalls/components/common/LocalizationKey$$serializer;

.field private static final synthetic descriptor:LTh/z;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lcom/revenuecat/purchases/paywalls/components/common/LocalizationKey$$serializer;

    invoke-direct {v0}, Lcom/revenuecat/purchases/paywalls/components/common/LocalizationKey$$serializer;-><init>()V

    sput-object v0, Lcom/revenuecat/purchases/paywalls/components/common/LocalizationKey$$serializer;->INSTANCE:Lcom/revenuecat/purchases/paywalls/components/common/LocalizationKey$$serializer;

    new-instance v1, LTh/z;

    const-string v2, "com.revenuecat.purchases.paywalls.components.common.LocalizationKey"

    invoke-direct {v1, v2, v0}, LTh/z;-><init>(Ljava/lang/String;LTh/y;)V

    const-string v0, "value"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, LTh/Q;->b(Ljava/lang/String;Z)V

    sput-object v1, Lcom/revenuecat/purchases/paywalls/components/common/LocalizationKey$$serializer;->descriptor:LTh/z;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public childSerializers()[LPh/a;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "LPh/a;"
        }
    .end annotation

    const/4 v0, 0x1

    new-array v0, v0, [LPh/a;

    sget-object v1, LTh/c0;->a:LTh/c0;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    return-object v0
.end method

.method public bridge synthetic deserialize(LSh/c;)Ljava/lang/Object;
    .registers 2

    invoke-virtual {p0, p1}, Lcom/revenuecat/purchases/paywalls/components/common/LocalizationKey$$serializer;->deserialize-4Zn71J0(LSh/c;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/revenuecat/purchases/paywalls/components/common/LocalizationKey;->box-impl(Ljava/lang/String;)Lcom/revenuecat/purchases/paywalls/components/common/LocalizationKey;

    move-result-object p1

    return-object p1
.end method

.method public deserialize-4Zn71J0(LSh/c;)Ljava/lang/String;
    .registers 3

    const-string v0, "decoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/revenuecat/purchases/paywalls/components/common/LocalizationKey$$serializer;->getDescriptor()LRh/f;

    move-result-object v0

    invoke-interface {p1, v0}, LSh/c;->f(LRh/f;)LSh/c;

    move-result-object p1

    invoke-interface {p1}, LSh/c;->k()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/revenuecat/purchases/paywalls/components/common/LocalizationKey;->constructor-impl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getDescriptor()LRh/f;
    .registers 2

    sget-object v0, Lcom/revenuecat/purchases/paywalls/components/common/LocalizationKey$$serializer;->descriptor:LTh/z;

    return-object v0
.end method

.method public bridge synthetic serialize(LSh/d;Ljava/lang/Object;)V
    .registers 3

    check-cast p2, Lcom/revenuecat/purchases/paywalls/components/common/LocalizationKey;

    invoke-virtual {p2}, Lcom/revenuecat/purchases/paywalls/components/common/LocalizationKey;->unbox-impl()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/paywalls/components/common/LocalizationKey$$serializer;->serialize-7v81vok(LSh/d;Ljava/lang/String;)V

    return-void
.end method

.method public serialize-7v81vok(LSh/d;Ljava/lang/String;)V
    .registers 4

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/revenuecat/purchases/paywalls/components/common/LocalizationKey$$serializer;->getDescriptor()LRh/f;

    move-result-object v0

    invoke-interface {p1, v0}, LSh/d;->s(LRh/f;)LSh/d;

    move-result-object p1

    if-nez p1, :cond_15

    return-void

    :cond_15
    invoke-interface {p1, p2}, LSh/d;->E(Ljava/lang/String;)V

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
