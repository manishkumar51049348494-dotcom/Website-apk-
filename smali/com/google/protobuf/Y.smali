###### Class com.google.protobuf.Y (com.google.protobuf.Y)
.class public final Lcom/google/protobuf/Y;
.super Lcom/google/protobuf/Z;
.source "SourceFile"


# virtual methods
.method public final a(JLjava/lang/Object;)V
    .registers 5

    sget-object v0, Lcom/google/protobuf/N0;->c:Lcom/google/protobuf/M0;

    invoke-virtual {v0, p1, p2, p3}, Lcom/google/protobuf/M0;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/protobuf/P;

    check-cast p1, Lcom/google/protobuf/c;

    iget-boolean p2, p1, Lcom/google/protobuf/c;->X:Z

    if-eqz p2, :cond_11

    const/4 p2, 0x0

    iput-boolean p2, p1, Lcom/google/protobuf/c;->X:Z

    :cond_11
    return-void
.end method

.method public final b(JLjava/lang/Object;Ljava/lang/Object;)V
    .registers 9

    sget-object v0, Lcom/google/protobuf/N0;->c:Lcom/google/protobuf/M0;

    invoke-virtual {v0, p1, p2, p3}, Lcom/google/protobuf/M0;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/protobuf/P;

    invoke-virtual {v0, p1, p2, p4}, Lcom/google/protobuf/M0;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/google/protobuf/P;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result v2

    if-lez v0, :cond_29

    if-lez v2, :cond_29

    move-object v3, v1

    check-cast v3, Lcom/google/protobuf/c;

    iget-boolean v3, v3, Lcom/google/protobuf/c;->X:Z

    if-nez v3, :cond_26

    add-int/2addr v2, v0

    invoke-interface {v1, v2}, Lcom/google/protobuf/P;->k(I)Lcom/google/protobuf/P;

    move-result-object v1

    :cond_26
    invoke-interface {v1, p4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_29
    if-lez v0, :cond_2c

    move-object p4, v1

    :cond_2c
    invoke-static {p1, p2, p3, p4}, Lcom/google/protobuf/N0;->p(JLjava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final c(JLjava/lang/Object;)Ljava/util/List;
    .registers 6

    sget-object v0, Lcom/google/protobuf/N0;->c:Lcom/google/protobuf/M0;

    invoke-virtual {v0, p1, p2, p3}, Lcom/google/protobuf/M0;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/protobuf/P;

    move-object v1, v0

    check-cast v1, Lcom/google/protobuf/c;

    iget-boolean v1, v1, Lcom/google/protobuf/c;->X:Z

    if-nez v1, :cond_21

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_18

    const/16 v1, 0xa

    goto :goto_1a

    :cond_18
    mul-int/lit8 v1, v1, 0x2

    :goto_1a
    invoke-interface {v0, v1}, Lcom/google/protobuf/P;->k(I)Lcom/google/protobuf/P;

    move-result-object v0

    invoke-static {p1, p2, p3, v0}, Lcom/google/protobuf/N0;->p(JLjava/lang/Object;Ljava/lang/Object;)V

    :cond_21
    return-object v0
.end method
