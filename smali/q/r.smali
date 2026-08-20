###### Class q.r (q.r)
.class public final Lq/r;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Landroid/graphics/PorterDuff$Mode;

.field public static c:Lq/r;


# instance fields
.field public a:Lq/J0;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    sput-object v0, Lq/r;->b:Landroid/graphics/PorterDuff$Mode;

    return-void
.end method

.method public static declared-synchronized a()Lq/r;
    .registers 2

    const-class v0, Lq/r;

    monitor-enter v0

    :try_start_3
    sget-object v1, Lq/r;->c:Lq/r;

    if-nez v1, :cond_d

    invoke-static {}, Lq/r;->d()V

    goto :goto_d

    :catchall_b
    move-exception v1

    goto :goto_11

    :cond_d
    :goto_d
    sget-object v1, Lq/r;->c:Lq/r;
    :try_end_f
    .catchall {:try_start_3 .. :try_end_f} :catchall_b

    monitor-exit v0

    return-object v1

    :goto_11
    :try_start_11
    monitor-exit v0
    :try_end_12
    .catchall {:try_start_11 .. :try_end_12} :catchall_b

    throw v1
.end method

.method public static declared-synchronized c(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuffColorFilter;
    .registers 3

    const-class v0, Lq/r;

    monitor-enter v0

    :try_start_3
    invoke-static {p0, p1}, Lq/J0;->e(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuffColorFilter;

    move-result-object p0
    :try_end_7
    .catchall {:try_start_3 .. :try_end_7} :catchall_9

    monitor-exit v0

    return-object p0

    :catchall_9
    move-exception p0

    :try_start_a
    monitor-exit v0
    :try_end_b
    .catchall {:try_start_a .. :try_end_b} :catchall_9

    throw p0
.end method

.method public static declared-synchronized d()V
    .registers 4

    const-class v0, Lq/r;

    monitor-enter v0

    :try_start_3
    sget-object v1, Lq/r;->c:Lq/r;

    if-nez v1, :cond_28

    new-instance v1, Lq/r;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, Lq/r;->c:Lq/r;

    invoke-static {}, Lq/J0;->b()Lq/J0;

    move-result-object v2

    iput-object v2, v1, Lq/r;->a:Lq/J0;

    sget-object v1, Lq/r;->c:Lq/r;

    iget-object v1, v1, Lq/r;->a:Lq/J0;

    new-instance v2, Ll7/z0;

    const/4 v3, 0x4

    invoke-direct {v2, v3}, Ll7/z0;-><init>(I)V

    monitor-enter v1
    :try_end_1f
    .catchall {:try_start_3 .. :try_end_1f} :catchall_26

    :try_start_1f
    iput-object v2, v1, Lq/J0;->e:Ll7/z0;
    :try_end_21
    .catchall {:try_start_1f .. :try_end_21} :catchall_23

    :try_start_21
    monitor-exit v1
    :try_end_22
    .catchall {:try_start_21 .. :try_end_22} :catchall_26

    goto :goto_28

    :catchall_23
    move-exception v2

    :try_start_24
    monitor-exit v1
    :try_end_25
    .catchall {:try_start_24 .. :try_end_25} :catchall_23

    :try_start_25
    throw v2
    :try_end_26
    .catchall {:try_start_25 .. :try_end_26} :catchall_26

    :catchall_26
    move-exception v1

    goto :goto_2a

    :cond_28
    :goto_28
    monitor-exit v0

    return-void

    :goto_2a
    :try_start_2a
    monitor-exit v0
    :try_end_2b
    .catchall {:try_start_2a .. :try_end_2b} :catchall_26

    throw v1
.end method

.method public static e(Landroid/graphics/drawable/Drawable;LK4/b1;[I)V
    .registers 7

    sget-object v0, Lq/J0;->f:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object v0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-ne v1, p0, :cond_51

    instance-of v1, p0, Landroid/graphics/drawable/LayerDrawable;

    const/4 v2, 0x0

    if-eqz v1, :cond_1f

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    move-result v1

    if-eqz v1, :cond_1f

    new-array v1, v2, [I

    invoke-virtual {p0, v1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    invoke-virtual {p0, v0}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    :cond_1f
    iget-boolean v0, p1, LK4/b1;->Y:Z

    if-nez v0, :cond_2c

    iget-boolean v1, p1, LK4/b1;->X:Z

    if-eqz v1, :cond_28

    goto :goto_2c

    :cond_28
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->clearColorFilter()V

    return-void

    :cond_2c
    :goto_2c
    const/4 v1, 0x0

    if-eqz v0, :cond_34

    iget-object v0, p1, LK4/b1;->Z:Ljava/lang/Object;

    check-cast v0, Landroid/content/res/ColorStateList;

    goto :goto_35

    :cond_34
    move-object v0, v1

    :goto_35
    iget-boolean v3, p1, LK4/b1;->X:Z

    if-eqz v3, :cond_3e

    iget-object p1, p1, LK4/b1;->i0:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/PorterDuff$Mode;

    goto :goto_40

    :cond_3e
    sget-object p1, Lq/J0;->f:Landroid/graphics/PorterDuff$Mode;

    :goto_40
    if-eqz v0, :cond_4d

    if-nez p1, :cond_45

    goto :goto_4d

    :cond_45
    invoke-virtual {v0, p2, v2}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result p2

    invoke-static {p2, p1}, Lq/J0;->e(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuffColorFilter;

    move-result-object v1

    :cond_4d
    :goto_4d
    invoke-virtual {p0, v1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    return-void

    :cond_51
    const-string p0, "ResourceManagerInternal"

    const-string p1, "Mutated drawable is not the same instance as the input."

    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method


# virtual methods
.method public final declared-synchronized b(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;
    .registers 4

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lq/r;->a:Lq/J0;

    invoke-virtual {v0, p1, p2}, Lq/J0;->c(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object p1
    :try_end_7
    .catchall {:try_start_1 .. :try_end_7} :catchall_9

    monitor-exit p0

    return-object p1

    :catchall_9
    move-exception p1

    :try_start_a
    monitor-exit p0
    :try_end_b
    .catchall {:try_start_a .. :try_end_b} :catchall_9

    throw p1
.end method
