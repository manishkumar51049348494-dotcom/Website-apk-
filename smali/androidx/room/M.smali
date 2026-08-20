###### Class androidx.room.M (androidx.room.M)
.class public final Landroidx/room/M;
.super Landroidx/lifecycle/G;
.source "SourceFile"


# instance fields
.field public final l:Landroidx/work/impl/WorkDatabase_Impl;

.field public final m:LY5/j;

.field public final n:Z

.field public final o:Landroidx/room/W;

.field public final p:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final q:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final r:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final s:LUf/h;

.field public final t:Lfg/k;


# direct methods
.method public constructor <init>(Landroidx/work/impl/WorkDatabase_Impl;LY5/j;Z[Ljava/lang/String;Lfg/k;)V
    .registers 7

    const-string v0, "container"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/lifecycle/G;-><init>()V

    iput-object p1, p0, Landroidx/room/M;->l:Landroidx/work/impl/WorkDatabase_Impl;

    iput-object p2, p0, Landroidx/room/M;->m:LY5/j;

    iput-boolean p3, p0, Landroidx/room/M;->n:Z

    new-instance p2, Landroidx/room/W;

    invoke-direct {p2, p4, p0}, Landroidx/room/W;-><init>([Ljava/lang/String;Landroidx/room/M;)V

    iput-object p2, p0, Landroidx/room/M;->o:Landroidx/room/W;

    new-instance p2, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p4, 0x1

    invoke-direct {p2, p4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p2, p0, Landroidx/room/M;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p2, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p4, 0x0

    invoke-direct {p2, p4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p2, p0, Landroidx/room/M;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p2, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p2, p4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p2, p0, Landroidx/room/M;->r:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Landroidx/room/L;->inCompatibilityMode$room_runtime_release()Z

    move-result p2

    if-eqz p2, :cond_3e

    if-eqz p3, :cond_39

    invoke-virtual {p1}, Landroidx/room/L;->getTransactionContext$room_runtime_release()LUf/h;

    move-result-object p1

    goto :goto_40

    :cond_39
    invoke-virtual {p1}, Landroidx/room/L;->getQueryContext()LUf/h;

    move-result-object p1

    goto :goto_40

    :cond_3e
    sget-object p1, LUf/i;->X:LUf/i;

    :goto_40
    iput-object p1, p0, Landroidx/room/M;->s:LUf/h;

    iput-object p5, p0, Landroidx/room/M;->t:Lfg/k;

    return-void
.end method

.method public static final m(Landroidx/room/M;LWf/c;)Ljava/lang/Object;
    .registers 9

    instance-of v0, p1, Landroidx/room/Y;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Landroidx/room/Y;

    iget v1, v0, Landroidx/room/Y;->j0:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Landroidx/room/Y;->j0:I

    goto :goto_18

    :cond_13
    new-instance v0, Landroidx/room/Y;

    invoke-direct {v0, p0, p1}, Landroidx/room/Y;-><init>(Landroidx/room/M;LWf/c;)V

    :goto_18
    iget-object p1, v0, Landroidx/room/Y;->Z:Ljava/lang/Object;

    sget-object v1, LVf/a;->X:LVf/a;

    iget v2, v0, Landroidx/room/Y;->j0:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_3a

    if-ne v2, v5, :cond_32

    iget p0, v0, Landroidx/room/Y;->Y:I

    iget-object v2, v0, Landroidx/room/Y;->X:Landroidx/room/M;

    :try_start_29
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V
    :try_end_2c
    .catch Ljava/lang/Exception; {:try_start_29 .. :try_end_2c} :catch_30
    .catchall {:try_start_29 .. :try_end_2c} :catchall_2d

    goto :goto_73

    :catchall_2d
    move-exception p0

    goto/16 :goto_a3

    :catch_30
    move-exception p0

    goto :goto_90

    :cond_32
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3a
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    iget-object p1, p0, Landroidx/room/M;->r:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v4, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p1

    if-eqz p1, :cond_68

    iget-object p1, p0, Landroidx/room/M;->l:Landroidx/work/impl/WorkDatabase_Impl;

    invoke-virtual {p1}, Landroidx/room/L;->getInvalidationTracker()Landroidx/room/o;

    move-result-object p1

    iget-object v2, p0, Landroidx/room/M;->o:Landroidx/room/W;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "observer"

    invoke-static {v2, v6}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Landroidx/room/r0;

    invoke-direct {v6, p1, v2}, Landroidx/room/r0;-><init>(Landroidx/room/o;Landroidx/room/W;)V

    invoke-virtual {p1, v6}, Landroidx/room/o;->a(Landroidx/room/k;)Z

    move-result v2

    if-eqz v2, :cond_68

    new-instance v2, Landroidx/room/l;

    invoke-direct {v2, p1, v3}, Landroidx/room/l;-><init>(Landroidx/room/o;LUf/c;)V

    invoke-static {v2}, Lv8/Y3;->a(Lfg/n;)Ljava/lang/Object;

    :cond_68
    :goto_68
    iget-object p1, p0, Landroidx/room/M;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v4, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p1

    move-object v2, p0

    if-eqz p1, :cond_a9

    move-object p1, v3

    move p0, v4

    :goto_73
    :try_start_73
    iget-object v6, v2, Landroidx/room/M;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v6, v5, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v6
    :try_end_79
    .catchall {:try_start_73 .. :try_end_79} :catchall_2d

    if-eqz v6, :cond_98

    :try_start_7b
    iput-object v2, v0, Landroidx/room/Y;->X:Landroidx/room/M;

    iput v5, v0, Landroidx/room/Y;->Y:I

    iput v5, v0, Landroidx/room/Y;->j0:I

    iget-object p0, v2, Landroidx/room/M;->l:Landroidx/work/impl/WorkDatabase_Impl;

    iget-boolean p1, v2, Landroidx/room/M;->n:Z

    iget-object v6, v2, Landroidx/room/M;->t:Lfg/k;

    invoke-static {p0, v5, p1, v6, v0}, Lu8/i0;->c(Landroidx/room/L;ZZLfg/k;LWf/c;)Ljava/lang/Object;

    move-result-object p1
    :try_end_8b
    .catch Ljava/lang/Exception; {:try_start_7b .. :try_end_8b} :catch_30
    .catchall {:try_start_7b .. :try_end_8b} :catchall_2d

    if-ne p1, v1, :cond_8e

    return-object v1

    :cond_8e
    move p0, v5

    goto :goto_73

    :goto_90
    :try_start_90
    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "Exception while computing database live data."

    invoke-direct {p1, v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :cond_98
    if-eqz p0, :cond_9d

    invoke-virtual {v2, p1}, Landroidx/lifecycle/G;->i(Ljava/lang/Object;)V
    :try_end_9d
    .catchall {:try_start_90 .. :try_end_9d} :catchall_2d

    :cond_9d
    iget-object p1, v2, Landroidx/room/M;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_aa

    :goto_a3
    iget-object p1, v2, Landroidx/room/M;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    throw p0

    :cond_a9
    move p0, v4

    :goto_aa
    if-eqz p0, :cond_b7

    iget-object p0, v2, Landroidx/room/M;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    if-nez p0, :cond_b5

    goto :goto_b7

    :cond_b5
    move-object p0, v2

    goto :goto_68

    :cond_b7
    :goto_b7
    sget-object p0, LPf/B;->a:LPf/B;

    return-object p0
.end method


# virtual methods
.method public final g()V
    .registers 6

    iget-object v0, p0, Landroidx/room/M;->m:LY5/j;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, LY5/j;->Z:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Landroidx/room/M;->l:Landroidx/work/impl/WorkDatabase_Impl;

    invoke-virtual {v0}, Landroidx/room/L;->getCoroutineScope()LEh/z;

    move-result-object v0

    new-instance v1, Landroidx/room/X;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Landroidx/room/X;-><init>(Landroidx/room/M;LUf/c;)V

    const/4 v3, 0x2

    iget-object v4, p0, Landroidx/room/M;->s:LUf/h;

    invoke-static {v0, v4, v2, v1, v3}, LEh/C;->A(LEh/z;LUf/h;LEh/A;Lfg/n;I)LEh/w0;

    return-void
.end method

.method public final h()V
    .registers 2

    iget-object v0, p0, Landroidx/room/M;->m:LY5/j;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, LY5/j;->Z:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method
