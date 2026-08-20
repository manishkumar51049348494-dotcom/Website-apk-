###### Class z.q (z.q)
.class public final Lz/q;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lo6/a;

.field public final b:Landroid/util/ArrayMap;


# direct methods
.method public constructor <init>(Lo6/a;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/util/ArrayMap;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Landroid/util/ArrayMap;-><init>(I)V

    iput-object v0, p0, Lz/q;->b:Landroid/util/ArrayMap;

    iput-object p1, p0, Lz/q;->a:Lo6/a;

    return-void
.end method

.method public static a(Landroid/content/Context;Landroid/os/Handler;)Lz/q;
    .registers 6

    new-instance v0, Lz/q;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1e

    const/4 v3, 0x0

    if-lt v1, v2, :cond_f

    new-instance p1, Lz/t;

    invoke-direct {p1, p0, v3}, Lo6/a;-><init>(Landroid/content/Context;Lz/u;)V

    goto :goto_2e

    :cond_f
    const/16 v2, 0x1d

    if-lt v1, v2, :cond_19

    new-instance p1, Lz/s;

    invoke-direct {p1, p0, v3}, Lo6/a;-><init>(Landroid/content/Context;Lz/u;)V

    goto :goto_2e

    :cond_19
    const/16 v2, 0x1c

    if-lt v1, v2, :cond_23

    new-instance p1, Lz/r;

    invoke-direct {p1, p0, v3}, Lo6/a;-><init>(Landroid/content/Context;Lz/u;)V

    goto :goto_2e

    :cond_23
    new-instance v1, Lo6/a;

    new-instance v2, Lz/u;

    invoke-direct {v2, p1}, Lz/u;-><init>(Landroid/os/Handler;)V

    invoke-direct {v1, p0, v2}, Lo6/a;-><init>(Landroid/content/Context;Lz/u;)V

    move-object p1, v1

    :goto_2e
    invoke-direct {v0, p1}, Lz/q;-><init>(Lo6/a;)V

    return-object v0
.end method


# virtual methods
.method public final b(Ljava/lang/String;)Lz/j;
    .registers 5

    iget-object v0, p0, Lz/q;->b:Landroid/util/ArrayMap;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Lz/q;->b:Landroid/util/ArrayMap;

    invoke-virtual {v1, p1}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz/j;
    :try_end_b
    .catchall {:try_start_3 .. :try_end_b} :catchall_1f

    if-nez v1, :cond_2c

    :try_start_d
    iget-object v1, p0, Lz/q;->a:Lo6/a;

    invoke-virtual {v1, p1}, Lo6/a;->h(Ljava/lang/String;)Landroid/hardware/camera2/CameraCharacteristics;

    move-result-object v1

    new-instance v2, Lz/j;

    invoke-direct {v2, v1, p1}, Lz/j;-><init>(Landroid/hardware/camera2/CameraCharacteristics;Ljava/lang/String;)V

    iget-object v1, p0, Lz/q;->b:Landroid/util/ArrayMap;

    invoke-virtual {v1, p1, v2}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1d
    .catch Ljava/lang/AssertionError; {:try_start_d .. :try_end_1d} :catch_21
    .catchall {:try_start_d .. :try_end_1d} :catchall_1f

    move-object v1, v2

    goto :goto_2c

    :catchall_1f
    move-exception p1

    goto :goto_2e

    :catch_21
    move-exception p1

    :try_start_22
    new-instance v1, Lz/a;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, p1}, Lz/a;-><init>(Ljava/lang/String;Ljava/lang/AssertionError;)V

    throw v1

    :cond_2c
    :goto_2c
    monitor-exit v0

    return-object v1

    :goto_2e
    monitor-exit v0
    :try_end_2f
    .catchall {:try_start_22 .. :try_end_2f} :catchall_1f

    throw p1
.end method
