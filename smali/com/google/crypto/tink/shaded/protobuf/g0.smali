###### Class com.google.crypto.tink.shaded.protobuf.g0 (com.google.crypto.tink.shaded.protobuf.g0)
.class public final Lcom/google/crypto/tink/shaded/protobuf/g0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Ljava/lang/Object;)Lcom/google/crypto/tink/shaded/protobuf/f0;
    .registers 3

    check-cast p0, Lcom/google/crypto/tink/shaded/protobuf/v;

    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/v;->unknownFields:Lcom/google/crypto/tink/shaded/protobuf/f0;

    sget-object v1, Lcom/google/crypto/tink/shaded/protobuf/f0;->f:Lcom/google/crypto/tink/shaded/protobuf/f0;

    if-ne v0, v1, :cond_e

    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/f0;->c()Lcom/google/crypto/tink/shaded/protobuf/f0;

    move-result-object v0

    iput-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/v;->unknownFields:Lcom/google/crypto/tink/shaded/protobuf/f0;

    :cond_e
    return-object v0
.end method

.method public static b(Ljava/lang/Object;LF3/o;)Z
    .registers 10

    iget v0, p1, LF3/o;->b:I

    iget-object v1, p1, LF3/o;->e:Ljava/lang/Object;

    check-cast v1, LF9/e;

    ushr-int/lit8 v2, v0, 0x3

    and-int/lit8 v0, v0, 0x7

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x3

    if-eqz v0, :cond_84

    if-eq v0, v4, :cond_70

    const/4 v6, 0x2

    if-eq v0, v6, :cond_63

    if-eq v0, v5, :cond_36

    const/4 v6, 0x4

    if-eq v0, v6, :cond_35

    const/4 v3, 0x5

    if-ne v0, v3, :cond_30

    invoke-virtual {p1, v3}, LF3/o;->Y(I)V

    invoke-virtual {v1}, LF9/e;->v()I

    move-result p1

    check-cast p0, Lcom/google/crypto/tink/shaded/protobuf/f0;

    shl-int/lit8 v0, v2, 0x3

    or-int/2addr v0, v3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lcom/google/crypto/tink/shaded/protobuf/f0;->d(ILjava/lang/Object;)V

    return v4

    :cond_30
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/B;->c()Lcom/google/crypto/tink/shaded/protobuf/A;

    move-result-object p0

    throw p0

    :cond_35
    return v3

    :cond_36
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/f0;->c()Lcom/google/crypto/tink/shaded/protobuf/f0;

    move-result-object v0

    shl-int/lit8 v1, v2, 0x3

    or-int/lit8 v2, v1, 0x4

    :cond_3e
    invoke-virtual {p1}, LF3/o;->d()I

    move-result v6

    const v7, 0x7fffffff

    if-eq v6, v7, :cond_4d

    invoke-static {v0, p1}, Lcom/google/crypto/tink/shaded/protobuf/g0;->b(Ljava/lang/Object;LF3/o;)Z

    move-result v6

    if-nez v6, :cond_3e

    :cond_4d
    iget p1, p1, LF3/o;->b:I

    if-ne v2, p1, :cond_5b

    iput-boolean v3, v0, Lcom/google/crypto/tink/shaded/protobuf/f0;->e:Z

    check-cast p0, Lcom/google/crypto/tink/shaded/protobuf/f0;

    or-int/lit8 p1, v1, 0x3

    invoke-virtual {p0, p1, v0}, Lcom/google/crypto/tink/shaded/protobuf/f0;->d(ILjava/lang/Object;)V

    return v4

    :cond_5b
    new-instance p0, Lcom/google/crypto/tink/shaded/protobuf/B;

    const-string p1, "Protocol message end-group tag did not match expected tag."

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_63
    invoke-virtual {p1}, LF3/o;->p()Lcom/google/crypto/tink/shaded/protobuf/h;

    move-result-object p1

    check-cast p0, Lcom/google/crypto/tink/shaded/protobuf/f0;

    shl-int/lit8 v0, v2, 0x3

    or-int/2addr v0, v6

    invoke-virtual {p0, v0, p1}, Lcom/google/crypto/tink/shaded/protobuf/f0;->d(ILjava/lang/Object;)V

    return v4

    :cond_70
    invoke-virtual {p1, v4}, LF3/o;->Y(I)V

    invoke-virtual {v1}, LF9/e;->w()J

    move-result-wide v0

    check-cast p0, Lcom/google/crypto/tink/shaded/protobuf/f0;

    shl-int/lit8 p1, v2, 0x3

    or-int/2addr p1, v4

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/google/crypto/tink/shaded/protobuf/f0;->d(ILjava/lang/Object;)V

    return v4

    :cond_84
    invoke-virtual {p1, v3}, LF3/o;->Y(I)V

    invoke-virtual {v1}, LF9/e;->z()J

    move-result-wide v0

    check-cast p0, Lcom/google/crypto/tink/shaded/protobuf/f0;

    shl-int/lit8 p1, v2, 0x3

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/google/crypto/tink/shaded/protobuf/f0;->d(ILjava/lang/Object;)V

    return v4
.end method
