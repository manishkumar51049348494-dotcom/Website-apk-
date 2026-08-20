###### Class K.e (K.e)
.class public final synthetic LK/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/concurrent/futures/l;
.implements LK4/g0;
.implements LA7/b;
.implements Lz7/f;


# instance fields
.field public final synthetic X:J

.field public final synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLjava/lang/Object;Ljava/lang/Object;)V
    .registers 5

    iput-object p3, p0, LK/e;->Y:Ljava/lang/Object;

    iput-object p4, p0, LK/e;->Z:Ljava/lang/Object;

    iput-wide p1, p0, LK/e;->X:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    iget-object v0, p0, LK/e;->Y:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, LK/e;->Z:Ljava/lang/Object;

    check-cast v1, Lv7/c;

    check-cast p1, Landroid/database/sqlite/SQLiteDatabase;

    iget v1, v1, Lv7/c;->X:I

    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v0, v2}, [Ljava/lang/String;

    move-result-object v2

    const-string v3, "SELECT 1 FROM log_event_dropped WHERE log_source = ? AND reason = ?"

    invoke-virtual {p1, v3, v2}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v2

    :try_start_1a
    invoke-interface {v2}, Landroid/database/Cursor;->getCount()I

    move-result v3
    :try_end_1e
    .catchall {:try_start_1a .. :try_end_1e} :catchall_6c

    if-lez v3, :cond_22

    const/4 v3, 0x1

    goto :goto_23

    :cond_22
    const/4 v3, 0x0

    :goto_23
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    iget-wide v4, p0, LK/e;->X:J

    const/4 v2, 0x0

    if-nez v3, :cond_4d

    new-instance v3, Landroid/content/ContentValues;

    invoke-direct {v3}, Landroid/content/ContentValues;-><init>()V

    const-string v6, "log_source"

    invoke-virtual {v3, v6, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "reason"

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v3, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v0, "events_dropped_count"

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v3, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "log_event_dropped"

    invoke-virtual {p1, v0, v2, v3}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    return-object v2

    :cond_4d
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v6, "UPDATE log_event_dropped SET events_dropped_count = events_dropped_count + "

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, " WHERE log_source = ? AND reason = ?"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v3, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v2

    :catchall_6c
    move-exception p1

    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    throw p1
.end method

.method public j(LK4/r;I)V
    .registers 11

    iget-object v0, p0, LK/e;->Y:Ljava/lang/Object;

    check-cast v0, LK4/j0;

    iget-object v1, p0, LK/e;->Z:Ljava/lang/Object;

    check-cast v1, LF3/P;

    iget-object v3, v0, LK4/j0;->c:LK4/u0;

    invoke-virtual {v0}, LK4/j0;->a1()I

    move-result v0

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, LF3/P;->c(IZ)Landroid/os/Bundle;

    move-result-object v5

    iget-wide v6, p0, LK/e;->X:J

    move-object v2, p1

    move v4, p2

    invoke-interface/range {v2 .. v7}, LK4/r;->b1(LK4/p;ILandroid/os/Bundle;J)V

    return-void
.end method

.method public u()Ljava/lang/Object;
    .registers 8

    iget-object v0, p0, LK/e;->Y:Ljava/lang/Object;

    check-cast v0, Ly7/g;

    iget-object v1, p0, LK/e;->Z:Ljava/lang/Object;

    check-cast v1, Ls7/j;

    iget-object v2, v0, Ly7/g;->c:Lz7/d;

    iget-object v0, v0, Ly7/g;->g:LB7/a;

    invoke-interface {v0}, LB7/a;->getTime()J

    move-result-wide v3

    iget-wide v5, p0, LK/e;->X:J

    add-long/2addr v3, v5

    check-cast v2, Lz7/h;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LK4/f0;

    invoke-direct {v0, v3, v4, v1}, LK4/f0;-><init>(JLs7/j;)V

    invoke-virtual {v2, v0}, Lz7/h;->e(Lz7/f;)Ljava/lang/Object;

    const/4 v0, 0x0

    return-object v0
.end method

.method public v(Landroidx/concurrent/futures/k;)Ljava/lang/Object;
    .registers 7

    iget-object v0, p0, LK/e;->Y:Ljava/lang/Object;

    check-cast v0, Lcom/google/common/util/concurrent/ListenableFuture;

    iget-object v1, p0, LK/e;->Z:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/ScheduledExecutorService;

    invoke-static {}, Lu8/r5;->a()LJ/a;

    move-result-object v2

    const/4 v3, 0x1

    invoke-static {v3, v0, p1, v2}, LK/i;->e(ZLcom/google/common/util/concurrent/ListenableFuture;Landroidx/concurrent/futures/k;LJ/a;)V

    invoke-interface {v0}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v2

    if-nez v2, :cond_31

    new-instance v2, LK/f;

    iget-wide v3, p0, LK/e;->X:J

    invoke-direct {v2, p1, v0, v3, v4}, LK/f;-><init>(Landroidx/concurrent/futures/k;Lcom/google/common/util/concurrent/ListenableFuture;J)V

    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v1, v2, v3, v4, p1}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/util/concurrent/Callable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p1

    new-instance v1, LB2/a;

    const/16 v2, 0xe

    invoke-direct {v1, p1, v2}, LB2/a;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, Lu8/r5;->a()LJ/a;

    move-result-object p1

    invoke-interface {v0, v1, p1}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :cond_31
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "TimeoutFuture["

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

###### Class K.f (K.f)
.class public final synthetic LK/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic X:Landroidx/concurrent/futures/k;

.field public final synthetic Y:Lcom/google/common/util/concurrent/ListenableFuture;

.field public final synthetic Z:J


# direct methods
.method public synthetic constructor <init>(Landroidx/concurrent/futures/k;Lcom/google/common/util/concurrent/ListenableFuture;J)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LK/f;->X:Landroidx/concurrent/futures/k;

    iput-object p2, p0, LK/f;->Y:Lcom/google/common/util/concurrent/ListenableFuture;

    iput-wide p3, p0, LK/f;->Z:J

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .registers 5

    new-instance v0, Ljava/util/concurrent/TimeoutException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Future["

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, LK/f;->Y:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "] is not done within "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, LK/f;->Z:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " ms."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/concurrent/TimeoutException;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LK/f;->X:Landroidx/concurrent/futures/k;

    invoke-virtual {v1, v0}, Landroidx/concurrent/futures/k;->d(Ljava/lang/Throwable;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
