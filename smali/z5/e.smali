###### Class Z5.e (Z5.e)
.class public final LZ5/e;
.super LEh/v;
.source "SourceFile"


# static fields
.field public static final synthetic Z:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;


# instance fields
.field public final X:LEh/v;

.field public volatile synthetic Y:I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    const-class v0, LZ5/e;

    const-string v1, "Y"

    invoke-static {v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v0

    sput-object v0, LZ5/e;->Z:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    return-void
.end method

.method public constructor <init>(LEh/v;)V
    .registers 2

    invoke-direct {p0}, LEh/v;-><init>()V

    iput-object p1, p0, LZ5/e;->X:LEh/v;

    const/4 p1, 0x1

    iput p1, p0, LZ5/e;->Y:I

    return-void
.end method


# virtual methods
.method public final O()LEh/v;
    .registers 3

    sget-object v0, LZ5/e;->Z:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_c

    sget-object v0, LEh/N;->b:LEh/F0;

    return-object v0

    :cond_c
    iget-object v0, p0, LZ5/e;->X:LEh/v;

    return-object v0
.end method

.method public final dispatch(LUf/h;Ljava/lang/Runnable;)V
    .registers 4

    invoke-virtual {p0}, LZ5/e;->O()LEh/v;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LEh/v;->dispatch(LUf/h;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final dispatchYield(LUf/h;Ljava/lang/Runnable;)V
    .registers 4

    invoke-virtual {p0}, LZ5/e;->O()LEh/v;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LEh/v;->dispatchYield(LUf/h;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final isDispatchNeeded(LUf/h;)Z
    .registers 3

    invoke-virtual {p0}, LZ5/e;->O()LEh/v;

    move-result-object v0

    invoke-virtual {v0, p1}, LEh/v;->isDispatchNeeded(LUf/h;)Z

    move-result p1

    return p1
.end method

.method public final limitedParallelism(ILjava/lang/String;)LEh/v;
    .registers 4

    invoke-virtual {p0}, LZ5/e;->O()LEh/v;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LEh/v;->limitedParallelism(ILjava/lang/String;)LEh/v;

    move-result-object p1

    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DeferredDispatchCoroutineDispatcher(delegate="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LZ5/e;->X:LEh/v;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
