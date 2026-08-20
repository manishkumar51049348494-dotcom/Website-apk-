###### Class com.revenuecat.purchases.paywalls.components.common.StateUpdateValue (com.revenuecat.purchases.paywalls.components.common.StateUpdateValue)
.class public interface abstract Lcom/revenuecat/purchases/paywalls/components/common/StateUpdateValue;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lcom/revenuecat/purchases/InternalRevenueCatAPI;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/revenuecat/purchases/paywalls/components/common/StateUpdateValue$Companion;,
        Lcom/revenuecat/purchases/paywalls/components/common/StateUpdateValue$Literal;,
        Lcom/revenuecat/purchases/paywalls/components/common/StateUpdateValue$PayloadReference;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008w\u0018\u0000 \u00022\u00020\u0001:\u0003\u0002\u0003\u0004\u0082\u0001\u0002\u0005\u0006\u00a8\u0006\u0007\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/revenuecat/purchases/paywalls/components/common/StateUpdateValue;",
        "",
        "Companion",
        "Literal",
        "PayloadReference",
        "Lcom/revenuecat/purchases/paywalls/components/common/StateUpdateValue$Literal;",
        "Lcom/revenuecat/purchases/paywalls/components/common/StateUpdateValue$PayloadReference;",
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
.field public static final Companion:Lcom/revenuecat/purchases/paywalls/components/common/StateUpdateValue$Companion;

.field public static final PAYLOAD_REFERENCE_TOKEN:Ljava/lang/String; = "$value"


# direct methods
.method static constructor <clinit>()V
    .registers 1

    sget-object v0, Lcom/revenuecat/purchases/paywalls/components/common/StateUpdateValue$Companion;->$$INSTANCE:Lcom/revenuecat/purchases/paywalls/components/common/StateUpdateValue$Companion;

    sput-object v0, Lcom/revenuecat/purchases/paywalls/components/common/StateUpdateValue;->Companion:Lcom/revenuecat/purchases/paywalls/components/common/StateUpdateValue$Companion;

    return-void
.end method

###### Class com.revenuecat.purchases.paywalls.components.common.StateUpdateValue.Companion (com.revenuecat.purchases.paywalls.components.common.StateUpdateValue$Companion)
.class public final Lcom/revenuecat/purchases/paywalls/components/common/StateUpdateValue$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/revenuecat/purchases/paywalls/components/common/StateUpdateValue;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002R\u000e\u0010\u0003\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/revenuecat/purchases/paywalls/components/common/StateUpdateValue$Companion;",
        "",
        "()V",
        "PAYLOAD_REFERENCE_TOKEN",
        "",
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
.field static final synthetic $$INSTANCE:Lcom/revenuecat/purchases/paywalls/components/common/StateUpdateValue$Companion;

.field public static final PAYLOAD_REFERENCE_TOKEN:Ljava/lang/String; = "$value"


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/revenuecat/purchases/paywalls/components/common/StateUpdateValue$Companion;

    invoke-direct {v0}, Lcom/revenuecat/purchases/paywalls/components/common/StateUpdateValue$Companion;-><init>()V

    sput-object v0, Lcom/revenuecat/purchases/paywalls/components/common/StateUpdateValue$Companion;->$$INSTANCE:Lcom/revenuecat/purchases/paywalls/components/common/StateUpdateValue$Companion;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

###### Class com.revenuecat.purchases.paywalls.components.common.StateUpdateValue.Literal (com.revenuecat.purchases.paywalls.components.common.StateUpdateValue$Literal)
.class public final Lcom/revenuecat/purchases/paywalls/components/common/StateUpdateValue$Literal;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/revenuecat/purchases/paywalls/components/common/StateUpdateValue;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/revenuecat/purchases/paywalls/components/common/StateUpdateValue;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Literal"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0006\u001a\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/revenuecat/purchases/paywalls/components/common/StateUpdateValue$Literal;",
        "Lcom/revenuecat/purchases/paywalls/components/common/StateUpdateValue;",
        "LUh/G;",
        "value",
        "<init>",
        "(LUh/G;)V",
        "LUh/G;",
        "getValue",
        "()LUh/G;",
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


# instance fields
.field private final value:LUh/G;


# direct methods
.method public constructor <init>(LUh/G;)V
    .registers 3

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/revenuecat/purchases/paywalls/components/common/StateUpdateValue$Literal;->value:LUh/G;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .registers 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/revenuecat/purchases/paywalls/components/common/StateUpdateValue$Literal;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/revenuecat/purchases/paywalls/components/common/StateUpdateValue$Literal;

    iget-object v1, p0, Lcom/revenuecat/purchases/paywalls/components/common/StateUpdateValue$Literal;->value:LUh/G;

    iget-object p1, p1, Lcom/revenuecat/purchases/paywalls/components/common/StateUpdateValue$Literal;->value:LUh/G;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_17

    return v2

    :cond_17
    return v0
.end method

.method public final synthetic getValue()LUh/G;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/paywalls/components/common/StateUpdateValue$Literal;->value:LUh/G;

    return-object v0
.end method

.method public hashCode()I
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/paywalls/components/common/StateUpdateValue$Literal;->value:LUh/G;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Literal(value="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/revenuecat/purchases/paywalls/components/common/StateUpdateValue$Literal;->value:LUh/G;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

###### Class com.revenuecat.purchases.paywalls.components.common.StateUpdateValue.PayloadReference (com.revenuecat.purchases.paywalls.components.common.StateUpdateValue$PayloadReference)
.class public final Lcom/revenuecat/purchases/paywalls/components/common/StateUpdateValue$PayloadReference;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/revenuecat/purchases/paywalls/components/common/StateUpdateValue;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/revenuecat/purchases/paywalls/components/common/StateUpdateValue;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PayloadReference"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lcom/revenuecat/purchases/paywalls/components/common/StateUpdateValue$PayloadReference;",
        "Lcom/revenuecat/purchases/paywalls/components/common/StateUpdateValue;",
        "()V",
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
.field public static final INSTANCE:Lcom/revenuecat/purchases/paywalls/components/common/StateUpdateValue$PayloadReference;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/revenuecat/purchases/paywalls/components/common/StateUpdateValue$PayloadReference;

    invoke-direct {v0}, Lcom/revenuecat/purchases/paywalls/components/common/StateUpdateValue$PayloadReference;-><init>()V

    sput-object v0, Lcom/revenuecat/purchases/paywalls/components/common/StateUpdateValue$PayloadReference;->INSTANCE:Lcom/revenuecat/purchases/paywalls/components/common/StateUpdateValue$PayloadReference;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
