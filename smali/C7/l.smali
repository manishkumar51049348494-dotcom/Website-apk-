###### Class c7.l (c7.l)
.class public final Lc7/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# static fields
.field public static final i0:LT3/n;


# instance fields
.field public volatile X:Lcom/bumptech/glide/l;

.field public final Y:Lc7/f;

.field public final Z:LY5/j;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, LT3/n;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lc7/l;->i0:LT3/n;

    return-void
.end method

.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LY5/j;

    sget-object v1, Lc7/l;->i0:LT3/n;

    invoke-direct {v0, v1}, LY5/j;-><init>(LT3/n;)V

    iput-object v0, p0, Lc7/l;->Z:LY5/j;

    sget-boolean v0, LW6/t;->f:Z

    if-eqz v0, :cond_1b

    sget-boolean v0, LW6/t;->e:Z

    if-nez v0, :cond_15

    goto :goto_1b

    :cond_15
    new-instance v0, Lc7/e;

    invoke-direct {v0}, Lc7/e;-><init>()V

    goto :goto_21

    :cond_1b
    :goto_1b
    new-instance v0, LU6/e;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, LU6/e;-><init>(I)V

    :goto_21
    iput-object v0, p0, Lc7/l;->Y:Lc7/f;

    return-void
.end method

.method public static a(Landroid/content/Context;)Landroid/app/Activity;
    .registers 2

    instance-of v0, p0, Landroid/app/Activity;

    if-eqz v0, :cond_7

    check-cast p0, Landroid/app/Activity;

    return-object p0

    :cond_7
    instance-of v0, p0, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_16

    check-cast p0, Landroid/content/ContextWrapper;

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lc7/l;->a(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object p0

    return-object p0

    :cond_16
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final b(Landroid/content/Context;)Lcom/bumptech/glide/l;
    .registers 9

    if-eqz p1, :cond_ef

    sget-object v0, Lj7/k;->a:[C

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_be

    instance-of v0, p1, Landroid/app/Application;

    if-nez v0, :cond_be

    instance-of v0, p1, Landroidx/fragment/app/y;

    if-eqz v0, :cond_a4

    check-cast p1, Landroidx/fragment/app/y;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v0, v1, :cond_26

    move v0, v3

    goto :goto_27

    :cond_26
    move v0, v2

    :goto_27
    if-nez v0, :cond_32

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p0, p1}, Lc7/l;->b(Landroid/content/Context;)Lcom/bumptech/glide/l;

    move-result-object p1

    return-object p1

    :cond_32
    invoke-virtual {p1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_9c

    iget-object v0, p0, Lc7/l;->Y:Lc7/f;

    invoke-interface {v0, p1}, Lc7/f;->c(Landroidx/fragment/app/y;)V

    invoke-static {p1}, Lc7/l;->a(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_49

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_4a

    :cond_49
    move v2, v3

    :cond_4a
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bumptech/glide/b;->a(Landroid/content/Context;)Lcom/bumptech/glide/b;

    move-result-object v0

    iget-object v1, p0, Lc7/l;->Z:LY5/j;

    invoke-virtual {p1}, Le/k;->getLifecycle()Landroidx/lifecycle/q;

    move-result-object v3

    invoke-virtual {p1}, Landroidx/fragment/app/y;->getSupportFragmentManager()Landroidx/fragment/app/N;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lj7/k;->a()V

    invoke-static {}, Lj7/k;->a()V

    iget-object v4, v1, LY5/j;->Y:Ljava/lang/Object;

    check-cast v4, Ljava/util/HashMap;

    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bumptech/glide/l;

    if-nez v4, :cond_9b

    new-instance v4, Lc7/h;

    invoke-direct {v4, v3}, Lc7/h;-><init>(Landroidx/lifecycle/q;)V

    iget-object v5, v1, LY5/j;->Z:Ljava/lang/Object;

    check-cast v5, LT3/n;

    new-instance v6, LSg/a;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lcom/bumptech/glide/l;

    invoke-direct {v5, v0, v4, v6, p1}, Lcom/bumptech/glide/l;-><init>(Lcom/bumptech/glide/b;Lc7/g;Lc7/m;Landroid/content/Context;)V

    iget-object p1, v1, LY5/j;->Y:Ljava/lang/Object;

    check-cast p1, Ljava/util/HashMap;

    invoke-virtual {p1, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Lc7/j;

    invoke-direct {p1, v1, v3}, Lc7/j;-><init>(LY5/j;Landroidx/lifecycle/q;)V

    invoke-virtual {v4, p1}, Lc7/h;->m(Lc7/i;)V

    if-eqz v2, :cond_9a

    invoke-virtual {v5}, Lcom/bumptech/glide/l;->onStart()V

    :cond_9a
    return-object v5

    :cond_9b
    return-object v4

    :cond_9c
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "You cannot start a load for a destroyed activity"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_a4
    instance-of v0, p1, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_be

    move-object v0, p1

    check-cast v0, Landroid/content/ContextWrapper;

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_be

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p0, p1}, Lc7/l;->b(Landroid/content/Context;)Lcom/bumptech/glide/l;

    move-result-object p1

    return-object p1

    :cond_be
    iget-object v0, p0, Lc7/l;->X:Lcom/bumptech/glide/l;

    if-nez v0, :cond_ec

    monitor-enter p0

    :try_start_c3
    iget-object v0, p0, Lc7/l;->X:Lcom/bumptech/glide/l;

    if-nez v0, :cond_e8

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bumptech/glide/b;->a(Landroid/content/Context;)Lcom/bumptech/glide/b;

    move-result-object v0

    new-instance v1, LT3/r;

    const/4 v2, 0x6

    invoke-direct {v1, v2}, LT3/r;-><init>(I)V

    new-instance v2, LV3/b;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    new-instance v3, Lcom/bumptech/glide/l;

    invoke-direct {v3, v0, v1, v2, p1}, Lcom/bumptech/glide/l;-><init>(Lcom/bumptech/glide/b;Lc7/g;Lc7/m;Landroid/content/Context;)V

    iput-object v3, p0, Lc7/l;->X:Lcom/bumptech/glide/l;

    goto :goto_e8

    :catchall_e6
    move-exception p1

    goto :goto_ea

    :cond_e8
    :goto_e8
    monitor-exit p0

    goto :goto_ec

    :goto_ea
    monitor-exit p0
    :try_end_eb
    .catchall {:try_start_c3 .. :try_end_eb} :catchall_e6

    throw p1

    :cond_ec
    :goto_ec
    iget-object p1, p0, Lc7/l;->X:Lcom/bumptech/glide/l;

    return-object p1

    :cond_ef
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "You cannot start a load on a null Context"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .registers 2

    const/4 p1, 0x0

    return p1
.end method
