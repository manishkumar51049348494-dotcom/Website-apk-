###### Class com.revenuecat.purchases.ui.revenuecatui.composables.SimpleSheetState (com.revenuecat.purchases.ui.revenuecatui.composables.SimpleSheetState)
.class public final Lcom/revenuecat/purchases/ui/revenuecatui/composables/SimpleSheetState;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u001d\u0008\u0001\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003JA\u0010\u000b\u001a\u00020\u00072\u0006\u0010\u0005\u001a\u00020\u00042\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00062\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u00012\u0010\u0008\u0002\u0010\n\u001a\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\r\u0010\r\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\r\u0010\u0003R+\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u000e\u001a\u00020\u00048F@BX\u0086\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008\u000f\u0010\u0010\u001a\u0004\u0008\u0011\u0010\u0012\"\u0004\u0008\u0013\u0010\u0014R7\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00062\u000c\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00068F@BX\u0086\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008\u0015\u0010\u0010\u001a\u0004\u0008\u0016\u0010\u0017\"\u0004\u0008\u0018\u0010\u0019R/\u0010\t\u001a\u0004\u0018\u00010\u00012\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u00018F@BX\u0086\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008\u001a\u0010\u0010\u001a\u0004\u0008\u001b\u0010\u001c\"\u0004\u0008\u001d\u0010\u001eR+\u0010\"\u001a\u00020\u00042\u0006\u0010\u000e\u001a\u00020\u00048F@BX\u0086\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008\u001f\u0010\u0010\u001a\u0004\u0008 \u0010\u0012\"\u0004\u0008!\u0010\u0014R\u001e\u0010\n\u001a\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\n\u0010#\u00a8\u0006$"
    }
    d2 = {
        "Lcom/revenuecat/purchases/ui/revenuecatui/composables/SimpleSheetState;",
        "",
        "<init>",
        "()V",
        "",
        "backgroundBlur",
        "Lkotlin/Function0;",
        "LPf/B;",
        "content",
        "contentKey",
        "onDismiss",
        "show",
        "(ZLfg/n;Ljava/lang/Object;Lfg/a;)V",
        "hide",
        "<set-?>",
        "backgroundBlur$delegate",
        "LR0/b0;",
        "getBackgroundBlur",
        "()Z",
        "setBackgroundBlur",
        "(Z)V",
        "content$delegate",
        "getContent",
        "()Lfg/n;",
        "setContent",
        "(Lfg/n;)V",
        "contentKey$delegate",
        "getContentKey",
        "()Ljava/lang/Object;",
        "setContentKey",
        "(Ljava/lang/Object;)V",
        "visible$delegate",
        "getVisible",
        "setVisible",
        "visible",
        "Lfg/a;",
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
.field private final backgroundBlur$delegate:LR0/b0;

.field private final content$delegate:LR0/b0;

.field private final contentKey$delegate:LR0/b0;

.field private onDismiss:Lfg/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfg/a;"
        }
    .end annotation
.end field

.field private final visible$delegate:LR0/b0;


# direct methods
.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, LR0/r;->y(Ljava/lang/Object;)LR0/k0;

    move-result-object v1

    iput-object v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/SimpleSheetState;->backgroundBlur$delegate:LR0/b0;

    sget-object v1, Lcom/revenuecat/purchases/ui/revenuecatui/composables/ComposableSingletons$SimpleBottomSheetScaffoldKt;->INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/composables/ComposableSingletons$SimpleBottomSheetScaffoldKt;

    invoke-virtual {v1}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/ComposableSingletons$SimpleBottomSheetScaffoldKt;->getLambda-1$revenuecatui_defaultsRelease()Lfg/n;

    move-result-object v1

    invoke-static {v1}, LR0/r;->y(Ljava/lang/Object;)LR0/k0;

    move-result-object v1

    iput-object v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/SimpleSheetState;->content$delegate:LR0/b0;

    const/4 v1, 0x0

    invoke-static {v1}, LR0/r;->y(Ljava/lang/Object;)LR0/k0;

    move-result-object v1

    iput-object v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/SimpleSheetState;->contentKey$delegate:LR0/b0;

    invoke-static {v0}, LR0/r;->y(Ljava/lang/Object;)LR0/k0;

    move-result-object v0

    iput-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/SimpleSheetState;->visible$delegate:LR0/b0;

    return-void
.end method

.method private final setBackgroundBlur(Z)V
    .registers 3

    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/SimpleSheetState;->backgroundBlur$delegate:LR0/b0;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {v0, p1}, LR0/b0;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private final setContent(Lfg/n;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfg/n;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/SimpleSheetState;->content$delegate:LR0/b0;

    invoke-interface {v0, p1}, LR0/b0;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private final setContentKey(Ljava/lang/Object;)V
    .registers 3

    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/SimpleSheetState;->contentKey$delegate:LR0/b0;

    invoke-interface {v0, p1}, LR0/b0;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private final setVisible(Z)V
    .registers 3

    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/SimpleSheetState;->visible$delegate:LR0/b0;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {v0, p1}, LR0/b0;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic show$default(Lcom/revenuecat/purchases/ui/revenuecatui/composables/SimpleSheetState;ZLfg/n;Ljava/lang/Object;Lfg/a;ILjava/lang/Object;)V
    .registers 8

    and-int/lit8 p6, p5, 0x4

    const/4 v0, 0x0

    if-eqz p6, :cond_6

    move-object p3, v0

    :cond_6
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_b

    move-object p4, v0

    :cond_b
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/SimpleSheetState;->show(ZLfg/n;Ljava/lang/Object;Lfg/a;)V

    return-void
.end method


# virtual methods
.method public final synthetic getBackgroundBlur()Z
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/SimpleSheetState;->backgroundBlur$delegate:LR0/b0;

    invoke-interface {v0}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final synthetic getContent()Lfg/n;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/SimpleSheetState;->content$delegate:LR0/b0;

    invoke-interface {v0}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfg/n;

    return-object v0
.end method

.method public final synthetic getContentKey()Ljava/lang/Object;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/SimpleSheetState;->contentKey$delegate:LR0/b0;

    invoke-interface {v0}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic getVisible()Z
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/SimpleSheetState;->visible$delegate:LR0/b0;

    invoke-interface {v0}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final hide()V
    .registers 2

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/SimpleSheetState;->setBackgroundBlur(Z)V

    invoke-direct {p0, v0}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/SimpleSheetState;->setVisible(Z)V

    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/SimpleSheetState;->onDismiss:Lfg/a;

    if-eqz v0, :cond_e

    invoke-interface {v0}, Lfg/a;->invoke()Ljava/lang/Object;

    :cond_e
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/SimpleSheetState;->onDismiss:Lfg/a;

    return-void
.end method

.method public final show(ZLfg/n;Ljava/lang/Object;Lfg/a;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lfg/n;",
            "Ljava/lang/Object;",
            "Lfg/a;",
            ")V"
        }
    .end annotation

    const-string v0, "content"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/SimpleSheetState;->setBackgroundBlur(Z)V

    invoke-direct {p0, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/SimpleSheetState;->setContent(Lfg/n;)V

    invoke-direct {p0, p3}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/SimpleSheetState;->setContentKey(Ljava/lang/Object;)V

    iput-object p4, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/SimpleSheetState;->onDismiss:Lfg/a;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/SimpleSheetState;->setVisible(Z)V

    return-void
.end method
