###### Class ta.b (ta.b)
.class public abstract Lta/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;
.implements Landroidx/lifecycle/w;


# static fields
.field public static final j0:LL2/b;


# instance fields
.field public final X:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final Y:Lra/e;

.field public final Z:LI7/j;

.field public final i0:Ljava/util/concurrent/Executor;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, LL2/b;

    const-string v1, "MobileVisionBase"

    const-string v2, ""

    invoke-direct {v0, v1, v2}, LL2/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lta/b;->j0:LL2/b;

    return-void
.end method

.method public constructor <init>(Lra/e;Ljava/util/concurrent/Executor;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lta/b;->X:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p1, p0, Lta/b;->Y:Lra/e;

    new-instance v0, LI7/j;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, LI7/j;-><init>(I)V

    iput-object v0, p0, Lta/b;->Z:LI7/j;

    iput-object p2, p0, Lta/b;->i0:Ljava/util/concurrent/Executor;

    iget-object v1, p1, Lra/e;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object v0, v0, LI7/j;->Y:Ljava/lang/Object;

    check-cast v0, LD6/c;

    sget-object v1, Lta/e;->X:Lta/e;

    invoke-virtual {p1, p2, v1, v0}, Lra/e;->a(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;LD6/c;)LG8/o;

    move-result-object p1

    sget-object p2, Lta/d;->X:Lta/d;

    invoke-virtual {p1, p2}, LG8/o;->l(LG8/d;)LG8/o;

    return-void
.end method


# virtual methods
.method public declared-synchronized close()V
    .registers 7
    .annotation runtime Landroidx/lifecycle/L;
        value = .enum Landroidx/lifecycle/o;->ON_DESTROY:Landroidx/lifecycle/o;
    .end annotation

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lta/b;->X:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_36

    iget-object v0, p0, Lta/b;->Z:LI7/j;

    invoke-virtual {v0}, LI7/j;->i()V

    iget-object v0, p0, Lta/b;->Y:Lra/e;

    iget-object v2, p0, Lta/b;->i0:Ljava/util/concurrent/Executor;

    iget-object v3, v0, Lra/e;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v3

    if-lez v3, :cond_1c

    goto :goto_1d

    :cond_1c
    const/4 v1, 0x0

    :goto_1d
    invoke-static {v1}, LR7/E;->i(Z)V

    new-instance v1, LG8/i;

    invoke-direct {v1}, LG8/i;-><init>()V

    new-instance v3, LG8/m;

    const/16 v4, 0x17

    const/4 v5, 0x0

    invoke-direct {v3, v4, v0, v1, v5}, LG8/m;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    iget-object v0, v0, Lra/e;->a:LA8/h0;

    invoke-virtual {v0, v3, v2}, LA8/h0;->U(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    :try_end_32
    .catchall {:try_start_1 .. :try_end_32} :catchall_34

    monitor-exit p0

    return-void

    :catchall_34
    move-exception v0

    goto :goto_38

    :cond_36
    monitor-exit p0

    return-void

    :goto_38
    :try_start_38
    monitor-exit p0
    :try_end_39
    .catchall {:try_start_38 .. :try_end_39} :catchall_34

    throw v0
.end method
