###### Class com.google.protobuf.A (com.google.protobuf.A)
.class public abstract Lcom/google/protobuf/A;
.super Lcom/google/protobuf/a;
.source "SourceFile"


# instance fields
.field private final defaultInstance:Lcom/google/protobuf/F;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/F;"
        }
    .end annotation
.end field

.field protected instance:Lcom/google/protobuf/F;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/F;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/google/protobuf/F;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/protobuf/A;->defaultInstance:Lcom/google/protobuf/F;

    invoke-virtual {p1}, Lcom/google/protobuf/F;->isMutable()Z

    move-result v0

    if-nez v0, :cond_12

    invoke-virtual {p1}, Lcom/google/protobuf/F;->newMutableInstance()Lcom/google/protobuf/F;

    move-result-object p1

    iput-object p1, p0, Lcom/google/protobuf/A;->instance:Lcom/google/protobuf/F;

    return-void

    :cond_12
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Default instance must be immutable."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final build()Lcom/google/protobuf/F;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/F;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/A;->buildPartial()Lcom/google/protobuf/F;

    move-result-object v0

    .line 3
    invoke-virtual {v0}, Lcom/google/protobuf/F;->isInitialized()Z

    move-result v1

    if-eqz v1, :cond_b

    return-object v0

    .line 4
    :cond_b
    invoke-static {v0}, Lcom/google/protobuf/a;->newUninitializedMessageException(Lcom/google/protobuf/k0;)Lcom/google/protobuf/D0;

    move-result-object v0

    throw v0
.end method

.method public bridge synthetic build()Lcom/google/protobuf/k0;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/A;->build()Lcom/google/protobuf/F;

    move-result-object v0

    return-object v0
.end method

.method public buildPartial()Lcom/google/protobuf/F;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/F;"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/google/protobuf/A;->instance:Lcom/google/protobuf/F;

    invoke-virtual {v0}, Lcom/google/protobuf/F;->isMutable()Z

    move-result v0

    if-nez v0, :cond_b

    .line 3
    iget-object v0, p0, Lcom/google/protobuf/A;->instance:Lcom/google/protobuf/F;

    return-object v0

    .line 4
    :cond_b
    iget-object v0, p0, Lcom/google/protobuf/A;->instance:Lcom/google/protobuf/F;

    invoke-virtual {v0}, Lcom/google/protobuf/F;->makeImmutable()V

    .line 5
    iget-object v0, p0, Lcom/google/protobuf/A;->instance:Lcom/google/protobuf/F;

    return-object v0
.end method

.method public bridge synthetic buildPartial()Lcom/google/protobuf/k0;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/A;->buildPartial()Lcom/google/protobuf/F;

    move-result-object v0

    return-object v0
.end method

.method public final clear()Lcom/google/protobuf/A;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/A;"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/google/protobuf/A;->defaultInstance:Lcom/google/protobuf/F;

    invoke-virtual {v0}, Lcom/google/protobuf/F;->isMutable()Z

    move-result v0

    if-nez v0, :cond_11

    .line 3
    iget-object v0, p0, Lcom/google/protobuf/A;->defaultInstance:Lcom/google/protobuf/F;

    invoke-virtual {v0}, Lcom/google/protobuf/F;->newMutableInstance()Lcom/google/protobuf/F;

    move-result-object v0

    .line 4
    iput-object v0, p0, Lcom/google/protobuf/A;->instance:Lcom/google/protobuf/F;

    return-object p0

    .line 5
    :cond_11
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Default instance must be immutable."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/j0;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/A;->clear()Lcom/google/protobuf/A;

    move-result-object v0

    return-object v0
.end method

.method public clone()Lcom/google/protobuf/A;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/A;"
        }
    .end annotation

    .line 4
    invoke-virtual {p0}, Lcom/google/protobuf/A;->getDefaultInstanceForType()Lcom/google/protobuf/F;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/F;->newBuilderForType()Lcom/google/protobuf/A;

    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lcom/google/protobuf/A;->buildPartial()Lcom/google/protobuf/F;

    move-result-object v1

    iput-object v1, v0, Lcom/google/protobuf/A;->instance:Lcom/google/protobuf/F;

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/a;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/A;->clone()Lcom/google/protobuf/A;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/j0;
    .registers 2

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/A;->clone()Lcom/google/protobuf/A;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .registers 2

    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/A;->clone()Lcom/google/protobuf/A;

    move-result-object v0

    return-object v0
.end method

.method public final copyOnWrite()V
    .registers 2

    iget-object v0, p0, Lcom/google/protobuf/A;->instance:Lcom/google/protobuf/F;

    invoke-virtual {v0}, Lcom/google/protobuf/F;->isMutable()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {p0}, Lcom/google/protobuf/A;->copyOnWriteInternal()V

    :cond_b
    return-void
.end method

.method public copyOnWriteInternal()V
    .registers 4

    iget-object v0, p0, Lcom/google/protobuf/A;->defaultInstance:Lcom/google/protobuf/F;

    invoke-virtual {v0}, Lcom/google/protobuf/F;->newMutableInstance()Lcom/google/protobuf/F;

    move-result-object v0

    iget-object v1, p0, Lcom/google/protobuf/A;->instance:Lcom/google/protobuf/F;

    sget-object v2, Lcom/google/protobuf/t0;->c:Lcom/google/protobuf/t0;

    invoke-virtual {v2, v0}, Lcom/google/protobuf/t0;->b(Ljava/lang/Object;)Lcom/google/protobuf/w0;

    move-result-object v2

    invoke-interface {v2, v0, v1}, Lcom/google/protobuf/w0;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/google/protobuf/A;->instance:Lcom/google/protobuf/F;

    return-void
.end method

.method public getDefaultInstanceForType()Lcom/google/protobuf/F;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/F;"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/google/protobuf/A;->defaultInstance:Lcom/google/protobuf/F;

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/k0;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/A;->getDefaultInstanceForType()Lcom/google/protobuf/F;

    move-result-object v0

    return-object v0
.end method

.method public internalMergeFrom(Lcom/google/protobuf/F;)Lcom/google/protobuf/A;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/protobuf/F;",
            ")",
            "Lcom/google/protobuf/A;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1}, Lcom/google/protobuf/A;->mergeFrom(Lcom/google/protobuf/F;)Lcom/google/protobuf/A;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic internalMergeFrom(Lcom/google/protobuf/b;)Lcom/google/protobuf/a;
    .registers 2

    .line 1
    check-cast p1, Lcom/google/protobuf/F;

    invoke-virtual {p0, p1}, Lcom/google/protobuf/A;->internalMergeFrom(Lcom/google/protobuf/F;)Lcom/google/protobuf/A;

    move-result-object p1

    return-object p1
.end method

.method public final isInitialized()Z
    .registers 3

    iget-object v0, p0, Lcom/google/protobuf/A;->instance:Lcom/google/protobuf/F;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/google/protobuf/F;->isInitialized(Lcom/google/protobuf/F;Z)Z

    move-result v0

    return v0
.end method

.method public mergeFrom(Lcom/google/protobuf/F;)Lcom/google/protobuf/A;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/protobuf/F;",
            ")",
            "Lcom/google/protobuf/A;"
        }
    .end annotation

    .line 7
    invoke-virtual {p0}, Lcom/google/protobuf/A;->getDefaultInstanceForType()Lcom/google/protobuf/F;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/F;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    return-object p0

    .line 8
    :cond_b
    invoke-virtual {p0}, Lcom/google/protobuf/A;->copyOnWrite()V

    .line 9
    iget-object v0, p0, Lcom/google/protobuf/A;->instance:Lcom/google/protobuf/F;

    .line 10
    sget-object v1, Lcom/google/protobuf/t0;->c:Lcom/google/protobuf/t0;

    .line 11
    invoke-virtual {v1, v0}, Lcom/google/protobuf/t0;->b(Ljava/lang/Object;)Lcom/google/protobuf/w0;

    move-result-object v1

    invoke-interface {v1, v0, p1}, Lcom/google/protobuf/w0;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method

.method public mergeFrom(Lcom/google/protobuf/m;Lcom/google/protobuf/t;)Lcom/google/protobuf/A;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/protobuf/m;",
            "Lcom/google/protobuf/t;",
            ")",
            "Lcom/google/protobuf/A;"
        }
    .end annotation

    .line 19
    invoke-virtual {p0}, Lcom/google/protobuf/A;->copyOnWrite()V

    .line 20
    :try_start_3
    sget-object v0, Lcom/google/protobuf/t0;->c:Lcom/google/protobuf/t0;

    .line 21
    iget-object v1, p0, Lcom/google/protobuf/A;->instance:Lcom/google/protobuf/F;

    invoke-virtual {v0, v1}, Lcom/google/protobuf/t0;->b(Ljava/lang/Object;)Lcom/google/protobuf/w0;

    move-result-object v0

    iget-object v1, p0, Lcom/google/protobuf/A;->instance:Lcom/google/protobuf/F;

    .line 22
    iget-object v2, p1, Lcom/google/protobuf/m;->c:LF3/o;

    if-eqz v2, :cond_12

    goto :goto_17

    .line 23
    :cond_12
    new-instance v2, LF3/o;

    invoke-direct {v2, p1}, LF3/o;-><init>(Lcom/google/protobuf/m;)V

    .line 24
    :goto_17
    invoke-interface {v0, v1, v2, p2}, Lcom/google/protobuf/w0;->j(Ljava/lang/Object;LF3/o;Lcom/google/protobuf/t;)V
    :try_end_1a
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_1a} :catch_1b

    return-object p0

    :catch_1b
    move-exception p1

    .line 25
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p2

    instance-of p2, p2, Ljava/io/IOException;

    if-eqz p2, :cond_2b

    .line 26
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    check-cast p1, Ljava/io/IOException;

    throw p1

    .line 27
    :cond_2b
    throw p1
.end method

.method public mergeFrom([BII)Lcom/google/protobuf/A;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([BII)",
            "Lcom/google/protobuf/A;"
        }
    .end annotation

    .line 18
    invoke-static {}, Lcom/google/protobuf/t;->a()Lcom/google/protobuf/t;

    move-result-object v0

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/google/protobuf/A;->mergeFrom([BIILcom/google/protobuf/t;)Lcom/google/protobuf/A;

    move-result-object p1

    return-object p1
.end method

.method public mergeFrom([BIILcom/google/protobuf/t;)Lcom/google/protobuf/A;
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([BII",
            "Lcom/google/protobuf/t;",
            ")",
            "Lcom/google/protobuf/A;"
        }
    .end annotation

    .line 12
    invoke-virtual {p0}, Lcom/google/protobuf/A;->copyOnWrite()V

    .line 13
    :try_start_3
    sget-object v0, Lcom/google/protobuf/t0;->c:Lcom/google/protobuf/t0;

    .line 14
    iget-object v1, p0, Lcom/google/protobuf/A;->instance:Lcom/google/protobuf/F;

    invoke-virtual {v0, v1}, Lcom/google/protobuf/t0;->b(Ljava/lang/Object;)Lcom/google/protobuf/w0;

    move-result-object v2

    iget-object v3, p0, Lcom/google/protobuf/A;->instance:Lcom/google/protobuf/F;

    add-int v6, p2, p3

    new-instance v7, Lcom/google/android/gms/internal/measurement/P;

    invoke-direct {v7, p4}, Lcom/google/android/gms/internal/measurement/P;-><init>(Lcom/google/protobuf/t;)V

    move-object v4, p1

    move v5, p2

    invoke-interface/range {v2 .. v7}, Lcom/google/protobuf/w0;->f(Ljava/lang/Object;[BIILcom/google/android/gms/internal/measurement/P;)V
    :try_end_19
    .catch Lcom/google/protobuf/T; {:try_start_3 .. :try_end_19} :catch_1d
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_3 .. :try_end_19} :catch_28
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_19} :catch_1a

    return-object p0

    :catch_1a
    move-exception v0

    move-object p1, v0

    goto :goto_20

    :catch_1d
    move-exception v0

    move-object p1, v0

    goto :goto_2d

    .line 15
    :goto_20
    new-instance p2, Ljava/lang/RuntimeException;

    const-string p3, "Reading from byte array should not throw IOException."

    invoke-direct {p2, p3, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2

    .line 16
    :catch_28
    invoke-static {}, Lcom/google/protobuf/T;->g()Lcom/google/protobuf/T;

    move-result-object p1

    throw p1

    .line 17
    :goto_2d
    throw p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/m;Lcom/google/protobuf/t;)Lcom/google/protobuf/a;
    .registers 3

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/A;->mergeFrom(Lcom/google/protobuf/m;Lcom/google/protobuf/t;)Lcom/google/protobuf/A;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom([BII)Lcom/google/protobuf/a;
    .registers 4

    .line 2
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/protobuf/A;->mergeFrom([BII)Lcom/google/protobuf/A;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom([BIILcom/google/protobuf/t;)Lcom/google/protobuf/a;
    .registers 5

    .line 3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/google/protobuf/A;->mergeFrom([BIILcom/google/protobuf/t;)Lcom/google/protobuf/A;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/m;Lcom/google/protobuf/t;)Lcom/google/protobuf/j0;
    .registers 3

    .line 4
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/A;->mergeFrom(Lcom/google/protobuf/m;Lcom/google/protobuf/t;)Lcom/google/protobuf/A;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom([BII)Lcom/google/protobuf/j0;
    .registers 4

    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/protobuf/A;->mergeFrom([BII)Lcom/google/protobuf/A;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom([BIILcom/google/protobuf/t;)Lcom/google/protobuf/j0;
    .registers 5

    .line 6
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/google/protobuf/A;->mergeFrom([BIILcom/google/protobuf/t;)Lcom/google/protobuf/A;

    move-result-object p1

    return-object p1
.end method
