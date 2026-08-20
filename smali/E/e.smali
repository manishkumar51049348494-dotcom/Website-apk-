###### Class E.e (E.e)
.class public final synthetic LE/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq5/k;
.implements Landroidx/concurrent/futures/l;
.implements LH/X;
.implements LK4/g0;
.implements LI3/o;
.implements LK4/t0;
.implements LK4/h1;
.implements LI3/i;
.implements LK4/H1;
.implements LI3/p;
.implements LG8/c;
.implements LF/o0;
.implements LR3/s;
.implements LG8/d;
.implements La4/q;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .registers 4

    .line 1
    iput p1, p0, LE/e;->X:I

    iput-object p2, p0, LE/e;->Y:Ljava/lang/Object;

    iput-object p3, p0, LE/e;->Z:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(LP/d;LF/w;)V
    .registers 4

    .line 2
    const/16 v0, 0x18

    iput v0, p0, LE/e;->X:I

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LE/e;->Y:Ljava/lang/Object;

    iput-object p2, p0, LE/e;->Z:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(LQ/e;LF/w;)V
    .registers 4

    .line 3
    const/16 v0, 0x1a

    iput v0, p0, LE/e;->X:I

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LE/e;->Y:Ljava/lang/Object;

    iput-object p2, p0, LE/e;->Z:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(LF/j;)V
    .registers 5

    iget-object v0, p0, LE/e;->Y:Ljava/lang/Object;

    check-cast v0, LP/d;

    iget-object v1, p0, LE/e;->Z:Ljava/lang/Object;

    check-cast v1, LF/p0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, LF/p0;->c:LF/w;

    invoke-virtual {v1}, LF/w;->a()Z

    move-result v1

    if-eqz v1, :cond_1a

    iget-boolean p1, p1, LF/j;->d:Z

    if-eqz p1, :cond_1a

    sget-object p1, LR/f;->Z:LR/f;

    goto :goto_1c

    :cond_1a
    sget-object p1, LR/f;->Y:LR/f;

    :goto_1c
    iget-object v0, v0, LP/d;->X:LP/e;

    iget-object v1, v0, LP/e;->Z:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x1

    invoke-static {v1, v2}, LR/i;->d(Ljava/util/concurrent/atomic/AtomicBoolean;Z)V

    iget-object v1, v0, LP/e;->j0:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Thread;

    invoke-static {v1}, LR/i;->c(Ljava/lang/Thread;)V

    iget-object v1, v0, LP/e;->r0:Ljava/lang/Object;

    check-cast v1, LR/f;

    if-eq v1, p1, :cond_3a

    iput-object p1, v0, LP/e;->r0:Ljava/lang/Object;

    iget p1, v0, LP/e;->X:I

    invoke-virtual {v0, p1}, LP/e;->s(I)V

    :cond_3a
    return-void
.end method

.method public accept(Ljava/lang/Object;)V
    .registers 9

    iget v0, p0, LE/e;->X:I

    packed-switch v0, :pswitch_data_ac

    iget-object v0, p0, LE/e;->Y:Ljava/lang/Object;

    check-cast v0, LK4/J1;

    iget-object v1, p0, LE/e;->Z:Ljava/lang/Object;

    check-cast v1, Landroid/view/Surface;

    check-cast p1, LK4/Q1;

    iget-object v2, v0, LK4/J1;->g:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LK4/T0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v1, :cond_23

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, LK4/Q1;->Y(Landroid/view/SurfaceHolder;)V

    iput-object v1, v0, LK4/J1;->m:LK4/I1;

    goto :goto_2d

    :cond_23
    new-instance v2, LK4/I1;

    invoke-direct {v2, v1}, LK4/I1;-><init>(Landroid/view/Surface;)V

    iput-object v2, v0, LK4/J1;->m:LK4/I1;

    invoke-virtual {p1, v2}, LK4/Q1;->Y(Landroid/view/SurfaceHolder;)V

    :goto_2d
    return-void

    :pswitch_2e
    iget-object v0, p0, LE/e;->Y:Ljava/lang/Object;

    check-cast v0, LK4/J1;

    iget-object v1, p0, LE/e;->Z:Ljava/lang/Object;

    check-cast v1, LK4/K0;

    check-cast p1, LK4/Q1;

    iget-object p1, v0, LK4/J1;->g:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LK4/T0;

    if-eqz p1, :cond_4d

    invoke-virtual {p1}, LK4/T0;->l()Z

    move-result v0

    if-eqz v0, :cond_49

    goto :goto_4d

    :cond_49
    const/4 v0, 0x0

    invoke-virtual {p1, v1, v0}, LK4/T0;->i(LK4/K0;Z)V

    :cond_4d
    :goto_4d
    return-void

    :pswitch_4e
    iget-object v0, p0, LE/e;->Y:Ljava/lang/Object;

    check-cast v0, LK4/J1;

    iget-object v1, p0, LE/e;->Z:Ljava/lang/Object;

    check-cast v1, LF3/w0;

    check-cast p1, LK4/Q1;

    iget-object v2, v1, LF3/w0;->H:Lv9/L;

    invoke-virtual {v2}, Lv9/L;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_61

    goto :goto_a8

    :cond_61
    invoke-virtual {v1}, LF3/w0;->a()LF3/v0;

    move-result-object v1

    invoke-virtual {v1}, LF3/v0;->c()LF3/v0;

    move-result-object v1

    invoke-virtual {v2}, Lv9/L;->g()Lv9/D;

    move-result-object v2

    invoke-virtual {v2}, Lv9/D;->p()Lv9/O0;

    move-result-object v2

    :goto_71
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LF3/s0;

    iget-object v4, v3, LF3/s0;->a:LF3/r0;

    iget-object v5, v0, LK4/J1;->j:Lv9/x0;

    iget-object v5, v5, Lv9/x0;->m0:Lv9/x0;

    iget-object v4, v4, LF3/r0;->b:Ljava/lang/String;

    invoke-virtual {v5, v4}, Lv9/x0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LF3/r0;

    if-eqz v4, :cond_a0

    iget-object v5, v3, LF3/s0;->a:LF3/r0;

    iget v5, v5, LF3/r0;->a:I

    iget v6, v4, LF3/r0;->a:I

    if-ne v5, v6, :cond_a0

    new-instance v5, LF3/s0;

    iget-object v3, v3, LF3/s0;->b:Lv9/I;

    invoke-direct {v5, v4, v3}, LF3/s0;-><init>(LF3/r0;Ljava/util/List;)V

    invoke-virtual {v1, v5}, LF3/v0;->a(LF3/s0;)V

    goto :goto_71

    :cond_a0
    invoke-virtual {v1, v3}, LF3/v0;->a(LF3/s0;)V

    goto :goto_71

    :cond_a4
    invoke-virtual {v1}, LF3/v0;->b()LF3/w0;

    move-result-object v1

    :goto_a8
    invoke-virtual {p1, v1}, LK4/Q1;->T(LF3/w0;)V

    return-void

    :pswitch_data_ac
    .packed-switch 0x10
        :pswitch_4e
        :pswitch_2e
    .end packed-switch
.end method

.method public b(LH/Y;)V
    .registers 3

    iget p1, p0, LE/e;->X:I

    packed-switch p1, :pswitch_data_24

    iget-object p1, p0, LE/e;->Y:Ljava/lang/Object;

    check-cast p1, Lw5/h;

    iget-object v0, p0, LE/e;->Z:Ljava/lang/Object;

    check-cast v0, LH/X;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, p1}, LH/X;->b(LH/Y;)V

    return-void

    :pswitch_14
    iget-object p1, p0, LE/e;->Y:Ljava/lang/Object;

    check-cast p1, LF/g0;

    iget-object v0, p0, LE/e;->Z:Ljava/lang/Object;

    check-cast v0, LH/X;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, p1}, LH/X;->b(LH/Y;)V

    return-void

    nop

    :pswitch_data_24
    .packed-switch 0x3
        :pswitch_14
    .end packed-switch
.end method

.method public c(LK4/K0;)V
    .registers 8

    iget p1, p0, LE/e;->X:I

    packed-switch p1, :pswitch_data_68

    iget-object p1, p0, LE/e;->Y:Ljava/lang/Object;

    check-cast p1, LK4/i1;

    iget-object v0, p0, LE/e;->Z:Ljava/lang/Object;

    check-cast v0, LL4/A;

    iget-object v0, v0, LL4/A;->X:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const-string v2, "MediaSessionLegacyStub"

    if-eqz v1, :cond_1d

    const-string p1, "onRemoveQueueItem(): Media ID shouldn\'t be null"

    invoke-static {v2, p1}, LI3/a;->j(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_56

    :cond_1d
    iget-object p1, p1, LK4/i1;->g:LK4/T0;

    iget-object p1, p1, LK4/T0;->t:LK4/Q1;

    const/16 v1, 0x11

    invoke-virtual {p1, v1}, LK4/Q1;->O1(I)Z

    move-result v1

    if-nez v1, :cond_2f

    const-string p1, "Can\'t remove item by ID without COMMAND_GET_TIMELINE being available"

    invoke-static {v2, p1}, LI3/a;->j(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_56

    :cond_2f
    invoke-virtual {p1}, LK4/Q1;->E0()LF3/q0;

    move-result-object v1

    new-instance v2, LF3/p0;

    invoke-direct {v2}, LF3/p0;-><init>()V

    const/4 v3, 0x0

    :goto_39
    invoke-virtual {v1}, LF3/q0;->o()I

    move-result v4

    if-ge v3, v4, :cond_56

    const-wide/16 v4, 0x0

    invoke-virtual {v1, v3, v2, v4, v5}, LF3/q0;->m(ILF3/p0;J)LF3/p0;

    move-result-object v4

    iget-object v4, v4, LF3/p0;->c:LF3/P;

    iget-object v4, v4, LF3/P;->a:Ljava/lang/String;

    invoke-static {v4, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_53

    invoke-virtual {p1, v3}, LK4/Q1;->R(I)V

    goto :goto_56

    :cond_53
    add-int/lit8 v3, v3, 0x1

    goto :goto_39

    :cond_56
    :goto_56
    return-void

    :pswitch_57
    iget-object p1, p0, LE/e;->Y:Ljava/lang/Object;

    check-cast p1, LK4/i1;

    iget-object v0, p0, LE/e;->Z:Ljava/lang/Object;

    check-cast v0, LK4/e;

    iget-object p1, p1, LK4/i1;->g:LK4/T0;

    iget-object p1, p1, LK4/T0;->t:LK4/Q1;

    invoke-virtual {v0, p1}, LK4/e;->h(LF3/g0;)V

    return-void

    nop

    :pswitch_data_68
    .packed-switch 0xe
        :pswitch_57
    .end packed-switch
.end method

.method public d()[La4/n;
    .registers 4

    iget-object v0, p0, LE/e;->Y:Ljava/lang/Object;

    check-cast v0, LT3/q;

    iget-object v1, p0, LE/e;->Z:Ljava/lang/Object;

    check-cast v1, LF3/x;

    iget-object v2, v0, LT3/q;->c:LU6/e;

    invoke-virtual {v2, v1}, LU6/e;->e(LF3/x;)Z

    move-result v2

    if-eqz v2, :cond_1c

    new-instance v2, Lx4/h;

    iget-object v0, v0, LT3/q;->c:LU6/e;

    invoke-virtual {v0, v1}, LU6/e;->d(LF3/x;)Lx4/l;

    move-result-object v0

    invoke-direct {v2, v0}, Lx4/h;-><init>(Lx4/l;)V

    goto :goto_21

    :cond_1c
    new-instance v2, LT3/p;

    invoke-direct {v2, v1}, LT3/p;-><init>(LF3/x;)V

    :goto_21
    const/4 v0, 0x1

    new-array v0, v0, [La4/n;

    const/4 v1, 0x0

    aput-object v2, v0, v1

    return-object v0
.end method

.method public e(Ljava/lang/Object;)I
    .registers 7

    iget-object v0, p0, LE/e;->Y:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, LE/e;->Z:Ljava/lang/Object;

    check-cast v1, LF3/x;

    check-cast p1, LR3/m;

    iget-object v2, p1, LR3/m;->b:Ljava/lang/String;

    iget-object v3, v1, LF3/x;->o:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x0

    if-nez v3, :cond_21

    invoke-static {v1}, LR3/t;->c(LF3/x;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_20

    goto :goto_21

    :cond_20
    return v4

    :cond_21
    :goto_21
    invoke-virtual {p1, v0, v1, v4}, LR3/m;->c(Landroid/content/Context;LF3/x;Z)Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-virtual {p1, v1}, LR3/m;->d(LF3/x;)Z

    move-result p1

    if-eqz p1, :cond_2f

    const/4 p1, 0x1

    return p1

    :cond_2f
    return v4
.end method

.method public f(Ljava/lang/Object;LF3/u;)V
    .registers 23

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    iget-object v2, v1, LE/e;->Y:Ljava/lang/Object;

    check-cast v2, LN3/d;

    iget-object v3, v1, LE/e;->Z:Ljava/lang/Object;

    check-cast v3, LF3/g0;

    move-object/from16 v4, p1

    check-cast v4, LN3/i;

    iget-object v2, v2, LN3/d;->e:Landroid/util/SparseArray;

    new-instance v5, Landroid/util/SparseArray;

    iget-object v6, v0, LF3/u;->a:Landroid/util/SparseBooleanArray;

    invoke-virtual {v6}, Landroid/util/SparseBooleanArray;->size()I

    move-result v6

    invoke-direct {v5, v6}, Landroid/util/SparseArray;-><init>(I)V

    const/4 v6, 0x0

    move v7, v6

    :goto_1f
    iget-object v8, v0, LF3/u;->a:Landroid/util/SparseBooleanArray;

    invoke-virtual {v8}, Landroid/util/SparseBooleanArray;->size()I

    move-result v8

    if-ge v7, v8, :cond_3a

    invoke-virtual {v0, v7}, LF3/u;->b(I)I

    move-result v8

    invoke-virtual {v2, v8}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LN3/a;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v8, v9}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_1f

    :cond_3a
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, LF3/u;->a:Landroid/util/SparseBooleanArray;

    invoke-virtual {v2}, Landroid/util/SparseBooleanArray;->size()I

    move-result v2

    if-nez v2, :cond_47

    goto/16 :goto_649

    :cond_47
    move v2, v6

    :goto_48
    iget-object v7, v0, LF3/u;->a:Landroid/util/SparseBooleanArray;

    invoke-virtual {v7}, Landroid/util/SparseBooleanArray;->size()I

    move-result v7

    const/4 v8, 0x1

    const/16 v9, 0xb

    if-ge v2, v7, :cond_11b

    invoke-virtual {v0, v2}, LF3/u;->b(I)I

    move-result v7

    invoke-virtual {v5, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LN3/a;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v7, :cond_ba

    iget-object v11, v4, LN3/i;->c:LN3/f;

    monitor-enter v11

    :try_start_65
    iget-object v7, v11, LN3/f;->d:LN3/i;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v11, LN3/f;->e:LF3/q0;

    iget-object v8, v10, LN3/a;->b:LF3/q0;

    iput-object v8, v11, LN3/f;->e:LF3/q0;

    iget-object v8, v11, LN3/f;->c:Ljava/util/HashMap;

    invoke-virtual {v8}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_7a
    :goto_7a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_b3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LN3/e;

    iget-object v12, v11, LN3/f;->e:LF3/q0;

    invoke-virtual {v9, v7, v12}, LN3/e;->b(LF3/q0;LF3/q0;)Z

    move-result v12

    if-eqz v12, :cond_97

    invoke-virtual {v9, v10}, LN3/e;->a(LN3/a;)Z

    move-result v12

    if-eqz v12, :cond_7a

    goto :goto_97

    :catchall_95
    move-exception v0

    goto :goto_b8

    :cond_97
    :goto_97
    invoke-interface {v8}, Ljava/util/Iterator;->remove()V

    iget-object v12, v9, LN3/e;->a:Ljava/lang/String;

    iget-object v13, v11, LN3/f;->f:Ljava/lang/String;

    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_a7

    invoke-virtual {v11, v9}, LN3/f;->a(LN3/e;)V

    :cond_a7
    iget-boolean v12, v9, LN3/e;->e:Z

    if-eqz v12, :cond_7a

    iget-object v12, v11, LN3/f;->d:LN3/i;

    iget-object v9, v9, LN3/e;->a:Ljava/lang/String;

    invoke-virtual {v12, v10, v9}, LN3/i;->d(LN3/a;Ljava/lang/String;)V

    goto :goto_7a

    :cond_b3
    invoke-virtual {v11, v10}, LN3/f;->d(LN3/a;)V
    :try_end_b6
    .catchall {:try_start_65 .. :try_end_b6} :catchall_95

    monitor-exit v11

    goto :goto_117

    :goto_b8
    :try_start_b8
    monitor-exit v11
    :try_end_b9
    .catchall {:try_start_b8 .. :try_end_b9} :catchall_95

    throw v0

    :cond_ba
    if-ne v7, v9, :cond_112

    iget-object v7, v4, LN3/i;->c:LN3/f;

    iget v9, v4, LN3/i;->l:I

    monitor-enter v7

    :try_start_c1
    iget-object v11, v7, LN3/f;->d:LN3/i;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v9, :cond_c9

    goto :goto_ca

    :cond_c9
    move v8, v6

    :goto_ca
    iget-object v9, v7, LN3/f;->c:Ljava/util/HashMap;

    invoke-virtual {v9}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_d4
    :goto_d4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_10b

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LN3/e;

    invoke-virtual {v11, v10}, LN3/e;->a(LN3/a;)Z

    move-result v12

    if-eqz v12, :cond_d4

    invoke-interface {v9}, Ljava/util/Iterator;->remove()V

    iget-object v12, v11, LN3/e;->a:Ljava/lang/String;

    iget-object v13, v7, LN3/f;->f:Ljava/lang/String;

    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_f9

    invoke-virtual {v7, v11}, LN3/f;->a(LN3/e;)V

    goto :goto_f9

    :catchall_f7
    move-exception v0

    goto :goto_110

    :cond_f9
    :goto_f9
    iget-boolean v13, v11, LN3/e;->e:Z

    if-eqz v13, :cond_d4

    if-eqz v8, :cond_103

    if-eqz v12, :cond_103

    iget-boolean v12, v11, LN3/e;->f:Z

    :cond_103
    iget-object v12, v7, LN3/f;->d:LN3/i;

    iget-object v11, v11, LN3/e;->a:Ljava/lang/String;

    invoke-virtual {v12, v10, v11}, LN3/i;->d(LN3/a;Ljava/lang/String;)V

    goto :goto_d4

    :cond_10b
    invoke-virtual {v7, v10}, LN3/f;->d(LN3/a;)V
    :try_end_10e
    .catchall {:try_start_c1 .. :try_end_10e} :catchall_f7

    monitor-exit v7

    goto :goto_117

    :goto_110
    :try_start_110
    monitor-exit v7
    :try_end_111
    .catchall {:try_start_110 .. :try_end_111} :catchall_f7

    throw v0

    :cond_112
    iget-object v7, v4, LN3/i;->c:LN3/f;

    invoke-virtual {v7, v10}, LN3/f;->e(LN3/a;)V

    :goto_117
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_48

    :cond_11b
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    iget-object v2, v0, LF3/u;->a:Landroid/util/SparseBooleanArray;

    invoke-virtual {v2, v6}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v2

    if-eqz v2, :cond_13b

    invoke-virtual {v5, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LN3/a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v4, LN3/i;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    if-eqz v7, :cond_13b

    iget-object v7, v2, LN3/a;->b:LF3/q0;

    iget-object v2, v2, LN3/a;->d:LT3/D;

    invoke-virtual {v4, v7, v2}, LN3/i;->c(LF3/q0;LT3/D;)V

    :cond_13b
    iget-object v2, v0, LF3/u;->a:Landroid/util/SparseBooleanArray;

    const/4 v7, 0x2

    invoke-virtual {v2, v7}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v2

    if-eqz v2, :cond_1b6

    iget-object v2, v4, LN3/i;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    if-eqz v2, :cond_1b6

    invoke-interface {v3}, LF3/g0;->n0()LF3/y0;

    move-result-object v2

    iget-object v2, v2, LF3/y0;->a:Lv9/I;

    invoke-virtual {v2, v6}, Lv9/I;->x(I)Lv9/F;

    move-result-object v2

    :goto_152
    invoke-virtual {v2}, Lv9/a;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_17a

    invoke-virtual {v2}, Lv9/a;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LF3/x0;

    move v9, v6

    :goto_15f
    iget v13, v15, LF3/x0;->a:I

    if-ge v9, v13, :cond_177

    iget-object v13, v15, LF3/x0;->e:[Z

    aget-boolean v13, v13, v9

    if-eqz v13, :cond_174

    iget-object v13, v15, LF3/x0;->b:LF3/r0;

    iget-object v13, v13, LF3/r0;->d:[LF3/x;

    aget-object v13, v13, v9

    iget-object v13, v13, LF3/x;->s:LF3/s;

    if-eqz v13, :cond_174

    goto :goto_17b

    :cond_174
    add-int/lit8 v9, v9, 0x1

    goto :goto_15f

    :cond_177
    const/16 v9, 0xb

    goto :goto_152

    :cond_17a
    const/4 v13, 0x0

    :goto_17b
    if-eqz v13, :cond_1b6

    iget-object v2, v4, LN3/i;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    sget-object v9, LI3/M;->a:Ljava/lang/String;

    invoke-static {v2}, LN3/g;->k(Ljava/lang/Object;)Landroid/media/metrics/PlaybackMetrics$Builder;

    move-result-object v2

    move v9, v6

    :goto_186
    iget v15, v13, LF3/s;->i0:I

    if-ge v9, v15, :cond_1b2

    iget-object v15, v13, LF3/s;->X:[LF3/r;

    aget-object v15, v15, v9

    iget-object v15, v15, LF3/r;->Y:Ljava/util/UUID;

    sget-object v7, LF3/l;->e:Ljava/util/UUID;

    invoke-virtual {v15, v7}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_19a

    const/4 v7, 0x3

    goto :goto_1b3

    :cond_19a
    sget-object v7, LF3/l;->f:Ljava/util/UUID;

    invoke-virtual {v15, v7}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1a4

    const/4 v7, 0x2

    goto :goto_1b3

    :cond_1a4
    sget-object v7, LF3/l;->d:Ljava/util/UUID;

    invoke-virtual {v15, v7}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1ae

    const/4 v7, 0x6

    goto :goto_1b3

    :cond_1ae
    add-int/lit8 v9, v9, 0x1

    const/4 v7, 0x2

    goto :goto_186

    :cond_1b2
    move v7, v8

    :goto_1b3
    invoke-static {v2, v7}, LN3/g;->r(Landroid/media/metrics/PlaybackMetrics$Builder;I)V

    :cond_1b6
    const/16 v2, 0x3f3

    iget-object v7, v0, LF3/u;->a:Landroid/util/SparseBooleanArray;

    invoke-virtual {v7, v2}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v2

    if-eqz v2, :cond_1c5

    iget v2, v4, LN3/i;->A:I

    add-int/2addr v2, v8

    iput v2, v4, LN3/i;->A:I

    :cond_1c5
    iget-object v2, v4, LN3/i;->o:LF3/Z;

    const/4 v9, 0x4

    if-nez v2, :cond_1d4

    move v6, v8

    const/16 v7, 0xd

    const/4 v9, 0x6

    const/16 v16, 0x7

    const/16 v17, 0x9

    goto/16 :goto_44b

    :cond_1d4
    iget v15, v2, LF3/Z;->X:I

    iget-object v12, v4, LN3/i;->a:Landroid/content/Context;

    iget v14, v4, LN3/i;->w:I

    if-ne v14, v9, :cond_1de

    move v14, v8

    goto :goto_1df

    :cond_1de
    move v14, v6

    :goto_1df
    const/16 v9, 0x3e9

    if-ne v15, v9, :cond_1f2

    new-instance v9, LD4/e;

    const/16 v12, 0x14

    invoke-direct {v9, v12, v6}, LD4/e;-><init>(II)V

    :goto_1ea
    const/16 v7, 0xd

    const/16 v16, 0x7

    const/16 v17, 0x9

    goto/16 :goto_41a

    :cond_1f2
    instance-of v9, v2, LM3/k;

    if-eqz v9, :cond_203

    move-object v9, v2

    check-cast v9, LM3/k;

    iget v13, v9, LM3/k;->o0:I

    if-ne v13, v8, :cond_1ff

    move v13, v8

    goto :goto_200

    :cond_1ff
    move v13, v6

    :goto_200
    iget v9, v9, LM3/k;->s0:I

    goto :goto_205

    :cond_203
    move v9, v6

    move v13, v9

    :goto_205
    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v6, v8, Ljava/io/IOException;

    const/16 v18, 0x19

    const/16 v19, 0x1a

    const/16 v7, 0x17

    if-eqz v6, :cond_36c

    instance-of v6, v8, LK3/y;

    if-eqz v6, :cond_225

    check-cast v8, LK3/y;

    iget v6, v8, LK3/y;->Z:I

    new-instance v9, LD4/e;

    const/4 v7, 0x5

    invoke-direct {v9, v7, v6}, LD4/e;-><init>(II)V

    goto :goto_1ea

    :cond_225
    instance-of v6, v8, LK3/x;

    if-nez v6, :cond_22d

    instance-of v6, v8, LF3/X;

    if-eqz v6, :cond_233

    :cond_22d
    const/16 v7, 0x9

    const/4 v12, 0x7

    const/4 v15, 0x0

    goto/16 :goto_35f

    :cond_233
    instance-of v6, v8, LK3/w;

    if-nez v6, :cond_23b

    instance-of v9, v8, LK3/E;

    if-eqz v9, :cond_240

    :cond_23b
    const/16 v7, 0x9

    const/4 v15, 0x0

    goto/16 :goto_313

    :cond_240
    const/16 v6, 0x3ea

    if-ne v15, v6, :cond_24d

    new-instance v9, LD4/e;

    const/16 v6, 0x15

    const/4 v7, 0x0

    invoke-direct {v9, v6, v7}, LD4/e;-><init>(II)V

    goto :goto_1ea

    :cond_24d
    instance-of v6, v8, LP3/f;

    if-eqz v6, :cond_2cc

    invoke-virtual {v8}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v8, v6, Landroid/media/MediaDrm$MediaDrmStateException;

    if-eqz v8, :cond_282

    check-cast v6, Landroid/media/MediaDrm$MediaDrmStateException;

    invoke-virtual {v6}, Landroid/media/MediaDrm$MediaDrmStateException;->getDiagnosticInfo()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LI3/M;->r(Ljava/lang/String;)I

    move-result v6

    invoke-static {v6}, LI3/M;->q(I)I

    move-result v7

    packed-switch v7, :pswitch_data_64a

    const/16 v7, 0x1b

    goto :goto_27b

    :pswitch_270
    move/from16 v7, v19

    goto :goto_27b

    :pswitch_273
    move/from16 v7, v18

    goto :goto_27b

    :pswitch_276
    const/16 v7, 0x1c

    goto :goto_27b

    :pswitch_279
    const/16 v7, 0x18

    :goto_27b
    new-instance v9, LD4/e;

    invoke-direct {v9, v7, v6}, LD4/e;-><init>(II)V

    goto/16 :goto_1ea

    :cond_282
    instance-of v8, v6, Landroid/media/MediaDrmResetException;

    if-eqz v8, :cond_290

    new-instance v9, LD4/e;

    const/16 v6, 0x1b

    const/4 v8, 0x0

    invoke-direct {v9, v6, v8}, LD4/e;-><init>(II)V

    goto/16 :goto_1ea

    :cond_290
    const/4 v8, 0x0

    instance-of v9, v6, Landroid/media/NotProvisionedException;

    if-eqz v9, :cond_29e

    new-instance v9, LD4/e;

    const/16 v12, 0x18

    invoke-direct {v9, v12, v8}, LD4/e;-><init>(II)V

    goto/16 :goto_1ea

    :cond_29e
    instance-of v9, v6, Landroid/media/DeniedByServerException;

    if-eqz v9, :cond_2ab

    new-instance v9, LD4/e;

    const/16 v6, 0x1d

    invoke-direct {v9, v6, v8}, LD4/e;-><init>(II)V

    goto/16 :goto_1ea

    :cond_2ab
    instance-of v9, v6, LP3/y;

    if-eqz v9, :cond_2b6

    new-instance v9, LD4/e;

    invoke-direct {v9, v7, v8}, LD4/e;-><init>(II)V

    goto/16 :goto_1ea

    :cond_2b6
    instance-of v6, v6, LP3/c;

    if-eqz v6, :cond_2c3

    new-instance v9, LD4/e;

    const/16 v14, 0x1c

    invoke-direct {v9, v14, v8}, LD4/e;-><init>(II)V

    goto/16 :goto_1ea

    :cond_2c3
    new-instance v9, LD4/e;

    const/16 v6, 0x1e

    invoke-direct {v9, v6, v8}, LD4/e;-><init>(II)V

    goto/16 :goto_1ea

    :cond_2cc
    instance-of v6, v8, LK3/t;

    if-eqz v6, :cond_303

    invoke-virtual {v8}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v6

    instance-of v6, v6, Ljava/io/FileNotFoundException;

    if-eqz v6, :cond_303

    invoke-virtual {v8}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v6

    instance-of v7, v6, Landroid/system/ErrnoException;

    if-eqz v7, :cond_2f9

    check-cast v6, Landroid/system/ErrnoException;

    iget v6, v6, Landroid/system/ErrnoException;->errno:I

    sget v7, Landroid/system/OsConstants;->EACCES:I

    if-ne v6, v7, :cond_2f9

    new-instance v9, LD4/e;

    const/16 v6, 0x20

    const/4 v15, 0x0

    invoke-direct {v9, v6, v15}, LD4/e;-><init>(II)V

    goto/16 :goto_1ea

    :cond_2f9
    const/4 v15, 0x0

    new-instance v9, LD4/e;

    const/16 v6, 0x1f

    invoke-direct {v9, v6, v15}, LD4/e;-><init>(II)V

    goto/16 :goto_1ea

    :cond_303
    const/4 v15, 0x0

    new-instance v9, LD4/e;

    const/16 v7, 0x9

    invoke-direct {v9, v7, v15}, LD4/e;-><init>(II)V

    :goto_30b
    move/from16 v17, v7

    const/16 v7, 0xd

    const/16 v16, 0x7

    goto/16 :goto_41a

    :goto_313
    invoke-static {v12}, LI3/w;->a(Landroid/content/Context;)LI3/w;

    move-result-object v9

    invoke-virtual {v9}, LI3/w;->b()I

    move-result v9

    const/4 v12, 0x1

    if-ne v9, v12, :cond_325

    new-instance v9, LD4/e;

    const/4 v6, 0x3

    invoke-direct {v9, v6, v15}, LD4/e;-><init>(II)V

    goto :goto_30b

    :cond_325
    invoke-virtual {v8}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v9

    instance-of v12, v9, Ljava/net/UnknownHostException;

    if-eqz v12, :cond_334

    new-instance v9, LD4/e;

    const/4 v6, 0x6

    invoke-direct {v9, v6, v15}, LD4/e;-><init>(II)V

    goto :goto_30b

    :cond_334
    instance-of v9, v9, Ljava/net/SocketTimeoutException;

    if-eqz v9, :cond_346

    new-instance v9, LD4/e;

    const/4 v12, 0x7

    invoke-direct {v9, v12, v15}, LD4/e;-><init>(II)V

    :goto_33e
    move/from16 v17, v7

    move/from16 v16, v12

    :goto_342
    const/16 v7, 0xd

    goto/16 :goto_41a

    :cond_346
    const/4 v12, 0x7

    if-eqz v6, :cond_357

    check-cast v8, LK3/w;

    iget v6, v8, LK3/w;->Y:I

    const/4 v8, 0x1

    if-ne v6, v8, :cond_357

    new-instance v9, LD4/e;

    const/4 v6, 0x4

    invoke-direct {v9, v6, v15}, LD4/e;-><init>(II)V

    goto :goto_33e

    :cond_357
    new-instance v9, LD4/e;

    const/16 v6, 0x8

    invoke-direct {v9, v6, v15}, LD4/e;-><init>(II)V

    goto :goto_33e

    :goto_35f
    new-instance v9, LD4/e;

    if-eqz v14, :cond_366

    const/16 v6, 0xa

    goto :goto_368

    :cond_366
    const/16 v6, 0xb

    :goto_368
    invoke-direct {v9, v6, v15}, LD4/e;-><init>(II)V

    goto :goto_33e

    :cond_36c
    const/16 v6, 0x1b

    const/16 v12, 0x18

    const/16 v14, 0x1c

    const/4 v15, 0x0

    const/16 v16, 0x7

    const/16 v17, 0x9

    if-eqz v13, :cond_386

    if-eqz v9, :cond_37e

    const/4 v6, 0x1

    if-ne v9, v6, :cond_386

    :cond_37e
    new-instance v9, LD4/e;

    const/16 v6, 0x23

    invoke-direct {v9, v6, v15}, LD4/e;-><init>(II)V

    goto :goto_342

    :cond_386
    if-eqz v13, :cond_393

    const/4 v6, 0x3

    if-ne v9, v6, :cond_393

    new-instance v9, LD4/e;

    const/16 v6, 0xf

    invoke-direct {v9, v6, v15}, LD4/e;-><init>(II)V

    goto :goto_342

    :cond_393
    if-eqz v13, :cond_39e

    const/4 v6, 0x2

    if-ne v9, v6, :cond_39e

    new-instance v9, LD4/e;

    invoke-direct {v9, v7, v15}, LD4/e;-><init>(II)V

    goto :goto_342

    :cond_39e
    instance-of v6, v8, LR3/n;

    if-eqz v6, :cond_3b3

    check-cast v8, LR3/n;

    iget-object v6, v8, LR3/n;->i0:Ljava/lang/String;

    invoke-static {v6}, LI3/M;->r(Ljava/lang/String;)I

    move-result v6

    new-instance v9, LD4/e;

    const/16 v7, 0xd

    invoke-direct {v9, v7, v6}, LD4/e;-><init>(II)V

    goto/16 :goto_41a

    :cond_3b3
    const/16 v7, 0xd

    instance-of v6, v8, LR3/l;

    const/16 v9, 0xe

    if-eqz v6, :cond_3c6

    check-cast v8, LR3/l;

    iget v6, v8, LR3/l;->X:I

    new-instance v8, LD4/e;

    invoke-direct {v8, v9, v6}, LD4/e;-><init>(II)V

    move-object v9, v8

    goto :goto_41a

    :cond_3c6
    instance-of v6, v8, Ljava/lang/OutOfMemoryError;

    if-eqz v6, :cond_3d2

    new-instance v6, LD4/e;

    const/4 v15, 0x0

    invoke-direct {v6, v9, v15}, LD4/e;-><init>(II)V

    move-object v9, v6

    goto :goto_41a

    :cond_3d2
    const/4 v15, 0x0

    instance-of v6, v8, LO3/s;

    if-eqz v6, :cond_3e1

    check-cast v8, LO3/s;

    new-instance v9, LD4/e;

    const/16 v6, 0x11

    invoke-direct {v9, v6, v15}, LD4/e;-><init>(II)V

    goto :goto_41a

    :cond_3e1
    instance-of v6, v8, LO3/t;

    if-eqz v6, :cond_3f1

    check-cast v8, LO3/t;

    iget v6, v8, LO3/t;->X:I

    new-instance v9, LD4/e;

    const/16 v8, 0x12

    invoke-direct {v9, v8, v6}, LD4/e;-><init>(II)V

    goto :goto_41a

    :cond_3f1
    instance-of v6, v8, Landroid/media/MediaCodec$CryptoException;

    if-eqz v6, :cond_412

    check-cast v8, Landroid/media/MediaCodec$CryptoException;

    invoke-virtual {v8}, Landroid/media/MediaCodec$CryptoException;->getErrorCode()I

    move-result v6

    invoke-static {v6}, LI3/M;->q(I)I

    move-result v8

    packed-switch v8, :pswitch_data_656

    const/16 v14, 0x1b

    goto :goto_40c

    :pswitch_405
    move/from16 v14, v19

    goto :goto_40c

    :pswitch_408
    move/from16 v14, v18

    goto :goto_40c

    :pswitch_40b
    move v14, v12

    :goto_40c
    :pswitch_40c
    new-instance v9, LD4/e;

    invoke-direct {v9, v14, v6}, LD4/e;-><init>(II)V

    goto :goto_41a

    :cond_412
    new-instance v9, LD4/e;

    const/16 v6, 0x16

    const/4 v15, 0x0

    invoke-direct {v9, v6, v15}, LD4/e;-><init>(II)V

    :goto_41a
    invoke-static {}, LN3/h;->h()Landroid/media/metrics/PlaybackErrorEvent$Builder;

    move-result-object v6

    iget-wide v12, v4, LN3/i;->e:J

    sub-long v12, v10, v12

    invoke-static {v6, v12, v13}, LN3/g;->g(Landroid/media/metrics/PlaybackErrorEvent$Builder;J)Landroid/media/metrics/PlaybackErrorEvent$Builder;

    move-result-object v6

    iget v8, v9, LD4/e;->a:I

    invoke-static {v6, v8}, LN3/g;->f(Landroid/media/metrics/PlaybackErrorEvent$Builder;I)Landroid/media/metrics/PlaybackErrorEvent$Builder;

    move-result-object v6

    iget v8, v9, LD4/e;->b:I

    invoke-static {v6, v8}, LN3/g;->v(Landroid/media/metrics/PlaybackErrorEvent$Builder;I)Landroid/media/metrics/PlaybackErrorEvent$Builder;

    move-result-object v6

    invoke-static {v6, v2}, LN3/g;->h(Landroid/media/metrics/PlaybackErrorEvent$Builder;LF3/Z;)Landroid/media/metrics/PlaybackErrorEvent$Builder;

    move-result-object v2

    invoke-static {v2}, LN3/g;->i(Landroid/media/metrics/PlaybackErrorEvent$Builder;)Landroid/media/metrics/PlaybackErrorEvent;

    move-result-object v2

    iget-object v6, v4, LN3/i;->b:Ljava/util/concurrent/Executor;

    new-instance v8, LK4/s1;

    const/4 v9, 0x6

    invoke-direct {v8, v9, v4, v2}, LK4/s1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v6, v8}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    const/4 v6, 0x1

    iput-boolean v6, v4, LN3/i;->B:Z

    const/4 v2, 0x0

    iput-object v2, v4, LN3/i;->o:LF3/Z;

    :goto_44b
    iget-object v2, v0, LF3/u;->a:Landroid/util/SparseBooleanArray;

    const/4 v8, 0x2

    invoke-virtual {v2, v8}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v2

    if-eqz v2, :cond_4a1

    invoke-interface {v3}, LF3/g0;->n0()LF3/y0;

    move-result-object v2

    invoke-virtual {v2, v8}, LF3/y0;->a(I)Z

    move-result v12

    invoke-virtual {v2, v6}, LF3/y0;->a(I)Z

    move-result v8

    const/4 v6, 0x3

    invoke-virtual {v2, v6}, LF3/y0;->a(I)Z

    move-result v2

    if-nez v12, :cond_46b

    if-nez v8, :cond_46b

    if-eqz v2, :cond_4a1

    :cond_46b
    if-nez v12, :cond_47e

    iget-object v6, v4, LN3/i;->s:LF3/x;

    const/4 v12, 0x0

    invoke-static {v6, v12}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_477

    goto :goto_47f

    :cond_477
    iput-object v12, v4, LN3/i;->s:LF3/x;

    const/4 v6, 0x1

    invoke-virtual {v4, v6, v10, v11, v12}, LN3/i;->e(IJLF3/x;)V

    goto :goto_47f

    :cond_47e
    const/4 v12, 0x0

    :goto_47f
    if-nez v8, :cond_490

    iget-object v6, v4, LN3/i;->t:LF3/x;

    invoke-static {v6, v12}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_48a

    goto :goto_490

    :cond_48a
    iput-object v12, v4, LN3/i;->t:LF3/x;

    const/4 v15, 0x0

    invoke-virtual {v4, v15, v10, v11, v12}, LN3/i;->e(IJLF3/x;)V

    :cond_490
    :goto_490
    if-nez v2, :cond_4a1

    iget-object v2, v4, LN3/i;->u:LF3/x;

    invoke-static {v2, v12}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_49b

    goto :goto_4a1

    :cond_49b
    iput-object v12, v4, LN3/i;->u:LF3/x;

    const/4 v6, 0x2

    invoke-virtual {v4, v6, v10, v11, v12}, LN3/i;->e(IJLF3/x;)V

    :cond_4a1
    :goto_4a1
    iget-object v2, v4, LN3/i;->p:LL2/b;

    invoke-virtual {v4, v2}, LN3/i;->a(LL2/b;)Z

    move-result v2

    if-eqz v2, :cond_4c7

    iget-object v2, v4, LN3/i;->p:LL2/b;

    iget-object v2, v2, LL2/b;->Y:Ljava/lang/Object;

    check-cast v2, LF3/x;

    iget v6, v2, LF3/x;->w:I

    const/4 v8, -0x1

    if-eq v6, v8, :cond_4c7

    iget-object v6, v4, LN3/i;->s:LF3/x;

    invoke-static {v6, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4be

    :goto_4bc
    const/4 v2, 0x0

    goto :goto_4c5

    :cond_4be
    iput-object v2, v4, LN3/i;->s:LF3/x;

    const/4 v6, 0x1

    invoke-virtual {v4, v6, v10, v11, v2}, LN3/i;->e(IJLF3/x;)V

    goto :goto_4bc

    :goto_4c5
    iput-object v2, v4, LN3/i;->p:LL2/b;

    :cond_4c7
    iget-object v2, v4, LN3/i;->q:LL2/b;

    invoke-virtual {v4, v2}, LN3/i;->a(LL2/b;)Z

    move-result v2

    if-eqz v2, :cond_4e8

    iget-object v2, v4, LN3/i;->q:LL2/b;

    iget-object v2, v2, LL2/b;->Y:Ljava/lang/Object;

    check-cast v2, LF3/x;

    iget-object v6, v4, LN3/i;->t:LF3/x;

    invoke-static {v6, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4df

    :goto_4dd
    const/4 v2, 0x0

    goto :goto_4e6

    :cond_4df
    iput-object v2, v4, LN3/i;->t:LF3/x;

    const/4 v15, 0x0

    invoke-virtual {v4, v15, v10, v11, v2}, LN3/i;->e(IJLF3/x;)V

    goto :goto_4dd

    :goto_4e6
    iput-object v2, v4, LN3/i;->q:LL2/b;

    :cond_4e8
    iget-object v2, v4, LN3/i;->r:LL2/b;

    invoke-virtual {v4, v2}, LN3/i;->a(LL2/b;)Z

    move-result v2

    if-eqz v2, :cond_509

    iget-object v2, v4, LN3/i;->r:LL2/b;

    iget-object v2, v2, LL2/b;->Y:Ljava/lang/Object;

    check-cast v2, LF3/x;

    iget-object v6, v4, LN3/i;->u:LF3/x;

    invoke-static {v6, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_500

    :goto_4fe
    const/4 v2, 0x0

    goto :goto_507

    :cond_500
    iput-object v2, v4, LN3/i;->u:LF3/x;

    const/4 v6, 0x2

    invoke-virtual {v4, v6, v10, v11, v2}, LN3/i;->e(IJLF3/x;)V

    goto :goto_4fe

    :goto_507
    iput-object v2, v4, LN3/i;->r:LL2/b;

    :cond_509
    iget-object v2, v4, LN3/i;->a:Landroid/content/Context;

    invoke-static {v2}, LI3/w;->a(Landroid/content/Context;)LI3/w;

    move-result-object v2

    invoke-virtual {v2}, LI3/w;->b()I

    move-result v2

    packed-switch v2, :pswitch_data_662

    :pswitch_516
    const/4 v2, 0x1

    goto :goto_52c

    :pswitch_518
    move/from16 v2, v16

    goto :goto_52c

    :pswitch_51b
    const/16 v2, 0x8

    goto :goto_52c

    :pswitch_51e
    const/4 v2, 0x3

    goto :goto_52c

    :pswitch_520
    move v2, v9

    goto :goto_52c

    :pswitch_522
    const/4 v2, 0x5

    goto :goto_52c

    :pswitch_524
    const/4 v2, 0x4

    goto :goto_52c

    :pswitch_526
    const/4 v2, 0x2

    goto :goto_52c

    :pswitch_528
    move/from16 v2, v17

    goto :goto_52c

    :pswitch_52b
    const/4 v2, 0x0

    :goto_52c
    iget v6, v4, LN3/i;->n:I

    if-eq v2, v6, :cond_552

    iput v2, v4, LN3/i;->n:I

    invoke-static {}, LN3/h;->g()Landroid/media/metrics/NetworkEvent$Builder;

    move-result-object v6

    invoke-static {v6, v2}, LN3/g;->c(Landroid/media/metrics/NetworkEvent$Builder;I)Landroid/media/metrics/NetworkEvent$Builder;

    move-result-object v2

    iget-wide v12, v4, LN3/i;->e:J

    sub-long v12, v10, v12

    invoke-static {v2, v12, v13}, LN3/g;->d(Landroid/media/metrics/NetworkEvent$Builder;J)Landroid/media/metrics/NetworkEvent$Builder;

    move-result-object v2

    invoke-static {v2}, LN3/g;->e(Landroid/media/metrics/NetworkEvent$Builder;)Landroid/media/metrics/NetworkEvent;

    move-result-object v2

    iget-object v6, v4, LN3/i;->b:Ljava/util/concurrent/Executor;

    new-instance v8, LK4/s1;

    const/4 v12, 0x5

    invoke-direct {v8, v12, v4, v2}, LK4/s1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v6, v8}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_553

    :cond_552
    const/4 v12, 0x5

    :goto_553
    invoke-interface {v3}, LF3/g0;->i()I

    move-result v2

    const/4 v6, 0x2

    const/4 v15, 0x0

    if-eq v2, v6, :cond_55d

    iput-boolean v15, v4, LN3/i;->v:Z

    :cond_55d
    invoke-interface {v3}, LF3/g0;->c0()LF3/Z;

    move-result-object v2

    if-nez v2, :cond_568

    iput-boolean v15, v4, LN3/i;->x:Z

    const/16 v6, 0xa

    goto :goto_575

    :cond_568
    iget-object v2, v0, LF3/u;->a:Landroid/util/SparseBooleanArray;

    const/16 v6, 0xa

    invoke-virtual {v2, v6}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v2

    if-eqz v2, :cond_575

    const/4 v8, 0x1

    iput-boolean v8, v4, LN3/i;->x:Z

    :cond_575
    :goto_575
    invoke-interface {v3}, LF3/g0;->i()I

    move-result v2

    iget-boolean v8, v4, LN3/i;->v:Z

    if-eqz v8, :cond_580

    :cond_57d
    :goto_57d
    move v9, v12

    :cond_57e
    :goto_57e
    const/4 v6, 0x1

    goto :goto_5ca

    :cond_580
    iget-boolean v8, v4, LN3/i;->x:Z

    if-eqz v8, :cond_586

    :goto_584
    move v9, v7

    goto :goto_57e

    :cond_586
    const/4 v7, 0x4

    if-ne v2, v7, :cond_58d

    const/4 v6, 0x1

    const/16 v9, 0xb

    goto :goto_5ca

    :cond_58d
    const/16 v8, 0xc

    const/4 v12, 0x2

    if-ne v2, v12, :cond_5ac

    iget v2, v4, LN3/i;->m:I

    if-eqz v2, :cond_57d

    if-eq v2, v12, :cond_57d

    if-ne v2, v8, :cond_59b

    goto :goto_57d

    :cond_59b
    invoke-interface {v3}, LF3/g0;->s()Z

    move-result v2

    if-nez v2, :cond_5a4

    move/from16 v9, v16

    goto :goto_57e

    :cond_5a4
    invoke-interface {v3}, LF3/g0;->B0()I

    move-result v2

    if-eqz v2, :cond_57e

    :cond_5aa
    move v9, v6

    goto :goto_57e

    :cond_5ac
    const/4 v6, 0x3

    if-ne v2, v6, :cond_5bf

    invoke-interface {v3}, LF3/g0;->s()Z

    move-result v2

    if-nez v2, :cond_5b6

    goto :goto_584

    :cond_5b6
    invoke-interface {v3}, LF3/g0;->B0()I

    move-result v2

    if-eqz v2, :cond_5aa

    move/from16 v9, v17

    goto :goto_57e

    :cond_5bf
    const/4 v6, 0x1

    if-ne v2, v6, :cond_5c8

    iget v2, v4, LN3/i;->m:I

    if-eqz v2, :cond_5c8

    move v9, v8

    goto :goto_5ca

    :cond_5c8
    iget v9, v4, LN3/i;->m:I

    :goto_5ca
    iget v2, v4, LN3/i;->m:I

    if-eq v2, v9, :cond_5f3

    iput v9, v4, LN3/i;->m:I

    iput-boolean v6, v4, LN3/i;->B:Z

    invoke-static {}, LB/c;->j()Landroid/media/metrics/PlaybackStateEvent$Builder;

    move-result-object v2

    iget v3, v4, LN3/i;->m:I

    invoke-static {v2, v3}, LN3/g;->n(Landroid/media/metrics/PlaybackStateEvent$Builder;I)Landroid/media/metrics/PlaybackStateEvent$Builder;

    move-result-object v2

    iget-wide v6, v4, LN3/i;->e:J

    sub-long/2addr v10, v6

    invoke-static {v2, v10, v11}, LN3/g;->o(Landroid/media/metrics/PlaybackStateEvent$Builder;J)Landroid/media/metrics/PlaybackStateEvent$Builder;

    move-result-object v2

    invoke-static {v2}, LN3/g;->p(Landroid/media/metrics/PlaybackStateEvent$Builder;)Landroid/media/metrics/PlaybackStateEvent;

    move-result-object v2

    iget-object v3, v4, LN3/i;->b:Ljava/util/concurrent/Executor;

    new-instance v6, LK4/s1;

    const/16 v7, 0x8

    invoke-direct {v6, v7, v4, v2}, LK4/s1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v6}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_5f3
    iget-object v0, v0, LF3/u;->a:Landroid/util/SparseBooleanArray;

    const/16 v2, 0x404

    invoke-virtual {v0, v2}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v0

    if-eqz v0, :cond_649

    iget-object v3, v4, LN3/i;->c:LN3/f;

    invoke-virtual {v5, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LN3/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter v3

    :try_start_609
    iget-object v2, v3, LN3/f;->f:Ljava/lang/String;

    if-eqz v2, :cond_61e

    iget-object v4, v3, LN3/f;->c:Ljava/util/HashMap;

    invoke-virtual {v4, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LN3/e;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v2}, LN3/f;->a(LN3/e;)V

    goto :goto_61e

    :catchall_61c
    move-exception v0

    goto :goto_647

    :cond_61e
    :goto_61e
    iget-object v2, v3, LN3/f;->c:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_628
    :goto_628
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_645

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LN3/e;

    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    iget-boolean v5, v4, LN3/e;->e:Z

    if-eqz v5, :cond_628

    iget-object v5, v3, LN3/f;->d:LN3/i;

    if-eqz v5, :cond_628

    iget-object v4, v4, LN3/e;->a:Ljava/lang/String;

    invoke-virtual {v5, v0, v4}, LN3/i;->d(LN3/a;Ljava/lang/String;)V
    :try_end_644
    .catchall {:try_start_609 .. :try_end_644} :catchall_61c

    goto :goto_628

    :cond_645
    monitor-exit v3

    return-void

    :goto_647
    :try_start_647
    monitor-exit v3
    :try_end_648
    .catchall {:try_start_647 .. :try_end_648} :catchall_61c

    throw v0

    :cond_649
    :goto_649
    return-void

    :pswitch_data_64a
    .packed-switch 0x1772
        :pswitch_279
        :pswitch_276
        :pswitch_273
        :pswitch_270
    .end packed-switch

    :pswitch_data_656
    .packed-switch 0x1772
        :pswitch_40b
        :pswitch_40c
        :pswitch_408
        :pswitch_405
    .end packed-switch

    :pswitch_data_662
    .packed-switch 0x0
        :pswitch_52b
        :pswitch_528
        :pswitch_526
        :pswitch_524
        :pswitch_522
        :pswitch_520
        :pswitch_516
        :pswitch_51e
        :pswitch_516
        :pswitch_51b
        :pswitch_518
    .end packed-switch
.end method

.method public h(LK4/j0;)V
    .registers 15

    iget v0, p0, LE/e;->X:I

    packed-switch v0, :pswitch_data_ea

    iget-object v0, p0, LE/e;->Y:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, LK4/V1;

    iget-object v0, p0, LE/e;->Z:Ljava/lang/Object;

    check-cast v0, LF3/c0;

    iget-object v7, p1, LK4/j0;->a:LK4/z;

    invoke-virtual {p1}, LK4/j0;->b()Z

    move-result v1

    if-nez v1, :cond_18

    goto/16 :goto_dd

    :cond_18
    iget-object v1, p1, LK4/j0;->x:LF3/c0;

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, p1, LK4/j0;->w:LK4/V1;

    invoke-static {v2, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v1, :cond_2a

    if-eqz v8, :cond_2a

    goto/16 :goto_dd

    :cond_2a
    iput-object v4, p1, LK4/j0;->w:LK4/V1;

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-nez v1, :cond_42

    iput-object v0, p1, LK4/j0;->x:LF3/c0;

    iget-object v1, p1, LK4/j0;->z:LF3/c0;

    iget-object v2, p1, LK4/j0;->y:LF3/c0;

    invoke-virtual {p1, v0, v2}, LK4/j0;->S(LF3/c0;LF3/c0;)LF3/c0;

    move-result-object v0

    iput-object v0, p1, LK4/j0;->z:LF3/c0;

    invoke-virtual {v0, v1}, LF3/c0;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/2addr v0, v9

    goto :goto_43

    :cond_42
    move v0, v10

    :goto_43
    if-eqz v8, :cond_4b

    if-eqz v0, :cond_48

    goto :goto_4b

    :cond_48
    move v1, v10

    move v2, v1

    goto :goto_7b

    :cond_4b
    :goto_4b
    iget-object v11, p1, LK4/j0;->u:Lv9/y0;

    iget-object v12, p1, LK4/j0;->v:Lv9/y0;

    iget-object v1, p1, LK4/j0;->t:Lv9/I;

    iget-object v2, p1, LK4/j0;->s:Lv9/I;

    iget-object v3, p1, LK4/j0;->z:LF3/c0;

    iget-object v5, p1, LK4/j0;->I:Landroid/os/Bundle;

    invoke-static {v1, v2, v4, v3, v5}, LK4/j0;->o1(Ljava/util/List;Ljava/util/List;LK4/V1;LF3/c0;Landroid/os/Bundle;)Lv9/y0;

    move-result-object v1

    iput-object v1, p1, LK4/j0;->u:Lv9/y0;

    iget-object v2, p1, LK4/j0;->s:Lv9/I;

    iget-object v3, p1, LK4/j0;->I:Landroid/os/Bundle;

    iget-object v5, p1, LK4/j0;->z:LF3/c0;

    invoke-virtual {p1}, LK4/j0;->a1()I

    move-result v6

    invoke-static/range {v1 .. v6}, LK4/j0;->n1(Ljava/util/List;Ljava/util/List;Landroid/os/Bundle;LK4/V1;LF3/c0;I)Lv9/y0;

    move-result-object v1

    iput-object v1, p1, LK4/j0;->v:Lv9/y0;

    iget-object v1, p1, LK4/j0;->u:Lv9/y0;

    invoke-virtual {v1, v11}, Lv9/I;->equals(Ljava/lang/Object;)Z

    move-result v1

    xor-int/2addr v1, v9

    iget-object v2, p1, LK4/j0;->v:Lv9/y0;

    invoke-virtual {v2, v12}, Lv9/I;->equals(Ljava/lang/Object;)Z

    move-result v2

    xor-int/2addr v2, v9

    :goto_7b
    if-eqz v0, :cond_8a

    iget-object v0, p1, LK4/j0;->i:LI3/r;

    new-instance v3, LK4/I;

    const/4 v4, 0x0

    invoke-direct {v3, p1, v4}, LK4/I;-><init>(LK4/j0;I)V

    const/16 p1, 0xd

    invoke-virtual {v0, p1, v3}, LI3/r;->f(ILI3/o;)V

    :cond_8a
    if-nez v8, :cond_a6

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p1

    iget-object v0, v7, LK4/z;->j0:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne p1, v0, :cond_9d

    move p1, v9

    goto :goto_9e

    :cond_9d
    move p1, v10

    :goto_9e
    invoke-static {p1}, Lu9/b;->q(Z)V

    iget-object p1, v7, LK4/z;->i0:LK4/C0;

    invoke-virtual {p1}, LK4/C0;->a()V

    :cond_a6
    if-eqz v2, :cond_c2

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p1

    iget-object v0, v7, LK4/z;->j0:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne p1, v0, :cond_b9

    move p1, v9

    goto :goto_ba

    :cond_b9
    move p1, v10

    :goto_ba
    invoke-static {p1}, Lu9/b;->q(Z)V

    iget-object p1, v7, LK4/z;->i0:LK4/C0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_c2
    if-eqz v1, :cond_dd

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p1

    iget-object v0, v7, LK4/z;->j0:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne p1, v0, :cond_d4

    goto :goto_d5

    :cond_d4
    move v9, v10

    :goto_d5
    invoke-static {v9}, Lu9/b;->q(Z)V

    iget-object p1, v7, LK4/z;->i0:LK4/C0;

    invoke-virtual {p1}, LK4/C0;->c()V

    :cond_dd
    :goto_dd
    return-void

    :pswitch_de
    iget-object v0, p0, LE/e;->Y:Ljava/lang/Object;

    check-cast v0, LK4/O1;

    iget-object v1, p0, LE/e;->Z:Ljava/lang/Object;

    check-cast v1, LK4/M1;

    invoke-virtual {p1, v0, v1}, LK4/j0;->i1(LK4/O1;LK4/M1;)V

    return-void

    :pswitch_data_ea
    .packed-switch 0xc
        :pswitch_de
    .end packed-switch
.end method

.method public i()V
    .registers 3

    iget-object v0, p0, LE/e;->Y:Ljava/lang/Object;

    check-cast v0, Lcom/web2native/w0;

    iget-object v1, p0, LE/e;->Z:Ljava/lang/Object;

    check-cast v1, Lcom/web2native/H0;

    invoke-virtual {v0}, Lcom/web2native/w0;->h()Landroid/webkit/WebView;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Landroid/webkit/WebView;->reload()V

    :cond_11
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lq5/m;->setRefreshing(Z)V

    return-void
.end method

.method public invoke(Ljava/lang/Object;)V
    .registers 8

    iget v0, p0, LE/e;->X:I

    packed-switch v0, :pswitch_data_70

    iget-object v0, p0, LE/e;->Y:Ljava/lang/Object;

    check-cast v0, LN3/a;

    iget-object v1, p0, LE/e;->Z:Ljava/lang/Object;

    check-cast v1, LT3/z;

    check-cast p1, LN3/i;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, LN3/a;->d:LT3/D;

    if-nez v2, :cond_17

    goto :goto_43

    :cond_17
    new-instance v3, LL2/b;

    iget-object v4, v1, LT3/z;->b:LF3/x;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, p1, LN3/i;->c:LN3/f;

    iget-object v0, v0, LN3/a;->b:LF3/q0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v0, v2}, LN3/f;->c(LF3/q0;LT3/D;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x4

    invoke-direct {v3, v2, v4, v0}, LL2/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget v0, v1, LT3/z;->a:I

    if-eqz v0, :cond_41

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3e

    const/4 v1, 0x2

    if-eq v0, v1, :cond_41

    const/4 v1, 0x3

    if-eq v0, v1, :cond_3b

    goto :goto_43

    :cond_3b
    iput-object v3, p1, LN3/i;->r:LL2/b;

    goto :goto_43

    :cond_3e
    iput-object v3, p1, LN3/i;->q:LL2/b;

    goto :goto_43

    :cond_41
    iput-object v3, p1, LN3/i;->p:LL2/b;

    :goto_43
    return-void

    :pswitch_44
    iget-object v0, p0, LE/e;->Y:Ljava/lang/Object;

    check-cast v0, Ll7/z0;

    iget-object v1, p0, LE/e;->Z:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    check-cast p1, LF3/e0;

    iget-object v0, v0, Ll7/z0;->X:Ljava/lang/Object;

    check-cast v0, LK4/O1;

    invoke-virtual {v0}, LK4/O1;->s()LF3/P;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-interface {p1, v1, v0}, LF3/e0;->R(ILF3/P;)V

    return-void

    :pswitch_5e
    iget-object v0, p0, LE/e;->Y:Ljava/lang/Object;

    check-cast v0, LF3/P;

    iget-object v1, p0, LE/e;->Z:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    check-cast p1, LF3/e0;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-interface {p1, v1, v0}, LF3/e0;->R(ILF3/P;)V

    return-void

    :pswitch_data_70
    .packed-switch 0xa
        :pswitch_5e
        :pswitch_44
    .end packed-switch
.end method

.method public j(LK4/r;I)V
    .registers 8

    iget v0, p0, LE/e;->X:I

    packed-switch v0, :pswitch_data_5c

    iget-object v0, p0, LE/e;->Y:Ljava/lang/Object;

    check-cast v0, LK4/j0;

    iget-object v1, p0, LE/e;->Z:Ljava/lang/Object;

    check-cast v1, LF3/a0;

    iget-object v0, v0, LK4/j0;->c:LK4/u0;

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    sget-object v3, LF3/a0;->e:Ljava/lang/String;

    iget v4, v1, LF3/a0;->a:F

    invoke-virtual {v2, v3, v4}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    sget-object v3, LF3/a0;->f:Ljava/lang/String;

    iget v1, v1, LF3/a0;->b:F

    invoke-virtual {v2, v3, v1}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    invoke-interface {p1, v0, p2, v2}, LK4/r;->N0(LK4/p;ILandroid/os/Bundle;)V

    return-void

    :pswitch_26
    iget-object v0, p0, LE/e;->Y:Ljava/lang/Object;

    check-cast v0, LK4/j0;

    iget-object v1, p0, LE/e;->Z:Ljava/lang/Object;

    check-cast v1, LF3/w0;

    iget-object v0, v0, LK4/j0;->c:LK4/u0;

    invoke-virtual {v1}, LF3/w0;->c()Landroid/os/Bundle;

    move-result-object v1

    invoke-interface {p1, v0, p2, v1}, LK4/r;->Y(LK4/p;ILandroid/os/Bundle;)V

    return-void

    :pswitch_38
    iget-object v0, p0, LE/e;->Y:Ljava/lang/Object;

    check-cast v0, LK4/j0;

    iget-object v1, p0, LE/e;->Z:Ljava/lang/Object;

    check-cast v1, LF3/T;

    iget-object v2, v0, LK4/j0;->c:LK4/u0;

    invoke-virtual {v0}, LK4/j0;->a1()I

    move-result v0

    invoke-virtual {v1, v0}, LF3/T;->c(I)Landroid/os/Bundle;

    move-result-object v0

    invoke-interface {p1, v2, p2, v0}, LK4/r;->k1(LK4/p;ILandroid/os/Bundle;)V

    return-void

    :pswitch_4e
    iget-object v0, p0, LE/e;->Y:Ljava/lang/Object;

    check-cast v0, LK4/j0;

    iget-object v1, p0, LE/e;->Z:Ljava/lang/Object;

    check-cast v1, Landroid/view/Surface;

    iget-object v0, v0, LK4/j0;->c:LK4/u0;

    invoke-interface {p1, v0, p2, v1}, LK4/r;->m1(LK4/p;ILandroid/view/Surface;)V

    return-void

    :pswitch_data_5c
    .packed-switch 0x6
        :pswitch_4e
        :pswitch_38
        :pswitch_26
    .end packed-switch
.end method

.method public k(LK4/T0;LK4/K0;I)Ljava/lang/Object;
    .registers 7

    iget v0, p0, LE/e;->X:I

    packed-switch v0, :pswitch_data_5c

    iget-object v0, p0, LE/e;->Y:Ljava/lang/Object;

    check-cast v0, LK4/H1;

    iget-object v1, p0, LE/e;->Z:Ljava/lang/Object;

    check-cast v1, LK4/G1;

    invoke-virtual {p1}, LK4/T0;->l()Z

    move-result v2

    if-eqz v2, :cond_1f

    new-instance p1, LK4/Y1;

    const/16 p2, -0x64

    invoke-direct {p1, p2}, LK4/Y1;-><init>(I)V

    invoke-static {p1}, LB9/O;->d(Ljava/lang/Object;)LB9/S;

    move-result-object p1

    goto :goto_2f

    :cond_1f
    invoke-interface {v0, p1, p2, p3}, LK4/H1;->k(LK4/T0;LK4/K0;I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/google/common/util/concurrent/ListenableFuture;

    new-instance v0, LK4/A1;

    const/4 v2, 0x1

    invoke-direct {v0, p1, p2, v1, v2}, LK4/A1;-><init>(LK4/T0;LK4/K0;Ljava/lang/Object;I)V

    invoke-static {p3, v0}, LI3/M;->Q(Lcom/google/common/util/concurrent/ListenableFuture;LB9/B;)LB9/g0;

    move-result-object p1

    :goto_2f
    return-object p1

    :pswitch_30
    iget-object v0, p0, LE/e;->Y:Ljava/lang/Object;

    check-cast v0, LK4/H1;

    iget-object v1, p0, LE/e;->Z:Ljava/lang/Object;

    check-cast v1, LK4/n1;

    invoke-virtual {p1}, LK4/T0;->l()Z

    move-result v2

    if-eqz v2, :cond_4a

    new-instance p1, LK4/Y1;

    const/16 p2, -0x64

    invoke-direct {p1, p2}, LK4/Y1;-><init>(I)V

    invoke-static {p1}, LB9/O;->d(Ljava/lang/Object;)LB9/S;

    move-result-object p1

    goto :goto_5a

    :cond_4a
    invoke-interface {v0, p1, p2, p3}, LK4/H1;->k(LK4/T0;LK4/K0;I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/google/common/util/concurrent/ListenableFuture;

    new-instance v0, LK4/A1;

    const/4 v2, 0x0

    invoke-direct {v0, p1, p2, v1, v2}, LK4/A1;-><init>(LK4/T0;LK4/K0;Ljava/lang/Object;I)V

    invoke-static {p3, v0}, LI3/M;->Q(Lcom/google/common/util/concurrent/ListenableFuture;LB9/B;)LB9/g0;

    move-result-object p1

    :goto_5a
    return-object p1

    nop

    :pswitch_data_5c
    .packed-switch 0x13
        :pswitch_30
    .end packed-switch
.end method

.method public onComplete(LG8/h;)V
    .registers 12

    iget-object v0, p0, LE/e;->Y:Ljava/lang/Object;

    check-cast v0, Lo6/a;

    iget-object v1, p0, LE/e;->Z:Ljava/lang/Object;

    check-cast v1, LN4/o;

    const-string v2, "task"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, LG8/h;->j()Z

    move-result v2

    if-eqz v2, :cond_7d

    invoke-virtual {p1}, LG8/h;->h()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lq9/a;

    iget-object v1, v1, LN4/o;->Y:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    check-cast p1, Lq9/b;

    iget-boolean v2, p1, Lq9/b;->Y:Z

    if-eqz v2, :cond_29

    const/4 p1, 0x0

    invoke-static {p1}, Lu8/z0;->g(Ljava/lang/Object;)LG8/o;

    move-result-object p1

    goto :goto_60

    :cond_29
    new-instance v2, Landroid/content/Intent;

    const-class v3, Lcom/google/android/play/core/common/PlayCoreDialogWrapperActivity;

    invoke-direct {v2, v1, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    iget-object p1, p1, Lq9/b;->X:Landroid/app/PendingIntent;

    const-string v3, "confirmation_intent"

    invoke-virtual {v2, v3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getWindowSystemUiVisibility()I

    move-result p1

    const-string v3, "window_flags"

    invoke-virtual {v2, v3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    new-instance p1, LG8/i;

    invoke-direct {p1}, LG8/i;-><init>()V

    iget-object v0, v0, Lo6/a;->Z:Ljava/lang/Object;

    check-cast v0, Landroid/os/Handler;

    new-instance v3, LI6/K;

    invoke-direct {v3, v0, p1}, LI6/K;-><init>(Landroid/os/Handler;LG8/i;)V

    const-string v0, "result_receiver"

    invoke-virtual {v2, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-virtual {v1, v2}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    iget-object p1, p1, LG8/i;->a:LG8/o;

    :goto_60
    const-string v0, "launchReviewFlow(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LN3/c;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, LN3/c;-><init>(I)V

    invoke-virtual {p1, v0}, LG8/o;->a(LG8/c;)LG8/o;

    new-instance v0, LN3/c;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, LN3/c;-><init>(I)V

    sget-object v1, LG8/j;->a:LJ/e;

    invoke-virtual {p1, v1, v0}, LG8/o;->c(Ljava/util/concurrent/Executor;LG8/d;)LG8/o;

    goto/16 :goto_10a

    :cond_7d
    const-string p1, "in app review not supported"

    const-string v0, "FallBack, in app review not supported"

    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, v1, LN4/o;->i0:Ljava/lang/Object;

    check-cast p1, Landroid/content/SharedPreferences;

    invoke-static {p1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    const-string v0, "inAppReviewPermission"

    const/4 v2, 0x1

    invoke-interface {p1, v0, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_10a

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v2

    const-string v0, "inAppReview"

    const-wide/16 v4, 0x0

    invoke-interface {p1, v0, v4, v5}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v6

    const-wide/32 v8, 0x4d3f6400

    sub-long v6, v2, v6

    sub-long/2addr v6, v8

    cmp-long v4, v6, v4

    if-lez v4, :cond_10a

    const-string v4, "show rate app fall back dialog"

    const-string v5, "true"

    invoke-static {v4, v5}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v4, LW8/b;

    iget-object v5, v1, LN4/o;->Z:Ljava/lang/Object;

    check-cast v5, Lcom/web2native/MainActivity;

    invoke-direct {v4, v5}, LW8/b;-><init>(Lcom/web2native/MainActivity;)V

    invoke-virtual {v4}, LW8/b;->a()LW8/b;

    move-result-object v4

    iget-object v5, v4, Ll/g;->a:Ll/d;

    const-string v6, "If you enjoy using the app, kindly rate it on Play Store. Thanks!"

    iput-object v6, v5, Ll/d;->f:Ljava/lang/String;

    new-instance v6, LOd/a;

    const/4 v7, 0x0

    invoke-direct {v6, v1, v7}, LOd/a;-><init>(LN4/o;I)V

    const-string v7, "RATE NOW"

    iput-object v7, v5, Ll/d;->g:Ljava/lang/CharSequence;

    iput-object v6, v5, Ll/d;->h:Landroid/content/DialogInterface$OnClickListener;

    new-instance v6, LOd/a;

    const/4 v7, 0x1

    invoke-direct {v6, v1, v7}, LOd/a;-><init>(LN4/o;I)V

    const-string v1, "NO, THANKS"

    iput-object v1, v5, Ll/d;->i:Ljava/lang/CharSequence;

    iput-object v6, v5, Ll/d;->j:Landroid/content/DialogInterface$OnClickListener;

    new-instance v1, LOd/b;

    const/4 v6, 0x0

    invoke-direct {v1, v6}, LOd/b;-><init>(I)V

    const-string v6, "REMIND ME LATER"

    iput-object v6, v5, Ll/d;->k:Ljava/lang/String;

    iput-object v1, v5, Ll/d;->l:LOd/b;

    new-instance v1, LOd/c;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, Ll/d;->o:LOd/c;

    invoke-virtual {v4}, LW8/b;->create()Ll/h;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Dialog;->show()V

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string v1, "edit(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, v0, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    :cond_10a
    :goto_10a
    const-string p1, "review request"

    const-string v0, "complete"

    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public onFailure(Ljava/lang/Exception;)V
    .registers 3

    iget-object p1, p0, LE/e;->Y:Ljava/lang/Object;

    check-cast p1, Lra/c;

    iget-object v0, p0, LE/e;->Z:Ljava/lang/Object;

    check-cast v0, LEc/Z;

    invoke-virtual {p1}, Lra/c;->close()V

    const-string p1, "INVALID_IMAGE"

    invoke-virtual {v0, p1}, LEc/Z;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public v(Landroidx/concurrent/futures/k;)Ljava/lang/Object;
    .registers 11

    iget v0, p0, LE/e;->X:I

    sparse-switch v0, :sswitch_data_7c

    iget-object v0, p0, LE/e;->Y:Ljava/lang/Object;

    check-cast v0, LQ/e;

    iget-object v1, p0, LE/e;->Z:Ljava/lang/Object;

    check-cast v1, LF/w;

    sget-object v2, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    new-instance v2, LC/e;

    invoke-direct {v2, v0, v1, p1}, LC/e;-><init>(LQ/e;LF/w;Landroidx/concurrent/futures/k;)V

    new-instance p1, LJ1/l;

    const/4 v1, 0x1

    invoke-direct {p1, v1}, LJ1/l;-><init>(I)V

    invoke-virtual {v0, v2, p1}, LQ/e;->e(Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    const-string p1, "Init GlRenderer"

    return-object p1

    :sswitch_20
    iget-object v0, p0, LE/e;->Y:Ljava/lang/Object;

    check-cast v0, LP/d;

    iget-object v1, p0, LE/e;->Z:Ljava/lang/Object;

    check-cast v1, LF/w;

    sget-object v2, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    new-instance v2, LC/e;

    invoke-direct {v2, v0, v1, p1}, LC/e;-><init>(LP/d;LF/w;Landroidx/concurrent/futures/k;)V

    new-instance p1, LJ1/l;

    const/4 v1, 0x1

    invoke-direct {p1, v1}, LJ1/l;-><init>(I)V

    invoke-virtual {v0, v2, p1}, LP/d;->e(Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    const-string p1, "Init GlRenderer"

    return-object p1

    :sswitch_3b
    iget-object v0, p0, LE/e;->Y:Ljava/lang/Object;

    check-cast v0, LF/p0;

    iget-object v1, p0, LE/e;->Z:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "SurfaceRequest-surface-recreation("

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :sswitch_5e
    iget-object v0, p0, LE/e;->Y:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, LF/t;

    iget-object v0, p0, LE/e;->Z:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Landroid/content/Context;

    iget-object v4, v2, LF/t;->d:Ljava/util/concurrent/Executor;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    new-instance v1, LF/s;

    const/4 v5, 0x1

    move-object v6, p1

    invoke-direct/range {v1 .. v8}, LF/s;-><init>(LF/t;Landroid/content/Context;Ljava/util/concurrent/Executor;ILandroidx/concurrent/futures/k;J)V

    invoke-interface {v4, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    const-string p1, "CameraX initInternal"

    return-object p1

    nop

    :sswitch_data_7c
    .sparse-switch
        0x2 -> :sswitch_5e
        0x4 -> :sswitch_3b
        0x18 -> :sswitch_20
    .end sparse-switch
.end method

###### Class K4.A1 (K4.A1)
.class public final synthetic LK4/A1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LB9/B;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LK4/T0;

.field public final synthetic c:LK4/K0;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LK4/T0;LK4/K0;Ljava/lang/Object;I)V
    .registers 5

    iput p4, p0, LK4/A1;->a:I

    iput-object p1, p0, LK4/A1;->b:LK4/T0;

    iput-object p2, p0, LK4/A1;->c:LK4/K0;

    iput-object p3, p0, LK4/A1;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .registers 12

    iget v0, p0, LK4/A1;->a:I

    const/4 v1, 0x7

    const/4 v2, 0x0

    iget-object v3, p0, LK4/A1;->d:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_60

    move-object v6, v3

    check-cast v6, LK4/G1;

    move-object v8, p1

    check-cast v8, Ljava/util/List;

    iget-object v5, p0, LK4/A1;->b:LK4/T0;

    iget-object p1, v5, LK4/T0;->l:Landroid/os/Handler;

    new-instance v4, LK4/h;

    const/4 v9, 0x7

    iget-object v7, p0, LK4/A1;->c:LK4/K0;

    invoke-direct/range {v4 .. v9}, LK4/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LAd/l;

    invoke-direct {v0, v5, v7, v4}, LAd/l;-><init>(LK4/T0;LK4/K0;Ljava/lang/Runnable;)V

    new-instance v3, LK4/Y1;

    invoke-direct {v3, v2}, LK4/Y1;-><init>(I)V

    sget-object v2, LI3/M;->a:Ljava/lang/String;

    new-instance v2, LB9/g0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v4, LC/e;

    invoke-direct {v4, v2, v0, v3, v1}, LC/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p1, v4}, LI3/M;->I(Landroid/os/Handler;Ljava/lang/Runnable;)V

    return-object v2

    :pswitch_35
    check-cast v3, LK4/n1;

    check-cast p1, LK4/L0;

    iget-object v0, p0, LK4/A1;->b:LK4/T0;

    iget-object v4, v0, LK4/T0;->l:Landroid/os/Handler;

    new-instance v5, LC/e;

    const/16 v6, 0xa

    invoke-direct {v5, v0, v3, p1, v6}, LC/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance p1, LAd/l;

    iget-object v3, p0, LK4/A1;->c:LK4/K0;

    invoke-direct {p1, v0, v3, v5}, LAd/l;-><init>(LK4/T0;LK4/K0;Ljava/lang/Runnable;)V

    new-instance v0, LK4/Y1;

    invoke-direct {v0, v2}, LK4/Y1;-><init>(I)V

    sget-object v2, LI3/M;->a:Ljava/lang/String;

    new-instance v2, LB9/g0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v3, LC/e;

    invoke-direct {v3, v2, p1, v0, v1}, LC/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v3}, LI3/M;->I(Landroid/os/Handler;Ljava/lang/Runnable;)V

    return-object v2

    :pswitch_data_60
    .packed-switch 0x0
        :pswitch_35
    .end packed-switch
.end method

###### Class Od.a (Od.a)
.class public final synthetic LOd/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:LN4/o;


# direct methods
.method public synthetic constructor <init>(LN4/o;I)V
    .registers 3

    iput p2, p0, LOd/a;->X:I

    iput-object p1, p0, LOd/a;->Y:LN4/o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .registers 7

    iget p1, p0, LOd/a;->X:I

    packed-switch p1, :pswitch_data_64

    iget-object p1, p0, LOd/a;->Y:LN4/o;

    iget-object p1, p1, LN4/o;->i0:Ljava/lang/Object;

    check-cast p1, Landroid/content/SharedPreferences;

    if-eqz p1, :cond_12

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    goto :goto_13

    :cond_12
    const/4 p1, 0x0

    :goto_13
    if-eqz p1, :cond_1b

    const-string p2, "inAppReviewPermission"

    const/4 v0, 0x0

    invoke-interface {p1, p2, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    :cond_1b
    if-eqz p1, :cond_20

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    :cond_20
    return-void

    :pswitch_21
    const-string p1, "android.intent.action.VIEW"

    const-string p2, "market://details?id="

    iget-object v0, p0, LOd/a;->Y:LN4/o;

    iget-object v0, v0, LN4/o;->Y:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    :try_start_2f
    new-instance v2, Landroid/content/Intent;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    invoke-direct {v2, p1, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {v0, v2}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_47
    .catch Landroid/content/ActivityNotFoundException; {:try_start_2f .. :try_end_47} :catch_48

    goto :goto_62

    :catch_48
    new-instance p2, Landroid/content/Intent;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "https://play.google.com/store/apps/details?id="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-direct {p2, p1, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {v0, p2}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    :goto_62
    return-void

    nop

    :pswitch_data_64
    .packed-switch 0x0
        :pswitch_21
    .end packed-switch
.end method
