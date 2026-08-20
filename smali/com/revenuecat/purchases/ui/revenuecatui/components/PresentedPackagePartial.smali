###### Class com.revenuecat.purchases.ui.revenuecatui.components.PresentedPackagePartial (com.revenuecat.purchases.ui.revenuecatui.components.PresentedPackagePartial)
.class public final Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedPackagePartial;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedPartial;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedPackagePartial$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedPartial<",
        "Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedPackagePartial;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0000\u0018\u0000 \t2\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\tB\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J\u0012\u0010\u0007\u001a\u00020\u00002\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0000H\u0016R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedPackagePartial;",
        "Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedPartial;",
        "partial",
        "Lcom/revenuecat/purchases/paywalls/components/PartialPackageComponent;",
        "(Lcom/revenuecat/purchases/paywalls/components/PartialPackageComponent;)V",
        "getPartial",
        "()Lcom/revenuecat/purchases/paywalls/components/PartialPackageComponent;",
        "combine",
        "with",
        "Companion",
        "revenuecatui_defaultsRelease"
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
.field public static final $stable:I

.field public static final Companion:Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedPackagePartial$Companion;


# instance fields
.field private final partial:Lcom/revenuecat/purchases/paywalls/components/PartialPackageComponent;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedPackagePartial$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedPackagePartial$Companion;-><init>(Lkotlin/jvm/internal/f;)V

    sput-object v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedPackagePartial;->Companion:Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedPackagePartial$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/revenuecat/purchases/paywalls/components/PartialPackageComponent;)V
    .registers 3

    const-string v0, "partial"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedPackagePartial;->partial:Lcom/revenuecat/purchases/paywalls/components/PartialPackageComponent;

    return-void
.end method


# virtual methods
.method public combine(Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedPackagePartial;)Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedPackagePartial;
    .registers 4

    if-eqz p1, :cond_5

    .line 2
    iget-object p1, p1, Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedPackagePartial;->partial:Lcom/revenuecat/purchases/paywalls/components/PartialPackageComponent;

    goto :goto_6

    :cond_5
    const/4 p1, 0x0

    .line 3
    :goto_6
    new-instance v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedPackagePartial;

    .line 4
    new-instance v1, Lcom/revenuecat/purchases/paywalls/components/PartialPackageComponent;

    if-eqz p1, :cond_12

    .line 5
    invoke-virtual {p1}, Lcom/revenuecat/purchases/paywalls/components/PartialPackageComponent;->getVisible()Ljava/lang/Boolean;

    move-result-object p1

    if-nez p1, :cond_18

    :cond_12
    iget-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedPackagePartial;->partial:Lcom/revenuecat/purchases/paywalls/components/PartialPackageComponent;

    invoke-virtual {p1}, Lcom/revenuecat/purchases/paywalls/components/PartialPackageComponent;->getVisible()Ljava/lang/Boolean;

    move-result-object p1

    .line 6
    :cond_18
    invoke-direct {v1, p1}, Lcom/revenuecat/purchases/paywalls/components/PartialPackageComponent;-><init>(Ljava/lang/Boolean;)V

    .line 7
    invoke-direct {v0, v1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedPackagePartial;-><init>(Lcom/revenuecat/purchases/paywalls/components/PartialPackageComponent;)V

    return-object v0
.end method

.method public bridge synthetic combine(Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedPartial;)Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedPartial;
    .registers 2

    .line 1
    check-cast p1, Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedPackagePartial;

    invoke-virtual {p0, p1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedPackagePartial;->combine(Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedPackagePartial;)Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedPackagePartial;

    move-result-object p1

    return-object p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedPackagePartial;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedPackagePartial;

    iget-object v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedPackagePartial;->partial:Lcom/revenuecat/purchases/paywalls/components/PartialPackageComponent;

    iget-object p1, p1, Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedPackagePartial;->partial:Lcom/revenuecat/purchases/paywalls/components/PartialPackageComponent;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_17

    return v2

    :cond_17
    return v0
.end method

.method public final synthetic getPartial()Lcom/revenuecat/purchases/paywalls/components/PartialPackageComponent;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedPackagePartial;->partial:Lcom/revenuecat/purchases/paywalls/components/PartialPackageComponent;

    return-object v0
.end method

.method public hashCode()I
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedPackagePartial;->partial:Lcom/revenuecat/purchases/paywalls/components/PartialPackageComponent;

    invoke-virtual {v0}, Lcom/revenuecat/purchases/paywalls/components/PartialPackageComponent;->hashCode()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "PresentedPackagePartial(partial="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedPackagePartial;->partial:Lcom/revenuecat/purchases/paywalls/components/PartialPackageComponent;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.components.PresentedPackagePartial.Companion (com.revenuecat.purchases.ui.revenuecatui.components.PresentedPackagePartial$Companion)
.class public final Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedPackagePartial$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedPackagePartial;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J#\u0010\u0003\u001a\u0014\u0012\u0004\u0012\u00020\u0005\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00070\u00060\u00042\u0006\u0010\u0008\u001a\u00020\tH\u0086\u0002\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedPackagePartial$Companion;",
        "",
        "()V",
        "invoke",
        "Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Result;",
        "Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedPackagePartial;",
        "Lcom/revenuecat/purchases/ui/revenuecatui/helpers/NonEmptyList;",
        "Lcom/revenuecat/purchases/ui/revenuecatui/errors/PaywallValidationError;",
        "from",
        "Lcom/revenuecat/purchases/paywalls/components/PartialPackageComponent;",
        "revenuecatui_defaultsRelease"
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
    invoke-direct {p0}, Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedPackagePartial$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic invoke(Lcom/revenuecat/purchases/paywalls/components/PartialPackageComponent;)Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Result;
    .registers 4

    const-string v0, "from"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Result$Success;

    new-instance v1, Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedPackagePartial;

    invoke-direct {v1, p1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedPackagePartial;-><init>(Lcom/revenuecat/purchases/paywalls/components/PartialPackageComponent;)V

    invoke-direct {v0, v1}, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Result$Success;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method
