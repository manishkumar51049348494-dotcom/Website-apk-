###### Class com.revenuecat.purchases.models.RecurrenceModeSerializer (com.revenuecat.purchases.models.RecurrenceModeSerializer)
.class public final Lcom/revenuecat/purchases/models/RecurrenceModeSerializer;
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
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u00c0\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u001f\u0010\t\u001a\u00020\u00082\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0017\u0010\r\u001a\u00020\u00022\u0006\u0010\u000c\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000eR\u001a\u0010\u0010\u001a\u00020\u000f8\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010\u0011\u001a\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/revenuecat/purchases/models/RecurrenceModeSerializer;",
        "LPh/a;",
        "Lcom/revenuecat/purchases/models/RecurrenceMode;",
        "<init>",
        "()V",
        "LSh/d;",
        "encoder",
        "value",
        "LPf/B;",
        "serialize",
        "(LSh/d;Lcom/revenuecat/purchases/models/RecurrenceMode;)V",
        "LSh/c;",
        "decoder",
        "deserialize",
        "(LSh/c;)Lcom/revenuecat/purchases/models/RecurrenceMode;",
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
.field public static final INSTANCE:Lcom/revenuecat/purchases/models/RecurrenceModeSerializer;

.field private static final descriptor:LRh/f;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lcom/revenuecat/purchases/models/RecurrenceModeSerializer;

    invoke-direct {v0}, Lcom/revenuecat/purchases/models/RecurrenceModeSerializer;-><init>()V

    sput-object v0, Lcom/revenuecat/purchases/models/RecurrenceModeSerializer;->INSTANCE:Lcom/revenuecat/purchases/models/RecurrenceModeSerializer;

    const/4 v0, 0x0

    new-array v0, v0, [LRh/f;

    sget-object v1, Lcom/revenuecat/purchases/models/RecurrenceModeSerializer$descriptor$1;->INSTANCE:Lcom/revenuecat/purchases/models/RecurrenceModeSerializer$descriptor$1;

    const-string v2, "RecurrenceMode"

    invoke-static {v2, v0, v1}, Lu8/O7;->b(Ljava/lang/String;[LRh/f;Lfg/k;)LRh/g;

    move-result-object v0

    sput-object v0, Lcom/revenuecat/purchases/models/RecurrenceModeSerializer;->descriptor:LRh/f;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public deserialize(LSh/c;)Lcom/revenuecat/purchases/models/RecurrenceMode;
    .registers 7

    const-string v0, "decoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0}, Lcom/revenuecat/purchases/models/RecurrenceModeSerializer;->getDescriptor()LRh/f;

    move-result-object v0

    .line 3
    invoke-interface {p1, v0}, LSh/c;->b(LRh/f;)LSh/a;

    move-result-object p1

    .line 4
    const-string v1, ""

    .line 5
    :goto_f
    sget-object v2, Lcom/revenuecat/purchases/models/RecurrenceModeSerializer;->INSTANCE:Lcom/revenuecat/purchases/models/RecurrenceModeSerializer;

    invoke-virtual {v2}, Lcom/revenuecat/purchases/models/RecurrenceModeSerializer;->getDescriptor()LRh/f;

    move-result-object v3

    invoke-interface {p1, v3}, LSh/a;->w(LRh/f;)I

    move-result v3

    const/4 v4, -0x1

    if-eq v3, v4, :cond_40

    if-nez v3, :cond_28

    .line 6
    invoke-virtual {v2}, Lcom/revenuecat/purchases/models/RecurrenceModeSerializer;->getDescriptor()LRh/f;

    move-result-object v1

    const/4 v2, 0x0

    invoke-interface {p1, v1, v2}, LSh/a;->l(LRh/f;I)Ljava/lang/String;

    move-result-object v1

    goto :goto_f

    .line 7
    :cond_28
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unexpected index: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 9
    :cond_40
    invoke-static {v1}, Lcom/revenuecat/purchases/models/RecurrenceMode;->valueOf(Ljava/lang/String;)Lcom/revenuecat/purchases/models/RecurrenceMode;

    move-result-object v1

    .line 10
    invoke-interface {p1, v0}, LSh/a;->a(LRh/f;)V

    return-object v1
.end method

.method public bridge synthetic deserialize(LSh/c;)Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lcom/revenuecat/purchases/models/RecurrenceModeSerializer;->deserialize(LSh/c;)Lcom/revenuecat/purchases/models/RecurrenceMode;

    move-result-object p1

    return-object p1
.end method

.method public getDescriptor()LRh/f;
    .registers 2

    sget-object v0, Lcom/revenuecat/purchases/models/RecurrenceModeSerializer;->descriptor:LRh/f;

    return-object v0
.end method

.method public serialize(LSh/d;Lcom/revenuecat/purchases/models/RecurrenceMode;)V
    .registers 6

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0}, Lcom/revenuecat/purchases/models/RecurrenceModeSerializer;->getDescriptor()LRh/f;

    move-result-object v0

    .line 3
    invoke-interface {p1, v0}, LSh/d;->b(LRh/f;)LSh/b;

    move-result-object p1

    .line 4
    sget-object v1, Lcom/revenuecat/purchases/models/RecurrenceModeSerializer;->INSTANCE:Lcom/revenuecat/purchases/models/RecurrenceModeSerializer;

    invoke-virtual {v1}, Lcom/revenuecat/purchases/models/RecurrenceModeSerializer;->getDescriptor()LRh/f;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, v1, v2, p2}, LSh/b;->d(LRh/f;ILjava/lang/String;)V

    .line 5
    invoke-interface {p1, v0}, LSh/b;->a(LRh/f;)V

    return-void
.end method

.method public bridge synthetic serialize(LSh/d;Ljava/lang/Object;)V
    .registers 3

    .line 1
    check-cast p2, Lcom/revenuecat/purchases/models/RecurrenceMode;

    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/models/RecurrenceModeSerializer;->serialize(LSh/d;Lcom/revenuecat/purchases/models/RecurrenceMode;)V

    return-void
.end method
