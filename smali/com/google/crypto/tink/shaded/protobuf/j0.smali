###### Class com.google.crypto.tink.shaded.protobuf.j0 (com.google.crypto.tink.shaded.protobuf.j0)
.class public final Lcom/google/crypto/tink/shaded/protobuf/j0;
.super Ljava/util/AbstractList;
.source "SourceFile"

# interfaces
.implements Lcom/google/crypto/tink/shaded/protobuf/E;
.implements Ljava/util/RandomAccess;


# instance fields
.field public final X:Lcom/google/crypto/tink/shaded/protobuf/D;


# direct methods
.method public constructor <init>(Lcom/google/crypto/tink/shaded/protobuf/D;)V
    .registers 2

    invoke-direct {p0}, Ljava/util/AbstractList;-><init>()V

    iput-object p1, p0, Lcom/google/crypto/tink/shaded/protobuf/j0;->X:Lcom/google/crypto/tink/shaded/protobuf/D;

    return-void
.end method


# virtual methods
.method public final e()Ljava/util/List;
    .registers 2

    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/j0;->X:Lcom/google/crypto/tink/shaded/protobuf/D;

    iget-object v0, v0, Lcom/google/crypto/tink/shaded/protobuf/D;->Y:Ljava/util/ArrayList;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final get(I)Ljava/lang/Object;
    .registers 3

    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/j0;->X:Lcom/google/crypto/tink/shaded/protobuf/D;

    invoke-virtual {v0, p1}, Lcom/google/crypto/tink/shaded/protobuf/D;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1
.end method

.method public final h()Lcom/google/crypto/tink/shaded/protobuf/E;
    .registers 1

    return-object p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .registers 3

    new-instance v0, Lcom/google/crypto/tink/shaded/protobuf/i0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, Lcom/google/crypto/tink/shaded/protobuf/j0;->X:Lcom/google/crypto/tink/shaded/protobuf/D;

    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    iput-object v1, v0, Lcom/google/crypto/tink/shaded/protobuf/i0;->X:Ljava/util/Iterator;

    return-object v0
.end method

.method public final listIterator(I)Ljava/util/ListIterator;
    .registers 4

    new-instance v0, Lcom/google/crypto/tink/shaded/protobuf/h0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, Lcom/google/crypto/tink/shaded/protobuf/j0;->X:Lcom/google/crypto/tink/shaded/protobuf/D;

    invoke-virtual {v1, p1}, Ljava/util/AbstractList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object p1

    iput-object p1, v0, Lcom/google/crypto/tink/shaded/protobuf/h0;->X:Ljava/util/ListIterator;

    return-object v0
.end method

.method public final r0(Lcom/google/crypto/tink/shaded/protobuf/h;)V
    .registers 2

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public final size()I
    .registers 2

    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/j0;->X:Lcom/google/crypto/tink/shaded/protobuf/D;

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/D;->size()I

    move-result v0

    return v0
.end method

.method public final v(I)Ljava/lang/Object;
    .registers 3

    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/j0;->X:Lcom/google/crypto/tink/shaded/protobuf/D;

    iget-object v0, v0, Lcom/google/crypto/tink/shaded/protobuf/D;->Y:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
