###### Class com.revenuecat.purchases.ui.revenuecatui.components.stack.HorizontalStackKt$HorizontalStack$1$fillSpaceSpacer$1 (com.revenuecat.purchases.ui.revenuecatui.components.stack.HorizontalStackKt$HorizontalStack$1$fillSpaceSpacer$1)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/HorizontalStackKt$HorizontalStack$1$fillSpaceSpacer$1;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/HorizontalStackKt;->HorizontalStack-TN_CM5M(Lcom/revenuecat/purchases/paywalls/components/properties/Size;Lcom/revenuecat/purchases/paywalls/components/properties/Dimension$Horizontal;FLi1/r;Lfg/k;LR0/l;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/n;",
        "Lfg/o;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\u000b\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "",
        "weight",
        "LPf/B;",
        "invoke",
        "(FLR0/l;I)V",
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
.field final synthetic $this_Row:Lo0/w0;


# direct methods
.method public constructor <init>(Lo0/w0;)V
    .registers 2

    iput-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/HorizontalStackKt$HorizontalStack$1$fillSpaceSpacer$1;->$this_Row:Lo0/w0;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    check-cast p2, LR0/l;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/HorizontalStackKt$HorizontalStack$1$fillSpaceSpacer$1;->invoke(FLR0/l;I)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(FLR0/l;I)V
    .registers 5

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_11

    move-object v0, p2

    check-cast v0, LR0/I;

    invoke-virtual {v0, p1}, LR0/I;->c(F)Z

    move-result v0

    if-eqz v0, :cond_f

    const/4 v0, 0x4

    goto :goto_10

    :cond_f
    const/4 v0, 0x2

    :goto_10
    or-int/2addr p3, v0

    :cond_11
    and-int/lit8 p3, p3, 0x13

    const/16 v0, 0x12

    if-ne p3, v0, :cond_25

    .line 2
    move-object p3, p2

    check-cast p3, LR0/I;

    invoke-virtual {p3}, LR0/I;->E()Z

    move-result v0

    if-nez v0, :cond_21

    goto :goto_25

    :cond_21
    invoke-virtual {p3}, LR0/I;->V()V

    return-void

    :cond_25
    :goto_25
    iget-object p3, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/HorizontalStackKt$HorizontalStack$1$fillSpaceSpacer$1;->$this_Row:Lo0/w0;

    sget-object v0, Li1/o;->X:Li1/o;

    .line 3
    check-cast p3, Lo0/x0;

    invoke-virtual {p3, v0, p1}, Lo0/x0;->a(Li1/r;F)Li1/r;

    move-result-object p1

    .line 4
    invoke-static {p2, p1}, Lo0/d;->f(LR0/l;Li1/r;)V

    return-void
.end method
