###### Class u8.AbstractC5323f5 (u8.f5)
.class public abstract Lu8/f5;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/io/File;Lfg/k;LWf/c;)Ljava/lang/Object;
    .registers 7

    instance-of v0, p2, Lj3/X;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Lj3/X;

    iget v1, v0, Lj3/X;->Z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lj3/X;->Z:I

    goto :goto_18

    :cond_13
    new-instance v0, Lj3/X;

    invoke-direct {v0, p2}, LWf/c;-><init>(LUf/c;)V

    :goto_18
    iget-object p2, v0, Lj3/X;->Y:Ljava/lang/Object;

    sget-object v1, LVf/a;->X:LVf/a;

    iget v2, v0, Lj3/X;->Z:I

    const/4 v3, 0x1

    if-eqz v2, :cond_33

    if-ne v2, v3, :cond_2b

    iget-object p0, v0, Lj3/X;->X:Ljava/io/File;

    :try_start_25
    invoke-static {p2}, Lu8/j7;->c(Ljava/lang/Object;)V
    :try_end_28
    .catch Ljava/io/IOException; {:try_start_25 .. :try_end_28} :catch_29

    return-object p2

    :catch_29
    move-exception p1

    goto :goto_42

    :cond_2b
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_33
    invoke-static {p2}, Lu8/j7;->c(Ljava/lang/Object;)V

    :try_start_36
    iput-object p0, v0, Lj3/X;->X:Ljava/io/File;

    iput v3, v0, Lj3/X;->Z:I

    invoke-interface {p1, v0}, Lfg/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_3e
    .catch Ljava/io/IOException; {:try_start_36 .. :try_end_3e} :catch_29

    if-ne p0, v1, :cond_41

    return-object v1

    :cond_41
    return-object p0

    :goto_42
    instance-of p2, p1, Lj3/b;

    if-nez p2, :cond_a8

    const-string p2, "file"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result p2

    if-eqz p2, :cond_a3

    invoke-virtual {p0}, Ljava/io/File;->isFile()Z

    move-result p2

    if-eqz p2, :cond_7d

    invoke-virtual {p0}, Ljava/io/File;->canRead()Z

    move-result p2

    if-eqz p2, :cond_6d

    invoke-virtual {p0}, Ljava/io/File;->canWrite()Z

    move-result p2

    if-eqz p2, :cond_68

    invoke-static {p0, p1}, Lu8/e5;->b(Ljava/io/File;Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object p0

    goto :goto_a7

    :cond_68
    invoke-static {p0, p1}, Lu8/e5;->b(Ljava/io/File;Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object p0

    goto :goto_a7

    :cond_6d
    invoke-virtual {p0}, Ljava/io/File;->canWrite()Z

    move-result p2

    if-eqz p2, :cond_78

    invoke-static {p0, p1}, Lu8/e5;->b(Ljava/io/File;Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object p0

    goto :goto_a7

    :cond_78
    invoke-static {p0, p1}, Lu8/e5;->b(Ljava/io/File;Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object p0

    goto :goto_a7

    :cond_7d
    invoke-virtual {p0}, Ljava/io/File;->canRead()Z

    move-result p2

    if-eqz p2, :cond_93

    invoke-virtual {p0}, Ljava/io/File;->canWrite()Z

    move-result p2

    if-eqz p2, :cond_8e

    invoke-static {p0, p1}, Lu8/e5;->b(Ljava/io/File;Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object p0

    goto :goto_a7

    :cond_8e
    invoke-static {p0, p1}, Lu8/e5;->b(Ljava/io/File;Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object p0

    goto :goto_a7

    :cond_93
    invoke-virtual {p0}, Ljava/io/File;->canWrite()Z

    move-result p2

    if-eqz p2, :cond_9e

    invoke-static {p0, p1}, Lu8/e5;->b(Ljava/io/File;Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object p0

    goto :goto_a7

    :cond_9e
    invoke-static {p0, p1}, Lu8/e5;->b(Ljava/io/File;Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object p0

    goto :goto_a7

    :cond_a3
    invoke-static {p0, p1}, Lu8/e5;->b(Ljava/io/File;Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object p0

    :goto_a7
    throw p0

    :cond_a8
    throw p1
.end method
