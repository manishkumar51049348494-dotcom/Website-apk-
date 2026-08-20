###### Class G3.g (G3.g)
.class public abstract LG3/g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Landroid/media/AudioManager;


# direct methods
.method public static varargs a([[J)[J
    .registers 8

    array-length v0, p0

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    move v4, v3

    :goto_5
    if-ge v4, v0, :cond_f

    aget-object v5, p0, v4

    array-length v5, v5

    int-to-long v5, v5

    add-long/2addr v1, v5

    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_f
    long-to-int v0, v1

    int-to-long v4, v0

    cmp-long v4, v1, v4

    if-nez v4, :cond_17

    const/4 v4, 0x1

    goto :goto_18

    :cond_17
    move v4, v3

    :goto_18
    const-string v5, "the total number of elements (%s) in the arrays must fit in an int"

    invoke-static {v4, v1, v2, v5}, Lu9/b;->g(ZJLjava/lang/String;)V

    new-array v0, v0, [J

    array-length v1, p0

    move v2, v3

    move v4, v2

    :goto_22
    if-ge v2, v1, :cond_2f

    aget-object v5, p0, v2

    array-length v6, v5

    invoke-static {v5, v3, v0, v4, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v5, v5

    add-int/2addr v4, v5

    add-int/lit8 v2, v2, 0x1

    goto :goto_22

    :cond_2f
    return-object v0
.end method

.method public static declared-synchronized b(Landroid/content/Context;)Landroid/media/AudioManager;
    .registers 6

    const-class v0, LG3/g;

    monitor-enter v0

    :try_start_3
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    if-eqz p0, :cond_f

    const/4 v1, 0x0

    sput-object v1, LG3/g;->a:Landroid/media/AudioManager;

    goto :goto_f

    :catchall_d
    move-exception p0

    goto :goto_4e

    :cond_f
    :goto_f
    sget-object v1, LG3/g;->a:Landroid/media/AudioManager;
    :try_end_11
    .catchall {:try_start_3 .. :try_end_11} :catchall_d

    if-eqz v1, :cond_15

    monitor-exit v0

    return-object v1

    :cond_15
    :try_start_15
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    if-eqz v1, :cond_3f

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    if-ne v1, v2, :cond_22

    goto :goto_3f

    :cond_22
    new-instance v1, LI3/h;

    invoke-direct {v1}, LI3/h;-><init>()V

    invoke-static {}, LI3/a;->f()Ljava/util/concurrent/Executor;

    move-result-object v2

    new-instance v3, LAd/l;

    const/16 v4, 0x9

    invoke-direct {v3, v4, p0, v1}, LAd/l;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    invoke-virtual {v1}, LI3/h;->b()V

    sget-object p0, LG3/g;->a:Landroid/media/AudioManager;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_3d
    .catchall {:try_start_15 .. :try_end_3d} :catchall_d

    monitor-exit v0

    return-object p0

    :cond_3f
    :goto_3f
    :try_start_3f
    const-string v1, "audio"

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/media/AudioManager;

    sput-object p0, LG3/g;->a:Landroid/media/AudioManager;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_4c
    .catchall {:try_start_3f .. :try_end_4c} :catchall_d

    monitor-exit v0

    return-object p0

    :goto_4e
    :try_start_4e
    monitor-exit v0
    :try_end_4f
    .catchall {:try_start_4e .. :try_end_4f} :catchall_d

    throw p0
.end method

.method public static c(I)I
    .registers 2

    and-int/lit8 v0, p0, 0x1

    ushr-int/lit8 p0, p0, 0x1

    neg-int v0, v0

    xor-int/2addr p0, v0

    return p0
.end method
