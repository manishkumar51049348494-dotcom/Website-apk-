###### Class Hh.i0 (Hh.i0)
.class public final LHh/i0;
.super LIh/b;
.source "SourceFile"

# interfaces
.implements LHh/P;
.implements LHh/h;
.implements LIh/y;


# static fields
.field public static final synthetic k0:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;


# instance fields
.field private volatile synthetic _state$volatile:Ljava/lang/Object;

.field public j0:I


# direct methods
.method static constructor <clinit>()V
    .registers 3

    const-class v0, Ljava/lang/Object;

    const-string v1, "_state$volatile"

    const-class v2, LHh/i0;

    invoke-static {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, LHh/i0;->k0:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LHh/i0;->_state$volatile:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(LUf/h;ILGh/a;)LHh/h;
    .registers 5

    if-ltz p2, :cond_6

    const/4 v0, 0x2

    if-ge p2, v0, :cond_6

    goto :goto_9

    :cond_6
    const/4 v0, -0x2

    if-ne p2, v0, :cond_f

    :goto_9
    sget-object v0, LGh/a;->Y:LGh/a;

    if-ne p3, v0, :cond_f

    move-object p1, p0

    goto :goto_13

    :cond_f
    invoke-static {p0, p1, p2, p3}, LHh/Y;->o(LHh/U;LUf/h;ILGh/a;)LHh/h;

    move-result-object p1

    :goto_13
    return-object p1
.end method

.method public final c()LIh/d;
    .registers 2

    new-instance v0, LHh/j0;

    invoke-direct {v0}, LHh/j0;-><init>()V

    return-object v0
.end method

.method public final collect(LHh/i;LUf/c;)Ljava/lang/Object;
    .registers 20

    move-object/from16 v0, p2

    instance-of v1, v0, LHh/h0;

    if-eqz v1, :cond_17

    move-object v1, v0

    check-cast v1, LHh/h0;

    iget v2, v1, LHh/h0;->m0:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_17

    sub-int/2addr v2, v3

    iput v2, v1, LHh/h0;->m0:I

    move-object/from16 v2, p0

    goto :goto_1e

    :cond_17
    new-instance v1, LHh/h0;

    move-object/from16 v2, p0

    invoke-direct {v1, v2, v0}, LHh/h0;-><init>(LHh/i0;LUf/c;)V

    :goto_1e
    iget-object v0, v1, LHh/h0;->k0:Ljava/lang/Object;

    sget-object v3, LVf/a;->X:LVf/a;

    iget v4, v1, LHh/h0;->m0:I

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-eqz v4, :cond_61

    if-eq v4, v8, :cond_57

    if-eq v4, v7, :cond_49

    if-ne v4, v6, :cond_41

    iget-object v4, v1, LHh/h0;->j0:Ljava/lang/Object;

    iget-object v9, v1, LHh/h0;->i0:LEh/h0;

    iget-object v10, v1, LHh/h0;->Z:LHh/j0;

    iget-object v11, v1, LHh/h0;->Y:LHh/i;

    iget-object v12, v1, LHh/h0;->X:LHh/i0;

    :try_start_39
    invoke-static {v0}, Lu8/j7;->c(Ljava/lang/Object;)V
    :try_end_3c
    .catchall {:try_start_39 .. :try_end_3c} :catchall_3e

    move-object v0, v4

    goto :goto_7d

    :catchall_3e
    move-exception v0

    goto/16 :goto_fc

    :cond_41
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_49
    iget-object v4, v1, LHh/h0;->j0:Ljava/lang/Object;

    iget-object v9, v1, LHh/h0;->i0:LEh/h0;

    iget-object v10, v1, LHh/h0;->Z:LHh/j0;

    iget-object v11, v1, LHh/h0;->Y:LHh/i;

    iget-object v12, v1, LHh/h0;->X:LHh/i0;

    :try_start_53
    invoke-static {v0}, Lu8/j7;->c(Ljava/lang/Object;)V
    :try_end_56
    .catchall {:try_start_53 .. :try_end_56} :catchall_3e

    goto :goto_b3

    :cond_57
    iget-object v10, v1, LHh/h0;->Z:LHh/j0;

    iget-object v4, v1, LHh/h0;->Y:LHh/i;

    iget-object v12, v1, LHh/h0;->X:LHh/i0;

    :try_start_5d
    invoke-static {v0}, Lu8/j7;->c(Ljava/lang/Object;)V
    :try_end_60
    .catchall {:try_start_5d .. :try_end_60} :catchall_3e

    goto :goto_6e

    :cond_61
    invoke-static {v0}, Lu8/j7;->c(Ljava/lang/Object;)V

    invoke-virtual {v2}, LIh/b;->b()LIh/d;

    move-result-object v0

    check-cast v0, LHh/j0;

    move-object/from16 v4, p1

    move-object v10, v0

    move-object v12, v2

    :goto_6e
    :try_start_6e
    invoke-interface {v1}, LUf/c;->getContext()LUf/h;

    move-result-object v0

    sget-object v9, LEh/w;->Y:LEh/w;

    invoke-interface {v0, v9}, LUf/h;->get(LUf/g;)LUf/f;

    move-result-object v0

    check-cast v0, LEh/h0;

    move-object v9, v0

    move-object v11, v4

    const/4 v0, 0x0

    :cond_7d
    :goto_7d
    sget-object v4, LHh/i0;->k0:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v4, v12}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v9, :cond_91

    invoke-interface {v9}, LEh/h0;->a()Z

    move-result v13

    if-eqz v13, :cond_8c

    goto :goto_91

    :cond_8c
    invoke-interface {v9}, LEh/h0;->k()Ljava/util/concurrent/CancellationException;

    move-result-object v0

    throw v0

    :cond_91
    :goto_91
    if-eqz v0, :cond_99

    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_b4

    :cond_99
    sget-object v0, LIh/c;->b:LC/b;

    if-ne v4, v0, :cond_9f

    const/4 v0, 0x0

    goto :goto_a0

    :cond_9f
    move-object v0, v4

    :goto_a0
    iput-object v12, v1, LHh/h0;->X:LHh/i0;

    iput-object v11, v1, LHh/h0;->Y:LHh/i;

    iput-object v10, v1, LHh/h0;->Z:LHh/j0;

    iput-object v9, v1, LHh/h0;->i0:LEh/h0;

    iput-object v4, v1, LHh/h0;->j0:Ljava/lang/Object;

    iput v7, v1, LHh/h0;->m0:I

    invoke-interface {v11, v0, v1}, LHh/i;->emit(Ljava/lang/Object;LUf/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_b3

    goto :goto_fb

    :cond_b3
    :goto_b3
    move-object v0, v4

    :cond_b4
    iget-object v4, v10, LHh/j0;->a:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v13, LHh/Y;->b:LC/b;

    invoke-virtual {v4, v13}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    sget-object v14, LHh/Y;->c:LC/b;

    if-ne v4, v14, :cond_c4

    goto :goto_7d

    :cond_c4
    iput-object v12, v1, LHh/h0;->X:LHh/i0;

    iput-object v11, v1, LHh/h0;->Y:LHh/i;

    iput-object v10, v1, LHh/h0;->Z:LHh/j0;

    iput-object v9, v1, LHh/h0;->i0:LEh/h0;

    iput-object v0, v1, LHh/h0;->j0:Ljava/lang/Object;

    iput v6, v1, LHh/h0;->m0:I

    sget-object v4, LPf/B;->a:LPf/B;

    new-instance v14, LEh/k;

    invoke-static {v1}, Lv8/A2;->c(LUf/c;)LUf/c;

    move-result-object v15

    invoke-direct {v14, v8, v15}, LEh/k;-><init>(ILUf/c;)V

    invoke-virtual {v14}, LEh/k;->t()V

    iget-object v15, v10, LHh/j0;->a:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_e0
    invoke-virtual {v15, v13, v14}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_e7

    goto :goto_f0

    :cond_e7
    invoke-virtual {v15}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v5

    if-eq v5, v13, :cond_e0

    invoke-virtual {v14, v4}, LEh/k;->resumeWith(Ljava/lang/Object;)V

    :goto_f0
    invoke-virtual {v14}, LEh/k;->s()Ljava/lang/Object;

    move-result-object v5

    sget-object v13, LVf/a;->X:LVf/a;
    :try_end_f6
    .catchall {:try_start_6e .. :try_end_f6} :catchall_3e

    if-ne v5, v13, :cond_f9

    move-object v4, v5

    :cond_f9
    if-ne v4, v3, :cond_7d

    :goto_fb
    return-object v3

    :goto_fc
    invoke-virtual {v12, v10}, LIh/b;->e(LIh/d;)V

    throw v0
.end method

.method public final d()[LIh/d;
    .registers 2

    const/4 v0, 0x2

    new-array v0, v0, [LHh/j0;

    return-object v0
.end method

.method public final emit(Ljava/lang/Object;LUf/c;)Ljava/lang/Object;
    .registers 3

    invoke-virtual {p0, p1}, LHh/i0;->h(Ljava/lang/Object;)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Z
    .registers 4

    sget-object v0, LIh/c;->b:LC/b;

    if-nez p1, :cond_5

    move-object p1, v0

    :cond_5
    if-nez p2, :cond_8

    move-object p2, v0

    :cond_8
    invoke-virtual {p0, p1, p2}, LHh/i0;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final getValue()Ljava/lang/Object;
    .registers 3

    sget-object v0, LIh/c;->b:LC/b;

    sget-object v1, LHh/i0;->k0:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_c

    const/4 v0, 0x0

    return-object v0

    :cond_c
    return-object v1
.end method

.method public final h(Ljava/lang/Object;)V
    .registers 3

    if-nez p1, :cond_4

    sget-object p1, LIh/c;->b:LC/b;

    :cond_4
    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, LHh/i0;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Z
    .registers 12

    monitor-enter p0

    :try_start_1
    sget-object v0, LHh/i0;->k0:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz p1, :cond_15

    invoke-static {v1, p1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1
    :try_end_e
    .catchall {:try_start_1 .. :try_end_e} :catchall_12

    if-nez p1, :cond_15

    monitor-exit p0

    return v2

    :catchall_12
    move-exception p1

    goto/16 :goto_8c

    :cond_15
    :try_start_15
    invoke-static {v1, p2}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1
    :try_end_19
    .catchall {:try_start_15 .. :try_end_19} :catchall_12

    const/4 v1, 0x1

    if-eqz p1, :cond_1e

    monitor-exit p0

    return v1

    :cond_1e
    :try_start_1e
    invoke-virtual {v0, p0, p2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    iget p1, p0, LHh/i0;->j0:I

    and-int/lit8 p2, p1, 0x1

    if-nez p2, :cond_86

    add-int/2addr p1, v1

    iput p1, p0, LHh/i0;->j0:I

    iget-object p2, p0, LIh/b;->X:[LIh/d;
    :try_end_2c
    .catchall {:try_start_1e .. :try_end_2c} :catchall_12

    monitor-exit p0

    :goto_2d
    check-cast p2, [LHh/j0;

    if-eqz p2, :cond_71

    array-length v0, p2

    move v3, v2

    :goto_33
    if-ge v3, v0, :cond_71

    aget-object v4, p2, v3

    if-eqz v4, :cond_6e

    iget-object v4, v4, LHh/j0;->a:Ljava/util/concurrent/atomic/AtomicReference;

    :goto_3b
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_42

    goto :goto_6e

    :cond_42
    sget-object v6, LHh/Y;->c:LC/b;

    if-ne v5, v6, :cond_47

    goto :goto_6e

    :cond_47
    sget-object v7, LHh/Y;->b:LC/b;

    if-ne v5, v7, :cond_59

    :cond_4b
    invoke-virtual {v4, v5, v6}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_52

    goto :goto_6e

    :cond_52
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v7

    if-eq v7, v5, :cond_4b

    goto :goto_3b

    :cond_59
    invoke-virtual {v4, v5, v7}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_67

    check-cast v5, LEh/k;

    sget-object v4, LPf/B;->a:LPf/B;

    invoke-virtual {v5, v4}, LEh/k;->resumeWith(Ljava/lang/Object;)V

    goto :goto_6e

    :cond_67
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v6

    if-eq v6, v5, :cond_59

    goto :goto_3b

    :cond_6e
    :goto_6e
    add-int/lit8 v3, v3, 0x1

    goto :goto_33

    :cond_71
    monitor-enter p0

    :try_start_72
    iget p2, p0, LHh/i0;->j0:I

    if-ne p2, p1, :cond_7d

    add-int/2addr p1, v1

    iput p1, p0, LHh/i0;->j0:I
    :try_end_79
    .catchall {:try_start_72 .. :try_end_79} :catchall_7b

    monitor-exit p0

    return v1

    :catchall_7b
    move-exception p1

    goto :goto_84

    :cond_7d
    :try_start_7d
    iget-object p1, p0, LIh/b;->X:[LIh/d;
    :try_end_7f
    .catchall {:try_start_7d .. :try_end_7f} :catchall_7b

    monitor-exit p0

    move v8, p2

    move-object p2, p1

    move p1, v8

    goto :goto_2d

    :goto_84
    monitor-exit p0

    throw p1

    :cond_86
    add-int/lit8 p1, p1, 0x2

    :try_start_88
    iput p1, p0, LHh/i0;->j0:I
    :try_end_8a
    .catchall {:try_start_88 .. :try_end_8a} :catchall_12

    monitor-exit p0

    return v1

    :goto_8c
    monitor-exit p0

    throw p1
.end method
