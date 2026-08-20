###### Class a6.q (a6.q)
.class public final La6/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La6/o;


# instance fields
.field public final X:Lpi/n;

.field public final Y:Lv8/K3;

.field public final Z:Ljava/lang/Object;

.field public i0:Z

.field public final j0:Lpi/j;


# direct methods
.method public constructor <init>(Lpi/j;Lpi/n;Lv8/K3;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, La6/q;->X:Lpi/n;

    iput-object p3, p0, La6/q;->Y:Lv8/K3;

    new-instance p2, Ljava/lang/Object;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, La6/q;->Z:Ljava/lang/Object;

    iput-object p1, p0, La6/q;->j0:Lpi/j;

    return-void
.end method


# virtual methods
.method public final A0()Lpi/j;
    .registers 4

    iget-object v0, p0, La6/q;->Z:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-boolean v1, p0, La6/q;->i0:Z

    if-nez v1, :cond_19

    iget-object v1, p0, La6/q;->j0:Lpi/j;
    :try_end_9
    .catchall {:try_start_3 .. :try_end_9} :catchall_17

    if-eqz v1, :cond_d

    monitor-exit v0

    return-object v1

    :cond_d
    :try_start_d
    iget-object v1, p0, La6/q;->X:Lpi/n;

    const/4 v2, 0x0

    invoke-static {v2}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Lpi/n;->I(Lpi/y;)Lpi/H;

    throw v2

    :catchall_17
    move-exception v1

    goto :goto_21

    :cond_19
    const-string v1, "closed"

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_21
    .catchall {:try_start_d .. :try_end_21} :catchall_17

    :goto_21
    monitor-exit v0

    throw v1
.end method

.method public final S()Lv8/K3;
    .registers 2

    iget-object v0, p0, La6/q;->Y:Lv8/K3;

    return-object v0
.end method

.method public final close()V
    .registers 3

    iget-object v0, p0, La6/q;->Z:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_4
    iput-boolean v1, p0, La6/q;->i0:Z

    iget-object v1, p0, La6/q;->j0:Lpi/j;
    :try_end_8
    .catchall {:try_start_4 .. :try_end_8} :catchall_12

    if-eqz v1, :cond_10

    :try_start_a
    invoke-interface {v1}, Ljava/io/Closeable;->close()V
    :try_end_d
    .catch Ljava/lang/RuntimeException; {:try_start_a .. :try_end_d} :catch_e
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_d} :catch_10
    .catchall {:try_start_a .. :try_end_d} :catchall_12

    goto :goto_10

    :catch_e
    move-exception v1

    :try_start_f
    throw v1
    :try_end_10
    .catchall {:try_start_f .. :try_end_10} :catchall_12

    :catch_10
    :cond_10
    :goto_10
    monitor-exit v0

    return-void

    :catchall_12
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public final getFileSystem()Lpi/n;
    .registers 2

    iget-object v0, p0, La6/q;->X:Lpi/n;

    return-object v0
.end method

.method public final t0()Lpi/y;
    .registers 4

    iget-object v0, p0, La6/q;->Z:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-boolean v1, p0, La6/q;->i0:Z
    :try_end_5
    .catchall {:try_start_3 .. :try_end_5} :catchall_12

    if-nez v1, :cond_a

    monitor-exit v0

    const/4 v0, 0x0

    return-object v0

    :cond_a
    :try_start_a
    const-string v1, "closed"

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_12
    .catchall {:try_start_a .. :try_end_12} :catchall_12

    :catchall_12
    move-exception v1

    monitor-exit v0

    throw v1
.end method
