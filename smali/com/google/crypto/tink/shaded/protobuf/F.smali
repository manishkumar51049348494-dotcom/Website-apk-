###### Class com.google.crypto.tink.shaded.protobuf.F (com.google.crypto.tink.shaded.protobuf.F)
.class public final Lcom/google/crypto/tink/shaded/protobuf/F;
.super Lcom/google/crypto/tink/shaded/protobuf/H;
.source "SourceFile"


# static fields
.field public static final c:Ljava/lang/Class;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    sput-object v0, Lcom/google/crypto/tink/shaded/protobuf/F;->c:Ljava/lang/Class;

    return-void
.end method

.method public static d(JLjava/lang/Object;I)Ljava/util/List;
    .registers 7

    sget-object v0, Lcom/google/crypto/tink/shaded/protobuf/o0;->c:Lcom/google/crypto/tink/shaded/protobuf/n0;

    invoke-virtual {v0, p0, p1, p2}, Lcom/google/crypto/tink/shaded/protobuf/n0;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_30

    instance-of v1, v0, Lcom/google/crypto/tink/shaded/protobuf/E;

    if-eqz v1, :cond_18

    new-instance v0, Lcom/google/crypto/tink/shaded/protobuf/D;

    invoke-direct {v0, p3}, Lcom/google/crypto/tink/shaded/protobuf/D;-><init>(I)V

    goto :goto_2c

    :cond_18
    instance-of v1, v0, Lcom/google/crypto/tink/shaded/protobuf/Y;

    if-eqz v1, :cond_27

    instance-of v1, v0, Lcom/google/crypto/tink/shaded/protobuf/y;

    if-eqz v1, :cond_27

    check-cast v0, Lcom/google/crypto/tink/shaded/protobuf/y;

    invoke-interface {v0, p3}, Lcom/google/crypto/tink/shaded/protobuf/y;->k(I)Lcom/google/crypto/tink/shaded/protobuf/y;

    move-result-object v0

    goto :goto_2c

    :cond_27
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p3}, Ljava/util/ArrayList;-><init>(I)V

    :goto_2c
    invoke-static {p0, p1, p2, v0}, Lcom/google/crypto/tink/shaded/protobuf/o0;->p(JLjava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_30
    sget-object v1, Lcom/google/crypto/tink/shaded/protobuf/F;->c:Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_4d

    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    add-int/2addr v2, p3

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-static {p0, p1, p2, v1}, Lcom/google/crypto/tink/shaded/protobuf/o0;->p(JLjava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_4d
    instance-of v1, v0, Lcom/google/crypto/tink/shaded/protobuf/j0;

    if-eqz v1, :cond_64

    new-instance v1, Lcom/google/crypto/tink/shaded/protobuf/D;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    add-int/2addr v2, p3

    invoke-direct {v1, v2}, Lcom/google/crypto/tink/shaded/protobuf/D;-><init>(I)V

    check-cast v0, Lcom/google/crypto/tink/shaded/protobuf/j0;

    invoke-virtual {v1, v0}, Lcom/google/crypto/tink/shaded/protobuf/D;->addAll(Ljava/util/Collection;)Z

    invoke-static {p0, p1, p2, v1}, Lcom/google/crypto/tink/shaded/protobuf/o0;->p(JLjava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_64
    instance-of v1, v0, Lcom/google/crypto/tink/shaded/protobuf/Y;

    if-eqz v1, :cond_83

    instance-of v1, v0, Lcom/google/crypto/tink/shaded/protobuf/y;

    if-eqz v1, :cond_83

    move-object v1, v0

    check-cast v1, Lcom/google/crypto/tink/shaded/protobuf/y;

    move-object v2, v1

    check-cast v2, Lcom/google/crypto/tink/shaded/protobuf/b;

    iget-boolean v2, v2, Lcom/google/crypto/tink/shaded/protobuf/b;->X:Z

    if-nez v2, :cond_83

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v0, p3

    invoke-interface {v1, v0}, Lcom/google/crypto/tink/shaded/protobuf/y;->k(I)Lcom/google/crypto/tink/shaded/protobuf/y;

    move-result-object p3

    invoke-static {p0, p1, p2, p3}, Lcom/google/crypto/tink/shaded/protobuf/o0;->p(JLjava/lang/Object;Ljava/lang/Object;)V

    return-object p3

    :cond_83
    return-object v0
.end method


# virtual methods
.method public final a(JLjava/lang/Object;)V
    .registers 7

    sget-object v0, Lcom/google/crypto/tink/shaded/protobuf/o0;->c:Lcom/google/crypto/tink/shaded/protobuf/n0;

    invoke-virtual {v0, p1, p2, p3}, Lcom/google/crypto/tink/shaded/protobuf/n0;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    instance-of v1, v0, Lcom/google/crypto/tink/shaded/protobuf/E;

    if-eqz v1, :cond_13

    check-cast v0, Lcom/google/crypto/tink/shaded/protobuf/E;

    invoke-interface {v0}, Lcom/google/crypto/tink/shaded/protobuf/E;->h()Lcom/google/crypto/tink/shaded/protobuf/E;

    move-result-object v0

    goto :goto_38

    :cond_13
    sget-object v1, Lcom/google/crypto/tink/shaded/protobuf/F;->c:Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_20

    goto :goto_33

    :cond_20
    instance-of v1, v0, Lcom/google/crypto/tink/shaded/protobuf/Y;

    if-eqz v1, :cond_34

    instance-of v1, v0, Lcom/google/crypto/tink/shaded/protobuf/y;

    if-eqz v1, :cond_34

    check-cast v0, Lcom/google/crypto/tink/shaded/protobuf/y;

    check-cast v0, Lcom/google/crypto/tink/shaded/protobuf/b;

    iget-boolean p1, v0, Lcom/google/crypto/tink/shaded/protobuf/b;->X:Z

    if-eqz p1, :cond_33

    const/4 p1, 0x0

    iput-boolean p1, v0, Lcom/google/crypto/tink/shaded/protobuf/b;->X:Z

    :cond_33
    :goto_33
    return-void

    :cond_34
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    :goto_38
    invoke-static {p1, p2, p3, v0}, Lcom/google/crypto/tink/shaded/protobuf/o0;->p(JLjava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final b(JLjava/lang/Object;Ljava/lang/Object;)V
    .registers 8

    sget-object v0, Lcom/google/crypto/tink/shaded/protobuf/o0;->c:Lcom/google/crypto/tink/shaded/protobuf/n0;

    invoke-virtual {v0, p1, p2, p4}, Lcom/google/crypto/tink/shaded/protobuf/n0;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/util/List;

    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {p1, p2, p3, v0}, Lcom/google/crypto/tink/shaded/protobuf/F;->d(JLjava/lang/Object;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result v2

    if-lez v1, :cond_1f

    if-lez v2, :cond_1f

    invoke-interface {v0, p4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_1f
    if-lez v1, :cond_22

    move-object p4, v0

    :cond_22
    invoke-static {p1, p2, p3, p4}, Lcom/google/crypto/tink/shaded/protobuf/o0;->p(JLjava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final c(JLjava/lang/Object;)Ljava/util/List;
    .registers 5

    const/16 v0, 0xa

    invoke-static {p1, p2, p3, v0}, Lcom/google/crypto/tink/shaded/protobuf/F;->d(JLjava/lang/Object;I)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method
