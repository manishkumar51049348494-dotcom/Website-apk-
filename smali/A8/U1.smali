###### Class A8.U1 (A8.U1)
.class public final LA8/U1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LA8/E0;


# static fields
.field public static volatile P0:LA8/U1;


# instance fields
.field public A0:Z

.field public B0:Ljava/nio/channels/FileLock;

.field public C0:Ljava/nio/channels/FileChannel;

.field public D0:Ljava/util/ArrayList;

.field public E0:Ljava/util/ArrayList;

.field public F0:J

.field public final G0:Ljava/util/HashMap;

.field public final H0:Ljava/util/HashMap;

.field public final I0:Ljava/util/HashMap;

.field public final J0:Ljava/util/HashMap;

.field public K0:LA8/j1;

.field public L0:Ljava/lang/String;

.field public M0:LA8/D1;

.field public N0:J

.field public final O0:LA8/j;

.field public final X:LA8/n0;

.field public final Y:LA8/b0;

.field public Z:LA8/r;

.field public i0:LA8/d0;

.field public j0:LA8/K1;

.field public k0:LA8/c;

.field public final l0:LA8/X1;

.field public m0:LA8/b0;

.field public n0:LA8/z1;

.field public final o0:LA8/R1;

.field public p0:LD6/c;

.field public final q0:LA8/t0;

.field public final r0:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public s0:Z

.field public t0:J

.field public u0:Ljava/util/ArrayList;

.field public final v0:Ljava/util/LinkedList;

.field public w0:I

.field public x0:I

.field public y0:Z

.field public z0:Z


# direct methods
.method public constructor <init>(LA8/V1;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LA8/U1;->r0:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, LA8/U1;->v0:Ljava/util/LinkedList;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LA8/U1;->J0:Ljava/util/HashMap;

    new-instance v0, LA8/j;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, LA8/j;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LA8/U1;->O0:LA8/j;

    iget-object v0, p1, LA8/V1;->X:Landroid/content/Context;

    const/4 v1, 0x0

    invoke-static {v0, v1, v1, v1}, LA8/t0;->m(Landroid/content/Context;Lcom/google/android/gms/internal/measurement/o3;Ljava/lang/Long;Ljava/lang/Long;)LA8/t0;

    move-result-object v0

    iput-object v0, p0, LA8/U1;->q0:LA8/t0;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LA8/U1;->F0:J

    new-instance v0, LA8/R1;

    invoke-direct {v0, p0}, LA8/L1;-><init>(LA8/U1;)V

    iput-object v0, p0, LA8/U1;->o0:LA8/R1;

    new-instance v0, LA8/X1;

    invoke-direct {v0, p0}, LA8/P1;-><init>(LA8/U1;)V

    invoke-virtual {v0}, LA8/P1;->Q2()V

    iput-object v0, p0, LA8/U1;->l0:LA8/X1;

    new-instance v0, LA8/b0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LA8/b0;-><init>(LA8/U1;I)V

    invoke-virtual {v0}, LA8/P1;->Q2()V

    iput-object v0, p0, LA8/U1;->Y:LA8/b0;

    new-instance v0, LA8/n0;

    invoke-direct {v0, p0}, LA8/n0;-><init>(LA8/U1;)V

    invoke-virtual {v0}, LA8/P1;->Q2()V

    iput-object v0, p0, LA8/U1;->X:LA8/n0;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LA8/U1;->G0:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LA8/U1;->H0:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LA8/U1;->I0:Ljava/util/HashMap;

    invoke-virtual {p0}, LA8/U1;->Y1()LA8/r0;

    move-result-object v0

    new-instance v1, LA8/n;

    invoke-direct {v1, p0, p1}, LA8/n;-><init>(LA8/U1;LA8/V1;)V

    invoke-virtual {v0, v1}, LA8/r0;->X2(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static final N(LA8/d2;)Z
    .registers 1

    iget-object p0, p0, LA8/d2;->Y:Ljava/lang/String;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_a

    const/4 p0, 0x1

    return p0

    :cond_a
    const/4 p0, 0x0

    return p0
.end method

.method public static final O(LA8/P1;)V
    .registers 3

    if-eqz p0, :cond_1b

    iget-boolean v0, p0, LA8/P1;->i0:Z

    if-eqz v0, :cond_7

    return-void

    :cond_7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "Component not initialized: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1b
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Upload Component not created"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final P(LA8/d2;)Ljava/lang/Boolean;
    .registers 3

    iget-object v0, p0, LA8/d2;->u0:Ljava/lang/Boolean;

    iget-object p0, p0, LA8/d2;->H0:Ljava/lang/String;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2a

    invoke-static {p0}, Lw5/h;->y(Ljava/lang/String;)Lw5/h;

    move-result-object p0

    iget-object p0, p0, Lw5/h;->X:Ljava/lang/Object;

    check-cast p0, LA8/F0;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_28

    const/4 v1, 0x1

    if-eq p0, v1, :cond_28

    const/4 v1, 0x2

    if-eq p0, v1, :cond_25

    const/4 v1, 0x3

    if-eq p0, v1, :cond_22

    goto :goto_2a

    :cond_22
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_25
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :cond_28
    const/4 p0, 0x0

    return-object p0

    :cond_2a
    :goto_2a
    return-object v0
.end method

.method public static x(Landroid/content/Context;)LA8/U1;
    .registers 3

    invoke-static {p0}, LR7/E;->g(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LR7/E;->g(Ljava/lang/Object;)V

    sget-object v0, LA8/U1;->P0:LA8/U1;

    if-nez v0, :cond_34

    const-class v0, LA8/U1;

    monitor-enter v0

    :try_start_11
    sget-object v1, LA8/U1;->P0:LA8/U1;

    if-nez v1, :cond_30

    new-instance v1, LA8/V1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {p0}, LR7/E;->g(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, LR7/E;->g(Ljava/lang/Object;)V

    iput-object p0, v1, LA8/V1;->X:Landroid/content/Context;

    new-instance p0, LA8/U1;

    invoke-direct {p0, v1}, LA8/U1;-><init>(LA8/V1;)V

    sput-object p0, LA8/U1;->P0:LA8/U1;

    goto :goto_30

    :catchall_2e
    move-exception p0

    goto :goto_32

    :cond_30
    :goto_30
    monitor-exit v0

    goto :goto_34

    :goto_32
    monitor-exit v0
    :try_end_33
    .catchall {:try_start_11 .. :try_end_33} :catchall_2e

    throw p0

    :cond_34
    :goto_34
    sget-object p0, LA8/U1;->P0:LA8/U1;

    return-object p0
.end method

.method public static final y(Lcom/google/android/gms/internal/measurement/E4;ILjava/lang/String;)V
    .registers 7

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/E4;->h()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    :goto_5
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    const-string v3, "_err"

    if-ge v1, v2, :cond_21

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/measurement/I4;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/I4;->u()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1e

    return-void

    :cond_1e
    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_21
    invoke-static {}, Lcom/google/android/gms/internal/measurement/I4;->F()Lcom/google/android/gms/internal/measurement/H4;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/measurement/H4;->h(Ljava/lang/String;)V

    int-to-long v1, p1

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/measurement/H4;->j(J)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/l0;->e()Lcom/google/android/gms/internal/measurement/n0;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/measurement/I4;

    invoke-static {}, Lcom/google/android/gms/internal/measurement/I4;->F()Lcom/google/android/gms/internal/measurement/H4;

    move-result-object v0

    const-string v1, "_ev"

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/measurement/H4;->h(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Lcom/google/android/gms/internal/measurement/H4;->i(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/l0;->e()Lcom/google/android/gms/internal/measurement/n0;

    move-result-object p2

    check-cast p2, Lcom/google/android/gms/internal/measurement/I4;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/measurement/E4;->k(Lcom/google/android/gms/internal/measurement/I4;)V

    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/measurement/E4;->k(Lcom/google/android/gms/internal/measurement/I4;)V

    return-void
.end method

.method public static final z(Lcom/google/android/gms/internal/measurement/E4;Ljava/lang/String;)V
    .registers 5

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/E4;->h()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    :goto_5
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_22

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/measurement/I4;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/I4;->u()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1f

    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/measurement/E4;->m(I)V

    return-void

    :cond_1f
    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_22
    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/String;LA8/j;)I
    .registers 8

    iget-object v0, p0, LA8/U1;->X:LA8/n0;

    invoke-virtual {v0, p1}, LA8/n0;->k3(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/e4;

    move-result-object v1

    const/4 v2, 0x1

    sget-object v3, LA8/H0;->j0:LA8/H0;

    if-nez v1, :cond_11

    sget-object p1, LA8/i;->o0:LA8/i;

    invoke-virtual {p2, v3, p1}, LA8/j;->E(LA8/H0;LA8/i;)V

    return v2

    :cond_11
    iget-object v1, p0, LA8/U1;->Z:LA8/r;

    invoke-static {v1}, LA8/U1;->O(LA8/P1;)V

    invoke-virtual {v1, p1}, LA8/r;->S3(Ljava/lang/String;)LA8/c0;

    move-result-object v1

    if-eqz v1, :cond_3e

    invoke-virtual {v1}, LA8/c0;->s()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lw5/h;->y(Ljava/lang/String;)Lw5/h;

    move-result-object v1

    iget-object v1, v1, Lw5/h;->X:Ljava/lang/Object;

    check-cast v1, LA8/F0;

    sget-object v4, LA8/F0;->Z:LA8/F0;

    if-ne v1, v4, :cond_3e

    invoke-virtual {v0, p1, v3}, LA8/n0;->S2(Ljava/lang/String;LA8/H0;)LA8/F0;

    move-result-object v1

    sget-object v4, LA8/F0;->Y:LA8/F0;

    if-eq v1, v4, :cond_3e

    sget-object p1, LA8/i;->n0:LA8/i;

    invoke-virtual {p2, v3, p1}, LA8/j;->E(LA8/H0;LA8/i;)V

    sget-object p1, LA8/F0;->j0:LA8/F0;

    if-ne v1, p1, :cond_4b

    goto :goto_49

    :cond_3e
    sget-object v1, LA8/i;->Z:LA8/i;

    invoke-virtual {p2, v3, v1}, LA8/j;->E(LA8/H0;LA8/i;)V

    invoke-virtual {v0, p1, v3}, LA8/n0;->j3(Ljava/lang/String;LA8/H0;)Z

    move-result p1

    if-eqz p1, :cond_4b

    :goto_49
    const/4 p1, 0x0

    return p1

    :cond_4b
    return v2
.end method

.method public final B(Lcom/google/android/gms/internal/measurement/F4;)Ljava/util/HashMap;
    .registers 7

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p0}, LA8/U1;->e0()LA8/X1;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/F4;->v()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_15
    :goto_15
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/measurement/I4;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/I4;->u()Ljava/lang/String;

    move-result-object v3

    const-string v4, "gad_"

    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_15

    invoke-static {v2}, LA8/X1;->g3(Lcom/google/android/gms/internal/measurement/I4;)Ljava/io/Serializable;

    move-result-object v3

    if-eqz v3, :cond_15

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/I4;->u()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_15

    :cond_3b
    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_43
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_61

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_43

    :cond_61
    return-object v0
.end method

.method public final C()V
    .registers 7

    invoke-virtual {p0}, LA8/U1;->Y1()LA8/r0;

    move-result-object v0

    invoke-virtual {v0}, LA8/r0;->O2()V

    iget-object v0, p0, LA8/U1;->v0:Ljava/util/LinkedList;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6b

    iget-object v0, p0, LA8/U1;->M0:LA8/D1;

    if-nez v0, :cond_1d

    iget-object v0, p0, LA8/U1;->q0:LA8/t0;

    new-instance v1, LA8/D1;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v0, v2}, LA8/D1;-><init>(Ljava/lang/Object;LA8/E0;I)V

    iput-object v1, p0, LA8/U1;->M0:LA8/D1;

    :cond_1d
    iget-object v0, p0, LA8/U1;->M0:LA8/D1;

    iget-wide v0, v0, LA8/s;->c:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_28

    return-void

    :cond_28
    invoke-virtual {p0}, LA8/U1;->y1()LY7/a;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v4, p0, LA8/U1;->N0:J

    sub-long/2addr v0, v4

    sget-object v4, LA8/F;->A0:LA8/E;

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, LA8/E;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    int-to-long v4, v4

    sub-long/2addr v4, v0

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-virtual {p0}, LA8/U1;->j1()LA8/X;

    move-result-object v2

    iget-object v2, v2, LA8/X;->t0:LA8/V;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v4, "Scheduling notify next app runnable, delay in ms"

    invoke-virtual {v2, v3, v4}, LA8/V;->b(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, LA8/U1;->M0:LA8/D1;

    if-nez v2, :cond_66

    iget-object v2, p0, LA8/U1;->q0:LA8/t0;

    new-instance v3, LA8/D1;

    const/4 v4, 0x2

    invoke-direct {v3, p0, v2, v4}, LA8/D1;-><init>(Ljava/lang/Object;LA8/E0;I)V

    iput-object v3, p0, LA8/U1;->M0:LA8/D1;

    :cond_66
    iget-object v2, p0, LA8/U1;->M0:LA8/D1;

    invoke-virtual {v2, v0, v1}, LA8/s;->b(J)V

    :cond_6b
    return-void
.end method

.method public final D(JLjava/lang/String;)Z
    .registers 50

    move-object/from16 v1, p0

    const-string v0, "_f"

    const-string v2, "1"

    const-string v3, "_ai"

    const-string v4, "purchase"

    const-string v5, "items"

    const-wide/16 v6, 0x1

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v1}, LA8/U1;->b0()LA8/r;

    move-result-object v9

    invoke-virtual {v9}, LA8/r;->C3()V

    :try_start_19
    new-instance v9, LA8/g0;

    invoke-direct {v9, v1}, LA8/g0;-><init>(LA8/U1;)V

    invoke-virtual {v1}, LA8/U1;->b0()LA8/r;

    move-result-object v10

    iget-wide v14, v1, LA8/U1;->F0:J

    move-wide/from16 v12, p1

    move-object/from16 v11, p3

    move-object/from16 v16, v9

    invoke-virtual/range {v10 .. v16}, LA8/r;->A3(Ljava/lang/String;JJLA8/g0;)V

    move-object/from16 v9, v16

    iget-object v10, v9, LA8/g0;->i0:Ljava/lang/Object;

    check-cast v10, Ljava/util/ArrayList;

    if-eqz v10, :cond_3b

    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_3e

    :cond_3b
    const/4 v3, 0x0

    goto/16 :goto_fac

    :cond_3e
    iget-object v10, v9, LA8/g0;->Y:Ljava/lang/Object;

    check-cast v10, Lcom/google/android/gms/internal/measurement/N4;

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/n0;->k()Lcom/google/android/gms/internal/measurement/l0;

    move-result-object v10

    check-cast v10, Lcom/google/android/gms/internal/measurement/M4;

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/l0;->b()V

    iget-object v12, v10, Lcom/google/android/gms/internal/measurement/l0;->Y:Lcom/google/android/gms/internal/measurement/n0;

    check-cast v12, Lcom/google/android/gms/internal/measurement/N4;

    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/N4;->e0()V

    const/4 v11, -0x1

    const/4 v12, -0x1

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    :goto_5e
    iget-object v6, v9, LA8/g0;->i0:Ljava/lang/Object;

    check-cast v6, Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6
    :try_end_66
    .catchall {:try_start_19 .. :try_end_66} :catchall_125

    const-string v7, "_et"

    const-string v13, "_fr"

    move/from16 v22, v15

    const-string v15, "_e"

    move-object/from16 v23, v8

    iget-object v8, v1, LA8/U1;->q0:LA8/t0;

    move-object/from16 v24, v7

    move-object/from16 v25, v8

    const-wide/16 v26, 0x0

    if-ge v14, v6, :cond_75c

    :try_start_7a
    iget-object v6, v9, LA8/g0;->i0:Ljava/lang/Object;

    check-cast v6, Ljava/util/ArrayList;

    invoke-virtual {v6, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/internal/measurement/F4;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/n0;->k()Lcom/google/android/gms/internal/measurement/l0;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/internal/measurement/E4;

    invoke-virtual {v1}, LA8/U1;->a0()LA8/n0;

    move-result-object v8

    const/16 v28, 0x1

    iget-object v7, v9, LA8/g0;->Y:Ljava/lang/Object;

    check-cast v7, Lcom/google/android/gms/internal/measurement/N4;

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/N4;->t()Ljava/lang/String;

    move-result-object v7

    move/from16 v29, v14

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/E4;->n()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v8, v7, v14}, LA8/n0;->d3(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v7
    :try_end_a2
    .catchall {:try_start_7a .. :try_end_a2} :catchall_125

    const-string v8, "_err"

    if-eqz v7, :cond_135

    :try_start_a6
    invoke-virtual {v1}, LA8/U1;->j1()LA8/X;

    move-result-object v7

    invoke-virtual {v7}, LA8/X;->T2()LA8/V;

    move-result-object v7

    const-string v13, "Dropping blocked raw event. appId"

    iget-object v14, v9, LA8/g0;->Y:Ljava/lang/Object;

    check-cast v14, Lcom/google/android/gms/internal/measurement/N4;

    invoke-virtual {v14}, Lcom/google/android/gms/internal/measurement/N4;->t()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, LA8/X;->W2(Ljava/lang/String;)LA8/W;

    move-result-object v14

    invoke-virtual/range {v25 .. v25}, LA8/t0;->h()LA8/Q;

    move-result-object v15

    move-object/from16 v30, v5

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/E4;->n()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v15, v5}, LA8/Q;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v14, v13, v5}, LA8/V;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v1}, LA8/U1;->a0()LA8/n0;

    move-result-object v5

    iget-object v7, v9, LA8/g0;->Y:Ljava/lang/Object;

    check-cast v7, Lcom/google/android/gms/internal/measurement/N4;

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/N4;->t()Ljava/lang/String;

    move-result-object v7

    const-string v13, "measurement.upload.blacklist_internal"

    invoke-virtual {v5, v7, v13}, LA8/n0;->H1(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_128

    invoke-virtual {v1}, LA8/U1;->a0()LA8/n0;

    move-result-object v5

    iget-object v7, v9, LA8/g0;->Y:Ljava/lang/Object;

    check-cast v7, Lcom/google/android/gms/internal/measurement/N4;

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/N4;->t()Ljava/lang/String;

    move-result-object v7

    const-string v13, "measurement.upload.blacklist_public"

    invoke-virtual {v5, v7, v13}, LA8/n0;->H1(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_fe

    goto :goto_128

    :cond_fe
    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/E4;->n()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_128

    invoke-virtual {v1}, LA8/U1;->f0()LA8/b2;

    iget-object v5, v1, LA8/U1;->O0:LA8/j;

    iget-object v7, v9, LA8/g0;->Y:Ljava/lang/Object;

    check-cast v7, Lcom/google/android/gms/internal/measurement/N4;

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/N4;->t()Ljava/lang/String;

    move-result-object v32

    const-string v34, "_ev"

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/E4;->n()Ljava/lang/String;

    move-result-object v35

    const/16 v36, 0x0

    const/16 v33, 0xb

    move-object/from16 v31, v5

    invoke-static/range {v31 .. v36}, LA8/b2;->g3(LA8/a2;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    goto :goto_128

    :catchall_125
    move-exception v0

    goto/16 :goto_fbc

    :cond_128
    :goto_128
    move-object/from16 v31, v2

    move-object v7, v4

    move/from16 v15, v22

    move/from16 v4, v29

    move-object/from16 v13, v30

    move-object/from16 v30, v3

    goto/16 :goto_750

    :cond_135
    move-object/from16 v30, v5

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/E4;->n()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7
    :try_end_13f
    .catchall {:try_start_a6 .. :try_end_13f} :catchall_125

    const-string v14, "in_app_purchase"

    move-object/from16 v31, v2

    const-string v2, "ecommerce_purchase"

    move/from16 v32, v7

    const-string v7, "_iap"

    if-nez v32, :cond_171

    :try_start_14b
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v32

    if-nez v32, :cond_171

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v32

    if-nez v32, :cond_171

    move/from16 v32, v12

    invoke-virtual {v1}, LA8/U1;->Z()LA8/h;

    move-result-object v12

    move-object/from16 v33, v10

    sget-object v10, LA8/F;->f1:LA8/E;

    move/from16 v34, v11

    const/4 v11, 0x0

    invoke-virtual {v12, v11, v10}, LA8/h;->Z2(Ljava/lang/String;LA8/E;)Z

    move-result v10

    if-eqz v10, :cond_1af

    invoke-virtual {v5, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1af

    goto :goto_177

    :cond_171
    move-object/from16 v33, v10

    move/from16 v34, v11

    move/from16 v32, v12

    :goto_177
    invoke-static {}, Lcom/google/android/gms/internal/measurement/I4;->F()Lcom/google/android/gms/internal/measurement/H4;

    move-result-object v5

    const-string v10, "_ct"

    invoke-virtual {v5, v10}, Lcom/google/android/gms/internal/measurement/H4;->h(Ljava/lang/String;)V

    if-nez v16, :cond_19f

    iget-object v10, v9, LA8/g0;->Y:Ljava/lang/Object;

    check-cast v10, Lcom/google/android/gms/internal/measurement/N4;

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/N4;->t()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1, v10, v4}, LA8/U1;->M(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_19f

    invoke-virtual {v1, v10, v7}, LA8/U1;->M(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_19f

    invoke-virtual {v1, v10, v2}, LA8/U1;->M(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2
    :try_end_19a
    .catchall {:try_start_14b .. :try_end_19a} :catchall_125

    if-eqz v2, :cond_19f

    const-string v2, "new"

    goto :goto_1a1

    :cond_19f
    const-string v2, "returning"

    :goto_1a1
    :try_start_1a1
    invoke-virtual {v5, v2}, Lcom/google/android/gms/internal/measurement/H4;->i(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/l0;->e()Lcom/google/android/gms/internal/measurement/n0;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/measurement/I4;

    invoke-virtual {v6, v2}, Lcom/google/android/gms/internal/measurement/E4;->k(Lcom/google/android/gms/internal/measurement/I4;)V

    move/from16 v16, v28

    :cond_1af
    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/E4;->n()Ljava/lang/String;

    move-result-object v2

    sget-object v5, LA8/J0;->f:[Ljava/lang/String;

    sget-object v10, LA8/J0;->a:[Ljava/lang/String;

    invoke-static {v3, v5, v10}, LA8/J0;->g(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_223

    invoke-virtual {v6, v3}, Lcom/google/android/gms/internal/measurement/E4;->o(Ljava/lang/String;)V

    invoke-virtual {v1}, LA8/U1;->j1()LA8/X;

    move-result-object v2

    invoke-virtual {v2}, LA8/X;->V2()LA8/V;

    move-result-object v2

    const-string v5, "Renaming ad_impression to _ai"

    invoke-virtual {v2, v5}, LA8/V;->a(Ljava/lang/String;)V

    invoke-virtual {v1}, LA8/U1;->j1()LA8/X;

    move-result-object v2

    invoke-virtual {v2}, LA8/X;->Y2()Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x5

    invoke-static {v2, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v2

    if-eqz v2, :cond_223

    const/4 v2, 0x0

    :goto_1e1
    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/E4;->i()I

    move-result v5

    if-ge v2, v5, :cond_223

    const-string v5, "ad_platform"

    invoke-virtual {v6, v2}, Lcom/google/android/gms/internal/measurement/E4;->j(I)Lcom/google/android/gms/internal/measurement/I4;

    move-result-object v10

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/I4;->u()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v5, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_220

    invoke-virtual {v6, v2}, Lcom/google/android/gms/internal/measurement/E4;->j(I)Lcom/google/android/gms/internal/measurement/I4;

    move-result-object v5

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/I4;->w()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_220

    const-string v5, "admob"

    invoke-virtual {v6, v2}, Lcom/google/android/gms/internal/measurement/E4;->j(I)Lcom/google/android/gms/internal/measurement/I4;

    move-result-object v10

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/I4;->w()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v5, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_220

    invoke-virtual {v1}, LA8/U1;->j1()LA8/X;

    move-result-object v5

    iget-object v5, v5, LA8/X;->q0:LA8/V;

    const-string v10, "AdMob ad impression logged from app. Potentially duplicative."

    invoke-virtual {v5, v10}, LA8/V;->a(Ljava/lang/String;)V

    :cond_220
    add-int/lit8 v2, v2, 0x1

    goto :goto_1e1

    :cond_223
    invoke-virtual {v1}, LA8/U1;->Z()LA8/h;

    move-result-object v2

    sget-object v5, LA8/F;->f1:LA8/E;

    const/4 v11, 0x0

    invoke-virtual {v2, v11, v5}, LA8/h;->Z2(Ljava/lang/String;LA8/E;)Z

    move-result v2

    if-eqz v2, :cond_24a

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/E4;->n()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_24a

    invoke-virtual {v6, v7}, Lcom/google/android/gms/internal/measurement/E4;->o(Ljava/lang/String;)V

    invoke-virtual {v1}, LA8/U1;->j1()LA8/X;

    move-result-object v2

    invoke-virtual {v2}, LA8/X;->V2()LA8/V;

    move-result-object v2

    const-string v10, "Renaming in_app_purchase to _iap"

    invoke-virtual {v2, v10}, LA8/V;->a(Ljava/lang/String;)V

    :cond_24a
    invoke-virtual {v1}, LA8/U1;->a0()LA8/n0;

    move-result-object v2

    iget-object v10, v9, LA8/g0;->Y:Ljava/lang/Object;

    check-cast v10, Lcom/google/android/gms/internal/measurement/N4;

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/N4;->t()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/E4;->n()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v2, v10, v11}, LA8/n0;->e3(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    invoke-virtual {v1}, LA8/U1;->Z()LA8/h;

    move-result-object v10

    const/4 v11, 0x0

    invoke-virtual {v10, v11, v5}, LA8/h;->Z2(Ljava/lang/String;LA8/E;)Z

    move-result v5

    if-eqz v5, :cond_2d9

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/E4;->n()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2d9

    invoke-virtual {v1, v6}, LA8/U1;->t(Lcom/google/android/gms/internal/measurement/E4;)Z

    move-result v2

    iget-object v5, v9, LA8/g0;->Y:Ljava/lang/Object;

    check-cast v5, Lcom/google/android/gms/internal/measurement/N4;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/N4;->t()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/E4;->n()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_293

    const-string v10, "value"

    invoke-virtual {v1, v6, v10, v5}, LA8/U1;->G(Lcom/google/android/gms/internal/measurement/E4;Ljava/lang/String;Ljava/lang/String;)V

    const-string v10, "price"

    invoke-virtual {v1, v6, v10, v5}, LA8/U1;->G(Lcom/google/android/gms/internal/measurement/E4;Ljava/lang/String;Ljava/lang/String;)V

    :cond_293
    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/E4;->n()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_29e

    goto :goto_2d9

    :cond_29e
    new-instance v5, Ljava/util/ArrayList;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/E4;->h()Ljava/util/List;

    move-result-object v7

    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 v7, 0x0

    :goto_2a8
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v10
    :try_end_2ac
    .catchall {:try_start_1a1 .. :try_end_2ac} :catchall_125

    const-string v11, "quantity"

    if-ge v7, v10, :cond_2c4

    :try_start_2b0
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/google/android/gms/internal/measurement/I4;

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/I4;->u()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2c1

    goto :goto_2d9

    :cond_2c1
    add-int/lit8 v7, v7, 0x1

    goto :goto_2a8

    :cond_2c4
    invoke-static {}, Lcom/google/android/gms/internal/measurement/I4;->F()Lcom/google/android/gms/internal/measurement/H4;

    move-result-object v5

    invoke-virtual {v5, v11}, Lcom/google/android/gms/internal/measurement/H4;->h(Ljava/lang/String;)V

    const-wide/16 v10, 0x1

    invoke-virtual {v5, v10, v11}, Lcom/google/android/gms/internal/measurement/H4;->j(J)V

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/l0;->e()Lcom/google/android/gms/internal/measurement/n0;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/measurement/I4;

    invoke-virtual {v6, v5}, Lcom/google/android/gms/internal/measurement/E4;->k(Lcom/google/android/gms/internal/measurement/I4;)V

    :cond_2d9
    :goto_2d9
    if-nez v2, :cond_2f7

    invoke-virtual {v1}, LA8/U1;->e0()LA8/X1;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/E4;->n()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LR7/E;->d(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v7
    :try_end_2e9
    .catchall {:try_start_2b0 .. :try_end_2e9} :catchall_125

    const v10, 0x17333

    if-eq v7, v10, :cond_2ef

    goto :goto_2fb

    :cond_2ef
    const-string v7, "_ui"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2fb

    :cond_2f7
    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v10, 0x0

    goto :goto_301

    :cond_2fb
    :goto_2fb
    move-object v5, v3

    move-object v7, v4

    const/16 v35, 0x0

    goto/16 :goto_4d3

    :goto_301
    :try_start_301
    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/E4;->i()I

    move-result v11
    :try_end_305
    .catchall {:try_start_301 .. :try_end_305} :catchall_125

    const-string v12, "_r"

    const-string v14, "_c"

    if-ge v5, v11, :cond_36d

    :try_start_30b
    invoke-virtual {v6, v5}, Lcom/google/android/gms/internal/measurement/E4;->j(I)Lcom/google/android/gms/internal/measurement/I4;

    move-result-object v11

    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/I4;->u()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v14, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_33b

    invoke-virtual {v6, v5}, Lcom/google/android/gms/internal/measurement/E4;->j(I)Lcom/google/android/gms/internal/measurement/I4;

    move-result-object v7

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/n0;->k()Lcom/google/android/gms/internal/measurement/l0;

    move-result-object v7

    check-cast v7, Lcom/google/android/gms/internal/measurement/H4;

    const-wide/16 v11, 0x1

    invoke-virtual {v7, v11, v12}, Lcom/google/android/gms/internal/measurement/H4;->j(J)V

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/l0;->e()Lcom/google/android/gms/internal/measurement/n0;

    move-result-object v7

    check-cast v7, Lcom/google/android/gms/internal/measurement/I4;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/l0;->b()V

    iget-object v11, v6, Lcom/google/android/gms/internal/measurement/l0;->Y:Lcom/google/android/gms/internal/measurement/n0;

    check-cast v11, Lcom/google/android/gms/internal/measurement/F4;

    invoke-virtual {v11, v5, v7}, Lcom/google/android/gms/internal/measurement/F4;->K(ILcom/google/android/gms/internal/measurement/I4;)V

    move/from16 v7, v28

    goto :goto_36a

    :cond_33b
    invoke-virtual {v6, v5}, Lcom/google/android/gms/internal/measurement/E4;->j(I)Lcom/google/android/gms/internal/measurement/I4;

    move-result-object v11

    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/I4;->u()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v12, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_36a

    invoke-virtual {v6, v5}, Lcom/google/android/gms/internal/measurement/E4;->j(I)Lcom/google/android/gms/internal/measurement/I4;

    move-result-object v10

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/n0;->k()Lcom/google/android/gms/internal/measurement/l0;

    move-result-object v10

    check-cast v10, Lcom/google/android/gms/internal/measurement/H4;

    const-wide/16 v11, 0x1

    invoke-virtual {v10, v11, v12}, Lcom/google/android/gms/internal/measurement/H4;->j(J)V

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/l0;->e()Lcom/google/android/gms/internal/measurement/n0;

    move-result-object v10

    check-cast v10, Lcom/google/android/gms/internal/measurement/I4;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/l0;->b()V

    iget-object v11, v6, Lcom/google/android/gms/internal/measurement/l0;->Y:Lcom/google/android/gms/internal/measurement/n0;

    check-cast v11, Lcom/google/android/gms/internal/measurement/F4;

    invoke-virtual {v11, v5, v10}, Lcom/google/android/gms/internal/measurement/F4;->K(ILcom/google/android/gms/internal/measurement/I4;)V

    move/from16 v10, v28

    :cond_36a
    :goto_36a
    add-int/lit8 v5, v5, 0x1

    goto :goto_301

    :cond_36d
    if-nez v7, :cond_39e

    if-eqz v2, :cond_39e

    invoke-virtual {v1}, LA8/U1;->j1()LA8/X;

    move-result-object v5

    invoke-virtual {v5}, LA8/X;->V2()LA8/V;

    move-result-object v5

    const-string v7, "Marking event as conversion"

    invoke-virtual/range {v25 .. v25}, LA8/t0;->h()LA8/Q;

    move-result-object v11

    move/from16 v35, v2

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/E4;->n()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v11, v2}, LA8/Q;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2, v7}, LA8/V;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/google/android/gms/internal/measurement/I4;->F()Lcom/google/android/gms/internal/measurement/H4;

    move-result-object v2

    invoke-virtual {v2, v14}, Lcom/google/android/gms/internal/measurement/H4;->h(Ljava/lang/String;)V

    move-object v5, v3

    move-object v7, v4

    const-wide/16 v3, 0x1

    invoke-virtual {v2, v3, v4}, Lcom/google/android/gms/internal/measurement/H4;->j(J)V

    invoke-virtual {v6, v2}, Lcom/google/android/gms/internal/measurement/E4;->l(Lcom/google/android/gms/internal/measurement/H4;)V

    goto :goto_3a2

    :cond_39e
    move/from16 v35, v2

    move-object v5, v3

    move-object v7, v4

    :goto_3a2
    if-nez v10, :cond_3cc

    invoke-virtual {v1}, LA8/U1;->j1()LA8/X;

    move-result-object v2

    invoke-virtual {v2}, LA8/X;->V2()LA8/V;

    move-result-object v2

    const-string v3, "Marking event as real-time"

    invoke-virtual/range {v25 .. v25}, LA8/t0;->h()LA8/Q;

    move-result-object v4

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/E4;->n()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v4, v10}, LA8/Q;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4, v3}, LA8/V;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/google/android/gms/internal/measurement/I4;->F()Lcom/google/android/gms/internal/measurement/H4;

    move-result-object v2

    invoke-virtual {v2, v12}, Lcom/google/android/gms/internal/measurement/H4;->h(Ljava/lang/String;)V

    const-wide/16 v3, 0x1

    invoke-virtual {v2, v3, v4}, Lcom/google/android/gms/internal/measurement/H4;->j(J)V

    invoke-virtual {v6, v2}, Lcom/google/android/gms/internal/measurement/E4;->l(Lcom/google/android/gms/internal/measurement/H4;)V

    :cond_3cc
    invoke-virtual {v1}, LA8/U1;->b0()LA8/r;

    move-result-object v36

    invoke-virtual {v1}, LA8/U1;->b()J

    move-result-wide v37

    iget-object v2, v9, LA8/g0;->Y:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/measurement/N4;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/N4;->t()Ljava/lang/String;

    move-result-object v39

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x1

    invoke-virtual/range {v36 .. v43}, LA8/r;->U3(JLjava/lang/String;ZZZZ)LA8/m;

    move-result-object v2

    iget-wide v2, v2, LA8/m;->e:J

    invoke-virtual {v1}, LA8/U1;->Z()LA8/h;

    move-result-object v4

    iget-object v10, v9, LA8/g0;->Y:Ljava/lang/Object;

    check-cast v10, Lcom/google/android/gms/internal/measurement/N4;

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/N4;->t()Ljava/lang/String;

    move-result-object v10

    sget-object v11, LA8/F;->p:LA8/E;

    invoke-virtual {v4, v10, v11}, LA8/h;->X2(Ljava/lang/String;LA8/E;)I

    move-result v4

    int-to-long v10, v4

    cmp-long v2, v2, v10

    if-lez v2, :cond_405

    invoke-static {v6, v12}, LA8/U1;->z(Lcom/google/android/gms/internal/measurement/E4;Ljava/lang/String;)V

    goto :goto_407

    :cond_405
    move/from16 v19, v28

    :goto_407
    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/E4;->n()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LA8/b2;->O3(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4d3

    if-eqz v35, :cond_4d3

    invoke-virtual {v1}, LA8/U1;->b0()LA8/r;

    move-result-object v36

    invoke-virtual {v1}, LA8/U1;->b()J

    move-result-wide v37

    iget-object v2, v9, LA8/g0;->Y:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/measurement/N4;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/N4;->t()Ljava/lang/String;

    move-result-object v39

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v40, 0x1

    const/16 v41, 0x0

    invoke-virtual/range {v36 .. v43}, LA8/r;->U3(JLjava/lang/String;ZZZZ)LA8/m;

    move-result-object v2

    iget-wide v2, v2, LA8/m;->c:J

    invoke-virtual {v1}, LA8/U1;->Z()LA8/h;

    move-result-object v4

    iget-object v10, v9, LA8/g0;->Y:Ljava/lang/Object;

    check-cast v10, Lcom/google/android/gms/internal/measurement/N4;

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/N4;->t()Ljava/lang/String;

    move-result-object v10

    sget-object v11, LA8/F;->o:LA8/E;

    invoke-virtual {v4, v10, v11}, LA8/h;->X2(Ljava/lang/String;LA8/E;)I

    move-result v4

    int-to-long v10, v4

    cmp-long v2, v2, v10

    if-lez v2, :cond_4d3

    invoke-virtual {v1}, LA8/U1;->j1()LA8/X;

    move-result-object v2

    invoke-virtual {v2}, LA8/X;->T2()LA8/V;

    move-result-object v2

    const-string v3, "Too many conversions. Not logging as conversion. appId"

    iget-object v4, v9, LA8/g0;->Y:Ljava/lang/Object;

    check-cast v4, Lcom/google/android/gms/internal/measurement/N4;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/N4;->t()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LA8/X;->W2(Ljava/lang/String;)LA8/W;

    move-result-object v4

    invoke-virtual {v2, v4, v3}, LA8/V;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v10, -0x1

    :goto_465
    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/E4;->i()I

    move-result v11

    if-ge v2, v11, :cond_490

    invoke-virtual {v6, v2}, Lcom/google/android/gms/internal/measurement/E4;->j(I)Lcom/google/android/gms/internal/measurement/I4;

    move-result-object v11

    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/I4;->u()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v14, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_481

    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/n0;->k()Lcom/google/android/gms/internal/measurement/l0;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/measurement/H4;

    move v10, v2

    goto :goto_48d

    :cond_481
    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/I4;->u()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v8, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_48d

    move/from16 v3, v28

    :cond_48d
    :goto_48d
    add-int/lit8 v2, v2, 0x1

    goto :goto_465

    :cond_490
    if-eqz v3, :cond_499

    if-eqz v4, :cond_498

    invoke-virtual {v6, v10}, Lcom/google/android/gms/internal/measurement/E4;->m(I)V

    goto :goto_4d3

    :cond_498
    const/4 v4, 0x0

    :cond_499
    if-eqz v4, :cond_4ba

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/l0;->c()Lcom/google/android/gms/internal/measurement/l0;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/measurement/H4;

    invoke-virtual {v2, v8}, Lcom/google/android/gms/internal/measurement/H4;->h(Ljava/lang/String;)V

    const-wide/16 v3, 0xa

    invoke-virtual {v2, v3, v4}, Lcom/google/android/gms/internal/measurement/H4;->j(J)V

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/l0;->e()Lcom/google/android/gms/internal/measurement/n0;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/measurement/I4;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/l0;->b()V

    iget-object v3, v6, Lcom/google/android/gms/internal/measurement/l0;->Y:Lcom/google/android/gms/internal/measurement/n0;

    check-cast v3, Lcom/google/android/gms/internal/measurement/F4;

    invoke-virtual {v3, v10, v2}, Lcom/google/android/gms/internal/measurement/F4;->K(ILcom/google/android/gms/internal/measurement/I4;)V

    goto :goto_4d3

    :cond_4ba
    invoke-virtual {v1}, LA8/U1;->j1()LA8/X;

    move-result-object v2

    invoke-virtual {v2}, LA8/X;->S2()LA8/V;

    move-result-object v2

    const-string v3, "Did not find conversion parameter. appId"

    iget-object v4, v9, LA8/g0;->Y:Ljava/lang/Object;

    check-cast v4, Lcom/google/android/gms/internal/measurement/N4;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/N4;->t()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LA8/X;->W2(Ljava/lang/String;)LA8/W;

    move-result-object v4

    invoke-virtual {v2, v4, v3}, LA8/V;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_4d3
    :goto_4d3
    if-eqz v35, :cond_4d8

    invoke-virtual {v1, v6}, LA8/U1;->t(Lcom/google/android/gms/internal/measurement/E4;)Z

    :cond_4d8
    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/E4;->n()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v15, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const-wide/16 v3, 0x3e8

    if-eqz v2, :cond_535

    invoke-virtual {v1}, LA8/U1;->e0()LA8/X1;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/l0;->e()Lcom/google/android/gms/internal/measurement/n0;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/measurement/F4;

    invoke-static {v2, v13}, LA8/X1;->Y2(Lcom/google/android/gms/internal/measurement/F4;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/I4;

    move-result-object v2

    if-nez v2, :cond_52d

    if-eqz v18, :cond_522

    invoke-virtual/range {v18 .. v18}, Lcom/google/android/gms/internal/measurement/E4;->p()J

    move-result-wide v10

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/E4;->p()J

    move-result-wide v12

    sub-long/2addr v10, v12

    invoke-static {v10, v11}, Ljava/lang/Math;->abs(J)J

    move-result-wide v10

    cmp-long v2, v10, v3

    if-gtz v2, :cond_522

    invoke-virtual/range {v18 .. v18}, Lcom/google/android/gms/internal/measurement/l0;->c()Lcom/google/android/gms/internal/measurement/l0;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/measurement/E4;

    invoke-virtual {v1, v6, v2}, LA8/U1;->F(Lcom/google/android/gms/internal/measurement/E4;Lcom/google/android/gms/internal/measurement/E4;)Z

    move-result v3

    if-eqz v3, :cond_522

    move-object/from16 v10, v33

    move/from16 v12, v34

    invoke-virtual {v10, v12, v2}, Lcom/google/android/gms/internal/measurement/M4;->Y(ILcom/google/android/gms/internal/measurement/E4;)V

    move v11, v12

    move/from16 v12, v32

    const/16 v17, 0x0

    const/16 v18, 0x0

    goto/16 :goto_5dd

    :cond_522
    move-object/from16 v10, v33

    move/from16 v12, v34

    move-object/from16 v17, v6

    move v11, v12

    move/from16 v12, v22

    goto/16 :goto_5dd

    :cond_52d
    move-object/from16 v10, v33

    move/from16 v12, v34

    :cond_531
    move/from16 v3, v32

    goto/16 :goto_5db

    :cond_535
    move-object/from16 v10, v33

    move/from16 v12, v34

    const-string v2, "_vs"

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/E4;->n()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_58a

    invoke-virtual {v1}, LA8/U1;->e0()LA8/X1;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/l0;->e()Lcom/google/android/gms/internal/measurement/n0;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/measurement/F4;

    move-object/from16 v8, v24

    invoke-static {v2, v8}, LA8/X1;->Y2(Lcom/google/android/gms/internal/measurement/F4;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/I4;

    move-result-object v2

    if-nez v2, :cond_531

    if-eqz v17, :cond_582

    invoke-virtual/range {v17 .. v17}, Lcom/google/android/gms/internal/measurement/E4;->p()J

    move-result-wide v13

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/E4;->p()J

    move-result-wide v24

    sub-long v13, v13, v24

    invoke-static {v13, v14}, Ljava/lang/Math;->abs(J)J

    move-result-wide v13

    cmp-long v2, v13, v3

    if-gtz v2, :cond_582

    invoke-virtual/range {v17 .. v17}, Lcom/google/android/gms/internal/measurement/l0;->c()Lcom/google/android/gms/internal/measurement/l0;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/measurement/E4;

    invoke-virtual {v1, v2, v6}, LA8/U1;->F(Lcom/google/android/gms/internal/measurement/E4;Lcom/google/android/gms/internal/measurement/E4;)Z

    move-result v3

    if-eqz v3, :cond_582

    move/from16 v3, v32

    invoke-virtual {v10, v3, v2}, Lcom/google/android/gms/internal/measurement/M4;->Y(ILcom/google/android/gms/internal/measurement/E4;)V

    move v11, v12

    const/16 v17, 0x0

    const/16 v18, 0x0

    :goto_580
    move v12, v3

    goto :goto_5dd

    :cond_582
    move/from16 v3, v32

    move v12, v3

    move-object/from16 v18, v6

    move/from16 v11, v22

    goto :goto_5dd

    :cond_58a
    move/from16 v3, v32

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/E4;->n()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2
    :try_end_594
    .catchall {:try_start_30b .. :try_end_594} :catchall_125

    const-string v4, "_v"

    if-nez v2, :cond_5a2

    :try_start_598
    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/E4;->n()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5db

    :cond_5a2
    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/E4;->n()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5b6

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/E4;->n()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5db

    :cond_5b6
    const/4 v2, 0x0

    :goto_5b7
    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/E4;->i()I

    move-result v4

    if-ge v2, v4, :cond_5db

    invoke-virtual {v6, v2}, Lcom/google/android/gms/internal/measurement/E4;->j(I)Lcom/google/android/gms/internal/measurement/I4;

    move-result-object v4

    const-string v8, "_elt"

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/I4;->u()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v8, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5d8

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/I4;->y()J

    move-result-wide v13

    invoke-virtual {v6, v13, v14}, Lcom/google/android/gms/internal/measurement/E4;->r(J)V

    invoke-virtual {v6, v2}, Lcom/google/android/gms/internal/measurement/E4;->m(I)V

    goto :goto_5db

    :cond_5d8
    add-int/lit8 v2, v2, 0x1

    goto :goto_5b7

    :cond_5db
    :goto_5db
    move v11, v12

    goto :goto_580

    :goto_5dd
    invoke-virtual {v1}, LA8/U1;->Z()LA8/h;

    move-result-object v2

    sget-object v3, LA8/F;->e1:LA8/E;

    const/4 v4, 0x0

    invoke-virtual {v2, v4, v3}, LA8/h;->Z2(Ljava/lang/String;LA8/E;)Z

    move-result v2

    if-eqz v2, :cond_615

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/E4;->u()Z

    move-result v2

    if-eqz v2, :cond_615

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/E4;->s()Z

    move-result v2

    if-nez v2, :cond_615

    invoke-virtual {v1}, LA8/U1;->e0()LA8/X1;

    move-result-object v2

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/E4;->v()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, LA8/X1;->V2(J)J

    move-result-wide v2

    cmp-long v4, v2, v26

    if-eqz v4, :cond_609

    invoke-virtual {v6, v2, v3}, Lcom/google/android/gms/internal/measurement/E4;->t(J)V

    :cond_609
    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/l0;->b()V

    iget-object v2, v6, Lcom/google/android/gms/internal/measurement/l0;->Y:Lcom/google/android/gms/internal/measurement/n0;

    check-cast v2, Lcom/google/android/gms/internal/measurement/F4;

    move-wide/from16 v3, v26

    invoke-virtual {v2, v3, v4}, Lcom/google/android/gms/internal/measurement/F4;->t(J)V

    :cond_615
    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/E4;->i()I

    move-result v2

    if-eqz v2, :cond_738

    invoke-virtual {v1}, LA8/U1;->e0()LA8/X1;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/E4;->h()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LA8/X1;->X2(Ljava/util/List;)Landroid/os/Bundle;

    move-result-object v2

    const/4 v3, 0x0

    :goto_627
    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/E4;->i()I

    move-result v4

    if-ge v3, v4, :cond_6df

    invoke-virtual {v6, v3}, Lcom/google/android/gms/internal/measurement/E4;->j(I)Lcom/google/android/gms/internal/measurement/I4;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/I4;->u()Ljava/lang/String;

    move-result-object v8

    move-object/from16 v13, v30

    invoke-virtual {v8, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6b4

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/I4;->D()Lcom/google/android/gms/internal/measurement/x0;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_6b4

    iget-object v8, v9, LA8/g0;->Y:Ljava/lang/Object;

    check-cast v8, Lcom/google/android/gms/internal/measurement/N4;

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/N4;->t()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/I4;->D()Lcom/google/android/gms/internal/measurement/x0;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v14

    new-array v14, v14, [Landroid/os/Bundle;

    move/from16 v24, v3

    const/4 v15, 0x0

    :goto_65c
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    if-ge v15, v3, :cond_6ae

    invoke-interface {v4, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/measurement/I4;

    invoke-virtual {v1}, LA8/U1;->e0()LA8/X1;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/I4;->D()Lcom/google/android/gms/internal/measurement/x0;

    move-result-object v25

    move-object/from16 v26, v3

    invoke-static/range {v25 .. v25}, LA8/X1;->X2(Ljava/util/List;)Landroid/os/Bundle;

    move-result-object v3

    invoke-virtual/range {v26 .. v26}, Lcom/google/android/gms/internal/measurement/I4;->D()Lcom/google/android/gms/internal/measurement/x0;

    move-result-object v25

    invoke-interface/range {v25 .. v25}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v25

    :goto_67d
    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->hasNext()Z

    move-result v26

    if-eqz v26, :cond_6a1

    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v26

    check-cast v26, Lcom/google/android/gms/internal/measurement/I4;

    move-object/from16 v27, v4

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/E4;->n()Ljava/lang/String;

    move-result-object v4

    invoke-virtual/range {v26 .. v26}, Lcom/google/android/gms/internal/measurement/n0;->k()Lcom/google/android/gms/internal/measurement/l0;

    move-result-object v26

    move-object/from16 v30, v5

    move-object/from16 v5, v26

    check-cast v5, Lcom/google/android/gms/internal/measurement/H4;

    invoke-virtual {v1, v4, v5, v3, v8}, LA8/U1;->s(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/H4;Landroid/os/Bundle;Ljava/lang/String;)V

    move-object/from16 v4, v27

    move-object/from16 v5, v30

    goto :goto_67d

    :cond_6a1
    move-object/from16 v27, v4

    move-object/from16 v30, v5

    aput-object v3, v14, v15

    add-int/lit8 v15, v15, 0x1

    move-object/from16 v4, v27

    move-object/from16 v5, v30

    goto :goto_65c

    :cond_6ae
    move-object/from16 v30, v5

    invoke-virtual {v2, v13, v14}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    goto :goto_6d7

    :cond_6b4
    move/from16 v24, v3

    move-object/from16 v30, v5

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/I4;->u()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6d7

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/E4;->n()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/n0;->k()Lcom/google/android/gms/internal/measurement/l0;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/measurement/H4;

    iget-object v5, v9, LA8/g0;->Y:Ljava/lang/Object;

    check-cast v5, Lcom/google/android/gms/internal/measurement/N4;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/N4;->t()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v3, v4, v2, v5}, LA8/U1;->s(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/H4;Landroid/os/Bundle;Ljava/lang/String;)V

    :cond_6d7
    :goto_6d7
    add-int/lit8 v3, v24, 0x1

    move-object/from16 v5, v30

    move-object/from16 v30, v13

    goto/16 :goto_627

    :cond_6df
    move-object/from16 v13, v30

    move-object/from16 v30, v5

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/l0;->b()V

    iget-object v3, v6, Lcom/google/android/gms/internal/measurement/l0;->Y:Lcom/google/android/gms/internal/measurement/n0;

    check-cast v3, Lcom/google/android/gms/internal/measurement/F4;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/F4;->N()V

    invoke-virtual {v1}, LA8/U1;->e0()LA8/X1;

    move-result-object v3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_6fe
    :goto_6fe
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_724

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-static {}, Lcom/google/android/gms/internal/measurement/I4;->F()Lcom/google/android/gms/internal/measurement/H4;

    move-result-object v14

    invoke-virtual {v14, v8}, Lcom/google/android/gms/internal/measurement/H4;->h(Ljava/lang/String;)V

    invoke-virtual {v2, v8}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    if-eqz v8, :cond_6fe

    invoke-virtual {v3, v14, v8}, LA8/X1;->m3(Lcom/google/android/gms/internal/measurement/H4;Ljava/lang/Object;)V

    invoke-virtual {v14}, Lcom/google/android/gms/internal/measurement/l0;->e()Lcom/google/android/gms/internal/measurement/n0;

    move-result-object v8

    check-cast v8, Lcom/google/android/gms/internal/measurement/I4;

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6fe

    :cond_724
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_728
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_73c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/measurement/I4;

    invoke-virtual {v6, v3}, Lcom/google/android/gms/internal/measurement/E4;->k(Lcom/google/android/gms/internal/measurement/I4;)V

    goto :goto_728

    :cond_738
    move-object/from16 v13, v30

    move-object/from16 v30, v5

    :cond_73c
    iget-object v2, v9, LA8/g0;->i0:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/l0;->e()Lcom/google/android/gms/internal/measurement/n0;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/measurement/F4;

    move/from16 v4, v29

    invoke-virtual {v2, v4, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v10, v6}, Lcom/google/android/gms/internal/measurement/M4;->Z(Lcom/google/android/gms/internal/measurement/E4;)V

    add-int/lit8 v15, v22, 0x1

    :goto_750
    add-int/lit8 v14, v4, 0x1

    move-object v4, v7

    move-object v5, v13

    move-object/from16 v8, v23

    move-object/from16 v3, v30

    move-object/from16 v2, v31

    goto/16 :goto_5e

    :cond_75c
    move-object/from16 v8, v24

    const/16 v28, 0x1

    move/from16 v2, v22

    const/4 v0, 0x0

    const-wide/16 v3, 0x0

    :goto_765
    if-ge v0, v2, :cond_7b7

    iget-object v5, v10, Lcom/google/android/gms/internal/measurement/l0;->Y:Lcom/google/android/gms/internal/measurement/n0;

    check-cast v5, Lcom/google/android/gms/internal/measurement/N4;

    invoke-virtual {v5, v0}, Lcom/google/android/gms/internal/measurement/N4;->Y1(I)Lcom/google/android/gms/internal/measurement/F4;

    move-result-object v5

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/F4;->y()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v15, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_78a

    invoke-virtual {v1}, LA8/U1;->e0()LA8/X1;

    invoke-static {v5, v13}, LA8/X1;->Y2(Lcom/google/android/gms/internal/measurement/F4;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/I4;

    move-result-object v6

    if-eqz v6, :cond_78a

    invoke-virtual {v10, v0}, Lcom/google/android/gms/internal/measurement/M4;->a0(I)V

    add-int/lit8 v2, v2, -0x1

    add-int/lit8 v0, v0, -0x1

    goto :goto_7b4

    :cond_78a
    invoke-virtual {v1}, LA8/U1;->e0()LA8/X1;

    invoke-static {v5, v8}, LA8/X1;->Y2(Lcom/google/android/gms/internal/measurement/F4;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/I4;

    move-result-object v5

    if-eqz v5, :cond_7b4

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/I4;->x()Z

    move-result v6

    if-eqz v6, :cond_7a2

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/I4;->y()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    goto :goto_7a3

    :cond_7a2
    const/4 v5, 0x0

    :goto_7a3
    if-eqz v5, :cond_7b4

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    const-wide/16 v26, 0x0

    cmp-long v6, v6, v26

    if-lez v6, :cond_7b4

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    add-long/2addr v3, v5

    :cond_7b4
    :goto_7b4
    add-int/lit8 v0, v0, 0x1

    goto :goto_765

    :cond_7b7
    const/4 v2, 0x0

    invoke-virtual {v1, v10, v3, v4, v2}, LA8/U1;->E(Lcom/google/android/gms/internal/measurement/M4;JZ)V

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/M4;->W()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_7c3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2
    :try_end_7c7
    .catchall {:try_start_598 .. :try_end_7c7} :catchall_125

    const-string v5, "_se"

    if-eqz v2, :cond_7e8

    :try_start_7cb
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/measurement/F4;

    const-string v6, "_s"

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/F4;->y()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7c3

    invoke-virtual {v1}, LA8/U1;->b0()LA8/r;

    move-result-object v0

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/M4;->o()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2, v5}, LA8/r;->I3(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7e8
    const-string v0, "_sid"

    invoke-static {v10, v0}, LA8/X1;->A3(Lcom/google/android/gms/internal/measurement/M4;Ljava/lang/String;)I

    move-result v0

    if-ltz v0, :cond_7f6

    move/from16 v2, v28

    invoke-virtual {v1, v10, v3, v4, v2}, LA8/U1;->E(Lcom/google/android/gms/internal/measurement/M4;JZ)V

    goto :goto_81f

    :cond_7f6
    invoke-static {v10, v5}, LA8/X1;->A3(Lcom/google/android/gms/internal/measurement/M4;Ljava/lang/String;)I

    move-result v0

    if-ltz v0, :cond_81f

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/l0;->b()V

    iget-object v2, v10, Lcom/google/android/gms/internal/measurement/l0;->Y:Lcom/google/android/gms/internal/measurement/n0;

    check-cast v2, Lcom/google/android/gms/internal/measurement/N4;

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/measurement/N4;->i0(I)V

    invoke-virtual {v1}, LA8/U1;->j1()LA8/X;

    move-result-object v0

    invoke-virtual {v0}, LA8/X;->S2()LA8/V;

    move-result-object v0

    const-string v2, "Session engagement user property is in the bundle without session ID. appId"

    iget-object v3, v9, LA8/g0;->Y:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/measurement/N4;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/N4;->t()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LA8/X;->W2(Ljava/lang/String;)LA8/W;

    move-result-object v3

    invoke-virtual {v0, v3, v2}, LA8/V;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_81f
    :goto_81f
    iget-object v0, v9, LA8/g0;->Y:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/measurement/N4;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/N4;->t()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, LA8/U1;->Y1()LA8/r0;

    move-result-object v2

    invoke-virtual {v2}, LA8/r0;->O2()V

    invoke-virtual {v1}, LA8/U1;->g0()V

    invoke-virtual {v1}, LA8/U1;->b0()LA8/r;

    move-result-object v2

    invoke-virtual {v2, v0}, LA8/r;->S3(Ljava/lang/String;)LA8/c0;

    move-result-object v2

    if-nez v2, :cond_84d

    invoke-virtual {v1}, LA8/U1;->j1()LA8/X;

    move-result-object v2

    invoke-virtual {v2}, LA8/X;->S2()LA8/V;

    move-result-object v2

    const-string v3, "Cannot fix consent fields without appInfo. appId"

    invoke-static {v0}, LA8/X;->W2(Ljava/lang/String;)LA8/W;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, LA8/V;->b(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_850

    :cond_84d
    invoke-virtual {v1, v2, v10}, LA8/U1;->h(LA8/c0;Lcom/google/android/gms/internal/measurement/M4;)V

    :goto_850
    iget-object v0, v9, LA8/g0;->Y:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/measurement/N4;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/N4;->t()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, LA8/U1;->Y1()LA8/r0;

    move-result-object v2

    invoke-virtual {v2}, LA8/r0;->O2()V

    invoke-virtual {v1}, LA8/U1;->g0()V

    invoke-virtual {v1}, LA8/U1;->b0()LA8/r;

    move-result-object v2

    invoke-virtual {v2, v0}, LA8/r;->S3(Ljava/lang/String;)LA8/c0;

    move-result-object v2

    if-nez v2, :cond_87e

    invoke-virtual {v1}, LA8/U1;->j1()LA8/X;

    move-result-object v2

    invoke-virtual {v2}, LA8/X;->T2()LA8/V;

    move-result-object v2

    const-string v3, "Cannot populate ad_campaign_info without appInfo. appId"

    invoke-static {v0}, LA8/X;->W2(Ljava/lang/String;)LA8/W;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, LA8/V;->b(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_881

    :cond_87e
    invoke-virtual {v1, v2, v10}, LA8/U1;->i(LA8/c0;Lcom/google/android/gms/internal/measurement/M4;)V

    :goto_881
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/l0;->b()V

    iget-object v0, v10, Lcom/google/android/gms/internal/measurement/l0;->Y:Lcom/google/android/gms/internal/measurement/n0;

    check-cast v0, Lcom/google/android/gms/internal/measurement/N4;

    const-wide v2, 0x7fffffffffffffffL

    invoke-virtual {v0, v2, v3}, Lcom/google/android/gms/internal/measurement/N4;->l0(J)V

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/l0;->b()V

    iget-object v0, v10, Lcom/google/android/gms/internal/measurement/l0;->Y:Lcom/google/android/gms/internal/measurement/n0;

    check-cast v0, Lcom/google/android/gms/internal/measurement/N4;

    const-wide/high16 v2, -0x8000000000000000L

    invoke-virtual {v0, v2, v3}, Lcom/google/android/gms/internal/measurement/N4;->m0(J)V

    const/4 v0, 0x0

    :goto_89d
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/M4;->X()I

    move-result v2

    if-ge v0, v2, :cond_8ea

    iget-object v2, v10, Lcom/google/android/gms/internal/measurement/l0;->Y:Lcom/google/android/gms/internal/measurement/n0;

    check-cast v2, Lcom/google/android/gms/internal/measurement/N4;

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/measurement/N4;->Y1(I)Lcom/google/android/gms/internal/measurement/F4;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/F4;->A()J

    move-result-wide v3

    iget-object v5, v10, Lcom/google/android/gms/internal/measurement/l0;->Y:Lcom/google/android/gms/internal/measurement/n0;

    check-cast v5, Lcom/google/android/gms/internal/measurement/N4;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/N4;->f2()J

    move-result-wide v5

    cmp-long v3, v3, v5

    if-gez v3, :cond_8c9

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/F4;->A()J

    move-result-wide v3

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/l0;->b()V

    iget-object v5, v10, Lcom/google/android/gms/internal/measurement/l0;->Y:Lcom/google/android/gms/internal/measurement/n0;

    check-cast v5, Lcom/google/android/gms/internal/measurement/N4;

    invoke-virtual {v5, v3, v4}, Lcom/google/android/gms/internal/measurement/N4;->l0(J)V

    :cond_8c9
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/F4;->A()J

    move-result-wide v3

    iget-object v5, v10, Lcom/google/android/gms/internal/measurement/l0;->Y:Lcom/google/android/gms/internal/measurement/n0;

    check-cast v5, Lcom/google/android/gms/internal/measurement/N4;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/N4;->h2()J

    move-result-wide v5

    cmp-long v3, v3, v5

    if-lez v3, :cond_8e7

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/F4;->A()J

    move-result-wide v2

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/l0;->b()V

    iget-object v4, v10, Lcom/google/android/gms/internal/measurement/l0;->Y:Lcom/google/android/gms/internal/measurement/n0;

    check-cast v4, Lcom/google/android/gms/internal/measurement/N4;

    invoke-virtual {v4, v2, v3}, Lcom/google/android/gms/internal/measurement/N4;->m0(J)V

    :cond_8e7
    add-int/lit8 v0, v0, 0x1

    goto :goto_89d

    :cond_8ea
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/M4;->O()V

    sget-object v0, LA8/I0;->c:LA8/I0;

    iget-object v0, v9, LA8/g0;->Y:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/measurement/N4;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/N4;->t()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LA8/U1;->a(Ljava/lang/String;)LA8/I0;

    move-result-object v0

    iget-object v2, v9, LA8/g0;->Y:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/measurement/N4;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/N4;->y0()Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x64

    invoke-static {v3, v2}, LA8/I0;->c(ILjava/lang/String;)LA8/I0;

    move-result-object v2

    invoke-virtual {v0, v2}, LA8/I0;->j(LA8/I0;)LA8/I0;

    move-result-object v0

    invoke-virtual {v1}, LA8/U1;->b0()LA8/r;

    move-result-object v2

    iget-object v3, v9, LA8/g0;->Y:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/measurement/N4;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/N4;->t()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, LA8/r;->x3(Ljava/lang/String;)LA8/I0;

    move-result-object v2

    invoke-virtual {v1}, LA8/U1;->b0()LA8/r;

    move-result-object v3

    iget-object v4, v9, LA8/g0;->Y:Ljava/lang/Object;

    check-cast v4, Lcom/google/android/gms/internal/measurement/N4;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/N4;->t()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4, v0}, LA8/r;->w3(Ljava/lang/String;LA8/I0;)V

    sget-object v3, LA8/H0;->Z:LA8/H0;

    invoke-virtual {v0, v3}, LA8/I0;->i(LA8/H0;)Z

    move-result v4

    if-nez v4, :cond_94a

    invoke-virtual {v2, v3}, LA8/I0;->i(LA8/H0;)Z

    move-result v4

    if-eqz v4, :cond_94a

    invoke-virtual {v1}, LA8/U1;->b0()LA8/r;

    move-result-object v2

    iget-object v4, v9, LA8/g0;->Y:Ljava/lang/Object;

    check-cast v4, Lcom/google/android/gms/internal/measurement/N4;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/N4;->t()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, LA8/r;->G3(Ljava/lang/String;)V

    goto :goto_965

    :cond_94a
    invoke-virtual {v0, v3}, LA8/I0;->i(LA8/H0;)Z

    move-result v4

    if-eqz v4, :cond_965

    invoke-virtual {v2, v3}, LA8/I0;->i(LA8/H0;)Z

    move-result v2

    if-nez v2, :cond_965

    invoke-virtual {v1}, LA8/U1;->b0()LA8/r;

    move-result-object v2

    iget-object v4, v9, LA8/g0;->Y:Ljava/lang/Object;

    check-cast v4, Lcom/google/android/gms/internal/measurement/N4;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/N4;->t()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, LA8/r;->H3(Ljava/lang/String;)V

    :cond_965
    :goto_965
    sget-object v2, LA8/H0;->Y:LA8/H0;

    invoke-virtual {v0, v2}, LA8/I0;->i(LA8/H0;)Z

    move-result v4

    if-nez v4, :cond_98b

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/l0;->b()V

    iget-object v4, v10, Lcom/google/android/gms/internal/measurement/l0;->Y:Lcom/google/android/gms/internal/measurement/n0;

    check-cast v4, Lcom/google/android/gms/internal/measurement/N4;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/N4;->D1()V

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/l0;->b()V

    iget-object v4, v10, Lcom/google/android/gms/internal/measurement/l0;->Y:Lcom/google/android/gms/internal/measurement/n0;

    check-cast v4, Lcom/google/android/gms/internal/measurement/N4;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/N4;->F1()V

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/l0;->b()V

    iget-object v4, v10, Lcom/google/android/gms/internal/measurement/l0;->Y:Lcom/google/android/gms/internal/measurement/n0;

    check-cast v4, Lcom/google/android/gms/internal/measurement/N4;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/N4;->W0()V

    :cond_98b
    invoke-virtual {v0, v3}, LA8/I0;->i(LA8/H0;)Z

    move-result v4

    if-nez v4, :cond_9a5

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/l0;->b()V

    iget-object v4, v10, Lcom/google/android/gms/internal/measurement/l0;->Y:Lcom/google/android/gms/internal/measurement/n0;

    check-cast v4, Lcom/google/android/gms/internal/measurement/N4;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/N4;->H1()V

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/l0;->b()V

    iget-object v4, v10, Lcom/google/android/gms/internal/measurement/l0;->Y:Lcom/google/android/gms/internal/measurement/n0;

    check-cast v4, Lcom/google/android/gms/internal/measurement/N4;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/N4;->d1()V

    :cond_9a5
    invoke-static {}, Lcom/google/android/gms/internal/measurement/Z1;->a()V

    invoke-virtual {v1}, LA8/U1;->Z()LA8/h;

    move-result-object v4

    iget-object v5, v9, LA8/g0;->Y:Ljava/lang/Object;

    check-cast v5, Lcom/google/android/gms/internal/measurement/N4;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/N4;->t()Ljava/lang/String;

    move-result-object v5

    sget-object v6, LA8/F;->O0:LA8/E;

    invoke-virtual {v4, v5, v6}, LA8/h;->Z2(Ljava/lang/String;LA8/E;)Z

    move-result v4

    if-eqz v4, :cond_9f5

    invoke-virtual {v1}, LA8/U1;->f0()LA8/b2;

    iget-object v4, v9, LA8/g0;->Y:Ljava/lang/Object;

    check-cast v4, Lcom/google/android/gms/internal/measurement/N4;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/N4;->t()Ljava/lang/String;

    move-result-object v4

    sget-object v5, LA8/F;->q0:LA8/E;

    const/4 v11, 0x0

    invoke-virtual {v5, v11}, LA8/E;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v5, v4}, LA8/b2;->q3(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_9f5

    iget-object v4, v9, LA8/g0;->Y:Ljava/lang/Object;

    check-cast v4, Lcom/google/android/gms/internal/measurement/N4;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/N4;->t()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, LA8/U1;->a(Ljava/lang/String;)LA8/I0;

    move-result-object v4

    invoke-virtual {v4, v2}, LA8/I0;->i(LA8/H0;)Z

    move-result v2

    if-eqz v2, :cond_9f5

    iget-object v2, v9, LA8/g0;->Y:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/measurement/N4;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/N4;->D0()Z

    move-result v2

    if-eqz v2, :cond_9f5

    invoke-virtual {v1, v10, v9}, LA8/U1;->r(Lcom/google/android/gms/internal/measurement/M4;LA8/g0;)V

    :cond_9f5
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/l0;->b()V

    iget-object v2, v10, Lcom/google/android/gms/internal/measurement/l0;->Y:Lcom/google/android/gms/internal/measurement/n0;

    check-cast v2, Lcom/google/android/gms/internal/measurement/N4;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/N4;->P1()V

    invoke-virtual {v1}, LA8/U1;->d0()LA8/c;

    move-result-object v11

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/M4;->o()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/M4;->W()Ljava/util/List;

    move-result-object v13

    iget-object v2, v10, Lcom/google/android/gms/internal/measurement/l0;->Y:Lcom/google/android/gms/internal/measurement/n0;

    check-cast v2, Lcom/google/android/gms/internal/measurement/N4;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/N4;->Z1()Lcom/google/android/gms/internal/measurement/x0;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v14

    iget-object v2, v10, Lcom/google/android/gms/internal/measurement/l0;->Y:Lcom/google/android/gms/internal/measurement/n0;

    check-cast v2, Lcom/google/android/gms/internal/measurement/N4;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/N4;->f2()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    iget-object v2, v10, Lcom/google/android/gms/internal/measurement/l0;->Y:Lcom/google/android/gms/internal/measurement/n0;

    check-cast v2, Lcom/google/android/gms/internal/measurement/N4;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/N4;->h2()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    invoke-virtual {v0, v3}, LA8/I0;->i(LA8/H0;)Z

    move-result v0

    const/16 v28, 0x1

    xor-int/lit8 v17, v0, 0x1

    invoke-virtual/range {v11 .. v17}, LA8/c;->S2(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/Long;Ljava/lang/Long;Z)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v10, v0}, Lcom/google/android/gms/internal/measurement/M4;->L(Ljava/util/ArrayList;)V

    invoke-virtual {v1}, LA8/U1;->Z()LA8/h;

    move-result-object v0

    iget-object v2, v9, LA8/g0;->Y:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/measurement/N4;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/N4;->t()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, LA8/h;->Q2(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_da2

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, LA8/U1;->f0()LA8/b2;

    move-result-object v0

    invoke-virtual {v0}, LA8/b2;->N3()Ljava/security/SecureRandom;

    move-result-object v4

    const/4 v5, 0x0

    :goto_a63
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/M4;->X()I

    move-result v0
    :try_end_a67
    .catchall {:try_start_7cb .. :try_end_a67} :catchall_125

    const-string v6, "events"

    if-ge v5, v0, :cond_d62

    :try_start_a6b
    iget-object v0, v10, Lcom/google/android/gms/internal/measurement/l0;->Y:Lcom/google/android/gms/internal/measurement/n0;

    check-cast v0, Lcom/google/android/gms/internal/measurement/N4;

    invoke-virtual {v0, v5}, Lcom/google/android/gms/internal/measurement/N4;->Y1(I)Lcom/google/android/gms/internal/measurement/F4;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/n0;->k()Lcom/google/android/gms/internal/measurement/l0;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lcom/google/android/gms/internal/measurement/E4;

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/E4;->n()Ljava/lang/String;

    move-result-object v0

    const-string v8, "_ep"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_a84
    .catchall {:try_start_a6b .. :try_end_a84} :catchall_125

    const-string v8, "_efs"

    const-string v11, "_sr"

    if-eqz v0, :cond_b03

    :try_start_a8a
    invoke-virtual {v1}, LA8/U1;->e0()LA8/X1;

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/l0;->e()Lcom/google/android/gms/internal/measurement/n0;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/F4;

    const-string v12, "_en"

    invoke-static {v0, v12}, LA8/X1;->a3(Lcom/google/android/gms/internal/measurement/F4;Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LA8/w;

    if-nez v12, :cond_abb

    invoke-virtual {v1}, LA8/U1;->b0()LA8/r;

    move-result-object v12

    iget-object v13, v9, LA8/g0;->Y:Ljava/lang/Object;

    check-cast v13, Lcom/google/android/gms/internal/measurement/N4;

    invoke-virtual {v13}, Lcom/google/android/gms/internal/measurement/N4;->t()Ljava/lang/String;

    move-result-object v13

    invoke-static {v0}, LR7/E;->g(Ljava/lang/Object;)V

    invoke-virtual {v12, v6, v13, v0}, LA8/r;->o3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LA8/w;

    move-result-object v12

    if-eqz v12, :cond_abb

    invoke-virtual {v2, v0, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_abb
    if-eqz v12, :cond_af7

    iget-object v0, v12, LA8/w;->i:Ljava/lang/Long;

    if-nez v0, :cond_af7

    iget-object v0, v12, LA8/w;->j:Ljava/lang/Long;

    if-eqz v0, :cond_ad6

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    const-wide/16 v20, 0x1

    cmp-long v6, v13, v20

    if-lez v6, :cond_ad8

    invoke-virtual {v1}, LA8/U1;->e0()LA8/X1;

    invoke-static {v7, v11, v0}, LA8/X1;->W2(Lcom/google/android/gms/internal/measurement/E4;Ljava/lang/String;Ljava/lang/Long;)V

    goto :goto_ad8

    :cond_ad6
    const-wide/16 v20, 0x1

    :cond_ad8
    :goto_ad8
    iget-object v0, v12, LA8/w;->k:Ljava/lang/Boolean;

    if-eqz v0, :cond_aeb

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_aeb

    invoke-virtual {v1}, LA8/U1;->e0()LA8/X1;

    move-object/from16 v12, v23

    invoke-static {v7, v8, v12}, LA8/X1;->W2(Lcom/google/android/gms/internal/measurement/E4;Ljava/lang/String;Ljava/lang/Long;)V

    goto :goto_aed

    :cond_aeb
    move-object/from16 v12, v23

    :goto_aed
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/l0;->e()Lcom/google/android/gms/internal/measurement/n0;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/F4;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_afb

    :cond_af7
    move-object/from16 v12, v23

    const-wide/16 v20, 0x1

    :goto_afb
    invoke-virtual {v10, v5, v7}, Lcom/google/android/gms/internal/measurement/M4;->Y(ILcom/google/android/gms/internal/measurement/E4;)V

    :goto_afe
    move-object/from16 v23, v12

    const/4 v11, 0x0

    goto/16 :goto_d5c

    :cond_b03
    move-object/from16 v12, v23

    const-wide/16 v20, 0x1

    invoke-virtual {v1}, LA8/U1;->a0()LA8/n0;

    move-result-object v13

    iget-object v0, v9, LA8/g0;->Y:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/measurement/N4;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/N4;->t()Ljava/lang/String;

    move-result-object v14

    const-string v0, "measurement.account.time_zone_offset_minutes"

    invoke-virtual {v13, v14, v0}, LA8/n0;->H1(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v15
    :try_end_b1d
    .catchall {:try_start_a8a .. :try_end_b1d} :catchall_125

    if-nez v15, :cond_b3a

    :try_start_b1f
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v13
    :try_end_b23
    .catch Ljava/lang/NumberFormatException; {:try_start_b1f .. :try_end_b23} :catch_b24
    .catchall {:try_start_b1f .. :try_end_b23} :catchall_125

    goto :goto_b3c

    :catch_b24
    move-exception v0

    :try_start_b25
    iget-object v13, v13, LA6/h;->Y:Ljava/lang/Object;

    check-cast v13, LA8/t0;

    invoke-virtual {v13}, LA8/t0;->j1()LA8/X;

    move-result-object v13

    invoke-virtual {v13}, LA8/X;->T2()LA8/V;

    move-result-object v13

    invoke-static {v14}, LA8/X;->W2(Ljava/lang/String;)LA8/W;

    move-result-object v14

    const-string v15, "Unable to parse timezone offset. appId"

    invoke-virtual {v13, v14, v15, v0}, LA8/V;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_b3a
    const-wide/16 v13, 0x0

    :goto_b3c
    invoke-virtual {v1}, LA8/U1;->f0()LA8/b2;

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/E4;->p()J

    move-result-wide v15

    const-wide/32 v17, 0xea60

    mul-long v13, v13, v17

    add-long/2addr v15, v13

    const-wide/32 v17, 0x5265c00

    div-long v15, v15, v17

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/l0;->e()Lcom/google/android/gms/internal/measurement/n0;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/F4;

    const-string v1, "_dbg"

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v22

    if-nez v22, :cond_b90

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/F4;->v()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_b64
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v22

    if-eqz v22, :cond_b90

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v22

    check-cast v22, Lcom/google/android/gms/internal/measurement/I4;

    move-wide/from16 v23, v13

    invoke-virtual/range {v22 .. v22}, Lcom/google/android/gms/internal/measurement/I4;->u()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v1, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_b8d

    invoke-virtual/range {v22 .. v22}, Lcom/google/android/gms/internal/measurement/I4;->y()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b8b

    goto :goto_b92

    :cond_b8b
    const/4 v0, 0x1

    goto :goto_ba6

    :cond_b8d
    move-wide/from16 v13, v23

    goto :goto_b64

    :cond_b90
    move-wide/from16 v23, v13

    :goto_b92
    invoke-virtual/range {p0 .. p0}, LA8/U1;->a0()LA8/n0;

    move-result-object v0

    iget-object v1, v9, LA8/g0;->Y:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/measurement/N4;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/N4;->t()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/E4;->n()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v0, v1, v13}, LA8/n0;->g3(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    :goto_ba6
    if-gtz v0, :cond_bcb

    invoke-virtual/range {p0 .. p0}, LA8/U1;->j1()LA8/X;

    move-result-object v1

    invoke-virtual {v1}, LA8/X;->T2()LA8/V;

    move-result-object v1

    const-string v6, "Sample rate must be positive. event, rate"

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/E4;->n()Ljava/lang/String;

    move-result-object v8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v8, v6, v0}, LA8/V;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/l0;->e()Lcom/google/android/gms/internal/measurement/n0;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/F4;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v10, v5, v7}, Lcom/google/android/gms/internal/measurement/M4;->Y(ILcom/google/android/gms/internal/measurement/E4;)V

    goto/16 :goto_afe

    :cond_bcb
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/E4;->n()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LA8/w;

    if-nez v1, :cond_c2d

    invoke-virtual/range {p0 .. p0}, LA8/U1;->b0()LA8/r;

    move-result-object v1

    iget-object v13, v9, LA8/g0;->Y:Ljava/lang/Object;

    check-cast v13, Lcom/google/android/gms/internal/measurement/N4;

    invoke-virtual {v13}, Lcom/google/android/gms/internal/measurement/N4;->t()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/E4;->n()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v1, v6, v13, v14}, LA8/r;->o3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LA8/w;

    move-result-object v1

    if-nez v1, :cond_c2d

    invoke-virtual/range {p0 .. p0}, LA8/U1;->j1()LA8/X;

    move-result-object v1

    invoke-virtual {v1}, LA8/X;->T2()LA8/V;

    move-result-object v1

    const-string v6, "Event being bundled has no eventAggregate. appId, eventName"

    iget-object v13, v9, LA8/g0;->Y:Ljava/lang/Object;

    check-cast v13, Lcom/google/android/gms/internal/measurement/N4;

    invoke-virtual {v13}, Lcom/google/android/gms/internal/measurement/N4;->t()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/E4;->n()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v1, v13, v6, v14}, LA8/V;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v29, LA8/w;

    iget-object v1, v9, LA8/g0;->Y:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/measurement/N4;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/N4;->t()Ljava/lang/String;

    move-result-object v30

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/E4;->n()Ljava/lang/String;

    move-result-object v31

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/E4;->p()J

    move-result-wide v38

    const/16 v44, 0x0

    const/16 v45, 0x0

    const-wide/16 v32, 0x1

    const-wide/16 v34, 0x1

    const-wide/16 v36, 0x1

    const-wide/16 v40, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    invoke-direct/range {v29 .. v45}, LA8/w;-><init>(Ljava/lang/String;Ljava/lang/String;JJJJJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)V

    move-object/from16 v1, v29

    :cond_c2d
    invoke-virtual/range {p0 .. p0}, LA8/U1;->e0()LA8/X1;

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/l0;->e()Lcom/google/android/gms/internal/measurement/n0;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/internal/measurement/F4;

    const-string v13, "_eid"

    invoke-static {v6, v13}, LA8/X1;->a3(Lcom/google/android/gms/internal/measurement/F4;Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    if-eqz v6, :cond_c44

    const/16 v28, 0x1

    :goto_c42
    const/4 v13, 0x1

    goto :goto_c47

    :cond_c44
    const/16 v28, 0x0

    goto :goto_c42

    :goto_c47
    if-ne v0, v13, :cond_c71

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/l0;->e()Lcom/google/android/gms/internal/measurement/n0;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/F4;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v28, :cond_c6c

    iget-object v0, v1, LA8/w;->i:Ljava/lang/Long;

    if-nez v0, :cond_c60

    iget-object v0, v1, LA8/w;->j:Ljava/lang/Long;

    if-nez v0, :cond_c60

    iget-object v0, v1, LA8/w;->k:Ljava/lang/Boolean;

    if-eqz v0, :cond_c6c

    :cond_c60
    const/4 v11, 0x0

    invoke-virtual {v1, v11, v11, v11}, LA8/w;->b(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)LA8/w;

    move-result-object v0

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/E4;->n()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c6c
    invoke-virtual {v10, v5, v7}, Lcom/google/android/gms/internal/measurement/M4;->Y(ILcom/google/android/gms/internal/measurement/E4;)V

    goto/16 :goto_afe

    :cond_c71
    invoke-virtual {v4, v0}, Ljava/util/Random;->nextInt(I)I

    move-result v14

    if-nez v14, :cond_cd1

    invoke-virtual/range {p0 .. p0}, LA8/U1;->e0()LA8/X1;

    int-to-long v13, v0

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v7, v11, v0}, LA8/X1;->W2(Lcom/google/android/gms/internal/measurement/E4;Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/l0;->e()Lcom/google/android/gms/internal/measurement/n0;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/internal/measurement/F4;

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v28, :cond_c92

    const/4 v11, 0x0

    invoke-virtual {v1, v11, v0, v11}, LA8/w;->b(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)LA8/w;

    move-result-object v1

    :cond_c92
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/E4;->n()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/E4;->p()J

    move-result-wide v39

    new-instance v28, LA8/w;

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v41

    iget-object v6, v1, LA8/w;->i:Ljava/lang/Long;

    iget-object v8, v1, LA8/w;->j:Ljava/lang/Long;

    iget-object v11, v1, LA8/w;->k:Ljava/lang/Boolean;

    iget-object v13, v1, LA8/w;->a:Ljava/lang/String;

    iget-object v14, v1, LA8/w;->b:Ljava/lang/String;

    move-object/from16 v29, v13

    move-object/from16 v30, v14

    iget-wide v13, v1, LA8/w;->c:J

    move-wide/from16 v31, v13

    iget-wide v13, v1, LA8/w;->d:J

    move-wide/from16 v33, v13

    iget-wide v13, v1, LA8/w;->e:J

    move-wide/from16 v35, v13

    iget-wide v13, v1, LA8/w;->f:J

    move-object/from16 v42, v6

    move-object/from16 v43, v8

    move-object/from16 v44, v11

    move-wide/from16 v37, v13

    invoke-direct/range {v28 .. v44}, LA8/w;-><init>(Ljava/lang/String;Ljava/lang/String;JJJJJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)V

    move-object/from16 v1, v28

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v23, v12

    :cond_cce
    :goto_cce
    const/4 v11, 0x0

    goto/16 :goto_d59

    :cond_cd1
    iget-object v13, v1, LA8/w;->h:Ljava/lang/Long;

    if-eqz v13, :cond_cda

    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    goto :goto_ce5

    :cond_cda
    invoke-virtual/range {p0 .. p0}, LA8/U1;->f0()LA8/b2;

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/E4;->q()J

    move-result-wide v13

    add-long v13, v23, v13

    div-long v13, v13, v17

    :goto_ce5
    cmp-long v13, v13, v15

    if-eqz v13, :cond_d49

    invoke-virtual/range {p0 .. p0}, LA8/U1;->e0()LA8/X1;

    invoke-static {v7, v8, v12}, LA8/X1;->W2(Lcom/google/android/gms/internal/measurement/E4;Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual/range {p0 .. p0}, LA8/U1;->e0()LA8/X1;

    int-to-long v13, v0

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v7, v11, v0}, LA8/X1;->W2(Lcom/google/android/gms/internal/measurement/E4;Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/l0;->e()Lcom/google/android/gms/internal/measurement/n0;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/internal/measurement/F4;

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v28, :cond_d0c

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v11, 0x0

    invoke-virtual {v1, v11, v0, v6}, LA8/w;->b(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)LA8/w;

    move-result-object v1

    :cond_d0c
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/E4;->n()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/E4;->p()J

    move-result-wide v39

    new-instance v28, LA8/w;

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v41

    iget-object v6, v1, LA8/w;->i:Ljava/lang/Long;

    iget-object v8, v1, LA8/w;->j:Ljava/lang/Long;

    iget-object v11, v1, LA8/w;->k:Ljava/lang/Boolean;

    iget-object v13, v1, LA8/w;->a:Ljava/lang/String;

    iget-object v14, v1, LA8/w;->b:Ljava/lang/String;

    move-object/from16 v44, v11

    move-object/from16 v23, v12

    iget-wide v11, v1, LA8/w;->c:J

    move-wide/from16 v31, v11

    iget-wide v11, v1, LA8/w;->d:J

    move-wide/from16 v33, v11

    iget-wide v11, v1, LA8/w;->e:J

    move-wide/from16 v35, v11

    iget-wide v11, v1, LA8/w;->f:J

    move-object/from16 v42, v6

    move-object/from16 v43, v8

    move-wide/from16 v37, v11

    move-object/from16 v29, v13

    move-object/from16 v30, v14

    invoke-direct/range {v28 .. v44}, LA8/w;-><init>(Ljava/lang/String;Ljava/lang/String;JJJJJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)V

    move-object/from16 v1, v28

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_cce

    :cond_d49
    move-object/from16 v23, v12

    if-eqz v28, :cond_cce

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/E4;->n()Ljava/lang/String;

    move-result-object v0

    const/4 v11, 0x0

    invoke-virtual {v1, v6, v11, v11}, LA8/w;->b(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)LA8/w;

    move-result-object v1

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_d59
    invoke-virtual {v10, v5, v7}, Lcom/google/android/gms/internal/measurement/M4;->Y(ILcom/google/android/gms/internal/measurement/E4;)V

    :goto_d5c
    add-int/lit8 v5, v5, 0x1

    move-object/from16 v1, p0

    goto/16 :goto_a63

    :cond_d62
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/M4;->X()I

    move-result v1

    if-ge v0, v1, :cond_d80

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/l0;->b()V

    iget-object v0, v10, Lcom/google/android/gms/internal/measurement/l0;->Y:Lcom/google/android/gms/internal/measurement/n0;

    check-cast v0, Lcom/google/android/gms/internal/measurement/N4;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/N4;->e0()V

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/l0;->b()V

    iget-object v0, v10, Lcom/google/android/gms/internal/measurement/l0;->Y:Lcom/google/android/gms/internal/measurement/n0;

    check-cast v0, Lcom/google/android/gms/internal/measurement/N4;

    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/measurement/N4;->d0(Ljava/lang/Iterable;)V

    :cond_d80
    invoke-virtual {v2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_d88
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_da2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-virtual/range {p0 .. p0}, LA8/U1;->b0()LA8/r;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LA8/w;

    invoke-virtual {v2, v6, v1}, LA8/r;->p3(Ljava/lang/String;LA8/w;)V

    goto :goto_d88

    :cond_da2
    iget-object v0, v9, LA8/g0;->Y:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/measurement/N4;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/N4;->t()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, LA8/U1;->b0()LA8/r;

    move-result-object v0

    invoke-virtual {v0, v1}, LA8/r;->S3(Ljava/lang/String;)LA8/c0;

    move-result-object v0

    if-nez v0, :cond_dcf

    invoke-virtual/range {p0 .. p0}, LA8/U1;->j1()LA8/X;

    move-result-object v0

    invoke-virtual {v0}, LA8/X;->S2()LA8/V;

    move-result-object v0

    const-string v2, "Bundling raw events w/o app info. appId"

    iget-object v3, v9, LA8/g0;->Y:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/measurement/N4;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/N4;->t()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LA8/X;->W2(Ljava/lang/String;)LA8/W;

    move-result-object v3

    invoke-virtual {v0, v3, v2}, LA8/V;->b(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_e67

    :cond_dcf
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/M4;->X()I

    move-result v2

    if-lez v2, :cond_e67

    iget-object v2, v0, LA8/c0;->a:LA8/t0;

    iget-object v2, v2, LA8/t0;->l0:LA8/r0;

    invoke-static {v2}, LA8/t0;->g(LA8/D0;)V

    invoke-virtual {v2}, LA8/r0;->O2()V

    iget-wide v2, v0, LA8/c0;->i:J

    const-wide/16 v26, 0x0

    cmp-long v4, v2, v26

    if-eqz v4, :cond_deb

    invoke-virtual {v10, v2, v3}, Lcom/google/android/gms/internal/measurement/M4;->h(J)V

    goto :goto_dee

    :cond_deb
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/M4;->i()V

    :goto_dee
    iget-object v4, v0, LA8/c0;->a:LA8/t0;

    iget-object v4, v4, LA8/t0;->l0:LA8/r0;

    invoke-static {v4}, LA8/t0;->g(LA8/D0;)V

    invoke-virtual {v4}, LA8/r0;->O2()V

    iget-wide v4, v0, LA8/c0;->h:J

    const-wide/16 v26, 0x0

    cmp-long v6, v4, v26

    if-nez v6, :cond_e01

    goto :goto_e02

    :cond_e01
    move-wide v2, v4

    :goto_e02
    cmp-long v4, v2, v26

    if-eqz v4, :cond_e0a

    invoke-virtual {v10, v2, v3}, Lcom/google/android/gms/internal/measurement/M4;->d0(J)V

    goto :goto_e0d

    :cond_e0a
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/M4;->e0()V

    :goto_e0d
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/M4;->X()I

    move-result v2

    int-to-long v2, v2

    invoke-virtual {v0, v2, v3}, LA8/c0;->h(J)V

    iget-object v2, v0, LA8/c0;->a:LA8/t0;

    iget-object v2, v2, LA8/t0;->l0:LA8/r0;

    invoke-static {v2}, LA8/t0;->g(LA8/D0;)V

    invoke-virtual {v2}, LA8/r0;->O2()V

    iget-wide v2, v0, LA8/c0;->F:J

    long-to-int v2, v2

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/l0;->b()V

    iget-object v3, v10, Lcom/google/android/gms/internal/measurement/l0;->Y:Lcom/google/android/gms/internal/measurement/n0;

    check-cast v3, Lcom/google/android/gms/internal/measurement/N4;

    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/measurement/N4;->n1(I)V

    iget-object v2, v0, LA8/c0;->a:LA8/t0;

    iget-object v2, v2, LA8/t0;->l0:LA8/r0;

    invoke-static {v2}, LA8/t0;->g(LA8/D0;)V

    invoke-virtual {v2}, LA8/r0;->O2()V

    iget-wide v2, v0, LA8/c0;->g:J

    long-to-int v2, v2

    invoke-virtual {v10, v2}, Lcom/google/android/gms/internal/measurement/M4;->y(I)V

    iget-object v2, v10, Lcom/google/android/gms/internal/measurement/l0;->Y:Lcom/google/android/gms/internal/measurement/n0;

    check-cast v2, Lcom/google/android/gms/internal/measurement/N4;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/N4;->f2()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, LA8/c0;->M(J)V

    iget-object v2, v10, Lcom/google/android/gms/internal/measurement/l0;->Y:Lcom/google/android/gms/internal/measurement/n0;

    check-cast v2, Lcom/google/android/gms/internal/measurement/N4;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/N4;->h2()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, LA8/c0;->N(J)V

    invoke-virtual {v0}, LA8/c0;->v()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_e5c

    invoke-virtual {v10, v2}, Lcom/google/android/gms/internal/measurement/M4;->G(Ljava/lang/String;)V

    goto :goto_e5f

    :cond_e5c
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/M4;->H()V

    :goto_e5f
    invoke-virtual/range {p0 .. p0}, LA8/U1;->b0()LA8/r;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v2, v0, v3}, LA8/r;->T3(LA8/c0;Z)V

    :cond_e67
    :goto_e67
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/M4;->X()I

    move-result v0

    if-lez v0, :cond_f70

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p0 .. p0}, LA8/U1;->Z()LA8/h;

    move-result-object v0

    iget-object v2, v9, LA8/g0;->Y:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/measurement/N4;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/N4;->t()Ljava/lang/String;

    move-result-object v2

    sget-object v3, LA8/F;->j1:LA8/E;

    invoke-virtual {v0, v2, v3}, LA8/h;->Z2(Ljava/lang/String;LA8/E;)Z

    move-result v0

    if-eqz v0, :cond_f05

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/M4;->o()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_e8f

    goto :goto_f05

    :cond_e8f
    invoke-virtual/range {p0 .. p0}, LA8/U1;->b0()LA8/r;

    move-result-object v2

    invoke-virtual {v2, v0}, LA8/r;->S3(Ljava/lang/String;)LA8/c0;

    move-result-object v2

    if-eqz v2, :cond_f05

    invoke-virtual/range {p0 .. p0}, LA8/U1;->y1()LY7/a;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object v5, v2, LA8/c0;->a:LA8/t0;

    iget-object v5, v5, LA8/t0;->l0:LA8/r0;

    invoke-static {v5}, LA8/t0;->g(LA8/D0;)V

    invoke-virtual {v5}, LA8/r0;->O2()V

    iget-wide v5, v2, LA8/c0;->J:J

    sub-long v5, v3, v5

    invoke-virtual/range {p0 .. p0}, LA8/U1;->Z()LA8/h;

    move-result-object v7

    sget-object v8, LA8/F;->B0:LA8/E;

    invoke-virtual {v7, v0, v8}, LA8/h;->W2(Ljava/lang/String;LA8/E;)J

    move-result-wide v7

    cmp-long v5, v5, v7

    if-ltz v5, :cond_f05

    invoke-virtual/range {p0 .. p0}, LA8/U1;->b0()LA8/r;

    move-result-object v5

    const-string v6, ""

    invoke-virtual {v5, v6}, LA8/r;->v3(Ljava/lang/String;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_ede

    check-cast v5, Ljava/util/List;

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/l0;->b()V

    iget-object v6, v10, Lcom/google/android/gms/internal/measurement/l0;->Y:Lcom/google/android/gms/internal/measurement/n0;

    check-cast v6, Lcom/google/android/gms/internal/measurement/N4;

    check-cast v5, Ljava/util/List;

    invoke-virtual {v6, v5}, Lcom/google/android/gms/internal/measurement/N4;->W1(Ljava/util/List;)V

    :cond_ede
    invoke-virtual/range {p0 .. p0}, LA8/U1;->b0()LA8/r;

    move-result-object v5

    invoke-virtual {v5, v0}, LA8/r;->v3(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_efa

    check-cast v0, Ljava/util/List;

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/l0;->b()V

    iget-object v5, v10, Lcom/google/android/gms/internal/measurement/l0;->Y:Lcom/google/android/gms/internal/measurement/n0;

    check-cast v5, Lcom/google/android/gms/internal/measurement/N4;

    check-cast v0, Ljava/util/List;

    invoke-virtual {v5, v0}, Lcom/google/android/gms/internal/measurement/N4;->W1(Ljava/util/List;)V

    :cond_efa
    invoke-virtual {v2, v3, v4}, LA8/c0;->u(J)V

    invoke-virtual/range {p0 .. p0}, LA8/U1;->b0()LA8/r;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3}, LA8/r;->T3(LA8/c0;Z)V

    :cond_f05
    :goto_f05
    invoke-virtual/range {p0 .. p0}, LA8/U1;->a0()LA8/n0;

    move-result-object v0

    iget-object v2, v9, LA8/g0;->Y:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/measurement/N4;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/N4;->t()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, LA8/n0;->a3(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/j4;

    move-result-object v0

    if-eqz v0, :cond_f2d

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/j4;->t()Z

    move-result v2

    if-nez v2, :cond_f1e

    goto :goto_f2d

    :cond_f1e
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/j4;->u()J

    move-result-wide v2

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/l0;->b()V

    iget-object v0, v10, Lcom/google/android/gms/internal/measurement/l0;->Y:Lcom/google/android/gms/internal/measurement/n0;

    check-cast v0, Lcom/google/android/gms/internal/measurement/N4;

    invoke-virtual {v0, v2, v3}, Lcom/google/android/gms/internal/measurement/N4;->U0(J)V

    goto :goto_f61

    :cond_f2d
    :goto_f2d
    iget-object v0, v9, LA8/g0;->Y:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/measurement/N4;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/N4;->I()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f48

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/l0;->b()V

    iget-object v0, v10, Lcom/google/android/gms/internal/measurement/l0;->Y:Lcom/google/android/gms/internal/measurement/n0;

    check-cast v0, Lcom/google/android/gms/internal/measurement/N4;

    const-wide/16 v2, -0x1

    invoke-virtual {v0, v2, v3}, Lcom/google/android/gms/internal/measurement/N4;->U0(J)V

    goto :goto_f61

    :cond_f48
    invoke-virtual/range {p0 .. p0}, LA8/U1;->j1()LA8/X;

    move-result-object v0

    invoke-virtual {v0}, LA8/X;->T2()LA8/V;

    move-result-object v0

    const-string v2, "Did not find measurement config or missing version info. appId"

    iget-object v3, v9, LA8/g0;->Y:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/measurement/N4;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/N4;->t()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LA8/X;->W2(Ljava/lang/String;)LA8/W;

    move-result-object v3

    invoke-virtual {v0, v3, v2}, LA8/V;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_f61
    invoke-virtual/range {p0 .. p0}, LA8/U1;->b0()LA8/r;

    move-result-object v0

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/l0;->e()Lcom/google/android/gms/internal/measurement/n0;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/measurement/N4;

    move/from16 v11, v19

    invoke-virtual {v0, v2, v11}, LA8/r;->X3(Lcom/google/android/gms/internal/measurement/N4;Z)V

    :cond_f70
    invoke-virtual/range {p0 .. p0}, LA8/U1;->b0()LA8/r;

    move-result-object v0

    iget-object v2, v9, LA8/g0;->Z:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, LA8/r;->e3(Ljava/util/List;)V

    invoke-virtual/range {p0 .. p0}, LA8/U1;->b0()LA8/r;

    move-result-object v2

    invoke-virtual {v2}, LA8/r;->F3()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0
    :try_end_f83
    .catchall {:try_start_b25 .. :try_end_f83} :catchall_125

    :try_start_f83
    const-string v3, "delete from raw_events_metadata where app_id=? and metadata_fingerprint not in (select distinct metadata_fingerprint from raw_events where app_id=?)"

    filled-new-array {v1, v1}, [Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_f8c
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_f83 .. :try_end_f8c} :catch_f8d
    .catchall {:try_start_f83 .. :try_end_f8c} :catchall_125

    goto :goto_fa3

    :catch_f8d
    move-exception v0

    :try_start_f8e
    iget-object v2, v2, LA6/h;->Y:Ljava/lang/Object;

    check-cast v2, LA8/t0;

    invoke-virtual {v2}, LA8/t0;->j1()LA8/X;

    move-result-object v2

    invoke-virtual {v2}, LA8/X;->S2()LA8/V;

    move-result-object v2

    invoke-static {v1}, LA8/X;->W2(Ljava/lang/String;)LA8/W;

    move-result-object v1

    const-string v3, "Failed to remove unused event metadata. appId"

    invoke-virtual {v2, v1, v3, v0}, LA8/V;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    :goto_fa3
    invoke-virtual/range {p0 .. p0}, LA8/U1;->b0()LA8/r;

    move-result-object v0

    invoke-virtual {v0}, LA8/r;->D3()V

    const/4 v11, 0x1

    goto :goto_fb4

    :goto_fac
    invoke-virtual/range {p0 .. p0}, LA8/U1;->b0()LA8/r;

    move-result-object v0

    invoke-virtual {v0}, LA8/r;->D3()V
    :try_end_fb3
    .catchall {:try_start_f8e .. :try_end_fb3} :catchall_125

    move v11, v3

    :goto_fb4
    invoke-virtual/range {p0 .. p0}, LA8/U1;->b0()LA8/r;

    move-result-object v0

    invoke-virtual {v0}, LA8/r;->E3()V

    return v11

    :goto_fbc
    invoke-virtual/range {p0 .. p0}, LA8/U1;->b0()LA8/r;

    move-result-object v1

    invoke-virtual {v1}, LA8/r;->E3()V

    throw v0
.end method

.method public final E(Lcom/google/android/gms/internal/measurement/M4;JZ)V
    .registers 15

    const/4 v0, 0x1

    if-eq v0, p4, :cond_7

    const-string v1, "_lte"

    :goto_5
    move-object v5, v1

    goto :goto_a

    :cond_7
    const-string v1, "_se"

    goto :goto_5

    :goto_a
    iget-object v1, p0, LA8/U1;->Z:LA8/r;

    invoke-static {v1}, LA8/U1;->O(LA8/P1;)V

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/M4;->o()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, v5}, LA8/r;->K3(Ljava/lang/String;Ljava/lang/String;)LA8/Z1;

    move-result-object v1

    if-eqz v1, :cond_40

    iget-object v1, v1, LA8/Z1;->e:Ljava/lang/Object;

    if-nez v1, :cond_1e

    goto :goto_40

    :cond_1e
    new-instance v2, LA8/Z1;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/M4;->o()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, LA8/U1;->y1()LY7/a;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    add-long/2addr v8, p2

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    const-string v4, "auto"

    invoke-direct/range {v2 .. v8}, LA8/Z1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    goto :goto_5a

    :cond_40
    :goto_40
    new-instance v2, LA8/Z1;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/M4;->o()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, LA8/U1;->y1()LY7/a;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    const-string v4, "auto"

    invoke-direct/range {v2 .. v8}, LA8/Z1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    :goto_5a
    invoke-static {}, Lcom/google/android/gms/internal/measurement/W4;->E()Lcom/google/android/gms/internal/measurement/V4;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/l0;->b()V

    iget-object v3, v1, Lcom/google/android/gms/internal/measurement/l0;->Y:Lcom/google/android/gms/internal/measurement/n0;

    check-cast v3, Lcom/google/android/gms/internal/measurement/W4;

    invoke-virtual {v3, v5}, Lcom/google/android/gms/internal/measurement/W4;->G(Ljava/lang/String;)V

    invoke-virtual {p0}, LA8/U1;->y1()LY7/a;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/l0;->b()V

    iget-object v6, v1, Lcom/google/android/gms/internal/measurement/l0;->Y:Lcom/google/android/gms/internal/measurement/n0;

    check-cast v6, Lcom/google/android/gms/internal/measurement/W4;

    invoke-virtual {v6, v3, v4}, Lcom/google/android/gms/internal/measurement/W4;->F(J)V

    iget-object v3, v2, LA8/Z1;->e:Ljava/lang/Object;

    move-object v4, v3

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/l0;->b()V

    iget-object v4, v1, Lcom/google/android/gms/internal/measurement/l0;->Y:Lcom/google/android/gms/internal/measurement/n0;

    check-cast v4, Lcom/google/android/gms/internal/measurement/W4;

    invoke-virtual {v4, v6, v7}, Lcom/google/android/gms/internal/measurement/W4;->J(J)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/l0;->e()Lcom/google/android/gms/internal/measurement/n0;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/measurement/W4;

    invoke-static {p1, v5}, LA8/X1;->A3(Lcom/google/android/gms/internal/measurement/M4;Ljava/lang/String;)I

    move-result v4

    if-ltz v4, :cond_a7

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/l0;->b()V

    iget-object p1, p1, Lcom/google/android/gms/internal/measurement/l0;->Y:Lcom/google/android/gms/internal/measurement/n0;

    check-cast p1, Lcom/google/android/gms/internal/measurement/N4;

    invoke-virtual {p1, v4, v1}, Lcom/google/android/gms/internal/measurement/N4;->g0(ILcom/google/android/gms/internal/measurement/W4;)V

    goto :goto_b1

    :cond_a7
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/l0;->b()V

    iget-object p1, p1, Lcom/google/android/gms/internal/measurement/l0;->Y:Lcom/google/android/gms/internal/measurement/n0;

    check-cast p1, Lcom/google/android/gms/internal/measurement/N4;

    invoke-virtual {p1, v1}, Lcom/google/android/gms/internal/measurement/N4;->h0(Lcom/google/android/gms/internal/measurement/W4;)V

    :goto_b1
    const-wide/16 v4, 0x0

    cmp-long p1, p2, v4

    if-lez p1, :cond_d1

    iget-object p1, p0, LA8/U1;->Z:LA8/r;

    invoke-static {p1}, LA8/U1;->O(LA8/P1;)V

    invoke-virtual {p1, v2}, LA8/r;->J3(LA8/Z1;)Z

    if-eq v0, p4, :cond_c4

    const-string p1, "lifetime"

    goto :goto_c6

    :cond_c4
    const-string p1, "session-scoped"

    :goto_c6
    invoke-virtual {p0}, LA8/U1;->j1()LA8/X;

    move-result-object p2

    iget-object p2, p2, LA8/X;->t0:LA8/V;

    const-string p3, "Updated engagement user property. scope, value"

    invoke-virtual {p2, p1, p3, v3}, LA8/V;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_d1
    return-void
.end method

.method public final F(Lcom/google/android/gms/internal/measurement/E4;Lcom/google/android/gms/internal/measurement/E4;)Z
    .registers 11

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/E4;->n()Ljava/lang/String;

    move-result-object v0

    const-string v1, "_e"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LR7/E;->a(Z)V

    invoke-virtual {p0}, LA8/U1;->e0()LA8/X1;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/l0;->e()Lcom/google/android/gms/internal/measurement/n0;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/F4;

    const-string v2, "_sc"

    invoke-static {v0, v2}, LA8/X1;->Y2(Lcom/google/android/gms/internal/measurement/F4;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/I4;

    move-result-object v0

    const/4 v2, 0x0

    if-nez v0, :cond_21

    move-object v0, v2

    goto :goto_25

    :cond_21
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/I4;->w()Ljava/lang/String;

    move-result-object v0

    :goto_25
    invoke-virtual {p0}, LA8/U1;->e0()LA8/X1;

    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/l0;->e()Lcom/google/android/gms/internal/measurement/n0;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/measurement/F4;

    const-string v4, "_pc"

    invoke-static {v3, v4}, LA8/X1;->Y2(Lcom/google/android/gms/internal/measurement/F4;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/I4;

    move-result-object v3

    if-nez v3, :cond_37

    goto :goto_3b

    :cond_37
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/I4;->w()Ljava/lang/String;

    move-result-object v2

    :goto_3b
    if-eqz v2, :cond_aa

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_aa

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/E4;->n()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LR7/E;->a(Z)V

    invoke-virtual {p0}, LA8/U1;->e0()LA8/X1;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/l0;->e()Lcom/google/android/gms/internal/measurement/n0;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/F4;

    const-string v1, "_et"

    invoke-static {v0, v1}, LA8/X1;->Y2(Lcom/google/android/gms/internal/measurement/F4;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/I4;

    move-result-object v0

    if-eqz v0, :cond_a8

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/I4;->x()Z

    move-result v2

    if-eqz v2, :cond_a8

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/I4;->y()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-gtz v2, :cond_70

    goto :goto_a8

    :cond_70
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/I4;->y()J

    move-result-wide v2

    invoke-virtual {p0}, LA8/U1;->e0()LA8/X1;

    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/l0;->e()Lcom/google/android/gms/internal/measurement/n0;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/F4;

    invoke-static {v0, v1}, LA8/X1;->Y2(Lcom/google/android/gms/internal/measurement/F4;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/I4;

    move-result-object v0

    if-eqz v0, :cond_90

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/I4;->y()J

    move-result-wide v6

    cmp-long v4, v6, v4

    if-lez v4, :cond_90

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/I4;->y()J

    move-result-wide v4

    add-long/2addr v2, v4

    :cond_90
    invoke-virtual {p0}, LA8/U1;->e0()LA8/X1;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {p2, v1, v0}, LA8/X1;->W2(Lcom/google/android/gms/internal/measurement/E4;Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {p0}, LA8/U1;->e0()LA8/X1;

    const-wide/16 v0, 0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    const-string v0, "_fr"

    invoke-static {p1, v0, p2}, LA8/X1;->W2(Lcom/google/android/gms/internal/measurement/E4;Ljava/lang/String;Ljava/lang/Long;)V

    :cond_a8
    :goto_a8
    const/4 p1, 0x1

    return p1

    :cond_aa
    const/4 p1, 0x0

    return p1
.end method

.method public final G(Lcom/google/android/gms/internal/measurement/E4;Ljava/lang/String;Ljava/lang/String;)V
    .registers 12

    new-instance v0, Ljava/util/ArrayList;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/E4;->h()Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 v1, 0x0

    :goto_a
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, -0x1

    if-ge v1, v2, :cond_25

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/measurement/I4;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/I4;->u()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_22

    goto :goto_26

    :cond_22
    add-int/lit8 v1, v1, 0x1

    goto :goto_a

    :cond_25
    move v1, v3

    :goto_26
    if-ne v1, v3, :cond_29

    return-void

    :cond_29
    invoke-virtual {p1, v1}, Lcom/google/android/gms/internal/measurement/E4;->j(I)Lcom/google/android/gms/internal/measurement/I4;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/I4;->C()D

    move-result-wide v2

    const-wide v4, 0x412e848000000000L    # 1000000.0

    mul-double/2addr v2, v4

    const-wide/16 v6, 0x0

    cmpl-double v0, v2, v6

    if-nez v0, :cond_47

    invoke-virtual {p1, v1}, Lcom/google/android/gms/internal/measurement/E4;->j(I)Lcom/google/android/gms/internal/measurement/I4;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/I4;->y()J

    move-result-wide v2

    long-to-double v2, v2

    mul-double/2addr v2, v4

    :cond_47
    const-wide/high16 v4, 0x43e0000000000000L    # 9.223372036854776E18

    cmpg-double v0, v2, v4

    if-gtz v0, :cond_6e

    const-wide/high16 v4, -0x3c20000000000000L    # -9.223372036854776E18

    cmpl-double v0, v2, v4

    if-ltz v0, :cond_6e

    invoke-virtual {p1, v1}, Lcom/google/android/gms/internal/measurement/E4;->m(I)V

    invoke-static {}, Lcom/google/android/gms/internal/measurement/I4;->F()Lcom/google/android/gms/internal/measurement/H4;

    move-result-object p3

    invoke-virtual {p3, p2}, Lcom/google/android/gms/internal/measurement/H4;->h(Ljava/lang/String;)V

    invoke-static {v2, v3}, Ljava/lang/Math;->round(D)J

    move-result-wide v0

    invoke-virtual {p3, v0, v1}, Lcom/google/android/gms/internal/measurement/H4;->j(J)V

    invoke-virtual {p3}, Lcom/google/android/gms/internal/measurement/l0;->e()Lcom/google/android/gms/internal/measurement/n0;

    move-result-object p2

    check-cast p2, Lcom/google/android/gms/internal/measurement/I4;

    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/measurement/E4;->k(Lcom/google/android/gms/internal/measurement/I4;)V

    return-void

    :cond_6e
    const-string p1, "Data lost. Purchase "

    const-string v0, " is too big. appId"

    invoke-static {p1, p2, v0}, LKa/a;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, LA8/U1;->j1()LA8/X;

    move-result-object p2

    iget-object p2, p2, LA8/X;->o0:LA8/V;

    invoke-static {p3}, LA8/X;->W2(Ljava/lang/String;)LA8/W;

    move-result-object p3

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {p2, p3, p1, v0}, LA8/V;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final H()Z
    .registers 5

    invoke-virtual {p0}, LA8/U1;->Y1()LA8/r0;

    move-result-object v0

    invoke-virtual {v0}, LA8/r0;->O2()V

    invoke-virtual {p0}, LA8/U1;->g0()V

    iget-object v0, p0, LA8/U1;->Z:LA8/r;

    invoke-static {v0}, LA8/U1;->O(LA8/P1;)V

    const-string v1, "select count(1) > 0 from raw_events"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, LA8/r;->k3(Ljava/lang/String;[Ljava/lang/String;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_1d

    goto :goto_2c

    :cond_1d
    iget-object v0, p0, LA8/U1;->Z:LA8/r;

    invoke-static {v0}, LA8/U1;->O(LA8/P1;)V

    invoke-virtual {v0}, LA8/r;->W2()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2e

    :goto_2c
    const/4 v0, 0x1

    return v0

    :cond_2e
    const/4 v0, 0x0

    return v0
.end method

.method public final I()V
    .registers 23

    move-object/from16 v1, p0

    iget-object v0, v1, LA8/U1;->l0:LA8/X1;

    invoke-virtual {v1}, LA8/U1;->Y1()LA8/r0;

    move-result-object v2

    invoke-virtual {v2}, LA8/r0;->O2()V

    invoke-virtual {v1}, LA8/U1;->g0()V

    iget-wide v2, v1, LA8/U1;->t0:J

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-lez v2, :cond_51

    invoke-virtual {v1}, LA8/U1;->y1()LY7/a;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v6, v1, LA8/U1;->t0:J

    sub-long/2addr v2, v6

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    move-result-wide v2

    const-wide/32 v6, 0x36ee80

    sub-long/2addr v6, v2

    cmp-long v2, v6, v4

    if-lez v2, :cond_4f

    invoke-virtual {v1}, LA8/U1;->j1()LA8/X;

    move-result-object v0

    iget-object v0, v0, LA8/X;->t0:LA8/V;

    const-string v2, "Upload has been suspended. Will update scheduling later in approximately ms"

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v0, v3, v2}, LA8/V;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, LA8/U1;->c0()LA8/d0;

    move-result-object v0

    invoke-virtual {v0}, LA8/d0;->a()V

    iget-object v0, v1, LA8/U1;->j0:LA8/K1;

    invoke-static {v0}, LA8/U1;->O(LA8/P1;)V

    invoke-virtual {v0}, LA8/K1;->T2()V

    return-void

    :cond_4f
    iput-wide v4, v1, LA8/U1;->t0:J

    :cond_51
    iget-object v2, v1, LA8/U1;->q0:LA8/t0;

    invoke-virtual {v2}, LA8/t0;->c()Z

    move-result v2

    if-eqz v2, :cond_3b1

    invoke-virtual {v1}, LA8/U1;->H()Z

    move-result v2

    if-eqz v2, :cond_3b1

    invoke-virtual {v1}, LA8/U1;->y1()LY7/a;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v1}, LA8/U1;->Z()LA8/h;

    sget-object v6, LA8/F;->O:LA8/E;

    const/4 v7, 0x0

    invoke-virtual {v6, v7}, LA8/E;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    invoke-static {v4, v5, v8, v9}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v8

    iget-object v6, v1, LA8/U1;->Z:LA8/r;

    invoke-static {v6}, LA8/U1;->O(LA8/P1;)V

    const-string v10, "select count(1) > 0 from raw_events where realtime = 1"

    invoke-virtual {v6, v10, v7}, LA8/r;->k3(Ljava/lang/String;[Ljava/lang/String;)J

    move-result-wide v10

    cmp-long v6, v10, v4

    if-eqz v6, :cond_8f

    :goto_8d
    const/4 v6, 0x1

    goto :goto_a0

    :cond_8f
    iget-object v6, v1, LA8/U1;->Z:LA8/r;

    invoke-static {v6}, LA8/U1;->O(LA8/P1;)V

    const-string v12, "select count(1) > 0 from queue where has_realtime = 1"

    invoke-virtual {v6, v12, v7}, LA8/r;->k3(Ljava/lang/String;[Ljava/lang/String;)J

    move-result-wide v12

    cmp-long v6, v12, v4

    if-eqz v6, :cond_9f

    goto :goto_8d

    :cond_9f
    const/4 v6, 0x0

    :goto_a0
    if-eqz v6, :cond_e2

    invoke-virtual {v1}, LA8/U1;->Z()LA8/h;

    move-result-object v12

    const-string v13, "debug.firebase.analytics.app"

    invoke-virtual {v12, v13}, LA8/h;->S2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v13

    if-nez v13, :cond_ce

    const-string v13, ".none."

    invoke-virtual {v13, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_ce

    invoke-virtual {v1}, LA8/U1;->Z()LA8/h;

    sget-object v12, LA8/F;->J:LA8/E;

    invoke-virtual {v12, v7}, LA8/E;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Long;

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    invoke-static {v4, v5, v12, v13}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v12

    goto :goto_f5

    :cond_ce
    invoke-virtual {v1}, LA8/U1;->Z()LA8/h;

    sget-object v12, LA8/F;->I:LA8/E;

    invoke-virtual {v12, v7}, LA8/E;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Long;

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    invoke-static {v4, v5, v12, v13}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v12

    goto :goto_f5

    :cond_e2
    invoke-virtual {v1}, LA8/U1;->Z()LA8/h;

    sget-object v12, LA8/F;->H:LA8/E;

    invoke-virtual {v12, v7}, LA8/E;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Long;

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    invoke-static {v4, v5, v12, v13}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v12

    :goto_f5
    iget-object v14, v1, LA8/U1;->n0:LA8/z1;

    iget-object v14, v14, LA8/z1;->n0:LA8/f0;

    invoke-virtual {v14}, LA8/f0;->e()J

    move-result-wide v14

    iget-object v11, v1, LA8/U1;->n0:LA8/z1;

    iget-object v11, v11, LA8/z1;->o0:LA8/f0;

    invoke-virtual {v11}, LA8/f0;->e()J

    move-result-wide v16

    iget-object v11, v1, LA8/U1;->Z:LA8/r;

    invoke-static {v11}, LA8/U1;->O(LA8/P1;)V

    const-string v10, "select max(bundle_end_timestamp) from queue"

    invoke-virtual {v11, v10, v7, v4, v5}, LA8/r;->l3(Ljava/lang/String;[Ljava/lang/String;J)J

    move-result-wide v10

    iget-object v4, v1, LA8/U1;->Z:LA8/r;

    invoke-static {v4}, LA8/U1;->O(LA8/P1;)V

    const-string v5, "select max(timestamp) from raw_events"

    move-wide/from16 v20, v2

    const-wide/16 v2, 0x0

    invoke-virtual {v4, v5, v7, v2, v3}, LA8/r;->l3(Ljava/lang/String;[Ljava/lang/String;J)J

    move-result-wide v4

    invoke-static {v10, v11, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    cmp-long v10, v4, v2

    if-nez v10, :cond_12e

    const-wide/16 v4, 0x0

    :cond_129
    const/4 v6, 0x0

    :goto_12a
    const-wide/16 v18, 0x0

    goto/16 :goto_1b3

    :cond_12e
    sub-long v4, v4, v20

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(J)J

    move-result-wide v2

    sub-long v2, v20, v2

    sub-long v14, v14, v20

    invoke-static {v14, v15}, Ljava/lang/Math;->abs(J)J

    move-result-wide v4

    sub-long v4, v20, v4

    sub-long v16, v16, v20

    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->abs(J)J

    move-result-wide v10

    sub-long v10, v20, v10

    add-long/2addr v8, v2

    invoke-static {v4, v5, v10, v11}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    if-eqz v6, :cond_158

    const-wide/16 v18, 0x0

    cmp-long v6, v4, v18

    if-lez v6, :cond_158

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v8

    add-long/2addr v8, v12

    :cond_158
    invoke-static {v0}, LA8/U1;->O(LA8/P1;)V

    invoke-virtual {v0, v4, v5, v12, v13}, LA8/X1;->w3(JJ)Z

    move-result v6

    if-nez v6, :cond_165

    add-long/2addr v4, v12

    :goto_162
    const-wide/16 v18, 0x0

    goto :goto_167

    :cond_165
    move-wide v4, v8

    goto :goto_162

    :goto_167
    cmp-long v6, v10, v18

    if-eqz v6, :cond_129

    cmp-long v2, v10, v2

    if-ltz v2, :cond_129

    const/4 v2, 0x0

    :goto_170
    invoke-virtual {v1}, LA8/U1;->Z()LA8/h;

    sget-object v3, LA8/F;->Q:LA8/E;

    invoke-virtual {v3, v7}, LA8/E;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/4 v6, 0x0

    invoke-static {v6, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    const/16 v8, 0x14

    invoke-static {v8, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    if-ge v2, v3, :cond_1af

    const-wide/16 v8, 0x1

    shl-long/2addr v8, v2

    invoke-virtual {v1}, LA8/U1;->Z()LA8/h;

    sget-object v3, LA8/F;->P:LA8/E;

    invoke-virtual {v3, v7}, LA8/E;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    const-wide/16 v14, 0x0

    invoke-static {v14, v15, v12, v13}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v12

    mul-long/2addr v12, v8

    add-long/2addr v4, v12

    cmp-long v3, v4, v10

    if-lez v3, :cond_1ac

    goto/16 :goto_12a

    :cond_1ac
    add-int/lit8 v2, v2, 0x1

    goto :goto_170

    :cond_1af
    const-wide/16 v4, 0x0

    goto/16 :goto_12a

    :goto_1b3
    cmp-long v2, v4, v18

    if-nez v2, :cond_1d2

    invoke-virtual {v1}, LA8/U1;->j1()LA8/X;

    move-result-object v0

    iget-object v0, v0, LA8/X;->t0:LA8/V;

    const-string v2, "Next upload time is 0"

    invoke-virtual {v0, v2}, LA8/V;->a(Ljava/lang/String;)V

    invoke-virtual {v1}, LA8/U1;->c0()LA8/d0;

    move-result-object v0

    invoke-virtual {v0}, LA8/d0;->a()V

    iget-object v0, v1, LA8/U1;->j0:LA8/K1;

    invoke-static {v0}, LA8/U1;->O(LA8/P1;)V

    invoke-virtual {v0}, LA8/K1;->T2()V

    return-void

    :cond_1d2
    iget-object v2, v1, LA8/U1;->Y:LA8/b0;

    invoke-static {v2}, LA8/U1;->O(LA8/P1;)V

    invoke-virtual {v2}, LA8/b0;->S2()Z

    move-result v2

    if-eqz v2, :cond_35b

    iget-object v2, v1, LA8/U1;->n0:LA8/z1;

    iget-object v2, v2, LA8/z1;->m0:LA8/f0;

    invoke-virtual {v2}, LA8/f0;->e()J

    move-result-wide v2

    invoke-virtual {v1}, LA8/U1;->Z()LA8/h;

    sget-object v8, LA8/F;->G:LA8/E;

    invoke-virtual {v8, v7}, LA8/E;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Long;

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    const-wide/16 v14, 0x0

    invoke-static {v14, v15, v8, v9}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v8

    invoke-static {v0}, LA8/U1;->O(LA8/P1;)V

    invoke-virtual {v0, v2, v3, v8, v9}, LA8/X1;->w3(JJ)Z

    move-result v0

    if-nez v0, :cond_208

    add-long/2addr v2, v8

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    :cond_208
    invoke-virtual {v1}, LA8/U1;->c0()LA8/d0;

    move-result-object v0

    invoke-virtual {v0}, LA8/d0;->a()V

    invoke-virtual {v1}, LA8/U1;->y1()LY7/a;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v4, v2

    const-wide/16 v14, 0x0

    cmp-long v0, v4, v14

    if-gtz v0, :cond_246

    invoke-virtual {v1}, LA8/U1;->Z()LA8/h;

    sget-object v0, LA8/F;->K:LA8/E;

    invoke-virtual {v0, v7}, LA8/E;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-static {v14, v15, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    iget-object v0, v1, LA8/U1;->n0:LA8/z1;

    iget-object v0, v0, LA8/z1;->n0:LA8/f0;

    invoke-virtual {v1}, LA8/U1;->y1()LY7/a;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, LA8/f0;->g(J)V

    :cond_246
    invoke-virtual {v1}, LA8/U1;->j1()LA8/X;

    move-result-object v0

    iget-object v0, v0, LA8/X;->t0:LA8/V;

    const-string v2, "Upload scheduled in approximately ms"

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v0, v3, v2}, LA8/V;->b(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, LA8/U1;->j0:LA8/K1;

    invoke-static {v0}, LA8/U1;->O(LA8/P1;)V

    invoke-virtual {v0}, LA8/P1;->P2()V

    iget-object v2, v0, LA6/h;->Y:Ljava/lang/Object;

    check-cast v2, LA8/t0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v2, LA8/t0;->k0:LA8/X;

    iget-object v8, v2, LA8/t0;->X:Landroid/content/Context;

    invoke-static {v8}, LA8/b2;->J3(Landroid/content/Context;)Z

    move-result v9

    if-nez v9, :cond_278

    invoke-static {v3}, LA8/t0;->g(LA8/D0;)V

    iget-object v9, v3, LA8/X;->s0:LA8/V;

    const-string v10, "Receiver not registered/enabled"

    invoke-virtual {v9, v10}, LA8/V;->a(Ljava/lang/String;)V

    :cond_278
    invoke-static {v8}, LA8/b2;->j3(Landroid/content/Context;)Z

    move-result v9

    if-nez v9, :cond_288

    invoke-static {v3}, LA8/t0;->g(LA8/D0;)V

    iget-object v9, v3, LA8/X;->s0:LA8/V;

    const-string v10, "Service not registered/enabled"

    invoke-virtual {v9, v10}, LA8/V;->a(Ljava/lang/String;)V

    :cond_288
    invoke-virtual {v0}, LA8/K1;->T2()V

    invoke-static {v3}, LA8/t0;->g(LA8/D0;)V

    iget-object v3, v3, LA8/X;->t0:LA8/V;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    const-string v10, "Scheduling upload, millis"

    invoke-virtual {v3, v9, v10}, LA8/V;->b(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v2, LA8/t0;->p0:LY7/a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    sget-object v2, LA8/F;->L:LA8/E;

    invoke-virtual {v2, v7}, LA8/E;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const-wide/16 v14, 0x0

    invoke-static {v14, v15, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    cmp-long v2, v4, v2

    if-gez v2, :cond_2c9

    invoke-virtual {v0}, LA8/K1;->S2()LA8/s;

    move-result-object v2

    iget-wide v2, v2, LA8/s;->c:J

    cmp-long v2, v2, v14

    if-eqz v2, :cond_2c2

    goto :goto_2c9

    :cond_2c2
    invoke-virtual {v0}, LA8/K1;->S2()LA8/s;

    move-result-object v2

    invoke-virtual {v2, v4, v5}, LA8/s;->b(J)V

    :cond_2c9
    :goto_2c9
    new-instance v2, Landroid/content/ComponentName;

    const-string v3, "com.google.android.gms.measurement.AppMeasurementJobService"

    invoke-direct {v2, v8, v3}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v0}, LA8/K1;->V2()I

    move-result v0

    new-instance v3, Landroid/os/PersistableBundle;

    invoke-direct {v3}, Landroid/os/PersistableBundle;-><init>()V

    const-string v9, "action"

    const-string v10, "com.google.android.gms.measurement.UPLOAD"

    invoke-virtual {v3, v9, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v9, Landroid/app/job/JobInfo$Builder;

    invoke-direct {v9, v0, v2}, Landroid/app/job/JobInfo$Builder;-><init>(ILandroid/content/ComponentName;)V

    invoke-virtual {v9, v4, v5}, Landroid/app/job/JobInfo$Builder;->setMinimumLatency(J)Landroid/app/job/JobInfo$Builder;

    move-result-object v0

    add-long/2addr v4, v4

    invoke-virtual {v0, v4, v5}, Landroid/app/job/JobInfo$Builder;->setOverrideDeadline(J)Landroid/app/job/JobInfo$Builder;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/app/job/JobInfo$Builder;->setExtras(Landroid/os/PersistableBundle;)Landroid/app/job/JobInfo$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/job/JobInfo$Builder;->build()Landroid/app/job/JobInfo;

    move-result-object v2

    sget-object v0, Lcom/google/android/gms/internal/measurement/Y2;->a:Ljava/lang/reflect/Method;

    const-string v0, "jobscheduler"

    invoke-virtual {v8, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Landroid/app/job/JobScheduler;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/google/android/gms/internal/measurement/Y2;->a:Ljava/lang/reflect/Method;

    if-eqz v4, :cond_357

    const-string v0, "android.permission.UPDATE_DEVICE_STATS"

    invoke-virtual {v8, v0}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_357

    sget-object v0, Lcom/google/android/gms/internal/measurement/Y2;->b:Ljava/lang/reflect/Method;

    if-eqz v0, :cond_327

    :try_start_314
    const-class v5, Landroid/os/UserHandle;

    invoke-virtual {v0, v5, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_327

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v10
    :try_end_322
    .catch Ljava/lang/IllegalAccessException; {:try_start_314 .. :try_end_322} :catch_325
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_314 .. :try_end_322} :catch_323

    goto :goto_338

    :catch_323
    move-exception v0

    goto :goto_329

    :catch_325
    move-exception v0

    goto :goto_329

    :cond_327
    :goto_327
    move v10, v6

    goto :goto_338

    :goto_329
    const/4 v5, 0x6

    const-string v7, "JobSchedulerCompat"

    invoke-static {v7, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v5

    if-eqz v5, :cond_327

    const-string v5, "myUserId invocation illegal"

    invoke-static {v7, v5, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_327

    :goto_338
    const-string v5, "UploadAlarm"

    const-string v0, "com.google.android.gms"

    :try_start_33c
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v2, v0, v6, v5}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;
    :try_end_34a
    .catch Ljava/lang/IllegalAccessException; {:try_start_33c .. :try_end_34a} :catch_34d
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_33c .. :try_end_34a} :catch_34b

    goto :goto_356

    :catch_34b
    move-exception v0

    goto :goto_34e

    :catch_34d
    move-exception v0

    :goto_34e
    const-string v4, "error calling scheduleAsPackage"

    invoke-static {v5, v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-virtual {v3, v2}, Landroid/app/job/JobScheduler;->schedule(Landroid/app/job/JobInfo;)I

    :goto_356
    return-void

    :cond_357
    invoke-virtual {v3, v2}, Landroid/app/job/JobScheduler;->schedule(Landroid/app/job/JobInfo;)I

    return-void

    :cond_35b
    invoke-virtual {v1}, LA8/U1;->j1()LA8/X;

    move-result-object v0

    iget-object v0, v0, LA8/X;->t0:LA8/V;

    const-string v2, "No network"

    invoke-virtual {v0, v2}, LA8/V;->a(Ljava/lang/String;)V

    invoke-virtual {v1}, LA8/U1;->c0()LA8/d0;

    move-result-object v0

    iget-object v2, v0, LA8/d0;->a:LA8/U1;

    invoke-virtual {v2}, LA8/U1;->g0()V

    invoke-virtual {v2}, LA8/U1;->Y1()LA8/r0;

    move-result-object v3

    invoke-virtual {v3}, LA8/r0;->O2()V

    iget-boolean v3, v0, LA8/d0;->b:Z

    if-eqz v3, :cond_37b

    goto :goto_3a8

    :cond_37b
    iget-object v3, v2, LA8/U1;->q0:LA8/t0;

    iget-object v3, v3, LA8/t0;->X:Landroid/content/Context;

    new-instance v4, Landroid/content/IntentFilter;

    const-string v5, "android.net.conn.CONNECTIVITY_CHANGE"

    invoke-direct {v4, v5}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0, v4}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    iget-object v3, v2, LA8/U1;->Y:LA8/b0;

    invoke-static {v3}, LA8/U1;->O(LA8/P1;)V

    invoke-virtual {v3}, LA8/b0;->S2()Z

    move-result v3

    iput-boolean v3, v0, LA8/d0;->c:Z

    invoke-virtual {v2}, LA8/U1;->j1()LA8/X;

    move-result-object v2

    iget-object v2, v2, LA8/X;->t0:LA8/V;

    iget-boolean v3, v0, LA8/d0;->c:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string v4, "Registering connectivity change receiver. Network connected"

    invoke-virtual {v2, v3, v4}, LA8/V;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x1

    iput-boolean v2, v0, LA8/d0;->b:Z

    :goto_3a8
    iget-object v0, v1, LA8/U1;->j0:LA8/K1;

    invoke-static {v0}, LA8/U1;->O(LA8/P1;)V

    invoke-virtual {v0}, LA8/K1;->T2()V

    return-void

    :cond_3b1
    invoke-virtual {v1}, LA8/U1;->j1()LA8/X;

    move-result-object v0

    iget-object v0, v0, LA8/X;->t0:LA8/V;

    const-string v2, "Nothing to upload or uploading impossible"

    invoke-virtual {v0, v2}, LA8/V;->a(Ljava/lang/String;)V

    invoke-virtual {v1}, LA8/U1;->c0()LA8/d0;

    move-result-object v0

    invoke-virtual {v0}, LA8/d0;->a()V

    iget-object v0, v1, LA8/U1;->j0:LA8/K1;

    invoke-static {v0}, LA8/U1;->O(LA8/P1;)V

    invoke-virtual {v0}, LA8/K1;->T2()V

    return-void
.end method

.method public final J()V
    .registers 6

    invoke-virtual {p0}, LA8/U1;->Y1()LA8/r0;

    move-result-object v0

    invoke-virtual {v0}, LA8/r0;->O2()V

    iget-boolean v0, p0, LA8/U1;->y0:Z

    if-nez v0, :cond_41

    iget-boolean v0, p0, LA8/U1;->z0:Z

    if-nez v0, :cond_41

    iget-boolean v0, p0, LA8/U1;->A0:Z

    if-eqz v0, :cond_14

    goto :goto_41

    :cond_14
    invoke-virtual {p0}, LA8/U1;->j1()LA8/X;

    move-result-object v0

    iget-object v0, v0, LA8/X;->t0:LA8/V;

    const-string v1, "Stopping uploading service(s)"

    invoke-virtual {v0, v1}, LA8/V;->a(Ljava/lang/String;)V

    iget-object v0, p0, LA8/U1;->u0:Ljava/util/ArrayList;

    if-nez v0, :cond_24

    return-void

    :cond_24
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_28
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_38

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    goto :goto_28

    :cond_38
    iget-object v0, p0, LA8/U1;->u0:Ljava/util/ArrayList;

    invoke-static {v0}, LR7/E;->g(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void

    :cond_41
    :goto_41
    invoke-virtual {p0}, LA8/U1;->j1()LA8/X;

    move-result-object v0

    iget-object v0, v0, LA8/X;->t0:LA8/V;

    iget-boolean v1, p0, LA8/U1;->y0:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-boolean v2, p0, LA8/U1;->z0:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-boolean v3, p0, LA8/U1;->A0:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string v4, "Not stopping services. fetch, network, upload"

    invoke-virtual {v0, v4, v1, v2, v3}, LA8/V;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final K(LA8/c0;)Ljava/lang/Boolean;
    .registers 7

    :try_start_0
    invoke-virtual {p1}, LA8/c0;->Q()J

    move-result-wide v0
    :try_end_4
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_4} :catch_4c

    const-wide/32 v2, -0x80000000

    cmp-long v0, v0, v2

    const/4 v1, 0x0

    iget-object v2, p0, LA8/U1;->q0:LA8/t0;

    if-eqz v0, :cond_2a

    :try_start_e
    iget-object v0, v2, LA8/t0;->X:Landroid/content/Context;

    invoke-static {v0}, La8/b;->a(Landroid/content/Context;)LQ4/d;

    move-result-object v0

    invoke-virtual {p1}, LA8/c0;->E()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, LQ4/d;->f(ILjava/lang/String;)Landroid/content/pm/PackageInfo;

    move-result-object v0

    iget v0, v0, Landroid/content/pm/PackageInfo;->versionCode:I

    invoke-virtual {p1}, LA8/c0;->Q()J

    move-result-wide v1

    int-to-long v3, v0

    cmp-long p1, v1, v3

    if-nez p1, :cond_49

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p1

    :cond_2a
    iget-object v0, v2, LA8/t0;->X:Landroid/content/Context;

    invoke-static {v0}, La8/b;->a(Landroid/content/Context;)LQ4/d;

    move-result-object v0

    invoke-virtual {p1}, LA8/c0;->E()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, LQ4/d;->f(ILjava/lang/String;)Landroid/content/pm/PackageInfo;

    move-result-object v0

    iget-object v0, v0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    invoke-virtual {p1}, LA8/c0;->O()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_49

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_49

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_48
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_e .. :try_end_48} :catch_4c

    return-object p1

    :cond_49
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p1

    :catch_4c
    const/4 p1, 0x0

    return-object p1
.end method

.method public final L(Ljava/lang/String;)LA8/d2;
    .registers 45

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    iget-object v1, v0, LA8/U1;->Z:LA8/r;

    invoke-static {v1}, LA8/U1;->O(LA8/P1;)V

    invoke-virtual {v1, v2}, LA8/r;->S3(Ljava/lang/String;)LA8/c0;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_106

    iget-object v4, v1, LA8/c0;->a:LA8/t0;

    invoke-virtual {v1}, LA8/c0;->O()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_1e

    goto/16 :goto_106

    :cond_1e
    invoke-virtual {v0, v1}, LA8/U1;->K(LA8/c0;)Ljava/lang/Boolean;

    move-result-object v5

    if-eqz v5, :cond_3a

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-nez v5, :cond_3a

    invoke-virtual {v0}, LA8/U1;->j1()LA8/X;

    move-result-object v1

    iget-object v1, v1, LA8/X;->l0:LA8/V;

    invoke-static {v2}, LA8/X;->W2(Ljava/lang/String;)LA8/W;

    move-result-object v2

    const-string v4, "App version does not match; dropping. appId"

    invoke-virtual {v1, v2, v4}, LA8/V;->b(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v3

    :cond_3a
    new-instance v3, LA8/d2;

    move-object v5, v3

    invoke-virtual {v1}, LA8/c0;->H()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, LA8/c0;->O()Ljava/lang/String;

    move-result-object v6

    move-object v7, v5

    move-object v8, v6

    invoke-virtual {v1}, LA8/c0;->Q()J

    move-result-wide v5

    iget-object v9, v4, LA8/t0;->l0:LA8/r0;

    invoke-static {v9}, LA8/t0;->g(LA8/D0;)V

    invoke-virtual {v9}, LA8/r0;->O2()V

    move-object v9, v7

    iget-object v7, v1, LA8/c0;->l:Ljava/lang/String;

    iget-object v10, v4, LA8/t0;->l0:LA8/r0;

    invoke-static {v10}, LA8/t0;->g(LA8/D0;)V

    invoke-virtual {v10}, LA8/r0;->O2()V

    move-object v11, v8

    move-object v10, v9

    iget-wide v8, v1, LA8/c0;->m:J

    iget-object v12, v4, LA8/t0;->l0:LA8/r0;

    invoke-static {v12}, LA8/t0;->g(LA8/D0;)V

    invoke-virtual {v12}, LA8/r0;->O2()V

    move-object v12, v10

    move-object v13, v11

    iget-wide v10, v1, LA8/c0;->n:J

    iget-object v14, v4, LA8/t0;->l0:LA8/r0;

    invoke-static {v14}, LA8/t0;->g(LA8/D0;)V

    invoke-virtual {v14}, LA8/r0;->O2()V

    move-object v14, v13

    iget-boolean v13, v1, LA8/c0;->o:Z

    invoke-virtual {v1}, LA8/c0;->K()Ljava/lang/String;

    move-result-object v15

    iget-object v0, v4, LA8/t0;->l0:LA8/r0;

    invoke-static {v0}, LA8/t0;->g(LA8/D0;)V

    invoke-virtual {v0}, LA8/r0;->O2()V

    iget-boolean v0, v1, LA8/c0;->p:Z

    invoke-virtual {v1}, LA8/c0;->x()Ljava/lang/Boolean;

    move-result-object v21

    invoke-virtual {v1}, LA8/c0;->b()J

    move-result-wide v22

    move/from16 v19, v0

    iget-object v0, v4, LA8/t0;->l0:LA8/r0;

    invoke-static {v0}, LA8/t0;->g(LA8/D0;)V

    invoke-virtual {v0}, LA8/r0;->O2()V

    iget-object v0, v1, LA8/c0;->s:Ljava/util/ArrayList;

    invoke-virtual/range {p0 .. p1}, LA8/U1;->a(Ljava/lang/String;)LA8/I0;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, LA8/I0;->g()Ljava/lang/String;

    move-result-object v25

    invoke-virtual {v1}, LA8/c0;->z()Z

    move-result v28

    move-object/from16 v24, v0

    iget-object v0, v4, LA8/t0;->l0:LA8/r0;

    invoke-static {v0}, LA8/t0;->g(LA8/D0;)V

    invoke-virtual {v0}, LA8/r0;->O2()V

    move-object v0, v3

    iget-wide v2, v1, LA8/c0;->v:J

    move-object/from16 v16, v0

    invoke-virtual/range {p0 .. p1}, LA8/U1;->a(Ljava/lang/String;)LA8/I0;

    move-result-object v0

    iget v0, v0, LA8/I0;->b:I

    move/from16 v31, v0

    invoke-virtual/range {p0 .. p1}, LA8/U1;->j0(Ljava/lang/String;)LA8/t;

    move-result-object v0

    iget-object v0, v0, LA8/t;->b:Ljava/lang/String;

    move-object/from16 v32, v0

    iget-object v0, v4, LA8/t0;->l0:LA8/r0;

    invoke-static {v0}, LA8/t0;->g(LA8/D0;)V

    invoke-virtual {v0}, LA8/r0;->O2()V

    iget v0, v1, LA8/c0;->x:I

    iget-object v4, v4, LA8/t0;->l0:LA8/r0;

    invoke-static {v4}, LA8/t0;->g(LA8/D0;)V

    invoke-virtual {v4}, LA8/r0;->O2()V

    move-wide/from16 v29, v2

    iget-wide v2, v1, LA8/c0;->B:J

    invoke-virtual {v1}, LA8/c0;->D()Ljava/lang/String;

    move-result-object v36

    invoke-virtual {v1}, LA8/c0;->s()Ljava/lang/String;

    move-result-object v37

    invoke-virtual {v1}, LA8/c0;->t()I

    move-result v40

    const-wide/16 v38, 0x0

    const-wide/16 v41, 0x0

    move-object v1, v12

    const/4 v12, 0x0

    move-object v4, v14

    const/4 v14, 0x0

    move-wide/from16 v34, v2

    move-object/from16 v3, v16

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    const-string v26, ""

    const/16 v27, 0x0

    move-object/from16 v2, p1

    move/from16 v33, v0

    invoke-direct/range {v1 .. v42}, LA8/d2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JJLjava/lang/String;ZZLjava/lang/String;JIZZLjava/lang/Boolean;JLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJILjava/lang/String;IJLjava/lang/String;Ljava/lang/String;JIJ)V

    return-object v1

    :cond_106
    :goto_106
    invoke-virtual/range {p0 .. p0}, LA8/U1;->j1()LA8/X;

    move-result-object v0

    iget-object v0, v0, LA8/X;->s0:LA8/V;

    const-string v1, "No app data available; dropping"

    invoke-virtual {v0, v2, v1}, LA8/V;->b(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v3
.end method

.method public final M(Ljava/lang/String;Ljava/lang/String;)Z
    .registers 5

    iget-object v0, p0, LA8/U1;->Z:LA8/r;

    invoke-static {v0}, LA8/U1;->O(LA8/P1;)V

    const-string v1, "events"

    invoke-virtual {v0, v1, p1, p2}, LA8/r;->o3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LA8/w;

    move-result-object p1

    if-eqz p1, :cond_18

    iget-wide p1, p1, LA8/w;->c:J

    const-wide/16 v0, 0x1

    cmp-long p1, p1, v0

    if-gez p1, :cond_16

    goto :goto_18

    :cond_16
    const/4 p1, 0x0

    return p1

    :cond_18
    :goto_18
    const/4 p1, 0x1

    return p1
.end method

.method public final Q()V
    .registers 11

    invoke-virtual {p0}, LA8/U1;->Y1()LA8/r0;

    move-result-object v0

    invoke-virtual {v0}, LA8/r0;->O2()V

    invoke-virtual {p0}, LA8/U1;->g0()V

    iget-boolean v0, p0, LA8/U1;->s0:Z

    if-nez v0, :cond_1a3

    const/4 v0, 0x1

    iput-boolean v0, p0, LA8/U1;->s0:Z

    invoke-virtual {p0}, LA8/U1;->Y1()LA8/r0;

    move-result-object v1

    invoke-virtual {v1}, LA8/r0;->O2()V

    iget-object v1, p0, LA8/U1;->B0:Ljava/nio/channels/FileLock;

    iget-object v2, p0, LA8/U1;->q0:LA8/t0;

    const-string v3, "Storage concurrent access okay"

    if-eqz v1, :cond_30

    invoke-virtual {v1}, Ljava/nio/channels/FileLock;->isValid()Z

    move-result v1

    if-eqz v1, :cond_30

    invoke-virtual {p0}, LA8/U1;->j1()LA8/X;

    move-result-object v1

    iget-object v1, v1, LA8/X;->t0:LA8/V;

    invoke-virtual {v1, v3}, LA8/V;->a(Ljava/lang/String;)V

    goto :goto_6d

    :cond_30
    iget-object v1, p0, LA8/U1;->Z:LA8/r;

    iget-object v1, v1, LA6/h;->Y:Ljava/lang/Object;

    check-cast v1, LA8/t0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v2, LA8/t0;->X:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v1

    new-instance v4, Ljava/io/File;

    new-instance v5, Ljava/io/File;

    const-string v6, "google_app_measurement.db"

    invoke-direct {v5, v1, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v4, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    :try_start_4f
    new-instance v1, Ljava/io/RandomAccessFile;

    const-string v5, "rw"

    invoke-direct {v1, v4, v5}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v1

    iput-object v1, p0, LA8/U1;->C0:Ljava/nio/channels/FileChannel;

    invoke-virtual {v1}, Ljava/nio/channels/FileChannel;->tryLock()Ljava/nio/channels/FileLock;

    move-result-object v1

    iput-object v1, p0, LA8/U1;->B0:Ljava/nio/channels/FileLock;

    if-eqz v1, :cond_174

    invoke-virtual {p0}, LA8/U1;->j1()LA8/X;

    move-result-object v1

    iget-object v1, v1, LA8/X;->t0:LA8/V;

    invoke-virtual {v1, v3}, LA8/V;->a(Ljava/lang/String;)V
    :try_end_6d
    .catch Ljava/io/FileNotFoundException; {:try_start_4f .. :try_end_6d} :catch_172
    .catch Ljava/io/IOException; {:try_start_4f .. :try_end_6d} :catch_170
    .catch Ljava/nio/channels/OverlappingFileLockException; {:try_start_4f .. :try_end_6d} :catch_16e

    :goto_6d
    iget-object v1, p0, LA8/U1;->C0:Ljava/nio/channels/FileChannel;

    invoke-virtual {p0}, LA8/U1;->Y1()LA8/r0;

    move-result-object v3

    invoke-virtual {v3}, LA8/r0;->O2()V

    const-string v3, "Bad channel to read from"

    const-wide/16 v4, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    if-eqz v1, :cond_bb

    invoke-virtual {v1}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->isOpen()Z

    move-result v8

    if-nez v8, :cond_85

    goto :goto_bb

    :cond_85
    invoke-static {v6}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v8

    :try_start_89
    invoke-virtual {v1, v4, v5}, Ljava/nio/channels/FileChannel;->position(J)Ljava/nio/channels/FileChannel;

    invoke-virtual {v1, v8}, Ljava/nio/channels/FileChannel;->read(Ljava/nio/ByteBuffer;)I

    move-result v1

    if-eq v1, v6, :cond_a7

    const/4 v8, -0x1

    if-eq v1, v8, :cond_c4

    invoke-virtual {p0}, LA8/U1;->j1()LA8/X;

    move-result-object v8

    iget-object v8, v8, LA8/X;->o0:LA8/V;

    const-string v9, "Unexpected data length. Bytes read"

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v8, v1, v9}, LA8/V;->b(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_c4

    :catch_a5
    move-exception v1

    goto :goto_af

    :cond_a7
    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v7
    :try_end_ae
    .catch Ljava/io/IOException; {:try_start_89 .. :try_end_ae} :catch_a5

    goto :goto_c4

    :goto_af
    invoke-virtual {p0}, LA8/U1;->j1()LA8/X;

    move-result-object v8

    iget-object v8, v8, LA8/X;->l0:LA8/V;

    const-string v9, "Failed to read from channel"

    invoke-virtual {v8, v1, v9}, LA8/V;->b(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_c4

    :cond_bb
    :goto_bb
    invoke-virtual {p0}, LA8/U1;->j1()LA8/X;

    move-result-object v1

    iget-object v1, v1, LA8/X;->l0:LA8/V;

    invoke-virtual {v1, v3}, LA8/V;->a(Ljava/lang/String;)V

    :cond_c4
    :goto_c4
    invoke-virtual {v2}, LA8/t0;->l()LA8/N;

    move-result-object v1

    invoke-virtual {v1}, LA8/H;->P2()V

    iget v1, v1, LA8/N;->k0:I

    invoke-virtual {p0}, LA8/U1;->Y1()LA8/r0;

    move-result-object v2

    invoke-virtual {v2}, LA8/r0;->O2()V

    if-le v7, v1, :cond_ea

    invoke-virtual {p0}, LA8/U1;->j1()LA8/X;

    move-result-object v0

    iget-object v0, v0, LA8/X;->l0:LA8/V;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v3, "Panic: can\'t downgrade version. Previous, current version"

    invoke-virtual {v0, v2, v3, v1}, LA8/V;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_ea
    if-ge v7, v1, :cond_1a3

    iget-object v2, p0, LA8/U1;->C0:Ljava/nio/channels/FileChannel;

    invoke-virtual {p0}, LA8/U1;->Y1()LA8/r0;

    move-result-object v8

    invoke-virtual {v8}, LA8/r0;->O2()V

    if-eqz v2, :cond_151

    invoke-virtual {v2}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->isOpen()Z

    move-result v8

    if-nez v8, :cond_fe

    goto :goto_151

    :cond_fe
    invoke-static {v6}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    :try_start_108
    invoke-virtual {v2, v4, v5}, Ljava/nio/channels/FileChannel;->truncate(J)Ljava/nio/channels/FileChannel;

    invoke-virtual {v2, v3}, Ljava/nio/channels/FileChannel;->write(Ljava/nio/ByteBuffer;)I

    invoke-virtual {v2, v0}, Ljava/nio/channels/FileChannel;->force(Z)V

    invoke-virtual {v2}, Ljava/nio/channels/FileChannel;->size()J

    move-result-wide v3

    const-wide/16 v5, 0x4

    cmp-long v0, v3, v5

    if-eqz v0, :cond_131

    invoke-virtual {p0}, LA8/U1;->j1()LA8/X;

    move-result-object v0

    iget-object v0, v0, LA8/X;->l0:LA8/V;

    const-string v3, "Error writing to channel. Bytes written"

    invoke-virtual {v2}, Ljava/nio/channels/FileChannel;->size()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v2, v3}, LA8/V;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_12e
    .catch Ljava/io/IOException; {:try_start_108 .. :try_end_12e} :catch_12f

    goto :goto_131

    :catch_12f
    move-exception v0

    goto :goto_145

    :cond_131
    :goto_131
    invoke-virtual {p0}, LA8/U1;->j1()LA8/X;

    move-result-object v0

    iget-object v0, v0, LA8/X;->t0:LA8/V;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v3, "Storage version upgraded. Previous, current version"

    invoke-virtual {v0, v2, v3, v1}, LA8/V;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :goto_145
    invoke-virtual {p0}, LA8/U1;->j1()LA8/X;

    move-result-object v2

    iget-object v2, v2, LA8/X;->l0:LA8/V;

    const-string v3, "Failed to write to channel"

    invoke-virtual {v2, v0, v3}, LA8/V;->b(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_15a

    :cond_151
    :goto_151
    invoke-virtual {p0}, LA8/U1;->j1()LA8/X;

    move-result-object v0

    iget-object v0, v0, LA8/X;->l0:LA8/V;

    invoke-virtual {v0, v3}, LA8/V;->a(Ljava/lang/String;)V

    :goto_15a
    invoke-virtual {p0}, LA8/U1;->j1()LA8/X;

    move-result-object v0

    iget-object v0, v0, LA8/X;->l0:LA8/V;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v3, "Storage version upgrade failed. Previous, current version"

    invoke-virtual {v0, v2, v3, v1}, LA8/V;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :catch_16e
    move-exception v0

    goto :goto_180

    :catch_170
    move-exception v0

    goto :goto_18c

    :catch_172
    move-exception v0

    goto :goto_198

    :cond_174
    :try_start_174
    invoke-virtual {p0}, LA8/U1;->j1()LA8/X;

    move-result-object v0

    iget-object v0, v0, LA8/X;->l0:LA8/V;

    const-string v1, "Storage concurrent data access panic"

    invoke-virtual {v0, v1}, LA8/V;->a(Ljava/lang/String;)V
    :try_end_17f
    .catch Ljava/io/FileNotFoundException; {:try_start_174 .. :try_end_17f} :catch_172
    .catch Ljava/io/IOException; {:try_start_174 .. :try_end_17f} :catch_170
    .catch Ljava/nio/channels/OverlappingFileLockException; {:try_start_174 .. :try_end_17f} :catch_16e

    goto :goto_1a3

    :goto_180
    invoke-virtual {p0}, LA8/U1;->j1()LA8/X;

    move-result-object v1

    iget-object v1, v1, LA8/X;->o0:LA8/V;

    const-string v2, "Storage lock already acquired"

    invoke-virtual {v1, v0, v2}, LA8/V;->b(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1a3

    :goto_18c
    invoke-virtual {p0}, LA8/U1;->j1()LA8/X;

    move-result-object v1

    iget-object v1, v1, LA8/X;->l0:LA8/V;

    const-string v2, "Failed to access storage lock file"

    invoke-virtual {v1, v0, v2}, LA8/V;->b(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1a3

    :goto_198
    invoke-virtual {p0}, LA8/U1;->j1()LA8/X;

    move-result-object v1

    iget-object v1, v1, LA8/X;->l0:LA8/V;

    const-string v2, "Failed to acquire storage lock"

    invoke-virtual {v1, v0, v2}, LA8/V;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1a3
    :goto_1a3
    return-void
.end method

.method public final R(LA8/Y1;LA8/d2;)V
    .registers 26

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    const-string v3, "_id"

    invoke-virtual {v1}, LA8/U1;->Y1()LA8/r0;

    move-result-object v4

    invoke-virtual {v4}, LA8/r0;->O2()V

    invoke-virtual {v1}, LA8/U1;->g0()V

    invoke-static {v2}, LA8/U1;->N(LA8/d2;)Z

    move-result v4

    iget-object v6, v2, LA8/d2;->X:Ljava/lang/String;

    if-nez v4, :cond_1c

    goto/16 :goto_1f7

    :cond_1c
    iget-boolean v4, v2, LA8/d2;->m0:Z

    if-nez v4, :cond_24

    invoke-virtual {v1, v2}, LA8/U1;->X(LA8/d2;)LA8/c0;

    return-void

    :cond_24
    invoke-virtual {v1}, LA8/U1;->f0()LA8/b2;

    move-result-object v4

    iget-object v8, v0, LA8/Y1;->Y:Ljava/lang/String;

    invoke-virtual {v4, v8}, LA8/b2;->X3(Ljava/lang/String;)I

    move-result v11

    const/4 v4, 0x1

    const/16 v5, 0x18

    iget-object v9, v1, LA8/U1;->O0:LA8/j;

    if-eqz v11, :cond_53

    invoke-virtual {v1}, LA8/U1;->f0()LA8/b2;

    invoke-virtual {v1}, LA8/U1;->Z()LA8/h;

    invoke-static {v5, v4, v8}, LA8/b2;->V2(IZLjava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-eqz v8, :cond_47

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v12

    move v14, v12

    goto :goto_48

    :cond_47
    const/4 v14, 0x0

    :goto_48
    invoke-virtual {v1}, LA8/U1;->f0()LA8/b2;

    iget-object v10, v2, LA8/d2;->X:Ljava/lang/String;

    const-string v12, "_ev"

    invoke-static/range {v9 .. v14}, LA8/b2;->g3(LA8/a2;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_53
    invoke-virtual {v1}, LA8/U1;->f0()LA8/b2;

    move-result-object v7

    invoke-virtual {v0}, LA8/Y1;->zza()Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v7, v10, v8}, LA8/b2;->d3(Ljava/lang/Object;Ljava/lang/String;)I

    move-result v14

    if-eqz v14, :cond_93

    invoke-virtual {v1}, LA8/U1;->f0()LA8/b2;

    invoke-virtual {v1}, LA8/U1;->Z()LA8/h;

    invoke-static {v5, v4, v8}, LA8/b2;->V2(IZLjava/lang/String;)Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v0}, LA8/Y1;->zza()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7a

    instance-of v3, v0, Ljava/lang/String;

    if-nez v3, :cond_7d

    instance-of v3, v0, Ljava/lang/CharSequence;

    if-eqz v3, :cond_7a

    goto :goto_7d

    :cond_7a
    const/16 v17, 0x0

    goto :goto_87

    :cond_7d
    :goto_7d
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v12

    move/from16 v17, v12

    :goto_87
    invoke-virtual {v1}, LA8/U1;->f0()LA8/b2;

    iget-object v13, v2, LA8/d2;->X:Ljava/lang/String;

    const-string v15, "_ev"

    move-object v12, v9

    invoke-static/range {v12 .. v17}, LA8/b2;->g3(LA8/a2;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_93
    move-object v4, v9

    invoke-virtual {v1}, LA8/U1;->f0()LA8/b2;

    move-result-object v5

    invoke-virtual {v0}, LA8/Y1;->zza()Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v5, v7, v8}, LA8/b2;->e3(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v11

    if-eqz v11, :cond_1f7

    const-string v13, "_sid"

    invoke-virtual {v13, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_11c

    iget-wide v9, v0, LA8/Y1;->Z:J

    iget-object v5, v0, LA8/Y1;->k0:Ljava/lang/String;

    invoke-static {v6}, LR7/E;->g(Ljava/lang/Object;)V

    iget-object v7, v1, LA8/U1;->Z:LA8/r;

    invoke-static {v7}, LA8/U1;->O(LA8/P1;)V

    const-string v14, "_sno"

    invoke-virtual {v7, v6, v14}, LA8/r;->K3(Ljava/lang/String;Ljava/lang/String;)LA8/Z1;

    move-result-object v7

    if-eqz v7, :cond_cd

    iget-object v14, v7, LA8/Z1;->e:Ljava/lang/Object;

    instance-of v15, v14, Ljava/lang/Long;

    if-eqz v15, :cond_cd

    check-cast v14, Ljava/lang/Long;

    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    move-object/from16 v22, v13

    goto :goto_104

    :cond_cd
    if-eqz v7, :cond_dc

    invoke-virtual {v1}, LA8/U1;->j1()LA8/X;

    move-result-object v14

    iget-object v14, v14, LA8/X;->o0:LA8/V;

    const-string v15, "Retrieved last session number from database does not contain a valid (long) value"

    iget-object v7, v7, LA8/Z1;->e:Ljava/lang/Object;

    invoke-virtual {v14, v7, v15}, LA8/V;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_dc
    iget-object v7, v1, LA8/U1;->Z:LA8/r;

    invoke-static {v7}, LA8/U1;->O(LA8/P1;)V

    const-string v14, "_s"

    const-string v15, "events"

    invoke-virtual {v7, v15, v6, v14}, LA8/r;->o3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LA8/w;

    move-result-object v7

    if-eqz v7, :cond_100

    invoke-virtual {v1}, LA8/U1;->j1()LA8/X;

    move-result-object v14

    iget-object v14, v14, LA8/X;->t0:LA8/V;

    move-object/from16 v22, v13

    iget-wide v12, v7, LA8/w;->c:J

    const-string v7, "Backfill the session number. Last used session number"

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    invoke-virtual {v14, v15, v7}, LA8/V;->b(Ljava/lang/Object;Ljava/lang/String;)V

    move-wide v14, v12

    goto :goto_104

    :cond_100
    move-object/from16 v22, v13

    const-wide/16 v14, 0x0

    :goto_104
    new-instance v16, LA8/Y1;

    const-wide/16 v12, 0x1

    add-long/2addr v14, v12

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v19

    const-string v20, "_sno"

    move-object/from16 v21, v5

    move-wide/from16 v17, v9

    invoke-direct/range {v16 .. v21}, LA8/Y1;-><init>(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v5, v16

    invoke-virtual {v1, v5, v2}, LA8/U1;->R(LA8/Y1;LA8/d2;)V

    goto :goto_11e

    :cond_11c
    move-object/from16 v22, v13

    :goto_11e
    new-instance v5, LA8/Z1;

    invoke-static {v6}, LR7/E;->g(Ljava/lang/Object;)V

    iget-object v7, v0, LA8/Y1;->k0:Ljava/lang/String;

    invoke-static {v7}, LR7/E;->g(Ljava/lang/Object;)V

    iget-wide v9, v0, LA8/Y1;->Z:J

    invoke-direct/range {v5 .. v11}, LA8/Z1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    invoke-virtual {v1}, LA8/U1;->j1()LA8/X;

    move-result-object v0

    iget-object v0, v0, LA8/X;->t0:LA8/V;

    iget-object v7, v1, LA8/U1;->q0:LA8/t0;

    iget-object v9, v7, LA8/t0;->o0:LA8/Q;

    iget-object v10, v5, LA8/Z1;->c:Ljava/lang/String;

    invoke-virtual {v9, v10}, LA8/Q;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v12, "Setting user property"

    invoke-virtual {v0, v9, v12, v11}, LA8/V;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, v1, LA8/U1;->Z:LA8/r;

    invoke-static {v0}, LA8/U1;->O(LA8/P1;)V

    invoke-virtual {v0}, LA8/r;->C3()V

    :try_start_14a
    invoke-virtual {v3, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_14e
    .catchall {:try_start_14a .. :try_end_14e} :catchall_170

    iget-object v9, v5, LA8/Z1;->e:Ljava/lang/Object;

    if-eqz v0, :cond_173

    :try_start_152
    iget-object v0, v1, LA8/U1;->Z:LA8/r;

    invoke-static {v0}, LA8/U1;->O(LA8/P1;)V

    invoke-virtual {v0, v6, v3}, LA8/r;->K3(Ljava/lang/String;Ljava/lang/String;)LA8/Z1;

    move-result-object v0

    if-eqz v0, :cond_173

    iget-object v0, v0, LA8/Z1;->e:Ljava/lang/Object;

    invoke-virtual {v9, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_173

    iget-object v0, v1, LA8/U1;->Z:LA8/r;

    invoke-static {v0}, LA8/U1;->O(LA8/P1;)V

    const-string v3, "_lair"

    invoke-virtual {v0, v6, v3}, LA8/r;->I3(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_173

    :catchall_170
    move-exception v0

    goto/16 :goto_1ee

    :cond_173
    :goto_173
    invoke-virtual {v1, v2}, LA8/U1;->X(LA8/d2;)LA8/c0;

    iget-object v0, v1, LA8/U1;->Z:LA8/r;

    invoke-static {v0}, LA8/U1;->O(LA8/P1;)V

    invoke-virtual {v0, v5}, LA8/r;->J3(LA8/Z1;)Z

    move-result v0

    move-object/from16 v3, v22

    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1be

    iget-object v3, v1, LA8/U1;->l0:LA8/X1;

    invoke-static {v3}, LA8/U1;->O(LA8/P1;)V

    iget-object v2, v2, LA8/d2;->z0:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_197

    const-wide/16 v14, 0x0

    goto :goto_1a1

    :cond_197
    sget-object v5, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v2, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v2

    invoke-virtual {v3, v2}, LA8/X1;->x3([B)J

    move-result-wide v14

    :goto_1a1
    iget-object v2, v1, LA8/U1;->Z:LA8/r;

    invoke-static {v2}, LA8/U1;->O(LA8/P1;)V

    invoke-virtual {v2, v6}, LA8/r;->S3(Ljava/lang/String;)LA8/c0;

    move-result-object v2

    if-eqz v2, :cond_1be

    invoke-virtual {v2, v14, v15}, LA8/c0;->B(J)V

    invoke-virtual {v2}, LA8/c0;->o()Z

    move-result v3

    if-eqz v3, :cond_1be

    iget-object v3, v1, LA8/U1;->Z:LA8/r;

    invoke-static {v3}, LA8/U1;->O(LA8/P1;)V

    const/4 v15, 0x0

    invoke-virtual {v3, v2, v15}, LA8/r;->T3(LA8/c0;Z)V

    :cond_1be
    iget-object v2, v1, LA8/U1;->Z:LA8/r;

    invoke-static {v2}, LA8/U1;->O(LA8/P1;)V

    invoke-virtual {v2}, LA8/r;->D3()V

    if-nez v0, :cond_1e5

    invoke-virtual {v1}, LA8/U1;->j1()LA8/X;

    move-result-object v0

    iget-object v0, v0, LA8/X;->l0:LA8/V;

    const-string v2, "Too many unique user properties are set. Ignoring user property"

    iget-object v3, v7, LA8/t0;->o0:LA8/Q;

    invoke-virtual {v3, v10}, LA8/Q;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3, v2, v9}, LA8/V;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v1}, LA8/U1;->f0()LA8/b2;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v7, 0x9

    const/4 v8, 0x0

    move-object v5, v4

    invoke-static/range {v5 .. v10}, LA8/b2;->g3(LA8/a2;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V
    :try_end_1e5
    .catchall {:try_start_152 .. :try_end_1e5} :catchall_170

    :cond_1e5
    iget-object v0, v1, LA8/U1;->Z:LA8/r;

    invoke-static {v0}, LA8/U1;->O(LA8/P1;)V

    invoke-virtual {v0}, LA8/r;->E3()V

    return-void

    :goto_1ee
    iget-object v2, v1, LA8/U1;->Z:LA8/r;

    invoke-static {v2}, LA8/U1;->O(LA8/P1;)V

    invoke-virtual {v2}, LA8/r;->E3()V

    throw v0

    :cond_1f7
    :goto_1f7
    return-void
.end method

.method public final S(Ljava/lang/String;LA8/d2;)V
    .registers 11

    invoke-virtual {p0}, LA8/U1;->Y1()LA8/r0;

    move-result-object v0

    invoke-virtual {v0}, LA8/r0;->O2()V

    invoke-virtual {p0}, LA8/U1;->g0()V

    invoke-static {p2}, LA8/U1;->N(LA8/d2;)Z

    move-result v0

    iget-object v1, p2, LA8/d2;->X:Ljava/lang/String;

    if-nez v0, :cond_13

    return-void

    :cond_13
    iget-boolean v0, p2, LA8/d2;->m0:Z

    if-nez v0, :cond_1b

    invoke-virtual {p0, p2}, LA8/U1;->X(LA8/d2;)LA8/c0;

    return-void

    :cond_1b
    invoke-static {p2}, LA8/U1;->P(LA8/d2;)Ljava/lang/Boolean;

    move-result-object v0

    const-string v2, "_npa"

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5c

    if-eqz v0, :cond_5c

    invoke-virtual {p0}, LA8/U1;->j1()LA8/X;

    move-result-object p1

    iget-object p1, p1, LA8/X;->s0:LA8/V;

    const-string v1, "Falling back to manifest metadata value for ad personalization"

    invoke-virtual {p1, v1}, LA8/V;->a(Ljava/lang/String;)V

    new-instance v2, LA8/Y1;

    invoke-virtual {p0}, LA8/U1;->y1()LY7/a;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const/4 p1, 0x1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eq p1, v0, :cond_4b

    const-wide/16 v0, 0x0

    goto :goto_4d

    :cond_4b
    const-wide/16 v0, 0x1

    :goto_4d
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const-string v7, "auto"

    const-string v6, "_npa"

    invoke-direct/range {v2 .. v7}, LA8/Y1;-><init>(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v2, p2}, LA8/U1;->R(LA8/Y1;LA8/d2;)V

    return-void

    :cond_5c
    invoke-virtual {p0}, LA8/U1;->j1()LA8/X;

    move-result-object v0

    iget-object v0, v0, LA8/X;->s0:LA8/V;

    iget-object v2, p0, LA8/U1;->q0:LA8/t0;

    iget-object v3, v2, LA8/t0;->o0:LA8/Q;

    invoke-virtual {v3, p1}, LA8/Q;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "Removing user property"

    invoke-virtual {v0, v3, v4}, LA8/V;->b(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LA8/U1;->Z:LA8/r;

    invoke-static {v0}, LA8/U1;->O(LA8/P1;)V

    invoke-virtual {v0}, LA8/r;->C3()V

    :try_start_77
    invoke-virtual {p0, p2}, LA8/U1;->X(LA8/d2;)LA8/c0;

    const-string p2, "_id"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_93

    iget-object p2, p0, LA8/U1;->Z:LA8/r;

    invoke-static {p2}, LA8/U1;->O(LA8/P1;)V

    invoke-static {v1}, LR7/E;->g(Ljava/lang/Object;)V

    const-string v0, "_lair"

    invoke-virtual {p2, v1, v0}, LA8/r;->I3(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_93

    :catchall_90
    move-exception v0

    move-object p1, v0

    goto :goto_c0

    :cond_93
    :goto_93
    iget-object p2, p0, LA8/U1;->Z:LA8/r;

    invoke-static {p2}, LA8/U1;->O(LA8/P1;)V

    invoke-static {v1}, LR7/E;->g(Ljava/lang/Object;)V

    invoke-virtual {p2, v1, p1}, LA8/r;->I3(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, LA8/U1;->Z:LA8/r;

    invoke-static {p2}, LA8/U1;->O(LA8/P1;)V

    invoke-virtual {p2}, LA8/r;->D3()V

    invoke-virtual {p0}, LA8/U1;->j1()LA8/X;

    move-result-object p2

    iget-object p2, p2, LA8/X;->s0:LA8/V;

    const-string v0, "User property removed"

    iget-object v1, v2, LA8/t0;->o0:LA8/Q;

    invoke-virtual {v1, p1}, LA8/Q;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1, v0}, LA8/V;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_b7
    .catchall {:try_start_77 .. :try_end_b7} :catchall_90

    iget-object p1, p0, LA8/U1;->Z:LA8/r;

    invoke-static {p1}, LA8/U1;->O(LA8/P1;)V

    invoke-virtual {p1}, LA8/r;->E3()V

    return-void

    :goto_c0
    iget-object p2, p0, LA8/U1;->Z:LA8/r;

    invoke-static {p2}, LA8/U1;->O(LA8/P1;)V

    invoke-virtual {p2}, LA8/r;->E3()V

    throw p1
.end method

.method public final T(LA8/d2;)V
    .registers 38

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    iget-object v3, v1, LA8/U1;->q0:LA8/t0;

    const-string v4, "_sysu"

    const-string v5, "_sys"

    const-string v6, "_pfo"

    const-string v0, "com.android.vending"

    const-string v7, "_npa"

    const-string v8, "_uwa"

    invoke-virtual {v1}, LA8/U1;->Y1()LA8/r0;

    move-result-object v9

    invoke-virtual {v9}, LA8/r0;->O2()V

    invoke-virtual {v1}, LA8/U1;->g0()V

    invoke-static {v2}, LR7/E;->g(Ljava/lang/Object;)V

    iget-boolean v9, v2, LA8/d2;->t0:Z

    iget-object v10, v2, LA8/d2;->X:Ljava/lang/String;

    invoke-static {v10}, LR7/E;->d(Ljava/lang/String;)V

    invoke-static {v2}, LA8/U1;->N(LA8/d2;)Z

    move-result v11

    if-nez v11, :cond_2d

    return-void

    :cond_2d
    iget-object v11, v1, LA8/U1;->Z:LA8/r;

    invoke-static {v11}, LA8/U1;->O(LA8/P1;)V

    invoke-virtual {v11, v10}, LA8/r;->S3(Ljava/lang/String;)LA8/c0;

    move-result-object v11

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    if-eqz v11, :cond_65

    invoke-virtual {v11}, LA8/c0;->H()Ljava/lang/String;

    move-result-object v15

    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v15

    if-eqz v15, :cond_65

    iget-object v15, v2, LA8/d2;->Y:Ljava/lang/String;

    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v15

    if-nez v15, :cond_65

    invoke-virtual {v11, v13, v14}, LA8/c0;->f(J)V

    iget-object v15, v1, LA8/U1;->Z:LA8/r;

    invoke-static {v15}, LA8/U1;->O(LA8/P1;)V

    invoke-virtual {v15, v11, v12}, LA8/r;->T3(LA8/c0;Z)V

    iget-object v11, v1, LA8/U1;->X:LA8/n0;

    invoke-static {v11}, LA8/U1;->O(LA8/P1;)V

    invoke-virtual {v11}, LA6/h;->O2()V

    iget-object v11, v11, LA8/n0;->o0:La0/e;

    invoke-virtual {v11, v10}, La0/S;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_65
    iget-boolean v11, v2, LA8/d2;->m0:Z

    if-nez v11, :cond_6d

    invoke-virtual/range {p0 .. p1}, LA8/U1;->X(LA8/d2;)LA8/c0;

    return-void

    :cond_6d
    move-wide v15, v13

    iget-wide v13, v2, LA8/d2;->q0:J

    invoke-virtual {v1}, LA8/U1;->Z()LA8/h;

    move-result-object v11

    move-wide/from16 v17, v15

    sget-object v15, LA8/F;->e1:LA8/E;

    const/4 v12, 0x0

    invoke-virtual {v11, v12, v15}, LA8/h;->Z2(Ljava/lang/String;LA8/E;)Z

    move-result v11

    if-eqz v11, :cond_84

    move-wide/from16 v20, v13

    iget-wide v12, v2, LA8/d2;->K0:J

    goto :goto_88

    :cond_84
    move-wide/from16 v20, v13

    move-wide/from16 v12, v17

    :goto_88
    cmp-long v14, v20, v17

    if-nez v14, :cond_b5

    invoke-virtual {v1}, LA8/U1;->y1()LY7/a;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    invoke-virtual {v1}, LA8/U1;->Z()LA8/h;

    move-result-object v12

    const/4 v11, 0x0

    invoke-virtual {v12, v11, v15}, LA8/h;->Z2(Ljava/lang/String;LA8/E;)Z

    move-result v12

    if-eqz v12, :cond_ae

    invoke-virtual {v1}, LA8/U1;->y1()LY7/a;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v15

    goto :goto_b0

    :cond_ae
    move-wide/from16 v15, v17

    :goto_b0
    move-wide/from16 v21, v13

    move-wide/from16 v26, v15

    goto :goto_b9

    :cond_b5
    move-wide/from16 v26, v12

    move-wide/from16 v21, v20

    :goto_b9
    iget v12, v2, LA8/d2;->r0:I

    const/4 v13, 0x1

    if-eqz v12, :cond_d4

    if-eq v12, v13, :cond_d4

    invoke-virtual {v1}, LA8/U1;->j1()LA8/X;

    move-result-object v14

    iget-object v14, v14, LA8/X;->o0:LA8/V;

    invoke-static {v10}, LA8/X;->W2(Ljava/lang/String;)LA8/W;

    move-result-object v15

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const-string v11, "Incorrect app type, assuming installed app. appId, appType"

    invoke-virtual {v14, v15, v11, v12}, LA8/V;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v12, 0x0

    :cond_d4
    iget-object v11, v1, LA8/U1;->Z:LA8/r;

    invoke-static {v11}, LA8/U1;->O(LA8/P1;)V

    invoke-virtual {v11}, LA8/r;->C3()V

    :try_start_dc
    iget-object v11, v1, LA8/U1;->Z:LA8/r;

    invoke-static {v11}, LA8/U1;->O(LA8/P1;)V

    invoke-virtual {v11, v10, v7}, LA8/r;->K3(Ljava/lang/String;Ljava/lang/String;)LA8/Z1;

    move-result-object v11

    invoke-static {v2}, LA8/U1;->P(LA8/d2;)Ljava/lang/Boolean;

    move-result-object v14

    move-object v15, v14

    if-eqz v11, :cond_ff

    const-wide/16 v29, 0x1

    const-string v13, "auto"

    iget-object v14, v11, LA8/Z1;->b:Ljava/lang/String;

    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_f9

    goto :goto_101

    :cond_f9
    move-wide/from16 v13, v21

    goto :goto_137

    :catchall_fc
    move-exception v0

    goto/16 :goto_474

    :cond_ff
    const-wide/16 v29, 0x1

    :goto_101
    if-eqz v15, :cond_130

    new-instance v20, LA8/Y1;

    const-string v24, "_npa"

    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    const/4 v13, 0x1

    if-eq v13, v7, :cond_111

    move-wide/from16 v13, v17

    goto :goto_113

    :cond_111
    move-wide/from16 v13, v29

    :goto_113
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v23

    const-string v25, "auto"

    invoke-direct/range {v20 .. v25}, LA8/Y1;-><init>(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v7, v20

    move-wide/from16 v13, v21

    if-eqz v11, :cond_12c

    iget-object v11, v11, LA8/Z1;->e:Ljava/lang/Object;

    iget-object v15, v7, LA8/Y1;->i0:Ljava/lang/Long;

    invoke-virtual {v11, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_137

    :cond_12c
    invoke-virtual {v1, v7, v2}, LA8/U1;->R(LA8/Y1;LA8/d2;)V

    goto :goto_137

    :cond_130
    move-wide/from16 v13, v21

    if-eqz v11, :cond_137

    invoke-virtual {v1, v7, v2}, LA8/U1;->S(Ljava/lang/String;LA8/d2;)V

    :cond_137
    :goto_137
    invoke-virtual {v1}, LA8/U1;->Z()LA8/h;

    move-result-object v7

    sget-object v11, LA8/F;->W0:LA8/E;

    const/4 v15, 0x0

    invoke-virtual {v7, v15, v11}, LA8/h;->Z2(Ljava/lang/String;LA8/E;)Z

    move-result v7

    if-eqz v7, :cond_14b

    move v7, v12

    iget-wide v11, v2, LA8/d2;->I0:J

    invoke-virtual {v1, v2, v11, v12}, LA8/U1;->W(LA8/d2;J)V

    goto :goto_14f

    :cond_14b
    move v7, v12

    invoke-virtual {v1, v2, v13, v14}, LA8/U1;->W(LA8/d2;J)V

    :goto_14f
    invoke-virtual/range {p0 .. p1}, LA8/U1;->X(LA8/d2;)LA8/c0;
    :try_end_152
    .catchall {:try_start_dc .. :try_end_152} :catchall_fc

    const-string v11, "events"

    if-nez v7, :cond_163

    :try_start_156
    iget-object v7, v1, LA8/U1;->Z:LA8/r;

    invoke-static {v7}, LA8/U1;->O(LA8/P1;)V

    const-string v12, "_f"

    invoke-virtual {v7, v11, v10, v12}, LA8/r;->o3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LA8/w;

    move-result-object v7

    const/4 v11, 0x0

    goto :goto_16f

    :cond_163
    iget-object v7, v1, LA8/U1;->Z:LA8/r;

    invoke-static {v7}, LA8/U1;->O(LA8/P1;)V

    const-string v12, "_v"

    invoke-virtual {v7, v11, v10, v12}, LA8/r;->o3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LA8/w;

    move-result-object v7

    const/4 v11, 0x1

    :goto_16f
    if-nez v7, :cond_43e

    const-wide/32 v15, 0x36ee80

    div-long v21, v13, v15
    :try_end_176
    .catchall {:try_start_156 .. :try_end_176} :catchall_fc

    add-long v21, v21, v29

    mul-long v21, v21, v15

    const-string v7, "_elt"

    const-string v12, "_dac"

    const-string v15, "_et"

    move/from16 v32, v9

    const-string v9, "_r"

    move/from16 v16, v11

    const-string v11, "_c"

    if-nez v16, :cond_3e0

    :try_start_18a
    new-instance v20, LA8/Y1;

    const-string v24, "_fot"

    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v23

    const-string v25, "auto"

    move-wide/from16 v21, v13

    invoke-direct/range {v20 .. v25}, LA8/Y1;-><init>(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v13, v20

    invoke-virtual {v1, v13, v2}, LA8/U1;->R(LA8/Y1;LA8/d2;)V

    invoke-virtual {v1}, LA8/U1;->Y1()LA8/r0;

    move-result-object v13

    invoke-virtual {v13}, LA8/r0;->O2()V

    iget-object v13, v1, LA8/U1;->p0:LD6/c;

    invoke-static {v13}, LR7/E;->g(Ljava/lang/Object;)V
    :try_end_1aa
    .catchall {:try_start_18a .. :try_end_1aa} :catchall_fc

    iget-object v14, v13, LD6/c;->Y:Ljava/lang/Object;

    check-cast v14, LA8/t0;

    if-eqz v10, :cond_1b6

    :try_start_1b0
    invoke-virtual {v10}, Ljava/lang/String;->isEmpty()Z

    move-result v16

    if-eqz v16, :cond_1c0

    :cond_1b6
    move-object/from16 v34, v3

    move-object/from16 v33, v7

    move-object/from16 v35, v10

    move-object/from16 v16, v15

    goto/16 :goto_290

    :cond_1c0
    move-object/from16 v16, v15

    iget-object v15, v14, LA8/t0;->l0:LA8/r0;

    move-object/from16 v20, v15

    iget-object v15, v14, LA8/t0;->k0:LA8/X;

    move-object/from16 v33, v7

    iget-object v7, v14, LA8/t0;->X:Landroid/content/Context;

    invoke-static/range {v20 .. v20}, LA8/t0;->g(LA8/D0;)V

    invoke-virtual/range {v20 .. v20}, LA8/r0;->O2()V

    invoke-virtual {v13}, LD6/c;->O()Z

    move-result v20

    if-nez v20, :cond_1e8

    invoke-static {v15}, LA8/t0;->g(LA8/D0;)V

    iget-object v0, v15, LA8/X;->r0:LA8/V;

    const-string v7, "Install Referrer Reporter is not available"

    invoke-virtual {v0, v7}, LA8/V;->a(Ljava/lang/String;)V

    move-object/from16 v34, v3

    move-object/from16 v35, v10

    goto/16 :goto_29c

    :cond_1e8
    new-instance v2, LA8/j0;

    invoke-direct {v2, v13, v10}, LA8/j0;-><init>(LD6/c;Ljava/lang/String;)V

    move-object/from16 v20, v13

    iget-object v13, v14, LA8/t0;->l0:LA8/r0;

    invoke-static {v13}, LA8/t0;->g(LA8/D0;)V

    invoke-virtual {v13}, LA8/r0;->O2()V

    new-instance v13, Landroid/content/Intent;

    move-object/from16 v34, v3

    const-string v3, "com.google.android.finsky.BIND_GET_INSTALL_REFERRER_SERVICE"

    invoke-direct {v13, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    new-instance v3, Landroid/content/ComponentName;

    move-object/from16 v35, v10

    const-string v10, "com.google.android.finsky.externalreferrer.GetInstallReferrerService"

    invoke-direct {v3, v0, v10}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v13, v3}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    invoke-virtual {v7}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    if-nez v3, :cond_21e

    invoke-static {v15}, LA8/t0;->g(LA8/D0;)V

    iget-object v0, v15, LA8/X;->p0:LA8/V;

    const-string v2, "Failed to obtain Package Manager to verify binding conditions for Install Referrer"

    invoke-virtual {v0, v2}, LA8/V;->a(Ljava/lang/String;)V

    goto/16 :goto_29c

    :cond_21e
    const/4 v10, 0x0

    invoke-virtual {v3, v13, v10}, Landroid/content/pm/PackageManager;->queryIntentServices(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_285

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v19

    if-nez v19, :cond_285

    invoke-interface {v3, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/pm/ResolveInfo;

    iget-object v3, v3, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    if-eqz v3, :cond_29c

    iget-object v10, v3, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    iget-object v3, v3, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    if-eqz v3, :cond_27a

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27a

    invoke-virtual/range {v20 .. v20}, LD6/c;->O()Z

    move-result v0

    if-eqz v0, :cond_27a

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, v13}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V
    :try_end_24c
    .catchall {:try_start_1b0 .. :try_end_24c} :catchall_fc

    :try_start_24c
    invoke-static {}, LX7/a;->b()LX7/a;

    move-result-object v3

    const/4 v13, 0x1

    invoke-virtual {v3, v7, v0, v2, v13}, LX7/a;->a(Landroid/content/Context;Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result v0

    invoke-static {v15}, LA8/t0;->g(LA8/D0;)V

    iget-object v2, v15, LA8/X;->t0:LA8/V;

    const-string v3, "Install Referrer Service is"

    if-eqz v0, :cond_263

    const-string v0, "available"

    goto :goto_265

    :catch_261
    move-exception v0

    goto :goto_269

    :cond_263
    const-string v0, "not available"

    :goto_265
    invoke-virtual {v2, v0, v3}, LA8/V;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_268
    .catch Ljava/lang/RuntimeException; {:try_start_24c .. :try_end_268} :catch_261
    .catchall {:try_start_24c .. :try_end_268} :catchall_fc

    goto :goto_29c

    :goto_269
    :try_start_269
    iget-object v2, v14, LA8/t0;->k0:LA8/X;

    invoke-static {v2}, LA8/t0;->g(LA8/D0;)V

    iget-object v2, v2, LA8/X;->l0:LA8/V;

    const-string v3, "Exception occurred while binding to Install Referrer Service"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, LA8/V;->b(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_29c

    :cond_27a
    invoke-static {v15}, LA8/t0;->g(LA8/D0;)V

    iget-object v0, v15, LA8/X;->o0:LA8/V;

    const-string v2, "Play Store version 8.3.73 or higher required for Install Referrer"

    invoke-virtual {v0, v2}, LA8/V;->a(Ljava/lang/String;)V

    goto :goto_29c

    :cond_285
    invoke-static {v15}, LA8/t0;->g(LA8/D0;)V

    iget-object v0, v15, LA8/X;->r0:LA8/V;

    const-string v2, "Play Service for fetching Install Referrer is unavailable on device"

    invoke-virtual {v0, v2}, LA8/V;->a(Ljava/lang/String;)V

    goto :goto_29c

    :goto_290
    iget-object v0, v14, LA8/t0;->k0:LA8/X;

    invoke-static {v0}, LA8/t0;->g(LA8/D0;)V

    iget-object v0, v0, LA8/X;->p0:LA8/V;

    const-string v2, "Install Referrer Reporter was called with invalid app package name"

    invoke-virtual {v0, v2}, LA8/V;->a(Ljava/lang/String;)V

    :cond_29c
    :goto_29c
    invoke-virtual {v1}, LA8/U1;->Y1()LA8/r0;

    move-result-object v0

    invoke-virtual {v0}, LA8/r0;->O2()V

    invoke-virtual {v1}, LA8/U1;->g0()V

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    move-wide/from16 v13, v29

    invoke-virtual {v2, v11, v13, v14}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    invoke-virtual {v2, v9, v13, v14}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    move-wide/from16 v9, v17

    invoke-virtual {v2, v8, v9, v10}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    invoke-virtual {v2, v6, v9, v10}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    invoke-virtual {v2, v5, v9, v10}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    invoke-virtual {v2, v4, v9, v10}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    move-object/from16 v3, v16

    invoke-virtual {v2, v3, v13, v14}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    if-eqz v32, :cond_2cb

    invoke-virtual {v2, v12, v13, v14}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_2cb
    invoke-static/range {v35 .. v35}, LR7/E;->g(Ljava/lang/Object;)V

    iget-object v0, v1, LA8/U1;->Z:LA8/r;

    invoke-static {v0}, LA8/U1;->O(LA8/P1;)V

    invoke-static/range {v35 .. v35}, LR7/E;->d(Ljava/lang/String;)V

    invoke-virtual {v0}, LA6/h;->O2()V

    invoke-virtual {v0}, LA8/P1;->P2()V

    move-object/from16 v3, v35

    invoke-virtual {v0, v3}, LA8/r;->c3(Ljava/lang/String;)J

    move-result-wide v17

    move-object/from16 v7, v34

    iget-object v0, v7, LA8/t0;->X:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    if-nez v0, :cond_303

    invoke-virtual {v1}, LA8/U1;->j1()LA8/X;

    move-result-object v0

    iget-object v0, v0, LA8/X;->l0:LA8/V;

    const-string v4, "PackageManager is null, first open report might be inaccurate. appId"

    invoke-static {v3}, LA8/X;->W2(Ljava/lang/String;)LA8/W;

    move-result-object v3

    invoke-virtual {v0, v3, v4}, LA8/V;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_2fb
    .catchall {:try_start_269 .. :try_end_2fb} :catchall_fc

    move-object/from16 v8, p1

    :cond_2fd
    :goto_2fd
    move-wide/from16 v3, v17

    const-wide/16 v15, 0x0

    goto/16 :goto_3b0

    :cond_303
    :try_start_303
    iget-object v0, v7, LA8/t0;->X:Landroid/content/Context;

    invoke-static {v0}, La8/b;->a(Landroid/content/Context;)LQ4/d;

    move-result-object v0

    const/4 v10, 0x0

    invoke-virtual {v0, v10, v3}, LQ4/d;->f(ILjava/lang/String;)Landroid/content/pm/PackageInfo;

    move-result-object v11
    :try_end_30e
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_303 .. :try_end_30e} :catch_30f
    .catchall {:try_start_303 .. :try_end_30e} :catchall_fc

    goto :goto_320

    :catch_30f
    move-exception v0

    :try_start_310
    invoke-virtual {v1}, LA8/U1;->j1()LA8/X;

    move-result-object v9

    iget-object v9, v9, LA8/X;->l0:LA8/V;

    const-string v10, "Package info is null, first open report might be inaccurate. appId"

    invoke-static {v3}, LA8/X;->W2(Ljava/lang/String;)LA8/W;

    move-result-object v11

    invoke-virtual {v9, v11, v10, v0}, LA8/V;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v11, 0x0

    :goto_320
    if-eqz v11, :cond_373

    iget-wide v9, v11, Landroid/content/pm/PackageInfo;->firstInstallTime:J

    const-wide/16 v15, 0x0

    cmp-long v0, v9, v15

    if-eqz v0, :cond_373

    iget-wide v11, v11, Landroid/content/pm/PackageInfo;->lastUpdateTime:J

    cmp-long v0, v9, v11

    if-eqz v0, :cond_354

    invoke-virtual {v1}, LA8/U1;->Z()LA8/h;

    move-result-object v0

    sget-object v9, LA8/F;->I0:LA8/E;

    const/4 v11, 0x0

    invoke-virtual {v0, v11, v9}, LA8/h;->Z2(Ljava/lang/String;LA8/E;)Z

    move-result v0

    if-eqz v0, :cond_34e

    const-wide/16 v15, 0x0

    cmp-long v0, v17, v15

    if-nez v0, :cond_34c

    const-wide/16 v13, 0x1

    invoke-virtual {v2, v8, v13, v14}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const/4 v0, 0x0

    const-wide/16 v17, 0x0

    goto :goto_356

    :cond_34c
    :goto_34c
    const/4 v0, 0x0

    goto :goto_356

    :cond_34e
    const-wide/16 v13, 0x1

    invoke-virtual {v2, v8, v13, v14}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    goto :goto_34c

    :cond_354
    const/4 v11, 0x0

    const/4 v0, 0x1

    :goto_356
    new-instance v20, LA8/Y1;

    const-string v24, "_fi"

    const/4 v13, 0x1

    if-eq v13, v0, :cond_360

    const-wide/16 v8, 0x0

    goto :goto_362

    :cond_360
    const-wide/16 v8, 0x1

    :goto_362
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v23

    const-string v25, "auto"

    invoke-direct/range {v20 .. v25}, LA8/Y1;-><init>(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v20

    move-object/from16 v8, p1

    invoke-virtual {v1, v0, v8}, LA8/U1;->R(LA8/Y1;LA8/d2;)V
    :try_end_372
    .catchall {:try_start_310 .. :try_end_372} :catchall_fc

    goto :goto_376

    :cond_373
    move-object/from16 v8, p1

    const/4 v11, 0x0

    :goto_376
    :try_start_376
    iget-object v0, v7, LA8/t0;->X:Landroid/content/Context;

    invoke-static {v0}, La8/b;->a(Landroid/content/Context;)LQ4/d;

    move-result-object v0

    const/4 v10, 0x0

    invoke-virtual {v0, v10, v3}, LQ4/d;->e(ILjava/lang/String;)Landroid/content/pm/ApplicationInfo;

    move-result-object v12
    :try_end_381
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_376 .. :try_end_381} :catch_382
    .catchall {:try_start_376 .. :try_end_381} :catchall_fc

    goto :goto_393

    :catch_382
    move-exception v0

    :try_start_383
    invoke-virtual {v1}, LA8/U1;->j1()LA8/X;

    move-result-object v7

    iget-object v7, v7, LA8/X;->l0:LA8/V;

    const-string v9, "Application info is null, first open report might be inaccurate. appId"

    invoke-static {v3}, LA8/X;->W2(Ljava/lang/String;)LA8/W;

    move-result-object v3

    invoke-virtual {v7, v3, v9, v0}, LA8/V;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    move-object v12, v11

    :goto_393
    if-eqz v12, :cond_2fd

    iget v0, v12, Landroid/content/pm/ApplicationInfo;->flags:I

    const/16 v28, 0x1

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3a3

    const-wide/16 v13, 0x1

    invoke-virtual {v2, v5, v13, v14}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    goto :goto_3a5

    :cond_3a3
    const-wide/16 v13, 0x1

    :goto_3a5
    iget v0, v12, Landroid/content/pm/ApplicationInfo;->flags:I

    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_2fd

    invoke-virtual {v2, v4, v13, v14}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    goto/16 :goto_2fd

    :goto_3b0
    cmp-long v0, v3, v15

    if-ltz v0, :cond_3b7

    invoke-virtual {v2, v6, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_3b7
    invoke-virtual {v1}, LA8/U1;->y1()LY7/a;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    move-object/from16 v5, v33

    invoke-virtual {v2, v5, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    new-instance v20, LA8/z;

    move-wide/from16 v24, v21

    const-string v21, "_f"

    new-instance v0, LA8/y;

    invoke-direct {v0, v2}, LA8/y;-><init>(Landroid/os/Bundle;)V

    const-string v23, "auto"

    move-object/from16 v22, v0

    invoke-direct/range {v20 .. v27}, LA8/z;-><init>(Ljava/lang/String;LA8/y;Ljava/lang/String;JJ)V

    move-object/from16 v0, v20

    invoke-virtual {v1, v0, v8}, LA8/U1;->d(LA8/z;LA8/d2;)V

    goto/16 :goto_463

    :cond_3e0
    move-object v8, v2

    move-object v5, v7

    move-wide/from16 v24, v13

    move-object v3, v15

    new-instance v20, LA8/Y1;

    const-string v24, "_fvt"

    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v23

    const-string v25, "auto"

    move-wide/from16 v21, v13

    invoke-direct/range {v20 .. v25}, LA8/Y1;-><init>(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v20

    invoke-virtual {v1, v0, v8}, LA8/U1;->R(LA8/Y1;LA8/d2;)V

    invoke-virtual {v1}, LA8/U1;->Y1()LA8/r0;

    move-result-object v0

    invoke-virtual {v0}, LA8/r0;->O2()V

    invoke-virtual {v1}, LA8/U1;->g0()V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-wide/16 v13, 0x1

    invoke-virtual {v0, v11, v13, v14}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    invoke-virtual {v0, v9, v13, v14}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    invoke-virtual {v0, v3, v13, v14}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    if-eqz v32, :cond_418

    invoke-virtual {v0, v12, v13, v14}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_418
    invoke-virtual {v1}, LA8/U1;->y1()LY7/a;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v0, v5, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    new-instance v20, LA8/z;

    move-wide/from16 v24, v21

    const-string v21, "_v"

    new-instance v2, LA8/y;

    invoke-direct {v2, v0}, LA8/y;-><init>(Landroid/os/Bundle;)V

    const-string v23, "auto"

    move-object/from16 v22, v2

    invoke-direct/range {v20 .. v27}, LA8/z;-><init>(Ljava/lang/String;LA8/y;Ljava/lang/String;JJ)V

    move-object/from16 v0, v20

    invoke-virtual {v1, v0, v8}, LA8/U1;->d(LA8/z;LA8/d2;)V

    goto :goto_463

    :cond_43e
    move-object v8, v2

    move-wide/from16 v21, v13

    iget-boolean v0, v8, LA8/d2;->n0:Z

    if-eqz v0, :cond_463

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    new-instance v28, LA8/z;

    const-string v29, "_cd"

    new-instance v2, LA8/y;

    invoke-direct {v2, v0}, LA8/y;-><init>(Landroid/os/Bundle;)V

    const-string v31, "auto"

    const-wide/16 v34, 0x0

    move-object/from16 v30, v2

    move-wide/from16 v32, v21

    invoke-direct/range {v28 .. v35}, LA8/z;-><init>(Ljava/lang/String;LA8/y;Ljava/lang/String;JJ)V

    move-object/from16 v0, v28

    invoke-virtual {v1, v0, v8}, LA8/U1;->d(LA8/z;LA8/d2;)V

    :cond_463
    :goto_463
    iget-object v0, v1, LA8/U1;->Z:LA8/r;

    invoke-static {v0}, LA8/U1;->O(LA8/P1;)V

    invoke-virtual {v0}, LA8/r;->D3()V
    :try_end_46b
    .catchall {:try_start_383 .. :try_end_46b} :catchall_fc

    iget-object v0, v1, LA8/U1;->Z:LA8/r;

    invoke-static {v0}, LA8/U1;->O(LA8/P1;)V

    invoke-virtual {v0}, LA8/r;->E3()V

    return-void

    :goto_474
    iget-object v2, v1, LA8/U1;->Z:LA8/r;

    invoke-static {v2}, LA8/U1;->O(LA8/P1;)V

    invoke-virtual {v2}, LA8/r;->E3()V

    throw v0
.end method

.method public final U(LA8/f;LA8/d2;)V
    .registers 16

    iget-object v0, p1, LA8/f;->X:Ljava/lang/String;

    invoke-static {v0}, LR7/E;->d(Ljava/lang/String;)V

    iget-object v0, p1, LA8/f;->Y:Ljava/lang/String;

    invoke-static {v0}, LR7/E;->g(Ljava/lang/Object;)V

    iget-object v0, p1, LA8/f;->Z:LA8/Y1;

    invoke-static {v0}, LR7/E;->g(Ljava/lang/Object;)V

    iget-object v0, p1, LA8/f;->Z:LA8/Y1;

    iget-object v0, v0, LA8/Y1;->Y:Ljava/lang/String;

    invoke-static {v0}, LR7/E;->d(Ljava/lang/String;)V

    invoke-virtual {p0}, LA8/U1;->Y1()LA8/r0;

    move-result-object v0

    invoke-virtual {v0}, LA8/r0;->O2()V

    invoke-virtual {p0}, LA8/U1;->g0()V

    invoke-static {p2}, LA8/U1;->N(LA8/d2;)Z

    move-result v0

    if-nez v0, :cond_27

    return-void

    :cond_27
    iget-boolean v0, p2, LA8/d2;->m0:Z

    if-nez v0, :cond_2f

    invoke-virtual {p0, p2}, LA8/U1;->X(LA8/d2;)LA8/c0;

    return-void

    :cond_2f
    new-instance v0, LA8/f;

    invoke-direct {v0, p1}, LA8/f;-><init>(LA8/f;)V

    const/4 p1, 0x0

    iput-boolean p1, v0, LA8/f;->j0:Z

    iget-object v1, p0, LA8/U1;->Z:LA8/r;

    invoke-static {v1}, LA8/U1;->O(LA8/P1;)V

    invoke-virtual {v1}, LA8/r;->C3()V

    :try_start_3f
    iget-object v1, p0, LA8/U1;->Z:LA8/r;

    invoke-static {v1}, LA8/U1;->O(LA8/P1;)V

    iget-object v2, v0, LA8/f;->X:Ljava/lang/String;

    invoke-static {v2}, LR7/E;->g(Ljava/lang/Object;)V

    iget-object v3, v0, LA8/f;->Z:LA8/Y1;

    iget-object v3, v3, LA8/Y1;->Y:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, LA8/r;->O3(Ljava/lang/String;Ljava/lang/String;)LA8/f;

    move-result-object v1
    :try_end_51
    .catchall {:try_start_3f .. :try_end_51} :catchall_79

    iget-object v2, p0, LA8/U1;->q0:LA8/t0;

    if-eqz v1, :cond_7d

    :try_start_55
    iget-object v3, v1, LA8/f;->Y:Ljava/lang/String;

    iget-object v4, v0, LA8/f;->Y:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7d

    invoke-virtual {p0}, LA8/U1;->j1()LA8/X;

    move-result-object v3

    iget-object v3, v3, LA8/X;->o0:LA8/V;

    const-string v4, "Updating a conditional user property with different origin. name, origin, origin (from DB)"

    iget-object v5, v2, LA8/t0;->o0:LA8/Q;

    iget-object v6, v0, LA8/f;->Z:LA8/Y1;

    iget-object v6, v6, LA8/Y1;->Y:Ljava/lang/String;

    invoke-virtual {v5, v6}, LA8/Q;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v6, v0, LA8/f;->Y:Ljava/lang/String;

    iget-object v7, v1, LA8/f;->Y:Ljava/lang/String;

    invoke-virtual {v3, v4, v5, v6, v7}, LA8/V;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_7d

    :catchall_79
    move-exception v0

    move-object p1, v0

    goto/16 :goto_196

    :cond_7d
    :goto_7d
    const/4 v3, 0x1

    if-eqz v1, :cond_b2

    iget-boolean v4, v1, LA8/f;->j0:Z

    if-eqz v4, :cond_b2

    iget-object v4, v1, LA8/f;->Y:Ljava/lang/String;

    iput-object v4, v0, LA8/f;->Y:Ljava/lang/String;

    iget-wide v4, v1, LA8/f;->i0:J

    iput-wide v4, v0, LA8/f;->i0:J

    iget-wide v4, v1, LA8/f;->m0:J

    iput-wide v4, v0, LA8/f;->m0:J

    iget-object v4, v1, LA8/f;->k0:Ljava/lang/String;

    iput-object v4, v0, LA8/f;->k0:Ljava/lang/String;

    iget-object v4, v1, LA8/f;->n0:LA8/z;

    iput-object v4, v0, LA8/f;->n0:LA8/z;

    iput-boolean v3, v0, LA8/f;->j0:Z

    new-instance v5, LA8/Y1;

    iget-object v3, v0, LA8/f;->Z:LA8/Y1;

    iget-object v9, v3, LA8/Y1;->Y:Ljava/lang/String;

    iget-object v4, v1, LA8/f;->Z:LA8/Y1;

    iget-wide v6, v4, LA8/Y1;->Z:J

    invoke-virtual {v3}, LA8/Y1;->zza()Ljava/lang/Object;

    move-result-object v8

    iget-object v1, v1, LA8/f;->Z:LA8/Y1;

    iget-object v10, v1, LA8/Y1;->k0:Ljava/lang/String;

    invoke-direct/range {v5 .. v10}, LA8/Y1;-><init>(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v5, v0, LA8/f;->Z:LA8/Y1;

    goto :goto_d2

    :cond_b2
    iget-object v1, v0, LA8/f;->k0:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_d2

    new-instance v4, LA8/Y1;

    iget-object p1, v0, LA8/f;->Z:LA8/Y1;

    iget-object v8, p1, LA8/Y1;->Y:Ljava/lang/String;

    iget-wide v5, v0, LA8/f;->i0:J

    invoke-virtual {p1}, LA8/Y1;->zza()Ljava/lang/Object;

    move-result-object v7

    iget-object p1, v0, LA8/f;->Z:LA8/Y1;

    iget-object v9, p1, LA8/Y1;->k0:Ljava/lang/String;

    invoke-direct/range {v4 .. v9}, LA8/Y1;-><init>(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v4, v0, LA8/f;->Z:LA8/Y1;

    iput-boolean v3, v0, LA8/f;->j0:Z

    move p1, v3

    :cond_d2
    :goto_d2
    iget-boolean v1, v0, LA8/f;->j0:Z

    if-eqz v1, :cond_13b

    iget-object v1, v0, LA8/f;->Z:LA8/Y1;

    new-instance v3, LA8/Z1;

    iget-object v4, v0, LA8/f;->X:Ljava/lang/String;

    invoke-static {v4}, LR7/E;->g(Ljava/lang/Object;)V

    iget-object v5, v0, LA8/f;->Y:Ljava/lang/String;

    iget-object v6, v1, LA8/Y1;->Y:Ljava/lang/String;

    iget-wide v7, v1, LA8/Y1;->Z:J

    invoke-virtual {v1}, LA8/Y1;->zza()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9}, LR7/E;->g(Ljava/lang/Object;)V

    invoke-direct/range {v3 .. v9}, LA8/Z1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    iget-object v1, v3, LA8/Z1;->e:Ljava/lang/Object;

    iget-object v4, v3, LA8/Z1;->c:Ljava/lang/String;

    iget-object v5, p0, LA8/U1;->Z:LA8/r;

    invoke-static {v5}, LA8/U1;->O(LA8/P1;)V

    invoke-virtual {v5, v3}, LA8/r;->J3(LA8/Z1;)Z

    move-result v3

    if-eqz v3, :cond_112

    invoke-virtual {p0}, LA8/U1;->j1()LA8/X;

    move-result-object v3

    iget-object v3, v3, LA8/X;->s0:LA8/V;

    const-string v5, "User property updated immediately"

    iget-object v6, v0, LA8/f;->X:Ljava/lang/String;

    iget-object v7, v2, LA8/t0;->o0:LA8/Q;

    invoke-virtual {v7, v4}, LA8/Q;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v5, v6, v4, v1}, LA8/V;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_129

    :cond_112
    invoke-virtual {p0}, LA8/U1;->j1()LA8/X;

    move-result-object v3

    iget-object v3, v3, LA8/X;->l0:LA8/V;

    const-string v5, "(2)Too many active user properties, ignoring"

    iget-object v6, v0, LA8/f;->X:Ljava/lang/String;

    invoke-static {v6}, LA8/X;->W2(Ljava/lang/String;)LA8/W;

    move-result-object v6

    iget-object v7, v2, LA8/t0;->o0:LA8/Q;

    invoke-virtual {v7, v4}, LA8/Q;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v5, v6, v4, v1}, LA8/V;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_129
    if-eqz p1, :cond_13b

    iget-object v8, v0, LA8/f;->n0:LA8/z;

    if-eqz v8, :cond_13b

    new-instance v7, LA8/z;

    iget-wide v9, v0, LA8/f;->i0:J

    const-wide/16 v11, 0x0

    invoke-direct/range {v7 .. v12}, LA8/z;-><init>(LA8/z;JJ)V

    invoke-virtual {p0, v7, p2}, LA8/U1;->g(LA8/z;LA8/d2;)V

    :cond_13b
    iget-object p1, p0, LA8/U1;->Z:LA8/r;

    invoke-static {p1}, LA8/U1;->O(LA8/P1;)V

    invoke-virtual {p1, v0}, LA8/r;->N3(LA8/f;)Z

    move-result p1

    if-eqz p1, :cond_164

    invoke-virtual {p0}, LA8/U1;->j1()LA8/X;

    move-result-object p1

    iget-object p1, p1, LA8/X;->s0:LA8/V;

    const-string p2, "Conditional property added"

    iget-object v1, v0, LA8/f;->X:Ljava/lang/String;

    iget-object v2, v2, LA8/t0;->o0:LA8/Q;

    iget-object v3, v0, LA8/f;->Z:LA8/Y1;

    iget-object v3, v3, LA8/Y1;->Y:Ljava/lang/String;

    invoke-virtual {v2, v3}, LA8/Q;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v0, LA8/f;->Z:LA8/Y1;

    invoke-virtual {v0}, LA8/Y1;->zza()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, p2, v1, v2, v0}, LA8/V;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_185

    :cond_164
    invoke-virtual {p0}, LA8/U1;->j1()LA8/X;

    move-result-object p1

    iget-object p1, p1, LA8/X;->l0:LA8/V;

    const-string p2, "Too many conditional properties, ignoring"

    iget-object v1, v0, LA8/f;->X:Ljava/lang/String;

    invoke-static {v1}, LA8/X;->W2(Ljava/lang/String;)LA8/W;

    move-result-object v1

    iget-object v2, v2, LA8/t0;->o0:LA8/Q;

    iget-object v3, v0, LA8/f;->Z:LA8/Y1;

    iget-object v3, v3, LA8/Y1;->Y:Ljava/lang/String;

    invoke-virtual {v2, v3}, LA8/Q;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v0, LA8/f;->Z:LA8/Y1;

    invoke-virtual {v0}, LA8/Y1;->zza()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, p2, v1, v2, v0}, LA8/V;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_185
    iget-object p1, p0, LA8/U1;->Z:LA8/r;

    invoke-static {p1}, LA8/U1;->O(LA8/P1;)V

    invoke-virtual {p1}, LA8/r;->D3()V
    :try_end_18d
    .catchall {:try_start_55 .. :try_end_18d} :catchall_79

    iget-object p1, p0, LA8/U1;->Z:LA8/r;

    invoke-static {p1}, LA8/U1;->O(LA8/P1;)V

    invoke-virtual {p1}, LA8/r;->E3()V

    return-void

    :goto_196
    iget-object p2, p0, LA8/U1;->Z:LA8/r;

    invoke-static {p2}, LA8/U1;->O(LA8/P1;)V

    invoke-virtual {p2}, LA8/r;->E3()V

    throw p1
.end method

.method public final V(LA8/f;LA8/d2;)V
    .registers 14

    iget-object v0, p1, LA8/f;->X:Ljava/lang/String;

    invoke-static {v0}, LR7/E;->d(Ljava/lang/String;)V

    iget-object v0, p1, LA8/f;->Z:LA8/Y1;

    invoke-static {v0}, LR7/E;->g(Ljava/lang/Object;)V

    iget-object v0, p1, LA8/f;->Z:LA8/Y1;

    iget-object v0, v0, LA8/Y1;->Y:Ljava/lang/String;

    invoke-static {v0}, LR7/E;->d(Ljava/lang/String;)V

    invoke-virtual {p0}, LA8/U1;->Y1()LA8/r0;

    move-result-object v0

    invoke-virtual {v0}, LA8/r0;->O2()V

    invoke-virtual {p0}, LA8/U1;->g0()V

    invoke-static {p2}, LA8/U1;->N(LA8/d2;)Z

    move-result v0

    if-nez v0, :cond_22

    return-void

    :cond_22
    iget-boolean v0, p2, LA8/d2;->m0:Z

    if-nez v0, :cond_2a

    invoke-virtual {p0, p2}, LA8/U1;->X(LA8/d2;)LA8/c0;

    return-void

    :cond_2a
    iget-object v0, p0, LA8/U1;->Z:LA8/r;

    invoke-static {v0}, LA8/U1;->O(LA8/P1;)V

    invoke-virtual {v0}, LA8/r;->C3()V

    :try_start_32
    invoke-virtual {p0, p2}, LA8/U1;->X(LA8/d2;)LA8/c0;

    iget-object v0, p1, LA8/f;->X:Ljava/lang/String;

    invoke-static {v0}, LR7/E;->g(Ljava/lang/Object;)V

    iget-object v1, p0, LA8/U1;->Z:LA8/r;

    invoke-static {v1}, LA8/U1;->O(LA8/P1;)V

    iget-object v2, p1, LA8/f;->Z:LA8/Y1;

    iget-object v2, v2, LA8/Y1;->Y:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, LA8/r;->O3(Ljava/lang/String;Ljava/lang/String;)LA8/f;

    move-result-object v1
    :try_end_47
    .catchall {:try_start_32 .. :try_end_47} :catchall_7f

    iget-object v2, p0, LA8/U1;->q0:LA8/t0;

    if-eqz v1, :cond_aa

    :try_start_4b
    invoke-virtual {p0}, LA8/U1;->j1()LA8/X;

    move-result-object v3

    iget-object v3, v3, LA8/X;->s0:LA8/V;

    const-string v4, "Removing conditional user property"

    iget-object v5, p1, LA8/f;->X:Ljava/lang/String;

    iget-object v2, v2, LA8/t0;->o0:LA8/Q;

    iget-object v6, p1, LA8/f;->Z:LA8/Y1;

    iget-object v6, v6, LA8/Y1;->Y:Ljava/lang/String;

    invoke-virtual {v2, v6}, LA8/Q;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v5, v4, v2}, LA8/V;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v2, p0, LA8/U1;->Z:LA8/r;

    invoke-static {v2}, LA8/U1;->O(LA8/P1;)V

    iget-object v3, p1, LA8/f;->Z:LA8/Y1;

    iget-object v3, v3, LA8/Y1;->Y:Ljava/lang/String;

    invoke-virtual {v2, v0, v3}, LA8/r;->P3(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v2, v1, LA8/f;->j0:Z

    if-eqz v2, :cond_82

    iget-object v2, p0, LA8/U1;->Z:LA8/r;

    invoke-static {v2}, LA8/U1;->O(LA8/P1;)V

    iget-object v3, p1, LA8/f;->Z:LA8/Y1;

    iget-object v3, v3, LA8/Y1;->Y:Ljava/lang/String;

    invoke-virtual {v2, v0, v3}, LA8/r;->I3(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_82

    :catchall_7f
    move-exception v0

    move-object p1, v0

    goto :goto_d6

    :cond_82
    :goto_82
    iget-object p1, p1, LA8/f;->p0:LA8/z;

    if-eqz p1, :cond_c5

    iget-object v0, p1, LA8/z;->Y:LA8/y;

    if-eqz v0, :cond_90

    invoke-virtual {v0}, LA8/y;->N0()Landroid/os/Bundle;

    move-result-object v0

    :goto_8e
    move-object v4, v0

    goto :goto_92

    :cond_90
    const/4 v0, 0x0

    goto :goto_8e

    :goto_92
    invoke-virtual {p0}, LA8/U1;->f0()LA8/b2;

    move-result-object v2

    iget-object v3, p1, LA8/z;->X:Ljava/lang/String;

    iget-object v5, v1, LA8/f;->Y:Ljava/lang/String;

    iget-wide v6, p1, LA8/z;->i0:J

    iget-wide v8, p1, LA8/z;->j0:J

    const/4 v10, 0x1

    invoke-virtual/range {v2 .. v10}, LA8/b2;->v3(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;JJZ)LA8/z;

    move-result-object p1

    invoke-static {p1}, LR7/E;->g(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2}, LA8/U1;->g(LA8/z;LA8/d2;)V

    goto :goto_c5

    :cond_aa
    invoke-virtual {p0}, LA8/U1;->j1()LA8/X;

    move-result-object p2

    iget-object p2, p2, LA8/X;->o0:LA8/V;

    const-string v0, "Conditional user property doesn\'t exist"

    iget-object v1, p1, LA8/f;->X:Ljava/lang/String;

    invoke-static {v1}, LA8/X;->W2(Ljava/lang/String;)LA8/W;

    move-result-object v1

    iget-object v2, v2, LA8/t0;->o0:LA8/Q;

    iget-object p1, p1, LA8/f;->Z:LA8/Y1;

    iget-object p1, p1, LA8/Y1;->Y:Ljava/lang/String;

    invoke-virtual {v2, p1}, LA8/Q;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, v1, v0, p1}, LA8/V;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_c5
    :goto_c5
    iget-object p1, p0, LA8/U1;->Z:LA8/r;

    invoke-static {p1}, LA8/U1;->O(LA8/P1;)V

    invoke-virtual {p1}, LA8/r;->D3()V
    :try_end_cd
    .catchall {:try_start_4b .. :try_end_cd} :catchall_7f

    iget-object p1, p0, LA8/U1;->Z:LA8/r;

    invoke-static {p1}, LA8/U1;->O(LA8/P1;)V

    invoke-virtual {p1}, LA8/r;->E3()V

    return-void

    :goto_d6
    iget-object p2, p0, LA8/U1;->Z:LA8/r;

    invoke-static {p2}, LA8/U1;->O(LA8/P1;)V

    invoke-virtual {p2}, LA8/r;->E3()V

    throw p1
.end method

.method public final W(LA8/d2;J)V
    .registers 22

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    const-string v0, "app_id=?"

    iget-object v3, v1, LA8/U1;->Z:LA8/r;

    invoke-static {v3}, LA8/U1;->O(LA8/P1;)V

    iget-object v4, v2, LA8/d2;->X:Ljava/lang/String;

    invoke-static {v4}, LR7/E;->g(Ljava/lang/Object;)V

    invoke-virtual {v3, v4}, LA8/r;->S3(Ljava/lang/String;)LA8/c0;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_101

    invoke-virtual {v1}, LA8/U1;->f0()LA8/b2;

    iget-object v5, v2, LA8/d2;->Y:Ljava/lang/String;

    invoke-virtual {v3}, LA8/c0;->H()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v7, :cond_101

    if-nez v8, :cond_101

    invoke-static {v5}, LR7/E;->g(Ljava/lang/Object;)V

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_101

    invoke-virtual {v1}, LA8/U1;->j1()LA8/X;

    move-result-object v5

    iget-object v5, v5, LA8/X;->o0:LA8/V;

    invoke-virtual {v3}, LA8/c0;->E()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LA8/X;->W2(Ljava/lang/String;)LA8/W;

    move-result-object v6

    const-string v7, "New GMP App Id passed in. Removing cached database data. appId"

    invoke-virtual {v5, v6, v7}, LA8/V;->b(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v1, LA8/U1;->Z:LA8/r;

    invoke-static {v5}, LA8/U1;->O(LA8/P1;)V

    iget-object v6, v5, LA6/h;->Y:Ljava/lang/Object;

    check-cast v6, LA8/t0;

    invoke-virtual {v3}, LA8/c0;->E()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5}, LA8/P1;->P2()V

    invoke-virtual {v5}, LA6/h;->O2()V

    invoke-static {v3}, LR7/E;->d(Ljava/lang/String;)V

    :try_start_5e
    invoke-virtual {v5}, LA8/r;->F3()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v5

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v7

    const-string v8, "events"

    invoke-virtual {v5, v8, v0, v7}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v8

    const-string v9, "user_attributes"

    invoke-virtual {v5, v9, v0, v7}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v9

    add-int/2addr v8, v9

    const-string v9, "conditional_properties"

    invoke-virtual {v5, v9, v0, v7}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v9

    add-int/2addr v8, v9

    const-string v9, "apps"

    invoke-virtual {v5, v9, v0, v7}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v9

    add-int/2addr v8, v9

    const-string v9, "raw_events"

    invoke-virtual {v5, v9, v0, v7}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v9

    add-int/2addr v8, v9

    const-string v9, "raw_events_metadata"

    invoke-virtual {v5, v9, v0, v7}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v9

    add-int/2addr v8, v9

    const-string v9, "event_filters"

    invoke-virtual {v5, v9, v0, v7}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v9

    add-int/2addr v8, v9

    const-string v9, "property_filters"

    invoke-virtual {v5, v9, v0, v7}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v9

    add-int/2addr v8, v9

    const-string v9, "audience_filter_values"

    invoke-virtual {v5, v9, v0, v7}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v9

    add-int/2addr v8, v9

    const-string v9, "consent_settings"

    invoke-virtual {v5, v9, v0, v7}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v9

    add-int/2addr v8, v9

    const-string v9, "default_event_params"

    invoke-virtual {v5, v9, v0, v7}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v9

    add-int/2addr v8, v9

    const-string v9, "trigger_uris"

    invoke-virtual {v5, v9, v0, v7}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v9

    add-int/2addr v8, v9

    const-string v9, "diagnostic_signals"

    invoke-virtual {v5, v9, v0, v7}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v9

    add-int/2addr v8, v9

    sget-object v9, Lcom/google/android/gms/internal/measurement/A1;->Y:Lcom/google/android/gms/internal/measurement/A1;

    iget-object v9, v9, Lcom/google/android/gms/internal/measurement/A1;->X:Lu9/H;

    iget-object v9, v9, Lu9/H;->X:Ljava/lang/Object;

    check-cast v9, Lcom/google/android/gms/internal/measurement/B1;

    iget-object v9, v6, LA8/t0;->i0:LA8/h;

    sget-object v10, LA8/F;->c1:LA8/E;

    invoke-virtual {v9, v4, v10}, LA8/h;->Z2(Ljava/lang/String;LA8/E;)Z

    move-result v9

    if-eqz v9, :cond_dc

    const-string v9, "no_data_mode_events"

    invoke-virtual {v5, v9, v0, v7}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v0

    add-int/2addr v8, v0

    goto :goto_dc

    :catch_da
    move-exception v0

    goto :goto_f0

    :cond_dc
    :goto_dc
    if-lez v8, :cond_ee

    iget-object v0, v6, LA8/t0;->k0:LA8/X;

    invoke-static {v0}, LA8/t0;->g(LA8/D0;)V

    iget-object v0, v0, LA8/X;->t0:LA8/V;

    const-string v5, "Deleted application data. app, records"

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v0, v3, v5, v7}, LA8/V;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_ee
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_5e .. :try_end_ee} :catch_da

    :cond_ee
    :goto_ee
    move-object v3, v4

    goto :goto_101

    :goto_f0
    iget-object v5, v6, LA8/t0;->k0:LA8/X;

    invoke-static {v5}, LA8/t0;->g(LA8/D0;)V

    iget-object v5, v5, LA8/X;->l0:LA8/V;

    invoke-static {v3}, LA8/X;->W2(Ljava/lang/String;)LA8/W;

    move-result-object v3

    const-string v6, "Error deleting application data. appId, error"

    invoke-virtual {v5, v3, v6, v0}, LA8/V;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_ee

    :cond_101
    :goto_101
    if-eqz v3, :cond_167

    invoke-virtual {v3}, LA8/c0;->Q()J

    move-result-wide v5

    const-wide/32 v7, -0x80000000

    cmp-long v0, v5, v7

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_11c

    invoke-virtual {v3}, LA8/c0;->Q()J

    move-result-wide v9

    iget-wide v11, v2, LA8/d2;->o0:J

    cmp-long v0, v9, v11

    if-eqz v0, :cond_11c

    move v0, v5

    goto :goto_11d

    :cond_11c
    move v0, v6

    :goto_11d
    invoke-virtual {v3}, LA8/c0;->O()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3}, LA8/c0;->Q()J

    move-result-wide v10

    cmp-long v3, v10, v7

    if-nez v3, :cond_134

    if-eqz v9, :cond_134

    iget-object v3, v2, LA8/d2;->Z:Ljava/lang/String;

    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_134

    goto :goto_135

    :cond_134
    move v5, v6

    :goto_135
    or-int/2addr v0, v5

    if-eqz v0, :cond_167

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v3, "_pv"

    invoke-virtual {v0, v3, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v10, LA8/z;

    new-instance v12, LA8/y;

    invoke-direct {v12, v0}, LA8/y;-><init>(Landroid/os/Bundle;)V

    const-string v11, "_au"

    const-wide/16 v16, 0x0

    const-string v13, "auto"

    move-wide/from16 v14, p2

    invoke-direct/range {v10 .. v17}, LA8/z;-><init>(Ljava/lang/String;LA8/y;Ljava/lang/String;JJ)V

    invoke-virtual {v1}, LA8/U1;->Z()LA8/h;

    move-result-object v0

    sget-object v3, LA8/F;->X0:LA8/E;

    invoke-virtual {v0, v4, v3}, LA8/h;->Z2(Ljava/lang/String;LA8/E;)Z

    move-result v0

    if-eqz v0, :cond_164

    invoke-virtual {v1, v10, v2}, LA8/U1;->d(LA8/z;LA8/d2;)V

    return-void

    :cond_164
    invoke-virtual {v1, v10, v2}, LA8/U1;->e(LA8/z;LA8/d2;)V

    :cond_167
    return-void
.end method

.method public final X(LA8/d2;)LA8/c0;
    .registers 14

    invoke-virtual {p0}, LA8/U1;->Y1()LA8/r0;

    move-result-object v0

    invoke-virtual {v0}, LA8/r0;->O2()V

    invoke-virtual {p0}, LA8/U1;->g0()V

    invoke-static {p1}, LR7/E;->g(Ljava/lang/Object;)V

    iget-boolean v0, p1, LA8/d2;->s0:Z

    iget-object v2, p1, LA8/d2;->X:Ljava/lang/String;

    invoke-static {v2}, LR7/E;->d(Ljava/lang/String;)V

    iget-object v1, p1, LA8/d2;->y0:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_26

    new-instance v3, LA8/S1;

    invoke-direct {v3, p0, v1}, LA8/S1;-><init>(LA8/U1;Ljava/lang/String;)V

    iget-object v1, p0, LA8/U1;->I0:Ljava/util/HashMap;

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_26
    iget-object v1, p0, LA8/U1;->Z:LA8/r;

    invoke-static {v1}, LA8/U1;->O(LA8/P1;)V

    invoke-virtual {v1, v2}, LA8/r;->S3(Ljava/lang/String;)LA8/c0;

    move-result-object v8

    invoke-virtual {p0, v2}, LA8/U1;->a(Ljava/lang/String;)LA8/I0;

    move-result-object v1

    iget-object v3, p1, LA8/d2;->x0:Ljava/lang/String;

    const/16 v4, 0x64

    invoke-static {v4, v3}, LA8/I0;->c(ILjava/lang/String;)LA8/I0;

    move-result-object v3

    invoke-virtual {v1, v3}, LA8/I0;->j(LA8/I0;)LA8/I0;

    move-result-object v1

    iget-object v3, p0, LA8/U1;->n0:LA8/z1;

    invoke-virtual {v3, p1, v1}, LA8/z1;->U2(LA8/d2;LA8/I0;)Ljava/lang/String;

    move-result-object v3

    const/4 v9, 0x1

    sget-object v4, LA8/H0;->Y:LA8/H0;

    sget-object v5, LA8/H0;->Z:LA8/H0;

    const/4 v10, 0x0

    if-nez v8, :cond_6d

    new-instance v8, LA8/c0;

    iget-object v6, p0, LA8/U1;->q0:LA8/t0;

    invoke-direct {v8, v6, v2}, LA8/c0;-><init>(LA8/t0;Ljava/lang/String;)V

    invoke-virtual {v1, v5}, LA8/I0;->i(LA8/H0;)Z

    move-result v2

    if-eqz v2, :cond_61

    invoke-virtual {p0, v1}, LA8/U1;->j(LA8/I0;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2}, LA8/c0;->G(Ljava/lang/String;)V

    :cond_61
    invoke-virtual {v1, v4}, LA8/I0;->i(LA8/H0;)Z

    move-result v1

    if-eqz v1, :cond_6a

    invoke-virtual {v8, v3}, LA8/c0;->J(Ljava/lang/String;)V

    :cond_6a
    :goto_6a
    move v11, v10

    goto/16 :goto_12b

    :cond_6d
    iget-object v6, v8, LA8/c0;->a:LA8/t0;

    invoke-virtual {v1, v4}, LA8/I0;->i(LA8/H0;)Z

    move-result v4

    if-eqz v4, :cond_112

    if-eqz v3, :cond_112

    iget-object v4, v6, LA8/t0;->l0:LA8/r0;

    invoke-static {v4}, LA8/t0;->g(LA8/D0;)V

    invoke-virtual {v4}, LA8/r0;->O2()V

    iget-object v4, v8, LA8/c0;->e:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_112

    iget-object v4, v6, LA8/t0;->l0:LA8/r0;

    invoke-static {v4}, LA8/t0;->g(LA8/D0;)V

    invoke-virtual {v4}, LA8/r0;->O2()V

    iget-object v4, v8, LA8/c0;->e:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    invoke-virtual {v8, v3}, LA8/c0;->J(Ljava/lang/String;)V

    if-eqz v0, :cond_f9

    iget-object v3, p0, LA8/U1;->n0:LA8/z1;

    invoke-virtual {v3, p1, v1}, LA8/z1;->S2(LA8/d2;LA8/I0;)Landroid/util/Pair;

    move-result-object v3

    iget-object v3, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    const-string v6, "00000000-0000-0000-0000-000000000000"

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_f9

    if-nez v4, :cond_f9

    invoke-virtual {v1, v5}, LA8/I0;->i(LA8/H0;)Z

    move-result v3

    if-eqz v3, :cond_bb

    invoke-virtual {p0, v1}, LA8/U1;->j(LA8/I0;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1}, LA8/c0;->G(Ljava/lang/String;)V

    move v11, v10

    goto :goto_bc

    :cond_bb
    move v11, v9

    :goto_bc
    iget-object v1, p0, LA8/U1;->Z:LA8/r;

    invoke-static {v1}, LA8/U1;->O(LA8/P1;)V

    const-string v3, "_id"

    invoke-virtual {v1, v2, v3}, LA8/r;->K3(Ljava/lang/String;Ljava/lang/String;)LA8/Z1;

    move-result-object v1

    if-eqz v1, :cond_12b

    iget-object v1, p0, LA8/U1;->Z:LA8/r;

    invoke-static {v1}, LA8/U1;->O(LA8/P1;)V

    const-string v3, "_lair"

    invoke-virtual {v1, v2, v3}, LA8/r;->K3(Ljava/lang/String;Ljava/lang/String;)LA8/Z1;

    move-result-object v1

    if-nez v1, :cond_12b

    invoke-virtual {p0}, LA8/U1;->y1()LY7/a;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    new-instance v1, LA8/Z1;

    const-wide/16 v3, 0x1

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const-string v3, "auto"

    const-string v4, "_lair"

    invoke-direct/range {v1 .. v7}, LA8/Z1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    iget-object v2, p0, LA8/U1;->Z:LA8/r;

    invoke-static {v2}, LA8/U1;->O(LA8/P1;)V

    invoke-virtual {v2, v1}, LA8/r;->J3(LA8/Z1;)Z

    goto :goto_12b

    :cond_f9
    invoke-virtual {v8}, LA8/c0;->F()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_6a

    invoke-virtual {v1, v5}, LA8/I0;->i(LA8/H0;)Z

    move-result v2

    if-eqz v2, :cond_6a

    invoke-virtual {p0, v1}, LA8/U1;->j(LA8/I0;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1}, LA8/c0;->G(Ljava/lang/String;)V

    goto/16 :goto_6a

    :cond_112
    invoke-virtual {v8}, LA8/c0;->F()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_6a

    invoke-virtual {v1, v5}, LA8/I0;->i(LA8/H0;)Z

    move-result v2

    if-eqz v2, :cond_6a

    invoke-virtual {p0, v1}, LA8/U1;->j(LA8/I0;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1}, LA8/c0;->G(Ljava/lang/String;)V

    goto/16 :goto_6a

    :cond_12b
    :goto_12b
    iget-object v1, v8, LA8/c0;->a:LA8/t0;

    iget-object v2, p1, LA8/d2;->Y:Ljava/lang/String;

    invoke-virtual {v8, v2}, LA8/c0;->I(Ljava/lang/String;)V

    iget-object v2, p1, LA8/d2;->p0:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_13d

    invoke-virtual {v8, v2}, LA8/c0;->L(Ljava/lang/String;)V

    :cond_13d
    iget-wide v2, p1, LA8/d2;->j0:J

    const-wide/16 v4, 0x0

    cmp-long v4, v2, v4

    if-eqz v4, :cond_148

    invoke-virtual {v8, v2, v3}, LA8/c0;->T(J)V

    :cond_148
    iget-object v2, p1, LA8/d2;->Z:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_153

    invoke-virtual {v8, v2}, LA8/c0;->P(Ljava/lang/String;)V

    :cond_153
    iget-wide v2, p1, LA8/d2;->o0:J

    invoke-virtual {v8, v2, v3}, LA8/c0;->R(J)V

    iget-object v2, p1, LA8/d2;->i0:Ljava/lang/String;

    if-eqz v2, :cond_15f

    invoke-virtual {v8, v2}, LA8/c0;->S(Ljava/lang/String;)V

    :cond_15f
    iget-wide v2, p1, LA8/d2;->k0:J

    invoke-virtual {v8, v2, v3}, LA8/c0;->a(J)V

    iget-boolean v2, p1, LA8/d2;->m0:Z

    invoke-virtual {v8, v2}, LA8/c0;->d(Z)V

    iget-object v2, p1, LA8/d2;->l0:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_174

    invoke-virtual {v8, v2}, LA8/c0;->w(Ljava/lang/String;)V

    :cond_174
    iget-object v2, v1, LA8/t0;->l0:LA8/r0;

    invoke-static {v2}, LA8/t0;->g(LA8/D0;)V

    invoke-virtual {v2}, LA8/r0;->O2()V

    iget-boolean v2, v8, LA8/c0;->R:Z

    iget-boolean v3, v8, LA8/c0;->p:Z

    if-eq v3, v0, :cond_184

    move v3, v9

    goto :goto_185

    :cond_184
    move v3, v10

    :goto_185
    or-int/2addr v2, v3

    iput-boolean v2, v8, LA8/c0;->R:Z

    iput-boolean v0, v8, LA8/c0;->p:Z

    iget-object v0, p1, LA8/d2;->u0:Ljava/lang/Boolean;

    iget-object v2, v1, LA8/t0;->l0:LA8/r0;

    invoke-static {v2}, LA8/t0;->g(LA8/D0;)V

    invoke-virtual {v2}, LA8/r0;->O2()V

    iget-boolean v2, v8, LA8/c0;->R:Z

    iget-object v3, v8, LA8/c0;->q:Ljava/lang/Boolean;

    invoke-static {v3, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    xor-int/2addr v3, v9

    or-int/2addr v2, v3

    iput-boolean v2, v8, LA8/c0;->R:Z

    iput-object v0, v8, LA8/c0;->q:Ljava/lang/Boolean;

    iget-wide v2, p1, LA8/d2;->v0:J

    invoke-virtual {v8, v2, v3}, LA8/c0;->c(J)V

    iget-object v0, p1, LA8/d2;->z0:Ljava/lang/String;

    iget-object v2, v1, LA8/t0;->l0:LA8/r0;

    invoke-static {v2}, LA8/t0;->g(LA8/D0;)V

    invoke-virtual {v2}, LA8/r0;->O2()V

    iget-boolean v2, v8, LA8/c0;->R:Z

    iget-object v3, v8, LA8/c0;->t:Ljava/lang/String;

    invoke-static {v3, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    xor-int/2addr v3, v9

    or-int/2addr v2, v3

    iput-boolean v2, v8, LA8/c0;->R:Z

    iput-object v0, v8, LA8/c0;->t:Ljava/lang/String;

    sget-object v0, Lcom/google/android/gms/internal/measurement/D1;->Y:Lcom/google/android/gms/internal/measurement/D1;

    iget-object v2, v0, Lcom/google/android/gms/internal/measurement/D1;->X:Lu9/H;

    iget-object v2, v2, Lu9/H;->X:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/measurement/E1;

    invoke-virtual {p0}, LA8/U1;->Z()LA8/h;

    move-result-object v2

    sget-object v3, LA8/F;->L0:LA8/E;

    const/4 v4, 0x0

    invoke-virtual {v2, v4, v3}, LA8/h;->Z2(Ljava/lang/String;LA8/E;)Z

    move-result v2

    if-eqz v2, :cond_1da

    iget-object v0, p1, LA8/d2;->w0:Ljava/util/List;

    invoke-virtual {v8, v0}, LA8/c0;->y(Ljava/util/List;)V

    goto :goto_1ef

    :cond_1da
    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/D1;->X:Lu9/H;

    iget-object v0, v0, Lu9/H;->X:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/measurement/E1;

    invoke-virtual {p0}, LA8/U1;->Z()LA8/h;

    move-result-object v0

    sget-object v2, LA8/F;->K0:LA8/E;

    invoke-virtual {v0, v4, v2}, LA8/h;->Z2(Ljava/lang/String;LA8/E;)Z

    move-result v0

    if-eqz v0, :cond_1ef

    invoke-virtual {v8, v4}, LA8/c0;->y(Ljava/util/List;)V

    :cond_1ef
    :goto_1ef
    iget-boolean v0, p1, LA8/d2;->A0:Z

    iget-object v2, v1, LA8/t0;->l0:LA8/r0;

    invoke-static {v2}, LA8/t0;->g(LA8/D0;)V

    invoke-virtual {v2}, LA8/r0;->O2()V

    iget-boolean v2, v8, LA8/c0;->R:Z

    iget-boolean v3, v8, LA8/c0;->u:Z

    if-eq v3, v0, :cond_201

    move v3, v9

    goto :goto_202

    :cond_201
    move v3, v10

    :goto_202
    or-int/2addr v2, v3

    iput-boolean v2, v8, LA8/c0;->R:Z

    iput-boolean v0, v8, LA8/c0;->u:Z

    iget-object v0, p1, LA8/d2;->G0:Ljava/lang/String;

    iget-object v2, v1, LA8/t0;->l0:LA8/r0;

    invoke-static {v2}, LA8/t0;->g(LA8/D0;)V

    invoke-virtual {v2}, LA8/r0;->O2()V

    iget-boolean v2, v8, LA8/c0;->R:Z

    iget-object v3, v8, LA8/c0;->C:Ljava/lang/String;

    if-eq v3, v0, :cond_219

    move v3, v9

    goto :goto_21a

    :cond_219
    move v3, v10

    :goto_21a
    or-int/2addr v2, v3

    iput-boolean v2, v8, LA8/c0;->R:Z

    iput-object v0, v8, LA8/c0;->C:Ljava/lang/String;

    invoke-static {}, Lcom/google/android/gms/internal/measurement/Z1;->a()V

    invoke-virtual {p0}, LA8/U1;->Z()LA8/h;

    move-result-object v0

    sget-object v2, LA8/F;->O0:LA8/E;

    invoke-virtual {v0, v4, v2}, LA8/h;->Z2(Ljava/lang/String;LA8/E;)Z

    move-result v0

    if-eqz v0, :cond_246

    iget v0, p1, LA8/d2;->E0:I

    iget-object v2, v1, LA8/t0;->l0:LA8/r0;

    invoke-static {v2}, LA8/t0;->g(LA8/D0;)V

    invoke-virtual {v2}, LA8/r0;->O2()V

    iget-boolean v2, v8, LA8/c0;->R:Z

    iget v3, v8, LA8/c0;->x:I

    if-eq v3, v0, :cond_240

    move v3, v9

    goto :goto_241

    :cond_240
    move v3, v10

    :goto_241
    or-int/2addr v2, v3

    iput-boolean v2, v8, LA8/c0;->R:Z

    iput v0, v8, LA8/c0;->x:I

    :cond_246
    iget-wide v2, p1, LA8/d2;->B0:J

    invoke-virtual {v8, v2, v3}, LA8/c0;->A(J)V

    iget-object v0, p1, LA8/d2;->H0:Ljava/lang/String;

    iget-object v2, v1, LA8/t0;->l0:LA8/r0;

    invoke-static {v2}, LA8/t0;->g(LA8/D0;)V

    invoke-virtual {v2}, LA8/r0;->O2()V

    iget-boolean v2, v8, LA8/c0;->R:Z

    iget-object v3, v8, LA8/c0;->G:Ljava/lang/String;

    if-eq v3, v0, :cond_25d

    move v3, v9

    goto :goto_25e

    :cond_25d
    move v3, v10

    :goto_25e
    or-int/2addr v2, v3

    iput-boolean v2, v8, LA8/c0;->R:Z

    iput-object v0, v8, LA8/c0;->G:Ljava/lang/String;

    iget p1, p1, LA8/d2;->J0:I

    iget-object v0, v1, LA8/t0;->l0:LA8/r0;

    invoke-static {v0}, LA8/t0;->g(LA8/D0;)V

    invoke-virtual {v0}, LA8/r0;->O2()V

    iget-boolean v0, v8, LA8/c0;->R:Z

    iget v1, v8, LA8/c0;->I:I

    if-eq v1, p1, :cond_274

    move v10, v9

    :cond_274
    or-int/2addr v0, v10

    iput-boolean v0, v8, LA8/c0;->R:Z

    iput p1, v8, LA8/c0;->I:I

    invoke-virtual {v8}, LA8/c0;->o()Z

    move-result p1

    if-nez p1, :cond_283

    if-eqz v11, :cond_282

    goto :goto_284

    :cond_282
    return-object v8

    :cond_283
    move v9, v11

    :goto_284
    iget-object p1, p0, LA8/U1;->Z:LA8/r;

    invoke-static {p1}, LA8/U1;->O(LA8/P1;)V

    invoke-virtual {p1, v8, v9}, LA8/r;->T3(LA8/c0;Z)V

    return-object v8
.end method

.method public final Y(LA8/d2;Landroid/os/Bundle;)Ljava/util/List;
    .registers 20

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v0, p2

    invoke-virtual {v1}, LA8/U1;->Y1()LA8/r0;

    move-result-object v3

    invoke-virtual {v3}, LA8/r0;->O2()V

    invoke-static {}, Lcom/google/android/gms/internal/measurement/Z1;->a()V

    invoke-virtual {v1}, LA8/U1;->Z()LA8/h;

    move-result-object v3

    iget-object v4, v2, LA8/d2;->X:Ljava/lang/String;

    sget-object v5, LA8/F;->O0:LA8/E;

    invoke-virtual {v3, v4, v5}, LA8/h;->Z2(Ljava/lang/String;LA8/E;)Z

    move-result v3

    if-eqz v3, :cond_14a

    if-nez v4, :cond_22

    goto/16 :goto_14a

    :cond_22
    if-eqz v0, :cond_c6

    const-string v5, "uriSources"

    invoke-virtual {v0, v5}, Landroid/os/BaseBundle;->getIntArray(Ljava/lang/String;)[I

    move-result-object v5

    const-string v6, "uriTimestamps"

    invoke-virtual {v0, v6}, Landroid/os/BaseBundle;->getLongArray(Ljava/lang/String;)[J

    move-result-object v6

    if-eqz v5, :cond_c6

    if-eqz v6, :cond_bb

    array-length v0, v6

    array-length v7, v5

    if-eq v0, v7, :cond_3a

    goto/16 :goto_bb

    :cond_3a
    const/4 v7, 0x0

    :goto_3b
    array-length v0, v5

    if-ge v7, v0, :cond_c6

    iget-object v0, v1, LA8/U1;->Z:LA8/r;

    invoke-static {v0}, LA8/U1;->O(LA8/P1;)V

    iget-object v8, v0, LA6/h;->Y:Ljava/lang/Object;

    check-cast v8, LA8/t0;

    aget v9, v5, v7

    aget-wide v10, v6, v7

    invoke-static {v4}, LR7/E;->d(Ljava/lang/String;)V

    invoke-virtual {v0}, LA6/h;->O2()V

    invoke-virtual {v0}, LA8/P1;->P2()V

    const-string v12, " trigger URIs. appId, source, timestamp"

    const-string v13, "Pruned "

    :try_start_58
    invoke-virtual {v0}, LA8/r;->F3()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    const-string v14, "trigger_uris"

    const-string v15, "app_id=? and source=? and timestamp_millis<=?"

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3
    :try_end_64
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_58 .. :try_end_64} :catch_a3

    move-object/from16 v16, v5

    :try_start_66
    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    filled-new-array {v4, v3, v5}, [Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v14, v15, v3}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v0

    iget-object v3, v8, LA8/t0;->k0:LA8/X;

    invoke-static {v3}, LA8/t0;->g(LA8/D0;)V

    iget-object v3, v3, LA8/X;->t0:LA8/V;

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    add-int/lit8 v5, v5, 0x2e

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v3, v0, v4, v5, v9}, LA8/V;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_a0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_66 .. :try_end_a0} :catch_a1

    goto :goto_b6

    :catch_a1
    move-exception v0

    goto :goto_a6

    :catch_a3
    move-exception v0

    move-object/from16 v16, v5

    :goto_a6
    iget-object v3, v8, LA8/t0;->k0:LA8/X;

    invoke-static {v3}, LA8/t0;->g(LA8/D0;)V

    iget-object v3, v3, LA8/X;->l0:LA8/V;

    invoke-static {v4}, LA8/X;->W2(Ljava/lang/String;)LA8/W;

    move-result-object v5

    const-string v8, "Error pruning trigger URIs. appId"

    invoke-virtual {v3, v5, v8, v0}, LA8/V;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    :goto_b6
    add-int/lit8 v7, v7, 0x1

    move-object/from16 v5, v16

    goto :goto_3b

    :cond_bb
    :goto_bb
    invoke-virtual {v1}, LA8/U1;->j1()LA8/X;

    move-result-object v0

    iget-object v0, v0, LA8/X;->l0:LA8/V;

    const-string v3, "Uri sources and timestamps do not match"

    invoke-virtual {v0, v3}, LA8/V;->a(Ljava/lang/String;)V

    :cond_c6
    iget-object v3, v1, LA8/U1;->Z:LA8/r;

    invoke-static {v3}, LA8/U1;->O(LA8/P1;)V

    iget-object v2, v2, LA8/d2;->X:Ljava/lang/String;

    invoke-static {v2}, LR7/E;->d(Ljava/lang/String;)V

    invoke-virtual {v3}, LA6/h;->O2()V

    invoke-virtual {v3}, LA8/P1;->P2()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v4, 0x0

    :try_start_dc
    invoke-virtual {v3}, LA8/r;->F3()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v5

    const-string v6, "trigger_uris"

    const-string v7, "trigger_uri"

    const-string v8, "timestamp_millis"

    const-string v9, "source"

    filled-new-array {v7, v8, v9}, [Ljava/lang/String;

    move-result-object v7

    const-string v8, "app_id=?"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v9

    const-string v12, "rowid"

    const/4 v13, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-virtual/range {v5 .. v13}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v4

    invoke-interface {v4}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v5

    if-eqz v5, :cond_13e

    const/4 v5, 0x0

    :cond_102
    invoke-interface {v4, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_10f

    const-string v6, ""

    goto :goto_10f

    :catchall_10b
    move-exception v0

    goto :goto_144

    :catch_10d
    move-exception v0

    goto :goto_128

    :cond_10f
    :goto_10f
    const/4 v7, 0x1

    invoke-interface {v4, v7}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v7

    const/4 v9, 0x2

    invoke-interface {v4, v9}, Landroid/database/Cursor;->getInt(I)I

    move-result v9

    new-instance v10, LA8/J1;

    invoke-direct {v10, v6, v7, v8, v9}, LA8/J1;-><init>(Ljava/lang/String;JI)V

    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v4}, Landroid/database/Cursor;->moveToNext()Z

    move-result v6
    :try_end_125
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_dc .. :try_end_125} :catch_10d
    .catchall {:try_start_dc .. :try_end_125} :catchall_10b

    if-nez v6, :cond_102

    goto :goto_13e

    :goto_128
    :try_start_128
    iget-object v3, v3, LA6/h;->Y:Ljava/lang/Object;

    check-cast v3, LA8/t0;

    iget-object v3, v3, LA8/t0;->k0:LA8/X;

    invoke-static {v3}, LA8/t0;->g(LA8/D0;)V

    iget-object v3, v3, LA8/X;->l0:LA8/V;

    const-string v5, "Error querying trigger uris. appId"

    invoke-static {v2}, LA8/X;->W2(Ljava/lang/String;)LA8/W;

    move-result-object v2

    invoke-virtual {v3, v2, v5, v0}, LA8/V;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;
    :try_end_13e
    .catchall {:try_start_128 .. :try_end_13e} :catchall_10b

    :cond_13e
    :goto_13e
    if-eqz v4, :cond_143

    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    :cond_143
    return-object v0

    :goto_144
    if-eqz v4, :cond_149

    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    :cond_149
    throw v0

    :cond_14a
    :goto_14a
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0
.end method

.method public final Y0()Lf9/f;
    .registers 2

    iget-object v0, p0, LA8/U1;->q0:LA8/t0;

    iget-object v0, v0, LA8/t0;->Z:Lf9/f;

    return-object v0
.end method

.method public final Y1()LA8/r0;
    .registers 2

    iget-object v0, p0, LA8/U1;->q0:LA8/t0;

    invoke-static {v0}, LR7/E;->g(Ljava/lang/Object;)V

    iget-object v0, v0, LA8/t0;->l0:LA8/r0;

    invoke-static {v0}, LA8/t0;->g(LA8/D0;)V

    return-object v0
.end method

.method public final Z()LA8/h;
    .registers 2

    iget-object v0, p0, LA8/U1;->q0:LA8/t0;

    invoke-static {v0}, LR7/E;->g(Ljava/lang/Object;)V

    iget-object v0, v0, LA8/t0;->i0:LA8/h;

    return-object v0
.end method

.method public final a(Ljava/lang/String;)LA8/I0;
    .registers 5

    sget-object v0, LA8/I0;->c:LA8/I0;

    invoke-virtual {p0}, LA8/U1;->Y1()LA8/r0;

    move-result-object v0

    invoke-virtual {v0}, LA8/r0;->O2()V

    invoke-virtual {p0}, LA8/U1;->g0()V

    iget-object v0, p0, LA8/U1;->G0:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LA8/I0;

    if-nez v1, :cond_38

    iget-object v1, p0, LA8/U1;->Z:LA8/r;

    invoke-static {v1}, LA8/U1;->O(LA8/P1;)V

    invoke-virtual {v1, p1}, LA8/r;->i3(Ljava/lang/String;)LA8/I0;

    move-result-object v1

    if-nez v1, :cond_23

    sget-object v1, LA8/I0;->c:LA8/I0;

    :cond_23
    invoke-virtual {p0}, LA8/U1;->Y1()LA8/r0;

    move-result-object v2

    invoke-virtual {v2}, LA8/r0;->O2()V

    invoke-virtual {p0}, LA8/U1;->g0()V

    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LA8/U1;->Z:LA8/r;

    invoke-static {v0}, LA8/U1;->O(LA8/P1;)V

    invoke-virtual {v0, p1, v1}, LA8/r;->u3(Ljava/lang/String;LA8/I0;)V

    :cond_38
    return-object v1
.end method

.method public final a0()LA8/n0;
    .registers 2

    iget-object v0, p0, LA8/U1;->X:LA8/n0;

    invoke-static {v0}, LA8/U1;->O(LA8/P1;)V

    return-object v0
.end method

.method public final a2()Landroid/content/Context;
    .registers 2

    iget-object v0, p0, LA8/U1;->q0:LA8/t0;

    iget-object v0, v0, LA8/t0;->X:Landroid/content/Context;

    return-object v0
.end method

.method public final b()J
    .registers 9

    invoke-virtual {p0}, LA8/U1;->y1()LY7/a;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, LA8/U1;->n0:LA8/z1;

    invoke-virtual {v2}, LA8/P1;->P2()V

    invoke-virtual {v2}, LA6/h;->O2()V

    iget-object v3, v2, LA8/z1;->p0:LA8/f0;

    invoke-virtual {v3}, LA8/f0;->e()J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v6, v4, v6

    if-nez v6, :cond_3a

    iget-object v2, v2, LA6/h;->Y:Ljava/lang/Object;

    check-cast v2, LA8/t0;

    iget-object v2, v2, LA8/t0;->n0:LA8/b2;

    invoke-static {v2}, LA8/t0;->e(LA6/h;)V

    invoke-virtual {v2}, LA8/b2;->N3()Ljava/security/SecureRandom;

    move-result-object v2

    const v4, 0x5265c00

    invoke-virtual {v2, v4}, Ljava/util/Random;->nextInt(I)I

    move-result v2

    int-to-long v4, v2

    const-wide/16 v6, 0x1

    add-long/2addr v4, v6

    invoke-virtual {v3, v4, v5}, LA8/f0;->g(J)V

    :cond_3a
    add-long/2addr v0, v4

    const-wide/16 v2, 0x3e8

    div-long/2addr v0, v2

    const-wide/16 v2, 0x3c

    div-long/2addr v0, v2

    div-long/2addr v0, v2

    const-wide/16 v2, 0x18

    div-long/2addr v0, v2

    return-wide v0
.end method

.method public final b0()LA8/r;
    .registers 2

    iget-object v0, p0, LA8/U1;->Z:LA8/r;

    invoke-static {v0}, LA8/U1;->O(LA8/P1;)V

    return-object v0
.end method

.method public final c(LA8/z;Ljava/lang/String;)V
    .registers 47

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v3, p2

    iget-object v2, v0, LA8/U1;->Z:LA8/r;

    invoke-static {v2}, LA8/U1;->O(LA8/P1;)V

    invoke-virtual {v2, v3}, LA8/r;->S3(Ljava/lang/String;)LA8/c0;

    move-result-object v2

    if-eqz v2, :cond_127

    iget-object v4, v2, LA8/c0;->a:LA8/t0;

    invoke-virtual {v2}, LA8/c0;->O()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_1f

    goto/16 :goto_127

    :cond_1f
    invoke-virtual {v0, v2}, LA8/U1;->K(LA8/c0;)Ljava/lang/Boolean;

    move-result-object v5

    if-nez v5, :cond_3f

    iget-object v5, v1, LA8/z;->X:Ljava/lang/String;

    const-string v6, "_ui"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_55

    invoke-virtual {v0}, LA8/U1;->j1()LA8/X;

    move-result-object v5

    iget-object v5, v5, LA8/X;->o0:LA8/V;

    invoke-static {v3}, LA8/X;->W2(Ljava/lang/String;)LA8/W;

    move-result-object v6

    const-string v7, "Could not find package. appId"

    invoke-virtual {v5, v6, v7}, LA8/V;->b(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_55

    :cond_3f
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-nez v5, :cond_55

    invoke-virtual {v0}, LA8/U1;->j1()LA8/X;

    move-result-object v1

    iget-object v1, v1, LA8/X;->l0:LA8/V;

    invoke-static {v3}, LA8/X;->W2(Ljava/lang/String;)LA8/W;

    move-result-object v2

    const-string v3, "App version does not match; dropping event. appId"

    invoke-virtual {v1, v2, v3}, LA8/V;->b(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_55
    :goto_55
    new-instance v5, LA8/d2;

    invoke-virtual {v2}, LA8/c0;->H()Ljava/lang/String;

    move-result-object v6

    move-object v7, v5

    invoke-virtual {v2}, LA8/c0;->O()Ljava/lang/String;

    move-result-object v5

    move-object v9, v6

    move-object v8, v7

    invoke-virtual {v2}, LA8/c0;->Q()J

    move-result-wide v6

    iget-object v10, v4, LA8/t0;->l0:LA8/r0;

    invoke-static {v10}, LA8/t0;->g(LA8/D0;)V

    invoke-virtual {v10}, LA8/r0;->O2()V

    move-object v10, v8

    iget-object v8, v2, LA8/c0;->l:Ljava/lang/String;

    iget-object v11, v4, LA8/t0;->l0:LA8/r0;

    invoke-static {v11}, LA8/t0;->g(LA8/D0;)V

    invoke-virtual {v11}, LA8/r0;->O2()V

    move-object v12, v9

    move-object v11, v10

    iget-wide v9, v2, LA8/c0;->m:J

    iget-object v13, v4, LA8/t0;->l0:LA8/r0;

    invoke-static {v13}, LA8/t0;->g(LA8/D0;)V

    invoke-virtual {v13}, LA8/r0;->O2()V

    move-object v13, v11

    move-object v14, v12

    iget-wide v11, v2, LA8/c0;->n:J

    iget-object v15, v4, LA8/t0;->l0:LA8/r0;

    invoke-static {v15}, LA8/t0;->g(LA8/D0;)V

    invoke-virtual {v15}, LA8/r0;->O2()V

    move-object v15, v14

    iget-boolean v14, v2, LA8/c0;->o:Z

    invoke-virtual {v2}, LA8/c0;->K()Ljava/lang/String;

    move-result-object v16

    move-object/from16 v17, v5

    iget-object v5, v4, LA8/t0;->l0:LA8/r0;

    invoke-static {v5}, LA8/t0;->g(LA8/D0;)V

    invoke-virtual {v5}, LA8/r0;->O2()V

    iget-boolean v5, v2, LA8/c0;->p:Z

    invoke-virtual {v2}, LA8/c0;->x()Ljava/lang/Boolean;

    move-result-object v22

    invoke-virtual {v2}, LA8/c0;->b()J

    move-result-wide v23

    move/from16 v20, v5

    iget-object v5, v4, LA8/t0;->l0:LA8/r0;

    invoke-static {v5}, LA8/t0;->g(LA8/D0;)V

    invoke-virtual {v5}, LA8/r0;->O2()V

    iget-object v5, v2, LA8/c0;->s:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, LA8/U1;->a(Ljava/lang/String;)LA8/I0;

    move-result-object v18

    invoke-virtual/range {v18 .. v18}, LA8/I0;->g()Ljava/lang/String;

    move-result-object v26

    invoke-virtual {v2}, LA8/c0;->z()Z

    move-result v29

    move-object/from16 v25, v5

    iget-object v5, v4, LA8/t0;->l0:LA8/r0;

    invoke-static {v5}, LA8/t0;->g(LA8/D0;)V

    invoke-virtual {v5}, LA8/r0;->O2()V

    move-wide/from16 v18, v6

    iget-wide v5, v2, LA8/c0;->v:J

    invoke-virtual {v0, v3}, LA8/U1;->a(Ljava/lang/String;)LA8/I0;

    move-result-object v7

    iget v7, v7, LA8/I0;->b:I

    move-wide/from16 v30, v5

    invoke-virtual {v0, v3}, LA8/U1;->j0(Ljava/lang/String;)LA8/t;

    move-result-object v5

    iget-object v5, v5, LA8/t;->b:Ljava/lang/String;

    iget-object v6, v4, LA8/t0;->l0:LA8/r0;

    invoke-static {v6}, LA8/t0;->g(LA8/D0;)V

    invoke-virtual {v6}, LA8/r0;->O2()V

    iget v6, v2, LA8/c0;->x:I

    iget-object v4, v4, LA8/t0;->l0:LA8/r0;

    invoke-static {v4}, LA8/t0;->g(LA8/D0;)V

    invoke-virtual {v4}, LA8/r0;->O2()V

    iget-wide v3, v2, LA8/c0;->B:J

    invoke-virtual {v2}, LA8/c0;->D()Ljava/lang/String;

    move-result-object v37

    invoke-virtual {v2}, LA8/c0;->s()Ljava/lang/String;

    move-result-object v38

    invoke-virtual {v2}, LA8/c0;->t()I

    move-result v41

    const-wide/16 v39, 0x0

    const-wide/16 v42, 0x0

    move-object v2, v13

    const/4 v13, 0x0

    move-wide/from16 v35, v3

    move-object v4, v15

    const/4 v15, 0x0

    move-object/from16 v33, v5

    move/from16 v34, v6

    move/from16 v32, v7

    move-object/from16 v5, v17

    move-wide/from16 v6, v18

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    const-string v27, ""

    const/16 v28, 0x0

    move-object/from16 v3, p2

    invoke-direct/range {v2 .. v43}, LA8/d2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JJLjava/lang/String;ZZLjava/lang/String;JIZZLjava/lang/Boolean;JLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJILjava/lang/String;IJLjava/lang/String;Ljava/lang/String;JIJ)V

    invoke-virtual {v0, v1, v2}, LA8/U1;->d(LA8/z;LA8/d2;)V

    return-void

    :cond_127
    :goto_127
    invoke-virtual {v0}, LA8/U1;->j1()LA8/X;

    move-result-object v1

    iget-object v1, v1, LA8/X;->s0:LA8/V;

    const-string v2, "No app data available; dropping event"

    invoke-virtual {v1, v3, v2}, LA8/V;->b(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final c0()LA8/d0;
    .registers 3

    iget-object v0, p0, LA8/U1;->i0:LA8/d0;

    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Network broadcast receiver not created"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final d(LA8/z;LA8/d2;)V
    .registers 13

    iget-object v1, p2, LA8/d2;->X:Ljava/lang/String;

    invoke-static {v1}, LR7/E;->d(Ljava/lang/String;)V

    invoke-static {p1}, LA8/Y;->a(LA8/z;)LA8/Y;

    move-result-object p1

    iget-object v2, p1, LA8/Y;->e:Landroid/os/Bundle;

    invoke-virtual {p0}, LA8/U1;->f0()LA8/b2;

    move-result-object v3

    iget-object v0, p0, LA8/U1;->Z:LA8/r;

    invoke-static {v0}, LA8/U1;->O(LA8/P1;)V

    iget-object v4, v0, LA6/h;->Y:Ljava/lang/Object;

    check-cast v4, LA8/t0;

    invoke-virtual {v0}, LA6/h;->O2()V

    invoke-virtual {v0}, LA8/P1;->P2()V

    const/4 v5, 0x0

    :try_start_1f
    invoke-virtual {v0}, LA8/r;->F3()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v6

    const-string v7, "select parameters from default_event_params where app_id=?"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v7, v8}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v6
    :try_end_2d
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1f .. :try_end_2d} :catch_84
    .catchall {:try_start_1f .. :try_end_2d} :catchall_80

    :try_start_2d
    invoke-interface {v6}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v7

    if-nez v7, :cond_45

    iget-object v0, v4, LA8/t0;->k0:LA8/X;

    invoke-static {v0}, LA8/t0;->g(LA8/D0;)V

    iget-object v0, v0, LA8/X;->t0:LA8/V;

    const-string v7, "Default event parameters not found"

    invoke-virtual {v0, v7}, LA8/V;->a(Ljava/lang/String;)V

    goto :goto_92

    :catchall_40
    move-exception v0

    move-object p1, v0

    goto :goto_7d

    :catch_43
    move-exception v0

    goto :goto_86

    :cond_45
    const/4 v7, 0x0

    invoke-interface {v6, v7}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v7
    :try_end_4a
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2d .. :try_end_4a} :catch_43
    .catchall {:try_start_2d .. :try_end_4a} :catchall_40

    :try_start_4a
    invoke-static {}, Lcom/google/android/gms/internal/measurement/F4;->J()Lcom/google/android/gms/internal/measurement/E4;

    move-result-object v8

    invoke-static {v8, v7}, LA8/X1;->z3(Lcom/google/android/gms/internal/measurement/l0;[B)Lcom/google/android/gms/internal/measurement/l0;

    move-result-object v7

    check-cast v7, Lcom/google/android/gms/internal/measurement/E4;

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/l0;->e()Lcom/google/android/gms/internal/measurement/n0;

    move-result-object v7

    check-cast v7, Lcom/google/android/gms/internal/measurement/F4;
    :try_end_5a
    .catch Ljava/io/IOException; {:try_start_4a .. :try_end_5a} :catch_6b
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_4a .. :try_end_5a} :catch_43
    .catchall {:try_start_4a .. :try_end_5a} :catchall_40

    :try_start_5a
    iget-object v0, v0, LA8/L1;->Z:LA8/U1;

    invoke-virtual {v0}, LA8/U1;->e0()LA8/X1;

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/F4;->v()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LA8/X1;->X2(Ljava/util/List;)Landroid/os/Bundle;

    move-result-object v0
    :try_end_67
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_5a .. :try_end_67} :catch_43
    .catchall {:try_start_5a .. :try_end_67} :catchall_40

    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    goto :goto_98

    :catch_6b
    move-exception v0

    :try_start_6c
    iget-object v7, v4, LA8/t0;->k0:LA8/X;

    invoke-static {v7}, LA8/t0;->g(LA8/D0;)V

    iget-object v7, v7, LA8/X;->l0:LA8/V;

    const-string v8, "Failed to retrieve default event parameters. appId"

    invoke-static {v1}, LA8/X;->W2(Ljava/lang/String;)LA8/W;

    move-result-object v9

    invoke-virtual {v7, v9, v8, v0}, LA8/V;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_7c
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_6c .. :try_end_7c} :catch_43
    .catchall {:try_start_6c .. :try_end_7c} :catchall_40

    goto :goto_92

    :goto_7d
    move-object v5, v6

    goto/16 :goto_108

    :catchall_80
    move-exception v0

    move-object p1, v0

    goto/16 :goto_108

    :catch_84
    move-exception v0

    move-object v6, v5

    :goto_86
    :try_start_86
    iget-object v4, v4, LA8/t0;->k0:LA8/X;

    invoke-static {v4}, LA8/t0;->g(LA8/D0;)V

    iget-object v4, v4, LA8/X;->l0:LA8/V;

    const-string v7, "Error selecting default event parameters"

    invoke-virtual {v4, v0, v7}, LA8/V;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_92
    .catchall {:try_start_86 .. :try_end_92} :catchall_40

    :goto_92
    if-eqz v6, :cond_97

    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    :cond_97
    move-object v0, v5

    :goto_98
    invoke-virtual {v3, v2, v0}, LA8/b2;->b3(Landroid/os/Bundle;Landroid/os/Bundle;)V

    invoke-virtual {p0}, LA8/U1;->f0()LA8/b2;

    move-result-object v0

    invoke-virtual {p0}, LA8/U1;->Z()LA8/h;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LA8/F;->X:LA8/E;

    const/16 v4, 0x64

    invoke-virtual {v2, v1, v3}, LA8/h;->X2(Ljava/lang/String;LA8/E;)I

    move-result v1

    invoke-static {v1, v4}, Ljava/lang/Math;->min(II)I

    move-result v1

    const/16 v2, 0x19

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-virtual {v0, p1, v1}, LA8/b2;->Z2(LA8/Y;I)V

    invoke-virtual {p1}, LA8/Y;->b()LA8/z;

    move-result-object p1

    invoke-virtual {p0}, LA8/U1;->Z()LA8/h;

    move-result-object v0

    sget-object v1, LA8/F;->Z0:LA8/E;

    invoke-virtual {v0, v5, v1}, LA8/h;->Z2(Ljava/lang/String;LA8/E;)Z

    move-result v0

    if-eqz v0, :cond_cc

    goto :goto_104

    :cond_cc
    iget-object v0, p1, LA8/z;->X:Ljava/lang/String;

    const-string v1, "_cmp"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_104

    iget-object v0, p1, LA8/z;->Y:LA8/y;

    iget-object v1, v0, LA8/y;->X:Landroid/os/Bundle;

    const-string v2, "_cis"

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "referrer API v2"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_104

    const-string v1, "gclid"

    iget-object v0, v0, LA8/y;->X:Landroid/os/Bundle;

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_104

    iget-wide v3, p1, LA8/z;->i0:J

    new-instance v2, LA8/Y1;

    const-string v7, "auto"

    const-string v6, "_lgclid"

    invoke-direct/range {v2 .. v7}, LA8/Y1;-><init>(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v2, p2}, LA8/U1;->R(LA8/Y1;LA8/d2;)V

    :cond_104
    :goto_104
    invoke-virtual {p0, p1, p2}, LA8/U1;->e(LA8/z;LA8/d2;)V

    return-void

    :goto_108
    if-eqz v5, :cond_10d

    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    :cond_10d
    throw p1
.end method

.method public final d0()LA8/c;
    .registers 2

    iget-object v0, p0, LA8/U1;->k0:LA8/c;

    invoke-static {v0}, LA8/U1;->O(LA8/P1;)V

    return-object v0
.end method

.method public final e(LA8/z;LA8/d2;)V
    .registers 26

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    const-string v3, "_s"

    const-string v4, "_sid"

    invoke-static {v2}, LR7/E;->g(Ljava/lang/Object;)V

    iget-object v5, v2, LA8/d2;->X:Ljava/lang/String;

    invoke-static {v5}, LR7/E;->d(Ljava/lang/String;)V

    invoke-virtual {v1}, LA8/U1;->Y1()LA8/r0;

    move-result-object v6

    invoke-virtual {v6}, LA8/r0;->O2()V

    invoke-virtual {v1}, LA8/U1;->g0()V

    iget-wide v9, v0, LA8/z;->i0:J

    iget-wide v11, v0, LA8/z;->j0:J

    invoke-static {v0}, LA8/Y;->a(LA8/z;)LA8/Y;

    move-result-object v0

    invoke-virtual {v1}, LA8/U1;->Y1()LA8/r0;

    move-result-object v6

    invoke-virtual {v6}, LA8/r0;->O2()V

    iget-object v6, v1, LA8/U1;->K0:LA8/j1;

    if-eqz v6, :cond_39

    iget-object v8, v1, LA8/U1;->L0:Ljava/lang/String;

    if-eqz v8, :cond_39

    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_3a

    :cond_39
    const/4 v6, 0x0

    :cond_3a
    iget-object v8, v0, LA8/Y;->e:Landroid/os/Bundle;

    const/4 v13, 0x0

    invoke-static {v6, v8, v13}, LA8/b2;->K3(LA8/j1;Landroid/os/Bundle;Z)V

    invoke-virtual {v0}, LA8/Y;->b()LA8/z;

    move-result-object v0

    invoke-virtual {v1}, LA8/U1;->e0()LA8/X1;

    iget-object v6, v2, LA8/d2;->Y:Ljava/lang/String;

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_50

    return-void

    :cond_50
    iget-boolean v6, v2, LA8/d2;->m0:Z

    if-nez v6, :cond_58

    invoke-virtual {v1, v2}, LA8/U1;->X(LA8/d2;)LA8/c0;

    return-void

    :cond_58
    iget-object v6, v2, LA8/d2;->w0:Ljava/util/List;

    if-eqz v6, :cond_99

    iget-object v14, v0, LA8/z;->X:Ljava/lang/String;

    invoke-interface {v6, v14}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_8b

    iget-object v6, v0, LA8/z;->Y:LA8/y;

    invoke-virtual {v6}, LA8/y;->N0()Landroid/os/Bundle;

    move-result-object v6

    const-string v8, "ga_safelisted"

    move-wide/from16 v21, v9

    const-wide/16 v9, 0x1

    invoke-virtual {v6, v8, v9, v10}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    new-instance v13, LA8/z;

    new-instance v15, LA8/y;

    invoke-direct {v15, v6}, LA8/y;-><init>(Landroid/os/Bundle;)V

    iget-object v6, v0, LA8/z;->Z:Ljava/lang/String;

    iget-wide v8, v0, LA8/z;->i0:J

    move-wide/from16 v17, v8

    iget-wide v7, v0, LA8/z;->j0:J

    move-object/from16 v16, v6

    move-wide/from16 v19, v7

    invoke-direct/range {v13 .. v20}, LA8/z;-><init>(Ljava/lang/String;LA8/y;Ljava/lang/String;JJ)V

    move-object v0, v13

    goto :goto_9b

    :cond_8b
    invoke-virtual {v1}, LA8/U1;->j1()LA8/X;

    move-result-object v2

    iget-object v2, v2, LA8/X;->s0:LA8/V;

    iget-object v0, v0, LA8/z;->Z:Ljava/lang/String;

    const-string v3, "Dropping non-safelisted event. appId, event name, origin"

    invoke-virtual {v2, v3, v5, v14, v0}, LA8/V;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_99
    move-wide/from16 v21, v9

    :goto_9b
    iget-object v6, v1, LA8/U1;->Z:LA8/r;

    invoke-static {v6}, LA8/U1;->O(LA8/P1;)V

    invoke-virtual {v6}, LA8/r;->C3()V

    :try_start_a3
    iget-object v6, v0, LA8/z;->X:Ljava/lang/String;

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    const-wide/16 v8, 0x0

    if-eqz v7, :cond_10e

    iget-object v7, v1, LA8/U1;->Z:LA8/r;

    invoke-static {v7}, LA8/U1;->O(LA8/P1;)V

    invoke-virtual {v7, v5, v3}, LA8/r;->d3(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_10e

    iget-object v3, v0, LA8/z;->Y:LA8/y;

    iget-object v3, v3, LA8/y;->X:Landroid/os/Bundle;

    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v13

    cmp-long v3, v13, v8

    if-eqz v3, :cond_10e

    iget-object v3, v1, LA8/U1;->Z:LA8/r;

    invoke-static {v3}, LA8/U1;->O(LA8/P1;)V

    const-string v7, "_f"

    invoke-virtual {v3, v5, v7}, LA8/r;->d3(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_101

    iget-object v3, v1, LA8/U1;->Z:LA8/r;

    invoke-static {v3}, LA8/U1;->O(LA8/P1;)V

    const-string v7, "_v"

    invoke-virtual {v3, v5, v7}, LA8/r;->d3(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_df

    goto :goto_101

    :cond_df
    iget-object v3, v1, LA8/U1;->Z:LA8/r;

    invoke-static {v3}, LA8/U1;->O(LA8/P1;)V

    invoke-virtual {v1}, LA8/U1;->y1()LY7/a;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    const-wide/16 v15, -0x3a98

    add-long/2addr v13, v15

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v1, v0, v5}, LA8/U1;->f(LA8/z;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v10

    invoke-virtual {v3, v5, v7, v4, v10}, LA8/r;->h3(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_10e

    :catchall_fe
    move-exception v0

    goto/16 :goto_363

    :cond_101
    :goto_101
    iget-object v3, v1, LA8/U1;->Z:LA8/r;

    invoke-static {v3}, LA8/U1;->O(LA8/P1;)V

    invoke-virtual {v1, v0, v5}, LA8/U1;->f(LA8/z;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v7

    const/4 v10, 0x0

    invoke-virtual {v3, v5, v10, v4, v7}, LA8/r;->h3(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_10e
    :goto_10e
    iget-object v3, v1, LA8/U1;->Z:LA8/r;

    invoke-static {v3}, LA8/U1;->O(LA8/P1;)V

    invoke-static {v5}, LR7/E;->d(Ljava/lang/String;)V

    invoke-virtual {v3}, LA6/h;->O2()V

    invoke-virtual {v3}, LA8/P1;->P2()V

    cmp-long v4, v21, v8

    if-gez v4, :cond_13b

    iget-object v3, v3, LA6/h;->Y:Ljava/lang/Object;

    check-cast v3, LA8/t0;

    iget-object v3, v3, LA8/t0;->k0:LA8/X;

    invoke-static {v3}, LA8/t0;->g(LA8/D0;)V

    iget-object v3, v3, LA8/X;->o0:LA8/V;

    const-string v7, "Invalid time querying timed out conditional properties"

    invoke-static {v5}, LA8/X;->W2(Ljava/lang/String;)LA8/W;

    move-result-object v8

    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v3, v8, v7, v9}, LA8/V;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    goto :goto_149

    :cond_13b
    const-string v7, "active=0 and app_id=? and abs(? - creation_timestamp) > trigger_timeout"

    invoke-static/range {v21 .. v22}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    filled-new-array {v5, v8}, [Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3, v7, v8}, LA8/r;->R3(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    :goto_149
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_14d
    :goto_14d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7
    :try_end_151
    .catchall {:try_start_a3 .. :try_end_151} :catchall_fe

    iget-object v14, v1, LA8/U1;->q0:LA8/t0;

    if-eqz v7, :cond_19b

    :try_start_155
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v13, v7

    check-cast v13, LA8/f;

    if-eqz v13, :cond_14d

    invoke-virtual {v1}, LA8/U1;->j1()LA8/X;

    move-result-object v7

    iget-object v7, v7, LA8/X;->t0:LA8/V;

    const-string v8, "User property timed out"

    iget-object v9, v13, LA8/f;->X:Ljava/lang/String;

    iget-object v10, v14, LA8/t0;->o0:LA8/Q;

    iget-object v14, v13, LA8/f;->Z:LA8/Y1;

    iget-object v14, v14, LA8/Y1;->Y:Ljava/lang/String;

    invoke-virtual {v10, v14}, LA8/Q;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iget-object v14, v13, LA8/f;->Z:LA8/Y1;

    invoke-virtual {v14}, LA8/Y1;->zza()Ljava/lang/Object;

    move-result-object v14

    invoke-virtual {v7, v8, v9, v10, v14}, LA8/V;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v8, v13, LA8/f;->l0:LA8/z;

    if-eqz v8, :cond_18a

    new-instance v7, LA8/z;

    move-wide/from16 v9, v21

    invoke-direct/range {v7 .. v12}, LA8/z;-><init>(LA8/z;JJ)V

    invoke-virtual {v1, v7, v2}, LA8/U1;->g(LA8/z;LA8/d2;)V

    goto :goto_18c

    :cond_18a
    move-wide/from16 v9, v21

    :goto_18c
    iget-object v7, v1, LA8/U1;->Z:LA8/r;

    invoke-static {v7}, LA8/U1;->O(LA8/P1;)V

    iget-object v8, v13, LA8/f;->Z:LA8/Y1;

    iget-object v8, v8, LA8/Y1;->Y:Ljava/lang/String;

    invoke-virtual {v7, v5, v8}, LA8/r;->P3(Ljava/lang/String;Ljava/lang/String;)V

    move-wide/from16 v21, v9

    goto :goto_14d

    :cond_19b
    move-wide/from16 v9, v21

    iget-object v3, v1, LA8/U1;->Z:LA8/r;

    invoke-static {v3}, LA8/U1;->O(LA8/P1;)V

    invoke-static {v5}, LR7/E;->d(Ljava/lang/String;)V

    invoke-virtual {v3}, LA6/h;->O2()V

    invoke-virtual {v3}, LA8/P1;->P2()V

    if-gez v4, :cond_1c8

    iget-object v3, v3, LA6/h;->Y:Ljava/lang/Object;

    check-cast v3, LA8/t0;

    iget-object v3, v3, LA8/t0;->k0:LA8/X;

    invoke-static {v3}, LA8/t0;->g(LA8/D0;)V

    iget-object v3, v3, LA8/X;->o0:LA8/V;

    const-string v7, "Invalid time querying expired conditional properties"

    invoke-static {v5}, LA8/X;->W2(Ljava/lang/String;)LA8/W;

    move-result-object v8

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    invoke-virtual {v3, v8, v7, v13}, LA8/V;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    goto :goto_1d6

    :cond_1c8
    const-string v7, "active<>0 and app_id=? and abs(? - triggered_timestamp) > time_to_live"

    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    filled-new-array {v5, v8}, [Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3, v7, v8}, LA8/r;->R3(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    :goto_1d6
    new-instance v7, Ljava/util/ArrayList;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1e3
    :goto_1e3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_23a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LA8/f;

    if-eqz v8, :cond_1e3

    invoke-virtual {v1}, LA8/U1;->j1()LA8/X;

    move-result-object v13

    iget-object v13, v13, LA8/X;->t0:LA8/V;

    const-string v15, "User property expired"

    move-object/from16 p1, v3

    iget-object v3, v8, LA8/f;->X:Ljava/lang/String;

    move/from16 v16, v4

    iget-object v4, v14, LA8/t0;->o0:LA8/Q;

    move-wide/from16 v21, v9

    iget-object v9, v8, LA8/f;->Z:LA8/Y1;

    iget-object v9, v9, LA8/Y1;->Y:Ljava/lang/String;

    invoke-virtual {v4, v9}, LA8/Q;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v9, v8, LA8/f;->Z:LA8/Y1;

    invoke-virtual {v9}, LA8/Y1;->zza()Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v13, v15, v3, v4, v9}, LA8/V;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v1, LA8/U1;->Z:LA8/r;

    invoke-static {v3}, LA8/U1;->O(LA8/P1;)V

    iget-object v4, v8, LA8/f;->Z:LA8/Y1;

    iget-object v4, v4, LA8/Y1;->Y:Ljava/lang/String;

    invoke-virtual {v3, v5, v4}, LA8/r;->I3(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v8, LA8/f;->p0:LA8/z;

    if-eqz v3, :cond_227

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_227
    iget-object v3, v1, LA8/U1;->Z:LA8/r;

    invoke-static {v3}, LA8/U1;->O(LA8/P1;)V

    iget-object v4, v8, LA8/f;->Z:LA8/Y1;

    iget-object v4, v4, LA8/Y1;->Y:Ljava/lang/String;

    invoke-virtual {v3, v5, v4}, LA8/r;->P3(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v3, p1

    move/from16 v4, v16

    move-wide/from16 v9, v21

    goto :goto_1e3

    :cond_23a
    move/from16 v16, v4

    move-wide/from16 v21, v9

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_242
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_260

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v8, v4

    check-cast v8, LA8/z;

    new-instance v7, LA8/z;

    move-wide/from16 v9, v21

    invoke-direct/range {v7 .. v12}, LA8/z;-><init>(LA8/z;JJ)V

    move-wide/from16 v17, v11

    invoke-virtual {v1, v7, v2}, LA8/U1;->g(LA8/z;LA8/d2;)V

    move-wide/from16 v21, v9

    move-wide/from16 v11, v17

    goto :goto_242

    :cond_260
    move-wide/from16 v17, v11

    move-wide/from16 v9, v21

    iget-object v3, v1, LA8/U1;->Z:LA8/r;

    invoke-static {v3}, LA8/U1;->O(LA8/P1;)V

    invoke-static {v5}, LR7/E;->d(Ljava/lang/String;)V

    invoke-static {v6}, LR7/E;->d(Ljava/lang/String;)V

    invoke-virtual {v3}, LA6/h;->O2()V

    invoke-virtual {v3}, LA8/P1;->P2()V

    if-gez v16, :cond_298

    iget-object v3, v3, LA6/h;->Y:Ljava/lang/Object;

    check-cast v3, LA8/t0;

    iget-object v4, v3, LA8/t0;->k0:LA8/X;

    invoke-static {v4}, LA8/t0;->g(LA8/D0;)V

    iget-object v4, v4, LA8/X;->o0:LA8/V;

    const-string v7, "Invalid time querying triggered conditional properties"

    invoke-static {v5}, LA8/X;->W2(Ljava/lang/String;)LA8/W;

    move-result-object v5

    iget-object v3, v3, LA8/t0;->o0:LA8/Q;

    invoke-virtual {v3, v6}, LA8/Q;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v4, v7, v5, v3, v6}, LA8/V;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    goto :goto_2a6

    :cond_298
    const-string v4, "active=0 and app_id=? and trigger_event_name=? and abs(? - creation_timestamp) <= trigger_timeout"

    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    filled-new-array {v5, v6, v7}, [Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, LA8/r;->R3(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    :goto_2a6
    new-instance v4, Ljava/util/ArrayList;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2b3
    :goto_2b3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_331

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LA8/f;

    if-eqz v5, :cond_2b3

    iget-object v6, v5, LA8/f;->Z:LA8/Y1;

    new-instance v7, LA8/Z1;

    iget-object v8, v5, LA8/f;->X:Ljava/lang/String;

    invoke-static {v8}, LR7/E;->g(Ljava/lang/Object;)V

    move-wide/from16 v21, v9

    iget-object v9, v5, LA8/f;->Y:Ljava/lang/String;

    iget-object v10, v6, LA8/Y1;->Y:Ljava/lang/String;

    invoke-virtual {v6}, LA8/Y1;->zza()Ljava/lang/Object;

    move-result-object v13

    invoke-static {v13}, LR7/E;->g(Ljava/lang/Object;)V

    move-wide/from16 v11, v21

    invoke-direct/range {v7 .. v13}, LA8/Z1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    move-wide v9, v11

    iget-object v6, v7, LA8/Z1;->e:Ljava/lang/Object;

    iget-object v8, v7, LA8/Z1;->c:Ljava/lang/String;

    iget-object v11, v1, LA8/U1;->Z:LA8/r;

    invoke-static {v11}, LA8/U1;->O(LA8/P1;)V

    invoke-virtual {v11, v7}, LA8/r;->J3(LA8/Z1;)Z

    move-result v11

    if-eqz v11, :cond_300

    invoke-virtual {v1}, LA8/U1;->j1()LA8/X;

    move-result-object v11

    iget-object v11, v11, LA8/X;->t0:LA8/V;

    const-string v12, "User property triggered"

    iget-object v13, v5, LA8/f;->X:Ljava/lang/String;

    iget-object v15, v14, LA8/t0;->o0:LA8/Q;

    invoke-virtual {v15, v8}, LA8/Q;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v11, v12, v13, v8, v6}, LA8/V;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_317

    :cond_300
    invoke-virtual {v1}, LA8/U1;->j1()LA8/X;

    move-result-object v11

    iget-object v11, v11, LA8/X;->l0:LA8/V;

    const-string v12, "Too many active user properties, ignoring"

    iget-object v13, v5, LA8/f;->X:Ljava/lang/String;

    invoke-static {v13}, LA8/X;->W2(Ljava/lang/String;)LA8/W;

    move-result-object v13

    iget-object v15, v14, LA8/t0;->o0:LA8/Q;

    invoke-virtual {v15, v8}, LA8/Q;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v11, v12, v13, v8, v6}, LA8/V;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_317
    iget-object v6, v5, LA8/f;->n0:LA8/z;

    if-eqz v6, :cond_31e

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_31e
    new-instance v6, LA8/Y1;

    invoke-direct {v6, v7}, LA8/Y1;-><init>(LA8/Z1;)V

    iput-object v6, v5, LA8/f;->Z:LA8/Y1;

    const/4 v6, 0x1

    iput-boolean v6, v5, LA8/f;->j0:Z

    iget-object v6, v1, LA8/U1;->Z:LA8/r;

    invoke-static {v6}, LA8/U1;->O(LA8/P1;)V

    invoke-virtual {v6, v5}, LA8/r;->N3(LA8/f;)Z

    goto :goto_2b3

    :cond_331
    invoke-virtual {v1, v0, v2}, LA8/U1;->g(LA8/z;LA8/d2;)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_338
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_352

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v8, v3

    check-cast v8, LA8/z;

    new-instance v7, LA8/z;

    move-wide/from16 v11, v17

    invoke-direct/range {v7 .. v12}, LA8/z;-><init>(LA8/z;JJ)V

    invoke-virtual {v1, v7, v2}, LA8/U1;->g(LA8/z;LA8/d2;)V

    move-wide/from16 v17, v11

    goto :goto_338

    :cond_352
    iget-object v0, v1, LA8/U1;->Z:LA8/r;

    invoke-static {v0}, LA8/U1;->O(LA8/P1;)V

    invoke-virtual {v0}, LA8/r;->D3()V
    :try_end_35a
    .catchall {:try_start_155 .. :try_end_35a} :catchall_fe

    iget-object v0, v1, LA8/U1;->Z:LA8/r;

    invoke-static {v0}, LA8/U1;->O(LA8/P1;)V

    invoke-virtual {v0}, LA8/r;->E3()V

    return-void

    :goto_363
    iget-object v2, v1, LA8/U1;->Z:LA8/r;

    invoke-static {v2}, LA8/U1;->O(LA8/P1;)V

    invoke-virtual {v2}, LA8/r;->E3()V

    throw v0
.end method

.method public final e0()LA8/X1;
    .registers 2

    iget-object v0, p0, LA8/U1;->l0:LA8/X1;

    invoke-static {v0}, LA8/U1;->O(LA8/P1;)V

    return-object v0
.end method

.method public final f(LA8/z;Ljava/lang/String;)Landroid/os/Bundle;
    .registers 7

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iget-object p1, p1, LA8/z;->Y:LA8/y;

    iget-object p1, p1, LA8/y;->X:Landroid/os/Bundle;

    const-string v1, "_sid"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v2

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    iget-object p1, p0, LA8/U1;->Z:LA8/r;

    invoke-static {p1}, LA8/U1;->O(LA8/P1;)V

    const-string v1, "_sno"

    invoke-virtual {p1, p2, v1}, LA8/r;->K3(Ljava/lang/String;Ljava/lang/String;)LA8/Z1;

    move-result-object p1

    if-eqz p1, :cond_2e

    iget-object p1, p1, LA8/Z1;->e:Ljava/lang/Object;

    instance-of p2, p1, Ljava/lang/Long;

    if-eqz p2, :cond_2e

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    invoke-virtual {v0, v1, p1, p2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_2e
    return-object v0
.end method

.method public final f0()LA8/b2;
    .registers 2

    iget-object v0, p0, LA8/U1;->q0:LA8/t0;

    invoke-static {v0}, LR7/E;->g(Ljava/lang/Object;)V

    iget-object v0, v0, LA8/t0;->n0:LA8/b2;

    invoke-static {v0}, LA8/t0;->e(LA6/h;)V

    return-object v0
.end method

.method public final g(LA8/z;LA8/d2;)V
    .registers 44

    move-object/from16 v1, p0

    move-object/from16 v2, p2

    const-string v3, "metadata_fingerprint"

    const-string v4, "app_id"

    const-string v5, "_fx"

    const-string v6, "events"

    const-string v7, "raw_events"

    const-string v8, "_sno"

    invoke-static {v2}, LR7/E;->g(Ljava/lang/Object;)V

    iget-boolean v9, v2, LA8/d2;->m0:Z

    iget-object v11, v2, LA8/d2;->X:Ljava/lang/String;

    invoke-static {v11}, LR7/E;->d(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v27

    invoke-virtual {v1}, LA8/U1;->Y1()LA8/r0;

    move-result-object v0

    invoke-virtual {v0}, LA8/r0;->O2()V

    invoke-virtual {v1}, LA8/U1;->g0()V

    invoke-virtual {v1}, LA8/U1;->e0()LA8/X1;

    iget-object v10, v2, LA8/d2;->Y:Ljava/lang/String;

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_35

    goto/16 :goto_f9

    :cond_35
    if-nez v9, :cond_3b

    invoke-virtual {v1, v2}, LA8/U1;->X(LA8/d2;)LA8/c0;

    return-void

    :cond_3b
    invoke-virtual {v1}, LA8/U1;->a0()LA8/n0;

    move-result-object v0

    move-object/from16 v12, p1

    iget-object v14, v12, LA8/z;->X:Ljava/lang/String;

    invoke-virtual {v0, v11, v14}, LA8/n0;->d3(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    const-string v13, "_err"

    iget-object v15, v1, LA8/U1;->q0:LA8/t0;

    move-object/from16 v16, v10

    iget-object v10, v1, LA8/U1;->O0:LA8/j;

    move-object/from16 v29, v3

    const/4 v3, 0x0

    if-eqz v0, :cond_fa

    invoke-virtual {v1}, LA8/U1;->j1()LA8/X;

    move-result-object v0

    invoke-virtual {v0}, LA8/X;->T2()LA8/V;

    move-result-object v0

    invoke-static {v11}, LA8/X;->W2(Ljava/lang/String;)LA8/W;

    move-result-object v2

    invoke-virtual {v15}, LA8/t0;->h()LA8/Q;

    move-result-object v4

    invoke-virtual {v4, v14}, LA8/Q;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "Dropping blocked event. appId"

    invoke-virtual {v0, v2, v5, v4}, LA8/V;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v1}, LA8/U1;->a0()LA8/n0;

    move-result-object v0

    const-string v2, "measurement.upload.blacklist_internal"

    invoke-virtual {v0, v11, v2}, LA8/n0;->H1(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "1"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a2

    invoke-virtual {v1}, LA8/U1;->a0()LA8/n0;

    move-result-object v0

    const-string v4, "measurement.upload.blacklist_public"

    invoke-virtual {v0, v11, v4}, LA8/n0;->H1(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_90

    goto :goto_a2

    :cond_90
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f9

    invoke-virtual {v1}, LA8/U1;->f0()LA8/b2;

    const-string v13, "_ev"

    const/4 v15, 0x0

    const/16 v12, 0xb

    invoke-static/range {v10 .. v15}, LA8/b2;->g3(LA8/a2;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_a2
    :goto_a2
    invoke-virtual {v1}, LA8/U1;->b0()LA8/r;

    move-result-object v0

    invoke-virtual {v0, v11}, LA8/r;->S3(Ljava/lang/String;)LA8/c0;

    move-result-object v0

    if-eqz v0, :cond_f9

    iget-object v2, v0, LA8/c0;->a:LA8/t0;

    iget-object v4, v2, LA8/t0;->l0:LA8/r0;

    invoke-static {v4}, LA8/t0;->g(LA8/D0;)V

    invoke-virtual {v4}, LA8/r0;->O2()V

    iget-wide v4, v0, LA8/c0;->T:J

    iget-object v2, v2, LA8/t0;->l0:LA8/r0;

    invoke-static {v2}, LA8/t0;->g(LA8/D0;)V

    invoke-virtual {v2}, LA8/r0;->O2()V

    iget-wide v6, v0, LA8/c0;->S:J

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    invoke-virtual {v1}, LA8/U1;->y1()LY7/a;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, v4

    invoke-static {v6, v7}, Ljava/lang/Math;->abs(J)J

    move-result-wide v4

    invoke-virtual {v1}, LA8/U1;->Z()LA8/h;

    sget-object v2, LA8/F;->N:LA8/E;

    invoke-virtual {v2, v3}, LA8/E;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    cmp-long v2, v4, v2

    if-lez v2, :cond_f9

    invoke-virtual {v1}, LA8/U1;->j1()LA8/X;

    move-result-object v2

    invoke-virtual {v2}, LA8/X;->U2()LA8/V;

    move-result-object v2

    const-string v3, "Fetching config for blocked app"

    invoke-virtual {v2, v3}, LA8/V;->a(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LA8/U1;->v(LA8/c0;)V

    :cond_f9
    :goto_f9
    return-void

    :cond_fa
    move-object/from16 v17, v10

    invoke-static {v12}, LA8/Y;->a(LA8/z;)LA8/Y;

    move-result-object v0

    invoke-virtual {v1}, LA8/U1;->f0()LA8/b2;

    move-result-object v10

    invoke-virtual {v1}, LA8/U1;->Z()LA8/h;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, LA8/F;->X:LA8/E;

    invoke-virtual {v12, v11, v14}, LA8/h;->X2(Ljava/lang/String;LA8/E;)I

    move-result v12

    const/16 v14, 0x64

    invoke-static {v12, v14}, Ljava/lang/Math;->min(II)I

    move-result v12

    const/16 v14, 0x19

    invoke-static {v12, v14}, Ljava/lang/Math;->max(II)I

    move-result v12

    invoke-virtual {v10, v0, v12}, LA8/b2;->Z2(LA8/Y;I)V

    invoke-virtual {v1}, LA8/U1;->Z()LA8/h;

    move-result-object v10

    sget-object v12, LA8/F;->f0:LA8/E;

    const/16 v14, 0x23

    invoke-virtual {v10, v11, v12}, LA8/h;->X2(Ljava/lang/String;LA8/E;)I

    move-result v10

    invoke-static {v10, v14}, Ljava/lang/Math;->min(II)I

    move-result v10

    const/16 v12, 0xa

    invoke-static {v10, v12}, Ljava/lang/Math;->max(II)I

    move-result v10

    iget-object v12, v0, LA8/Y;->e:Landroid/os/Bundle;

    new-instance v14, Ljava/util/TreeSet;

    invoke-virtual {v12}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-direct {v14, v3}, Ljava/util/TreeSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v14}, Ljava/util/TreeSet;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_145
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_169

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    move-object/from16 v18, v3

    const-string v3, "items"

    invoke-virtual {v3, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_166

    invoke-virtual {v1}, LA8/U1;->f0()LA8/b2;

    move-result-object v3

    invoke-virtual {v12, v14}, Landroid/os/Bundle;->getParcelableArray(Ljava/lang/String;)[Landroid/os/Parcelable;

    move-result-object v14

    invoke-virtual {v3, v14, v10}, LA8/b2;->a3([Landroid/os/Parcelable;I)V

    :cond_166
    move-object/from16 v3, v18

    goto :goto_145

    :cond_169
    invoke-virtual {v0}, LA8/Y;->b()LA8/z;

    move-result-object v3

    iget-object v10, v3, LA8/z;->Y:LA8/y;

    iget-object v12, v3, LA8/z;->X:Ljava/lang/String;

    invoke-virtual {v1}, LA8/U1;->j1()LA8/X;

    move-result-object v0

    invoke-virtual {v0}, LA8/X;->Y2()Ljava/lang/String;

    move-result-object v0

    const/4 v14, 0x2

    invoke-static {v0, v14}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_198

    invoke-virtual {v1}, LA8/U1;->j1()LA8/X;

    move-result-object v0

    invoke-virtual {v0}, LA8/X;->V2()LA8/V;

    move-result-object v0

    invoke-virtual {v15}, LA8/t0;->h()LA8/Q;

    move-result-object v14

    invoke-virtual {v14, v3}, LA8/Q;->d(LA8/z;)Ljava/lang/String;

    move-result-object v14

    move-object/from16 v18, v13

    const-string v13, "Logging event"

    invoke-virtual {v0, v14, v13}, LA8/V;->b(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_19a

    :cond_198
    move-object/from16 v18, v13

    :goto_19a
    invoke-virtual {v1}, LA8/U1;->b0()LA8/r;

    move-result-object v0

    invoke-virtual {v0}, LA8/r;->C3()V

    :try_start_1a1
    invoke-virtual {v1, v2}, LA8/U1;->X(LA8/d2;)LA8/c0;

    const-string v0, "ecommerce_purchase"

    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_1aa
    .catchall {:try_start_1a1 .. :try_end_1aa} :catchall_1c3

    const-string v13, "refund"

    const/16 v30, 0x1

    if-nez v0, :cond_1be

    :try_start_1b0
    const-string v0, "purchase"

    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1be

    invoke-virtual {v13, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c1

    :cond_1be
    move/from16 v0, v30

    goto :goto_1c7

    :cond_1c1
    const/4 v0, 0x0

    goto :goto_1c7

    :catchall_1c3
    move-exception v0

    move-object v3, v1

    goto/16 :goto_bca

    :goto_1c7
    const-string v14, "_iap"

    invoke-virtual {v14, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_1e5

    if-eqz v0, :cond_1d4

    move/from16 v0, v30

    goto :goto_1e5

    :cond_1d4
    move-object/from16 v31, v4

    move-object/from16 v34, v5

    move/from16 v32, v9

    move-object v4, v10

    move-object/from16 p1, v12

    move-object/from16 v9, v16

    move-object/from16 v23, v17

    move-object/from16 v5, v18

    goto/16 :goto_356

    :cond_1e5
    :goto_1e5
    const-string v14, "_ltv_"

    move-object/from16 v20, v15

    invoke-virtual {v10}, LA8/y;->M0()Ljava/lang/String;

    move-result-object v15
    :try_end_1ed
    .catchall {:try_start_1b0 .. :try_end_1ed} :catchall_1c3

    move-object/from16 v31, v4

    iget-object v4, v10, LA8/y;->X:Landroid/os/Bundle;

    move-object/from16 v21, v10

    const-string v10, "value"

    if-eqz v0, :cond_24e

    :try_start_1f7
    invoke-virtual/range {v21 .. v21}, LA8/y;->f0()Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v22

    const-wide v24, 0x412e848000000000L    # 1000000.0

    mul-double v22, v22, v24

    const-wide/16 v32, 0x0

    cmpl-double v0, v22, v32

    if-nez v0, :cond_216

    move/from16 v32, v9

    invoke-virtual {v4, v10}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v9

    long-to-double v9, v9

    mul-double v22, v9, v24

    goto :goto_218

    :cond_216
    move/from16 v32, v9

    :goto_218
    const-wide/high16 v9, 0x43e0000000000000L    # 9.223372036854776E18

    cmpg-double v0, v22, v9

    if-gtz v0, :cond_230

    const-wide/high16 v9, -0x3c20000000000000L    # -9.223372036854776E18

    cmpl-double v0, v22, v9

    if-ltz v0, :cond_230

    invoke-static/range {v22 .. v23}, Ljava/lang/Math;->round(D)J

    move-result-wide v9

    invoke-virtual {v13, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_254

    neg-long v9, v9

    goto :goto_254

    :cond_230
    invoke-virtual {v1}, LA8/U1;->j1()LA8/X;

    move-result-object v0

    invoke-virtual {v0}, LA8/X;->T2()LA8/V;

    move-result-object v0

    const-string v2, "Data lost. Currency value is too big. appId"

    invoke-static {v11}, LA8/X;->W2(Ljava/lang/String;)LA8/W;

    move-result-object v3

    invoke-static/range {v22 .. v23}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-virtual {v0, v3, v2, v4}, LA8/V;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v1}, LA8/U1;->b0()LA8/r;

    move-result-object v0

    invoke-virtual {v0}, LA8/r;->D3()V

    goto/16 :goto_5e6

    :cond_24e
    move/from16 v32, v9

    invoke-virtual {v4, v10}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v9

    :cond_254
    :goto_254
    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_34a

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v15, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string v4, "[A-Z]{3}"

    invoke-virtual {v0, v4}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_34a

    invoke-virtual {v14, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v1}, LA8/U1;->b0()LA8/r;

    move-result-object v0

    invoke-virtual {v0, v11, v13}, LA8/r;->K3(Ljava/lang/String;Ljava/lang/String;)LA8/Z1;

    move-result-object v0

    if-eqz v0, :cond_27c

    iget-object v0, v0, LA8/Z1;->e:Ljava/lang/Object;

    instance-of v4, v0, Ljava/lang/Long;

    if-nez v4, :cond_289

    :cond_27c
    move-object/from16 v34, v5

    move-wide/from16 v22, v9

    move-object/from16 p1, v12

    move-object/from16 v9, v16

    move-object/from16 v5, v18

    move-object/from16 v4, v21

    goto :goto_2b9

    :cond_289
    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    move-wide/from16 v22, v9

    new-instance v10, LA8/Z1;

    move-object v4, v12

    iget-object v12, v3, LA8/z;->Z:Ljava/lang/String;

    invoke-virtual {v1}, LA8/U1;->y1()LY7/a;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide/from16 v24, v14

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    add-long v22, v24, v22

    invoke-static/range {v22 .. v23}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    move-object/from16 p1, v4

    move-object/from16 v34, v5

    move-object/from16 v9, v16

    move-object/from16 v5, v18

    move-object/from16 v4, v21

    move-object/from16 v16, v0

    invoke-direct/range {v10 .. v16}, LA8/Z1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    goto :goto_310

    :goto_2b9
    invoke-virtual {v1}, LA8/U1;->b0()LA8/r;

    move-result-object v10

    invoke-virtual {v1}, LA8/U1;->Z()LA8/h;

    move-result-object v0

    sget-object v12, LA8/F;->T:LA8/E;

    invoke-virtual {v0, v11, v12}, LA8/h;->X2(Ljava/lang/String;LA8/E;)I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v11}, LR7/E;->d(Ljava/lang/String;)V

    invoke-virtual {v10}, LA6/h;->O2()V

    invoke-virtual {v10}, LA8/P1;->P2()V
    :try_end_2d2
    .catchall {:try_start_1f7 .. :try_end_2d2} :catchall_1c3

    :try_start_2d2
    invoke-virtual {v10}, LA8/r;->F3()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v12

    const-string v14, "delete from user_attributes where app_id=? and name in (select name from user_attributes where app_id=? and name like \'!_ltv!_%\' escape \'!\'order by set_timestamp desc limit ?,10);"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v11, v11, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v14, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2e3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2d2 .. :try_end_2e3} :catch_2e4
    .catchall {:try_start_2d2 .. :try_end_2e3} :catchall_1c3

    goto :goto_2fa

    :catch_2e4
    move-exception v0

    :try_start_2e5
    iget-object v10, v10, LA6/h;->Y:Ljava/lang/Object;

    check-cast v10, LA8/t0;

    invoke-virtual {v10}, LA8/t0;->j1()LA8/X;

    move-result-object v10

    invoke-virtual {v10}, LA8/X;->S2()LA8/V;

    move-result-object v10

    const-string v12, "Error pruning currencies. appId"

    invoke-static {v11}, LA8/X;->W2(Ljava/lang/String;)LA8/W;

    move-result-object v14

    invoke-virtual {v10, v14, v12, v0}, LA8/V;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    :goto_2fa
    new-instance v10, LA8/Z1;

    iget-object v12, v3, LA8/z;->Z:Ljava/lang/String;

    invoke-virtual {v1}, LA8/U1;->y1()LY7/a;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    invoke-static/range {v22 .. v23}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    invoke-direct/range {v10 .. v16}, LA8/Z1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    :goto_310
    invoke-virtual {v1}, LA8/U1;->b0()LA8/r;

    move-result-object v0

    invoke-virtual {v0, v10}, LA8/r;->J3(LA8/Z1;)Z

    move-result v0

    if-nez v0, :cond_347

    invoke-virtual {v1}, LA8/U1;->j1()LA8/X;

    move-result-object v0

    invoke-virtual {v0}, LA8/X;->S2()LA8/V;

    move-result-object v0

    const-string v12, "Too many unique user properties are set. Ignoring user property. appId"

    invoke-static {v11}, LA8/X;->W2(Ljava/lang/String;)LA8/W;

    move-result-object v13

    invoke-virtual/range {v20 .. v20}, LA8/t0;->h()LA8/Q;

    move-result-object v14

    iget-object v15, v10, LA8/Z1;->c:Ljava/lang/String;

    invoke-virtual {v14, v15}, LA8/Q;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    iget-object v10, v10, LA8/Z1;->e:Ljava/lang/Object;

    invoke-virtual {v0, v12, v13, v14, v10}, LA8/V;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, LA8/U1;->f0()LA8/b2;

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v12, 0x9

    const/4 v13, 0x0

    move-object/from16 v10, v17

    invoke-static/range {v10 .. v15}, LA8/b2;->g3(LA8/a2;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    move-object/from16 v23, v10

    goto :goto_356

    :cond_347
    move-object/from16 v23, v17

    goto :goto_356

    :cond_34a
    move-object/from16 v34, v5

    move-object/from16 p1, v12

    move-object/from16 v9, v16

    move-object/from16 v23, v17

    move-object/from16 v5, v18

    move-object/from16 v4, v21

    :goto_356
    invoke-static/range {p1 .. p1}, LA8/b2;->O3(Ljava/lang/String;)Z

    move-result v17

    move-object/from16 v10, p1

    invoke-virtual {v5, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v19

    invoke-virtual {v1}, LA8/U1;->f0()LA8/b2;

    if-nez v4, :cond_368

    const-wide/16 v14, 0x0

    goto :goto_38e

    :cond_368
    iget-object v0, v4, LA8/y;->X:Landroid/os/Bundle;

    invoke-virtual {v0}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-wide/16 v14, 0x0

    :cond_374
    :goto_374
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_38e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v4, v5}, LA8/y;->K(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    instance-of v12, v5, [Landroid/os/Parcelable;

    if-eqz v12, :cond_374

    check-cast v5, [Landroid/os/Parcelable;

    array-length v5, v5

    int-to-long v12, v5

    add-long/2addr v14, v12

    goto :goto_374

    :cond_38e
    :goto_38e
    const-wide/16 v12, 0x1

    add-long/2addr v14, v12

    move-object v5, v10

    invoke-virtual {v1}, LA8/U1;->b0()LA8/r;

    move-result-object v10

    move-wide/from16 v24, v12

    move-object v13, v11

    invoke-virtual {v1}, LA8/U1;->b()J

    move-result-wide v11

    const-wide/16 v36, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v16, 0x1

    const/16 v18, 0x0

    const/16 v20, 0x0

    move-object/from16 p1, v4

    move-object v4, v5

    move-object/from16 v38, v6

    move-wide/from16 v5, v24

    invoke-virtual/range {v10 .. v22}, LA8/r;->V3(JLjava/lang/String;JZZZZZZZ)LA8/m;

    move-result-object v0

    move-object v11, v13

    move/from16 v22, v17

    iget-wide v12, v0, LA8/m;->b:J

    invoke-virtual {v1}, LA8/U1;->Z()LA8/h;

    sget-object v10, LA8/F;->l:LA8/E;

    const/4 v14, 0x0

    invoke-virtual {v10, v14}, LA8/E;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    int-to-long v14, v10

    sub-long/2addr v12, v14

    cmp-long v10, v12, v36

    const-wide/16 v14, 0x3e8

    if-lez v10, :cond_3f6

    rem-long/2addr v12, v14

    cmp-long v2, v12, v5

    if-nez v2, :cond_3ed

    invoke-virtual {v1}, LA8/U1;->j1()LA8/X;

    move-result-object v2

    invoke-virtual {v2}, LA8/X;->S2()LA8/V;

    move-result-object v2

    const-string v3, "Data loss. Too many events logged. appId, count"

    invoke-static {v11}, LA8/X;->W2(Ljava/lang/String;)LA8/W;

    move-result-object v4

    iget-wide v5, v0, LA8/m;->b:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v4, v3, v0}, LA8/V;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_3ed
    invoke-virtual {v1}, LA8/U1;->b0()LA8/r;

    move-result-object v0

    invoke-virtual {v0}, LA8/r;->D3()V

    goto/16 :goto_5e6

    :cond_3f6
    if-eqz v22, :cond_447

    iget-wide v12, v0, LA8/m;->a:J

    invoke-virtual {v1}, LA8/U1;->Z()LA8/h;

    sget-object v10, LA8/F;->n:LA8/E;

    move-wide/from16 v16, v14

    const/4 v14, 0x0

    invoke-virtual {v10, v14}, LA8/E;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    int-to-long v14, v10

    sub-long/2addr v12, v14

    cmp-long v10, v12, v36

    if-lez v10, :cond_447

    rem-long v12, v12, v16

    cmp-long v2, v12, v5

    if-nez v2, :cond_42f

    invoke-virtual {v1}, LA8/U1;->j1()LA8/X;

    move-result-object v2

    invoke-virtual {v2}, LA8/X;->S2()LA8/V;

    move-result-object v2

    const-string v4, "Data loss. Too many public events logged. appId, count"

    invoke-static {v11}, LA8/X;->W2(Ljava/lang/String;)LA8/W;

    move-result-object v5

    iget-wide v6, v0, LA8/m;->a:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v5, v4, v0}, LA8/V;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_42f
    invoke-virtual {v1}, LA8/U1;->f0()LA8/b2;

    const-string v13, "_ev"

    iget-object v14, v3, LA8/z;->X:Ljava/lang/String;

    const/4 v15, 0x0

    const/16 v12, 0x10

    move-object/from16 v10, v23

    invoke-static/range {v10 .. v15}, LA8/b2;->g3(LA8/a2;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v1}, LA8/U1;->b0()LA8/r;

    move-result-object v0

    invoke-virtual {v0}, LA8/r;->D3()V

    goto/16 :goto_5e6

    :cond_447
    const v10, 0xf4240

    if-eqz v19, :cond_48b

    iget-wide v12, v0, LA8/m;->d:J

    invoke-virtual {v1}, LA8/U1;->Z()LA8/h;

    move-result-object v14

    sget-object v15, LA8/F;->m:LA8/E;

    invoke-virtual {v14, v11, v15}, LA8/h;->X2(Ljava/lang/String;LA8/E;)I

    move-result v14

    invoke-static {v10, v14}, Ljava/lang/Math;->min(II)I

    move-result v14

    const/4 v15, 0x0

    invoke-static {v15, v14}, Ljava/lang/Math;->max(II)I

    move-result v14

    int-to-long v14, v14

    sub-long/2addr v12, v14

    cmp-long v14, v12, v36

    if-lez v14, :cond_48b

    cmp-long v2, v12, v5

    if-nez v2, :cond_482

    invoke-virtual {v1}, LA8/U1;->j1()LA8/X;

    move-result-object v2

    invoke-virtual {v2}, LA8/X;->S2()LA8/V;

    move-result-object v2

    const-string v3, "Too many error events logged. appId, count"

    invoke-static {v11}, LA8/X;->W2(Ljava/lang/String;)LA8/W;

    move-result-object v4

    iget-wide v5, v0, LA8/m;->d:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v4, v3, v0}, LA8/V;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_482
    invoke-virtual {v1}, LA8/U1;->b0()LA8/r;

    move-result-object v0

    invoke-virtual {v0}, LA8/r;->D3()V

    goto/16 :goto_5e6

    :cond_48b
    invoke-virtual/range {p1 .. p1}, LA8/y;->N0()Landroid/os/Bundle;

    move-result-object v12

    invoke-virtual {v1}, LA8/U1;->f0()LA8/b2;

    move-result-object v0

    const-string v13, "_o"

    iget-object v14, v3, LA8/z;->Z:Ljava/lang/String;

    invoke-virtual {v0, v12, v13, v14}, LA8/b2;->f3(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v1}, LA8/U1;->f0()LA8/b2;

    move-result-object v0

    iget-object v13, v2, LA8/d2;->G0:Ljava/lang/String;

    invoke-virtual {v0, v11, v13}, LA8/b2;->t3(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0
    :try_end_4a4
    .catchall {:try_start_2e5 .. :try_end_4a4} :catchall_1c3

    const-string v13, "_r"

    if-eqz v0, :cond_4bc

    :try_start_4a8
    invoke-virtual {v1}, LA8/U1;->f0()LA8/b2;

    move-result-object v0

    const-string v14, "_dbg"

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    invoke-virtual {v0, v12, v14, v15}, LA8/b2;->f3(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v1}, LA8/U1;->f0()LA8/b2;

    move-result-object v0

    invoke-virtual {v0, v12, v13, v15}, LA8/b2;->f3(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_4bc
    const-string v0, "_s"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4db

    invoke-virtual {v1}, LA8/U1;->b0()LA8/r;

    move-result-object v0

    invoke-virtual {v0, v11, v8}, LA8/r;->K3(Ljava/lang/String;Ljava/lang/String;)LA8/Z1;

    move-result-object v0

    if-eqz v0, :cond_4db

    iget-object v0, v0, LA8/Z1;->e:Ljava/lang/Object;

    instance-of v4, v0, Ljava/lang/Long;

    if-eqz v4, :cond_4db

    invoke-virtual {v1}, LA8/U1;->f0()LA8/b2;

    move-result-object v4

    invoke-virtual {v4, v12, v8, v0}, LA8/b2;->f3(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_4db
    invoke-virtual {v1}, LA8/U1;->b0()LA8/r;

    move-result-object v4

    invoke-static {v11}, LR7/E;->d(Ljava/lang/String;)V

    invoke-virtual {v4}, LA6/h;->O2()V

    invoke-virtual {v4}, LA8/P1;->P2()V
    :try_end_4e8
    .catchall {:try_start_4a8 .. :try_end_4e8} :catchall_1c3

    :try_start_4e8
    invoke-virtual {v4}, LA8/r;->F3()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    iget-object v8, v4, LA6/h;->Y:Ljava/lang/Object;

    check-cast v8, LA8/t0;

    iget-object v8, v8, LA8/t0;->i0:LA8/h;

    sget-object v14, LA8/F;->q:LA8/E;

    invoke-virtual {v8, v11, v14}, LA8/h;->X2(Ljava/lang/String;LA8/E;)I

    move-result v8

    invoke-static {v10, v8}, Ljava/lang/Math;->min(II)I

    move-result v8

    const/4 v15, 0x0

    invoke-static {v15, v8}, Ljava/lang/Math;->max(II)I

    move-result v8

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    const-string v10, "rowid in (select rowid from raw_events where app_id=? order by rowid desc limit -1 offset ?)"

    filled-new-array {v11, v8}, [Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v7, v10, v8}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v0
    :try_end_50f
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_4e8 .. :try_end_50f} :catch_511
    .catchall {:try_start_4e8 .. :try_end_50f} :catchall_1c3

    int-to-long v14, v0

    goto :goto_529

    :catch_511
    move-exception v0

    :try_start_512
    iget-object v4, v4, LA6/h;->Y:Ljava/lang/Object;

    check-cast v4, LA8/t0;

    invoke-virtual {v4}, LA8/t0;->j1()LA8/X;

    move-result-object v4

    invoke-virtual {v4}, LA8/X;->S2()LA8/V;

    move-result-object v4

    const-string v8, "Error deleting over the limit events. appId"

    invoke-static {v11}, LA8/X;->W2(Ljava/lang/String;)LA8/W;

    move-result-object v10

    invoke-virtual {v4, v10, v8, v0}, LA8/V;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    move-wide/from16 v14, v36

    :goto_529
    cmp-long v0, v14, v36

    if-lez v0, :cond_542

    invoke-virtual {v1}, LA8/U1;->j1()LA8/X;

    move-result-object v0

    invoke-virtual {v0}, LA8/X;->T2()LA8/V;

    move-result-object v0

    const-string v4, "Data lost. Too many events stored on disk, deleted. appId"

    invoke-static {v11}, LA8/X;->W2(Ljava/lang/String;)LA8/W;

    move-result-object v8

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-virtual {v0, v8, v4, v10}, LA8/V;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_542
    new-instance v10, LA8/v;

    move-object v4, v13

    move-object v13, v11

    iget-object v11, v1, LA8/U1;->q0:LA8/t0;

    move-object/from16 v21, v12

    iget-object v12, v3, LA8/z;->Z:Ljava/lang/String;

    iget-object v14, v3, LA8/z;->X:Ljava/lang/String;

    move-wide/from16 v39, v5

    iget-wide v5, v3, LA8/z;->i0:J

    move-object/from16 p1, v4

    iget-wide v3, v3, LA8/z;->j0:J

    const-wide/16 v19, 0x0

    move-wide/from16 v17, v3

    move-wide v15, v5

    move-object/from16 v4, p1

    invoke-direct/range {v10 .. v21}, LA8/v;-><init>(LA8/t0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJLandroid/os/Bundle;)V

    move-object v0, v10

    move-object v3, v11

    move-object v11, v13

    invoke-virtual {v1}, LA8/U1;->b0()LA8/r;

    move-result-object v5

    iget-object v12, v0, LA8/v;->b:Ljava/lang/String;

    move-object/from16 v6, v38

    invoke-virtual {v5, v6, v11, v12}, LA8/r;->o3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LA8/w;

    move-result-object v5

    if-nez v5, :cond_60d

    invoke-virtual {v1}, LA8/U1;->b0()LA8/r;

    move-result-object v5

    invoke-virtual {v5, v11}, LA8/r;->f3(Ljava/lang/String;)J

    move-result-wide v13

    invoke-virtual {v1}, LA8/U1;->Z()LA8/h;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, LA8/F;->W:LA8/E;

    invoke-virtual {v5, v11, v8}, LA8/h;->X2(Ljava/lang/String;LA8/E;)I

    move-result v5

    const/16 v10, 0x7d0

    invoke-static {v5, v10}, Ljava/lang/Math;->min(II)I

    move-result v5

    const/16 v15, 0x1f4

    invoke-static {v5, v15}, Ljava/lang/Math;->max(II)I

    move-result v5

    move-object/from16 v16, v11

    int-to-long v10, v5

    cmp-long v5, v13, v10

    if-ltz v5, :cond_5ee

    if-eqz v22, :cond_5ee

    invoke-virtual {v1}, LA8/U1;->f0()LA8/b2;

    move-result-object v5

    invoke-virtual {v5, v12}, LA8/b2;->W3(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_5ee

    invoke-virtual {v1}, LA8/U1;->j1()LA8/X;

    move-result-object v0

    invoke-virtual {v0}, LA8/X;->S2()LA8/V;

    move-result-object v0

    const-string v2, "Too many event names used, ignoring event. appId, name, supported count"

    invoke-static/range {v16 .. v16}, LA8/X;->W2(Ljava/lang/String;)LA8/W;

    move-result-object v4

    invoke-virtual {v3}, LA8/t0;->h()LA8/Q;

    move-result-object v3

    invoke-virtual {v3, v12}, LA8/Q;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, LA8/U1;->Z()LA8/h;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v11, v16

    invoke-virtual {v5, v11, v8}, LA8/h;->X2(Ljava/lang/String;LA8/E;)I

    move-result v5

    const/16 v6, 0x7d0

    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    move-result v5

    invoke-static {v5, v15}, Ljava/lang/Math;->max(II)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0, v2, v4, v3, v5}, LA8/V;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, LA8/U1;->f0()LA8/b2;

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v12, 0x8

    const/4 v13, 0x0

    move-object/from16 v10, v23

    invoke-static/range {v10 .. v15}, LA8/b2;->g3(LA8/a2;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V
    :try_end_5e6
    .catchall {:try_start_512 .. :try_end_5e6} :catchall_1c3

    :goto_5e6
    invoke-virtual {v1}, LA8/U1;->b0()LA8/r;

    move-result-object v0

    invoke-virtual {v0}, LA8/r;->E3()V

    return-void

    :cond_5ee
    move-object/from16 v11, v16

    move-object/from16 v8, v23

    :try_start_5f2
    new-instance v10, LA8/w;

    iget-wide v13, v0, LA8/v;->d:J

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-wide/from16 v19, v13

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-direct/range {v10 .. v26}, LA8/w;-><init>(Ljava/lang/String;Ljava/lang/String;JJJJJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)V

    move-object v5, v0

    goto :goto_61d

    :cond_60d
    move-object/from16 v8, v23

    iget-wide v12, v5, LA8/w;->f:J

    invoke-virtual {v0, v3, v12, v13}, LA8/v;->a(LA8/t0;J)LA8/v;

    move-result-object v10

    iget-wide v12, v10, LA8/v;->d:J

    invoke-virtual {v5, v12, v13}, LA8/w;->a(J)LA8/w;

    move-result-object v0

    move-object v5, v10

    move-object v10, v0

    :goto_61d
    invoke-virtual {v1}, LA8/U1;->b0()LA8/r;

    move-result-object v0

    invoke-virtual {v0, v6, v10}, LA8/r;->p3(Ljava/lang/String;LA8/w;)V

    invoke-virtual {v1}, LA8/U1;->Y1()LA8/r0;

    move-result-object v0

    invoke-virtual {v0}, LA8/r0;->O2()V

    invoke-virtual {v1}, LA8/U1;->g0()V

    iget-object v0, v5, LA8/v;->a:Ljava/lang/String;

    invoke-static {v0}, LR7/E;->d(Ljava/lang/String;)V

    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LR7/E;->a(Z)V

    invoke-static {}, Lcom/google/android/gms/internal/measurement/N4;->Y()Lcom/google/android/gms/internal/measurement/M4;

    move-result-object v6

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/M4;->z()V

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/M4;->j()V

    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_64d

    invoke-virtual {v6, v11}, Lcom/google/android/gms/internal/measurement/M4;->p(Ljava/lang/String;)V

    :cond_64d
    iget-object v0, v2, LA8/d2;->i0:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_658

    invoke-virtual {v6, v0}, Lcom/google/android/gms/internal/measurement/M4;->n(Ljava/lang/String;)V

    :cond_658
    iget-object v10, v2, LA8/d2;->Z:Ljava/lang/String;

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v12

    if-nez v12, :cond_663

    invoke-virtual {v6, v10}, Lcom/google/android/gms/internal/measurement/M4;->q(Ljava/lang/String;)V

    :cond_663
    iget-object v12, v2, LA8/d2;->z0:Ljava/lang/String;

    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v13

    if-nez v13, :cond_66e

    invoke-virtual {v6, v12}, Lcom/google/android/gms/internal/measurement/M4;->T(Ljava/lang/String;)V

    :cond_66e
    iget-wide v13, v2, LA8/d2;->o0:J

    const-wide/32 v15, -0x80000000

    cmp-long v15, v13, v15

    if-eqz v15, :cond_67b

    long-to-int v15, v13

    invoke-virtual {v6, v15}, Lcom/google/android/gms/internal/measurement/M4;->N(I)V

    :cond_67b
    move-object v15, v12

    move-wide/from16 v16, v13

    iget-wide v12, v2, LA8/d2;->j0:J

    invoke-virtual {v6, v12, v13}, Lcom/google/android/gms/internal/measurement/M4;->r(J)V

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v14

    if-nez v14, :cond_68c

    invoke-virtual {v6, v9}, Lcom/google/android/gms/internal/measurement/M4;->I(Ljava/lang/String;)V

    :cond_68c
    invoke-static {v11}, LR7/E;->g(Ljava/lang/Object;)V

    invoke-virtual {v1, v11}, LA8/U1;->a(Ljava/lang/String;)LA8/I0;

    move-result-object v14

    move-object/from16 p1, v15

    iget-object v15, v2, LA8/d2;->x0:Ljava/lang/String;

    move-object/from16 v18, v7

    move-wide/from16 v19, v12

    const/16 v7, 0x64

    invoke-static {v7, v15}, LA8/I0;->c(ILjava/lang/String;)LA8/I0;

    move-result-object v12

    invoke-virtual {v14, v12}, LA8/I0;->j(LA8/I0;)LA8/I0;

    move-result-object v7

    invoke-virtual {v7}, LA8/I0;->f()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v6, v12}, Lcom/google/android/gms/internal/measurement/M4;->S(Ljava/lang/String;)V

    invoke-static {}, Lcom/google/android/gms/internal/measurement/Z1;->a()V

    invoke-virtual {v1}, LA8/U1;->Z()LA8/h;

    move-result-object v12

    sget-object v13, LA8/F;->O0:LA8/E;

    invoke-virtual {v12, v11, v13}, LA8/h;->Z2(Ljava/lang/String;LA8/E;)Z

    move-result v12
    :try_end_6b9
    .catchall {:try_start_5f2 .. :try_end_6b9} :catchall_1c3

    sget-object v13, LA8/H0;->Y:LA8/H0;

    if-eqz v12, :cond_772

    :try_start_6bd
    invoke-virtual {v1}, LA8/U1;->f0()LA8/b2;

    sget-object v12, LA8/F;->q0:LA8/E;

    const/4 v14, 0x0

    invoke-virtual {v12, v14}, LA8/E;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-static {v12, v11}, LA8/b2;->q3(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_772

    iget v12, v2, LA8/d2;->E0:I

    invoke-virtual {v6, v12}, Lcom/google/android/gms/internal/measurement/M4;->A(I)V

    move-object v12, v9

    move-object v14, v10

    iget-wide v9, v2, LA8/d2;->F0:J

    invoke-virtual {v7, v13}, LA8/I0;->i(LA8/H0;)Z

    move-result v7

    const-wide/16 v21, 0x20

    if-nez v7, :cond_6ea

    cmp-long v7, v9, v36

    if-eqz v7, :cond_6ea

    const-wide/16 v23, -0x2

    and-long v9, v9, v23

    or-long v9, v9, v21

    :cond_6ea
    cmp-long v7, v9, v39

    if-nez v7, :cond_6f1

    move/from16 v7, v30

    goto :goto_6f2

    :cond_6f1
    const/4 v7, 0x0

    :goto_6f2
    invoke-virtual {v6, v7}, Lcom/google/android/gms/internal/measurement/M4;->V(Z)V

    cmp-long v7, v9, v36

    if-nez v7, :cond_6fb

    goto/16 :goto_774

    :cond_6fb
    invoke-static {}, Lcom/google/android/gms/internal/measurement/v4;->A()Lcom/google/android/gms/internal/measurement/u4;

    move-result-object v7

    and-long v23, v9, v39

    cmp-long v23, v23, v36

    if-eqz v23, :cond_70a

    move-wide/from16 v23, v9

    move/from16 v9, v30

    goto :goto_70d

    :cond_70a
    move-wide/from16 v23, v9

    const/4 v9, 0x0

    :goto_70d
    invoke-virtual {v7, v9}, Lcom/google/android/gms/internal/measurement/u4;->h(Z)V

    const-wide/16 v9, 0x2

    and-long v9, v23, v9

    cmp-long v9, v9, v36

    if-eqz v9, :cond_71b

    move/from16 v9, v30

    goto :goto_71c

    :cond_71b
    const/4 v9, 0x0

    :goto_71c
    invoke-virtual {v7, v9}, Lcom/google/android/gms/internal/measurement/u4;->i(Z)V

    const-wide/16 v9, 0x4

    and-long v9, v23, v9

    cmp-long v9, v9, v36

    if-eqz v9, :cond_72a

    move/from16 v9, v30

    goto :goto_72b

    :cond_72a
    const/4 v9, 0x0

    :goto_72b
    invoke-virtual {v7, v9}, Lcom/google/android/gms/internal/measurement/u4;->j(Z)V

    const-wide/16 v9, 0x8

    and-long v9, v23, v9

    cmp-long v9, v9, v36

    if-eqz v9, :cond_739

    move/from16 v9, v30

    goto :goto_73a

    :cond_739
    const/4 v9, 0x0

    :goto_73a
    invoke-virtual {v7, v9}, Lcom/google/android/gms/internal/measurement/u4;->k(Z)V

    const-wide/16 v9, 0x10

    and-long v9, v23, v9

    cmp-long v9, v9, v36

    if-eqz v9, :cond_748

    move/from16 v9, v30

    goto :goto_749

    :cond_748
    const/4 v9, 0x0

    :goto_749
    invoke-virtual {v7, v9}, Lcom/google/android/gms/internal/measurement/u4;->l(Z)V

    and-long v9, v23, v21

    cmp-long v9, v9, v36

    if-eqz v9, :cond_755

    move/from16 v9, v30

    goto :goto_756

    :cond_755
    const/4 v9, 0x0

    :goto_756
    invoke-virtual {v7, v9}, Lcom/google/android/gms/internal/measurement/u4;->m(Z)V

    const-wide/16 v9, 0x40

    and-long v9, v23, v9

    cmp-long v9, v9, v36

    if-eqz v9, :cond_764

    move/from16 v9, v30

    goto :goto_765

    :cond_764
    const/4 v9, 0x0

    :goto_765
    invoke-virtual {v7, v9}, Lcom/google/android/gms/internal/measurement/u4;->n(Z)V

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/l0;->e()Lcom/google/android/gms/internal/measurement/n0;

    move-result-object v7

    check-cast v7, Lcom/google/android/gms/internal/measurement/v4;

    invoke-virtual {v6, v7}, Lcom/google/android/gms/internal/measurement/M4;->B(Lcom/google/android/gms/internal/measurement/v4;)V

    goto :goto_774

    :cond_772
    move-object v12, v9

    move-object v14, v10

    :goto_774
    iget-wide v9, v2, LA8/d2;->k0:J

    cmp-long v7, v9, v36

    if-eqz v7, :cond_77d

    invoke-virtual {v6, v9, v10}, Lcom/google/android/gms/internal/measurement/M4;->x(J)V

    :cond_77d
    move-wide/from16 v21, v9

    iget-wide v9, v2, LA8/d2;->v0:J

    invoke-virtual {v6, v9, v10}, Lcom/google/android/gms/internal/measurement/M4;->Q(J)V

    invoke-virtual {v1}, LA8/U1;->Z()LA8/h;

    move-result-object v7

    move-object/from16 v23, v12

    sget-object v12, LA8/F;->U0:LA8/E;

    move-object/from16 v24, v14

    const/4 v14, 0x0

    invoke-virtual {v7, v14, v12}, LA8/h;->Z2(Ljava/lang/String;LA8/E;)Z

    move-result v7

    if-eqz v7, :cond_79f

    invoke-virtual {v1}, LA8/U1;->Z()LA8/h;

    invoke-static {}, Lcom/google/android/gms/internal/measurement/j1;->a()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/google/android/gms/internal/measurement/M4;->F(Ljava/lang/String;)V

    :cond_79f
    invoke-virtual {v1}, LA8/U1;->Z()LA8/h;

    move-result-object v7

    sget-object v12, LA8/F;->V0:LA8/E;

    const/4 v14, 0x0

    invoke-virtual {v7, v14, v12}, LA8/h;->Z2(Ljava/lang/String;LA8/E;)Z

    move-result v7

    if-eqz v7, :cond_7bb

    invoke-virtual {v1}, LA8/U1;->a0()LA8/n0;

    move-result-object v7

    invoke-virtual {v7, v11}, LA8/n0;->f3(Ljava/lang/String;)Ljava/util/List;

    move-result-object v7

    if-eqz v7, :cond_7bb

    check-cast v7, Ljava/util/List;

    invoke-virtual {v6, v7}, Lcom/google/android/gms/internal/measurement/M4;->P(Ljava/util/List;)V

    :cond_7bb
    invoke-virtual {v1, v11}, LA8/U1;->a(Ljava/lang/String;)LA8/I0;

    move-result-object v7

    const/16 v12, 0x64

    invoke-static {v12, v15}, LA8/I0;->c(ILjava/lang/String;)LA8/I0;

    move-result-object v12

    invoke-virtual {v7, v12}, LA8/I0;->j(LA8/I0;)LA8/I0;

    move-result-object v7

    invoke-virtual {v7, v13}, LA8/I0;->i(LA8/H0;)Z

    move-result v12
    :try_end_7cd
    .catchall {:try_start_6bd .. :try_end_7cd} :catchall_1c3

    if-eqz v12, :cond_87c

    :try_start_7cf
    iget-boolean v12, v2, LA8/d2;->s0:Z

    if-eqz v12, :cond_87c

    iget-object v14, v1, LA8/U1;->n0:LA8/z1;

    invoke-virtual {v14, v2, v7}, LA8/z1;->S2(LA8/d2;LA8/I0;)Landroid/util/Pair;

    move-result-object v14

    iget-object v15, v14, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v15, Ljava/lang/CharSequence;

    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v15

    if-nez v15, :cond_87c

    if-eqz v12, :cond_87c

    iget-object v12, v14, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    invoke-virtual {v6, v12}, Lcom/google/android/gms/internal/measurement/M4;->t(Ljava/lang/String;)V

    iget-object v12, v14, Landroid/util/Pair;->second:Ljava/lang/Object;
    :try_end_7ee
    .catchall {:try_start_7cf .. :try_end_7ee} :catchall_855

    if-eqz v12, :cond_7f9

    :try_start_7f0
    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    invoke-virtual {v6, v12}, Lcom/google/android/gms/internal/measurement/M4;->u(Z)V
    :try_end_7f9
    .catchall {:try_start_7f0 .. :try_end_7f9} :catchall_1c3

    :cond_7f9
    :try_start_7f9
    iget-object v12, v5, LA8/v;->b:Ljava/lang/String;

    move-object/from16 v15, v34

    invoke-virtual {v12, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_87c

    iget-object v12, v14, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    const-string v14, "00000000-0000-0000-0000-000000000000"

    invoke-virtual {v12, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_87c

    invoke-virtual {v1}, LA8/U1;->b0()LA8/r;

    move-result-object v12

    invoke-virtual {v12, v11}, LA8/r;->S3(Ljava/lang/String;)LA8/c0;

    move-result-object v12

    if-eqz v12, :cond_87c

    iget-object v14, v12, LA8/c0;->a:LA8/t0;

    iget-object v14, v14, LA8/t0;->l0:LA8/r0;

    invoke-static {v14}, LA8/t0;->g(LA8/D0;)V

    invoke-virtual {v14}, LA8/r0;->O2()V

    iget-boolean v14, v12, LA8/c0;->y:Z

    if-eqz v14, :cond_87c

    move-object/from16 v25, v5

    const/4 v5, 0x0

    const/4 v14, 0x0

    invoke-virtual {v1, v11, v5, v14, v14}, LA8/U1;->p(Ljava/lang/String;ZLjava/lang/Long;Ljava/lang/Long;)V

    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    iget-object v14, v12, LA8/c0;->a:LA8/t0;

    iget-object v14, v14, LA8/t0;->l0:LA8/r0;

    invoke-static {v14}, LA8/t0;->g(LA8/D0;)V

    invoke-virtual {v14}, LA8/r0;->O2()V

    iget-object v14, v12, LA8/c0;->z:Ljava/lang/Long;

    if-eqz v14, :cond_85a

    move-object/from16 v26, v14

    const-string v14, "_pfo"

    move-wide/from16 v34, v9

    invoke-virtual/range {v26 .. v26}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    move-wide/from16 v1, v36

    invoke-static {v1, v2, v9, v10}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v9

    invoke-virtual {v5, v14, v9, v10}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    goto :goto_85c

    :catchall_855
    move-exception v0

    move-object/from16 v3, p0

    goto/16 :goto_bca

    :cond_85a
    move-wide/from16 v34, v9

    :goto_85c
    iget-object v1, v12, LA8/c0;->a:LA8/t0;

    iget-object v1, v1, LA8/t0;->l0:LA8/r0;

    invoke-static {v1}, LA8/t0;->g(LA8/D0;)V

    invoke-virtual {v1}, LA8/r0;->O2()V

    iget-object v1, v12, LA8/c0;->A:Ljava/lang/Long;

    if-eqz v1, :cond_873

    const-string v2, "_uwa"

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    invoke-virtual {v5, v2, v9, v10}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_873
    move-wide/from16 v1, v39

    invoke-virtual {v5, v4, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    invoke-virtual {v8, v11, v15, v5}, LA8/j;->zza(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_880

    :cond_87c
    move-object/from16 v25, v5

    move-wide/from16 v34, v9

    :goto_880
    invoke-virtual {v3}, LA8/t0;->k()LA8/u;

    move-result-object v1

    invoke-virtual {v1}, LA8/D0;->Q2()V

    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/M4;->k()V

    invoke-virtual {v3}, LA8/t0;->k()LA8/u;

    move-result-object v1

    invoke-virtual {v1}, LA8/D0;->Q2()V

    sget-object v1, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/l0;->b()V

    iget-object v2, v6, Lcom/google/android/gms/internal/measurement/l0;->Y:Lcom/google/android/gms/internal/measurement/n0;

    check-cast v2, Lcom/google/android/gms/internal/measurement/N4;

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/measurement/N4;->s0(Ljava/lang/String;)V

    invoke-virtual {v3}, LA8/t0;->k()LA8/u;

    move-result-object v1

    invoke-virtual {v1}, LA8/u;->S2()J

    move-result-wide v1

    long-to-int v1, v1

    invoke-virtual {v6, v1}, Lcom/google/android/gms/internal/measurement/M4;->m(I)V

    invoke-virtual {v3}, LA8/t0;->k()LA8/u;

    move-result-object v1

    invoke-virtual {v1}, LA8/u;->T2()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Lcom/google/android/gms/internal/measurement/M4;->l(Ljava/lang/String;)V

    move-object/from16 v2, p2

    iget-wide v8, v2, LA8/d2;->B0:J

    invoke-virtual {v6, v8, v9}, Lcom/google/android/gms/internal/measurement/M4;->U(J)V

    invoke-virtual {v3}, LA8/t0;->a()Z

    move-result v1

    if-eqz v1, :cond_8d9

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/M4;->o()Ljava/lang/String;

    const/4 v14, 0x0

    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_8ce

    goto :goto_8d9

    :cond_8ce
    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/l0;->b()V

    iget-object v0, v6, Lcom/google/android/gms/internal/measurement/l0;->Y:Lcom/google/android/gms/internal/measurement/n0;

    check-cast v0, Lcom/google/android/gms/internal/measurement/N4;

    invoke-virtual {v0, v14}, Lcom/google/android/gms/internal/measurement/N4;->V0(Ljava/lang/String;)V

    throw v14

    :cond_8d9
    :goto_8d9
    invoke-virtual/range {p0 .. p0}, LA8/U1;->b0()LA8/r;

    move-result-object v1

    invoke-virtual {v1, v11}, LA8/r;->S3(Ljava/lang/String;)LA8/c0;

    move-result-object v1

    if-nez v1, :cond_943

    new-instance v1, LA8/c0;

    invoke-direct {v1, v3, v11}, LA8/c0;-><init>(LA8/t0;Ljava/lang/String;)V
    :try_end_8e8
    .catchall {:try_start_7f9 .. :try_end_8e8} :catchall_855

    move-object/from16 v3, p0

    :try_start_8ea
    invoke-virtual {v3, v7}, LA8/U1;->j(LA8/I0;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, LA8/c0;->G(Ljava/lang/String;)V

    iget-object v5, v2, LA8/d2;->p0:Ljava/lang/String;

    invoke-virtual {v1, v5}, LA8/c0;->L(Ljava/lang/String;)V

    move-object/from16 v9, v23

    invoke-virtual {v1, v9}, LA8/c0;->I(Ljava/lang/String;)V

    invoke-virtual {v7, v13}, LA8/I0;->i(LA8/H0;)Z

    move-result v5

    if-eqz v5, :cond_90a

    iget-object v5, v3, LA8/U1;->n0:LA8/z1;

    invoke-virtual {v5, v2, v7}, LA8/z1;->U2(LA8/d2;LA8/I0;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, LA8/c0;->J(Ljava/lang/String;)V

    :cond_90a
    const-wide/16 v8, 0x0

    goto :goto_910

    :catchall_90d
    move-exception v0

    goto/16 :goto_bca

    :goto_910
    invoke-virtual {v1, v8, v9}, LA8/c0;->e(J)V

    invoke-virtual {v1, v8, v9}, LA8/c0;->M(J)V

    invoke-virtual {v1, v8, v9}, LA8/c0;->N(J)V

    move-object/from16 v14, v24

    invoke-virtual {v1, v14}, LA8/c0;->P(Ljava/lang/String;)V

    move-wide/from16 v8, v16

    invoke-virtual {v1, v8, v9}, LA8/c0;->R(J)V

    invoke-virtual {v1, v0}, LA8/c0;->S(Ljava/lang/String;)V

    move-wide/from16 v8, v19

    invoke-virtual {v1, v8, v9}, LA8/c0;->T(J)V

    move-wide/from16 v8, v21

    invoke-virtual {v1, v8, v9}, LA8/c0;->a(J)V

    move/from16 v2, v32

    invoke-virtual {v1, v2}, LA8/c0;->d(Z)V

    move-wide/from16 v8, v34

    invoke-virtual {v1, v8, v9}, LA8/c0;->c(J)V

    invoke-virtual {v3}, LA8/U1;->b0()LA8/r;

    move-result-object v0

    const/4 v15, 0x0

    invoke-virtual {v0, v1, v15}, LA8/r;->T3(LA8/c0;Z)V

    goto :goto_946

    :cond_943
    const/4 v15, 0x0

    move-object/from16 v3, p0

    :goto_946
    sget-object v0, LA8/H0;->Z:LA8/H0;

    invoke-virtual {v7, v0}, LA8/I0;->i(LA8/H0;)Z

    move-result v0

    if-eqz v0, :cond_962

    invoke-virtual {v1}, LA8/c0;->F()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_962

    invoke-virtual {v1}, LA8/c0;->F()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LR7/E;->g(Ljava/lang/Object;)V

    invoke-virtual {v6, v0}, Lcom/google/android/gms/internal/measurement/M4;->v(Ljava/lang/String;)V

    :cond_962
    invoke-virtual {v1}, LA8/c0;->K()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_976

    invoke-virtual {v1}, LA8/c0;->K()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LR7/E;->g(Ljava/lang/Object;)V

    invoke-virtual {v6, v0}, Lcom/google/android/gms/internal/measurement/M4;->M(Ljava/lang/String;)V

    :cond_976
    invoke-virtual {v3}, LA8/U1;->b0()LA8/r;

    move-result-object v0

    invoke-virtual {v0, v11}, LA8/r;->L3(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    move v14, v15

    :goto_97f
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-ge v14, v2, :cond_a1f

    invoke-static {}, Lcom/google/android/gms/internal/measurement/W4;->E()Lcom/google/android/gms/internal/measurement/V4;

    move-result-object v2

    invoke-interface {v0, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LA8/Z1;

    iget-object v5, v5, LA8/Z1;->c:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/l0;->b()V

    iget-object v7, v2, Lcom/google/android/gms/internal/measurement/l0;->Y:Lcom/google/android/gms/internal/measurement/n0;

    check-cast v7, Lcom/google/android/gms/internal/measurement/W4;

    invoke-virtual {v7, v5}, Lcom/google/android/gms/internal/measurement/W4;->G(Ljava/lang/String;)V

    invoke-interface {v0, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LA8/Z1;

    iget-wide v7, v5, LA8/Z1;->d:J

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/l0;->b()V

    iget-object v5, v2, Lcom/google/android/gms/internal/measurement/l0;->Y:Lcom/google/android/gms/internal/measurement/n0;

    check-cast v5, Lcom/google/android/gms/internal/measurement/W4;

    invoke-virtual {v5, v7, v8}, Lcom/google/android/gms/internal/measurement/W4;->F(J)V

    invoke-virtual {v3}, LA8/U1;->e0()LA8/X1;

    move-result-object v5

    invoke-interface {v0, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LA8/Z1;

    iget-object v7, v7, LA8/Z1;->e:Ljava/lang/Object;

    invoke-virtual {v5, v2, v7}, LA8/X1;->l3(Lcom/google/android/gms/internal/measurement/V4;Ljava/lang/Object;)V

    invoke-virtual {v6, v2}, Lcom/google/android/gms/internal/measurement/M4;->b0(Lcom/google/android/gms/internal/measurement/V4;)V

    const-string v2, "_sid"

    invoke-interface {v0, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LA8/Z1;

    iget-object v5, v5, LA8/Z1;->c:Ljava/lang/String;

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a17

    iget-object v2, v1, LA8/c0;->a:LA8/t0;

    iget-object v2, v2, LA8/t0;->l0:LA8/r0;

    invoke-static {v2}, LA8/t0;->g(LA8/D0;)V

    invoke-virtual {v2}, LA8/r0;->O2()V

    iget-wide v7, v1, LA8/c0;->w:J

    const-wide/16 v36, 0x0

    cmp-long v2, v7, v36

    if-eqz v2, :cond_a17

    invoke-virtual {v3}, LA8/U1;->e0()LA8/X1;

    move-result-object v2

    invoke-static/range {p1 .. p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_9f0

    move-object/from16 v7, p1

    const-wide/16 v12, 0x0

    goto :goto_9fc

    :cond_9f0
    sget-object v5, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    move-object/from16 v7, p1

    invoke-virtual {v7, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v5

    invoke-virtual {v2, v5}, LA8/X1;->x3([B)J

    move-result-wide v12

    :goto_9fc
    iget-object v2, v1, LA8/c0;->a:LA8/t0;

    iget-object v2, v2, LA8/t0;->l0:LA8/r0;

    invoke-static {v2}, LA8/t0;->g(LA8/D0;)V

    invoke-virtual {v2}, LA8/r0;->O2()V

    iget-wide v8, v1, LA8/c0;->w:J

    cmp-long v2, v12, v8

    if-eqz v2, :cond_a19

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/l0;->b()V

    iget-object v2, v6, Lcom/google/android/gms/internal/measurement/l0;->Y:Lcom/google/android/gms/internal/measurement/n0;

    check-cast v2, Lcom/google/android/gms/internal/measurement/N4;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/N4;->d1()V
    :try_end_a16
    .catchall {:try_start_8ea .. :try_end_a16} :catchall_90d

    goto :goto_a19

    :cond_a17
    move-object/from16 v7, p1

    :cond_a19
    :goto_a19
    add-int/lit8 v14, v14, 0x1

    move-object/from16 p1, v7

    goto/16 :goto_97f

    :cond_a1f
    :try_start_a1f
    invoke-virtual {v3}, LA8/U1;->b0()LA8/r;

    move-result-object v1

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/l0;->e()Lcom/google/android/gms/internal/measurement/n0;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/google/android/gms/internal/measurement/N4;

    invoke-virtual {v1}, LA6/h;->O2()V

    invoke-virtual {v1}, LA8/P1;->P2()V

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/N4;->t()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LR7/E;->d(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/M;->a()[B

    move-result-object v0

    iget-object v5, v1, LA8/L1;->Z:LA8/U1;

    invoke-virtual {v5}, LA8/U1;->e0()LA8/X1;

    move-result-object v5

    invoke-virtual {v5, v0}, LA8/X1;->x3([B)J

    move-result-wide v7

    new-instance v5, Landroid/content/ContentValues;

    invoke-direct {v5}, Landroid/content/ContentValues;-><init>()V

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/N4;->t()Ljava/lang/String;

    move-result-object v9

    move-object/from16 v10, v31

    invoke-virtual {v5, v10, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    move-object/from16 v11, v29

    invoke-virtual {v5, v11, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v9, "metadata"

    invoke-virtual {v5, v9, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V
    :try_end_a61
    .catch Ljava/io/IOException; {:try_start_a1f .. :try_end_a61} :catch_b67
    .catchall {:try_start_a1f .. :try_end_a61} :catchall_90d

    :try_start_a61
    invoke-virtual {v1}, LA8/r;->F3()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    const-string v9, "raw_events_metadata"

    const/4 v12, 0x4

    const/4 v14, 0x0

    invoke-virtual {v0, v9, v14, v5, v12}, Landroid/database/sqlite/SQLiteDatabase;->insertWithOnConflict(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;I)J
    :try_end_a6c
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_a61 .. :try_end_a6c} :catch_b69
    .catch Ljava/io/IOException; {:try_start_a61 .. :try_end_a6c} :catch_b67
    .catchall {:try_start_a61 .. :try_end_a6c} :catchall_90d

    :try_start_a6c
    invoke-virtual {v3}, LA8/U1;->b0()LA8/r;

    move-result-object v1

    move-object/from16 v2, v25

    iget-object v0, v2, LA8/v;->g:LA8/y;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v0, LA8/y;->X:Landroid/os/Bundle;

    invoke-virtual {v0}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_a81
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_a94

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_a81

    goto :goto_ace

    :cond_a94
    invoke-virtual {v3}, LA8/U1;->a0()LA8/n0;

    move-result-object v0

    iget-object v4, v2, LA8/v;->a:Ljava/lang/String;

    iget-object v5, v2, LA8/v;->b:Ljava/lang/String;

    invoke-virtual {v0, v4, v5}, LA8/n0;->e3(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {v3}, LA8/U1;->b0()LA8/r;

    move-result-object v19

    invoke-virtual {v3}, LA8/U1;->b()J

    move-result-wide v20

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v22, v4

    invoke-virtual/range {v19 .. v26}, LA8/r;->U3(JLjava/lang/String;ZZZZ)LA8/m;

    move-result-object v4

    move-object/from16 v5, v22

    if-eqz v0, :cond_acc

    iget-wide v12, v4, LA8/m;->e:J

    invoke-virtual {v3}, LA8/U1;->Z()LA8/h;

    move-result-object v0

    sget-object v4, LA8/F;->p:LA8/E;

    invoke-virtual {v0, v5, v4}, LA8/h;->X2(Ljava/lang/String;LA8/E;)I

    move-result v0

    int-to-long v4, v0

    cmp-long v0, v12, v4

    if-gez v0, :cond_acc

    goto :goto_ace

    :cond_acc
    move/from16 v30, v15

    :goto_ace
    invoke-virtual {v1}, LA6/h;->O2()V

    invoke-virtual {v1}, LA8/P1;->P2()V

    iget-object v0, v2, LA8/v;->a:Ljava/lang/String;

    invoke-static {v0}, LR7/E;->d(Ljava/lang/String;)V

    iget-object v4, v1, LA8/L1;->Z:LA8/U1;

    invoke-virtual {v4}, LA8/U1;->e0()LA8/X1;

    move-result-object v4

    invoke-virtual {v4, v2}, LA8/X1;->o3(LA8/v;)Lcom/google/android/gms/internal/measurement/F4;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/M;->a()[B

    move-result-object v4

    new-instance v5, Landroid/content/ContentValues;

    invoke-direct {v5}, Landroid/content/ContentValues;-><init>()V

    invoke-virtual {v5, v10, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "name"

    iget-object v9, v2, LA8/v;->b:Ljava/lang/String;

    invoke-virtual {v5, v6, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "timestamp"

    iget-wide v9, v2, LA8/v;->d:J

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v5, v6, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v5, v11, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v6, "data"

    invoke-virtual {v5, v6, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    const-string v4, "realtime"

    invoke-static/range {v30 .. v30}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v5, v4, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v4, "elapsed_time"

    iget-wide v6, v2, LA8/v;->e:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v5, v4, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V
    :try_end_b21
    .catchall {:try_start_a6c .. :try_end_b21} :catchall_90d

    :try_start_b21
    invoke-virtual {v1}, LA8/r;->F3()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v4

    move-object/from16 v6, v18

    const/4 v14, 0x0

    invoke-virtual {v4, v6, v14, v5}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    move-result-wide v4

    const-wide/16 v6, -0x1

    cmp-long v4, v4, v6

    if-nez v4, :cond_b4a

    iget-object v4, v1, LA6/h;->Y:Ljava/lang/Object;

    check-cast v4, LA8/t0;

    invoke-virtual {v4}, LA8/t0;->j1()LA8/X;

    move-result-object v4

    invoke-virtual {v4}, LA8/X;->S2()LA8/V;

    move-result-object v4

    const-string v5, "Failed to insert raw event (got -1). appId"

    invoke-static {v0}, LA8/X;->W2(Ljava/lang/String;)LA8/W;

    move-result-object v0

    invoke-virtual {v4, v0, v5}, LA8/V;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_b47
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_b21 .. :try_end_b47} :catch_b48
    .catchall {:try_start_b21 .. :try_end_b47} :catchall_90d

    goto :goto_b99

    :catch_b48
    move-exception v0

    goto :goto_b4f

    :cond_b4a
    const-wide/16 v8, 0x0

    :try_start_b4c
    iput-wide v8, v3, LA8/U1;->t0:J

    goto :goto_b99

    :goto_b4f
    iget-object v1, v1, LA6/h;->Y:Ljava/lang/Object;

    check-cast v1, LA8/t0;

    invoke-virtual {v1}, LA8/t0;->j1()LA8/X;

    move-result-object v1

    invoke-virtual {v1}, LA8/X;->S2()LA8/V;

    move-result-object v1

    const-string v4, "Error storing raw event. appId"

    iget-object v2, v2, LA8/v;->a:Ljava/lang/String;

    invoke-static {v2}, LA8/X;->W2(Ljava/lang/String;)LA8/W;

    move-result-object v2

    invoke-virtual {v1, v2, v4, v0}, LA8/V;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_b66
    .catchall {:try_start_b4c .. :try_end_b66} :catchall_90d

    goto :goto_b99

    :catch_b67
    move-exception v0

    goto :goto_b84

    :catch_b69
    move-exception v0

    :try_start_b6a
    iget-object v1, v1, LA6/h;->Y:Ljava/lang/Object;

    check-cast v1, LA8/t0;

    invoke-virtual {v1}, LA8/t0;->j1()LA8/X;

    move-result-object v1

    invoke-virtual {v1}, LA8/X;->S2()LA8/V;

    move-result-object v1

    const-string v4, "Error storing raw event metadata. appId"

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/N4;->t()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LA8/X;->W2(Ljava/lang/String;)LA8/W;

    move-result-object v2

    invoke-virtual {v1, v2, v4, v0}, LA8/V;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    throw v0
    :try_end_b84
    .catch Ljava/io/IOException; {:try_start_b6a .. :try_end_b84} :catch_b67
    .catchall {:try_start_b6a .. :try_end_b84} :catchall_90d

    :goto_b84
    :try_start_b84
    invoke-virtual {v3}, LA8/U1;->j1()LA8/X;

    move-result-object v1

    invoke-virtual {v1}, LA8/X;->S2()LA8/V;

    move-result-object v1

    const-string v2, "Data loss. Failed to insert raw event metadata. appId"

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/M4;->o()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LA8/X;->W2(Ljava/lang/String;)LA8/W;

    move-result-object v4

    invoke-virtual {v1, v4, v2, v0}, LA8/V;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    :goto_b99
    invoke-virtual {v3}, LA8/U1;->b0()LA8/r;

    move-result-object v0

    invoke-virtual {v0}, LA8/r;->D3()V
    :try_end_ba0
    .catchall {:try_start_b84 .. :try_end_ba0} :catchall_90d

    invoke-virtual {v3}, LA8/U1;->b0()LA8/r;

    move-result-object v0

    invoke-virtual {v0}, LA8/r;->E3()V

    invoke-virtual {v3}, LA8/U1;->I()V

    invoke-virtual {v3}, LA8/U1;->j1()LA8/X;

    move-result-object v0

    invoke-virtual {v0}, LA8/X;->V2()LA8/V;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    sub-long v1, v1, v27

    const-wide/32 v4, 0x7a120

    add-long/2addr v1, v4

    const-wide/32 v4, 0xf4240

    div-long/2addr v1, v4

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "Background event processing time, ms"

    invoke-virtual {v0, v1, v2}, LA8/V;->b(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :goto_bca
    invoke-virtual {v3}, LA8/U1;->b0()LA8/r;

    move-result-object v1

    invoke-virtual {v1}, LA8/r;->E3()V

    throw v0
.end method

.method public final g0()V
    .registers 3

    iget-object v0, p0, LA8/U1;->r0:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_9

    return-void

    :cond_9
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "UploadController is not initialized"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final h(LA8/c0;Lcom/google/android/gms/internal/measurement/M4;)V
    .registers 20

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    invoke-virtual {v0}, LA8/U1;->Y1()LA8/r0;

    move-result-object v2

    invoke-virtual {v2}, LA8/r0;->O2()V

    invoke-virtual {v0}, LA8/U1;->g0()V

    iget-object v2, v1, Lcom/google/android/gms/internal/measurement/l0;->Y:Lcom/google/android/gms/internal/measurement/n0;

    check-cast v2, Lcom/google/android/gms/internal/measurement/N4;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/N4;->F0()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/util/EnumMap;

    const-class v4, LA8/H0;

    invoke-direct {v3, v4}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    invoke-static {}, LA8/H0;->values()[LA8/H0;

    move-result-object v5

    array-length v5, v5

    sget-object v6, LA8/i;->Y:LA8/i;

    const/4 v7, 0x0

    if-lt v4, v5, :cond_67

    invoke-virtual {v2, v7}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/16 v5, 0x31

    if-eq v4, v5, :cond_34

    goto :goto_67

    :cond_34
    invoke-static {}, LA8/H0;->values()[LA8/H0;

    move-result-object v4

    array-length v5, v4

    move v9, v7

    const/4 v10, 0x1

    :goto_3b
    if-ge v9, v5, :cond_61

    aget-object v11, v4, v9

    add-int/lit8 v12, v10, 0x1

    invoke-virtual {v2, v10}, Ljava/lang/String;->charAt(I)C

    move-result v10

    invoke-static {}, LA8/i;->values()[LA8/i;

    move-result-object v13

    array-length v14, v13

    move v15, v7

    :goto_4b
    if-ge v15, v14, :cond_58

    aget-object v7, v13, v15

    iget-char v8, v7, LA8/i;->X:C

    if-ne v8, v10, :cond_54

    goto :goto_59

    :cond_54
    add-int/lit8 v15, v15, 0x1

    const/4 v7, 0x0

    goto :goto_4b

    :cond_58
    move-object v7, v6

    :goto_59
    invoke-virtual {v3, v11, v7}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v9, v9, 0x1

    move v10, v12

    const/4 v7, 0x0

    goto :goto_3b

    :cond_61
    new-instance v2, LA8/j;

    invoke-direct {v2, v3}, LA8/j;-><init>(Ljava/util/EnumMap;)V

    goto :goto_6d

    :cond_67
    :goto_67
    new-instance v2, LA8/j;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, LA8/j;-><init>(I)V

    :goto_6d
    invoke-virtual/range {p1 .. p1}, LA8/c0;->E()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, LA8/U1;->Y1()LA8/r0;

    move-result-object v4

    invoke-virtual {v4}, LA8/r0;->O2()V

    invoke-virtual {v0}, LA8/U1;->g0()V

    invoke-virtual {v0, v3}, LA8/U1;->a(Ljava/lang/String;)LA8/I0;

    move-result-object v3

    iget-object v4, v3, LA8/I0;->a:Ljava/util/EnumMap;

    sget-object v5, LA8/H0;->Y:LA8/H0;

    invoke-virtual {v4, v5}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LA8/F0;

    sget-object v8, LA8/F0;->Y:LA8/F0;

    if-nez v7, :cond_8e

    move-object v7, v8

    :cond_8e
    iget v3, v3, LA8/I0;->b:I

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    sget-object v9, LA8/i;->n0:LA8/i;

    sget-object v10, LA8/i;->o0:LA8/i;

    const/4 v11, 0x3

    const/4 v12, 0x2

    const/4 v13, 0x1

    if-eq v7, v13, :cond_a9

    if-eq v7, v12, :cond_a5

    if-eq v7, v11, :cond_a5

    invoke-virtual {v2, v5, v10}, LA8/j;->E(LA8/H0;LA8/i;)V

    goto :goto_ac

    :cond_a5
    invoke-virtual {v2, v5, v3}, LA8/j;->D(LA8/H0;I)V

    goto :goto_ac

    :cond_a9
    invoke-virtual {v2, v5, v9}, LA8/j;->E(LA8/H0;LA8/i;)V

    :goto_ac
    sget-object v5, LA8/H0;->Z:LA8/H0;

    invoke-virtual {v4, v5}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LA8/F0;

    if-nez v4, :cond_b7

    goto :goto_b8

    :cond_b7
    move-object v8, v4

    :goto_b8
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/4 v13, 0x1

    if-eq v4, v13, :cond_cb

    if-eq v4, v12, :cond_c7

    if-eq v4, v11, :cond_c7

    invoke-virtual {v2, v5, v10}, LA8/j;->E(LA8/H0;LA8/i;)V

    goto :goto_ce

    :cond_c7
    invoke-virtual {v2, v5, v3}, LA8/j;->D(LA8/H0;I)V

    goto :goto_ce

    :cond_cb
    invoke-virtual {v2, v5, v9}, LA8/j;->E(LA8/H0;LA8/i;)V

    :goto_ce
    invoke-virtual/range {p1 .. p1}, LA8/c0;->E()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, LA8/U1;->Y1()LA8/r0;

    move-result-object v4

    invoke-virtual {v4}, LA8/r0;->O2()V

    invoke-virtual {v0}, LA8/U1;->g0()V

    invoke-virtual {v0, v3}, LA8/U1;->j0(Ljava/lang/String;)LA8/t;

    move-result-object v4

    invoke-virtual {v0, v3}, LA8/U1;->a(Ljava/lang/String;)LA8/I0;

    move-result-object v5

    invoke-virtual {v0, v3, v4, v5, v2}, LA8/U1;->l0(Ljava/lang/String;LA8/t;LA8/I0;LA8/j;)LA8/t;

    move-result-object v3

    iget-object v4, v3, LA8/t;->d:Ljava/lang/String;

    iget-object v3, v3, LA8/t;->c:Ljava/lang/Boolean;

    invoke-static {v3}, LR7/E;->g(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/l0;->b()V

    iget-object v5, v1, Lcom/google/android/gms/internal/measurement/l0;->Y:Lcom/google/android/gms/internal/measurement/n0;

    check-cast v5, Lcom/google/android/gms/internal/measurement/N4;

    invoke-virtual {v5, v3}, Lcom/google/android/gms/internal/measurement/N4;->j1(Z)V

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_10d

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/l0;->b()V

    iget-object v3, v1, Lcom/google/android/gms/internal/measurement/l0;->Y:Lcom/google/android/gms/internal/measurement/n0;

    check-cast v3, Lcom/google/android/gms/internal/measurement/N4;

    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/measurement/N4;->k1(Ljava/lang/String;)V

    :cond_10d
    invoke-virtual {v0}, LA8/U1;->Y1()LA8/r0;

    move-result-object v3

    invoke-virtual {v3}, LA8/r0;->O2()V

    invoke-virtual {v0}, LA8/U1;->g0()V

    iget-object v3, v1, Lcom/google/android/gms/internal/measurement/l0;->Y:Lcom/google/android/gms/internal/measurement/n0;

    check-cast v3, Lcom/google/android/gms/internal/measurement/N4;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/N4;->Z1()Lcom/google/android/gms/internal/measurement/x0;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_127
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const-string v5, "_npa"

    if-eqz v4, :cond_140

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/measurement/W4;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/W4;->v()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_127

    goto :goto_141

    :cond_140
    const/4 v4, 0x0

    :goto_141
    if-eqz v4, :cond_1bb

    iget-object v3, v2, LA8/j;->Y:Ljava/lang/Object;

    check-cast v3, Ljava/util/EnumMap;

    sget-object v7, LA8/H0;->j0:LA8/H0;

    invoke-virtual {v3, v7}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LA8/i;

    if-nez v3, :cond_152

    move-object v3, v6

    :cond_152
    if-eq v3, v6, :cond_156

    goto/16 :goto_212

    :cond_156
    iget-object v3, v0, LA8/U1;->Z:LA8/r;

    invoke-static {v3}, LA8/U1;->O(LA8/P1;)V

    invoke-virtual/range {p1 .. p1}, LA8/c0;->E()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6, v5}, LA8/r;->K3(Ljava/lang/String;Ljava/lang/String;)LA8/Z1;

    move-result-object v3

    sget-object v5, LA8/i;->j0:LA8/i;

    sget-object v6, LA8/i;->l0:LA8/i;

    if-eqz v3, :cond_18c

    iget-object v3, v3, LA8/Z1;->b:Ljava/lang/String;

    const-string v4, "tcf"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_17a

    sget-object v3, LA8/i;->m0:LA8/i;

    invoke-virtual {v2, v7, v3}, LA8/j;->E(LA8/H0;LA8/i;)V

    goto/16 :goto_212

    :cond_17a
    const-string v4, "app"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_187

    invoke-virtual {v2, v7, v6}, LA8/j;->E(LA8/H0;LA8/i;)V

    goto/16 :goto_212

    :cond_187
    invoke-virtual {v2, v7, v5}, LA8/j;->E(LA8/H0;LA8/i;)V

    goto/16 :goto_212

    :cond_18c
    invoke-virtual/range {p1 .. p1}, LA8/c0;->x()Ljava/lang/Boolean;

    move-result-object v3

    if-eqz v3, :cond_1b7

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_1a2

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/W4;->z()J

    move-result-wide v8

    const-wide/16 v10, 0x1

    cmp-long v8, v8, v10

    if-nez v8, :cond_1b7

    :cond_1a2
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_1b3

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/W4;->z()J

    move-result-wide v3

    const-wide/16 v8, 0x0

    cmp-long v3, v3, v8

    if-eqz v3, :cond_1b3

    goto :goto_1b7

    :cond_1b3
    invoke-virtual {v2, v7, v5}, LA8/j;->E(LA8/H0;LA8/i;)V

    goto :goto_212

    :cond_1b7
    :goto_1b7
    invoke-virtual {v2, v7, v6}, LA8/j;->E(LA8/H0;LA8/i;)V

    goto :goto_212

    :cond_1bb
    invoke-virtual/range {p1 .. p1}, LA8/c0;->E()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3, v2}, LA8/U1;->A(Ljava/lang/String;LA8/j;)I

    move-result v3

    invoke-static {}, Lcom/google/android/gms/internal/measurement/W4;->E()Lcom/google/android/gms/internal/measurement/V4;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/l0;->b()V

    iget-object v6, v4, Lcom/google/android/gms/internal/measurement/l0;->Y:Lcom/google/android/gms/internal/measurement/n0;

    check-cast v6, Lcom/google/android/gms/internal/measurement/W4;

    invoke-virtual {v6, v5}, Lcom/google/android/gms/internal/measurement/W4;->G(Ljava/lang/String;)V

    invoke-virtual {v0}, LA8/U1;->y1()LY7/a;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/l0;->b()V

    iget-object v7, v4, Lcom/google/android/gms/internal/measurement/l0;->Y:Lcom/google/android/gms/internal/measurement/n0;

    check-cast v7, Lcom/google/android/gms/internal/measurement/W4;

    invoke-virtual {v7, v5, v6}, Lcom/google/android/gms/internal/measurement/W4;->F(J)V

    int-to-long v5, v3

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/l0;->b()V

    iget-object v7, v4, Lcom/google/android/gms/internal/measurement/l0;->Y:Lcom/google/android/gms/internal/measurement/n0;

    check-cast v7, Lcom/google/android/gms/internal/measurement/W4;

    invoke-virtual {v7, v5, v6}, Lcom/google/android/gms/internal/measurement/W4;->J(J)V

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/l0;->e()Lcom/google/android/gms/internal/measurement/n0;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/measurement/W4;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/l0;->b()V

    iget-object v5, v1, Lcom/google/android/gms/internal/measurement/l0;->Y:Lcom/google/android/gms/internal/measurement/n0;

    check-cast v5, Lcom/google/android/gms/internal/measurement/N4;

    invoke-virtual {v5, v4}, Lcom/google/android/gms/internal/measurement/N4;->h0(Lcom/google/android/gms/internal/measurement/W4;)V

    invoke-virtual {v0}, LA8/U1;->j1()LA8/X;

    move-result-object v4

    iget-object v4, v4, LA8/X;->t0:LA8/V;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v5, "Setting user property"

    const-string v6, "non_personalized_ads(_npa)"

    invoke-virtual {v4, v6, v5, v3}, LA8/V;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    :goto_212
    invoke-virtual {v2}, LA8/j;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/l0;->b()V

    iget-object v3, v1, Lcom/google/android/gms/internal/measurement/l0;->Y:Lcom/google/android/gms/internal/measurement/n0;

    check-cast v3, Lcom/google/android/gms/internal/measurement/N4;

    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/measurement/N4;->i1(Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, LA8/c0;->E()Ljava/lang/String;

    move-result-object v2

    iget-object v3, v0, LA8/U1;->X:LA8/n0;

    invoke-virtual {v3}, LA6/h;->O2()V

    invoke-virtual {v3, v2}, LA8/n0;->U2(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, LA8/n0;->k3(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/e4;

    move-result-object v2

    if-nez v2, :cond_233

    goto :goto_242

    :cond_233
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/e4;->w()Z

    move-result v3

    if-eqz v3, :cond_242

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/e4;->x()Z

    move-result v2

    if-eqz v2, :cond_240

    goto :goto_242

    :cond_240
    const/4 v13, 0x0

    goto :goto_243

    :cond_242
    :goto_242
    const/4 v13, 0x1

    :goto_243
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/M4;->W()Ljava/util/List;

    move-result-object v2

    const/4 v3, 0x0

    :goto_248
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_2ee

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/measurement/F4;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/F4;->y()Ljava/lang/String;

    move-result-object v4

    const-string v5, "_tcf"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2e8

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/measurement/F4;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/n0;->k()Lcom/google/android/gms/internal/measurement/l0;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/measurement/E4;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/E4;->h()Ljava/util/List;

    move-result-object v4

    const/4 v5, 0x0

    :goto_271
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v6

    if-ge v5, v6, :cond_2e4

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/internal/measurement/I4;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/I4;->u()Ljava/lang/String;

    move-result-object v6

    const-string v7, "_tcfd"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2df

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/measurement/I4;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/I4;->w()Ljava/lang/String;

    move-result-object v4

    if-eqz v13, :cond_2c4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v6

    const/4 v8, 0x4

    if-gt v6, v8, :cond_29d

    goto :goto_2c4

    :cond_29d
    invoke-virtual {v4}, Ljava/lang/String;->toCharArray()[C

    move-result-object v4

    const/4 v13, 0x1

    :goto_2a2
    const/16 v6, 0x40

    const-string v9, "0123456789abcdefghijklmnopqrstuvwxyzABCDEFGHIJKLMNOPQRSTUVWXYZ-_"

    if-ge v13, v6, :cond_2b6

    aget-char v6, v4, v8

    invoke-virtual {v9, v13}, Ljava/lang/String;->charAt(I)C

    move-result v10

    if-ne v6, v10, :cond_2b3

    :goto_2b0
    const/16 v16, 0x1

    goto :goto_2b8

    :cond_2b3
    add-int/lit8 v13, v13, 0x1

    goto :goto_2a2

    :cond_2b6
    const/4 v13, 0x0

    goto :goto_2b0

    :goto_2b8
    or-int/lit8 v6, v13, 0x1

    invoke-virtual {v9, v6}, Ljava/lang/String;->charAt(I)C

    move-result v6

    aput-char v6, v4, v8

    invoke-static {v4}, Ljava/lang/String;->valueOf([C)Ljava/lang/String;

    move-result-object v4

    :cond_2c4
    :goto_2c4
    invoke-static {}, Lcom/google/android/gms/internal/measurement/I4;->F()Lcom/google/android/gms/internal/measurement/H4;

    move-result-object v6

    invoke-virtual {v6, v7}, Lcom/google/android/gms/internal/measurement/H4;->h(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Lcom/google/android/gms/internal/measurement/H4;->i(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/l0;->b()V

    iget-object v4, v2, Lcom/google/android/gms/internal/measurement/l0;->Y:Lcom/google/android/gms/internal/measurement/n0;

    check-cast v4, Lcom/google/android/gms/internal/measurement/F4;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/l0;->e()Lcom/google/android/gms/internal/measurement/n0;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/internal/measurement/I4;

    invoke-virtual {v4, v5, v6}, Lcom/google/android/gms/internal/measurement/F4;->K(ILcom/google/android/gms/internal/measurement/I4;)V

    goto :goto_2e4

    :cond_2df
    const/16 v16, 0x1

    add-int/lit8 v5, v5, 0x1

    goto :goto_271

    :cond_2e4
    :goto_2e4
    invoke-virtual {v1, v3, v2}, Lcom/google/android/gms/internal/measurement/M4;->Y(ILcom/google/android/gms/internal/measurement/E4;)V

    return-void

    :cond_2e8
    const/16 v16, 0x1

    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_248

    :cond_2ee
    return-void
.end method

.method public final h0(LA8/d2;)V
    .registers 5

    invoke-virtual {p0}, LA8/U1;->Y1()LA8/r0;

    move-result-object v0

    invoke-virtual {v0}, LA8/r0;->O2()V

    invoke-virtual {p0}, LA8/U1;->g0()V

    iget-object v0, p1, LA8/d2;->X:Ljava/lang/String;

    invoke-static {v0}, LR7/E;->d(Ljava/lang/String;)V

    iget v1, p1, LA8/d2;->C0:I

    iget-object p1, p1, LA8/d2;->x0:Ljava/lang/String;

    invoke-static {v1, p1}, LA8/I0;->c(ILjava/lang/String;)LA8/I0;

    move-result-object p1

    invoke-virtual {p0, v0}, LA8/U1;->a(Ljava/lang/String;)LA8/I0;

    invoke-virtual {p0}, LA8/U1;->j1()LA8/X;

    move-result-object v1

    iget-object v1, v1, LA8/X;->t0:LA8/V;

    const-string v2, "Setting storage consent for package"

    invoke-virtual {v1, v0, v2, p1}, LA8/V;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p0}, LA8/U1;->Y1()LA8/r0;

    move-result-object v1

    invoke-virtual {v1}, LA8/r0;->O2()V

    invoke-virtual {p0}, LA8/U1;->g0()V

    iget-object v1, p0, LA8/U1;->G0:Ljava/util/HashMap;

    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LA8/U1;->Z:LA8/r;

    invoke-static {v1}, LA8/U1;->O(LA8/P1;)V

    invoke-virtual {v1, v0, p1}, LA8/r;->u3(Ljava/lang/String;LA8/I0;)V

    return-void
.end method

.method public final i(LA8/c0;Lcom/google/android/gms/internal/measurement/M4;)V
    .registers 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-virtual {v0}, LA8/U1;->Y1()LA8/r0;

    move-result-object v3

    invoke-virtual {v3}, LA8/r0;->O2()V

    invoke-virtual {v0}, LA8/U1;->g0()V

    invoke-static {}, Lcom/google/android/gms/internal/measurement/s4;->Y()Lcom/google/android/gms/internal/measurement/p4;

    move-result-object v3

    iget-object v4, v1, LA8/c0;->a:LA8/t0;

    iget-object v5, v4, LA8/t0;->l0:LA8/r0;

    invoke-static {v5}, LA8/t0;->g(LA8/D0;)V

    invoke-virtual {v5}, LA8/r0;->O2()V

    iget-object v5, v1, LA8/c0;->H:[B

    if-eqz v5, :cond_3d

    :try_start_22
    invoke-static {v3, v5}, LA8/X1;->z3(Lcom/google/android/gms/internal/measurement/l0;[B)Lcom/google/android/gms/internal/measurement/l0;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/measurement/p4;
    :try_end_28
    .catch Lcom/google/android/gms/internal/measurement/z0; {:try_start_22 .. :try_end_28} :catch_2a

    move-object v3, v5

    goto :goto_3d

    :catch_2a
    invoke-virtual {v0}, LA8/U1;->j1()LA8/X;

    move-result-object v5

    iget-object v5, v5, LA8/X;->o0:LA8/V;

    invoke-virtual {v1}, LA8/c0;->E()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LA8/X;->W2(Ljava/lang/String;)LA8/W;

    move-result-object v6

    const-string v7, "Failed to parse locally stored ad campaign info. appId"

    invoke-virtual {v5, v6, v7}, LA8/V;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3d
    :goto_3d
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/M4;->W()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_45
    :goto_45
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const-string v7, "deep_link_url"

    const-string v8, "_cmp"

    const/4 v9, 0x0

    if-eqz v6, :cond_27a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/internal/measurement/F4;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/F4;->y()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_45

    const-string v8, "gclid"

    invoke-static {v6, v8}, LA8/X1;->Y2(Lcom/google/android/gms/internal/measurement/F4;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/I4;

    move-result-object v8

    if-nez v8, :cond_6a

    move-object v8, v9

    goto :goto_6e

    :cond_6a
    invoke-static {v8}, LA8/X1;->g3(Lcom/google/android/gms/internal/measurement/I4;)Ljava/io/Serializable;

    move-result-object v8

    :goto_6e
    const-string v10, ""

    if-nez v8, :cond_73

    move-object v8, v10

    :cond_73
    check-cast v8, Ljava/lang/String;

    const-string v11, "gbraid"

    invoke-static {v6, v11}, LA8/X1;->Y2(Lcom/google/android/gms/internal/measurement/F4;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/I4;

    move-result-object v11

    if-nez v11, :cond_7f

    move-object v11, v9

    goto :goto_83

    :cond_7f
    invoke-static {v11}, LA8/X1;->g3(Lcom/google/android/gms/internal/measurement/I4;)Ljava/io/Serializable;

    move-result-object v11

    :goto_83
    if-nez v11, :cond_86

    move-object v11, v10

    :cond_86
    check-cast v11, Ljava/lang/String;

    const-string v12, "gad_source"

    invoke-static {v6, v12}, LA8/X1;->Y2(Lcom/google/android/gms/internal/measurement/F4;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/I4;

    move-result-object v12

    if-nez v12, :cond_92

    move-object v12, v9

    goto :goto_96

    :cond_92
    invoke-static {v12}, LA8/X1;->g3(Lcom/google/android/gms/internal/measurement/I4;)Ljava/io/Serializable;

    move-result-object v12

    :goto_96
    if-nez v12, :cond_99

    move-object v12, v10

    :cond_99
    check-cast v12, Ljava/lang/String;

    invoke-static {v6, v7}, LA8/X1;->Y2(Lcom/google/android/gms/internal/measurement/F4;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/I4;

    move-result-object v7

    if-nez v7, :cond_a3

    move-object v7, v9

    goto :goto_a7

    :cond_a3
    invoke-static {v7}, LA8/X1;->g3(Lcom/google/android/gms/internal/measurement/I4;)Ljava/io/Serializable;

    move-result-object v7

    :goto_a7
    if-nez v7, :cond_aa

    goto :goto_ab

    :cond_aa
    move-object v10, v7

    :goto_ab
    check-cast v10, Ljava/lang/String;

    sget-object v7, LA8/F;->b1:LA8/E;

    invoke-virtual {v7, v9}, LA8/E;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    const-string v13, ","

    invoke-virtual {v7, v13}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, LA8/U1;->e0()LA8/X1;

    new-instance v13, Ljava/util/HashMap;

    invoke-direct {v13}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/F4;->v()Ljava/util/List;

    move-result-object v14

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_cb
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_f8

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/google/android/gms/internal/measurement/I4;

    invoke-static {v7}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    move-object/from16 v16, v5

    invoke-virtual {v15}, Lcom/google/android/gms/internal/measurement/I4;->u()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v9, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_f4

    invoke-static {v15}, LA8/X1;->g3(Lcom/google/android/gms/internal/measurement/I4;)Ljava/io/Serializable;

    move-result-object v5

    if-eqz v5, :cond_f4

    invoke-virtual {v15}, Lcom/google/android/gms/internal/measurement/I4;->u()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v13, v9, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f4
    move-object/from16 v5, v16

    const/4 v9, 0x0

    goto :goto_cb

    :cond_f8
    move-object/from16 v16, v5

    invoke-virtual {v13}, Ljava/util/HashMap;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_1c5

    const-wide/16 v13, 0x0

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const-string v7, "click_timestamp"

    invoke-static {v6, v7}, LA8/X1;->Y2(Lcom/google/android/gms/internal/measurement/F4;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/I4;

    move-result-object v7

    if-nez v7, :cond_110

    const/4 v7, 0x0

    goto :goto_114

    :cond_110
    invoke-static {v7}, LA8/X1;->g3(Lcom/google/android/gms/internal/measurement/I4;)Ljava/io/Serializable;

    move-result-object v7

    :goto_114
    if-nez v7, :cond_117

    goto :goto_118

    :cond_117
    move-object v5, v7

    :goto_118
    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v17

    cmp-long v5, v17, v13

    if-gtz v5, :cond_126

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/F4;->A()J

    move-result-wide v17

    :cond_126
    move-wide/from16 v13, v17

    const-string v5, "_cis"

    invoke-static {v6, v5}, LA8/X1;->Y2(Lcom/google/android/gms/internal/measurement/F4;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/I4;

    move-result-object v5

    if-nez v5, :cond_132

    const/4 v5, 0x0

    goto :goto_136

    :cond_132
    invoke-static {v5}, LA8/X1;->g3(Lcom/google/android/gms/internal/measurement/I4;)Ljava/io/Serializable;

    move-result-object v5

    :goto_136
    const-string v7, "referrer API v2"

    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1c9

    iget-object v5, v3, Lcom/google/android/gms/internal/measurement/l0;->Y:Lcom/google/android/gms/internal/measurement/n0;

    check-cast v5, Lcom/google/android/gms/internal/measurement/s4;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/s4;->V()J

    move-result-wide v9

    cmp-long v5, v13, v9

    if-lez v5, :cond_1c5

    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_15b

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/l0;->b()V

    iget-object v5, v3, Lcom/google/android/gms/internal/measurement/l0;->Y:Lcom/google/android/gms/internal/measurement/n0;

    check-cast v5, Lcom/google/android/gms/internal/measurement/s4;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/s4;->w()V

    goto :goto_165

    :cond_15b
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/l0;->b()V

    iget-object v5, v3, Lcom/google/android/gms/internal/measurement/l0;->Y:Lcom/google/android/gms/internal/measurement/n0;

    check-cast v5, Lcom/google/android/gms/internal/measurement/s4;

    invoke-virtual {v5, v8}, Lcom/google/android/gms/internal/measurement/s4;->v(Ljava/lang/String;)V

    :goto_165
    invoke-virtual {v11}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_176

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/l0;->b()V

    iget-object v5, v3, Lcom/google/android/gms/internal/measurement/l0;->Y:Lcom/google/android/gms/internal/measurement/n0;

    check-cast v5, Lcom/google/android/gms/internal/measurement/s4;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/s4;->y()V

    goto :goto_180

    :cond_176
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/l0;->b()V

    iget-object v5, v3, Lcom/google/android/gms/internal/measurement/l0;->Y:Lcom/google/android/gms/internal/measurement/n0;

    check-cast v5, Lcom/google/android/gms/internal/measurement/s4;

    invoke-virtual {v5, v11}, Lcom/google/android/gms/internal/measurement/s4;->x(Ljava/lang/String;)V

    :goto_180
    invoke-virtual {v12}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_191

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/l0;->b()V

    iget-object v5, v3, Lcom/google/android/gms/internal/measurement/l0;->Y:Lcom/google/android/gms/internal/measurement/n0;

    check-cast v5, Lcom/google/android/gms/internal/measurement/s4;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/s4;->A()V

    goto :goto_19b

    :cond_191
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/l0;->b()V

    iget-object v5, v3, Lcom/google/android/gms/internal/measurement/l0;->Y:Lcom/google/android/gms/internal/measurement/n0;

    check-cast v5, Lcom/google/android/gms/internal/measurement/s4;

    invoke-virtual {v5, v12}, Lcom/google/android/gms/internal/measurement/s4;->z(Ljava/lang/String;)V

    :goto_19b
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/l0;->b()V

    iget-object v5, v3, Lcom/google/android/gms/internal/measurement/l0;->Y:Lcom/google/android/gms/internal/measurement/n0;

    check-cast v5, Lcom/google/android/gms/internal/measurement/s4;

    invoke-virtual {v5, v13, v14}, Lcom/google/android/gms/internal/measurement/s4;->B(J)V

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/l0;->b()V

    iget-object v5, v3, Lcom/google/android/gms/internal/measurement/l0;->Y:Lcom/google/android/gms/internal/measurement/n0;

    check-cast v5, Lcom/google/android/gms/internal/measurement/s4;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/s4;->D()Lcom/google/android/gms/internal/measurement/F0;

    move-result-object v5

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/F0;->clear()V

    invoke-virtual {v0, v6}, LA8/U1;->B(Lcom/google/android/gms/internal/measurement/F4;)Ljava/util/HashMap;

    move-result-object v5

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/l0;->b()V

    iget-object v6, v3, Lcom/google/android/gms/internal/measurement/l0;->Y:Lcom/google/android/gms/internal/measurement/n0;

    check-cast v6, Lcom/google/android/gms/internal/measurement/s4;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/s4;->D()Lcom/google/android/gms/internal/measurement/F0;

    move-result-object v6

    invoke-virtual {v6, v5}, Lcom/google/android/gms/internal/measurement/F0;->putAll(Ljava/util/Map;)V

    :cond_1c5
    :goto_1c5
    move-object/from16 v5, v16

    goto/16 :goto_45

    :cond_1c9
    iget-object v5, v3, Lcom/google/android/gms/internal/measurement/l0;->Y:Lcom/google/android/gms/internal/measurement/n0;

    check-cast v5, Lcom/google/android/gms/internal/measurement/s4;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/s4;->N()J

    move-result-wide v17

    cmp-long v5, v13, v17

    if-lez v5, :cond_1c5

    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_1e6

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/l0;->b()V

    iget-object v5, v3, Lcom/google/android/gms/internal/measurement/l0;->Y:Lcom/google/android/gms/internal/measurement/n0;

    check-cast v5, Lcom/google/android/gms/internal/measurement/s4;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/s4;->b0()V

    goto :goto_1f0

    :cond_1e6
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/l0;->b()V

    iget-object v5, v3, Lcom/google/android/gms/internal/measurement/l0;->Y:Lcom/google/android/gms/internal/measurement/n0;

    check-cast v5, Lcom/google/android/gms/internal/measurement/s4;

    invoke-virtual {v5, v8}, Lcom/google/android/gms/internal/measurement/s4;->a0(Ljava/lang/String;)V

    :goto_1f0
    invoke-virtual {v11}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_201

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/l0;->b()V

    iget-object v5, v3, Lcom/google/android/gms/internal/measurement/l0;->Y:Lcom/google/android/gms/internal/measurement/n0;

    check-cast v5, Lcom/google/android/gms/internal/measurement/s4;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/s4;->d0()V

    goto :goto_20b

    :cond_201
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/l0;->b()V

    iget-object v5, v3, Lcom/google/android/gms/internal/measurement/l0;->Y:Lcom/google/android/gms/internal/measurement/n0;

    check-cast v5, Lcom/google/android/gms/internal/measurement/s4;

    invoke-virtual {v5, v11}, Lcom/google/android/gms/internal/measurement/s4;->c0(Ljava/lang/String;)V

    :goto_20b
    invoke-virtual {v12}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_21c

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/l0;->b()V

    iget-object v5, v3, Lcom/google/android/gms/internal/measurement/l0;->Y:Lcom/google/android/gms/internal/measurement/n0;

    check-cast v5, Lcom/google/android/gms/internal/measurement/s4;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/s4;->t()V

    goto :goto_226

    :cond_21c
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/l0;->b()V

    iget-object v5, v3, Lcom/google/android/gms/internal/measurement/l0;->Y:Lcom/google/android/gms/internal/measurement/n0;

    check-cast v5, Lcom/google/android/gms/internal/measurement/s4;

    invoke-virtual {v5, v12}, Lcom/google/android/gms/internal/measurement/s4;->e0(Ljava/lang/String;)V

    :goto_226
    invoke-virtual {v0}, LA8/U1;->Z()LA8/h;

    move-result-object v5

    sget-object v7, LA8/F;->a1:LA8/E;

    const/4 v8, 0x0

    invoke-virtual {v5, v8, v7}, LA8/h;->Z2(Ljava/lang/String;LA8/E;)Z

    move-result v5

    if-eqz v5, :cond_24e

    invoke-virtual {v10}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_244

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/l0;->b()V

    iget-object v5, v3, Lcom/google/android/gms/internal/measurement/l0;->Y:Lcom/google/android/gms/internal/measurement/n0;

    check-cast v5, Lcom/google/android/gms/internal/measurement/s4;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/s4;->F()V

    goto :goto_24e

    :cond_244
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/l0;->b()V

    iget-object v5, v3, Lcom/google/android/gms/internal/measurement/l0;->Y:Lcom/google/android/gms/internal/measurement/n0;

    check-cast v5, Lcom/google/android/gms/internal/measurement/s4;

    invoke-virtual {v5, v10}, Lcom/google/android/gms/internal/measurement/s4;->E(Ljava/lang/String;)V

    :cond_24e
    :goto_24e
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/l0;->b()V

    iget-object v5, v3, Lcom/google/android/gms/internal/measurement/l0;->Y:Lcom/google/android/gms/internal/measurement/n0;

    check-cast v5, Lcom/google/android/gms/internal/measurement/s4;

    invoke-virtual {v5, v13, v14}, Lcom/google/android/gms/internal/measurement/s4;->u(J)V

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/l0;->b()V

    iget-object v5, v3, Lcom/google/android/gms/internal/measurement/l0;->Y:Lcom/google/android/gms/internal/measurement/n0;

    check-cast v5, Lcom/google/android/gms/internal/measurement/s4;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/s4;->C()Lcom/google/android/gms/internal/measurement/F0;

    move-result-object v5

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/F0;->clear()V

    invoke-virtual {v0, v6}, LA8/U1;->B(Lcom/google/android/gms/internal/measurement/F4;)Ljava/util/HashMap;

    move-result-object v5

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/l0;->b()V

    iget-object v6, v3, Lcom/google/android/gms/internal/measurement/l0;->Y:Lcom/google/android/gms/internal/measurement/n0;

    check-cast v6, Lcom/google/android/gms/internal/measurement/s4;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/s4;->C()Lcom/google/android/gms/internal/measurement/F0;

    move-result-object v6

    invoke-virtual {v6, v5}, Lcom/google/android/gms/internal/measurement/F0;->putAll(Ljava/util/Map;)V

    goto/16 :goto_1c5

    :cond_27a
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/l0;->e()Lcom/google/android/gms/internal/measurement/n0;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/measurement/s4;

    invoke-static {}, Lcom/google/android/gms/internal/measurement/s4;->Z()Lcom/google/android/gms/internal/measurement/s4;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/google/android/gms/internal/measurement/n0;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_29a

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/l0;->e()Lcom/google/android/gms/internal/measurement/n0;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/measurement/s4;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/l0;->b()V

    iget-object v6, v2, Lcom/google/android/gms/internal/measurement/l0;->Y:Lcom/google/android/gms/internal/measurement/n0;

    check-cast v6, Lcom/google/android/gms/internal/measurement/N4;

    invoke-virtual {v6, v5}, Lcom/google/android/gms/internal/measurement/N4;->o1(Lcom/google/android/gms/internal/measurement/s4;)V

    :cond_29a
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/l0;->e()Lcom/google/android/gms/internal/measurement/n0;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/measurement/s4;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/M;->a()[B

    move-result-object v3

    iget-object v4, v4, LA8/t0;->l0:LA8/r0;

    invoke-static {v4}, LA8/t0;->g(LA8/D0;)V

    invoke-virtual {v4}, LA8/r0;->O2()V

    iget-boolean v4, v1, LA8/c0;->R:Z

    iget-object v5, v1, LA8/c0;->H:[B

    const/4 v6, 0x0

    if-eq v5, v3, :cond_2b5

    const/4 v5, 0x1

    goto :goto_2b6

    :cond_2b5
    move v5, v6

    :goto_2b6
    or-int/2addr v4, v5

    iput-boolean v4, v1, LA8/c0;->R:Z

    iput-object v3, v1, LA8/c0;->H:[B

    invoke-virtual {v1}, LA8/c0;->o()Z

    move-result v3

    if-eqz v3, :cond_2c9

    iget-object v3, v0, LA8/U1;->Z:LA8/r;

    invoke-static {v3}, LA8/U1;->O(LA8/P1;)V

    invoke-virtual {v3, v1, v6}, LA8/r;->T3(LA8/c0;Z)V

    :cond_2c9
    invoke-virtual {v0}, LA8/U1;->Z()LA8/h;

    move-result-object v3

    sget-object v4, LA8/F;->a1:LA8/E;

    const/4 v5, 0x0

    invoke-virtual {v3, v5, v4}, LA8/h;->Z2(Ljava/lang/String;LA8/E;)Z

    move-result v3

    if-eqz v3, :cond_31e

    move v3, v6

    :goto_2d7
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/M4;->X()I

    move-result v4

    if-ge v3, v4, :cond_31e

    iget-object v4, v2, Lcom/google/android/gms/internal/measurement/l0;->Y:Lcom/google/android/gms/internal/measurement/n0;

    check-cast v4, Lcom/google/android/gms/internal/measurement/N4;

    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/measurement/N4;->Y1(I)Lcom/google/android/gms/internal/measurement/F4;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/F4;->y()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2f0

    goto :goto_31b

    :cond_2f0
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/n0;->k()Lcom/google/android/gms/internal/measurement/l0;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/measurement/E4;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/E4;->h()Ljava/util/List;

    move-result-object v5

    move v9, v6

    :goto_2fb
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v10

    if-ge v9, v10, :cond_31b

    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/google/android/gms/internal/measurement/I4;

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/I4;->u()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_318

    invoke-virtual {v4, v9}, Lcom/google/android/gms/internal/measurement/E4;->m(I)V

    invoke-virtual {v2, v3, v4}, Lcom/google/android/gms/internal/measurement/M4;->Y(ILcom/google/android/gms/internal/measurement/E4;)V

    goto :goto_31b

    :cond_318
    add-int/lit8 v9, v9, 0x1

    goto :goto_2fb

    :cond_31b
    :goto_31b
    add-int/lit8 v3, v3, 0x1

    goto :goto_2d7

    :cond_31e
    invoke-virtual {v0}, LA8/U1;->Z()LA8/h;

    move-result-object v2

    sget-object v3, LA8/F;->Z0:LA8/E;

    const/4 v5, 0x0

    invoke-virtual {v2, v5, v3}, LA8/h;->Z2(Ljava/lang/String;LA8/E;)Z

    move-result v2

    if-eqz v2, :cond_339

    iget-object v2, v0, LA8/U1;->Z:LA8/r;

    invoke-static {v2}, LA8/U1;->O(LA8/P1;)V

    invoke-virtual {v1}, LA8/c0;->E()Ljava/lang/String;

    move-result-object v1

    const-string v3, "_lgclid"

    invoke-virtual {v2, v1, v3}, LA8/r;->I3(Ljava/lang/String;Ljava/lang/String;)V

    :cond_339
    return-void
.end method

.method public final i0(LA8/d2;)V
    .registers 11

    invoke-virtual {p0}, LA8/U1;->Y1()LA8/r0;

    move-result-object v0

    invoke-virtual {v0}, LA8/r0;->O2()V

    invoke-virtual {p0}, LA8/U1;->g0()V

    iget-object v4, p1, LA8/d2;->X:Ljava/lang/String;

    invoke-static {v4}, LR7/E;->d(Ljava/lang/String;)V

    iget-object p1, p1, LA8/d2;->D0:Ljava/lang/String;

    invoke-static {p1}, LA8/t;->b(Ljava/lang/String;)LA8/t;

    move-result-object p1

    invoke-virtual {p0}, LA8/U1;->j1()LA8/X;

    move-result-object v0

    iget-object v0, v0, LA8/X;->t0:LA8/V;

    const-string v1, "Setting DMA consent for package"

    invoke-virtual {v0, v4, v1, p1}, LA8/V;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p0}, LA8/U1;->Y1()LA8/r0;

    move-result-object v0

    invoke-virtual {v0}, LA8/r0;->O2()V

    invoke-virtual {p0}, LA8/U1;->g0()V

    invoke-virtual {p0, v4}, LA8/U1;->k0(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    const/16 v1, 0x64

    invoke-static {v1, v0}, LA8/t;->c(ILandroid/os/Bundle;)LA8/t;

    move-result-object v0

    invoke-virtual {v0}, LA8/t;->a()LA8/F0;

    move-result-object v0

    iget-object v2, p0, LA8/U1;->H0:Ljava/util/HashMap;

    invoke-virtual {v2, v4, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, LA8/U1;->Z:LA8/r;

    invoke-static {v2}, LA8/U1;->O(LA8/P1;)V

    invoke-static {v4}, LR7/E;->g(Ljava/lang/Object;)V

    invoke-static {p1}, LR7/E;->g(Ljava/lang/Object;)V

    invoke-virtual {v2}, LA6/h;->O2()V

    invoke-virtual {v2}, LA8/P1;->P2()V

    invoke-virtual {v2, v4}, LA8/r;->i3(Ljava/lang/String;)LA8/I0;

    move-result-object v3

    sget-object v5, LA8/I0;->c:LA8/I0;

    if-ne v3, v5, :cond_59

    invoke-virtual {v2, v4, v5}, LA8/r;->u3(Ljava/lang/String;LA8/I0;)V

    :cond_59
    new-instance v3, Landroid/content/ContentValues;

    invoke-direct {v3}, Landroid/content/ContentValues;-><init>()V

    const-string v5, "app_id"

    invoke-virtual {v3, v5, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p1, LA8/t;->b:Ljava/lang/String;

    const-string v5, "dma_consent_settings"

    invoke-virtual {v3, v5, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, LA8/r;->n3(Landroid/content/ContentValues;)V

    invoke-virtual {p0, v4}, LA8/U1;->k0(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    invoke-static {v1, p1}, LA8/t;->c(ILandroid/os/Bundle;)LA8/t;

    move-result-object p1

    invoke-virtual {p1}, LA8/t;->a()LA8/F0;

    move-result-object p1

    invoke-virtual {p0}, LA8/U1;->Y1()LA8/r0;

    move-result-object v1

    invoke-virtual {v1}, LA8/r0;->O2()V

    invoke-virtual {p0}, LA8/U1;->g0()V

    const/4 v1, 0x1

    sget-object v2, LA8/F0;->j0:LA8/F0;

    const/4 v3, 0x0

    sget-object v5, LA8/F0;->i0:LA8/F0;

    if-ne v0, v5, :cond_8f

    if-ne p1, v2, :cond_8f

    move v6, v1

    goto :goto_90

    :cond_8f
    move v6, v3

    :goto_90
    if-ne v0, v2, :cond_95

    if-ne p1, v5, :cond_95

    goto :goto_96

    :cond_95
    move v1, v3

    :goto_96
    if-nez v6, :cond_9c

    if-eqz v1, :cond_9b

    goto :goto_9c

    :cond_9b
    return-void

    :cond_9c
    :goto_9c
    invoke-virtual {p0}, LA8/U1;->j1()LA8/X;

    move-result-object p1

    iget-object p1, p1, LA8/X;->t0:LA8/V;

    const-string v0, "Generated _dcu event for"

    invoke-virtual {p1, v4, v0}, LA8/V;->b(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    iget-object v1, p0, LA8/U1;->Z:LA8/r;

    invoke-static {v1}, LA8/U1;->O(LA8/P1;)V

    invoke-virtual {p0}, LA8/U1;->b()J

    move-result-wide v2

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-virtual/range {v1 .. v8}, LA8/r;->U3(JLjava/lang/String;ZZZZ)LA8/m;

    move-result-object v0

    iget-wide v0, v0, LA8/m;->f:J

    invoke-virtual {p0}, LA8/U1;->Z()LA8/h;

    move-result-object v2

    sget-object v3, LA8/F;->l0:LA8/E;

    invoke-virtual {v2, v4, v3}, LA8/h;->X2(Ljava/lang/String;LA8/E;)I

    move-result v2

    int-to-long v2, v2

    cmp-long v0, v0, v2

    if-gez v0, :cond_f7

    const-string v0, "_r"

    const-wide/16 v1, 0x1

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    iget-object v1, p0, LA8/U1;->Z:LA8/r;

    invoke-static {v1}, LA8/U1;->O(LA8/P1;)V

    invoke-virtual {p0}, LA8/U1;->b()J

    move-result-wide v2

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-virtual/range {v1 .. v8}, LA8/r;->U3(JLjava/lang/String;ZZZZ)LA8/m;

    move-result-object v0

    invoke-virtual {p0}, LA8/U1;->j1()LA8/X;

    move-result-object v1

    iget-object v1, v1, LA8/X;->t0:LA8/V;

    iget-wide v2, v0, LA8/m;->f:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v2, "_dcu realtime event count"

    invoke-virtual {v1, v4, v2, v0}, LA8/V;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_f7
    iget-object v0, p0, LA8/U1;->O0:LA8/j;

    const-string v1, "_dcu"

    invoke-virtual {v0, v4, v1, p1}, LA8/j;->zza(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final j(LA8/I0;)Ljava/lang/String;
    .registers 5

    sget-object v0, LA8/H0;->Z:LA8/H0;

    invoke-virtual {p1, v0}, LA8/I0;->i(LA8/H0;)Z

    move-result p1

    if-eqz p1, :cond_2a

    const/16 p1, 0x10

    new-array p1, p1, [B

    invoke-virtual {p0}, LA8/U1;->f0()LA8/b2;

    move-result-object v0

    invoke-virtual {v0}, LA8/b2;->N3()Ljava/security/SecureRandom;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/security/SecureRandom;->nextBytes([B)V

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-instance v1, Ljava/math/BigInteger;

    const/4 v2, 0x1

    invoke-direct {v1, v2, p1}, Ljava/math/BigInteger;-><init>(I[B)V

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v1, "%032x"

    invoke-static {v0, v1, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_2a
    const/4 p1, 0x0

    return-object p1
.end method

.method public final j0(Ljava/lang/String;)LA8/t;
    .registers 6

    invoke-virtual {p0}, LA8/U1;->Y1()LA8/r0;

    move-result-object v0

    invoke-virtual {v0}, LA8/r0;->O2()V

    invoke-virtual {p0}, LA8/U1;->g0()V

    iget-object v0, p0, LA8/U1;->H0:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LA8/t;

    if-nez v1, :cond_33

    iget-object v1, p0, LA8/U1;->Z:LA8/r;

    invoke-static {v1}, LA8/U1;->O(LA8/P1;)V

    invoke-static {p1}, LR7/E;->g(Ljava/lang/Object;)V

    invoke-virtual {v1}, LA6/h;->O2()V

    invoke-virtual {v1}, LA8/P1;->P2()V

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object v2

    const-string v3, "select dma_consent_settings from consent_settings where app_id=? limit 1;"

    invoke-virtual {v1, v3, v2}, LA8/r;->m3(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LA8/t;->b(Ljava/lang/String;)LA8/t;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_33
    return-object v1
.end method

.method public final j1()LA8/X;
    .registers 2

    iget-object v0, p0, LA8/U1;->q0:LA8/t0;

    invoke-static {v0}, LR7/E;->g(Ljava/lang/Object;)V

    iget-object v0, v0, LA8/t0;->k0:LA8/X;

    invoke-static {v0}, LA8/t0;->g(LA8/D0;)V

    return-object v0
.end method

.method public final k(Ljava/util/ArrayList;)V
    .registers 3

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LR7/E;->a(Z)V

    iget-object v0, p0, LA8/U1;->D0:Ljava/util/ArrayList;

    if-eqz v0, :cond_19

    invoke-virtual {p0}, LA8/U1;->j1()LA8/X;

    move-result-object p1

    iget-object p1, p1, LA8/X;->l0:LA8/V;

    const-string v0, "Set uploading progress before finishing the previous upload"

    invoke-virtual {p1, v0}, LA8/V;->a(Ljava/lang/String;)V

    return-void

    :cond_19
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, LA8/U1;->D0:Ljava/util/ArrayList;

    return-void
.end method

.method public final k0(Ljava/lang/String;)Landroid/os/Bundle;
    .registers 13

    invoke-virtual {p0}, LA8/U1;->Y1()LA8/r0;

    move-result-object v0

    invoke-virtual {v0}, LA8/r0;->O2()V

    invoke-virtual {p0}, LA8/U1;->g0()V

    iget-object v0, p0, LA8/U1;->X:LA8/n0;

    invoke-static {v0}, LA8/U1;->O(LA8/P1;)V

    invoke-virtual {v0, p1}, LA8/n0;->k3(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/e4;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_17

    return-object v1

    :cond_17
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p0, p1}, LA8/U1;->a(Ljava/lang/String;)LA8/I0;

    move-result-object v2

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    iget-object v4, v2, LA8/I0;->a:Ljava/util/EnumMap;

    invoke-virtual {v4}, Ljava/util/EnumMap;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2f
    :goto_2f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, 0x3

    const/4 v7, 0x2

    const-string v8, "denied"

    const-string v9, "granted"

    if-eqz v5, :cond_60

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LA8/F0;

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    if-eq v10, v7, :cond_52

    if-eq v10, v6, :cond_51

    move-object v8, v1

    goto :goto_52

    :cond_51
    move-object v8, v9

    :cond_52
    :goto_52
    if-eqz v8, :cond_2f

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LA8/H0;

    iget-object v5, v5, LA8/H0;->X:Ljava/lang/String;

    invoke-virtual {v3, v5, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2f

    :cond_60
    invoke-virtual {v0, v3}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    invoke-virtual {p0, p1}, LA8/U1;->j0(Ljava/lang/String;)LA8/t;

    move-result-object v3

    new-instance v4, LA8/j;

    const/4 v5, 0x0

    invoke-direct {v4, v5}, LA8/j;-><init>(I)V

    invoke-virtual {p0, p1, v3, v2, v4}, LA8/U1;->l0(Ljava/lang/String;LA8/t;LA8/I0;LA8/j;)LA8/t;

    move-result-object v2

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    iget-object v4, v2, LA8/t;->e:Ljava/util/EnumMap;

    invoke-virtual {v4}, Ljava/util/EnumMap;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_80
    :goto_80
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_ad

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LA8/F0;

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    if-eq v10, v7, :cond_9e

    if-eq v10, v6, :cond_9c

    move-object v10, v1

    goto :goto_9f

    :cond_9c
    move-object v10, v9

    goto :goto_9f

    :cond_9e
    move-object v10, v8

    :goto_9f
    if-eqz v10, :cond_80

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LA8/H0;

    iget-object v5, v5, LA8/H0;->X:Ljava/lang/String;

    invoke-virtual {v3, v5, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_80

    :cond_ad
    iget-object v1, v2, LA8/t;->c:Ljava/lang/Boolean;

    if-eqz v1, :cond_ba

    const-string v4, "is_dma_region"

    invoke-virtual {v1}, Ljava/lang/Boolean;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v4, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_ba
    iget-object v1, v2, LA8/t;->d:Ljava/lang/String;

    if-eqz v1, :cond_c3

    const-string v2, "cps_display_str"

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c3
    invoke-virtual {v0, v3}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    iget-object v1, p0, LA8/U1;->Z:LA8/r;

    invoke-static {v1}, LA8/U1;->O(LA8/P1;)V

    const-string v2, "_npa"

    invoke-virtual {v1, p1, v2}, LA8/r;->K3(Ljava/lang/String;Ljava/lang/String;)LA8/Z1;

    move-result-object v1

    if-eqz v1, :cond_e0

    iget-object p1, v1, LA8/Z1;->e:Ljava/lang/Object;

    const-wide/16 v1, 0x1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    goto :goto_ea

    :cond_e0
    new-instance v1, LA8/j;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, LA8/j;-><init>(I)V

    invoke-virtual {p0, p1, v1}, LA8/U1;->A(Ljava/lang/String;LA8/j;)I

    move-result p1

    :goto_ea
    const/4 v1, 0x1

    if-eq v1, p1, :cond_ee

    move-object v8, v9

    :cond_ee
    const-string p1, "ad_personalization"

    invoke-virtual {v0, p1, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public final l()V
    .registers 12

    invoke-virtual {p0}, LA8/U1;->Y1()LA8/r0;

    move-result-object v0

    invoke-virtual {v0}, LA8/r0;->O2()V

    invoke-virtual {p0}, LA8/U1;->g0()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LA8/U1;->A0:Z

    const/4 v0, 0x0

    :try_start_e
    iget-object v1, p0, LA8/U1;->q0:LA8/t0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, LA8/t0;->j()LA8/x1;

    move-result-object v1

    iget-object v1, v1, LA8/x1;->k0:Ljava/lang/Boolean;

    if-nez v1, :cond_2b

    invoke-virtual {p0}, LA8/U1;->j1()LA8/X;

    move-result-object v1

    iget-object v1, v1, LA8/X;->o0:LA8/V;

    const-string v2, "Upload data called on the client side before use of service was decided"

    invoke-virtual {v1, v2}, LA8/V;->a(Ljava/lang/String;)V

    goto/16 :goto_1b9

    :catchall_28
    move-exception v1

    goto/16 :goto_1c5

    :cond_2b
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_3e

    invoke-virtual {p0}, LA8/U1;->j1()LA8/X;

    move-result-object v1

    iget-object v1, v1, LA8/X;->l0:LA8/V;

    const-string v2, "Upload called in the client side when service should be used"

    invoke-virtual {v1, v2}, LA8/V;->a(Ljava/lang/String;)V

    goto/16 :goto_1b9

    :cond_3e
    iget-wide v1, p0, LA8/U1;->t0:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-lez v1, :cond_4b

    invoke-virtual {p0}, LA8/U1;->I()V

    goto/16 :goto_1b9

    :cond_4b
    invoke-virtual {p0}, LA8/U1;->Y1()LA8/r0;

    move-result-object v1

    invoke-virtual {v1}, LA8/r0;->O2()V

    iget-object v1, p0, LA8/U1;->D0:Ljava/util/ArrayList;

    if-eqz v1, :cond_63

    invoke-virtual {p0}, LA8/U1;->j1()LA8/X;

    move-result-object v1

    iget-object v1, v1, LA8/X;->t0:LA8/V;

    const-string v2, "Uploading requested multiple times"

    invoke-virtual {v1, v2}, LA8/V;->a(Ljava/lang/String;)V

    goto/16 :goto_1b9

    :cond_63
    iget-object v1, p0, LA8/U1;->Y:LA8/b0;

    invoke-static {v1}, LA8/U1;->O(LA8/P1;)V

    invoke-virtual {v1}, LA8/b0;->S2()Z

    move-result v1

    if-nez v1, :cond_7e

    invoke-virtual {p0}, LA8/U1;->j1()LA8/X;

    move-result-object v1

    iget-object v1, v1, LA8/X;->t0:LA8/V;

    const-string v2, "Network not connected, ignoring upload request"

    invoke-virtual {v1, v2}, LA8/V;->a(Ljava/lang/String;)V

    invoke-virtual {p0}, LA8/U1;->I()V

    goto/16 :goto_1b9

    :cond_7e
    invoke-virtual {p0}, LA8/U1;->y1()LY7/a;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {p0}, LA8/U1;->Z()LA8/h;

    move-result-object v5

    sget-object v6, LA8/F;->h0:LA8/E;

    const/4 v7, 0x0

    invoke-virtual {v5, v7, v6}, LA8/h;->X2(Ljava/lang/String;LA8/E;)I

    move-result v5

    invoke-virtual {p0}, LA8/U1;->Z()LA8/h;

    sget-object v6, LA8/F;->e:LA8/E;

    invoke-virtual {v6, v7}, LA8/E;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    sub-long v8, v1, v8

    move v6, v0

    :goto_a6
    if-ge v6, v5, :cond_b1

    invoke-virtual {p0, v8, v9, v7}, LA8/U1;->D(JLjava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_b1

    add-int/lit8 v6, v6, 0x1

    goto :goto_a6

    :cond_b1
    invoke-static {}, Lcom/google/android/gms/internal/measurement/Z1;->a()V

    invoke-virtual {p0}, LA8/U1;->Y1()LA8/r0;

    move-result-object v5

    invoke-virtual {v5}, LA8/r0;->O2()V

    invoke-virtual {p0}, LA8/U1;->C()V

    iget-object v5, p0, LA8/U1;->n0:LA8/z1;

    iget-object v5, v5, LA8/z1;->n0:LA8/f0;

    invoke-virtual {v5}, LA8/f0;->e()J

    move-result-wide v5

    cmp-long v3, v5, v3

    if-eqz v3, :cond_df

    invoke-virtual {p0}, LA8/U1;->j1()LA8/X;

    move-result-object v3

    iget-object v3, v3, LA8/X;->s0:LA8/V;

    const-string v4, "Uploading events. Elapsed time since last upload attempt (ms)"

    sub-long v5, v1, v5

    invoke-static {v5, v6}, Ljava/lang/Math;->abs(J)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v3, v5, v4}, LA8/V;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_df
    iget-object v3, p0, LA8/U1;->Z:LA8/r;

    invoke-static {v3}, LA8/U1;->O(LA8/P1;)V

    invoke-virtual {v3}, LA8/r;->W2()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    const-wide/16 v5, -0x1

    if-nez v4, :cond_138

    iget-wide v8, p0, LA8/U1;->F0:J

    cmp-long v4, v8, v5

    if-nez v4, :cond_133

    iget-object v4, p0, LA8/U1;->Z:LA8/r;

    invoke-static {v4}, LA8/U1;->O(LA8/P1;)V
    :try_end_fb
    .catchall {:try_start_e .. :try_end_fb} :catchall_28

    :try_start_fb
    invoke-virtual {v4}, LA8/r;->F3()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v8

    const-string v9, "select rowid from raw_events order by rowid desc limit 1;"

    invoke-virtual {v8, v9, v7}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v7

    invoke-interface {v7}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v8
    :try_end_109
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_fb .. :try_end_109} :catch_116
    .catchall {:try_start_fb .. :try_end_109} :catchall_114

    if-nez v8, :cond_10f

    :goto_10b
    :try_start_10b
    invoke-interface {v7}, Landroid/database/Cursor;->close()V
    :try_end_10e
    .catchall {:try_start_10b .. :try_end_10e} :catchall_28

    goto :goto_12a

    :cond_10f
    :try_start_10f
    invoke-interface {v7, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v5
    :try_end_113
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_10f .. :try_end_113} :catch_116
    .catchall {:try_start_10f .. :try_end_113} :catchall_114

    goto :goto_10b

    :catchall_114
    move-exception v1

    goto :goto_12d

    :catch_116
    move-exception v8

    :try_start_117
    iget-object v4, v4, LA6/h;->Y:Ljava/lang/Object;

    check-cast v4, LA8/t0;

    iget-object v4, v4, LA8/t0;->k0:LA8/X;

    invoke-static {v4}, LA8/t0;->g(LA8/D0;)V

    iget-object v4, v4, LA8/X;->l0:LA8/V;

    const-string v9, "Error querying raw events"

    invoke-virtual {v4, v8, v9}, LA8/V;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_127
    .catchall {:try_start_117 .. :try_end_127} :catchall_114

    if-eqz v7, :cond_12a

    goto :goto_10b

    :cond_12a
    :goto_12a
    :try_start_12a
    iput-wide v5, p0, LA8/U1;->F0:J

    goto :goto_133

    :goto_12d
    if-eqz v7, :cond_132

    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    :cond_132
    throw v1

    :cond_133
    :goto_133
    invoke-virtual {p0, v1, v2, v3}, LA8/U1;->m(JLjava/lang/String;)V

    goto/16 :goto_1b9

    :cond_138
    iput-wide v5, p0, LA8/U1;->F0:J

    iget-object v3, p0, LA8/U1;->Z:LA8/r;

    invoke-static {v3}, LA8/U1;->O(LA8/P1;)V

    invoke-virtual {p0}, LA8/U1;->Z()LA8/h;

    sget-object v4, LA8/F;->e:LA8/E;

    invoke-virtual {v4, v7}, LA8/E;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    sub-long/2addr v1, v4

    invoke-virtual {v3}, LA6/h;->O2()V

    invoke-virtual {v3}, LA8/P1;->P2()V
    :try_end_155
    .catchall {:try_start_12a .. :try_end_155} :catchall_28

    :try_start_155
    invoke-virtual {v3}, LA8/r;->F3()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v4

    const-string v5, "select app_id from apps where app_id in (select distinct app_id from raw_events) and config_fetched_time < ? order by failed_config_fetch_time limit 1;"

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v5, v1}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1
    :try_end_167
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_155 .. :try_end_167} :catch_18f
    .catchall {:try_start_155 .. :try_end_167} :catchall_18c

    :try_start_167
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v2

    if-nez v2, :cond_185

    iget-object v2, v3, LA6/h;->Y:Ljava/lang/Object;

    check-cast v2, LA8/t0;

    iget-object v2, v2, LA8/t0;->k0:LA8/X;

    invoke-static {v2}, LA8/t0;->g(LA8/D0;)V

    iget-object v2, v2, LA8/X;->t0:LA8/V;

    const-string v4, "No expired configs for apps with pending events"

    invoke-virtual {v2, v4}, LA8/V;->a(Ljava/lang/String;)V
    :try_end_17d
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_167 .. :try_end_17d} :catch_183
    .catchall {:try_start_167 .. :try_end_17d} :catchall_181

    :goto_17d
    :try_start_17d
    invoke-interface {v1}, Landroid/database/Cursor;->close()V
    :try_end_180
    .catchall {:try_start_17d .. :try_end_180} :catchall_28

    goto :goto_1a5

    :catchall_181
    move-exception v2

    goto :goto_18a

    :catch_183
    move-exception v2

    goto :goto_192

    :cond_185
    :try_start_185
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v7
    :try_end_189
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_185 .. :try_end_189} :catch_183
    .catchall {:try_start_185 .. :try_end_189} :catchall_181

    goto :goto_17d

    :goto_18a
    move-object v7, v1

    goto :goto_1bf

    :catchall_18c
    move-exception v1

    move-object v2, v1

    goto :goto_1bf

    :catch_18f
    move-exception v1

    move-object v2, v1

    move-object v1, v7

    :goto_192
    :try_start_192
    iget-object v3, v3, LA6/h;->Y:Ljava/lang/Object;

    check-cast v3, LA8/t0;

    iget-object v3, v3, LA8/t0;->k0:LA8/X;

    invoke-static {v3}, LA8/t0;->g(LA8/D0;)V

    iget-object v3, v3, LA8/X;->l0:LA8/V;

    const-string v4, "Error selecting expired configs"

    invoke-virtual {v3, v2, v4}, LA8/V;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1a2
    .catchall {:try_start_192 .. :try_end_1a2} :catchall_181

    if-eqz v1, :cond_1a5

    goto :goto_17d

    :cond_1a5
    :goto_1a5
    :try_start_1a5
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1b9

    iget-object v1, p0, LA8/U1;->Z:LA8/r;

    invoke-static {v1}, LA8/U1;->O(LA8/P1;)V

    invoke-virtual {v1, v7}, LA8/r;->S3(Ljava/lang/String;)LA8/c0;

    move-result-object v1

    if-eqz v1, :cond_1b9

    invoke-virtual {p0, v1}, LA8/U1;->v(LA8/c0;)V
    :try_end_1b9
    .catchall {:try_start_1a5 .. :try_end_1b9} :catchall_28

    :cond_1b9
    :goto_1b9
    iput-boolean v0, p0, LA8/U1;->A0:Z

    invoke-virtual {p0}, LA8/U1;->J()V

    return-void

    :goto_1bf
    if-eqz v7, :cond_1c4

    :try_start_1c1
    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    :cond_1c4
    throw v2
    :try_end_1c5
    .catchall {:try_start_1c1 .. :try_end_1c5} :catchall_28

    :goto_1c5
    iput-boolean v0, p0, LA8/U1;->A0:Z

    invoke-virtual {p0}, LA8/U1;->J()V

    throw v1
.end method

.method public final l0(Ljava/lang/String;LA8/t;LA8/I0;LA8/j;)LA8/t;
    .registers 16

    iget-object v0, p0, LA8/U1;->X:LA8/n0;

    invoke-static {v0}, LA8/U1;->O(LA8/P1;)V

    invoke-virtual {v0, p1}, LA8/n0;->k3(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/e4;

    move-result-object v1

    const-string v2, "-"

    const/16 v3, 0x5a

    sget-object v4, LA8/F0;->i0:LA8/F0;

    sget-object v5, LA8/H0;->i0:LA8/H0;

    if-nez v1, :cond_2e

    invoke-virtual {p2}, LA8/t;->a()LA8/F0;

    move-result-object p1

    if-ne p1, v4, :cond_1f

    iget v3, p2, LA8/t;->a:I

    invoke-virtual {p4, v5, v3}, LA8/j;->D(LA8/H0;I)V

    goto :goto_24

    :cond_1f
    sget-object p1, LA8/i;->o0:LA8/i;

    invoke-virtual {p4, v5, p1}, LA8/j;->E(LA8/H0;LA8/i;)V

    :goto_24
    new-instance p1, LA8/t;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object p3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {p1, p2, v3, p3, v2}, LA8/t;-><init>(Ljava/lang/Boolean;ILjava/lang/Boolean;Ljava/lang/String;)V

    return-object p1

    :cond_2e
    invoke-virtual {p2}, LA8/t;->a()LA8/F0;

    move-result-object v1

    const/4 v6, 0x0

    const/4 v7, 0x1

    sget-object v8, LA8/F0;->j0:LA8/F0;

    if-eq v1, v8, :cond_b4

    if-ne v1, v4, :cond_3c

    goto/16 :goto_b4

    :cond_3c
    sget-object p2, LA8/F0;->Z:LA8/F0;

    sget-object v9, LA8/F0;->Y:LA8/F0;

    if-ne v1, p2, :cond_50

    invoke-virtual {v0, p1, v5}, LA8/n0;->S2(Ljava/lang/String;LA8/H0;)LA8/F0;

    move-result-object p2

    if-eq p2, v9, :cond_50

    sget-object p3, LA8/i;->n0:LA8/i;

    invoke-virtual {p4, v5, p3}, LA8/j;->E(LA8/H0;LA8/i;)V

    move-object v1, p2

    goto/16 :goto_b9

    :cond_50
    invoke-virtual {v0}, LA6/h;->O2()V

    invoke-virtual {v0, p1}, LA8/n0;->U2(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, LA8/n0;->k3(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/e4;

    move-result-object p2

    if-nez p2, :cond_5d

    goto :goto_84

    :cond_5d
    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/e4;->u()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_65
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_84

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/measurement/c4;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/c4;->t()I

    move-result v10

    invoke-static {v10}, LA8/n0;->Z2(I)LA8/H0;

    move-result-object v10

    if-ne v5, v10, :cond_65

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/c4;->u()I

    move-result p2

    invoke-static {p2}, LA8/n0;->Z2(I)LA8/H0;

    move-result-object p2

    goto :goto_85

    :cond_84
    :goto_84
    const/4 p2, 0x0

    :goto_85
    iget-object p3, p3, LA8/I0;->a:Ljava/util/EnumMap;

    sget-object v1, LA8/H0;->Y:LA8/H0;

    invoke-virtual {p3, v1}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, LA8/F0;

    if-nez p3, :cond_92

    goto :goto_93

    :cond_92
    move-object v9, p3

    :goto_93
    if-eq v9, v8, :cond_97

    if-ne v9, v4, :cond_99

    :cond_97
    move p3, v7

    goto :goto_9a

    :cond_99
    move p3, v6

    :goto_9a
    if-ne p2, v1, :cond_a5

    if-eqz p3, :cond_a5

    sget-object p2, LA8/i;->i0:LA8/i;

    invoke-virtual {p4, v5, p2}, LA8/j;->E(LA8/H0;LA8/i;)V

    move-object v1, v9

    goto :goto_b9

    :cond_a5
    sget-object p2, LA8/i;->Z:LA8/i;

    invoke-virtual {p4, v5, p2}, LA8/j;->E(LA8/H0;LA8/i;)V

    invoke-virtual {v0, p1, v5}, LA8/n0;->j3(Ljava/lang/String;LA8/H0;)Z

    move-result p2

    if-eq v7, p2, :cond_b2

    move-object v1, v4

    goto :goto_b9

    :cond_b2
    move-object v1, v8

    goto :goto_b9

    :cond_b4
    :goto_b4
    iget v3, p2, LA8/t;->a:I

    invoke-virtual {p4, v5, v3}, LA8/j;->D(LA8/H0;I)V

    :goto_b9
    invoke-virtual {v0}, LA6/h;->O2()V

    invoke-virtual {v0, p1}, LA8/n0;->U2(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, LA8/n0;->k3(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/e4;

    move-result-object p2

    if-nez p2, :cond_c6

    goto :goto_d2

    :cond_c6
    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/e4;->w()Z

    move-result p3

    if-eqz p3, :cond_d2

    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/e4;->x()Z

    move-result p2

    if-eqz p2, :cond_d3

    :cond_d2
    :goto_d2
    move v6, v7

    :cond_d3
    invoke-static {v0}, LA8/U1;->O(LA8/P1;)V

    invoke-virtual {v0}, LA6/h;->O2()V

    invoke-virtual {v0, p1}, LA8/n0;->U2(Ljava/lang/String;)V

    new-instance p2, Ljava/util/TreeSet;

    invoke-direct {p2}, Ljava/util/TreeSet;-><init>()V

    invoke-virtual {v0, p1}, LA8/n0;->k3(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/e4;

    move-result-object p1

    if-nez p1, :cond_e8

    goto :goto_104

    :cond_e8
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/e4;->v()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_f0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_104

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/google/android/gms/internal/measurement/d4;

    invoke-virtual {p3}, Lcom/google/android/gms/internal/measurement/d4;->t()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    goto :goto_f0

    :cond_104
    :goto_104
    if-eq v1, v4, :cond_121

    invoke-virtual {p2}, Ljava/util/TreeSet;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_10d

    goto :goto_121

    :cond_10d
    new-instance p1, LA8/t;

    sget-object p3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p4

    const-string v0, ""

    if-eqz v6, :cond_11d

    invoke-static {v0, p2}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    :cond_11d
    invoke-direct {p1, p3, v3, p4, v0}, LA8/t;-><init>(Ljava/lang/Boolean;ILjava/lang/Boolean;Ljava/lang/String;)V

    return-object p1

    :cond_121
    :goto_121
    new-instance p1, LA8/t;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    invoke-direct {p1, p2, v3, p3, v2}, LA8/t;-><init>(Ljava/lang/Boolean;ILjava/lang/Boolean;Ljava/lang/String;)V

    return-object p1
.end method

.method public final m(JLjava/lang/String;)V
    .registers 37

    move-object/from16 v1, p0

    move-wide/from16 v2, p1

    move-object/from16 v6, p3

    const-string v4, "data"

    invoke-virtual {v1}, LA8/U1;->Z()LA8/h;

    move-result-object v0

    sget-object v5, LA8/F;->h:LA8/E;

    invoke-virtual {v0, v6, v5}, LA8/h;->X2(Ljava/lang/String;LA8/E;)I

    move-result v0

    invoke-virtual {v1}, LA8/U1;->Z()LA8/h;

    move-result-object v5

    sget-object v7, LA8/F;->i:LA8/E;

    invoke-virtual {v5, v6, v7}, LA8/h;->X2(Ljava/lang/String;LA8/E;)I

    move-result v5

    const/4 v7, 0x0

    invoke-static {v7, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    invoke-virtual {v1}, LA8/U1;->b0()LA8/r;

    move-result-object v8

    iget-object v9, v8, LA6/h;->Y:Ljava/lang/Object;

    check-cast v9, LA8/t0;

    invoke-virtual {v8}, LA6/h;->O2()V

    invoke-virtual {v8}, LA8/P1;->P2()V

    const/4 v10, 0x1

    if-lez v0, :cond_34

    move v11, v10

    goto :goto_35

    :cond_34
    move v11, v7

    :goto_35
    invoke-static {v11}, LR7/E;->a(Z)V

    if-lez v5, :cond_3c

    move v11, v10

    goto :goto_3d

    :cond_3c
    move v11, v7

    :goto_3d
    invoke-static {v11}, LR7/E;->a(Z)V

    invoke-static {v6}, LR7/E;->d(Ljava/lang/String;)V

    :try_start_43
    invoke-virtual {v8}, LA8/r;->F3()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v15

    const-string v16, "queue"
    :try_end_49
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_43 .. :try_end_49} :catch_208
    .catchall {:try_start_43 .. :try_end_49} :catchall_202

    const-wide/16 v24, -0x1

    :try_start_4b
    const-string v11, "rowid"

    const-string v12, "retry_count"

    filled-new-array {v11, v4, v12}, [Ljava/lang/String;

    move-result-object v17

    const-string v18, "app_id=?"

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v19

    const-string v22, "rowid"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v23

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-virtual/range {v15 .. v23}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v11
    :try_end_67
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_4b .. :try_end_67} :catch_204
    .catchall {:try_start_4b .. :try_end_67} :catchall_202

    :try_start_67
    invoke-interface {v11}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-nez v0, :cond_7d

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;
    :try_end_6f
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_67 .. :try_end_6f} :catch_78
    .catchall {:try_start_67 .. :try_end_6f} :catchall_75

    :goto_6f
    invoke-interface {v11}, Landroid/database/Cursor;->close()V

    :cond_72
    move-object v12, v0

    goto/16 :goto_229

    :catchall_75
    move-exception v0

    goto/16 :goto_1ff

    :catch_78
    move-exception v0

    move-object/from16 v23, v9

    goto/16 :goto_212

    :cond_7d
    :try_start_7d
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    move v15, v7

    :goto_83
    invoke-interface {v11, v7}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v16
    :try_end_87
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_7d .. :try_end_87} :catch_78
    .catchall {:try_start_7d .. :try_end_87} :catchall_75

    :try_start_87
    invoke-interface {v11, v10}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v0

    iget-object v10, v8, LA8/L1;->Z:LA8/U1;

    invoke-virtual {v10}, LA8/U1;->e0()LA8/X1;

    move-result-object v10
    :try_end_91
    .catch Ljava/io/IOException; {:try_start_87 .. :try_end_91} :catch_1d4
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_87 .. :try_end_91} :catch_78
    .catchall {:try_start_87 .. :try_end_91} :catchall_75

    :try_start_91
    new-instance v14, Ljava/io/ByteArrayInputStream;

    invoke-direct {v14, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    new-instance v0, Ljava/util/zip/GZIPInputStream;

    invoke-direct {v0, v14}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V

    new-instance v13, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v13}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/16 v7, 0x400

    new-array v7, v7, [B
    :try_end_a4
    .catch Ljava/io/IOException; {:try_start_91 .. :try_end_a4} :catch_1ba
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_91 .. :try_end_a4} :catch_78
    .catchall {:try_start_91 .. :try_end_a4} :catchall_75

    move-object/from16 v22, v8

    :goto_a6
    :try_start_a6
    invoke-virtual {v0, v7}, Ljava/io/InputStream;->read([B)I

    move-result v8

    if-gtz v8, :cond_1ae

    invoke-virtual {v0}, Ljava/util/zip/GZIPInputStream;->close()V

    invoke-virtual {v14}, Ljava/io/ByteArrayInputStream;->close()V

    invoke-virtual {v13}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0
    :try_end_b6
    .catch Ljava/io/IOException; {:try_start_a6 .. :try_end_b6} :catch_1aa
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_a6 .. :try_end_b6} :catch_78
    .catchall {:try_start_a6 .. :try_end_b6} :catchall_75

    :try_start_b6
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_c2

    array-length v7, v0
    :try_end_bd
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_b6 .. :try_end_bd} :catch_78
    .catchall {:try_start_b6 .. :try_end_bd} :catchall_75

    add-int/2addr v7, v15

    if-le v7, v5, :cond_c2

    goto/16 :goto_1fb

    :cond_c2
    :try_start_c2
    invoke-static {}, Lcom/google/android/gms/internal/measurement/N4;->Y()Lcom/google/android/gms/internal/measurement/M4;

    move-result-object v7

    invoke-static {v7, v0}, LA8/X1;->z3(Lcom/google/android/gms/internal/measurement/l0;[B)Lcom/google/android/gms/internal/measurement/l0;

    move-result-object v7

    check-cast v7, Lcom/google/android/gms/internal/measurement/M4;
    :try_end_cc
    .catch Ljava/io/IOException; {:try_start_c2 .. :try_end_cc} :catch_197
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_c2 .. :try_end_cc} :catch_78
    .catchall {:try_start_c2 .. :try_end_cc} :catchall_75

    :try_start_cc
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_16c

    const/4 v8, 0x0

    invoke-virtual {v12, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/util/Pair;

    iget-object v8, v10, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v8, Lcom/google/android/gms/internal/measurement/N4;

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/l0;->e()Lcom/google/android/gms/internal/measurement/n0;

    move-result-object v10

    check-cast v10, Lcom/google/android/gms/internal/measurement/N4;

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/N4;->y0()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/N4;->y0()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_1fb

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/N4;->F0()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/N4;->F0()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_1fb

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/N4;->H0()Z

    move-result v13

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/N4;->H0()Z

    move-result v14

    if-ne v13, v14, :cond_1fb

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/N4;->J0()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/N4;->J0()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_1fb

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/N4;->Z1()Lcom/google/android/gms/internal/measurement/x0;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_11f
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v13
    :try_end_123
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_cc .. :try_end_123} :catch_78
    .catchall {:try_start_cc .. :try_end_123} :catchall_75

    const-string v14, "_npa"

    if-eqz v13, :cond_141

    :try_start_127
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/google/android/gms/internal/measurement/W4;

    move-object/from16 v23, v8

    invoke-virtual {v13}, Lcom/google/android/gms/internal/measurement/W4;->v()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v14, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_13e

    invoke-virtual {v13}, Lcom/google/android/gms/internal/measurement/W4;->z()J

    move-result-wide v26

    goto :goto_143

    :cond_13e
    move-object/from16 v8, v23

    goto :goto_11f

    :cond_141
    move-wide/from16 v26, v24

    :goto_143
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/N4;->Z1()Lcom/google/android/gms/internal/measurement/x0;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_14b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_166

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/google/android/gms/internal/measurement/W4;

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/W4;->v()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v14, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_14b

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/W4;->z()J

    move-result-wide v13

    goto :goto_168

    :cond_166
    move-wide/from16 v13, v24

    :goto_168
    cmp-long v8, v26, v13

    if-nez v8, :cond_1fb

    :cond_16c
    const/4 v8, 0x2

    invoke-interface {v11, v8}, Landroid/database/Cursor;->isNull(I)Z

    move-result v10

    if-nez v10, :cond_181

    invoke-interface {v11, v8}, Landroid/database/Cursor;->getInt(I)I

    move-result v10

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/l0;->b()V

    iget-object v8, v7, Lcom/google/android/gms/internal/measurement/l0;->Y:Lcom/google/android/gms/internal/measurement/n0;

    check-cast v8, Lcom/google/android/gms/internal/measurement/N4;

    invoke-virtual {v8, v10}, Lcom/google/android/gms/internal/measurement/N4;->X0(I)V

    :cond_181
    array-length v0, v0

    add-int/2addr v15, v0

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/l0;->e()Lcom/google/android/gms/internal/measurement/n0;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/N4;

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-static {v0, v7}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_194
    move-object/from16 v23, v9

    goto :goto_1ea

    :catch_197
    move-exception v0

    invoke-virtual {v9}, LA8/t0;->j1()LA8/X;

    move-result-object v7

    invoke-virtual {v7}, LA8/X;->S2()LA8/V;

    move-result-object v7

    const-string v8, "Failed to merge queued bundle. appId"

    invoke-static {v6}, LA8/X;->W2(Ljava/lang/String;)LA8/W;

    move-result-object v10

    invoke-virtual {v7, v10, v8, v0}, LA8/V;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_1a9
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_127 .. :try_end_1a9} :catch_78
    .catchall {:try_start_127 .. :try_end_1a9} :catchall_75

    goto :goto_194

    :catch_1aa
    move-exception v0

    :goto_1ab
    move-object/from16 v23, v9

    goto :goto_1be

    :cond_1ae
    move-object/from16 v23, v9

    const/4 v9, 0x0

    :try_start_1b1
    invoke-virtual {v13, v7, v9, v8}, Ljava/io/ByteArrayOutputStream;->write([BII)V
    :try_end_1b4
    .catch Ljava/io/IOException; {:try_start_1b1 .. :try_end_1b4} :catch_1b8
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1b1 .. :try_end_1b4} :catch_1d2
    .catchall {:try_start_1b1 .. :try_end_1b4} :catchall_75

    move-object/from16 v9, v23

    goto/16 :goto_a6

    :catch_1b8
    move-exception v0

    goto :goto_1be

    :catch_1ba
    move-exception v0

    move-object/from16 v22, v8

    goto :goto_1ab

    :goto_1be
    :try_start_1be
    iget-object v7, v10, LA6/h;->Y:Ljava/lang/Object;

    check-cast v7, LA8/t0;

    invoke-virtual {v7}, LA8/t0;->j1()LA8/X;

    move-result-object v7

    invoke-virtual {v7}, LA8/X;->S2()LA8/V;

    move-result-object v7

    const-string v8, "Failed to ungzip content"

    invoke-virtual {v7, v0, v8}, LA8/V;->b(Ljava/lang/Object;Ljava/lang/String;)V

    throw v0
    :try_end_1d0
    .catch Ljava/io/IOException; {:try_start_1be .. :try_end_1d0} :catch_1d0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1be .. :try_end_1d0} :catch_1d2
    .catchall {:try_start_1be .. :try_end_1d0} :catchall_75

    :catch_1d0
    move-exception v0

    goto :goto_1d9

    :catch_1d2
    move-exception v0

    goto :goto_212

    :catch_1d4
    move-exception v0

    move-object/from16 v22, v8

    move-object/from16 v23, v9

    :goto_1d9
    :try_start_1d9
    invoke-virtual/range {v23 .. v23}, LA8/t0;->j1()LA8/X;

    move-result-object v7

    invoke-virtual {v7}, LA8/X;->S2()LA8/V;

    move-result-object v7

    const-string v8, "Failed to unzip queued bundle. appId"

    invoke-static {v6}, LA8/X;->W2(Ljava/lang/String;)LA8/W;

    move-result-object v9

    invoke-virtual {v7, v9, v8, v0}, LA8/V;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    :goto_1ea
    invoke-interface {v11}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0
    :try_end_1ee
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1d9 .. :try_end_1ee} :catch_1d2
    .catchall {:try_start_1d9 .. :try_end_1ee} :catchall_75

    if-eqz v0, :cond_1fb

    if-le v15, v5, :cond_1f3

    goto :goto_1fb

    :cond_1f3
    move-object/from16 v8, v22

    move-object/from16 v9, v23

    const/4 v7, 0x0

    const/4 v10, 0x1

    goto/16 :goto_83

    :cond_1fb
    :goto_1fb
    invoke-interface {v11}, Landroid/database/Cursor;->close()V

    goto :goto_229

    :goto_1ff
    move-object v14, v11

    goto/16 :goto_aee

    :catchall_202
    move-exception v0

    goto :goto_20e

    :catch_204
    move-exception v0

    move-object/from16 v23, v9

    goto :goto_211

    :catch_208
    move-exception v0

    move-object/from16 v23, v9

    const-wide/16 v24, -0x1

    goto :goto_211

    :goto_20e
    const/4 v14, 0x0

    goto/16 :goto_aee

    :goto_211
    const/4 v11, 0x0

    :goto_212
    :try_start_212
    invoke-virtual/range {v23 .. v23}, LA8/t0;->j1()LA8/X;

    move-result-object v5

    invoke-virtual {v5}, LA8/X;->S2()LA8/V;

    move-result-object v5

    const-string v7, "Error querying bundles. appId"

    invoke-static {v6}, LA8/X;->W2(Ljava/lang/String;)LA8/W;

    move-result-object v8

    invoke-virtual {v5, v8, v7, v0}, LA8/V;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;
    :try_end_225
    .catchall {:try_start_212 .. :try_end_225} :catchall_75

    if-eqz v11, :cond_72

    goto/16 :goto_6f

    :goto_229
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_231

    goto/16 :goto_aed

    :cond_231
    sget-object v0, Lcom/google/android/gms/internal/measurement/A1;->Y:Lcom/google/android/gms/internal/measurement/A1;

    iget-object v5, v0, Lcom/google/android/gms/internal/measurement/A1;->X:Lu9/H;

    iget-object v5, v5, Lu9/H;->X:Ljava/lang/Object;

    check-cast v5, Lcom/google/android/gms/internal/measurement/B1;

    invoke-virtual {v1}, LA8/U1;->Z()LA8/h;

    move-result-object v5

    sget-object v7, LA8/F;->c1:LA8/E;

    const/4 v8, 0x0

    invoke-virtual {v5, v8, v7}, LA8/h;->Z2(Ljava/lang/String;LA8/E;)Z

    move-result v5

    const-string v10, "_f"

    sget-object v11, LA8/H0;->Z:LA8/H0;

    if-eqz v5, :cond_5a1

    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/A1;->X:Lu9/H;

    iget-object v0, v0, Lu9/H;->X:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/measurement/B1;

    invoke-virtual {v1}, LA8/U1;->Z()LA8/h;

    move-result-object v0

    invoke-virtual {v0, v8, v7}, LA8/h;->Z2(Ljava/lang/String;LA8/E;)Z

    move-result v0

    if-eqz v0, :cond_598

    invoke-virtual {v1, v6}, LA8/U1;->a(Ljava/lang/String;)LA8/I0;

    move-result-object v0

    invoke-virtual {v0, v11}, LA8/I0;->i(LA8/H0;)Z

    move-result v0

    const-string v5, "no_data_mode_events"

    if-nez v0, :cond_38c

    invoke-virtual {v1}, LA8/U1;->a0()LA8/n0;

    move-result-object v0

    invoke-virtual {v0, v6}, LA8/n0;->T2(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_38c

    sget-object v0, LA8/F;->d1:LA8/E;

    invoke-virtual {v0, v8}, LA8/E;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v7, ","

    invoke-virtual {v0, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_286
    :goto_286
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_386

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Pair;

    :try_start_292
    invoke-virtual {v1}, LA8/U1;->b0()LA8/r;

    move-result-object v12

    iget-object v13, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v13, Ljava/lang/Long;

    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    invoke-virtual {v12, v13, v14}, LA8/r;->X2(J)V

    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/measurement/N4;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/N4;->T1()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_2ad
    :goto_2ad
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_286

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/F4;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/F4;->y()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v7, v13}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_2ad

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/F4;->y()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_2de

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/F4;->y()Ljava/lang/String;

    move-result-object v13

    const-string v14, "_v"

    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_2f8

    goto :goto_2de

    :catch_2da
    const/16 v16, 0x22

    goto/16 :goto_379

    :cond_2de
    :goto_2de
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/n0;->k()Lcom/google/android/gms/internal/measurement/l0;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/E4;

    invoke-virtual {v1}, LA8/U1;->e0()LA8/X1;

    const-string v13, "_dac"

    const-wide/16 v14, 0x1

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    invoke-static {v0, v13, v14}, LA8/X1;->W2(Lcom/google/android/gms/internal/measurement/E4;Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/l0;->e()Lcom/google/android/gms/internal/measurement/n0;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/F4;

    :cond_2f8
    invoke-virtual {v1}, LA8/U1;->b0()LA8/r;

    move-result-object v13

    invoke-virtual {v13}, LA6/h;->O2()V

    invoke-virtual {v13}, LA8/P1;->P2()V

    invoke-static {v6}, LR7/E;->d(Ljava/lang/String;)V

    iget-object v14, v13, LA6/h;->Y:Ljava/lang/Object;

    check-cast v14, LA8/t0;

    invoke-virtual {v14}, LA8/t0;->j1()LA8/X;

    move-result-object v15

    invoke-virtual {v15}, LA8/X;->V2()LA8/V;

    move-result-object v15
    :try_end_311
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_292 .. :try_end_311} :catch_2da

    const/16 v16, 0x22

    :try_start_313
    const-string v9, "Caching events in NO_DATA mode"

    invoke-virtual {v15, v0, v9}, LA8/V;->b(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v9, Landroid/content/ContentValues;

    invoke-direct {v9}, Landroid/content/ContentValues;-><init>()V

    const-string v15, "app_id"

    invoke-virtual {v9, v15, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v15, "name"

    move-object/from16 v17, v0

    invoke-virtual/range {v17 .. v17}, Lcom/google/android/gms/internal/measurement/F4;->y()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v15, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {v17 .. v17}, Lcom/google/android/gms/internal/measurement/M;->a()[B

    move-result-object v0

    invoke-virtual {v9, v4, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    const-string v0, "timestamp_millis"

    invoke-virtual/range {v17 .. v17}, Lcom/google/android/gms/internal/measurement/F4;->A()J

    move-result-wide v22

    invoke-static/range {v22 .. v23}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    invoke-virtual {v9, v0, v15}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V
    :try_end_341
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_313 .. :try_end_341} :catch_379

    :try_start_341
    invoke-virtual {v13}, LA8/r;->F3()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    const/4 v15, 0x0

    invoke-virtual {v0, v5, v15, v9}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    move-result-wide v22

    cmp-long v0, v22, v24

    if-nez v0, :cond_2ad

    invoke-virtual {v14}, LA8/t0;->j1()LA8/X;

    move-result-object v0

    invoke-virtual {v0}, LA8/X;->S2()LA8/V;

    move-result-object v0

    const-string v9, "Failed to insert NO_DATA mode event (got -1). appId"

    invoke-static {v6}, LA8/X;->W2(Ljava/lang/String;)LA8/W;

    move-result-object v14

    invoke-virtual {v0, v14, v9}, LA8/V;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_35f
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_341 .. :try_end_35f} :catch_361

    goto/16 :goto_2ad

    :catch_361
    move-exception v0

    :try_start_362
    iget-object v9, v13, LA6/h;->Y:Ljava/lang/Object;

    check-cast v9, LA8/t0;

    invoke-virtual {v9}, LA8/t0;->j1()LA8/X;

    move-result-object v9

    invoke-virtual {v9}, LA8/X;->S2()LA8/V;

    move-result-object v9

    const-string v13, "Error storing NO_DATA mode event. appId"

    invoke-static {v6}, LA8/X;->W2(Ljava/lang/String;)LA8/W;

    move-result-object v14

    invoke-virtual {v9, v14, v13, v0}, LA8/V;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_377
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_362 .. :try_end_377} :catch_379

    goto/16 :goto_2ad

    :catch_379
    :goto_379
    invoke-virtual {v1}, LA8/U1;->j1()LA8/X;

    move-result-object v0

    iget-object v0, v0, LA8/X;->q0:LA8/V;

    const-string v9, "Failed handling NO_DATA mode bundles. appId"

    invoke-virtual {v0, v6, v9}, LA8/V;->b(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_286

    :cond_386
    const/16 v16, 0x22

    sget-object v12, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    goto/16 :goto_59a

    :cond_38c
    const/16 v16, 0x22

    new-instance v7, Ljava/util/ArrayList;

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, LA8/U1;->b0()LA8/r;

    move-result-object v0

    iget-object v8, v0, LA6/h;->Y:Ljava/lang/Object;

    check-cast v8, LA8/t0;

    invoke-static {v6}, LR7/E;->d(Ljava/lang/String;)V

    invoke-virtual {v0}, LA6/h;->O2()V

    invoke-virtual {v0}, LA8/P1;->P2()V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    const-string v13, " NO_DATA mode events. appId"

    const-string v14, "Pruned "

    :try_start_3b1
    invoke-virtual {v0}, LA8/r;->F3()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v22

    invoke-virtual {v8}, LA8/t0;->y1()LY7/a;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v31

    const-string v23, "no_data_mode_events"

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v24

    const-string v25, "app_id=? AND timestamp_millis <= CAST(? AS INTEGER)"

    invoke-static/range {v31 .. v32}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v6, v0}, [Ljava/lang/String;

    move-result-object v26

    const-string v29, "rowid"

    const/16 v30, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    invoke-virtual/range {v22 .. v30}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v4
    :try_end_3dc
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3b1 .. :try_end_3dc} :catch_482
    .catchall {:try_start_3b1 .. :try_end_3dc} :catchall_460

    move-object/from16 v15, v22

    :try_start_3de
    invoke-interface {v4}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0
    :try_end_3e2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3de .. :try_end_3e2} :catch_47c
    .catchall {:try_start_3de .. :try_end_3e2} :catchall_403

    if-eqz v0, :cond_46e

    move-object/from16 v17, v8

    :goto_3e6
    const/4 v8, 0x0

    :try_start_3e7
    invoke-interface {v4, v8}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v0

    invoke-static {}, Lcom/google/android/gms/internal/measurement/F4;->J()Lcom/google/android/gms/internal/measurement/E4;

    move-result-object v8

    invoke-static {v8, v0}, LA8/X1;->z3(Lcom/google/android/gms/internal/measurement/l0;[B)Lcom/google/android/gms/internal/measurement/l0;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/E4;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/l0;->e()Lcom/google/android/gms/internal/measurement/n0;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/F4;

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_3fe
    .catch Lcom/google/android/gms/internal/measurement/z0; {:try_start_3e7 .. :try_end_3fe} :catch_40d
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3e7 .. :try_end_3fe} :catch_408
    .catchall {:try_start_3e7 .. :try_end_3fe} :catchall_403

    move-object/from16 v22, v4

    move-object/from16 v23, v9

    goto :goto_421

    :catchall_403
    move-exception v0

    move-object/from16 v22, v4

    goto/16 :goto_478

    :catch_408
    move-exception v0

    move-object/from16 v22, v4

    goto/16 :goto_48b

    :catch_40d
    move-exception v0

    :try_start_40e
    invoke-virtual/range {v17 .. v17}, LA8/t0;->j1()LA8/X;

    move-result-object v8

    iget-object v8, v8, LA8/X;->q0:LA8/V;
    :try_end_414
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_40e .. :try_end_414} :catch_408
    .catchall {:try_start_40e .. :try_end_414} :catchall_403

    move-object/from16 v22, v4

    :try_start_416
    const-string v4, "Failed to parse stored NO_DATA mode event, appId"

    move-object/from16 v23, v9

    invoke-static {v6}, LA8/X;->W2(Ljava/lang/String;)LA8/W;

    move-result-object v9

    invoke-virtual {v8, v9, v4, v0}, LA8/V;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    :goto_421
    invoke-interface/range {v22 .. v22}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-nez v0, :cond_468

    invoke-interface/range {v22 .. v22}, Landroid/database/Cursor;->close()V
    :try_end_42a
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_416 .. :try_end_42a} :catch_466
    .catchall {:try_start_416 .. :try_end_42a} :catchall_464

    :try_start_42a
    const-string v0, "app_id=? AND timestamp_millis <= CAST(? AS INTEGER)"

    invoke-static/range {v31 .. v32}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v6, v4}, [Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v15, v5, v0, v4}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v0

    invoke-virtual/range {v17 .. v17}, LA8/t0;->j1()LA8/X;

    move-result-object v4

    invoke-virtual {v4}, LA8/X;->V2()LA8/V;

    move-result-object v4

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    add-int/lit8 v5, v5, 0x22

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v6, v0}, LA8/V;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_45f
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_42a .. :try_end_45f} :catch_462
    .catchall {:try_start_42a .. :try_end_45f} :catchall_460

    goto :goto_475

    :catchall_460
    move-exception v0

    goto :goto_486

    :catch_462
    move-exception v0

    goto :goto_489

    :catchall_464
    move-exception v0

    goto :goto_478

    :catch_466
    move-exception v0

    goto :goto_48b

    :cond_468
    move-object/from16 v4, v22

    move-object/from16 v9, v23

    goto/16 :goto_3e6

    :cond_46e
    move-object/from16 v22, v4

    move-object/from16 v23, v9

    invoke-interface/range {v22 .. v22}, Landroid/database/Cursor;->close()V

    :goto_475
    move-object/from16 v9, v23

    goto :goto_4a3

    :goto_478
    move-object/from16 v14, v22

    goto/16 :goto_592

    :catch_47c
    move-exception v0

    move-object/from16 v22, v4

    move-object/from16 v17, v8

    goto :goto_48b

    :catch_482
    move-exception v0

    move-object/from16 v17, v8

    goto :goto_489

    :goto_486
    const/4 v14, 0x0

    goto/16 :goto_592

    :goto_489
    const/16 v22, 0x0

    :goto_48b
    :try_start_48b
    invoke-virtual/range {v17 .. v17}, LA8/t0;->j1()LA8/X;

    move-result-object v4

    invoke-virtual {v4}, LA8/X;->S2()LA8/V;

    move-result-object v4

    const-string v5, "Error flushing NO_DATA mode events. appId"

    invoke-static {v6}, LA8/X;->W2(Ljava/lang/String;)LA8/W;

    move-result-object v8

    invoke-virtual {v4, v8, v5, v0}, LA8/V;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v9, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;
    :try_end_49e
    .catchall {:try_start_48b .. :try_end_49e} :catchall_464

    if-eqz v22, :cond_4a3

    invoke-interface/range {v22 .. v22}, Landroid/database/Cursor;->close()V

    :cond_4a3
    :goto_4a3
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v4, 0x1

    :goto_4a8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_590

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/util/Pair;

    iget-object v8, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v8, Lcom/google/android/gms/internal/measurement/N4;

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/n0;->k()Lcom/google/android/gms/internal/measurement/l0;

    move-result-object v8

    check-cast v8, Lcom/google/android/gms/internal/measurement/M4;

    if-eqz v4, :cond_4ee

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_4ee

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/M4;->W()Ljava/util/List;

    move-result-object v4

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/l0;->b()V

    iget-object v12, v8, Lcom/google/android/gms/internal/measurement/l0;->Y:Lcom/google/android/gms/internal/measurement/n0;

    check-cast v12, Lcom/google/android/gms/internal/measurement/N4;

    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/N4;->e0()V

    move-object v12, v9

    check-cast v12, Ljava/util/List;

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/l0;->b()V

    iget-object v13, v8, Lcom/google/android/gms/internal/measurement/l0;->Y:Lcom/google/android/gms/internal/measurement/n0;

    check-cast v13, Lcom/google/android/gms/internal/measurement/N4;

    invoke-virtual {v13, v12}, Lcom/google/android/gms/internal/measurement/N4;->d0(Ljava/lang/Iterable;)V

    check-cast v4, Ljava/util/List;

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/l0;->b()V

    iget-object v12, v8, Lcom/google/android/gms/internal/measurement/l0;->Y:Lcom/google/android/gms/internal/measurement/n0;

    check-cast v12, Lcom/google/android/gms/internal/measurement/N4;

    invoke-virtual {v12, v4}, Lcom/google/android/gms/internal/measurement/N4;->d0(Ljava/lang/Iterable;)V

    const/4 v4, 0x0

    :cond_4ee
    invoke-static {}, Lcom/google/android/gms/internal/measurement/B4;->u()Lcom/google/android/gms/internal/measurement/y4;

    move-result-object v12

    invoke-virtual {v1}, LA8/U1;->a0()LA8/n0;

    move-result-object v13

    invoke-virtual {v13, v6}, LA8/n0;->k3(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/e4;

    move-result-object v13

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    if-nez v13, :cond_509

    :cond_501
    move-object/from16 v17, v0

    move/from16 v23, v4

    move-object/from16 v22, v9

    goto/16 :goto_571

    :cond_509
    invoke-virtual {v13}, Lcom/google/android/gms/internal/measurement/e4;->t()Ljava/util/List;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_511
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_501

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/google/android/gms/internal/measurement/b4;

    move-object/from16 v17, v0

    invoke-static {}, Lcom/google/android/gms/internal/measurement/A4;->t()Lcom/google/android/gms/internal/measurement/z4;

    move-result-object v0

    invoke-virtual {v15}, Lcom/google/android/gms/internal/measurement/b4;->t()I

    move-result v22

    move/from16 v23, v4

    add-int/lit8 v4, v22, -0x1

    move-object/from16 v22, v9

    const/4 v9, 0x1

    if-eq v4, v9, :cond_546

    const/4 v9, 0x2

    if-eq v4, v9, :cond_541

    const/4 v9, 0x4

    move-object/from16 v25, v13

    const/4 v13, 0x3

    if-eq v4, v13, :cond_53f

    if-eq v4, v9, :cond_53d

    const/4 v4, 0x1

    goto :goto_54a

    :cond_53d
    const/4 v4, 0x5

    goto :goto_54a

    :cond_53f
    move v4, v9

    goto :goto_54a

    :cond_541
    move-object/from16 v25, v13

    const/4 v13, 0x3

    move v4, v13

    goto :goto_54a

    :cond_546
    move-object/from16 v25, v13

    const/4 v13, 0x3

    const/4 v4, 0x2

    :goto_54a
    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/measurement/z4;->h(I)V

    invoke-virtual {v15}, Lcom/google/android/gms/internal/measurement/b4;->v()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    const/4 v9, 0x1

    if-eq v4, v9, :cond_55b

    const/4 v9, 0x2

    if-eq v4, v9, :cond_55c

    const/4 v13, 0x1

    goto :goto_55c

    :cond_55b
    const/4 v13, 0x2

    :cond_55c
    :goto_55c
    invoke-virtual {v0, v13}, Lcom/google/android/gms/internal/measurement/z4;->i(I)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/l0;->e()Lcom/google/android/gms/internal/measurement/n0;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/A4;

    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v17

    move-object/from16 v9, v22

    move/from16 v4, v23

    move-object/from16 v13, v25

    goto :goto_511

    :goto_571
    invoke-virtual {v12, v14}, Lcom/google/android/gms/internal/measurement/y4;->h(Ljava/util/ArrayList;)V

    invoke-virtual {v8, v12}, Lcom/google/android/gms/internal/measurement/M4;->E(Lcom/google/android/gms/internal/measurement/y4;)V

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/l0;->e()Lcom/google/android/gms/internal/measurement/n0;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/N4;

    iget-object v4, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Long;

    invoke-static {v0, v4}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v17

    move-object/from16 v9, v22

    move/from16 v4, v23

    goto/16 :goto_4a8

    :cond_590
    move-object v12, v7

    goto :goto_59a

    :goto_592
    if-eqz v14, :cond_597

    invoke-interface {v14}, Landroid/database/Cursor;->close()V

    :cond_597
    throw v0

    :cond_598
    const/16 v16, 0x22

    :goto_59a
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_aed

    goto :goto_5a3

    :cond_5a1
    const/16 v16, 0x22

    :goto_5a3
    invoke-virtual {v1, v6}, LA8/U1;->a(Ljava/lang/String;)LA8/I0;

    move-result-object v0

    sget-object v4, LA8/H0;->Y:LA8/H0;

    invoke-virtual {v0, v4}, LA8/I0;->i(LA8/H0;)Z

    move-result v0

    if-eqz v0, :cond_605

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5b3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5d2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/util/Pair;

    iget-object v5, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v5, Lcom/google/android/gms/internal/measurement/N4;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/N4;->z()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_5b3

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/N4;->z()Ljava/lang/String;

    move-result-object v0

    goto :goto_5d3

    :cond_5d2
    const/4 v0, 0x0

    :goto_5d3
    if-eqz v0, :cond_605

    const/4 v8, 0x0

    :goto_5d6
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v5

    if-ge v8, v5, :cond_605

    invoke-interface {v12, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/util/Pair;

    iget-object v5, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v5, Lcom/google/android/gms/internal/measurement/N4;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/N4;->z()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_5f2

    :cond_5f0
    const/4 v9, 0x0

    goto :goto_602

    :cond_5f2
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/N4;->z()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5f0

    const/4 v9, 0x0

    invoke-interface {v12, v9, v8}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v12

    goto :goto_606

    :goto_602
    add-int/lit8 v8, v8, 0x1

    goto :goto_5d6

    :cond_605
    const/4 v9, 0x0

    :goto_606
    invoke-static {}, Lcom/google/android/gms/internal/measurement/L4;->A()Lcom/google/android/gms/internal/measurement/K4;

    move-result-object v0

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v5

    new-instance v7, Ljava/util/ArrayList;

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, LA8/U1;->Z()LA8/h;

    move-result-object v8

    invoke-virtual {v8, v6}, LA8/h;->P2(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_62d

    invoke-virtual {v1, v6}, LA8/U1;->a(Ljava/lang/String;)LA8/I0;

    move-result-object v8

    invoke-virtual {v8, v4}, LA8/I0;->i(LA8/H0;)Z

    move-result v8

    if-eqz v8, :cond_62d

    const/4 v8, 0x1

    goto :goto_62e

    :cond_62d
    move v8, v9

    :goto_62e
    invoke-virtual {v1, v6}, LA8/U1;->a(Ljava/lang/String;)LA8/I0;

    move-result-object v13

    invoke-virtual {v13, v4}, LA8/I0;->i(LA8/H0;)Z

    move-result v4

    invoke-virtual {v1, v6}, LA8/U1;->a(Ljava/lang/String;)LA8/I0;

    move-result-object v13

    invoke-virtual {v13, v11}, LA8/I0;->i(LA8/H0;)Z

    move-result v11

    sget-object v13, Lcom/google/android/gms/internal/measurement/l2;->Y:Lcom/google/android/gms/internal/measurement/l2;

    iget-object v13, v13, Lcom/google/android/gms/internal/measurement/l2;->X:Lu9/H;

    iget-object v13, v13, Lu9/H;->X:Ljava/lang/Object;

    check-cast v13, Lcom/google/android/gms/internal/measurement/m2;

    invoke-virtual {v1}, LA8/U1;->Z()LA8/h;

    move-result-object v13

    sget-object v14, LA8/F;->M0:LA8/E;

    invoke-virtual {v13, v6, v14}, LA8/h;->Z2(Ljava/lang/String;LA8/E;)Z

    move-result v13

    iget-object v14, v1, LA8/U1;->o0:LA8/R1;

    invoke-virtual {v14, v6}, LA8/R1;->P2(Ljava/lang/String;)LA8/Q1;

    move-result-object v15

    move/from16 v17, v4

    :goto_658
    iget-object v4, v1, LA8/U1;->q0:LA8/t0;

    if-ge v9, v5, :cond_801

    invoke-interface {v12, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v22

    move-object/from16 v23, v4

    move-object/from16 v4, v22

    check-cast v4, Landroid/util/Pair;

    iget-object v4, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v4, Lcom/google/android/gms/internal/measurement/N4;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/n0;->k()Lcom/google/android/gms/internal/measurement/l0;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/measurement/M4;

    invoke-interface {v12, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v22

    move/from16 v24, v5

    move-object/from16 v5, v22

    check-cast v5, Landroid/util/Pair;

    iget-object v5, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, LA8/U1;->Z()LA8/h;

    move-result-object v5

    invoke-virtual {v5}, LA8/h;->U2()V

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/M4;->s()V

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/l0;->b()V

    iget-object v5, v4, Lcom/google/android/gms/internal/measurement/l0;->Y:Lcom/google/android/gms/internal/measurement/n0;

    check-cast v5, Lcom/google/android/gms/internal/measurement/N4;

    invoke-virtual {v5, v2, v3}, Lcom/google/android/gms/internal/measurement/N4;->j0(J)V

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/M4;->J()V

    if-nez v8, :cond_6a7

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/l0;->b()V

    iget-object v5, v4, Lcom/google/android/gms/internal/measurement/l0;->Y:Lcom/google/android/gms/internal/measurement/n0;

    check-cast v5, Lcom/google/android/gms/internal/measurement/N4;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/N4;->W0()V

    :cond_6a7
    if-nez v17, :cond_6bd

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/l0;->b()V

    iget-object v5, v4, Lcom/google/android/gms/internal/measurement/l0;->Y:Lcom/google/android/gms/internal/measurement/n0;

    check-cast v5, Lcom/google/android/gms/internal/measurement/N4;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/N4;->D1()V

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/l0;->b()V

    iget-object v5, v4, Lcom/google/android/gms/internal/measurement/l0;->Y:Lcom/google/android/gms/internal/measurement/n0;

    check-cast v5, Lcom/google/android/gms/internal/measurement/N4;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/N4;->F1()V

    :cond_6bd
    if-nez v11, :cond_6c9

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/l0;->b()V

    iget-object v5, v4, Lcom/google/android/gms/internal/measurement/l0;->Y:Lcom/google/android/gms/internal/measurement/n0;

    check-cast v5, Lcom/google/android/gms/internal/measurement/N4;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/N4;->H1()V

    :cond_6c9
    invoke-virtual {v1, v4, v6}, LA8/U1;->q(Lcom/google/android/gms/internal/measurement/M4;Ljava/lang/String;)V

    if-nez v13, :cond_6d8

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/l0;->b()V

    iget-object v5, v4, Lcom/google/android/gms/internal/measurement/l0;->Y:Lcom/google/android/gms/internal/measurement/n0;

    check-cast v5, Lcom/google/android/gms/internal/measurement/N4;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/N4;->d1()V

    :cond_6d8
    if-nez v11, :cond_6e4

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/l0;->b()V

    iget-object v5, v4, Lcom/google/android/gms/internal/measurement/l0;->Y:Lcom/google/android/gms/internal/measurement/n0;

    check-cast v5, Lcom/google/android/gms/internal/measurement/N4;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/N4;->P1()V

    :cond_6e4
    iget-object v5, v4, Lcom/google/android/gms/internal/measurement/l0;->Y:Lcom/google/android/gms/internal/measurement/n0;

    check-cast v5, Lcom/google/android/gms/internal/measurement/N4;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/N4;->z()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v22

    if-nez v22, :cond_707

    move/from16 v22, v8

    const-string v8, "00000000-0000-0000-0000-000000000000"

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6fd

    goto :goto_709

    :cond_6fd
    move/from16 v27, v9

    move/from16 v29, v11

    move-object/from16 v28, v12

    move/from16 v30, v13

    goto/16 :goto_7b2

    :cond_707
    move/from16 v22, v8

    :goto_709
    new-instance v5, Ljava/util/ArrayList;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/M4;->W()Ljava/util/List;

    move-result-object v8

    invoke-direct {v5, v8}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    move-object/from16 v26, v8

    move/from16 v27, v9

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x0

    :goto_720
    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->hasNext()Z

    move-result v28

    if-eqz v28, :cond_78c

    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v28

    move/from16 v29, v11

    move-object/from16 v11, v28

    check-cast v11, Lcom/google/android/gms/internal/measurement/F4;

    move-object/from16 v28, v12

    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/F4;->y()Ljava/lang/String;

    move-result-object v12

    move/from16 v30, v13

    const-string v13, "_fx"

    invoke-virtual {v13, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_74e

    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->remove()V

    move-object/from16 v12, v28

    move/from16 v11, v29

    move/from16 v13, v30

    const/16 v23, 0x1

    :goto_74b
    const/16 v25, 0x1

    goto :goto_720

    :cond_74e
    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/F4;->y()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v10, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_785

    invoke-virtual {v1}, LA8/U1;->e0()LA8/X1;

    const-string v12, "_pfo"

    invoke-static {v11, v12}, LA8/X1;->Y2(Lcom/google/android/gms/internal/measurement/F4;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/I4;

    move-result-object v12

    if-eqz v12, :cond_76b

    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/I4;->y()J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    :cond_76b
    invoke-virtual {v1}, LA8/U1;->e0()LA8/X1;

    const-string v12, "_uwa"

    invoke-static {v11, v12}, LA8/X1;->Y2(Lcom/google/android/gms/internal/measurement/F4;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/I4;

    move-result-object v11

    if-eqz v11, :cond_77e

    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/I4;->y()J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    :cond_77e
    move-object/from16 v12, v28

    move/from16 v11, v29

    move/from16 v13, v30

    goto :goto_74b

    :cond_785
    move-object/from16 v12, v28

    move/from16 v11, v29

    move/from16 v13, v30

    goto :goto_720

    :cond_78c
    move/from16 v29, v11

    move-object/from16 v28, v12

    move/from16 v30, v13

    if-eqz v23, :cond_7a8

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/l0;->b()V

    iget-object v11, v4, Lcom/google/android/gms/internal/measurement/l0;->Y:Lcom/google/android/gms/internal/measurement/n0;

    check-cast v11, Lcom/google/android/gms/internal/measurement/N4;

    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/N4;->e0()V

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/l0;->b()V

    iget-object v11, v4, Lcom/google/android/gms/internal/measurement/l0;->Y:Lcom/google/android/gms/internal/measurement/n0;

    check-cast v11, Lcom/google/android/gms/internal/measurement/N4;

    invoke-virtual {v11, v5}, Lcom/google/android/gms/internal/measurement/N4;->d0(Ljava/lang/Iterable;)V

    :cond_7a8
    if-eqz v25, :cond_7b2

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/M4;->o()Ljava/lang/String;

    move-result-object v5

    const/4 v11, 0x1

    invoke-virtual {v1, v5, v11, v8, v9}, LA8/U1;->p(Ljava/lang/String;ZLjava/lang/Long;Ljava/lang/Long;)V

    :cond_7b2
    :goto_7b2
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/M4;->X()I

    move-result v5

    if-nez v5, :cond_7b9

    goto :goto_7f3

    :cond_7b9
    invoke-virtual {v1}, LA8/U1;->Z()LA8/h;

    move-result-object v5

    sget-object v8, LA8/F;->C0:LA8/E;

    invoke-virtual {v5, v6, v8}, LA8/h;->Z2(Ljava/lang/String;LA8/E;)Z

    move-result v5

    if-eqz v5, :cond_7da

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/l0;->e()Lcom/google/android/gms/internal/measurement/n0;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/measurement/N4;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/M;->a()[B

    move-result-object v5

    invoke-virtual {v1}, LA8/U1;->e0()LA8/X1;

    move-result-object v8

    invoke-virtual {v8, v5}, LA8/X1;->x3([B)J

    move-result-wide v8

    invoke-virtual {v4, v8, v9}, Lcom/google/android/gms/internal/measurement/M4;->R(J)V

    :cond_7da
    invoke-virtual {v15}, LA8/Q1;->b()Lcom/google/android/gms/internal/measurement/U4;

    move-result-object v5

    if-eqz v5, :cond_7e3

    invoke-virtual {v4, v5}, Lcom/google/android/gms/internal/measurement/M4;->C(Lcom/google/android/gms/internal/measurement/U4;)V

    :cond_7e3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/l0;->b()V

    iget-object v5, v0, Lcom/google/android/gms/internal/measurement/l0;->Y:Lcom/google/android/gms/internal/measurement/n0;

    check-cast v5, Lcom/google/android/gms/internal/measurement/L4;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/l0;->e()Lcom/google/android/gms/internal/measurement/n0;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/measurement/N4;

    invoke-virtual {v5, v4}, Lcom/google/android/gms/internal/measurement/L4;->D(Lcom/google/android/gms/internal/measurement/N4;)V

    :goto_7f3
    add-int/lit8 v9, v27, 0x1

    move/from16 v8, v22

    move/from16 v5, v24

    move-object/from16 v12, v28

    move/from16 v11, v29

    move/from16 v13, v30

    goto/16 :goto_658

    :cond_801
    move-object/from16 v23, v4

    iget-object v4, v0, Lcom/google/android/gms/internal/measurement/l0;->Y:Lcom/google/android/gms/internal/measurement/n0;

    check-cast v4, Lcom/google/android/gms/internal/measurement/L4;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/L4;->u()I

    move-result v4

    if-nez v4, :cond_81c

    invoke-virtual {v1, v7}, LA8/U1;->k(Ljava/util/ArrayList;)V

    sget-object v7, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    const/4 v8, 0x0

    const/4 v2, 0x0

    const/16 v3, 0xcc

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-virtual/range {v1 .. v8}, LA8/U1;->u(ZILjava/lang/Throwable;[BLjava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    return-void

    :cond_81c
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/l0;->e()Lcom/google/android/gms/internal/measurement/n0;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/measurement/L4;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-object v8, v15, LA8/Q1;->c:LA8/i1;

    sget-object v9, LA8/i1;->j0:LA8/i1;

    if-ne v8, v9, :cond_82f

    const/4 v9, 0x1

    goto :goto_830

    :cond_82f
    const/4 v9, 0x0

    :goto_830
    sget-object v10, LA8/i1;->i0:LA8/i1;

    if-eq v8, v10, :cond_83c

    if-eqz v9, :cond_838

    const/4 v9, 0x1

    goto :goto_83c

    :cond_838
    const/4 v13, 0x0

    :goto_839
    move-object v0, v5

    goto/16 :goto_a97

    :cond_83c
    :goto_83c
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/l0;->e()Lcom/google/android/gms/internal/measurement/n0;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/measurement/L4;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/L4;->t()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_84a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_865

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/google/android/gms/internal/measurement/N4;

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/N4;->R()Z

    move-result v8

    if-eqz v8, :cond_84a

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_866

    :cond_865
    const/4 v4, 0x0

    :goto_866
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/l0;->e()Lcom/google/android/gms/internal/measurement/n0;

    move-result-object v8

    check-cast v8, Lcom/google/android/gms/internal/measurement/L4;

    invoke-virtual {v1}, LA8/U1;->Y1()LA8/r0;

    move-result-object v10

    invoke-virtual {v10}, LA8/r0;->O2()V

    invoke-virtual {v1}, LA8/U1;->g0()V

    invoke-static {v8}, Lcom/google/android/gms/internal/measurement/L4;->B(Lcom/google/android/gms/internal/measurement/L4;)Lcom/google/android/gms/internal/measurement/K4;

    move-result-object v10

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_88a

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/l0;->b()V

    iget-object v11, v10, Lcom/google/android/gms/internal/measurement/l0;->Y:Lcom/google/android/gms/internal/measurement/n0;

    check-cast v11, Lcom/google/android/gms/internal/measurement/L4;

    invoke-virtual {v11, v4}, Lcom/google/android/gms/internal/measurement/L4;->G(Ljava/lang/String;)V

    :cond_88a
    invoke-virtual {v1}, LA8/U1;->a0()LA8/n0;

    move-result-object v11

    invoke-virtual {v11, v6}, LA8/n0;->b3(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v12

    if-nez v12, :cond_89b

    invoke-virtual {v10, v11}, Lcom/google/android/gms/internal/measurement/K4;->i(Ljava/lang/String;)V

    :cond_89b
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/L4;->t()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_8a8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_8cc

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/google/android/gms/internal/measurement/N4;

    invoke-static {v12}, Lcom/google/android/gms/internal/measurement/N4;->Z(Lcom/google/android/gms/internal/measurement/N4;)Lcom/google/android/gms/internal/measurement/M4;

    move-result-object v12

    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/l0;->b()V

    iget-object v13, v12, Lcom/google/android/gms/internal/measurement/l0;->Y:Lcom/google/android/gms/internal/measurement/n0;

    check-cast v13, Lcom/google/android/gms/internal/measurement/N4;

    invoke-virtual {v13}, Lcom/google/android/gms/internal/measurement/N4;->W0()V

    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/l0;->e()Lcom/google/android/gms/internal/measurement/n0;

    move-result-object v12

    check-cast v12, Lcom/google/android/gms/internal/measurement/N4;

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8a8

    :cond_8cc
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/l0;->b()V

    iget-object v8, v10, Lcom/google/android/gms/internal/measurement/l0;->Y:Lcom/google/android/gms/internal/measurement/n0;

    check-cast v8, Lcom/google/android/gms/internal/measurement/L4;

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/L4;->F()V

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/l0;->b()V

    iget-object v8, v10, Lcom/google/android/gms/internal/measurement/l0;->Y:Lcom/google/android/gms/internal/measurement/n0;

    check-cast v8, Lcom/google/android/gms/internal/measurement/L4;

    invoke-virtual {v8, v11}, Lcom/google/android/gms/internal/measurement/L4;->E(Ljava/util/ArrayList;)V

    invoke-virtual {v1}, LA8/U1;->j1()LA8/X;

    move-result-object v8

    invoke-virtual {v8}, LA8/X;->V2()LA8/V;

    move-result-object v8

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-eqz v11, :cond_8f1

    const-string v11, "null"

    goto :goto_8f5

    :cond_8f1
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/K4;->h()Ljava/lang/String;

    move-result-object v11

    :goto_8f5
    const-string v12, "[sgtm] Processed MeasurementBatch for sGTM with sgtmJoinId: "

    invoke-virtual {v8, v11, v12}, LA8/V;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/l0;->e()Lcom/google/android/gms/internal/measurement/n0;

    move-result-object v8

    check-cast v8, Lcom/google/android/gms/internal/measurement/L4;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_a01

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/l0;->e()Lcom/google/android/gms/internal/measurement/n0;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/L4;

    invoke-virtual {v1}, LA8/U1;->Y1()LA8/r0;

    move-result-object v10

    invoke-virtual {v10}, LA8/r0;->O2()V

    invoke-virtual {v1}, LA8/U1;->g0()V

    invoke-static {}, Lcom/google/android/gms/internal/measurement/L4;->A()Lcom/google/android/gms/internal/measurement/K4;

    move-result-object v10

    invoke-virtual {v1}, LA8/U1;->j1()LA8/X;

    move-result-object v11

    invoke-virtual {v11}, LA8/X;->V2()LA8/V;

    move-result-object v11

    const-string v12, "[sgtm] Processing Google Signal, sgtmJoinId:"

    invoke-virtual {v11, v4, v12}, LA8/V;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/l0;->b()V

    iget-object v11, v10, Lcom/google/android/gms/internal/measurement/l0;->Y:Lcom/google/android/gms/internal/measurement/n0;

    check-cast v11, Lcom/google/android/gms/internal/measurement/L4;

    invoke-virtual {v11, v4}, Lcom/google/android/gms/internal/measurement/L4;->G(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/L4;->t()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_939
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_976

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/measurement/N4;

    invoke-static {}, Lcom/google/android/gms/internal/measurement/N4;->Y()Lcom/google/android/gms/internal/measurement/M4;

    move-result-object v11

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/N4;->S()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/l0;->b()V

    iget-object v13, v11, Lcom/google/android/gms/internal/measurement/l0;->Y:Lcom/google/android/gms/internal/measurement/n0;

    check-cast v13, Lcom/google/android/gms/internal/measurement/N4;

    invoke-virtual {v13, v12}, Lcom/google/android/gms/internal/measurement/N4;->V0(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/N4;->O0()I

    move-result v4

    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/l0;->b()V

    iget-object v12, v11, Lcom/google/android/gms/internal/measurement/l0;->Y:Lcom/google/android/gms/internal/measurement/n0;

    check-cast v12, Lcom/google/android/gms/internal/measurement/N4;

    invoke-virtual {v12, v4}, Lcom/google/android/gms/internal/measurement/N4;->n1(I)V

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/l0;->b()V

    iget-object v4, v10, Lcom/google/android/gms/internal/measurement/l0;->Y:Lcom/google/android/gms/internal/measurement/n0;

    check-cast v4, Lcom/google/android/gms/internal/measurement/L4;

    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/l0;->e()Lcom/google/android/gms/internal/measurement/n0;

    move-result-object v11

    check-cast v11, Lcom/google/android/gms/internal/measurement/N4;

    invoke-virtual {v4, v11}, Lcom/google/android/gms/internal/measurement/L4;->D(Lcom/google/android/gms/internal/measurement/N4;)V

    goto :goto_939

    :cond_976
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/l0;->e()Lcom/google/android/gms/internal/measurement/n0;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/L4;

    iget-object v4, v14, LA8/L1;->Z:LA8/U1;

    invoke-virtual {v4}, LA8/U1;->a0()LA8/n0;

    move-result-object v4

    invoke-virtual {v4, v6}, LA8/n0;->b3(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    sget-object v11, LA8/i1;->Z:LA8/i1;

    sget-object v12, LA8/i1;->k0:LA8/i1;

    if-nez v10, :cond_9e6

    sget-object v10, LA8/F;->s:LA8/E;

    const/4 v13, 0x0

    invoke-virtual {v10, v13}, LA8/E;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-static {v10}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v10

    invoke-virtual {v10}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v13

    invoke-virtual {v10}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v10

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    invoke-static {v10}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v17

    const/16 v18, 0x1

    add-int/lit8 v14, v14, 0x1

    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    move-result v17

    new-instance v6, Ljava/lang/StringBuilder;

    add-int v14, v14, v17

    invoke-direct {v6, v14}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "."

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v13, v4}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    new-instance v4, LA8/Q1;

    invoke-virtual {v13}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v6

    invoke-virtual {v6}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v6

    if-eqz v9, :cond_9df

    move-object v11, v12

    :cond_9df
    sget-object v10, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    const/4 v13, 0x0

    invoke-direct {v4, v6, v10, v11, v13}, LA8/Q1;-><init>(Ljava/lang/String;Ljava/util/Map;LA8/i1;Lcom/google/android/gms/internal/measurement/U4;)V

    goto :goto_9f9

    :cond_9e6
    const/4 v13, 0x0

    new-instance v4, LA8/Q1;

    sget-object v6, LA8/F;->s:LA8/E;

    invoke-virtual {v6, v13}, LA8/E;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-eqz v9, :cond_9f4

    move-object v11, v12

    :cond_9f4
    sget-object v10, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    invoke-direct {v4, v6, v10, v11, v13}, LA8/Q1;-><init>(Ljava/lang/String;Ljava/util/Map;LA8/i1;Lcom/google/android/gms/internal/measurement/U4;)V

    :goto_9f9
    invoke-static {v0, v4}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a02

    :cond_a01
    const/4 v13, 0x0

    :goto_a02
    if-eqz v9, :cond_a92

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/n0;->k()Lcom/google/android/gms/internal/measurement/l0;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/K4;

    const/4 v4, 0x0

    :goto_a0b
    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/L4;->u()I

    move-result v6

    if-ge v4, v6, :cond_a34

    invoke-virtual {v8, v4}, Lcom/google/android/gms/internal/measurement/L4;->v(I)Lcom/google/android/gms/internal/measurement/N4;

    move-result-object v6

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/n0;->k()Lcom/google/android/gms/internal/measurement/l0;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/internal/measurement/M4;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/M4;->c0()V

    invoke-virtual {v6, v2, v3}, Lcom/google/android/gms/internal/measurement/M4;->D(J)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/l0;->b()V

    iget-object v9, v0, Lcom/google/android/gms/internal/measurement/l0;->Y:Lcom/google/android/gms/internal/measurement/n0;

    check-cast v9, Lcom/google/android/gms/internal/measurement/L4;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/l0;->e()Lcom/google/android/gms/internal/measurement/n0;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/internal/measurement/N4;

    invoke-virtual {v9, v4, v6}, Lcom/google/android/gms/internal/measurement/L4;->C(ILcom/google/android/gms/internal/measurement/N4;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_a0b

    :cond_a34
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/l0;->e()Lcom/google/android/gms/internal/measurement/n0;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/L4;

    invoke-static {v0, v15}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v7}, LA8/U1;->k(Ljava/util/ArrayList;)V

    move-object v7, v5

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/4 v2, 0x0

    const/16 v3, 0xcc

    const/4 v4, 0x0

    move-object/from16 v6, p3

    invoke-virtual/range {v1 .. v8}, LA8/U1;->u(ZILjava/lang/Throwable;[BLjava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    invoke-virtual {v15}, LA8/Q1;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v6, v0}, LA8/U1;->n(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_aed

    invoke-virtual {v1}, LA8/U1;->j1()LA8/X;

    move-result-object v0

    invoke-virtual {v0}, LA8/X;->V2()LA8/V;

    move-result-object v0

    const-string v2, "[sgtm] Sending sgtm batches available notification to app"

    invoke-virtual {v0, v6, v2}, LA8/V;->b(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v2, "com.google.android.gms.measurement.BATCHES_AVAILABLE"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v0, v6}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual/range {v23 .. v23}, LA8/t0;->a2()Landroid/content/Context;

    move-result-object v2

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    move/from16 v4, v16

    if-ge v3, v4, :cond_a82

    invoke-virtual {v2, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    goto :goto_aed

    :cond_a82
    invoke-static {}, LA/a;->d()Landroid/app/BroadcastOptions;

    move-result-object v3

    invoke-static {v3}, LA/a;->e(Landroid/app/BroadcastOptions;)Landroid/app/BroadcastOptions;

    move-result-object v3

    invoke-static {v3}, LA/a;->k(Landroid/app/BroadcastOptions;)Landroid/os/Bundle;

    move-result-object v3

    invoke-static {v2, v0, v3}, LA/a;->q(Landroid/content/Context;Landroid/content/Intent;Landroid/os/Bundle;)V

    goto :goto_aed

    :cond_a92
    move-object/from16 v6, p3

    move-object v4, v8

    goto/16 :goto_839

    :goto_a97
    iget-object v5, v1, LA8/U1;->Y:LA8/b0;

    invoke-static {v5}, LA8/U1;->O(LA8/P1;)V

    invoke-virtual {v5}, LA8/b0;->S2()Z

    move-result v8

    if-eqz v8, :cond_aed

    invoke-virtual {v1}, LA8/U1;->j1()LA8/X;

    move-result-object v8

    invoke-virtual {v8}, LA8/X;->Y2()Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x2

    invoke-static {v8, v9}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v8

    if-eqz v8, :cond_aba

    invoke-virtual {v1}, LA8/U1;->e0()LA8/X1;

    move-result-object v8

    invoke-virtual {v8, v4}, LA8/X1;->p3(Lcom/google/android/gms/internal/measurement/L4;)Ljava/lang/String;

    move-result-object v14

    goto :goto_abb

    :cond_aba
    move-object v14, v13

    :goto_abb
    invoke-virtual {v1}, LA8/U1;->e0()LA8/X1;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/M;->a()[B

    move-result-object v8

    invoke-virtual {v1, v7}, LA8/U1;->k(Ljava/util/ArrayList;)V

    iget-object v7, v1, LA8/U1;->n0:LA8/z1;

    iget-object v7, v7, LA8/z1;->o0:LA8/f0;

    invoke-virtual {v7, v2, v3}, LA8/f0;->g(J)V

    invoke-virtual {v1}, LA8/U1;->j1()LA8/X;

    move-result-object v2

    invoke-virtual {v2}, LA8/X;->V2()LA8/V;

    move-result-object v2

    array-length v3, v8

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v7, "Uploading data. app, uncompressed size, data"

    invoke-virtual {v2, v7, v6, v3, v14}, LA8/V;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v9, 0x1

    iput-boolean v9, v1, LA8/U1;->z0:Z

    invoke-static {v5}, LA8/U1;->O(LA8/P1;)V

    new-instance v2, LA8/l;

    const/4 v3, 0x3

    invoke-direct {v2, v1, v6, v0, v3}, LA8/l;-><init>(LA8/U1;Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v5, v6, v15, v4, v2}, LA8/b0;->V2(Ljava/lang/String;LA8/Q1;Lcom/google/android/gms/internal/measurement/L4;LA8/Z;)V

    :cond_aed
    :goto_aed
    return-void

    :goto_aee
    if-eqz v14, :cond_af3

    invoke-interface {v14}, Landroid/database/Cursor;->close()V

    :cond_af3
    throw v0
.end method

.method public final n(Ljava/lang/String;Ljava/lang/String;)Z
    .registers 7

    iget-object v0, p0, LA8/U1;->Z:LA8/r;

    invoke-static {v0}, LA8/U1;->O(LA8/P1;)V

    invoke-virtual {v0, p1}, LA8/r;->S3(Ljava/lang/String;)LA8/c0;

    move-result-object v0

    iget-object v1, p0, LA8/U1;->J0:Ljava/util/HashMap;

    const/4 v2, 0x1

    if-eqz v0, :cond_20

    invoke-virtual {p0}, LA8/U1;->f0()LA8/b2;

    move-result-object v3

    invoke-virtual {v0}, LA8/c0;->D()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, p1, v0}, LA8/b2;->t3(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_20

    invoke-virtual {v1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return v2

    :cond_20
    invoke-virtual {v1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LA8/T1;

    if-nez p1, :cond_29

    goto :goto_3c

    :cond_29
    iget-object p2, p1, LA8/T1;->a:LA8/U1;

    invoke-virtual {p2}, LA8/U1;->y1()LY7/a;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide p1, p1, LA8/T1;->c:J

    cmp-long p1, v0, p1

    if-ltz p1, :cond_3d

    :goto_3c
    return v2

    :cond_3d
    const/4 p1, 0x0

    return p1
.end method

.method public final o(Ljava/lang/String;)V
    .registers 11

    invoke-virtual {p0}, LA8/U1;->Y1()LA8/r0;

    move-result-object v0

    invoke-virtual {v0}, LA8/r0;->O2()V

    invoke-virtual {p0}, LA8/U1;->g0()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LA8/U1;->A0:Z

    const/4 v1, 0x0

    :try_start_e
    iget-object v2, p0, LA8/U1;->q0:LA8/t0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, LA8/t0;->j()LA8/x1;

    move-result-object v2

    iget-object v2, v2, LA8/x1;->k0:Ljava/lang/Boolean;

    if-nez v2, :cond_2b

    invoke-virtual {p0}, LA8/U1;->j1()LA8/X;

    move-result-object p1

    iget-object p1, p1, LA8/X;->o0:LA8/V;

    const-string v0, "Upload data called on the client side before use of service was decided"

    invoke-virtual {p1, v0}, LA8/V;->a(Ljava/lang/String;)V

    goto/16 :goto_103

    :catchall_28
    move-exception p1

    goto/16 :goto_109

    :cond_2b
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_3e

    invoke-virtual {p0}, LA8/U1;->j1()LA8/X;

    move-result-object p1

    iget-object p1, p1, LA8/X;->l0:LA8/V;

    const-string v0, "Upload called in the client side when service should be used"

    invoke-virtual {p1, v0}, LA8/V;->a(Ljava/lang/String;)V

    goto/16 :goto_103

    :cond_3e
    iget-wide v2, p0, LA8/U1;->t0:J

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-lez v2, :cond_4b

    invoke-virtual {p0}, LA8/U1;->I()V

    goto/16 :goto_103

    :cond_4b
    iget-object v2, p0, LA8/U1;->Y:LA8/b0;

    invoke-static {v2}, LA8/U1;->O(LA8/P1;)V

    invoke-virtual {v2}, LA8/b0;->S2()Z

    move-result v2

    if-nez v2, :cond_66

    invoke-virtual {p0}, LA8/U1;->j1()LA8/X;

    move-result-object p1

    iget-object p1, p1, LA8/X;->t0:LA8/V;

    const-string v0, "Network not connected, ignoring upload request"

    invoke-virtual {p1, v0}, LA8/V;->a(Ljava/lang/String;)V

    invoke-virtual {p0}, LA8/U1;->I()V

    goto/16 :goto_103

    :cond_66
    iget-object v2, p0, LA8/U1;->Z:LA8/r;

    invoke-static {v2}, LA8/U1;->O(LA8/P1;)V

    invoke-virtual {v2, p1}, LA8/r;->U2(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_7e

    invoke-virtual {p0}, LA8/U1;->j1()LA8/X;

    move-result-object v0

    iget-object v0, v0, LA8/X;->t0:LA8/V;

    const-string v2, "[sgtm] Upload queue has no batches for appId"

    invoke-virtual {v0, p1, v2}, LA8/V;->b(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_103

    :cond_7e
    iget-object v2, p0, LA8/U1;->Z:LA8/r;

    invoke-static {v2}, LA8/U1;->O(LA8/P1;)V

    invoke-static {p1}, LR7/E;->d(Ljava/lang/String;)V

    invoke-virtual {v2}, LA6/h;->O2()V

    invoke-virtual {v2}, LA8/P1;->P2()V

    sget-object v3, LA8/i1;->Z:LA8/i1;

    filled-new-array {v3}, [LA8/i1;

    move-result-object v3

    invoke-static {v3}, LA8/N1;->K([LA8/i1;)LA8/N1;

    move-result-object v3

    invoke-virtual {v2, p1, v3, v0}, LA8/r;->T2(Ljava/lang/String;LA8/N1;I)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_a3

    move-object v2, v4

    goto :goto_a9

    :cond_a3
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LA8/W1;

    :goto_a9
    if-eqz v2, :cond_103

    iget-object v3, v2, LA8/W1;->b:Lcom/google/android/gms/internal/measurement/L4;

    invoke-virtual {p0}, LA8/U1;->j1()LA8/X;

    move-result-object v5

    iget-object v5, v5, LA8/X;->t0:LA8/V;

    const-string v6, "[sgtm] Uploading data from upload queue. appId, type, url"

    iget-object v7, v2, LA8/W1;->e:LA8/i1;

    iget-object v8, v2, LA8/W1;->c:Ljava/lang/String;

    invoke-virtual {v5, v6, p1, v7, v8}, LA8/V;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/M;->a()[B

    move-result-object v5

    invoke-virtual {p0}, LA8/U1;->j1()LA8/X;

    move-result-object v6

    invoke-virtual {v6}, LA8/X;->Y2()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x2

    invoke-static {v6, v7}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v6

    if-eqz v6, :cond_e8

    iget-object v6, p0, LA8/U1;->l0:LA8/X1;

    invoke-static {v6}, LA8/U1;->O(LA8/P1;)V

    invoke-virtual {v6, v3}, LA8/X1;->p3(Lcom/google/android/gms/internal/measurement/L4;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0}, LA8/U1;->j1()LA8/X;

    move-result-object v7

    iget-object v7, v7, LA8/X;->t0:LA8/V;

    const-string v8, "[sgtm] Uploading data from upload queue. appId, uncompressed size, data"

    array-length v5, v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v7, v8, p1, v5, v6}, LA8/V;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_e8
    new-instance v5, LA8/Q1;

    iget-object v6, v2, LA8/W1;->c:Ljava/lang/String;

    iget-object v7, v2, LA8/W1;->d:Ljava/util/HashMap;

    iget-object v8, v2, LA8/W1;->e:LA8/i1;

    invoke-direct {v5, v6, v7, v8, v4}, LA8/Q1;-><init>(Ljava/lang/String;Ljava/util/Map;LA8/i1;Lcom/google/android/gms/internal/measurement/U4;)V

    iput-boolean v0, p0, LA8/U1;->z0:Z

    iget-object v0, p0, LA8/U1;->Y:LA8/b0;

    invoke-static {v0}, LA8/U1;->O(LA8/P1;)V

    new-instance v4, LA8/l;

    const/4 v6, 0x4

    invoke-direct {v4, p0, p1, v2, v6}, LA8/l;-><init>(LA8/U1;Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v0, p1, v5, v3, v4}, LA8/b0;->V2(Ljava/lang/String;LA8/Q1;Lcom/google/android/gms/internal/measurement/L4;LA8/Z;)V
    :try_end_103
    .catchall {:try_start_e .. :try_end_103} :catchall_28

    :cond_103
    :goto_103
    iput-boolean v1, p0, LA8/U1;->A0:Z

    invoke-virtual {p0}, LA8/U1;->J()V

    return-void

    :goto_109
    iput-boolean v1, p0, LA8/U1;->A0:Z

    invoke-virtual {p0}, LA8/U1;->J()V

    throw p1
.end method

.method public final p(Ljava/lang/String;ZLjava/lang/Long;Ljava/lang/Long;)V
    .registers 10

    iget-object v0, p0, LA8/U1;->Z:LA8/r;

    invoke-static {v0}, LA8/U1;->O(LA8/P1;)V

    invoke-virtual {v0, p1}, LA8/r;->S3(Ljava/lang/String;)LA8/c0;

    move-result-object p1

    if-eqz p1, :cond_5f

    iget-object v0, p1, LA8/c0;->a:LA8/t0;

    iget-object v1, v0, LA8/t0;->l0:LA8/r0;

    invoke-static {v1}, LA8/t0;->g(LA8/D0;)V

    invoke-virtual {v1}, LA8/r0;->O2()V

    iget-boolean v1, p1, LA8/c0;->R:Z

    iget-boolean v2, p1, LA8/c0;->y:Z

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eq v2, p2, :cond_1f

    move v2, v3

    goto :goto_20

    :cond_1f
    move v2, v4

    :goto_20
    or-int/2addr v1, v2

    iput-boolean v1, p1, LA8/c0;->R:Z

    iput-boolean p2, p1, LA8/c0;->y:Z

    iget-object p2, v0, LA8/t0;->l0:LA8/r0;

    invoke-static {p2}, LA8/t0;->g(LA8/D0;)V

    invoke-virtual {p2}, LA8/r0;->O2()V

    iget-boolean p2, p1, LA8/c0;->R:Z

    iget-object v1, p1, LA8/c0;->z:Ljava/lang/Long;

    invoke-static {v1, p3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    xor-int/2addr v1, v3

    or-int/2addr p2, v1

    iput-boolean p2, p1, LA8/c0;->R:Z

    iput-object p3, p1, LA8/c0;->z:Ljava/lang/Long;

    iget-object p2, v0, LA8/t0;->l0:LA8/r0;

    invoke-static {p2}, LA8/t0;->g(LA8/D0;)V

    invoke-virtual {p2}, LA8/r0;->O2()V

    iget-boolean p2, p1, LA8/c0;->R:Z

    iget-object p3, p1, LA8/c0;->A:Ljava/lang/Long;

    invoke-static {p3, p4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    xor-int/2addr p3, v3

    or-int/2addr p2, p3

    iput-boolean p2, p1, LA8/c0;->R:Z

    iput-object p4, p1, LA8/c0;->A:Ljava/lang/Long;

    invoke-virtual {p1}, LA8/c0;->o()Z

    move-result p2

    if-eqz p2, :cond_5f

    iget-object p2, p0, LA8/U1;->Z:LA8/r;

    invoke-static {p2}, LA8/U1;->O(LA8/P1;)V

    invoke-virtual {p2, p1, v4}, LA8/r;->T3(LA8/c0;Z)V

    :cond_5f
    return-void
.end method

.method public final q(Lcom/google/android/gms/internal/measurement/M4;Ljava/lang/String;)V
    .registers 11

    iget-object v0, p0, LA8/U1;->X:LA8/n0;

    invoke-static {v0}, LA8/U1;->O(LA8/P1;)V

    invoke-virtual {v0}, LA6/h;->O2()V

    invoke-virtual {v0, p2}, LA8/n0;->U2(Ljava/lang/String;)V

    iget-object v1, v0, LA8/n0;->k0:La0/e;

    invoke-virtual {v1, p2}, La0/S;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Set;

    if-eqz v2, :cond_21

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/l0;->b()V

    iget-object v3, p1, Lcom/google/android/gms/internal/measurement/l0;->Y:Lcom/google/android/gms/internal/measurement/n0;

    check-cast v3, Lcom/google/android/gms/internal/measurement/N4;

    check-cast v2, Ljava/util/Set;

    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/measurement/N4;->e1(Ljava/util/Set;)V

    :cond_21
    invoke-static {v0}, LA8/U1;->O(LA8/P1;)V

    invoke-virtual {v0}, LA6/h;->O2()V

    invoke-virtual {v0, p2}, LA8/n0;->U2(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, La0/S;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_57

    invoke-virtual {v1, p2}, La0/S;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Set;

    const-string v3, "device_model"

    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4d

    invoke-virtual {v1, p2}, La0/S;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Set;

    const-string v3, "device_info"

    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4d

    goto :goto_57

    :cond_4d
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/l0;->b()V

    iget-object v2, p1, Lcom/google/android/gms/internal/measurement/l0;->Y:Lcom/google/android/gms/internal/measurement/n0;

    check-cast v2, Lcom/google/android/gms/internal/measurement/N4;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/N4;->u1()V

    :cond_57
    :goto_57
    invoke-static {v0}, LA8/U1;->O(LA8/P1;)V

    invoke-virtual {v0, p2}, LA8/n0;->h3(Ljava/lang/String;)Z

    move-result v2

    const/4 v3, -0x1

    if-eqz v2, :cond_86

    iget-object v2, p1, Lcom/google/android/gms/internal/measurement/l0;->Y:Lcom/google/android/gms/internal/measurement/n0;

    check-cast v2, Lcom/google/android/gms/internal/measurement/N4;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/N4;->n2()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_86

    const-string v4, "."

    invoke-virtual {v2, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v4

    if-eq v4, v3, :cond_86

    const/4 v5, 0x0

    invoke-virtual {v2, v5, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/l0;->b()V

    iget-object v4, p1, Lcom/google/android/gms/internal/measurement/l0;->Y:Lcom/google/android/gms/internal/measurement/n0;

    check-cast v4, Lcom/google/android/gms/internal/measurement/N4;

    invoke-virtual {v4, v2}, Lcom/google/android/gms/internal/measurement/N4;->s0(Ljava/lang/String;)V

    :cond_86
    invoke-static {v0}, LA8/U1;->O(LA8/P1;)V

    invoke-virtual {v0}, LA6/h;->O2()V

    invoke-virtual {v0, p2}, LA8/n0;->U2(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, La0/S;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_b5

    invoke-virtual {v1, p2}, La0/S;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Set;

    const-string v4, "user_id"

    invoke-interface {v2, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b5

    const-string v2, "_id"

    invoke-static {p1, v2}, LA8/X1;->A3(Lcom/google/android/gms/internal/measurement/M4;Ljava/lang/String;)I

    move-result v2

    if-eq v2, v3, :cond_b5

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/l0;->b()V

    iget-object v3, p1, Lcom/google/android/gms/internal/measurement/l0;->Y:Lcom/google/android/gms/internal/measurement/n0;

    check-cast v3, Lcom/google/android/gms/internal/measurement/N4;

    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/measurement/N4;->i0(I)V

    :cond_b5
    invoke-static {v0}, LA8/U1;->O(LA8/P1;)V

    invoke-virtual {v0}, LA6/h;->O2()V

    invoke-virtual {v0, p2}, LA8/n0;->U2(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, La0/S;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_dc

    invoke-virtual {v1, p2}, La0/S;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Set;

    const-string v3, "google_signals"

    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_dc

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/l0;->b()V

    iget-object v2, p1, Lcom/google/android/gms/internal/measurement/l0;->Y:Lcom/google/android/gms/internal/measurement/n0;

    check-cast v2, Lcom/google/android/gms/internal/measurement/N4;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/N4;->W0()V

    :cond_dc
    invoke-static {v0}, LA8/U1;->O(LA8/P1;)V

    invoke-virtual {v0, p2}, LA8/n0;->i3(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_13d

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/l0;->b()V

    iget-object v2, p1, Lcom/google/android/gms/internal/measurement/l0;->Y:Lcom/google/android/gms/internal/measurement/n0;

    check-cast v2, Lcom/google/android/gms/internal/measurement/N4;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/N4;->H1()V

    invoke-virtual {p0, p2}, LA8/U1;->a(Ljava/lang/String;)LA8/I0;

    move-result-object v2

    sget-object v3, LA8/H0;->Z:LA8/H0;

    invoke-virtual {v2, v3}, LA8/I0;->i(LA8/H0;)Z

    move-result v2

    if-eqz v2, :cond_13d

    iget-object v2, p0, LA8/U1;->I0:Ljava/util/HashMap;

    invoke-virtual {v2, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LA8/S1;

    if-eqz v3, :cond_121

    iget-wide v4, v3, LA8/S1;->b:J

    invoke-virtual {p0}, LA8/U1;->Z()LA8/h;

    move-result-object v6

    sget-object v7, LA8/F;->j0:LA8/E;

    invoke-virtual {v6, p2, v7}, LA8/h;->W2(Ljava/lang/String;LA8/E;)J

    move-result-wide v6

    add-long/2addr v6, v4

    invoke-virtual {p0}, LA8/U1;->y1()LY7/a;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    cmp-long v4, v6, v4

    if-gez v4, :cond_131

    :cond_121
    new-instance v3, LA8/S1;

    invoke-virtual {p0}, LA8/U1;->f0()LA8/b2;

    move-result-object v4

    invoke-virtual {v4}, LA8/b2;->L3()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, p0, v4}, LA8/S1;-><init>(LA8/U1;Ljava/lang/String;)V

    invoke-virtual {v2, p2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_131
    iget-object v2, v3, LA8/S1;->a:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/l0;->b()V

    iget-object v3, p1, Lcom/google/android/gms/internal/measurement/l0;->Y:Lcom/google/android/gms/internal/measurement/n0;

    check-cast v3, Lcom/google/android/gms/internal/measurement/N4;

    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/measurement/N4;->f1(Ljava/lang/String;)V

    :cond_13d
    invoke-static {v0}, LA8/U1;->O(LA8/P1;)V

    invoke-virtual {v0}, LA6/h;->O2()V

    invoke-virtual {v0, p2}, LA8/n0;->U2(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, La0/S;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_164

    invoke-virtual {v1, p2}, La0/S;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Set;

    const-string v0, "enhanced_user_id"

    invoke-interface {p2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_164

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/l0;->b()V

    iget-object p1, p1, Lcom/google/android/gms/internal/measurement/l0;->Y:Lcom/google/android/gms/internal/measurement/n0;

    check-cast p1, Lcom/google/android/gms/internal/measurement/N4;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/N4;->d1()V

    :cond_164
    return-void
.end method

.method public final r(Lcom/google/android/gms/internal/measurement/M4;LA8/g0;)V
    .registers 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const/4 v3, 0x0

    :goto_7
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/M4;->X()I

    move-result v4

    if-ge v3, v4, :cond_1ee

    iget-object v4, v1, Lcom/google/android/gms/internal/measurement/l0;->Y:Lcom/google/android/gms/internal/measurement/n0;

    check-cast v4, Lcom/google/android/gms/internal/measurement/N4;

    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/measurement/N4;->Y1(I)Lcom/google/android/gms/internal/measurement/F4;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/n0;->k()Lcom/google/android/gms/internal/measurement/l0;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/measurement/E4;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/E4;->h()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_23
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1ea

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/internal/measurement/I4;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/I4;->u()Ljava/lang/String;

    move-result-object v6

    const-string v7, "_c"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_23

    iget-object v5, v2, LA8/g0;->Y:Ljava/lang/Object;

    check-cast v5, Lcom/google/android/gms/internal/measurement/N4;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/N4;->K0()I

    move-result v5

    invoke-virtual {v0}, LA8/U1;->Z()LA8/h;

    move-result-object v6

    iget-object v7, v2, LA8/g0;->Y:Ljava/lang/Object;

    check-cast v7, Lcom/google/android/gms/internal/measurement/N4;

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/N4;->t()Ljava/lang/String;

    move-result-object v7

    sget-object v8, LA8/F;->k0:LA8/E;

    invoke-virtual {v6, v7, v8}, LA8/h;->X2(Ljava/lang/String;LA8/E;)I

    move-result v6

    if-lt v5, v6, :cond_1da

    invoke-virtual {v0}, LA8/U1;->Z()LA8/h;

    move-result-object v5

    iget-object v6, v2, LA8/g0;->Y:Ljava/lang/Object;

    check-cast v6, Lcom/google/android/gms/internal/measurement/N4;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/N4;->t()Ljava/lang/String;

    move-result-object v6

    sget-object v7, LA8/F;->x0:LA8/E;

    invoke-virtual {v5, v6, v7}, LA8/h;->X2(Ljava/lang/String;LA8/E;)I

    move-result v5

    iget-object v6, v0, LA8/U1;->v0:Ljava/util/LinkedList;

    const-string v7, "Generated trigger URI. appId, uri"

    iget-object v8, v0, LA8/U1;->l0:LA8/X1;

    const-string v9, "_tr"

    const-string v11, "_tu"

    if-lez v5, :cond_147

    iget-object v14, v0, LA8/U1;->Z:LA8/r;

    invoke-static {v14}, LA8/U1;->O(LA8/P1;)V

    invoke-virtual {v0}, LA8/U1;->b()J

    move-result-wide v15

    iget-object v10, v2, LA8/g0;->Y:Ljava/lang/Object;

    check-cast v10, Lcom/google/android/gms/internal/measurement/N4;

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/N4;->t()Ljava/lang/String;

    move-result-object v17

    const/16 v20, 0x0

    const/16 v21, 0x1

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-virtual/range {v14 .. v21}, LA8/r;->U3(JLjava/lang/String;ZZZZ)LA8/m;

    move-result-object v10

    iget-wide v14, v10, LA8/m;->g:J

    int-to-long v12, v5

    cmp-long v5, v14, v12

    if-lez v5, :cond_b2

    invoke-static {}, Lcom/google/android/gms/internal/measurement/I4;->F()Lcom/google/android/gms/internal/measurement/H4;

    move-result-object v5

    const-string v6, "_tnr"

    invoke-virtual {v5, v6}, Lcom/google/android/gms/internal/measurement/H4;->h(Ljava/lang/String;)V

    const-wide/16 v6, 0x1

    invoke-virtual {v5, v6, v7}, Lcom/google/android/gms/internal/measurement/H4;->j(J)V

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/l0;->e()Lcom/google/android/gms/internal/measurement/n0;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/measurement/I4;

    invoke-virtual {v4, v5}, Lcom/google/android/gms/internal/measurement/E4;->k(Lcom/google/android/gms/internal/measurement/I4;)V

    goto/16 :goto_1da

    :cond_b2
    invoke-virtual {v0}, LA8/U1;->Z()LA8/h;

    move-result-object v5

    iget-object v10, v2, LA8/g0;->Y:Ljava/lang/Object;

    check-cast v10, Lcom/google/android/gms/internal/measurement/N4;

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/N4;->t()Ljava/lang/String;

    move-result-object v10

    sget-object v12, LA8/F;->Q0:LA8/E;

    invoke-virtual {v5, v10, v12}, LA8/h;->Z2(Ljava/lang/String;LA8/E;)Z

    move-result v5

    if-eqz v5, :cond_e2

    invoke-virtual {v0}, LA8/U1;->f0()LA8/b2;

    move-result-object v5

    invoke-virtual {v5}, LA8/b2;->L3()Ljava/lang/String;

    move-result-object v10

    invoke-static {}, Lcom/google/android/gms/internal/measurement/I4;->F()Lcom/google/android/gms/internal/measurement/H4;

    move-result-object v5

    invoke-virtual {v5, v11}, Lcom/google/android/gms/internal/measurement/H4;->h(Ljava/lang/String;)V

    invoke-virtual {v5, v10}, Lcom/google/android/gms/internal/measurement/H4;->i(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/l0;->e()Lcom/google/android/gms/internal/measurement/n0;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/measurement/I4;

    invoke-virtual {v4, v5}, Lcom/google/android/gms/internal/measurement/E4;->k(Lcom/google/android/gms/internal/measurement/I4;)V

    goto :goto_e3

    :cond_e2
    const/4 v10, 0x0

    :goto_e3
    invoke-static {}, Lcom/google/android/gms/internal/measurement/I4;->F()Lcom/google/android/gms/internal/measurement/H4;

    move-result-object v5

    invoke-virtual {v5, v9}, Lcom/google/android/gms/internal/measurement/H4;->h(Ljava/lang/String;)V

    const-wide/16 v11, 0x1

    invoke-virtual {v5, v11, v12}, Lcom/google/android/gms/internal/measurement/H4;->j(J)V

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/l0;->e()Lcom/google/android/gms/internal/measurement/n0;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/measurement/I4;

    invoke-virtual {v4, v5}, Lcom/google/android/gms/internal/measurement/E4;->k(Lcom/google/android/gms/internal/measurement/I4;)V

    invoke-static {v8}, LA8/U1;->O(LA8/P1;)V

    iget-object v5, v2, LA8/g0;->Y:Ljava/lang/Object;

    check-cast v5, Lcom/google/android/gms/internal/measurement/N4;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/N4;->t()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v5, v1, v4, v10}, LA8/X1;->n3(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/M4;Lcom/google/android/gms/internal/measurement/E4;Ljava/lang/String;)LA8/J1;

    move-result-object v5

    if-eqz v5, :cond_1da

    invoke-virtual {v0}, LA8/U1;->j1()LA8/X;

    move-result-object v8

    iget-object v8, v8, LA8/X;->t0:LA8/V;

    iget-object v9, v2, LA8/g0;->Y:Ljava/lang/Object;

    check-cast v9, Lcom/google/android/gms/internal/measurement/N4;

    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/N4;->t()Ljava/lang/String;

    move-result-object v9

    iget-object v10, v5, LA8/J1;->X:Ljava/lang/String;

    invoke-virtual {v8, v9, v7, v10}, LA8/V;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v7, v0, LA8/U1;->Z:LA8/r;

    invoke-static {v7}, LA8/U1;->O(LA8/P1;)V

    iget-object v8, v2, LA8/g0;->Y:Ljava/lang/Object;

    check-cast v8, Lcom/google/android/gms/internal/measurement/N4;

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/N4;->t()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8, v5}, LA8/r;->j3(Ljava/lang/String;LA8/J1;)V

    iget-object v5, v2, LA8/g0;->Y:Ljava/lang/Object;

    check-cast v5, Lcom/google/android/gms/internal/measurement/N4;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/N4;->t()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/util/LinkedList;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1da

    iget-object v5, v2, LA8/g0;->Y:Ljava/lang/Object;

    check-cast v5, Lcom/google/android/gms/internal/measurement/N4;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/N4;->t()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1da

    :cond_147
    invoke-virtual {v0}, LA8/U1;->Z()LA8/h;

    move-result-object v5

    iget-object v10, v2, LA8/g0;->Y:Ljava/lang/Object;

    check-cast v10, Lcom/google/android/gms/internal/measurement/N4;

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/N4;->t()Ljava/lang/String;

    move-result-object v10

    sget-object v12, LA8/F;->Q0:LA8/E;

    invoke-virtual {v5, v10, v12}, LA8/h;->Z2(Ljava/lang/String;LA8/E;)Z

    move-result v5

    if-eqz v5, :cond_177

    invoke-virtual {v0}, LA8/U1;->f0()LA8/b2;

    move-result-object v5

    invoke-virtual {v5}, LA8/b2;->L3()Ljava/lang/String;

    move-result-object v10

    invoke-static {}, Lcom/google/android/gms/internal/measurement/I4;->F()Lcom/google/android/gms/internal/measurement/H4;

    move-result-object v5

    invoke-virtual {v5, v11}, Lcom/google/android/gms/internal/measurement/H4;->h(Ljava/lang/String;)V

    invoke-virtual {v5, v10}, Lcom/google/android/gms/internal/measurement/H4;->i(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/l0;->e()Lcom/google/android/gms/internal/measurement/n0;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/measurement/I4;

    invoke-virtual {v4, v5}, Lcom/google/android/gms/internal/measurement/E4;->k(Lcom/google/android/gms/internal/measurement/I4;)V

    goto :goto_178

    :cond_177
    const/4 v10, 0x0

    :goto_178
    invoke-static {}, Lcom/google/android/gms/internal/measurement/I4;->F()Lcom/google/android/gms/internal/measurement/H4;

    move-result-object v5

    invoke-virtual {v5, v9}, Lcom/google/android/gms/internal/measurement/H4;->h(Ljava/lang/String;)V

    const-wide/16 v11, 0x1

    invoke-virtual {v5, v11, v12}, Lcom/google/android/gms/internal/measurement/H4;->j(J)V

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/l0;->e()Lcom/google/android/gms/internal/measurement/n0;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/measurement/I4;

    invoke-virtual {v4, v5}, Lcom/google/android/gms/internal/measurement/E4;->k(Lcom/google/android/gms/internal/measurement/I4;)V

    invoke-static {v8}, LA8/U1;->O(LA8/P1;)V

    iget-object v5, v2, LA8/g0;->Y:Ljava/lang/Object;

    check-cast v5, Lcom/google/android/gms/internal/measurement/N4;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/N4;->t()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v5, v1, v4, v10}, LA8/X1;->n3(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/M4;Lcom/google/android/gms/internal/measurement/E4;Ljava/lang/String;)LA8/J1;

    move-result-object v5

    if-eqz v5, :cond_1da

    invoke-virtual {v0}, LA8/U1;->j1()LA8/X;

    move-result-object v8

    iget-object v8, v8, LA8/X;->t0:LA8/V;

    iget-object v9, v2, LA8/g0;->Y:Ljava/lang/Object;

    check-cast v9, Lcom/google/android/gms/internal/measurement/N4;

    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/N4;->t()Ljava/lang/String;

    move-result-object v9

    iget-object v10, v5, LA8/J1;->X:Ljava/lang/String;

    invoke-virtual {v8, v9, v7, v10}, LA8/V;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v7, v0, LA8/U1;->Z:LA8/r;

    invoke-static {v7}, LA8/U1;->O(LA8/P1;)V

    iget-object v8, v2, LA8/g0;->Y:Ljava/lang/Object;

    check-cast v8, Lcom/google/android/gms/internal/measurement/N4;

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/N4;->t()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8, v5}, LA8/r;->j3(Ljava/lang/String;LA8/J1;)V

    iget-object v5, v2, LA8/g0;->Y:Ljava/lang/Object;

    check-cast v5, Lcom/google/android/gms/internal/measurement/N4;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/N4;->t()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/util/LinkedList;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1da

    iget-object v5, v2, LA8/g0;->Y:Ljava/lang/Object;

    check-cast v5, Lcom/google/android/gms/internal/measurement/N4;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/N4;->t()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    :cond_1da
    :goto_1da
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/l0;->e()Lcom/google/android/gms/internal/measurement/n0;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/measurement/F4;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/l0;->b()V

    iget-object v5, v1, Lcom/google/android/gms/internal/measurement/l0;->Y:Lcom/google/android/gms/internal/measurement/n0;

    check-cast v5, Lcom/google/android/gms/internal/measurement/N4;

    invoke-virtual {v5, v3, v4}, Lcom/google/android/gms/internal/measurement/N4;->b0(ILcom/google/android/gms/internal/measurement/F4;)V

    :cond_1ea
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_7

    :cond_1ee
    return-void
.end method

.method public final s(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/H4;Landroid/os/Bundle;Ljava/lang/String;)V
    .registers 14

    invoke-virtual {p0}, LA8/U1;->Z()LA8/h;

    move-result-object v0

    sget-object v1, LA8/F;->a1:LA8/E;

    invoke-virtual {v0, p4, v1}, LA8/h;->Z2(Ljava/lang/String;LA8/E;)Z

    move-result v0

    const-string v1, "_si"

    const-string v2, "_sc"

    const-string v3, "_sn"

    const-string v4, "_o"

    if-eqz v0, :cond_1f

    const-string v0, "deep_link_url"

    filled-new-array {v4, v3, v2, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LY7/b;->e([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_27

    :cond_1f
    filled-new-array {v4, v3, v2, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LY7/b;->e([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_27
    iget-object v1, p2, Lcom/google/android/gms/internal/measurement/l0;->Y:Lcom/google/android/gms/internal/measurement/n0;

    check-cast v1, Lcom/google/android/gms/internal/measurement/I4;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/I4;->u()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LA8/b2;->s3(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_58

    invoke-static {p1}, LA8/b2;->s3(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_3d

    goto :goto_58

    :cond_3d
    invoke-virtual {p0}, LA8/U1;->Z()LA8/h;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LA8/F;->g0:LA8/E;

    invoke-virtual {p1, p4, v1}, LA8/h;->X2(Ljava/lang/String;LA8/E;)I

    move-result p1

    const/16 v1, 0x1f4

    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    move-result p1

    const/16 v1, 0x64

    invoke-static {p1, v1}, Ljava/lang/Math;->max(II)I

    move-result p1

    :goto_56
    int-to-long v3, p1

    goto :goto_61

    :cond_58
    :goto_58
    invoke-virtual {p0}, LA8/U1;->Z()LA8/h;

    move-result-object p1

    invoke-virtual {p1, p4, v2}, LA8/h;->T2(Ljava/lang/String;Z)I

    move-result p1

    goto :goto_56

    :goto_61
    iget-object p1, p2, Lcom/google/android/gms/internal/measurement/l0;->Y:Lcom/google/android/gms/internal/measurement/n0;

    check-cast p1, Lcom/google/android/gms/internal/measurement/I4;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/I4;->w()Ljava/lang/String;

    move-result-object p1

    iget-object v1, p2, Lcom/google/android/gms/internal/measurement/l0;->Y:Lcom/google/android/gms/internal/measurement/n0;

    check-cast v1, Lcom/google/android/gms/internal/measurement/I4;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/I4;->w()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v5, 0x0

    invoke-virtual {p1, v5, v1}, Ljava/lang/String;->codePointCount(II)I

    move-result p1

    int-to-long v5, p1

    invoke-virtual {p0}, LA8/U1;->f0()LA8/b2;

    iget-object p1, p2, Lcom/google/android/gms/internal/measurement/l0;->Y:Lcom/google/android/gms/internal/measurement/n0;

    check-cast p1, Lcom/google/android/gms/internal/measurement/I4;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/I4;->u()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, LA8/U1;->Z()LA8/h;

    const/16 v1, 0x28

    invoke-static {v1, v2, p1}, LA8/b2;->V2(IZLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    cmp-long v1, v5, v3

    if-lez v1, :cond_105

    iget-object v1, p2, Lcom/google/android/gms/internal/measurement/l0;->Y:Lcom/google/android/gms/internal/measurement/n0;

    check-cast v1, Lcom/google/android/gms/internal/measurement/I4;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/I4;->u()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_105

    iget-object v0, p2, Lcom/google/android/gms/internal/measurement/l0;->Y:Lcom/google/android/gms/internal/measurement/n0;

    check-cast v0, Lcom/google/android/gms/internal/measurement/I4;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/I4;->u()Ljava/lang/String;

    move-result-object v0

    const-string v1, "_ev"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_cc

    invoke-virtual {p0}, LA8/U1;->f0()LA8/b2;

    iget-object p1, p2, Lcom/google/android/gms/internal/measurement/l0;->Y:Lcom/google/android/gms/internal/measurement/n0;

    check-cast p1, Lcom/google/android/gms/internal/measurement/I4;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/I4;->w()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, LA8/U1;->Z()LA8/h;

    move-result-object p2

    invoke-virtual {p2, p4, v2}, LA8/h;->T2(Ljava/lang/String;Z)I

    move-result p2

    invoke-static {p2, v2, p1}, LA8/b2;->V2(IZLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_cc
    invoke-virtual {p0}, LA8/U1;->j1()LA8/X;

    move-result-object p4

    iget-object p4, p4, LA8/X;->q0:LA8/V;

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v2, "Param value is too long; discarded. Name, value length"

    invoke-virtual {p4, p1, v2, v0}, LA8/V;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    const-string p4, "_err"

    invoke-virtual {p3, p4}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide/16 v7, 0x0

    cmp-long v0, v2, v7

    if-nez v0, :cond_fa

    const-wide/16 v2, 0x4

    invoke-virtual {p3, p4, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    invoke-virtual {p3, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    if-nez p4, :cond_fa

    invoke-virtual {p3, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "_el"

    invoke-virtual {p3, p1, v5, v6}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_fa
    iget-object p1, p2, Lcom/google/android/gms/internal/measurement/l0;->Y:Lcom/google/android/gms/internal/measurement/n0;

    check-cast p1, Lcom/google/android/gms/internal/measurement/I4;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/I4;->u()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    :cond_105
    return-void
.end method

.method public final t(Lcom/google/android/gms/internal/measurement/E4;)Z
    .registers 12

    new-instance v0, Ljava/util/ArrayList;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/E4;->h()Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 v1, 0x0

    const/4 v2, -0x1

    move v3, v1

    move v4, v2

    move v5, v4

    :goto_e
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v6

    const-string v7, "currency"

    const-string v8, "value"

    if-ge v3, v6, :cond_3e

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/internal/measurement/I4;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/I4;->u()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2a

    move v4, v3

    goto :goto_3b

    :cond_2a
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/internal/measurement/I4;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/I4;->u()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3b

    move v5, v3

    :cond_3b
    :goto_3b
    add-int/lit8 v3, v3, 0x1

    goto :goto_e

    :cond_3e
    const/16 v3, 0x12

    const-string v6, "_c"

    if-ne v4, v2, :cond_64

    invoke-virtual {p0}, LA8/U1;->Z()LA8/h;

    move-result-object v0

    const/4 v2, 0x0

    sget-object v4, LA8/F;->f1:LA8/E;

    invoke-virtual {v0, v2, v4}, LA8/h;->Z2(Ljava/lang/String;LA8/E;)Z

    move-result v0

    if-eqz v0, :cond_bc

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/E4;->n()Ljava/lang/String;

    move-result-object v0

    const-string v2, "_iap"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_bc

    invoke-static {p1, v6}, LA8/U1;->z(Lcom/google/android/gms/internal/measurement/E4;Ljava/lang/String;)V

    invoke-static {p1, v3, v8}, LA8/U1;->y(Lcom/google/android/gms/internal/measurement/E4;ILjava/lang/String;)V

    return v1

    :cond_64
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/google/android/gms/internal/measurement/I4;

    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/I4;->x()Z

    move-result v9

    if-nez v9, :cond_91

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/google/android/gms/internal/measurement/I4;

    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/I4;->B()Z

    move-result v9

    if-nez v9, :cond_91

    invoke-virtual {p0}, LA8/U1;->j1()LA8/X;

    move-result-object v0

    iget-object v0, v0, LA8/X;->q0:LA8/V;

    const-string v2, "Value must be specified with a numeric type."

    invoke-virtual {v0, v2}, LA8/V;->a(Ljava/lang/String;)V

    invoke-virtual {p1, v4}, Lcom/google/android/gms/internal/measurement/E4;->m(I)V

    invoke-static {p1, v6}, LA8/U1;->z(Lcom/google/android/gms/internal/measurement/E4;Ljava/lang/String;)V

    invoke-static {p1, v3, v8}, LA8/U1;->y(Lcom/google/android/gms/internal/measurement/E4;ILjava/lang/String;)V

    return v1

    :cond_91
    if-ne v5, v2, :cond_94

    goto :goto_be

    :cond_94
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/I4;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/I4;->w()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v3, 0x3

    if-ne v2, v3, :cond_be

    move v2, v1

    :goto_a6
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v2, v3, :cond_bc

    invoke-virtual {v0, v2}, Ljava/lang/String;->codePointAt(I)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Character;->isLetter(I)Z

    move-result v5

    if-eqz v5, :cond_be

    invoke-static {v3}, Ljava/lang/Character;->charCount(I)I

    move-result v3

    add-int/2addr v2, v3

    goto :goto_a6

    :cond_bc
    const/4 p1, 0x1

    return p1

    :cond_be
    :goto_be
    invoke-virtual {p0}, LA8/U1;->j1()LA8/X;

    move-result-object v0

    iget-object v0, v0, LA8/X;->q0:LA8/V;

    const-string v2, "Value parameter discarded. You must also supply a 3-letter ISO_4217 currency code in the currency parameter."

    invoke-virtual {v0, v2}, LA8/V;->a(Ljava/lang/String;)V

    invoke-virtual {p1, v4}, Lcom/google/android/gms/internal/measurement/E4;->m(I)V

    invoke-static {p1, v6}, LA8/U1;->z(Lcom/google/android/gms/internal/measurement/E4;Ljava/lang/String;)V

    const/16 v0, 0x13

    invoke-static {p1, v0, v7}, LA8/U1;->y(Lcom/google/android/gms/internal/measurement/E4;ILjava/lang/String;)V

    return v1
.end method

.method public final u(ZILjava/lang/Throwable;[BLjava/lang/String;Ljava/util/List;Ljava/util/Map;)V
    .registers 25

    move-object/from16 v1, p0

    move/from16 v0, p2

    move-object/from16 v2, p3

    iget-object v9, v1, LA8/U1;->Y:LA8/b0;

    invoke-virtual {v1}, LA8/U1;->Y1()LA8/r0;

    move-result-object v3

    invoke-virtual {v3}, LA8/r0;->O2()V

    invoke-virtual {v1}, LA8/U1;->g0()V

    const/4 v10, 0x0

    if-nez p4, :cond_1b

    :try_start_15
    new-array v3, v10, [B

    goto :goto_1d

    :catchall_18
    move-exception v0

    goto/16 :goto_2ac

    :cond_1b
    move-object/from16 v3, p4

    :goto_1d
    invoke-virtual {v1}, LA8/U1;->Z()LA8/h;

    move-result-object v4

    sget-object v5, LA8/F;->e1:LA8/E;

    const/4 v11, 0x0

    invoke-virtual {v4, v11, v5}, LA8/h;->Z2(Ljava/lang/String;LA8/E;)Z

    move-result v4

    if-eqz v4, :cond_34

    iget-object v4, v1, LA8/U1;->l0:LA8/X1;

    invoke-static {v4}, LA8/U1;->O(LA8/P1;)V

    move-object/from16 v5, p7

    invoke-virtual {v4, v5}, LA8/X1;->U2(Ljava/util/Map;)V

    :cond_34
    iget-object v12, v1, LA8/U1;->D0:Ljava/util/ArrayList;

    invoke-static {v12}, LR7/E;->g(Ljava/lang/Object;)V

    iput-object v11, v1, LA8/U1;->D0:Ljava/util/ArrayList;

    if-eqz p1, :cond_a5

    const/16 v4, 0xc8

    if-eq v0, v4, :cond_46

    const/16 v4, 0xcc

    if-ne v0, v4, :cond_48

    move v0, v4

    :cond_46
    if-eqz v2, :cond_a5

    :cond_48
    new-instance v4, Ljava/lang/String;

    sget-object v5, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v4, v3, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    const/16 v5, 0x20

    invoke-static {v5, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-virtual {v4, v10, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, LA8/U1;->j1()LA8/X;

    move-result-object v4

    iget-object v4, v4, LA8/X;->q0:LA8/V;

    const-string v5, "Network upload failed. Will retry later. code, error"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v4, v5, v6, v2, v3}, LA8/V;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v1, LA8/U1;->n0:LA8/z1;

    iget-object v2, v2, LA8/z1;->o0:LA8/f0;

    invoke-virtual {v1}, LA8/U1;->y1()LY7/a;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, LA8/f0;->g(J)V

    const/16 v2, 0x1f7

    if-eq v0, v2, :cond_86

    const/16 v2, 0x1ad

    if-ne v0, v2, :cond_98

    :cond_86
    iget-object v0, v1, LA8/U1;->n0:LA8/z1;

    iget-object v0, v0, LA8/z1;->m0:LA8/f0;

    invoke-virtual {v1}, LA8/U1;->y1()LY7/a;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, LA8/f0;->g(J)V

    :cond_98
    iget-object v0, v1, LA8/U1;->Z:LA8/r;

    invoke-static {v0}, LA8/U1;->O(LA8/P1;)V

    invoke-virtual {v0, v12}, LA8/r;->Z2(Ljava/util/ArrayList;)V

    invoke-virtual {v1}, LA8/U1;->I()V

    goto/16 :goto_2a6

    :cond_a5
    invoke-virtual {v1}, LA8/U1;->j1()LA8/X;

    move-result-object v2

    iget-object v2, v2, LA8/X;->t0:LA8/V;

    const-string v4, "Network upload successful with code, uploadAttempted"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v2, v0, v4, v5}, LA8/V;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_b8
    .catchall {:try_start_15 .. :try_end_b8} :catchall_18

    if-eqz p1, :cond_d0

    :try_start_ba
    iget-object v2, v1, LA8/U1;->n0:LA8/z1;

    iget-object v2, v2, LA8/z1;->n0:LA8/f0;

    invoke-virtual {v1}, LA8/U1;->y1()LY7/a;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {v2, v4, v5}, LA8/f0;->g(J)V

    goto :goto_d0

    :catch_cd
    move-exception v0

    goto/16 :goto_27d

    :cond_d0
    :goto_d0
    iget-object v2, v1, LA8/U1;->n0:LA8/z1;

    iget-object v2, v2, LA8/z1;->o0:LA8/f0;

    const-wide/16 v13, 0x0

    invoke-virtual {v2, v13, v14}, LA8/f0;->g(J)V

    invoke-virtual {v1}, LA8/U1;->I()V

    if-eqz p1, :cond_ef

    invoke-virtual {v1}, LA8/U1;->j1()LA8/X;

    move-result-object v2

    iget-object v2, v2, LA8/X;->t0:LA8/V;

    const-string v4, "Successful upload. Got network response. code, size"

    array-length v3, v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v0, v4, v3}, LA8/V;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_fa

    :cond_ef
    invoke-virtual {v1}, LA8/U1;->j1()LA8/X;

    move-result-object v0

    iget-object v0, v0, LA8/X;->t0:LA8/V;

    const-string v2, "Purged empty bundles"

    invoke-virtual {v0, v2}, LA8/V;->a(Ljava/lang/String;)V

    :goto_fa
    iget-object v0, v1, LA8/U1;->Z:LA8/r;

    invoke-static {v0}, LA8/U1;->O(LA8/P1;)V

    invoke-virtual {v0}, LA8/r;->C3()V
    :try_end_102
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_ba .. :try_end_102} :catch_cd
    .catchall {:try_start_ba .. :try_end_102} :catchall_18

    :try_start_102
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-interface/range {p6 .. p6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_10b
    :goto_10b
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v2
    :try_end_10f
    .catchall {:try_start_102 .. :try_end_10f} :catchall_166

    const-wide/16 v3, -0x1

    sget-object v5, LA8/i1;->j0:LA8/i1;

    if-eqz v2, :cond_169

    :try_start_115
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/util/Pair;

    iget-object v6, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v6, Lcom/google/android/gms/internal/measurement/L4;

    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, LA8/Q1;

    iget-object v7, v2, LA8/Q1;->c:LA8/i1;
    :try_end_125
    .catchall {:try_start_115 .. :try_end_125} :catchall_166

    iget-object v8, v2, LA8/Q1;->c:LA8/i1;

    if-eq v7, v5, :cond_10b

    :try_start_129
    iget-object v5, v1, LA8/U1;->Z:LA8/r;

    invoke-static {v5}, LA8/U1;->O(LA8/P1;)V

    move-object v7, v5

    iget-object v5, v2, LA8/Q1;->a:Ljava/lang/String;

    iget-object v2, v2, LA8/Q1;->b:Ljava/util/Map;

    if-nez v2, :cond_137

    sget-object v2, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    :cond_137
    move-object/from16 v16, v7

    move-object v7, v8

    const/4 v8, 0x0

    move-wide v13, v3

    move-object v4, v6

    move-object/from16 v3, p5

    move-object v6, v2

    move-object/from16 v2, v16

    invoke-virtual/range {v2 .. v8}, LA8/r;->S2(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/L4;Ljava/lang/String;Ljava/util/Map;LA8/i1;Ljava/lang/Long;)J

    move-result-wide v5

    sget-object v2, LA8/i1;->k0:LA8/i1;

    if-ne v7, v2, :cond_163

    cmp-long v2, v5, v13

    if-eqz v2, :cond_163

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/L4;->x()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_163

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/L4;->x()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_163
    const-wide/16 v13, 0x0

    goto :goto_10b

    :catchall_166
    move-exception v0

    goto/16 :goto_274

    :cond_169
    move-wide v13, v3

    invoke-interface/range {p6 .. p6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_16e
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1b2

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/util/Pair;

    iget-object v3, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    move-object v4, v3

    check-cast v4, Lcom/google/android/gms/internal/measurement/L4;

    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, LA8/Q1;

    iget-object v3, v2, LA8/Q1;->c:LA8/i1;

    if-ne v3, v5, :cond_1af

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/L4;->x()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Ljava/lang/Long;

    iget-object v3, v1, LA8/U1;->Z:LA8/r;

    invoke-static {v3}, LA8/U1;->O(LA8/P1;)V

    move-object v6, v5

    iget-object v5, v2, LA8/Q1;->a:Ljava/lang/String;

    iget-object v7, v2, LA8/Q1;->b:Ljava/util/Map;

    if-nez v7, :cond_1a0

    sget-object v7, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    :cond_1a0
    iget-object v2, v2, LA8/Q1;->c:LA8/i1;

    move-object/from16 v16, v6

    move-object v6, v7

    move-object v7, v2

    move-object v2, v3

    move-object/from16 v3, p5

    invoke-virtual/range {v2 .. v8}, LA8/r;->S2(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/L4;Ljava/lang/String;Ljava/util/Map;LA8/i1;Ljava/lang/Long;)J

    move-object/from16 v5, v16

    goto :goto_16e

    :cond_1af
    move-object/from16 v3, p5

    goto :goto_16e

    :cond_1b2
    move-object/from16 v3, p5

    move-object/from16 v16, v5

    iget-object v0, v1, LA8/U1;->Z:LA8/r;

    invoke-static {v0}, LA8/U1;->O(LA8/P1;)V

    filled-new-array/range {v16 .. v16}, [LA8/i1;

    move-result-object v2

    invoke-static {v2}, LA8/N1;->K([LA8/i1;)LA8/N1;

    move-result-object v2

    const/4 v4, 0x1

    invoke-virtual {v0, v3, v2, v4}, LA8/r;->T2(Ljava/lang/String;LA8/N1;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_201

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LA8/W1;

    iget-wide v4, v0, LA8/W1;->f:J

    invoke-virtual {v1}, LA8/U1;->y1()LY7/a;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sget-object v0, LA8/F;->F:LA8/E;

    invoke-virtual {v0, v11}, LA8/E;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v15

    add-long/2addr v15, v4

    cmp-long v0, v6, v15

    if-lez v0, :cond_201

    invoke-virtual {v1}, LA8/U1;->j1()LA8/X;

    move-result-object v0

    iget-object v0, v0, LA8/X;->o0:LA8/V;

    const-string v2, "[sgtm] client batches are queued too long. appId, creationTime"

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v0, v3, v2, v4}, LA8/V;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_201
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_205
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Ljava/lang/Long;
    :try_end_212
    .catchall {:try_start_129 .. :try_end_212} :catchall_166

    :try_start_212
    iget-object v0, v1, LA8/U1;->Z:LA8/r;

    invoke-static {v0}, LA8/U1;->O(LA8/P1;)V

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-virtual {v0, v5, v6}, LA8/r;->X2(J)V
    :try_end_21e
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_212 .. :try_end_21e} :catch_21f
    .catchall {:try_start_212 .. :try_end_21e} :catchall_166

    goto :goto_205

    :catch_21f
    move-exception v0

    :try_start_220
    iget-object v5, v1, LA8/U1;->E0:Ljava/util/ArrayList;

    if-eqz v5, :cond_22b

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_22b

    goto :goto_205

    :cond_22b
    throw v0

    :cond_22c
    iget-object v0, v1, LA8/U1;->Z:LA8/r;

    invoke-static {v0}, LA8/U1;->O(LA8/P1;)V

    invoke-virtual {v0}, LA8/r;->D3()V
    :try_end_234
    .catchall {:try_start_220 .. :try_end_234} :catchall_166

    :try_start_234
    iget-object v0, v1, LA8/U1;->Z:LA8/r;

    invoke-static {v0}, LA8/U1;->O(LA8/P1;)V

    invoke-virtual {v0}, LA8/r;->E3()V

    iput-object v11, v1, LA8/U1;->E0:Ljava/util/ArrayList;

    invoke-static {v9}, LA8/U1;->O(LA8/P1;)V

    invoke-virtual {v9}, LA8/b0;->S2()Z

    move-result v0

    if-eqz v0, :cond_258

    iget-object v0, v1, LA8/U1;->Z:LA8/r;

    invoke-static {v0}, LA8/U1;->O(LA8/P1;)V

    invoke-virtual {v0, v3}, LA8/r;->U2(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_258

    invoke-virtual {v1, v3}, LA8/U1;->o(Ljava/lang/String;)V

    :goto_255
    const-wide/16 v2, 0x0

    goto :goto_271

    :cond_258
    invoke-static {v9}, LA8/U1;->O(LA8/P1;)V

    invoke-virtual {v9}, LA8/b0;->S2()Z

    move-result v0

    if-eqz v0, :cond_26b

    invoke-virtual {v1}, LA8/U1;->H()Z

    move-result v0

    if-eqz v0, :cond_26b

    invoke-virtual {v1}, LA8/U1;->l()V

    goto :goto_255

    :cond_26b
    iput-wide v13, v1, LA8/U1;->F0:J

    invoke-virtual {v1}, LA8/U1;->I()V

    goto :goto_255

    :goto_271
    iput-wide v2, v1, LA8/U1;->t0:J

    goto :goto_2a6

    :goto_274
    iget-object v2, v1, LA8/U1;->Z:LA8/r;

    invoke-static {v2}, LA8/U1;->O(LA8/P1;)V

    invoke-virtual {v2}, LA8/r;->E3()V

    throw v0
    :try_end_27d
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_234 .. :try_end_27d} :catch_cd
    .catchall {:try_start_234 .. :try_end_27d} :catchall_18

    :goto_27d
    :try_start_27d
    invoke-virtual {v1}, LA8/U1;->j1()LA8/X;

    move-result-object v2

    iget-object v2, v2, LA8/X;->l0:LA8/V;

    const-string v3, "Database error while trying to delete uploaded bundles"

    invoke-virtual {v2, v0, v3}, LA8/V;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, LA8/U1;->y1()LY7/a;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iput-wide v2, v1, LA8/U1;->t0:J

    invoke-virtual {v1}, LA8/U1;->j1()LA8/X;

    move-result-object v0

    iget-object v0, v0, LA8/X;->t0:LA8/V;

    const-string v2, "Disable upload, time"

    iget-wide v3, v1, LA8/U1;->t0:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v0, v3, v2}, LA8/V;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_2a6
    .catchall {:try_start_27d .. :try_end_2a6} :catchall_18

    :goto_2a6
    iput-boolean v10, v1, LA8/U1;->z0:Z

    invoke-virtual {v1}, LA8/U1;->J()V

    return-void

    :goto_2ac
    iput-boolean v10, v1, LA8/U1;->z0:Z

    invoke-virtual {v1}, LA8/U1;->J()V

    throw v0
.end method

.method public final v(LA8/c0;)V
    .registers 15

    invoke-virtual {p0}, LA8/U1;->Y1()LA8/r0;

    move-result-object v0

    invoke-virtual {v0}, LA8/r0;->O2()V

    invoke-virtual {p1}, LA8/c0;->H()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-virtual {p1}, LA8/c0;->E()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LR7/E;->g(Ljava/lang/Object;)V

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v3, 0xcc

    const/4 v4, 0x0

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, LA8/U1;->w(Ljava/lang/String;ILjava/lang/Throwable;[BLjava/util/Map;)V

    return-void

    :cond_22
    move-object v1, p0

    invoke-virtual {p1}, LA8/c0;->E()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LR7/E;->g(Ljava/lang/Object;)V

    invoke-virtual {p0}, LA8/U1;->j1()LA8/X;

    move-result-object v2

    iget-object v2, v2, LA8/X;->t0:LA8/V;

    const-string v3, "Fetching remote configuration"

    invoke-virtual {v2, v0, v3}, LA8/V;->b(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v1, LA8/U1;->X:LA8/n0;

    invoke-static {v2}, LA8/U1;->O(LA8/P1;)V

    invoke-virtual {v2, v0}, LA8/n0;->a3(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/j4;

    move-result-object v3

    invoke-static {v2}, LA8/U1;->O(LA8/P1;)V

    invoke-virtual {v2}, LA6/h;->O2()V

    iget-object v4, v2, LA8/n0;->t0:La0/e;

    invoke-virtual {v4, v0}, La0/S;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const/4 v5, 0x0

    if-eqz v3, :cond_84

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    const/4 v6, 0x0

    if-nez v3, :cond_61

    new-instance v3, La0/e;

    invoke-direct {v3, v6}, La0/S;-><init>(I)V

    const-string v7, "If-Modified-Since"

    invoke-virtual {v3, v7, v4}, La0/S;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_62

    :cond_61
    move-object v3, v5

    :goto_62
    invoke-static {v2}, LA8/U1;->O(LA8/P1;)V

    invoke-virtual {v2}, LA6/h;->O2()V

    iget-object v2, v2, LA8/n0;->u0:La0/e;

    invoke-virtual {v2, v0}, La0/S;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_82

    if-nez v3, :cond_7d

    new-instance v3, La0/e;

    invoke-direct {v3, v6}, La0/S;-><init>(I)V

    :cond_7d
    const-string v2, "If-None-Match"

    invoke-interface {v3, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_82
    move-object v11, v3

    goto :goto_85

    :cond_84
    move-object v11, v5

    :goto_85
    const/4 v0, 0x1

    iput-boolean v0, v1, LA8/U1;->y0:Z

    iget-object v7, v1, LA8/U1;->Y:LA8/b0;

    invoke-static {v7}, LA8/U1;->O(LA8/P1;)V

    new-instance v12, Lw5/h;

    invoke-direct {v12, p0}, Lw5/h;-><init>(Ljava/lang/Object;)V

    iget-object v0, v7, LA6/h;->Y:Ljava/lang/Object;

    check-cast v0, LA8/t0;

    invoke-virtual {v7}, LA6/h;->O2()V

    invoke-virtual {v7}, LA8/P1;->P2()V

    iget-object v2, v7, LA8/L1;->Z:LA8/U1;

    iget-object v2, v2, LA8/U1;->o0:LA8/R1;

    new-instance v3, Landroid/net/Uri$Builder;

    invoke-direct {v3}, Landroid/net/Uri$Builder;-><init>()V

    invoke-virtual {p1}, LA8/c0;->H()Ljava/lang/String;

    move-result-object v4

    sget-object v6, LA8/F;->f:LA8/E;

    invoke-virtual {v6, v5}, LA8/E;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v3, v6}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v6

    sget-object v8, LA8/F;->g:LA8/E;

    invoke-virtual {v8, v5}, LA8/E;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v6, v5}, Landroid/net/Uri$Builder;->encodedAuthority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string v6, "config/app/"

    invoke-virtual {v6, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v4

    const-string v5, "platform"

    const-string v6, "android"

    invoke-virtual {v4, v5, v6}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v4

    iget-object v2, v2, LA6/h;->Y:Ljava/lang/Object;

    check-cast v2, LA8/t0;

    iget-object v2, v2, LA8/t0;->i0:LA8/h;

    invoke-virtual {v2}, LA8/h;->U2()V

    const-wide/32 v5, 0x274e8

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const-string v5, "gmp_version"

    invoke-virtual {v4, v5, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v4, "runtime_version"

    const-string v5, "0"

    invoke-virtual {v2, v4, v5}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-virtual {v3}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    :try_start_fc
    new-instance v3, Ljava/net/URI;

    invoke-direct {v3, v2}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/net/URI;->toURL()Ljava/net/URL;

    move-result-object v9

    iget-object v3, v0, LA8/t0;->l0:LA8/r0;

    invoke-static {v3}, LA8/t0;->g(LA8/D0;)V

    new-instance v6, LA8/a0;

    invoke-virtual {p1}, LA8/c0;->E()Ljava/lang/String;

    move-result-object v8

    const/4 v10, 0x0

    invoke-direct/range {v6 .. v12}, LA8/a0;-><init>(LA8/b0;Ljava/lang/String;Ljava/net/URL;[BLjava/util/Map;LA8/Z;)V

    invoke-virtual {v3, v6}, LA8/r0;->a3(Ljava/lang/Runnable;)V
    :try_end_117
    .catch Ljava/lang/IllegalArgumentException; {:try_start_fc .. :try_end_117} :catch_118
    .catch Ljava/net/MalformedURLException; {:try_start_fc .. :try_end_117} :catch_118
    .catch Ljava/net/URISyntaxException; {:try_start_fc .. :try_end_117} :catch_118

    return-void

    :catch_118
    iget-object v0, v0, LA8/t0;->k0:LA8/X;

    invoke-static {v0}, LA8/t0;->g(LA8/D0;)V

    iget-object v0, v0, LA8/X;->l0:LA8/V;

    invoke-virtual {p1}, LA8/c0;->E()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, LA8/X;->W2(Ljava/lang/String;)LA8/W;

    move-result-object p1

    const-string v3, "Failed to parse config URL. Not fetching. appId"

    invoke-virtual {v0, p1, v3, v2}, LA8/V;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final w(Ljava/lang/String;ILjava/lang/Throwable;[BLjava/util/Map;)V
    .registers 15

    iget-object v0, p0, LA8/U1;->Y:LA8/b0;

    invoke-virtual {p0}, LA8/U1;->Y1()LA8/r0;

    move-result-object v1

    invoke-virtual {v1}, LA8/r0;->O2()V

    invoke-virtual {p0}, LA8/U1;->g0()V

    invoke-static {p1}, LR7/E;->d(Ljava/lang/String;)V

    const/4 v1, 0x0

    if-nez p4, :cond_18

    :try_start_12
    new-array p4, v1, [B

    goto :goto_18

    :catchall_15
    move-exception p1

    goto/16 :goto_196

    :cond_18
    :goto_18
    invoke-virtual {p0}, LA8/U1;->j1()LA8/X;

    move-result-object v2

    iget-object v2, v2, LA8/X;->t0:LA8/V;

    const-string v3, "onConfigFetched. Response size"

    array-length v4, p4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v2, v4, v3}, LA8/V;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LA8/U1;->Z()LA8/h;

    move-result-object v2

    sget-object v3, LA8/F;->e1:LA8/E;

    const/4 v5, 0x0

    invoke-virtual {v2, v5, v3}, LA8/h;->Z2(Ljava/lang/String;LA8/E;)Z

    move-result v2

    if-eqz v2, :cond_3d

    iget-object v2, p0, LA8/U1;->l0:LA8/X1;

    invoke-static {v2}, LA8/U1;->O(LA8/P1;)V

    invoke-virtual {v2, p5}, LA8/X1;->U2(Ljava/util/Map;)V

    :cond_3d
    iget-object v2, p0, LA8/U1;->Z:LA8/r;

    invoke-static {v2}, LA8/U1;->O(LA8/P1;)V

    invoke-virtual {v2}, LA8/r;->C3()V
    :try_end_45
    .catchall {:try_start_12 .. :try_end_45} :catchall_15

    :try_start_45
    iget-object v2, p0, LA8/U1;->Z:LA8/r;

    invoke-static {v2}, LA8/U1;->O(LA8/P1;)V

    invoke-virtual {v2, p1}, LA8/r;->S3(Ljava/lang/String;)LA8/c0;

    move-result-object v2

    const/16 v3, 0xc8

    const/16 v6, 0x130

    if-eq p2, v3, :cond_5e

    const/16 v3, 0xcc

    if-eq p2, v3, :cond_5e

    if-ne p2, v6, :cond_5c

    move p2, v6

    goto :goto_5e

    :cond_5c
    move v3, v1

    goto :goto_61

    :cond_5e
    :goto_5e
    if-nez p3, :cond_5c

    const/4 v3, 0x1

    :goto_61
    if-nez v2, :cond_77

    invoke-virtual {p0}, LA8/U1;->j1()LA8/X;

    move-result-object p2

    iget-object p2, p2, LA8/X;->o0:LA8/V;

    const-string p3, "App does not exist in onConfigFetched. appId"

    invoke-static {p1}, LA8/X;->W2(Ljava/lang/String;)LA8/W;

    move-result-object p1

    invoke-virtual {p2, p1, p3}, LA8/V;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_72
    .catchall {:try_start_45 .. :try_end_72} :catchall_74

    goto/16 :goto_177

    :catchall_74
    move-exception p1

    goto/16 :goto_18d

    :cond_77
    const/16 v7, 0x194

    iget-object v8, p0, LA8/U1;->X:LA8/n0;

    if-nez v3, :cond_e1

    if-ne p2, v7, :cond_80

    goto :goto_e1

    :cond_80
    :try_start_80
    invoke-virtual {p0}, LA8/U1;->y1()LY7/a;

    move-result-object p4

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p4

    invoke-virtual {v2, p4, p5}, LA8/c0;->g(J)V

    iget-object p4, p0, LA8/U1;->Z:LA8/r;

    invoke-static {p4}, LA8/U1;->O(LA8/P1;)V

    invoke-virtual {p4, v2, v1}, LA8/r;->T3(LA8/c0;Z)V

    invoke-virtual {p0}, LA8/U1;->j1()LA8/X;

    move-result-object p4

    iget-object p4, p4, LA8/X;->t0:LA8/V;

    const-string p5, "Fetching config failed. code, error"

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p4, v0, p5, p3}, LA8/V;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v8}, LA8/U1;->O(LA8/P1;)V

    invoke-virtual {v8}, LA6/h;->O2()V

    iget-object p3, v8, LA8/n0;->t0:La0/e;

    invoke-virtual {p3, p1, v5}, La0/S;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, LA8/U1;->n0:LA8/z1;

    iget-object p1, p1, LA8/z1;->o0:LA8/f0;

    invoke-virtual {p0}, LA8/U1;->y1()LY7/a;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p3

    invoke-virtual {p1, p3, p4}, LA8/f0;->g(J)V

    const/16 p1, 0x1f7

    if-eq p2, p1, :cond_ca

    const/16 p1, 0x1ad

    if-ne p2, p1, :cond_dc

    :cond_ca
    iget-object p1, p0, LA8/U1;->n0:LA8/z1;

    iget-object p1, p1, LA8/z1;->m0:LA8/f0;

    invoke-virtual {p0}, LA8/U1;->y1()LY7/a;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p2

    invoke-virtual {p1, p2, p3}, LA8/f0;->g(J)V

    :cond_dc
    invoke-virtual {p0}, LA8/U1;->I()V

    goto/16 :goto_177

    :cond_e1
    :goto_e1
    invoke-virtual {p0}, LA8/U1;->e0()LA8/X1;

    const-string p3, "Last-Modified"

    invoke-static {p3, p5}, LA8/X1;->Z2(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p0}, LA8/U1;->e0()LA8/X1;

    const-string v3, "ETag"

    invoke-static {v3, p5}, LA8/X1;->Z2(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object p5

    if-eq p2, v7, :cond_ff

    if-ne p2, v6, :cond_f8

    goto :goto_ff

    :cond_f8
    invoke-static {v8}, LA8/U1;->O(LA8/P1;)V

    invoke-virtual {v8, p1, p3, p5, p4}, LA8/n0;->c3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[B)V

    goto :goto_10e

    :cond_ff
    :goto_ff
    invoke-static {v8}, LA8/U1;->O(LA8/P1;)V

    invoke-virtual {v8, p1}, LA8/n0;->a3(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/j4;

    move-result-object p3

    if-nez p3, :cond_10e

    invoke-static {v8}, LA8/U1;->O(LA8/P1;)V

    invoke-virtual {v8, p1, v5, v5, v5}, LA8/n0;->c3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[B)V

    :cond_10e
    :goto_10e
    invoke-virtual {p0}, LA8/U1;->y1()LY7/a;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p3

    invoke-virtual {v2, p3, p4}, LA8/c0;->f(J)V

    iget-object p3, p0, LA8/U1;->Z:LA8/r;

    invoke-static {p3}, LA8/U1;->O(LA8/P1;)V

    invoke-virtual {p3, v2, v1}, LA8/r;->T3(LA8/c0;Z)V

    if-ne p2, v7, :cond_132

    invoke-virtual {p0}, LA8/U1;->j1()LA8/X;

    move-result-object p2

    iget-object p2, p2, LA8/X;->q0:LA8/V;

    const-string p3, "Config not found. Using empty config. appId"

    invoke-virtual {p2, p1, p3}, LA8/V;->b(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_141

    :cond_132
    invoke-virtual {p0}, LA8/U1;->j1()LA8/X;

    move-result-object p1

    iget-object p1, p1, LA8/X;->t0:LA8/V;

    const-string p3, "Successfully fetched config. Got network response. code, size"

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2, p3, v4}, LA8/V;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    :goto_141
    invoke-static {v0}, LA8/U1;->O(LA8/P1;)V

    invoke-virtual {v0}, LA8/b0;->S2()Z

    move-result p1

    if-eqz p1, :cond_154

    invoke-virtual {p0}, LA8/U1;->H()Z

    move-result p1

    if-eqz p1, :cond_154

    invoke-virtual {p0}, LA8/U1;->l()V

    goto :goto_177

    :cond_154
    invoke-static {v0}, LA8/U1;->O(LA8/P1;)V

    invoke-virtual {v0}, LA8/b0;->S2()Z

    move-result p1

    if-eqz p1, :cond_174

    iget-object p1, p0, LA8/U1;->Z:LA8/r;

    invoke-static {p1}, LA8/U1;->O(LA8/P1;)V

    invoke-virtual {v2}, LA8/c0;->E()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, LA8/r;->U2(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_174

    invoke-virtual {v2}, LA8/c0;->E()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, LA8/U1;->o(Ljava/lang/String;)V

    goto :goto_177

    :cond_174
    invoke-virtual {p0}, LA8/U1;->I()V

    :goto_177
    iget-object p1, p0, LA8/U1;->Z:LA8/r;

    invoke-static {p1}, LA8/U1;->O(LA8/P1;)V

    invoke-virtual {p1}, LA8/r;->D3()V
    :try_end_17f
    .catchall {:try_start_80 .. :try_end_17f} :catchall_74

    :try_start_17f
    iget-object p1, p0, LA8/U1;->Z:LA8/r;

    invoke-static {p1}, LA8/U1;->O(LA8/P1;)V

    invoke-virtual {p1}, LA8/r;->E3()V
    :try_end_187
    .catchall {:try_start_17f .. :try_end_187} :catchall_15

    iput-boolean v1, p0, LA8/U1;->y0:Z

    invoke-virtual {p0}, LA8/U1;->J()V

    return-void

    :goto_18d
    :try_start_18d
    iget-object p2, p0, LA8/U1;->Z:LA8/r;

    invoke-static {p2}, LA8/U1;->O(LA8/P1;)V

    invoke-virtual {p2}, LA8/r;->E3()V

    throw p1
    :try_end_196
    .catchall {:try_start_18d .. :try_end_196} :catchall_15

    :goto_196
    iput-boolean v1, p0, LA8/U1;->y0:Z

    invoke-virtual {p0}, LA8/U1;->J()V

    throw p1
.end method

.method public final y1()LY7/a;
    .registers 2

    iget-object v0, p0, LA8/U1;->q0:LA8/t0;

    invoke-static {v0}, LR7/E;->g(Ljava/lang/Object;)V

    iget-object v0, v0, LA8/t0;->p0:LY7/a;

    return-object v0
.end method
