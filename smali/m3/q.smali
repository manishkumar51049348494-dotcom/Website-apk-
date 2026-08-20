###### Class M3.SurfaceHolderCallbackC1211q (M3.q)
.class public final LM3/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/SurfaceHolder$Callback;
.implements Landroid/view/TextureView$SurfaceTextureListener;


# instance fields
.field public final synthetic X:LM3/u;


# direct methods
.method public constructor <init>(LM3/u;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LM3/q;->X:LM3/u;

    return-void
.end method


# virtual methods
.method public final onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .registers 5

    new-instance v0, Landroid/view/Surface;

    invoke-direct {v0, p1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    iget-object p1, p0, LM3/q;->X:LM3/u;

    invoke-virtual {p1, v0}, LM3/u;->g3(Landroid/view/Surface;)V

    iput-object v0, p1, LM3/u;->a1:Landroid/view/Surface;

    invoke-virtual {p1, p2, p3}, LM3/u;->b3(II)V

    return-void
.end method

.method public final onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .registers 3

    const/4 p1, 0x0

    iget-object v0, p0, LM3/q;->X:LM3/u;

    invoke-virtual {v0, p1}, LM3/u;->g3(Landroid/view/Surface;)V

    const/4 p1, 0x0

    invoke-virtual {v0, p1, p1}, LM3/u;->b3(II)V

    const/4 p1, 0x1

    return p1
.end method

.method public final onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .registers 4

    iget-object p1, p0, LM3/q;->X:LM3/u;

    invoke-virtual {p1, p2, p3}, LM3/u;->b3(II)V

    return-void
.end method

.method public final onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .registers 2

    return-void
.end method

.method public final surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .registers 5

    iget-object p1, p0, LM3/q;->X:LM3/u;

    invoke-virtual {p1, p3, p4}, LM3/u;->b3(II)V

    return-void
.end method

.method public final surfaceCreated(Landroid/view/SurfaceHolder;)V
    .registers 4

    iget-object v0, p0, LM3/q;->X:LM3/u;

    iget-boolean v1, v0, LM3/u;->c1:Z

    if-eqz v1, :cond_d

    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object p1

    invoke-virtual {v0, p1}, LM3/u;->g3(Landroid/view/Surface;)V

    :cond_d
    return-void
.end method

.method public final surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .registers 3

    iget-object p1, p0, LM3/q;->X:LM3/u;

    iget-boolean v0, p1, LM3/u;->c1:Z

    if-eqz v0, :cond_a

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, LM3/u;->g3(Landroid/view/Surface;)V

    :cond_a
    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0}, LM3/u;->b3(II)V

    return-void
.end method
