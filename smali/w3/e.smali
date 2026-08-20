###### Class W3.e (W3.e)
.class public final LW3/e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Z

.field public final b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:[LW3/a;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LW3/e;->a:Z

    const/high16 v0, 0x10000

    iput v0, p0, LW3/e;->b:I

    const/4 v0, 0x0

    iput v0, p0, LW3/e;->e:I

    const/16 v0, 0x64

    new-array v0, v0, [LW3/a;

    iput-object v0, p0, LW3/e;->f:[LW3/a;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a()LW3/a;
    .registers 5

    monitor-enter p0

    :try_start_1
    iget v0, p0, LW3/e;->d:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LW3/e;->d:I

    iget v1, p0, LW3/e;->e:I

    if-lez v1, :cond_20

    iget-object v0, p0, LW3/e;->f:[LW3/a;

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, LW3/e;->e:I

    aget-object v0, v0, v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, LW3/e;->f:[LW3/a;

    iget v2, p0, LW3/e;->e:I

    const/4 v3, 0x0

    aput-object v3, v1, v2

    goto :goto_3b

    :catchall_1e
    move-exception v0

    goto :goto_3d

    :cond_20
    new-instance v1, LW3/a;

    iget v2, p0, LW3/e;->b:I

    new-array v2, v2, [B

    const/4 v3, 0x0

    invoke-direct {v1, v3, v2}, LW3/a;-><init>(I[B)V

    iget-object v2, p0, LW3/e;->f:[LW3/a;

    array-length v3, v2

    if-le v0, v3, :cond_3a

    array-length v0, v2

    mul-int/lit8 v0, v0, 0x2

    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LW3/a;

    iput-object v0, p0, LW3/e;->f:[LW3/a;
    :try_end_3a
    .catchall {:try_start_1 .. :try_end_3a} :catchall_1e

    :cond_3a
    move-object v0, v1

    :goto_3b
    monitor-exit p0

    return-object v0

    :goto_3d
    :try_start_3d
    monitor-exit p0
    :try_end_3e
    .catchall {:try_start_3d .. :try_end_3e} :catchall_1e

    throw v0
.end method

.method public final declared-synchronized b(LA8/E1;)V
    .registers 5

    monitor-enter p0

    :cond_1
    :goto_1
    if-eqz p1, :cond_2b

    :try_start_3
    iget-object v0, p0, LW3/e;->f:[LW3/a;

    iget v1, p0, LW3/e;->e:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, LW3/e;->e:I

    iget-object v2, p1, LA8/E1;->Z:Ljava/lang/Object;

    check-cast v2, LW3/a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v2, v0, v1

    iget v0, p0, LW3/e;->d:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LW3/e;->d:I

    iget-object p1, p1, LA8/E1;->i0:Ljava/lang/Object;

    check-cast p1, LA8/E1;

    if-eqz p1, :cond_26

    iget-object v0, p1, LA8/E1;->Z:Ljava/lang/Object;

    check-cast v0, LW3/a;

    if-nez v0, :cond_1

    :cond_26
    const/4 p1, 0x0

    goto :goto_1

    :catchall_28
    move-exception p1

    monitor-exit p0
    :try_end_2a
    .catchall {:try_start_3 .. :try_end_2a} :catchall_28

    throw p1

    :cond_2b
    monitor-exit p0

    return-void
.end method

.method public final declared-synchronized c(I)V
    .registers 3

    monitor-enter p0

    :try_start_1
    iget v0, p0, LW3/e;->c:I

    if-ge p1, v0, :cond_7

    const/4 v0, 0x1

    goto :goto_8

    :cond_7
    const/4 v0, 0x0

    :goto_8
    iput p1, p0, LW3/e;->c:I

    if-eqz v0, :cond_12

    invoke-virtual {p0}, LW3/e;->d()V
    :try_end_f
    .catchall {:try_start_1 .. :try_end_f} :catchall_10

    goto :goto_12

    :catchall_10
    move-exception p1

    goto :goto_14

    :cond_12
    :goto_12
    monitor-exit p0

    return-void

    :goto_14
    :try_start_14
    monitor-exit p0
    :try_end_15
    .catchall {:try_start_14 .. :try_end_15} :catchall_10

    throw p1
.end method

.method public final declared-synchronized d()V
    .registers 5

    monitor-enter p0

    :try_start_1
    iget v0, p0, LW3/e;->c:I

    iget v1, p0, LW3/e;->b:I

    invoke-static {v0, v1}, LI3/M;->e(II)I

    move-result v0

    iget v1, p0, LW3/e;->d:I

    sub-int/2addr v0, v1

    const/4 v1, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget v1, p0, LW3/e;->e:I
    :try_end_13
    .catchall {:try_start_1 .. :try_end_13} :catchall_21

    if-lt v0, v1, :cond_17

    monitor-exit p0

    return-void

    :cond_17
    :try_start_17
    iget-object v2, p0, LW3/e;->f:[LW3/a;

    const/4 v3, 0x0

    invoke-static {v2, v0, v1, v3}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    iput v0, p0, LW3/e;->e:I
    :try_end_1f
    .catchall {:try_start_17 .. :try_end_1f} :catchall_21

    monitor-exit p0

    return-void

    :catchall_21
    move-exception v0

    :try_start_22
    monitor-exit p0
    :try_end_23
    .catchall {:try_start_22 .. :try_end_23} :catchall_21

    throw v0
.end method
