###### Class com.revenuecat.purchases.ui.revenuecatui.components.modifier.OverlayKt (com.revenuecat.purchases.ui.revenuecatui.components.modifier.OverlayKt)
.class public final synthetic Lcom/revenuecat/purchases/ui/revenuecatui/components/modifier/OverlayKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u001a%\u0010\u0005\u001a\u00020\u0000*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u00012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003H\u0001\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u001a%\u0010\u0007\u001a\u00020\u0000*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u00012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003H\u0001\u00a2\u0006\u0004\u0008\u0007\u0010\u0006\u00a8\u0006\u0008"
    }
    d2 = {
        "Li1/r;",
        "Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;",
        "color",
        "Lp1/Z;",
        "shape",
        "overlay",
        "(Li1/r;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;Lp1/Z;)Li1/r;",
        "underlay",
        "revenuecatui_defaultsRelease"
    }
    k = 0x2
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final synthetic overlay(Li1/r;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;Lp1/Z;)Li1/r;
    .registers 4

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "color"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "shape"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/modifier/OverlayKt$overlay$1;

    invoke-direct {v0, p2, p1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/modifier/OverlayKt$overlay$1;-><init>(Lp1/Z;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;)V

    invoke-static {p0, v0}, Lm1/h;->f(Li1/r;Lfg/k;)Li1/r;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic overlay$default(Li1/r;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;Lp1/Z;ILjava/lang/Object;)Li1/r;
    .registers 5

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_6

    sget-object p2, Lp1/F;->b:Lp1/V;

    :cond_6
    invoke-static {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/modifier/OverlayKt;->overlay(Li1/r;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;Lp1/Z;)Li1/r;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic underlay(Li1/r;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;Lp1/Z;)Li1/r;
    .registers 4

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "color"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "shape"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/modifier/OverlayKt$underlay$1;

    invoke-direct {v0, p2, p1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/modifier/OverlayKt$underlay$1;-><init>(Lp1/Z;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;)V

    invoke-static {p0, v0}, Lm1/h;->e(Li1/r;Lfg/k;)Li1/r;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic underlay$default(Li1/r;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;Lp1/Z;ILjava/lang/Object;)Li1/r;
    .registers 5

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_6

    sget-object p2, Lp1/F;->b:Lp1/V;

    :cond_6
    invoke-static {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/modifier/OverlayKt;->underlay(Li1/r;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;Lp1/Z;)Li1/r;

    move-result-object p0

    return-object p0
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.components.modifier.OverlayKt.AnonymousClass1 (com.revenuecat.purchases.ui.revenuecatui.components.modifier.OverlayKt$overlay$1)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/components/modifier/OverlayKt$overlay$1;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/components/modifier/OverlayKt;->overlay(Li1/r;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;Lp1/Z;)Li1/r;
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
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0004\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lm1/d;",
        "Lm1/i;",
        "invoke",
        "(Lm1/d;)Lm1/i;",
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
.field final synthetic $color:Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;

.field final synthetic $shape:Lp1/Z;


# direct methods
.method public constructor <init>(Lp1/Z;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;)V
    .registers 3

    iput-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/modifier/OverlayKt$overlay$1;->$shape:Lp1/Z;

    iput-object p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/modifier/OverlayKt$overlay$1;->$color:Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 1
    check-cast p1, Lm1/d;

    invoke-virtual {p0, p1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/modifier/OverlayKt$overlay$1;->invoke(Lm1/d;)Lm1/i;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lm1/d;)Lm1/i;
    .registers 6

    const-string v0, "$this$drawWithCache"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/modifier/OverlayKt$overlay$1;->$shape:Lp1/Z;

    .line 3
    iget-object v1, p1, Lm1/d;->X:Lm1/b;

    invoke-interface {v1}, Lm1/b;->c()J

    move-result-wide v1

    .line 4
    iget-object v3, p1, Lm1/d;->X:Lm1/b;

    invoke-interface {v3}, Lm1/b;->getLayoutDirection()Lh2/m;

    move-result-object v3

    .line 5
    invoke-interface {v0, v1, v2, v3, p1}, Lp1/Z;->createOutline-Pq9zytI(JLh2/m;Lh2/c;)Lp1/P;

    move-result-object v0

    .line 6
    new-instance v1, Lcom/revenuecat/purchases/ui/revenuecatui/components/modifier/OverlayKt$overlay$1$1;

    iget-object v2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/modifier/OverlayKt$overlay$1;->$color:Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;

    invoke-direct {v1, v2, v0}, Lcom/revenuecat/purchases/ui/revenuecatui/components/modifier/OverlayKt$overlay$1$1;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;Lp1/P;)V

    invoke-virtual {p1, v1}, Lm1/d;->a(Lfg/k;)Lm1/i;

    move-result-object p1

    return-object p1
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.components.modifier.OverlayKt.AnonymousClass1.C01261 (com.revenuecat.purchases.ui.revenuecatui.components.modifier.OverlayKt$overlay$1$1)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/components/modifier/OverlayKt$overlay$1$1;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/components/modifier/OverlayKt$overlay$1;->invoke(Lm1/d;)Lm1/i;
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
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0004\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lr1/c;",
        "LPf/B;",
        "invoke",
        "(Lr1/c;)V",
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
.field final synthetic $color:Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;

.field final synthetic $outline:Lp1/P;


# direct methods
.method public constructor <init>(Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;Lp1/P;)V
    .registers 3

    iput-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/modifier/OverlayKt$overlay$1$1;->$color:Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;

    iput-object p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/modifier/OverlayKt$overlay$1$1;->$outline:Lp1/P;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 1
    check-cast p1, Lr1/c;

    invoke-virtual {p0, p1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/modifier/OverlayKt$overlay$1$1;->invoke(Lr1/c;)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(Lr1/c;)V
    .registers 6

    const-string v0, "$this$onDrawWithContent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    move-object v0, p1

    check-cast v0, LI1/J;

    invoke-virtual {v0}, LI1/J;->a()V

    .line 3
    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/modifier/OverlayKt$overlay$1$1;->$color:Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;

    .line 4
    instance-of v1, v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;

    if-eqz v1, :cond_1d

    iget-object v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/modifier/OverlayKt$overlay$1$1;->$outline:Lp1/P;

    check-cast v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;

    invoke-virtual {v0}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;->unbox-impl()J

    move-result-wide v2

    invoke-static {p1, v1, v2, v3}, Lp1/F;->p(Lr1/e;Lp1/P;J)V

    return-void

    .line 5
    :cond_1d
    instance-of v1, v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Gradient;

    if-eqz v1, :cond_2f

    iget-object v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/modifier/OverlayKt$overlay$1$1;->$outline:Lp1/P;

    check-cast v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Gradient;

    invoke-virtual {v0}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Gradient;->unbox-impl()Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/GradientBrush;

    move-result-object v0

    const/4 v2, 0x0

    const/16 v3, 0x3c

    invoke-static {p1, v1, v0, v2, v3}, Lp1/F;->o(Lr1/e;Lp1/P;Lp1/s;FI)V

    :cond_2f
    return-void
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.components.modifier.OverlayKt.C29681 (com.revenuecat.purchases.ui.revenuecatui.components.modifier.OverlayKt$underlay$1)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/components/modifier/OverlayKt$underlay$1;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/components/modifier/OverlayKt;->underlay(Li1/r;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;Lp1/Z;)Li1/r;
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
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0004\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lr1/e;",
        "LPf/B;",
        "invoke",
        "(Lr1/e;)V",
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
.field final synthetic $color:Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;

.field final synthetic $shape:Lp1/Z;


# direct methods
.method public constructor <init>(Lp1/Z;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;)V
    .registers 3

    iput-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/modifier/OverlayKt$underlay$1;->$shape:Lp1/Z;

    iput-object p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/modifier/OverlayKt$underlay$1;->$color:Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 1
    check-cast p1, Lr1/e;

    invoke-virtual {p0, p1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/modifier/OverlayKt$underlay$1;->invoke(Lr1/e;)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(Lr1/e;)V
    .registers 6

    const-string v0, "$this$drawBehind"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/modifier/OverlayKt$underlay$1;->$shape:Lp1/Z;

    invoke-interface {p1}, Lr1/e;->c()J

    move-result-wide v1

    invoke-interface {p1}, Lr1/e;->getLayoutDirection()Lh2/m;

    move-result-object v3

    invoke-interface {v0, v1, v2, v3, p1}, Lp1/Z;->createOutline-Pq9zytI(JLh2/m;Lh2/c;)Lp1/P;

    move-result-object v0

    .line 3
    iget-object v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/modifier/OverlayKt$underlay$1;->$color:Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;

    .line 4
    instance-of v2, v1, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;

    if-eqz v2, :cond_23

    check-cast v1, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;

    invoke-virtual {v1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;->unbox-impl()J

    move-result-wide v1

    invoke-static {p1, v0, v1, v2}, Lp1/F;->p(Lr1/e;Lp1/P;J)V

    return-void

    .line 5
    :cond_23
    instance-of v2, v1, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Gradient;

    if-eqz v2, :cond_33

    check-cast v1, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Gradient;

    invoke-virtual {v1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Gradient;->unbox-impl()Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/GradientBrush;

    move-result-object v1

    const/4 v2, 0x0

    const/16 v3, 0x3c

    invoke-static {p1, v0, v1, v2, v3}, Lp1/F;->o(Lr1/e;Lp1/P;Lp1/s;FI)V

    :cond_33
    return-void
.end method
