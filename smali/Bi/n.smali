###### Class bi.n (bi.n)
.class public final Lbi/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Cloneable;


# instance fields
.field public final X:LXh/v;

.field public final Y:LXh/x;

.field public final Z:Z

.field public final i0:LA8/g2;

.field public final j0:Lbi/m;

.field public final k0:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public l0:Ljava/lang/Object;

.field public m0:Lbi/g;

.field public n0:Lbi/o;

.field public o0:Z

.field public p0:LA8/h0;

.field public q0:Z

.field public r0:Z

.field public s0:Z

.field public t0:Z

.field public u0:Z

.field public volatile v0:Z

.field public volatile w0:LA8/h0;

.field public final x0:Ljava/util/concurrent/CopyOnWriteArrayList;


# direct methods
.method public constructor <init>(LXh/v;LXh/x;Z)V
    .registers 6

    const-string v0, "originalRequest"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbi/n;->X:LXh/v;

    iput-object p2, p0, Lbi/n;->Y:LXh/x;

    iput-boolean p3, p0, Lbi/n;->Z:Z

    iget-object p3, p1, LXh/v;->D:LW6/z;

    iget-object p3, p3, LW6/z;->Y:Ljava/lang/Object;

    check-cast p3, LA8/g2;

    iput-object p3, p0, Lbi/n;->i0:LA8/g2;

    iget-object p3, p1, LXh/v;->d:LN3/c;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p3, Lbi/m;

    invoke-direct {p3, p0}, Lbi/m;-><init>(Lbi/n;)V

    iget p1, p1, LXh/v;->v:I

    int-to-long v0, p1

    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p3, v0, v1, p1}, Lpi/J;->g(JLjava/util/concurrent/TimeUnit;)Lpi/J;

    iput-object p3, p0, Lbi/n;->j0:Lbi/m;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object p1, p0, Lbi/n;->k0:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lbi/n;->u0:Z

    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p1, p0, Lbi/n;->x0:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    iget-object p2, p2, LXh/x;->e:Lv8/w3;

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    return-void
.end method

.method public static final a(Lbi/n;)Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-boolean v1, p0, Lbi/n;->v0:Z

    if-eqz v1, :cond_c

    const-string v1, "canceled "

    goto :goto_e

    :cond_c
    const-string v1, ""

    :goto_e
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lbi/n;->Z:Z

    if-eqz v1, :cond_18

    const-string v1, "web socket"

    goto :goto_1a

    :cond_18
    const-string v1, "call"

    :goto_1a
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " to "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lbi/n;->Y:LXh/x;

    iget-object p0, p0, LXh/x;->a:LXh/p;

    invoke-virtual {p0}, LXh/p;->g()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final b(Lbi/o;)V
    .registers 4

    const-string v0, "connection"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LYh/g;->a:Ljava/util/TimeZone;

    iget-object v0, p0, Lbi/n;->n0:Lbi/o;

    if-nez v0, :cond_1a

    iput-object p1, p0, Lbi/n;->n0:Lbi/o;

    iget-object p1, p1, Lbi/o;->p:Ljava/util/ArrayList;

    new-instance v0, Lbi/l;

    iget-object v1, p0, Lbi/n;->l0:Ljava/lang/Object;

    invoke-direct {v0, p0, v1}, Lbi/l;-><init>(Lbi/n;Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_1a
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Check failed."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final c(Ljava/io/IOException;)Ljava/io/IOException;
    .registers 4

    sget-object v0, LYh/g;->a:Ljava/util/TimeZone;

    iget-object v0, p0, Lbi/n;->n0:Lbi/o;

    if-eqz v0, :cond_24

    monitor-enter v0

    :try_start_7
    invoke-virtual {p0}, Lbi/n;->j()Ljava/net/Socket;

    move-result-object v1
    :try_end_b
    .catchall {:try_start_7 .. :try_end_b} :catchall_21

    monitor-exit v0

    iget-object v0, p0, Lbi/n;->n0:Lbi/o;

    if-nez v0, :cond_16

    if-eqz v1, :cond_24

    invoke-static {v1}, LYh/g;->c(Ljava/net/Socket;)V

    goto :goto_24

    :cond_16
    if-nez v1, :cond_19

    goto :goto_24

    :cond_19
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Check failed."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :catchall_21
    move-exception p1

    monitor-exit v0

    throw p1

    :cond_24
    :goto_24
    iget-boolean v0, p0, Lbi/n;->o0:Z

    if-eqz v0, :cond_29

    goto :goto_31

    :cond_29
    iget-object v0, p0, Lbi/n;->j0:Lbi/m;

    invoke-virtual {v0}, Lpi/e;->j()Z

    move-result v0

    if-nez v0, :cond_33

    :goto_31
    move-object v0, p1

    goto :goto_3f

    :cond_33
    new-instance v0, Ljava/io/InterruptedIOException;

    const-string v1, "timeout"

    invoke-direct {v0, v1}, Ljava/io/InterruptedIOException;-><init>(Ljava/lang/String;)V

    if-eqz p1, :cond_3f

    invoke-virtual {v0, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    :cond_3f
    :goto_3f
    if-eqz p1, :cond_44

    invoke-static {v0}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    :cond_44
    return-object v0
.end method

.method public final cancel()V
    .registers 3

    iget-boolean v0, p0, Lbi/n;->v0:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    const/4 v0, 0x1

    iput-boolean v0, p0, Lbi/n;->v0:Z

    iget-object v0, p0, Lbi/n;->w0:LA8/h0;

    if-eqz v0, :cond_13

    iget-object v0, v0, LA8/h0;->j0:Ljava/lang/Object;

    check-cast v0, Lci/f;

    invoke-interface {v0}, Lci/f;->cancel()V

    :cond_13
    iget-object v0, p0, Lbi/n;->x0:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-string v1, "iterator(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_1e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbi/t;

    invoke-interface {v1}, Lbi/t;->cancel()V

    goto :goto_1e

    :cond_2e
    return-void
.end method

.method public final clone()Ljava/lang/Object;
    .registers 5

    new-instance v0, Lbi/n;

    iget-object v1, p0, Lbi/n;->Y:LXh/x;

    iget-boolean v2, p0, Lbi/n;->Z:Z

    iget-object v3, p0, Lbi/n;->X:LXh/v;

    invoke-direct {v0, v3, v1, v2}, Lbi/n;-><init>(LXh/v;LXh/x;Z)V

    return-object v0
.end method

.method public final d(LXh/e;)V
    .registers 5

    iget-object v0, p0, Lbi/n;->k0:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_26

    sget-object v0, Lhi/e;->a:Lhi/e;

    sget-object v0, Lhi/e;->a:Lhi/e;

    invoke-virtual {v0}, Lhi/e;->h()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lbi/n;->l0:Ljava/lang/Object;

    iget-object v0, p0, Lbi/n;->X:LXh/v;

    iget-object v0, v0, LXh/v;->a:LA4/b;

    new-instance v1, Lbi/k;

    invoke-direct {v1, p0, p1}, Lbi/k;-><init>(Lbi/n;LXh/e;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x6

    const/4 v2, 0x0

    invoke-static {v0, v1, v2, v2, p1}, LA4/b;->b0(LA4/b;Lbi/k;Lbi/n;Lbi/k;I)V

    return-void

    :cond_26
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Already Executed"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final e()LXh/C;
    .registers 5

    iget-object v0, p0, Lbi/n;->k0:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_47

    iget-object v0, p0, Lbi/n;->j0:Lbi/m;

    invoke-virtual {v0}, Lpi/e;->i()V

    sget-object v0, Lhi/e;->a:Lhi/e;

    sget-object v0, Lhi/e;->a:Lhi/e;

    invoke-virtual {v0}, Lhi/e;->h()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lbi/n;->l0:Ljava/lang/Object;

    const/4 v0, 0x5

    const/4 v1, 0x0

    :try_start_1b
    iget-object v2, p0, Lbi/n;->X:LXh/v;

    iget-object v2, v2, LXh/v;->a:LA4/b;

    monitor-enter v2
    :try_end_20
    .catchall {:try_start_1b .. :try_end_20} :catchall_37

    :try_start_20
    iget-object v3, v2, LA4/b;->j0:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayDeque;

    invoke-virtual {v3, p0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z
    :try_end_27
    .catchall {:try_start_20 .. :try_end_27} :catchall_39

    :try_start_27
    monitor-exit v2

    invoke-virtual {p0}, Lbi/n;->g()LXh/C;

    move-result-object v2
    :try_end_2c
    .catchall {:try_start_27 .. :try_end_2c} :catchall_37

    iget-object v3, p0, Lbi/n;->X:LXh/v;

    iget-object v3, v3, LXh/v;->a:LA4/b;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v1, p0, v1, v0}, LA4/b;->b0(LA4/b;Lbi/k;Lbi/n;Lbi/k;I)V

    return-object v2

    :catchall_37
    move-exception v2

    goto :goto_3c

    :catchall_39
    move-exception v3

    :try_start_3a
    monitor-exit v2
    :try_end_3b
    .catchall {:try_start_3a .. :try_end_3b} :catchall_39

    :try_start_3b
    throw v3
    :try_end_3c
    .catchall {:try_start_3b .. :try_end_3c} :catchall_37

    :goto_3c
    iget-object v3, p0, Lbi/n;->X:LXh/v;

    iget-object v3, v3, LXh/v;->a:LA4/b;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v1, p0, v1, v0}, LA4/b;->b0(LA4/b;Lbi/k;Lbi/n;Lbi/k;I)V

    throw v2

    :cond_47
    const-string v0, "Already Executed"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final f(Z)V
    .registers 10

    monitor-enter p0

    :try_start_1
    iget-boolean v0, p0, Lbi/n;->u0:Z
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_2c

    if-eqz v0, :cond_24

    monitor-exit p0

    if-eqz p1, :cond_20

    iget-object v2, p0, Lbi/n;->w0:LA8/h0;

    if-eqz v2, :cond_20

    iget-object p1, v2, LA8/h0;->j0:Ljava/lang/Object;

    check-cast p1, Lci/f;

    invoke-interface {p1}, Lci/f;->cancel()V

    iget-object p1, v2, LA8/h0;->Z:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lbi/n;

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x1

    const/4 v5, 0x1

    invoke-virtual/range {v1 .. v7}, Lbi/n;->h(LA8/h0;ZZZZLjava/io/IOException;)Ljava/io/IOException;

    :cond_20
    const/4 p1, 0x0

    iput-object p1, p0, Lbi/n;->p0:LA8/h0;

    return-void

    :cond_24
    :try_start_24
    const-string p1, "released"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_2c
    .catchall {:try_start_24 .. :try_end_2c} :catchall_2c

    :catchall_2c
    move-exception v0

    move-object p1, v0

    monitor-exit p0

    throw p1
.end method

.method public final g()LXh/C;
    .registers 10

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lbi/n;->X:LXh/v;

    iget-object v0, v0, LXh/v;->b:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, v2}, LQf/n;->w(Ljava/lang/Iterable;Ljava/util/Collection;)V

    new-instance v0, Lci/a;

    iget-object v1, p0, Lbi/n;->X:LXh/v;

    invoke-direct {v0, v1}, Lci/a;-><init>(LXh/v;)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lci/a;

    iget-object v1, p0, Lbi/n;->X:LXh/v;

    iget-object v1, v1, LXh/v;->j:LXh/b;

    invoke-direct {v0, v1}, Lci/a;-><init>(LXh/b;)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, LZh/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Lbi/a;->a:Lbi/a;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-boolean v0, p0, Lbi/n;->Z:Z

    if-nez v0, :cond_3e

    iget-object v0, p0, Lbi/n;->X:LXh/v;

    iget-object v0, v0, LXh/v;->c:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, v2}, LQf/n;->w(Ljava/lang/Iterable;Ljava/util/Collection;)V

    :cond_3e
    sget-object v0, Lci/c;->a:Lci/c;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lci/h;

    iget-object v5, p0, Lbi/n;->Y:LXh/x;

    iget-object v1, p0, Lbi/n;->X:LXh/v;

    iget v6, v1, LXh/v;->w:I

    iget v7, v1, LXh/v;->x:I

    iget v8, v1, LXh/v;->y:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    invoke-direct/range {v0 .. v8}, Lci/h;-><init>(Lbi/n;Ljava/util/ArrayList;ILA8/h0;LXh/x;III)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    :try_start_57
    iget-object v4, v1, Lbi/n;->Y:LXh/x;

    invoke-virtual {v0, v4}, Lci/h;->f(LXh/x;)LXh/C;

    move-result-object v0

    iget-boolean v4, v1, Lbi/n;->v0:Z
    :try_end_5f
    .catch Ljava/io/IOException; {:try_start_57 .. :try_end_5f} :catch_72
    .catchall {:try_start_57 .. :try_end_5f} :catchall_70

    if-nez v4, :cond_65

    invoke-virtual {p0, v2}, Lbi/n;->i(Ljava/io/IOException;)Ljava/io/IOException;

    return-object v0

    :cond_65
    :try_start_65
    invoke-static {v0}, LYh/e;->b(Ljava/io/Closeable;)V

    new-instance v0, Ljava/io/IOException;

    const-string v4, "Canceled"

    invoke-direct {v0, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_70
    .catch Ljava/io/IOException; {:try_start_65 .. :try_end_70} :catch_72
    .catchall {:try_start_65 .. :try_end_70} :catchall_70

    :catchall_70
    move-exception v0

    goto :goto_7e

    :catch_72
    move-exception v0

    const/4 v3, 0x1

    :try_start_74
    invoke-virtual {p0, v0}, Lbi/n;->i(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object v0

    const-string v4, "null cannot be cast to non-null type kotlin.Throwable"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/String;)V

    throw v0
    :try_end_7e
    .catchall {:try_start_74 .. :try_end_7e} :catchall_70

    :goto_7e
    if-nez v3, :cond_83

    invoke-virtual {p0, v2}, Lbi/n;->i(Ljava/io/IOException;)Ljava/io/IOException;

    :cond_83
    throw v0
.end method

.method public final h(LA8/h0;ZZZZLjava/io/IOException;)Ljava/io/IOException;
    .registers 10

    const-string v0, "exchange"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lbi/n;->w0:LA8/h0;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_f

    goto/16 :goto_7a

    :cond_f
    monitor-enter p0

    const/4 p1, 0x1

    const/4 v0, 0x0

    if-eqz p2, :cond_1b

    :try_start_14
    iget-boolean v1, p0, Lbi/n;->q0:Z

    if-nez v1, :cond_2d

    goto :goto_1b

    :catchall_19
    move-exception p1

    goto :goto_5b

    :cond_1b
    :goto_1b
    if-eqz p3, :cond_21

    iget-boolean v1, p0, Lbi/n;->r0:Z

    if-nez v1, :cond_2d

    :cond_21
    if-eqz p5, :cond_27

    iget-boolean v1, p0, Lbi/n;->s0:Z

    if-nez v1, :cond_2d

    :cond_27
    if-eqz p4, :cond_5d

    iget-boolean v1, p0, Lbi/n;->t0:Z

    if-eqz v1, :cond_5d

    :cond_2d
    if-eqz p2, :cond_31

    iput-boolean v0, p0, Lbi/n;->q0:Z

    :cond_31
    if-eqz p3, :cond_35

    iput-boolean v0, p0, Lbi/n;->r0:Z

    :cond_35
    if-eqz p5, :cond_39

    iput-boolean v0, p0, Lbi/n;->s0:Z

    :cond_39
    if-eqz p4, :cond_3d

    iput-boolean v0, p0, Lbi/n;->t0:Z

    :cond_3d
    iget-boolean p2, p0, Lbi/n;->q0:Z

    if-nez p2, :cond_4f

    iget-boolean p2, p0, Lbi/n;->r0:Z

    if-nez p2, :cond_4f

    iget-boolean p2, p0, Lbi/n;->s0:Z

    if-nez p2, :cond_4f

    iget-boolean p2, p0, Lbi/n;->t0:Z

    if-nez p2, :cond_4f

    move p2, p1

    goto :goto_50

    :cond_4f
    move p2, v0

    :goto_50
    if-eqz p2, :cond_57

    iget-boolean p3, p0, Lbi/n;->u0:Z
    :try_end_54
    .catchall {:try_start_14 .. :try_end_54} :catchall_19

    if-nez p3, :cond_57

    move v0, p1

    :cond_57
    move v2, v0

    move v0, p2

    move p2, v2

    goto :goto_5e

    :goto_5b
    monitor-exit p0

    throw p1

    :cond_5d
    move p2, v0

    :goto_5e
    monitor-exit p0

    if-eqz v0, :cond_73

    const/4 p3, 0x0

    iput-object p3, p0, Lbi/n;->w0:LA8/h0;

    iget-object p3, p0, Lbi/n;->n0:Lbi/o;

    if-eqz p3, :cond_73

    monitor-enter p3

    :try_start_69
    iget p4, p3, Lbi/o;->m:I

    add-int/2addr p4, p1

    iput p4, p3, Lbi/o;->m:I
    :try_end_6e
    .catchall {:try_start_69 .. :try_end_6e} :catchall_70

    monitor-exit p3

    goto :goto_73

    :catchall_70
    move-exception p1

    monitor-exit p3

    throw p1

    :cond_73
    :goto_73
    if-eqz p2, :cond_7a

    invoke-virtual {p0, p6}, Lbi/n;->c(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object p1

    return-object p1

    :cond_7a
    :goto_7a
    return-object p6
.end method

.method public final i(Ljava/io/IOException;)Ljava/io/IOException;
    .registers 4

    monitor-enter p0

    :try_start_1
    iget-boolean v0, p0, Lbi/n;->u0:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1c

    iput-boolean v1, p0, Lbi/n;->u0:Z

    iget-boolean v0, p0, Lbi/n;->q0:Z

    if-nez v0, :cond_1c

    iget-boolean v0, p0, Lbi/n;->r0:Z

    if-nez v0, :cond_1c

    iget-boolean v0, p0, Lbi/n;->s0:Z

    if-nez v0, :cond_1c

    iget-boolean v0, p0, Lbi/n;->t0:Z
    :try_end_16
    .catchall {:try_start_1 .. :try_end_16} :catchall_1a

    if-nez v0, :cond_1c

    const/4 v1, 0x1

    goto :goto_1c

    :catchall_1a
    move-exception p1

    goto :goto_24

    :cond_1c
    :goto_1c
    monitor-exit p0

    if-eqz v1, :cond_23

    invoke-virtual {p0, p1}, Lbi/n;->c(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object p1

    :cond_23
    return-object p1

    :goto_24
    monitor-exit p0

    throw p1
.end method

.method public final j()Ljava/net/Socket;
    .registers 8

    iget-object v0, p0, Lbi/n;->n0:Lbi/o;

    invoke-static {v0}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    sget-object v1, LYh/g;->a:Ljava/util/TimeZone;

    iget-object v1, v0, Lbi/o;->p:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, -0x1

    if-eqz v4, :cond_29

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/ref/Reference;

    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, p0}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_26

    goto :goto_2a

    :cond_26
    add-int/lit8 v3, v3, 0x1

    goto :goto_e

    :cond_29
    move v3, v5

    :goto_2a
    if-eq v3, v5, :cond_6b

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    const/4 v2, 0x0

    iput-object v2, p0, Lbi/n;->n0:Lbi/o;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_6a

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    iput-wide v3, v0, Lbi/o;->q:J

    iget-object v1, p0, Lbi/n;->i0:LA8/g2;

    iget-object v3, v1, LA8/g2;->d:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/ConcurrentLinkedQueue;

    iget-object v4, v1, LA8/g2;->b:Ljava/lang/Object;

    check-cast v4, Lai/c;

    sget-object v5, LYh/g;->a:Ljava/util/TimeZone;

    iget-boolean v5, v0, Lbi/o;->j:Z

    if-nez v5, :cond_58

    iget-object v0, v1, LA8/g2;->c:Ljava/lang/Object;

    check-cast v0, Lbi/p;

    const-wide/16 v5, 0x0

    invoke-virtual {v4, v0, v5, v6}, Lai/c;->d(Lai/a;J)V

    return-object v2

    :cond_58
    const/4 v1, 0x1

    iput-boolean v1, v0, Lbi/o;->j:Z

    invoke-virtual {v3, v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_67

    invoke-virtual {v4}, Lai/c;->a()V

    :cond_67
    iget-object v0, v0, Lbi/o;->e:Ljava/net/Socket;

    return-object v0

    :cond_6a
    return-object v2

    :cond_6b
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Check failed."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
