###### Class G6.i (G6.i)
.class public abstract LG6/i;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Landroid/graphics/Matrix;

.field public static final b:LF9/b;

.field public static final c:LF9/b;

.field public static final d:LF9/b;

.field public static final e:LF9/b;

.field public static final f:F


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    sput-object v0, LG6/i;->a:Landroid/graphics/Matrix;

    new-instance v0, LF9/b;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LF9/b;-><init>(I)V

    sput-object v0, LG6/i;->b:LF9/b;

    new-instance v0, LF9/b;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LF9/b;-><init>(I)V

    sput-object v0, LG6/i;->c:LF9/b;

    new-instance v0, LF9/b;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, LF9/b;-><init>(I)V

    sput-object v0, LG6/i;->d:LF9/b;

    new-instance v0, LF9/b;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, LF9/b;-><init>(I)V

    sput-object v0, LG6/i;->e:LF9/b;

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v2

    div-double/2addr v2, v0

    double-to-float v0, v2

    sput v0, LG6/i;->f:F

    return-void
.end method

.method public static a(Landroid/graphics/Path;FFF)V
    .registers 13

    sget-object v0, LG6/i;->b:LF9/b;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PathMeasure;

    sget-object v1, LG6/i;->c:LF9/b;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Path;

    sget-object v2, LG6/i;->d:LF9/b;

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Path;

    const/4 v3, 0x0

    invoke-virtual {v0, p0, v3}, Landroid/graphics/PathMeasure;->setPath(Landroid/graphics/Path;Z)V

    invoke-virtual {v0}, Landroid/graphics/PathMeasure;->getLength()F

    move-result v3

    const/high16 v4, 0x3f800000    # 1.0f

    cmpl-float v5, p1, v4

    const/4 v6, 0x0

    if-nez v5, :cond_2d

    cmpl-float v5, p2, v6

    if-nez v5, :cond_2d

    goto/16 :goto_a6

    :cond_2d
    cmpg-float v5, v3, v4

    if-ltz v5, :cond_a6

    sub-float v5, p2, p1

    sub-float/2addr v5, v4

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v4

    float-to-double v4, v4

    const-wide v7, 0x3f847ae147ae147bL    # 0.01

    cmpg-double v4, v4, v7

    if-gez v4, :cond_43

    goto :goto_a6

    :cond_43
    mul-float/2addr p1, v3

    mul-float/2addr p2, v3

    invoke-static {p1, p2}, Ljava/lang/Math;->min(FF)F

    move-result v4

    invoke-static {p1, p2}, Ljava/lang/Math;->max(FF)F

    move-result p1

    mul-float/2addr p3, v3

    add-float/2addr v4, p3

    add-float/2addr p1, p3

    cmpl-float p2, v4, v3

    if-ltz p2, :cond_62

    cmpl-float p2, p1, v3

    if-ltz p2, :cond_62

    invoke-static {v4, v3}, LG6/g;->d(FF)I

    move-result p2

    int-to-float v4, p2

    invoke-static {p1, v3}, LG6/g;->d(FF)I

    move-result p1

    int-to-float p1, p1

    :cond_62
    cmpg-float p2, v4, v6

    if-gez p2, :cond_6b

    invoke-static {v4, v3}, LG6/g;->d(FF)I

    move-result p2

    int-to-float v4, p2

    :cond_6b
    cmpg-float p2, p1, v6

    if-gez p2, :cond_74

    invoke-static {p1, v3}, LG6/g;->d(FF)I

    move-result p1

    int-to-float p1, p1

    :cond_74
    cmpl-float p2, v4, p1

    if-nez p2, :cond_7c

    invoke-virtual {p0}, Landroid/graphics/Path;->reset()V

    return-void

    :cond_7c
    if-ltz p2, :cond_7f

    sub-float/2addr v4, v3

    :cond_7f
    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    const/4 p2, 0x1

    invoke-virtual {v0, v4, p1, v1, p2}, Landroid/graphics/PathMeasure;->getSegment(FFLandroid/graphics/Path;Z)Z

    cmpl-float p3, p1, v3

    if-lez p3, :cond_95

    invoke-virtual {v2}, Landroid/graphics/Path;->reset()V

    rem-float/2addr p1, v3

    invoke-virtual {v0, v6, p1, v2, p2}, Landroid/graphics/PathMeasure;->getSegment(FFLandroid/graphics/Path;Z)Z

    invoke-virtual {v1, v2}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;)V

    goto :goto_a3

    :cond_95
    cmpg-float p1, v4, v6

    if-gez p1, :cond_a3

    invoke-virtual {v2}, Landroid/graphics/Path;->reset()V

    add-float/2addr v4, v3

    invoke-virtual {v0, v4, v3, v2, p2}, Landroid/graphics/PathMeasure;->getSegment(FFLandroid/graphics/Path;Z)Z

    invoke-virtual {v1, v2}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;)V

    :cond_a3
    :goto_a3
    invoke-virtual {p0, v1}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    :cond_a6
    :goto_a6
    return-void
.end method

.method public static b(Ljava/io/Closeable;)V
    .registers 1

    :try_start_0
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_3} :catch_4
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_3} :catch_3

    :catch_3
    return-void

    :catch_4
    move-exception p0

    throw p0
.end method

.method public static c()F
    .registers 1

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    return v0
.end method

.method public static d(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;
    .registers 4

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    if-ne v0, p1, :cond_d

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-ne v0, p2, :cond_d

    return-object p0

    :cond_d
    const/4 v0, 0x1

    invoke-static {p0, p1, p2, v0}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    return-object p1
.end method
