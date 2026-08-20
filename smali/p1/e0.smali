###### Class p1.e0 (p1.e0)
.class public final Lp1/e0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Landroid/graphics/Matrix;

.field public b:Landroid/graphics/Shader;


# virtual methods
.method public final a([F)V
    .registers 3

    if-nez p1, :cond_6

    const/4 p1, 0x0

    iput-object p1, p0, Lp1/e0;->a:Landroid/graphics/Matrix;

    goto :goto_15

    :cond_6
    iget-object v0, p0, Lp1/e0;->a:Landroid/graphics/Matrix;

    if-nez v0, :cond_11

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lp1/e0;->a:Landroid/graphics/Matrix;

    :cond_11
    invoke-static {v0, p1}, Lp1/F;->A(Landroid/graphics/Matrix;[F)V

    move-object p1, v0

    :goto_15
    iget-object v0, p0, Lp1/e0;->b:Landroid/graphics/Shader;

    if-eqz v0, :cond_1c

    invoke-virtual {v0, p1}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    :cond_1c
    return-void
.end method
