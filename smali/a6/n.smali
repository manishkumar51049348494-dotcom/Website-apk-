###### Class a6.n (a6.n)
.class public final La6/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La6/o;


# instance fields
.field public final X:Lpi/y;

.field public final Y:Lpi/n;

.field public final Z:Ljava/lang/String;

.field public final i0:Ljava/lang/AutoCloseable;

.field public final j0:Ljava/lang/Object;

.field public k0:Z

.field public l0:Lpi/B;


# direct methods
.method public constructor <init>(Lpi/y;Lpi/n;Ljava/lang/String;Ljava/lang/AutoCloseable;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La6/n;->X:Lpi/y;

    iput-object p2, p0, La6/n;->Y:Lpi/n;

    iput-object p3, p0, La6/n;->Z:Ljava/lang/String;

    iput-object p4, p0, La6/n;->i0:Ljava/lang/AutoCloseable;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La6/n;->j0:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final A0()Lpi/j;
    .registers 4

    iget-object v0, p0, La6/n;->j0:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-boolean v1, p0, La6/n;->k0:Z

    if-nez v1, :cond_1f

    iget-object v1, p0, La6/n;->l0:Lpi/B;
    :try_end_9
    .catchall {:try_start_3 .. :try_end_9} :catchall_1d

    if-eqz v1, :cond_d

    monitor-exit v0

    return-object v1

    :cond_d
    :try_start_d
    iget-object v1, p0, La6/n;->Y:Lpi/n;

    iget-object v2, p0, La6/n;->X:Lpi/y;

    invoke-virtual {v1, v2}, Lpi/n;->I(Lpi/y;)Lpi/H;

    move-result-object v1

    invoke-static {v1}, Lpi/b;->c(Lpi/H;)Lpi/B;

    move-result-object v1

    iput-object v1, p0, La6/n;->l0:Lpi/B;
    :try_end_1b
    .catchall {:try_start_d .. :try_end_1b} :catchall_1d

    monitor-exit v0

    return-object v1

    :catchall_1d
    move-exception v1

    goto :goto_27

    :cond_1f
    :try_start_1f
    const-string v1, "closed"

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_27
    .catchall {:try_start_1f .. :try_end_27} :catchall_1d

    :goto_27
    monitor-exit v0

    throw v1
.end method

.method public final S()Lv8/K3;
    .registers 2

    const/4 v0, 0x0

    return-object v0
.end method

.method public final close()V
    .registers 3

    iget-object v0, p0, La6/n;->j0:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_4
    iput-boolean v1, p0, La6/n;->k0:Z

    iget-object v1, p0, La6/n;->l0:Lpi/B;
    :try_end_8
    .catchall {:try_start_4 .. :try_end_8} :catchall_1c

    if-eqz v1, :cond_10

    :try_start_a
    invoke-virtual {v1}, Lpi/B;->close()V
    :try_end_d
    .catch Ljava/lang/RuntimeException; {:try_start_a .. :try_end_d} :catch_e
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_d} :catch_10
    .catchall {:try_start_a .. :try_end_d} :catchall_1c

    goto :goto_10

    :catch_e
    move-exception v1

    :try_start_f
    throw v1

    :catch_10
    :cond_10
    :goto_10
    iget-object v1, p0, La6/n;->i0:Ljava/lang/AutoCloseable;
    :try_end_12
    .catchall {:try_start_f .. :try_end_12} :catchall_1c

    if-eqz v1, :cond_1a

    :try_start_14
    invoke-static {v1}, LA0/c;->t(Ljava/lang/AutoCloseable;)V
    :try_end_17
    .catch Ljava/lang/RuntimeException; {:try_start_14 .. :try_end_17} :catch_18
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_17} :catch_1a
    .catchall {:try_start_14 .. :try_end_17} :catchall_1c

    goto :goto_1a

    :catch_18
    move-exception v1

    :try_start_19
    throw v1
    :try_end_1a
    .catchall {:try_start_19 .. :try_end_1a} :catchall_1c

    :catch_1a
    :cond_1a
    :goto_1a
    monitor-exit v0

    return-void

    :catchall_1c
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public final getFileSystem()Lpi/n;
    .registers 2

    iget-object v0, p0, La6/n;->Y:Lpi/n;

    return-object v0
.end method

.method public final t0()Lpi/y;
    .registers 4

    iget-object v0, p0, La6/n;->j0:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-boolean v1, p0, La6/n;->k0:Z

    if-nez v1, :cond_d

    iget-object v1, p0, La6/n;->X:Lpi/y;
    :try_end_9
    .catchall {:try_start_3 .. :try_end_9} :catchall_b

    monitor-exit v0

    return-object v1

    :catchall_b
    move-exception v1

    goto :goto_15

    :cond_d
    :try_start_d
    const-string v1, "closed"

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_15
    .catchall {:try_start_d .. :try_end_15} :catchall_b

    :goto_15
    monitor-exit v0

    throw v1
.end method
