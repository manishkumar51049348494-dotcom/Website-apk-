###### Class I5.p (I5.p)
.class public final LI5/p;
.super LI5/n;
.source "SourceFile"


# instance fields
.field public final X:Lu8/f5;

.field public Y:Z

.field public final Z:Lpi/j;


# direct methods
.method public constructor <init>(Lpi/j;Lu8/f5;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LI5/p;->X:Lu8/f5;

    iput-object p1, p0, LI5/p;->Z:Lpi/j;

    return-void
.end method


# virtual methods
.method public final declared-synchronized A0()Lpi/j;
    .registers 3

    monitor-enter p0

    :try_start_1
    iget-boolean v0, p0, LI5/p;->Y:Z

    if-nez v0, :cond_17

    iget-object v0, p0, LI5/p;->Z:Lpi/j;
    :try_end_7
    .catchall {:try_start_1 .. :try_end_7} :catchall_15

    if-eqz v0, :cond_b

    monitor-exit p0

    return-object v0

    :cond_b
    :try_start_b
    sget-object v0, Lpi/n;->X:Lpi/v;

    const/4 v1, 0x0

    invoke-static {v1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lpi/v;->I(Lpi/y;)Lpi/H;

    throw v1

    :catchall_15
    move-exception v0

    goto :goto_1f

    :cond_17
    const-string v0, "closed"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_1f
    monitor-exit p0
    :try_end_20
    .catchall {:try_start_b .. :try_end_20} :catchall_15

    throw v0
.end method

.method public final a()Lu8/f5;
    .registers 2

    iget-object v0, p0, LI5/p;->X:Lu8/f5;

    return-object v0
.end method

.method public final declared-synchronized close()V
    .registers 2

    monitor-enter p0

    const/4 v0, 0x1

    :try_start_2
    iput-boolean v0, p0, LI5/p;->Y:Z

    iget-object v0, p0, LI5/p;->Z:Lpi/j;

    if-eqz v0, :cond_e

    invoke-static {v0}, LW5/f;->a(Ljava/io/Closeable;)V
    :try_end_b
    .catchall {:try_start_2 .. :try_end_b} :catchall_c

    goto :goto_e

    :catchall_c
    move-exception v0

    goto :goto_10

    :cond_e
    :goto_e
    monitor-exit p0

    return-void

    :goto_10
    :try_start_10
    monitor-exit p0
    :try_end_11
    .catchall {:try_start_10 .. :try_end_11} :catchall_c

    throw v0
.end method
