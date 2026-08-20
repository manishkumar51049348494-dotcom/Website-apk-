###### Class wa.d (wa.d)
.class public Lwa/d;
.super Landroid/graphics/drawable/Drawable;
.source "SourceFile"


# instance fields
.field public A:F

.field public B:F

.field public C:I

.field public D:Landroid/content/res/ColorStateList;

.field public E:Landroid/graphics/PorterDuff$Mode;

.field public F:Landroid/graphics/PorterDuffColorFilter;

.field public G:Landroid/graphics/ColorFilter;

.field public a:Landroid/content/res/Resources;

.field public b:Landroid/content/res/Resources$Theme;

.field public final c:Lwa/b;

.field public final d:Lwa/b;

.field public final e:Lwa/b;

.field public final f:Lwa/b;

.field public final g:Landroid/graphics/Rect;

.field public final h:Landroid/graphics/RectF;

.field public final i:Landroid/graphics/Path;

.field public j:I

.field public k:LAa/a;

.field public l:Z

.field public m:Z

.field public n:Z

.field public o:I

.field public p:I

.field public q:Z

.field public r:Z

.field public s:F

.field public t:F

.field public u:I

.field public v:I

.field public w:I

.field public x:I

.field public y:I

.field public z:F


# direct methods
.method public constructor <init>(Landroid/app/Activity;LAa/a;)V
    .registers 6

    const-string v0, "icon"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const-string v1, "getResources(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lwa/d;-><init>(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;)V

    .line 28
    sget-object v0, Lwa/a;->a:Ljava/util/HashMap;

    .line 29
    sget-object v0, LAa/c;->b:Landroid/content/Context;

    if-nez v0, :cond_21

    .line 30
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    sput-object p1, LAa/c;->b:Landroid/content/Context;

    .line 31
    :cond_21
    sget-object p1, LAa/c;->c:Ljava/util/HashMap;

    .line 32
    invoke-virtual {p1}, Ljava/util/HashMap;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_47

    .line 33
    sget-object p1, Lwa/a;->b:Ljava/lang/String;

    .line 34
    const-class v0, Lwa/a;

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "At least one font needs to be registered first\n    via "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".registerFont(Iconics.kt:117)"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 35
    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 36
    :cond_47
    :try_start_47
    sget-object p1, LAa/c;->b:Landroid/content/Context;

    if-eqz p1, :cond_4c

    goto :goto_59

    .line 37
    :cond_4c
    const-string p1, "A \'Iconics.init(context)\' has to happen first. Call from your application. Usually this happens via an \'IconicsDrawable\' usage."

    .line 38
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_54
    .catchall {:try_start_47 .. :try_end_54} :catchall_54

    :catchall_54
    move-exception p1

    .line 39
    invoke-static {p1}, Lu8/j7;->a(Ljava/lang/Throwable;)LPf/n;

    move-result-object p1

    .line 40
    :goto_59
    instance-of p1, p1, LPf/n;

    if-eqz p1, :cond_64

    .line 41
    const-string p1, "IconicsDrawable"

    const-string v0, "Iconics.init() not yet executed, icon will be missing"

    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 42
    :cond_64
    invoke-virtual {p0, p2}, Lwa/d;->e(LAa/a;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;)V
    .registers 9

    .line 1
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 2
    new-instance v0, Lwa/b;

    new-instance v1, Landroid/text/TextPaint;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Landroid/text/TextPaint;-><init>(I)V

    invoke-direct {v0, v1}, Lwa/b;-><init>(Landroid/graphics/Paint;)V

    iput-object v0, p0, Lwa/d;->c:Lwa/b;

    .line 3
    new-instance v3, Lwa/b;

    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4, v2}, Landroid/graphics/Paint;-><init>(I)V

    invoke-direct {v3, v4}, Lwa/b;-><init>(Landroid/graphics/Paint;)V

    iput-object v3, p0, Lwa/d;->d:Lwa/b;

    .line 4
    new-instance v3, Lwa/b;

    new-instance v5, Landroid/graphics/Paint;

    invoke-direct {v5, v2}, Landroid/graphics/Paint;-><init>(I)V

    invoke-direct {v3, v5}, Lwa/b;-><init>(Landroid/graphics/Paint;)V

    iput-object v3, p0, Lwa/d;->e:Lwa/b;

    .line 5
    new-instance v3, Lwa/b;

    new-instance v5, Landroid/graphics/Paint;

    invoke-direct {v5, v2}, Landroid/graphics/Paint;-><init>(I)V

    invoke-direct {v3, v5}, Lwa/b;-><init>(Landroid/graphics/Paint;)V

    iput-object v3, p0, Lwa/d;->f:Lwa/b;

    .line 6
    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    iput-object v3, p0, Lwa/d;->g:Landroid/graphics/Rect;

    .line 7
    new-instance v3, Landroid/graphics/RectF;

    invoke-direct {v3}, Landroid/graphics/RectF;-><init>()V

    iput-object v3, p0, Lwa/d;->h:Landroid/graphics/RectF;

    .line 8
    new-instance v3, Landroid/graphics/Path;

    invoke-direct {v3}, Landroid/graphics/Path;-><init>()V

    iput-object v3, p0, Lwa/d;->i:Landroid/graphics/Path;

    const/16 v3, 0xff

    .line 9
    iput v3, p0, Lwa/d;->j:I

    .line 10
    iput-boolean v2, p0, Lwa/d;->m:Z

    .line 11
    iput-boolean v2, p0, Lwa/d;->n:Z

    const/4 v2, -0x1

    .line 12
    iput v2, p0, Lwa/d;->o:I

    .line 13
    iput v2, p0, Lwa/d;->p:I

    .line 14
    sget-object v2, Lwa/a;->a:Ljava/util/HashMap;

    const/high16 v2, -0x40800000    # -1.0f

    .line 15
    iput v2, p0, Lwa/d;->s:F

    .line 16
    iput v2, p0, Lwa/d;->t:F

    .line 17
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    iput-object v2, p0, Lwa/d;->E:Landroid/graphics/PorterDuff$Mode;

    const/high16 v2, -0x1000000

    .line 18
    invoke-static {v2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v2

    .line 19
    iput-object v2, v0, Lwa/b;->c:Landroid/content/res/ColorStateList;

    .line 20
    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 21
    sget-object v0, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    const/4 v0, 0x0

    .line 22
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    .line 23
    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 24
    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 25
    iput-object p1, p0, Lwa/d;->a:Landroid/content/res/Resources;

    .line 26
    iput-object p2, p0, Lwa/d;->b:Landroid/content/res/Resources$Theme;

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 2

    iget-boolean v0, p0, Lwa/d;->m:Z

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_7
    return-void
.end method

.method public final b()V
    .registers 5

    iget-object v0, p0, Lwa/d;->g:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v1

    int-to-float v1, v1

    iget-object v2, p0, Lwa/d;->h:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v3

    sub-float/2addr v1, v3

    const/4 v3, 0x2

    int-to-float v3, v3

    div-float/2addr v1, v3

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v2

    sub-float/2addr v0, v2

    div-float/2addr v0, v3

    iget v2, p0, Lwa/d;->x:I

    int-to-float v2, v2

    add-float/2addr v1, v2

    iget v2, p0, Lwa/d;->y:I

    int-to-float v2, v2

    add-float/2addr v0, v2

    iget-object v2, p0, Lwa/d;->i:Landroid/graphics/Path;

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Path;->offset(FF)V

    return-void
.end method

.method public final c(Landroid/content/res/ColorStateList;)V
    .registers 6

    iget-object v0, p0, Lwa/d;->e:Lwa/b;

    iput-object p1, v0, Lwa/b;->c:Landroid/content/res/ColorStateList;

    iget-boolean p1, p0, Lwa/d;->m:Z

    const/4 v1, 0x0

    iput-boolean v1, p0, Lwa/d;->m:Z

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    iget v1, p0, Lwa/d;->s:F

    const/high16 v2, -0x40800000    # -1.0f

    cmpg-float v1, v1, v2

    const/4 v3, 0x0

    if-nez v1, :cond_1a

    iput v3, p0, Lwa/d;->s:F

    invoke-virtual {p0}, Lwa/d;->a()V

    :cond_1a
    iget v1, p0, Lwa/d;->t:F

    cmpg-float v1, v1, v2

    if-nez v1, :cond_25

    iput v3, p0, Lwa/d;->t:F

    invoke-virtual {p0}, Lwa/d;->a()V

    :cond_25
    iput-boolean p1, p0, Lwa/d;->m:Z

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object p1

    invoke-virtual {v0, p1}, Lwa/b;->a([I)Z

    move-result p1

    if-eqz p1, :cond_37

    invoke-virtual {p0}, Lwa/d;->a()V

    :cond_37
    return-void
.end method

.method public final clearColorFilter()V
    .registers 2

    const/4 v0, 0x0

    iput-object v0, p0, Lwa/d;->G:Landroid/graphics/ColorFilter;

    invoke-virtual {p0}, Lwa/d;->a()V

    return-void
.end method

.method public final d(Z)V
    .registers 4

    iget-boolean v0, p0, Lwa/d;->r:Z

    if-eq p1, v0, :cond_19

    iput-boolean p1, p0, Lwa/d;->r:Z

    iget v0, p0, Lwa/d;->u:I

    if-eqz p1, :cond_c

    const/4 p1, 0x1

    goto :goto_d

    :cond_c
    const/4 p1, -0x1

    :goto_d
    iget v1, p0, Lwa/d;->w:I

    mul-int/2addr p1, v1

    mul-int/lit8 p1, p1, 0x2

    add-int/2addr p1, v0

    invoke-virtual {p0, p1}, Lwa/d;->f(I)V

    invoke-virtual {p0}, Lwa/d;->a()V

    :cond_19
    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .registers 8

    iget-object v0, p0, Lwa/d;->i:Landroid/graphics/Path;

    const-string v1, "canvas"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lwa/d;->k:LAa/a;

    if-nez v1, :cond_c

    return-void

    :cond_c
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    const-string v2, "getBounds(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Lwa/d;->h(Landroid/graphics/Rect;)V

    invoke-virtual {p0, v1}, Lwa/d;->i(Landroid/graphics/Rect;)V

    invoke-virtual {p0}, Lwa/d;->b()V

    iget-boolean v2, p0, Lwa/d;->l:Z

    const/high16 v3, -0x40800000    # -1.0f

    const/4 v4, 0x0

    if-eqz v2, :cond_42

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getLayoutDirection()I

    move-result v2

    const/4 v5, 0x1

    if-ne v2, v5, :cond_42

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v2

    iget v2, v2, Landroid/graphics/Rect;->right:I

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v5

    iget v5, v5, Landroid/graphics/Rect;->left:I

    sub-int/2addr v2, v5

    int-to-float v2, v2

    invoke-virtual {p1, v2, v4}, Landroid/graphics/Canvas;->translate(FF)V

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {p1, v3, v2}, Landroid/graphics/Canvas;->scale(FF)V

    :cond_42
    iget v2, p0, Lwa/d;->t:F

    cmpl-float v2, v2, v3

    if-lez v2, :cond_97

    iget v2, p0, Lwa/d;->s:F

    cmpl-float v2, v2, v3

    if-lez v2, :cond_97

    iget-boolean v2, p0, Lwa/d;->r:Z

    iget-object v3, p0, Lwa/d;->e:Lwa/b;

    if-eqz v2, :cond_7f

    iget v2, p0, Lwa/d;->w:I

    div-int/lit8 v2, v2, 0x2

    int-to-float v2, v2

    new-instance v4, Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v5

    int-to-float v5, v5

    sub-float/2addr v5, v2

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v1

    int-to-float v1, v1

    sub-float/2addr v1, v2

    invoke-direct {v4, v2, v2, v5, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget v1, p0, Lwa/d;->s:F

    iget v2, p0, Lwa/d;->t:F

    iget-object v3, v3, Lwa/b;->a:Landroid/graphics/Paint;

    invoke-virtual {p1, v4, v1, v2, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget v1, p0, Lwa/d;->s:F

    iget v2, p0, Lwa/d;->t:F

    iget-object v3, p0, Lwa/d;->d:Lwa/b;

    iget-object v3, v3, Lwa/b;->a:Landroid/graphics/Paint;

    invoke-virtual {p1, v4, v1, v2, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    goto :goto_97

    :cond_7f
    new-instance v2, Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v1

    int-to-float v1, v1

    invoke-direct {v2, v4, v4, v5, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget v1, p0, Lwa/d;->s:F

    iget v4, p0, Lwa/d;->t:F

    iget-object v3, v3, Lwa/b;->a:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v1, v4, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    :cond_97
    :goto_97
    :try_start_97
    invoke-virtual {v0}, Landroid/graphics/Path;->close()V
    :try_end_9a
    .catchall {:try_start_97 .. :try_end_9a} :catchall_9b

    goto :goto_9f

    :catchall_9b
    move-exception v1

    invoke-static {v1}, Lu8/j7;->a(Ljava/lang/Throwable;)LPf/n;

    :goto_9f
    iget-boolean v1, p0, Lwa/d;->q:Z

    if-eqz v1, :cond_aa

    iget-object v1, p0, Lwa/d;->f:Lwa/b;

    iget-object v1, v1, Lwa/b;->a:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_aa
    iget-object v1, p0, Lwa/d;->c:Lwa/b;

    iget-object v2, v1, Lwa/b;->a:Landroid/graphics/Paint;

    check-cast v2, Landroid/text/TextPaint;

    iget-object v3, p0, Lwa/d;->G:Landroid/graphics/ColorFilter;

    if-nez v3, :cond_b6

    iget-object v3, p0, Lwa/d;->F:Landroid/graphics/PorterDuffColorFilter;

    :cond_b6
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    iget-object v1, v1, Lwa/b;->a:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method

.method public final e(LAa/a;)V
    .registers 3

    iput-object p1, p0, Lwa/d;->k:LAa/a;

    if-eqz p1, :cond_f

    invoke-interface {p1}, LAa/a;->b()LAa/b;

    move-result-object p1

    if-eqz p1, :cond_f

    invoke-interface {p1}, LAa/b;->getRawTypeface()Landroid/graphics/Typeface;

    move-result-object p1

    goto :goto_10

    :cond_f
    const/4 p1, 0x0

    :goto_10
    iget-object v0, p0, Lwa/d;->c:Lwa/b;

    iget-object v0, v0, Lwa/b;->a:Landroid/graphics/Paint;

    check-cast v0, Landroid/text/TextPaint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    invoke-virtual {p0}, Lwa/d;->a()V

    iget-object p1, p0, Lwa/d;->k:LAa/a;

    if-eqz p1, :cond_23

    invoke-virtual {p0}, Lwa/d;->a()V

    :cond_23
    return-void
.end method

.method public final f(I)V
    .registers 3

    iget v0, p0, Lwa/d;->u:I

    if-eq v0, p1, :cond_17

    iget-boolean v0, p0, Lwa/d;->q:Z

    if-eqz v0, :cond_b

    iget v0, p0, Lwa/d;->v:I

    add-int/2addr p1, v0

    :cond_b
    iget-boolean v0, p0, Lwa/d;->r:Z

    if-eqz v0, :cond_12

    iget v0, p0, Lwa/d;->w:I

    add-int/2addr p1, v0

    :cond_12
    iput p1, p0, Lwa/d;->u:I

    invoke-virtual {p0}, Lwa/d;->a()V

    :cond_17
    return-void
.end method

.method public final g([I)Z
    .registers 2

    if-eqz p1, :cond_7

    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    move-result p1

    return p1

    :cond_7
    const/4 p1, 0x0

    return p1
.end method

.method public final getAlpha()I
    .registers 2

    iget v0, p0, Lwa/d;->j:I

    return v0
.end method

.method public final getIntrinsicHeight()I
    .registers 2

    iget v0, p0, Lwa/d;->p:I

    return v0
.end method

.method public final getIntrinsicWidth()I
    .registers 2

    iget v0, p0, Lwa/d;->o:I

    return v0
.end method

.method public final getOpacity()I
    .registers 3

    iget-object v0, p0, Lwa/d;->F:Landroid/graphics/PorterDuffColorFilter;

    if-nez v0, :cond_16

    iget-object v0, p0, Lwa/d;->G:Landroid/graphics/ColorFilter;

    if-eqz v0, :cond_9

    goto :goto_16

    :cond_9
    iget v0, p0, Lwa/d;->j:I

    if-eqz v0, :cond_14

    const/16 v1, 0xff

    if-eq v0, v1, :cond_12

    goto :goto_16

    :cond_12
    const/4 v0, -0x1

    return v0

    :cond_14
    const/4 v0, -0x2

    return v0

    :cond_16
    :goto_16
    const/4 v0, -0x3

    return v0
.end method

.method public final h(Landroid/graphics/Rect;)V
    .registers 6

    iget v0, p0, Lwa/d;->u:I

    if-ltz v0, :cond_29

    mul-int/lit8 v0, v0, 0x2

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v1

    if-gt v0, v1, :cond_29

    iget v0, p0, Lwa/d;->u:I

    mul-int/lit8 v0, v0, 0x2

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result v1

    if-gt v0, v1, :cond_29

    iget v0, p1, Landroid/graphics/Rect;->left:I

    iget v1, p0, Lwa/d;->u:I

    add-int/2addr v0, v1

    iget v2, p1, Landroid/graphics/Rect;->top:I

    add-int/2addr v2, v1

    iget v3, p1, Landroid/graphics/Rect;->right:I

    sub-int/2addr v3, v1

    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr p1, v1

    iget-object v1, p0, Lwa/d;->g:Landroid/graphics/Rect;

    invoke-virtual {v1, v0, v2, v3, p1}, Landroid/graphics/Rect;->set(IIII)V

    :cond_29
    return-void
.end method

.method public final i(Landroid/graphics/Rect;)V
    .registers 13

    iget-object p1, p0, Lwa/d;->k:LAa/a;

    if-eqz p1, :cond_11

    invoke-interface {p1}, LAa/a;->a()C

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_f

    goto :goto_11

    :cond_f
    :goto_f
    move-object v1, p1

    goto :goto_14

    :cond_11
    :goto_11
    const-string p1, "null"

    goto :goto_f

    :goto_14
    iget-object p1, p0, Lwa/d;->g:Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v7, v0

    iget-object v0, p0, Lwa/d;->c:Lwa/b;

    iget-object v2, v0, Lwa/b;->a:Landroid/graphics/Paint;

    iget-object v8, v0, Lwa/b;->a:Landroid/graphics/Paint;

    check-cast v2, Landroid/text/TextPaint;

    invoke-virtual {v2, v7}, Landroid/graphics/Paint;->setTextSize(F)V

    move-object v0, v8

    check-cast v0, Landroid/text/TextPaint;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v2, 0x0

    iget-object v6, p0, Lwa/d;->i:Landroid/graphics/Path;

    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Paint;->getTextPath(Ljava/lang/String;IIFFLandroid/graphics/Path;)V

    iget-object v9, p0, Lwa/d;->h:Landroid/graphics/RectF;

    const/4 v10, 0x1

    invoke-virtual {v6, v9, v10}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v9}, Landroid/graphics/RectF;->width()F

    move-result v2

    div-float/2addr v0, v2

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v9}, Landroid/graphics/RectF;->height()F

    move-result v3

    div-float/2addr v2, v3

    cmpg-float v3, v0, v2

    if-gez v3, :cond_54

    goto :goto_55

    :cond_54
    move v0, v2

    :goto_55
    mul-float/2addr v7, v0

    move-object v0, v8

    check-cast v0, Landroid/text/TextPaint;

    invoke-virtual {v0, v7}, Landroid/graphics/Paint;->setTextSize(F)V

    move-object v0, v8

    check-cast v0, Landroid/text/TextPaint;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v2, 0x0

    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Paint;->getTextPath(Ljava/lang/String;IIFFLandroid/graphics/Path;)V

    invoke-virtual {v6, v9, v10}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    iget v0, p1, Landroid/graphics/Rect;->left:I

    int-to-float v0, v0

    iget v1, v9, Landroid/graphics/RectF;->left:F

    sub-float/2addr v0, v1

    iget p1, p1, Landroid/graphics/Rect;->top:I

    int-to-float p1, p1

    iget v1, v9, Landroid/graphics/RectF;->top:F

    sub-float/2addr p1, v1

    invoke-virtual {v6, v0, p1}, Landroid/graphics/Path;->offset(FF)V

    return-void
.end method

.method public final inflate(Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;)V
    .registers 40

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    const-string v4, "r"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "parser"

    move-object/from16 v5, p2

    invoke-static {v5, v4}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "attrs"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super/range {p0 .. p4}, Landroid/graphics/drawable/Drawable;->inflate(Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;)V

    iput-object v0, v1, Lwa/d;->a:Landroid/content/res/Resources;

    iput-object v3, v1, Lwa/d;->b:Landroid/content/res/Resources$Theme;

    sget-object v4, Lza/a;->a:[I

    const/4 v5, 0x0

    if-nez v3, :cond_2d

    invoke-virtual {v0, v2, v4}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    goto :goto_36

    :cond_2d
    invoke-virtual {v3, v2, v4, v5, v5}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v2

    const-string v4, "obtainStyledAttributes(...)"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_36
    new-instance v4, Lvc/a;

    invoke-direct {v4, v0, v3, v2}, Lvc/a;-><init>(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/content/res/TypedArray;)V

    new-instance v0, Lq0/q;

    const/16 v3, 0xc

    invoke-direct {v0, v4, v3}, Lq0/q;-><init>(Ljava/lang/Object;I)V

    iput-boolean v5, v1, Lwa/d;->m:Z

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    invoke-virtual {v0, v1}, Lq0/q;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v3, 0x1

    iput-boolean v3, v1, Lwa/d;->m:Z

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    invoke-virtual {v2, v5}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5f

    invoke-static {v0}, LBh/n;->I(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_63

    :cond_5f
    move-object/from16 p3, v2

    goto/16 :goto_255

    :cond_63
    const-string v4, "\\|"

    invoke-static {v4}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v4

    const-string v6, "compile(...)"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, LBh/n;->R(I)V

    invoke-virtual {v4, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/regex/Matcher;->find()Z

    move-result v6

    if-nez v6, :cond_84

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lu8/t7;->h(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_b5

    :cond_84
    new-instance v6, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    move v7, v5

    :goto_8c
    invoke-virtual {v4}, Ljava/util/regex/Matcher;->start()I

    move-result v8

    invoke-virtual {v0, v7, v8}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4}, Ljava/util/regex/Matcher;->end()I

    move-result v7

    invoke-virtual {v4}, Ljava/util/regex/Matcher;->find()Z

    move-result v8

    if-nez v8, :cond_24f

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    invoke-virtual {v0, v7, v4}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v0, v6

    :goto_b5
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_e2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    invoke-interface {v0, v4}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v4

    :goto_c3
    invoke-interface {v4}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v6

    if-eqz v6, :cond_e2

    invoke-interface {v4}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_d6

    goto :goto_c3

    :cond_d6
    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/util/ListIterator;->nextIndex()I

    move-result v4

    add-int/2addr v4, v3

    invoke-static {v0, v4}, LQf/n;->l0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    goto :goto_e4

    :cond_e2
    sget-object v0, LQf/s;->X:LQf/s;

    :goto_e4
    check-cast v0, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_ef
    :goto_ef
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_173

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Ljava/lang/String;

    const-string v9, "Can\'t create processor for animation tag "

    const-string v10, "TAG"

    sget-object v11, Lwa/a;->b:Ljava/lang/String;

    sget-object v12, Lwa/a;->c:LCa/a;

    const-string v0, "animationTag"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lwa/a;->a:Ljava/util/HashMap;

    invoke-virtual {v0, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Ljava/lang/Class;

    if-eqz v13, :cond_16c

    :try_start_115
    const-string v0, "INSTANCE"

    invoke-virtual {v13, v0}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0
    :try_end_11b
    .catchall {:try_start_115 .. :try_end_11b} :catchall_11c

    goto :goto_121

    :catchall_11c
    move-exception v0

    :try_start_11d
    invoke-static {v0}, Lu8/j7;->a(Ljava/lang/Throwable;)LPf/n;

    move-result-object v0

    :goto_121
    instance-of v14, v0, LPf/n;

    if-eqz v14, :cond_126

    move-object v0, v7

    :cond_126
    check-cast v0, Ljava/lang/reflect/Field;

    if-eqz v0, :cond_14c

    invoke-virtual {v0}, Ljava/lang/reflect/Field;->getModifiers()I

    move-result v14

    invoke-static {v14}, Ljava/lang/reflect/Modifier;->isFinal(I)Z

    move-result v14

    if-eqz v14, :cond_14c

    invoke-virtual {v0}, Ljava/lang/reflect/Field;->getModifiers()I

    move-result v14

    invoke-static {v14}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    move-result v14

    if-eqz v14, :cond_14c

    invoke-virtual {v0, v7}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v13, "null cannot be cast to non-null type T of com.mikepenz.iconics.context.ReflectionUtils.getInstanceOf"

    invoke-static {v0, v13}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_153

    :catch_148
    move-exception v0

    goto :goto_157

    :catch_14a
    move-exception v0

    goto :goto_162

    :cond_14c
    invoke-virtual {v13}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    :goto_153
    check-cast v0, Lcom/mikepenz/iconics/animation/IconicsAnimationProcessor;
    :try_end_155
    .catch Ljava/lang/IllegalAccessException; {:try_start_11d .. :try_end_155} :catch_14a
    .catch Ljava/lang/InstantiationException; {:try_start_11d .. :try_end_155} :catch_148

    move-object v7, v0

    goto :goto_16c

    :goto_157
    invoke-static {v11, v10}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v12, v11, v8, v0}, LCa/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/ReflectiveOperationException;)V

    goto :goto_16c

    :goto_162
    invoke-static {v11, v10}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v12, v11, v8, v0}, LCa/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/ReflectiveOperationException;)V

    :cond_16c
    :goto_16c
    if-eqz v7, :cond_ef

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_ef

    :cond_173
    new-instance v0, Lxa/c;

    iget-object v6, v1, Lwa/d;->a:Landroid/content/res/Resources;

    const-string v8, "res"

    if-eqz v6, :cond_24b

    iget-object v9, v1, Lwa/d;->b:Landroid/content/res/Resources$Theme;

    invoke-direct {v0, v6, v9}, Lxa/c;-><init>(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;)V

    iget-object v6, v1, Lwa/d;->a:Landroid/content/res/Resources;

    if-eqz v6, :cond_247

    iget-object v6, v1, Lwa/d;->c:Lwa/b;

    iget-object v8, v6, Lwa/b;->c:Landroid/content/res/ColorStateList;

    iget-object v6, v6, Lwa/b;->a:Landroid/graphics/Paint;

    check-cast v6, Landroid/text/TextPaint;

    invoke-virtual {v6}, Landroid/graphics/Paint;->getStyle()Landroid/graphics/Paint$Style;

    move-result-object v9

    const-string v6, "getStyle(...)"

    invoke-static {v9, v6}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, v1, Lwa/d;->c:Lwa/b;

    iget-object v6, v6, Lwa/b;->a:Landroid/graphics/Paint;

    check-cast v6, Landroid/text/TextPaint;

    invoke-virtual {v6}, Landroid/graphics/Paint;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v10

    iget-object v6, v1, Lwa/d;->d:Lwa/b;

    iget-object v11, v6, Lwa/b;->c:Landroid/content/res/ColorStateList;

    iget-object v6, v1, Lwa/d;->e:Lwa/b;

    iget-object v12, v6, Lwa/b;->c:Landroid/content/res/ColorStateList;

    iget-object v6, v1, Lwa/d;->f:Lwa/b;

    iget-object v13, v6, Lwa/b;->c:Landroid/content/res/ColorStateList;

    iget v14, v1, Lwa/d;->j:I

    iget-object v15, v1, Lwa/d;->k:LAa/a;

    iget-boolean v6, v1, Lwa/d;->l:Z

    iget v7, v1, Lwa/d;->o:I

    iget v3, v1, Lwa/d;->p:I

    iget-boolean v5, v1, Lwa/d;->q:Z

    move-object/from16 p3, v2

    iget-boolean v2, v1, Lwa/d;->r:Z

    move/from16 v20, v2

    iget v2, v1, Lwa/d;->s:F

    move/from16 v21, v2

    iget v2, v1, Lwa/d;->t:F

    move/from16 v22, v2

    iget v2, v1, Lwa/d;->u:I

    move/from16 v23, v2

    iget v2, v1, Lwa/d;->v:I

    move/from16 v24, v2

    iget v2, v1, Lwa/d;->w:I

    move/from16 v25, v2

    iget v2, v1, Lwa/d;->x:I

    move/from16 v26, v2

    iget v2, v1, Lwa/d;->y:I

    move/from16 v27, v2

    iget v2, v1, Lwa/d;->z:F

    move/from16 v28, v2

    iget v2, v1, Lwa/d;->A:F

    move/from16 v29, v2

    iget v2, v1, Lwa/d;->B:F

    move/from16 v30, v2

    iget v2, v1, Lwa/d;->C:I

    move/from16 v31, v2

    iget-object v2, v1, Lwa/d;->D:Landroid/content/res/ColorStateList;

    move-object/from16 v32, v2

    iget-object v2, v1, Lwa/d;->E:Landroid/graphics/PorterDuff$Mode;

    move/from16 v18, v3

    iget-object v3, v1, Lwa/d;->G:Landroid/graphics/ColorFilter;

    const-string v1, "tintPorterMode"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move/from16 v17, v7

    new-instance v7, Lwa/c;

    move-object/from16 v33, v2

    move-object/from16 v34, v3

    move/from16 v19, v5

    move/from16 v16, v6

    invoke-direct/range {v7 .. v34}, Lwa/c;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/Paint$Style;Landroid/graphics/Typeface;Landroid/content/res/ColorStateList;Landroid/content/res/ColorStateList;Landroid/content/res/ColorStateList;ILAa/a;ZIIZZFFIIIIIFFFILandroid/content/res/ColorStateList;Landroid/graphics/PorterDuff$Mode;Landroid/graphics/ColorFilter;)V

    const/4 v1, 0x0

    iput-boolean v1, v0, Lwa/d;->m:Z

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    invoke-virtual {v7, v0}, Lwa/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x1

    iput-boolean v2, v0, Lwa/d;->m:Z

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    new-array v2, v1, [Lcom/mikepenz/iconics/animation/IconicsAnimationProcessor;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lcom/mikepenz/iconics/animation/IconicsAnimationProcessor;

    array-length v3, v2

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lcom/mikepenz/iconics/animation/IconicsAnimationProcessor;

    const-string v3, "processors"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v3, v2

    if-nez v3, :cond_231

    goto :goto_255

    :cond_231
    array-length v3, v2

    move v5, v1

    :goto_233
    if-ge v5, v3, :cond_255

    aget-object v1, v2, v5

    const-string v4, "processor"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/mikepenz/iconics/animation/IconicsAnimationProcessor;->setDrawable$iconics_core(Lxa/c;)V

    iget-object v4, v0, Lxa/c;->H:Ljava/util/ArrayList;

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_233

    :cond_247
    invoke-static {v8}, Lkotlin/jvm/internal/m;->k(Ljava/lang/String;)V

    throw v7

    :cond_24b
    invoke-static {v8}, Lkotlin/jvm/internal/m;->k(Ljava/lang/String;)V

    throw v7

    :cond_24f
    move-object/from16 p3, v2

    move-object/from16 v1, p0

    goto/16 :goto_8c

    :cond_255
    :goto_255
    invoke-virtual/range {p3 .. p3}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method public final isStateful()Z
    .registers 3

    iget-object v0, p0, Lwa/d;->c:Lwa/b;

    invoke-virtual {v0}, Lwa/b;->b()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_2e

    iget-object v0, p0, Lwa/d;->f:Lwa/b;

    invoke-virtual {v0}, Lwa/b;->b()Z

    move-result v0

    if-nez v0, :cond_2e

    iget-object v0, p0, Lwa/d;->e:Lwa/b;

    invoke-virtual {v0}, Lwa/b;->b()Z

    move-result v0

    if-nez v0, :cond_2e

    iget-object v0, p0, Lwa/d;->d:Lwa/b;

    invoke-virtual {v0}, Lwa/b;->b()Z

    move-result v0

    if-nez v0, :cond_2e

    iget-object v0, p0, Lwa/d;->D:Landroid/content/res/ColorStateList;

    if-eqz v0, :cond_2c

    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->isStateful()Z

    move-result v0

    if-ne v0, v1, :cond_2c

    goto :goto_2e

    :cond_2c
    const/4 v0, 0x0

    return v0

    :cond_2e
    :goto_2e
    return v1
.end method

.method public final j()V
    .registers 6

    iget-boolean v0, p0, Lwa/d;->n:Z

    if-eqz v0, :cond_18

    iget-object v0, p0, Lwa/d;->c:Lwa/b;

    iget-object v0, v0, Lwa/b;->a:Landroid/graphics/Paint;

    check-cast v0, Landroid/text/TextPaint;

    iget v1, p0, Lwa/d;->z:F

    iget v2, p0, Lwa/d;->A:F

    iget v3, p0, Lwa/d;->B:F

    iget v4, p0, Lwa/d;->C:I

    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    invoke-virtual {p0}, Lwa/d;->a()V

    :cond_18
    return-void
.end method

.method public final k()V
    .registers 5

    iget-object v0, p0, Lwa/d;->D:Landroid/content/res/ColorStateList;

    iget-object v1, p0, Lwa/d;->E:Landroid/graphics/PorterDuff$Mode;

    if-nez v0, :cond_a

    const/4 v0, 0x0

    iput-object v0, p0, Lwa/d;->F:Landroid/graphics/PorterDuffColorFilter;

    return-void

    :cond_a
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v0

    new-instance v2, Landroid/graphics/PorterDuffColorFilter;

    invoke-direct {v2, v0, v1}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    iput-object v2, p0, Lwa/d;->F:Landroid/graphics/PorterDuffColorFilter;

    return-void
.end method

.method public final onBoundsChange(Landroid/graphics/Rect;)V
    .registers 3

    const-string v0, "bounds"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lwa/d;->h(Landroid/graphics/Rect;)V

    invoke-virtual {p0, p1}, Lwa/d;->i(Landroid/graphics/Rect;)V

    invoke-virtual {p0}, Lwa/d;->b()V

    :try_start_e
    iget-object v0, p0, Lwa/d;->i:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->close()V
    :try_end_13
    .catchall {:try_start_e .. :try_end_13} :catchall_14

    goto :goto_18

    :catchall_14
    move-exception v0

    invoke-static {v0}, Lu8/j7;->a(Ljava/lang/Throwable;)LPf/n;

    :goto_18
    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onBoundsChange(Landroid/graphics/Rect;)V

    return-void
.end method

.method public final onStateChange([I)Z
    .registers 6

    const-string v0, "stateSet"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lwa/d;->c:Lwa/b;

    invoke-virtual {v0, p1}, Lwa/b;->a([I)Z

    move-result v0

    iget-object v1, p0, Lwa/d;->f:Lwa/b;

    invoke-virtual {v1, p1}, Lwa/b;->a([I)Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_1a

    if-eqz v0, :cond_18

    goto :goto_1a

    :cond_18
    move v0, v2

    goto :goto_1b

    :cond_1a
    :goto_1a
    move v0, v3

    :goto_1b
    iget-object v1, p0, Lwa/d;->e:Lwa/b;

    invoke-virtual {v1, p1}, Lwa/b;->a([I)Z

    move-result v1

    if-nez v1, :cond_28

    if-eqz v0, :cond_26

    goto :goto_28

    :cond_26
    move v0, v2

    goto :goto_29

    :cond_28
    :goto_28
    move v0, v3

    :goto_29
    iget-object v1, p0, Lwa/d;->d:Lwa/b;

    invoke-virtual {v1, p1}, Lwa/b;->a([I)Z

    move-result p1

    if-nez p1, :cond_33

    if-eqz v0, :cond_34

    :cond_33
    move v2, v3

    :cond_34
    iget-object p1, p0, Lwa/d;->D:Landroid/content/res/ColorStateList;

    if-eqz p1, :cond_3c

    invoke-virtual {p0}, Lwa/d;->k()V

    return v3

    :cond_3c
    return v2
.end method

.method public final setAlpha(I)V
    .registers 3

    iget-object v0, p0, Lwa/d;->c:Lwa/b;

    invoke-virtual {v0, p1}, Lwa/b;->c(I)V

    iget-object v0, p0, Lwa/d;->f:Lwa/b;

    invoke-virtual {v0, p1}, Lwa/b;->c(I)V

    iget-object v0, p0, Lwa/d;->e:Lwa/b;

    invoke-virtual {v0, p1}, Lwa/b;->c(I)V

    iget-object v0, p0, Lwa/d;->d:Lwa/b;

    invoke-virtual {v0, p1}, Lwa/b;->c(I)V

    iput p1, p0, Lwa/d;->j:I

    invoke-virtual {p0}, Lwa/d;->a()V

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .registers 2

    iput-object p1, p0, Lwa/d;->G:Landroid/graphics/ColorFilter;

    invoke-virtual {p0}, Lwa/d;->a()V

    return-void
.end method

.method public final setState([I)Z
    .registers 3

    invoke-virtual {p0, p1}, Lwa/d;->g([I)Z

    move-result p1

    const/4 v0, 0x1

    if-nez p1, :cond_34

    iget-object p1, p0, Lwa/d;->c:Lwa/b;

    invoke-virtual {p1}, Lwa/b;->b()Z

    move-result p1

    if-nez p1, :cond_34

    iget-object p1, p0, Lwa/d;->f:Lwa/b;

    invoke-virtual {p1}, Lwa/b;->b()Z

    move-result p1

    if-nez p1, :cond_34

    iget-object p1, p0, Lwa/d;->e:Lwa/b;

    invoke-virtual {p1}, Lwa/b;->b()Z

    move-result p1

    if-nez p1, :cond_34

    iget-object p1, p0, Lwa/d;->d:Lwa/b;

    invoke-virtual {p1}, Lwa/b;->b()Z

    move-result p1

    if-nez p1, :cond_34

    iget-object p1, p0, Lwa/d;->D:Landroid/content/res/ColorStateList;

    if-eqz p1, :cond_32

    invoke-virtual {p1}, Landroid/content/res/ColorStateList;->isStateful()Z

    move-result p1

    if-ne p1, v0, :cond_32

    goto :goto_34

    :cond_32
    const/4 p1, 0x0

    return p1

    :cond_34
    :goto_34
    return v0
.end method

.method public final setTintList(Landroid/content/res/ColorStateList;)V
    .registers 2

    iput-object p1, p0, Lwa/d;->D:Landroid/content/res/ColorStateList;

    invoke-virtual {p0}, Lwa/d;->k()V

    invoke-virtual {p0}, Lwa/d;->a()V

    return-void
.end method

.method public final setTintMode(Landroid/graphics/PorterDuff$Mode;)V
    .registers 3

    if-nez p1, :cond_4

    sget-object p1, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    :cond_4
    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lwa/d;->E:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {p0}, Lwa/d;->k()V

    invoke-virtual {p0}, Lwa/d;->a()V

    return-void
.end method

###### Class wa.c (wa.c)
.class public final synthetic Lwa/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfg/k;


# instance fields
.field public final synthetic A0:F

.field public final synthetic B0:F

.field public final synthetic C0:I

.field public final synthetic D0:Landroid/content/res/ColorStateList;

.field public final synthetic E0:Landroid/graphics/PorterDuff$Mode;

.field public final synthetic F0:Landroid/graphics/ColorFilter;

.field public final synthetic X:Landroid/content/res/ColorStateList;

.field public final synthetic Y:Landroid/graphics/Paint$Style;

.field public final synthetic Z:Landroid/graphics/Typeface;

.field public final synthetic i0:Landroid/content/res/ColorStateList;

.field public final synthetic j0:Landroid/content/res/ColorStateList;

.field public final synthetic k0:Landroid/content/res/ColorStateList;

.field public final synthetic l0:I

.field public final synthetic m0:LAa/a;

.field public final synthetic n0:Z

.field public final synthetic o0:I

.field public final synthetic p0:I

.field public final synthetic q0:Z

.field public final synthetic r0:Z

.field public final synthetic s0:F

.field public final synthetic t0:F

.field public final synthetic u0:I

.field public final synthetic v0:I

.field public final synthetic w0:I

.field public final synthetic x0:I

.field public final synthetic y0:I

.field public final synthetic z0:F


# direct methods
.method public synthetic constructor <init>(Landroid/content/res/ColorStateList;Landroid/graphics/Paint$Style;Landroid/graphics/Typeface;Landroid/content/res/ColorStateList;Landroid/content/res/ColorStateList;Landroid/content/res/ColorStateList;ILAa/a;ZIIZZFFIIIIIFFFILandroid/content/res/ColorStateList;Landroid/graphics/PorterDuff$Mode;Landroid/graphics/ColorFilter;)V
    .registers 28

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwa/c;->X:Landroid/content/res/ColorStateList;

    iput-object p2, p0, Lwa/c;->Y:Landroid/graphics/Paint$Style;

    iput-object p3, p0, Lwa/c;->Z:Landroid/graphics/Typeface;

    iput-object p4, p0, Lwa/c;->i0:Landroid/content/res/ColorStateList;

    iput-object p5, p0, Lwa/c;->j0:Landroid/content/res/ColorStateList;

    iput-object p6, p0, Lwa/c;->k0:Landroid/content/res/ColorStateList;

    iput p7, p0, Lwa/c;->l0:I

    iput-object p8, p0, Lwa/c;->m0:LAa/a;

    iput-boolean p9, p0, Lwa/c;->n0:Z

    iput p10, p0, Lwa/c;->o0:I

    iput p11, p0, Lwa/c;->p0:I

    iput-boolean p12, p0, Lwa/c;->q0:Z

    iput-boolean p13, p0, Lwa/c;->r0:Z

    iput p14, p0, Lwa/c;->s0:F

    iput p15, p0, Lwa/c;->t0:F

    move/from16 p1, p16

    iput p1, p0, Lwa/c;->u0:I

    move/from16 p1, p17

    iput p1, p0, Lwa/c;->v0:I

    move/from16 p1, p18

    iput p1, p0, Lwa/c;->w0:I

    move/from16 p1, p19

    iput p1, p0, Lwa/c;->x0:I

    move/from16 p1, p20

    iput p1, p0, Lwa/c;->y0:I

    move/from16 p1, p21

    iput p1, p0, Lwa/c;->z0:F

    move/from16 p1, p22

    iput p1, p0, Lwa/c;->A0:F

    move/from16 p1, p23

    iput p1, p0, Lwa/c;->B0:F

    move/from16 p1, p24

    iput p1, p0, Lwa/c;->C0:I

    move-object/from16 p1, p25

    iput-object p1, p0, Lwa/c;->D0:Landroid/content/res/ColorStateList;

    move-object/from16 p1, p26

    iput-object p1, p0, Lwa/c;->E0:Landroid/graphics/PorterDuff$Mode;

    move-object/from16 p1, p27

    iput-object p1, p0, Lwa/c;->F0:Landroid/graphics/ColorFilter;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    check-cast p1, Lwa/d;

    const-string v0, "$this$apply"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lwa/d;->c:Lwa/b;

    iget-object v1, p0, Lwa/c;->X:Landroid/content/res/ColorStateList;

    iput-object v1, v0, Lwa/b;->c:Landroid/content/res/ColorStateList;

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object v1

    invoke-virtual {v0, v1}, Lwa/b;->a([I)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-virtual {p1}, Lwa/d;->a()V

    :cond_1a
    iget-object v0, p1, Lwa/d;->c:Lwa/b;

    iget-object v0, v0, Lwa/b;->a:Landroid/graphics/Paint;

    check-cast v0, Landroid/text/TextPaint;

    iget-object v1, p0, Lwa/c;->Y:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {p1}, Lwa/d;->a()V

    iget-object v0, p1, Lwa/d;->c:Lwa/b;

    iget-object v0, v0, Lwa/b;->a:Landroid/graphics/Paint;

    check-cast v0, Landroid/text/TextPaint;

    iget-object v1, p0, Lwa/c;->Z:Landroid/graphics/Typeface;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    invoke-virtual {p1}, Lwa/d;->a()V

    iget-object v0, p1, Lwa/d;->d:Lwa/b;

    iget-object v1, p0, Lwa/c;->i0:Landroid/content/res/ColorStateList;

    iput-object v1, v0, Lwa/b;->c:Landroid/content/res/ColorStateList;

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object v1

    invoke-virtual {v0, v1}, Lwa/b;->a([I)Z

    move-result v0

    if-eqz v0, :cond_49

    invoke-virtual {p1}, Lwa/d;->a()V

    :cond_49
    iget-object v0, p0, Lwa/c;->j0:Landroid/content/res/ColorStateList;

    invoke-virtual {p1, v0}, Lwa/d;->c(Landroid/content/res/ColorStateList;)V

    iget-object v0, p1, Lwa/d;->f:Lwa/b;

    iget-object v1, p0, Lwa/c;->k0:Landroid/content/res/ColorStateList;

    iput-object v1, v0, Lwa/b;->c:Landroid/content/res/ColorStateList;

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object v1

    invoke-virtual {v0, v1}, Lwa/b;->a([I)Z

    move-result v0

    if-eqz v0, :cond_61

    invoke-virtual {p1}, Lwa/d;->a()V

    :cond_61
    iget v0, p0, Lwa/c;->l0:I

    iput v0, p1, Lwa/d;->j:I

    invoke-virtual {p1}, Lwa/d;->a()V

    iget-object v0, p0, Lwa/c;->m0:LAa/a;

    invoke-virtual {p1, v0}, Lwa/d;->e(LAa/a;)V

    iget-boolean v0, p0, Lwa/c;->n0:Z

    iput-boolean v0, p1, Lwa/d;->l:Z

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setAutoMirrored(Z)V

    invoke-virtual {p1}, Lwa/d;->a()V

    iget v0, p0, Lwa/c;->o0:I

    iput v0, p1, Lwa/d;->o:I

    iget v1, p1, Lwa/d;->p:I

    const/4 v2, 0x0

    invoke-virtual {p1, v2, v2, v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget v0, p0, Lwa/c;->p0:I

    iput v0, p1, Lwa/d;->p:I

    iget v1, p1, Lwa/d;->o:I

    invoke-virtual {p1, v2, v2, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {p1}, Lwa/d;->a()V

    iget-boolean v0, p1, Lwa/d;->q:Z

    const/4 v1, 0x1

    iget-boolean v2, p0, Lwa/c;->q0:Z

    if-eq v2, v0, :cond_a7

    iput-boolean v2, p1, Lwa/d;->q:Z

    iget v0, p1, Lwa/d;->u:I

    if-eqz v2, :cond_9c

    move v2, v1

    goto :goto_9d

    :cond_9c
    const/4 v2, -0x1

    :goto_9d
    iget v3, p1, Lwa/d;->v:I

    mul-int/2addr v2, v3

    add-int/2addr v2, v0

    invoke-virtual {p1, v2}, Lwa/d;->f(I)V

    invoke-virtual {p1}, Lwa/d;->a()V

    :cond_a7
    iget-boolean v0, p0, Lwa/c;->r0:Z

    invoke-virtual {p1, v0}, Lwa/d;->d(Z)V

    iget v0, p0, Lwa/c;->s0:F

    iput v0, p1, Lwa/d;->s:F

    invoke-virtual {p1}, Lwa/d;->a()V

    iget v0, p0, Lwa/c;->t0:F

    iput v0, p1, Lwa/d;->t:F

    invoke-virtual {p1}, Lwa/d;->a()V

    iget v0, p0, Lwa/c;->u0:I

    invoke-virtual {p1, v0}, Lwa/d;->f(I)V

    iget v0, p0, Lwa/c;->v0:I

    iput v0, p1, Lwa/d;->v:I

    iget-object v2, p1, Lwa/d;->f:Lwa/b;

    iget-object v2, v2, Lwa/b;->a:Landroid/graphics/Paint;

    int-to-float v0, v0

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-boolean v0, p1, Lwa/d;->q:Z

    if-eq v1, v0, :cond_dc

    iput-boolean v1, p1, Lwa/d;->q:Z

    iget v0, p1, Lwa/d;->u:I

    iget v2, p1, Lwa/d;->v:I

    add-int/2addr v2, v0

    invoke-virtual {p1, v2}, Lwa/d;->f(I)V

    invoke-virtual {p1}, Lwa/d;->a()V

    :cond_dc
    invoke-virtual {p1}, Lwa/d;->a()V

    iget v0, p0, Lwa/c;->w0:I

    iput v0, p1, Lwa/d;->w:I

    iget-object v2, p1, Lwa/d;->d:Lwa/b;

    iget-object v2, v2, Lwa/b;->a:Landroid/graphics/Paint;

    int-to-float v0, v0

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {p1, v1}, Lwa/d;->d(Z)V

    invoke-virtual {p1}, Lwa/d;->a()V

    iget v0, p0, Lwa/c;->x0:I

    iput v0, p1, Lwa/d;->x:I

    invoke-virtual {p1}, Lwa/d;->a()V

    iget v0, p0, Lwa/c;->y0:I

    iput v0, p1, Lwa/d;->y:I

    invoke-virtual {p1}, Lwa/d;->a()V

    iget v0, p0, Lwa/c;->z0:F

    iput v0, p1, Lwa/d;->z:F

    invoke-virtual {p1}, Lwa/d;->j()V

    iget v0, p0, Lwa/c;->A0:F

    iput v0, p1, Lwa/d;->A:F

    invoke-virtual {p1}, Lwa/d;->j()V

    iget v0, p0, Lwa/c;->B0:F

    iput v0, p1, Lwa/d;->B:F

    invoke-virtual {p1}, Lwa/d;->j()V

    iget v0, p0, Lwa/c;->C0:I

    iput v0, p1, Lwa/d;->C:I

    invoke-virtual {p1}, Lwa/d;->j()V

    invoke-virtual {p1}, Lwa/d;->a()V

    iget-object v0, p0, Lwa/c;->D0:Landroid/content/res/ColorStateList;

    iput-object v0, p1, Lwa/d;->D:Landroid/content/res/ColorStateList;

    invoke-virtual {p1}, Lwa/d;->k()V

    invoke-virtual {p1}, Lwa/d;->a()V

    iget-object v0, p0, Lwa/c;->E0:Landroid/graphics/PorterDuff$Mode;

    iput-object v0, p1, Lwa/d;->E:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {p1}, Lwa/d;->k()V

    invoke-virtual {p1}, Lwa/d;->a()V

    iget-object v0, p0, Lwa/c;->F0:Landroid/graphics/ColorFilter;

    iput-object v0, p1, Lwa/d;->G:Landroid/graphics/ColorFilter;

    invoke-virtual {p1}, Lwa/d;->a()V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method
