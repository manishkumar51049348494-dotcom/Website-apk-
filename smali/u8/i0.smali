###### Class u8.AbstractC5345i0 (u8.i0)
.class public abstract Lu8/i0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/room/L;ZLWf/c;)LUf/h;
    .registers 4

    invoke-virtual {p0}, Landroidx/room/L;->inCompatibilityMode$room_runtime_release()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {p2}, LUf/c;->getContext()LUf/h;

    move-result-object p2

    sget-object v0, Landroidx/room/Z;->X:LT3/r;

    invoke-interface {p2, v0}, LUf/h;->get(LUf/g;)LUf/f;

    move-result-object p2

    if-nez p2, :cond_1e

    if-eqz p1, :cond_19

    invoke-virtual {p0}, Landroidx/room/L;->getTransactionContext$room_runtime_release()LUf/h;

    move-result-object p0

    return-object p0

    :cond_19
    invoke-virtual {p0}, Landroidx/room/L;->getQueryContext()LUf/h;

    move-result-object p0

    return-object p0

    :cond_1e
    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0

    :cond_24
    invoke-virtual {p0}, Landroidx/room/L;->getCoroutineScope()LEh/z;

    move-result-object p0

    invoke-interface {p0}, LEh/z;->w()LUf/h;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Landroidx/room/L;ZZLfg/k;)Ljava/lang/Object;
    .registers 11

    const-string v0, "db"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/room/L;->assertNotMainThread()V

    invoke-virtual {p0}, Landroidx/room/L;->assertNotSuspendingTransaction()V

    new-instance v1, Lf5/c;

    const/4 v2, 0x0

    move-object v3, p0

    move v5, p1

    move v6, p2

    move-object v4, p3

    invoke-direct/range {v1 .. v6}, Lf5/c;-><init>(LUf/c;Landroidx/room/L;Lfg/k;ZZ)V

    invoke-static {v1}, Lv8/Y3;->a(Lfg/n;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final c(Landroidx/room/L;ZZLfg/k;LWf/c;)Ljava/lang/Object;
    .registers 19

    move-object/from16 v0, p4

    instance-of v1, v0, Lf5/e;

    if-eqz v1, :cond_16

    move-object v1, v0

    check-cast v1, Lf5/e;

    iget v2, v1, Lf5/e;->k0:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_16

    sub-int/2addr v2, v3

    iput v2, v1, Lf5/e;->k0:I

    :goto_14
    move-object v6, v1

    goto :goto_1c

    :cond_16
    new-instance v1, Lf5/e;

    invoke-direct {v1, v0}, LWf/c;-><init>(LUf/c;)V

    goto :goto_14

    :goto_1c
    iget-object v0, v6, Lf5/e;->j0:Ljava/lang/Object;

    sget-object v7, LVf/a;->X:LVf/a;

    iget v1, v6, Lf5/e;->k0:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v8, 0x1

    if-eqz v1, :cond_4d

    if-eq v1, v8, :cond_49

    if-eq v1, v3, :cond_39

    if-ne v1, v2, :cond_31

    invoke-static {v0}, Lu8/j7;->c(Ljava/lang/Object;)V

    return-object v0

    :cond_31
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_39
    iget-boolean p0, v6, Lf5/e;->i0:Z

    iget-boolean p1, v6, Lf5/e;->Z:Z

    iget-object v1, v6, Lf5/e;->Y:Lfg/k;

    iget-object v3, v6, Lf5/e;->X:Landroidx/room/L;

    invoke-static {v0}, Lu8/j7;->c(Ljava/lang/Object;)V

    move v13, p0

    move-object v10, v3

    :goto_46
    move v12, p1

    move-object v11, v1

    goto :goto_92

    :cond_49
    invoke-static {v0}, Lu8/j7;->c(Ljava/lang/Object;)V

    return-object v0

    :cond_4d
    invoke-static {v0}, Lu8/j7;->c(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/room/L;->inCompatibilityMode$room_runtime_release()Z

    move-result v0

    if-eqz v0, :cond_79

    invoke-virtual {p0}, Landroidx/room/L;->isOpenInternal()Z

    move-result v0

    if-eqz v0, :cond_79

    invoke-virtual {p0}, Landroidx/room/L;->inTransaction()Z

    move-result v0

    if-eqz v0, :cond_79

    new-instance v0, Lf5/g;

    const/4 v1, 0x0

    move-object v2, p0

    move v5, p1

    move/from16 v4, p2

    move-object/from16 v3, p3

    invoke-direct/range {v0 .. v5}, Lf5/g;-><init>(LUf/c;Landroidx/room/L;Lfg/k;ZZ)V

    move-object v1, v0

    iput v8, v6, Lf5/e;->k0:I

    invoke-virtual {p0, p1, v1, v6}, Landroidx/room/L;->useConnection$room_runtime_release(ZLfg/n;LUf/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_78

    goto :goto_a7

    :cond_78
    return-object p0

    :cond_79
    move/from16 v4, p2

    iput-object p0, v6, Lf5/e;->X:Landroidx/room/L;

    move-object/from16 v1, p3

    iput-object v1, v6, Lf5/e;->Y:Lfg/k;

    iput-boolean p1, v6, Lf5/e;->Z:Z

    iput-boolean v4, v6, Lf5/e;->i0:Z

    iput v3, v6, Lf5/e;->k0:I

    invoke-static {p0, v4, v6}, Lu8/i0;->a(Landroidx/room/L;ZLWf/c;)LUf/h;

    move-result-object v3

    if-ne v3, v7, :cond_8e

    goto :goto_a7

    :cond_8e
    move-object v10, p0

    move-object v0, v3

    move v13, v4

    goto :goto_46

    :goto_92
    check-cast v0, LUf/h;

    new-instance v8, Lf5/d;

    const/4 v9, 0x0

    invoke-direct/range {v8 .. v13}, Lf5/d;-><init>(LUf/c;Landroidx/room/L;Lfg/k;ZZ)V

    const/4 p0, 0x0

    iput-object p0, v6, Lf5/e;->X:Landroidx/room/L;

    iput-object p0, v6, Lf5/e;->Y:Lfg/k;

    iput v2, v6, Lf5/e;->k0:I

    invoke-static {v0, v8, v6}, LEh/C;->L(LUf/h;Lfg/n;LUf/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_a8

    :goto_a7
    return-object v7

    :cond_a8
    return-object p0
.end method
