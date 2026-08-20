###### Class androidx.room.p0 (androidx.room.p0)
.class public final Landroidx/room/p0;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# instance fields
.field public X:I

.field public synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:Landroidx/room/q0;


# direct methods
.method public constructor <init>(Landroidx/room/q0;LUf/c;)V
    .registers 3

    iput-object p1, p0, Landroidx/room/p0;->Z:Landroidx/room/q0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LWf/i;-><init>(ILUf/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LUf/c;)LUf/c;
    .registers 5

    new-instance v0, Landroidx/room/p0;

    iget-object v1, p0, Landroidx/room/p0;->Z:Landroidx/room/q0;

    invoke-direct {v0, v1, p2}, Landroidx/room/p0;-><init>(Landroidx/room/q0;LUf/c;)V

    iput-object p1, v0, Landroidx/room/p0;->Y:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Landroidx/room/c0;

    check-cast p2, LUf/c;

    invoke-virtual {p0, p1, p2}, Landroidx/room/p0;->create(Ljava/lang/Object;LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, Landroidx/room/p0;

    sget-object p2, LPf/B;->a:LPf/B;

    invoke-virtual {p1, p2}, Landroidx/room/p0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 22

    move-object/from16 v1, p0

    sget-object v0, LVf/a;->X:LVf/a;

    iget v2, v1, Landroidx/room/p0;->X:I

    sget-object v3, LPf/B;->a:LPf/B;

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_26

    if-eq v2, v5, :cond_1c

    if-ne v2, v4, :cond_14

    invoke-static/range {p1 .. p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    return-object v3

    :cond_14
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1c
    iget-object v2, v1, Landroidx/room/p0;->Y:Ljava/lang/Object;

    check-cast v2, Landroidx/room/c0;

    invoke-static/range {p1 .. p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    move-object/from16 v6, p1

    goto :goto_39

    :cond_26
    invoke-static/range {p1 .. p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    iget-object v2, v1, Landroidx/room/p0;->Y:Ljava/lang/Object;

    check-cast v2, Landroidx/room/c0;

    iput-object v2, v1, Landroidx/room/p0;->Y:Ljava/lang/Object;

    iput v5, v1, Landroidx/room/p0;->X:I

    invoke-interface {v2, v1}, Landroidx/room/c0;->c(LWf/i;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v0, :cond_39

    goto/16 :goto_aa

    :cond_39
    :goto_39
    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_43

    goto/16 :goto_ab

    :cond_43
    iget-object v6, v1, Landroidx/room/p0;->Z:Landroidx/room/q0;

    iget-object v7, v6, Landroidx/room/q0;->h:LA8/h0;

    iget-object v8, v7, LA8/h0;->i0:Ljava/lang/Object;

    check-cast v8, [J

    iget-object v9, v7, LA8/h0;->Z:Ljava/lang/Object;

    check-cast v9, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v9}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_52
    iget-boolean v10, v7, LA8/h0;->Y:Z
    :try_end_54
    .catchall {:try_start_52 .. :try_end_54} :catchall_80

    const/4 v11, 0x0

    if-nez v10, :cond_5c

    invoke-virtual {v9}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    move-object v13, v11

    goto :goto_96

    :cond_5c
    const/4 v10, 0x0

    :try_start_5d
    iput-boolean v10, v7, LA8/h0;->Y:Z

    array-length v12, v8

    new-array v13, v12, [Landroidx/room/w;

    move v14, v10

    move v15, v14

    :goto_64
    if-ge v14, v12, :cond_8f

    aget-wide v16, v8, v14

    const-wide/16 v18, 0x0

    cmp-long v16, v16, v18

    if-lez v16, :cond_6f

    goto :goto_70

    :cond_6f
    move v5, v10

    :goto_70
    iget-object v10, v7, LA8/h0;->j0:Ljava/lang/Object;

    check-cast v10, [Z

    aget-boolean v4, v10, v14

    if-eq v5, v4, :cond_85

    aput-boolean v5, v10, v14

    if-eqz v5, :cond_82

    sget-object v4, Landroidx/room/w;->Y:Landroidx/room/w;

    :goto_7e
    const/4 v15, 0x1

    goto :goto_87

    :catchall_80
    move-exception v0

    goto :goto_ac

    :cond_82
    sget-object v4, Landroidx/room/w;->Z:Landroidx/room/w;

    goto :goto_7e

    :cond_85
    sget-object v4, Landroidx/room/w;->X:Landroidx/room/w;

    :goto_87
    aput-object v4, v13, v14
    :try_end_89
    .catchall {:try_start_5d .. :try_end_89} :catchall_80

    add-int/lit8 v14, v14, 0x1

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v10, 0x0

    goto :goto_64

    :cond_8f
    if-eqz v15, :cond_92

    goto :goto_93

    :cond_92
    move-object v13, v11

    :goto_93
    invoke-virtual {v9}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    :goto_96
    if-eqz v13, :cond_ab

    sget-object v4, Landroidx/room/b0;->Y:Landroidx/room/b0;

    new-instance v5, Landroidx/room/o0;

    invoke-direct {v5, v13, v6, v2, v11}, Landroidx/room/o0;-><init>([Landroidx/room/w;Landroidx/room/q0;Landroidx/room/c0;LUf/c;)V

    iput-object v11, v1, Landroidx/room/p0;->Y:Ljava/lang/Object;

    const/4 v6, 0x2

    iput v6, v1, Landroidx/room/p0;->X:I

    invoke-interface {v2, v4, v5, v1}, Landroidx/room/c0;->a(Landroidx/room/b0;Lfg/n;LWf/i;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_ab

    :goto_aa
    return-object v0

    :cond_ab
    :goto_ab
    return-object v3

    :goto_ac
    invoke-virtual {v9}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method
