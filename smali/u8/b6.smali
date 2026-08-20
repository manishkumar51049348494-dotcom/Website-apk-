###### Class u8.AbstractC5288b6 (u8.b6)
.class public abstract Lu8/b6;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Ljava/util/concurrent/atomic/AtomicLong;J)J
    .registers 8

    :cond_0
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    const-wide v2, 0x7fffffffffffffffL

    cmp-long v4, v0, v2

    if-nez v4, :cond_e

    return-wide v2

    :cond_e
    invoke-static {v0, v1, p1, p2}, Lu8/b6;->b(JJ)J

    move-result-wide v2

    invoke-virtual {p0, v0, v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    move-result v2

    if-eqz v2, :cond_0

    return-wide v0
.end method

.method public static b(JJ)J
    .registers 4

    add-long/2addr p0, p2

    const-wide/16 p2, 0x0

    cmp-long p2, p0, p2

    if-gez p2, :cond_c

    const-wide p0, 0x7fffffffffffffffL

    :cond_c
    return-wide p0
.end method

.method public static c(LYg/c;Loh/k;Lvg/y;Ljava/io/InputStream;)Lmh/c;
    .registers 11

    const-string v0, "fqName"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "module"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_a
    sget-object v0, LUg/a;->f:LUg/a;

    invoke-static {p3}, Lv8/x;->b(Ljava/io/InputStream;)LUg/a;

    move-result-object v6

    sget-object v0, LUg/a;->f:LUg/a;

    iget v1, v6, LVg/a;->c:I

    const-string v2, "ourVersion"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget v2, v0, LVg/a;->c:I

    iget v3, v0, LVg/a;->b:I

    iget v4, v6, LVg/a;->b:I

    if-nez v4, :cond_26

    if-nez v3, :cond_6b

    if-ne v1, v2, :cond_6b

    goto :goto_2a

    :cond_26
    if-ne v4, v3, :cond_6b

    if-gt v1, v2, :cond_6b

    :goto_2a
    new-instance v1, LZg/h;

    invoke-direct {v1}, LZg/h;-><init>()V

    invoke-static {v1}, LUg/b;->a(LZg/h;)V

    sget-object v2, LTg/G;->p0:LTg/a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LZg/f;

    invoke-direct {v3, p3}, LZg/f;-><init>(Ljava/io/InputStream;)V

    invoke-interface {v2, v3, v1}, LZg/x;->a(LZg/f;LZg/h;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LZg/b;
    :try_end_42
    .catchall {:try_start_a .. :try_end_42} :catchall_68

    const/4 v2, 0x0

    :try_start_43
    invoke-virtual {v3, v2}, LZg/f;->a(I)V
    :try_end_46
    .catch LZg/r; {:try_start_43 .. :try_end_46} :catch_63
    .catchall {:try_start_43 .. :try_end_46} :catchall_68

    :try_start_46
    invoke-interface {v1}, LZg/w;->isInitialized()Z

    move-result v3

    if-eqz v3, :cond_50

    check-cast v1, LTg/G;

    :goto_4e
    move-object v5, v1

    goto :goto_6d

    :cond_50
    new-instance p0, LDi/o;

    const/16 p1, 0xd

    invoke-direct {p0, p1, v2}, LDi/o;-><init>(IZ)V

    new-instance p1, LZg/r;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, LZg/r;-><init>(Ljava/lang/String;)V

    iput-object v1, p1, LZg/r;->X:LZg/b;

    throw p1

    :catch_63
    move-exception v0

    move-object p0, v0

    iput-object v1, p0, LZg/r;->X:LZg/b;

    throw p0
    :try_end_68
    .catchall {:try_start_46 .. :try_end_68} :catchall_68

    :catchall_68
    move-exception v0

    move-object p0, v0

    goto :goto_9c

    :cond_6b
    const/4 v1, 0x0

    goto :goto_4e

    :goto_6d
    invoke-interface {p3}, Ljava/io/Closeable;->close()V

    if-eqz v5, :cond_7b

    new-instance v1, Lmh/c;

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    invoke-direct/range {v1 .. v6}, Lmh/c;-><init>(LYg/c;Loh/k;Lvg/y;LTg/G;LUg/a;)V

    return-object v1

    :cond_7b
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Kotlin built-in definition format version is not supported: expected "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, ", actual "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, ". Please update Kotlin"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0

    :goto_9c
    :try_start_9c
    throw p0
    :try_end_9d
    .catchall {:try_start_9c .. :try_end_9d} :catchall_9d

    :catchall_9d
    move-exception v0

    move-object p1, v0

    invoke-static {p3, p0}, Lv8/c4;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public static d(Ljava/util/concurrent/atomic/AtomicLong;J)V
    .registers 11

    :cond_0
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    const-wide v2, 0x7fffffffffffffffL

    cmp-long v2, v0, v2

    if-nez v2, :cond_e

    goto :goto_2b

    :cond_e
    sub-long v2, v0, p1

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-gez v6, :cond_25

    new-instance v6, Ljava/lang/IllegalStateException;

    const-string v7, "More produced than requested: "

    invoke-static {v2, v3, v7}, Lo0/a;->g(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v6, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {v6}, Lu8/l6;->d(Ljava/lang/Throwable;)V

    move-wide v2, v4

    :cond_25
    invoke-virtual {p0, v0, v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_2b
    return-void
.end method
