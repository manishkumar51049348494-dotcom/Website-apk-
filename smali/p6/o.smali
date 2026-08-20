###### Class P6.o (P6.o)
.class public final LP6/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lk7/b;


# static fields
.field public static final B0:Lma/a;


# instance fields
.field public A0:Z

.field public final X:LP6/n;

.field public final Y:Lk7/e;

.field public final Z:LP6/r;

.field public final i0:LO2/c;

.field public final j0:Lma/a;

.field public final k0:LP6/p;

.field public final l0:LS6/d;

.field public final m0:LS6/d;

.field public final n0:LS6/d;

.field public final o0:Ljava/util/concurrent/atomic/AtomicInteger;

.field public p0:LP6/q;

.field public q0:Z

.field public r0:Z

.field public s0:LP6/y;

.field public t0:LN6/a;

.field public u0:Z

.field public v0:LP6/u;

.field public w0:Z

.field public x0:LP6/s;

.field public y0:LP6/h;

.field public volatile z0:Z


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lma/a;

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, Lma/a;-><init>(I)V

    sput-object v0, LP6/o;->B0:Lma/a;

    return-void
.end method

.method public constructor <init>(LS6/d;LS6/d;LS6/d;LS6/d;LP6/k;LP6/k;LX1/p;)V
    .registers 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p3, LP6/n;

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-direct {p3, v0}, LP6/n;-><init>(Ljava/util/ArrayList;)V

    iput-object p3, p0, LP6/o;->X:LP6/n;

    new-instance p3, Lk7/e;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LP6/o;->Y:Lk7/e;

    new-instance p3, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object p3, p0, LP6/o;->o0:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p1, p0, LP6/o;->l0:LS6/d;

    iput-object p2, p0, LP6/o;->m0:LS6/d;

    iput-object p4, p0, LP6/o;->n0:LS6/d;

    iput-object p5, p0, LP6/o;->k0:LP6/p;

    iput-object p6, p0, LP6/o;->Z:LP6/r;

    iput-object p7, p0, LP6/o;->i0:LO2/c;

    sget-object p1, LP6/o;->B0:Lma/a;

    iput-object p1, p0, LP6/o;->j0:Lma/a;

    return-void
.end method


# virtual methods
.method public final a()Lk7/e;
    .registers 2

    iget-object v0, p0, LP6/o;->Y:Lk7/e;

    return-object v0
.end method

.method public final declared-synchronized b(Lf7/g;Ljava/util/concurrent/Executor;)V
    .registers 5

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, LP6/o;->Y:Lk7/e;

    invoke-virtual {v0}, Lk7/e;->a()V

    iget-object v0, p0, LP6/o;->X:LP6/n;

    iget-object v0, v0, LP6/n;->X:Ljava/util/ArrayList;

    new-instance v1, LP6/m;

    invoke-direct {v1, p1, p2}, LP6/m;-><init>(Lf7/g;Ljava/util/concurrent/Executor;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-boolean v0, p0, LP6/o;->u0:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_26

    invoke-virtual {p0, v1}, LP6/o;->e(I)V

    new-instance v0, LP6/l;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, LP6/l;-><init>(LP6/o;Lf7/g;I)V

    invoke-interface {p2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_3f

    :catchall_24
    move-exception p1

    goto :goto_41

    :cond_26
    iget-boolean v0, p0, LP6/o;->w0:Z

    if-eqz v0, :cond_37

    invoke-virtual {p0, v1}, LP6/o;->e(I)V

    new-instance v0, LP6/l;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, LP6/l;-><init>(LP6/o;Lf7/g;I)V

    invoke-interface {p2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_3f

    :cond_37
    iget-boolean p1, p0, LP6/o;->z0:Z

    xor-int/2addr p1, v1

    const-string p2, "Cannot add callbacks to a cancelled EngineJob"

    invoke-static {p1, p2}, Lj7/e;->a(ZLjava/lang/String;)V
    :try_end_3f
    .catchall {:try_start_1 .. :try_end_3f} :catchall_24

    :goto_3f
    monitor-exit p0

    return-void

    :goto_41
    :try_start_41
    monitor-exit p0
    :try_end_42
    .catchall {:try_start_41 .. :try_end_42} :catchall_24

    throw p1
.end method

.method public final c()V
    .registers 5

    invoke-virtual {p0}, LP6/o;->f()Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    :cond_7
    const/4 v0, 0x1

    iput-boolean v0, p0, LP6/o;->z0:Z

    iget-object v1, p0, LP6/o;->y0:LP6/h;

    iput-boolean v0, v1, LP6/h;->I0:Z

    iget-object v0, v1, LP6/h;->G0:LP6/f;

    if-eqz v0, :cond_15

    invoke-interface {v0}, LP6/f;->cancel()V

    :cond_15
    iget-object v0, p0, LP6/o;->k0:LP6/p;

    iget-object v1, p0, LP6/o;->p0:LP6/q;

    check-cast v0, LP6/k;

    monitor-enter v0

    :try_start_1c
    iget-object v2, v0, LP6/k;->a:LD6/d;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, LD6/d;->X:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashMap;

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {p0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_32

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_32
    .catchall {:try_start_1c .. :try_end_32} :catchall_34

    :cond_32
    monitor-exit v0

    return-void

    :catchall_34
    move-exception v1

    :try_start_35
    monitor-exit v0
    :try_end_36
    .catchall {:try_start_35 .. :try_end_36} :catchall_34

    throw v1
.end method

.method public final d()V
    .registers 4

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, LP6/o;->Y:Lk7/e;

    invoke-virtual {v0}, Lk7/e;->a()V

    invoke-virtual {p0}, LP6/o;->f()Z

    move-result v0

    const-string v1, "Not yet complete!"

    invoke-static {v0, v1}, Lj7/e;->a(ZLjava/lang/String;)V

    iget-object v0, p0, LP6/o;->o0:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-ltz v0, :cond_19

    const/4 v1, 0x1

    goto :goto_1a

    :cond_19
    const/4 v1, 0x0

    :goto_1a
    const-string v2, "Can\'t decrement below 0"

    invoke-static {v1, v2}, Lj7/e;->a(ZLjava/lang/String;)V

    if-nez v0, :cond_29

    iget-object v0, p0, LP6/o;->x0:LP6/s;

    invoke-virtual {p0}, LP6/o;->g()V

    goto :goto_2a

    :catchall_27
    move-exception v0

    goto :goto_31

    :cond_29
    const/4 v0, 0x0

    :goto_2a
    monitor-exit p0
    :try_end_2b
    .catchall {:try_start_1 .. :try_end_2b} :catchall_27

    if-eqz v0, :cond_30

    invoke-virtual {v0}, LP6/s;->d()V

    :cond_30
    return-void

    :goto_31
    :try_start_31
    monitor-exit p0
    :try_end_32
    .catchall {:try_start_31 .. :try_end_32} :catchall_27

    throw v0
.end method

.method public final declared-synchronized e(I)V
    .registers 4

    monitor-enter p0

    :try_start_1
    invoke-virtual {p0}, LP6/o;->f()Z

    move-result v0

    const-string v1, "Not yet complete!"

    invoke-static {v0, v1}, Lj7/e;->a(ZLjava/lang/String;)V

    iget-object v0, p0, LP6/o;->o0:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndAdd(I)I

    move-result p1

    if-nez p1, :cond_1c

    iget-object p1, p0, LP6/o;->x0:LP6/s;

    if-eqz p1, :cond_1c

    invoke-virtual {p1}, LP6/s;->a()V
    :try_end_19
    .catchall {:try_start_1 .. :try_end_19} :catchall_1a

    goto :goto_1c

    :catchall_1a
    move-exception p1

    goto :goto_1e

    :cond_1c
    :goto_1c
    monitor-exit p0

    return-void

    :goto_1e
    :try_start_1e
    monitor-exit p0
    :try_end_1f
    .catchall {:try_start_1e .. :try_end_1f} :catchall_1a

    throw p1
.end method

.method public final f()Z
    .registers 2

    iget-boolean v0, p0, LP6/o;->w0:Z

    if-nez v0, :cond_f

    iget-boolean v0, p0, LP6/o;->u0:Z

    if-nez v0, :cond_f

    iget-boolean v0, p0, LP6/o;->z0:Z

    if-eqz v0, :cond_d

    goto :goto_f

    :cond_d
    const/4 v0, 0x0

    return v0

    :cond_f
    :goto_f
    const/4 v0, 0x1

    return v0
.end method

.method public final declared-synchronized g()V
    .registers 5

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, LP6/o;->p0:LP6/q;

    if-eqz v0, :cond_40

    iget-object v0, p0, LP6/o;->X:LP6/n;

    iget-object v0, v0, LP6/n;->X:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const/4 v0, 0x0

    iput-object v0, p0, LP6/o;->p0:LP6/q;

    iput-object v0, p0, LP6/o;->x0:LP6/s;

    iput-object v0, p0, LP6/o;->s0:LP6/y;

    const/4 v1, 0x0

    iput-boolean v1, p0, LP6/o;->w0:Z

    iput-boolean v1, p0, LP6/o;->z0:Z

    iput-boolean v1, p0, LP6/o;->u0:Z

    iput-boolean v1, p0, LP6/o;->A0:Z

    iget-object v1, p0, LP6/o;->y0:LP6/h;

    iget-object v2, v1, LP6/h;->l0:LC/c;

    monitor-enter v2
    :try_end_21
    .catchall {:try_start_1 .. :try_end_21} :catchall_3b

    const/4 v3, 0x1

    :try_start_22
    iput-boolean v3, v2, LC/c;->a:Z

    invoke-virtual {v2}, LC/c;->b()Z

    move-result v3
    :try_end_28
    .catchall {:try_start_22 .. :try_end_28} :catchall_3d

    :try_start_28
    monitor-exit v2

    if-eqz v3, :cond_2e

    invoke-virtual {v1}, LP6/h;->k()V

    :cond_2e
    iput-object v0, p0, LP6/o;->y0:LP6/h;

    iput-object v0, p0, LP6/o;->v0:LP6/u;

    iput-object v0, p0, LP6/o;->t0:LN6/a;

    iget-object v0, p0, LP6/o;->i0:LO2/c;

    invoke-interface {v0, p0}, LO2/c;->a(Ljava/lang/Object;)Z
    :try_end_39
    .catchall {:try_start_28 .. :try_end_39} :catchall_3b

    monitor-exit p0

    return-void

    :catchall_3b
    move-exception v0

    goto :goto_46

    :catchall_3d
    move-exception v0

    :try_start_3e
    monitor-exit v2
    :try_end_3f
    .catchall {:try_start_3e .. :try_end_3f} :catchall_3d

    :try_start_3f
    throw v0

    :cond_40
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :goto_46
    monitor-exit p0
    :try_end_47
    .catchall {:try_start_3f .. :try_end_47} :catchall_3b

    throw v0
.end method

.method public final declared-synchronized h(Lf7/g;)V
    .registers 5

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, LP6/o;->Y:Lk7/e;

    invoke-virtual {v0}, Lk7/e;->a()V

    iget-object v0, p0, LP6/o;->X:LP6/n;

    iget-object v0, v0, LP6/n;->X:Ljava/util/ArrayList;

    new-instance v1, LP6/m;

    sget-object v2, Lj7/e;->b:LJ/a;

    invoke-direct {v1, p1, v2}, LP6/m;-><init>(Lf7/g;Ljava/util/concurrent/Executor;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object p1, p0, LP6/o;->X:LP6/n;

    iget-object p1, p1, LP6/n;->X:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_37

    invoke-virtual {p0}, LP6/o;->c()V

    iget-boolean p1, p0, LP6/o;->u0:Z

    if-nez p1, :cond_2c

    iget-boolean p1, p0, LP6/o;->w0:Z

    if-eqz p1, :cond_37

    goto :goto_2c

    :catchall_2a
    move-exception p1

    goto :goto_39

    :cond_2c
    :goto_2c
    iget-object p1, p0, LP6/o;->o0:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p1

    if-nez p1, :cond_37

    invoke-virtual {p0}, LP6/o;->g()V
    :try_end_37
    .catchall {:try_start_1 .. :try_end_37} :catchall_2a

    :cond_37
    monitor-exit p0

    return-void

    :goto_39
    :try_start_39
    monitor-exit p0
    :try_end_3a
    .catchall {:try_start_39 .. :try_end_3a} :catchall_2a

    throw p1
.end method
