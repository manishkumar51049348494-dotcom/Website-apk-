###### Class com.revenuecat.purchases.ui.revenuecatui.composables.ThumbElement (com.revenuecat.purchases.ui.revenuecatui.composables.ThumbElement)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/composables/ThumbElement;
.super LI1/a0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LI1/a0;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0008\u0008\u0082\u0008\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0017\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u000f\u0010\t\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0017\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0013\u0010\u0010\u001a\u00020\u000c*\u00020\u000fH\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0010\u0010\u0012\u001a\u00020\u0003H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0010\u0010\u0014\u001a\u00020\u0005H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J$\u0010\u0016\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0005H\u00c6\u0001\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0010\u0010\u0019\u001a\u00020\u0018H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0010\u0010\u001c\u001a\u00020\u001bH\u00d6\u0001\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u001a\u0010 \u001a\u00020\u00052\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u001eH\u00d6\u0003\u00a2\u0006\u0004\u0008 \u0010!R\u0017\u0010\u0004\u001a\u00020\u00038\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\"\u001a\u0004\u0008#\u0010\u0013R\u0017\u0010\u0006\u001a\u00020\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010$\u001a\u0004\u0008%\u0010\u0015\u00a8\u0006&"
    }
    d2 = {
        "Lcom/revenuecat/purchases/ui/revenuecatui/composables/ThumbElement;",
        "LI1/a0;",
        "Lcom/revenuecat/purchases/ui/revenuecatui/composables/ThumbNode;",
        "Lm0/k;",
        "interactionSource",
        "",
        "checked",
        "<init>",
        "(Lm0/k;Z)V",
        "create",
        "()Lcom/revenuecat/purchases/ui/revenuecatui/composables/ThumbNode;",
        "node",
        "LPf/B;",
        "update",
        "(Lcom/revenuecat/purchases/ui/revenuecatui/composables/ThumbNode;)V",
        "LJ1/F0;",
        "inspectableProperties",
        "(LJ1/F0;)V",
        "component1",
        "()Lm0/k;",
        "component2",
        "()Z",
        "copy",
        "(Lm0/k;Z)Lcom/revenuecat/purchases/ui/revenuecatui/composables/ThumbElement;",
        "",
        "toString",
        "()Ljava/lang/String;",
        "",
        "hashCode",
        "()I",
        "",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Lm0/k;",
        "getInteractionSource",
        "Z",
        "getChecked",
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


# instance fields
.field private final checked:Z

.field private final interactionSource:Lm0/k;


# direct methods
.method public constructor <init>(Lm0/k;Z)V
    .registers 4

    const-string v0, "interactionSource"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/ThumbElement;->interactionSource:Lm0/k;

    iput-boolean p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/ThumbElement;->checked:Z

    return-void
.end method

.method public static synthetic copy$default(Lcom/revenuecat/purchases/ui/revenuecatui/composables/ThumbElement;Lm0/k;ZILjava/lang/Object;)Lcom/revenuecat/purchases/ui/revenuecatui/composables/ThumbElement;
    .registers 5

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_6

    iget-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/ThumbElement;->interactionSource:Lm0/k;

    :cond_6
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_c

    iget-boolean p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/ThumbElement;->checked:Z

    :cond_c
    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/ThumbElement;->copy(Lm0/k;Z)Lcom/revenuecat/purchases/ui/revenuecatui/composables/ThumbElement;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic all(Lfg/k;)Z
    .registers 2

    invoke-super {p0, p1}, Li1/p;->all(Lfg/k;)Z

    move-result p1

    return p1
.end method

.method public any(Lfg/k;)Z
    .registers 2

    invoke-interface {p1, p0}, Lfg/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1
.end method

.method public final component1()Lm0/k;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/ThumbElement;->interactionSource:Lm0/k;

    return-object v0
.end method

.method public final component2()Z
    .registers 2

    iget-boolean v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/ThumbElement;->checked:Z

    return v0
.end method

.method public final copy(Lm0/k;Z)Lcom/revenuecat/purchases/ui/revenuecatui/composables/ThumbElement;
    .registers 4

    const-string v0, "interactionSource"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/ThumbElement;

    invoke-direct {v0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/ThumbElement;-><init>(Lm0/k;Z)V

    return-object v0
.end method

.method public create()Lcom/revenuecat/purchases/ui/revenuecatui/composables/ThumbNode;
    .registers 4

    .line 2
    new-instance v0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/ThumbNode;

    iget-object v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/ThumbElement;->interactionSource:Lm0/k;

    iget-boolean v2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/ThumbElement;->checked:Z

    invoke-direct {v0, v1, v2}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/ThumbNode;-><init>(Lm0/k;Z)V

    return-object v0
.end method

.method public bridge synthetic create()Li1/q;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/ThumbElement;->create()Lcom/revenuecat/purchases/ui/revenuecatui/composables/ThumbNode;

    move-result-object v0

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/revenuecat/purchases/ui/revenuecatui/composables/ThumbElement;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/revenuecat/purchases/ui/revenuecatui/composables/ThumbElement;

    iget-object v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/ThumbElement;->interactionSource:Lm0/k;

    iget-object v3, p1, Lcom/revenuecat/purchases/ui/revenuecatui/composables/ThumbElement;->interactionSource:Lm0/k;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-boolean v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/ThumbElement;->checked:Z

    iget-boolean p1, p1, Lcom/revenuecat/purchases/ui/revenuecatui/composables/ThumbElement;->checked:Z

    if-eq v1, p1, :cond_1e

    return v2

    :cond_1e
    return v0
.end method

.method public foldIn(Ljava/lang/Object;Lfg/n;)Ljava/lang/Object;
    .registers 3

    invoke-interface {p2, p1, p0}, Lfg/n;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public foldOut(Ljava/lang/Object;Lfg/n;)Ljava/lang/Object;
    .registers 3

    invoke-interface {p2, p0, p1}, Lfg/n;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final getChecked()Z
    .registers 2

    iget-boolean v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/ThumbElement;->checked:Z

    return v0
.end method

.method public final getInteractionSource()Lm0/k;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/ThumbElement;->interactionSource:Lm0/k;

    return-object v0
.end method

.method public hashCode()I
    .registers 3

    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/ThumbElement;->interactionSource:Lm0/k;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/ThumbElement;->checked:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public inspectableProperties(LJ1/F0;)V
    .registers 4

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "switchThumb"

    iput-object v0, p1, LJ1/F0;->a:Ljava/lang/String;

    iget-object p1, p1, LJ1/F0;->c:LAh/n;

    const-string v0, "interactionSource"

    iget-object v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/ThumbElement;->interactionSource:Lm0/k;

    invoke-virtual {p1, v1, v0}, LAh/n;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/ThumbElement;->checked:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v1, "checked"

    invoke-virtual {p1, v0, v1}, LAh/n;->c(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic then(Li1/r;)Li1/r;
    .registers 2

    invoke-super {p0, p1}, Li1/r;->then(Li1/r;)Li1/r;

    move-result-object p1

    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .registers 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ThumbElement(interactionSource="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/ThumbElement;->interactionSource:Lm0/k;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", checked="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/ThumbElement;->checked:Z

    const/16 v2, 0x29

    invoke-static {v0, v1, v2}, LA0/c;->o(Ljava/lang/StringBuilder;ZC)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public update(Lcom/revenuecat/purchases/ui/revenuecatui/composables/ThumbNode;)V
    .registers 4

    const-string v0, "node"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/ThumbElement;->interactionSource:Lm0/k;

    invoke-virtual {p1, v0}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/ThumbNode;->setInteractionSource(Lm0/k;)V

    .line 3
    invoke-virtual {p1}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/ThumbNode;->getChecked()Z

    move-result v0

    iget-boolean v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/ThumbElement;->checked:Z

    if-eq v0, v1, :cond_19

    .line 4
    invoke-static {p1}, LI1/k;->t(LI1/i;)LI1/H;

    move-result-object v0

    invoke-virtual {v0}, LI1/H;->E()V

    .line 5
    :cond_19
    iget-boolean v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/ThumbElement;->checked:Z

    invoke-virtual {p1, v0}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/ThumbNode;->setChecked(Z)V

    .line 6
    invoke-virtual {p1}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/ThumbNode;->update()V

    return-void
.end method

.method public bridge synthetic update(Li1/q;)V
    .registers 2

    .line 1
    check-cast p1, Lcom/revenuecat/purchases/ui/revenuecatui/composables/ThumbNode;

    invoke-virtual {p0, p1}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/ThumbElement;->update(Lcom/revenuecat/purchases/ui/revenuecatui/composables/ThumbNode;)V

    return-void
.end method
