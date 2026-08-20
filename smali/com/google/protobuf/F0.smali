###### Class com.google.protobuf.F0 (com.google.protobuf.F0)
.class public final Lcom/google/protobuf/F0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Ljava/lang/Object;)Lcom/google/protobuf/E0;
    .registers 3

    check-cast p0, Lcom/google/protobuf/F;

    iget-object v0, p0, Lcom/google/protobuf/F;->unknownFields:Lcom/google/protobuf/E0;

    sget-object v1, Lcom/google/protobuf/E0;->f:Lcom/google/protobuf/E0;

    if-ne v0, v1, :cond_f

    new-instance v0, Lcom/google/protobuf/E0;

    invoke-direct {v0}, Lcom/google/protobuf/E0;-><init>()V

    iput-object v0, p0, Lcom/google/protobuf/F;->unknownFields:Lcom/google/protobuf/E0;

    :cond_f
    return-object v0
.end method

.method public static b(ILF3/o;Ljava/lang/Object;)Z
    .registers 11

    iget v0, p1, LF3/o;->b:I

    iget-object v1, p1, LF3/o;->e:Ljava/lang/Object;

    check-cast v1, Lcom/google/protobuf/m;

    ushr-int/lit8 v2, v0, 0x3

    and-int/lit8 v0, v0, 0x7

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x3

    if-eqz v0, :cond_96

    if-eq v0, v4, :cond_82

    const/4 v6, 0x2

    if-eq v0, v6, :cond_75

    if-eq v0, v5, :cond_36

    const/4 p0, 0x4

    if-eq v0, p0, :cond_35

    const/4 p0, 0x5

    if-ne v0, p0, :cond_30

    invoke-virtual {p1, p0}, LF3/o;->Y(I)V

    invoke-virtual {v1}, Lcom/google/protobuf/m;->n()I

    move-result p1

    check-cast p2, Lcom/google/protobuf/E0;

    shl-int/lit8 v0, v2, 0x3

    or-int/2addr p0, v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p2, p0, p1}, Lcom/google/protobuf/E0;->f(ILjava/lang/Object;)V

    return v4

    :cond_30
    invoke-static {}, Lcom/google/protobuf/T;->c()Lcom/google/protobuf/S;

    move-result-object p0

    throw p0

    :cond_35
    return v3

    :cond_36
    new-instance v0, Lcom/google/protobuf/E0;

    invoke-direct {v0}, Lcom/google/protobuf/E0;-><init>()V

    shl-int/lit8 v1, v2, 0x3

    or-int/lit8 v2, v1, 0x4

    add-int/2addr p0, v4

    const/16 v6, 0x64

    if-ge p0, v6, :cond_6d

    :cond_44
    invoke-virtual {p1}, LF3/o;->d()I

    move-result v6

    const v7, 0x7fffffff

    if-eq v6, v7, :cond_53

    invoke-static {p0, p1, v0}, Lcom/google/protobuf/F0;->b(ILF3/o;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_44

    :cond_53
    iget p0, p1, LF3/o;->b:I

    if-ne v2, p0, :cond_65

    iget-boolean p0, v0, Lcom/google/protobuf/E0;->e:Z

    if-eqz p0, :cond_5d

    iput-boolean v3, v0, Lcom/google/protobuf/E0;->e:Z

    :cond_5d
    check-cast p2, Lcom/google/protobuf/E0;

    or-int/lit8 p0, v1, 0x3

    invoke-virtual {p2, p0, v0}, Lcom/google/protobuf/E0;->f(ILjava/lang/Object;)V

    return v4

    :cond_65
    new-instance p0, Lcom/google/protobuf/T;

    const-string p1, "Protocol message end-group tag did not match expected tag."

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6d
    new-instance p0, Lcom/google/protobuf/T;

    const-string p1, "Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit."

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_75
    invoke-virtual {p1}, LF3/o;->q()Lcom/google/protobuf/i;

    move-result-object p0

    check-cast p2, Lcom/google/protobuf/E0;

    shl-int/lit8 p1, v2, 0x3

    or-int/2addr p1, v6

    invoke-virtual {p2, p1, p0}, Lcom/google/protobuf/E0;->f(ILjava/lang/Object;)V

    return v4

    :cond_82
    invoke-virtual {p1, v4}, LF3/o;->Y(I)V

    invoke-virtual {v1}, Lcom/google/protobuf/m;->o()J

    move-result-wide p0

    check-cast p2, Lcom/google/protobuf/E0;

    shl-int/lit8 v0, v2, 0x3

    or-int/2addr v0, v4

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {p2, v0, p0}, Lcom/google/protobuf/E0;->f(ILjava/lang/Object;)V

    return v4

    :cond_96
    invoke-virtual {p1, v3}, LF3/o;->Y(I)V

    invoke-virtual {v1}, Lcom/google/protobuf/m;->r()J

    move-result-wide p0

    check-cast p2, Lcom/google/protobuf/E0;

    shl-int/lit8 v0, v2, 0x3

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {p2, v0, p0}, Lcom/google/protobuf/E0;->f(ILjava/lang/Object;)V

    return v4
.end method
