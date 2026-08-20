###### Class com.revenuecat.purchases.paywalls.components.common.StateUpdate (com.revenuecat.purchases.paywalls.components.common.StateUpdate)
.class public interface abstract Lcom/revenuecat/purchases/paywalls/components/common/StateUpdate;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lcom/revenuecat/purchases/InternalRevenueCatAPI;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/revenuecat/purchases/paywalls/components/common/StateUpdate$Companion;,
        Lcom/revenuecat/purchases/paywalls/components/common/StateUpdate$Set;,
        Lcom/revenuecat/purchases/paywalls/components/common/StateUpdate$Unsupported;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008w\u0018\u0000 \u00022\u00020\u0001:\u0003\u0002\u0003\u0004\u0082\u0001\u0002\u0005\u0006\u00a8\u0006\u0007\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/revenuecat/purchases/paywalls/components/common/StateUpdate;",
        "",
        "Companion",
        "Set",
        "Unsupported",
        "Lcom/revenuecat/purchases/paywalls/components/common/StateUpdate$Set;",
        "Lcom/revenuecat/purchases/paywalls/components/common/StateUpdate$Unsupported;",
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
.field public static final Companion:Lcom/revenuecat/purchases/paywalls/components/common/StateUpdate$Companion;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    sget-object v0, Lcom/revenuecat/purchases/paywalls/components/common/StateUpdate$Companion;->$$INSTANCE:Lcom/revenuecat/purchases/paywalls/components/common/StateUpdate$Companion;

    sput-object v0, Lcom/revenuecat/purchases/paywalls/components/common/StateUpdate;->Companion:Lcom/revenuecat/purchases/paywalls/components/common/StateUpdate$Companion;

    return-void
.end method

###### Class com.revenuecat.purchases.paywalls.components.common.StateUpdate.Companion (com.revenuecat.purchases.paywalls.components.common.StateUpdate$Companion)
.class public final Lcom/revenuecat/purchases/paywalls/components/common/StateUpdate$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/revenuecat/purchases/paywalls/components/common/StateUpdate;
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
        "Lcom/revenuecat/purchases/paywalls/components/common/StateUpdate$Companion;",
        "",
        "<init>",
        "()V",
        "LPh/a;",
        "Lcom/revenuecat/purchases/paywalls/components/common/StateUpdate;",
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


# static fields
.field static final synthetic $$INSTANCE:Lcom/revenuecat/purchases/paywalls/components/common/StateUpdate$Companion;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/revenuecat/purchases/paywalls/components/common/StateUpdate$Companion;

    invoke-direct {v0}, Lcom/revenuecat/purchases/paywalls/components/common/StateUpdate$Companion;-><init>()V

    sput-object v0, Lcom/revenuecat/purchases/paywalls/components/common/StateUpdate$Companion;->$$INSTANCE:Lcom/revenuecat/purchases/paywalls/components/common/StateUpdate$Companion;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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

    sget-object v0, Lcom/revenuecat/purchases/paywalls/components/common/StateUpdateSerializer;->INSTANCE:Lcom/revenuecat/purchases/paywalls/components/common/StateUpdateSerializer;

    return-object v0
.end method

###### Class com.revenuecat.purchases.paywalls.components.common.StateUpdate.Set (com.revenuecat.purchases.paywalls.components.common.StateUpdate$Set)
.class public final Lcom/revenuecat/purchases/paywalls/components/common/StateUpdate$Set;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/revenuecat/purchases/paywalls/components/common/StateUpdate;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/revenuecat/purchases/paywalls/components/common/StateUpdate;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Set"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001B\u0015\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\u0006R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\n\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/revenuecat/purchases/paywalls/components/common/StateUpdate$Set;",
        "Lcom/revenuecat/purchases/paywalls/components/common/StateUpdate;",
        "key",
        "",
        "value",
        "Lcom/revenuecat/purchases/paywalls/components/common/StateUpdateValue;",
        "(Ljava/lang/String;Lcom/revenuecat/purchases/paywalls/components/common/StateUpdateValue;)V",
        "getKey",
        "()Ljava/lang/String;",
        "getValue",
        "()Lcom/revenuecat/purchases/paywalls/components/common/StateUpdateValue;",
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
.field private final key:Ljava/lang/String;

.field private final value:Lcom/revenuecat/purchases/paywalls/components/common/StateUpdateValue;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/revenuecat/purchases/paywalls/components/common/StateUpdateValue;)V
    .registers 4

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/revenuecat/purchases/paywalls/components/common/StateUpdate$Set;->key:Ljava/lang/String;

    iput-object p2, p0, Lcom/revenuecat/purchases/paywalls/components/common/StateUpdate$Set;->value:Lcom/revenuecat/purchases/paywalls/components/common/StateUpdateValue;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/revenuecat/purchases/paywalls/components/common/StateUpdate$Set;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/revenuecat/purchases/paywalls/components/common/StateUpdate$Set;

    iget-object v1, p0, Lcom/revenuecat/purchases/paywalls/components/common/StateUpdate$Set;->key:Ljava/lang/String;

    iget-object v3, p1, Lcom/revenuecat/purchases/paywalls/components/common/StateUpdate$Set;->key:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lcom/revenuecat/purchases/paywalls/components/common/StateUpdate$Set;->value:Lcom/revenuecat/purchases/paywalls/components/common/StateUpdateValue;

    iget-object p1, p1, Lcom/revenuecat/purchases/paywalls/components/common/StateUpdate$Set;->value:Lcom/revenuecat/purchases/paywalls/components/common/StateUpdateValue;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_22

    return v2

    :cond_22
    return v0
.end method

.method public final synthetic getKey()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/paywalls/components/common/StateUpdate$Set;->key:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic getValue()Lcom/revenuecat/purchases/paywalls/components/common/StateUpdateValue;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/paywalls/components/common/StateUpdate$Set;->value:Lcom/revenuecat/purchases/paywalls/components/common/StateUpdateValue;

    return-object v0
.end method

.method public hashCode()I
    .registers 3

    iget-object v0, p0, Lcom/revenuecat/purchases/paywalls/components/common/StateUpdate$Set;->key:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/revenuecat/purchases/paywalls/components/common/StateUpdate$Set;->value:Lcom/revenuecat/purchases/paywalls/components/common/StateUpdateValue;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Set(key="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/revenuecat/purchases/paywalls/components/common/StateUpdate$Set;->key:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", value="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/revenuecat/purchases/paywalls/components/common/StateUpdate$Set;->value:Lcom/revenuecat/purchases/paywalls/components/common/StateUpdateValue;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

###### Class com.revenuecat.purchases.paywalls.components.common.StateUpdate.Unsupported (com.revenuecat.purchases.paywalls.components.common.StateUpdate$Unsupported)
.class public final Lcom/revenuecat/purchases/paywalls/components/common/StateUpdate$Unsupported;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/revenuecat/purchases/paywalls/components/common/StateUpdate;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/revenuecat/purchases/paywalls/components/common/StateUpdate;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Unsupported"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lcom/revenuecat/purchases/paywalls/components/common/StateUpdate$Unsupported;",
        "Lcom/revenuecat/purchases/paywalls/components/common/StateUpdate;",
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
.field public static final INSTANCE:Lcom/revenuecat/purchases/paywalls/components/common/StateUpdate$Unsupported;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/revenuecat/purchases/paywalls/components/common/StateUpdate$Unsupported;

    invoke-direct {v0}, Lcom/revenuecat/purchases/paywalls/components/common/StateUpdate$Unsupported;-><init>()V

    sput-object v0, Lcom/revenuecat/purchases/paywalls/components/common/StateUpdate$Unsupported;->INSTANCE:Lcom/revenuecat/purchases/paywalls/components/common/StateUpdate$Unsupported;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
