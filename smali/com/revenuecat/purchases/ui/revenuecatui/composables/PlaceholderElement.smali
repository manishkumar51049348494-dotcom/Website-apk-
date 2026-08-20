###### Class com.revenuecat.purchases.ui.revenuecatui.composables.PlaceholderElement (com.revenuecat.purchases.ui.revenuecatui.composables.PlaceholderElement)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/composables/PlaceholderElement;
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
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0006\u0008\u0082\u0008\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u000f\u0010\u0007\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0017\u0010\u000b\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0013\u0010\u000e\u001a\u00020\n*\u00020\rH\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0010\u0010\u0010\u001a\u00020\u0003H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u001a\u0010\u0012\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003H\u00c6\u0001\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0010\u0010\u0015\u001a\u00020\u0014H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0010\u0010\u0018\u001a\u00020\u0017H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u001a\u0010\u001d\u001a\u00020\u001c2\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u001aH\u00d6\u0003\u00a2\u0006\u0004\u0008\u001d\u0010\u001eR\"\u0010\u0004\u001a\u00020\u00038\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0004\u0010\u001f\u001a\u0004\u0008 \u0010\u0011\"\u0004\u0008!\u0010\u0006\u00a8\u0006\""
    }
    d2 = {
        "Lcom/revenuecat/purchases/ui/revenuecatui/composables/PlaceholderElement;",
        "LI1/a0;",
        "Lcom/revenuecat/purchases/ui/revenuecatui/composables/PlaceholderNode;",
        "Lcom/revenuecat/purchases/ui/revenuecatui/composables/Placeholder;",
        "placeholder",
        "<init>",
        "(Lcom/revenuecat/purchases/ui/revenuecatui/composables/Placeholder;)V",
        "create",
        "()Lcom/revenuecat/purchases/ui/revenuecatui/composables/PlaceholderNode;",
        "node",
        "LPf/B;",
        "update",
        "(Lcom/revenuecat/purchases/ui/revenuecatui/composables/PlaceholderNode;)V",
        "LJ1/F0;",
        "inspectableProperties",
        "(LJ1/F0;)V",
        "component1",
        "()Lcom/revenuecat/purchases/ui/revenuecatui/composables/Placeholder;",
        "copy",
        "(Lcom/revenuecat/purchases/ui/revenuecatui/composables/Placeholder;)Lcom/revenuecat/purchases/ui/revenuecatui/composables/PlaceholderElement;",
        "",
        "toString",
        "()Ljava/lang/String;",
        "",
        "hashCode",
        "()I",
        "",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Lcom/revenuecat/purchases/ui/revenuecatui/composables/Placeholder;",
        "getPlaceholder",
        "setPlaceholder",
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
.field private placeholder:Lcom/revenuecat/purchases/ui/revenuecatui/composables/Placeholder;


# direct methods
.method public constructor <init>(Lcom/revenuecat/purchases/ui/revenuecatui/composables/Placeholder;)V
    .registers 3

    const-string v0, "placeholder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/PlaceholderElement;->placeholder:Lcom/revenuecat/purchases/ui/revenuecatui/composables/Placeholder;

    return-void
.end method

.method public static synthetic copy$default(Lcom/revenuecat/purchases/ui/revenuecatui/composables/PlaceholderElement;Lcom/revenuecat/purchases/ui/revenuecatui/composables/Placeholder;ILjava/lang/Object;)Lcom/revenuecat/purchases/ui/revenuecatui/composables/PlaceholderElement;
    .registers 4

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_6

    iget-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/PlaceholderElement;->placeholder:Lcom/revenuecat/purchases/ui/revenuecatui/composables/Placeholder;

    :cond_6
    invoke-virtual {p0, p1}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/PlaceholderElement;->copy(Lcom/revenuecat/purchases/ui/revenuecatui/composables/Placeholder;)Lcom/revenuecat/purchases/ui/revenuecatui/composables/PlaceholderElement;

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

.method public final component1()Lcom/revenuecat/purchases/ui/revenuecatui/composables/Placeholder;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/PlaceholderElement;->placeholder:Lcom/revenuecat/purchases/ui/revenuecatui/composables/Placeholder;

    return-object v0
.end method

.method public final copy(Lcom/revenuecat/purchases/ui/revenuecatui/composables/Placeholder;)Lcom/revenuecat/purchases/ui/revenuecatui/composables/PlaceholderElement;
    .registers 3

    const-string v0, "placeholder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/PlaceholderElement;

    invoke-direct {v0, p1}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/PlaceholderElement;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/composables/Placeholder;)V

    return-object v0
.end method

.method public create()Lcom/revenuecat/purchases/ui/revenuecatui/composables/PlaceholderNode;
    .registers 3

    .line 2
    new-instance v0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/PlaceholderNode;

    iget-object v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/PlaceholderElement;->placeholder:Lcom/revenuecat/purchases/ui/revenuecatui/composables/Placeholder;

    invoke-direct {v0, v1}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/PlaceholderNode;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/composables/Placeholder;)V

    return-object v0
.end method

.method public bridge synthetic create()Li1/q;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/PlaceholderElement;->create()Lcom/revenuecat/purchases/ui/revenuecatui/composables/PlaceholderNode;

    move-result-object v0

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/revenuecat/purchases/ui/revenuecatui/composables/PlaceholderElement;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/revenuecat/purchases/ui/revenuecatui/composables/PlaceholderElement;

    iget-object v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/PlaceholderElement;->placeholder:Lcom/revenuecat/purchases/ui/revenuecatui/composables/Placeholder;

    iget-object p1, p1, Lcom/revenuecat/purchases/ui/revenuecatui/composables/PlaceholderElement;->placeholder:Lcom/revenuecat/purchases/ui/revenuecatui/composables/Placeholder;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_17

    return v2

    :cond_17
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

.method public final getPlaceholder()Lcom/revenuecat/purchases/ui/revenuecatui/composables/Placeholder;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/PlaceholderElement;->placeholder:Lcom/revenuecat/purchases/ui/revenuecatui/composables/Placeholder;

    return-object v0
.end method

.method public hashCode()I
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/PlaceholderElement;->placeholder:Lcom/revenuecat/purchases/ui/revenuecatui/composables/Placeholder;

    invoke-virtual {v0}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/Placeholder;->hashCode()I

    move-result v0

    return v0
.end method

.method public inspectableProperties(LJ1/F0;)V
    .registers 4

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "placeholder"

    iput-object v0, p1, LJ1/F0;->a:Ljava/lang/String;

    iget-object p1, p1, LJ1/F0;->c:LAh/n;

    iget-object v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/PlaceholderElement;->placeholder:Lcom/revenuecat/purchases/ui/revenuecatui/composables/Placeholder;

    invoke-virtual {p1, v1, v0}, LAh/n;->c(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "loadingDescription"

    const-string v1, "Loading.."

    invoke-virtual {p1, v1, v0}, LAh/n;->c(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final setPlaceholder(Lcom/revenuecat/purchases/ui/revenuecatui/composables/Placeholder;)V
    .registers 3

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/PlaceholderElement;->placeholder:Lcom/revenuecat/purchases/ui/revenuecatui/composables/Placeholder;

    return-void
.end method

.method public bridge synthetic then(Li1/r;)Li1/r;
    .registers 2

    invoke-super {p0, p1}, Li1/r;->then(Li1/r;)Li1/r;

    move-result-object p1

    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "PlaceholderElement(placeholder="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/PlaceholderElement;->placeholder:Lcom/revenuecat/purchases/ui/revenuecatui/composables/Placeholder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public update(Lcom/revenuecat/purchases/ui/revenuecatui/composables/PlaceholderNode;)V
    .registers 3

    const-string v0, "node"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/PlaceholderElement;->placeholder:Lcom/revenuecat/purchases/ui/revenuecatui/composables/Placeholder;

    invoke-virtual {p1, v0}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/PlaceholderNode;->setPlaceholder(Lcom/revenuecat/purchases/ui/revenuecatui/composables/Placeholder;)V

    return-void
.end method

.method public bridge synthetic update(Li1/q;)V
    .registers 2

    .line 1
    check-cast p1, Lcom/revenuecat/purchases/ui/revenuecatui/composables/PlaceholderNode;

    invoke-virtual {p0, p1}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/PlaceholderElement;->update(Lcom/revenuecat/purchases/ui/revenuecatui/composables/PlaceholderNode;)V

    return-void
.end method
