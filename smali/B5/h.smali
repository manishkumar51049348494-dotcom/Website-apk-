###### Class b5.h (b5.h)
.class public final Lb5/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb5/b;


# instance fields
.field public final X:Lb5/n;

.field public final Y:Lb5/n;

.field public final Z:Ljava/lang/ThreadLocal;

.field public final i0:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final j0:J


# direct methods
.method public constructor <init>(LZ4/d0;)V
    .registers 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    iput-object v0, p0, Lb5/h;->Z:Ljava/lang/ThreadLocal;

    .line 3
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lb5/h;->i0:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    sget-object v0, LCh/b;->Y:LCh/a;

    const/16 v0, 0x1e

    sget-object v1, LCh/d;->i0:LCh/d;

    invoke-static {v0, v1}, LCh/g;->m(ILCh/d;)J

    move-result-wide v0

    iput-wide v0, p0, Lb5/h;->j0:J

    .line 5
    new-instance v0, Lb5/n;

    new-instance v1, Landroidx/work/impl/c;

    const/4 v2, 0x3

    invoke-direct {v1, p1, v2}, Landroidx/work/impl/c;-><init>(Ljava/lang/Object;I)V

    const/4 p1, 0x1

    invoke-direct {v0, p1, v1}, Lb5/n;-><init>(ILfg/a;)V

    iput-object v0, p0, Lb5/h;->X:Lb5/n;

    .line 6
    iput-object v0, p0, Lb5/h;->Y:Lb5/n;

    return-void
.end method

.method public constructor <init>(LZ4/d0;Ljava/lang/String;I)V
    .registers 8

    const-string v0, "fileName"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    iput-object v0, p0, Lb5/h;->Z:Ljava/lang/ThreadLocal;

    .line 9
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lb5/h;->i0:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    sget-object v0, LCh/b;->Y:LCh/a;

    const/16 v0, 0x1e

    sget-object v2, LCh/d;->i0:LCh/d;

    invoke-static {v0, v2}, LCh/g;->m(ILCh/d;)J

    move-result-wide v2

    iput-wide v2, p0, Lb5/h;->j0:J

    if-lez p3, :cond_3f

    .line 11
    new-instance v0, Lb5/n;

    .line 12
    new-instance v2, Lb5/c;

    invoke-direct {v2, p1, p2, v1}, Lb5/c;-><init>(LZ4/d0;Ljava/lang/String;I)V

    .line 13
    invoke-direct {v0, p3, v2}, Lb5/n;-><init>(ILfg/a;)V

    .line 14
    iput-object v0, p0, Lb5/h;->X:Lb5/n;

    .line 15
    new-instance p3, Lb5/n;

    new-instance v0, Lb5/c;

    const/4 v1, 0x1

    invoke-direct {v0, p1, p2, v1}, Lb5/c;-><init>(LZ4/d0;Ljava/lang/String;I)V

    invoke-direct {p3, v1, v0}, Lb5/n;-><init>(ILfg/a;)V

    .line 16
    iput-object p3, p0, Lb5/h;->Y:Lb5/n;

    return-void

    .line 17
    :cond_3f
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Maximum number of readers must be greater than 0"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final R(ZLfg/n;LUf/c;)Ljava/lang/Object;
    .registers 21

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v0, p3

    instance-of v4, v0, Lb5/e;

    if-eqz v4, :cond_1b

    move-object v4, v0

    check-cast v4, Lb5/e;

    iget v5, v4, Lb5/e;->o0:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_1b

    sub-int/2addr v5, v6

    iput v5, v4, Lb5/e;->o0:I

    goto :goto_20

    :cond_1b
    new-instance v4, Lb5/e;

    invoke-direct {v4, v1, v0}, Lb5/e;-><init>(Lb5/h;LUf/c;)V

    :goto_20
    iget-object v0, v4, Lb5/e;->m0:Ljava/lang/Object;

    sget-object v5, LVf/a;->X:LVf/a;

    iget v6, v4, Lb5/e;->o0:I

    const-string v7, "ROLLBACK TRANSACTION"

    const-string v8, "<this>"

    const/4 v10, 0x4

    const/4 v11, 0x3

    const/4 v12, 0x2

    const/4 v13, 0x1

    const/4 v14, 0x0

    if-eqz v6, :cond_7a

    if-eq v6, v13, :cond_76

    if-eq v6, v12, :cond_72

    if-eq v6, v11, :cond_53

    if-ne v6, v10, :cond_4b

    iget-object v2, v4, Lb5/e;->Y:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/B;

    iget-object v3, v4, Lb5/e;->X:Ljava/lang/Object;

    check-cast v3, Lb5/n;

    :try_start_41
    invoke-static {v0}, Lu8/j7;->c(Ljava/lang/Object;)V
    :try_end_44
    .catchall {:try_start_41 .. :try_end_44} :catchall_46

    goto/16 :goto_1a0

    :catchall_46
    move-exception v0

    move-object v9, v2

    :goto_48
    move-object v2, v0

    goto/16 :goto_1cf

    :cond_4b
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_53
    iget-boolean v2, v4, Lb5/e;->l0:Z

    iget-object v3, v4, Lb5/e;->k0:Lkotlin/jvm/internal/B;

    iget-object v6, v4, Lb5/e;->j0:LUf/h;

    iget-object v11, v4, Lb5/e;->i0:Lkotlin/jvm/internal/B;

    iget-object v12, v4, Lb5/e;->Z:Lb5/n;

    iget-object v15, v4, Lb5/e;->Y:Ljava/lang/Object;

    check-cast v15, Lfg/n;

    iget-object v9, v4, Lb5/e;->X:Ljava/lang/Object;

    check-cast v9, Lb5/h;

    :try_start_65
    invoke-static {v0}, Lu8/j7;->c(Ljava/lang/Object;)V
    :try_end_68
    .catchall {:try_start_65 .. :try_end_68} :catchall_6a

    goto/16 :goto_129

    :catchall_6a
    move-exception v0

    move-object/from16 v16, v15

    move-object v15, v3

    move-object/from16 v3, v16

    goto/16 :goto_137

    :cond_72
    invoke-static {v0}, Lu8/j7;->c(Ljava/lang/Object;)V

    return-object v0

    :cond_76
    invoke-static {v0}, Lu8/j7;->c(Ljava/lang/Object;)V

    return-object v0

    :cond_7a
    invoke-static {v0}, Lu8/j7;->c(Ljava/lang/Object;)V

    iget-object v0, v1, Lb5/h;->i0:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1f6

    iget-object v0, v1, Lb5/h;->Z:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lb5/v;

    sget-object v9, Lb5/a;->Y:LV3/b;

    if-nez v6, :cond_a1

    invoke-interface {v4}, LUf/c;->getContext()LUf/h;

    move-result-object v6

    invoke-interface {v6, v9}, LUf/h;->get(LUf/g;)LUf/f;

    move-result-object v6

    check-cast v6, Lb5/a;

    if-eqz v6, :cond_a0

    iget-object v6, v6, Lb5/a;->X:Lb5/v;

    goto :goto_a1

    :cond_a0
    move-object v6, v14

    :cond_a1
    :goto_a1
    if-eqz v6, :cond_e6

    if-nez v2, :cond_b0

    iget-boolean v2, v6, Lb5/v;->b:Z

    if-nez v2, :cond_aa

    goto :goto_b0

    :cond_aa
    const-string v0, "Cannot upgrade connection from reader to writer"

    invoke-static {v13, v0}, Lu8/l5;->d(ILjava/lang/String;)V

    throw v14

    :cond_b0
    :goto_b0
    invoke-interface {v4}, LUf/c;->getContext()LUf/h;

    move-result-object v2

    invoke-interface {v2, v9}, LUf/h;->get(LUf/g;)LUf/f;

    move-result-object v2

    if-nez v2, :cond_db

    new-instance v2, Lb5/a;

    invoke-direct {v2, v6}, Lb5/a;-><init>(Lb5/v;)V

    invoke-static {v0, v8}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, LJh/w;

    invoke-direct {v7, v6, v0}, LJh/w;-><init>(Lb5/v;Ljava/lang/ThreadLocal;)V

    invoke-static {v2, v7}, Lv8/w;->d(LUf/f;LUf/h;)LUf/h;

    move-result-object v0

    new-instance v2, Lb5/f;

    invoke-direct {v2, v3, v6, v14}, Lb5/f;-><init>(Lfg/n;Lb5/v;LUf/c;)V

    iput v13, v4, Lb5/e;->o0:I

    invoke-static {v0, v2, v4}, LEh/C;->L(LUf/h;Lfg/n;LUf/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_da

    goto/16 :goto_19e

    :cond_da
    return-object v0

    :cond_db
    iput v12, v4, Lb5/e;->o0:I

    invoke-interface {v3, v6, v4}, Lfg/n;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_e5

    goto/16 :goto_19e

    :cond_e5
    return-object v0

    :cond_e6
    if-eqz v2, :cond_ec

    iget-object v0, v1, Lb5/h;->X:Lb5/n;

    :goto_ea
    move-object v6, v0

    goto :goto_ef

    :cond_ec
    iget-object v0, v1, Lb5/h;->Y:Lb5/n;

    goto :goto_ea

    :goto_ef
    new-instance v9, Lkotlin/jvm/internal/B;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    :try_start_f4
    invoke-interface {v4}, LUf/c;->getContext()LUf/h;

    move-result-object v12

    new-instance v15, Lkotlin/jvm/internal/B;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V
    :try_end_fd
    .catchall {:try_start_f4 .. :try_end_fd} :catchall_1cc

    :try_start_fd
    iget-wide v10, v1, Lb5/h;->j0:J

    new-instance v0, Lb5/d;

    invoke-direct {v0, v15, v6, v14}, Lb5/d;-><init>(Lkotlin/jvm/internal/B;Lb5/n;LUf/c;)V

    iput-object v1, v4, Lb5/e;->X:Ljava/lang/Object;

    iput-object v3, v4, Lb5/e;->Y:Ljava/lang/Object;

    iput-object v6, v4, Lb5/e;->Z:Lb5/n;

    iput-object v9, v4, Lb5/e;->i0:Lkotlin/jvm/internal/B;

    iput-object v12, v4, Lb5/e;->j0:LUf/h;

    iput-object v15, v4, Lb5/e;->k0:Lkotlin/jvm/internal/B;

    iput-boolean v2, v4, Lb5/e;->l0:Z

    const/4 v13, 0x3

    iput v13, v4, Lb5/e;->o0:I

    invoke-static {v10, v11}, LEh/C;->I(J)J

    move-result-wide v10

    invoke-static {v10, v11, v0, v4}, LEh/C;->M(JLfg/n;LWf/c;)Ljava/lang/Object;

    move-result-object v0
    :try_end_11d
    .catchall {:try_start_fd .. :try_end_11d} :catchall_135

    if-ne v0, v5, :cond_121

    goto/16 :goto_19e

    :cond_121
    move-object v11, v15

    move-object v15, v3

    move-object v3, v11

    move-object v11, v12

    move-object v12, v6

    move-object v6, v11

    move-object v11, v9

    move-object v9, v1

    :goto_129
    move-object v0, v14

    move-object v10, v15

    move-object v15, v3

    :goto_12c
    move v3, v2

    move-object v2, v11

    goto :goto_139

    :goto_12f
    move-object v11, v12

    move-object v12, v6

    move-object v6, v11

    move-object v11, v9

    move-object v9, v1

    goto :goto_137

    :catchall_135
    move-exception v0

    goto :goto_12f

    :goto_137
    move-object v10, v3

    goto :goto_12c

    :goto_139
    :try_start_139
    iget-object v11, v15, Lkotlin/jvm/internal/B;->X:Ljava/lang/Object;

    check-cast v11, Lb5/i;

    if-eqz v11, :cond_163

    new-instance v13, Lb5/v;

    const-string v15, "context"

    invoke-static {v6, v15}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v6, v11, Lb5/i;->Z:LUf/h;

    new-instance v6, Ljava/lang/Throwable;

    invoke-direct {v6}, Ljava/lang/Throwable;-><init>()V

    iput-object v6, v11, Lb5/i;->i0:Ljava/lang/Throwable;

    iget-object v6, v9, Lb5/h;->X:Lb5/n;

    iget-object v15, v9, Lb5/h;->Y:Lb5/n;

    if-eq v6, v15, :cond_159

    if-eqz v3, :cond_159

    const/4 v6, 0x1

    goto :goto_15a

    :cond_159
    const/4 v6, 0x0

    :goto_15a
    invoke-direct {v13, v11, v6}, Lb5/v;-><init>(Lb5/i;Z)V

    goto :goto_164

    :catchall_15e
    move-exception v0

    move-object v9, v2

    move-object v3, v12

    goto/16 :goto_48

    :cond_163
    move-object v13, v14

    :goto_164
    iput-object v13, v2, Lkotlin/jvm/internal/B;->X:Ljava/lang/Object;

    instance-of v6, v0, LEh/C0;

    if-nez v6, :cond_1c8

    if-nez v0, :cond_1c7

    if-eqz v13, :cond_1bf

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lb5/a;

    invoke-direct {v0, v13}, Lb5/a;-><init>(Lb5/v;)V

    iget-object v3, v9, Lb5/h;->Z:Ljava/lang/ThreadLocal;

    invoke-static {v3, v8}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, LJh/w;

    invoke-direct {v6, v13, v3}, LJh/w;-><init>(Lb5/v;Ljava/lang/ThreadLocal;)V

    invoke-static {v0, v6}, Lv8/w;->d(LUf/f;LUf/h;)LUf/h;

    move-result-object v0

    new-instance v3, Lb5/g;

    invoke-direct {v3, v10, v2, v14}, Lb5/g;-><init>(Lfg/n;Lkotlin/jvm/internal/B;LUf/c;)V

    iput-object v12, v4, Lb5/e;->X:Ljava/lang/Object;

    iput-object v2, v4, Lb5/e;->Y:Ljava/lang/Object;

    iput-object v14, v4, Lb5/e;->Z:Lb5/n;

    iput-object v14, v4, Lb5/e;->i0:Lkotlin/jvm/internal/B;

    iput-object v14, v4, Lb5/e;->j0:LUf/h;

    iput-object v14, v4, Lb5/e;->k0:Lkotlin/jvm/internal/B;

    const/4 v6, 0x4

    iput v6, v4, Lb5/e;->o0:I

    invoke-static {v0, v3, v4}, LEh/C;->L(LUf/h;Lfg/n;LUf/c;)Ljava/lang/Object;

    move-result-object v0
    :try_end_19c
    .catchall {:try_start_139 .. :try_end_19c} :catchall_15e

    if-ne v0, v5, :cond_19f

    :goto_19e
    return-object v5

    :cond_19f
    move-object v3, v12

    :goto_1a0
    :try_start_1a0
    iget-object v2, v2, Lkotlin/jvm/internal/B;->X:Ljava/lang/Object;

    check-cast v2, Lb5/v;

    if-eqz v2, :cond_1be

    iget-object v4, v2, Lb5/v;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v5, 0x0

    const/4 v6, 0x1

    invoke-virtual {v4, v5, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v4
    :try_end_1ae
    .catchall {:try_start_1a0 .. :try_end_1ae} :catchall_1be

    if-eqz v4, :cond_1b5

    :try_start_1b0
    iget-object v4, v2, Lb5/v;->a:Lb5/i;

    invoke-static {v7, v4}, Lu8/l5;->b(Ljava/lang/String;Lk5/a;)V
    :try_end_1b5
    .catch Landroid/database/SQLException; {:try_start_1b0 .. :try_end_1b5} :catch_1b5
    .catchall {:try_start_1b0 .. :try_end_1b5} :catchall_1be

    :catch_1b5
    :cond_1b5
    :try_start_1b5
    iget-object v2, v2, Lb5/v;->a:Lb5/i;

    iput-object v14, v2, Lb5/i;->Z:LUf/h;

    iput-object v14, v2, Lb5/i;->i0:Ljava/lang/Throwable;

    invoke-virtual {v3, v2}, Lb5/n;->d(Lb5/i;)V
    :try_end_1be
    .catchall {:try_start_1b5 .. :try_end_1be} :catchall_1be

    :catchall_1be
    :cond_1be
    return-object v0

    :cond_1bf
    :try_start_1bf
    const-string v0, "Required value was null."

    new-instance v3, Ljava/lang/IllegalArgumentException;

    invoke-direct {v3, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v3

    :cond_1c7
    throw v0

    :cond_1c8
    invoke-virtual {v9, v3}, Lb5/h;->a(Z)V

    throw v14
    :try_end_1cc
    .catchall {:try_start_1bf .. :try_end_1cc} :catchall_15e

    :catchall_1cc
    move-exception v0

    move-object v2, v0

    move-object v3, v6

    :goto_1cf
    :try_start_1cf
    throw v2
    :try_end_1d0
    .catchall {:try_start_1cf .. :try_end_1d0} :catchall_1d0

    :catchall_1d0
    move-exception v0

    move-object v4, v0

    :try_start_1d2
    iget-object v0, v9, Lkotlin/jvm/internal/B;->X:Ljava/lang/Object;

    check-cast v0, Lb5/v;

    if-eqz v0, :cond_1f5

    iget-object v5, v0, Lb5/v;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v6, 0x0

    const/4 v8, 0x1

    invoke-virtual {v5, v6, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v5
    :try_end_1e0
    .catchall {:try_start_1d2 .. :try_end_1e0} :catchall_1f1

    if-eqz v5, :cond_1e7

    :try_start_1e2
    iget-object v5, v0, Lb5/v;->a:Lb5/i;

    invoke-static {v7, v5}, Lu8/l5;->b(Ljava/lang/String;Lk5/a;)V
    :try_end_1e7
    .catch Landroid/database/SQLException; {:try_start_1e2 .. :try_end_1e7} :catch_1e7
    .catchall {:try_start_1e2 .. :try_end_1e7} :catchall_1f1

    :catch_1e7
    :cond_1e7
    :try_start_1e7
    iget-object v0, v0, Lb5/v;->a:Lb5/i;

    iput-object v14, v0, Lb5/i;->Z:LUf/h;

    iput-object v14, v0, Lb5/i;->i0:Ljava/lang/Throwable;

    invoke-virtual {v3, v0}, Lb5/n;->d(Lb5/i;)V
    :try_end_1f0
    .catchall {:try_start_1e7 .. :try_end_1f0} :catchall_1f1

    goto :goto_1f5

    :catchall_1f1
    move-exception v0

    invoke-static {v2, v0}, Lu8/h7;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_1f5
    :goto_1f5
    throw v4

    :cond_1f6
    const/16 v0, 0x15

    const-string v2, "Connection pool is closed"

    invoke-static {v0, v2}, Lu8/l5;->d(ILjava/lang/String;)V

    throw v14
.end method

.method public final a(Z)V
    .registers 5

    if-eqz p1, :cond_5

    const-string p1, "reader"

    goto :goto_7

    :cond_5
    const-string p1, "writer"

    :goto_7
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Timed out attempting to acquire a "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " connection."

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\n\nWriter pool:\n"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lb5/h;->Y:Lb5/n;

    invoke-virtual {p1, v0}, Lb5/n;->c(Ljava/lang/StringBuilder;)V

    const-string p1, "Reader pool:"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0xa

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lb5/h;->X:Lb5/n;

    invoke-virtual {p1, v0}, Lb5/n;->c(Ljava/lang/StringBuilder;)V

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x5

    invoke-static {v0, p1}, Lu8/l5;->d(ILjava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final close()V
    .registers 4

    const/4 v0, 0x0

    const/4 v1, 0x1

    iget-object v2, p0, Lb5/h;->i0:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, p0, Lb5/h;->X:Lb5/n;

    invoke-virtual {v0}, Lb5/n;->b()V

    iget-object v0, p0, Lb5/h;->Y:Lb5/n;

    invoke-virtual {v0}, Lb5/n;->b()V

    :cond_14
    return-void
.end method

###### Class b5.c (b5.c)
.class public final synthetic Lb5/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfg/a;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:LZ4/d0;

.field public final synthetic Z:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(LZ4/d0;Ljava/lang/String;I)V
    .registers 4

    iput p3, p0, Lb5/c;->X:I

    iput-object p1, p0, Lb5/c;->Y:LZ4/d0;

    iput-object p2, p0, Lb5/c;->Z:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 3

    iget v0, p0, Lb5/c;->X:I

    packed-switch v0, :pswitch_data_1c

    iget-object v0, p0, Lb5/c;->Y:LZ4/d0;

    iget-object v1, p0, Lb5/c;->Z:Ljava/lang/String;

    invoke-virtual {v0, v1}, LZ4/d0;->k(Ljava/lang/String;)Lk5/a;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object v0, p0, Lb5/c;->Y:LZ4/d0;

    iget-object v1, p0, Lb5/c;->Z:Ljava/lang/String;

    invoke-virtual {v0, v1}, LZ4/d0;->k(Ljava/lang/String;)Lk5/a;

    move-result-object v0

    const-string v1, "PRAGMA query_only = 1"

    invoke-static {v1, v0}, Lu8/l5;->b(Ljava/lang/String;Lk5/a;)V

    return-object v0

    :pswitch_data_1c
    .packed-switch 0x0
        :pswitch_e
    .end packed-switch
.end method
