###### Class u8.AbstractC5378l6 (u8.l6)
.class public abstract Lu8/l6;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(FFFFJ)Lo1/c;
    .registers 23

    const/16 v0, 0x20

    shr-long v1, p4, v0

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const-wide v2, 0xffffffffL

    and-long v4, p4, v2

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v5, v1

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v7, v1

    shl-long v0, v5, v0

    and-long/2addr v2, v7

    or-long v9, v0, v2

    new-instance v4, Lo1/c;

    move-wide v11, v9

    move-wide v13, v9

    move-wide v15, v9

    move/from16 v5, p0

    move/from16 v6, p1

    move/from16 v7, p2

    move/from16 v8, p3

    invoke-direct/range {v4 .. v16}, Lo1/c;-><init>(FFFFJJJJ)V

    return-object v4
.end method

.method public static b(Ljava/util/concurrent/Callable;)Lqf/p;
    .registers 2

    :try_start_0
    invoke-interface {p0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object p0

    const-string v0, "Scheduler Callable result can\'t be null"

    invoke-static {p0, v0}, Lxf/a;->a(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lqf/p;
    :try_end_b
    .catchall {:try_start_0 .. :try_end_b} :catchall_c

    return-object p0

    :catchall_c
    move-exception p0

    invoke-static {p0}, LKf/c;->c(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object p0

    throw p0
.end method

.method public static final c(Lo1/c;)Z
    .registers 7

    iget-wide v0, p0, Lo1/c;->e:J

    const/16 v2, 0x20

    ushr-long v2, v0, v2

    const-wide v4, 0xffffffffL

    and-long/2addr v4, v0

    cmp-long v2, v2, v4

    if-nez v2, :cond_24

    iget-wide v2, p0, Lo1/c;->f:J

    cmp-long v2, v0, v2

    if-nez v2, :cond_24

    iget-wide v2, p0, Lo1/c;->g:J

    cmp-long v2, v0, v2

    if-nez v2, :cond_24

    iget-wide v2, p0, Lo1/c;->h:J

    cmp-long p0, v0, v2

    if-nez p0, :cond_24

    const/4 p0, 0x1

    return p0

    :cond_24
    const/4 p0, 0x0

    return p0
.end method

.method public static d(Ljava/lang/Throwable;)V
    .registers 4

    if-nez p0, :cond_a

    new-instance p0, Ljava/lang/NullPointerException;

    const-string v0, "onError called with null. Null values are generally not allowed in 2.x operators and sources."

    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    goto :goto_3c

    :cond_a
    instance-of v0, p0, Ltf/d;

    if-eqz v0, :cond_f

    goto :goto_3c

    :cond_f
    instance-of v0, p0, Ltf/c;

    if-eqz v0, :cond_14

    goto :goto_3c

    :cond_14
    instance-of v0, p0, Ljava/lang/IllegalStateException;

    if-eqz v0, :cond_19

    goto :goto_3c

    :cond_19
    instance-of v0, p0, Ljava/lang/NullPointerException;

    if-eqz v0, :cond_1e

    goto :goto_3c

    :cond_1e
    instance-of v0, p0, Ljava/lang/IllegalArgumentException;

    if-eqz v0, :cond_23

    goto :goto_3c

    :cond_23
    instance-of v0, p0, Ltf/b;

    if-eqz v0, :cond_28

    goto :goto_3c

    :cond_28
    new-instance v0, LF3/A;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "The exception could not be delivered to the consumer because it has already canceled/disposed the flow or the exception has nowhere to go to begin with. Further reading: https://github.com/ReactiveX/RxJava/wiki/What\'s-different-in-2.0#error-handling | "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object p0, v0

    :goto_3c
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    move-result-object v1

    invoke-interface {v1, v0, p0}, Ljava/lang/Thread$UncaughtExceptionHandler;->uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V

    return-void
.end method
