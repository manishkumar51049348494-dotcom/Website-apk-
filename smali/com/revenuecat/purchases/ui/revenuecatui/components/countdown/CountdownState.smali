###### Class com.revenuecat.purchases.ui.revenuecatui.components.countdown.CountdownState (com.revenuecat.purchases.ui.revenuecatui.components.countdown.CountdownState)
.class public final Lcom/revenuecat/purchases/ui/revenuecatui/components/countdown/CountdownState;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u000b\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0080\u0008\u0018\u00002\u00020\u0001B\u0015\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\u0006J\t\u0010\u000b\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u000c\u001a\u00020\u0005H\u00c6\u0003J\u001d\u0010\r\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005H\u00c6\u0001J\u0013\u0010\u000e\u001a\u00020\u00052\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0010\u001a\u00020\u0011H\u00d6\u0001J\t\u0010\u0012\u001a\u00020\u0013H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\n\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/revenuecat/purchases/ui/revenuecatui/components/countdown/CountdownState;",
        "",
        "countdownTime",
        "Lcom/revenuecat/purchases/ui/revenuecatui/components/countdown/CountdownTime;",
        "hasEnded",
        "",
        "(Lcom/revenuecat/purchases/ui/revenuecatui/components/countdown/CountdownTime;Z)V",
        "getCountdownTime",
        "()Lcom/revenuecat/purchases/ui/revenuecatui/components/countdown/CountdownTime;",
        "getHasEnded",
        "()Z",
        "component1",
        "component2",
        "copy",
        "equals",
        "other",
        "hashCode",
        "",
        "toString",
        "",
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
.field private final countdownTime:Lcom/revenuecat/purchases/ui/revenuecatui/components/countdown/CountdownTime;

.field private final hasEnded:Z


# direct methods
.method public constructor <init>(Lcom/revenuecat/purchases/ui/revenuecatui/components/countdown/CountdownTime;Z)V
    .registers 4

    const-string v0, "countdownTime"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/countdown/CountdownState;->countdownTime:Lcom/revenuecat/purchases/ui/revenuecatui/components/countdown/CountdownTime;

    iput-boolean p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/countdown/CountdownState;->hasEnded:Z

    return-void
.end method

.method public static synthetic copy$default(Lcom/revenuecat/purchases/ui/revenuecatui/components/countdown/CountdownState;Lcom/revenuecat/purchases/ui/revenuecatui/components/countdown/CountdownTime;ZILjava/lang/Object;)Lcom/revenuecat/purchases/ui/revenuecatui/components/countdown/CountdownState;
    .registers 5

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_6

    iget-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/countdown/CountdownState;->countdownTime:Lcom/revenuecat/purchases/ui/revenuecatui/components/countdown/CountdownTime;

    :cond_6
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_c

    iget-boolean p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/countdown/CountdownState;->hasEnded:Z

    :cond_c
    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/countdown/CountdownState;->copy(Lcom/revenuecat/purchases/ui/revenuecatui/components/countdown/CountdownTime;Z)Lcom/revenuecat/purchases/ui/revenuecatui/components/countdown/CountdownState;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/revenuecat/purchases/ui/revenuecatui/components/countdown/CountdownTime;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/countdown/CountdownState;->countdownTime:Lcom/revenuecat/purchases/ui/revenuecatui/components/countdown/CountdownTime;

    return-object v0
.end method

.method public final component2()Z
    .registers 2

    iget-boolean v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/countdown/CountdownState;->hasEnded:Z

    return v0
.end method

.method public final copy(Lcom/revenuecat/purchases/ui/revenuecatui/components/countdown/CountdownTime;Z)Lcom/revenuecat/purchases/ui/revenuecatui/components/countdown/CountdownState;
    .registers 4

    const-string v0, "countdownTime"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/countdown/CountdownState;

    invoke-direct {v0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/countdown/CountdownState;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/components/countdown/CountdownTime;Z)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/revenuecat/purchases/ui/revenuecatui/components/countdown/CountdownState;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/revenuecat/purchases/ui/revenuecatui/components/countdown/CountdownState;

    iget-object v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/countdown/CountdownState;->countdownTime:Lcom/revenuecat/purchases/ui/revenuecatui/components/countdown/CountdownTime;

    iget-object v3, p1, Lcom/revenuecat/purchases/ui/revenuecatui/components/countdown/CountdownState;->countdownTime:Lcom/revenuecat/purchases/ui/revenuecatui/components/countdown/CountdownTime;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-boolean v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/countdown/CountdownState;->hasEnded:Z

    iget-boolean p1, p1, Lcom/revenuecat/purchases/ui/revenuecatui/components/countdown/CountdownState;->hasEnded:Z

    if-eq v1, p1, :cond_1e

    return v2

    :cond_1e
    return v0
.end method

.method public final getCountdownTime()Lcom/revenuecat/purchases/ui/revenuecatui/components/countdown/CountdownTime;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/countdown/CountdownState;->countdownTime:Lcom/revenuecat/purchases/ui/revenuecatui/components/countdown/CountdownTime;

    return-object v0
.end method

.method public final getHasEnded()Z
    .registers 2

    iget-boolean v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/countdown/CountdownState;->hasEnded:Z

    return v0
.end method

.method public hashCode()I
    .registers 3

    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/countdown/CountdownState;->countdownTime:Lcom/revenuecat/purchases/ui/revenuecatui/components/countdown/CountdownTime;

    invoke-virtual {v0}, Lcom/revenuecat/purchases/ui/revenuecatui/components/countdown/CountdownTime;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/countdown/CountdownState;->hasEnded:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .registers 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CountdownState(countdownTime="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/countdown/CountdownState;->countdownTime:Lcom/revenuecat/purchases/ui/revenuecatui/components/countdown/CountdownTime;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", hasEnded="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/countdown/CountdownState;->hasEnded:Z

    const/16 v2, 0x29

    invoke-static {v0, v1, v2}, LA0/c;->o(Ljava/lang/StringBuilder;ZC)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
