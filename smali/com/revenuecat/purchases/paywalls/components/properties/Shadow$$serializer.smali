###### Class com.revenuecat.purchases.paywalls.components.properties.Shadow$$serializer (com.revenuecat.purchases.paywalls.components.properties.Shadow$$serializer)
.class public final Lcom/revenuecat/purchases/paywalls/components/properties/Shadow$$serializer;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LTh/y;


# annotations
.annotation runtime LPf/c;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/revenuecat/purchases/paywalls/components/properties/Shadow;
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
        "com/revenuecat/purchases/paywalls/components/properties/Shadow.$serializer",
        "LTh/y;",
        "Lcom/revenuecat/purchases/paywalls/components/properties/Shadow;",
        "<init>",
        "()V",
        "",
        "LPh/a;",
        "childSerializers",
        "()[LPh/a;",
        "LSh/c;",
        "decoder",
        "deserialize",
        "(LSh/c;)Lcom/revenuecat/purchases/paywalls/components/properties/Shadow;",
        "LSh/d;",
        "encoder",
        "value",
        "LPf/B;",
        "serialize",
        "(LSh/d;Lcom/revenuecat/purchases/paywalls/components/properties/Shadow;)V",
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
.field public static final INSTANCE:Lcom/revenuecat/purchases/paywalls/components/properties/Shadow$$serializer;

.field private static final synthetic descriptor:LTh/Q;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Lcom/revenuecat/purchases/paywalls/components/properties/Shadow$$serializer;

    invoke-direct {v0}, Lcom/revenuecat/purchases/paywalls/components/properties/Shadow$$serializer;-><init>()V

    sput-object v0, Lcom/revenuecat/purchases/paywalls/components/properties/Shadow$$serializer;->INSTANCE:Lcom/revenuecat/purchases/paywalls/components/properties/Shadow$$serializer;

    new-instance v1, LTh/Q;

    const-string v2, "com.revenuecat.purchases.paywalls.components.properties.Shadow"

    const/4 v3, 0x4

    invoke-direct {v1, v2, v0, v3}, LTh/Q;-><init>(Ljava/lang/String;LTh/y;I)V

    const-string v0, "color"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, LTh/Q;->b(Ljava/lang/String;Z)V

    const-string v0, "radius"

    invoke-virtual {v1, v0, v2}, LTh/Q;->b(Ljava/lang/String;Z)V

    const-string v0, "x"

    invoke-virtual {v1, v0, v2}, LTh/Q;->b(Ljava/lang/String;Z)V

    const-string v0, "y"

    invoke-virtual {v1, v0, v2}, LTh/Q;->b(Ljava/lang/String;Z)V

    sput-object v1, Lcom/revenuecat/purchases/paywalls/components/properties/Shadow$$serializer;->descriptor:LTh/Q;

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

    const/4 v0, 0x4

    new-array v0, v0, [LPh/a;

    sget-object v1, Lcom/revenuecat/purchases/paywalls/components/properties/ColorScheme$$serializer;->INSTANCE:Lcom/revenuecat/purchases/paywalls/components/properties/ColorScheme$$serializer;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, LTh/q;->a:LTh/q;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/4 v2, 0x3

    aput-object v1, v0, v2

    return-object v0
.end method

.method public deserialize(LSh/c;)Lcom/revenuecat/purchases/paywalls/components/properties/Shadow;
    .registers 19

    move-object/from16 v0, p1

    const-string v1, "decoder"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual/range {p0 .. p0}, Lcom/revenuecat/purchases/paywalls/components/properties/Shadow$$serializer;->getDescriptor()LRh/f;

    move-result-object v1

    invoke-interface {v0, v1}, LSh/c;->b(LRh/f;)LSh/a;

    move-result-object v0

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    move v8, v3

    move-object v9, v4

    move-wide v10, v5

    move-wide v12, v10

    move-wide v14, v12

    move v4, v2

    :goto_1a
    if-eqz v4, :cond_56

    invoke-interface {v0, v1}, LSh/a;->w(LRh/f;)I

    move-result v5

    const/4 v6, -0x1

    if-eq v5, v6, :cond_54

    if-eqz v5, :cond_48

    if-eq v5, v2, :cond_41

    const/4 v6, 0x2

    if-eq v5, v6, :cond_3a

    const/4 v6, 0x3

    if-ne v5, v6, :cond_34

    invoke-interface {v0, v1, v6}, LSh/a;->y(LRh/f;I)D

    move-result-wide v14

    or-int/lit8 v8, v8, 0x8

    goto :goto_1a

    :cond_34
    new-instance v0, LPh/f;

    invoke-direct {v0, v5}, LPh/f;-><init>(I)V

    throw v0

    :cond_3a
    invoke-interface {v0, v1, v6}, LSh/a;->y(LRh/f;I)D

    move-result-wide v12

    or-int/lit8 v8, v8, 0x4

    goto :goto_1a

    :cond_41
    invoke-interface {v0, v1, v2}, LSh/a;->y(LRh/f;I)D

    move-result-wide v10

    or-int/lit8 v8, v8, 0x2

    goto :goto_1a

    :cond_48
    sget-object v5, Lcom/revenuecat/purchases/paywalls/components/properties/ColorScheme$$serializer;->INSTANCE:Lcom/revenuecat/purchases/paywalls/components/properties/ColorScheme$$serializer;

    invoke-interface {v0, v1, v3, v5, v9}, LSh/a;->q(LRh/f;ILPh/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object v9, v5

    check-cast v9, Lcom/revenuecat/purchases/paywalls/components/properties/ColorScheme;

    or-int/lit8 v8, v8, 0x1

    goto :goto_1a

    :cond_54
    move v4, v3

    goto :goto_1a

    :cond_56
    invoke-interface {v0, v1}, LSh/a;->a(LRh/f;)V

    new-instance v7, Lcom/revenuecat/purchases/paywalls/components/properties/Shadow;

    const/16 v16, 0x0

    invoke-direct/range {v7 .. v16}, Lcom/revenuecat/purchases/paywalls/components/properties/Shadow;-><init>(ILcom/revenuecat/purchases/paywalls/components/properties/ColorScheme;DDDLTh/Y;)V

    return-object v7
.end method

.method public bridge synthetic deserialize(LSh/c;)Ljava/lang/Object;
    .registers 2

    .line 2
    invoke-virtual {p0, p1}, Lcom/revenuecat/purchases/paywalls/components/properties/Shadow$$serializer;->deserialize(LSh/c;)Lcom/revenuecat/purchases/paywalls/components/properties/Shadow;

    move-result-object p1

    return-object p1
.end method

.method public getDescriptor()LRh/f;
    .registers 2

    sget-object v0, Lcom/revenuecat/purchases/paywalls/components/properties/Shadow$$serializer;->descriptor:LTh/Q;

    return-object v0
.end method

.method public serialize(LSh/d;Lcom/revenuecat/purchases/paywalls/components/properties/Shadow;)V
    .registers 4

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0}, Lcom/revenuecat/purchases/paywalls/components/properties/Shadow$$serializer;->getDescriptor()LRh/f;

    move-result-object v0

    invoke-interface {p1, v0}, LSh/d;->b(LRh/f;)LSh/b;

    move-result-object p1

    invoke-static {p2, p1, v0}, Lcom/revenuecat/purchases/paywalls/components/properties/Shadow;->write$Self$purchases_defaultsRelease(Lcom/revenuecat/purchases/paywalls/components/properties/Shadow;LSh/b;LRh/f;)V

    invoke-interface {p1, v0}, LSh/b;->a(LRh/f;)V

    return-void
.end method

.method public bridge synthetic serialize(LSh/d;Ljava/lang/Object;)V
    .registers 3

    .line 2
    check-cast p2, Lcom/revenuecat/purchases/paywalls/components/properties/Shadow;

    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/paywalls/components/properties/Shadow$$serializer;->serialize(LSh/d;Lcom/revenuecat/purchases/paywalls/components/properties/Shadow;)V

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
