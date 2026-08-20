###### Class l7.w0 (l7.w0)
.class public final Ll7/w0;
.super Lu8/z5;
.source "SourceFile"


# instance fields
.field public final synthetic b:I

.field public c:F

.field public final d:F

.field public final synthetic e:Ll7/z0;

.field public final f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ll7/z0;FF)V
    .registers 5

    const/4 v0, 0x1

    iput v0, p0, Ll7/w0;->b:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Ll7/w0;->e:Ll7/z0;

    .line 3
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Ll7/w0;->f:Ljava/lang/Object;

    .line 4
    iput p2, p0, Ll7/w0;->c:F

    .line 5
    iput p3, p0, Ll7/w0;->d:F

    return-void
.end method

.method public constructor <init>(Ll7/z0;FFLandroid/graphics/Path;)V
    .registers 6

    const/4 v0, 0x0

    iput v0, p0, Ll7/w0;->b:I

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Ll7/w0;->e:Ll7/z0;

    .line 8
    iput p2, p0, Ll7/w0;->c:F

    .line 9
    iput p3, p0, Ll7/w0;->d:F

    .line 10
    iput-object p4, p0, Ll7/w0;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ll7/l0;)Z
    .registers 6

    iget v0, p0, Ll7/w0;->b:I

    packed-switch v0, :pswitch_data_58

    instance-of v0, p1, Ll7/m0;

    const/4 v1, 0x1

    if-eqz v0, :cond_47

    move-object v0, p1

    check-cast v0, Ll7/m0;

    iget-object p1, p1, Ll7/a0;->a:LX1/p;

    iget-object v2, v0, Ll7/m0;->n:Ljava/lang/String;

    invoke-virtual {p1, v2}, LX1/p;->G(Ljava/lang/String;)Ll7/Y;

    move-result-object p1

    const/4 v2, 0x0

    if-nez p1, :cond_25

    iget-object p1, v0, Ll7/m0;->n:Ljava/lang/String;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "TextPath path reference \'%s\' not found"

    invoke-static {v0, p1}, Ll7/z0;->C(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_23
    move v1, v2

    goto :goto_47

    :cond_25
    check-cast p1, Ll7/J;

    new-instance v0, Ll7/t0;

    iget-object v3, p1, Ll7/J;->o:LI3/J;

    invoke-direct {v0, v3}, Ll7/t0;-><init>(LI3/J;)V

    iget-object p1, p1, Ll7/z;->n:Landroid/graphics/Matrix;

    iget-object v0, v0, Ll7/t0;->a:Landroid/graphics/Path;

    if-eqz p1, :cond_37

    invoke-virtual {v0, p1}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    :cond_37
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    invoke-virtual {v0, p1, v1}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    iget-object v0, p0, Ll7/w0;->f:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/RectF;

    invoke-virtual {v0, p1}, Landroid/graphics/RectF;->union(Landroid/graphics/RectF;)V

    goto :goto_23

    :cond_47
    :goto_47
    return v1

    :pswitch_48
    instance-of p1, p1, Ll7/m0;

    if-eqz p1, :cond_55

    const-string p1, "SVGAndroidRenderer"

    const-string v0, "Using <textPath> elements in a clip path is not supported."

    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, 0x0

    goto :goto_56

    :cond_55
    const/4 p1, 0x1

    :goto_56
    return p1

    nop

    :pswitch_data_58
    .packed-switch 0x0
        :pswitch_48
    .end packed-switch
.end method

.method public final b(Ljava/lang/String;)V
    .registers 11

    iget v0, p0, Ll7/w0;->b:I

    packed-switch v0, :pswitch_data_7c

    iget-object v0, p0, Ll7/w0;->e:Ll7/z0;

    invoke-virtual {v0}, Ll7/z0;->u0()Z

    move-result v1

    if-eqz v1, :cond_33

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iget-object v2, v0, Ll7/z0;->Z:Ljava/lang/Object;

    check-cast v2, Ll7/x0;

    iget-object v2, v2, Ll7/x0;->d:Landroid/graphics/Paint;

    const/4 v3, 0x0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v4

    invoke-virtual {v2, p1, v3, v4, v1}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2, v1}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    iget v1, p0, Ll7/w0;->c:F

    iget v3, p0, Ll7/w0;->d:F

    invoke-virtual {v2, v1, v3}, Landroid/graphics/RectF;->offset(FF)V

    iget-object v1, p0, Ll7/w0;->f:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/RectF;

    invoke-virtual {v1, v2}, Landroid/graphics/RectF;->union(Landroid/graphics/RectF;)V

    :cond_33
    iget v1, p0, Ll7/w0;->c:F

    iget-object v0, v0, Ll7/z0;->Z:Ljava/lang/Object;

    check-cast v0, Ll7/x0;

    iget-object v0, v0, Ll7/x0;->d:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result p1

    add-float/2addr p1, v1

    iput p1, p0, Ll7/w0;->c:F

    return-void

    :pswitch_43
    iget-object v0, p0, Ll7/w0;->e:Ll7/z0;

    invoke-virtual {v0}, Ll7/z0;->u0()Z

    move-result v1

    if-eqz v1, :cond_6b

    new-instance v8, Landroid/graphics/Path;

    invoke-direct {v8}, Landroid/graphics/Path;-><init>()V

    iget-object v1, v0, Ll7/z0;->Z:Ljava/lang/Object;

    check-cast v1, Ll7/x0;

    iget-object v2, v1, Ll7/x0;->d:Landroid/graphics/Paint;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v5

    iget v6, p0, Ll7/w0;->c:F

    iget v7, p0, Ll7/w0;->d:F

    const/4 v4, 0x0

    move-object v3, p1

    invoke-virtual/range {v2 .. v8}, Landroid/graphics/Paint;->getTextPath(Ljava/lang/String;IIFFLandroid/graphics/Path;)V

    iget-object p1, p0, Ll7/w0;->f:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Path;

    invoke-virtual {p1, v8}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;)V

    goto :goto_6c

    :cond_6b
    move-object v3, p1

    :goto_6c
    iget p1, p0, Ll7/w0;->c:F

    iget-object v0, v0, Ll7/z0;->Z:Ljava/lang/Object;

    check-cast v0, Ll7/x0;

    iget-object v0, v0, Ll7/x0;->d:Landroid/graphics/Paint;

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    add-float/2addr v0, p1

    iput v0, p0, Ll7/w0;->c:F

    return-void

    :pswitch_data_7c
    .packed-switch 0x0
        :pswitch_43
    .end packed-switch
.end method
