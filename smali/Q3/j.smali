###### Class q3.j (q3.j)
.class public final Lq3/j;
.super Lu8/M6;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lu8/M6;

.field public final synthetic b:Ljava/util/concurrent/ThreadPoolExecutor;


# direct methods
.method public constructor <init>(Lu8/M6;Ljava/util/concurrent/ThreadPoolExecutor;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq3/j;->a:Lu8/M6;

    iput-object p2, p0, Lq3/j;->b:Ljava/util/concurrent/ThreadPoolExecutor;

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Throwable;)V
    .registers 4

    iget-object v0, p0, Lq3/j;->b:Ljava/util/concurrent/ThreadPoolExecutor;

    :try_start_2
    iget-object v1, p0, Lq3/j;->a:Lu8/M6;

    invoke-virtual {v1, p1}, Lu8/M6;->c(Ljava/lang/Throwable;)V
    :try_end_7
    .catchall {:try_start_2 .. :try_end_7} :catchall_b

    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdown()V

    return-void

    :catchall_b
    move-exception p1

    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdown()V

    throw p1
.end method

.method public final d(Ld0/L0;)V
    .registers 4

    iget-object v0, p0, Lq3/j;->b:Ljava/util/concurrent/ThreadPoolExecutor;

    :try_start_2
    iget-object v1, p0, Lq3/j;->a:Lu8/M6;

    invoke-virtual {v1, p1}, Lu8/M6;->d(Ld0/L0;)V
    :try_end_7
    .catchall {:try_start_2 .. :try_end_7} :catchall_b

    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdown()V

    return-void

    :catchall_b
    move-exception p1

    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdown()V

    throw p1
.end method
