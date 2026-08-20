###### Class com.revenuecat.purchases.ui.revenuecatui.InternalPaywallKt$screenModeBackground$2 (com.revenuecat.purchases.ui.revenuecatui.InternalPaywallKt$screenModeBackground$2)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/InternalPaywallKt$screenModeBackground$2;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/InternalPaywallKt;->screenModeBackground-mxwnekA(Li1/r;ZJ)Li1/r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/n;",
        "Lfg/k;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0003\u001a\u00020\u0000*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Li1/r;",
        "invoke",
        "(Li1/r;)Li1/r;",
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
.field final synthetic $backgroundColor:J


# direct methods
.method public constructor <init>(J)V
    .registers 3

    iput-wide p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/InternalPaywallKt$screenModeBackground$2;->$backgroundColor:J

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Li1/r;)Li1/r;
    .registers 5

    const-string v0, "$this$conditional"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    sget-object p1, Lcom/revenuecat/purchases/ui/revenuecatui/UIConstant;->INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/UIConstant;

    invoke-virtual {p1}, Lcom/revenuecat/purchases/ui/revenuecatui/UIConstant;->getDefaultCornerRadius-D9Ej5fM()F

    move-result v0

    .line 3
    invoke-virtual {p1}, Lcom/revenuecat/purchases/ui/revenuecatui/UIConstant;->getDefaultCornerRadius-D9Ej5fM()F

    move-result p1

    const/4 v1, 0x0

    const/16 v2, 0xc

    .line 4
    invoke-static {v0, p1, v1, v1, v2}, Lw0/g;->f(FFFFI)Lw0/f;

    move-result-object p1

    .line 5
    sget-object v0, Li1/o;->X:Li1/o;

    invoke-static {v0, p1}, Lm1/h;->c(Li1/r;Lp1/Z;)Li1/r;

    move-result-object p1

    .line 6
    iget-wide v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/InternalPaywallKt$screenModeBackground$2;->$backgroundColor:J

    .line 7
    sget-object v2, Lp1/F;->b:Lp1/V;

    invoke-static {p1, v0, v1, v2}, Li0/z;->h(Li1/r;JLp1/Z;)Li1/r;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 1
    check-cast p1, Li1/r;

    invoke-virtual {p0, p1}, Lcom/revenuecat/purchases/ui/revenuecatui/InternalPaywallKt$screenModeBackground$2;->invoke(Li1/r;)Li1/r;

    move-result-object p1

    return-object p1
.end method
