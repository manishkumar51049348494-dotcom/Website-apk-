###### Class l7.v0 (l7.v0)
.class public Ll7/v0;
.super Lu8/z5;
.source "SourceFile"


# instance fields
.field public b:F

.field public c:F

.field public final synthetic d:Ll7/z0;


# direct methods
.method public constructor <init>(Ll7/z0;FF)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll7/v0;->d:Ll7/z0;

    iput p2, p0, Ll7/v0;->b:F

    iput p3, p0, Ll7/v0;->c:F

    return-void
.end method


# virtual methods
.method public b(Ljava/lang/String;)V
    .registers 7

    iget-object v0, p0, Ll7/v0;->d:Ll7/z0;

    invoke-virtual {v0}, Ll7/z0;->u0()Z

    move-result v1

    if-eqz v1, :cond_32

    iget-object v1, v0, Ll7/z0;->Z:Ljava/lang/Object;

    check-cast v1, Ll7/x0;

    iget-boolean v2, v1, Ll7/x0;->b:Z

    if-eqz v2, :cond_1d

    iget-object v2, v0, Ll7/z0;->X:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Canvas;

    iget v3, p0, Ll7/v0;->b:F

    iget v4, p0, Ll7/v0;->c:F

    iget-object v1, v1, Ll7/x0;->d:Landroid/graphics/Paint;

    invoke-virtual {v2, p1, v3, v4, v1}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :cond_1d
    iget-object v1, v0, Ll7/z0;->Z:Ljava/lang/Object;

    check-cast v1, Ll7/x0;

    iget-boolean v2, v1, Ll7/x0;->c:Z

    if-eqz v2, :cond_32

    iget-object v2, v0, Ll7/z0;->X:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Canvas;

    iget v3, p0, Ll7/v0;->b:F

    iget v4, p0, Ll7/v0;->c:F

    iget-object v1, v1, Ll7/x0;->e:Landroid/graphics/Paint;

    invoke-virtual {v2, p1, v3, v4, v1}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :cond_32
    iget v1, p0, Ll7/v0;->b:F

    iget-object v0, v0, Ll7/z0;->Z:Ljava/lang/Object;

    check-cast v0, Ll7/x0;

    iget-object v0, v0, Ll7/x0;->d:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result p1

    add-float/2addr p1, v1

    iput p1, p0, Ll7/v0;->b:F

    return-void
.end method
