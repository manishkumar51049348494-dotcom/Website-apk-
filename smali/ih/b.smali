###### Class Ih.AbstractC0928b (Ih.b)
.class public abstract LIh/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public X:[LIh/d;

.field public Y:I

.field public Z:I

.field public i0:LIh/G;


# virtual methods
.method public final b()LIh/d;
    .registers 5

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, LIh/b;->X:[LIh/d;

    if-nez v0, :cond_e

    invoke-virtual {p0}, LIh/b;->d()[LIh/d;

    move-result-object v0

    iput-object v0, p0, LIh/b;->X:[LIh/d;

    goto :goto_26

    :catchall_c
    move-exception v0

    goto :goto_4f

    :cond_e
    iget v1, p0, LIh/b;->Y:I

    array-length v2, v0

    if-lt v1, v2, :cond_26

    array-length v1, v0

    mul-int/lit8 v1, v1, 0x2

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v1, "copyOf(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, v0

    check-cast v1, [LIh/d;

    iput-object v1, p0, LIh/b;->X:[LIh/d;

    check-cast v0, [LIh/d;

    :cond_26
    :goto_26
    iget v1, p0, LIh/b;->Z:I

    :cond_28
    aget-object v2, v0, v1

    if-nez v2, :cond_32

    invoke-virtual {p0}, LIh/b;->c()LIh/d;

    move-result-object v2

    aput-object v2, v0, v1

    :cond_32
    add-int/lit8 v1, v1, 0x1

    array-length v3, v0

    if-lt v1, v3, :cond_38

    const/4 v1, 0x0

    :cond_38
    invoke-virtual {v2, p0}, LIh/d;->a(LIh/b;)Z

    move-result v3

    if-eqz v3, :cond_28

    iput v1, p0, LIh/b;->Z:I

    iget v0, p0, LIh/b;->Y:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, LIh/b;->Y:I

    iget-object v0, p0, LIh/b;->i0:LIh/G;
    :try_end_48
    .catchall {:try_start_1 .. :try_end_48} :catchall_c

    monitor-exit p0

    if-eqz v0, :cond_4e

    invoke-virtual {v0, v1}, LIh/G;->u(I)V

    :cond_4e
    return-object v2

    :goto_4f
    monitor-exit p0

    throw v0
.end method

.method public abstract c()LIh/d;
.end method

.method public abstract d()[LIh/d;
.end method

.method public final e(LIh/d;)V
    .registers 8

    monitor-enter p0

    :try_start_1
    iget v0, p0, LIh/b;->Y:I

    const/4 v1, -0x1

    add-int/2addr v0, v1

    iput v0, p0, LIh/b;->Y:I

    iget-object v2, p0, LIh/b;->i0:LIh/G;

    const/4 v3, 0x0

    if-nez v0, :cond_11

    iput v3, p0, LIh/b;->Z:I

    goto :goto_11

    :catchall_f
    move-exception p1

    goto :goto_30

    :cond_11
    :goto_11
    const-string v0, "null cannot be cast to non-null type kotlinx.coroutines.flow.internal.AbstractSharedFlowSlot<kotlin.Any>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p0}, LIh/d;->b(LIh/b;)[LUf/c;

    move-result-object p1
    :try_end_1a
    .catchall {:try_start_1 .. :try_end_1a} :catchall_f

    monitor-exit p0

    array-length v0, p1

    :goto_1c
    if-ge v3, v0, :cond_2a

    aget-object v4, p1, v3

    if-eqz v4, :cond_27

    sget-object v5, LPf/B;->a:LPf/B;

    invoke-interface {v4, v5}, LUf/c;->resumeWith(Ljava/lang/Object;)V

    :cond_27
    add-int/lit8 v3, v3, 0x1

    goto :goto_1c

    :cond_2a
    if-eqz v2, :cond_2f

    invoke-virtual {v2, v1}, LIh/G;->u(I)V

    :cond_2f
    return-void

    :goto_30
    monitor-exit p0

    throw p1
.end method

.method public final f()LIh/G;
    .registers 6

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, LIh/b;->i0:LIh/G;

    if-nez v0, :cond_1e

    new-instance v0, LIh/G;

    iget v1, p0, LIh/b;->Y:I

    sget-object v2, LGh/a;->Y:LGh/a;

    const/4 v3, 0x1

    const v4, 0x7fffffff

    invoke-direct {v0, v3, v4, v2}, LHh/X;-><init>(IILGh/a;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, LHh/X;->o(Ljava/lang/Object;)Z

    iput-object v0, p0, LIh/b;->i0:LIh/G;
    :try_end_1b
    .catchall {:try_start_1 .. :try_end_1b} :catchall_1c

    goto :goto_1e

    :catchall_1c
    move-exception v0

    goto :goto_20

    :cond_1e
    :goto_1e
    monitor-exit p0

    return-object v0

    :goto_20
    monitor-exit p0

    throw v0
.end method
