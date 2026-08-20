###### Class I5.m (I5.m)
.class public final LI5/m;
.super LI5/n;
.source "SourceFile"


# instance fields
.field public final X:Lpi/y;

.field public final Y:Lpi/n;

.field public final Z:Ljava/lang/String;

.field public final i0:Ljava/io/Closeable;

.field public j0:Z

.field public k0:Lpi/B;


# direct methods
.method public constructor <init>(Lpi/y;Lpi/n;Ljava/lang/String;Ljava/io/Closeable;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LI5/m;->X:Lpi/y;

    iput-object p2, p0, LI5/m;->Y:Lpi/n;

    iput-object p3, p0, LI5/m;->Z:Ljava/lang/String;

    iput-object p4, p0, LI5/m;->i0:Ljava/io/Closeable;

    return-void
.end method


# virtual methods
.method public final declared-synchronized A0()Lpi/j;
    .registers 3

    monitor-enter p0

    :try_start_1
    iget-boolean v0, p0, LI5/m;->j0:Z

    if-nez v0, :cond_1d

    iget-object v0, p0, LI5/m;->k0:Lpi/B;
    :try_end_7
    .catchall {:try_start_1 .. :try_end_7} :catchall_1b

    if-eqz v0, :cond_b

    monitor-exit p0

    return-object v0

    :cond_b
    :try_start_b
    iget-object v0, p0, LI5/m;->Y:Lpi/n;

    iget-object v1, p0, LI5/m;->X:Lpi/y;

    invoke-virtual {v0, v1}, Lpi/n;->I(Lpi/y;)Lpi/H;

    move-result-object v0

    invoke-static {v0}, Lpi/b;->c(Lpi/H;)Lpi/B;

    move-result-object v0

    iput-object v0, p0, LI5/m;->k0:Lpi/B;
    :try_end_19
    .catchall {:try_start_b .. :try_end_19} :catchall_1b

    monitor-exit p0

    return-object v0

    :catchall_1b
    move-exception v0

    goto :goto_25

    :cond_1d
    :try_start_1d
    const-string v0, "closed"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_25
    monitor-exit p0
    :try_end_26
    .catchall {:try_start_1d .. :try_end_26} :catchall_1b

    throw v0
.end method

.method public final a()Lu8/f5;
    .registers 2

    const/4 v0, 0x0

    return-object v0
.end method

.method public final declared-synchronized close()V
    .registers 2

    monitor-enter p0

    const/4 v0, 0x1

    :try_start_2
    iput-boolean v0, p0, LI5/m;->j0:Z

    iget-object v0, p0, LI5/m;->k0:Lpi/B;

    if-eqz v0, :cond_e

    invoke-static {v0}, LW5/f;->a(Ljava/io/Closeable;)V

    goto :goto_e

    :catchall_c
    move-exception v0

    goto :goto_17

    :cond_e
    :goto_e
    iget-object v0, p0, LI5/m;->i0:Ljava/io/Closeable;

    if-eqz v0, :cond_15

    invoke-static {v0}, LW5/f;->a(Ljava/io/Closeable;)V
    :try_end_15
    .catchall {:try_start_2 .. :try_end_15} :catchall_c

    :cond_15
    monitor-exit p0

    return-void

    :goto_17
    :try_start_17
    monitor-exit p0
    :try_end_18
    .catchall {:try_start_17 .. :try_end_18} :catchall_c

    throw v0
.end method
