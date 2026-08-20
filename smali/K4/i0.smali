###### Class K4.SurfaceHolderCallbackC1017i0 (K4.i0)
.class public final LK4/i0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/SurfaceHolder$Callback;
.implements Landroid/view/TextureView$SurfaceTextureListener;


# instance fields
.field public final synthetic X:LK4/j0;


# direct methods
.method public constructor <init>(LK4/j0;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LK4/i0;->X:LK4/j0;

    return-void
.end method


# virtual methods
.method public final onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .registers 4

    iget-object p1, p0, LK4/i0;->X:LK4/j0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .registers 2

    iget-object p1, p0, LK4/i0;->X:LK4/j0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x1

    return p1
.end method

.method public final onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .registers 4

    iget-object p1, p0, LK4/i0;->X:LK4/j0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .registers 2

    return-void
.end method

.method public final surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .registers 6

    iget-object p2, p0, LK4/i0;->X:LK4/j0;

    iget-object v0, p2, LK4/j0;->B:Landroid/view/SurfaceHolder;

    if-ne v0, p1, :cond_21

    invoke-virtual {p2}, LK4/j0;->b()Z

    move-result p1

    if-nez p1, :cond_d

    goto :goto_21

    :cond_d
    invoke-virtual {p2}, LK4/j0;->a1()I

    move-result p1

    const/16 v0, 0x8

    if-lt p1, v0, :cond_1e

    new-instance p1, LK4/M;

    const/4 v0, 0x3

    invoke-direct {p1, p0, p3, p4, v0}, LK4/M;-><init>(Ljava/lang/Object;III)V

    invoke-virtual {p2, p1}, LK4/j0;->U0(LK4/g0;)V

    :cond_1e
    invoke-virtual {p2, p3, p4}, LK4/j0;->j1(II)V

    :cond_21
    :goto_21
    return-void
.end method

.method public final surfaceCreated(Landroid/view/SurfaceHolder;)V
    .registers 6

    iget-object v0, p0, LK4/i0;->X:LK4/j0;

    iget-object v1, v0, LK4/j0;->B:Landroid/view/SurfaceHolder;

    if-eq v1, p1, :cond_7

    return-void

    :cond_7
    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v1

    iput-object v1, v0, LK4/j0;->A:Landroid/view/Surface;

    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurfaceFrame()Landroid/graphics/Rect;

    move-result-object p1

    iget-object v1, v0, LK4/j0;->A:Landroid/view/Surface;

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v2

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result v3

    invoke-virtual {v0, v1, v2, v3}, LK4/j0;->t1(Landroid/view/Surface;II)V

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result p1

    invoke-virtual {v0, v1, p1}, LK4/j0;->j1(II)V

    return-void
.end method

.method public final surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .registers 4

    iget-object v0, p0, LK4/i0;->X:LK4/j0;

    iget-object v1, v0, LK4/j0;->B:Landroid/view/SurfaceHolder;

    if-eq v1, p1, :cond_7

    return-void

    :cond_7
    const/4 p1, 0x0

    iput-object p1, v0, LK4/j0;->A:Landroid/view/Surface;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1, v1}, LK4/j0;->t1(Landroid/view/Surface;II)V

    invoke-virtual {v0, v1, v1}, LK4/j0;->j1(II)V

    return-void
.end method
