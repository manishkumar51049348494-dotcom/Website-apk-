###### Class V6.b (V6.b)
.class public final LV6/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/graphics/ImageDecoder$OnHeaderDecodedListener;


# instance fields
.field public final a:LW6/t;

.field public final b:I

.field public final c:I

.field public final d:LN6/b;

.field public final e:LW6/l;

.field public final f:Z

.field public final g:LN6/j;


# direct methods
.method public constructor <init>(IILN6/i;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LW6/t;->a()LW6/t;

    move-result-object v0

    iput-object v0, p0, LV6/b;->a:LW6/t;

    iput p1, p0, LV6/b;->b:I

    iput p2, p0, LV6/b;->c:I

    sget-object p1, LW6/n;->f:LN6/h;

    invoke-virtual {p3, p1}, LN6/i;->c(LN6/h;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LN6/b;

    iput-object p1, p0, LV6/b;->d:LN6/b;

    sget-object p1, LW6/l;->c:LN6/h;

    invoke-virtual {p3, p1}, LN6/i;->c(LN6/h;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LW6/l;

    iput-object p1, p0, LV6/b;->e:LW6/l;

    sget-object p1, LW6/n;->i:LN6/h;

    invoke-virtual {p3, p1}, LN6/i;->c(LN6/h;)Ljava/lang/Object;

    move-result-object p2

    if-eqz p2, :cond_37

    invoke-virtual {p3, p1}, LN6/i;->c(LN6/h;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_37

    const/4 p1, 0x1

    goto :goto_38

    :cond_37
    const/4 p1, 0x0

    :goto_38
    iput-boolean p1, p0, LV6/b;->f:Z

    sget-object p1, LW6/n;->g:LN6/h;

    invoke-virtual {p3, p1}, LN6/i;->c(LN6/h;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LN6/j;

    iput-object p1, p0, LV6/b;->g:LN6/j;

    return-void
.end method


# virtual methods
.method public final onHeaderDecoded(Landroid/graphics/ImageDecoder;Landroid/graphics/ImageDecoder$ImageInfo;Landroid/graphics/ImageDecoder$Source;)V
    .registers 10

    iget-boolean p3, p0, LV6/b;->f:Z

    const/4 v0, 0x0

    iget-object v1, p0, LV6/b;->a:LW6/t;

    iget v2, p0, LV6/b;->b:I

    iget v3, p0, LV6/b;->c:I

    invoke-virtual {v1, v2, v3, p3, v0}, LW6/t;->c(IIZZ)Z

    move-result p3

    if-eqz p3, :cond_13

    invoke-static {p1}, LN2/c;->q(Landroid/graphics/ImageDecoder;)V

    goto :goto_16

    :cond_13
    invoke-static {p1}, LN2/c;->B(Landroid/graphics/ImageDecoder;)V

    :goto_16
    iget-object p3, p0, LV6/b;->d:LN6/b;

    sget-object v0, LN6/b;->Y:LN6/b;

    if-ne p3, v0, :cond_1f

    invoke-static {p1}, LN2/c;->D(Landroid/graphics/ImageDecoder;)V

    :cond_1f
    new-instance p3, LV6/a;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    invoke-static {p1, p3}, LN2/c;->r(Landroid/graphics/ImageDecoder;LV6/a;)V

    invoke-static {p2}, LX1/Q;->m(Landroid/graphics/ImageDecoder$ImageInfo;)Landroid/util/Size;

    move-result-object p3

    const/high16 v0, -0x80000000

    iget v1, p0, LV6/b;->b:I

    if-ne v1, v0, :cond_35

    invoke-virtual {p3}, Landroid/util/Size;->getWidth()I

    move-result v1

    :cond_35
    iget v2, p0, LV6/b;->c:I

    if-ne v2, v0, :cond_3d

    invoke-virtual {p3}, Landroid/util/Size;->getHeight()I

    move-result v2

    :cond_3d
    invoke-virtual {p3}, Landroid/util/Size;->getWidth()I

    move-result v0

    invoke-virtual {p3}, Landroid/util/Size;->getHeight()I

    move-result v3

    iget-object v4, p0, LV6/b;->e:LW6/l;

    invoke-virtual {v4, v0, v3, v1, v2}, LW6/l;->b(IIII)F

    move-result v0

    invoke-virtual {p3}, Landroid/util/Size;->getWidth()I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    invoke-virtual {p3}, Landroid/util/Size;->getHeight()I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    const/4 v3, 0x2

    const-string v4, "ImageDecoder"

    invoke-static {v4, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v3

    if-eqz v3, :cond_9f

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "Resizing from ["

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3}, Landroid/util/Size;->getWidth()I

    move-result v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, "x"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Landroid/util/Size;->getHeight()I

    move-result p3

    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, "] to ["

    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, "] scaleFactor: "

    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {v4, p3}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_9f
    invoke-static {p1, v1, v2}, LX1/Q;->r(Landroid/graphics/ImageDecoder;II)V

    iget-object p3, p0, LV6/b;->g:LN6/j;

    if-eqz p3, :cond_d6

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_cd

    sget-object v0, LN6/j;->X:LN6/j;

    if-ne p3, v0, :cond_c3

    invoke-static {p2}, LN2/c;->f(Landroid/graphics/ImageDecoder$ImageInfo;)Landroid/graphics/ColorSpace;

    move-result-object p3

    if-eqz p3, :cond_c3

    invoke-static {p2}, LN2/c;->f(Landroid/graphics/ImageDecoder$ImageInfo;)Landroid/graphics/ColorSpace;

    move-result-object p2

    invoke-virtual {p2}, Landroid/graphics/ColorSpace;->isWideGamut()Z

    move-result p2

    if-eqz p2, :cond_c3

    sget-object p2, Landroid/graphics/ColorSpace$Named;->DISPLAY_P3:Landroid/graphics/ColorSpace$Named;

    goto :goto_c5

    :cond_c3
    sget-object p2, Landroid/graphics/ColorSpace$Named;->SRGB:Landroid/graphics/ColorSpace$Named;

    :goto_c5
    invoke-static {p2}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object p2

    invoke-static {p1, p2}, LX1/Q;->t(Landroid/graphics/ImageDecoder;Landroid/graphics/ColorSpace;)V

    return-void

    :cond_cd
    sget-object p2, Landroid/graphics/ColorSpace$Named;->SRGB:Landroid/graphics/ColorSpace$Named;

    invoke-static {p2}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object p2

    invoke-static {p1, p2}, LX1/Q;->t(Landroid/graphics/ImageDecoder;Landroid/graphics/ColorSpace;)V

    :cond_d6
    return-void
.end method
