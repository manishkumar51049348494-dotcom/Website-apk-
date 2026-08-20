###### Class H.M (H.M)
.class public abstract LH/M;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final k:Landroid/util/Size;

.field public static final l:Z

.field public static final m:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static final n:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public final a:Ljava/lang/Object;

.field public b:I

.field public c:Z

.field public d:Landroidx/concurrent/futures/k;

.field public final e:Landroidx/concurrent/futures/n;

.field public f:Landroidx/concurrent/futures/k;

.field public final g:Landroidx/concurrent/futures/n;

.field public final h:Landroid/util/Size;

.field public final i:I

.field public j:Ljava/lang/Class;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Landroid/util/Size;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Landroid/util/Size;-><init>(II)V

    sput-object v0, LH/M;->k:Landroid/util/Size;

    const-string v0, "DeferrableSurface"

    const/4 v2, 0x3

    invoke-static {v2, v0}, Lu8/k0;->f(ILjava/lang/String;)Z

    move-result v0

    sput-boolean v0, LH/M;->l:Z

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, LH/M;->m:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, LH/M;->n:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public constructor <init>(Landroid/util/Size;I)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LH/M;->a:Ljava/lang/Object;

    const/4 v0, 0x0

    iput v0, p0, LH/M;->b:I

    iput-boolean v0, p0, LH/M;->c:Z

    iput-object p1, p0, LH/M;->h:Landroid/util/Size;

    iput p2, p0, LH/M;->i:I

    new-instance p1, LH/K;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, LH/K;-><init>(LH/M;I)V

    invoke-static {p1}, Lv8/Q3;->a(Landroidx/concurrent/futures/l;)Landroidx/concurrent/futures/n;

    move-result-object p1

    iput-object p1, p0, LH/M;->e:Landroidx/concurrent/futures/n;

    new-instance p2, LH/K;

    const/4 v0, 0x1

    invoke-direct {p2, p0, v0}, LH/K;-><init>(LH/M;I)V

    invoke-static {p2}, Lv8/Q3;->a(Landroidx/concurrent/futures/l;)Landroidx/concurrent/futures/n;

    move-result-object p2

    iput-object p2, p0, LH/M;->g:Landroidx/concurrent/futures/n;

    const-string p2, "DeferrableSurface"

    const/4 v0, 0x3

    invoke-static {v0, p2}, Lu8/k0;->f(ILjava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_5c

    sget-object p2, LH/M;->n:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result p2

    sget-object v0, LH/M;->m:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    const-string v1, "Surface created"

    invoke-virtual {p0, p2, v1, v0}, LH/M;->e(ILjava/lang/String;I)V

    new-instance p2, Ljava/lang/Exception;

    invoke-direct {p2}, Ljava/lang/Exception;-><init>()V

    invoke-static {p2}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p2

    new-instance v0, LAd/l;

    const/16 v1, 0xa

    invoke-direct {v0, v1, p0, p2}, LAd/l;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Lu8/r5;->a()LJ/a;

    move-result-object p2

    invoke-virtual {p1, v0, p2}, Landroidx/concurrent/futures/n;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :cond_5c
    return-void
.end method


# virtual methods
.method public a()V
    .registers 7

    const-string v0, "surface closed,  useCount="

    iget-object v1, p0, LH/M;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_5
    iget-boolean v2, p0, LH/M;->c:Z

    const/4 v3, 0x0

    if-nez v2, :cond_43

    const/4 v2, 0x1

    iput-boolean v2, p0, LH/M;->c:Z

    iget-object v2, p0, LH/M;->f:Landroidx/concurrent/futures/k;

    invoke-virtual {v2, v3}, Landroidx/concurrent/futures/k;->b(Ljava/lang/Object;)Z

    iget v2, p0, LH/M;->b:I

    if-nez v2, :cond_1d

    iget-object v2, p0, LH/M;->d:Landroidx/concurrent/futures/k;

    iput-object v3, p0, LH/M;->d:Landroidx/concurrent/futures/k;

    goto :goto_1e

    :catchall_1b
    move-exception v0

    goto :goto_4b

    :cond_1d
    move-object v2, v3

    :goto_1e
    const-string v4, "DeferrableSurface"

    const/4 v5, 0x3

    invoke-static {v5, v4}, Lu8/k0;->f(ILjava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_44

    const-string v4, "DeferrableSurface"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, LH/M;->b:I

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " closed=true "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lu8/k0;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_44

    :cond_43
    move-object v2, v3

    :cond_44
    :goto_44
    monitor-exit v1
    :try_end_45
    .catchall {:try_start_5 .. :try_end_45} :catchall_1b

    if-eqz v2, :cond_4a

    invoke-virtual {v2, v3}, Landroidx/concurrent/futures/k;->b(Ljava/lang/Object;)Z

    :cond_4a
    return-void

    :goto_4b
    :try_start_4b
    monitor-exit v1
    :try_end_4c
    .catchall {:try_start_4b .. :try_end_4c} :catchall_1b

    throw v0
.end method

.method public final b()V
    .registers 7

    const-string v0, "use count-1,  useCount="

    iget-object v1, p0, LH/M;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_5
    iget v2, p0, LH/M;->b:I

    if-eqz v2, :cond_66

    add-int/lit8 v2, v2, -0x1

    iput v2, p0, LH/M;->b:I

    const/4 v3, 0x0

    if-nez v2, :cond_1b

    iget-boolean v2, p0, LH/M;->c:Z

    if-eqz v2, :cond_1b

    iget-object v2, p0, LH/M;->d:Landroidx/concurrent/futures/k;

    iput-object v3, p0, LH/M;->d:Landroidx/concurrent/futures/k;

    goto :goto_1c

    :catchall_19
    move-exception v0

    goto :goto_6e

    :cond_1b
    move-object v2, v3

    :goto_1c
    const-string v4, "DeferrableSurface"

    const/4 v5, 0x3

    invoke-static {v5, v4}, Lu8/k0;->f(ILjava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_5f

    const-string v4, "DeferrableSurface"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, LH/M;->b:I

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " closed="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LH/M;->c:Z

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lu8/k0;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, LH/M;->b:I

    if-nez v0, :cond_5f

    const-string v0, "Surface no longer in use"

    sget-object v4, LH/M;->n:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v4

    sget-object v5, LH/M;->m:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v5

    invoke-virtual {p0, v4, v0, v5}, LH/M;->e(ILjava/lang/String;I)V

    :cond_5f
    monitor-exit v1
    :try_end_60
    .catchall {:try_start_5 .. :try_end_60} :catchall_19

    if-eqz v2, :cond_65

    invoke-virtual {v2, v3}, Landroidx/concurrent/futures/k;->b(Ljava/lang/Object;)Z

    :cond_65
    return-void

    :cond_66
    :try_start_66
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "Decrementing use count occurs more times than incrementing"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_6e
    monitor-exit v1
    :try_end_6f
    .catchall {:try_start_66 .. :try_end_6f} :catchall_19

    throw v0
.end method

.method public final c()Lcom/google/common/util/concurrent/ListenableFuture;
    .registers 5

    iget-object v0, p0, LH/M;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-boolean v1, p0, LH/M;->c:Z

    if-eqz v1, :cond_18

    new-instance v1, LH/L;

    const-string v2, "DeferrableSurface already closed."

    invoke-direct {v1, v2, p0}, LH/L;-><init>(Ljava/lang/String;LH/M;)V

    new-instance v2, LK/k;

    const/4 v3, 0x1

    invoke-direct {v2, v1, v3}, LK/k;-><init>(Ljava/lang/Object;I)V

    monitor-exit v0

    return-object v2

    :catchall_16
    move-exception v1

    goto :goto_1e

    :cond_18
    invoke-virtual {p0}, LH/M;->f()Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v1

    monitor-exit v0

    return-object v1

    :goto_1e
    monitor-exit v0
    :try_end_1f
    .catchall {:try_start_3 .. :try_end_1f} :catchall_16

    throw v1
.end method

.method public final d()V
    .registers 6

    const-string v0, "use count+1, useCount="

    iget-object v1, p0, LH/M;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_5
    iget v2, p0, LH/M;->b:I

    if-nez v2, :cond_18

    iget-boolean v3, p0, LH/M;->c:Z

    if-nez v3, :cond_e

    goto :goto_18

    :cond_e
    new-instance v0, LH/L;

    const-string v2, "Cannot begin use on a closed surface."

    invoke-direct {v0, v2, p0}, LH/L;-><init>(Ljava/lang/String;LH/M;)V

    throw v0

    :catchall_16
    move-exception v0

    goto :goto_57

    :cond_18
    :goto_18
    const/4 v3, 0x1

    add-int/2addr v2, v3

    iput v2, p0, LH/M;->b:I

    const-string v2, "DeferrableSurface"

    const/4 v4, 0x3

    invoke-static {v4, v2}, Lu8/k0;->f(ILjava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_55

    iget v2, p0, LH/M;->b:I

    if-ne v2, v3, :cond_3a

    const-string v2, "New surface in use"

    sget-object v3, LH/M;->n:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v3

    sget-object v4, LH/M;->m:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v4

    invoke-virtual {p0, v3, v2, v4}, LH/M;->e(ILjava/lang/String;I)V

    :cond_3a
    const-string v2, "DeferrableSurface"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, LH/M;->b:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lu8/k0;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_55
    monitor-exit v1

    return-void

    :goto_57
    monitor-exit v1
    :try_end_58
    .catchall {:try_start_5 .. :try_end_58} :catchall_16

    throw v0
.end method

.method public final e(ILjava/lang/String;I)V
    .registers 6

    sget-boolean v0, LH/M;->l:Z

    const-string v1, "DeferrableSurface"

    if-nez v0, :cond_12

    const/4 v0, 0x3

    invoke-static {v0, v1}, Lu8/k0;->f(ILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_12

    const-string v0, "DeferrableSurface usage statistics may be inaccurate since debug logging was not enabled at static initialization time. App restart may be required to enable accurate usage statistics."

    invoke-static {v1, v0}, Lu8/k0;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "[total_surfaces="

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", used_surfaces="

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "]("

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "}"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lu8/k0;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public abstract f()Lcom/google/common/util/concurrent/ListenableFuture;
.end method

###### Class H.K (H.K)
.class public final synthetic LH/K;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/concurrent/futures/l;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:LH/M;


# direct methods
.method public synthetic constructor <init>(LH/M;I)V
    .registers 3

    iput p2, p0, LH/K;->X:I

    iput-object p1, p0, LH/K;->Y:LH/M;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final v(Landroidx/concurrent/futures/k;)Ljava/lang/Object;
    .registers 4

    iget v0, p0, LH/K;->X:I

    packed-switch v0, :pswitch_data_44

    iget-object v0, p0, LH/K;->Y:LH/M;

    iget-object v1, v0, LH/M;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_a
    iput-object p1, v0, LH/M;->f:Landroidx/concurrent/futures/k;

    monitor-exit v1
    :try_end_d
    .catchall {:try_start_a .. :try_end_d} :catchall_21

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "DeferrableSurface-close("

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :catchall_21
    move-exception p1

    :try_start_22
    monitor-exit v1
    :try_end_23
    .catchall {:try_start_22 .. :try_end_23} :catchall_21

    throw p1

    :pswitch_24
    iget-object v0, p0, LH/K;->Y:LH/M;

    iget-object v1, v0, LH/M;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_29
    iput-object p1, v0, LH/M;->d:Landroidx/concurrent/futures/k;

    monitor-exit v1
    :try_end_2c
    .catchall {:try_start_29 .. :try_end_2c} :catchall_40

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "DeferrableSurface-termination("

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :catchall_40
    move-exception p1

    :try_start_41
    monitor-exit v1
    :try_end_42
    .catchall {:try_start_41 .. :try_end_42} :catchall_40

    throw p1

    nop

    :pswitch_data_44
    .packed-switch 0x0
        :pswitch_24
    .end packed-switch
.end method
