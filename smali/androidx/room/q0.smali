###### Class androidx.room.q0 (androidx.room.q0)
.class public final Landroidx/room/q0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final l:[Ljava/lang/String;


# instance fields
.field public final a:Landroidx/work/impl/WorkDatabase_Impl;

.field public final b:Ljava/util/LinkedHashMap;

.field public final c:Ljava/util/LinkedHashMap;

.field public final d:Z

.field public final e:LD0/f;

.field public final f:Ljava/util/LinkedHashMap;

.field public final g:[Ljava/lang/String;

.field public final h:LA8/h0;

.field public final i:Landroidx/room/y;

.field public final j:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public k:Lfg/a;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    const-string v0, "UPDATE"

    const-string v1, "DELETE"

    const-string v2, "INSERT"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Landroidx/room/q0;->l:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroidx/work/impl/WorkDatabase_Impl;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;[Ljava/lang/String;ZLD0/f;)V
    .registers 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/room/q0;->a:Landroidx/work/impl/WorkDatabase_Impl;

    iput-object p2, p0, Landroidx/room/q0;->b:Ljava/util/LinkedHashMap;

    iput-object p3, p0, Landroidx/room/q0;->c:Ljava/util/LinkedHashMap;

    iput-boolean p5, p0, Landroidx/room/q0;->d:Z

    iput-object p6, p0, Landroidx/room/q0;->e:LD0/f;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Landroidx/room/q0;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p1, LM0/B3;

    const/16 p3, 0xd

    invoke-direct {p1, p3}, LM0/B3;-><init>(I)V

    iput-object p1, p0, Landroidx/room/q0;->k:Lfg/a;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Landroidx/room/q0;->f:Ljava/util/LinkedHashMap;

    array-length p1, p4

    new-array p3, p1, [Ljava/lang/String;

    :goto_28
    const-string p5, "toLowerCase(...)"

    if-ge p2, p1, :cond_5e

    aget-object p6, p4, p2

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p6, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p6

    invoke-static {p6, p5}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, Landroidx/room/q0;->f:Ljava/util/LinkedHashMap;

    invoke-interface {v2, p6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Landroidx/room/q0;->b:Ljava/util/LinkedHashMap;

    aget-object v2, p4, p2

    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_54

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p5}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_55

    :cond_54
    const/4 v0, 0x0

    :goto_55
    if-nez v0, :cond_58

    goto :goto_59

    :cond_58
    move-object p6, v0

    :goto_59
    aput-object p6, p3, p2

    add-int/lit8 p2, p2, 0x1

    goto :goto_28

    :cond_5e
    iput-object p3, p0, Landroidx/room/q0;->g:[Ljava/lang/String;

    iget-object p1, p0, Landroidx/room/q0;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_6a
    :goto_6a
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_a4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map$Entry;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    sget-object p4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p3, p4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p3

    invoke-static {p3, p5}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p6, p0, Landroidx/room/q0;->f:Ljava/util/LinkedHashMap;

    invoke-interface {p6, p3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p6

    if-eqz p6, :cond_6a

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p2, p4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, p5}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p4, p0, Landroidx/room/q0;->f:Ljava/util/LinkedHashMap;

    invoke-static {p3, p4}, LQf/y;->b(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object p3

    invoke-interface {p4, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6a

    :cond_a4
    new-instance p1, LA8/h0;

    iget-object p2, p0, Landroidx/room/q0;->g:[Ljava/lang/String;

    array-length p2, p2

    invoke-direct {p1, p2}, LA8/h0;-><init>(I)V

    iput-object p1, p0, Landroidx/room/q0;->h:LA8/h0;

    new-instance p1, Landroidx/room/y;

    iget-object p2, p0, Landroidx/room/q0;->g:[Ljava/lang/String;

    array-length p2, p2

    invoke-direct {p1, p2}, Landroidx/room/y;-><init>(I)V

    iput-object p1, p0, Landroidx/room/q0;->i:Landroidx/room/y;

    return-void
.end method

.method public static final a(Landroidx/room/q0;Landroidx/room/A;LWf/c;)Ljava/lang/Object;
    .registers 7

    instance-of v0, p2, Landroidx/room/d0;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Landroidx/room/d0;

    iget v1, v0, Landroidx/room/d0;->i0:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Landroidx/room/d0;->i0:I

    goto :goto_18

    :cond_13
    new-instance v0, Landroidx/room/d0;

    invoke-direct {v0, p0, p2}, Landroidx/room/d0;-><init>(Landroidx/room/q0;LWf/c;)V

    :goto_18
    iget-object p0, v0, Landroidx/room/d0;->Y:Ljava/lang/Object;

    sget-object p2, LVf/a;->X:LVf/a;

    iget v1, v0, Landroidx/room/d0;->i0:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_3e

    if-eq v1, v3, :cond_36

    if-ne v1, v2, :cond_2e

    iget-object p1, v0, Landroidx/room/d0;->X:Ljava/lang/Object;

    check-cast p1, Ljava/util/Set;

    invoke-static {p0}, Lu8/j7;->c(Ljava/lang/Object;)V

    return-object p1

    :cond_2e
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_36
    iget-object p1, v0, Landroidx/room/d0;->X:Ljava/lang/Object;

    check-cast p1, Landroidx/room/A;

    invoke-static {p0}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_55

    :cond_3e
    invoke-static {p0}, Lu8/j7;->c(Ljava/lang/Object;)V

    new-instance p0, LT1/z;

    const/16 v1, 0x18

    invoke-direct {p0, v1}, LT1/z;-><init>(I)V

    iput-object p1, v0, Landroidx/room/d0;->X:Ljava/lang/Object;

    iput v3, v0, Landroidx/room/d0;->i0:I

    const-string v1, "SELECT * FROM room_table_modification_log WHERE invalidated = 1"

    invoke-interface {p1, v1, p0, v0}, Landroidx/room/A;->b(Ljava/lang/String;Lfg/k;LWf/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_55

    goto :goto_6c

    :cond_55
    :goto_55
    check-cast p0, Ljava/util/Set;

    move-object v1, p0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_6d

    iput-object p0, v0, Landroidx/room/d0;->X:Ljava/lang/Object;

    iput v2, v0, Landroidx/room/d0;->i0:I

    const-string v1, "UPDATE room_table_modification_log SET invalidated = 0 WHERE invalidated = 1"

    invoke-static {p1, v1, v0}, Landroidx/room/T;->b(Landroidx/room/A;Ljava/lang/String;LWf/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, p2, :cond_6d

    :goto_6c
    return-object p2

    :cond_6d
    return-object p0
.end method

.method public static final b(Landroidx/room/q0;LWf/c;)Ljava/lang/Object;
    .registers 10

    iget-object v0, p0, Landroidx/room/q0;->a:Landroidx/work/impl/WorkDatabase_Impl;

    instance-of v1, p1, Landroidx/room/h0;

    if-eqz v1, :cond_15

    move-object v1, p1

    check-cast v1, Landroidx/room/h0;

    iget v2, v1, Landroidx/room/h0;->j0:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_15

    sub-int/2addr v2, v3

    iput v2, v1, Landroidx/room/h0;->j0:I

    goto :goto_1a

    :cond_15
    new-instance v1, Landroidx/room/h0;

    invoke-direct {v1, p0, p1}, Landroidx/room/h0;-><init>(Landroidx/room/q0;LWf/c;)V

    :goto_1a
    iget-object p1, v1, Landroidx/room/h0;->Z:Ljava/lang/Object;

    sget-object v2, LVf/a;->X:LVf/a;

    iget v3, v1, Landroidx/room/h0;->j0:I

    const/4 v4, 0x1

    if-eqz v3, :cond_3b

    if-ne v3, v4, :cond_33

    iget-object p0, v1, Landroidx/room/h0;->Y:La5/a;

    iget-object v0, v1, Landroidx/room/h0;->X:Landroidx/room/q0;

    :try_start_29
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V
    :try_end_2c
    .catchall {:try_start_29 .. :try_end_2c} :catchall_31

    move-object v7, p1

    move-object p1, p0

    move-object p0, v0

    move-object v0, v7

    goto :goto_7c

    :catchall_31
    move-exception p1

    goto :goto_9b

    :cond_33
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3b
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/room/L;->getCloseBarrier$room_runtime_release()La5/a;

    move-result-object p1

    invoke-virtual {p1}, La5/a;->a()Z

    move-result v3

    sget-object v5, LQf/u;->X:LQf/u;

    if-eqz v3, :cond_9f

    :try_start_4a
    iget-object v3, p0, Landroidx/room/q0;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v6, 0x0

    invoke-virtual {v3, v4, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v3
    :try_end_51
    .catchall {:try_start_4a .. :try_end_51} :catchall_92

    if-nez v3, :cond_57

    invoke-virtual {p1}, La5/a;->b()V

    return-object v5

    :cond_57
    :try_start_57
    iget-object v3, p0, Landroidx/room/q0;->k:Lfg/a;

    invoke-interface {v3}, Lfg/a;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3
    :try_end_63
    .catchall {:try_start_57 .. :try_end_63} :catchall_92

    if-nez v3, :cond_69

    invoke-virtual {p1}, La5/a;->b()V

    return-object v5

    :cond_69
    :try_start_69
    new-instance v3, Landroidx/room/j0;

    const/4 v5, 0x0

    invoke-direct {v3, p0, v5}, Landroidx/room/j0;-><init>(Landroidx/room/q0;LUf/c;)V

    iput-object p0, v1, Landroidx/room/h0;->X:Landroidx/room/q0;

    iput-object p1, v1, Landroidx/room/h0;->Y:La5/a;

    iput v4, v1, Landroidx/room/h0;->j0:I

    invoke-virtual {v0, v6, v3, v1}, Landroidx/room/L;->useConnection$room_runtime_release(ZLfg/n;LUf/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_7c

    return-object v2

    :cond_7c
    :goto_7c
    check-cast v0, Ljava/util/Set;

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_97

    iget-object v1, p0, Landroidx/room/q0;->i:Landroidx/room/y;

    invoke-virtual {v1, v0}, Landroidx/room/y;->c(Ljava/util/Set;)V

    iget-object p0, p0, Landroidx/room/q0;->e:LD0/f;

    invoke-virtual {p0, v0}, LD0/f;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_91
    .catchall {:try_start_69 .. :try_end_91} :catchall_92

    goto :goto_97

    :catchall_92
    move-exception p0

    move-object v7, p1

    move-object p1, p0

    move-object p0, v7

    goto :goto_9b

    :cond_97
    :goto_97
    invoke-virtual {p1}, La5/a;->b()V

    return-object v0

    :goto_9b
    invoke-virtual {p0}, La5/a;->b()V

    throw p1

    :cond_9f
    return-object v5
.end method

.method public static final c(Landroidx/room/q0;Landroidx/room/c0;ILWf/c;)Ljava/lang/Object;
    .registers 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v4, v3, Landroidx/room/l0;

    if-eqz v4, :cond_1e

    move-object v4, v3

    check-cast v4, Landroidx/room/l0;

    iget v5, v4, Landroidx/room/l0;->o0:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_1e

    sub-int/2addr v5, v6

    iput v5, v4, Landroidx/room/l0;->o0:I

    goto :goto_23

    :cond_1e
    new-instance v4, Landroidx/room/l0;

    invoke-direct {v4, v0, v3}, Landroidx/room/l0;-><init>(Landroidx/room/q0;LWf/c;)V

    :goto_23
    iget-object v3, v4, Landroidx/room/l0;->m0:Ljava/lang/Object;

    sget-object v5, LVf/a;->X:LVf/a;

    iget v6, v4, Landroidx/room/l0;->o0:I

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-eqz v6, :cond_5d

    if-eq v6, v8, :cond_4e

    if-ne v6, v7, :cond_46

    iget v0, v4, Landroidx/room/l0;->l0:I

    iget v1, v4, Landroidx/room/l0;->k0:I

    iget v2, v4, Landroidx/room/l0;->j0:I

    iget-object v6, v4, Landroidx/room/l0;->i0:[Ljava/lang/String;

    iget-object v9, v4, Landroidx/room/l0;->Z:Ljava/lang/String;

    iget-object v10, v4, Landroidx/room/l0;->Y:Landroidx/room/A;

    iget-object v11, v4, Landroidx/room/l0;->X:Landroidx/room/q0;

    invoke-static {v3}, Lu8/j7;->c(Ljava/lang/Object;)V

    move/from16 p3, v8

    goto/16 :goto_e2

    :cond_46
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4e
    iget v0, v4, Landroidx/room/l0;->j0:I

    iget-object v1, v4, Landroidx/room/l0;->Y:Landroidx/room/A;

    iget-object v2, v4, Landroidx/room/l0;->X:Landroidx/room/q0;

    invoke-static {v3}, Lu8/j7;->c(Ljava/lang/Object;)V

    move-object/from16 v16, v2

    move v2, v0

    move-object/from16 v0, v16

    goto :goto_82

    :cond_5d
    invoke-static {v3}, Lu8/j7;->c(Ljava/lang/Object;)V

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v6, "INSERT OR IGNORE INTO room_table_modification_log VALUES("

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ", 0)"

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iput-object v0, v4, Landroidx/room/l0;->X:Landroidx/room/q0;

    iput-object v1, v4, Landroidx/room/l0;->Y:Landroidx/room/A;

    iput v2, v4, Landroidx/room/l0;->j0:I

    iput v8, v4, Landroidx/room/l0;->o0:I

    invoke-static {v1, v3, v4}, Landroidx/room/T;->b(Landroidx/room/A;Ljava/lang/String;LWf/c;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_82

    goto :goto_e1

    :cond_82
    :goto_82
    iget-object v3, v0, Landroidx/room/q0;->g:[Ljava/lang/String;

    aget-object v3, v3, v2

    sget-object v6, Landroidx/room/q0;->l:[Ljava/lang/String;

    const/4 v9, 0x0

    const/4 v10, 0x3

    move-object v11, v0

    move v0, v10

    move-object v10, v1

    move v1, v9

    move-object v9, v3

    :goto_8f
    if-ge v1, v0, :cond_e7

    aget-object v3, v6, v1

    iget-boolean v12, v11, Landroidx/room/q0;->d:Z

    if-eqz v12, :cond_9a

    const-string v12, "TEMP"

    goto :goto_9c

    :cond_9a
    const-string v12, ""

    :goto_9c
    new-instance v13, Ljava/lang/StringBuilder;

    const-string v14, "room_table_modification_trigger_"

    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v14, 0x5f

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    const-string v14, " TRIGGER IF NOT EXISTS `"

    const-string v15, "` AFTER "

    move/from16 p3, v8

    const-string v8, "CREATE "

    invoke-static {v8, v12, v14, v13, v15}, Ly/p;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v12, " ON `"

    const-string v13, "` BEGIN UPDATE room_table_modification_log SET invalidated = 1 WHERE table_id = "

    invoke-static {v8, v3, v12, v9, v13}, Lo0/a;->q(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, " AND invalidated = 0; END"

    invoke-static {v8, v2, v3}, LA0/c;->l(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v11, v4, Landroidx/room/l0;->X:Landroidx/room/q0;

    iput-object v10, v4, Landroidx/room/l0;->Y:Landroidx/room/A;

    iput-object v9, v4, Landroidx/room/l0;->Z:Ljava/lang/String;

    iput-object v6, v4, Landroidx/room/l0;->i0:[Ljava/lang/String;

    iput v2, v4, Landroidx/room/l0;->j0:I

    iput v1, v4, Landroidx/room/l0;->k0:I

    iput v0, v4, Landroidx/room/l0;->l0:I

    iput v7, v4, Landroidx/room/l0;->o0:I

    invoke-static {v10, v3, v4}, Landroidx/room/T;->b(Landroidx/room/A;Ljava/lang/String;LWf/c;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_e2

    :goto_e1
    return-object v5

    :cond_e2
    :goto_e2
    add-int/lit8 v1, v1, 0x1

    move/from16 v8, p3

    goto :goto_8f

    :cond_e7
    sget-object v0, LPf/B;->a:LPf/B;

    return-object v0
.end method

.method public static final d(Landroidx/room/q0;Landroidx/room/c0;ILWf/c;)Ljava/lang/Object;
    .registers 12

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p3, Landroidx/room/m0;

    if-eqz v0, :cond_16

    move-object v0, p3

    check-cast v0, Landroidx/room/m0;

    iget v1, v0, Landroidx/room/m0;->m0:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_16

    sub-int/2addr v1, v2

    iput v1, v0, Landroidx/room/m0;->m0:I

    goto :goto_1b

    :cond_16
    new-instance v0, Landroidx/room/m0;

    invoke-direct {v0, p0, p3}, Landroidx/room/m0;-><init>(Landroidx/room/q0;LWf/c;)V

    :goto_1b
    iget-object p3, v0, Landroidx/room/m0;->k0:Ljava/lang/Object;

    sget-object v1, LVf/a;->X:LVf/a;

    iget v2, v0, Landroidx/room/m0;->m0:I

    const/4 v3, 0x1

    if-eqz v2, :cond_3e

    if-ne v2, v3, :cond_36

    iget p0, v0, Landroidx/room/m0;->j0:I

    iget p1, v0, Landroidx/room/m0;->i0:I

    iget-object p2, v0, Landroidx/room/m0;->Z:[Ljava/lang/String;

    iget-object v2, v0, Landroidx/room/m0;->Y:Ljava/lang/String;

    iget-object v4, v0, Landroidx/room/m0;->X:Landroidx/room/A;

    invoke-static {p3}, Lu8/j7;->c(Ljava/lang/Object;)V

    move-object p3, p2

    move-object p2, v4

    goto :goto_85

    :cond_36
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3e
    invoke-static {p3}, Lu8/j7;->c(Ljava/lang/Object;)V

    iget-object p0, p0, Landroidx/room/q0;->g:[Ljava/lang/String;

    aget-object p0, p0, p2

    sget-object p2, Landroidx/room/q0;->l:[Ljava/lang/String;

    const/4 p3, 0x0

    const/4 v2, 0x3

    move v7, v2

    move-object v2, p0

    move p0, v7

    move-object v7, p2

    move-object p2, p1

    move p1, p3

    move-object p3, v7

    :goto_50
    if-ge p1, p0, :cond_87

    aget-object v4, p3, p1

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "room_table_modification_trigger_"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v6, 0x5f

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "DROP TRIGGER IF EXISTS `"

    const/16 v6, 0x60

    invoke-static {v6, v5, v4}, LA0/c;->g(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object p2, v0, Landroidx/room/m0;->X:Landroidx/room/A;

    iput-object v2, v0, Landroidx/room/m0;->Y:Ljava/lang/String;

    iput-object p3, v0, Landroidx/room/m0;->Z:[Ljava/lang/String;

    iput p1, v0, Landroidx/room/m0;->i0:I

    iput p0, v0, Landroidx/room/m0;->j0:I

    iput v3, v0, Landroidx/room/m0;->m0:I

    invoke-static {p2, v4, v0}, Landroidx/room/T;->b(Landroidx/room/A;Ljava/lang/String;LWf/c;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_85

    return-object v1

    :cond_85
    :goto_85
    add-int/2addr p1, v3

    goto :goto_50

    :cond_87
    sget-object p0, LPf/B;->a:LPf/B;

    return-object p0
.end method


# virtual methods
.method public final e(Lfg/a;Lfg/a;)V
    .registers 6

    const-string v0, "onRefreshScheduled"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onRefreshCompleted"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x1

    iget-object v2, p0, Landroidx/room/q0;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface {p1}, Lfg/a;->invoke()Ljava/lang/Object;

    iget-object p1, p0, Landroidx/room/q0;->a:Landroidx/work/impl/WorkDatabase_Impl;

    invoke-virtual {p1}, Landroidx/room/L;->getCoroutineScope()LEh/z;

    move-result-object p1

    new-instance v0, LEh/y;

    invoke-direct {v0}, LEh/y;-><init>()V

    new-instance v1, Landroidx/room/k0;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p2, v2}, Landroidx/room/k0;-><init>(Landroidx/room/q0;Lfg/a;LUf/c;)V

    const/4 p2, 0x2

    invoke-static {p1, v0, v2, v1, p2}, LEh/C;->A(LEh/z;LUf/h;LEh/A;Lfg/n;I)LEh/w0;

    :cond_2c
    return-void
.end method

.method public final f(LWf/c;)Ljava/lang/Object;
    .registers 8

    instance-of v0, p1, Landroidx/room/n0;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Landroidx/room/n0;

    iget v1, v0, Landroidx/room/n0;->i0:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Landroidx/room/n0;->i0:I

    goto :goto_18

    :cond_13
    new-instance v0, Landroidx/room/n0;

    invoke-direct {v0, p0, p1}, Landroidx/room/n0;-><init>(Landroidx/room/q0;LWf/c;)V

    :goto_18
    iget-object p1, v0, Landroidx/room/n0;->Y:Ljava/lang/Object;

    sget-object v1, LVf/a;->X:LVf/a;

    iget v2, v0, Landroidx/room/n0;->i0:I

    const/4 v3, 0x1

    if-eqz v2, :cond_33

    if-ne v2, v3, :cond_2b

    iget-object v0, v0, Landroidx/room/n0;->X:La5/a;

    :try_start_25
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V
    :try_end_28
    .catchall {:try_start_25 .. :try_end_28} :catchall_29

    goto :goto_55

    :catchall_29
    move-exception p1

    goto :goto_5b

    :cond_2b
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_33
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    iget-object p1, p0, Landroidx/room/q0;->a:Landroidx/work/impl/WorkDatabase_Impl;

    invoke-virtual {p1}, Landroidx/room/L;->getCloseBarrier$room_runtime_release()La5/a;

    move-result-object v2

    invoke-virtual {v2}, La5/a;->a()Z

    move-result v4

    if-eqz v4, :cond_5f

    :try_start_42
    new-instance v4, Landroidx/room/p0;

    const/4 v5, 0x0

    invoke-direct {v4, p0, v5}, Landroidx/room/p0;-><init>(Landroidx/room/q0;LUf/c;)V

    iput-object v2, v0, Landroidx/room/n0;->X:La5/a;

    iput v3, v0, Landroidx/room/n0;->i0:I

    const/4 v3, 0x0

    invoke-virtual {p1, v3, v4, v0}, Landroidx/room/L;->useConnection$room_runtime_release(ZLfg/n;LUf/c;)Ljava/lang/Object;

    move-result-object p1
    :try_end_51
    .catchall {:try_start_42 .. :try_end_51} :catchall_59

    if-ne p1, v1, :cond_54

    return-object v1

    :cond_54
    move-object v0, v2

    :goto_55
    invoke-virtual {v0}, La5/a;->b()V

    goto :goto_5f

    :catchall_59
    move-exception p1

    move-object v0, v2

    :goto_5b
    invoke-virtual {v0}, La5/a;->b()V

    throw p1

    :cond_5f
    :goto_5f
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final g([Ljava/lang/String;)LPf/l;
    .registers 9

    new-instance v0, LRf/h;

    invoke-direct {v0}, LRf/h;-><init>()V

    array-length v1, p1

    const/4 v2, 0x0

    move v3, v2

    :goto_8
    const-string v4, "toLowerCase(...)"

    if-ge v3, v1, :cond_2d

    aget-object v5, p1, v3

    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v5, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v4}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p0, Landroidx/room/q0;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {v4, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Set;

    if-eqz v4, :cond_27

    check-cast v4, Ljava/util/Collection;

    invoke-virtual {v0, v4}, LRf/h;->addAll(Ljava/util/Collection;)Z

    goto :goto_2a

    :cond_27
    invoke-virtual {v0, v5}, LRf/h;->add(Ljava/lang/Object;)Z

    :goto_2a
    add-int/lit8 v3, v3, 0x1

    goto :goto_8

    :cond_2d
    invoke-static {v0}, Lu8/v7;->b(LRf/h;)LRf/h;

    move-result-object p1

    new-array v0, v2, [Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    array-length v0, p1

    new-array v1, v0, [I

    :goto_3c
    if-ge v2, v0, :cond_68

    aget-object v3, p1, v2

    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v3, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v4}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, p0, Landroidx/room/q0;->f:Ljava/util/LinkedHashMap;

    invoke-virtual {v6, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    if-eqz v5, :cond_5c

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v3

    aput v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_3c

    :cond_5c
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "There is no table with name "

    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_68
    new-instance v0, LPf/l;

    invoke-direct {v0, p1, v1}, LPf/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method
