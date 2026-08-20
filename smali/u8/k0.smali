###### Class u8.AbstractC5363k0 (u8.k0)
.class public abstract Lu8/k0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:I = 0x3


# direct methods
.method public static a(Ljava/lang/String;Ljava/lang/String;)V
    .registers 3

    const/4 v0, 0x3

    invoke-static {v0, p0}, Lu8/k0;->f(ILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_a
    return-void
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;)V
    .registers 3

    const/4 v0, 0x6

    invoke-static {v0, p0}, Lu8/k0;->f(ILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_a
    return-void
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .registers 4

    const/4 v0, 0x6

    invoke-static {v0, p0}, Lu8/k0;->f(ILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {p0, p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_a
    return-void
.end method

.method public static final d(Lk5/a;)J
    .registers 4

    invoke-static {p0}, Lu8/k0;->e(Lk5/a;)I

    move-result v0

    if-nez v0, :cond_9

    const-wide/16 v0, -0x1

    return-wide v0

    :cond_9
    const-string v0, "SELECT last_insert_rowid()"

    invoke-interface {p0, v0}, Lk5/a;->J0(Ljava/lang/String;)Lk5/c;

    move-result-object p0

    :try_start_f
    invoke-interface {p0}, Lk5/c;->B0()Z

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Lk5/c;->getLong(I)J

    move-result-wide v0
    :try_end_17
    .catchall {:try_start_f .. :try_end_17} :catchall_1c

    const/4 v2, 0x0

    invoke-static {p0, v2}, Lu8/V;->c(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    return-wide v0

    :catchall_1c
    move-exception v0

    :try_start_1d
    throw v0
    :try_end_1e
    .catchall {:try_start_1d .. :try_end_1e} :catchall_1e

    :catchall_1e
    move-exception v1

    invoke-static {p0, v0}, Lu8/V;->c(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public static final e(Lk5/a;)I
    .registers 3

    const-string v0, "SELECT changes()"

    invoke-interface {p0, v0}, Lk5/a;->J0(Ljava/lang/String;)Lk5/c;

    move-result-object p0

    :try_start_6
    invoke-interface {p0}, Lk5/c;->B0()Z

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Lk5/c;->getLong(I)J

    move-result-wide v0
    :try_end_e
    .catchall {:try_start_6 .. :try_end_e} :catchall_14

    long-to-int v0, v0

    const/4 v1, 0x0

    invoke-static {p0, v1}, Lu8/V;->c(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    return v0

    :catchall_14
    move-exception v0

    :try_start_15
    throw v0
    :try_end_16
    .catchall {:try_start_15 .. :try_end_16} :catchall_16

    :catchall_16
    move-exception v1

    invoke-static {p0, v0}, Lu8/V;->c(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public static f(ILjava/lang/String;)Z
    .registers 3

    sget v0, Lu8/k0;->a:I

    if-le v0, p0, :cond_d

    invoke-static {p1, p0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p0

    if-eqz p0, :cond_b

    goto :goto_d

    :cond_b
    const/4 p0, 0x0

    return p0

    :cond_d
    :goto_d
    const/4 p0, 0x1

    return p0
.end method

.method public static g(Ljava/lang/String;Ljava/lang/String;)V
    .registers 3

    const/4 v0, 0x5

    invoke-static {v0, p0}, Lu8/k0;->f(ILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_a
    return-void
.end method

.method public static h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .registers 4

    const/4 v0, 0x5

    invoke-static {v0, p0}, Lu8/k0;->f(ILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {p0, p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_a
    return-void
.end method
