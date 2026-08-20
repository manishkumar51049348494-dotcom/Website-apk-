###### Class V.r (V.r)
.class public final LV/r;
.super LB2/p;
.source "SourceFile"


# instance fields
.field public e:Landroid/view/TextureView;

.field public f:Landroid/graphics/SurfaceTexture;

.field public g:Landroidx/concurrent/futures/n;

.field public h:LF/p0;

.field public i:Z

.field public j:Landroid/graphics/SurfaceTexture;

.field public k:Ljava/util/concurrent/atomic/AtomicReference;

.field public l:LH/N;


# virtual methods
.method public final c()Landroid/view/View;
    .registers 2

    iget-object v0, p0, LV/r;->e:Landroid/view/TextureView;

    return-object v0
.end method

.method public final d()Landroid/graphics/Bitmap;
    .registers 2

    iget-object v0, p0, LV/r;->e:Landroid/view/TextureView;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Landroid/view/TextureView;->isAvailable()Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_12

    :cond_b
    iget-object v0, p0, LV/r;->e:Landroid/view/TextureView;

    invoke-virtual {v0}, Landroid/view/TextureView;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0

    :cond_12
    :goto_12
    const/4 v0, 0x0

    return-object v0
.end method

.method public final e()V
    .registers 3

    iget-boolean v0, p0, LV/r;->i:Z

    if-eqz v0, :cond_1d

    iget-object v0, p0, LV/r;->j:Landroid/graphics/SurfaceTexture;

    if-eqz v0, :cond_1d

    iget-object v0, p0, LV/r;->e:Landroid/view/TextureView;

    invoke-virtual {v0}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    move-result-object v0

    iget-object v1, p0, LV/r;->j:Landroid/graphics/SurfaceTexture;

    if-eq v0, v1, :cond_1d

    iget-object v0, p0, LV/r;->e:Landroid/view/TextureView;

    invoke-virtual {v0, v1}, Landroid/view/TextureView;->setSurfaceTexture(Landroid/graphics/SurfaceTexture;)V

    const/4 v0, 0x0

    iput-object v0, p0, LV/r;->j:Landroid/graphics/SurfaceTexture;

    const/4 v0, 0x0

    iput-boolean v0, p0, LV/r;->i:Z

    :cond_1d
    return-void
.end method

.method public final f()V
    .registers 2

    const/4 v0, 0x1

    iput-boolean v0, p0, LV/r;->i:Z

    return-void
.end method

.method public final g(LF/p0;LH/N;)V
    .registers 7

    iget-object v0, p1, LF/p0;->b:Landroid/util/Size;

    iput-object v0, p0, LB2/p;->b:Ljava/lang/Object;

    iput-object p2, p0, LV/r;->l:LH/N;

    iget-object p2, p0, LB2/p;->c:Ljava/lang/Object;

    check-cast p2, Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroid/view/TextureView;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/view/TextureView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, LV/r;->e:Landroid/view/TextureView;

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    iget-object v2, p0, LB2/p;->b:Ljava/lang/Object;

    check-cast v2, Landroid/util/Size;

    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    move-result v2

    iget-object v3, p0, LB2/p;->b:Ljava/lang/Object;

    check-cast v3, Landroid/util/Size;

    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    move-result v3

    invoke-direct {v1, v2, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, LV/r;->e:Landroid/view/TextureView;

    new-instance v1, LV/q;

    invoke-direct {v1, p0}, LV/q;-><init>(LV/r;)V

    invoke-virtual {v0, v1}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    invoke-virtual {p2}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v0, p0, LV/r;->e:Landroid/view/TextureView;

    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object p2, p0, LV/r;->h:LF/p0;

    if-eqz p2, :cond_49

    invoke-virtual {p2}, LF/p0;->c()V

    :cond_49
    iput-object p1, p0, LV/r;->h:LF/p0;

    iget-object p2, p0, LV/r;->e:Landroid/view/TextureView;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, LB2/e;->c(Landroid/content/Context;)Ljava/util/concurrent/Executor;

    move-result-object p2

    new-instance v0, LK4/s1;

    const/16 v1, 0x1c

    invoke-direct {v0, v1, p0, p1}, LK4/s1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p1, LF/p0;->j:Landroidx/concurrent/futures/k;

    invoke-virtual {p1, v0, p2}, Landroidx/concurrent/futures/k;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    invoke-virtual {p0}, LV/r;->j()V

    return-void
.end method

.method public final i()Lcom/google/common/util/concurrent/ListenableFuture;
    .registers 3

    new-instance v0, LS2/e;

    const/4 v1, 0x7

    invoke-direct {v0, p0, v1}, LS2/e;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lv8/Q3;->a(Landroidx/concurrent/futures/l;)Landroidx/concurrent/futures/n;

    move-result-object v0

    return-object v0
.end method

.method public final j()V
    .registers 10

    iget-object v0, p0, LB2/p;->b:Ljava/lang/Object;

    check-cast v0, Landroid/util/Size;

    if-eqz v0, :cond_e

    iget-object v1, p0, LV/r;->f:Landroid/graphics/SurfaceTexture;

    if-eqz v1, :cond_e

    iget-object v2, p0, LV/r;->h:LF/p0;

    if-nez v2, :cond_10

    :cond_e
    move-object v4, p0

    goto :goto_4f

    :cond_10
    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v0

    iget-object v2, p0, LB2/p;->b:Ljava/lang/Object;

    check-cast v2, Landroid/util/Size;

    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    move-result v2

    invoke-virtual {v1, v0, v2}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    new-instance v5, Landroid/view/Surface;

    iget-object v0, p0, LV/r;->f:Landroid/graphics/SurfaceTexture;

    invoke-direct {v5, v0}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    iget-object v7, p0, LV/r;->h:LF/p0;

    new-instance v0, LT3/F;

    const/4 v1, 0x3

    invoke-direct {v0, v1, p0, v5}, LT3/F;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Lv8/Q3;->a(Landroidx/concurrent/futures/l;)Landroidx/concurrent/futures/n;

    move-result-object v6

    iput-object v6, p0, LV/r;->g:Landroidx/concurrent/futures/n;

    new-instance v3, LK4/h;

    const/16 v8, 0x9

    move-object v4, p0

    invoke-direct/range {v3 .. v8}, LK4/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v4, LV/r;->e:Landroid/view/TextureView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LB2/e;->c(Landroid/content/Context;)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-virtual {v6, v3, v0}, Landroidx/concurrent/futures/n;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    const/4 v0, 0x1

    iput-boolean v0, v4, LB2/p;->a:Z

    invoke-virtual {p0}, LB2/p;->h()V

    :goto_4f
    return-void
.end method
