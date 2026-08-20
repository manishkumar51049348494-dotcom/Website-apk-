###### Class Ie.e (Ie.e)
.class public abstract LIe/e;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract a()I
.end method

.method public final b(Ljava/io/OutputStream;)V
    .registers 3

    new-instance v0, LIe/k;

    invoke-direct {v0, p1}, LIe/k;-><init>(Ljava/io/OutputStream;)V

    :try_start_5
    invoke-virtual {p0, v0}, LIe/e;->c(LIe/m;)V
    :try_end_8
    .catchall {:try_start_5 .. :try_end_8} :catchall_c

    invoke-virtual {v0}, LIe/k;->close()V

    return-void

    :catchall_c
    move-exception p1

    :try_start_d
    invoke-virtual {v0}, LIe/k;->close()V
    :try_end_10
    .catchall {:try_start_d .. :try_end_10} :catchall_11

    goto :goto_15

    :catchall_11
    move-exception v0

    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_15
    throw p1
.end method

.method public abstract c(LIe/m;)V
.end method
