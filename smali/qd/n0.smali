###### Class Qd.n0 (Qd.n0)
.class public final LQd/n0;
.super Ljava/lang/RuntimeException;
.source "SourceFile"


# instance fields
.field public final X:LQd/l0;

.field public final Y:LQd/b0;

.field public final Z:Z


# direct methods
.method public constructor <init>(LQd/l0;LQd/b0;)V
    .registers 5

    invoke-static {p1}, LQd/l0;->c(LQd/l0;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p1, LQd/l0;->c:Ljava/lang/Throwable;

    invoke-direct {p0, v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object p1, p0, LQd/n0;->X:LQd/l0;

    iput-object p2, p0, LQd/n0;->Y:LQd/b0;

    const/4 p1, 0x1

    iput-boolean p1, p0, LQd/n0;->Z:Z

    invoke-virtual {p0}, LQd/n0;->fillInStackTrace()Ljava/lang/Throwable;

    return-void
.end method


# virtual methods
.method public final declared-synchronized fillInStackTrace()Ljava/lang/Throwable;
    .registers 2

    monitor-enter p0

    :try_start_1
    iget-boolean v0, p0, LQd/n0;->Z:Z

    if-eqz v0, :cond_c

    invoke-super {p0}, Ljava/lang/Throwable;->fillInStackTrace()Ljava/lang/Throwable;

    move-result-object v0
    :try_end_9
    .catchall {:try_start_1 .. :try_end_9} :catchall_a

    goto :goto_d

    :catchall_a
    move-exception v0

    goto :goto_f

    :cond_c
    move-object v0, p0

    :goto_d
    monitor-exit p0

    return-object v0

    :goto_f
    :try_start_f
    monitor-exit p0
    :try_end_10
    .catchall {:try_start_f .. :try_end_10} :catchall_a

    throw v0
.end method
