###### Class S6.b (S6.b)
.class public final LS6/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/ThreadFactory;


# instance fields
.field public final X:LS6/a;

.field public final Y:Ljava/lang/String;

.field public final Z:LS6/c;

.field public final i0:Z

.field public final j0:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public constructor <init>(LS6/a;Ljava/lang/String;Z)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, p0, LS6/b;->j0:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p1, p0, LS6/b;->X:LS6/a;

    iput-object p2, p0, LS6/b;->Y:Ljava/lang/String;

    sget-object p1, LS6/c;->a:LS6/c;

    iput-object p1, p0, LS6/b;->Z:LS6/c;

    iput-boolean p3, p0, LS6/b;->i0:Z

    return-void
.end method


# virtual methods
.method public final newThread(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .registers 4

    new-instance v0, LG8/m;

    const/16 v1, 0x12

    invoke-direct {v0, v1, p0, p1}, LG8/m;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p0, LS6/b;->X:LS6/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, LHf/k;

    invoke-direct {p1, v0}, LHf/k;-><init>(Ljava/lang/Runnable;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "glide-"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LS6/b;->Y:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "-thread-"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LS6/b;->j0:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    return-object p1
.end method
