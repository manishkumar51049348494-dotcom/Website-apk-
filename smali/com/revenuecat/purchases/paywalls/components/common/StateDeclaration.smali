###### Class com.revenuecat.purchases.paywalls.components.common.StateDeclaration (com.revenuecat.purchases.paywalls.components.common.StateDeclaration)
.class public final Lcom/revenuecat/purchases/paywalls/components/common/StateDeclaration;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lcom/revenuecat/purchases/InternalRevenueCatAPI;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/revenuecat/purchases/paywalls/components/common/StateDeclaration$$serializer;,
        Lcom/revenuecat/purchases/paywalls/components/common/StateDeclaration$Companion;,
        Lcom/revenuecat/purchases/paywalls/components/common/StateDeclaration$ValueType;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000f\u0008\u0007\u0018\u0000 \u001e2\u00020\u0001:\u0003\u001f\u001e B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007B1\u0008\u0011\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0001\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0010\u000b\u001a\u0004\u0018\u00010\n\u00a2\u0006\u0004\u0008\u0006\u0010\u000cJ(\u0010\u0015\u001a\u00020\u00122\u0006\u0010\r\u001a\u00020\u00002\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0011\u001a\u00020\u0010H\u00c1\u0001\u00a2\u0006\u0004\u0008\u0013\u0010\u0014R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0016\u001a\u0004\u0008\u0017\u0010\u0018R \u0010\u0005\u001a\u00020\u00048\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0005\u0010\u0019\u0012\u0004\u0008\u001c\u0010\u001d\u001a\u0004\u0008\u001a\u0010\u001b\u00a8\u0006!"
    }
    d2 = {
        "Lcom/revenuecat/purchases/paywalls/components/common/StateDeclaration;",
        "",
        "Lcom/revenuecat/purchases/paywalls/components/common/StateDeclaration$ValueType;",
        "type",
        "LUh/G;",
        "defaultValue",
        "<init>",
        "(Lcom/revenuecat/purchases/paywalls/components/common/StateDeclaration$ValueType;LUh/G;)V",
        "",
        "seen1",
        "LTh/Y;",
        "serializationConstructorMarker",
        "(ILcom/revenuecat/purchases/paywalls/components/common/StateDeclaration$ValueType;LUh/G;LTh/Y;)V",
        "self",
        "LSh/b;",
        "output",
        "LRh/f;",
        "serialDesc",
        "LPf/B;",
        "write$Self$purchases_defaultsRelease",
        "(Lcom/revenuecat/purchases/paywalls/components/common/StateDeclaration;LSh/b;LRh/f;)V",
        "write$Self",
        "Lcom/revenuecat/purchases/paywalls/components/common/StateDeclaration$ValueType;",
        "getType",
        "()Lcom/revenuecat/purchases/paywalls/components/common/StateDeclaration$ValueType;",
        "LUh/G;",
        "getDefaultValue",
        "()LUh/G;",
        "getDefaultValue$annotations",
        "()V",
        "Companion",
        "$serializer",
        "ValueType",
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
.field public static final Companion:Lcom/revenuecat/purchases/paywalls/components/common/StateDeclaration$Companion;


# instance fields
.field private final defaultValue:LUh/G;

.field private final type:Lcom/revenuecat/purchases/paywalls/components/common/StateDeclaration$ValueType;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/revenuecat/purchases/paywalls/components/common/StateDeclaration$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/revenuecat/purchases/paywalls/components/common/StateDeclaration$Companion;-><init>(Lkotlin/jvm/internal/f;)V

    sput-object v0, Lcom/revenuecat/purchases/paywalls/components/common/StateDeclaration;->Companion:Lcom/revenuecat/purchases/paywalls/components/common/StateDeclaration$Companion;

    return-void
.end method

.method public synthetic constructor <init>(ILcom/revenuecat/purchases/paywalls/components/common/StateDeclaration$ValueType;LUh/G;LTh/Y;)V
    .registers 6
    .annotation runtime LPf/c;
    .end annotation

    and-int/lit8 p4, p1, 0x3

    const/4 v0, 0x3

    if-ne v0, p4, :cond_d

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/revenuecat/purchases/paywalls/components/common/StateDeclaration;->type:Lcom/revenuecat/purchases/paywalls/components/common/StateDeclaration$ValueType;

    iput-object p3, p0, Lcom/revenuecat/purchases/paywalls/components/common/StateDeclaration;->defaultValue:LUh/G;

    return-void

    :cond_d
    sget-object p2, Lcom/revenuecat/purchases/paywalls/components/common/StateDeclaration$$serializer;->INSTANCE:Lcom/revenuecat/purchases/paywalls/components/common/StateDeclaration$$serializer;

    invoke-virtual {p2}, Lcom/revenuecat/purchases/paywalls/components/common/StateDeclaration$$serializer;->getDescriptor()LRh/f;

    move-result-object p2

    invoke-static {p1, v0, p2}, LTh/O;->g(IILRh/f;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public constructor <init>(Lcom/revenuecat/purchases/paywalls/components/common/StateDeclaration$ValueType;LUh/G;)V
    .registers 4

    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "defaultValue"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/revenuecat/purchases/paywalls/components/common/StateDeclaration;->type:Lcom/revenuecat/purchases/paywalls/components/common/StateDeclaration$ValueType;

    .line 4
    iput-object p2, p0, Lcom/revenuecat/purchases/paywalls/components/common/StateDeclaration;->defaultValue:LUh/G;

    return-void
.end method

.method public static synthetic getDefaultValue$annotations()V
    .registers 0

    return-void
.end method

.method public static final synthetic write$Self$purchases_defaultsRelease(Lcom/revenuecat/purchases/paywalls/components/common/StateDeclaration;LSh/b;LRh/f;)V
    .registers 6

    sget-object v0, Lcom/revenuecat/purchases/paywalls/components/common/ValueTypeSerializer;->INSTANCE:Lcom/revenuecat/purchases/paywalls/components/common/ValueTypeSerializer;

    iget-object v1, p0, Lcom/revenuecat/purchases/paywalls/components/common/StateDeclaration;->type:Lcom/revenuecat/purchases/paywalls/components/common/StateDeclaration$ValueType;

    const/4 v2, 0x0

    invoke-interface {p1, p2, v2, v0, v1}, LSh/b;->D(LRh/f;ILPh/a;Ljava/lang/Object;)V

    sget-object v0, LUh/H;->a:LUh/H;

    iget-object p0, p0, Lcom/revenuecat/purchases/paywalls/components/common/StateDeclaration;->defaultValue:LUh/G;

    const/4 v1, 0x1

    invoke-interface {p1, p2, v1, v0, p0}, LSh/b;->D(LRh/f;ILPh/a;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/revenuecat/purchases/paywalls/components/common/StateDeclaration;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/revenuecat/purchases/paywalls/components/common/StateDeclaration;

    iget-object v1, p0, Lcom/revenuecat/purchases/paywalls/components/common/StateDeclaration;->type:Lcom/revenuecat/purchases/paywalls/components/common/StateDeclaration$ValueType;

    iget-object v3, p1, Lcom/revenuecat/purchases/paywalls/components/common/StateDeclaration;->type:Lcom/revenuecat/purchases/paywalls/components/common/StateDeclaration$ValueType;

    if-eq v1, v3, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lcom/revenuecat/purchases/paywalls/components/common/StateDeclaration;->defaultValue:LUh/G;

    iget-object p1, p1, Lcom/revenuecat/purchases/paywalls/components/common/StateDeclaration;->defaultValue:LUh/G;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1e

    return v2

    :cond_1e
    return v0
.end method

.method public final synthetic getDefaultValue()LUh/G;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/paywalls/components/common/StateDeclaration;->defaultValue:LUh/G;

    return-object v0
.end method

.method public final synthetic getType()Lcom/revenuecat/purchases/paywalls/components/common/StateDeclaration$ValueType;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/paywalls/components/common/StateDeclaration;->type:Lcom/revenuecat/purchases/paywalls/components/common/StateDeclaration$ValueType;

    return-object v0
.end method

.method public hashCode()I
    .registers 3

    iget-object v0, p0, Lcom/revenuecat/purchases/paywalls/components/common/StateDeclaration;->type:Lcom/revenuecat/purchases/paywalls/components/common/StateDeclaration$ValueType;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/revenuecat/purchases/paywalls/components/common/StateDeclaration;->defaultValue:LUh/G;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "StateDeclaration(type="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/revenuecat/purchases/paywalls/components/common/StateDeclaration;->type:Lcom/revenuecat/purchases/paywalls/components/common/StateDeclaration$ValueType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", defaultValue="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/revenuecat/purchases/paywalls/components/common/StateDeclaration;->defaultValue:LUh/G;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

###### Class com.revenuecat.purchases.paywalls.components.common.StateDeclaration.Companion (com.revenuecat.purchases.paywalls.components.common.StateDeclaration$Companion)
.class public final Lcom/revenuecat/purchases/paywalls/components/common/StateDeclaration$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/revenuecat/purchases/paywalls/components/common/StateDeclaration;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0016\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004H\u00c6\u0001\u00a2\u0006\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/revenuecat/purchases/paywalls/components/common/StateDeclaration$Companion;",
        "",
        "<init>",
        "()V",
        "LPh/a;",
        "Lcom/revenuecat/purchases/paywalls/components/common/StateDeclaration;",
        "serializer",
        "()LPh/a;",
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


# direct methods
.method private constructor <init>()V
    .registers 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/f;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Lcom/revenuecat/purchases/paywalls/components/common/StateDeclaration$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final serializer()LPh/a;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LPh/a;"
        }
    .end annotation

    sget-object v0, Lcom/revenuecat/purchases/paywalls/components/common/StateDeclaration$$serializer;->INSTANCE:Lcom/revenuecat/purchases/paywalls/components/common/StateDeclaration$$serializer;

    return-object v0
.end method

###### Class com.revenuecat.purchases.paywalls.components.common.StateDeclaration.ValueType (com.revenuecat.purchases.paywalls.components.common.StateDeclaration$ValueType)
.class public final enum Lcom/revenuecat/purchases/paywalls/components/common/StateDeclaration$ValueType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/revenuecat/purchases/paywalls/components/common/StateDeclaration;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ValueType"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/revenuecat/purchases/paywalls/components/common/StateDeclaration$ValueType$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/revenuecat/purchases/paywalls/components/common/StateDeclaration$ValueType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0008\u0008\u0087\u0001\u0018\u0000 \u00082\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u0008B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002j\u0002\u0008\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/revenuecat/purchases/paywalls/components/common/StateDeclaration$ValueType;",
        "",
        "(Ljava/lang/String;I)V",
        "BOOLEAN",
        "INTEGER",
        "DOUBLE",
        "STRING",
        "UNKNOWN",
        "Companion",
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
.field private static final synthetic $VALUES:[Lcom/revenuecat/purchases/paywalls/components/common/StateDeclaration$ValueType;

.field public static final enum BOOLEAN:Lcom/revenuecat/purchases/paywalls/components/common/StateDeclaration$ValueType;

.field public static final Companion:Lcom/revenuecat/purchases/paywalls/components/common/StateDeclaration$ValueType$Companion;

.field public static final enum DOUBLE:Lcom/revenuecat/purchases/paywalls/components/common/StateDeclaration$ValueType;

.field public static final enum INTEGER:Lcom/revenuecat/purchases/paywalls/components/common/StateDeclaration$ValueType;

.field public static final enum STRING:Lcom/revenuecat/purchases/paywalls/components/common/StateDeclaration$ValueType;

.field public static final enum UNKNOWN:Lcom/revenuecat/purchases/paywalls/components/common/StateDeclaration$ValueType;


# direct methods
.method private static final synthetic $values()[Lcom/revenuecat/purchases/paywalls/components/common/StateDeclaration$ValueType;
    .registers 5

    sget-object v0, Lcom/revenuecat/purchases/paywalls/components/common/StateDeclaration$ValueType;->BOOLEAN:Lcom/revenuecat/purchases/paywalls/components/common/StateDeclaration$ValueType;

    sget-object v1, Lcom/revenuecat/purchases/paywalls/components/common/StateDeclaration$ValueType;->INTEGER:Lcom/revenuecat/purchases/paywalls/components/common/StateDeclaration$ValueType;

    sget-object v2, Lcom/revenuecat/purchases/paywalls/components/common/StateDeclaration$ValueType;->DOUBLE:Lcom/revenuecat/purchases/paywalls/components/common/StateDeclaration$ValueType;

    sget-object v3, Lcom/revenuecat/purchases/paywalls/components/common/StateDeclaration$ValueType;->STRING:Lcom/revenuecat/purchases/paywalls/components/common/StateDeclaration$ValueType;

    sget-object v4, Lcom/revenuecat/purchases/paywalls/components/common/StateDeclaration$ValueType;->UNKNOWN:Lcom/revenuecat/purchases/paywalls/components/common/StateDeclaration$ValueType;

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/revenuecat/purchases/paywalls/components/common/StateDeclaration$ValueType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lcom/revenuecat/purchases/paywalls/components/common/StateDeclaration$ValueType;

    const-string v1, "BOOLEAN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/revenuecat/purchases/paywalls/components/common/StateDeclaration$ValueType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/revenuecat/purchases/paywalls/components/common/StateDeclaration$ValueType;->BOOLEAN:Lcom/revenuecat/purchases/paywalls/components/common/StateDeclaration$ValueType;

    new-instance v0, Lcom/revenuecat/purchases/paywalls/components/common/StateDeclaration$ValueType;

    const-string v1, "INTEGER"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/revenuecat/purchases/paywalls/components/common/StateDeclaration$ValueType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/revenuecat/purchases/paywalls/components/common/StateDeclaration$ValueType;->INTEGER:Lcom/revenuecat/purchases/paywalls/components/common/StateDeclaration$ValueType;

    new-instance v0, Lcom/revenuecat/purchases/paywalls/components/common/StateDeclaration$ValueType;

    const-string v1, "DOUBLE"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/revenuecat/purchases/paywalls/components/common/StateDeclaration$ValueType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/revenuecat/purchases/paywalls/components/common/StateDeclaration$ValueType;->DOUBLE:Lcom/revenuecat/purchases/paywalls/components/common/StateDeclaration$ValueType;

    new-instance v0, Lcom/revenuecat/purchases/paywalls/components/common/StateDeclaration$ValueType;

    const-string v1, "STRING"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/revenuecat/purchases/paywalls/components/common/StateDeclaration$ValueType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/revenuecat/purchases/paywalls/components/common/StateDeclaration$ValueType;->STRING:Lcom/revenuecat/purchases/paywalls/components/common/StateDeclaration$ValueType;

    new-instance v0, Lcom/revenuecat/purchases/paywalls/components/common/StateDeclaration$ValueType;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/revenuecat/purchases/paywalls/components/common/StateDeclaration$ValueType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/revenuecat/purchases/paywalls/components/common/StateDeclaration$ValueType;->UNKNOWN:Lcom/revenuecat/purchases/paywalls/components/common/StateDeclaration$ValueType;

    invoke-static {}, Lcom/revenuecat/purchases/paywalls/components/common/StateDeclaration$ValueType;->$values()[Lcom/revenuecat/purchases/paywalls/components/common/StateDeclaration$ValueType;

    move-result-object v0

    sput-object v0, Lcom/revenuecat/purchases/paywalls/components/common/StateDeclaration$ValueType;->$VALUES:[Lcom/revenuecat/purchases/paywalls/components/common/StateDeclaration$ValueType;

    new-instance v0, Lcom/revenuecat/purchases/paywalls/components/common/StateDeclaration$ValueType$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/revenuecat/purchases/paywalls/components/common/StateDeclaration$ValueType$Companion;-><init>(Lkotlin/jvm/internal/f;)V

    sput-object v0, Lcom/revenuecat/purchases/paywalls/components/common/StateDeclaration$ValueType;->Companion:Lcom/revenuecat/purchases/paywalls/components/common/StateDeclaration$ValueType$Companion;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/revenuecat/purchases/paywalls/components/common/StateDeclaration$ValueType;
    .registers 2

    const-class v0, Lcom/revenuecat/purchases/paywalls/components/common/StateDeclaration$ValueType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/revenuecat/purchases/paywalls/components/common/StateDeclaration$ValueType;

    return-object p0
.end method

.method public static values()[Lcom/revenuecat/purchases/paywalls/components/common/StateDeclaration$ValueType;
    .registers 1

    sget-object v0, Lcom/revenuecat/purchases/paywalls/components/common/StateDeclaration$ValueType;->$VALUES:[Lcom/revenuecat/purchases/paywalls/components/common/StateDeclaration$ValueType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/revenuecat/purchases/paywalls/components/common/StateDeclaration$ValueType;

    return-object v0
.end method

###### Class com.revenuecat.purchases.paywalls.components.common.StateDeclaration.ValueType.Companion (com.revenuecat.purchases.paywalls.components.common.StateDeclaration$ValueType$Companion)
.class public final Lcom/revenuecat/purchases/paywalls/components/common/StateDeclaration$ValueType$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/revenuecat/purchases/paywalls/components/common/StateDeclaration$ValueType;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0016\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004H\u00c6\u0001\u00a2\u0006\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/revenuecat/purchases/paywalls/components/common/StateDeclaration$ValueType$Companion;",
        "",
        "<init>",
        "()V",
        "LPh/a;",
        "Lcom/revenuecat/purchases/paywalls/components/common/StateDeclaration$ValueType;",
        "serializer",
        "()LPh/a;",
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


# direct methods
.method private constructor <init>()V
    .registers 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/f;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Lcom/revenuecat/purchases/paywalls/components/common/StateDeclaration$ValueType$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final serializer()LPh/a;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LPh/a;"
        }
    .end annotation

    sget-object v0, Lcom/revenuecat/purchases/paywalls/components/common/ValueTypeSerializer;->INSTANCE:Lcom/revenuecat/purchases/paywalls/components/common/ValueTypeSerializer;

    return-object v0
.end method
