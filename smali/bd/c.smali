###### Class Bd.c (Bd.c)
.class public final synthetic LBd/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .registers 3

    .line 1
    iput p2, p0, LBd/c;->X:I

    iput-object p1, p0, LBd/c;->Y:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;II)V
    .registers 4

    .line 2
    iput p3, p0, LBd/c;->X:I

    iput-object p1, p0, LBd/c;->Y:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 28

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    iget v3, v1, LBd/c;->X:I

    const/4 v9, 0x7

    const/16 v10, 0x8

    const-wide v13, 0xffffffffL

    const/4 v15, 0x2

    const/16 v16, 0x20

    const/4 v4, 0x0

    const-wide/16 v17, 0x80

    const/4 v5, 0x0

    const/4 v6, 0x1

    packed-switch v3, :pswitch_data_68a

    iget-object v3, v1, LBd/c;->Y:Ljava/lang/Object;

    check-cast v3, Lx0/y0;

    check-cast v0, LR0/l;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, LR0/r;->H(I)I

    move-result v2

    invoke-virtual {v3, v0, v2}, Lx0/y0;->a(LR0/l;I)V

    sget-object v0, LPf/B;->a:LPf/B;

    return-object v0

    :pswitch_30
    iget-object v3, v1, LBd/c;->Y:Ljava/lang/Object;

    check-cast v3, Lx0/g0;

    check-cast v0, LC1/y;

    move-object v0, v2

    check-cast v0, Lo1/a;

    iget-wide v4, v0, Lo1/a;->a:J

    invoke-interface {v3, v4, v5}, Lx0/g0;->d(J)V

    sget-object v0, LPf/B;->a:LPf/B;

    return-object v0

    :pswitch_41
    iget-object v3, v1, LBd/c;->Y:Ljava/lang/Object;

    check-cast v3, LI0/k0;

    check-cast v0, LR0/l;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, LR0/r;->H(I)I

    move-result v2

    invoke-static {v3, v0, v2}, Lx0/P;->i(LI0/k0;LR0/l;I)V

    sget-object v0, LPf/B;->a:LPf/B;

    return-object v0

    :pswitch_56
    iget-object v3, v1, LBd/c;->Y:Ljava/lang/Object;

    move-object v4, v3

    check-cast v4, Li1/e;

    check-cast v0, Lh2/l;

    move-object v9, v2

    check-cast v9, Lh2/m;

    const-wide/16 v5, 0x0

    iget-wide v7, v0, Lh2/l;->a:J

    invoke-interface/range {v4 .. v9}, Li1/e;->a(JJLh2/m;)J

    move-result-wide v2

    new-instance v0, Lh2/j;

    invoke-direct {v0, v2, v3}, Lh2/j;-><init>(J)V

    return-object v0

    :pswitch_6e
    iget-object v3, v1, LBd/c;->Y:Ljava/lang/Object;

    check-cast v3, Li1/d;

    check-cast v0, Lh2/l;

    check-cast v2, Lh2/m;

    iget-wide v6, v0, Lh2/l;->a:J

    and-long/2addr v6, v13

    long-to-int v0, v6

    check-cast v3, Li1/i;

    invoke-virtual {v3, v5, v0}, Li1/i;->a(II)I

    move-result v0

    int-to-long v2, v5

    shl-long v2, v2, v16

    int-to-long v4, v0

    and-long/2addr v4, v13

    or-long/2addr v2, v4

    new-instance v0, Lh2/j;

    invoke-direct {v0, v2, v3}, Lh2/j;-><init>(J)V

    return-object v0

    :pswitch_8c
    iget-object v3, v1, LBd/c;->Y:Ljava/lang/Object;

    check-cast v3, Li1/c;

    check-cast v0, Lh2/l;

    check-cast v2, Lh2/m;

    iget-wide v6, v0, Lh2/l;->a:J

    shr-long v6, v6, v16

    long-to-int v0, v6

    invoke-interface {v3, v5, v0, v2}, Li1/c;->a(IILh2/m;)I

    move-result v0

    int-to-long v2, v0

    shl-long v2, v2, v16

    int-to-long v4, v5

    and-long/2addr v4, v13

    or-long/2addr v2, v4

    new-instance v0, Lh2/j;

    invoke-direct {v0, v2, v3}, Lh2/j;-><init>(J)V

    return-object v0

    :pswitch_a9
    iget-object v3, v1, LBd/c;->Y:Ljava/lang/Object;

    check-cast v3, Lk0/a1;

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    invoke-virtual {v3}, Li1/q;->getCoroutineScope()LEh/z;

    move-result-object v5

    new-instance v6, Lk0/Y0;

    invoke-direct {v6, v3, v0, v2, v4}, Lk0/Y0;-><init>(Lk0/a1;FFLUf/c;)V

    const/4 v0, 0x3

    invoke-static {v5, v4, v4, v6, v0}, LEh/C;->A(LEh/z;LUf/h;LEh/A;Lfg/n;I)LEh/w0;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_c9
    iget-object v3, v1, LBd/c;->Y:Ljava/lang/Object;

    check-cast v3, Lg1/v;

    check-cast v0, Ljava/util/Set;

    check-cast v2, Lg1/f;

    iget-object v2, v3, Lg1/v;->b:Ljava/util/concurrent/atomic/AtomicReference;

    :goto_d3
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_dd

    move-object v7, v0

    check-cast v7, Ljava/util/Collection;

    goto :goto_ff

    :cond_dd
    instance-of v7, v4, Ljava/util/Set;

    if-eqz v7, :cond_ee

    new-array v7, v15, [Ljava/util/Set;

    aput-object v4, v7, v5

    aput-object v0, v7, v6

    invoke-static {v7}, Lu8/t7;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    check-cast v7, Ljava/util/Collection;

    goto :goto_ff

    :cond_ee
    instance-of v7, v4, Ljava/util/List;

    if-eqz v7, :cond_121

    move-object v7, v4

    check-cast v7, Ljava/util/Collection;

    invoke-static {v0}, Lu8/t7;->h(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    check-cast v8, Ljava/lang/Iterable;

    invoke-static {v8, v7}, LQf/n;->W(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v7

    :cond_ff
    :goto_ff
    invoke-virtual {v2, v4, v7}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_11a

    invoke-virtual {v3}, Lg1/v;->c()Z

    move-result v0

    if-eqz v0, :cond_117

    iget-object v0, v3, Lg1/v;->a:Lfg/k;

    new-instance v2, Landroidx/work/impl/c;

    const/16 v4, 0xc

    invoke-direct {v2, v3, v4}, Landroidx/work/impl/c;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v2}, Lfg/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_117
    sget-object v0, LPf/B;->a:LPf/B;

    return-object v0

    :cond_11a
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v8

    if-eq v8, v4, :cond_ff

    goto :goto_d3

    :cond_121
    const-string v0, "Unexpected notification"

    invoke-static {v0}, LR0/m;->b(Ljava/lang/String;)Ljava/lang/Void;

    new-instance v0, LDi/o;

    const/4 v2, 0x6

    invoke-direct {v0, v2}, LDi/o;-><init>(I)V

    throw v0

    :pswitch_12d
    iget-object v3, v1, LBd/c;->Y:Ljava/lang/Object;

    check-cast v3, Ld0/J;

    check-cast v0, LR0/l;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, LR0/r;->H(I)I

    move-result v2

    invoke-virtual {v3, v0, v2}, Ld0/J;->a(LR0/l;I)V

    sget-object v0, LPf/B;->a:LPf/B;

    return-object v0

    :pswitch_142
    iget-object v3, v1, LBd/c;->Y:Ljava/lang/Object;

    check-cast v3, LN3/c;

    check-cast v0, Landroid/graphics/RectF;

    check-cast v2, Landroid/graphics/RectF;

    invoke-static {v0}, Lp1/F;->K(Landroid/graphics/RectF;)Lo1/b;

    move-result-object v0

    invoke-static {v2}, Lp1/F;->K(Landroid/graphics/RectF;)Lo1/b;

    move-result-object v2

    iget v3, v3, LN3/c;->X:I

    packed-switch v3, :pswitch_data_6c2

    invoke-virtual {v0}, Lo1/b;->b()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lo1/b;->a(J)Z

    move-result v0

    goto :goto_164

    :pswitch_160
    invoke-virtual {v0, v2}, Lo1/b;->g(Lo1/b;)Z

    move-result v0

    :goto_164
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_169
    iget-object v3, v1, LBd/c;->Y:Ljava/lang/Object;

    check-cast v3, Lfg/k;

    check-cast v2, LPf/B;

    invoke-interface {v3, v0}, Lfg/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LPf/B;->a:LPf/B;

    return-object v0

    :pswitch_175
    iget-object v3, v1, LBd/c;->Y:Ljava/lang/Object;

    check-cast v3, LR0/K0;

    check-cast v0, Ljava/util/Set;

    check-cast v2, Lg1/f;

    iget-object v2, v3, LA6/h;->Y:Ljava/lang/Object;

    monitor-enter v2

    :try_start_180
    iget-object v6, v3, LR0/K0;->j0:La0/I;

    if-nez v6, :cond_197

    check-cast v0, Ljava/lang/Iterable;

    iget-object v5, v3, LR0/K0;->Z:Ljava/lang/Object;

    invoke-static {v5, v0}, LQf/n;->z(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-eqz v0, :cond_194

    iget-object v4, v3, LR0/K0;->l0:LGh/x;

    goto :goto_1eb

    :catchall_191
    move-exception v0

    goto/16 :goto_1f6

    :cond_194
    move-object/from16 v23, v4

    goto :goto_1e9

    :cond_197
    iget-object v13, v6, La0/I;->b:[Ljava/lang/Object;

    iget-object v6, v6, La0/I;->a:[J

    array-length v14, v6

    sub-int/2addr v14, v15

    if-ltz v14, :cond_194

    move v15, v5

    const-wide/16 v19, 0xff

    :goto_1a2
    aget-wide v7, v6, v15

    const-wide v21, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    not-long v11, v7

    shl-long/2addr v11, v9

    and-long/2addr v11, v7

    and-long v11, v11, v21

    cmp-long v11, v11, v21

    if-eqz v11, :cond_1e0

    sub-int v11, v15, v14

    not-int v11, v11

    ushr-int/lit8 v11, v11, 0x1f

    rsub-int/lit8 v11, v11, 0x8

    move v12, v5

    :goto_1ba
    if-ge v12, v11, :cond_1db

    and-long v23, v7, v19

    cmp-long v16, v23, v17

    if-gez v16, :cond_1d3

    shl-int/lit8 v16, v15, 0x3

    add-int v16, v16, v12

    move-object/from16 v23, v4

    aget-object v4, v13, v16

    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1d5

    iget-object v4, v3, LR0/K0;->l0:LGh/x;
    :try_end_1d2
    .catchall {:try_start_180 .. :try_end_1d2} :catchall_191

    goto :goto_1eb

    :cond_1d3
    move-object/from16 v23, v4

    :cond_1d5
    shr-long/2addr v7, v10

    add-int/lit8 v12, v12, 0x1

    move-object/from16 v4, v23

    goto :goto_1ba

    :cond_1db
    move-object/from16 v23, v4

    if-ne v11, v10, :cond_1e9

    goto :goto_1e2

    :cond_1e0
    move-object/from16 v23, v4

    :goto_1e2
    if-eq v15, v14, :cond_1e9

    add-int/lit8 v15, v15, 0x1

    move-object/from16 v4, v23

    goto :goto_1a2

    :cond_1e9
    :goto_1e9
    move-object/from16 v4, v23

    :goto_1eb
    monitor-exit v2

    if-eqz v4, :cond_1f3

    sget-object v0, LPf/B;->a:LPf/B;

    invoke-interface {v4, v0}, LGh/x;->o(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1f3
    sget-object v0, LPf/B;->a:LPf/B;

    return-object v0

    :goto_1f6
    monitor-exit v2

    throw v0

    :pswitch_1f8
    move-object/from16 v23, v4

    const-wide/16 v19, 0xff

    const-wide v21, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    iget-object v3, v1, LBd/c;->Y:Ljava/lang/Object;

    check-cast v3, LR0/C0;

    check-cast v0, Ljava/util/Set;

    check-cast v2, Lg1/f;

    iget-object v2, v3, LR0/C0;->c:Ljava/lang/Object;

    monitor-enter v2

    :try_start_20c
    iget-object v4, v3, LR0/C0;->u:LHh/i0;

    invoke-virtual {v4}, LHh/i0;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LR0/w0;

    sget-object v7, LR0/w0;->j0:LR0/w0;

    invoke-virtual {v4, v7}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v4

    if-ltz v4, :cond_2a5

    iget-object v4, v3, LR0/C0;->h:La0/I;

    instance-of v7, v0, LS0/h;

    if-eqz v7, :cond_27e

    check-cast v0, LS0/h;

    iget-object v0, v0, LS0/h;->X:La0/I;

    iget-object v7, v0, La0/I;->b:[Ljava/lang/Object;

    iget-object v0, v0, La0/I;->a:[J

    array-length v8, v0

    sub-int/2addr v8, v15

    if-ltz v8, :cond_2a0

    move v11, v5

    :goto_22f
    aget-wide v12, v0, v11

    not-long v14, v12

    shl-long/2addr v14, v9

    and-long/2addr v14, v12

    and-long v14, v14, v21

    cmp-long v14, v14, v21

    if-eqz v14, :cond_274

    sub-int v14, v11, v8

    not-int v14, v14

    ushr-int/lit8 v14, v14, 0x1f

    rsub-int/lit8 v14, v14, 0x8

    move v15, v5

    :goto_242
    if-ge v15, v14, :cond_26f

    and-long v23, v12, v19

    cmp-long v16, v23, v17

    if-gez v16, :cond_266

    shl-int/lit8 v16, v11, 0x3

    add-int v16, v16, v15

    move/from16 v24, v9

    aget-object v9, v7, v16

    instance-of v5, v9, Lg1/A;

    if-eqz v5, :cond_262

    move-object v5, v9

    check-cast v5, Lg1/A;

    invoke-virtual {v5, v6}, Lg1/A;->d(I)Z

    move-result v5

    if-nez v5, :cond_262

    goto :goto_268

    :catchall_260
    move-exception v0

    goto :goto_2b4

    :cond_262
    invoke-virtual {v4, v9}, La0/I;->a(Ljava/lang/Object;)Z

    goto :goto_268

    :cond_266
    move/from16 v24, v9

    :goto_268
    shr-long/2addr v12, v10

    add-int/lit8 v15, v15, 0x1

    move/from16 v9, v24

    const/4 v5, 0x0

    goto :goto_242

    :cond_26f
    move/from16 v24, v9

    if-ne v14, v10, :cond_2a0

    goto :goto_276

    :cond_274
    move/from16 v24, v9

    :goto_276
    if-eq v11, v8, :cond_2a0

    add-int/lit8 v11, v11, 0x1

    move/from16 v9, v24

    const/4 v5, 0x0

    goto :goto_22f

    :cond_27e
    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_284
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2a0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    instance-of v7, v5, Lg1/A;

    if-eqz v7, :cond_29c

    move-object v7, v5

    check-cast v7, Lg1/A;

    invoke-virtual {v7, v6}, Lg1/A;->d(I)Z

    move-result v7

    if-nez v7, :cond_29c

    goto :goto_284

    :cond_29c
    invoke-virtual {v4, v5}, La0/I;->a(Ljava/lang/Object;)Z

    goto :goto_284

    :cond_2a0
    invoke-virtual {v3}, LR0/C0;->y()LEh/j;

    move-result-object v4
    :try_end_2a4
    .catchall {:try_start_20c .. :try_end_2a4} :catchall_260

    goto :goto_2a7

    :cond_2a5
    move-object/from16 v4, v23

    :goto_2a7
    monitor-exit v2

    if-eqz v4, :cond_2b1

    sget-object v0, LPf/B;->a:LPf/B;

    check-cast v4, LEh/k;

    invoke-virtual {v4, v0}, LEh/k;->resumeWith(Ljava/lang/Object;)V

    :cond_2b1
    sget-object v0, LPf/B;->a:LPf/B;

    return-object v0

    :goto_2b4
    monitor-exit v2

    throw v0

    :pswitch_2b6
    move/from16 v24, v9

    const-wide/16 v19, 0xff

    const-wide v21, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    iget-object v3, v1, LBd/c;->Y:Ljava/lang/Object;

    check-cast v3, LR0/Z;

    check-cast v0, Ljava/util/Set;

    check-cast v2, Lg1/f;

    iget-object v2, v3, LA6/h;->Y:Ljava/lang/Object;

    monitor-enter v2

    :try_start_2ca
    iget-object v4, v3, LR0/Z;->Z:La0/H;

    new-instance v5, LEc/Z;

    const/16 v7, 0x12

    invoke-direct {v5, v7, v0, v3}, LEc/Z;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v5}, Lkotlin/jvm/internal/F;->d(ILjava/lang/Object;)V

    iget-object v0, v4, La0/H;->b:[Ljava/lang/Object;

    iget-object v4, v4, La0/H;->a:[J

    array-length v6, v4

    sub-int/2addr v6, v15

    if-ltz v6, :cond_30e

    const/4 v7, 0x0

    :goto_2df
    aget-wide v8, v4, v7

    not-long v11, v8

    shl-long v11, v11, v24

    and-long/2addr v11, v8

    and-long v11, v11, v21

    cmp-long v11, v11, v21

    if-eqz v11, :cond_309

    sub-int v11, v7, v6

    not-int v11, v11

    ushr-int/lit8 v11, v11, 0x1f

    rsub-int/lit8 v11, v11, 0x8

    const/4 v12, 0x0

    :goto_2f3
    if-ge v12, v11, :cond_307

    and-long v13, v8, v19

    cmp-long v13, v13, v17

    if-gez v13, :cond_303

    shl-int/lit8 v13, v7, 0x3

    add-int/2addr v13, v12

    aget-object v13, v0, v13

    invoke-virtual {v5, v13}, LEc/Z;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_303
    shr-long/2addr v8, v10

    add-int/lit8 v12, v12, 0x1

    goto :goto_2f3

    :cond_307
    if-ne v11, v10, :cond_30e

    :cond_309
    if-eq v7, v6, :cond_30e

    add-int/lit8 v7, v7, 0x1

    goto :goto_2df

    :cond_30e
    iget-object v0, v3, LR0/Z;->j0:La0/I;

    iget-object v4, v0, La0/I;->b:[Ljava/lang/Object;

    iget-object v0, v0, La0/I;->a:[J

    array-length v5, v0

    sub-int/2addr v5, v15

    if-ltz v5, :cond_34f

    const/4 v6, 0x0

    :goto_319
    aget-wide v7, v0, v6

    not-long v11, v7

    shl-long v11, v11, v24

    and-long/2addr v11, v7

    and-long v11, v11, v21

    cmp-long v9, v11, v21

    if-eqz v9, :cond_34a

    sub-int v9, v6, v5

    not-int v9, v9

    ushr-int/lit8 v9, v9, 0x1f

    rsub-int/lit8 v9, v9, 0x8

    const/4 v11, 0x0

    :goto_32d
    if-ge v11, v9, :cond_348

    and-long v12, v7, v19

    cmp-long v12, v12, v17

    if-gez v12, :cond_344

    shl-int/lit8 v12, v6, 0x3

    add-int/2addr v12, v11

    aget-object v12, v4, v12

    check-cast v12, LGh/x;

    sget-object v13, LPf/B;->a:LPf/B;

    invoke-interface {v12, v13}, LGh/x;->o(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_344

    :catchall_342
    move-exception v0

    goto :goto_358

    :cond_344
    :goto_344
    shr-long/2addr v7, v10

    add-int/lit8 v11, v11, 0x1

    goto :goto_32d

    :cond_348
    if-ne v9, v10, :cond_34f

    :cond_34a
    if-eq v6, v5, :cond_34f

    add-int/lit8 v6, v6, 0x1

    goto :goto_319

    :cond_34f
    iget-object v0, v3, LR0/Z;->j0:La0/I;

    invoke-virtual {v0}, La0/I;->b()V
    :try_end_354
    .catchall {:try_start_2ca .. :try_end_354} :catchall_342

    monitor-exit v2

    sget-object v0, LPf/B;->a:LPf/B;

    return-object v0

    :goto_358
    monitor-exit v2

    throw v0

    :pswitch_35a
    move-object/from16 v23, v4

    check-cast v0, LR0/l;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v15, :cond_36a

    move v5, v6

    goto :goto_36b

    :cond_36a
    const/4 v5, 0x0

    :goto_36b
    and-int/2addr v2, v6

    check-cast v0, LR0/I;

    invoke-virtual {v0, v2, v5}, LR0/I;->S(IZ)Z

    move-result v2

    if-nez v2, :cond_37a

    invoke-virtual {v0}, LR0/I;->V()V

    sget-object v0, LPf/B;->a:LPf/B;

    return-object v0

    :cond_37a
    throw v23

    :pswitch_37b
    iget-object v3, v1, LBd/c;->Y:Ljava/lang/Object;

    check-cast v3, Lb1/j;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, v2, LR0/g;

    if-eqz v0, :cond_3a4

    move-object v0, v2

    check-cast v0, LR0/g;

    iget-object v4, v3, Lb1/j;->h:Ljava/lang/Object;

    check-cast v4, La0/I;

    if-nez v4, :cond_39a

    sget-object v4, La0/Q;->a:La0/I;

    new-instance v4, La0/I;

    invoke-direct {v4}, La0/I;-><init>()V

    iput-object v4, v3, Lb1/j;->h:Ljava/lang/Object;

    :cond_39a
    invoke-virtual {v4, v0}, La0/I;->k(Ljava/lang/Object;)V

    iget-object v4, v3, Lb1/j;->e:Ljava/util/RandomAccess;

    check-cast v4, LS0/e;

    invoke-virtual {v4, v0}, LS0/e;->c(Ljava/lang/Object;)V

    :cond_3a4
    instance-of v0, v2, LR0/F0;

    if-eqz v0, :cond_3ae

    move-object v0, v2

    check-cast v0, LR0/F0;

    invoke-virtual {v3, v0}, Lb1/j;->e(LR0/F0;)V

    :cond_3ae
    instance-of v0, v2, LR0/t0;

    if-eqz v0, :cond_3b8

    move-object v0, v2

    check-cast v0, LR0/t0;

    invoke-virtual {v0}, LR0/t0;->e()V

    :cond_3b8
    sget-object v0, LPf/B;->a:LPf/B;

    return-object v0

    :pswitch_3bb
    iget-object v3, v1, LBd/c;->Y:Ljava/lang/Object;

    check-cast v3, LO4/p;

    check-cast v0, LR0/l;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, LR0/r;->H(I)I

    move-result v2

    invoke-static {v3, v0, v2}, Lu8/I6;->a(LO4/p;LR0/l;I)V

    sget-object v0, LPf/B;->a:LPf/B;

    return-object v0

    :pswitch_3d0
    iget-object v3, v1, LBd/c;->Y:Ljava/lang/Object;

    check-cast v3, LM0/s2;

    check-cast v0, Lh2/l;

    check-cast v2, Lh2/a;

    iget-wide v4, v2, Lh2/a;->a:J

    invoke-static {v4, v5}, Lh2/a;->g(J)I

    move-result v2

    int-to-float v2, v2

    new-instance v4, LO0/Z;

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v7, LM0/t2;->X:LM0/t2;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-interface {v5, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v8, v0, Lh2/l;->a:J

    and-long/2addr v8, v13

    long-to-int v8, v8

    int-to-float v8, v8

    int-to-float v9, v15

    div-float v9, v2, v9

    cmpl-float v8, v8, v9

    if-lez v8, :cond_40c

    iget-boolean v8, v3, LM0/s2;->a:Z

    if-nez v8, :cond_40c

    sget-object v8, LM0/t2;->Z:LM0/t2;

    const/high16 v9, 0x40000000    # 2.0f

    div-float v9, v2, v9

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-interface {v5, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_40c
    iget-wide v8, v0, Lh2/l;->a:J

    and-long/2addr v8, v13

    long-to-int v0, v8

    if-eqz v0, :cond_422

    sget-object v8, LM0/t2;->Y:LM0/t2;

    int-to-float v0, v0

    sub-float/2addr v2, v0

    const/4 v0, 0x0

    invoke-static {v0, v2}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v5, v8, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_422
    invoke-direct {v4, v5}, LO0/Z;-><init>(Ljava/util/Map;)V

    iget-object v0, v3, LM0/s2;->e:LO0/x;

    iget-object v0, v0, LO0/x;->h:LR0/y;

    invoke-virtual {v0}, LR0/y;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LM0/t2;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_45b

    if-eq v0, v6, :cond_452

    if-ne v0, v15, :cond_44b

    sget-object v0, LM0/t2;->Z:LM0/t2;

    invoke-interface {v5, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_442

    goto :goto_45a

    :cond_442
    sget-object v0, LM0/t2;->Y:LM0/t2;

    invoke-interface {v5, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_45b

    goto :goto_45a

    :cond_44b
    new-instance v0, LDi/o;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, LDi/o;-><init>(Z)V

    throw v0

    :cond_452
    sget-object v0, LM0/t2;->Y:LM0/t2;

    invoke-interface {v5, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_45b

    :goto_45a
    move-object v7, v0

    :cond_45b
    new-instance v0, LPf/l;

    invoke-direct {v0, v4, v7}, LPf/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_461
    move-object/from16 v23, v4

    iget-object v3, v1, LBd/c;->Y:Ljava/lang/Object;

    check-cast v3, LIh/B;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    move-object v0, v2

    check-cast v0, LUf/f;

    invoke-interface {v0}, LUf/f;->getKey()LUf/g;

    move-result-object v2

    iget-object v3, v3, LIh/B;->Y:LUf/h;

    invoke-interface {v3, v2}, LUf/h;->get(LUf/g;)LUf/f;

    move-result-object v3

    sget-object v5, LEh/w;->Y:LEh/w;

    if-eq v2, v5, :cond_486

    if-eq v0, v3, :cond_483

    const/high16 v4, -0x80000000

    goto :goto_49a

    :cond_483
    add-int/lit8 v4, v4, 0x1

    goto :goto_49a

    :cond_486
    check-cast v3, LEh/h0;

    check-cast v0, LEh/h0;

    :goto_48a
    if-nez v0, :cond_48f

    move-object/from16 v0, v23

    goto :goto_496

    :cond_48f
    if-ne v0, v3, :cond_492

    goto :goto_496

    :cond_492
    instance-of v2, v0, LJh/s;

    if-nez v2, :cond_4c4

    :goto_496
    if-ne v0, v3, :cond_49f

    if-nez v3, :cond_483

    :goto_49a
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_49f
    new-instance v2, Ljava/lang/IllegalStateException;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Flow invariant is violated:\n\t\tEmission from another coroutine is detected.\n\t\tChild of "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", expected child of "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ".\n\t\tFlowCollector is not thread-safe and concurrent emissions are prohibited.\n\t\tTo mitigate this restriction please use \'channelFlow\' builder instead of \'flow\'"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_4c4
    check-cast v0, LJh/s;

    sget-object v2, LEh/p0;->Y:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LEh/n;

    if-eqz v0, :cond_4d5

    invoke-interface {v0}, LEh/n;->getParent()LEh/h0;

    move-result-object v0

    goto :goto_48a

    :cond_4d5
    move-object/from16 v0, v23

    goto :goto_48a

    :pswitch_4d8
    iget-object v3, v1, LBd/c;->Y:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/internal/A;

    check-cast v0, LC1/y;

    check-cast v2, Lo1/a;

    invoke-virtual {v0}, LC1/y;->a()V

    iget-wide v4, v2, Lo1/a;->a:J

    iput-wide v4, v3, Lkotlin/jvm/internal/A;->X:J

    sget-object v0, LPf/B;->a:LPf/B;

    return-object v0

    :pswitch_4ea
    iget-object v3, v1, LBd/c;->Y:Ljava/lang/Object;

    check-cast v3, LA8/h0;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    check-cast v2, Ljava/util/List;

    const-string v4, "allRegex"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-boolean v0, v3, LA8/h0;->Y:Z

    iput-object v2, v3, LA8/h0;->j0:Ljava/lang/Object;

    sget-object v0, LPf/B;->a:LPf/B;

    return-object v0

    :pswitch_502
    iget-object v3, v1, LBd/c;->Y:Ljava/lang/Object;

    check-cast v3, Landroid/app/RemoteAction;

    check-cast v0, LR0/l;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    check-cast v0, LR0/I;

    const v2, -0x520d2714

    invoke-virtual {v0, v2}, LR0/I;->b0(I)V

    invoke-virtual {v3}, Landroid/app/RemoteAction;->getTitle()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, LR0/I;->p(Z)V

    return-object v2

    :pswitch_522
    iget-object v3, v1, LBd/c;->Y:Ljava/lang/Object;

    check-cast v3, Landroid/view/textclassifier/TextClassification;

    check-cast v0, LR0/l;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    check-cast v0, LR0/I;

    const v2, 0x38a0c7d5

    invoke-virtual {v0, v2}, LR0/I;->b0(I)V

    invoke-virtual {v3}, Landroid/view/textclassifier/TextClassification;->getLabel()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, LR0/I;->p(Z)V

    return-object v2

    :pswitch_542
    iget-object v3, v1, LBd/c;->Y:Ljava/lang/Object;

    check-cast v3, LA0/b;

    check-cast v0, LR0/l;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    check-cast v0, LR0/I;

    const v2, 0x27b3a34e

    invoke-virtual {v0, v2}, LR0/I;->b0(I)V

    check-cast v3, LA0/e;

    iget-object v2, v3, LA0/e;->b:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, LR0/I;->p(Z)V

    return-object v2

    :pswitch_55e
    move-object/from16 v23, v4

    iget-object v3, v1, LBd/c;->Y:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    move-object v9, v0

    check-cast v9, Ljava/lang/CharSequence;

    move-object v0, v2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const-string v2, "$this$DelimitedRangesSequence"

    invoke-static {v9, v2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v2

    if-ne v2, v6, :cond_59a

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3}, LQf/n;->e0(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/4 v3, 0x4

    const/4 v4, 0x0

    invoke-static {v9, v2, v0, v4, v3}, LBh/n;->G(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v0

    if-gez v0, :cond_58f

    :cond_58b
    move-object/from16 v3, v23

    goto/16 :goto_62f

    :cond_58f
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v3, LPf/l;

    invoke-direct {v3, v0, v2}, LPf/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_62f

    :cond_59a
    new-instance v2, Llg/d;

    if-gez v0, :cond_5a0

    const/4 v5, 0x0

    goto :goto_5a1

    :cond_5a0
    move v5, v0

    :goto_5a1
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-direct {v2, v5, v0, v6}, Llg/b;-><init>(III)V

    iget v0, v2, Llg/b;->Z:I

    iget v2, v2, Llg/b;->Y:I

    instance-of v4, v9, Ljava/lang/String;

    const/4 v15, 0x0

    if-eqz v4, :cond_5f1

    if-lez v0, :cond_5b5

    if-le v5, v2, :cond_5b9

    :cond_5b5
    if-gez v0, :cond_58b

    if-gt v2, v5, :cond_58b

    :cond_5b9
    move v11, v5

    :goto_5ba
    move-object v4, v3

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5c1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5dd

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v13, v5

    check-cast v13, Ljava/lang/String;

    move-object v14, v9

    check-cast v14, Ljava/lang/String;

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v12

    const/4 v10, 0x0

    invoke-static/range {v10 .. v15}, LBh/v;->o(IIILjava/lang/String;Ljava/lang/String;Z)Z

    move-result v6

    if-eqz v6, :cond_5c1

    goto :goto_5df

    :cond_5dd
    move-object/from16 v5, v23

    :goto_5df
    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_5ed

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v3, LPf/l;

    invoke-direct {v3, v0, v5}, LPf/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_62f

    :cond_5ed
    if-eq v11, v2, :cond_58b

    add-int/2addr v11, v0

    goto :goto_5ba

    :cond_5f1
    if-lez v0, :cond_5f5

    if-le v5, v2, :cond_5f9

    :cond_5f5
    if-gez v0, :cond_58b

    if-gt v2, v5, :cond_58b

    :cond_5f9
    move v10, v5

    :goto_5fa
    move-object v4, v3

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_601
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_61b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Ljava/lang/String;

    const/4 v8, 0x0

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v11

    move v12, v15

    invoke-static/range {v7 .. v12}, LBh/n;->N(Ljava/lang/CharSequence;ILjava/lang/CharSequence;IIZ)Z

    move-result v6

    if-eqz v6, :cond_601

    goto :goto_61d

    :cond_61b
    move-object/from16 v5, v23

    :goto_61d
    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_62b

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v3, LPf/l;

    invoke-direct {v3, v0, v5}, LPf/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_62f

    :cond_62b
    if-eq v10, v2, :cond_58b

    add-int/2addr v10, v0

    goto :goto_5fa

    :goto_62f
    if-eqz v3, :cond_645

    iget-object v0, v3, LPf/l;->X:Ljava/lang/Object;

    iget-object v2, v3, LPf/l;->Y:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v4, LPf/l;

    invoke-direct {v4, v0, v2}, LPf/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_647

    :cond_645
    move-object/from16 v4, v23

    :goto_647
    return-object v4

    :pswitch_648
    move-object/from16 v23, v4

    iget-object v3, v1, LBd/c;->Y:Ljava/lang/Object;

    check-cast v3, [C

    check-cast v0, Ljava/lang/CharSequence;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const-string v4, "$this$DelimitedRangesSequence"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    invoke-static {v0, v3, v2, v4}, LBh/n;->H(Ljava/lang/CharSequence;[CIZ)I

    move-result v0

    if-gez v0, :cond_665

    move-object/from16 v4, v23

    goto :goto_672

    :cond_665
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v4, LPf/l;

    invoke-direct {v4, v0, v2}, LPf/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_672
    return-object v4

    :pswitch_673
    iget-object v3, v1, LBd/c;->Y:Ljava/lang/Object;

    check-cast v3, LBd/e;

    check-cast v0, LR0/l;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v2, 0x9

    invoke-static {v2}, LR0/r;->H(I)I

    move-result v2

    invoke-virtual {v3, v0, v2}, LBd/e;->a(LR0/l;I)V

    sget-object v0, LPf/B;->a:LPf/B;

    return-object v0

    :pswitch_data_68a
    .packed-switch 0x0
        :pswitch_673
        :pswitch_648
        :pswitch_55e
        :pswitch_542
        :pswitch_522
        :pswitch_502
        :pswitch_4ea
        :pswitch_4d8
        :pswitch_461
        :pswitch_3d0
        :pswitch_3bb
        :pswitch_37b
        :pswitch_35a
        :pswitch_2b6
        :pswitch_1f8
        :pswitch_175
        :pswitch_169
        :pswitch_142
        :pswitch_12d
        :pswitch_c9
        :pswitch_a9
        :pswitch_8c
        :pswitch_6e
        :pswitch_56
        :pswitch_41
        :pswitch_30
    .end packed-switch

    :pswitch_data_6c2
    .packed-switch 0x15
        :pswitch_160
    .end packed-switch
.end method
