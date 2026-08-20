###### Class P1.g (P1.g)
.class public final LP1/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ScrollCaptureCallback;


# instance fields
.field public final a:LQ1/r;

.field public final b:Lh2/k;

.field public final c:LA8/j;

.field public final d:LJ1/x;

.field public final e:LJh/d;

.field public final f:LP1/j;


# direct methods
.method public constructor <init>(LQ1/r;Lh2/k;LJh/d;LA8/j;LJ1/x;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LP1/g;->a:LQ1/r;

    iput-object p2, p0, LP1/g;->b:Lh2/k;

    iput-object p4, p0, LP1/g;->c:LA8/j;

    iput-object p5, p0, LP1/g;->d:LJ1/x;

    new-instance p1, LJh/d;

    iget-object p3, p3, LJh/d;->X:LUf/h;

    sget-object p4, LP1/h;->X:LP1/h;

    invoke-interface {p3, p4}, LUf/h;->plus(LUf/h;)LUf/h;

    move-result-object p3

    invoke-direct {p1, p3}, LJh/d;-><init>(LUf/h;)V

    iput-object p1, p0, LP1/g;->e:LJh/d;

    new-instance p1, LP1/j;

    invoke-virtual {p2}, Lh2/k;->b()I

    move-result p2

    new-instance p3, LP1/f;

    const/4 p4, 0x0

    invoke-direct {p3, p0, p4}, LP1/f;-><init>(LP1/g;LUf/c;)V

    invoke-direct {p1, p2, p3}, LP1/j;-><init>(ILP1/f;)V

    iput-object p1, p0, LP1/g;->f:LP1/j;

    return-void
.end method

.method public static final a(LP1/g;Landroid/view/ScrollCaptureSession;Lh2/k;LWf/c;)Ljava/lang/Object;
    .registers 15

    instance-of v0, p3, LP1/d;

    if-eqz v0, :cond_13

    move-object v0, p3

    check-cast v0, LP1/d;

    iget v1, v0, LP1/d;->l0:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, LP1/d;->l0:I

    goto :goto_18

    :cond_13
    new-instance v0, LP1/d;

    invoke-direct {v0, p0, p3}, LP1/d;-><init>(LP1/g;LWf/c;)V

    :goto_18
    iget-object p3, v0, LP1/d;->j0:Ljava/lang/Object;

    sget-object v1, LVf/a;->X:LVf/a;

    iget v2, v0, LP1/d;->l0:I

    const/4 v3, 0x1

    const/4 v4, 0x2

    if-eqz v2, :cond_53

    if-eq v2, v3, :cond_3f

    if-ne v2, v4, :cond_37

    iget p1, v0, LP1/d;->i0:I

    iget p2, v0, LP1/d;->Z:I

    iget-object v1, v0, LP1/d;->Y:Lh2/k;

    iget-object v0, v0, LP1/d;->X:Ljava/lang/Object;

    invoke-static {v0}, LP1/a;->l(Ljava/lang/Object;)Landroid/view/ScrollCaptureSession;

    move-result-object v0

    invoke-static {p3}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto/16 :goto_b2

    :cond_37
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3f
    iget p1, v0, LP1/d;->i0:I

    iget p2, v0, LP1/d;->Z:I

    iget-object v2, v0, LP1/d;->Y:Lh2/k;

    iget-object v3, v0, LP1/d;->X:Ljava/lang/Object;

    invoke-static {v3}, LP1/a;->l(Ljava/lang/Object;)Landroid/view/ScrollCaptureSession;

    move-result-object v3

    invoke-static {p3}, Lu8/j7;->c(Ljava/lang/Object;)V

    move p3, p2

    move-object p2, v2

    move v2, p1

    move-object p1, v3

    goto :goto_93

    :cond_53
    invoke-static {p3}, Lu8/j7;->c(Ljava/lang/Object;)V

    iget p3, p2, Lh2/k;->b:I

    iget v2, p2, Lh2/k;->d:I

    iget-object v5, p0, LP1/g;->f:LP1/j;

    iput-object p1, v0, LP1/d;->X:Ljava/lang/Object;

    iput-object p2, v0, LP1/d;->Y:Lh2/k;

    iput p3, v0, LP1/d;->Z:I

    iput v2, v0, LP1/d;->i0:I

    iput v3, v0, LP1/d;->l0:I

    iget v3, v5, LP1/j;->a:I

    if-gt p3, v2, :cond_134

    sub-int v6, v2, p3

    if-gt v6, v3, :cond_122

    int-to-float v7, p3

    iget v8, v5, LP1/j;->b:F

    cmpl-float v7, v7, v8

    sget-object v9, LPf/B;->a:LPf/B;

    if-ltz v7, :cond_7f

    int-to-float v7, v2

    int-to-float v10, v3

    add-float/2addr v10, v8

    cmpg-float v7, v7, v10

    if-gtz v7, :cond_7f

    goto :goto_90

    :cond_7f
    div-int/2addr v6, v4

    add-int/2addr v6, p3

    div-int/2addr v3, v4

    sub-int/2addr v6, v3

    int-to-float v3, v6

    sub-float/2addr v3, v8

    invoke-virtual {v5, v3, v0}, LP1/j;->b(FLWf/c;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_8c

    goto :goto_8d

    :cond_8c
    move-object v3, v9

    :goto_8d
    if-ne v3, v1, :cond_90

    move-object v9, v3

    :cond_90
    :goto_90
    if-ne v9, v1, :cond_93

    goto :goto_ad

    :cond_93
    :goto_93
    sget-object v3, LP1/e;->Y:LP1/e;

    iput-object p1, v0, LP1/d;->X:Ljava/lang/Object;

    iput-object p2, v0, LP1/d;->Y:Lh2/k;

    iput p3, v0, LP1/d;->Z:I

    iput v2, v0, LP1/d;->i0:I

    iput v4, v0, LP1/d;->l0:I

    invoke-interface {v0}, LUf/c;->getContext()LUf/h;

    move-result-object v4

    invoke-static {v4}, LR0/r;->v(LUf/h;)LJ1/W;

    move-result-object v4

    invoke-virtual {v4, v3, v0}, LJ1/W;->c(Lfg/k;LUf/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_ae

    :goto_ad
    return-object v1

    :cond_ae
    move-object v0, p1

    move-object v1, p2

    move p2, p3

    move p1, v2

    :goto_b2
    iget-object p3, p0, LP1/g;->f:LP1/j;

    iget v2, p3, LP1/j;->b:F

    invoke-static {v2}, Lhg/a;->d(F)I

    move-result v2

    sub-int/2addr p2, v2

    iget p3, p3, LP1/j;->a:I

    const/4 v2, 0x0

    invoke-static {p2, v2, p3}, Lu8/B5;->c(III)I

    move-result p2

    iget-object p3, p0, LP1/g;->f:LP1/j;

    iget v3, p3, LP1/j;->b:F

    invoke-static {v3}, Lhg/a;->d(F)I

    move-result v3

    sub-int/2addr p1, v3

    iget p3, p3, LP1/j;->a:I

    invoke-static {p1, v2, p3}, Lu8/B5;->c(III)I

    move-result p1

    iget p3, v1, Lh2/k;->a:I

    iget v1, v1, Lh2/k;->c:I

    if-ne p2, p1, :cond_da

    sget-object p0, Lh2/k;->e:Lh2/k;

    return-object p0

    :cond_da
    invoke-static {v0}, LP1/a;->n(Landroid/view/ScrollCaptureSession;)Landroid/view/Surface;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/Surface;->lockHardwareCanvas()Landroid/graphics/Canvas;

    move-result-object v2

    :try_start_e2
    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    int-to-float v3, p3

    neg-float v3, v3

    int-to-float v4, p2

    neg-float v4, v4

    invoke-virtual {v2, v3, v4}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v3, p0, LP1/g;->b:Lh2/k;

    iget v4, v3, Lh2/k;->a:I

    int-to-float v4, v4

    neg-float v4, v4

    iget v3, v3, Lh2/k;->b:I

    int-to-float v3, v3

    neg-float v3, v3

    invoke-virtual {v2, v4, v3}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v3, p0, LP1/g;->d:LJ1/x;

    invoke-virtual {v3}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V
    :try_end_102
    .catchall {:try_start_e2 .. :try_end_102} :catchall_119

    invoke-static {v0}, LP1/a;->n(Landroid/view/ScrollCaptureSession;)Landroid/view/Surface;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/Surface;->unlockCanvasAndPost(Landroid/graphics/Canvas;)V

    iget-object p0, p0, LP1/g;->f:LP1/j;

    iget p0, p0, LP1/j;->b:F

    invoke-static {p0}, Lhg/a;->d(F)I

    move-result p0

    new-instance v0, Lh2/k;

    add-int/2addr p2, p0

    add-int/2addr p1, p0

    invoke-direct {v0, p3, p2, v1, p1}, Lh2/k;-><init>(IIII)V

    return-object v0

    :catchall_119
    move-exception p0

    invoke-static {v0}, LP1/a;->n(Landroid/view/ScrollCaptureSession;)Landroid/view/Surface;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/view/Surface;->unlockCanvasAndPost(Landroid/graphics/Canvas;)V

    throw p0

    :cond_122
    const-string p0, "Expected range ("

    const-string p1, ") to be \u2264 viewportSize="

    invoke-static {p0, v6, v3, p1}, LKa/a;->h(Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_134
    const-string p0, "Expected min="

    const-string p1, " \u2264 max="

    invoke-static {p0, p3, v2, p1}, LKa/a;->h(Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final onScrollCaptureEnd(Ljava/lang/Runnable;)V
    .registers 6

    sget-object v0, LEh/s0;->X:LEh/s0;

    new-instance v1, LP1/b;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, LP1/b;-><init>(LP1/g;Ljava/lang/Runnable;LUf/c;)V

    const/4 p1, 0x2

    iget-object v3, p0, LP1/g;->e:LJh/d;

    invoke-static {v3, v0, v2, v1, p1}, LEh/C;->A(LEh/z;LUf/h;LEh/A;Lfg/n;I)LEh/w0;

    return-void
.end method

.method public final onScrollCaptureImageRequest(Landroid/view/ScrollCaptureSession;Landroid/os/CancellationSignal;Landroid/graphics/Rect;Ljava/util/function/Consumer;)V
    .registers 11

    new-instance v0, LP1/c;

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, LP1/c;-><init>(LP1/g;Landroid/view/ScrollCaptureSession;Landroid/graphics/Rect;Ljava/util/function/Consumer;LUf/c;)V

    const/4 p1, 0x0

    const/4 p3, 0x3

    iget-object p4, v1, LP1/g;->e:LJh/d;

    invoke-static {p4, p1, p1, v0, p3}, LEh/C;->A(LEh/z;LUf/h;LEh/A;Lfg/n;I)LEh/w0;

    move-result-object p1

    new-instance p3, LC1/U;

    const/16 p4, 0xb

    invoke-direct {p3, p2, p4}, LC1/U;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p3}, LEh/p0;->v(Lfg/k;)LEh/P;

    new-instance p3, LG0/o;

    const/4 p4, 0x1

    invoke-direct {p3, p1, p4}, LG0/o;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, p3}, Landroid/os/CancellationSignal;->setOnCancelListener(Landroid/os/CancellationSignal$OnCancelListener;)V

    return-void
.end method

.method public final onScrollCaptureSearch(Landroid/os/CancellationSignal;Ljava/util/function/Consumer;)V
    .registers 3

    iget-object p1, p0, LP1/g;->b:Lh2/k;

    invoke-static {p1}, Lp1/F;->E(Lh2/k;)Landroid/graphics/Rect;

    move-result-object p1

    invoke-interface {p2, p1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    return-void
.end method

.method public final onScrollCaptureStart(Landroid/view/ScrollCaptureSession;Landroid/os/CancellationSignal;Ljava/lang/Runnable;)V
    .registers 4

    iget-object p1, p0, LP1/g;->f:LP1/j;

    const/4 p2, 0x0

    iput p2, p1, LP1/j;->b:F

    iget-object p1, p0, LP1/g;->c:LA8/j;

    iget-object p1, p1, LA8/j;->Y:Ljava/lang/Object;

    check-cast p1, LR0/k0;

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, p2}, LR0/k0;->setValue(Ljava/lang/Object;)V

    invoke-interface {p3}, Ljava/lang/Runnable;->run()V

    return-void
.end method
