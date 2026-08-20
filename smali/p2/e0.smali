###### Class P2.C1283e0 (P2.e0)
.class public final LP2/e0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:LP2/k0;

.field public final synthetic b:LP2/G0;

.field public final synthetic c:LP2/G0;

.field public final synthetic d:I

.field public final synthetic e:Landroid/view/View;


# direct methods
.method public constructor <init>(LP2/k0;LP2/G0;LP2/G0;ILandroid/view/View;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LP2/e0;->a:LP2/k0;

    iput-object p2, p0, LP2/e0;->b:LP2/G0;

    iput-object p3, p0, LP2/e0;->c:LP2/G0;

    iput p4, p0, LP2/e0;->d:I

    iput-object p5, p0, LP2/e0;->e:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .registers 16

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result p1

    iget-object v0, p0, LP2/e0;->a:LP2/k0;

    iget-object v1, v0, LP2/k0;->a:LP2/j0;

    invoke-virtual {v1, p1}, LP2/j0;->e(F)V

    iget-object p1, p0, LP2/e0;->b:LP2/G0;

    iget-object v1, p1, LP2/G0;->a:LP2/D0;

    iget-object v2, v0, LP2/k0;->a:LP2/j0;

    invoke-virtual {v2}, LP2/j0;->c()F

    move-result v2

    sget-object v3, LP2/g0;->e:Landroid/view/animation/PathInterpolator;

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x24

    if-lt v3, v4, :cond_23

    new-instance v3, LP2/s0;

    invoke-direct {v3, p1}, LP2/s0;-><init>(LP2/G0;)V

    goto :goto_5a

    :cond_23
    const/16 v4, 0x23

    if-lt v3, v4, :cond_2d

    new-instance v3, LP2/r0;

    invoke-direct {v3, p1}, LP2/r0;-><init>(LP2/G0;)V

    goto :goto_5a

    :cond_2d
    const/16 v4, 0x22

    if-lt v3, v4, :cond_37

    new-instance v3, LP2/q0;

    invoke-direct {v3, p1}, LP2/q0;-><init>(LP2/G0;)V

    goto :goto_5a

    :cond_37
    const/16 v4, 0x1f

    if-lt v3, v4, :cond_41

    new-instance v3, LP2/p0;

    invoke-direct {v3, p1}, LP2/p0;-><init>(LP2/G0;)V

    goto :goto_5a

    :cond_41
    const/16 v4, 0x1e

    if-lt v3, v4, :cond_4b

    new-instance v3, LP2/o0;

    invoke-direct {v3, p1}, LP2/o0;-><init>(LP2/G0;)V

    goto :goto_5a

    :cond_4b
    const/16 v4, 0x1d

    if-lt v3, v4, :cond_55

    new-instance v3, LP2/n0;

    invoke-direct {v3, p1}, LP2/n0;-><init>(LP2/G0;)V

    goto :goto_5a

    :cond_55
    new-instance v3, LP2/m0;

    invoke-direct {v3, p1}, LP2/m0;-><init>(LP2/G0;)V

    :goto_5a
    const/4 p1, 0x1

    :goto_5b
    const/16 v4, 0x200

    if-gt p1, v4, :cond_af

    iget v4, p0, LP2/e0;->d:I

    and-int/2addr v4, p1

    if-nez v4, :cond_6c

    invoke-virtual {v1, p1}, LP2/D0;->i(I)LF2/c;

    move-result-object v4

    invoke-virtual {v3, p1, v4}, LP2/t0;->d(ILF2/c;)V

    goto :goto_ac

    :cond_6c
    invoke-virtual {v1, p1}, LP2/D0;->i(I)LF2/c;

    move-result-object v4

    iget-object v5, p0, LP2/e0;->c:LP2/G0;

    iget-object v5, v5, LP2/G0;->a:LP2/D0;

    invoke-virtual {v5, p1}, LP2/D0;->i(I)LF2/c;

    move-result-object v5

    iget v6, v4, LF2/c;->a:I

    iget v7, v5, LF2/c;->a:I

    sub-int/2addr v6, v7

    int-to-float v6, v6

    const/high16 v7, 0x3f800000    # 1.0f

    sub-float/2addr v7, v2

    mul-float/2addr v6, v7

    float-to-double v8, v6

    const-wide/high16 v10, 0x3fe0000000000000L    # 0.5

    add-double/2addr v8, v10

    double-to-int v6, v8

    iget v8, v4, LF2/c;->b:I

    iget v9, v5, LF2/c;->b:I

    sub-int/2addr v8, v9

    int-to-float v8, v8

    mul-float/2addr v8, v7

    float-to-double v8, v8

    add-double/2addr v8, v10

    double-to-int v8, v8

    iget v9, v4, LF2/c;->c:I

    iget v12, v5, LF2/c;->c:I

    sub-int/2addr v9, v12

    int-to-float v9, v9

    mul-float/2addr v9, v7

    float-to-double v12, v9

    add-double/2addr v12, v10

    double-to-int v9, v12

    iget v12, v4, LF2/c;->d:I

    iget v5, v5, LF2/c;->d:I

    sub-int/2addr v12, v5

    int-to-float v5, v12

    mul-float/2addr v5, v7

    float-to-double v12, v5

    add-double/2addr v12, v10

    double-to-int v5, v12

    invoke-static {v4, v6, v8, v9, v5}, LP2/G0;->e(LF2/c;IIII)LF2/c;

    move-result-object v4

    invoke-virtual {v3, p1, v4}, LP2/t0;->d(ILF2/c;)V

    :goto_ac
    shl-int/lit8 p1, p1, 0x1

    goto :goto_5b

    :cond_af
    invoke-virtual {v3}, LP2/t0;->b()LP2/G0;

    move-result-object p1

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, LP2/e0;->e:Landroid/view/View;

    invoke-static {v1, p1, v0}, LP2/g0;->h(Landroid/view/View;LP2/G0;Ljava/util/List;)V

    return-void
.end method
