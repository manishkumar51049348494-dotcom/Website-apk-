###### Class u8.AbstractC5343h7 (u8.h7)
.class public abstract Lu8/h7;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V
    .registers 4

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "exception"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    if-eq p0, p1, :cond_2d

    sget-object v0, LZf/a;->a:Ljava/lang/Integer;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v1, 0x13

    if-lt v0, v1, :cond_19

    goto :goto_1b

    :cond_19
    const/4 v0, 0x0

    goto :goto_1c

    :cond_1b
    :goto_1b
    const/4 v0, 0x1

    :goto_1c
    if-eqz v0, :cond_22

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    return-void

    :cond_22
    sget-object v0, LYf/a;->a:Ljava/lang/reflect/Method;

    if-eqz v0, :cond_2d

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2d
    return-void
.end method

.method public static b(Lpi/n;Lpi/y;)V
    .registers 3

    invoke-virtual {p0, p1}, Lpi/n;->j(Lpi/y;)Z

    move-result v0

    if-nez v0, :cond_11

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lpi/n;->B(Lpi/y;Z)Lpi/F;

    move-result-object p0

    :try_start_b
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_e
    .catch Ljava/lang/RuntimeException; {:try_start_b .. :try_end_e} :catch_f
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_e} :catch_e

    :catch_e
    return-void

    :catch_f
    move-exception p0

    throw p0

    :cond_11
    return-void
.end method

.method public static final c(Lpi/n;Lpi/y;)V
    .registers 5

    :try_start_0
    invoke-virtual {p0, p1}, Lpi/n;->k(Lpi/y;)Ljava/util/List;

    move-result-object p1
    :try_end_4
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_4} :catch_2f

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    :cond_9
    :goto_9
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpi/y;

    :try_start_15
    invoke-virtual {p0, v1}, Lpi/n;->n(Lpi/y;)Lpi/m;

    move-result-object v2

    iget-boolean v2, v2, Lpi/m;->c:Z

    if-eqz v2, :cond_23

    invoke-static {p0, v1}, Lu8/h7;->c(Lpi/n;Lpi/y;)V

    goto :goto_23

    :catch_21
    move-exception v1

    goto :goto_27

    :cond_23
    :goto_23
    invoke-virtual {p0, v1}, Lpi/n;->h(Lpi/y;)V
    :try_end_26
    .catch Ljava/io/IOException; {:try_start_15 .. :try_end_26} :catch_21

    goto :goto_9

    :goto_27
    if-nez v0, :cond_9

    move-object v0, v1

    goto :goto_9

    :cond_2b
    if-nez v0, :cond_2e

    return-void

    :cond_2e
    throw v0

    :catch_2f
    return-void
.end method

.method public static d(Ljava/lang/Throwable;)Ljava/lang/String;
    .registers 3

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/io/StringWriter;

    invoke-direct {v0}, Ljava/io/StringWriter;-><init>()V

    new-instance v1, Ljava/io/PrintWriter;

    invoke-direct {v1, v0}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    invoke-virtual {p0, v1}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintWriter;)V

    invoke-virtual {v1}, Ljava/io/PrintWriter;->flush()V

    invoke-virtual {v0}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "toString(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method
