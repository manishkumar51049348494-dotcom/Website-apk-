###### Class ve.C5790c (ve.c)
.class public final Lve/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final X:Ljava/util/logging/Logger;

.field public final Y:Lp8/X;

.field public final Z:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final i0:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final j0:Ljava/util/concurrent/atomic/AtomicReference;

.field public final k0:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>(Lp8/X;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Lve/c;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    iput-object v0, p0, Lve/c;->X:Ljava/util/logging/Logger;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lve/c;->Z:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lve/c;->i0:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, Lve/c;->j0:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, Lve/c;->k0:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p1, p0, Lve/c;->Y:Lp8/X;

    return-void
.end method


# virtual methods
.method public final a(Lqe/b;I)Lve/b;
    .registers 11

    iget-object v0, p0, Lve/c;->Z:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_11

    iget-object p1, p0, Lve/c;->X:Ljava/util/logging/Logger;

    const-string p2, "Refusing to read from storage after being closed."

    invoke-virtual {p1, p2}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    return-object v1

    :cond_11
    const/4 v0, 0x3

    if-le p2, v0, :cond_1e

    iget-object p1, p0, Lve/c;->X:Ljava/util/logging/Logger;

    sget-object p2, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    const-string v0, "Maximum number of attempts to read buffered data exceeded."

    invoke-virtual {p1, p2, v0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;)V

    return-object v1

    :cond_1e
    iget-object v0, p0, Lve/c;->k0:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwe/a;

    if-nez v0, :cond_65

    iget-object v0, p0, Lve/c;->X:Ljava/util/logging/Logger;

    const-string v2, "Obtaining a new readableFile from the folderManager."

    invoke-virtual {v0, v2}, Ljava/util/logging/Logger;->finer(Ljava/lang/String;)V

    iget-object v2, p0, Lve/c;->Y:Lp8/X;

    monitor-enter v2

    :try_start_32
    iput-object v1, v2, Lp8/X;->i0:Ljava/lang/Object;

    invoke-virtual {v2}, Lp8/X;->a()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_52

    new-instance v3, Lwe/a;

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    iget-object v6, v2, Lp8/X;->Z:Ljava/lang/Object;

    check-cast v6, Lze/a;

    invoke-direct {v3, v0, v4, v5, v6}, Lwe/a;-><init>(Ljava/io/File;JLze/a;)V

    iput-object v3, v2, Lp8/X;->i0:Ljava/lang/Object;
    :try_end_4d
    .catchall {:try_start_32 .. :try_end_4d} :catchall_50

    monitor-exit v2

    move-object v0, v3

    goto :goto_54

    :catchall_50
    move-exception p1

    goto :goto_63

    :cond_52
    monitor-exit v2

    move-object v0, v1

    :goto_54
    iget-object v2, p0, Lve/c;->k0:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    if-nez v0, :cond_65

    iget-object p1, p0, Lve/c;->X:Ljava/util/logging/Logger;

    const-string p2, "Unable to get or create readable file."

    invoke-virtual {p1, p2}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    return-object v1

    :goto_63
    :try_start_63
    monitor-exit v2
    :try_end_64
    .catchall {:try_start_63 .. :try_end_64} :catchall_50

    throw p1

    :cond_65
    iget-object v2, p0, Lve/c;->X:Ljava/util/logging/Logger;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Attempting to read data from "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/logging/Logger;->finer(Ljava/lang/String;)V

    monitor-enter v0

    :try_start_79
    iget-object v2, v0, Lwe/a;->k0:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2
    :try_end_7f
    .catchall {:try_start_79 .. :try_end_7f} :catchall_a3

    const/4 v3, 0x1

    if-eqz v2, :cond_85

    monitor-exit v0

    :goto_83
    move-object v2, v1

    goto :goto_b3

    :cond_85
    :try_start_85
    monitor-enter v0
    :try_end_86
    .catchall {:try_start_85 .. :try_end_86} :catchall_a3

    :try_start_86
    iget-object v2, v0, Lwe/a;->i0:LTe/c;

    sget-object v4, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v2, v3}, LTe/c;->a(Z)J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v4

    iget-wide v6, v0, Lwe/a;->j0:J
    :try_end_94
    .catchall {:try_start_86 .. :try_end_94} :catchall_ef

    cmp-long v2, v4, v6

    if-ltz v2, :cond_9a

    move v2, v3

    goto :goto_9b

    :cond_9a
    const/4 v2, 0x0

    :goto_9b
    :try_start_9b
    monitor-exit v0

    if-eqz v2, :cond_a5

    invoke-virtual {v0}, Lwe/a;->close()V
    :try_end_a1
    .catchall {:try_start_9b .. :try_end_a1} :catchall_a3

    monitor-exit v0

    goto :goto_83

    :catchall_a3
    move-exception p1

    goto :goto_f2

    :cond_a5
    :try_start_a5
    iget-object v2, v0, Lwe/a;->Z:LD6/a;

    invoke-virtual {v2}, LD6/a;->e()[B

    move-result-object v2

    if-nez v2, :cond_b2

    invoke-virtual {v0}, Lwe/a;->a()V
    :try_end_b0
    .catchall {:try_start_a5 .. :try_end_b0} :catchall_a3

    monitor-exit v0

    goto :goto_83

    :cond_b2
    monitor-exit v0

    :goto_b3
    if-eqz v2, :cond_e4

    :try_start_b5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_b8
    .catch Lqe/a; {:try_start_b5 .. :try_end_b8} :catch_e1

    :try_start_b8
    sget-object v4, LBe/b;->i0:LBe/a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v5, v2

    new-instance v6, Lyc/a;

    invoke-direct {v6, v5, v2}, Lyc/a;-><init>(I[B)V

    invoke-virtual {v4, v6}, Lyc/i;->c(Lyc/a;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LBe/b;

    invoke-static {v2}, Lu8/n7;->a(LBe/b;)Ljava/util/ArrayList;

    move-result-object v2
    :try_end_cd
    .catch Ljava/io/IOException; {:try_start_b8 .. :try_end_cd} :catch_da
    .catch Ljava/lang/IllegalStateException; {:try_start_b8 .. :try_end_cd} :catch_d8

    :try_start_cd
    iget-object v4, p0, Lve/c;->i0:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v4, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    new-instance v4, Lve/b;

    invoke-direct {v4, p0, v2, v0}, Lve/b;-><init>(Lve/c;Ljava/util/ArrayList;Lwe/a;)V

    return-object v4

    :catch_d8
    move-exception v2

    goto :goto_db

    :catch_da
    move-exception v2

    :goto_db
    new-instance v4, Lqe/a;

    invoke-direct {v4, v2}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw v4
    :try_end_e1
    .catch Lqe/a; {:try_start_cd .. :try_end_e1} :catch_e1

    :catch_e1
    invoke-virtual {v0}, Lwe/a;->a()V

    :cond_e4
    iget-object v0, p0, Lve/c;->k0:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    add-int/2addr p2, v3

    invoke-virtual {p0, p1, p2}, Lve/c;->a(Lqe/b;I)Lve/b;

    move-result-object p1

    return-object p1

    :catchall_ef
    move-exception p1

    :try_start_f0
    monitor-exit v0
    :try_end_f1
    .catchall {:try_start_f0 .. :try_end_f1} :catchall_ef

    :try_start_f1
    throw p1

    :goto_f2
    monitor-exit v0
    :try_end_f3
    .catchall {:try_start_f1 .. :try_end_f3} :catchall_a3

    throw p1
.end method

.method public final b(LW6/z;I)Z
    .registers 20

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move/from16 v2, p2

    iget-object v3, v1, Lve/c;->Z:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_17

    iget-object v0, v1, Lve/c;->X:Ljava/util/logging/Logger;

    const-string v2, "Refusing to write to storage after being closed."

    invoke-virtual {v0, v2}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    return v4

    :cond_17
    const/4 v3, 0x3

    if-le v2, v3, :cond_24

    iget-object v0, v1, Lve/c;->X:Ljava/util/logging/Logger;

    sget-object v2, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    const-string v3, "Max number of attempts to write buffered data exceeded."

    invoke-virtual {v0, v2, v3}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;)V

    return v4

    :cond_24
    iget-object v3, v1, Lve/c;->j0:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lwe/b;

    if-nez v3, :cond_d6

    iget-object v6, v1, Lve/c;->Y:Lp8/X;

    monitor-enter v6

    :try_start_31
    sget-object v3, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {}, Ljava/time/Clock;->systemUTC()Ljava/time/Clock;

    move-result-object v7

    invoke-virtual {v7}, Ljava/time/Clock;->instant()Ljava/time/Instant;

    move-result-object v7

    sget-object v8, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v7}, Ljava/time/Instant;->getEpochSecond()J

    move-result-wide v9

    invoke-virtual {v8, v9, v10}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v8

    invoke-virtual {v7}, Ljava/time/Instant;->getNano()I

    move-result v7

    int-to-long v10, v7

    add-long/2addr v8, v10

    invoke-virtual {v3, v8, v9}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v7

    iget-object v3, v6, Lp8/X;->Y:Ljava/lang/Object;

    check-cast v3, Ljava/io/File;

    invoke-virtual {v3}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v3

    if-eqz v3, :cond_a1

    array-length v9, v3

    move v10, v4

    move v11, v10

    :goto_5c
    if-ge v10, v9, :cond_99

    aget-object v12, v3, v10

    invoke-virtual {v12}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v13

    iget-object v15, v6, Lp8/X;->Z:Ljava/lang/Object;

    check-cast v15, Lze/a;

    iget-wide v4, v15, Lze/a;->c:J

    add-long/2addr v13, v4

    cmp-long v4, v7, v13

    if-lez v4, :cond_75

    const/4 v4, 0x1

    goto :goto_76

    :cond_75
    const/4 v4, 0x0

    :goto_76
    if-eqz v4, :cond_95

    iget-object v4, v6, Lp8/X;->i0:Ljava/lang/Object;

    check-cast v4, Lwe/a;

    if-eqz v4, :cond_8d

    iget-object v4, v4, Lwe/a;->X:Ljava/io/File;

    invoke-virtual {v12, v4}, Ljava/io/File;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8d

    iget-object v4, v6, Lp8/X;->i0:Ljava/lang/Object;

    check-cast v4, Lwe/a;

    invoke-virtual {v4}, Lwe/a;->close()V

    :cond_8d
    invoke-virtual {v12}, Ljava/io/File;->delete()Z

    move-result v4

    if-eqz v4, :cond_95

    add-int/lit8 v11, v11, 0x1

    :cond_95
    add-int/lit8 v10, v10, 0x1

    const/4 v4, 0x0

    goto :goto_5c

    :cond_99
    if-nez v11, :cond_a1

    invoke-virtual {v6, v3}, Lp8/X;->b([Ljava/io/File;)V

    goto :goto_a1

    :catchall_9f
    move-exception v0

    goto :goto_d4

    :cond_a1
    :goto_a1
    new-instance v3, Ljava/io/File;

    iget-object v4, v6, Lp8/X;->Y:Ljava/lang/Object;

    check-cast v4, Ljava/io/File;

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v3, v4, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v4, Lwe/b;

    iget-object v5, v6, Lp8/X;->Z:Ljava/lang/Object;

    check-cast v5, Lze/a;

    invoke-direct {v4, v3, v7, v8, v5}, Lwe/b;-><init>(Ljava/io/File;JLze/a;)V

    iput-object v4, v6, Lp8/X;->j0:Ljava/lang/Object;
    :try_end_b9
    .catchall {:try_start_31 .. :try_end_b9} :catchall_9f

    monitor-exit v6

    iget-object v3, v1, Lve/c;->j0:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v3, v4}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v3, v1, Lve/c;->X:Ljava/util/logging/Logger;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Created new writableFile: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/logging/Logger;->finer(Ljava/lang/String;)V

    move-object v3, v4

    goto :goto_d6

    :goto_d4
    :try_start_d4
    monitor-exit v6
    :try_end_d5
    .catchall {:try_start_d4 .. :try_end_d5} :catchall_9f

    throw v0

    :cond_d6
    :goto_d6
    monitor-enter v3

    :try_start_d7
    iget-object v4, v3, Lwe/b;->k0:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v4
    :try_end_dd
    .catchall {:try_start_d7 .. :try_end_dd} :catchall_100

    if-eqz v4, :cond_e1

    monitor-exit v3

    goto :goto_118

    :cond_e1
    :try_start_e1
    monitor-enter v3
    :try_end_e2
    .catchall {:try_start_e1 .. :try_end_e2} :catchall_100

    :try_start_e2
    iget-object v4, v3, Lwe/b;->Z:LTe/c;

    sget-object v5, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    const/4 v6, 0x1

    invoke-virtual {v4, v6}, LTe/c;->a(Z)J

    move-result-wide v7

    invoke-virtual {v5, v7, v8}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v4

    iget-wide v6, v3, Lwe/b;->i0:J
    :try_end_f1
    .catchall {:try_start_e2 .. :try_end_f1} :catchall_132

    cmp-long v4, v4, v6

    if-ltz v4, :cond_f7

    const/4 v4, 0x1

    goto :goto_f8

    :cond_f7
    const/4 v4, 0x0

    :goto_f8
    :try_start_f8
    monitor-exit v3

    if-eqz v4, :cond_102

    invoke-virtual {v3}, Lwe/b;->close()V
    :try_end_fe
    .catchall {:try_start_f8 .. :try_end_fe} :catchall_100

    monitor-exit v3

    goto :goto_118

    :catchall_100
    move-exception v0

    goto :goto_135

    :cond_102
    :try_start_102
    iget v4, v3, Lwe/b;->l0:I

    iget-object v5, v0, LW6/z;->Y:Ljava/lang/Object;

    check-cast v5, LLe/c;

    iget v5, v5, LLe/c;->c:I

    add-int/2addr v4, v5

    iget-object v5, v3, Lwe/b;->Y:Lze/a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v5, 0x100000

    if-le v4, v5, :cond_127

    invoke-virtual {v3}, Lwe/b;->close()V
    :try_end_117
    .catchall {:try_start_102 .. :try_end_117} :catchall_100

    monitor-exit v3

    :goto_118
    iget-object v3, v1, Lve/c;->j0:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    const/16 v16, 0x1

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {v1, v0, v2}, Lve/c;->b(LW6/z;I)Z

    move-result v0

    return v0

    :cond_127
    :try_start_127
    iget-object v2, v3, Lwe/b;->j0:Ljava/io/FileOutputStream;

    invoke-virtual {v0, v2}, LW6/z;->X(Ljava/io/OutputStream;)V

    iput v4, v3, Lwe/b;->l0:I
    :try_end_12e
    .catchall {:try_start_127 .. :try_end_12e} :catchall_100

    monitor-exit v3

    const/16 v16, 0x1

    return v16

    :catchall_132
    move-exception v0

    :try_start_133
    monitor-exit v3
    :try_end_134
    .catchall {:try_start_133 .. :try_end_134} :catchall_132

    :try_start_134
    throw v0

    :goto_135
    monitor-exit v3
    :try_end_136
    .catchall {:try_start_134 .. :try_end_136} :catchall_100

    throw v0
.end method

.method public final close()V
    .registers 4

    iget-object v0, p0, Lve/c;->X:Ljava/util/logging/Logger;

    const-string v1, "Closing disk buffering storage."

    invoke-virtual {v0, v1}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x1

    iget-object v2, p0, Lve/c;->Z:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_21

    iget-object v0, p0, Lve/c;->Y:Lp8/X;

    invoke-virtual {v0}, Lp8/X;->close()V

    iget-object v0, p0, Lve/c;->j0:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, p0, Lve/c;->k0:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_21
    return-void
.end method
