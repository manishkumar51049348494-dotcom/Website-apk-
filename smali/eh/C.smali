###### Class Eh.C (Eh.C)
.class public abstract LEh/C;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LC/b;

.field public static final b:LC/b;

.field public static final c:LC/b;

.field public static final d:LC/b;

.field public static final e:LC/b;

.field public static final f:LC/b;

.field public static final g:LC/b;

.field public static final h:LC/b;

.field public static final i:LEh/S;

.field public static final j:LEh/S;


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 3

    new-instance v0, LC/b;

    const-string v1, "RESUME_TOKEN"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, LC/b;-><init>(Ljava/lang/String;I)V

    sput-object v0, LEh/C;->a:LC/b;

    new-instance v0, LC/b;

    const-string v1, "REMOVED_TASK"

    invoke-direct {v0, v1, v2}, LC/b;-><init>(Ljava/lang/String;I)V

    sput-object v0, LEh/C;->b:LC/b;

    new-instance v0, LC/b;

    const-string v1, "CLOSED_EMPTY"

    invoke-direct {v0, v1, v2}, LC/b;-><init>(Ljava/lang/String;I)V

    sput-object v0, LEh/C;->c:LC/b;

    new-instance v0, LC/b;

    const-string v1, "COMPLETING_ALREADY"

    invoke-direct {v0, v1, v2}, LC/b;-><init>(Ljava/lang/String;I)V

    sput-object v0, LEh/C;->d:LC/b;

    new-instance v0, LC/b;

    const-string v1, "COMPLETING_WAITING_CHILDREN"

    invoke-direct {v0, v1, v2}, LC/b;-><init>(Ljava/lang/String;I)V

    sput-object v0, LEh/C;->e:LC/b;

    new-instance v0, LC/b;

    const-string v1, "COMPLETING_RETRY"

    invoke-direct {v0, v1, v2}, LC/b;-><init>(Ljava/lang/String;I)V

    sput-object v0, LEh/C;->f:LC/b;

    new-instance v0, LC/b;

    const-string v1, "TOO_LATE_TO_CANCEL"

    invoke-direct {v0, v1, v2}, LC/b;-><init>(Ljava/lang/String;I)V

    sput-object v0, LEh/C;->g:LC/b;

    new-instance v0, LC/b;

    const-string v1, "SEALED"

    invoke-direct {v0, v1, v2}, LC/b;-><init>(Ljava/lang/String;I)V

    sput-object v0, LEh/C;->h:LC/b;

    new-instance v0, LEh/S;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LEh/S;-><init>(Z)V

    sput-object v0, LEh/C;->i:LEh/S;

    new-instance v0, LEh/S;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LEh/S;-><init>(Z)V

    sput-object v0, LEh/C;->j:LEh/S;

    return-void
.end method

.method public static synthetic A(LEh/z;LUf/h;LEh/A;Lfg/n;I)LEh/w0;
    .registers 6

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_6

    sget-object p1, LUf/i;->X:LUf/i;

    :cond_6
    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_c

    sget-object p2, LEh/A;->X:LEh/A;

    :cond_c
    invoke-static {p0, p1, p2, p3}, LEh/C;->z(LEh/z;LUf/h;LEh/A;Lfg/n;)LEh/w0;

    move-result-object p0

    return-object p0
.end method

.method public static final B(LEh/z;LUf/h;)LUf/h;
    .registers 3

    invoke-interface {p0}, LEh/z;->w()LUf/h;

    move-result-object p0

    const/4 v0, 0x1

    invoke-static {p0, p1, v0}, LEh/C;->p(LUf/h;LUf/h;Z)LUf/h;

    move-result-object p0

    sget-object p1, LEh/N;->a:LLh/e;

    if-eq p0, p1, :cond_19

    sget-object v0, LUf/d;->X:LUf/d;

    invoke-interface {p0, v0}, LUf/h;->get(LUf/g;)LUf/f;

    move-result-object v0

    if-nez v0, :cond_19

    invoke-interface {p0, p1}, LUf/h;->plus(LUf/h;)LUf/h;

    move-result-object p0

    :cond_19
    return-object p0
.end method

.method public static final C(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    instance-of v0, p0, LEh/t;

    if-eqz v0, :cond_c

    check-cast p0, LEh/t;

    iget-object p0, p0, LEh/t;->a:Ljava/lang/Throwable;

    invoke-static {p0}, Lu8/j7;->a(Ljava/lang/Throwable;)LPf/n;

    move-result-object p0

    :cond_c
    return-object p0
.end method

.method public static final D(LEh/k;LUf/c;Z)V
    .registers 5

    sget-object v0, LEh/k;->l0:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, LEh/k;->e(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-static {v1}, Lu8/j7;->a(Ljava/lang/Throwable;)LPf/n;

    move-result-object p0

    goto :goto_15

    :cond_11
    invoke-virtual {p0, v0}, LEh/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_15
    if-eqz p2, :cond_52

    const-string p2, "null cannot be cast to non-null type kotlinx.coroutines.internal.DispatchedContinuation<T of kotlinx.coroutines.DispatchedTaskKt.resume>"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, LJh/g;

    iget-object p2, p1, LJh/g;->j0:LUf/c;

    iget-object p1, p1, LJh/g;->l0:Ljava/lang/Object;

    invoke-interface {p2}, LUf/c;->getContext()LUf/h;

    move-result-object v0

    invoke-static {v0, p1}, LJh/b;->n(LUf/h;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    sget-object v1, LJh/b;->d:LC/b;

    if-eq p1, v1, :cond_33

    invoke-static {p2, v0, p1}, LEh/C;->K(LUf/c;LUf/h;Ljava/lang/Object;)LEh/G0;

    move-result-object v1

    goto :goto_34

    :cond_33
    const/4 v1, 0x0

    :goto_34
    :try_start_34
    invoke-interface {p2, p0}, LUf/c;->resumeWith(Ljava/lang/Object;)V
    :try_end_37
    .catchall {:try_start_34 .. :try_end_37} :catchall_45

    if-eqz v1, :cond_41

    invoke-virtual {v1}, LEh/G0;->k0()Z

    move-result p0

    if-eqz p0, :cond_40

    goto :goto_41

    :cond_40
    return-void

    :cond_41
    :goto_41
    invoke-static {v0, p1}, LJh/b;->g(LUf/h;Ljava/lang/Object;)V

    return-void

    :catchall_45
    move-exception p0

    if-eqz v1, :cond_4e

    invoke-virtual {v1}, LEh/G0;->k0()Z

    move-result p2

    if-eqz p2, :cond_51

    :cond_4e
    invoke-static {v0, p1}, LJh/b;->g(LUf/h;Ljava/lang/Object;)V

    :cond_51
    throw p0

    :cond_52
    invoke-interface {p1, p0}, LUf/c;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public static final E(LUf/h;Lfg/n;)Ljava/lang/Object;
    .registers 8

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    sget-object v1, LUf/d;->X:LUf/d;

    invoke-interface {p0, v1}, LUf/h;->get(LUf/g;)LUf/f;

    move-result-object v2

    check-cast v2, LUf/e;

    sget-object v3, LUf/i;->X:LUf/i;

    const/4 v4, 0x1

    if-nez v2, :cond_2c

    invoke-static {}, LEh/z0;->a()LEh/Y;

    move-result-object v2

    invoke-interface {p0, v2}, LUf/h;->plus(LUf/h;)LUf/h;

    move-result-object p0

    invoke-static {v3, p0, v4}, LEh/C;->p(LUf/h;LUf/h;Z)LUf/h;

    move-result-object p0

    sget-object v3, LEh/N;->a:LLh/e;

    if-eq p0, v3, :cond_4c

    invoke-interface {p0, v1}, LUf/h;->get(LUf/g;)LUf/f;

    move-result-object v1

    if-nez v1, :cond_4c

    invoke-interface {p0, v3}, LUf/h;->plus(LUf/h;)LUf/h;

    move-result-object p0

    goto :goto_4c

    :cond_2c
    instance-of v5, v2, LEh/Y;

    if-eqz v5, :cond_32

    check-cast v2, LEh/Y;

    :cond_32
    sget-object v2, LEh/z0;->a:Ljava/lang/ThreadLocal;

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LEh/Y;

    invoke-static {v3, p0, v4}, LEh/C;->p(LUf/h;LUf/h;Z)LUf/h;

    move-result-object p0

    sget-object v3, LEh/N;->a:LLh/e;

    if-eq p0, v3, :cond_4c

    invoke-interface {p0, v1}, LUf/h;->get(LUf/g;)LUf/f;

    move-result-object v1

    if-nez v1, :cond_4c

    invoke-interface {p0, v3}, LUf/h;->plus(LUf/h;)LUf/h;

    move-result-object p0

    :cond_4c
    :goto_4c
    new-instance v1, LEh/f;

    invoke-direct {v1, p0, v0, v2}, LEh/f;-><init>(LUf/h;Ljava/lang/Thread;LEh/Y;)V

    sget-object p0, LEh/A;->X:LEh/A;

    invoke-virtual {v1, p0, v1, p1}, LEh/a;->i0(LEh/A;LEh/a;Lfg/n;)V

    const/4 p0, 0x0

    iget-object p1, v1, LEh/f;->j0:LEh/Y;

    if-eqz p1, :cond_60

    sget v0, LEh/Y;->i0:I

    invoke-virtual {p1, p0}, LEh/Y;->k0(Z)V

    :cond_60
    :goto_60
    if-eqz p1, :cond_69

    :try_start_62
    invoke-virtual {p1}, LEh/Y;->n0()J

    move-result-wide v2

    goto :goto_6e

    :catchall_67
    move-exception v0

    goto :goto_a6

    :cond_69
    const-wide v2, 0x7fffffffffffffffL

    :goto_6e
    invoke-virtual {v1}, LEh/p0;->R()Z

    move-result v0

    if-nez v0, :cond_86

    invoke-static {v1, v2, v3}, Ljava/util/concurrent/locks/LockSupport;->parkNanos(Ljava/lang/Object;J)V

    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v0

    if-eqz v0, :cond_60

    new-instance v0, Ljava/lang/InterruptedException;

    invoke-direct {v0}, Ljava/lang/InterruptedException;-><init>()V

    invoke-virtual {v1, v0}, LEh/p0;->x(Ljava/lang/Object;)Z
    :try_end_85
    .catchall {:try_start_62 .. :try_end_85} :catchall_67

    goto :goto_60

    :cond_86
    if-eqz p1, :cond_8d

    sget v0, LEh/Y;->i0:I

    invoke-virtual {p1, p0}, LEh/Y;->O(Z)V

    :cond_8d
    sget-object p0, LEh/p0;->X:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LEh/C;->J(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, LEh/t;

    if-eqz p1, :cond_9f

    move-object p1, p0

    check-cast p1, LEh/t;

    goto :goto_a0

    :cond_9f
    const/4 p1, 0x0

    :goto_a0
    if-nez p1, :cond_a3

    return-object p0

    :cond_a3
    iget-object p0, p1, LEh/t;->a:Ljava/lang/Throwable;

    throw p0

    :goto_a6
    if-eqz p1, :cond_ad

    sget v1, LEh/Y;->i0:I

    invoke-virtual {p1, p0}, LEh/Y;->O(Z)V

    :cond_ad
    throw v0
.end method

.method public static synthetic F(Lfg/n;)Ljava/lang/Object;
    .registers 2

    sget-object v0, LUf/i;->X:LUf/i;

    invoke-static {v0, p0}, LEh/C;->E(LUf/h;Lfg/n;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final G(LEh/D0;Lfg/n;)Ljava/lang/Object;
    .registers 6

    iget-object v0, p0, LJh/s;->i0:LUf/c;

    invoke-interface {v0}, LUf/c;->getContext()LUf/h;

    move-result-object v0

    invoke-static {v0}, LEh/C;->r(LUf/h;)LEh/H;

    move-result-object v0

    iget-wide v1, p0, LEh/D0;->j0:J

    iget-object v3, p0, LEh/a;->Z:LUf/h;

    invoke-interface {v0, v1, v2, p0, v3}, LEh/H;->j(JLjava/lang/Runnable;LUf/h;)LEh/P;

    move-result-object v0

    new-instance v1, LEh/Q;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, LEh/Q;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p0, v0, v1}, LEh/C;->w(LEh/h0;ZLEh/k0;)LEh/P;

    const/4 v0, 0x0

    invoke-static {p0, v0, p0, p1}, Lu8/e6;->b(LJh/s;ZLJh/s;Lfg/n;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final H(LUf/c;)Ljava/lang/String;
    .registers 4

    instance-of v0, p0, LJh/g;

    if-eqz v0, :cond_b

    check-cast p0, LJh/g;

    invoke-virtual {p0}, LJh/g;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_b
    const/16 v0, 0x40

    :try_start_d
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p0}, LEh/C;->s(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1
    :try_end_23
    .catchall {:try_start_d .. :try_end_23} :catchall_24

    goto :goto_29

    :catchall_24
    move-exception v1

    invoke-static {v1}, Lu8/j7;->a(Ljava/lang/Throwable;)LPf/n;

    move-result-object v1

    :goto_29
    invoke-static {v1}, LPf/o;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-nez v2, :cond_30

    goto :goto_4e

    :cond_30
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p0}, LEh/C;->s(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_4e
    check-cast v1, Ljava/lang/String;

    return-object v1
.end method

.method public static final I(J)J
    .registers 7

    sget-object v0, LCh/b;->Y:LCh/a;

    const-wide/16 v0, 0x0

    cmp-long v2, p0, v0

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-lez v2, :cond_c

    move v2, v4

    goto :goto_d

    :cond_c
    move v2, v3

    :goto_d
    if-ne v2, v4, :cond_21

    const-wide/32 v0, 0xf423f

    sget-object v2, LCh/d;->Y:LCh/d;

    invoke-static {v0, v1, v2}, LCh/g;->n(JLCh/d;)J

    move-result-wide v0

    invoke-static {p0, p1, v0, v1}, LCh/b;->g(JJ)J

    move-result-wide p0

    invoke-static {p0, p1}, LCh/b;->d(J)J

    move-result-wide p0

    return-wide p0

    :cond_21
    if-nez v2, :cond_24

    return-wide v0

    :cond_24
    new-instance p0, LDi/o;

    invoke-direct {p0, v3}, LDi/o;-><init>(Z)V

    throw p0
.end method

.method public static final J(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    instance-of v0, p0, LEh/e0;

    if-eqz v0, :cond_8

    move-object v0, p0

    check-cast v0, LEh/e0;

    goto :goto_9

    :cond_8
    const/4 v0, 0x0

    :goto_9
    if-eqz v0, :cond_11

    iget-object v0, v0, LEh/e0;->a:LEh/d0;

    if-nez v0, :cond_10

    goto :goto_11

    :cond_10
    return-object v0

    :cond_11
    :goto_11
    return-object p0
.end method

.method public static final K(LUf/c;LUf/h;Ljava/lang/Object;)LEh/G0;
    .registers 5

    instance-of v0, p0, LWf/d;

    const/4 v1, 0x0

    if-nez v0, :cond_6

    goto :goto_28

    :cond_6
    sget-object v0, LEh/H0;->X:LEh/H0;

    invoke-interface {p1, v0}, LUf/h;->get(LUf/g;)LUf/f;

    move-result-object v0

    if-eqz v0, :cond_28

    check-cast p0, LWf/d;

    :cond_10
    instance-of v0, p0, LEh/K;

    if-eqz v0, :cond_15

    goto :goto_23

    :cond_15
    invoke-interface {p0}, LWf/d;->getCallerFrame()LWf/d;

    move-result-object p0

    if-nez p0, :cond_1c

    goto :goto_23

    :cond_1c
    instance-of v0, p0, LEh/G0;

    if-eqz v0, :cond_10

    move-object v1, p0

    check-cast v1, LEh/G0;

    :goto_23
    if-eqz v1, :cond_28

    invoke-virtual {v1, p1, p2}, LEh/G0;->m0(LUf/h;Ljava/lang/Object;)V

    :cond_28
    :goto_28
    return-object v1
.end method

.method public static final L(LUf/h;Lfg/n;LUf/c;)Ljava/lang/Object;
    .registers 8

    invoke-interface {p2}, LUf/c;->getContext()LUf/h;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v2, LEc/a;

    const/4 v3, 0x4

    const/4 v4, 0x0

    invoke-direct {v2, v3, v4}, LEc/a;-><init>(IB)V

    invoke-interface {p0, v1, v2}, LUf/h;->fold(Ljava/lang/Object;Lfg/n;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_1e

    invoke-interface {v0, p0}, LUf/h;->plus(LUf/h;)LUf/h;

    move-result-object p0

    goto :goto_22

    :cond_1e
    invoke-static {v0, p0, v4}, LEh/C;->p(LUf/h;LUf/h;Z)LUf/h;

    move-result-object p0

    :goto_22
    invoke-static {p0}, LEh/C;->o(LUf/h;)V

    const/4 v1, 0x1

    if-ne p0, v0, :cond_32

    new-instance v0, LJh/s;

    invoke-direct {v0, p2, p0}, LJh/s;-><init>(LUf/c;LUf/h;)V

    invoke-static {v0, v1, v0, p1}, Lu8/e6;->b(LJh/s;ZLJh/s;Lfg/n;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_9d

    :cond_32
    sget-object v2, LUf/d;->X:LUf/d;

    invoke-interface {p0, v2}, LUf/h;->get(LUf/g;)LUf/f;

    move-result-object v3

    invoke-interface {v0, v2}, LUf/h;->get(LUf/g;)LUf/f;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5c

    new-instance v0, LEh/G0;

    invoke-direct {v0, p2, p0}, LEh/G0;-><init>(LUf/c;LUf/h;)V

    const/4 p0, 0x0

    iget-object p2, v0, LEh/a;->Z:LUf/h;

    invoke-static {p2, p0}, LJh/b;->n(LUf/h;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :try_start_4e
    invoke-static {v0, v1, v0, p1}, Lu8/e6;->b(LJh/s;ZLJh/s;Lfg/n;)Ljava/lang/Object;

    move-result-object p1
    :try_end_52
    .catchall {:try_start_4e .. :try_end_52} :catchall_57

    invoke-static {p2, p0}, LJh/b;->g(LUf/h;Ljava/lang/Object;)V

    move-object p0, p1

    goto :goto_9d

    :catchall_57
    move-exception p1

    invoke-static {p2, p0}, LJh/b;->g(LUf/h;Ljava/lang/Object;)V

    throw p1

    :cond_5c
    new-instance v0, LEh/K;

    invoke-direct {v0, p2, p0}, LJh/s;-><init>(LUf/c;LUf/h;)V

    :try_start_61
    invoke-static {v0, v0, p1}, Lv8/A2;->a(LUf/c;LUf/c;Lfg/n;)LUf/c;

    move-result-object p0

    invoke-static {p0}, Lv8/A2;->c(LUf/c;)LUf/c;

    move-result-object p0

    sget-object p1, LPf/B;->a:LPf/B;

    invoke-static {p0, p1}, LJh/b;->h(LUf/c;Ljava/lang/Object;)V
    :try_end_6e
    .catchall {:try_start_61 .. :try_end_6e} :catchall_a0

    sget-object p0, LEh/K;->j0:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    :cond_70
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result p1

    if-eqz p1, :cond_95

    const/4 p0, 0x2

    if-ne p1, p0, :cond_8d

    sget-object p0, LEh/p0;->X:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LEh/C;->J(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, LEh/t;

    if-nez p1, :cond_88

    goto :goto_9d

    :cond_88
    check-cast p0, LEh/t;

    iget-object p0, p0, LEh/t;->a:Ljava/lang/Throwable;

    throw p0

    :cond_8d
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Already suspended"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_95
    invoke-virtual {p0, v0, v4, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    move-result p1

    if-eqz p1, :cond_70

    sget-object p0, LVf/a;->X:LVf/a;

    :goto_9d
    sget-object p1, LVf/a;->X:LVf/a;

    return-object p0

    :catchall_a0
    move-exception p0

    instance-of p1, p0, LEh/J;

    if-eqz p1, :cond_a9

    check-cast p0, LEh/J;

    iget-object p0, p0, LEh/J;->X:Ljava/lang/Throwable;

    :cond_a9
    invoke-static {p0}, Lu8/j7;->a(Ljava/lang/Throwable;)LPf/n;

    move-result-object p1

    invoke-virtual {v0, p1}, LEh/a;->resumeWith(Ljava/lang/Object;)V

    throw p0
.end method

.method public static final M(JLfg/n;LWf/c;)Ljava/lang/Object;
    .registers 6

    const-wide/16 v0, 0x0

    cmp-long v0, p0, v0

    if-lez v0, :cond_12

    new-instance v0, LEh/D0;

    invoke-direct {v0, p0, p1, p3}, LEh/D0;-><init>(JLWf/c;)V

    invoke-static {v0, p2}, LEh/C;->G(LEh/D0;Lfg/n;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LVf/a;->X:LVf/a;

    return-object p0

    :cond_12
    new-instance p0, LEh/C0;

    const-string p1, "Timed out immediately"

    const/4 p2, 0x0

    invoke-direct {p0, p1, p2}, LEh/C0;-><init>(Ljava/lang/String;LEh/h0;)V

    throw p0
.end method

.method public static final N(JLfg/n;LUf/c;)Ljava/lang/Object;
    .registers 10

    instance-of v0, p3, LEh/E0;

    if-eqz v0, :cond_13

    move-object v0, p3

    check-cast v0, LEh/E0;

    iget v1, v0, LEh/E0;->Z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, LEh/E0;->Z:I

    goto :goto_18

    :cond_13
    new-instance v0, LEh/E0;

    invoke-direct {v0, p3}, LWf/c;-><init>(LUf/c;)V

    :goto_18
    iget-object p3, v0, LEh/E0;->Y:Ljava/lang/Object;

    sget-object v1, LVf/a;->X:LVf/a;

    iget v2, v0, LEh/E0;->Z:I

    const/4 v3, 0x1

    if-eqz v2, :cond_33

    if-ne v2, v3, :cond_2b

    iget-object p0, v0, LEh/E0;->X:Lkotlin/jvm/internal/B;

    :try_start_25
    invoke-static {p3}, Lu8/j7;->c(Ljava/lang/Object;)V
    :try_end_28
    .catch LEh/C0; {:try_start_25 .. :try_end_28} :catch_29

    return-object p3

    :catch_29
    move-exception p1

    goto :goto_57

    :cond_2b
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_33
    invoke-static {p3}, Lu8/j7;->c(Ljava/lang/Object;)V

    const-wide/16 v4, 0x0

    cmp-long p3, p0, v4

    if-gtz p3, :cond_3d

    goto :goto_5d

    :cond_3d
    new-instance p3, Lkotlin/jvm/internal/B;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    :try_start_42
    iput-object p3, v0, LEh/E0;->X:Lkotlin/jvm/internal/B;

    iput v3, v0, LEh/E0;->Z:I

    new-instance v2, LEh/D0;

    invoke-direct {v2, p0, p1, v0}, LEh/D0;-><init>(JLWf/c;)V

    iput-object v2, p3, Lkotlin/jvm/internal/B;->X:Ljava/lang/Object;

    invoke-static {v2, p2}, LEh/C;->G(LEh/D0;Lfg/n;)Ljava/lang/Object;

    move-result-object p0
    :try_end_51
    .catch LEh/C0; {:try_start_42 .. :try_end_51} :catch_55

    if-ne p0, v1, :cond_54

    return-object v1

    :cond_54
    return-object p0

    :catch_55
    move-exception p1

    move-object p0, p3

    :goto_57
    iget-object p2, p1, LEh/C0;->X:LEh/h0;

    iget-object p0, p0, Lkotlin/jvm/internal/B;->X:Ljava/lang/Object;

    if-ne p2, p0, :cond_5f

    :goto_5d
    const/4 p0, 0x0

    return-object p0

    :cond_5f
    throw p1
.end method

.method public static final O(LWf/c;)Ljava/lang/Object;
    .registers 8

    invoke-interface {p0}, LUf/c;->getContext()LUf/h;

    move-result-object v0

    invoke-static {v0}, LEh/C;->o(LUf/h;)V

    invoke-static {p0}, Lv8/A2;->c(LUf/c;)LUf/c;

    move-result-object p0

    instance-of v1, p0, LJh/g;

    if-eqz v1, :cond_12

    check-cast p0, LJh/g;

    goto :goto_13

    :cond_12
    const/4 p0, 0x0

    :goto_13
    sget-object v1, LPf/B;->a:LPf/B;

    if-nez p0, :cond_1a

    :goto_17
    move-object p0, v1

    goto/16 :goto_88

    :cond_1a
    iget-object v2, p0, LJh/g;->i0:LEh/v;

    invoke-static {v2, v0}, LJh/b;->j(LEh/v;LUf/h;)Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_2b

    iput-object v1, p0, LJh/g;->k0:Ljava/lang/Object;

    iput v4, p0, LEh/L;->Z:I

    invoke-virtual {v2, v0, p0}, LEh/v;->dispatchYield(LUf/h;Ljava/lang/Runnable;)V

    goto :goto_86

    :cond_2b
    new-instance v3, LEh/J0;

    sget-object v5, LEh/J0;->Y:LEh/w;

    invoke-direct {v3, v5}, LUf/a;-><init>(LUf/g;)V

    invoke-interface {v0, v3}, LUf/h;->plus(LUf/h;)LUf/h;

    move-result-object v0

    iput-object v1, p0, LJh/g;->k0:Ljava/lang/Object;

    iput v4, p0, LEh/L;->Z:I

    invoke-virtual {v2, v0, p0}, LEh/v;->dispatchYield(LUf/h;Ljava/lang/Runnable;)V

    iget-boolean v0, v3, LEh/J0;->X:Z

    if-eqz v0, :cond_86

    invoke-static {}, LEh/z0;->a()LEh/Y;

    move-result-object v0

    iget-object v2, v0, LEh/Y;->Z:LQf/k;

    if-eqz v2, :cond_4e

    invoke-virtual {v2}, LQf/k;->isEmpty()Z

    move-result v2

    goto :goto_4f

    :cond_4e
    move v2, v4

    :goto_4f
    if-eqz v2, :cond_52

    goto :goto_17

    :cond_52
    iget-wide v2, v0, LEh/Y;->X:J

    const-wide v5, 0x100000000L

    cmp-long v2, v2, v5

    if-ltz v2, :cond_5f

    move v2, v4

    goto :goto_60

    :cond_5f
    const/4 v2, 0x0

    :goto_60
    if-eqz v2, :cond_6c

    iput-object v1, p0, LJh/g;->k0:Ljava/lang/Object;

    iput v4, p0, LEh/L;->Z:I

    invoke-virtual {v0, p0}, LEh/Y;->Z(LEh/L;)V

    sget-object p0, LVf/a;->X:LVf/a;

    goto :goto_88

    :cond_6c
    invoke-virtual {v0, v4}, LEh/Y;->k0(Z)V

    :try_start_6f
    invoke-virtual {p0}, LEh/L;->run()V

    :cond_72
    invoke-virtual {v0}, LEh/Y;->p0()Z

    move-result v2
    :try_end_76
    .catchall {:try_start_6f .. :try_end_76} :catchall_7c

    if-nez v2, :cond_72

    :goto_78
    invoke-virtual {v0, v4}, LEh/Y;->O(Z)V

    goto :goto_17

    :catchall_7c
    move-exception v2

    :try_start_7d
    invoke-virtual {p0, v2}, LEh/L;->h(Ljava/lang/Throwable;)V
    :try_end_80
    .catchall {:try_start_7d .. :try_end_80} :catchall_81

    goto :goto_78

    :catchall_81
    move-exception p0

    invoke-virtual {v0, v4}, LEh/Y;->O(Z)V

    throw p0

    :cond_86
    :goto_86
    sget-object p0, LVf/a;->X:LVf/a;

    :goto_88
    sget-object v0, LVf/a;->X:LVf/a;

    if-ne p0, v0, :cond_8d

    return-object p0

    :cond_8d
    return-object v1
.end method

.method public static a()LEh/q;
    .registers 2

    new-instance v0, LEh/q;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LEh/p0;-><init>(Z)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LEh/p0;->P(LEh/h0;)V

    return-object v0
.end method

.method public static final b(LUf/h;)LJh/d;
    .registers 3

    new-instance v0, LJh/d;

    sget-object v1, LEh/w;->Y:LEh/w;

    invoke-interface {p0, v1}, LUf/h;->get(LUf/g;)LUf/f;

    move-result-object v1

    if-eqz v1, :cond_b

    goto :goto_13

    :cond_b
    invoke-static {}, LEh/C;->c()LEh/j0;

    move-result-object v1

    invoke-interface {p0, v1}, LUf/h;->plus(LUf/h;)LUf/h;

    move-result-object p0

    :goto_13
    invoke-direct {v0, p0}, LJh/d;-><init>(LUf/h;)V

    return-object v0
.end method

.method public static c()LEh/j0;
    .registers 2

    new-instance v0, LEh/j0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LEh/j0;-><init>(LEh/h0;)V

    return-object v0
.end method

.method public static d()LEh/y0;
    .registers 2

    new-instance v0, LEh/y0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LEh/j0;-><init>(LEh/h0;)V

    return-object v0
.end method

.method public static e(LEh/z;LUf/h;Lfg/n;I)LEh/G;
    .registers 5

    const/4 v0, 0x1

    and-int/2addr p3, v0

    if-eqz p3, :cond_6

    sget-object p1, LUf/i;->X:LUf/i;

    :cond_6
    sget-object p3, LEh/A;->X:LEh/A;

    invoke-static {p0, p1}, LEh/C;->B(LEh/z;LUf/h;)LUf/h;

    move-result-object p0

    sget-object p1, LEh/A;->X:LEh/A;

    new-instance p1, LEh/G;

    invoke-direct {p1, p0, v0}, LEh/a;-><init>(LUf/h;Z)V

    invoke-virtual {p1, p3, p1, p2}, LEh/a;->i0(LEh/A;LEh/a;Lfg/n;)V

    return-object p1
.end method

.method public static final f(Ljava/util/ArrayList;LWf/i;)Ljava/lang/Object;
    .registers 10

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object p0, LQf/s;->X:LQf/s;

    return-object p0

    :cond_9
    new-instance v0, LEh/e;

    const/4 v1, 0x0

    new-array v2, v1, [LEh/F;

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [LEh/F;

    invoke-direct {v0, p0}, LEh/e;-><init>([LEh/F;)V

    new-instance v2, LEh/k;

    invoke-static {p1}, Lv8/A2;->c(LUf/c;)LUf/c;

    move-result-object p1

    const/4 v3, 0x1

    invoke-direct {v2, v3, p1}, LEh/k;-><init>(ILUf/c;)V

    invoke-virtual {v2}, LEh/k;->t()V

    array-length p1, p0

    new-array v4, p1, [LEh/c;

    move v5, v1

    :goto_28
    if-ge v5, p1, :cond_42

    aget-object v6, p0, v5

    move-object v7, v6

    check-cast v7, LEh/p0;

    invoke-virtual {v7}, LEh/p0;->start()Z

    new-instance v7, LEh/c;

    invoke-direct {v7, v0, v2}, LEh/c;-><init>(LEh/e;LEh/k;)V

    invoke-static {v6, v3, v7}, LEh/C;->w(LEh/h0;ZLEh/k0;)LEh/P;

    move-result-object v6

    iput-object v6, v7, LEh/c;->k0:LEh/P;

    aput-object v7, v4, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_28

    :cond_42
    new-instance p0, LEh/d;

    invoke-direct {p0, v4}, LEh/d;-><init>([LEh/c;)V

    :goto_47
    if-ge v1, p1, :cond_56

    aget-object v0, v4, v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LEh/c;->m0:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v3, v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_47

    :cond_56
    invoke-virtual {v2}, LEh/k;->x()Z

    move-result p1

    if-eqz p1, :cond_60

    invoke-virtual {p0}, LEh/d;->b()V

    goto :goto_63

    :cond_60
    invoke-virtual {v2, p0}, LEh/k;->w(LEh/u0;)V

    :goto_63
    invoke-virtual {v2}, LEh/k;->s()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LVf/a;->X:LVf/a;

    return-object p0
.end method

.method public static final g(LWf/c;)V
    .registers 5

    instance-of v0, p0, LEh/I;

    if-eqz v0, :cond_13

    move-object v0, p0

    check-cast v0, LEh/I;

    iget v1, v0, LEh/I;->Y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, LEh/I;->Y:I

    goto :goto_18

    :cond_13
    new-instance v0, LEh/I;

    invoke-direct {v0, p0}, LWf/c;-><init>(LUf/c;)V

    :goto_18
    iget-object p0, v0, LEh/I;->X:Ljava/lang/Object;

    sget-object v1, LVf/a;->X:LVf/a;

    iget v2, v0, LEh/I;->Y:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2f

    if-eq v2, v3, :cond_2b

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2b
    invoke-static {p0}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_47

    :cond_2f
    invoke-static {p0}, Lu8/j7;->c(Ljava/lang/Object;)V

    iput v3, v0, LEh/I;->Y:I

    new-instance p0, LEh/k;

    invoke-static {v0}, Lv8/A2;->c(LUf/c;)LUf/c;

    move-result-object v0

    invoke-direct {p0, v3, v0}, LEh/k;-><init>(ILUf/c;)V

    invoke-virtual {p0}, LEh/k;->t()V

    invoke-virtual {p0}, LEh/k;->s()Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_47

    return-void

    :cond_47
    :goto_47
    new-instance p0, LDi/o;

    const/4 v0, 0x6

    invoke-direct {p0, v0}, LDi/o;-><init>(I)V

    throw p0
.end method

.method public static final h(LEh/z;Ljava/util/concurrent/CancellationException;)V
    .registers 4

    invoke-interface {p0}, LEh/z;->w()LUf/h;

    move-result-object v0

    sget-object v1, LEh/w;->Y:LEh/w;

    invoke-interface {v0, v1}, LUf/h;->get(LUf/g;)LUf/f;

    move-result-object v0

    check-cast v0, LEh/h0;

    if-eqz v0, :cond_12

    invoke-interface {v0, p1}, LEh/h0;->e(Ljava/util/concurrent/CancellationException;)V

    return-void

    :cond_12
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Scope cannot be cancelled because it does not have a job: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static final i(LUf/h;Ljava/util/concurrent/CancellationException;)V
    .registers 3

    sget-object v0, LEh/w;->Y:LEh/w;

    invoke-interface {p0, v0}, LUf/h;->get(LUf/g;)LUf/f;

    move-result-object p0

    check-cast p0, LEh/h0;

    if-eqz p0, :cond_d

    invoke-interface {p0, p1}, LEh/h0;->e(Ljava/util/concurrent/CancellationException;)V

    :cond_d
    return-void
.end method

.method public static synthetic j(LEh/h0;)V
    .registers 2

    const/4 v0, 0x0

    invoke-interface {p0, v0}, LEh/h0;->e(Ljava/util/concurrent/CancellationException;)V

    return-void
.end method

.method public static final k(LEh/h0;LWf/i;)Ljava/lang/Object;
    .registers 3

    const/4 v0, 0x0

    invoke-interface {p0, v0}, LEh/h0;->e(Ljava/util/concurrent/CancellationException;)V

    invoke-interface {p0, p1}, LEh/h0;->i(LWf/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LVf/a;->X:LVf/a;

    if-ne p0, p1, :cond_d

    return-object p0

    :cond_d
    sget-object p0, LPf/B;->a:LPf/B;

    return-object p0
.end method

.method public static l(LUf/h;)V
    .registers 3

    sget-object v0, LEh/w;->Y:LEh/w;

    invoke-interface {p0, v0}, LUf/h;->get(LUf/g;)LUf/f;

    move-result-object p0

    check-cast p0, LEh/h0;

    if-eqz p0, :cond_23

    invoke-interface {p0}, LEh/h0;->b()LAh/k;

    move-result-object p0

    invoke-interface {p0}, LAh/k;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_12
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LEh/h0;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, LEh/h0;->e(Ljava/util/concurrent/CancellationException;)V

    goto :goto_12

    :cond_23
    return-void
.end method

.method public static final m(Lfg/n;LUf/c;)Ljava/lang/Object;
    .registers 4

    new-instance v0, LJh/s;

    invoke-interface {p1}, LUf/c;->getContext()LUf/h;

    move-result-object v1

    invoke-direct {v0, p1, v1}, LJh/s;-><init>(LUf/c;LUf/h;)V

    const/4 p1, 0x1

    invoke-static {v0, p1, v0, p0}, Lu8/e6;->b(LJh/s;ZLJh/s;Lfg/n;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LVf/a;->X:LVf/a;

    return-object p0
.end method

.method public static final n(JLUf/c;)Ljava/lang/Object;
    .registers 6

    const-wide/16 v0, 0x0

    cmp-long v0, p0, v0

    if-gtz v0, :cond_7

    goto :goto_2f

    :cond_7
    new-instance v0, LEh/k;

    invoke-static {p2}, Lv8/A2;->c(LUf/c;)LUf/c;

    move-result-object p2

    const/4 v1, 0x1

    invoke-direct {v0, v1, p2}, LEh/k;-><init>(ILUf/c;)V

    invoke-virtual {v0}, LEh/k;->t()V

    const-wide v1, 0x7fffffffffffffffL

    cmp-long p2, p0, v1

    if-gez p2, :cond_26

    iget-object p2, v0, LEh/k;->j0:LUf/h;

    invoke-static {p2}, LEh/C;->r(LUf/h;)LEh/H;

    move-result-object p2

    invoke-interface {p2, p0, p1, v0}, LEh/H;->w(JLEh/k;)V

    :cond_26
    invoke-virtual {v0}, LEh/k;->s()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LVf/a;->X:LVf/a;

    if-ne p0, p1, :cond_2f

    return-object p0

    :cond_2f
    :goto_2f
    sget-object p0, LPf/B;->a:LPf/B;

    return-object p0
.end method

.method public static final o(LUf/h;)V
    .registers 2

    sget-object v0, LEh/w;->Y:LEh/w;

    invoke-interface {p0, v0}, LUf/h;->get(LUf/g;)LUf/f;

    move-result-object p0

    check-cast p0, LEh/h0;

    if-eqz p0, :cond_16

    invoke-interface {p0}, LEh/h0;->a()Z

    move-result v0

    if-eqz v0, :cond_11

    goto :goto_16

    :cond_11
    invoke-interface {p0}, LEh/h0;->k()Ljava/util/concurrent/CancellationException;

    move-result-object p0

    throw p0

    :cond_16
    :goto_16
    return-void
.end method

.method public static final p(LUf/h;LUf/h;Z)LUf/h;
    .registers 7

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v0, LEc/a;

    const/4 v1, 0x4

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LEc/a;-><init>(IB)V

    invoke-interface {p0, p2, v0}, LUf/h;->fold(Ljava/lang/Object;Lfg/n;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    new-instance v1, LEc/a;

    const/4 v2, 0x4

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, LEc/a;-><init>(IB)V

    invoke-interface {p1, p2, v1}, LUf/h;->fold(Ljava/lang/Object;Lfg/n;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez v0, :cond_2d

    if-nez p2, :cond_2d

    invoke-interface {p0, p1}, LUf/h;->plus(LUf/h;)LUf/h;

    move-result-object p0

    return-object p0

    :cond_2d
    new-instance v0, LEc/a;

    const/4 v1, 0x5

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LEc/a;-><init>(IB)V

    sget-object v1, LUf/i;->X:LUf/i;

    invoke-interface {p0, v1, v0}, LUf/h;->fold(Ljava/lang/Object;Lfg/n;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LUf/h;

    if-eqz p2, :cond_4b

    check-cast p1, LUf/h;

    new-instance p2, LEc/a;

    const/4 v0, 0x6

    const/4 v2, 0x0

    invoke-direct {p2, v0, v2}, LEc/a;-><init>(IB)V

    invoke-interface {p1, v1, p2}, LUf/h;->fold(Ljava/lang/Object;Lfg/n;)Ljava/lang/Object;

    move-result-object p1

    :cond_4b
    check-cast p1, LUf/h;

    invoke-interface {p0, p1}, LUf/h;->plus(LUf/h;)LUf/h;

    move-result-object p0

    return-object p0
.end method

.method public static final q(Ljava/util/concurrent/Executor;)LEh/v;
    .registers 2

    instance-of v0, p0, LEh/M;

    if-eqz v0, :cond_8

    move-object v0, p0

    check-cast v0, LEh/M;

    goto :goto_9

    :cond_8
    const/4 v0, 0x0

    :goto_9
    if-eqz v0, :cond_11

    iget-object v0, v0, LEh/M;->X:LEh/v;

    if-nez v0, :cond_10

    goto :goto_11

    :cond_10
    return-object v0

    :cond_11
    :goto_11
    new-instance v0, LEh/a0;

    invoke-direct {v0, p0}, LEh/a0;-><init>(Ljava/util/concurrent/Executor;)V

    return-object v0
.end method

.method public static final r(LUf/h;)LEh/H;
    .registers 2

    sget-object v0, LUf/d;->X:LUf/d;

    invoke-interface {p0, v0}, LUf/h;->get(LUf/g;)LUf/f;

    move-result-object p0

    instance-of v0, p0, LEh/H;

    if-eqz v0, :cond_d

    check-cast p0, LEh/H;

    goto :goto_e

    :cond_d
    const/4 p0, 0x0

    :goto_e
    if-nez p0, :cond_12

    sget-object p0, LEh/E;->a:LEh/H;

    :cond_12
    return-object p0
.end method

.method public static final s(Ljava/lang/Object;)Ljava/lang/String;
    .registers 1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final t(LUf/h;)LEh/h0;
    .registers 4

    sget-object v0, LEh/w;->Y:LEh/w;

    invoke-interface {p0, v0}, LUf/h;->get(LUf/g;)LUf/f;

    move-result-object v0

    check-cast v0, LEh/h0;

    if-eqz v0, :cond_b

    return-object v0

    :cond_b
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Current context doesn\'t contain Job in it: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final u(LUf/c;)LEh/k;
    .registers 7

    instance-of v0, p0, LJh/g;

    if-nez v0, :cond_b

    new-instance v0, LEh/k;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0}, LEh/k;-><init>(ILUf/c;)V

    return-object v0

    :cond_b
    move-object v0, p0

    check-cast v0, LJh/g;

    sget-object v1, LJh/b;->c:LC/b;

    sget-object v2, LJh/g;->m0:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    :cond_12
    :goto_12
    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x0

    if-nez v3, :cond_1e

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v3, v4

    goto :goto_2a

    :cond_1e
    instance-of v5, v3, LEh/k;

    if-eqz v5, :cond_60

    :cond_22
    invoke-virtual {v2, v0, v3, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_59

    check-cast v3, LEh/k;

    :goto_2a
    if-eqz v3, :cond_52

    sget-object v0, LEh/k;->l0:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, LEh/s;

    if-eqz v2, :cond_40

    check-cast v1, LEh/s;

    iget-object v1, v1, LEh/s;->d:Ljava/lang/Object;

    if-eqz v1, :cond_40

    invoke-virtual {v3}, LEh/k;->n()V

    goto :goto_4e

    :cond_40
    sget-object v1, LEh/k;->k0:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    const v2, 0x1fffffff

    invoke-virtual {v1, v3, v2}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->set(Ljava/lang/Object;I)V

    sget-object v1, LEh/b;->X:LEh/b;

    invoke-virtual {v0, v3, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v4, v3

    :goto_4e
    if-nez v4, :cond_51

    goto :goto_52

    :cond_51
    return-object v4

    :cond_52
    :goto_52
    new-instance v0, LEh/k;

    const/4 v1, 0x2

    invoke-direct {v0, v1, p0}, LEh/k;-><init>(ILUf/c;)V

    return-object v0

    :cond_59
    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eq v5, v3, :cond_22

    goto :goto_12

    :cond_60
    if-eq v3, v1, :cond_12

    instance-of v4, v3, Ljava/lang/Throwable;

    if-eqz v4, :cond_67

    goto :goto_12

    :cond_67
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Inconsistent state "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final v(LUf/h;Ljava/lang/Throwable;)V
    .registers 5

    instance-of v0, p1, LEh/J;

    if-eqz v0, :cond_8

    check-cast p1, LEh/J;

    iget-object p1, p1, LEh/J;->X:Ljava/lang/Throwable;

    :cond_8
    :try_start_8
    sget-object v0, LEh/w;->X:LEh/w;

    invoke-interface {p0, v0}, LUf/h;->get(LUf/g;)LUf/f;

    move-result-object v0

    check-cast v0, LEh/x;

    if-eqz v0, :cond_18

    invoke-interface {v0, p0, p1}, LEh/x;->B(LUf/h;Ljava/lang/Throwable;)V
    :try_end_15
    .catchall {:try_start_8 .. :try_end_15} :catchall_16

    return-void

    :catchall_16
    move-exception v0

    goto :goto_1c

    :cond_18
    invoke-static {p0, p1}, LJh/b;->d(LUf/h;Ljava/lang/Throwable;)V

    return-void

    :goto_1c
    if-ne p1, v0, :cond_1f

    goto :goto_2a

    :cond_1f
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v2, "Exception while trying to handle coroutine exception"

    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v1, p1}, Lu8/h7;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    move-object p1, v1

    :goto_2a
    invoke-static {p0, p1}, LJh/b;->d(LUf/h;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final w(LEh/h0;ZLEh/k0;)LEh/P;
    .registers 12

    instance-of v0, p0, LEh/p0;

    if-eqz v0, :cond_b

    check-cast p0, LEh/p0;

    invoke-virtual {p0, p1, p2}, LEh/p0;->Q(ZLEh/k0;)LEh/P;

    move-result-object p0

    return-object p0

    :cond_b
    invoke-virtual {p2}, LEh/k0;->j()Z

    move-result v0

    new-instance v1, LD0/f;

    const/4 v7, 0x0

    const/4 v8, 0x2

    const/4 v2, 0x1

    const-class v4, LEh/k0;

    const-string v5, "invoke"

    const-string v6, "invoke(Ljava/lang/Throwable;)V"

    move-object v3, p2

    invoke-direct/range {v1 .. v8}, LD0/f;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-interface {p0, v0, p1, v1}, LEh/h0;->h(ZZLD0/f;)LEh/P;

    move-result-object p0

    return-object p0
.end method

.method public static final x(LEh/z;)Z
    .registers 2

    invoke-interface {p0}, LEh/z;->w()LUf/h;

    move-result-object p0

    sget-object v0, LEh/w;->Y:LEh/w;

    invoke-interface {p0, v0}, LUf/h;->get(LUf/g;)LUf/f;

    move-result-object p0

    check-cast p0, LEh/h0;

    if-eqz p0, :cond_13

    invoke-interface {p0}, LEh/h0;->a()Z

    move-result p0

    return p0

    :cond_13
    const/4 p0, 0x1

    return p0
.end method

.method public static final y(LUf/h;)Z
    .registers 2

    sget-object v0, LEh/w;->Y:LEh/w;

    invoke-interface {p0, v0}, LUf/h;->get(LUf/g;)LUf/f;

    move-result-object p0

    check-cast p0, LEh/h0;

    if-eqz p0, :cond_f

    invoke-interface {p0}, LEh/h0;->a()Z

    move-result p0

    return p0

    :cond_f
    const/4 p0, 0x1

    return p0
.end method

.method public static final z(LEh/z;LUf/h;LEh/A;Lfg/n;)LEh/w0;
    .registers 5

    invoke-static {p0, p1}, LEh/C;->B(LEh/z;LUf/h;)LUf/h;

    move-result-object p0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, LEh/A;->Y:LEh/A;

    if-ne p2, p1, :cond_11

    new-instance p1, LEh/q0;

    invoke-direct {p1, p0, p3}, LEh/q0;-><init>(LUf/h;Lfg/n;)V

    goto :goto_17

    :cond_11
    new-instance p1, LEh/w0;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, LEh/a;-><init>(LUf/h;Z)V

    :goto_17
    invoke-virtual {p1, p2, p1, p3}, LEh/a;->i0(LEh/A;LEh/a;Lfg/n;)V

    return-object p1
.end method
