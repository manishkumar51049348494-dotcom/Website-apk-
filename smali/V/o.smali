###### Class V.o (V.o)
.class public final LV/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/SurfaceHolder$Callback;


# instance fields
.field public X:Landroid/util/Size;

.field public Y:LF/p0;

.field public Z:LF/p0;

.field public i0:LH/N;

.field public j0:Landroid/util/Size;

.field public k0:Z

.field public l0:Z

.field public final synthetic m0:LV/p;


# direct methods
.method public constructor <init>(LV/p;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LV/o;->m0:LV/p;

    const/4 p1, 0x0

    iput-boolean p1, p0, LV/o;->k0:Z

    iput-boolean p1, p0, LV/o;->l0:Z

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 3

    iget-object v0, p0, LV/o;->Y:LF/p0;

    if-eqz v0, :cond_1e

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Request canceled: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LV/o;->Y:LF/p0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SurfaceViewImpl"

    invoke-static {v1, v0}, Lu8/k0;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LV/o;->Y:LF/p0;

    invoke-virtual {v0}, LF/p0;->c()V

    :cond_1e
    return-void
.end method

.method public final b()Z
    .registers 8

    iget-object v0, p0, LV/o;->m0:LV/p;

    iget-object v1, v0, LV/p;->e:Landroid/view/SurfaceView;

    invoke-virtual {v1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v1

    invoke-interface {v1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v1

    iget-boolean v2, p0, LV/o;->k0:Z

    if-nez v2, :cond_48

    iget-object v2, p0, LV/o;->Y:LF/p0;

    if-eqz v2, :cond_48

    iget-object v2, p0, LV/o;->X:Landroid/util/Size;

    iget-object v3, p0, LV/o;->j0:Landroid/util/Size;

    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_48

    const-string v2, "SurfaceViewImpl"

    const-string v3, "Surface set on Preview."

    invoke-static {v2, v3}, Lu8/k0;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LV/o;->i0:LH/N;

    iget-object v3, p0, LV/o;->Y:LF/p0;

    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v0, LV/p;->e:Landroid/view/SurfaceView;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, LB2/e;->c(Landroid/content/Context;)Ljava/util/concurrent/Executor;

    move-result-object v4

    new-instance v5, LA5/i;

    const/4 v6, 0x3

    invoke-direct {v5, v2, v6}, LA5/i;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v1, v4, v5}, LF/p0;->a(Landroid/view/Surface;Ljava/util/concurrent/Executor;LO2/a;)V

    const/4 v1, 0x1

    iput-boolean v1, p0, LV/o;->k0:Z

    iput-boolean v1, v0, LB2/p;->a:Z

    invoke-virtual {v0}, LB2/p;->h()V

    return v1

    :cond_48
    const/4 v0, 0x0

    return v0
.end method

.method public final surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .registers 5

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Surface changed. Size: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, "x"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "SurfaceViewImpl"

    invoke-static {p2, p1}, Lu8/k0;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Landroid/util/Size;

    invoke-direct {p1, p3, p4}, Landroid/util/Size;-><init>(II)V

    iput-object p1, p0, LV/o;->j0:Landroid/util/Size;

    invoke-virtual {p0}, LV/o;->b()Z

    return-void
.end method

.method public final surfaceCreated(Landroid/view/SurfaceHolder;)V
    .registers 3

    const-string p1, "SurfaceViewImpl"

    const-string v0, "Surface created."

    invoke-static {p1, v0}, Lu8/k0;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean p1, p0, LV/o;->l0:Z

    if-eqz p1, :cond_1d

    iget-object p1, p0, LV/o;->Z:LF/p0;

    if-eqz p1, :cond_1d

    invoke-virtual {p1}, LF/p0;->c()V

    iget-object p1, p1, LF/p0;->i:Landroidx/concurrent/futures/k;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/concurrent/futures/k;->b(Ljava/lang/Object;)Z

    iput-object v0, p0, LV/o;->Z:LF/p0;

    const/4 p1, 0x0

    iput-boolean p1, p0, LV/o;->l0:Z

    :cond_1d
    return-void
.end method

.method public final surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .registers 4

    const-string p1, "Surface destroyed."

    const-string v0, "SurfaceViewImpl"

    invoke-static {v0, p1}, Lu8/k0;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean p1, p0, LV/o;->k0:Z

    if-eqz p1, :cond_2a

    iget-object p1, p0, LV/o;->Y:LF/p0;

    if-eqz p1, :cond_2d

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "Surface closed "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LV/o;->Y:LF/p0;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lu8/k0;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, LV/o;->Y:LF/p0;

    iget-object p1, p1, LF/p0;->k:LF/m0;

    invoke-virtual {p1}, LH/M;->a()V

    goto :goto_2d

    :cond_2a
    invoke-virtual {p0}, LV/o;->a()V

    :cond_2d
    :goto_2d
    const/4 p1, 0x1

    iput-boolean p1, p0, LV/o;->l0:Z

    iget-object p1, p0, LV/o;->Y:LF/p0;

    if-eqz p1, :cond_36

    iput-object p1, p0, LV/o;->Z:LF/p0;

    :cond_36
    const/4 p1, 0x0

    iput-boolean p1, p0, LV/o;->k0:Z

    const/4 p1, 0x0

    iput-object p1, p0, LV/o;->Y:LF/p0;

    iput-object p1, p0, LV/o;->i0:LH/N;

    iput-object p1, p0, LV/o;->j0:Landroid/util/Size;

    iput-object p1, p0, LV/o;->X:Landroid/util/Size;

    return-void
.end method
