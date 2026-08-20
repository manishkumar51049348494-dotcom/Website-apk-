###### Class we.C5910b (we.b)
.class public final Lwe/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final X:Ljava/io/File;

.field public final Y:Lze/a;

.field public final Z:LTe/c;

.field public final i0:J

.field public final j0:Ljava/io/FileOutputStream;

.field public final k0:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public l0:I


# direct methods
.method public constructor <init>(Ljava/io/File;JLze/a;)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lwe/b;->k0:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p1, p0, Lwe/b;->X:Ljava/io/File;

    iput-object p4, p0, Lwe/b;->Y:Lze/a;

    sget-object v0, LTe/c;->a:LTe/c;

    iput-object v0, p0, Lwe/b;->Z:LTe/c;

    iget-wide v0, p4, Lze/a;->a:J

    add-long/2addr p2, v0

    iput-wide p2, p0, Lwe/b;->i0:J

    invoke-virtual {p1}, Ljava/io/File;->length()J

    move-result-wide p2

    long-to-int p2, p2

    iput p2, p0, Lwe/b;->l0:I

    new-instance p2, Ljava/io/FileOutputStream;

    invoke-direct {p2, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    iput-object p2, p0, Lwe/b;->j0:Ljava/io/FileOutputStream;

    return-void
.end method


# virtual methods
.method public final declared-synchronized close()V
    .registers 4

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lwe/b;->k0:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, p0, Lwe/b;->j0:Ljava/io/FileOutputStream;

    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V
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

    const-string v1, "WritableFile{file="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lwe/b;->X:Ljava/io/File;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
