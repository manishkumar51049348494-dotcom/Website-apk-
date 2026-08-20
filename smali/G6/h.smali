###### Class G6.h (G6.h)
.class public final LG6/h;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final B:Landroid/graphics/Matrix;


# instance fields
.field public A:LG6/a;

.field public a:Landroid/graphics/Canvas;

.field public b:LI6/Q;

.field public c:I

.field public d:Landroid/graphics/RectF;

.field public e:Landroid/graphics/RectF;

.field public f:Landroid/graphics/Rect;

.field public g:Landroid/graphics/RectF;

.field public h:Landroid/graphics/RectF;

.field public i:Landroid/graphics/Rect;

.field public j:Landroid/graphics/RectF;

.field public k:LC6/h;

.field public l:Landroid/graphics/Bitmap;

.field public m:Landroid/graphics/Canvas;

.field public n:Landroid/graphics/Rect;

.field public o:LC6/h;

.field public p:Landroid/graphics/Matrix;

.field public q:[F

.field public r:Landroid/graphics/Bitmap;

.field public s:Landroid/graphics/Bitmap;

.field public t:Landroid/graphics/Canvas;

.field public u:Landroid/graphics/Canvas;

.field public v:LC6/h;

.field public w:Landroid/graphics/BlurMaskFilter;

.field public x:F

.field public y:Landroid/graphics/RenderNode;

.field public z:Landroid/graphics/RenderNode;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    sput-object v0, LG6/h;->B:Landroid/graphics/Matrix;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, LG6/h;->x:F

    return-void
.end method

.method public static a(Landroid/graphics/RectF;Landroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;
    .registers 8

    invoke-virtual {p0}, Landroid/graphics/RectF;->width()F

    move-result v0

    float-to-double v0, v0

    const-wide v2, 0x3ff0cccccccccccdL    # 1.05

    mul-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v0, v0

    invoke-virtual {p0}, Landroid/graphics/RectF;->height()F

    move-result p0

    float-to-double v4, p0

    mul-double/2addr v4, v2

    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-int p0, v1

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {p0, v1}, Ljava/lang/Math;->max(II)I

    move-result p0

    invoke-static {v0, p0, p1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public static d(Landroid/graphics/Bitmap;Landroid/graphics/RectF;)Z
    .registers 5

    if-nez p0, :cond_3

    goto :goto_3f

    :cond_3
    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    move-result v0

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    int-to-float v1, v1

    cmpl-float v0, v0, v1

    if-gez v0, :cond_3f

    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    move-result v0

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    int-to-float v1, v1

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_1e

    goto :goto_3f

    :cond_1e
    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    move-result v0

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    int-to-float v1, v1

    const/high16 v2, 0x3f400000    # 0.75f

    mul-float/2addr v1, v2

    cmpg-float v0, v0, v1

    if-ltz v0, :cond_3f

    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    move-result p1

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p0

    int-to-float p0, p0

    mul-float/2addr p0, v2

    cmpg-float p0, p1, p0

    if-gez p0, :cond_3d

    goto :goto_3f

    :cond_3d
    const/4 p0, 0x0

    return p0

    :cond_3f
    :goto_3f
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public final b(Landroid/graphics/RectF;LG6/a;)Landroid/graphics/RectF;
    .registers 7

    iget-object v0, p0, LG6/h;->e:Landroid/graphics/RectF;

    if-nez v0, :cond_b

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, LG6/h;->e:Landroid/graphics/RectF;

    :cond_b
    iget-object v0, p0, LG6/h;->g:Landroid/graphics/RectF;

    if-nez v0, :cond_16

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, LG6/h;->g:Landroid/graphics/RectF;

    :cond_16
    iget-object v0, p0, LG6/h;->e:Landroid/graphics/RectF;

    invoke-virtual {v0, p1}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    iget-object v0, p0, LG6/h;->e:Landroid/graphics/RectF;

    iget v1, p1, Landroid/graphics/RectF;->left:F

    iget v2, p2, LG6/a;->b:F

    add-float/2addr v1, v2

    iget v2, p1, Landroid/graphics/RectF;->top:F

    iget v3, p2, LG6/a;->c:F

    add-float/2addr v2, v3

    invoke-virtual {v0, v1, v2}, Landroid/graphics/RectF;->offsetTo(FF)V

    iget-object v0, p0, LG6/h;->e:Landroid/graphics/RectF;

    iget p2, p2, LG6/a;->a:F

    neg-float v1, p2

    neg-float p2, p2

    invoke-virtual {v0, v1, p2}, Landroid/graphics/RectF;->inset(FF)V

    iget-object p2, p0, LG6/h;->g:Landroid/graphics/RectF;

    invoke-virtual {p2, p1}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    iget-object p1, p0, LG6/h;->e:Landroid/graphics/RectF;

    iget-object p2, p0, LG6/h;->g:Landroid/graphics/RectF;

    invoke-virtual {p1, p2}, Landroid/graphics/RectF;->union(Landroid/graphics/RectF;)V

    iget-object p1, p0, LG6/h;->e:Landroid/graphics/RectF;

    return-object p1
.end method

.method public final c()V
    .registers 19

    move-object/from16 v0, p0

    iget-object v1, v0, LG6/h;->a:Landroid/graphics/Canvas;

    if-eqz v1, :cond_348

    iget-object v1, v0, LG6/h;->b:LI6/Q;

    if-eqz v1, :cond_348

    iget-object v1, v0, LG6/h;->q:[F

    if-eqz v1, :cond_348

    iget-object v1, v0, LG6/h;->d:Landroid/graphics/RectF;

    if-eqz v1, :cond_348

    iget v1, v0, LG6/h;->c:I

    invoke-static {v1}, Ly/p;->l(I)I

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_340

    const/4 v3, 0x1

    if-eq v1, v3, :cond_33a

    const/4 v4, 0x2

    const/high16 v5, 0x40000000    # 2.0f

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    if-eq v1, v4, :cond_151

    const/4 v3, 0x3

    if-eq v1, v3, :cond_2d

    goto/16 :goto_345

    :cond_2d
    iget-object v1, v0, LG6/h;->y:Landroid/graphics/RenderNode;

    if-eqz v1, :cond_149

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1d

    if-lt v1, v3, :cond_141

    iget-object v3, v0, LG6/h;->a:Landroid/graphics/Canvas;

    invoke-virtual {v3}, Landroid/graphics/Canvas;->save()I

    iget-object v3, v0, LG6/h;->a:Landroid/graphics/Canvas;

    iget-object v4, v0, LG6/h;->q:[F

    aget v10, v4, v9

    div-float v10, v8, v10

    aget v4, v4, v7

    div-float v4, v8, v4

    invoke-virtual {v3, v10, v4}, Landroid/graphics/Canvas;->scale(FF)V

    iget-object v3, v0, LG6/h;->y:Landroid/graphics/RenderNode;

    invoke-static {v3}, Lcom/google/firebase/messaging/l;->m(Landroid/graphics/RenderNode;)V

    iget-object v3, v0, LG6/h;->b:LI6/Q;

    invoke-virtual {v3}, LI6/Q;->e()Z

    move-result v3

    if-eqz v3, :cond_133

    iget-object v3, v0, LG6/h;->a:Landroid/graphics/Canvas;

    iget-object v4, v0, LG6/h;->b:LI6/Q;

    iget-object v4, v4, LI6/Q;->Z:Ljava/lang/Object;

    check-cast v4, LG6/a;

    iget-object v10, v0, LG6/h;->y:Landroid/graphics/RenderNode;

    if-eqz v10, :cond_12b

    iget-object v10, v0, LG6/h;->z:Landroid/graphics/RenderNode;

    if-eqz v10, :cond_12b

    const/16 v10, 0x1f

    if-lt v1, v10, :cond_123

    iget-object v1, v0, LG6/h;->q:[F

    if-eqz v1, :cond_73

    aget v9, v1, v9

    goto :goto_74

    :cond_73
    move v9, v8

    :goto_74
    if-eqz v1, :cond_78

    aget v8, v1, v7

    :cond_78
    iget-object v1, v0, LG6/h;->A:LG6/a;

    if-eqz v1, :cond_9b

    iget v7, v4, LG6/a;->a:F

    iget v10, v1, LG6/a;->a:F

    cmpl-float v7, v7, v10

    if-nez v7, :cond_9b

    iget v7, v4, LG6/a;->b:F

    iget v10, v1, LG6/a;->b:F

    cmpl-float v7, v7, v10

    if-nez v7, :cond_9b

    iget v7, v4, LG6/a;->c:F

    iget v10, v1, LG6/a;->c:F

    cmpl-float v7, v7, v10

    if-nez v7, :cond_9b

    iget v7, v4, LG6/a;->d:I

    iget v1, v1, LG6/a;->d:I

    if-ne v7, v1, :cond_9b

    goto :goto_bf

    :cond_9b
    new-instance v1, Landroid/graphics/PorterDuffColorFilter;

    iget v7, v4, LG6/a;->d:I

    sget-object v10, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v1, v7, v10}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-static {v1}, LB/c;->f(Landroid/graphics/PorterDuffColorFilter;)Landroid/graphics/RenderEffect;

    move-result-object v1

    iget v7, v4, LG6/a;->a:F

    cmpl-float v6, v7, v6

    if-lez v6, :cond_b8

    add-float v6, v9, v8

    mul-float/2addr v6, v7

    div-float/2addr v6, v5

    sget-object v5, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-static {v6, v6, v1}, LB/c;->e(FFLandroid/graphics/RenderEffect;)Landroid/graphics/RenderEffect;

    move-result-object v1

    :cond_b8
    iget-object v5, v0, LG6/h;->z:Landroid/graphics/RenderNode;

    invoke-static {v5, v1}, LX1/J;->p(Landroid/graphics/RenderNode;Landroid/graphics/RenderEffect;)V

    iput-object v4, v0, LG6/h;->A:LG6/a;

    :goto_bf
    iget-object v1, v0, LG6/h;->d:Landroid/graphics/RectF;

    invoke-virtual {v0, v1, v4}, LG6/h;->b(Landroid/graphics/RectF;LG6/a;)Landroid/graphics/RectF;

    move-result-object v1

    new-instance v5, Landroid/graphics/RectF;

    iget v6, v1, Landroid/graphics/RectF;->left:F

    mul-float/2addr v6, v9

    iget v7, v1, Landroid/graphics/RectF;->top:F

    mul-float/2addr v7, v8

    iget v10, v1, Landroid/graphics/RectF;->right:F

    mul-float/2addr v10, v9

    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    mul-float/2addr v1, v8

    invoke-direct {v5, v6, v7, v10, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object v1, v0, LG6/h;->z:Landroid/graphics/RenderNode;

    invoke-virtual {v5}, Landroid/graphics/RectF;->width()F

    move-result v6

    float-to-int v6, v6

    invoke-virtual {v5}, Landroid/graphics/RectF;->height()F

    move-result v7

    float-to-int v7, v7

    invoke-static {v1, v6, v7}, Lcom/google/firebase/messaging/l;->n(Landroid/graphics/RenderNode;II)V

    iget-object v1, v0, LG6/h;->z:Landroid/graphics/RenderNode;

    invoke-virtual {v5}, Landroid/graphics/RectF;->width()F

    move-result v6

    float-to-int v6, v6

    invoke-virtual {v5}, Landroid/graphics/RectF;->height()F

    move-result v7

    float-to-int v7, v7

    invoke-static {v1, v6, v7}, LC1/k;->f(Landroid/graphics/RenderNode;II)Landroid/graphics/RecordingCanvas;

    move-result-object v1

    iget v6, v5, Landroid/graphics/RectF;->left:F

    neg-float v6, v6

    iget v7, v4, LG6/a;->b:F

    mul-float/2addr v7, v9

    add-float/2addr v7, v6

    iget v6, v5, Landroid/graphics/RectF;->top:F

    neg-float v6, v6

    iget v4, v4, LG6/a;->c:F

    mul-float/2addr v4, v8

    add-float/2addr v4, v6

    invoke-virtual {v1, v7, v4}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v4, v0, LG6/h;->y:Landroid/graphics/RenderNode;

    invoke-static {v1, v4}, Lcom/google/firebase/messaging/l;->l(Landroid/graphics/Canvas;Landroid/graphics/RenderNode;)V

    iget-object v1, v0, LG6/h;->z:Landroid/graphics/RenderNode;

    invoke-static {v1}, Lcom/google/firebase/messaging/l;->m(Landroid/graphics/RenderNode;)V

    invoke-virtual {v3}, Landroid/graphics/Canvas;->save()I

    iget v1, v5, Landroid/graphics/RectF;->left:F

    iget v4, v5, Landroid/graphics/RectF;->top:F

    invoke-virtual {v3, v1, v4}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v1, v0, LG6/h;->z:Landroid/graphics/RenderNode;

    invoke-static {v3, v1}, Lcom/google/firebase/messaging/l;->l(Landroid/graphics/Canvas;Landroid/graphics/RenderNode;)V

    invoke-virtual {v3}, Landroid/graphics/Canvas;->restore()V

    goto :goto_133

    :cond_123
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v2, "RenderEffect is not supported on API level <31"

    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_12b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Cannot render to render node outside a start()/finish() block"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_133
    :goto_133
    iget-object v1, v0, LG6/h;->a:Landroid/graphics/Canvas;

    iget-object v3, v0, LG6/h;->y:Landroid/graphics/RenderNode;

    invoke-static {v1, v3}, Lcom/google/firebase/messaging/l;->l(Landroid/graphics/Canvas;Landroid/graphics/RenderNode;)V

    iget-object v1, v0, LG6/h;->a:Landroid/graphics/Canvas;

    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    goto/16 :goto_345

    :cond_141
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "RenderNode not supported but we chose it as render strategy"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_149
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "RenderNode is not ready; should\'ve been initialized at start() time"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_151
    iget-object v1, v0, LG6/h;->l:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_332

    iget-object v1, v0, LG6/h;->b:LI6/Q;

    invoke-virtual {v1}, LI6/Q;->e()Z

    move-result v1

    if-eqz v1, :cond_2fc

    iget-object v1, v0, LG6/h;->a:Landroid/graphics/Canvas;

    iget-object v4, v0, LG6/h;->b:LI6/Q;

    iget-object v4, v4, LI6/Q;->Z:Ljava/lang/Object;

    check-cast v4, LG6/a;

    iget-object v10, v0, LG6/h;->d:Landroid/graphics/RectF;

    if-eqz v10, :cond_2f4

    iget-object v11, v0, LG6/h;->l:Landroid/graphics/Bitmap;

    if-eqz v11, :cond_2f4

    invoke-virtual {v0, v10, v4}, LG6/h;->b(Landroid/graphics/RectF;LG6/a;)Landroid/graphics/RectF;

    move-result-object v10

    iget-object v11, v0, LG6/h;->f:Landroid/graphics/Rect;

    if-nez v11, :cond_17c

    new-instance v11, Landroid/graphics/Rect;

    invoke-direct {v11}, Landroid/graphics/Rect;-><init>()V

    iput-object v11, v0, LG6/h;->f:Landroid/graphics/Rect;

    :cond_17c
    iget-object v11, v0, LG6/h;->f:Landroid/graphics/Rect;

    iget v12, v10, Landroid/graphics/RectF;->left:F

    float-to-double v12, v12

    invoke-static {v12, v13}, Ljava/lang/Math;->floor(D)D

    move-result-wide v12

    double-to-int v12, v12

    iget v13, v10, Landroid/graphics/RectF;->top:F

    float-to-double v13, v13

    invoke-static {v13, v14}, Ljava/lang/Math;->floor(D)D

    move-result-wide v13

    double-to-int v13, v13

    iget v14, v10, Landroid/graphics/RectF;->right:F

    float-to-double v14, v14

    invoke-static {v14, v15}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v14

    double-to-int v14, v14

    iget v15, v10, Landroid/graphics/RectF;->bottom:F

    move/from16 v17, v5

    move/from16 v16, v6

    float-to-double v5, v15

    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v5

    double-to-int v5, v5

    invoke-virtual {v11, v12, v13, v14, v5}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v5, v0, LG6/h;->q:[F

    if-eqz v5, :cond_1ac

    aget v6, v5, v9

    goto :goto_1ad

    :cond_1ac
    move v6, v8

    :goto_1ad
    if-eqz v5, :cond_1b1

    aget v8, v5, v7

    :cond_1b1
    iget-object v5, v0, LG6/h;->h:Landroid/graphics/RectF;

    if-nez v5, :cond_1bc

    new-instance v5, Landroid/graphics/RectF;

    invoke-direct {v5}, Landroid/graphics/RectF;-><init>()V

    iput-object v5, v0, LG6/h;->h:Landroid/graphics/RectF;

    :cond_1bc
    iget-object v5, v0, LG6/h;->h:Landroid/graphics/RectF;

    iget v11, v10, Landroid/graphics/RectF;->left:F

    mul-float/2addr v11, v6

    iget v12, v10, Landroid/graphics/RectF;->top:F

    mul-float/2addr v12, v8

    iget v13, v10, Landroid/graphics/RectF;->right:F

    mul-float/2addr v13, v6

    iget v14, v10, Landroid/graphics/RectF;->bottom:F

    mul-float/2addr v14, v8

    invoke-virtual {v5, v11, v12, v13, v14}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v5, v0, LG6/h;->i:Landroid/graphics/Rect;

    if-nez v5, :cond_1d8

    new-instance v5, Landroid/graphics/Rect;

    invoke-direct {v5}, Landroid/graphics/Rect;-><init>()V

    iput-object v5, v0, LG6/h;->i:Landroid/graphics/Rect;

    :cond_1d8
    iget-object v5, v0, LG6/h;->i:Landroid/graphics/Rect;

    iget-object v11, v0, LG6/h;->h:Landroid/graphics/RectF;

    invoke-virtual {v11}, Landroid/graphics/RectF;->width()F

    move-result v11

    invoke-static {v11}, Ljava/lang/Math;->round(F)I

    move-result v11

    iget-object v12, v0, LG6/h;->h:Landroid/graphics/RectF;

    invoke-virtual {v12}, Landroid/graphics/RectF;->height()F

    move-result v12

    invoke-static {v12}, Ljava/lang/Math;->round(F)I

    move-result v12

    invoke-virtual {v5, v9, v9, v11, v12}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v5, v0, LG6/h;->r:Landroid/graphics/Bitmap;

    iget-object v11, v0, LG6/h;->h:Landroid/graphics/RectF;

    invoke-static {v5, v11}, LG6/h;->d(Landroid/graphics/Bitmap;Landroid/graphics/RectF;)Z

    move-result v5

    if-eqz v5, :cond_230

    iget-object v5, v0, LG6/h;->r:Landroid/graphics/Bitmap;

    if-eqz v5, :cond_202

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V

    :cond_202
    iget-object v5, v0, LG6/h;->s:Landroid/graphics/Bitmap;

    if-eqz v5, :cond_209

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V

    :cond_209
    iget-object v5, v0, LG6/h;->h:Landroid/graphics/RectF;

    sget-object v11, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v5, v11}, LG6/h;->a(Landroid/graphics/RectF;Landroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v5

    iput-object v5, v0, LG6/h;->r:Landroid/graphics/Bitmap;

    iget-object v5, v0, LG6/h;->h:Landroid/graphics/RectF;

    sget-object v11, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    invoke-static {v5, v11}, LG6/h;->a(Landroid/graphics/RectF;Landroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v5

    iput-object v5, v0, LG6/h;->s:Landroid/graphics/Bitmap;

    new-instance v5, Landroid/graphics/Canvas;

    iget-object v11, v0, LG6/h;->r:Landroid/graphics/Bitmap;

    invoke-direct {v5, v11}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iput-object v5, v0, LG6/h;->t:Landroid/graphics/Canvas;

    new-instance v5, Landroid/graphics/Canvas;

    iget-object v11, v0, LG6/h;->s:Landroid/graphics/Bitmap;

    invoke-direct {v5, v11}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iput-object v5, v0, LG6/h;->u:Landroid/graphics/Canvas;

    goto :goto_24a

    :cond_230
    iget-object v5, v0, LG6/h;->t:Landroid/graphics/Canvas;

    if-eqz v5, :cond_2ec

    iget-object v11, v0, LG6/h;->u:Landroid/graphics/Canvas;

    if-eqz v11, :cond_2ec

    iget-object v11, v0, LG6/h;->o:LC6/h;

    if-eqz v11, :cond_2ec

    iget-object v12, v0, LG6/h;->i:Landroid/graphics/Rect;

    invoke-virtual {v5, v12, v11}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    iget-object v5, v0, LG6/h;->u:Landroid/graphics/Canvas;

    iget-object v11, v0, LG6/h;->i:Landroid/graphics/Rect;

    iget-object v12, v0, LG6/h;->o:LC6/h;

    invoke-virtual {v5, v11, v12}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    :goto_24a
    iget-object v5, v0, LG6/h;->s:Landroid/graphics/Bitmap;

    if-eqz v5, :cond_2e4

    iget-object v5, v0, LG6/h;->v:LC6/h;

    if-nez v5, :cond_25a

    new-instance v5, LC6/h;

    const/4 v11, 0x2

    invoke-direct {v5, v3, v11}, LC6/h;-><init>(II)V

    iput-object v5, v0, LG6/h;->v:LC6/h;

    :cond_25a
    iget-object v5, v0, LG6/h;->d:Landroid/graphics/RectF;

    iget v11, v5, Landroid/graphics/RectF;->left:F

    iget v12, v10, Landroid/graphics/RectF;->left:F

    sub-float/2addr v11, v12

    iget v5, v5, Landroid/graphics/RectF;->top:F

    iget v10, v10, Landroid/graphics/RectF;->top:F

    sub-float/2addr v5, v10

    iget-object v10, v0, LG6/h;->u:Landroid/graphics/Canvas;

    iget-object v12, v0, LG6/h;->l:Landroid/graphics/Bitmap;

    mul-float/2addr v11, v6

    invoke-static {v11}, Ljava/lang/Math;->round(F)I

    move-result v11

    int-to-float v11, v11

    mul-float/2addr v5, v8

    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {v10, v12, v11, v5, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    iget-object v5, v0, LG6/h;->w:Landroid/graphics/BlurMaskFilter;

    if-eqz v5, :cond_285

    iget v5, v0, LG6/h;->x:F

    iget v10, v4, LG6/a;->a:F

    cmpl-float v5, v5, v10

    if-eqz v5, :cond_2a0

    :cond_285
    iget v5, v4, LG6/a;->a:F

    add-float v10, v6, v8

    mul-float/2addr v10, v5

    div-float v10, v10, v17

    cmpl-float v5, v10, v16

    if-lez v5, :cond_29a

    new-instance v5, Landroid/graphics/BlurMaskFilter;

    sget-object v11, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    invoke-direct {v5, v10, v11}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    iput-object v5, v0, LG6/h;->w:Landroid/graphics/BlurMaskFilter;

    goto :goto_29c

    :cond_29a
    iput-object v2, v0, LG6/h;->w:Landroid/graphics/BlurMaskFilter;

    :goto_29c
    iget v5, v4, LG6/a;->a:F

    iput v5, v0, LG6/h;->x:F

    :cond_2a0
    iget-object v5, v0, LG6/h;->v:LC6/h;

    iget v10, v4, LG6/a;->d:I

    invoke-virtual {v5, v10}, Landroid/graphics/Paint;->setColor(I)V

    iget v5, v4, LG6/a;->a:F

    cmpl-float v5, v5, v16

    if-lez v5, :cond_2b5

    iget-object v5, v0, LG6/h;->v:LC6/h;

    iget-object v10, v0, LG6/h;->w:Landroid/graphics/BlurMaskFilter;

    invoke-virtual {v5, v10}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    goto :goto_2ba

    :cond_2b5
    iget-object v5, v0, LG6/h;->v:LC6/h;

    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    :goto_2ba
    iget-object v5, v0, LG6/h;->v:LC6/h;

    invoke-virtual {v5, v3}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    iget-object v3, v0, LG6/h;->t:Landroid/graphics/Canvas;

    iget-object v5, v0, LG6/h;->s:Landroid/graphics/Bitmap;

    iget v10, v4, LG6/a;->b:F

    mul-float/2addr v10, v6

    invoke-static {v10}, Ljava/lang/Math;->round(F)I

    move-result v6

    int-to-float v6, v6

    iget v4, v4, LG6/a;->c:F

    mul-float/2addr v4, v8

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v4

    int-to-float v4, v4

    iget-object v8, v0, LG6/h;->v:LC6/h;

    invoke-virtual {v3, v5, v6, v4, v8}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    iget-object v3, v0, LG6/h;->r:Landroid/graphics/Bitmap;

    iget-object v4, v0, LG6/h;->i:Landroid/graphics/Rect;

    iget-object v5, v0, LG6/h;->f:Landroid/graphics/Rect;

    iget-object v6, v0, LG6/h;->k:LC6/h;

    invoke-virtual {v1, v3, v4, v5, v6}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    goto :goto_2fc

    :cond_2e4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Expected to have allocated a shadow mask bitmap"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2ec
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "If needNewBitmap() returns true, we should have a canvas and bitmap ready"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2f4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Cannot render to bitmap outside a start()/finish() block"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2fc
    :goto_2fc
    iget-object v1, v0, LG6/h;->n:Landroid/graphics/Rect;

    if-nez v1, :cond_307

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iput-object v1, v0, LG6/h;->n:Landroid/graphics/Rect;

    :cond_307
    iget-object v1, v0, LG6/h;->n:Landroid/graphics/Rect;

    iget-object v3, v0, LG6/h;->d:Landroid/graphics/RectF;

    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    move-result v3

    iget-object v4, v0, LG6/h;->q:[F

    aget v4, v4, v9

    mul-float/2addr v3, v4

    float-to-int v3, v3

    iget-object v4, v0, LG6/h;->d:Landroid/graphics/RectF;

    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    move-result v4

    iget-object v5, v0, LG6/h;->q:[F

    aget v5, v5, v7

    mul-float/2addr v4, v5

    float-to-int v4, v4

    invoke-virtual {v1, v9, v9, v3, v4}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v1, v0, LG6/h;->a:Landroid/graphics/Canvas;

    iget-object v3, v0, LG6/h;->l:Landroid/graphics/Bitmap;

    iget-object v4, v0, LG6/h;->n:Landroid/graphics/Rect;

    iget-object v5, v0, LG6/h;->d:Landroid/graphics/RectF;

    iget-object v6, v0, LG6/h;->k:LC6/h;

    invoke-virtual {v1, v3, v4, v5, v6}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    goto :goto_345

    :cond_332
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Bitmap is not ready; should\'ve been initialized at start() time"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_33a
    iget-object v1, v0, LG6/h;->a:Landroid/graphics/Canvas;

    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    goto :goto_345

    :cond_340
    iget-object v1, v0, LG6/h;->a:Landroid/graphics/Canvas;

    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    :goto_345
    iput-object v2, v0, LG6/h;->a:Landroid/graphics/Canvas;

    return-void

    :cond_348
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "OffscreenBitmap: finish() call without matching start()"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final e(Landroid/graphics/Canvas;Landroid/graphics/RectF;LI6/Q;)Landroid/graphics/Canvas;
    .registers 16

    iget-object v0, p0, LG6/h;->a:Landroid/graphics/Canvas;

    if-nez v0, :cond_1eb

    iget-object v0, p0, LG6/h;->q:[F

    if-nez v0, :cond_e

    const/16 v0, 0x9

    new-array v0, v0, [F

    iput-object v0, p0, LG6/h;->q:[F

    :cond_e
    iget-object v0, p0, LG6/h;->p:Landroid/graphics/Matrix;

    if-nez v0, :cond_19

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, LG6/h;->p:Landroid/graphics/Matrix;

    :cond_19
    iget-object v0, p0, LG6/h;->p:Landroid/graphics/Matrix;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->getMatrix(Landroid/graphics/Matrix;)V

    iget-object v0, p0, LG6/h;->p:Landroid/graphics/Matrix;

    iget-object v1, p0, LG6/h;->q:[F

    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->getValues([F)V

    iget-object v0, p0, LG6/h;->q:[F

    const/4 v1, 0x0

    aget v2, v0, v1

    const/4 v3, 0x4

    aget v0, v0, v3

    iget-object v4, p0, LG6/h;->j:Landroid/graphics/RectF;

    if-nez v4, :cond_38

    new-instance v4, Landroid/graphics/RectF;

    invoke-direct {v4}, Landroid/graphics/RectF;-><init>()V

    iput-object v4, p0, LG6/h;->j:Landroid/graphics/RectF;

    :cond_38
    iget-object v4, p0, LG6/h;->j:Landroid/graphics/RectF;

    iget v5, p2, Landroid/graphics/RectF;->left:F

    mul-float/2addr v5, v2

    iget v6, p2, Landroid/graphics/RectF;->top:F

    mul-float/2addr v6, v0

    iget v7, p2, Landroid/graphics/RectF;->right:F

    mul-float/2addr v7, v2

    iget v8, p2, Landroid/graphics/RectF;->bottom:F

    mul-float/2addr v8, v0

    invoke-virtual {v4, v5, v6, v7, v8}, Landroid/graphics/RectF;->set(FFFF)V

    iput-object p1, p0, LG6/h;->a:Landroid/graphics/Canvas;

    iput-object p3, p0, LG6/h;->b:LI6/Q;

    iget v4, p3, LI6/Q;->Y:I

    const/16 v5, 0xff

    const/4 v6, 0x2

    const/4 v7, 0x3

    const/4 v8, 0x1

    const/16 v9, 0x1d

    if-ge v4, v5, :cond_59

    goto :goto_61

    :cond_59
    invoke-virtual {p3}, LI6/Q;->e()Z

    move-result v4

    if-nez v4, :cond_61

    move v3, v8

    goto :goto_79

    :cond_61
    :goto_61
    invoke-virtual {p3}, LI6/Q;->e()Z

    move-result v4

    if-nez v4, :cond_69

    move v3, v6

    goto :goto_79

    :cond_69
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v4, v9, :cond_78

    invoke-virtual {p1}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    move-result v5

    if-nez v5, :cond_74

    goto :goto_78

    :cond_74
    const/16 v5, 0x1f

    if-gt v4, v5, :cond_79

    :cond_78
    :goto_78
    move v3, v7

    :cond_79
    :goto_79
    iput v3, p0, LG6/h;->c:I

    iget-object v3, p0, LG6/h;->d:Landroid/graphics/RectF;

    if-nez v3, :cond_86

    new-instance v3, Landroid/graphics/RectF;

    invoke-direct {v3}, Landroid/graphics/RectF;-><init>()V

    iput-object v3, p0, LG6/h;->d:Landroid/graphics/RectF;

    :cond_86
    iget-object v3, p0, LG6/h;->d:Landroid/graphics/RectF;

    iget v4, p2, Landroid/graphics/RectF;->left:F

    float-to-int v4, v4

    int-to-float v4, v4

    iget v5, p2, Landroid/graphics/RectF;->top:F

    float-to-int v5, v5

    int-to-float v5, v5

    iget v10, p2, Landroid/graphics/RectF;->right:F

    float-to-int v10, v10

    int-to-float v10, v10

    iget v11, p2, Landroid/graphics/RectF;->bottom:F

    float-to-int v11, v11

    int-to-float v11, v11

    invoke-virtual {v3, v4, v5, v10, v11}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v3, p0, LG6/h;->k:LC6/h;

    if-nez v3, :cond_a6

    new-instance v3, LC6/h;

    invoke-direct {v3}, LC6/h;-><init>()V

    iput-object v3, p0, LG6/h;->k:LC6/h;

    :cond_a6
    iget-object v3, p0, LG6/h;->k:LC6/h;

    invoke-virtual {v3}, Landroid/graphics/Paint;->reset()V

    iget v3, p0, LG6/h;->c:I

    invoke-static {v3}, Ly/p;->l(I)I

    move-result v3

    if-eqz v3, :cond_1e7

    const/4 v4, 0x0

    if-eq v3, v8, :cond_1d3

    sget-object p1, LG6/h;->B:Landroid/graphics/Matrix;

    if-eq v3, v6, :cond_14d

    if-ne v3, v7, :cond_145

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v1, v9, :cond_13d

    iget-object v1, p0, LG6/h;->y:Landroid/graphics/RenderNode;

    if-nez v1, :cond_ca

    invoke-static {}, LC1/k;->g()Landroid/graphics/RenderNode;

    move-result-object v1

    iput-object v1, p0, LG6/h;->y:Landroid/graphics/RenderNode;

    :cond_ca
    invoke-virtual {p3}, LI6/Q;->e()Z

    move-result v1

    if-eqz v1, :cond_dc

    iget-object v1, p0, LG6/h;->z:Landroid/graphics/RenderNode;

    if-nez v1, :cond_dc

    invoke-static {}, LC1/k;->A()Landroid/graphics/RenderNode;

    move-result-object v1

    iput-object v1, p0, LG6/h;->z:Landroid/graphics/RenderNode;

    iput-object v4, p0, LG6/h;->A:LG6/a;

    :cond_dc
    iget-object v1, p0, LG6/h;->y:Landroid/graphics/RenderNode;

    iget v3, p3, LI6/Q;->Y:I

    int-to-float v3, v3

    const/high16 v4, 0x437f0000    # 255.0f

    div-float/2addr v3, v4

    invoke-static {v1, v3}, Ls1/f;->d(Landroid/graphics/RenderNode;F)V

    invoke-virtual {p3}, LI6/Q;->e()Z

    move-result v1

    if-eqz v1, :cond_101

    iget-object v1, p0, LG6/h;->z:Landroid/graphics/RenderNode;

    if-eqz v1, :cond_f9

    iget p3, p3, LI6/Q;->Y:I

    int-to-float p3, p3

    div-float/2addr p3, v4

    invoke-static {v1, p3}, Ls1/f;->d(Landroid/graphics/RenderNode;F)V

    goto :goto_101

    :cond_f9
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Must initialize shadowRenderNode when we have shadow"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_101
    :goto_101
    iget-object p3, p0, LG6/h;->y:Landroid/graphics/RenderNode;

    invoke-static {p3}, Ls1/f;->o(Landroid/graphics/RenderNode;)V

    iget-object p3, p0, LG6/h;->y:Landroid/graphics/RenderNode;

    iget-object v1, p0, LG6/h;->j:Landroid/graphics/RectF;

    iget v3, v1, Landroid/graphics/RectF;->left:F

    float-to-int v3, v3

    iget v4, v1, Landroid/graphics/RectF;->top:F

    float-to-int v4, v4

    iget v5, v1, Landroid/graphics/RectF;->right:F

    float-to-int v5, v5

    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    float-to-int v1, v1

    invoke-static {p3, v3, v4, v5, v1}, Ls1/f;->f(Landroid/graphics/RenderNode;IIII)V

    iget-object p3, p0, LG6/h;->y:Landroid/graphics/RenderNode;

    iget-object v1, p0, LG6/h;->j:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v1

    float-to-int v1, v1

    iget-object v3, p0, LG6/h;->j:Landroid/graphics/RectF;

    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    move-result v3

    float-to-int v3, v3

    invoke-static {p3, v1, v3}, LC1/k;->f(Landroid/graphics/RenderNode;II)Landroid/graphics/RecordingCanvas;

    move-result-object p3

    invoke-virtual {p3, p1}, Landroid/graphics/Canvas;->setMatrix(Landroid/graphics/Matrix;)V

    invoke-virtual {p3, v2, v0}, Landroid/graphics/Canvas;->scale(FF)V

    iget p1, p2, Landroid/graphics/RectF;->left:F

    neg-float p1, p1

    iget p2, p2, Landroid/graphics/RectF;->top:F

    neg-float p2, p2

    invoke-virtual {p3, p1, p2}, Landroid/graphics/Canvas;->translate(FF)V

    return-object p3

    :cond_13d
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "RenderNode not supported but we chose it as render strategy"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_145
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "Invalid render strategy for OffscreenLayer"

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_14d
    iget-object v3, p0, LG6/h;->o:LC6/h;

    if-nez v3, :cond_162

    new-instance v3, LC6/h;

    invoke-direct {v3}, LC6/h;-><init>()V

    iput-object v3, p0, LG6/h;->o:LC6/h;

    new-instance v5, Landroid/graphics/PorterDuffXfermode;

    sget-object v6, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v5, v6}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    :cond_162
    iget-object v3, p0, LG6/h;->l:Landroid/graphics/Bitmap;

    iget-object v5, p0, LG6/h;->j:Landroid/graphics/RectF;

    invoke-static {v3, v5}, LG6/h;->d(Landroid/graphics/Bitmap;Landroid/graphics/RectF;)Z

    move-result v3

    if-eqz v3, :cond_187

    iget-object p1, p0, LG6/h;->l:Landroid/graphics/Bitmap;

    if-eqz p1, :cond_173

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    :cond_173
    iget-object p1, p0, LG6/h;->j:Landroid/graphics/RectF;

    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p1, v3}, LG6/h;->a(Landroid/graphics/RectF;Landroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, LG6/h;->l:Landroid/graphics/Bitmap;

    new-instance p1, Landroid/graphics/Canvas;

    iget-object v3, p0, LG6/h;->l:Landroid/graphics/Bitmap;

    invoke-direct {p1, v3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iput-object p1, p0, LG6/h;->m:Landroid/graphics/Canvas;

    goto :goto_1ab

    :cond_187
    iget-object v3, p0, LG6/h;->m:Landroid/graphics/Canvas;

    if-eqz v3, :cond_1cb

    invoke-virtual {v3, p1}, Landroid/graphics/Canvas;->setMatrix(Landroid/graphics/Matrix;)V

    iget-object v5, p0, LG6/h;->m:Landroid/graphics/Canvas;

    iget-object p1, p0, LG6/h;->j:Landroid/graphics/RectF;

    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    move-result p1

    const/high16 v3, 0x3f800000    # 1.0f

    add-float v8, p1, v3

    iget-object p1, p0, LG6/h;->j:Landroid/graphics/RectF;

    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    move-result p1

    add-float v9, p1, v3

    iget-object v10, p0, LG6/h;->o:LC6/h;

    const/high16 v6, -0x40800000    # -1.0f

    const/high16 v7, -0x40800000    # -1.0f

    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    :goto_1ab
    iget-object p1, p0, LG6/h;->k:LC6/h;

    invoke-static {v1, p1}, Lu8/l0;->e(ILC6/h;)V

    iget-object p1, p0, LG6/h;->k:LC6/h;

    invoke-virtual {p1, v4}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    iget-object p1, p0, LG6/h;->k:LC6/h;

    iget p3, p3, LI6/Q;->Y:I

    invoke-virtual {p1, p3}, LC6/h;->setAlpha(I)V

    iget-object p1, p0, LG6/h;->m:Landroid/graphics/Canvas;

    invoke-virtual {p1, v2, v0}, Landroid/graphics/Canvas;->scale(FF)V

    iget p3, p2, Landroid/graphics/RectF;->left:F

    neg-float p3, p3

    iget p2, p2, Landroid/graphics/RectF;->top:F

    neg-float p2, p2

    invoke-virtual {p1, p3, p2}, Landroid/graphics/Canvas;->translate(FF)V

    return-object p1

    :cond_1cb
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "If needNewBitmap() returns true, we should have a canvas ready"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1d3
    iget-object v0, p0, LG6/h;->k:LC6/h;

    iget p3, p3, LI6/Q;->Y:I

    invoke-virtual {v0, p3}, LC6/h;->setAlpha(I)V

    iget-object p3, p0, LG6/h;->k:LC6/h;

    invoke-virtual {p3, v4}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    iget-object p3, p0, LG6/h;->k:LC6/h;

    sget-object v0, LG6/i;->a:Landroid/graphics/Matrix;

    invoke-virtual {p1, p2, p3}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;)I

    return-object p1

    :cond_1e7
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    return-object p1

    :cond_1eb
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Cannot nest start() calls on a single OffscreenBitmap - call finish() first"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
