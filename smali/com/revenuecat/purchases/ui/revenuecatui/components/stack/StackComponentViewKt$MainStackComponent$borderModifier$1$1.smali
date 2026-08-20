###### Class com.revenuecat.purchases.ui.revenuecatui.components.stack.StackComponentViewKt$MainStackComponent$borderModifier$1$1 (com.revenuecat.purchases.ui.revenuecatui.components.stack.StackComponentViewKt$MainStackComponent$borderModifier$1$1)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$MainStackComponent$borderModifier$1$1;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt;->MainStackComponent(Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentState;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;Lfg/n;Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;FLi1/r;Lfg/a;ZLm0/l;Lcom/revenuecat/purchases/ui/revenuecatui/components/style/BadgeStyle;ZLfg/o;LR0/l;III)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/n;",
        "Lfg/n;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0010\u0005\u001a\u00020\u0000*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u0001H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Li1/r;",
        "Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BorderStyle;",
        "it",
        "invoke",
        "(Li1/r;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BorderStyle;)Li1/r;",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $composeShape$delegate:LR0/Y0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LR0/Y0;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LR0/Y0;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LR0/Y0;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$MainStackComponent$borderModifier$1$1;->$composeShape$delegate:LR0/Y0;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Li1/r;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BorderStyle;)Li1/r;
    .registers 4

    const-string v0, "$this$applyIfNotNull"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$MainStackComponent$borderModifier$1$1;->$composeShape$delegate:LR0/Y0;

    invoke-static {v0}, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt;->access$MainStackComponent$lambda$11(LR0/Y0;)Lp1/Z;

    move-result-object v0

    invoke-static {p1, p2, v0}, Lcom/revenuecat/purchases/ui/revenuecatui/components/modifier/BorderKt;->border(Li1/r;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BorderStyle;Lp1/Z;)Li1/r;

    move-result-object p1

    .line 3
    invoke-virtual {p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BorderStyle;->getWidth-D9Ej5fM()F

    move-result p2

    invoke-static {p1, p2}, Lo0/d;->v(Li1/r;F)Li1/r;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 1
    check-cast p1, Li1/r;

    check-cast p2, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BorderStyle;

    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$MainStackComponent$borderModifier$1$1;->invoke(Li1/r;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BorderStyle;)Li1/r;

    move-result-object p1

    return-object p1
.end method
