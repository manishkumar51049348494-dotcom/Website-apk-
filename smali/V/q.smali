###### Class V.q (V.q)
.class public final LV/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/TextureView$SurfaceTextureListener;


# instance fields
.field public final synthetic X:LV/r;


# direct methods
.method public constructor <init>(LV/r;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LV/q;->X:LV/r;

    return-void
.end method


# virtual methods
.method public final onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .registers 6

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SurfaceTexture available. Size: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, "x"

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string p3, "TextureViewImpl"

    invoke-static {p3, p2}, Lu8/k0;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, LV/q;->X:LV/r;

    iput-object p1, p2, LV/r;->f:Landroid/graphics/SurfaceTexture;

    iget-object p1, p2, LV/r;->g:Landroidx/concurrent/futures/n;

    if-eqz p1, :cond_43

    iget-object p1, p2, LV/r;->h:LF/p0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Surface invalidated "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p2, LV/r;->h:LF/p0;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p3, p1}, Lu8/k0;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p2, LV/r;->h:LF/p0;

    iget-object p1, p1, LF/p0;->k:LF/m0;

    invoke-virtual {p1}, LH/M;->a()V

    return-void

    :cond_43
    invoke-virtual {p2}, LV/r;->j()V

    return-void
.end method

.method public final onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .registers 8

    const/4 v0, 0x0

    iget-object v1, p0, LV/q;->X:LV/r;

    iput-object v0, v1, LV/r;->f:Landroid/graphics/SurfaceTexture;

    iget-object v0, v1, LV/r;->g:Landroidx/concurrent/futures/n;

    if-eqz v0, :cond_28

    new-instance v2, LL2/b;

    const/16 v3, 0x17

    const/4 v4, 0x0

    invoke-direct {v2, v3, p0, p1, v4}, LL2/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    iget-object v3, v1, LV/r;->e:Landroid/view/TextureView;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LB2/e;->c(Landroid/content/Context;)Ljava/util/concurrent/Executor;

    move-result-object v3

    new-instance v4, LK/h;

    const/4 v5, 0x0

    invoke-direct {v4, v5, v0, v2}, LK/h;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v4, v3}, Landroidx/concurrent/futures/n;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    iput-object p1, v1, LV/r;->j:Landroid/graphics/SurfaceTexture;

    const/4 p1, 0x0

    return p1

    :cond_28
    const-string p1, "TextureViewImpl"

    const-string v0, "SurfaceTexture about to be destroyed"

    invoke-static {p1, v0}, Lu8/k0;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1
.end method

.method public final onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .registers 5

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "SurfaceTexture size changed: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, "x"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "TextureViewImpl"

    invoke-static {p2, p1}, Lu8/k0;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .registers 3

    iget-object p1, p0, LV/q;->X:LV/r;

    iget-object p1, p1, LV/r;->k:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/concurrent/futures/k;

    if-eqz p1, :cond_10

    invoke-virtual {p1, v0}, Landroidx/concurrent/futures/k;->b(Ljava/lang/Object;)Z

    :cond_10
    return-void
.end method
