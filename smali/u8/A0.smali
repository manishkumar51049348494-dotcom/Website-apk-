###### Class u8.A0 (u8.A0)
.class public abstract Lu8/A0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a([B)Ljava/lang/String;
    .registers 12

    new-instance v0, LI3/x;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, v2}, LI3/x;-><init>([BIB)V

    iget v1, v0, LI3/x;->c:I

    move v3, v2

    :goto_a
    if-nez v3, :cond_d8

    iget v4, v0, LI3/x;->d:I

    if-ne v4, v1, :cond_14

    iput v2, v0, LI3/x;->e:I

    move v4, v2

    goto :goto_1e

    :cond_14
    invoke-virtual {v0}, LI3/x;->k()I

    move-result v4

    iput v4, v0, LI3/x;->e:I

    ushr-int/lit8 v5, v4, 0x3

    if-eqz v5, :cond_c2

    :goto_1e
    const/4 v5, 0x1

    if-eqz v4, :cond_bf

    const/16 v6, 0x12

    const-string v7, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    if-eq v4, v6, :cond_94

    and-int/lit8 v6, v4, 0x7

    if-eqz v6, :cond_52

    if-eq v6, v5, :cond_4c

    const/4 v5, 0x2

    if-eq v6, v5, :cond_44

    const/4 v5, 0x5

    if-ne v6, v5, :cond_38

    const/4 v4, 0x4

    invoke-virtual {v0, v4}, LI3/x;->r(I)V

    goto :goto_a

    :cond_38
    new-instance p0, Ljava/io/IOException;

    const-string v0, "Invalid wire type: "

    invoke-static {v4, v0}, Lo0/a;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_44
    invoke-virtual {v0}, LI3/x;->k()I

    move-result v4

    invoke-virtual {v0, v4}, LI3/x;->r(I)V

    goto :goto_a

    :cond_4c
    const/16 v4, 0x8

    invoke-virtual {v0, v4}, LI3/x;->r(I)V

    goto :goto_a

    :cond_52
    iget v4, v0, LI3/x;->d:I

    sub-int v4, v1, v4

    const-string v5, "CodedInputStream encountered a malformed varint."

    const/16 v6, 0xa

    if-lt v4, v6, :cond_73

    move v4, v2

    :goto_5d
    if-ge v4, v6, :cond_6d

    iget v7, v0, LI3/x;->d:I

    add-int/lit8 v8, v7, 0x1

    iput v8, v0, LI3/x;->d:I

    aget-byte v7, p0, v7

    if-ltz v7, :cond_6a

    goto :goto_a

    :cond_6a
    add-int/lit8 v4, v4, 0x1

    goto :goto_5d

    :cond_6d
    new-instance p0, Ljava/io/IOException;

    invoke-direct {p0, v5}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_73
    move v4, v2

    :goto_74
    if-ge v4, v6, :cond_8e

    iget v8, v0, LI3/x;->d:I

    if-eq v8, v1, :cond_88

    iget-object v9, v0, LI3/x;->b:[B

    add-int/lit8 v10, v8, 0x1

    iput v10, v0, LI3/x;->d:I

    aget-byte v8, v9, v8

    if-ltz v8, :cond_85

    goto :goto_a

    :cond_85
    add-int/lit8 v4, v4, 0x1

    goto :goto_74

    :cond_88
    new-instance p0, Ljava/io/IOException;

    invoke-direct {p0, v7}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_8e
    new-instance p0, Ljava/io/IOException;

    invoke-direct {p0, v5}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_94
    invoke-virtual {v0}, LI3/x;->k()I

    move-result v2

    if-lez v2, :cond_ac

    iget v3, v0, LI3/x;->d:I

    sub-int/2addr v1, v3

    if-gt v2, v1, :cond_ac

    new-instance v1, Ljava/lang/String;

    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v1, p0, v3, v2, v4}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    iget p0, v0, LI3/x;->d:I

    add-int/2addr p0, v2

    iput p0, v0, LI3/x;->d:I

    return-object v1

    :cond_ac
    if-nez v2, :cond_af

    goto :goto_d8

    :cond_af
    if-gtz v2, :cond_b9

    new-instance p0, Ljava/io/IOException;

    const-string v0, "CodedInputStream encountered an embedded string or message which claimed to have negative size."

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_b9
    new-instance p0, Ljava/io/IOException;

    invoke-direct {p0, v7}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_bf
    move v3, v5

    goto/16 :goto_a

    :cond_c2
    new-instance p0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Invalid tag: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v0, LI3/x;->e:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_d8
    :goto_d8
    const-string p0, ""

    return-object p0
.end method

.method public static final b(Ljava/lang/Throwable;Lfg/a;)Z
    .registers 8

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LZf/a;->a:Ljava/lang/Integer;

    const/4 v1, 0x0

    if-eqz v0, :cond_27

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v2, 0x13

    if-lt v0, v2, :cond_13

    goto :goto_27

    :cond_13
    sget-object v0, LYf/a;->b:Ljava/lang/reflect/Method;

    if-eqz v0, :cond_24

    invoke-virtual {v0, p0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_24

    check-cast v0, [Ljava/lang/Throwable;

    invoke-static {v0}, LQf/m;->b([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_34

    :cond_24
    sget-object v0, LQf/s;->X:LQf/s;

    goto :goto_34

    :cond_27
    :goto_27
    invoke-virtual {p0}, Ljava/lang/Throwable;->getSuppressed()[Ljava/lang/Throwable;

    move-result-object v0

    const-string v2, "getSuppressed(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, LQf/m;->b([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_34
    move-object v2, v0

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_3d
    if-ge v4, v2, :cond_4d

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Throwable;

    instance-of v5, v5, Lh1/f;

    if-eqz v5, :cond_4a

    return v3

    :cond_4a
    add-int/lit8 v4, v4, 0x1

    goto :goto_3d

    :cond_4d
    :try_start_4d
    invoke-interface {p1}, Lfg/a;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lh1/a;

    if-eqz p1, :cond_7e

    iget-object v0, p1, Lh1/a;->a:Ljava/util/List;

    iget-boolean v2, p1, Lh1/a;->b:Z

    if-eqz v2, :cond_75

    move-object v2, v0

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v2

    move v4, v3

    :goto_63
    if-ge v4, v2, :cond_7e

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lh1/b;

    iget-object v5, v5, Lh1/b;->b:LNe/e;

    if-eqz v5, :cond_70

    goto :goto_7d

    :cond_70
    add-int/lit8 v4, v4, 0x1

    goto :goto_63

    :catchall_73
    move-exception p1

    goto :goto_89

    :cond_75
    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7e

    :goto_7d
    const/4 v3, 0x1

    :cond_7e
    if-eqz v3, :cond_8a

    new-instance v1, Lh1/f;

    invoke-static {p1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-direct {v1, p1}, Lh1/f;-><init>(Lh1/a;)V
    :try_end_88
    .catchall {:try_start_4d .. :try_end_88} :catchall_73

    goto :goto_8a

    :goto_89
    move-object v1, p1

    :cond_8a
    :goto_8a
    if-eqz v1, :cond_8f

    invoke-static {p0, v1}, Lu8/h7;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_8f
    return v3
.end method
