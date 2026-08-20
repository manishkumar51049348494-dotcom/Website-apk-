###### Class X5.x (X5.x)
.class public abstract LX5/x;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic a:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, LX5/x;->a:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method

.method public static final a(Landroid/content/Context;)LX5/n;
    .registers 6

    sget-object v0, LX5/x;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, LX5/n;

    const/4 v3, 0x0

    if-eqz v2, :cond_e

    check-cast v1, LX5/n;

    goto :goto_f

    :cond_e
    move-object v1, v3

    :goto_f
    if-nez v1, :cond_47

    :goto_11
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, LX5/n;

    if-eqz v1, :cond_1f

    move-object v1, v2

    check-cast v1, LX5/n;

    move-object v4, v3

    move-object v3, v1

    goto :goto_33

    :cond_1f
    if-nez v3, :cond_32

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    instance-of v3, v2, LX5/y;

    if-eqz v3, :cond_2c

    move-object v3, v2

    check-cast v3, LX5/y;

    :cond_2c
    sget-object v3, LX5/z;->a:LX5/i;

    invoke-static {v1}, LX5/y;->a(Landroid/content/Context;)LX5/w;

    move-result-object v3

    :cond_32
    move-object v4, v3

    :cond_33
    :goto_33
    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3f

    const-string p0, "null cannot be cast to non-null type coil3.ImageLoader"

    invoke-static {v3, p0}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v3

    :cond_3f
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v2, :cond_33

    move-object v3, v4

    goto :goto_11

    :cond_47
    return-object v1
.end method
