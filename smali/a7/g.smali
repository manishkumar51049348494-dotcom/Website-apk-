###### Class a7.g (a7.g)
.class public final La7/g;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LM6/d;

.field public final b:Landroid/os/Handler;

.field public final c:Ljava/util/ArrayList;

.field public final d:Lcom/bumptech/glide/l;

.field public final e:LQ6/a;

.field public f:Z

.field public g:Z

.field public h:Lcom/bumptech/glide/j;

.field public i:La7/e;

.field public j:Z

.field public k:La7/e;

.field public l:Landroid/graphics/Bitmap;

.field public m:La7/e;

.field public n:I

.field public o:I

.field public p:I


# direct methods
.method public constructor <init>(Lcom/bumptech/glide/b;LM6/d;IILandroid/graphics/Bitmap;)V
    .registers 12

    iget-object v0, p1, Lcom/bumptech/glide/b;->X:LQ6/a;

    iget-object p1, p1, Lcom/bumptech/glide/b;->Z:Lcom/bumptech/glide/f;

    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "You cannot start a load on a not yet attached View or a Fragment where getActivity() returns null (which usually occurs when getActivity() is called before the Fragment is attached or after the Fragment is destroyed)."

    invoke-static {v1, v2}, Lj7/e;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/bumptech/glide/b;->a(Landroid/content/Context;)Lcom/bumptech/glide/b;

    move-result-object v3

    iget-object v3, v3, Lcom/bumptech/glide/b;->j0:Lc7/l;

    invoke-virtual {v3, v1}, Lc7/l;->b(Landroid/content/Context;)Lcom/bumptech/glide/l;

    move-result-object v1

    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v2}, Lj7/e;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/bumptech/glide/b;->a(Landroid/content/Context;)Lcom/bumptech/glide/b;

    move-result-object v2

    iget-object v2, v2, Lcom/bumptech/glide/b;->j0:Lc7/l;

    invoke-virtual {v2, p1}, Lc7/l;->b(Landroid/content/Context;)Lcom/bumptech/glide/l;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/bumptech/glide/j;

    iget-object v3, p1, Lcom/bumptech/glide/l;->X:Lcom/bumptech/glide/b;

    iget-object v4, p1, Lcom/bumptech/glide/l;->Y:Landroid/content/Context;

    const-class v5, Landroid/graphics/Bitmap;

    invoke-direct {v2, v3, p1, v5, v4}, Lcom/bumptech/glide/j;-><init>(Lcom/bumptech/glide/b;Lcom/bumptech/glide/l;Ljava/lang/Class;Landroid/content/Context;)V

    sget-object p1, Lcom/bumptech/glide/l;->p0:Lf7/f;

    invoke-virtual {v2, p1}, Lcom/bumptech/glide/j;->r(Lf7/a;)Lcom/bumptech/glide/j;

    move-result-object p1

    new-instance v2, Lf7/f;

    invoke-direct {v2}, Lf7/a;-><init>()V

    sget-object v3, LP6/j;->b:LP6/j;

    invoke-virtual {v2, v3}, Lf7/a;->d(LP6/j;)Lf7/a;

    move-result-object v2

    check-cast v2, Lf7/f;

    invoke-virtual {v2}, Lf7/a;->p()Lf7/a;

    move-result-object v2

    check-cast v2, Lf7/f;

    invoke-virtual {v2}, Lf7/a;->m()Lf7/a;

    move-result-object v2

    check-cast v2, Lf7/f;

    invoke-virtual {v2, p3, p4}, Lf7/a;->g(II)Lf7/a;

    move-result-object p3

    invoke-virtual {p1, p3}, Lcom/bumptech/glide/j;->r(Lf7/a;)Lcom/bumptech/glide/j;

    move-result-object p1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    iput-object p3, p0, La7/g;->c:Ljava/util/ArrayList;

    iput-object v1, p0, La7/g;->d:Lcom/bumptech/glide/l;

    new-instance p3, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p4

    new-instance v1, LN7/k;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, LN7/k;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p3, p4, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v0, p0, La7/g;->e:LQ6/a;

    iput-object p3, p0, La7/g;->b:Landroid/os/Handler;

    iput-object p1, p0, La7/g;->h:Lcom/bumptech/glide/j;

    iput-object p2, p0, La7/g;->a:LM6/d;

    sget-object p1, LV6/c;->b:LV6/c;

    invoke-virtual {p0, p1, p5}, La7/g;->c(LN6/m;Landroid/graphics/Bitmap;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 8

    iget-boolean v0, p0, La7/g;->f:Z

    if-eqz v0, :cond_76

    iget-boolean v0, p0, La7/g;->g:Z

    if-eqz v0, :cond_9

    goto :goto_76

    :cond_9
    iget-object v0, p0, La7/g;->m:La7/e;

    if-eqz v0, :cond_14

    const/4 v1, 0x0

    iput-object v1, p0, La7/g;->m:La7/e;

    invoke-virtual {p0, v0}, La7/g;->b(La7/e;)V

    return-void

    :cond_14
    const/4 v0, 0x1

    iput-boolean v0, p0, La7/g;->g:Z

    iget-object v1, p0, La7/g;->a:LM6/d;

    iget-object v2, v1, LM6/d;->l:LM6/b;

    iget v3, v2, LM6/b;->c:I

    if-lez v3, :cond_35

    iget v4, v1, LM6/d;->k:I

    if-gez v4, :cond_24

    goto :goto_35

    :cond_24
    if-ltz v4, :cond_33

    if-ge v4, v3, :cond_33

    iget-object v2, v2, LM6/b;->e:Ljava/util/ArrayList;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LM6/a;

    iget v2, v2, LM6/a;->i:I

    goto :goto_36

    :cond_33
    const/4 v2, -0x1

    goto :goto_36

    :cond_35
    :goto_35
    const/4 v2, 0x0

    :goto_36
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    int-to-long v5, v2

    add-long/2addr v3, v5

    iget v2, v1, LM6/d;->k:I

    add-int/2addr v2, v0

    iget-object v0, v1, LM6/d;->l:LM6/b;

    iget v0, v0, LM6/b;->c:I

    rem-int/2addr v2, v0

    iput v2, v1, LM6/d;->k:I

    new-instance v0, La7/e;

    iget-object v5, p0, La7/g;->b:Landroid/os/Handler;

    invoke-direct {v0, v5, v2, v3, v4}, La7/e;-><init>(Landroid/os/Handler;IJ)V

    iput-object v0, p0, La7/g;->k:La7/e;

    iget-object v0, p0, La7/g;->h:Lcom/bumptech/glide/j;

    new-instance v2, Li7/b;

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-direct {v2, v3}, Li7/b;-><init>(Ljava/lang/Object;)V

    new-instance v3, Lf7/f;

    invoke-direct {v3}, Lf7/a;-><init>()V

    invoke-virtual {v3, v2}, Lf7/a;->l(Li7/b;)Lf7/a;

    move-result-object v2

    check-cast v2, Lf7/f;

    invoke-virtual {v0, v2}, Lcom/bumptech/glide/j;->r(Lf7/a;)Lcom/bumptech/glide/j;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/bumptech/glide/j;->v(Ljava/lang/Object;)Lcom/bumptech/glide/j;

    move-result-object v0

    iget-object v1, p0, La7/g;->k:La7/e;

    invoke-virtual {v0, v1}, Lcom/bumptech/glide/j;->u(Lg7/c;)V

    :cond_76
    :goto_76
    return-void
.end method

.method public final b(La7/e;)V
    .registers 10

    const/4 v0, 0x0

    iput-boolean v0, p0, La7/g;->g:Z

    iget-boolean v0, p0, La7/g;->j:Z

    const/4 v1, 0x2

    iget-object v2, p0, La7/g;->b:Landroid/os/Handler;

    if-eqz v0, :cond_12

    invoke-virtual {v2, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    return-void

    :cond_12
    iget-boolean v0, p0, La7/g;->f:Z

    if-nez v0, :cond_19

    iput-object p1, p0, La7/g;->m:La7/e;

    return-void

    :cond_19
    iget-object v0, p1, La7/e;->i0:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_90

    iget-object v0, p0, La7/g;->l:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_29

    iget-object v3, p0, La7/g;->e:LQ6/a;

    invoke-interface {v3, v0}, LQ6/a;->e(Landroid/graphics/Bitmap;)V

    const/4 v0, 0x0

    iput-object v0, p0, La7/g;->l:Landroid/graphics/Bitmap;

    :cond_29
    iget-object v0, p0, La7/g;->i:La7/e;

    iput-object p1, p0, La7/g;->i:La7/e;

    iget-object p1, p0, La7/g;->c:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    :goto_35
    if-ltz v3, :cond_87

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, La7/f;

    check-cast v4, La7/c;

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object v5

    :goto_43
    instance-of v6, v5, Landroid/graphics/drawable/Drawable;

    if-eqz v6, :cond_4e

    check-cast v5, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object v5

    goto :goto_43

    :cond_4e
    if-nez v5, :cond_57

    invoke-virtual {v4}, La7/c;->stop()V

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    goto :goto_84

    :cond_57
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    iget-object v5, v4, La7/c;->X:La7/b;

    iget-object v5, v5, La7/b;->b:Ljava/lang/Object;

    check-cast v5, La7/g;

    iget-object v6, v5, La7/g;->i:La7/e;

    const/4 v7, -0x1

    if-eqz v6, :cond_68

    iget v6, v6, La7/e;->Y:I

    goto :goto_69

    :cond_68
    move v6, v7

    :goto_69
    iget-object v5, v5, La7/g;->a:LM6/d;

    iget-object v5, v5, LM6/d;->l:LM6/b;

    iget v5, v5, LM6/b;->c:I

    add-int/lit8 v5, v5, -0x1

    if-ne v6, v5, :cond_79

    iget v5, v4, La7/c;->k0:I

    add-int/lit8 v5, v5, 0x1

    iput v5, v4, La7/c;->k0:I

    :cond_79
    iget v5, v4, La7/c;->l0:I

    if-eq v5, v7, :cond_84

    iget v6, v4, La7/c;->k0:I

    if-lt v6, v5, :cond_84

    invoke-virtual {v4}, La7/c;->stop()V

    :cond_84
    :goto_84
    add-int/lit8 v3, v3, -0x1

    goto :goto_35

    :cond_87
    if-eqz v0, :cond_90

    invoke-virtual {v2, v1, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    :cond_90
    invoke-virtual {p0}, La7/g;->a()V

    return-void
.end method

.method public final c(LN6/m;Landroid/graphics/Bitmap;)V
    .registers 5

    const-string v0, "Argument must not be null"

    invoke-static {p1, v0}, Lj7/e;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lj7/e;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, La7/g;->l:Landroid/graphics/Bitmap;

    iget-object v0, p0, La7/g;->h:Lcom/bumptech/glide/j;

    new-instance v1, Lf7/f;

    invoke-direct {v1}, Lf7/a;-><init>()V

    invoke-virtual {v1, p1}, Lf7/a;->n(LN6/m;)Lf7/a;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/bumptech/glide/j;->r(Lf7/a;)Lcom/bumptech/glide/j;

    move-result-object p1

    iput-object p1, p0, La7/g;->h:Lcom/bumptech/glide/j;

    invoke-static {p2}, Lj7/k;->c(Landroid/graphics/Bitmap;)I

    move-result p1

    iput p1, p0, La7/g;->n:I

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p1

    iput p1, p0, La7/g;->o:I

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p1

    iput p1, p0, La7/g;->p:I

    return-void
.end method
