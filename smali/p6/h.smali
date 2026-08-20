###### Class P6.h (P6.h)
.class public final LP6/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP6/e;
.implements Ljava/lang/Runnable;
.implements Ljava/lang/Comparable;
.implements Lk7/b;


# static fields
.field public static final M0:LN6/h;


# instance fields
.field public A0:Ljava/lang/Thread;

.field public B0:LN6/f;

.field public C0:LN6/f;

.field public D0:Ljava/lang/Object;

.field public E0:LN6/a;

.field public F0:Lcom/bumptech/glide/load/data/d;

.field public volatile G0:LP6/f;

.field public volatile H0:Z

.field public volatile I0:Z

.field public J0:Z

.field public K0:I

.field public L0:I

.field public final X:LP6/g;

.field public final Y:Ljava/util/ArrayList;

.field public final Z:Lk7/e;

.field public final i0:Lcom/google/android/gms/common/k;

.field public final j0:LO2/c;

.field public final k0:LN4/o;

.field public final l0:LC/c;

.field public m0:Lcom/bumptech/glide/f;

.field public n0:LN6/f;

.field public o0:Lcom/bumptech/glide/g;

.field public p0:LP6/q;

.field public q0:I

.field public r0:I

.field public s0:LP6/j;

.field public t0:LN6/i;

.field public u0:LP6/o;

.field public v0:I

.field public w0:J

.field public x0:Ljava/lang/Object;

.field public y0:LV2/e;

.field public z0:Ljava/util/function/Supplier;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, LN6/h;

    const/4 v1, 0x0

    sget-object v2, LN6/h;->e:Lpf/c;

    const-string v3, "glide_thread_priority_override"

    invoke-direct {v0, v3, v1, v2}, LN6/h;-><init>(Ljava/lang/String;Ljava/lang/Object;LN6/g;)V

    sput-object v0, LP6/h;->M0:LN6/h;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/common/k;LX1/p;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LP6/g;

    invoke-direct {v0}, LP6/g;-><init>()V

    iput-object v0, p0, LP6/h;->X:LP6/g;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LP6/h;->Y:Ljava/util/ArrayList;

    new-instance v0, Lk7/e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LP6/h;->Z:Lk7/e;

    new-instance v0, LN4/o;

    const/16 v1, 0xb

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LN4/o;-><init>(IZ)V

    iput-object v0, p0, LP6/h;->k0:LN4/o;

    new-instance v0, LC/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LP6/h;->l0:LC/c;

    iput-object p1, p0, LP6/h;->i0:Lcom/google/android/gms/common/k;

    iput-object p2, p0, LP6/h;->j0:LO2/c;

    return-void
.end method


# virtual methods
.method public final a()Lk7/e;
    .registers 2

    iget-object v0, p0, LP6/h;->Z:Lk7/e;

    return-object v0
.end method

.method public final b(LN6/f;Ljava/lang/Exception;Lcom/bumptech/glide/load/data/d;LN6/a;)V
    .registers 7

    invoke-interface {p3}, Lcom/bumptech/glide/load/data/d;->b()V

    new-instance v0, LP6/u;

    const-string v1, "Fetching data failed"

    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-direct {v0, v1, p2}, LP6/u;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {p3}, Lcom/bumptech/glide/load/data/d;->a()Ljava/lang/Class;

    move-result-object p2

    iput-object p1, v0, LP6/u;->Y:LN6/f;

    iput-object p4, v0, LP6/u;->Z:LN6/a;

    iput-object p2, v0, LP6/u;->i0:Ljava/lang/Class;

    iget-object p1, p0, LP6/h;->Y:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    iget-object p2, p0, LP6/h;->A0:Ljava/lang/Thread;

    if-eq p1, p2, :cond_2a

    const/4 p1, 0x2

    invoke-virtual {p0, p1}, LP6/h;->l(I)V

    return-void

    :cond_2a
    invoke-virtual {p0}, LP6/h;->n()V

    return-void
.end method

.method public final c(LN6/f;Ljava/lang/Object;Lcom/bumptech/glide/load/data/d;LN6/a;LN6/f;)V
    .registers 6

    iput-object p1, p0, LP6/h;->B0:LN6/f;

    iput-object p2, p0, LP6/h;->D0:Ljava/lang/Object;

    iput-object p3, p0, LP6/h;->F0:Lcom/bumptech/glide/load/data/d;

    iput-object p4, p0, LP6/h;->E0:LN6/a;

    iput-object p5, p0, LP6/h;->C0:LN6/f;

    iget-object p2, p0, LP6/h;->X:LP6/g;

    invoke-virtual {p2}, LP6/g;->a()Ljava/util/ArrayList;

    move-result-object p2

    const/4 p3, 0x0

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    if-eq p1, p2, :cond_18

    const/4 p3, 0x1

    :cond_18
    iput-boolean p3, p0, LP6/h;->J0:Z

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    iget-object p2, p0, LP6/h;->A0:Ljava/lang/Thread;

    if-eq p1, p2, :cond_27

    const/4 p1, 0x3

    invoke-virtual {p0, p1}, LP6/h;->l(I)V

    return-void

    :cond_27
    invoke-virtual {p0}, LP6/h;->f()V

    return-void
.end method

.method public final compareTo(Ljava/lang/Object;)I
    .registers 4

    check-cast p1, LP6/h;

    iget-object v0, p0, LP6/h;->o0:Lcom/bumptech/glide/g;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    iget-object v1, p1, LP6/h;->o0:Lcom/bumptech/glide/g;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    sub-int/2addr v0, v1

    if-nez v0, :cond_16

    iget v0, p0, LP6/h;->v0:I

    iget p1, p1, LP6/h;->v0:I

    sub-int/2addr v0, p1

    :cond_16
    return v0
.end method

.method public final d(Lcom/bumptech/glide/load/data/d;Ljava/lang/Object;LN6/a;)LP6/y;
    .registers 9

    const-string v0, "Decoded result "

    const/4 v1, 0x0

    if-nez p2, :cond_9

    invoke-interface {p1}, Lcom/bumptech/glide/load/data/d;->b()V

    return-object v1

    :cond_9
    :try_start_9
    sget v2, Lj7/g;->b:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v2

    invoke-virtual {p0, p2, p3}, LP6/h;->e(Ljava/lang/Object;LN6/a;)LP6/y;

    move-result-object p2

    const-string p3, "DecodeJob"

    const/4 v4, 0x2

    invoke-static {p3, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p3

    if-eqz p3, :cond_2e

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p0, p3, v2, v3, v1}, LP6/h;->i(Ljava/lang/String;JLjava/lang/String;)V
    :try_end_2b
    .catchall {:try_start_9 .. :try_end_2b} :catchall_2c

    goto :goto_2e

    :catchall_2c
    move-exception p2

    goto :goto_32

    :cond_2e
    :goto_2e
    invoke-interface {p1}, Lcom/bumptech/glide/load/data/d;->b()V

    return-object p2

    :goto_32
    invoke-interface {p1}, Lcom/bumptech/glide/load/data/d;->b()V

    throw p2
.end method

.method public final e(Ljava/lang/Object;LN6/a;)LP6/y;
    .registers 11

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    iget-object v1, p0, LP6/h;->X:LP6/g;

    invoke-virtual {v1, v0}, LP6/g;->c(Ljava/lang/Class;)LP6/w;

    move-result-object v2

    iget-object v0, p0, LP6/h;->t0:LN6/i;

    sget-object v3, LN6/a;->i0:LN6/a;

    if-eq p2, v3, :cond_17

    iget-boolean v1, v1, LP6/g;->r:Z

    if-eqz v1, :cond_15

    goto :goto_17

    :cond_15
    const/4 v1, 0x0

    goto :goto_18

    :cond_17
    :goto_17
    const/4 v1, 0x1

    :goto_18
    sget-object v3, LW6/n;->i:LN6/h;

    invoke-virtual {v0, v3}, LN6/i;->c(LN6/h;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    if-eqz v4, :cond_2c

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_2a

    if-eqz v1, :cond_2c

    :cond_2a
    :goto_2a
    move-object v6, v0

    goto :goto_42

    :cond_2c
    new-instance v0, LN6/i;

    invoke-direct {v0}, LN6/i;-><init>()V

    iget-object v4, p0, LP6/h;->t0:LN6/i;

    iget-object v4, v4, LN6/i;->b:Lj7/b;

    iget-object v5, v0, LN6/i;->b:Lj7/b;

    invoke-virtual {v5, v4}, Lj7/b;->h(La0/e;)V

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v5, v3, v1}, Lj7/b;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2a

    :goto_42
    iget-object v0, p0, LP6/h;->m0:Lcom/bumptech/glide/f;

    invoke-virtual {v0}, Lcom/bumptech/glide/f;->a()Lcom/bumptech/glide/i;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bumptech/glide/i;->g(Ljava/lang/Object;)Lcom/bumptech/glide/load/data/f;

    move-result-object v7

    :try_start_4c
    iget v3, p0, LP6/h;->q0:I

    iget v4, p0, LP6/h;->r0:I

    new-instance v5, LL2/b;

    const/16 p1, 0xa

    const/4 v0, 0x0

    invoke-direct {v5, p1, p0, p2, v0}, LL2/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-virtual/range {v2 .. v7}, LP6/w;->a(IILL2/b;LN6/i;Lcom/bumptech/glide/load/data/f;)LP6/y;

    move-result-object p1
    :try_end_5c
    .catchall {:try_start_4c .. :try_end_5c} :catchall_60

    invoke-interface {v7}, Lcom/bumptech/glide/load/data/f;->b()V

    return-object p1

    :catchall_60
    move-exception v0

    move-object p1, v0

    invoke-interface {v7}, Lcom/bumptech/glide/load/data/f;->b()V

    throw p1
.end method

.method public final f()V
    .registers 14

    const-string v0, "DecodeJob"

    const/4 v1, 0x2

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_34

    const-string v0, "Retrieved data"

    iget-wide v2, p0, LP6/h;->w0:J

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "data: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, p0, LP6/h;->D0:Ljava/lang/Object;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ", cache key: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, LP6/h;->B0:LN6/f;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ", fetcher: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, LP6/h;->F0:Lcom/bumptech/glide/load/data/d;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0, v0, v2, v3, v4}, LP6/h;->i(Ljava/lang/String;JLjava/lang/String;)V

    :cond_34
    iget-object v0, p0, LP6/h;->y0:LV2/e;

    const-class v2, Lcom/bumptech/glide/d;

    iget-object v0, v0, LV2/e;->Y:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_75

    iget-object v0, p0, LP6/h;->z0:Ljava/util/function/Supplier;

    if-eqz v0, :cond_75

    invoke-interface {v0}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_75

    :try_start_4d
    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v0

    iget-object v3, p0, LP6/h;->z0:Ljava/util/function/Supplier;

    invoke-interface {v3}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-static {v0, v3}, Landroid/os/Process;->setThreadPriority(II)V
    :try_end_60
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4d .. :try_end_60} :catch_63
    .catch Ljava/lang/SecurityException; {:try_start_4d .. :try_end_60} :catch_61

    goto :goto_75

    :catch_61
    move-exception v0

    goto :goto_64

    :catch_63
    move-exception v0

    :goto_64
    iput-object v2, p0, LP6/h;->z0:Ljava/util/function/Supplier;

    const-string v3, "DecodeJob"

    invoke-static {v3, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_75

    const-string v1, "DecodeJob"

    const-string v3, "Failed to set thread priority; using default priority for any subsequent jobs."

    invoke-static {v1, v3, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_75
    :goto_75
    :try_start_75
    iget-object v0, p0, LP6/h;->F0:Lcom/bumptech/glide/load/data/d;

    iget-object v1, p0, LP6/h;->D0:Ljava/lang/Object;

    iget-object v3, p0, LP6/h;->E0:LN6/a;

    invoke-virtual {p0, v0, v1, v3}, LP6/h;->d(Lcom/bumptech/glide/load/data/d;Ljava/lang/Object;LN6/a;)LP6/y;

    move-result-object v0
    :try_end_7f
    .catch LP6/u; {:try_start_75 .. :try_end_7f} :catch_80

    goto :goto_91

    :catch_80
    move-exception v0

    iget-object v1, p0, LP6/h;->C0:LN6/f;

    iget-object v3, p0, LP6/h;->E0:LN6/a;

    iput-object v1, v0, LP6/u;->Y:LN6/f;

    iput-object v3, v0, LP6/u;->Z:LN6/a;

    iput-object v2, v0, LP6/u;->i0:Ljava/lang/Class;

    iget-object v1, p0, LP6/h;->Y:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v0, v2

    :goto_91
    if-eqz v0, :cond_1ca

    iget-object v1, p0, LP6/h;->E0:LN6/a;

    iget-boolean v3, p0, LP6/h;->J0:Z

    instance-of v4, v0, LP6/v;

    if-eqz v4, :cond_a1

    move-object v4, v0

    check-cast v4, LP6/v;

    invoke-interface {v4}, LP6/v;->a()V

    :cond_a1
    iget-object v4, p0, LP6/h;->k0:LN4/o;

    iget-object v4, v4, LN4/o;->i0:Ljava/lang/Object;

    check-cast v4, LP6/x;

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_ba

    sget-object v2, LP6/x;->j0:LX1/p;

    invoke-virtual {v2}, LX1/p;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LP6/x;

    iput-boolean v5, v2, LP6/x;->i0:Z

    iput-boolean v6, v2, LP6/x;->Z:Z

    iput-object v0, v2, LP6/x;->Y:LP6/y;

    move-object v0, v2

    :cond_ba
    iget-object v4, p0, LP6/h;->y0:LV2/e;

    const-class v7, Lcom/bumptech/glide/d;

    iget-object v4, v4, LV2/e;->Y:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    invoke-interface {v4, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_cb

    invoke-virtual {p0}, LP6/h;->m()V

    :cond_cb
    invoke-virtual {p0}, LP6/h;->p()V

    iget-object v4, p0, LP6/h;->u0:LP6/o;

    monitor-enter v4

    :try_start_d1
    iput-object v0, v4, LP6/o;->s0:LP6/y;

    iput-object v1, v4, LP6/o;->t0:LN6/a;

    iput-boolean v3, v4, LP6/o;->A0:Z

    monitor-exit v4
    :try_end_d8
    .catchall {:try_start_d1 .. :try_end_d8} :catchall_1c7

    monitor-enter v4

    :try_start_d9
    iget-object v0, v4, LP6/o;->Y:Lk7/e;

    invoke-virtual {v0}, Lk7/e;->a()V

    iget-boolean v0, v4, LP6/o;->z0:Z

    if-eqz v0, :cond_ef

    iget-object v0, v4, LP6/o;->s0:LP6/y;

    invoke-interface {v0}, LP6/y;->b()V

    invoke-virtual {v4}, LP6/o;->g()V

    monitor-exit v4

    goto :goto_155

    :catchall_ec
    move-exception v0

    goto/16 :goto_1c5

    :cond_ef
    iget-object v0, v4, LP6/o;->X:LP6/n;

    iget-object v0, v0, LP6/n;->X:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1bd

    iget-boolean v0, v4, LP6/o;->u0:Z

    if-nez v0, :cond_1b5

    iget-object v0, v4, LP6/o;->j0:Lma/a;

    iget-object v8, v4, LP6/o;->s0:LP6/y;

    iget-boolean v9, v4, LP6/o;->q0:Z

    iget-object v11, v4, LP6/o;->p0:LP6/q;

    iget-object v12, v4, LP6/o;->Z:LP6/r;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, LP6/s;

    const/4 v10, 0x1

    invoke-direct/range {v7 .. v12}, LP6/s;-><init>(LP6/y;ZZLN6/f;LP6/r;)V

    iput-object v7, v4, LP6/o;->x0:LP6/s;

    iput-boolean v6, v4, LP6/o;->u0:Z

    iget-object v0, v4, LP6/o;->X:LP6/n;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, v0, LP6/n;->X:Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/2addr v0, v6

    invoke-virtual {v4, v0}, LP6/o;->e(I)V

    iget-object v0, v4, LP6/o;->p0:LP6/q;

    iget-object v3, v4, LP6/o;->x0:LP6/s;

    monitor-exit v4
    :try_end_12d
    .catchall {:try_start_d9 .. :try_end_12d} :catchall_ec

    iget-object v7, v4, LP6/o;->k0:LP6/p;

    check-cast v7, LP6/k;

    invoke-virtual {v7, v4, v0, v3}, LP6/k;->d(LP6/o;LN6/f;LP6/s;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_138
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_152

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LP6/m;

    iget-object v3, v1, LP6/m;->b:Ljava/util/concurrent/Executor;

    new-instance v7, LP6/l;

    iget-object v1, v1, LP6/m;->a:Lf7/g;

    const/4 v8, 0x1

    invoke-direct {v7, v4, v1, v8}, LP6/l;-><init>(LP6/o;Lf7/g;I)V

    invoke-interface {v3, v7}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_138

    :cond_152
    invoke-virtual {v4}, LP6/o;->d()V

    :goto_155
    const/4 v0, 0x5

    iput v0, p0, LP6/h;->K0:I

    :try_start_158
    iget-object v1, p0, LP6/h;->k0:LN4/o;

    iget-object v0, v1, LN4/o;->i0:Ljava/lang/Object;

    check-cast v0, LP6/x;

    if-eqz v0, :cond_161

    move v5, v6

    :cond_161
    if-eqz v5, :cond_197

    iget-object v0, p0, LP6/h;->i0:Lcom/google/android/gms/common/k;

    iget-object v3, p0, LP6/h;->t0:LN6/i;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_16a
    .catchall {:try_start_158 .. :try_end_16a} :catchall_195

    :try_start_16a
    invoke-virtual {v0}, Lcom/google/android/gms/common/k;->a()LR6/a;

    move-result-object v0

    iget-object v4, v1, LN4/o;->Z:Ljava/lang/Object;

    check-cast v4, LN6/f;

    new-instance v5, LN4/o;

    iget-object v7, v1, LN4/o;->Y:Ljava/lang/Object;

    check-cast v7, LN6/l;

    iget-object v8, v1, LN4/o;->i0:Ljava/lang/Object;

    check-cast v8, LP6/x;

    const/16 v9, 0xa

    invoke-direct {v5, v7, v8, v3, v9}, LN4/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v4, v5}, LR6/a;->b(LN6/f;LN4/o;)V
    :try_end_184
    .catchall {:try_start_16a .. :try_end_184} :catchall_18c

    :try_start_184
    iget-object v0, v1, LN4/o;->i0:Ljava/lang/Object;

    check-cast v0, LP6/x;

    invoke-virtual {v0}, LP6/x;->d()V

    goto :goto_197

    :catchall_18c
    move-exception v0

    iget-object v1, v1, LN4/o;->i0:Ljava/lang/Object;

    check-cast v1, LP6/x;

    invoke-virtual {v1}, LP6/x;->d()V

    throw v0
    :try_end_195
    .catchall {:try_start_184 .. :try_end_195} :catchall_195

    :catchall_195
    move-exception v0

    goto :goto_1af

    :cond_197
    :goto_197
    if-eqz v2, :cond_19c

    invoke-virtual {v2}, LP6/x;->d()V

    :cond_19c
    iget-object v1, p0, LP6/h;->l0:LC/c;

    monitor-enter v1

    :try_start_19f
    iput-boolean v6, v1, LC/c;->b:Z

    invoke-virtual {v1}, LC/c;->b()Z

    move-result v0
    :try_end_1a5
    .catchall {:try_start_19f .. :try_end_1a5} :catchall_1ac

    monitor-exit v1

    if-eqz v0, :cond_1cd

    invoke-virtual {p0}, LP6/h;->k()V

    goto :goto_1cd

    :catchall_1ac
    move-exception v0

    :try_start_1ad
    monitor-exit v1
    :try_end_1ae
    .catchall {:try_start_1ad .. :try_end_1ae} :catchall_1ac

    throw v0

    :goto_1af
    if-eqz v2, :cond_1b4

    invoke-virtual {v2}, LP6/x;->d()V

    :cond_1b4
    throw v0

    :cond_1b5
    :try_start_1b5
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Already have resource"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1bd
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Received a resource without any callbacks to notify"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_1c5
    monitor-exit v4
    :try_end_1c6
    .catchall {:try_start_1b5 .. :try_end_1c6} :catchall_ec

    throw v0

    :catchall_1c7
    move-exception v0

    :try_start_1c8
    monitor-exit v4
    :try_end_1c9
    .catchall {:try_start_1c8 .. :try_end_1c9} :catchall_1c7

    throw v0

    :cond_1ca
    invoke-virtual {p0}, LP6/h;->n()V

    :cond_1cd
    :goto_1cd
    return-void
.end method

.method public final g()LP6/f;
    .registers 4

    iget v0, p0, LP6/h;->K0:I

    invoke-static {v0}, Ly/p;->l(I)I

    move-result v0

    const/4 v1, 0x1

    iget-object v2, p0, LP6/h;->X:LP6/g;

    if-eq v0, v1, :cond_38

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2e

    const/4 v1, 0x3

    if-eq v0, v1, :cond_28

    const/4 v1, 0x5

    if-ne v0, v1, :cond_16

    const/4 v0, 0x0

    return-object v0

    :cond_16
    new-instance v0, Ljava/lang/IllegalStateException;

    iget v1, p0, LP6/h;->K0:I

    invoke-static {v1}, LKa/a;->s(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "Unrecognized stage: "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_28
    new-instance v0, LP6/C;

    invoke-direct {v0, v2, p0}, LP6/C;-><init>(LP6/g;LP6/h;)V

    return-object v0

    :cond_2e
    new-instance v0, LP6/c;

    invoke-virtual {v2}, LP6/g;->a()Ljava/util/ArrayList;

    move-result-object v1

    invoke-direct {v0, v1, v2, p0}, LP6/c;-><init>(Ljava/util/List;LP6/g;LP6/e;)V

    return-object v0

    :cond_38
    new-instance v0, LP6/z;

    invoke-direct {v0, v2, p0}, LP6/z;-><init>(LP6/g;LP6/h;)V

    return-object v0
.end method

.method public final h(I)I
    .registers 6

    invoke-static {p1}, Ly/p;->l(I)I

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_39

    const/4 v2, 0x1

    const/4 v3, 0x3

    if-eq v0, v2, :cond_27

    if-eq v0, v1, :cond_25

    if-eq v0, v3, :cond_23

    const/4 v1, 0x5

    if-ne v0, v1, :cond_13

    goto :goto_23

    :cond_13
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-static {p1}, LKa/a;->s(I)Ljava/lang/String;

    move-result-object p1

    const-string v1, "Unrecognized stage: "

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_23
    :goto_23
    const/4 p1, 0x6

    return p1

    :cond_25
    const/4 p1, 0x4

    return p1

    :cond_27
    iget-object p1, p0, LP6/h;->s0:LP6/j;

    iget p1, p1, LP6/j;->a:I

    packed-switch p1, :pswitch_data_4c

    :pswitch_2e
    const/4 p1, 0x1

    goto :goto_31

    :pswitch_30
    const/4 p1, 0x0

    :goto_31
    if-eqz p1, :cond_34

    return v3

    :cond_34
    invoke-virtual {p0, v3}, LP6/h;->h(I)I

    move-result p1

    return p1

    :cond_39
    iget-object p1, p0, LP6/h;->s0:LP6/j;

    iget p1, p1, LP6/j;->a:I

    packed-switch p1, :pswitch_data_54

    const/4 p1, 0x1

    goto :goto_43

    :pswitch_42
    const/4 p1, 0x0

    :goto_43
    if-eqz p1, :cond_46

    return v1

    :cond_46
    invoke-virtual {p0, v1}, LP6/h;->h(I)I

    move-result p1

    return p1

    nop

    :pswitch_data_4c
    .packed-switch 0x0
        :pswitch_30
        :pswitch_2e
    .end packed-switch

    :pswitch_data_54
    .packed-switch 0x0
        :pswitch_42
        :pswitch_42
    .end packed-switch
.end method

.method public final i(Ljava/lang/String;JLjava/lang/String;)V
    .registers 6

    const-string v0, " in "

    invoke-static {p1, v0}, LKa/a;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-static {p2, p3}, Lj7/g;->a(J)D

    move-result-wide p2

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string p2, ", load key: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, LP6/h;->p0:LP6/q;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    if-eqz p4, :cond_20

    const-string p2, ", "

    invoke-virtual {p2, p4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    goto :goto_22

    :cond_20
    const-string p2, ""

    :goto_22
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ", thread: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "DecodeJob"

    invoke-static {p2, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final j()V
    .registers 8

    iget-object v0, p0, LP6/h;->y0:LV2/e;

    const-class v1, Lcom/bumptech/glide/d;

    iget-object v0, v0, LV2/e;->Y:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {p0}, LP6/h;->m()V

    :cond_11
    invoke-virtual {p0}, LP6/h;->p()V

    new-instance v0, LP6/u;

    const-string v1, "Failed to load resource"

    new-instance v2, Ljava/util/ArrayList;

    iget-object v3, p0, LP6/h;->Y:Ljava/util/ArrayList;

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-direct {v0, v1, v2}, LP6/u;-><init>(Ljava/lang/String;Ljava/util/List;)V

    iget-object v1, p0, LP6/h;->u0:LP6/o;

    monitor-enter v1

    :try_start_25
    iput-object v0, v1, LP6/o;->v0:LP6/u;

    monitor-exit v1
    :try_end_28
    .catchall {:try_start_25 .. :try_end_28} :catchall_af

    monitor-enter v1

    :try_start_29
    iget-object v0, v1, LP6/o;->Y:Lk7/e;

    invoke-virtual {v0}, Lk7/e;->a()V

    iget-boolean v0, v1, LP6/o;->z0:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_3a

    invoke-virtual {v1}, LP6/o;->g()V

    monitor-exit v1

    goto :goto_8a

    :catchall_38
    move-exception v0

    goto :goto_ad

    :cond_3a
    iget-object v0, v1, LP6/o;->X:LP6/n;

    iget-object v0, v0, LP6/n;->X:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a5

    iget-boolean v0, v1, LP6/o;->w0:Z

    if-nez v0, :cond_9d

    iput-boolean v2, v1, LP6/o;->w0:Z

    iget-object v0, v1, LP6/o;->p0:LP6/q;

    iget-object v3, v1, LP6/o;->X:LP6/n;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ljava/util/ArrayList;

    iget-object v3, v3, LP6/n;->X:Ljava/util/ArrayList;

    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v3

    add-int/2addr v3, v2

    invoke-virtual {v1, v3}, LP6/o;->e(I)V

    monitor-exit v1
    :try_end_61
    .catchall {:try_start_29 .. :try_end_61} :catchall_38

    iget-object v3, v1, LP6/o;->k0:LP6/p;

    const/4 v5, 0x0

    check-cast v3, LP6/k;

    invoke-virtual {v3, v1, v0, v5}, LP6/k;->d(LP6/o;LN6/f;LP6/s;)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_87

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LP6/m;

    iget-object v4, v3, LP6/m;->b:Ljava/util/concurrent/Executor;

    new-instance v5, LP6/l;

    iget-object v3, v3, LP6/m;->a:Lf7/g;

    const/4 v6, 0x0

    invoke-direct {v5, v1, v3, v6}, LP6/l;-><init>(LP6/o;Lf7/g;I)V

    invoke-interface {v4, v5}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_6d

    :cond_87
    invoke-virtual {v1}, LP6/o;->d()V

    :goto_8a
    iget-object v0, p0, LP6/h;->l0:LC/c;

    monitor-enter v0

    :try_start_8d
    iput-boolean v2, v0, LC/c;->c:Z

    invoke-virtual {v0}, LC/c;->b()Z

    move-result v1
    :try_end_93
    .catchall {:try_start_8d .. :try_end_93} :catchall_9a

    monitor-exit v0

    if-eqz v1, :cond_99

    invoke-virtual {p0}, LP6/h;->k()V

    :cond_99
    return-void

    :catchall_9a
    move-exception v1

    :try_start_9b
    monitor-exit v0
    :try_end_9c
    .catchall {:try_start_9b .. :try_end_9c} :catchall_9a

    throw v1

    :cond_9d
    :try_start_9d
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "Already failed once"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a5
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "Received an exception without any callbacks to notify"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_ad
    monitor-exit v1
    :try_end_ae
    .catchall {:try_start_9d .. :try_end_ae} :catchall_38

    throw v0

    :catchall_af
    move-exception v0

    :try_start_b0
    monitor-exit v1
    :try_end_b1
    .catchall {:try_start_b0 .. :try_end_b1} :catchall_af

    throw v0
.end method

.method public final k()V
    .registers 6

    iget-object v0, p0, LP6/h;->l0:LC/c;

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_4
    iput-boolean v1, v0, LC/c;->b:Z

    iput-boolean v1, v0, LC/c;->a:Z

    iput-boolean v1, v0, LC/c;->c:Z
    :try_end_a
    .catchall {:try_start_4 .. :try_end_a} :catchall_65

    monitor-exit v0

    iget-object v0, p0, LP6/h;->k0:LN4/o;

    const/4 v2, 0x0

    iput-object v2, v0, LN4/o;->Z:Ljava/lang/Object;

    iput-object v2, v0, LN4/o;->Y:Ljava/lang/Object;

    iput-object v2, v0, LN4/o;->i0:Ljava/lang/Object;

    iget-object v0, p0, LP6/h;->X:LP6/g;

    iput-object v2, v0, LP6/g;->c:Lcom/bumptech/glide/f;

    iput-object v2, v0, LP6/g;->d:Ljava/lang/Object;

    iput-object v2, v0, LP6/g;->n:LN6/f;

    iput-object v2, v0, LP6/g;->g:Ljava/lang/Class;

    iput-object v2, v0, LP6/g;->k:Ljava/lang/Class;

    iput-object v2, v0, LP6/g;->i:LN6/i;

    iput-object v2, v0, LP6/g;->o:Lcom/bumptech/glide/g;

    iput-object v2, v0, LP6/g;->j:Ljava/util/Map;

    iput-object v2, v0, LP6/g;->p:LP6/j;

    iget-object v3, v0, LP6/g;->a:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    iput-boolean v1, v0, LP6/g;->l:Z

    iget-object v3, v0, LP6/g;->b:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    iput-boolean v1, v0, LP6/g;->m:Z

    iput-boolean v1, p0, LP6/h;->H0:Z

    iput-object v2, p0, LP6/h;->m0:Lcom/bumptech/glide/f;

    iput-object v2, p0, LP6/h;->n0:LN6/f;

    iput-object v2, p0, LP6/h;->t0:LN6/i;

    iput-object v2, p0, LP6/h;->o0:Lcom/bumptech/glide/g;

    iput-object v2, p0, LP6/h;->p0:LP6/q;

    iput-object v2, p0, LP6/h;->u0:LP6/o;

    iput v1, p0, LP6/h;->K0:I

    iput-object v2, p0, LP6/h;->G0:LP6/f;

    iput-object v2, p0, LP6/h;->A0:Ljava/lang/Thread;

    iput-object v2, p0, LP6/h;->B0:LN6/f;

    iput-object v2, p0, LP6/h;->D0:Ljava/lang/Object;

    iput-object v2, p0, LP6/h;->E0:LN6/a;

    iput-object v2, p0, LP6/h;->F0:Lcom/bumptech/glide/load/data/d;

    const-wide/16 v3, 0x0

    iput-wide v3, p0, LP6/h;->w0:J

    iput-boolean v1, p0, LP6/h;->I0:Z

    iput-object v2, p0, LP6/h;->x0:Ljava/lang/Object;

    iget-object v0, p0, LP6/h;->Y:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, LP6/h;->j0:LO2/c;

    invoke-interface {v0, p0}, LO2/c;->a(Ljava/lang/Object;)Z

    return-void

    :catchall_65
    move-exception v1

    :try_start_66
    monitor-exit v0
    :try_end_67
    .catchall {:try_start_66 .. :try_end_67} :catchall_65

    throw v1
.end method

.method public final l(I)V
    .registers 3

    iput p1, p0, LP6/h;->L0:I

    iget-object p1, p0, LP6/h;->u0:LP6/o;

    iget-boolean v0, p1, LP6/o;->r0:Z

    if-eqz v0, :cond_b

    iget-object p1, p1, LP6/o;->n0:LS6/d;

    goto :goto_d

    :cond_b
    iget-object p1, p1, LP6/o;->m0:LS6/d;

    :goto_d
    invoke-virtual {p1, p0}, LS6/d;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final m()V
    .registers 4

    iget-object v0, p0, LP6/h;->y0:LV2/e;

    iget-object v0, v0, LV2/e;->Y:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    const-class v1, Lcom/bumptech/glide/d;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_37

    iget-object v0, p0, LP6/h;->z0:Ljava/util/function/Supplier;

    if-eqz v0, :cond_36

    invoke-interface {v0}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_36

    :try_start_18
    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v0

    const/16 v1, 0x9

    invoke-static {v0, v1}, Landroid/os/Process;->setThreadPriority(II)V
    :try_end_21
    .catch Ljava/lang/IllegalArgumentException; {:try_start_18 .. :try_end_21} :catch_24
    .catch Ljava/lang/SecurityException; {:try_start_18 .. :try_end_21} :catch_22

    return-void

    :catch_22
    move-exception v0

    goto :goto_25

    :catch_24
    move-exception v0

    :goto_25
    const/4 v1, 0x0

    iput-object v1, p0, LP6/h;->z0:Ljava/util/function/Supplier;

    const/4 v1, 0x2

    const-string v2, "DecodeJob"

    invoke-static {v2, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_36

    const-string v1, "Failed to set thread priority; using default priority for any subsequent jobs."

    invoke-static {v2, v1, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_36
    return-void

    :cond_37
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "OverrideGlideThreadPriority experiment is not enabled."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final n()V
    .registers 4

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    iput-object v0, p0, LP6/h;->A0:Ljava/lang/Thread;

    sget v0, Lj7/g;->b:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v0

    iput-wide v0, p0, LP6/h;->w0:J

    const/4 v0, 0x0

    :cond_f
    iget-boolean v1, p0, LP6/h;->I0:Z

    if-nez v1, :cond_37

    iget-object v1, p0, LP6/h;->G0:LP6/f;

    if-eqz v1, :cond_37

    iget-object v0, p0, LP6/h;->G0:LP6/f;

    invoke-interface {v0}, LP6/f;->a()Z

    move-result v0

    if-nez v0, :cond_37

    iget v1, p0, LP6/h;->K0:I

    invoke-virtual {p0, v1}, LP6/h;->h(I)I

    move-result v1

    iput v1, p0, LP6/h;->K0:I

    invoke-virtual {p0}, LP6/h;->g()LP6/f;

    move-result-object v1

    iput-object v1, p0, LP6/h;->G0:LP6/f;

    iget v1, p0, LP6/h;->K0:I

    const/4 v2, 0x4

    if-ne v1, v2, :cond_f

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, LP6/h;->l(I)V

    return-void

    :cond_37
    iget v1, p0, LP6/h;->K0:I

    const/4 v2, 0x6

    if-eq v1, v2, :cond_40

    iget-boolean v1, p0, LP6/h;->I0:Z

    if-eqz v1, :cond_45

    :cond_40
    if-nez v0, :cond_45

    invoke-virtual {p0}, LP6/h;->j()V

    :cond_45
    return-void
.end method

.method public final o()V
    .registers 4

    iget v0, p0, LP6/h;->L0:I

    invoke-static {v0}, Ly/p;->l(I)I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_38

    if-eq v0, v1, :cond_34

    const/4 v1, 0x2

    if-ne v0, v1, :cond_12

    invoke-virtual {p0}, LP6/h;->f()V

    return-void

    :cond_12
    new-instance v0, Ljava/lang/IllegalStateException;

    iget v1, p0, LP6/h;->L0:I

    const/4 v2, 0x1

    if-eq v1, v2, :cond_28

    const/4 v2, 0x2

    if-eq v1, v2, :cond_25

    const/4 v2, 0x3

    if-eq v1, v2, :cond_22

    const-string v1, "null"

    goto :goto_2a

    :cond_22
    const-string v1, "DECODE_DATA"

    goto :goto_2a

    :cond_25
    const-string v1, "SWITCH_TO_SOURCE_SERVICE"

    goto :goto_2a

    :cond_28
    const-string v1, "INITIALIZE"

    :goto_2a
    const-string v2, "Unrecognized run reason: "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_34
    invoke-virtual {p0}, LP6/h;->n()V

    return-void

    :cond_38
    invoke-virtual {p0, v1}, LP6/h;->h(I)I

    move-result v0

    iput v0, p0, LP6/h;->K0:I

    invoke-virtual {p0}, LP6/h;->g()LP6/f;

    move-result-object v0

    iput-object v0, p0, LP6/h;->G0:LP6/f;

    invoke-virtual {p0}, LP6/h;->n()V

    return-void
.end method

.method public final p()V
    .registers 4

    iget-object v0, p0, LP6/h;->Z:Lk7/e;

    invoke-virtual {v0}, Lk7/e;->a()V

    iget-boolean v0, p0, LP6/h;->H0:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_24

    iget-object v0, p0, LP6/h;->Y:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_14

    const/4 v0, 0x0

    goto :goto_1c

    :cond_14
    iget-object v0, p0, LP6/h;->Y:Ljava/util/ArrayList;

    invoke-static {v1, v0}, Lo0/a;->d(ILjava/util/ArrayList;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Throwable;

    :goto_1c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Already notified"

    invoke-direct {v1, v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_24
    iput-boolean v1, p0, LP6/h;->H0:Z

    return-void
.end method

.method public final run()V
    .registers 6

    const-string v0, "DecodeJob"

    const-string v1, "DecodeJob threw unexpectedly, isCancelled: "

    iget-object v2, p0, LP6/h;->F0:Lcom/bumptech/glide/load/data/d;

    :try_start_6
    iget-boolean v3, p0, LP6/h;->I0:Z

    if-eqz v3, :cond_17

    invoke-virtual {p0}, LP6/h;->j()V
    :try_end_d
    .catch LP6/b; {:try_start_6 .. :try_end_d} :catch_15
    .catchall {:try_start_6 .. :try_end_d} :catchall_13

    if-eqz v2, :cond_1f

    invoke-interface {v2}, Lcom/bumptech/glide/load/data/d;->b()V

    return-void

    :catchall_13
    move-exception v3

    goto :goto_20

    :catch_15
    move-exception v0

    goto :goto_5c

    :cond_17
    :try_start_17
    invoke-virtual {p0}, LP6/h;->o()V
    :try_end_1a
    .catch LP6/b; {:try_start_17 .. :try_end_1a} :catch_15
    .catchall {:try_start_17 .. :try_end_1a} :catchall_13

    if-eqz v2, :cond_1f

    invoke-interface {v2}, Lcom/bumptech/glide/load/data/d;->b()V

    :cond_1f
    return-void

    :goto_20
    const/4 v4, 0x3

    :try_start_21
    invoke-static {v0, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v4

    if-eqz v4, :cond_49

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, LP6/h;->I0:Z

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", stage: "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LP6/h;->K0:I

    invoke-static {v1}, LKa/a;->s(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_49

    :catchall_47
    move-exception v0

    goto :goto_5d

    :cond_49
    :goto_49
    iget v0, p0, LP6/h;->K0:I

    const/4 v1, 0x5

    if-eq v0, v1, :cond_56

    iget-object v0, p0, LP6/h;->Y:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, LP6/h;->j()V

    :cond_56
    iget-boolean v0, p0, LP6/h;->I0:Z

    if-nez v0, :cond_5b

    throw v3

    :cond_5b
    throw v3

    :goto_5c
    throw v0
    :try_end_5d
    .catchall {:try_start_21 .. :try_end_5d} :catchall_47

    :goto_5d
    if-eqz v2, :cond_62

    invoke-interface {v2}, Lcom/bumptech/glide/load/data/d;->b()V

    :cond_62
    throw v0
.end method
