###### Class com.revenuecat.purchases.ui.revenuecatui.components.WorkflowTransitionAnimation (com.revenuecat.purchases.ui.revenuecatui.components.WorkflowTransitionAnimation)
.class public abstract Lcom/revenuecat/purchases/ui/revenuecatui/components/WorkflowTransitionAnimation;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/revenuecat/purchases/ui/revenuecatui/components/WorkflowTransitionAnimation$SlideInOut;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u00080\u0018\u00002\u00020\u0001:\u0001\u0003B\u0007\u0008\u0004\u00a2\u0006\u0002\u0010\u0002\u0082\u0001\u0001\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/revenuecat/purchases/ui/revenuecatui/components/WorkflowTransitionAnimation;",
        "",
        "()V",
        "SlideInOut",
        "Lcom/revenuecat/purchases/ui/revenuecatui/components/WorkflowTransitionAnimation$SlideInOut;",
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
    invoke-direct {p0}, Lcom/revenuecat/purchases/ui/revenuecatui/components/WorkflowTransitionAnimation;-><init>()V

    return-void
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.components.WorkflowTransitionAnimation.SlideInOut (com.revenuecat.purchases.ui.revenuecatui.components.WorkflowTransitionAnimation$SlideInOut)
.class public final Lcom/revenuecat/purchases/ui/revenuecatui/components/WorkflowTransitionAnimation$SlideInOut;
.super Lcom/revenuecat/purchases/ui/revenuecatui/components/WorkflowTransitionAnimation;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/components/WorkflowTransitionAnimation;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SlideInOut"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0007\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u001b\u0012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0010\u0010\u0008\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0010\u0010\n\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\n\u0010\u000bJ$\u0010\u000c\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004H\u00c6\u0001\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0010\u0010\u000f\u001a\u00020\u000eH\u00d6\u0001\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0010\u0010\u0011\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0011\u0010\tJ\u001a\u0010\u0015\u001a\u00020\u00142\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0012H\u00d6\u0003\u00a2\u0006\u0004\u0008\u0015\u0010\u0016R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0017\u001a\u0004\u0008\u0018\u0010\tR\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u0019\u001a\u0004\u0008\u001a\u0010\u000b\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/revenuecat/purchases/ui/revenuecatui/components/WorkflowTransitionAnimation$SlideInOut;",
        "Lcom/revenuecat/purchases/ui/revenuecatui/components/WorkflowTransitionAnimation;",
        "",
        "durationMs",
        "Ld0/z;",
        "easing",
        "<init>",
        "(ILd0/z;)V",
        "component1",
        "()I",
        "component2",
        "()Ld0/z;",
        "copy",
        "(ILd0/z;)Lcom/revenuecat/purchases/ui/revenuecatui/components/WorkflowTransitionAnimation$SlideInOut;",
        "",
        "toString",
        "()Ljava/lang/String;",
        "hashCode",
        "",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "I",
        "getDurationMs",
        "Ld0/z;",
        "getEasing",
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


# instance fields
.field private final durationMs:I

.field private final easing:Ld0/z;


# direct methods
.method public constructor <init>()V
    .registers 4

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-direct {p0, v2, v0, v1, v0}, Lcom/revenuecat/purchases/ui/revenuecatui/components/WorkflowTransitionAnimation$SlideInOut;-><init>(ILd0/z;ILkotlin/jvm/internal/f;)V

    return-void
.end method

.method public constructor <init>(ILd0/z;)V
    .registers 4

    const-string v0, "easing"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/revenuecat/purchases/ui/revenuecatui/components/WorkflowTransitionAnimation;-><init>(Lkotlin/jvm/internal/f;)V

    .line 3
    iput p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/WorkflowTransitionAnimation$SlideInOut;->durationMs:I

    .line 4
    iput-object p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/WorkflowTransitionAnimation$SlideInOut;->easing:Ld0/z;

    return-void
.end method

.method public constructor <init>(ILd0/z;ILkotlin/jvm/internal/f;)V
    .registers 5

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_6

    const/16 p1, 0x15e

    :cond_6
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_c

    .line 5
    sget-object p2, Ld0/A;->a:Ld0/v;

    .line 6
    :cond_c
    invoke-direct {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/WorkflowTransitionAnimation$SlideInOut;-><init>(ILd0/z;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/revenuecat/purchases/ui/revenuecatui/components/WorkflowTransitionAnimation$SlideInOut;ILd0/z;ILjava/lang/Object;)Lcom/revenuecat/purchases/ui/revenuecatui/components/WorkflowTransitionAnimation$SlideInOut;
    .registers 5

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_6

    iget p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/WorkflowTransitionAnimation$SlideInOut;->durationMs:I

    :cond_6
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_c

    iget-object p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/WorkflowTransitionAnimation$SlideInOut;->easing:Ld0/z;

    :cond_c
    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/WorkflowTransitionAnimation$SlideInOut;->copy(ILd0/z;)Lcom/revenuecat/purchases/ui/revenuecatui/components/WorkflowTransitionAnimation$SlideInOut;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .registers 2

    iget v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/WorkflowTransitionAnimation$SlideInOut;->durationMs:I

    return v0
.end method

.method public final component2()Ld0/z;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/WorkflowTransitionAnimation$SlideInOut;->easing:Ld0/z;

    return-object v0
.end method

.method public final copy(ILd0/z;)Lcom/revenuecat/purchases/ui/revenuecatui/components/WorkflowTransitionAnimation$SlideInOut;
    .registers 4

    const-string v0, "easing"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/WorkflowTransitionAnimation$SlideInOut;

    invoke-direct {v0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/WorkflowTransitionAnimation$SlideInOut;-><init>(ILd0/z;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/revenuecat/purchases/ui/revenuecatui/components/WorkflowTransitionAnimation$SlideInOut;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/revenuecat/purchases/ui/revenuecatui/components/WorkflowTransitionAnimation$SlideInOut;

    iget v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/WorkflowTransitionAnimation$SlideInOut;->durationMs:I

    iget v3, p1, Lcom/revenuecat/purchases/ui/revenuecatui/components/WorkflowTransitionAnimation$SlideInOut;->durationMs:I

    if-eq v1, v3, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/WorkflowTransitionAnimation$SlideInOut;->easing:Ld0/z;

    iget-object p1, p1, Lcom/revenuecat/purchases/ui/revenuecatui/components/WorkflowTransitionAnimation$SlideInOut;->easing:Ld0/z;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1e

    return v2

    :cond_1e
    return v0
.end method

.method public final getDurationMs()I
    .registers 2

    iget v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/WorkflowTransitionAnimation$SlideInOut;->durationMs:I

    return v0
.end method

.method public final getEasing()Ld0/z;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/WorkflowTransitionAnimation$SlideInOut;->easing:Ld0/z;

    return-object v0
.end method

.method public hashCode()I
    .registers 3

    iget v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/WorkflowTransitionAnimation$SlideInOut;->durationMs:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/WorkflowTransitionAnimation$SlideInOut;->easing:Ld0/z;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SlideInOut(durationMs="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/WorkflowTransitionAnimation$SlideInOut;->durationMs:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", easing="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/WorkflowTransitionAnimation$SlideInOut;->easing:Ld0/z;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
