###### Class P6.s (P6.s)
.class public final LP6/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP6/y;


# instance fields
.field public final X:Z

.field public final Y:Z

.field public final Z:LP6/y;

.field public final i0:LP6/r;

.field public final j0:LN6/f;

.field public k0:I

.field public l0:Z


# direct methods
.method public constructor <init>(LP6/y;ZZLN6/f;LP6/r;)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "Argument must not be null"

    invoke-static {p1, v0}, Lj7/e;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, LP6/s;->Z:LP6/y;

    iput-boolean p2, p0, LP6/s;->X:Z

    iput-boolean p3, p0, LP6/s;->Y:Z

    iput-object p4, p0, LP6/s;->j0:LN6/f;

    invoke-static {p5, v0}, Lj7/e;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p5, p0, LP6/s;->i0:LP6/r;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a()V
    .registers 3

    monitor-enter p0

    :try_start_1
    iget-boolean v0, p0, LP6/s;->l0:Z

    if-nez v0, :cond_f

    iget v0, p0, LP6/s;->k0:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LP6/s;->k0:I
    :try_end_b
    .catchall {:try_start_1 .. :try_end_b} :catchall_d

    monitor-exit p0

    return-void

    :catchall_d
    move-exception v0

    goto :goto_17

    :cond_f
    :try_start_f
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Cannot acquire a recycled resource"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_17
    monitor-exit p0
    :try_end_18
    .catchall {:try_start_f .. :try_end_18} :catchall_d

    throw v0
.end method

.method public final declared-synchronized b()V
    .registers 3

    monitor-enter p0

    :try_start_1
    iget v0, p0, LP6/s;->k0:I

    if-gtz v0, :cond_22

    iget-boolean v0, p0, LP6/s;->l0:Z

    if-nez v0, :cond_1a

    const/4 v0, 0x1

    iput-boolean v0, p0, LP6/s;->l0:Z

    iget-boolean v0, p0, LP6/s;->Y:Z

    if-eqz v0, :cond_18

    iget-object v0, p0, LP6/s;->Z:LP6/y;

    invoke-interface {v0}, LP6/y;->b()V
    :try_end_15
    .catchall {:try_start_1 .. :try_end_15} :catchall_16

    goto :goto_18

    :catchall_16
    move-exception v0

    goto :goto_2a

    :cond_18
    :goto_18
    monitor-exit p0

    return-void

    :cond_1a
    :try_start_1a
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Cannot recycle a resource that has already been recycled"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_22
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Cannot recycle a resource while it is still acquired"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_2a
    monitor-exit p0
    :try_end_2b
    .catchall {:try_start_1a .. :try_end_2b} :catchall_16

    throw v0
.end method

.method public final c()Ljava/lang/Class;
    .registers 2

    iget-object v0, p0, LP6/s;->Z:LP6/y;

    invoke-interface {v0}, LP6/y;->c()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public final d()V
    .registers 3

    monitor-enter p0

    :try_start_1
    iget v0, p0, LP6/s;->k0:I

    if-lez v0, :cond_1c

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    iput v0, p0, LP6/s;->k0:I

    if-nez v0, :cond_c

    goto :goto_d

    :cond_c
    const/4 v1, 0x0

    :goto_d
    monitor-exit p0
    :try_end_e
    .catchall {:try_start_1 .. :try_end_e} :catchall_1a

    if-eqz v1, :cond_19

    iget-object v0, p0, LP6/s;->i0:LP6/r;

    iget-object v1, p0, LP6/s;->j0:LN6/f;

    check-cast v0, LP6/k;

    invoke-virtual {v0, v1, p0}, LP6/k;->e(LN6/f;LP6/s;)V

    :cond_19
    return-void

    :catchall_1a
    move-exception v0

    goto :goto_24

    :cond_1c
    :try_start_1c
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Cannot release a recycled or not yet acquired resource"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_24
    monitor-exit p0
    :try_end_25
    .catchall {:try_start_1c .. :try_end_25} :catchall_1a

    throw v0
.end method

.method public final get()Ljava/lang/Object;
    .registers 2

    iget-object v0, p0, LP6/s;->Z:LP6/y;

    invoke-interface {v0}, LP6/y;->get()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final getSize()I
    .registers 2

    iget-object v0, p0, LP6/s;->Z:LP6/y;

    invoke-interface {v0}, LP6/y;->getSize()I

    move-result v0

    return v0
.end method

.method public final declared-synchronized toString()Ljava/lang/String;
    .registers 3

    const-string v0, "EngineResource{isMemoryCacheable="

    monitor-enter p0

    :try_start_3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, LP6/s;->X:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", listener="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LP6/s;->i0:LP6/r;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", key="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LP6/s;->j0:LN6/f;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", acquired="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LP6/s;->k0:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", isRecycled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LP6/s;->l0:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", resource="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LP6/s;->Z:LP6/y;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x7d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_48
    .catchall {:try_start_3 .. :try_end_48} :catchall_4a

    monitor-exit p0

    return-object v0

    :catchall_4a
    move-exception v0

    :try_start_4b
    monitor-exit p0
    :try_end_4c
    .catchall {:try_start_4b .. :try_end_4c} :catchall_4a

    throw v0
.end method
