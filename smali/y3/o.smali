###### Class Y3.o (Y3.o)
.class public final LY3/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LY3/H;


# instance fields
.field public a:Lv9/I;

.field public b:LF3/x;

.field public c:J

.field public d:J

.field public e:I

.field public f:Ljava/util/concurrent/Executor;

.field public final synthetic g:LY3/s;


# direct methods
.method public constructor <init>(LY3/s;Landroid/content/Context;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LY3/o;->g:LY3/s;

    invoke-static {p2}, LI3/M;->B(Landroid/content/Context;)Z

    sget-object p1, Lv9/I;->Y:Lv9/F;

    sget-object p1, Lv9/y0;->j0:Lv9/y0;

    iput-object p1, p0, LY3/o;->a:Lv9/I;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, LY3/o;->d:J

    sget-object p1, LY3/s;->q:LV2/c;

    iput-object p1, p0, LY3/o;->f:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 5

    iget-object v0, p0, LY3/o;->g:LY3/s;

    iget v1, v0, LY3/s;->n:I

    const/4 v2, 0x2

    if-ne v1, v2, :cond_8

    return-void

    :cond_8
    iget-object v1, v0, LY3/s;->k:LI3/I;

    const/4 v3, 0x0

    if-eqz v1, :cond_12

    iget-object v1, v1, LI3/I;->a:Landroid/os/Handler;

    invoke-virtual {v1, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_12
    iput-object v3, v0, LY3/s;->l:Landroid/util/Pair;

    iput v2, v0, LY3/s;->n:I

    return-void
.end method

.method public final b()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public final c()Landroid/view/Surface;
    .registers 2

    const/4 v0, 0x0

    invoke-static {v0}, Lu9/b;->q(Z)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final d()V
    .registers 3

    iget-object v0, p0, LY3/o;->g:LY3/s;

    iget-boolean v1, v0, LY3/s;->d:Z

    if-eqz v1, :cond_b

    iget-object v0, v0, LY3/s;->e:LY3/c;

    invoke-virtual {v0}, LY3/c;->d()V

    :cond_b
    return-void
.end method

.method public final e(LF3/x;)Z
    .registers 12

    const-string v0, "Color transfer "

    iget-object v1, p0, LY3/o;->g:LY3/s;

    iget v2, v1, LY3/s;->n:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v2, :cond_c

    move v2, v3

    goto :goto_d

    :cond_c
    move v2, v4

    :goto_d
    invoke-static {v2}, Lu9/b;->q(Z)V

    iget-object v2, p1, LF3/x;->E:LF3/m;

    if-eqz v2, :cond_1b

    invoke-virtual {v2}, LF3/m;->d()Z

    move-result v5

    if-eqz v5, :cond_1b

    goto :goto_1d

    :cond_1b
    sget-object v2, LF3/m;->h:LF3/m;

    :goto_1d
    iget v2, v2, LF3/m;->c:I

    const-string v5, "EGL_EXT_gl_colorspace_bt2020_pq"

    const/16 v6, 0x21

    const/4 v7, 0x7

    if-ne v2, v7, :cond_3f

    :try_start_26
    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v9, 0x22

    if-ge v8, v9, :cond_3f

    if-lt v8, v6, :cond_38

    invoke-static {v5}, LI3/d;->f(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_38

    move v8, v3

    goto :goto_39

    :catch_36
    move-exception v0

    goto :goto_9a

    :cond_38
    move v8, v4

    :goto_39
    if-nez v8, :cond_3c

    goto :goto_3f

    :cond_3c
    new-instance p1, LF3/m;

    goto :goto_84

    :cond_3f
    :goto_3f
    const/4 v8, 0x6

    if-ne v2, v8, :cond_4f

    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v7, v6, :cond_4d

    invoke-static {v5}, LI3/d;->f(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_4d

    goto :goto_57

    :cond_4d
    move v3, v4

    goto :goto_57

    :cond_4f
    if-ne v2, v7, :cond_57

    const-string v3, "EGL_EXT_gl_colorspace_bt2020_hlg"

    invoke-static {v3}, LI3/d;->f(Ljava/lang/String;)Z

    move-result v3

    :cond_57
    :goto_57
    if-nez v3, :cond_7b

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1d

    if-ge v3, v4, :cond_60

    goto :goto_7b

    :cond_60
    const-string v3, "PlaybackVidGraphWrapper"

    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " is not supported. Falling back to OpenGl tone mapping."

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LI3/a;->j(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, LF3/m;->h:LF3/m;

    goto :goto_84

    :cond_7b
    :goto_7b
    const/4 v0, 0x2

    if-eq v2, v0, :cond_82

    const/16 v0, 0xa

    if-ne v2, v0, :cond_84

    :cond_82
    sget-object p1, LF3/m;->h:LF3/m;
    :try_end_84
    .catch LI3/l; {:try_start_26 .. :try_end_84} :catch_36

    :cond_84
    :goto_84
    iget-object p1, v1, LY3/s;->f:LI3/G;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v2}, LI3/G;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)LI3/I;

    move-result-object p1

    iput-object p1, v1, LY3/s;->k:LI3/I;

    iget-object p1, v1, LY3/s;->b:LY3/q;

    invoke-virtual {p1}, LY3/q;->a()V

    throw v2

    :goto_9a
    new-instance v1, LY3/G;

    invoke-direct {v1, v0, p1}, LY3/G;-><init>(Ljava/lang/Exception;LF3/x;)V

    throw v1
.end method

.method public final f()V
    .registers 3

    iget-object v0, p0, LY3/o;->g:LY3/s;

    iget-boolean v1, v0, LY3/s;->d:Z

    if-eqz v1, :cond_b

    iget-object v0, v0, LY3/s;->e:LY3/c;

    invoke-virtual {v0}, LY3/c;->f()V

    :cond_b
    return-void
.end method

.method public final g(F)V
    .registers 4

    iget-object v0, p0, LY3/o;->g:LY3/s;

    iget-object v1, v0, LY3/s;->i:LY3/w;

    invoke-virtual {v1, p1}, LY3/w;->c(F)V

    iget-object v0, v0, LY3/s;->e:LY3/c;

    invoke-virtual {v0, p1}, LY3/c;->g(F)V

    return-void
.end method

.method public final h(LY3/t;)V
    .registers 3

    iget-object v0, p0, LY3/o;->g:LY3/s;

    iget-object v0, v0, LY3/s;->e:LY3/c;

    iput-object p1, v0, LY3/c;->j:LY3/t;

    return-void
.end method

.method public final i(J)V
    .registers 3

    iput-wide p1, p0, LY3/o;->c:J

    return-void
.end method

.method public final isInitialized()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public final j()V
    .registers 6

    iget-wide v0, p0, LY3/o;->d:J

    iget-object v2, p0, LY3/o;->g:LY3/s;

    iget-wide v3, v2, LY3/s;->o:J

    cmp-long v0, v3, v0

    if-ltz v0, :cond_f

    iget-object v0, v2, LY3/s;->e:LY3/c;

    invoke-virtual {v0}, LY3/c;->j()V

    :cond_f
    return-void
.end method

.method public final k(I)V
    .registers 3

    iget-object v0, p0, LY3/o;->g:LY3/s;

    iget-object v0, v0, LY3/s;->e:LY3/c;

    invoke-virtual {v0, p1}, LY3/c;->k(I)V

    return-void
.end method

.method public final l()V
    .registers 3

    sget-object v0, LI3/z;->c:LI3/z;

    iget v0, v0, LI3/z;->a:I

    iget-object v0, p0, LY3/o;->g:LY3/s;

    const/4 v1, 0x0

    iput-object v1, v0, LY3/s;->l:Landroid/util/Pair;

    return-void
.end method

.method public final m(Landroid/view/Surface;LI3/z;)V
    .registers 5

    iget-object v0, p0, LY3/o;->g:LY3/s;

    iget-object v1, v0, LY3/s;->l:Landroid/util/Pair;

    if-eqz v1, :cond_1d

    iget-object v1, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Landroid/view/Surface;

    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1d

    iget-object v1, v0, LY3/s;->l:Landroid/util/Pair;

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, LI3/z;

    invoke-virtual {v1, p2}, LI3/z;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1d

    return-void

    :cond_1d
    invoke-static {p1, p2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p1

    iput-object p1, v0, LY3/s;->l:Landroid/util/Pair;

    iget p1, p2, LI3/z;->a:I

    return-void
.end method

.method public final n(LF3/x;JILjava/util/List;)V
    .registers 6

    const/4 p2, 0x0

    invoke-static {p2}, Lu9/b;->q(Z)V

    invoke-static {p5}, Lv9/I;->u(Ljava/util/Collection;)Lv9/I;

    move-result-object p2

    iput-object p2, p0, LY3/o;->a:Lv9/I;

    iput-object p1, p0, LY3/o;->b:LF3/x;

    invoke-virtual {p1}, LF3/x;->a()LF3/w;

    move-result-object p2

    iget-object p1, p1, LF3/x;->E:LF3/m;

    if-eqz p1, :cond_1b

    invoke-virtual {p1}, LF3/m;->d()Z

    move-result p3

    if-eqz p3, :cond_1b

    goto :goto_1d

    :cond_1b
    sget-object p1, LF3/m;->h:LF3/m;

    :goto_1d
    iput-object p1, p2, LF3/w;->D:LF3/m;

    invoke-virtual {p2}, LF3/w;->a()LF3/x;

    const/4 p1, 0x0

    throw p1
.end method

.method public final o(Z)V
    .registers 8

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LY3/o;->d:J

    iget-object v2, p0, LY3/o;->g:LY3/s;

    iget-object v3, v2, LY3/s;->e:LY3/c;

    iget v4, v2, LY3/s;->n:I

    const/4 v5, 0x1

    if-ne v4, v5, :cond_4d

    iget v4, v2, LY3/s;->m:I

    add-int/2addr v4, v5

    iput v4, v2, LY3/s;->m:I

    invoke-virtual {v3, p1}, LY3/c;->o(Z)V

    :goto_18
    iget-object p1, v2, LY3/s;->j:LI3/J;

    invoke-virtual {p1}, LI3/J;->a0()I

    move-result p1

    if-le p1, v5, :cond_26

    iget-object p1, v2, LY3/s;->j:LI3/J;

    invoke-virtual {p1}, LI3/J;->T()Ljava/lang/Object;

    goto :goto_18

    :cond_26
    iget-object p1, v2, LY3/s;->j:LI3/J;

    invoke-virtual {p1}, LI3/J;->a0()I

    move-result p1

    if-eq p1, v5, :cond_40

    iput-wide v0, v2, LY3/s;->o:J

    iget-object p1, v2, LY3/s;->k:LI3/I;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LP/b;

    const/16 v1, 0x15

    invoke-direct {v0, v2, v1}, LP/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, LI3/I;->c(Ljava/lang/Runnable;)Z

    goto :goto_4d

    :cond_40
    iget-object p1, v2, LY3/s;->j:LI3/J;

    invoke-virtual {p1}, LI3/J;->T()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LY3/r;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    throw p1

    :cond_4d
    :goto_4d
    return-void
.end method

.method public final p(Ljava/util/List;)V
    .registers 4

    iget-object v0, p0, LY3/o;->a:Lv9/I;

    invoke-virtual {v0, p1}, Lv9/I;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_13

    :cond_9
    invoke-static {p1}, Lv9/I;->u(Ljava/util/Collection;)Lv9/I;

    move-result-object p1

    iput-object p1, p0, LY3/o;->a:Lv9/I;

    iget-object p1, p0, LY3/o;->b:LF3/x;

    if-nez p1, :cond_14

    :goto_13
    return-void

    :cond_14
    invoke-virtual {p1}, LF3/x;->a()LF3/w;

    move-result-object v0

    iget-object p1, p1, LF3/x;->E:LF3/m;

    if-eqz p1, :cond_23

    invoke-virtual {p1}, LF3/m;->d()Z

    move-result v1

    if-eqz v1, :cond_23

    goto :goto_25

    :cond_23
    sget-object p1, LF3/m;->h:LF3/m;

    :goto_25
    iput-object p1, v0, LF3/w;->D:LF3/m;

    invoke-virtual {v0}, LF3/w;->a()LF3/x;

    const/4 p1, 0x0

    throw p1
.end method

.method public final q(JJ)V
    .registers 7

    iget-wide v0, p0, LY3/o;->c:J

    add-long/2addr p1, v0

    iget-object v0, p0, LY3/o;->g:LY3/s;

    iget-object v0, v0, LY3/s;->e:LY3/c;

    invoke-virtual {v0, p1, p2, p3, p4}, LY3/c;->q(JJ)V

    return-void
.end method

.method public final r(Z)V
    .registers 4

    iget-object v0, p0, LY3/o;->g:LY3/s;

    iget-boolean v1, v0, LY3/s;->d:Z

    if-eqz v1, :cond_b

    iget-object v0, v0, LY3/s;->e:LY3/c;

    invoke-virtual {v0, p1}, LY3/c;->r(Z)V

    :cond_b
    return-void
.end method

.method public final s(Z)Z
    .registers 3

    iget-object p1, p0, LY3/o;->g:LY3/s;

    iget-object p1, p1, LY3/s;->e:LY3/c;

    const/4 v0, 0x0

    iget-object p1, p1, LY3/c;->a:LY3/v;

    invoke-virtual {p1, v0}, LY3/v;->b(Z)Z

    move-result p1

    return p1
.end method

.method public final t(JLY3/h;)Z
    .registers 13

    const/4 v0, 0x0

    invoke-static {v0}, Lu9/b;->q(Z)V

    iget-wide v1, p0, LY3/o;->c:J

    add-long/2addr p1, v1

    iget-object v1, p0, LY3/o;->g:LY3/s;

    iget-object v2, v1, LY3/s;->i:LY3/w;

    iget-wide v3, v2, LY3/w;->a:J

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v7, v3, v5

    if-nez v7, :cond_18

    move-wide p1, v5

    goto :goto_22

    :cond_18
    iget-wide v7, v2, LY3/w;->b:J

    long-to-double v7, v7

    sub-long/2addr p1, v3

    long-to-double p1, p1

    iget-wide v2, v2, LY3/w;->c:D

    mul-double/2addr p1, v2

    add-double/2addr p1, v7

    double-to-long p1, p1

    :goto_22
    cmp-long v2, p1, v5

    if-eqz v2, :cond_4e

    iget-wide v2, v1, LY3/s;->h:J

    cmp-long v4, v2, v5

    if-eqz v4, :cond_4e

    cmp-long p1, p1, v2

    if-gez p1, :cond_4e

    iget p1, p0, LY3/o;->e:I

    const/4 p2, 0x2

    if-ge p1, p2, :cond_4e

    const/4 p2, 0x1

    add-int/2addr p1, p2

    iput p1, p0, LY3/o;->e:I

    iget-object p1, p3, LY3/h;->c:LY3/k;

    iget-object v1, p3, LY3/h;->a:LR3/j;

    iget p3, p3, LY3/h;->b:I

    const-string v2, "dropVideoBuffer"

    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    invoke-interface {v1, p3}, LR3/j;->j(I)V

    invoke-static {}, Landroid/os/Trace;->endSection()V

    invoke-virtual {p1, v0, p2}, LY3/k;->S0(II)V

    return p2

    :cond_4e
    iget p1, v1, LY3/s;->p:I

    const/4 p2, -0x1

    if-eq p1, p2, :cond_58

    if-eqz p1, :cond_56

    goto :goto_58

    :cond_56
    const/4 p1, 0x0

    throw p1

    :cond_58
    :goto_58
    return v0
.end method

.method public final u(LY3/g;)V
    .registers 2

    sget-object p1, LB9/F;->X:LB9/F;

    iput-object p1, p0, LY3/o;->f:Ljava/util/concurrent/Executor;

    return-void
.end method

.method public final v()V
    .registers 1

    return-void
.end method

.method public final w()V
    .registers 4

    iget-object v0, p0, LY3/o;->g:LY3/s;

    iget-object v1, v0, LY3/s;->j:LI3/J;

    invoke-virtual {v1}, LI3/J;->a0()I

    move-result v1

    if-nez v1, :cond_10

    iget-object v0, v0, LY3/s;->e:LY3/c;

    invoke-virtual {v0}, LY3/c;->w()V

    return-void

    :cond_10
    new-instance v1, LI3/J;

    invoke-direct {v1}, LI3/J;-><init>()V

    iget-object v2, v0, LY3/s;->j:LI3/J;

    invoke-virtual {v2}, LI3/J;->a0()I

    move-result v2

    if-gtz v2, :cond_20

    iput-object v1, v0, LY3/s;->j:LI3/J;

    return-void

    :cond_20
    iget-object v0, v0, LY3/s;->j:LI3/J;

    invoke-virtual {v0}, LI3/J;->T()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LY3/r;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    throw v0
.end method
