###### Class Ze.c (Ze.c)
.class public final LZe/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LWe/g;


# static fields
.field public static final Z:Ljava/lang/String;

.field public static final i0:Lfe/e;

.field public static final j0:Lfe/e;

.field public static final k0:Ljava/lang/String;


# instance fields
.field public final X:LZe/b;

.field public final Y:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    const-class v0, LZe/c;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "_WorkerThread"

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sput-object v1, LZe/c;->Z:Ljava/lang/String;

    const-string v1, "processorType"

    sget-object v2, Lae/b;->X:Lae/b;

    invoke-static {v2, v1}, Lfe/e;->a(Lae/b;Ljava/lang/String;)Lfe/e;

    move-result-object v1

    sput-object v1, LZe/c;->i0:Lfe/e;

    const-string v1, "dropped"

    sget-object v2, Lae/b;->Y:Lae/b;

    invoke-static {v2, v1}, Lfe/e;->a(Lae/b;Ljava/lang/String;)Lfe/e;

    move-result-object v1

    sput-object v1, LZe/c;->j0:Lfe/e;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, LZe/c;->k0:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(LZe/e;Lhe/s;JIIJ)V
    .registers 20

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LZe/c;->Y:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v2, LZe/b;

    new-instance v10, Ljava/util/concurrent/ArrayBlockingQueue;

    move/from16 v0, p5

    invoke-direct {v10, v0}, Ljava/util/concurrent/ArrayBlockingQueue;-><init>(I)V

    move-object v3, p1

    move-object v4, p2

    move-wide v5, p3

    move/from16 v7, p6

    move-wide/from16 v8, p7

    invoke-direct/range {v2 .. v10}, LZe/b;-><init>(LZe/e;Lhe/s;JIJLjava/util/concurrent/ArrayBlockingQueue;)V

    iput-object v2, p0, LZe/c;->X:LZe/b;

    sget-object p1, LZe/c;->Z:Ljava/lang/String;

    invoke-static {}, Ljava/util/concurrent/Executors;->defaultThreadFactory()Ljava/util/concurrent/ThreadFactory;

    move-result-object p2

    new-instance p3, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    invoke-interface {p2, v2}, Ljava/util/concurrent/ThreadFactory;->newThread(Ljava/lang/Runnable;)Ljava/lang/Thread;

    move-result-object p2

    new-instance p4, LRd/z0;

    invoke-virtual {p2}, Ljava/lang/Thread;->getUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    move-result-object v0

    const/4 v1, 0x1

    invoke-direct {p4, v0, v1}, LRd/z0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, p4}, Ljava/lang/Thread;->setUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    const/4 p4, 0x1

    :try_start_3d
    invoke-virtual {p2, p4}, Ljava/lang/Thread;->setDaemon(Z)V

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "-"

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result p1

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    const/4 p1, 0x0

    invoke-virtual {p2, p1}, Ljava/lang/Thread;->setContextClassLoader(Ljava/lang/ClassLoader;)V
    :try_end_5f
    .catch Ljava/lang/SecurityException; {:try_start_3d .. :try_end_5f} :catch_5f

    :catch_5f
    invoke-virtual {p2}, Ljava/lang/Thread;->start()V

    return-void
.end method


# virtual methods
.method public final o()LTe/b;
    .registers 2

    sget-object v0, LZe/b;->t0:Ljava/util/logging/Logger;

    iget-object v0, p0, LZe/c;->X:LZe/b;

    invoke-virtual {v0}, LZe/b;->b()LTe/b;

    move-result-object v0

    return-object v0
.end method

.method public final shutdown()LTe/b;
    .registers 6

    iget-object v0, p0, LZe/c;->Y:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, LTe/b;->e:LTe/b;

    return-object v0

    :cond_c
    sget-object v0, LZe/b;->t0:Ljava/util/logging/Logger;

    iget-object v0, p0, LZe/c;->X:LZe/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LTe/b;

    invoke-direct {v1}, LTe/b;-><init>()V

    invoke-virtual {v0}, LZe/b;->b()LTe/b;

    move-result-object v2

    new-instance v3, LC/e;

    const/16 v4, 0x18

    invoke-direct {v3, v0, v2, v1, v4}, LC/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, LTe/b;->f(Ljava/lang/Runnable;)V

    return-object v1
.end method

.method public final toString()Ljava/lang/String;
    .registers 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "BatchLogRecordProcessor{logRecordExporter="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LZe/c;->X:LZe/b;

    iget-object v2, v1, LZe/b;->i0:LZe/e;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", scheduleDelayNanos="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, v1, LZe/b;->j0:J

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", maxExportBatchSize="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v1, LZe/b;->k0:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", exporterTimeoutNanos="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, v1, LZe/b;->l0:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final y0(Lke/a;LWe/p;)V
    .registers 5

    iget-object p1, p0, LZe/c;->X:LZe/b;

    iget-object v0, p1, LZe/b;->n0:Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-virtual {v0, p2}, Ljava/util/concurrent/ArrayBlockingQueue;->offer(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_14

    iget-object p2, p1, LZe/b;->X:Lhe/l;

    const-wide/16 v0, 0x1

    iget-object p1, p1, LZe/b;->Y:Lae/a;

    invoke-interface {p2, v0, v1, p1}, Lhe/l;->b(JLae/c;)V

    return-void

    :cond_14
    invoke-virtual {v0}, Ljava/util/concurrent/ArrayBlockingQueue;->size()I

    move-result p2

    iget-object v0, p1, LZe/b;->o0:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-lt p2, v0, :cond_27

    iget-object p1, p1, LZe/b;->p0:Ljava/util/concurrent/ArrayBlockingQueue;

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, p2}, Ljava/util/concurrent/ArrayBlockingQueue;->offer(Ljava/lang/Object;)Z

    :cond_27
    return-void
.end method
