###### Class od.k (od.k)
.class public final synthetic Lod/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfg/k;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lod/o;


# direct methods
.method public synthetic constructor <init>(Lod/o;I)V
    .registers 3

    iput p2, p0, Lod/k;->X:I

    iput-object p1, p0, Lod/k;->Y:Lod/o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 16

    iget v0, p0, Lod/k;->X:I

    packed-switch v0, :pswitch_data_116

    check-cast p1, Lr1/e;

    const-string v0, "$this$drawBehind"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/high16 v0, 0x30000000

    invoke-static {v0}, Lp1/F;->c(I)J

    move-result-wide v0

    iget-object v2, p0, Lod/k;->Y:Lod/o;

    iget-object v3, v2, Lod/o;->i:LR0/k0;

    invoke-virtual {v3}, LR0/k0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-static {}, Lp1/l;->a()Lp1/i;

    move-result-object v4

    invoke-interface {p1}, Lr1/e;->c()J

    move-result-wide v5

    const-wide v7, 0xffffffffL

    and-long/2addr v5, v7

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    iget-object v6, v4, Lp1/i;->a:Landroid/graphics/Path;

    const/4 v9, 0x0

    invoke-virtual {v4, v9, v5}, Lp1/i;->i(FF)V

    invoke-interface {p1}, Lr1/e;->c()J

    move-result-wide v10

    const/16 v5, 0x20

    shr-long/2addr v10, v5

    long-to-int v10, v10

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    invoke-interface {p1}, Lr1/e;->c()J

    move-result-wide v11

    and-long/2addr v11, v7

    long-to-int v11, v11

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    invoke-virtual {v4, v10, v11}, Lp1/i;->h(FF)V

    invoke-interface {p1}, Lr1/e;->c()J

    move-result-wide v10

    shr-long/2addr v10, v5

    long-to-int v10, v10

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    invoke-virtual {v4, v10, v3}, Lp1/i;->h(FF)V

    invoke-interface {p1}, Lr1/e;->c()J

    move-result-wide v10

    shr-long/2addr v10, v5

    long-to-int v10, v10

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    const/4 v11, 0x2

    int-to-float v11, v11

    mul-float/2addr v11, v3

    sub-float/2addr v10, v11

    invoke-interface {p1}, Lr1/e;->c()J

    move-result-wide v12

    shr-long/2addr v12, v5

    long-to-int v12, v12

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    iget-object v13, v4, Lp1/i;->b:Landroid/graphics/RectF;

    if-nez v13, :cond_82

    new-instance v13, Landroid/graphics/RectF;

    invoke-direct {v13}, Landroid/graphics/RectF;-><init>()V

    iput-object v13, v4, Lp1/i;->b:Landroid/graphics/RectF;

    :cond_82
    iget-object v13, v4, Lp1/i;->b:Landroid/graphics/RectF;

    invoke-static {v13}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-virtual {v13, v10, v9, v12, v11}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v10, v4, Lp1/i;->b:Landroid/graphics/RectF;

    invoke-static {v10}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    const/high16 v12, -0x3d4c0000    # -90.0f

    const/4 v13, 0x0

    invoke-virtual {v6, v10, v9, v12, v13}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    invoke-virtual {v4, v3, v9}, Lp1/i;->h(FF)V

    iget-object v3, v4, Lp1/i;->b:Landroid/graphics/RectF;

    if-nez v3, :cond_a3

    new-instance v3, Landroid/graphics/RectF;

    invoke-direct {v3}, Landroid/graphics/RectF;-><init>()V

    iput-object v3, v4, Lp1/i;->b:Landroid/graphics/RectF;

    :cond_a3
    iget-object v3, v4, Lp1/i;->b:Landroid/graphics/RectF;

    invoke-static {v3}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-virtual {v3, v9, v9, v11, v11}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v3, v4, Lp1/i;->b:Landroid/graphics/RectF;

    invoke-static {v3}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-virtual {v6, v3, v12, v12, v13}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    invoke-virtual {v4}, Lp1/i;->e()V

    invoke-static {}, Lp1/l;->a()Lp1/i;

    move-result-object v3

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v10, v6

    const/high16 v6, -0x3e800000    # -16.0f

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v12

    int-to-long v12, v12

    shl-long/2addr v10, v5

    and-long/2addr v7, v12

    or-long/2addr v7, v10

    invoke-virtual {v3, v4, v7, v8}, Lp1/i;->d(Lp1/T;J)V

    invoke-static {}, Lp1/F;->h()Lp1/g;

    move-result-object v4

    iget-object v5, v4, Lp1/g;->a:Landroid/graphics/Paint;

    invoke-virtual {v4}, Lp1/g;->d()V

    iget-object v2, v2, Lod/o;->d:LR0/k0;

    invoke-virtual {v2}, LR0/k0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-static {v2}, Lp1/F;->c(I)J

    move-result-wide v7

    invoke-virtual {v4, v7, v8}, Lp1/g;->f(J)V

    invoke-static {v0, v1}, Lp1/F;->H(J)I

    move-result v0

    const/high16 v1, 0x42100000    # 36.0f

    invoke-virtual {v5, v1, v9, v6, v0}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    invoke-interface {p1}, Lr1/e;->d0()Lp8/c;

    move-result-object p1

    invoke-virtual {p1}, Lp8/c;->g()Lp1/u;

    move-result-object p1

    invoke-static {p1}, Lp1/c;->a(Lp1/u;)Landroid/graphics/Canvas;

    move-result-object p1

    iget-object v0, v3, Lp1/i;->a:Landroid/graphics/Path;

    invoke-virtual {p1, v0, v5}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1

    :pswitch_105
    check-cast p1, LR0/B;

    const-string v0, "$this$DisposableEffect"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, LC0/m;

    const/16 v0, 0xa

    iget-object v1, p0, Lod/k;->Y:Lod/o;

    invoke-direct {p1, v1, v0}, LC0/m;-><init>(Ljava/lang/Object;I)V

    return-object p1

    :pswitch_data_116
    .packed-switch 0x0
        :pswitch_105
    .end packed-switch
.end method
