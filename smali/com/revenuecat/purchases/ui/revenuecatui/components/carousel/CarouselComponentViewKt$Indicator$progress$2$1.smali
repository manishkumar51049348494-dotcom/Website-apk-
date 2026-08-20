###### Class com.revenuecat.purchases.ui.revenuecatui.components.carousel.CarouselComponentViewKt$Indicator$progress$2$1 (com.revenuecat.purchases.ui.revenuecatui.components.carousel.CarouselComponentViewKt$Indicator$progress$2$1)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/components/carousel/CarouselComponentViewKt$Indicator$progress$2$1;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/components/carousel/CarouselComponentViewKt;->Indicator(Lt0/F;IILcom/revenuecat/purchases/ui/revenuecatui/components/style/CarouselComponentStyle$PageControlStyles;LR0/l;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/n;",
        "Lfg/a;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "<anonymous>",
        "",
        "invoke",
        "()Ljava/lang/Float;"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $pageCount:I

.field final synthetic $pageIndex:I

.field final synthetic $pagerState:Lt0/F;


# direct methods
.method public constructor <init>(Lt0/F;II)V
    .registers 4

    iput-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/carousel/CarouselComponentViewKt$Indicator$progress$2$1;->$pagerState:Lt0/F;

    iput p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/carousel/CarouselComponentViewKt$Indicator$progress$2$1;->$pageCount:I

    iput p3, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/carousel/CarouselComponentViewKt$Indicator$progress$2$1;->$pageIndex:I

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Float;
    .registers 5

    .line 2
    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/carousel/CarouselComponentViewKt$Indicator$progress$2$1;->$pagerState:Lt0/F;

    .line 3
    iget-object v0, v0, Lt0/F;->d:LI6/G;

    .line 4
    iget-object v0, v0, LI6/G;->i0:Ljava/lang/Object;

    check-cast v0, LR0/h0;

    .line 5
    invoke-virtual {v0}, LR0/h0;->g()I

    move-result v0

    .line 6
    iget v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/carousel/CarouselComponentViewKt$Indicator$progress$2$1;->$pageCount:I

    rem-int/2addr v0, v1

    .line 7
    iget v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/carousel/CarouselComponentViewKt$Indicator$progress$2$1;->$pageIndex:I

    const/4 v2, 0x0

    if-ne v1, v0, :cond_44

    .line 8
    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/carousel/CarouselComponentViewKt$Indicator$progress$2$1;->$pagerState:Lt0/F;

    .line 9
    iget-object v0, v0, Lt0/F;->d:LI6/G;

    .line 10
    iget-object v0, v0, LI6/G;->j0:Ljava/lang/Object;

    check-cast v0, LR0/g0;

    .line 11
    invoke-virtual {v0}, LR0/g0;->g()F

    move-result v0

    cmpl-float v0, v0, v2

    const/high16 v1, 0x3f800000    # 1.0f

    if-ltz v0, :cond_35

    .line 12
    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/carousel/CarouselComponentViewKt$Indicator$progress$2$1;->$pagerState:Lt0/F;

    .line 13
    iget-object v0, v0, Lt0/F;->d:LI6/G;

    .line 14
    iget-object v0, v0, LI6/G;->j0:Ljava/lang/Object;

    check-cast v0, LR0/g0;

    .line 15
    invoke-virtual {v0}, LR0/g0;->g()F

    move-result v0

    sub-float v2, v1, v0

    goto :goto_88

    .line 16
    :cond_35
    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/carousel/CarouselComponentViewKt$Indicator$progress$2$1;->$pagerState:Lt0/F;

    .line 17
    iget-object v0, v0, Lt0/F;->d:LI6/G;

    .line 18
    iget-object v0, v0, LI6/G;->j0:Ljava/lang/Object;

    check-cast v0, LR0/g0;

    .line 19
    invoke-virtual {v0}, LR0/g0;->g()F

    move-result v0

    add-float v2, v0, v1

    goto :goto_88

    :cond_44
    add-int/lit8 v3, v0, 0x1

    if-ne v1, v3, :cond_65

    .line 20
    iget-object v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/carousel/CarouselComponentViewKt$Indicator$progress$2$1;->$pagerState:Lt0/F;

    .line 21
    iget-object v1, v1, Lt0/F;->d:LI6/G;

    .line 22
    iget-object v1, v1, LI6/G;->j0:Ljava/lang/Object;

    check-cast v1, LR0/g0;

    .line 23
    invoke-virtual {v1}, LR0/g0;->g()F

    move-result v1

    cmpl-float v1, v1, v2

    if-ltz v1, :cond_65

    .line 24
    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/carousel/CarouselComponentViewKt$Indicator$progress$2$1;->$pagerState:Lt0/F;

    .line 25
    iget-object v0, v0, Lt0/F;->d:LI6/G;

    .line 26
    iget-object v0, v0, LI6/G;->j0:Ljava/lang/Object;

    check-cast v0, LR0/g0;

    .line 27
    invoke-virtual {v0}, LR0/g0;->g()F

    move-result v2

    goto :goto_88

    .line 28
    :cond_65
    iget v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/carousel/CarouselComponentViewKt$Indicator$progress$2$1;->$pageIndex:I

    add-int/lit8 v0, v0, -0x1

    if-ne v1, v0, :cond_88

    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/carousel/CarouselComponentViewKt$Indicator$progress$2$1;->$pagerState:Lt0/F;

    .line 29
    iget-object v0, v0, Lt0/F;->d:LI6/G;

    .line 30
    iget-object v0, v0, LI6/G;->j0:Ljava/lang/Object;

    check-cast v0, LR0/g0;

    .line 31
    invoke-virtual {v0}, LR0/g0;->g()F

    move-result v0

    cmpg-float v0, v0, v2

    if-gez v0, :cond_88

    .line 32
    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/carousel/CarouselComponentViewKt$Indicator$progress$2$1;->$pagerState:Lt0/F;

    .line 33
    iget-object v0, v0, Lt0/F;->d:LI6/G;

    .line 34
    iget-object v0, v0, LI6/G;->j0:Ljava/lang/Object;

    check-cast v0, LR0/g0;

    .line 35
    invoke-virtual {v0}, LR0/g0;->g()F

    move-result v0

    neg-float v2, v0

    .line 36
    :cond_88
    :goto_88
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lcom/revenuecat/purchases/ui/revenuecatui/components/carousel/CarouselComponentViewKt$Indicator$progress$2$1;->invoke()Ljava/lang/Float;

    move-result-object v0

    return-object v0
.end method
