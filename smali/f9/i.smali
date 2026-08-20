###### Class f9.i (f9.i)
.class public Lf9/i;
.super Landroid/graphics/drawable/Drawable;
.source "SourceFile"

# interfaces
.implements Lf9/v;


# static fields
.field public static final J0:Landroid/graphics/Paint;

.field public static final K0:[Lf9/h;


# instance fields
.field public final A0:Landroid/graphics/RectF;

.field public final B0:Z

.field public C0:Z

.field public D0:Lf9/m;

.field public E0:Lp3/e;

.field public final F0:[Lp3/d;

.field public G0:[F

.field public H0:[F

.field public I0:LC/g;

.field public final X:LW7/f;

.field public Y:Lf9/g;

.field public final Z:[Lf9/u;

.field public final i0:[Lf9/u;

.field public final j0:Ljava/util/BitSet;

.field public k0:Z

.field public l0:Z

.field public final m0:Landroid/graphics/Matrix;

.field public final n0:Landroid/graphics/Path;

.field public final o0:Landroid/graphics/Path;

.field public final p0:Landroid/graphics/RectF;

.field public final q0:Landroid/graphics/RectF;

.field public final r0:Landroid/graphics/Region;

.field public final s0:Landroid/graphics/Region;

.field public final t0:Landroid/graphics/Paint;

.field public final u0:Landroid/graphics/Paint;

.field public final v0:Le9/a;

.field public final w0:LV2/e;

.field public final x0:LM3/T;

.field public y0:Landroid/graphics/PorterDuffColorFilter;

.field public z0:Landroid/graphics/PorterDuffColorFilter;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    const/4 v0, 0x0

    invoke-static {v0}, Lu8/s0;->b(I)Lu8/r0;

    move-result-object v1

    invoke-static {v1}, Lf9/l;->b(Lu8/r0;)V

    invoke-static {v1}, Lf9/l;->b(Lu8/r0;)V

    invoke-static {v1}, Lf9/l;->b(Lu8/r0;)V

    invoke-static {v1}, Lf9/l;->b(Lu8/r0;)V

    new-instance v1, Landroid/graphics/Paint;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    sput-object v1, Lf9/i;->J0:Landroid/graphics/Paint;

    const/4 v2, -0x1

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    new-instance v2, Landroid/graphics/PorterDuffXfermode;

    sget-object v3, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v2, v3}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    const/4 v1, 0x4

    new-array v1, v1, [Lf9/h;

    sput-object v1, Lf9/i;->K0:[Lf9/h;

    :goto_2c
    sget-object v1, Lf9/i;->K0:[Lf9/h;

    array-length v2, v1

    if-ge v0, v2, :cond_3b

    new-instance v2, Lf9/h;

    invoke-direct {v2, v0}, Lf9/h;-><init>(I)V

    aput-object v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_2c

    :cond_3b
    return-void
.end method

.method public constructor <init>()V
    .registers 2

    .line 1
    new-instance v0, Lf9/m;

    invoke-direct {v0}, Lf9/m;-><init>()V

    invoke-direct {p0, v0}, Lf9/i;-><init>(Lf9/m;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .registers 5

    .line 2
    invoke-static {p1, p2, p3, p4}, Lf9/m;->b(Landroid/content/Context;Landroid/util/AttributeSet;II)Lf9/l;

    move-result-object p1

    invoke-virtual {p1}, Lf9/l;->a()Lf9/m;

    move-result-object p1

    invoke-direct {p0, p1}, Lf9/i;-><init>(Lf9/m;)V

    return-void
.end method

.method public constructor <init>(Lf9/g;)V
    .registers 8

    .line 4
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 5
    new-instance v0, LW7/f;

    const/16 v1, 0xa

    invoke-direct {v0, p0, v1}, LW7/f;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lf9/i;->X:LW7/f;

    const/4 v0, 0x4

    .line 6
    new-array v1, v0, [Lf9/u;

    iput-object v1, p0, Lf9/i;->Z:[Lf9/u;

    .line 7
    new-array v1, v0, [Lf9/u;

    iput-object v1, p0, Lf9/i;->i0:[Lf9/u;

    .line 8
    new-instance v1, Ljava/util/BitSet;

    const/16 v2, 0x8

    invoke-direct {v1, v2}, Ljava/util/BitSet;-><init>(I)V

    iput-object v1, p0, Lf9/i;->j0:Ljava/util/BitSet;

    .line 9
    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    iput-object v1, p0, Lf9/i;->m0:Landroid/graphics/Matrix;

    .line 10
    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    iput-object v1, p0, Lf9/i;->n0:Landroid/graphics/Path;

    .line 11
    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    iput-object v1, p0, Lf9/i;->o0:Landroid/graphics/Path;

    .line 12
    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    iput-object v1, p0, Lf9/i;->p0:Landroid/graphics/RectF;

    .line 13
    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    iput-object v1, p0, Lf9/i;->q0:Landroid/graphics/RectF;

    .line 14
    new-instance v1, Landroid/graphics/Region;

    invoke-direct {v1}, Landroid/graphics/Region;-><init>()V

    iput-object v1, p0, Lf9/i;->r0:Landroid/graphics/Region;

    .line 15
    new-instance v1, Landroid/graphics/Region;

    invoke-direct {v1}, Landroid/graphics/Region;-><init>()V

    iput-object v1, p0, Lf9/i;->s0:Landroid/graphics/Region;

    .line 16
    new-instance v1, Landroid/graphics/Paint;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, p0, Lf9/i;->t0:Landroid/graphics/Paint;

    .line 17
    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3, v2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v3, p0, Lf9/i;->u0:Landroid/graphics/Paint;

    .line 18
    new-instance v4, Le9/a;

    invoke-direct {v4}, Le9/a;-><init>()V

    iput-object v4, p0, Lf9/i;->v0:Le9/a;

    .line 19
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v4

    invoke-virtual {v4}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v4

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v5

    if-ne v4, v5, :cond_76

    .line 20
    sget-object v4, Lf9/n;->a:LM3/T;

    goto :goto_7b

    .line 21
    :cond_76
    new-instance v4, LM3/T;

    invoke-direct {v4}, LM3/T;-><init>()V

    :goto_7b
    iput-object v4, p0, Lf9/i;->x0:LM3/T;

    .line 22
    new-instance v4, Landroid/graphics/RectF;

    invoke-direct {v4}, Landroid/graphics/RectF;-><init>()V

    iput-object v4, p0, Lf9/i;->A0:Landroid/graphics/RectF;

    .line 23
    iput-boolean v2, p0, Lf9/i;->B0:Z

    .line 24
    iput-boolean v2, p0, Lf9/i;->C0:Z

    .line 25
    new-array v0, v0, [Lp3/d;

    iput-object v0, p0, Lf9/i;->F0:[Lp3/d;

    .line 26
    iput-object p1, p0, Lf9/i;->Y:Lf9/g;

    .line 27
    sget-object p1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 28
    sget-object p1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 29
    invoke-virtual {p0}, Lf9/i;->r()Z

    .line 30
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object p1

    invoke-virtual {p0, p1}, Lf9/i;->p([I)Z

    .line 31
    new-instance p1, LV2/e;

    const/16 v0, 0xf

    invoke-direct {p1, p0, v0}, LV2/e;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lf9/i;->w0:LV2/e;

    return-void
.end method

.method public constructor <init>(Lf9/m;)V
    .registers 3

    .line 3
    new-instance v0, Lf9/g;

    invoke-direct {v0, p1}, Lf9/g;-><init>(Lf9/m;)V

    invoke-direct {p0, v0}, Lf9/i;-><init>(Lf9/g;)V

    return-void
.end method

.method public static b(Landroid/graphics/RectF;Lf9/m;[F)F
    .registers 6

    if-nez p2, :cond_f

    invoke-virtual {p1, p0}, Lf9/m;->e(Landroid/graphics/RectF;)Z

    move-result p2

    if-eqz p2, :cond_2d

    iget-object p1, p1, Lf9/m;->e:Lf9/d;

    invoke-interface {p1, p0}, Lf9/d;->a(Landroid/graphics/RectF;)F

    move-result p0

    return p0

    :cond_f
    array-length p0, p2

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-gt p0, v1, :cond_15

    goto :goto_24

    :cond_15
    aget p0, p2, v0

    :goto_17
    array-length v2, p2

    if-ge v1, v2, :cond_24

    aget v2, p2, v1

    cmpl-float v2, v2, p0

    if-eqz v2, :cond_21

    goto :goto_2d

    :cond_21
    add-int/lit8 v1, v1, 0x1

    goto :goto_17

    :cond_24
    :goto_24
    invoke-virtual {p1}, Lf9/m;->d()Z

    move-result p0

    if-eqz p0, :cond_2d

    aget p0, p2, v0

    return p0

    :cond_2d
    :goto_2d
    const/high16 p0, -0x40800000    # -1.0f

    return p0
.end method


# virtual methods
.method public final a(Landroid/graphics/RectF;Landroid/graphics/Path;)V
    .registers 11

    iget-object v0, p0, Lf9/i;->Y:Lf9/g;

    iget-object v2, v0, Lf9/g;->a:Lf9/m;

    iget-object v3, p0, Lf9/i;->G0:[F

    iget v4, v0, Lf9/g;->j:F

    iget-object v6, p0, Lf9/i;->w0:LV2/e;

    iget-object v1, p0, Lf9/i;->x0:LM3/T;

    move-object v5, p1

    move-object v7, p2

    invoke-virtual/range {v1 .. v7}, LM3/T;->b(Lf9/m;[FFLandroid/graphics/RectF;LV2/e;Landroid/graphics/Path;)V

    iget-object p1, p0, Lf9/i;->Y:Lf9/g;

    iget p1, p1, Lf9/g;->i:F

    const/high16 p2, 0x3f800000    # 1.0f

    cmpl-float p1, p1, p2

    if-eqz p1, :cond_36

    iget-object p1, p0, Lf9/i;->m0:Landroid/graphics/Matrix;

    invoke-virtual {p1}, Landroid/graphics/Matrix;->reset()V

    iget-object p2, p0, Lf9/i;->Y:Lf9/g;

    iget p2, p2, Lf9/g;->i:F

    invoke-virtual {v5}, Landroid/graphics/RectF;->width()F

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    invoke-virtual {v5}, Landroid/graphics/RectF;->height()F

    move-result v2

    div-float/2addr v2, v1

    invoke-virtual {p1, p2, p2, v0, v2}, Landroid/graphics/Matrix;->setScale(FFFF)V

    invoke-virtual {v7, p1}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    :cond_36
    iget-object p1, p0, Lf9/i;->A0:Landroid/graphics/RectF;

    const/4 p2, 0x1

    invoke-virtual {v7, p1, p2}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    return-void
.end method

.method public final c(I)I
    .registers 8

    iget-object v0, p0, Lf9/i;->Y:Lf9/g;

    iget v1, v0, Lf9/g;->n:F

    const/4 v2, 0x0

    add-float/2addr v1, v2

    iget v3, v0, Lf9/g;->m:F

    add-float/2addr v1, v3

    iget-object v0, v0, Lf9/g;->c:LY8/a;

    if-eqz v0, :cond_62

    iget-boolean v3, v0, LY8/a;->a:Z

    if-eqz v3, :cond_62

    const/16 v3, 0xff

    invoke-static {p1, v3}, LF2/b;->e(II)I

    move-result v4

    iget v5, v0, LY8/a;->d:I

    if-ne v4, v5, :cond_62

    iget v4, v0, LY8/a;->e:F

    cmpg-float v5, v4, v2

    if-lez v5, :cond_3d

    cmpg-float v5, v1, v2

    if-gtz v5, :cond_26

    goto :goto_3d

    :cond_26
    div-float/2addr v1, v4

    float-to-double v4, v1

    invoke-static {v4, v5}, Ljava/lang/Math;->log1p(D)D

    move-result-wide v4

    double-to-float v1, v4

    const/high16 v4, 0x40900000    # 4.5f

    mul-float/2addr v1, v4

    const/high16 v4, 0x40000000    # 2.0f

    add-float/2addr v1, v4

    const/high16 v4, 0x42c80000    # 100.0f

    div-float/2addr v1, v4

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v1, v4}, Ljava/lang/Math;->min(FF)F

    move-result v1

    goto :goto_3e

    :cond_3d
    :goto_3d
    move v1, v2

    :goto_3e
    invoke-static {p1}, Landroid/graphics/Color;->alpha(I)I

    move-result v4

    invoke-static {p1, v3}, LF2/b;->e(II)I

    move-result p1

    iget v3, v0, LY8/a;->b:I

    invoke-static {v1, p1, v3}, Lv8/G;->f(FII)I

    move-result p1

    cmpl-float v1, v1, v2

    if-lez v1, :cond_5e

    iget v0, v0, LY8/a;->c:I

    if-eqz v0, :cond_5e

    sget v1, LY8/a;->f:I

    invoke-static {v0, v1}, LF2/b;->e(II)I

    move-result v0

    invoke-static {v0, p1}, LF2/b;->c(II)I

    move-result p1

    :cond_5e
    invoke-static {p1, v4}, LF2/b;->e(II)I

    move-result p1

    :cond_62
    return p1
.end method

.method public final d(Landroid/graphics/Canvas;)V
    .registers 10

    iget-object v0, p0, Lf9/i;->j0:Ljava/util/BitSet;

    invoke-virtual {v0}, Ljava/util/BitSet;->cardinality()I

    move-result v0

    if-lez v0, :cond_f

    const-string v0, "i"

    const-string v1, "Compatibility shadow requested but can\'t be drawn for all operations in this shape."

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_f
    iget-object v0, p0, Lf9/i;->Y:Lf9/g;

    iget v0, v0, Lf9/g;->p:I

    iget-object v1, p0, Lf9/i;->n0:Landroid/graphics/Path;

    iget-object v2, p0, Lf9/i;->v0:Le9/a;

    if-eqz v0, :cond_1e

    iget-object v0, v2, Le9/a;->a:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_1e
    const/4 v0, 0x0

    move v3, v0

    :goto_20
    const/4 v4, 0x4

    if-ge v3, v4, :cond_3e

    iget-object v4, p0, Lf9/i;->Z:[Lf9/u;

    aget-object v4, v4, v3

    iget-object v5, p0, Lf9/i;->Y:Lf9/g;

    iget v5, v5, Lf9/g;->o:I

    sget-object v6, Lf9/u;->b:Landroid/graphics/Matrix;

    invoke-virtual {v4, v6, v2, v5, p1}, Lf9/u;->a(Landroid/graphics/Matrix;Le9/a;ILandroid/graphics/Canvas;)V

    iget-object v4, p0, Lf9/i;->i0:[Lf9/u;

    aget-object v4, v4, v3

    iget-object v5, p0, Lf9/i;->Y:Lf9/g;

    iget v5, v5, Lf9/g;->o:I

    invoke-virtual {v4, v6, v2, v5, p1}, Lf9/u;->a(Landroid/graphics/Matrix;Le9/a;ILandroid/graphics/Canvas;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_20

    :cond_3e
    iget-boolean v2, p0, Lf9/i;->B0:Z

    if-eqz v2, :cond_72

    iget-object v2, p0, Lf9/i;->Y:Lf9/g;

    iget v2, v2, Lf9/g;->p:I

    int-to-double v2, v2

    int-to-double v4, v0

    invoke-static {v4, v5}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    move-result-wide v6

    mul-double/2addr v6, v2

    double-to-int v0, v6

    iget-object v2, p0, Lf9/i;->Y:Lf9/g;

    iget v2, v2, Lf9/g;->p:I

    int-to-double v2, v2

    invoke-static {v4, v5}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    move-result-wide v4

    mul-double/2addr v4, v2

    double-to-int v2, v4

    neg-int v3, v0

    int-to-float v3, v3

    neg-int v4, v2

    int-to-float v4, v4

    invoke-virtual {p1, v3, v4}, Landroid/graphics/Canvas;->translate(FF)V

    sget-object v3, Lf9/i;->J0:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    int-to-float v0, v0

    int-to-float v1, v2

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    :cond_72
    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .registers 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lf9/i;->y0:Landroid/graphics/PorterDuffColorFilter;

    iget-object v3, v0, Lf9/i;->t0:Landroid/graphics/Paint;

    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    invoke-virtual {v3}, Landroid/graphics/Paint;->getAlpha()I

    move-result v7

    iget-object v2, v0, Lf9/i;->Y:Lf9/g;

    iget v2, v2, Lf9/g;->l:I

    ushr-int/lit8 v4, v2, 0x7

    add-int/2addr v2, v4

    mul-int/2addr v2, v7

    ushr-int/lit8 v2, v2, 0x8

    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v2, v0, Lf9/i;->z0:Landroid/graphics/PorterDuffColorFilter;

    iget-object v8, v0, Lf9/i;->u0:Landroid/graphics/Paint;

    invoke-virtual {v8, v2}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    iget-object v2, v0, Lf9/i;->Y:Lf9/g;

    iget v2, v2, Lf9/g;->k:F

    invoke-virtual {v8, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v8}, Landroid/graphics/Paint;->getAlpha()I

    move-result v9

    iget-object v2, v0, Lf9/i;->Y:Lf9/g;

    iget v2, v2, Lf9/g;->l:I

    ushr-int/lit8 v4, v2, 0x7

    add-int/2addr v2, v4

    mul-int/2addr v2, v9

    ushr-int/lit8 v2, v2, 0x8

    invoke-virtual {v8, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v2, v0, Lf9/i;->Y:Lf9/g;

    iget-object v2, v2, Lf9/g;->q:Landroid/graphics/Paint$Style;

    sget-object v4, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    const/4 v10, 0x0

    const/4 v11, 0x0

    if-eq v2, v4, :cond_4d

    sget-object v4, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    if-ne v2, v4, :cond_4a

    goto :goto_4d

    :cond_4a
    move-object v2, v3

    goto/16 :goto_160

    :cond_4d
    :goto_4d
    iget-boolean v2, v0, Lf9/i;->k0:Z

    move v4, v2

    move-object v2, v3

    iget-object v3, v0, Lf9/i;->n0:Landroid/graphics/Path;

    if-eqz v4, :cond_5e

    invoke-virtual {v0}, Lf9/i;->g()Landroid/graphics/RectF;

    move-result-object v4

    invoke-virtual {v0, v4, v3}, Lf9/i;->a(Landroid/graphics/RectF;Landroid/graphics/Path;)V

    iput-boolean v11, v0, Lf9/i;->k0:Z

    :cond_5e
    iget-object v4, v0, Lf9/i;->Y:Lf9/g;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v5, v4, Lf9/g;->o:I

    if-lez v5, :cond_153

    iget-object v4, v4, Lf9/g;->a:Lf9/m;

    invoke-virtual {v0}, Lf9/i;->g()Landroid/graphics/RectF;

    move-result-object v5

    invoke-virtual {v4, v5}, Lf9/m;->e(Landroid/graphics/RectF;)Z

    move-result v4

    if-nez v4, :cond_153

    iget-object v4, v0, Lf9/i;->G0:[F

    if-eqz v4, :cond_97

    array-length v5, v4

    const/4 v6, 0x1

    if-gt v5, v6, :cond_7c

    goto :goto_8b

    :cond_7c
    aget v5, v4, v11

    :goto_7e
    array-length v12, v4

    if-ge v6, v12, :cond_8b

    aget v12, v4, v6

    cmpl-float v12, v12, v5

    if-eqz v12, :cond_88

    goto :goto_97

    :cond_88
    add-int/lit8 v6, v6, 0x1

    goto :goto_7e

    :cond_8b
    :goto_8b
    iget-object v4, v0, Lf9/i;->Y:Lf9/g;

    iget-object v4, v4, Lf9/g;->a:Lf9/m;

    invoke-virtual {v4}, Lf9/m;->d()Z

    move-result v4

    if-eqz v4, :cond_97

    goto/16 :goto_153

    :cond_97
    :goto_97
    invoke-virtual {v3}, Landroid/graphics/Path;->isConvex()Z

    move-result v4

    if-nez v4, :cond_153

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x1d

    if-ge v4, v5, :cond_153

    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    iget-object v4, v0, Lf9/i;->Y:Lf9/g;

    iget v4, v4, Lf9/g;->p:I

    int-to-double v4, v4

    int-to-double v12, v11

    invoke-static {v12, v13}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Math;->sin(D)D

    move-result-wide v14

    mul-double/2addr v14, v4

    double-to-int v4, v14

    iget-object v5, v0, Lf9/i;->Y:Lf9/g;

    iget v5, v5, Lf9/g;->p:I

    int-to-double v5, v5

    invoke-static {v12, v13}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Math;->cos(D)D

    move-result-wide v12

    mul-double/2addr v12, v5

    double-to-int v5, v12

    int-to-float v4, v4

    int-to-float v5, v5

    invoke-virtual {v1, v4, v5}, Landroid/graphics/Canvas;->translate(FF)V

    iget-boolean v4, v0, Lf9/i;->B0:Z

    if-nez v4, :cond_d6

    invoke-virtual/range {p0 .. p1}, Lf9/i;->d(Landroid/graphics/Canvas;)V

    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    goto/16 :goto_153

    :cond_d6
    iget-object v4, v0, Lf9/i;->A0:Landroid/graphics/RectF;

    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    move-result v5

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v6

    invoke-virtual {v6}, Landroid/graphics/Rect;->width()I

    move-result v6

    int-to-float v6, v6

    sub-float/2addr v5, v6

    float-to-int v5, v5

    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    move-result v6

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v12

    invoke-virtual {v12}, Landroid/graphics/Rect;->height()I

    move-result v12

    int-to-float v12, v12

    sub-float/2addr v6, v12

    float-to-int v6, v6

    if-ltz v5, :cond_14b

    if-ltz v6, :cond_14b

    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    move-result v12

    float-to-int v12, v12

    iget-object v13, v0, Lf9/i;->Y:Lf9/g;

    iget v13, v13, Lf9/g;->o:I

    mul-int/lit8 v13, v13, 0x2

    add-int/2addr v13, v12

    add-int/2addr v13, v5

    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    move-result v4

    float-to-int v4, v4

    iget-object v12, v0, Lf9/i;->Y:Lf9/g;

    iget v12, v12, Lf9/g;->o:I

    mul-int/lit8 v12, v12, 0x2

    add-int/2addr v12, v4

    add-int/2addr v12, v6

    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v13, v12, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v4

    new-instance v12, Landroid/graphics/Canvas;

    invoke-direct {v12, v4}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v13

    iget v13, v13, Landroid/graphics/Rect;->left:I

    iget-object v14, v0, Lf9/i;->Y:Lf9/g;

    iget v14, v14, Lf9/g;->o:I

    sub-int/2addr v13, v14

    sub-int/2addr v13, v5

    int-to-float v5, v13

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v13

    iget v13, v13, Landroid/graphics/Rect;->top:I

    iget-object v14, v0, Lf9/i;->Y:Lf9/g;

    iget v14, v14, Lf9/g;->o:I

    sub-int/2addr v13, v14

    sub-int/2addr v13, v6

    int-to-float v6, v13

    neg-float v13, v5

    neg-float v14, v6

    invoke-virtual {v12, v13, v14}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v0, v12}, Lf9/i;->d(Landroid/graphics/Canvas;)V

    invoke-virtual {v1, v4, v5, v6, v10}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    goto :goto_153

    :cond_14b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Invalid shadow bounds. Check that the treatments result in a valid path."

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_153
    :goto_153
    iget-object v4, v0, Lf9/i;->Y:Lf9/g;

    iget-object v4, v4, Lf9/g;->a:Lf9/m;

    iget-object v5, v0, Lf9/i;->G0:[F

    invoke-virtual {v0}, Lf9/i;->g()Landroid/graphics/RectF;

    move-result-object v6

    invoke-virtual/range {v0 .. v6}, Lf9/i;->e(Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/Path;Lf9/m;[FLandroid/graphics/RectF;)V

    :goto_160
    invoke-virtual {v0}, Lf9/i;->j()Z

    move-result v1

    if-eqz v1, :cond_1ed

    iget-boolean v1, v0, Lf9/i;->l0:Z

    if-eqz v1, :cond_1ea

    iget-object v1, v0, Lf9/i;->Y:Lf9/g;

    iget-object v1, v1, Lf9/g;->a:Lf9/m;

    invoke-virtual {v1}, Lf9/m;->f()Lf9/l;

    move-result-object v3

    iget-object v4, v1, Lf9/m;->e:Lf9/d;

    iget-object v5, v0, Lf9/i;->X:LW7/f;

    invoke-virtual {v5, v4}, LW7/f;->m(Lf9/d;)Lf9/d;

    move-result-object v4

    iput-object v4, v3, Lf9/l;->e:Lf9/d;

    iget-object v4, v1, Lf9/m;->f:Lf9/d;

    invoke-virtual {v5, v4}, LW7/f;->m(Lf9/d;)Lf9/d;

    move-result-object v4

    iput-object v4, v3, Lf9/l;->f:Lf9/d;

    iget-object v4, v1, Lf9/m;->h:Lf9/d;

    invoke-virtual {v5, v4}, LW7/f;->m(Lf9/d;)Lf9/d;

    move-result-object v4

    iput-object v4, v3, Lf9/l;->h:Lf9/d;

    iget-object v1, v1, Lf9/m;->g:Lf9/d;

    invoke-virtual {v5, v1}, LW7/f;->m(Lf9/d;)Lf9/d;

    move-result-object v1

    iput-object v1, v3, Lf9/l;->g:Lf9/d;

    invoke-virtual {v3}, Lf9/l;->a()Lf9/m;

    move-result-object v1

    iput-object v1, v0, Lf9/i;->D0:Lf9/m;

    iget-object v1, v0, Lf9/i;->G0:[F

    if-nez v1, :cond_1a1

    iput-object v10, v0, Lf9/i;->H0:[F

    goto :goto_1c3

    :cond_1a1
    iget-object v3, v0, Lf9/i;->H0:[F

    if-nez v3, :cond_1aa

    array-length v1, v1

    new-array v1, v1, [F

    iput-object v1, v0, Lf9/i;->H0:[F

    :cond_1aa
    invoke-virtual {v0}, Lf9/i;->i()F

    move-result v1

    move v3, v11

    :goto_1af
    iget-object v4, v0, Lf9/i;->G0:[F

    array-length v5, v4

    if-ge v3, v5, :cond_1c3

    iget-object v5, v0, Lf9/i;->H0:[F

    aget v4, v4, v3

    sub-float/2addr v4, v1

    const/4 v6, 0x0

    invoke-static {v6, v4}, Ljava/lang/Math;->max(FF)F

    move-result v4

    aput v4, v5, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_1af

    :cond_1c3
    :goto_1c3
    iget-object v13, v0, Lf9/i;->D0:Lf9/m;

    iget-object v14, v0, Lf9/i;->H0:[F

    iget-object v1, v0, Lf9/i;->Y:Lf9/g;

    iget v15, v1, Lf9/g;->j:F

    invoke-virtual {v0}, Lf9/i;->g()Landroid/graphics/RectF;

    move-result-object v1

    iget-object v3, v0, Lf9/i;->q0:Landroid/graphics/RectF;

    invoke-virtual {v3, v1}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    invoke-virtual {v0}, Lf9/i;->i()F

    move-result v1

    invoke-virtual {v3, v1, v1}, Landroid/graphics/RectF;->inset(FF)V

    const/16 v17, 0x0

    iget-object v1, v0, Lf9/i;->o0:Landroid/graphics/Path;

    iget-object v12, v0, Lf9/i;->x0:LM3/T;

    move-object/from16 v18, v1

    move-object/from16 v16, v3

    invoke-virtual/range {v12 .. v18}, LM3/T;->b(Lf9/m;[FFLandroid/graphics/RectF;LV2/e;Landroid/graphics/Path;)V

    iput-boolean v11, v0, Lf9/i;->l0:Z

    :cond_1ea
    invoke-virtual/range {p0 .. p1}, Lf9/i;->f(Landroid/graphics/Canvas;)V

    :cond_1ed
    invoke-virtual {v2, v7}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {v8, v9}, Landroid/graphics/Paint;->setAlpha(I)V

    return-void
.end method

.method public final e(Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/Path;Lf9/m;[FLandroid/graphics/RectF;)V
    .registers 7

    invoke-static {p6, p4, p5}, Lf9/i;->b(Landroid/graphics/RectF;Lf9/m;[F)F

    move-result p4

    const/4 p5, 0x0

    cmpl-float p5, p4, p5

    if-ltz p5, :cond_12

    iget-object p3, p0, Lf9/i;->Y:Lf9/g;

    iget p3, p3, Lf9/g;->j:F

    mul-float/2addr p4, p3

    invoke-virtual {p1, p6, p4, p4, p2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    return-void

    :cond_12
    invoke-virtual {p1, p3, p2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method

.method public f(Landroid/graphics/Canvas;)V
    .registers 9

    iget-object v4, p0, Lf9/i;->D0:Lf9/m;

    iget-object v5, p0, Lf9/i;->H0:[F

    invoke-virtual {p0}, Lf9/i;->g()Landroid/graphics/RectF;

    move-result-object v0

    iget-object v6, p0, Lf9/i;->q0:Landroid/graphics/RectF;

    invoke-virtual {v6, v0}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    invoke-virtual {p0}, Lf9/i;->i()F

    move-result v0

    invoke-virtual {v6, v0, v0}, Landroid/graphics/RectF;->inset(FF)V

    iget-object v2, p0, Lf9/i;->u0:Landroid/graphics/Paint;

    iget-object v3, p0, Lf9/i;->o0:Landroid/graphics/Path;

    move-object v0, p0

    move-object v1, p1

    invoke-virtual/range {v0 .. v6}, Lf9/i;->e(Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/Path;Lf9/m;[FLandroid/graphics/RectF;)V

    return-void
.end method

.method public final g()Landroid/graphics/RectF;
    .registers 3

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget-object v1, p0, Lf9/i;->p0:Landroid/graphics/RectF;

    invoke-virtual {v1, v0}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    return-object v1
.end method

.method public getAlpha()I
    .registers 2

    iget-object v0, p0, Lf9/i;->Y:Lf9/g;

    iget v0, v0, Lf9/g;->l:I

    return v0
.end method

.method public final getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;
    .registers 2

    iget-object v0, p0, Lf9/i;->Y:Lf9/g;

    return-object v0
.end method

.method public getOpacity()I
    .registers 2

    const/4 v0, -0x3

    return v0
.end method

.method public getOutline(Landroid/graphics/Outline;)V
    .registers 5

    iget-object v0, p0, Lf9/i;->Y:Lf9/g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lf9/i;->g()Landroid/graphics/RectF;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_10

    goto :goto_53

    :cond_10
    iget-object v1, p0, Lf9/i;->Y:Lf9/g;

    iget-object v1, v1, Lf9/g;->a:Lf9/m;

    iget-object v2, p0, Lf9/i;->G0:[F

    invoke-static {v0, v1, v2}, Lf9/i;->b(Landroid/graphics/RectF;Lf9/m;[F)F

    move-result v1

    const/4 v2, 0x0

    cmpl-float v2, v1, v2

    if-ltz v2, :cond_2c

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget-object v2, p0, Lf9/i;->Y:Lf9/g;

    iget v2, v2, Lf9/g;->j:F

    mul-float/2addr v1, v2

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Outline;->setRoundRect(Landroid/graphics/Rect;F)V

    return-void

    :cond_2c
    iget-boolean v1, p0, Lf9/i;->k0:Z

    iget-object v2, p0, Lf9/i;->n0:Landroid/graphics/Path;

    if-eqz v1, :cond_38

    invoke-virtual {p0, v0, v2}, Lf9/i;->a(Landroid/graphics/RectF;Landroid/graphics/Path;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lf9/i;->k0:Z

    :cond_38
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_42

    invoke-static {p1, v2}, LX8/b;->a(Landroid/graphics/Outline;Landroid/graphics/Path;)V

    return-void

    :cond_42
    const/16 v1, 0x1d

    if-lt v0, v1, :cond_4a

    :try_start_46
    invoke-static {p1, v2}, LX8/a;->a(Landroid/graphics/Outline;Landroid/graphics/Path;)V
    :try_end_49
    .catch Ljava/lang/IllegalArgumentException; {:try_start_46 .. :try_end_49} :catch_49

    :catch_49
    return-void

    :cond_4a
    invoke-virtual {v2}, Landroid/graphics/Path;->isConvex()Z

    move-result v0

    if-eqz v0, :cond_53

    invoke-static {p1, v2}, LX8/a;->a(Landroid/graphics/Outline;Landroid/graphics/Path;)V

    :cond_53
    :goto_53
    return-void
.end method

.method public final getPadding(Landroid/graphics/Rect;)Z
    .registers 3

    iget-object v0, p0, Lf9/i;->Y:Lf9/g;

    iget-object v0, v0, Lf9/g;->h:Landroid/graphics/Rect;

    if-eqz v0, :cond_b

    invoke-virtual {p1, v0}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    const/4 p1, 0x1

    return p1

    :cond_b
    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    move-result p1

    return p1
.end method

.method public final getTransparentRegion()Landroid/graphics/Region;
    .registers 4

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget-object v1, p0, Lf9/i;->r0:Landroid/graphics/Region;

    invoke-virtual {v1, v0}, Landroid/graphics/Region;->set(Landroid/graphics/Rect;)Z

    invoke-virtual {p0}, Lf9/i;->g()Landroid/graphics/RectF;

    move-result-object v0

    iget-object v2, p0, Lf9/i;->n0:Landroid/graphics/Path;

    invoke-virtual {p0, v0, v2}, Lf9/i;->a(Landroid/graphics/RectF;Landroid/graphics/Path;)V

    iget-object v0, p0, Lf9/i;->s0:Landroid/graphics/Region;

    invoke-virtual {v0, v2, v1}, Landroid/graphics/Region;->setPath(Landroid/graphics/Path;Landroid/graphics/Region;)Z

    sget-object v2, Landroid/graphics/Region$Op;->DIFFERENCE:Landroid/graphics/Region$Op;

    invoke-virtual {v1, v0, v2}, Landroid/graphics/Region;->op(Landroid/graphics/Region;Landroid/graphics/Region$Op;)Z

    return-object v1
.end method

.method public final h()F
    .registers 6

    iget-object v0, p0, Lf9/i;->G0:[F

    const/high16 v1, 0x40000000    # 2.0f

    if-eqz v0, :cond_17

    const/4 v2, 0x3

    aget v2, v0, v2

    const/4 v3, 0x2

    aget v3, v0, v3

    add-float/2addr v2, v3

    const/4 v3, 0x1

    aget v3, v0, v3

    sub-float/2addr v2, v3

    const/4 v3, 0x0

    aget v0, v0, v3

    sub-float/2addr v2, v0

    div-float/2addr v2, v1

    return v2

    :cond_17
    invoke-virtual {p0}, Lf9/i;->g()Landroid/graphics/RectF;

    move-result-object v0

    iget-object v2, p0, Lf9/i;->Y:Lf9/g;

    iget-object v2, v2, Lf9/g;->a:Lf9/m;

    iget-object v3, p0, Lf9/i;->x0:LM3/T;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Lf9/m;->e:Lf9/d;

    invoke-interface {v2, v0}, Lf9/d;->a(Landroid/graphics/RectF;)F

    move-result v2

    iget-object v4, p0, Lf9/i;->Y:Lf9/g;

    iget-object v4, v4, Lf9/g;->a:Lf9/m;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v4, Lf9/m;->h:Lf9/d;

    invoke-interface {v4, v0}, Lf9/d;->a(Landroid/graphics/RectF;)F

    move-result v4

    add-float/2addr v4, v2

    iget-object v2, p0, Lf9/i;->Y:Lf9/g;

    iget-object v2, v2, Lf9/g;->a:Lf9/m;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Lf9/m;->g:Lf9/d;

    invoke-interface {v2, v0}, Lf9/d;->a(Landroid/graphics/RectF;)F

    move-result v2

    sub-float/2addr v4, v2

    iget-object v2, p0, Lf9/i;->Y:Lf9/g;

    iget-object v2, v2, Lf9/g;->a:Lf9/m;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Lf9/m;->f:Lf9/d;

    invoke-interface {v2, v0}, Lf9/d;->a(Landroid/graphics/RectF;)F

    move-result v0

    sub-float/2addr v4, v0

    div-float/2addr v4, v1

    return v4
.end method

.method public final i()F
    .registers 3

    invoke-virtual {p0}, Lf9/i;->j()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, p0, Lf9/i;->u0:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    return v0

    :cond_10
    const/4 v0, 0x0

    return v0
.end method

.method public final invalidateSelf()V
    .registers 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lf9/i;->k0:Z

    iput-boolean v0, p0, Lf9/i;->l0:Z

    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public isStateful()Z
    .registers 2

    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    move-result v0

    if-nez v0, :cond_3e

    iget-object v0, p0, Lf9/i;->Y:Lf9/g;

    iget-object v0, v0, Lf9/g;->f:Landroid/content/res/ColorStateList;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->isStateful()Z

    move-result v0

    if-nez v0, :cond_3e

    :cond_12
    iget-object v0, p0, Lf9/i;->Y:Lf9/g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lf9/i;->Y:Lf9/g;

    iget-object v0, v0, Lf9/g;->e:Landroid/content/res/ColorStateList;

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->isStateful()Z

    move-result v0

    if-nez v0, :cond_3e

    :cond_23
    iget-object v0, p0, Lf9/i;->Y:Lf9/g;

    iget-object v0, v0, Lf9/g;->d:Landroid/content/res/ColorStateList;

    if-eqz v0, :cond_2f

    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->isStateful()Z

    move-result v0

    if-nez v0, :cond_3e

    :cond_2f
    iget-object v0, p0, Lf9/i;->Y:Lf9/g;

    iget-object v0, v0, Lf9/g;->b:Lf9/x;

    if-eqz v0, :cond_3c

    invoke-virtual {v0}, Lf9/x;->d()Z

    move-result v0

    if-eqz v0, :cond_3c

    goto :goto_3e

    :cond_3c
    const/4 v0, 0x0

    return v0

    :cond_3e
    :goto_3e
    const/4 v0, 0x1

    return v0
.end method

.method public final j()Z
    .registers 3

    iget-object v0, p0, Lf9/i;->Y:Lf9/g;

    iget-object v0, v0, Lf9/g;->q:Landroid/graphics/Paint$Style;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    if-eq v0, v1, :cond_c

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    if-ne v0, v1, :cond_19

    :cond_c
    iget-object v0, p0, Lf9/i;->u0:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_19

    const/4 v0, 0x1

    return v0

    :cond_19
    const/4 v0, 0x0

    return v0
.end method

.method public final k(Landroid/content/Context;)V
    .registers 4

    iget-object v0, p0, Lf9/i;->Y:Lf9/g;

    new-instance v1, LY8/a;

    invoke-direct {v1, p1}, LY8/a;-><init>(Landroid/content/Context;)V

    iput-object v1, v0, Lf9/g;->c:LY8/a;

    invoke-virtual {p0}, Lf9/i;->s()V

    return-void
.end method

.method public final l(Lp3/e;)V
    .registers 10

    iget-object v0, p0, Lf9/i;->E0:Lp3/e;

    if-eq v0, p1, :cond_61

    iput-object p1, p0, Lf9/i;->E0:Lp3/e;

    const/4 v0, 0x0

    move v1, v0

    :goto_8
    iget-object v2, p0, Lf9/i;->F0:[Lp3/d;

    array-length v3, v2

    if-ge v1, v3, :cond_56

    aget-object v3, v2, v1

    if-nez v3, :cond_1c

    new-instance v3, Lp3/d;

    sget-object v4, Lf9/i;->K0:[Lf9/h;

    aget-object v4, v4, v1

    invoke-direct {v3, p0, v4}, Lp3/d;-><init>(Lf9/v;Lu8/y6;)V

    aput-object v3, v2, v1

    :cond_1c
    aget-object v2, v2, v1

    new-instance v3, Lp3/e;

    invoke-direct {v3}, Lp3/e;-><init>()V

    iget-wide v4, p1, Lp3/e;->b:D

    double-to-float v4, v4

    const/4 v5, 0x0

    cmpg-float v6, v4, v5

    if-ltz v6, :cond_4e

    float-to-double v6, v4

    iput-wide v6, v3, Lp3/e;->b:D

    iput-boolean v0, v3, Lp3/e;->c:Z

    iget-wide v6, p1, Lp3/e;->a:D

    mul-double/2addr v6, v6

    double-to-float v4, v6

    cmpg-float v5, v4, v5

    if-lez v5, :cond_46

    float-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v4

    iput-wide v4, v3, Lp3/e;->a:D

    iput-boolean v0, v3, Lp3/e;->c:Z

    iput-object v3, v2, Lp3/d;->j:Lp3/e;

    add-int/lit8 v1, v1, 0x1

    goto :goto_8

    :cond_46
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Spring stiffness constant must be positive."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4e
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Damping ratio must be non-negative"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_56
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lf9/i;->q([IZ)V

    invoke-virtual {p0}, Lf9/i;->invalidateSelf()V

    :cond_61
    return-void
.end method

.method public final m(F)V
    .registers 4

    iget-object v0, p0, Lf9/i;->Y:Lf9/g;

    iget v1, v0, Lf9/g;->n:F

    cmpl-float v1, v1, p1

    if-eqz v1, :cond_d

    iput p1, v0, Lf9/g;->n:F

    invoke-virtual {p0}, Lf9/i;->s()V

    :cond_d
    return-void
.end method

.method public mutate()Landroid/graphics/drawable/Drawable;
    .registers 3

    new-instance v0, Lf9/g;

    iget-object v1, p0, Lf9/i;->Y:Lf9/g;

    invoke-direct {v0, v1}, Lf9/g;-><init>(Lf9/g;)V

    iput-object v0, p0, Lf9/i;->Y:Lf9/g;

    return-object p0
.end method

.method public final n(Landroid/content/res/ColorStateList;)V
    .registers 4

    iget-object v0, p0, Lf9/i;->Y:Lf9/g;

    iget-object v1, v0, Lf9/g;->d:Landroid/content/res/ColorStateList;

    if-eq v1, p1, :cond_f

    iput-object p1, v0, Lf9/g;->d:Landroid/content/res/ColorStateList;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object p1

    invoke-virtual {p0, p1}, Lf9/i;->onStateChange([I)Z

    :cond_f
    return-void
.end method

.method public final o(Lf9/x;)V
    .registers 4

    iget-object v0, p0, Lf9/i;->Y:Lf9/g;

    iget-object v1, v0, Lf9/g;->b:Lf9/x;

    if-eq v1, p1, :cond_13

    iput-object p1, v0, Lf9/g;->b:Lf9/x;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lf9/i;->q([IZ)V

    invoke-virtual {p0}, Lf9/i;->invalidateSelf()V

    :cond_13
    return-void
.end method

.method public final onBoundsChange(Landroid/graphics/Rect;)V
    .registers 4

    const/4 v0, 0x1

    iput-boolean v0, p0, Lf9/i;->k0:Z

    iput-boolean v0, p0, Lf9/i;->l0:Z

    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onBoundsChange(Landroid/graphics/Rect;)V

    iget-object v0, p0, Lf9/i;->Y:Lf9/g;

    iget-object v0, v0, Lf9/g;->b:Lf9/x;

    if-eqz v0, :cond_1d

    invoke-virtual {p1}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1d

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object v0

    iget-boolean v1, p0, Lf9/i;->C0:Z

    invoke-virtual {p0, v0, v1}, Lf9/i;->q([IZ)V

    :cond_1d
    invoke-virtual {p1}, Landroid/graphics/Rect;->isEmpty()Z

    move-result p1

    iput-boolean p1, p0, Lf9/i;->C0:Z

    return-void
.end method

.method public onStateChange([I)Z
    .registers 4

    iget-object v0, p0, Lf9/i;->Y:Lf9/g;

    iget-object v0, v0, Lf9/g;->b:Lf9/x;

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    invoke-virtual {p0, p1, v1}, Lf9/i;->q([IZ)V

    :cond_a
    invoke-virtual {p0, p1}, Lf9/i;->p([I)Z

    move-result p1

    invoke-virtual {p0}, Lf9/i;->r()Z

    move-result v0

    if-nez p1, :cond_16

    if-eqz v0, :cond_17

    :cond_16
    const/4 v1, 0x1

    :cond_17
    if-eqz v1, :cond_1c

    invoke-virtual {p0}, Lf9/i;->invalidateSelf()V

    :cond_1c
    return v1
.end method

.method public final p([I)Z
    .registers 7

    iget-object v0, p0, Lf9/i;->Y:Lf9/g;

    iget-object v0, v0, Lf9/g;->d:Landroid/content/res/ColorStateList;

    const/4 v1, 0x1

    if-eqz v0, :cond_1c

    iget-object v0, p0, Lf9/i;->t0:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getColor()I

    move-result v2

    iget-object v3, p0, Lf9/i;->Y:Lf9/g;

    iget-object v3, v3, Lf9/g;->d:Landroid/content/res/ColorStateList;

    invoke-virtual {v3, p1, v2}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v3

    if-eq v2, v3, :cond_1c

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    move v0, v1

    goto :goto_1d

    :cond_1c
    const/4 v0, 0x0

    :goto_1d
    iget-object v2, p0, Lf9/i;->Y:Lf9/g;

    iget-object v2, v2, Lf9/g;->e:Landroid/content/res/ColorStateList;

    if-eqz v2, :cond_37

    iget-object v2, p0, Lf9/i;->u0:Landroid/graphics/Paint;

    invoke-virtual {v2}, Landroid/graphics/Paint;->getColor()I

    move-result v3

    iget-object v4, p0, Lf9/i;->Y:Lf9/g;

    iget-object v4, v4, Lf9/g;->e:Landroid/content/res/ColorStateList;

    invoke-virtual {v4, p1, v3}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result p1

    if-eq v3, p1, :cond_37

    invoke-virtual {v2, p1}, Landroid/graphics/Paint;->setColor(I)V

    return v1

    :cond_37
    return v0
.end method

.method public final q([IZ)V
    .registers 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v0}, Lf9/i;->g()Landroid/graphics/RectF;

    move-result-object v2

    iget-object v3, v0, Lf9/i;->Y:Lf9/g;

    iget-object v3, v3, Lf9/g;->b:Lf9/x;

    if-eqz v3, :cond_d3

    invoke-virtual {v2}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_16

    goto/16 :goto_d3

    :cond_16
    iget-object v3, v0, Lf9/i;->E0:Lp3/e;

    const/4 v5, 0x1

    if-nez v3, :cond_1d

    move v3, v5

    goto :goto_1e

    :cond_1d
    const/4 v3, 0x0

    :goto_1e
    or-int v3, p2, v3

    iget-object v6, v0, Lf9/i;->G0:[F

    const/4 v7, 0x4

    if-nez v6, :cond_29

    new-array v6, v7, [F

    iput-object v6, v0, Lf9/i;->G0:[F

    :cond_29
    iget-object v6, v0, Lf9/i;->Y:Lf9/g;

    iget-object v6, v6, Lf9/g;->b:Lf9/x;

    iget-object v8, v6, Lf9/x;->d:[Lf9/m;

    iget v9, v6, Lf9/x;->a:I

    iget-object v10, v6, Lf9/x;->c:[[I

    iget-object v11, v6, Lf9/x;->h:Lf9/w;

    iget-object v12, v6, Lf9/x;->g:Lf9/w;

    iget-object v13, v6, Lf9/x;->f:Lf9/w;

    iget-object v6, v6, Lf9/x;->e:Lf9/w;

    const/4 v14, 0x0

    :goto_3c
    if-ge v14, v9, :cond_4a

    aget-object v4, v10, v14

    invoke-static {v4, v1}, Landroid/util/StateSet;->stateSetMatches([I[I)Z

    move-result v4

    if-eqz v4, :cond_47

    goto :goto_4b

    :cond_47
    add-int/lit8 v14, v14, 0x1

    goto :goto_3c

    :cond_4a
    const/4 v14, -0x1

    :goto_4b
    if-gez v14, :cond_61

    sget-object v4, Landroid/util/StateSet;->WILD_CARD:[I

    const/4 v14, 0x0

    :goto_50
    if-ge v14, v9, :cond_5f

    aget-object v15, v10, v14

    invoke-static {v15, v4}, Landroid/util/StateSet;->stateSetMatches([I[I)Z

    move-result v15

    if-eqz v15, :cond_5c

    move v15, v14

    goto :goto_60

    :cond_5c
    add-int/lit8 v14, v14, 0x1

    goto :goto_50

    :cond_5f
    const/4 v15, -0x1

    :goto_60
    move v14, v15

    :cond_61
    if-nez v6, :cond_6c

    if-nez v13, :cond_6c

    if-nez v12, :cond_6c

    if-nez v11, :cond_6c

    aget-object v1, v8, v14

    goto :goto_96

    :cond_6c
    aget-object v4, v8, v14

    invoke-virtual {v4}, Lf9/m;->f()Lf9/l;

    move-result-object v4

    if-eqz v6, :cond_7a

    invoke-virtual {v6, v1}, Lf9/w;->c([I)Lf9/d;

    move-result-object v6

    iput-object v6, v4, Lf9/l;->e:Lf9/d;

    :cond_7a
    if-eqz v13, :cond_82

    invoke-virtual {v13, v1}, Lf9/w;->c([I)Lf9/d;

    move-result-object v6

    iput-object v6, v4, Lf9/l;->f:Lf9/d;

    :cond_82
    if-eqz v12, :cond_8a

    invoke-virtual {v12, v1}, Lf9/w;->c([I)Lf9/d;

    move-result-object v6

    iput-object v6, v4, Lf9/l;->h:Lf9/d;

    :cond_8a
    if-eqz v11, :cond_92

    invoke-virtual {v11, v1}, Lf9/w;->c([I)Lf9/d;

    move-result-object v1

    iput-object v1, v4, Lf9/l;->g:Lf9/d;

    :cond_92
    invoke-virtual {v4}, Lf9/l;->a()Lf9/m;

    move-result-object v1

    :goto_96
    const/4 v4, 0x0

    :goto_97
    if-ge v4, v7, :cond_ce

    iget-object v6, v0, Lf9/i;->x0:LM3/T;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eq v4, v5, :cond_af

    const/4 v6, 0x2

    if-eq v4, v6, :cond_ac

    const/4 v6, 0x3

    if-eq v4, v6, :cond_a9

    iget-object v6, v1, Lf9/m;->f:Lf9/d;

    goto :goto_b1

    :cond_a9
    iget-object v6, v1, Lf9/m;->e:Lf9/d;

    goto :goto_b1

    :cond_ac
    iget-object v6, v1, Lf9/m;->h:Lf9/d;

    goto :goto_b1

    :cond_af
    iget-object v6, v1, Lf9/m;->g:Lf9/d;

    :goto_b1
    invoke-interface {v6, v2}, Lf9/d;->a(Landroid/graphics/RectF;)F

    move-result v6

    if-eqz v3, :cond_bb

    iget-object v8, v0, Lf9/i;->G0:[F

    aput v6, v8, v4

    :cond_bb
    iget-object v8, v0, Lf9/i;->F0:[Lp3/d;

    aget-object v9, v8, v4

    if-eqz v9, :cond_cb

    invoke-virtual {v9, v6}, Lp3/d;->a(F)V

    if-eqz v3, :cond_cb

    aget-object v6, v8, v4

    invoke-virtual {v6}, Lp3/d;->d()V

    :cond_cb
    add-int/lit8 v4, v4, 0x1

    goto :goto_97

    :cond_ce
    if-eqz v3, :cond_d3

    invoke-virtual {v0}, Lf9/i;->invalidateSelf()V

    :cond_d3
    :goto_d3
    return-void
.end method

.method public final r()Z
    .registers 8

    iget-object v0, p0, Lf9/i;->y0:Landroid/graphics/PorterDuffColorFilter;

    iget-object v1, p0, Lf9/i;->z0:Landroid/graphics/PorterDuffColorFilter;

    iget-object v2, p0, Lf9/i;->Y:Lf9/g;

    iget-object v3, v2, Lf9/g;->f:Landroid/content/res/ColorStateList;

    iget-object v2, v2, Lf9/g;->g:Landroid/graphics/PorterDuff$Mode;

    const/4 v4, 0x1

    if-eqz v3, :cond_23

    if-nez v2, :cond_10

    goto :goto_23

    :cond_10
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object v5

    const/4 v6, 0x0

    invoke-virtual {v3, v5, v6}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v3

    invoke-virtual {p0, v3}, Lf9/i;->c(I)I

    move-result v3

    new-instance v5, Landroid/graphics/PorterDuffColorFilter;

    invoke-direct {v5, v3, v2}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    goto :goto_38

    :cond_23
    :goto_23
    iget-object v2, p0, Lf9/i;->t0:Landroid/graphics/Paint;

    invoke-virtual {v2}, Landroid/graphics/Paint;->getColor()I

    move-result v2

    invoke-virtual {p0, v2}, Lf9/i;->c(I)I

    move-result v3

    if-eq v3, v2, :cond_37

    new-instance v5, Landroid/graphics/PorterDuffColorFilter;

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v5, v3, v2}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    goto :goto_38

    :cond_37
    const/4 v5, 0x0

    :goto_38
    iput-object v5, p0, Lf9/i;->y0:Landroid/graphics/PorterDuffColorFilter;

    iget-object v2, p0, Lf9/i;->Y:Lf9/g;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    iput-object v2, p0, Lf9/i;->z0:Landroid/graphics/PorterDuffColorFilter;

    iget-object v2, p0, Lf9/i;->Y:Lf9/g;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Lf9/i;->y0:Landroid/graphics/PorterDuffColorFilter;

    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5a

    iget-object v0, p0, Lf9/i;->z0:Landroid/graphics/PorterDuffColorFilter;

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_58

    goto :goto_5a

    :cond_58
    const/4 v0, 0x0

    return v0

    :cond_5a
    :goto_5a
    return v4
.end method

.method public final s()V
    .registers 5

    iget-object v0, p0, Lf9/i;->Y:Lf9/g;

    iget v1, v0, Lf9/g;->n:F

    const/4 v2, 0x0

    add-float/2addr v1, v2

    const/high16 v2, 0x3f400000    # 0.75f

    mul-float/2addr v2, v1

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-int v2, v2

    iput v2, v0, Lf9/g;->o:I

    iget-object v0, p0, Lf9/i;->Y:Lf9/g;

    const/high16 v2, 0x3e800000    # 0.25f

    mul-float/2addr v1, v2

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-int v1, v1

    iput v1, v0, Lf9/g;->p:I

    invoke-virtual {p0}, Lf9/i;->r()Z

    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public setAlpha(I)V
    .registers 4

    iget-object v0, p0, Lf9/i;->Y:Lf9/g;

    iget v1, v0, Lf9/g;->l:I

    if-eq v1, p1, :cond_b

    iput p1, v0, Lf9/g;->l:I

    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_b
    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .registers 2

    iget-object p1, p0, Lf9/i;->Y:Lf9/g;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final setShapeAppearanceModel(Lf9/m;)V
    .registers 3

    iget-object v0, p0, Lf9/i;->Y:Lf9/g;

    iput-object p1, v0, Lf9/g;->a:Lf9/m;

    const/4 p1, 0x0

    iput-object p1, v0, Lf9/g;->b:Lf9/x;

    iput-object p1, p0, Lf9/i;->G0:[F

    iput-object p1, p0, Lf9/i;->H0:[F

    invoke-virtual {p0}, Lf9/i;->invalidateSelf()V

    return-void
.end method

.method public final setTint(I)V
    .registers 2

    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-virtual {p0, p1}, Lf9/i;->setTintList(Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method public setTintList(Landroid/content/res/ColorStateList;)V
    .registers 3

    iget-object v0, p0, Lf9/i;->Y:Lf9/g;

    iput-object p1, v0, Lf9/g;->f:Landroid/content/res/ColorStateList;

    invoke-virtual {p0}, Lf9/i;->r()Z

    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public setTintMode(Landroid/graphics/PorterDuff$Mode;)V
    .registers 4

    iget-object v0, p0, Lf9/i;->Y:Lf9/g;

    iget-object v1, v0, Lf9/g;->g:Landroid/graphics/PorterDuff$Mode;

    if-eq v1, p1, :cond_e

    iput-object p1, v0, Lf9/g;->g:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {p0}, Lf9/i;->r()Z

    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_e
    return-void
.end method
