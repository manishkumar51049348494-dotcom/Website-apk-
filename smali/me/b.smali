###### Class Me.b (Me.b)
.class public final LMe/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LZe/e;


# instance fields
.field public final X:LHe/h;

.field public final Y:LHe/b;

.field public final Z:LE2/d;


# direct methods
.method public constructor <init>(LHe/h;LHe/b;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LMe/b;->X:LHe/h;

    iput-object p2, p0, LMe/b;->Y:LHe/b;

    new-instance p1, LE2/d;

    new-instance v0, LMe/a;

    invoke-direct {v0, p2}, LMe/a;-><init>(LHe/b;)V

    invoke-direct {p1, v0}, LE2/d;-><init>(LMe/a;)V

    iput-object p1, p0, LMe/b;->Z:LE2/d;

    return-void
.end method


# virtual methods
.method public final P(Ljava/util/Collection;)LTe/b;
    .registers 19

    move-object/from16 v0, p0

    iget-object v1, v0, LMe/b;->Z:LE2/d;

    iget-object v2, v1, LE2/d;->i0:Ljava/lang/Object;

    check-cast v2, LMe/a;

    iget v3, v1, LE2/d;->Y:I

    const/4 v4, 0x1

    if-ne v3, v4, :cond_3a

    iget-object v3, v1, LE2/d;->Z:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {v3}, Ljava/util/concurrent/ConcurrentLinkedDeque;->poll()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LLe/c;

    if-nez v3, :cond_1e

    new-instance v3, LLe/c;

    invoke-direct {v3}, LLe/c;-><init>()V

    :cond_1e
    move-object/from16 v5, p1

    invoke-virtual {v3, v5}, LLe/c;->d(Ljava/util/Collection;)V

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v2, v3, v5}, LMe/a;->apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LTe/b;

    new-instance v5, LK4/s1;

    invoke-direct {v5, v4, v1, v3}, LK4/s1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v5}, LTe/b;->f(Ljava/lang/Runnable;)V

    return-object v2

    :cond_3a
    move-object/from16 v5, p1

    new-instance v1, LKe/c;

    new-instance v3, LFe/b;

    const/16 v4, 0xd

    invoke-direct {v3, v4}, LFe/b;-><init>(I)V

    sget v4, LIe/i;->a:I

    new-instance v4, Ljava/util/IdentityHashMap;

    const/16 v6, 0x8

    invoke-direct {v4, v6}, Ljava/util/IdentityHashMap;-><init>(I)V

    invoke-interface {v5}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_52
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_87

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, LXe/a;

    invoke-interface {v8}, LXe/a;->j()Llf/a;

    move-result-object v9

    new-instance v10, LFe/b;

    const/4 v11, 0x2

    invoke-direct {v10, v11}, LFe/b;-><init>(I)V

    invoke-interface {v4, v9, v10}, Ljava/util/Map;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map;

    invoke-interface {v8}, LXe/a;->k()LTe/a;

    move-result-object v8

    new-instance v10, LFe/b;

    const/4 v11, 0x3

    invoke-direct {v10, v11}, LFe/b;-><init>(I)V

    invoke-interface {v9, v8, v10}, Ljava/util/Map;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-virtual {v3, v7}, LFe/b;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v8, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_52

    :cond_87
    invoke-virtual {v4}, Ljava/util/IdentityHashMap;->size()I

    move-result v3

    new-array v3, v3, [LKe/j;

    invoke-virtual {v4}, Ljava/util/IdentityHashMap;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v7, 0x0

    :goto_96
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_113

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map$Entry;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map;

    invoke-interface {v9}, Ljava/util/Map;->size()I

    move-result v9

    new-array v9, v9, [LKe/j;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map;

    invoke-interface {v10}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v11, 0x0

    :goto_bd
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_f2

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/Map$Entry;

    add-int/lit8 v13, v11, 0x1

    new-instance v14, LKe/j;

    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LTe/a;

    invoke-static {v15}, LKe/k;->d(LTe/a;)LKe/k;

    move-result-object v15

    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v6, v16

    check-cast v6, LTe/a;

    iget-object v6, v6, LTe/a;->c:Ljava/lang/String;

    invoke-static {v6}, LIe/i;->f(Ljava/lang/String;)[B

    move-result-object v6

    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    invoke-direct {v14, v15, v6, v12}, LKe/j;-><init>(LKe/k;[BLjava/util/List;)V

    aput-object v14, v9, v11

    move v11, v13

    goto :goto_bd

    :cond_f2
    add-int/lit8 v6, v7, 0x1

    new-instance v10, LKe/j;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Llf/a;

    invoke-static {v11}, LKe/n;->d(Llf/a;)LKe/n;

    move-result-object v11

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Llf/a;

    iget-object v8, v8, Llf/a;->a:Ljava/lang/String;

    invoke-static {v8}, LIe/i;->f(Ljava/lang/String;)[B

    move-result-object v8

    invoke-direct {v10, v11, v8, v9}, LKe/j;-><init>(LKe/n;[B[LKe/j;)V

    aput-object v10, v3, v7

    move v7, v6

    goto :goto_96

    :cond_113
    invoke-direct {v1, v3}, LKe/c;-><init>([LKe/j;)V

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v1, v3}, LMe/a;->apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LTe/b;

    return-object v1
.end method

.method public final shutdown()LTe/b;
    .registers 7

    iget-object v0, p0, LMe/b;->Y:LHe/b;

    iget-object v1, v0, LHe/b;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_19

    iget-object v0, v0, LHe/b;->a:LVe/l;

    sget-object v1, Ljava/util/logging/Level;->INFO:Ljava/util/logging/Level;

    const-string v3, "Calling shutdown() multiple times."

    invoke-virtual {v0, v1, v3, v2}, LVe/l;->a(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, LTe/b;->e:LTe/b;

    return-object v0

    :cond_19
    iget-object v0, v0, LHe/b;->d:LNe/e;

    iget-object v1, v0, LNe/e;->b:Ljava/lang/Object;

    check-cast v1, LXh/v;

    iget-object v1, v1, LXh/v;->a:LA4/b;

    monitor-enter v1

    :try_start_22
    iget-object v4, v1, LA4/b;->Z:Ljava/lang/Object;

    check-cast v4, Ljava/util/ArrayDeque;

    invoke-virtual {v4}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const-string v5, "iterator(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_2f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_44

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lbi/k;

    iget-object v5, v5, Lbi/k;->Z:Lbi/n;

    invoke-virtual {v5}, Lbi/n;->cancel()V

    goto :goto_2f

    :catchall_41
    move-exception v0

    goto/16 :goto_e9

    :cond_44
    iget-object v4, v1, LA4/b;->i0:Ljava/lang/Object;

    check-cast v4, Ljava/util/ArrayDeque;

    invoke-virtual {v4}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const-string v5, "iterator(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_51
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_63

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lbi/k;

    iget-object v5, v5, Lbi/k;->Z:Lbi/n;

    invoke-virtual {v5}, Lbi/n;->cancel()V

    goto :goto_51

    :cond_63
    iget-object v4, v1, LA4/b;->j0:Ljava/lang/Object;

    check-cast v4, Ljava/util/ArrayDeque;

    invoke-virtual {v4}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const-string v5, "iterator(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_70
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_80

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lbi/n;

    invoke-virtual {v5}, Lbi/n;->cancel()V
    :try_end_7f
    .catchall {:try_start_22 .. :try_end_7f} :catchall_41

    goto :goto_70

    :cond_80
    monitor-exit v1

    iget-boolean v1, v0, LNe/e;->a:Z

    if-eqz v1, :cond_92

    iget-object v1, v0, LNe/e;->b:Ljava/lang/Object;

    check-cast v1, LXh/v;

    iget-object v1, v1, LXh/v;->a:LA4/b;

    invoke-virtual {v1}, LA4/b;->E()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    :cond_92
    iget-object v0, v0, LNe/e;->b:Ljava/lang/Object;

    check-cast v0, LXh/v;

    iget-object v0, v0, LXh/v;->D:LW6/z;

    iget-object v0, v0, LW6/z;->Y:Ljava/lang/Object;

    check-cast v0, LA8/g2;

    iget-object v1, v0, LA8/g2;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const-string v4, "iterator(...)"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_a9
    :goto_a9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_d5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbi/o;

    invoke-static {v4}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    monitor-enter v4

    :try_start_b9
    iget-object v5, v4, Lbi/o;->p:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_cb

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    iput-boolean v3, v4, Lbi/o;->j:Z

    iget-object v5, v4, Lbi/o;->e:Ljava/net/Socket;
    :try_end_c8
    .catchall {:try_start_b9 .. :try_end_c8} :catchall_c9

    goto :goto_cc

    :catchall_c9
    move-exception v0

    goto :goto_d3

    :cond_cb
    move-object v5, v2

    :goto_cc
    monitor-exit v4

    if-eqz v5, :cond_a9

    invoke-static {v5}, LYh/g;->c(Ljava/net/Socket;)V

    goto :goto_a9

    :goto_d3
    monitor-exit v4

    throw v0

    :cond_d5
    iget-object v1, v0, LA8/g2;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_e6

    iget-object v0, v0, LA8/g2;->b:Ljava/lang/Object;

    check-cast v0, Lai/c;

    invoke-virtual {v0}, Lai/c;->a()V

    :cond_e6
    sget-object v0, LTe/b;->e:LTe/b;

    return-object v0

    :goto_e9
    :try_start_e9
    monitor-exit v1
    :try_end_ea
    .catchall {:try_start_e9 .. :try_end_ea} :catchall_41

    throw v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 5

    new-instance v0, Ljava/util/StringJoiner;

    const-string v1, "OtlpHttpLogRecordExporter{"

    const-string v2, "}"

    const-string v3, ", "

    invoke-direct {v0, v3, v1, v2}, Ljava/util/StringJoiner;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    iget-object v1, p0, LMe/b;->X:LHe/h;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, LHe/h;->a(Z)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/StringJoiner;->add(Ljava/lang/CharSequence;)Ljava/util/StringJoiner;

    iget-object v1, p0, LMe/b;->Z:LE2/d;

    iget v1, v1, LE2/d;->Y:I

    const/4 v2, 0x1

    if-eq v1, v2, :cond_25

    const/4 v2, 0x2

    if-eq v1, v2, :cond_22

    const-string v1, "null"

    goto :goto_27

    :cond_22
    const-string v1, "IMMUTABLE_DATA"

    goto :goto_27

    :cond_25
    const-string v1, "REUSABLE_DATA"

    :goto_27
    const-string v2, "memoryMode="

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/StringJoiner;->add(Ljava/lang/CharSequence;)Ljava/util/StringJoiner;

    invoke-virtual {v0}, Ljava/util/StringJoiner;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
