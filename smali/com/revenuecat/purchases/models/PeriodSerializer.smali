###### Class com.revenuecat.purchases.models.PeriodSerializer (com.revenuecat.purchases.models.PeriodSerializer)
.class public final Lcom/revenuecat/purchases/models/PeriodSerializer;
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
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u00c0\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u001f\u0010\t\u001a\u00020\u00082\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0017\u0010\r\u001a\u00020\u00022\u0006\u0010\u000c\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000eR\u0014\u0010\u0010\u001a\u00020\u000f8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u0011R\u0014\u0010\u0012\u001a\u00020\u000f8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0011R\u0014\u0010\u0013\u001a\u00020\u000f8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0011R\u001a\u0010\u0015\u001a\u00020\u00148\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0015\u0010\u0016\u001a\u0004\u0008\u0017\u0010\u0018\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/revenuecat/purchases/models/PeriodSerializer;",
        "LPh/a;",
        "Lcom/revenuecat/purchases/models/Period;",
        "<init>",
        "()V",
        "LSh/d;",
        "encoder",
        "value",
        "LPf/B;",
        "serialize",
        "(LSh/d;Lcom/revenuecat/purchases/models/Period;)V",
        "LSh/c;",
        "decoder",
        "deserialize",
        "(LSh/c;)Lcom/revenuecat/purchases/models/Period;",
        "",
        "VALUE_INDEX",
        "I",
        "UNIT_INDEX",
        "ISO8601_INDEX",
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
.field public static final INSTANCE:Lcom/revenuecat/purchases/models/PeriodSerializer;

.field private static final ISO8601_INDEX:I = 0x2

.field private static final UNIT_INDEX:I = 0x1

.field private static final VALUE_INDEX:I

.field private static final descriptor:LRh/f;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lcom/revenuecat/purchases/models/PeriodSerializer;

    invoke-direct {v0}, Lcom/revenuecat/purchases/models/PeriodSerializer;-><init>()V

    sput-object v0, Lcom/revenuecat/purchases/models/PeriodSerializer;->INSTANCE:Lcom/revenuecat/purchases/models/PeriodSerializer;

    const/4 v0, 0x0

    new-array v0, v0, [LRh/f;

    sget-object v1, Lcom/revenuecat/purchases/models/PeriodSerializer$descriptor$1;->INSTANCE:Lcom/revenuecat/purchases/models/PeriodSerializer$descriptor$1;

    const-string v2, "Period"

    invoke-static {v2, v0, v1}, Lu8/O7;->b(Ljava/lang/String;[LRh/f;Lfg/k;)LRh/g;

    move-result-object v0

    sput-object v0, Lcom/revenuecat/purchases/models/PeriodSerializer;->descriptor:LRh/f;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public deserialize(LSh/c;)Lcom/revenuecat/purchases/models/Period;
    .registers 10

    const-string v0, "decoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0}, Lcom/revenuecat/purchases/models/PeriodSerializer;->getDescriptor()LRh/f;

    move-result-object v0

    .line 3
    invoke-interface {p1, v0}, LSh/c;->b(LRh/f;)LSh/a;

    move-result-object p1

    .line 4
    sget-object v1, Lcom/revenuecat/purchases/models/Period$Unit;->UNKNOWN:Lcom/revenuecat/purchases/models/Period$Unit;

    const/4 v2, 0x0

    .line 5
    const-string v3, ""

    move v4, v2

    .line 6
    :goto_13
    sget-object v5, Lcom/revenuecat/purchases/models/PeriodSerializer;->INSTANCE:Lcom/revenuecat/purchases/models/PeriodSerializer;

    invoke-virtual {v5}, Lcom/revenuecat/purchases/models/PeriodSerializer;->getDescriptor()LRh/f;

    move-result-object v6

    invoke-interface {p1, v6}, LSh/a;->w(LRh/f;)I

    move-result v6

    const/4 v7, -0x1

    if-eq v6, v7, :cond_5f

    if-eqz v6, :cond_56

    const/4 v7, 0x1

    if-eq v6, v7, :cond_49

    const/4 v3, 0x2

    if-ne v6, v3, :cond_31

    .line 7
    invoke-virtual {v5}, Lcom/revenuecat/purchases/models/PeriodSerializer;->getDescriptor()LRh/f;

    move-result-object v5

    invoke-interface {p1, v5, v3}, LSh/a;->l(LRh/f;I)Ljava/lang/String;

    move-result-object v3

    goto :goto_13

    .line 8
    :cond_31
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unexpected index: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 10
    :cond_49
    invoke-virtual {v5}, Lcom/revenuecat/purchases/models/PeriodSerializer;->getDescriptor()LRh/f;

    move-result-object v1

    invoke-interface {p1, v1, v7}, LSh/a;->l(LRh/f;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/revenuecat/purchases/models/Period$Unit;->valueOf(Ljava/lang/String;)Lcom/revenuecat/purchases/models/Period$Unit;

    move-result-object v1

    goto :goto_13

    .line 11
    :cond_56
    invoke-virtual {v5}, Lcom/revenuecat/purchases/models/PeriodSerializer;->getDescriptor()LRh/f;

    move-result-object v4

    invoke-interface {p1, v4, v2}, LSh/a;->j(LRh/f;I)I

    move-result v4

    goto :goto_13

    .line 12
    :cond_5f
    new-instance v2, Lcom/revenuecat/purchases/models/Period;

    invoke-direct {v2, v4, v1, v3}, Lcom/revenuecat/purchases/models/Period;-><init>(ILcom/revenuecat/purchases/models/Period$Unit;Ljava/lang/String;)V

    .line 13
    invoke-interface {p1, v0}, LSh/a;->a(LRh/f;)V

    return-object v2
.end method

.method public bridge synthetic deserialize(LSh/c;)Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lcom/revenuecat/purchases/models/PeriodSerializer;->deserialize(LSh/c;)Lcom/revenuecat/purchases/models/Period;

    move-result-object p1

    return-object p1
.end method

.method public getDescriptor()LRh/f;
    .registers 2

    sget-object v0, Lcom/revenuecat/purchases/models/PeriodSerializer;->descriptor:LRh/f;

    return-object v0
.end method

.method public serialize(LSh/d;Lcom/revenuecat/purchases/models/Period;)V
    .registers 8

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0}, Lcom/revenuecat/purchases/models/PeriodSerializer;->getDescriptor()LRh/f;

    move-result-object v0

    .line 3
    invoke-interface {p1, v0}, LSh/d;->b(LRh/f;)LSh/b;

    move-result-object p1

    .line 4
    sget-object v1, Lcom/revenuecat/purchases/models/PeriodSerializer;->INSTANCE:Lcom/revenuecat/purchases/models/PeriodSerializer;

    invoke-virtual {v1}, Lcom/revenuecat/purchases/models/PeriodSerializer;->getDescriptor()LRh/f;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {p2}, Lcom/revenuecat/purchases/models/Period;->getValue()I

    move-result v4

    invoke-interface {p1, v3, v4, v2}, LSh/b;->B(IILRh/f;)V

    .line 5
    invoke-virtual {v1}, Lcom/revenuecat/purchases/models/PeriodSerializer;->getDescriptor()LRh/f;

    move-result-object v2

    invoke-virtual {p2}, Lcom/revenuecat/purchases/models/Period;->getUnit()Lcom/revenuecat/purchases/models/Period$Unit;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    invoke-interface {p1, v2, v4, v3}, LSh/b;->d(LRh/f;ILjava/lang/String;)V

    .line 6
    invoke-virtual {v1}, Lcom/revenuecat/purchases/models/PeriodSerializer;->getDescriptor()LRh/f;

    move-result-object v1

    const/4 v2, 0x2

    invoke-virtual {p2}, Lcom/revenuecat/purchases/models/Period;->getIso8601()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, v1, v2, p2}, LSh/b;->d(LRh/f;ILjava/lang/String;)V

    .line 7
    invoke-interface {p1, v0}, LSh/b;->a(LRh/f;)V

    return-void
.end method

.method public bridge synthetic serialize(LSh/d;Ljava/lang/Object;)V
    .registers 3

    .line 1
    check-cast p2, Lcom/revenuecat/purchases/models/Period;

    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/models/PeriodSerializer;->serialize(LSh/d;Lcom/revenuecat/purchases/models/Period;)V

    return-void
.end method
