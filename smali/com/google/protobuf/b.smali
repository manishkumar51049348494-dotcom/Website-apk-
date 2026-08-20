###### Class com.google.protobuf.AbstractC2677b (com.google.protobuf.b)
.class public abstract Lcom/google/protobuf/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/protobuf/k0;


# instance fields
.field protected memoizedHashCode:I


# direct methods
.method public static addAll(Ljava/lang/Iterable;Ljava/util/Collection;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "TT;>;",
            "Ljava/util/Collection<",
            "-TT;>;)V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    check-cast p1, Ljava/util/List;

    invoke-static {p0, p1}, Lcom/google/protobuf/a;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method public static addAll(Ljava/lang/Iterable;Ljava/util/List;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "TT;>;",
            "Ljava/util/List<",
            "-TT;>;)V"
        }
    .end annotation

    .line 2
    invoke-static {p0, p1}, Lcom/google/protobuf/a;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method public static checkByteStringIsUtf8(Lcom/google/protobuf/i;)V
    .registers 2

    invoke-virtual {p0}, Lcom/google/protobuf/i;->o()Z

    move-result p0

    if-eqz p0, :cond_7

    return-void

    :cond_7
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Byte string is not UTF-8."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Serializing "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " to a "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " threw an IOException (should never happen)."

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public abstract getSerializedSize(Lcom/google/protobuf/w0;)I
.end method

.method public newUninitializedMessageException()Lcom/google/protobuf/D0;
    .registers 2

    new-instance v0, Lcom/google/protobuf/D0;

    invoke-direct {v0}, Lcom/google/protobuf/D0;-><init>()V

    return-object v0
.end method

.method public toByteArray()[B
    .registers 5

    :try_start_0
    invoke-interface {p0}, Lcom/google/protobuf/k0;->getSerializedSize()I

    move-result v0

    new-array v1, v0, [B

    sget-object v2, Lcom/google/protobuf/p;->d:Ljava/util/logging/Logger;

    new-instance v2, Lcom/google/protobuf/n;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v3, v0}, Lcom/google/protobuf/n;-><init>([BII)V

    invoke-interface {p0, v2}, Lcom/google/protobuf/k0;->writeTo(Lcom/google/protobuf/p;)V

    invoke-virtual {v2}, Lcom/google/protobuf/n;->b0()I

    move-result v0

    if-nez v0, :cond_18

    return-object v1

    :cond_18
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Did not write as much data as expected."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_20
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_20} :catch_20

    :catch_20
    move-exception v0

    new-instance v1, Ljava/lang/RuntimeException;

    const-string v2, "byte array"

    invoke-virtual {p0, v2}, Lcom/google/protobuf/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public toByteString()Lcom/google/protobuf/i;
    .registers 5

    :try_start_0
    invoke-interface {p0}, Lcom/google/protobuf/k0;->getSerializedSize()I

    move-result v0

    sget-object v1, Lcom/google/protobuf/i;->Y:Lcom/google/protobuf/h;

    new-array v1, v0, [B

    sget-object v2, Lcom/google/protobuf/p;->d:Ljava/util/logging/Logger;

    new-instance v2, Lcom/google/protobuf/n;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v3, v0}, Lcom/google/protobuf/n;-><init>([BII)V

    invoke-interface {p0, v2}, Lcom/google/protobuf/k0;->writeTo(Lcom/google/protobuf/p;)V

    invoke-virtual {v2}, Lcom/google/protobuf/n;->b0()I

    move-result v0

    if-nez v0, :cond_1f

    new-instance v0, Lcom/google/protobuf/h;

    invoke-direct {v0, v1}, Lcom/google/protobuf/h;-><init>([B)V

    return-object v0

    :cond_1f
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Did not write as much data as expected."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_27
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_27} :catch_27

    :catch_27
    move-exception v0

    new-instance v1, Ljava/lang/RuntimeException;

    const-string v2, "ByteString"

    invoke-virtual {p0, v2}, Lcom/google/protobuf/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public writeDelimitedTo(Ljava/io/OutputStream;)V
    .registers 5

    invoke-interface {p0}, Lcom/google/protobuf/k0;->getSerializedSize()I

    move-result v0

    invoke-static {v0}, Lcom/google/protobuf/p;->E(I)I

    move-result v1

    add-int/2addr v1, v0

    const/16 v2, 0x1000

    if-le v1, v2, :cond_e

    move v1, v2

    :cond_e
    new-instance v2, Lcom/google/protobuf/o;

    invoke-direct {v2, p1, v1}, Lcom/google/protobuf/o;-><init>(Ljava/io/OutputStream;I)V

    invoke-virtual {v2, v0}, Lcom/google/protobuf/o;->Y(I)V

    invoke-interface {p0, v2}, Lcom/google/protobuf/k0;->writeTo(Lcom/google/protobuf/p;)V

    iget p1, v2, Lcom/google/protobuf/o;->h:I

    if-lez p1, :cond_20

    invoke-virtual {v2}, Lcom/google/protobuf/o;->g0()V

    :cond_20
    return-void
.end method

.method public writeTo(Ljava/io/OutputStream;)V
    .registers 4

    invoke-interface {p0}, Lcom/google/protobuf/k0;->getSerializedSize()I

    move-result v0

    sget-object v1, Lcom/google/protobuf/p;->d:Ljava/util/logging/Logger;

    const/16 v1, 0x1000

    if-le v0, v1, :cond_b

    move v0, v1

    :cond_b
    new-instance v1, Lcom/google/protobuf/o;

    invoke-direct {v1, p1, v0}, Lcom/google/protobuf/o;-><init>(Ljava/io/OutputStream;I)V

    invoke-interface {p0, v1}, Lcom/google/protobuf/k0;->writeTo(Lcom/google/protobuf/p;)V

    iget p1, v1, Lcom/google/protobuf/o;->h:I

    if-lez p1, :cond_1a

    invoke-virtual {v1}, Lcom/google/protobuf/o;->g0()V

    :cond_1a
    return-void
.end method
