###### Class com.google.crypto.tink.shaded.protobuf.M (com.google.crypto.tink.shaded.protobuf.M)
.class public final Lcom/google/crypto/tink/shaded/protobuf/M;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 2

    check-cast p0, Lcom/google/crypto/tink/shaded/protobuf/L;

    if-nez p1, :cond_28

    invoke-virtual {p0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_b

    goto :goto_19

    :cond_b
    invoke-virtual {p0}, Lcom/google/crypto/tink/shaded/protobuf/L;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-nez p1, :cond_1a

    :goto_19
    return-void

    :cond_1a
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map$Entry;

    invoke-interface {p0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    invoke-interface {p0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    const/4 p0, 0x0

    throw p0

    :cond_28
    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0
.end method

.method public static b(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/crypto/tink/shaded/protobuf/L;
    .registers 3

    check-cast p0, Lcom/google/crypto/tink/shaded/protobuf/L;

    check-cast p1, Lcom/google/crypto/tink/shaded/protobuf/L;

    invoke-virtual {p1}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1e

    iget-boolean v0, p0, Lcom/google/crypto/tink/shaded/protobuf/L;->X:Z

    if-nez v0, :cond_12

    invoke-virtual {p0}, Lcom/google/crypto/tink/shaded/protobuf/L;->c()Lcom/google/crypto/tink/shaded/protobuf/L;

    move-result-object p0

    :cond_12
    invoke-virtual {p0}, Lcom/google/crypto/tink/shaded/protobuf/L;->b()V

    invoke-virtual {p1}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1e

    invoke-virtual {p0, p1}, Lcom/google/crypto/tink/shaded/protobuf/L;->putAll(Ljava/util/Map;)V

    :cond_1e
    return-object p0
.end method
