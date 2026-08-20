###### Class A5.j (A5.j)
.class public final synthetic LA5/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfg/a;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .registers 4

    .line 1
    iput p1, p0, LA5/j;->X:I

    iput-object p2, p0, LA5/j;->Y:Ljava/lang/Object;

    iput-object p3, p0, LA5/j;->Z:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(LEh/z;Lfg/k;)V
    .registers 4

    .line 2
    const/16 v0, 0xa

    iput v0, p0, LA5/j;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA5/j;->Y:Ljava/lang/Object;

    check-cast p2, LWf/i;

    iput-object p2, p0, LA5/j;->Z:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(LN4/g;LN4/d;Z)V
    .registers 4

    .line 3
    const/16 p3, 0xe

    iput p3, p0, LA5/j;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA5/j;->Y:Ljava/lang/Object;

    iput-object p2, p0, LA5/j;->Z:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 18

    move-object/from16 v1, p0

    iget v0, v1, LA5/j;->X:I

    const/4 v2, -0x1

    const/16 v3, 0x20

    const/4 v4, 0x2

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    packed-switch v0, :pswitch_data_534

    iget-object v0, v1, LA5/j;->Y:Ljava/lang/Object;

    check-cast v0, Landroidx/work/impl/WorkManagerImpl;

    iget-object v2, v1, LA5/j;->Z:Ljava/lang/Object;

    check-cast v2, Ljava/util/UUID;

    invoke-static {v0, v2}, Landroidx/work/impl/utils/CancelWorkRunnable;->c(Landroidx/work/impl/WorkManagerImpl;Ljava/util/UUID;)LPf/B;

    move-result-object v0

    return-object v0

    :pswitch_1c
    iget-object v0, v1, LA5/j;->Y:Ljava/lang/Object;

    check-cast v0, Lc6/g;

    iget-object v2, v1, LA5/j;->Z:Ljava/lang/Object;

    check-cast v2, Lmg/d;

    new-instance v3, LPf/l;

    invoke-direct {v3, v0, v2}, LPf/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, Lu8/t7;->h(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_2e
    iget-object v0, v1, LA5/j;->Y:Ljava/lang/Object;

    check-cast v0, Lfg/k;

    iget-object v2, v1, LA5/j;->Z:Ljava/lang/Object;

    check-cast v2, LGc/v2;

    iget-object v2, v2, LGc/v2;->a:Ljava/lang/String;

    invoke-static {v2}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-interface {v0, v2}, Lfg/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LPf/B;->a:LPf/B;

    return-object v0

    :pswitch_41
    iget-object v0, v1, LA5/j;->Y:Ljava/lang/Object;

    check-cast v0, LWc/d;

    iget-object v2, v1, LA5/j;->Z:Ljava/lang/Object;

    check-cast v2, LR0/b0;

    invoke-interface {v2}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    xor-int/2addr v2, v7

    iget-object v0, v0, LWc/d;->a:LR0/k0;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v0, v2}, LR0/k0;->setValue(Ljava/lang/Object;)V

    sget-object v0, LPf/B;->a:LPf/B;

    return-object v0

    :pswitch_60
    iget-object v0, v1, LA5/j;->Y:Ljava/lang/Object;

    check-cast v0, LRh/f;

    iget-object v4, v1, LA5/j;->Z:Ljava/lang/Object;

    check-cast v4, LUh/c;

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v7, v4, LUh/c;->a:LUh/j;

    invoke-static {v0, v4}, LVh/k;->o(LRh/f;LUh/c;)V

    invoke-interface {v0}, LRh/f;->n()I

    move-result v4

    move v7, v8

    :goto_77
    if-ge v7, v4, :cond_126

    invoke-interface {v0, v7}, LRh/f;->p(I)Ljava/util/List;

    move-result-object v9

    check-cast v9, Ljava/lang/Iterable;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_88
    :goto_88
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_9a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    instance-of v12, v11, LUh/y;

    if-eqz v12, :cond_88

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_88

    :cond_9a
    invoke-static {v10}, LQf/n;->h0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LUh/y;

    if-eqz v9, :cond_122

    invoke-interface {v9}, LUh/y;->names()[Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_122

    array-length v10, v9

    move v11, v8

    :goto_aa
    if-ge v11, v10, :cond_122

    aget-object v12, v9, v11

    invoke-interface {v0}, LRh/f;->j()Lu8/P7;

    move-result-object v13

    sget-object v14, LRh/i;->b:LRh/i;

    invoke-static {v13, v14}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_bd

    const-string v13, "enum value"

    goto :goto_bf

    :cond_bd
    const-string v13, "property"

    :goto_bf
    invoke-interface {v5, v12}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_cf

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-interface {v5, v12, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v11, v11, 0x1

    goto :goto_aa

    :cond_cf
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v8, "The suggested name \'"

    invoke-direct {v4, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, "\' for "

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-interface {v0, v7}, LRh/f;->o(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " is already one of the names for "

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v12, v5}, LQf/y;->b(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-interface {v0, v3}, LRh/f;->o(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " in "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "shortMessage"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, LUh/l;

    invoke-static {v2, v0, v6, v6, v6}, LVh/k;->i(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v3, v2, v0}, LUh/l;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    throw v3

    :cond_122
    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_77

    :cond_126
    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12e

    sget-object v5, LQf/t;->X:LQf/t;

    :cond_12e
    return-object v5

    :pswitch_12f
    iget-object v0, v1, LA5/j;->Y:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v2, v1, LA5/j;->Z:Ljava/lang/Object;

    check-cast v2, LTh/u;

    sget-object v3, LRh/j;->e:LRh/j;

    new-array v5, v8, [LRh/f;

    new-instance v6, LRc/g;

    invoke-direct {v6, v2, v4}, LRc/g;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3, v5, v6}, Lu8/O7;->c(Ljava/lang/String;Lu8/P7;[LRh/f;Lfg/k;)LRh/g;

    move-result-object v0

    return-object v0

    :pswitch_145
    iget-object v0, v1, LA5/j;->Y:Ljava/lang/Object;

    check-cast v0, LTh/u;

    iget-object v2, v1, LA5/j;->Z:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v0, LTh/u;->c:Ljava/lang/Object;

    check-cast v3, LTh/t;

    if-nez v3, :cond_16d

    new-instance v3, LTh/t;

    iget-object v0, v0, LTh/u;->b:Ljava/lang/Object;

    check-cast v0, [Ljava/lang/Enum;

    array-length v4, v0

    invoke-direct {v3, v2, v4}, LTh/t;-><init>(Ljava/lang/String;I)V

    array-length v2, v0

    move v4, v8

    :goto_15f
    if-ge v4, v2, :cond_16d

    aget-object v5, v0, v4

    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5, v8}, LTh/Q;->b(Ljava/lang/String;Z)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_15f

    :cond_16d
    return-object v3

    :pswitch_16e
    iget-object v0, v1, LA5/j;->Y:Ljava/lang/Object;

    check-cast v0, LN4/w;

    iget-object v2, v1, LA5/j;->Z:Ljava/lang/Object;

    check-cast v2, Landroid/app/Activity;

    if-eqz v0, :cond_180

    invoke-virtual {v0}, LN4/w;->a()LN4/d;

    move-result-object v3

    if-eqz v3, :cond_180

    iget-object v6, v3, LN4/d;->Y:LN4/q;

    :cond_180
    if-nez v6, :cond_185

    invoke-virtual {v2}, Landroid/app/Activity;->finish()V

    :cond_185
    if-eqz v0, :cond_18a

    invoke-virtual {v0}, LN4/w;->d()V

    :cond_18a
    sget-object v0, LPf/B;->a:LPf/B;

    return-object v0

    :pswitch_18d
    iget-object v0, v1, LA5/j;->Y:Ljava/lang/Object;

    check-cast v0, LR0/b0;

    iget-object v2, v1, LA5/j;->Z:Ljava/lang/Object;

    check-cast v2, LR0/b0;

    invoke-interface {v0}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    xor-int/2addr v3, v7

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-interface {v0, v4}, LR0/b0;->setValue(Ljava/lang/Object;)V

    :try_start_1a7
    invoke-interface {v2}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LF/k;

    if-eqz v0, :cond_1b8

    invoke-interface {v0}, LF/k;->a()LH/v;

    move-result-object v0

    if-eqz v0, :cond_1b8

    invoke-interface {v0, v3}, LH/v;->e(Z)Lcom/google/common/util/concurrent/ListenableFuture;
    :try_end_1b8
    .catch Ljava/lang/Exception; {:try_start_1a7 .. :try_end_1b8} :catch_1b8

    :catch_1b8
    :cond_1b8
    sget-object v0, LPf/B;->a:LPf/B;

    return-object v0

    :pswitch_1bb
    iget-object v0, v1, LA5/j;->Y:Ljava/lang/Object;

    check-cast v0, La0/I;

    iget-object v2, v1, LA5/j;->Z:Ljava/lang/Object;

    check-cast v2, LR0/q;

    iget-object v3, v0, La0/I;->b:[Ljava/lang/Object;

    iget-object v0, v0, La0/I;->a:[J

    array-length v5, v0

    sub-int/2addr v5, v4

    if-ltz v5, :cond_204

    move v4, v8

    :goto_1cc
    aget-wide v6, v0, v4

    not-long v9, v6

    const/4 v11, 0x7

    shl-long/2addr v9, v11

    and-long/2addr v9, v6

    const-wide v11, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v9, v11

    cmp-long v9, v9, v11

    if-eqz v9, :cond_1ff

    sub-int v9, v4, v5

    not-int v9, v9

    ushr-int/lit8 v9, v9, 0x1f

    const/16 v10, 0x8

    rsub-int/lit8 v9, v9, 0x8

    move v11, v8

    :goto_1e6
    if-ge v11, v9, :cond_1fd

    const-wide/16 v12, 0xff

    and-long/2addr v12, v6

    const-wide/16 v14, 0x80

    cmp-long v12, v12, v14

    if-gez v12, :cond_1f9

    shl-int/lit8 v12, v4, 0x3

    add-int/2addr v12, v11

    aget-object v12, v3, v12

    invoke-virtual {v2, v12}, LR0/q;->y(Ljava/lang/Object;)V

    :cond_1f9
    shr-long/2addr v6, v10

    add-int/lit8 v11, v11, 0x1

    goto :goto_1e6

    :cond_1fd
    if-ne v9, v10, :cond_204

    :cond_1ff
    if-eq v4, v5, :cond_204

    add-int/lit8 v4, v4, 0x1

    goto :goto_1cc

    :cond_204
    sget-object v0, LPf/B;->a:LPf/B;

    return-object v0

    :pswitch_207
    iget-object v0, v1, LA5/j;->Y:Ljava/lang/Object;

    check-cast v0, LN4/o;

    iget-object v2, v1, LA5/j;->Z:Ljava/lang/Object;

    check-cast v2, LR0/u0;

    iget-object v0, v0, LN4/o;->Z:Ljava/lang/Object;

    check-cast v0, Lb1/a;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-eqz v0, :cond_21a

    goto :goto_21d

    :cond_21a
    invoke-virtual {v2}, LR0/u0;->invoke()Ljava/lang/Object;

    :goto_21d
    sget-object v0, LPf/B;->a:LPf/B;

    return-object v0

    :pswitch_220
    iget-object v0, v1, LA5/j;->Y:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v2, v1, LA5/j;->Z:Ljava/lang/Object;

    check-cast v2, LPh/d;

    sget-object v3, LRh/c;->b:LRh/c;

    new-array v4, v8, [LRh/f;

    new-instance v5, LPh/c;

    invoke-direct {v5, v2, v8}, LPh/c;-><init>(LPh/d;I)V

    invoke-static {v0, v3, v4, v5}, Lu8/O7;->c(Ljava/lang/String;Lu8/P7;[LRh/f;Lfg/k;)LRh/g;

    move-result-object v0

    return-object v0

    :pswitch_236
    iget-object v0, v1, LA5/j;->Y:Ljava/lang/Object;

    check-cast v0, LO4/p;

    iget-object v2, v1, LA5/j;->Z:Ljava/lang/Object;

    check-cast v2, LN4/d;

    invoke-virtual {v0, v2, v8}, LO4/p;->e(LN4/d;Z)V

    sget-object v0, LPf/B;->a:LPf/B;

    return-object v0

    :pswitch_244
    iget-object v0, v1, LA5/j;->Y:Ljava/lang/Object;

    check-cast v0, LEh/z;

    iget-object v2, v1, LA5/j;->Z:Ljava/lang/Object;

    check-cast v2, LM0/s3;

    new-instance v3, LO0/B;

    invoke-direct {v3, v2, v6}, LO0/B;-><init>(LM0/s3;LUf/c;)V

    invoke-static {v0, v6, v6, v3, v5}, LEh/C;->A(LEh/z;LUf/h;LEh/A;Lfg/n;I)LEh/w0;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_257
    iget-object v0, v1, LA5/j;->Y:Ljava/lang/Object;

    check-cast v0, LN4/g;

    iget-object v2, v1, LA5/j;->Z:Ljava/lang/Object;

    check-cast v2, LN4/d;

    const-string v3, "popUpTo"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v0, LN4/g;->a:Lf9/f;

    monitor-enter v3

    :try_start_267
    iget-object v0, v0, LN4/g;->b:LHh/i0;

    invoke-virtual {v0}, LHh/i0;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_278
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_292

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, LN4/d;

    invoke-static {v8, v2}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_28c

    goto :goto_292

    :cond_28c
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_278

    :catchall_290
    move-exception v0

    goto :goto_29c

    :cond_292
    :goto_292
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v6, v5}, LHh/i0;->i(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_298
    .catchall {:try_start_267 .. :try_end_298} :catchall_290

    monitor-exit v3

    sget-object v0, LPf/B;->a:LPf/B;

    return-object v0

    :goto_29c
    monitor-exit v3

    throw v0

    :pswitch_29e
    iget-object v0, v1, LA5/j;->Y:Ljava/lang/Object;

    check-cast v0, LM0/v2;

    iget-object v2, v1, LA5/j;->Z:Ljava/lang/Object;

    check-cast v2, LM0/u0;

    iget-object v3, v2, LM0/u0;->a:Ljava/lang/Object;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2c1

    iget-object v3, v2, LM0/u0;->b:Ljava/util/ArrayList;

    new-instance v4, LBd/a;

    const/16 v5, 0x11

    invoke-direct {v4, v0, v5}, LBd/a;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v4}, LQf/n;->Z(Ljava/util/List;Lfg/k;)V

    iget-object v0, v2, LM0/u0;->c:LR0/t0;

    if-eqz v0, :cond_2c1

    invoke-virtual {v0}, LR0/t0;->c()V

    :cond_2c1
    sget-object v0, LPf/B;->a:LPf/B;

    return-object v0

    :pswitch_2c4
    iget-object v0, v1, LA5/j;->Y:Ljava/lang/Object;

    check-cast v0, LM0/s2;

    iget-object v2, v1, LA5/j;->Z:Ljava/lang/Object;

    check-cast v2, LEh/z;

    iget-object v3, v0, LM0/s2;->e:LO0/x;

    iget-object v3, v3, LO0/x;->d:Lfg/k;

    sget-object v4, LM0/t2;->Z:LM0/t2;

    invoke-interface {v3, v4}, Lfg/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_2e6

    new-instance v3, LM0/t1;

    invoke-direct {v3, v0, v6}, LM0/t1;-><init>(LM0/s2;LUf/c;)V

    invoke-static {v2, v6, v6, v3, v5}, LEh/C;->A(LEh/z;LUf/h;LEh/A;Lfg/n;I)LEh/w0;

    :cond_2e6
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_2e9
    iget-object v0, v1, LA5/j;->Y:Ljava/lang/Object;

    check-cast v0, LI0/k0;

    iget-object v6, v1, LA5/j;->Z:Ljava/lang/Object;

    check-cast v6, LR0/b0;

    invoke-interface {v6}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lh2/l;

    iget-wide v9, v6, Lh2/l;->a:J

    invoke-virtual {v0}, LI0/k0;->i()Lo1/a;

    move-result-object v6

    const-wide v11, 0x7fc000007fc00000L    # 2.247117487993712E307

    if-eqz v6, :cond_3d1

    iget-wide v13, v6, Lo1/a;->a:J

    invoke-virtual {v0}, LI0/k0;->m()LT1/g;

    move-result-object v6

    if-eqz v6, :cond_3d1

    iget-object v6, v6, LT1/g;->Y:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_316

    goto/16 :goto_3d1

    :cond_316
    iget-object v6, v0, LI0/k0;->r:LR0/k0;

    invoke-virtual {v6}, LR0/k0;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lx0/H;

    if-nez v6, :cond_322

    move v6, v2

    goto :goto_32a

    :cond_322
    sget-object v15, LI0/m0;->a:[I

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v6, v15, v6

    :goto_32a
    if-eq v6, v2, :cond_3d1

    const-wide v15, 0xffffffffL

    if-eq v6, v7, :cond_348

    if-eq v6, v4, :cond_348

    if-ne v6, v5, :cond_342

    invoke-virtual {v0}, LI0/k0;->n()LZ1/w;

    move-result-object v2

    iget-wide v5, v2, LZ1/w;->b:J

    sget v2, LT1/N;->c:I

    and-long/2addr v5, v15

    :goto_340
    long-to-int v2, v5

    goto :goto_352

    :cond_342
    new-instance v0, LDi/o;

    invoke-direct {v0, v8}, LDi/o;-><init>(Z)V

    throw v0

    :cond_348
    invoke-virtual {v0}, LI0/k0;->n()LZ1/w;

    move-result-object v2

    iget-wide v5, v2, LZ1/w;->b:J

    sget v2, LT1/N;->c:I

    shr-long/2addr v5, v3

    goto :goto_340

    :goto_352
    iget-object v5, v0, LI0/k0;->d:Lx0/V;

    if-eqz v5, :cond_3d1

    invoke-virtual {v5}, Lx0/V;->d()Lx0/v0;

    move-result-object v5

    if-nez v5, :cond_35d

    goto :goto_3d1

    :cond_35d
    iget-object v6, v0, LI0/k0;->d:Lx0/V;

    if-eqz v6, :cond_3d1

    iget-object v6, v6, Lx0/V;->a:Lx0/f0;

    iget-object v6, v6, Lx0/f0;->a:LT1/g;

    if-nez v6, :cond_368

    goto :goto_3d1

    :cond_368
    iget-object v0, v0, LI0/k0;->b:LZ1/p;

    invoke-interface {v0, v2}, LZ1/p;->u(I)I

    move-result v0

    iget-object v2, v6, LT1/g;->Y:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {v0, v8, v2}, Lu8/B5;->c(III)I

    move-result v0

    invoke-virtual {v5, v13, v14}, Lx0/v0;->d(J)J

    move-result-wide v6

    shr-long/2addr v6, v3

    long-to-int v2, v6

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    iget-object v5, v5, Lx0/v0;->a:LT1/L;

    iget-object v6, v5, LT1/L;->b:LT1/o;

    invoke-virtual {v6, v0}, LT1/o;->d(I)I

    move-result v0

    invoke-virtual {v5, v0}, LT1/L;->d(I)F

    move-result v7

    invoke-virtual {v5, v0}, LT1/L;->e(I)F

    move-result v5

    invoke-static {v7, v5}, Ljava/lang/Math;->min(FF)F

    move-result v8

    invoke-static {v7, v5}, Ljava/lang/Math;->max(FF)F

    move-result v5

    invoke-static {v2, v8, v5}, Lu8/B5;->b(FFF)F

    move-result v5

    const-wide/16 v7, 0x0

    invoke-static {v9, v10, v7, v8}, Lh2/l;->a(JJ)Z

    move-result v7

    if-nez v7, :cond_3b5

    sub-float/2addr v2, v5

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    shr-long v7, v9, v3

    long-to-int v7, v7

    div-int/2addr v7, v4

    int-to-float v7, v7

    cmpl-float v2, v2, v7

    if-lez v2, :cond_3b5

    goto :goto_3d1

    :cond_3b5
    invoke-virtual {v6, v0}, LT1/o;->f(I)F

    move-result v2

    invoke-virtual {v6, v0}, LT1/o;->b(I)F

    move-result v0

    sub-float/2addr v0, v2

    int-to-float v4, v4

    div-float/2addr v0, v4

    add-float/2addr v0, v2

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v4, v2

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v6, v0

    shl-long v2, v4, v3

    and-long v4, v6, v15

    or-long v11, v2, v4

    :cond_3d1
    :goto_3d1
    new-instance v0, Lo1/a;

    invoke-direct {v0, v11, v12}, Lo1/a;-><init>(J)V

    return-object v0

    :pswitch_3d7
    iget-object v0, v1, LA5/j;->Y:Ljava/lang/Object;

    check-cast v0, LEh/z;

    iget-object v2, v1, LA5/j;->Z:Ljava/lang/Object;

    check-cast v2, LWf/i;

    sget-object v3, LEh/A;->i0:LEh/A;

    new-instance v4, LI0/s0;

    invoke-direct {v4, v2, v6}, LI0/s0;-><init>(Lfg/k;LUf/c;)V

    invoke-static {v0, v6, v3, v4, v7}, LEh/C;->A(LEh/z;LUf/h;LEh/A;Lfg/n;I)LEh/w0;

    sget-object v0, LPf/B;->a:LPf/B;

    return-object v0

    :pswitch_3ec
    iget-object v0, v1, LA5/j;->Y:Ljava/lang/Object;

    check-cast v0, Lcom/web2native/MainActivity;

    iget-object v2, v1, LA5/j;->Z:Ljava/lang/Object;

    check-cast v2, Lcom/web2native/w0;

    :try_start_3f4
    invoke-interface {v0}, Landroidx/lifecycle/x;->getLifecycle()Landroidx/lifecycle/q;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/q;->getCurrentState()Landroidx/lifecycle/p;

    move-result-object v0

    sget-object v3, Landroidx/lifecycle/p;->i0:Landroidx/lifecycle/p;

    invoke-virtual {v0, v3}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-ltz v0, :cond_405

    goto :goto_406

    :cond_405
    move v7, v8

    :goto_406
    if-eqz v7, :cond_40e

    invoke-static {v2}, LEc/Q0;->g(Lcom/web2native/w0;)V

    goto :goto_415

    :catch_40c
    move-exception v0

    goto :goto_412

    :cond_40e
    invoke-static {v2}, LEc/Q0;->g(Lcom/web2native/w0;)V
    :try_end_411
    .catch Ljava/lang/Exception; {:try_start_3f4 .. :try_end_411} :catch_40c

    goto :goto_415

    :goto_412
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_415
    sget-object v0, LPf/B;->a:LPf/B;

    return-object v0

    :pswitch_418
    iget-object v0, v1, LA5/j;->Y:Ljava/lang/Object;

    check-cast v0, Lcom/web2native/w0;

    iget-object v2, v1, LA5/j;->Z:Ljava/lang/Object;

    check-cast v2, Landroidx/activity/SystemBarStyle;

    iget-object v3, v0, Lcom/web2native/w0;->a:Landroid/app/Activity;

    invoke-virtual {v3}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v3

    invoke-static {v3, v8}, Landroidx/core/view/WindowCompat;->setDecorFitsSystemWindows(Landroid/view/Window;Z)V

    iget-object v0, v0, Lcom/web2native/w0;->b:Ll/j;

    sget-object v3, Landroidx/activity/SystemBarStyle;->Companion:Landroidx/activity/SystemBarStyle$Companion;

    invoke-virtual {v3, v8}, Landroidx/activity/SystemBarStyle$Companion;->dark(I)Landroidx/activity/SystemBarStyle;

    move-result-object v3

    invoke-static {v0, v2, v3}, Landroidx/activity/a;->a(Le/k;Landroidx/activity/SystemBarStyle;Landroidx/activity/SystemBarStyle;)V

    sget-object v0, LPf/B;->a:LPf/B;

    return-object v0

    :pswitch_437
    iget-object v0, v1, LA5/j;->Y:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v2, v1, LA5/j;->Z:Ljava/lang/Object;

    check-cast v2, Landroid/view/textclassifier/TextClassification;

    invoke-virtual {v2}, Landroid/view/textclassifier/TextClassification;->getText()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_449

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v8

    :cond_449
    invoke-virtual {v2}, Landroid/view/textclassifier/TextClassification;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const/high16 v3, 0xc000000

    invoke-static {v0, v8, v2, v3}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x22

    if-lt v0, v3, :cond_486

    :try_start_459
    invoke-static {}, Landroid/app/ActivityOptions;->makeBasic()Landroid/app/ActivityOptions;

    move-result-object v0

    invoke-static {v0}, LA/a;->c(Landroid/app/ActivityOptions;)Landroid/app/ActivityOptions;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v2, v0}, LA/a;->p(Landroid/app/PendingIntent;Landroid/os/Bundle;)V
    :try_end_468
    .catch Landroid/app/PendingIntent$CanceledException; {:try_start_459 .. :try_end_468} :catch_469

    goto :goto_489

    :catch_469
    move-exception v0

    const-string v3, "TextClassification"

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "error sending pendingIntent: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " error: "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_489

    :cond_486
    invoke-virtual {v2}, Landroid/app/PendingIntent;->send()V

    :goto_489
    sget-object v0, LPf/B;->a:LPf/B;

    return-object v0

    :pswitch_48c
    iget-object v0, v1, LA5/j;->Y:Ljava/lang/Object;

    check-cast v0, LA0/b;

    iget-object v2, v1, LA5/j;->Z:Ljava/lang/Object;

    check-cast v2, LA0/h;

    check-cast v0, LA0/e;

    iget-object v0, v0, LA0/e;->d:Lfg/k;

    invoke-interface {v0, v2}, Lfg/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LPf/B;->a:LPf/B;

    return-object v0

    :pswitch_49e
    iget-object v0, v1, LA5/j;->Y:Ljava/lang/Object;

    check-cast v0, LE0/f;

    iget-object v2, v1, LA5/j;->Z:Ljava/lang/Object;

    check-cast v2, Lfg/a;

    invoke-interface {v2}, Lfg/a;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LG1/y;

    invoke-interface {v0, v2}, LE0/f;->t0(LG1/y;)J

    move-result-wide v2

    invoke-static {v2, v3}, Lu8/G0;->c(J)J

    move-result-wide v2

    new-instance v0, Lh2/j;

    invoke-direct {v0, v2, v3}, Lh2/j;-><init>(J)V

    return-object v0

    :pswitch_4ba
    iget-object v0, v1, LA5/j;->Y:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/B;

    iget-object v2, v1, LA5/j;->Z:Ljava/lang/Object;

    check-cast v2, Lfg/a;

    invoke-interface {v2}, Lfg/a;->invoke()Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v0, Lkotlin/jvm/internal/B;->X:Ljava/lang/Object;

    sget-object v0, LPf/B;->a:LPf/B;

    return-object v0

    :pswitch_4cb
    iget-object v0, v1, LA5/j;->Y:Ljava/lang/Object;

    check-cast v0, LBh/l;

    iget-object v2, v1, LA5/j;->Z:Ljava/lang/Object;

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v0, v2}, LBh/l;->a(Ljava/lang/CharSequence;)LBh/j;

    move-result-object v0

    return-object v0

    :pswitch_4d8
    iget-object v0, v1, LA5/j;->Y:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/x;

    iget-object v2, v1, LA5/j;->Z:Ljava/lang/Object;

    check-cast v2, LBd/e;

    const-string v3, ""

    iget-boolean v0, v0, Lkotlin/jvm/internal/x;->X:Z

    if-eqz v0, :cond_503

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v4, "type"

    const-string v5, "showPaywall"

    invoke-virtual {v0, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "success"

    invoke-virtual {v0, v4, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v4, "error"

    const-string v5, "PURCHASE_CANCELLED_BY_USER"

    invoke-virtual {v0, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v4, v2, LBd/e;->a:Lcom/web2native/I0;

    invoke-virtual {v4, v0}, Lcom/web2native/I0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_503
    iget-object v0, v2, LBd/e;->b:LBd/i;

    invoke-virtual {v0, v8}, LBd/i;->b(Z)V

    invoke-virtual {v0, v3}, LBd/i;->a(Ljava/lang/String;)V

    iget-object v0, v0, LBd/i;->g:LR0/k0;

    invoke-virtual {v0, v3}, LR0/k0;->setValue(Ljava/lang/Object;)V

    sget-object v0, LPf/B;->a:LPf/B;

    return-object v0

    :pswitch_513
    iget-object v0, v1, LA5/j;->Y:Ljava/lang/Object;

    check-cast v0, LAd/w;

    iget-object v2, v1, LA5/j;->Z:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v2}, LAd/w;->g(Ljava/lang/String;)V

    sget-object v0, LPf/B;->a:LPf/B;

    return-object v0

    :pswitch_521
    iget-object v0, v1, LA5/j;->Y:Ljava/lang/Object;

    check-cast v0, LA5/b;

    iget-object v2, v1, LA5/j;->Z:Ljava/lang/Object;

    check-cast v2, LA5/i;

    iget-object v0, v0, LA5/b;->c:Ljava/lang/Object;

    check-cast v0, LB5/a;

    invoke-interface {v0, v2}, LB5/a;->b(LA5/i;)V

    sget-object v0, LPf/B;->a:LPf/B;

    return-object v0

    nop

    :pswitch_data_534
    .packed-switch 0x0
        :pswitch_521
        :pswitch_513
        :pswitch_4d8
        :pswitch_4cb
        :pswitch_4ba
        :pswitch_49e
        :pswitch_48c
        :pswitch_437
        :pswitch_418
        :pswitch_3ec
        :pswitch_3d7
        :pswitch_2e9
        :pswitch_2c4
        :pswitch_29e
        :pswitch_257
        :pswitch_244
        :pswitch_236
        :pswitch_220
        :pswitch_207
        :pswitch_1bb
        :pswitch_18d
        :pswitch_16e
        :pswitch_145
        :pswitch_12f
        :pswitch_60
        :pswitch_41
        :pswitch_2e
        :pswitch_1c
    .end packed-switch
.end method
