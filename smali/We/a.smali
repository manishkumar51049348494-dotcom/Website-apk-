###### Class we.C5909a (we.a)
.class public final Lwe/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final X:Ljava/io/File;

.field public final Y:Lye/a;

.field public final Z:LD6/a;

.field public final i0:LTe/c;

.field public final j0:J

.field public final k0:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Ljava/io/File;JLze/a;)V
    .registers 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lwe/a;->k0:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p1, p0, Lwe/a;->X:Ljava/io/File;

    sget-object v0, LTe/c;->a:LTe/c;

    iput-object v0, p0, Lwe/a;->i0:LTe/c;

    iget-wide v2, p4, Lze/a;->c:J

    add-long/2addr p2, v2

    iput-wide p2, p0, Lwe/a;->j0:J

    sget p2, Lye/a;->Z:I

    new-instance p2, Ljava/io/RandomAccessFile;

    const-string p3, "rwd"

    invoke-direct {p2, p1, p3}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/nio/channels/FileChannel;->force(Z)V

    new-instance p3, Lye/a;

    invoke-direct {p3, p2, p1}, Lye/a;-><init>(Ljava/io/RandomAccessFile;Ljava/nio/channels/FileChannel;)V

    iput-object p3, p0, Lwe/a;->Y:Lye/a;

    new-instance p1, LD6/a;

    const/4 p2, 0x2

    invoke-direct {p1, p3, p2}, LD6/a;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lwe/a;->Z:LD6/a;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a()V
    .registers 4

    const-string v0, "Could not delete file: "

    monitor-enter p0

    :try_start_3
    invoke-virtual {p0}, Lwe/a;->close()V

    iget-object v1, p0, Lwe/a;->X:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    move-result v1
    :try_end_c
    .catchall {:try_start_3 .. :try_end_c} :catchall_24

    if-eqz v1, :cond_10

    monitor-exit p0

    return-void

    :cond_10
    :try_start_10
    new-instance v1, Ljava/io/IOException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lwe/a;->X:Ljava/io/File;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_24
    move-exception v0

    monitor-exit p0
    :try_end_26
    .catchall {:try_start_10 .. :try_end_26} :catchall_24

    throw v0
.end method

.method public final declared-synchronized b()V
    .registers 9

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lwe/a;->Y:Lye/a;

    iget-object v1, v0, Lye/a;->Y:Ljava/nio/channels/FileChannel;

    iget-object v0, v0, Lye/a;->X:Ljava/io/RandomAccessFile;

    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->getFilePointer()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-nez v6, :cond_12

    goto :goto_31

    :cond_12
    invoke-virtual {v1}, Ljava/nio/channels/FileChannel;->size()J

    move-result-wide v6

    sub-long/2addr v6, v2

    cmp-long v2, v6, v4

    if-lez v2, :cond_2e

    long-to-int v2, v6

    new-array v2, v2, [B

    invoke-virtual {v0, v2}, Ljava/io/RandomAccessFile;->read([B)I

    invoke-virtual {v0, v4, v5}, Ljava/io/RandomAccessFile;->seek(J)V

    invoke-virtual {v1, v6, v7}, Ljava/nio/channels/FileChannel;->truncate(J)Ljava/nio/channels/FileChannel;

    invoke-virtual {v0, v2}, Ljava/io/RandomAccessFile;->write([B)V

    invoke-virtual {v0, v4, v5}, Ljava/io/RandomAccessFile;->seek(J)V

    goto :goto_31

    :cond_2e
    invoke-virtual {v1, v4, v5}, Ljava/nio/channels/FileChannel;->truncate(J)Ljava/nio/channels/FileChannel;

    :goto_31
    iget-object v0, p0, Lwe/a;->Y:Lye/a;

    iget-object v0, v0, Lye/a;->Y:Ljava/nio/channels/FileChannel;

    invoke-virtual {v0}, Ljava/nio/channels/FileChannel;->size()J

    move-result-wide v0

    cmp-long v0, v0, v4

    if-nez v0, :cond_43

    invoke-virtual {p0}, Lwe/a;->a()V
    :try_end_40
    .catchall {:try_start_1 .. :try_end_40} :catchall_41

    goto :goto_43

    :catchall_41
    move-exception v0

    goto :goto_45

    :cond_43
    :goto_43
    monitor-exit p0

    return-void

    :goto_45
    :try_start_45
    monitor-exit p0
    :try_end_46
    .catchall {:try_start_45 .. :try_end_46} :catchall_41

    throw v0
.end method

.method public final declared-synchronized close()V
    .registers 4

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lwe/a;->k0:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, p0, Lwe/a;->Z:LD6/a;

    invoke-virtual {v0}, LD6/a;->close()V
    :try_end_10
    .catchall {:try_start_1 .. :try_end_10} :catchall_11

    goto :goto_13

    :catchall_11
    move-exception v0

    goto :goto_15

    :cond_13
    :goto_13
    monitor-exit p0

    return-void

    :goto_15
    :try_start_15
    monitor-exit p0
    :try_end_16
    .catchall {:try_start_15 .. :try_end_16} :catchall_11

    throw v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ReadableFile{file="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lwe/a;->X:Ljava/io/File;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
