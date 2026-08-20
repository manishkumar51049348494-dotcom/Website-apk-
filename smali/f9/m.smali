###### Class f9.m (f9.m)
.class public final Lf9/m;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lu8/r0;

.field public b:Lu8/r0;

.field public c:Lu8/r0;

.field public d:Lu8/r0;

.field public e:Lf9/d;

.field public f:Lf9/d;

.field public g:Lf9/d;

.field public h:Lf9/d;

.field public i:Lf9/f;

.field public j:Lf9/f;

.field public k:Lf9/f;

.field public l:Lf9/f;


# direct methods
.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lf9/k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lf9/m;->a:Lu8/r0;

    new-instance v0, Lf9/k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lf9/m;->b:Lu8/r0;

    new-instance v0, Lf9/k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lf9/m;->c:Lu8/r0;

    new-instance v0, Lf9/k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lf9/m;->d:Lu8/r0;

    new-instance v0, Lf9/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lf9/a;-><init>(F)V

    iput-object v0, p0, Lf9/m;->e:Lf9/d;

    new-instance v0, Lf9/a;

    invoke-direct {v0, v1}, Lf9/a;-><init>(F)V

    iput-object v0, p0, Lf9/m;->f:Lf9/d;

    new-instance v0, Lf9/a;

    invoke-direct {v0, v1}, Lf9/a;-><init>(F)V

    iput-object v0, p0, Lf9/m;->g:Lf9/d;

    new-instance v0, Lf9/a;

    invoke-direct {v0, v1}, Lf9/a;-><init>(F)V

    iput-object v0, p0, Lf9/m;->h:Lf9/d;

    new-instance v0, Lf9/f;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lf9/f;-><init>(I)V

    iput-object v0, p0, Lf9/m;->i:Lf9/f;

    new-instance v0, Lf9/f;

    invoke-direct {v0, v1}, Lf9/f;-><init>(I)V

    iput-object v0, p0, Lf9/m;->j:Lf9/f;

    new-instance v0, Lf9/f;

    invoke-direct {v0, v1}, Lf9/f;-><init>(I)V

    iput-object v0, p0, Lf9/m;->k:Lf9/f;

    new-instance v0, Lf9/f;

    invoke-direct {v0, v1}, Lf9/f;-><init>(I)V

    iput-object v0, p0, Lf9/m;->l:Lf9/f;

    return-void
.end method

.method public static a(Landroid/content/Context;IILf9/a;)Lf9/l;
    .registers 10

    new-instance v0, Landroid/view/ContextThemeWrapper;

    invoke-direct {v0, p0, p1}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    const/4 p0, 0x1

    if-eqz p2, :cond_f

    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p1

    invoke-virtual {p1, p2, p0}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    :cond_f
    sget-object p1, LL8/a;->z:[I

    invoke-virtual {v0, p1}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object p1

    const/4 p2, 0x0

    :try_start_16
    invoke-virtual {p1, p2, p2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    const/4 v0, 0x3

    invoke-virtual {p1, v0, p2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    const/4 v1, 0x4

    invoke-virtual {p1, v1, p2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v1

    const/4 v2, 0x2

    invoke-virtual {p1, v2, p2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v2

    invoke-virtual {p1, p0, p2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p0

    const/4 p2, 0x5

    invoke-static {p1, p2, p3}, Lf9/m;->c(Landroid/content/res/TypedArray;ILf9/d;)Lf9/d;

    move-result-object p2

    const/16 p3, 0x8

    invoke-static {p1, p3, p2}, Lf9/m;->c(Landroid/content/res/TypedArray;ILf9/d;)Lf9/d;

    move-result-object p3

    const/16 v3, 0x9

    invoke-static {p1, v3, p2}, Lf9/m;->c(Landroid/content/res/TypedArray;ILf9/d;)Lf9/d;

    move-result-object v3

    const/4 v4, 0x7

    invoke-static {p1, v4, p2}, Lf9/m;->c(Landroid/content/res/TypedArray;ILf9/d;)Lf9/d;

    move-result-object v4

    const/4 v5, 0x6

    invoke-static {p1, v5, p2}, Lf9/m;->c(Landroid/content/res/TypedArray;ILf9/d;)Lf9/d;

    move-result-object p2

    new-instance v5, Lf9/l;

    invoke-direct {v5}, Lf9/l;-><init>()V

    invoke-static {v0}, Lu8/s0;->b(I)Lu8/r0;

    move-result-object v0

    iput-object v0, v5, Lf9/l;->a:Lu8/r0;

    invoke-static {v0}, Lf9/l;->b(Lu8/r0;)V

    iput-object p3, v5, Lf9/l;->e:Lf9/d;

    invoke-static {v1}, Lu8/s0;->b(I)Lu8/r0;

    move-result-object p3

    iput-object p3, v5, Lf9/l;->b:Lu8/r0;

    invoke-static {p3}, Lf9/l;->b(Lu8/r0;)V

    iput-object v3, v5, Lf9/l;->f:Lf9/d;

    invoke-static {v2}, Lu8/s0;->b(I)Lu8/r0;

    move-result-object p3

    iput-object p3, v5, Lf9/l;->c:Lu8/r0;

    invoke-static {p3}, Lf9/l;->b(Lu8/r0;)V

    iput-object v4, v5, Lf9/l;->g:Lf9/d;

    invoke-static {p0}, Lu8/s0;->b(I)Lu8/r0;

    move-result-object p0

    iput-object p0, v5, Lf9/l;->d:Lu8/r0;

    invoke-static {p0}, Lf9/l;->b(Lu8/r0;)V

    iput-object p2, v5, Lf9/l;->h:Lf9/d;
    :try_end_79
    .catchall {:try_start_16 .. :try_end_79} :catchall_7d

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-object v5

    :catchall_7d
    move-exception p0

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    throw p0
.end method

.method public static b(Landroid/content/Context;Landroid/util/AttributeSet;II)Lf9/l;
    .registers 7

    new-instance v0, Lf9/a;

    const/4 v1, 0x0

    int-to-float v2, v1

    invoke-direct {v0, v2}, Lf9/a;-><init>(F)V

    sget-object v2, LL8/a;->s:[I

    invoke-virtual {p0, p1, v2, p2, p3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    invoke-virtual {p1, v1, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p2

    const/4 p3, 0x1

    invoke-virtual {p1, p3, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p3

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    invoke-static {p0, p2, p3, v0}, Lf9/m;->a(Landroid/content/Context;IILf9/a;)Lf9/l;

    move-result-object p0

    return-object p0
.end method

.method public static c(Landroid/content/res/TypedArray;ILf9/d;)Lf9/d;
    .registers 5

    invoke-virtual {p0, p1}, Landroid/content/res/TypedArray;->peekValue(I)Landroid/util/TypedValue;

    move-result-object p1

    if-nez p1, :cond_7

    goto :goto_30

    :cond_7
    iget v0, p1, Landroid/util/TypedValue;->type:I

    const/4 v1, 0x5

    if-ne v0, v1, :cond_21

    new-instance p2, Lf9/a;

    iget p1, p1, Landroid/util/TypedValue;->data:I

    invoke-virtual {p0}, Landroid/content/res/TypedArray;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    invoke-static {p1, p0}, Landroid/util/TypedValue;->complexToDimensionPixelSize(ILandroid/util/DisplayMetrics;)I

    move-result p0

    int-to-float p0, p0

    invoke-direct {p2, p0}, Lf9/a;-><init>(F)V

    return-object p2

    :cond_21
    const/4 p0, 0x6

    if-ne v0, p0, :cond_30

    new-instance p0, Lf9/j;

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-virtual {p1, p2, p2}, Landroid/util/TypedValue;->getFraction(FF)F

    move-result p1

    invoke-direct {p0, p1}, Lf9/j;-><init>(F)V

    return-object p0

    :cond_30
    :goto_30
    return-object p2
.end method


# virtual methods
.method public final d()Z
    .registers 2

    iget-object v0, p0, Lf9/m;->b:Lu8/r0;

    instance-of v0, v0, Lf9/k;

    if-eqz v0, :cond_1a

    iget-object v0, p0, Lf9/m;->a:Lu8/r0;

    instance-of v0, v0, Lf9/k;

    if-eqz v0, :cond_1a

    iget-object v0, p0, Lf9/m;->c:Lu8/r0;

    instance-of v0, v0, Lf9/k;

    if-eqz v0, :cond_1a

    iget-object v0, p0, Lf9/m;->d:Lu8/r0;

    instance-of v0, v0, Lf9/k;

    if-eqz v0, :cond_1a

    const/4 v0, 0x1

    return v0

    :cond_1a
    const/4 v0, 0x0

    return v0
.end method

.method public final e(Landroid/graphics/RectF;)Z
    .registers 7

    iget-object v0, p0, Lf9/m;->l:Lf9/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-class v1, Lf9/f;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_36

    iget-object v0, p0, Lf9/m;->j:Lf9/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_36

    iget-object v0, p0, Lf9/m;->i:Lf9/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_36

    iget-object v0, p0, Lf9/m;->k:Lf9/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_36

    move v0, v3

    goto :goto_37

    :cond_36
    move v0, v2

    :goto_37
    iget-object v1, p0, Lf9/m;->e:Lf9/d;

    invoke-interface {v1, p1}, Lf9/d;->a(Landroid/graphics/RectF;)F

    move-result v1

    iget-object v4, p0, Lf9/m;->f:Lf9/d;

    invoke-interface {v4, p1}, Lf9/d;->a(Landroid/graphics/RectF;)F

    move-result v4

    cmpl-float v4, v4, v1

    if-nez v4, :cond_5d

    iget-object v4, p0, Lf9/m;->h:Lf9/d;

    invoke-interface {v4, p1}, Lf9/d;->a(Landroid/graphics/RectF;)F

    move-result v4

    cmpl-float v4, v4, v1

    if-nez v4, :cond_5d

    iget-object v4, p0, Lf9/m;->g:Lf9/d;

    invoke-interface {v4, p1}, Lf9/d;->a(Landroid/graphics/RectF;)F

    move-result p1

    cmpl-float p1, p1, v1

    if-nez p1, :cond_5d

    move p1, v3

    goto :goto_5e

    :cond_5d
    move p1, v2

    :goto_5e
    if-eqz v0, :cond_69

    if-eqz p1, :cond_69

    invoke-virtual {p0}, Lf9/m;->d()Z

    move-result p1

    if-eqz p1, :cond_69

    return v3

    :cond_69
    return v2
.end method

.method public final f()Lf9/l;
    .registers 3

    new-instance v0, Lf9/l;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, Lf9/m;->a:Lu8/r0;

    iput-object v1, v0, Lf9/l;->a:Lu8/r0;

    iget-object v1, p0, Lf9/m;->b:Lu8/r0;

    iput-object v1, v0, Lf9/l;->b:Lu8/r0;

    iget-object v1, p0, Lf9/m;->c:Lu8/r0;

    iput-object v1, v0, Lf9/l;->c:Lu8/r0;

    iget-object v1, p0, Lf9/m;->d:Lu8/r0;

    iput-object v1, v0, Lf9/l;->d:Lu8/r0;

    iget-object v1, p0, Lf9/m;->e:Lf9/d;

    iput-object v1, v0, Lf9/l;->e:Lf9/d;

    iget-object v1, p0, Lf9/m;->f:Lf9/d;

    iput-object v1, v0, Lf9/l;->f:Lf9/d;

    iget-object v1, p0, Lf9/m;->g:Lf9/d;

    iput-object v1, v0, Lf9/l;->g:Lf9/d;

    iget-object v1, p0, Lf9/m;->h:Lf9/d;

    iput-object v1, v0, Lf9/l;->h:Lf9/d;

    iget-object v1, p0, Lf9/m;->i:Lf9/f;

    iput-object v1, v0, Lf9/l;->i:Lf9/f;

    iget-object v1, p0, Lf9/m;->j:Lf9/f;

    iput-object v1, v0, Lf9/l;->j:Lf9/f;

    iget-object v1, p0, Lf9/m;->k:Lf9/f;

    iput-object v1, v0, Lf9/l;->k:Lf9/f;

    iget-object v1, p0, Lf9/m;->l:Lf9/f;

    iput-object v1, v0, Lf9/l;->l:Lf9/f;

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lf9/m;->e:Lf9/d;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lf9/m;->f:Lf9/d;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lf9/m;->g:Lf9/d;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lf9/m;->h:Lf9/d;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
