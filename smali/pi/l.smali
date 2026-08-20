###### Class pi.l (pi.l)
.class public final Lpi/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpi/H;


# instance fields
.field public final X:Lpi/u;

.field public Y:J

.field public Z:Z


# direct methods
.method public constructor <init>(Lpi/u;J)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpi/l;->X:Lpi/u;

    iput-wide p2, p0, Lpi/l;->Y:J

    return-void
.end method


# virtual methods
.method public final I0(Lpi/h;J)J
    .registers 20

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-wide/from16 v2, p2

    const-string v4, "sink"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v4, v1, Lpi/l;->Z:Z

    if-nez v4, :cond_9d

    iget-object v4, v1, Lpi/l;->X:Lpi/u;

    iget-wide v5, v1, Lpi/l;->Y:J

    const-wide/16 v7, 0x0

    cmp-long v7, v2, v7

    if-ltz v7, :cond_8d

    add-long/2addr v2, v5

    move-wide v7, v5

    :goto_1b
    cmp-long v9, v7, v2

    if-gez v9, :cond_80

    const/4 v9, 0x1

    invoke-virtual {v0, v9}, Lpi/h;->w0(I)Lpi/C;

    move-result-object v9

    iget-object v12, v9, Lpi/C;->a:[B

    iget v13, v9, Lpi/C;->c:I

    sub-long v14, v2, v7

    const-wide/16 p2, -0x1

    rsub-int v10, v13, 0x2000

    int-to-long v10, v10

    invoke-static {v14, v15, v10, v11}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v10

    long-to-int v10, v10

    monitor-enter v4

    :try_start_35
    const-string v11, "array"

    invoke-static {v12, v11}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v11, v4, Lpi/u;->i0:Ljava/io/RandomAccessFile;

    invoke-virtual {v11, v7, v8}, Ljava/io/RandomAccessFile;->seek(J)V

    const/4 v11, 0x0

    :goto_40
    if-ge v11, v10, :cond_57

    iget-object v15, v4, Lpi/u;->i0:Ljava/io/RandomAccessFile;

    sub-int v14, v10, v11

    invoke-virtual {v15, v12, v13, v14}, Ljava/io/RandomAccessFile;->read([BII)I

    move-result v14
    :try_end_4a
    .catchall {:try_start_35 .. :try_end_4a} :catchall_55

    const/4 v15, -0x1

    if-ne v14, v15, :cond_53

    if-nez v11, :cond_57

    monitor-exit v4

    const/4 v11, -0x1

    :goto_51
    const/4 v15, -0x1

    goto :goto_59

    :cond_53
    add-int/2addr v11, v14

    goto :goto_40

    :catchall_55
    move-exception v0

    goto :goto_7e

    :cond_57
    monitor-exit v4

    goto :goto_51

    :goto_59
    if-ne v11, v15, :cond_71

    iget v2, v9, Lpi/C;->b:I

    iget v3, v9, Lpi/C;->c:I

    if-ne v2, v3, :cond_6a

    invoke-virtual {v9}, Lpi/C;->a()Lpi/C;

    move-result-object v2

    iput-object v2, v0, Lpi/h;->X:Lpi/C;

    invoke-static {v9}, Lpi/D;->a(Lpi/C;)V

    :cond_6a
    cmp-long v0, v5, v7

    if-nez v0, :cond_82

    move-wide/from16 v7, p2

    goto :goto_83

    :cond_71
    iget v10, v9, Lpi/C;->c:I

    add-int/2addr v10, v11

    iput v10, v9, Lpi/C;->c:I

    int-to-long v9, v11

    add-long/2addr v7, v9

    iget-wide v11, v0, Lpi/h;->Y:J

    add-long/2addr v11, v9

    iput-wide v11, v0, Lpi/h;->Y:J

    goto :goto_1b

    :goto_7e
    :try_start_7e
    monitor-exit v4
    :try_end_7f
    .catchall {:try_start_7e .. :try_end_7f} :catchall_55

    throw v0

    :cond_80
    const-wide/16 p2, -0x1

    :cond_82
    sub-long/2addr v7, v5

    :goto_83
    cmp-long v0, v7, p2

    if-eqz v0, :cond_8c

    iget-wide v2, v1, Lpi/l;->Y:J

    add-long/2addr v2, v7

    iput-wide v2, v1, Lpi/l;->Y:J

    :cond_8c
    return-wide v7

    :cond_8d
    const-string v0, "byteCount < 0: "

    invoke-static {v2, v3, v0}, Lo0/a;->g(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_9d
    const-string v0, "closed"

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final close()V
    .registers 4

    iget-object v0, p0, Lpi/l;->X:Lpi/u;

    iget-boolean v1, p0, Lpi/l;->Z:Z

    if-eqz v1, :cond_7

    return-void

    :cond_7
    const/4 v1, 0x1

    iput-boolean v1, p0, Lpi/l;->Z:Z

    iget-object v1, v0, Lpi/u;->Z:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_f
    iget v2, v0, Lpi/u;->Y:I

    add-int/lit8 v2, v2, -0x1

    iput v2, v0, Lpi/u;->Y:I

    if-nez v2, :cond_2c

    iget-boolean v2, v0, Lpi/u;->X:Z
    :try_end_19
    .catchall {:try_start_f .. :try_end_19} :catchall_2a

    if-nez v2, :cond_1c

    goto :goto_2c

    :cond_1c
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    monitor-enter v0

    :try_start_20
    iget-object v1, v0, Lpi/u;->i0:Ljava/io/RandomAccessFile;

    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->close()V
    :try_end_25
    .catchall {:try_start_20 .. :try_end_25} :catchall_27

    monitor-exit v0

    return-void

    :catchall_27
    move-exception v1

    :try_start_28
    monitor-exit v0
    :try_end_29
    .catchall {:try_start_28 .. :try_end_29} :catchall_27

    throw v1

    :catchall_2a
    move-exception v0

    goto :goto_30

    :cond_2c
    :goto_2c
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :goto_30
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method

.method public final m()Lpi/J;
    .registers 2

    sget-object v0, Lpi/J;->d:Lpi/I;

    return-object v0
.end method
