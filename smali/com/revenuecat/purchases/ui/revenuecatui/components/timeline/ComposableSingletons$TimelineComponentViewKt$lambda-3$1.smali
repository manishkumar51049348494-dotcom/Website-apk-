###### Class com.revenuecat.purchases.ui.revenuecatui.components.timeline.ComposableSingletons$TimelineComponentViewKt$lambda3$1 (com.revenuecat.purchases.ui.revenuecatui.components.timeline.ComposableSingletons$TimelineComponentViewKt$lambda-3$1)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/components/timeline/ComposableSingletons$TimelineComponentViewKt$lambda-3$1;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/components/timeline/ComposableSingletons$TimelineComponentViewKt;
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
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0003\u001a\u00020\u0000H\u000b\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "LPf/B;",
        "invoke",
        "(LR0/l;I)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/components/timeline/ComposableSingletons$TimelineComponentViewKt$lambda-3$1;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/timeline/ComposableSingletons$TimelineComponentViewKt$lambda-3$1;

    invoke-direct {v0}, Lcom/revenuecat/purchases/ui/revenuecatui/components/timeline/ComposableSingletons$TimelineComponentViewKt$lambda-3$1;-><init>()V

    sput-object v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/timeline/ComposableSingletons$TimelineComponentViewKt$lambda-3$1;->INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/components/timeline/ComposableSingletons$TimelineComponentViewKt$lambda-3$1;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 1
    check-cast p1, LR0/l;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/timeline/ComposableSingletons$TimelineComponentViewKt$lambda-3$1;->invoke(LR0/l;I)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(LR0/l;I)V
    .registers 17

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    if-ne v0, v1, :cond_13

    .line 2
    move-object v0, p1

    check-cast v0, LR0/I;

    invoke-virtual {v0}, LR0/I;->E()Z

    move-result v1

    if-nez v1, :cond_f

    goto :goto_13

    .line 3
    :cond_f
    invoke-virtual {v0}, LR0/I;->V()V

    return-void

    .line 4
    :cond_13
    :goto_13
    sget-object v0, Li1/o;->X:Li1/o;

    const/high16 v1, 0x3f800000    # 1.0f

    .line 5
    invoke-static {v0, v1}, Lo0/z0;->d(Li1/r;F)Li1/r;

    move-result-object v0

    .line 6
    sget-wide v1, Lp1/w;->f:J

    .line 7
    sget-object v4, Lp1/F;->b:Lp1/V;

    invoke-static {v0, v1, v2, v4}, Li0/z;->h(Li1/r;JLp1/Z;)Li1/r;

    move-result-object v0

    .line 8
    sget-object v1, Li1/b;->X:Li1/j;

    const/4 v12, 0x0

    .line 9
    invoke-static {v1, v12}, Lo0/r;->d(Li1/e;Z)LG1/V;

    move-result-object v1

    .line 10
    invoke-static {p1}, LR0/r;->t(LR0/l;)I

    move-result v2

    .line 11
    move-object v13, p1

    check-cast v13, LR0/I;

    .line 12
    invoke-virtual {v13}, LR0/I;->l()LR0/o0;

    move-result-object v4

    .line 13
    invoke-static {p1, v0}, Li1/a;->c(LR0/l;Li1/r;)Li1/r;

    move-result-object v0

    .line 14
    sget-object v5, LI1/g;->D:LI1/f;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    sget-object v5, LI1/f;->b:LI1/A;

    .line 16
    invoke-virtual {v13}, LR0/I;->f0()V

    .line 17
    iget-boolean v6, v13, LR0/I;->S:Z

    if-eqz v6, :cond_4b

    .line 18
    invoke-virtual {v13, v5}, LR0/I;->k(Lfg/a;)V

    goto :goto_4e

    .line 19
    :cond_4b
    invoke-virtual {v13}, LR0/I;->p0()V

    .line 20
    :goto_4e
    sget-object v5, LI1/f;->e:LI1/e;

    .line 21
    invoke-static {p1, v5, v1}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    .line 22
    sget-object v1, LI1/f;->d:LI1/e;

    .line 23
    invoke-static {p1, v1, v4}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    .line 24
    sget-object v1, LI1/f;->f:LI1/e;

    .line 25
    iget-boolean v4, v13, LR0/I;->S:Z

    if-nez v4, :cond_6c

    .line 26
    invoke-virtual {v13}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_6f

    .line 27
    :cond_6c
    invoke-static {v2, v13, v2, v1}, LKa/a;->o(ILR0/I;ILI1/e;)V

    .line 28
    :cond_6f
    sget-object v1, LI1/f;->c:LI1/e;

    .line 29
    invoke-static {p1, v1, v0}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    .line 30
    sget-object v0, Lcom/revenuecat/purchases/paywalls/components/TimelineComponent$IconAlignment;->TitleAndDescription:Lcom/revenuecat/purchases/paywalls/components/TimelineComponent$IconAlignment;

    int-to-float v1, v12

    const/16 v2, 0xc

    int-to-float v2, v2

    .line 31
    new-instance v4, Lo0/q0;

    invoke-direct {v4, v1, v2, v1, v2}, Lo0/q0;-><init>(FFFF)V

    const/4 v1, 0x6

    .line 32
    invoke-static {v4, p1, v1, v12}, Lcom/revenuecat/purchases/ui/revenuecatui/components/timeline/TimelineComponentViewKt;->access$previewItems(Lo0/o0;LR0/l;II)Ljava/util/List;

    move-result-object v8

    const/16 v10, 0xc00

    const/16 v11, 0xf7

    move-object v3, v0

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v9, p1

    .line 33
    invoke-static/range {v0 .. v11}, Lcom/revenuecat/purchases/ui/revenuecatui/components/timeline/TimelineComponentViewKt;->access$previewStyle(IIILcom/revenuecat/purchases/paywalls/components/TimelineComponent$IconAlignment;ZLcom/revenuecat/purchases/paywalls/components/properties/Size;Lo0/o0;Lo0/o0;Ljava/util/List;LR0/l;II)Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TimelineComponentStyle;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v6, 0x1

    .line 34
    invoke-static {v1, p1, v12, v6}, Lcom/revenuecat/purchases/ui/revenuecatui/components/PreviewHelpersKt;->previewEmptyState(Ljava/lang/Integer;LR0/l;II)Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;

    move-result-object v1

    const/4 v5, 0x4

    const/4 v2, 0x0

    move-object v3, p1

    .line 35
    invoke-static/range {v0 .. v5}, Lcom/revenuecat/purchases/ui/revenuecatui/components/timeline/TimelineComponentViewKt;->TimelineComponentView(Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TimelineComponentStyle;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;Li1/r;LR0/l;II)V

    .line 36
    invoke-virtual {v13, v6}, LR0/I;->p(Z)V

    return-void
.end method
