###### Class com.google.protobuf.C2687g (com.google.protobuf.g)
.class public final Lcom/google/protobuf/g;
.super Lcom/google/protobuf/h;
.source "SourceFile"


# instance fields
.field public final j0:I

.field public final k0:I


# direct methods
.method public constructor <init>([BII)V
    .registers 5

    invoke-direct {p0, p1}, Lcom/google/protobuf/h;-><init>([B)V

    add-int v0, p2, p3

    array-length p1, p1

    invoke-static {p2, v0, p1}, Lcom/google/protobuf/i;->d(III)I

    iput p2, p0, Lcom/google/protobuf/g;->j0:I

    iput p3, p0, Lcom/google/protobuf/g;->k0:I

    return-void
.end method


# virtual methods
.method public final c(I)B
    .registers 6

    add-int/lit8 v0, p1, 0x1

    iget v1, p0, Lcom/google/protobuf/g;->k0:I

    sub-int v0, v1, v0

    or-int/2addr v0, p1

    if-gez v0, :cond_25

    if-gez p1, :cond_17

    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    const-string v1, "Index < 0: "

    invoke-static {p1, v1}, Lo0/a;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_17
    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    const-string v2, "Index > length: "

    const-string v3, ", "

    invoke-static {v2, p1, v1, v3}, LKa/a;->h(Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_25
    iget v0, p0, Lcom/google/protobuf/g;->j0:I

    add-int/2addr v0, p1

    iget-object p1, p0, Lcom/google/protobuf/h;->i0:[B

    aget-byte p1, p1, v0

    return p1
.end method

.method public final m(I)B
    .registers 3

    iget v0, p0, Lcom/google/protobuf/g;->j0:I

    add-int/2addr v0, p1

    iget-object p1, p0, Lcom/google/protobuf/h;->i0:[B

    aget-byte p1, p1, v0

    return p1
.end method

.method public final size()I
    .registers 2

    iget v0, p0, Lcom/google/protobuf/g;->k0:I

    return v0
.end method

.method public final w()I
    .registers 2

    iget v0, p0, Lcom/google/protobuf/g;->j0:I

    return v0
.end method
