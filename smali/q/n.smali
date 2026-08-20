###### Class q.C4775n (q.n)
.class public final Lq/n;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Lq/r;

.field public c:I

.field public d:LK4/b1;

.field public e:LK4/b1;

.field public f:LK4/b1;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lq/n;->c:I

    iput-object p1, p0, Lq/n;->a:Landroid/view/View;

    invoke-static {}, Lq/r;->a()Lq/r;

    move-result-object p1

    iput-object p1, p0, Lq/n;->b:Lq/r;

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 6

    iget-object v0, p0, Lq/n;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_61

    iget-object v2, p0, Lq/n;->d:LK4/b1;

    if-eqz v2, :cond_4a

    iget-object v2, p0, Lq/n;->f:LK4/b1;

    if-nez v2, :cond_17

    new-instance v2, LK4/b1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, Lq/n;->f:LK4/b1;

    :cond_17
    iget-object v2, p0, Lq/n;->f:LK4/b1;

    const/4 v3, 0x0

    iput-object v3, v2, LK4/b1;->Z:Ljava/lang/Object;

    const/4 v4, 0x0

    iput-boolean v4, v2, LK4/b1;->Y:Z

    iput-object v3, v2, LK4/b1;->i0:Ljava/lang/Object;

    iput-boolean v4, v2, LK4/b1;->X:Z

    sget-object v3, LP2/V;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v0}, Landroid/view/View;->getBackgroundTintList()Landroid/content/res/ColorStateList;

    move-result-object v3

    const/4 v4, 0x1

    if-eqz v3, :cond_30

    iput-boolean v4, v2, LK4/b1;->Y:Z

    iput-object v3, v2, LK4/b1;->Z:Ljava/lang/Object;

    :cond_30
    invoke-virtual {v0}, Landroid/view/View;->getBackgroundTintMode()Landroid/graphics/PorterDuff$Mode;

    move-result-object v3

    if-eqz v3, :cond_3a

    iput-boolean v4, v2, LK4/b1;->X:Z

    iput-object v3, v2, LK4/b1;->i0:Ljava/lang/Object;

    :cond_3a
    iget-boolean v3, v2, LK4/b1;->Y:Z

    if-nez v3, :cond_42

    iget-boolean v3, v2, LK4/b1;->X:Z

    if-eqz v3, :cond_4a

    :cond_42
    invoke-virtual {v0}, Landroid/view/View;->getDrawableState()[I

    move-result-object v0

    invoke-static {v1, v2, v0}, Lq/r;->e(Landroid/graphics/drawable/Drawable;LK4/b1;[I)V

    return-void

    :cond_4a
    iget-object v2, p0, Lq/n;->e:LK4/b1;

    if-eqz v2, :cond_56

    invoke-virtual {v0}, Landroid/view/View;->getDrawableState()[I

    move-result-object v0

    invoke-static {v1, v2, v0}, Lq/r;->e(Landroid/graphics/drawable/Drawable;LK4/b1;[I)V

    return-void

    :cond_56
    iget-object v2, p0, Lq/n;->d:LK4/b1;

    if-eqz v2, :cond_61

    invoke-virtual {v0}, Landroid/view/View;->getDrawableState()[I

    move-result-object v0

    invoke-static {v1, v2, v0}, Lq/r;->e(Landroid/graphics/drawable/Drawable;LK4/b1;[I)V

    :cond_61
    return-void
.end method

.method public final b()Landroid/content/res/ColorStateList;
    .registers 2

    iget-object v0, p0, Lq/n;->e:LK4/b1;

    if-eqz v0, :cond_9

    iget-object v0, v0, LK4/b1;->Z:Ljava/lang/Object;

    check-cast v0, Landroid/content/res/ColorStateList;

    return-object v0

    :cond_9
    const/4 v0, 0x0

    return-object v0
.end method

.method public final c()Landroid/graphics/PorterDuff$Mode;
    .registers 2

    iget-object v0, p0, Lq/n;->e:LK4/b1;

    if-eqz v0, :cond_9

    iget-object v0, v0, LK4/b1;->i0:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/PorterDuff$Mode;

    return-object v0

    :cond_9
    const/4 v0, 0x0

    return-object v0
.end method

.method public final d(Landroid/util/AttributeSet;I)V
    .registers 12

    iget-object v0, p0, Lq/n;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget-object v4, Lk/a;->y:[I

    invoke-static {v1, p1, v4, p2}, Lp8/c;->w(Landroid/content/Context;Landroid/util/AttributeSet;[II)Lp8/c;

    move-result-object v1

    iget-object v2, v1, Lp8/c;->c:Ljava/lang/Object;

    move-object v8, v2

    check-cast v8, Landroid/content/res/TypedArray;

    iget-object v2, p0, Lq/n;->a:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v5, v1, Lp8/c;->c:Ljava/lang/Object;

    move-object v6, v5

    check-cast v6, Landroid/content/res/TypedArray;

    move-object v5, p1

    move v7, p2

    invoke-static/range {v2 .. v7}, LP2/V;->n(Landroid/view/View;Landroid/content/Context;[ILandroid/util/AttributeSet;Landroid/content/res/TypedArray;I)V

    const/4 p1, 0x0

    :try_start_22
    invoke-virtual {v8, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p2

    const/4 v2, -0x1

    if-eqz p2, :cond_4c

    invoke-virtual {v8, p1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p1

    iput p1, p0, Lq/n;->c:I

    iget-object p1, p0, Lq/n;->b:Lq/r;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    iget v3, p0, Lq/n;->c:I

    monitor-enter p1
    :try_end_38
    .catchall {:try_start_22 .. :try_end_38} :catchall_45

    :try_start_38
    iget-object v4, p1, Lq/r;->a:Lq/J0;

    invoke-virtual {v4, v3, p2}, Lq/J0;->f(ILandroid/content/Context;)Landroid/content/res/ColorStateList;

    move-result-object p2
    :try_end_3e
    .catchall {:try_start_38 .. :try_end_3e} :catchall_48

    :try_start_3e
    monitor-exit p1

    if-eqz p2, :cond_4c

    invoke-virtual {p0, p2}, Lq/n;->g(Landroid/content/res/ColorStateList;)V
    :try_end_44
    .catchall {:try_start_3e .. :try_end_44} :catchall_45

    goto :goto_4c

    :catchall_45
    move-exception v0

    move-object p1, v0

    goto :goto_71

    :catchall_48
    move-exception v0

    move-object p2, v0

    :try_start_4a
    monitor-exit p1
    :try_end_4b
    .catchall {:try_start_4a .. :try_end_4b} :catchall_48

    :try_start_4b
    throw p2

    :cond_4c
    :goto_4c
    const/4 p1, 0x1

    invoke-virtual {v8, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p2

    if-eqz p2, :cond_5a

    invoke-virtual {v1, p1}, Lp8/c;->h(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    :cond_5a
    const/4 p1, 0x2

    invoke-virtual {v8, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p2

    if-eqz p2, :cond_6d

    invoke-virtual {v8, p1, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p1

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lq/j0;->b(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuff$Mode;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundTintMode(Landroid/graphics/PorterDuff$Mode;)V
    :try_end_6d
    .catchall {:try_start_4b .. :try_end_6d} :catchall_45

    :cond_6d
    invoke-virtual {v1}, Lp8/c;->y()V

    return-void

    :goto_71
    invoke-virtual {v1}, Lp8/c;->y()V

    throw p1
.end method

.method public final e()V
    .registers 2

    const/4 v0, -0x1

    iput v0, p0, Lq/n;->c:I

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lq/n;->g(Landroid/content/res/ColorStateList;)V

    invoke-virtual {p0}, Lq/n;->a()V

    return-void
.end method

.method public final f(I)V
    .registers 5

    iput p1, p0, Lq/n;->c:I

    iget-object v0, p0, Lq/n;->b:Lq/r;

    if-eqz v0, :cond_18

    iget-object v1, p0, Lq/n;->a:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    monitor-enter v0

    :try_start_d
    iget-object v2, v0, Lq/r;->a:Lq/J0;

    invoke-virtual {v2, p1, v1}, Lq/J0;->f(ILandroid/content/Context;)Landroid/content/res/ColorStateList;

    move-result-object p1
    :try_end_13
    .catchall {:try_start_d .. :try_end_13} :catchall_15

    monitor-exit v0

    goto :goto_19

    :catchall_15
    move-exception p1

    :try_start_16
    monitor-exit v0
    :try_end_17
    .catchall {:try_start_16 .. :try_end_17} :catchall_15

    throw p1

    :cond_18
    const/4 p1, 0x0

    :goto_19
    invoke-virtual {p0, p1}, Lq/n;->g(Landroid/content/res/ColorStateList;)V

    invoke-virtual {p0}, Lq/n;->a()V

    return-void
.end method

.method public final g(Landroid/content/res/ColorStateList;)V
    .registers 3

    if-eqz p1, :cond_15

    iget-object v0, p0, Lq/n;->d:LK4/b1;

    if-nez v0, :cond_d

    new-instance v0, LK4/b1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lq/n;->d:LK4/b1;

    :cond_d
    iget-object v0, p0, Lq/n;->d:LK4/b1;

    iput-object p1, v0, LK4/b1;->Z:Ljava/lang/Object;

    const/4 p1, 0x1

    iput-boolean p1, v0, LK4/b1;->Y:Z

    goto :goto_18

    :cond_15
    const/4 p1, 0x0

    iput-object p1, p0, Lq/n;->d:LK4/b1;

    :goto_18
    invoke-virtual {p0}, Lq/n;->a()V

    return-void
.end method

.method public final h(Landroid/content/res/ColorStateList;)V
    .registers 3

    iget-object v0, p0, Lq/n;->e:LK4/b1;

    if-nez v0, :cond_b

    new-instance v0, LK4/b1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lq/n;->e:LK4/b1;

    :cond_b
    iget-object v0, p0, Lq/n;->e:LK4/b1;

    iput-object p1, v0, LK4/b1;->Z:Ljava/lang/Object;

    const/4 p1, 0x1

    iput-boolean p1, v0, LK4/b1;->Y:Z

    invoke-virtual {p0}, Lq/n;->a()V

    return-void
.end method

.method public final i(Landroid/graphics/PorterDuff$Mode;)V
    .registers 3

    iget-object v0, p0, Lq/n;->e:LK4/b1;

    if-nez v0, :cond_b

    new-instance v0, LK4/b1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lq/n;->e:LK4/b1;

    :cond_b
    iget-object v0, p0, Lq/n;->e:LK4/b1;

    iput-object p1, v0, LK4/b1;->i0:Ljava/lang/Object;

    const/4 p1, 0x1

    iput-boolean p1, v0, LK4/b1;->X:Z

    invoke-virtual {p0}, Lq/n;->a()V

    return-void
.end method
