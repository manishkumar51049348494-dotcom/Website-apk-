###### Class b3.b (b3.b)
.class public final synthetic Lb3/b;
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
    iput p1, p0, Lb3/b;->X:I

    iput-object p2, p0, Lb3/b;->Y:Ljava/lang/Object;

    iput-object p3, p0, Lb3/b;->Z:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/B;Li0/Y;)V
    .registers 4

    .line 2
    const/16 v0, 0x12

    iput v0, p0, Lb3/b;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb3/b;->Z:Ljava/lang/Object;

    iput-object p2, p0, Lb3/b;->Y:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 18

    move-object/from16 v1, p0

    iget v0, v1, Lb3/b;->X:I

    const/4 v2, 0x4

    const/4 v3, 0x0

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_476

    iget-object v0, v1, Lb3/b;->Y:Ljava/lang/Object;

    check-cast v0, Lx0/y0;

    iget-object v2, v1, Lb3/b;->Z:Ljava/lang/Object;

    check-cast v2, LT1/g;

    if-eqz v0, :cond_40

    iget-object v3, v0, Lx0/y0;->c:Lg1/q;

    invoke-virtual {v3}, Lg1/q;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_1f

    iget-object v3, v0, Lx0/y0;->b:LT1/g;

    goto :goto_3a

    :cond_1f
    new-instance v5, Lx0/d0;

    iget-object v6, v0, Lx0/y0;->b:LT1/g;

    invoke-direct {v5, v6}, Lx0/d0;-><init>(LT1/g;)V

    invoke-virtual {v3}, Lg1/q;->size()I

    move-result v6

    :goto_2a
    if-ge v4, v6, :cond_38

    invoke-virtual {v3, v4}, Lg1/q;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lfg/k;

    invoke-interface {v7, v5}, Lfg/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v4, v4, 0x1

    goto :goto_2a

    :cond_38
    iget-object v3, v5, Lx0/d0;->b:LT1/g;

    :goto_3a
    iput-object v3, v0, Lx0/y0;->b:LT1/g;

    if-nez v3, :cond_3f

    goto :goto_40

    :cond_3f
    move-object v2, v3

    :cond_40
    :goto_40
    return-object v2

    :pswitch_41
    iget-object v0, v1, Lb3/b;->Y:Ljava/lang/Object;

    check-cast v0, LZ1/w;

    iget-object v2, v1, Lb3/b;->Z:Ljava/lang/Object;

    check-cast v2, LR0/b0;

    iget-wide v3, v0, LZ1/w;->b:J

    invoke-interface {v2}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LZ1/w;

    iget-wide v5, v5, LZ1/w;->b:J

    invoke-static {v3, v4, v5, v6}, LT1/N;->b(JJ)Z

    move-result v3

    if-eqz v3, :cond_69

    iget-object v3, v0, LZ1/w;->c:LT1/N;

    invoke-interface {v2}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LZ1/w;

    iget-object v4, v4, LZ1/w;->c:LT1/N;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6c

    :cond_69
    invoke-interface {v2, v0}, LR0/b0;->setValue(Ljava/lang/Object;)V

    :cond_6c
    sget-object v0, LPf/B;->a:LPf/B;

    return-object v0

    :pswitch_6f
    iget-object v0, v1, Lb3/b;->Y:Ljava/lang/Object;

    check-cast v0, Lrd/d;

    iget-object v2, v1, Lb3/b;->Z:Ljava/lang/Object;

    check-cast v2, LGc/o7;

    iget-object v2, v2, LGc/o7;->b:Ljava/lang/String;

    if-nez v2, :cond_7d

    const-string v2, ""

    :cond_7d
    invoke-virtual {v0, v2}, Lrd/d;->b(Ljava/lang/String;)V

    sget-object v0, LPf/B;->a:LPf/B;

    return-object v0

    :pswitch_83
    iget-object v0, v1, Lb3/b;->Y:Ljava/lang/Object;

    check-cast v0, Lrd/d;

    iget-object v2, v1, Lb3/b;->Z:Ljava/lang/Object;

    check-cast v2, LGc/V4;

    iget-object v2, v2, LGc/V4;->c:Ljava/lang/String;

    if-nez v2, :cond_91

    const-string v2, ""

    :cond_91
    invoke-virtual {v0, v2}, Lrd/d;->b(Ljava/lang/String;)V

    sget-object v0, LPf/B;->a:LPf/B;

    return-object v0

    :pswitch_97
    iget-object v0, v1, Lb3/b;->Y:Ljava/lang/Object;

    check-cast v0, Lrd/d;

    iget-object v2, v1, Lb3/b;->Z:Ljava/lang/Object;

    check-cast v2, LGc/H6;

    iget-object v2, v2, LGc/H6;->c:Ljava/lang/String;

    if-nez v2, :cond_a5

    const-string v2, ""

    :cond_a5
    invoke-virtual {v0, v2}, Lrd/d;->b(Ljava/lang/String;)V

    sget-object v0, LPf/B;->a:LPf/B;

    return-object v0

    :pswitch_ab
    iget-object v0, v1, Lb3/b;->Y:Ljava/lang/Object;

    check-cast v0, LR0/y;

    iget-object v2, v1, Lb3/b;->Z:Ljava/lang/Object;

    check-cast v2, Lt0/F;

    invoke-virtual {v0}, LR0/y;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt0/s;

    new-instance v3, LE2/d;

    iget-object v4, v2, Lt0/F;->d:LI6/G;

    iget-object v4, v4, LI6/G;->l0:Ljava/lang/Object;

    check-cast v4, Ls0/I;

    invoke-virtual {v4}, Ls0/I;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Llg/d;

    invoke-direct {v3, v4, v0}, LE2/d;-><init>(Llg/d;Ls0/o;)V

    new-instance v4, Lt0/t;

    invoke-direct {v4, v2, v0, v3}, Lt0/t;-><init>(Lt0/F;Lt0/s;LE2/d;)V

    return-object v4

    :pswitch_d0
    iget-object v0, v1, Lb3/b;->Y:Ljava/lang/Object;

    check-cast v0, Lf1/g;

    iget-object v2, v1, Lb3/b;->Z:Ljava/lang/Object;

    check-cast v2, Lf1/d;

    new-instance v3, Ls0/Y;

    sget-object v4, LQf/t;->X:LQf/t;

    invoke-direct {v3, v0, v4, v2}, Ls0/Y;-><init>(Lf1/g;Ljava/util/Map;Lf1/d;)V

    return-object v3

    :pswitch_e0
    iget-object v0, v1, Lb3/b;->Y:Ljava/lang/Object;

    check-cast v0, LR0/y;

    iget-object v2, v1, Lb3/b;->Z:Ljava/lang/Object;

    check-cast v2, Lr0/y;

    invoke-virtual {v0}, LR0/y;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr0/j;

    new-instance v3, LE2/d;

    iget-object v4, v2, Lr0/y;->d:Lq0/p;

    iget-object v4, v4, Lq0/p;->f:Ls0/I;

    invoke-virtual {v4}, Ls0/I;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Llg/d;

    invoke-direct {v3, v4, v0}, LE2/d;-><init>(Llg/d;Ls0/o;)V

    new-instance v4, Lr0/k;

    invoke-direct {v4, v2, v0, v3}, Lr0/k;-><init>(Lr0/y;Lr0/j;LE2/d;)V

    return-object v4

    :pswitch_103
    iget-object v0, v1, Lb3/b;->Y:Ljava/lang/Object;

    check-cast v0, Lld/C;

    iget-object v2, v1, Lb3/b;->Z:Ljava/lang/Object;

    check-cast v2, LR0/b0;

    invoke-interface {v2}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    invoke-virtual {v0, v2}, Lld/C;->j(Z)V

    sget-object v0, LPf/B;->a:LPf/B;

    return-object v0

    :pswitch_11d
    iget-object v0, v1, Lb3/b;->Y:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v2, v1, Lb3/b;->Z:Ljava/lang/Object;

    check-cast v2, Lm3/a;

    invoke-static {v0}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    iget-object v2, v2, Lm3/a;->X:Ljava/lang/String;

    const-string v3, "name"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, ".preferences_pb"

    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "fileName"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/io/File;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v0

    const-string v4, "datastore/"

    invoke-virtual {v4, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v3, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v3

    :pswitch_14e
    iget-object v0, v1, Lb3/b;->Y:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v2, v1, Lb3/b;->Z:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v2, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v2, "getSharedPreferences(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :pswitch_160
    iget-object v0, v1, Lb3/b;->Z:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/B;

    iget-object v2, v1, Lb3/b;->Y:Ljava/lang/Object;

    check-cast v2, Li0/Y;

    sget-object v3, LG1/g0;->a:LR0/v;

    invoke-static {v2, v3}, LI1/k;->h(LI1/h;LR0/r0;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v0, Lkotlin/jvm/internal/B;->X:Ljava/lang/Object;

    sget-object v0, LPf/B;->a:LPf/B;

    return-object v0

    :pswitch_173
    iget-object v0, v1, Lb3/b;->Y:Ljava/lang/Object;

    check-cast v0, Li0/A;

    iget-object v2, v1, Lb3/b;->Z:Ljava/lang/Object;

    check-cast v2, LI1/J;

    iget-object v3, v0, Li0/A;->i0:Lp1/Z;

    iget-object v4, v2, LI1/J;->X:Lr1/b;

    invoke-interface {v4}, Lr1/e;->c()J

    move-result-wide v4

    invoke-virtual {v2}, LI1/J;->getLayoutDirection()Lh2/m;

    move-result-object v6

    invoke-interface {v3, v4, v5, v6, v2}, Lp1/Z;->createOutline-Pq9zytI(JLh2/m;Lh2/c;)Lp1/P;

    move-result-object v2

    iput-object v2, v0, Li0/A;->n0:Lp1/P;

    sget-object v0, LPf/B;->a:LPf/B;

    return-object v0

    :pswitch_190
    iget-object v0, v1, Lb3/b;->Y:Ljava/lang/Object;

    check-cast v0, Lh1/d;

    iget-object v5, v1, Lb3/b;->Z:Ljava/lang/Object;

    iget-object v0, v0, Lh1/d;->X:LR0/I;

    iget-object v6, v0, LR0/I;->c:LU0/h;

    invoke-virtual {v6}, LU0/h;->m()LU0/g;

    move-result-object v7

    move v8, v4

    :goto_19f
    :try_start_19f
    iget v9, v6, LU0/h;->Y:I

    if-ge v8, v9, :cond_20b

    invoke-virtual {v7, v8}, LU0/g;->l(I)Z

    move-result v9

    if-eqz v9, :cond_1ce

    invoke-virtual {v7, v8}, LU0/g;->n(I)Ljava/lang/Object;

    move-result-object v9

    if-eq v9, v5, :cond_1c1

    instance-of v10, v9, LR0/F0;

    if-eqz v10, :cond_1b6

    check-cast v9, LR0/F0;

    goto :goto_1b7

    :cond_1b6
    move-object v9, v3

    :goto_1b7
    if-eqz v9, :cond_1be

    invoke-interface {v9}, LR0/F0;->m()LR0/E0;

    move-result-object v9

    goto :goto_1bf

    :cond_1be
    move-object v9, v3

    :goto_1bf
    if-ne v9, v5, :cond_1ce

    :cond_1c1
    new-instance v2, Lh1/i;

    invoke-direct {v2, v8, v3}, Lh1/i;-><init>(ILjava/lang/Integer;)V
    :try_end_1c6
    .catchall {:try_start_19f .. :try_end_1c6} :catchall_1cb

    invoke-virtual {v7}, LU0/g;->c()V

    move-object v3, v2

    goto :goto_211

    :catchall_1cb
    move-exception v0

    goto/16 :goto_23c

    :cond_1ce
    :try_start_1ce
    iget-object v9, v7, LU0/g;->b:[I

    invoke-static {v9, v8}, LU0/j;->b([II)I

    move-result v10

    add-int/lit8 v11, v8, 0x1

    iget v12, v7, LU0/g;->c:I

    if-ge v11, v12, :cond_1e0

    mul-int/lit8 v12, v11, 0x5

    add-int/2addr v12, v2

    aget v9, v9, v12

    goto :goto_1e2

    :cond_1e0
    iget v9, v7, LU0/g;->e:I

    :goto_1e2
    sub-int/2addr v9, v10

    move v10, v4

    :goto_1e4
    if-ge v10, v9, :cond_20f

    invoke-virtual {v7, v8, v10}, LU0/g;->h(II)Ljava/lang/Object;

    move-result-object v12

    if-eq v12, v5, :cond_202

    instance-of v13, v12, LR0/F0;

    if-eqz v13, :cond_1f3

    check-cast v12, LR0/F0;

    goto :goto_1f4

    :cond_1f3
    move-object v12, v3

    :goto_1f4
    if-eqz v12, :cond_1fb

    invoke-interface {v12}, LR0/F0;->m()LR0/E0;

    move-result-object v12

    goto :goto_1fc

    :cond_1fb
    move-object v12, v3

    :goto_1fc
    if-ne v12, v5, :cond_1ff

    goto :goto_202

    :cond_1ff
    add-int/lit8 v10, v10, 0x1

    goto :goto_1e4

    :cond_202
    :goto_202
    new-instance v3, Lh1/i;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v3, v8, v2}, Lh1/i;-><init>(ILjava/lang/Integer;)V
    :try_end_20b
    .catchall {:try_start_1ce .. :try_end_20b} :catchall_1cb

    :cond_20b
    invoke-virtual {v7}, LU0/g;->c()V

    goto :goto_211

    :cond_20f
    move v8, v11

    goto :goto_19f

    :goto_211
    if-eqz v3, :cond_232

    iget v2, v3, Lh1/i;->a:I

    iget-object v3, v3, Lh1/i;->b:Ljava/lang/Integer;

    invoke-virtual {v6}, LU0/h;->m()LU0/g;

    move-result-object v4

    :try_start_21b
    invoke-static {v4, v2, v3}, Lu8/z0;->h(LU0/g;ILjava/lang/Integer;)Ljava/util/ArrayList;

    move-result-object v2
    :try_end_21f
    .catchall {:try_start_21b .. :try_end_21f} :catchall_22d

    invoke-virtual {v4}, LU0/g;->c()V

    invoke-virtual {v0}, LR0/I;->I()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3, v2}, LQf/n;->W(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    goto :goto_234

    :catchall_22d
    move-exception v0

    invoke-virtual {v4}, LU0/g;->c()V

    throw v0

    :cond_232
    sget-object v2, LQf/s;->X:LQf/s;

    :goto_234
    new-instance v3, Lh1/a;

    iget-boolean v0, v0, LR0/I;->C:Z

    invoke-direct {v3, v2, v0}, Lh1/a;-><init>(Ljava/util/List;Z)V

    return-object v3

    :goto_23c
    invoke-virtual {v7}, LU0/g;->c()V

    throw v0

    :pswitch_240
    iget-object v0, v1, Lb3/b;->Y:Ljava/lang/Object;

    check-cast v0, Lf/i;

    iget-object v2, v1, Lb3/b;->Z:Ljava/lang/Object;

    check-cast v2, Lfg/n;

    iput-object v2, v0, Lf/i;->i0:Lfg/n;

    sget-object v0, LPf/B;->a:LPf/B;

    return-object v0

    :pswitch_24d
    iget-object v0, v1, Lb3/b;->Y:Ljava/lang/Object;

    check-cast v0, Lf/e;

    iget-object v2, v1, Lb3/b;->Z:Ljava/lang/Object;

    check-cast v2, Lfg/a;

    iput-object v2, v0, Lf/e;->Z:Lfg/a;

    sget-object v0, LPf/B;->a:LPf/B;

    return-object v0

    :pswitch_25a
    iget-object v0, v1, Lb3/b;->Y:Ljava/lang/Object;

    check-cast v0, Lei/o;

    iget-object v2, v1, Lb3/b;->Z:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/B;

    iget-object v3, v0, Lei/o;->X:Lei/m;

    iget-object v2, v2, Lkotlin/jvm/internal/B;->X:Ljava/lang/Object;

    check-cast v2, Lei/A;

    invoke-virtual {v3, v0, v2}, Lei/m;->a(Lei/o;Lei/A;)V

    sget-object v0, LPf/B;->a:LPf/B;

    return-object v0

    :pswitch_26e
    iget-object v0, v1, Lb3/b;->Y:Ljava/lang/Object;

    check-cast v0, LJg/b;

    iget-object v2, v1, Lb3/b;->Z:Ljava/lang/Object;

    check-cast v2, Lei/A;

    new-instance v5, Lkotlin/jvm/internal/B;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iget-object v0, v0, LJg/b;->Z:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lei/o;

    iget-object v7, v6, Lei/o;->B0:Lei/x;

    monitor-enter v7

    :try_start_283
    monitor-enter v6
    :try_end_284
    .catchall {:try_start_283 .. :try_end_284} :catchall_2f8

    :try_start_284
    iget-object v0, v6, Lei/o;->w0:Lei/A;

    new-instance v8, Lei/A;

    invoke-direct {v8}, Lei/A;-><init>()V

    invoke-virtual {v8, v0}, Lei/A;->b(Lei/A;)V

    invoke-virtual {v8, v2}, Lei/A;->b(Lei/A;)V

    iput-object v8, v5, Lkotlin/jvm/internal/B;->X:Ljava/lang/Object;

    invoke-virtual {v8}, Lei/A;->a()I

    move-result v2

    int-to-long v8, v2

    invoke-virtual {v0}, Lei/A;->a()I

    move-result v0

    int-to-long v10, v0

    sub-long/2addr v8, v10

    const-wide/16 v10, 0x0

    cmp-long v2, v8, v10

    if-eqz v2, :cond_2bf

    iget-object v0, v6, Lei/o;->Y:Ljava/util/LinkedHashMap;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2ad

    goto :goto_2bf

    :cond_2ad
    iget-object v0, v6, Lei/o;->Y:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    new-array v3, v4, [Lei/w;

    invoke-interface {v0, v3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, [Lei/w;

    goto :goto_2bf

    :catchall_2bd
    move-exception v0

    goto :goto_31d

    :cond_2bf
    :goto_2bf
    iget-object v0, v5, Lkotlin/jvm/internal/B;->X:Ljava/lang/Object;

    check-cast v0, Lei/A;

    const-string v10, "<set-?>"

    invoke-static {v0, v10}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v6, Lei/o;->w0:Lei/A;

    iget-object v11, v6, Lei/o;->o0:Lai/c;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v10, v6, Lei/o;->Z:Ljava/lang/String;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, " onSettings"

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    new-instance v15, Lb3/b;

    const/16 v0, 0xd

    invoke-direct {v15, v0, v6, v5}, Lb3/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v16, 0x6

    const-wide/16 v13, 0x0

    invoke-static/range {v11 .. v16}, Lai/c;->c(Lai/c;Ljava/lang/String;JLfg/a;I)V
    :try_end_2ed
    .catchall {:try_start_284 .. :try_end_2ed} :catchall_2bd

    :try_start_2ed
    monitor-exit v6
    :try_end_2ee
    .catchall {:try_start_2ed .. :try_end_2ee} :catchall_2f8

    :try_start_2ee
    iget-object v0, v6, Lei/o;->B0:Lei/x;

    iget-object v5, v5, Lkotlin/jvm/internal/B;->X:Ljava/lang/Object;

    check-cast v5, Lei/A;

    invoke-virtual {v0, v5}, Lei/x;->a(Lei/A;)V
    :try_end_2f7
    .catch Ljava/io/IOException; {:try_start_2ee .. :try_end_2f7} :catch_2fa
    .catchall {:try_start_2ee .. :try_end_2f7} :catchall_2f8

    goto :goto_300

    :catchall_2f8
    move-exception v0

    goto :goto_31f

    :catch_2fa
    move-exception v0

    :try_start_2fb
    sget-object v5, Lei/b;->i0:Lei/b;

    invoke-virtual {v6, v5, v5, v0}, Lei/o;->a(Lei/b;Lei/b;Ljava/io/IOException;)V
    :try_end_300
    .catchall {:try_start_2fb .. :try_end_300} :catchall_2f8

    :goto_300
    monitor-exit v7

    if-eqz v3, :cond_31a

    array-length v0, v3

    :goto_304
    if-ge v4, v0, :cond_31a

    aget-object v5, v3, v4

    monitor-enter v5

    :try_start_309
    iget-wide v6, v5, Lei/w;->j0:J

    add-long/2addr v6, v8

    iput-wide v6, v5, Lei/w;->j0:J

    if-lez v2, :cond_313

    invoke-virtual {v5}, Ljava/lang/Object;->notifyAll()V
    :try_end_313
    .catchall {:try_start_309 .. :try_end_313} :catchall_317

    :cond_313
    monitor-exit v5

    add-int/lit8 v4, v4, 0x1

    goto :goto_304

    :catchall_317
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_31a
    sget-object v0, LPf/B;->a:LPf/B;

    return-object v0

    :goto_31d
    :try_start_31d
    monitor-exit v6

    throw v0
    :try_end_31f
    .catchall {:try_start_31d .. :try_end_31f} :catchall_2f8

    :goto_31f
    monitor-exit v7

    throw v0

    :pswitch_321
    iget-object v0, v1, Lb3/b;->Y:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lei/o;

    iget-object v0, v1, Lb3/b;->Z:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lei/w;

    :try_start_32b
    iget-object v0, v3, Lei/o;->X:Lei/m;

    invoke-virtual {v0, v4}, Lei/m;->b(Lei/w;)V
    :try_end_330
    .catch Ljava/io/IOException; {:try_start_32b .. :try_end_330} :catch_331

    goto :goto_34e

    :catch_331
    move-exception v0

    sget-object v5, Lhi/e;->a:Lhi/e;

    sget-object v5, Lhi/e;->a:Lhi/e;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "Http2Connection.Listener failure for "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v3, Lei/o;->Z:Ljava/lang/String;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v2, v3, v0}, Lhi/e;->j(ILjava/lang/String;Ljava/lang/Throwable;)V

    :try_start_349
    sget-object v2, Lei/b;->i0:Lei/b;

    invoke-virtual {v4, v2, v0}, Lei/w;->d(Lei/b;Ljava/io/IOException;)V
    :try_end_34e
    .catch Ljava/io/IOException; {:try_start_349 .. :try_end_34e} :catch_34e

    :catch_34e
    :goto_34e
    sget-object v0, LPf/B;->a:LPf/B;

    return-object v0

    :pswitch_351
    iget-object v0, v1, Lb3/b;->Y:Ljava/lang/Object;

    check-cast v0, Ldd/k;

    iget-object v2, v1, Lb3/b;->Z:Ljava/lang/Object;

    check-cast v2, Ldd/y;

    iget-object v0, v0, Ldd/k;->j:Ljava/lang/Boolean;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_366

    invoke-virtual {v2, v4}, Ldd/y;->a(Z)V

    :cond_366
    sget-object v0, LPf/B;->a:LPf/B;

    return-object v0

    :pswitch_369
    iget-object v0, v1, Lb3/b;->Y:Ljava/lang/Object;

    check-cast v0, Ldd/g;

    iget-object v2, v1, Lb3/b;->Z:Ljava/lang/Object;

    check-cast v2, Ldd/y;

    iget-object v0, v0, Ldd/g;->d:Ljava/lang/String;

    if-eqz v0, :cond_385

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Landroidx/lifecycle/b0;->h(Landroidx/lifecycle/i0;)LC3/a;

    move-result-object v4

    new-instance v5, Ldd/v;

    invoke-direct {v5, v0, v2, v3}, Ldd/v;-><init>(Ljava/lang/String;Ldd/y;LUf/c;)V

    const/4 v0, 0x3

    invoke-static {v4, v3, v3, v5, v0}, LEh/C;->A(LEh/z;LUf/h;LEh/A;Lfg/n;I)LEh/w0;

    :cond_385
    sget-object v0, LPf/B;->a:LPf/B;

    return-object v0

    :pswitch_388
    iget-object v0, v1, Lb3/b;->Y:Ljava/lang/Object;

    check-cast v0, LGh/l;

    iget-object v2, v1, Lb3/b;->Z:Ljava/lang/Object;

    invoke-interface {v0, v2}, LGh/x;->o(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LPf/B;->a:LPf/B;

    return-object v0

    :pswitch_394
    iget-object v0, v1, Lb3/b;->Y:Ljava/lang/Object;

    check-cast v0, Lld/C;

    iget-object v2, v1, Lb3/b;->Z:Ljava/lang/Object;

    check-cast v2, LY5/j;

    iget-object v2, v2, LY5/j;->Y:Ljava/lang/Object;

    check-cast v2, Lcom/web2native/w0;

    iget-object v0, v0, Lld/C;->j:LHh/S;

    iget-object v5, v0, LHh/S;->X:LHh/g0;

    iget-object v0, v0, LHh/S;->X:LHh/g0;

    invoke-interface {v5}, LHh/g0;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LGc/C5;

    if-eqz v5, :cond_3b5

    iget-object v5, v5, LGc/C5;->a:LGc/F5;

    if-eqz v5, :cond_3b5

    iget-object v5, v5, LGc/F5;->f:Ljava/lang/String;

    goto :goto_3b6

    :cond_3b5
    move-object v5, v3

    :goto_3b6
    const-string v6, ""

    invoke-static {v5, v6}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3ea

    invoke-interface {v0}, LHh/g0;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LGc/C5;

    if-eqz v5, :cond_3cd

    iget-object v5, v5, LGc/C5;->a:LGc/F5;

    if-eqz v5, :cond_3cd

    iget-object v5, v5, LGc/F5;->f:Ljava/lang/String;

    goto :goto_3ce

    :cond_3cd
    move-object v5, v3

    :goto_3ce
    if-eqz v5, :cond_3ea

    invoke-interface {v0}, LHh/g0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LGc/C5;

    if-eqz v0, :cond_3de

    iget-object v0, v0, LGc/C5;->a:LGc/F5;

    if-eqz v0, :cond_3de

    iget-object v3, v0, LGc/F5;->f:Ljava/lang/String;

    :cond_3de
    iput-object v3, v2, Lcom/web2native/w0;->J:Ljava/lang/String;

    iget-object v0, v2, Lcom/web2native/w0;->e:LN4/w;

    if-eqz v0, :cond_3f5

    const-string v2, "externalUrlsForLogin"

    invoke-static {v0, v2}, LN4/w;->c(LN4/w;Ljava/lang/String;)V

    goto :goto_3f5

    :cond_3ea
    iget-object v0, v2, Lcom/web2native/w0;->c:Lcom/web2native/MainActivity;

    const-string v2, "Redirect URL not found!!"

    invoke-static {v0, v2, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    :cond_3f5
    :goto_3f5
    sget-object v0, LPf/B;->a:LPf/B;

    return-object v0

    :pswitch_3f8
    iget-object v0, v1, Lb3/b;->Y:Ljava/lang/Object;

    check-cast v0, LW7/f;

    iget-object v2, v1, Lb3/b;->Z:Ljava/lang/Object;

    check-cast v2, LQ5/f;

    iget-object v0, v0, LW7/f;->Y:Ljava/lang/Object;

    check-cast v0, Landroid/net/ConnectivityManager;

    invoke-virtual {v0, v2}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    sget-object v0, LPf/B;->a:LPf/B;

    return-object v0

    :pswitch_40a
    iget-object v0, v1, Lb3/b;->Y:Ljava/lang/Object;

    check-cast v0, Lcom/web2native/AppAutoLaunchUtil;

    iget-object v2, v1, Lb3/b;->Z:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/z;

    invoke-static {v0, v2}, Lcom/web2native/AppAutoLaunchUtil;->a(Lcom/web2native/AppAutoLaunchUtil;Lkotlin/jvm/internal/z;)LPf/B;

    move-result-object v0

    return-object v0

    :pswitch_417
    iget-object v0, v1, Lb3/b;->Y:Ljava/lang/Object;

    check-cast v0, Lcom/web2native/AppAutoLaunchUtil;

    iget-object v2, v1, Lb3/b;->Z:Ljava/lang/Object;

    check-cast v2, Landroid/content/Intent;

    invoke-static {v0, v2}, Lcom/web2native/AppAutoLaunchUtil;->b(Lcom/web2native/AppAutoLaunchUtil;Landroid/content/Intent;)LPf/B;

    move-result-object v0

    return-object v0

    :pswitch_424
    iget-object v0, v1, Lb3/b;->Y:Ljava/lang/Object;

    check-cast v0, Lc3/b;

    iget-object v2, v1, Lb3/b;->Z:Ljava/lang/Object;

    check-cast v2, LV2/n;

    invoke-virtual {v0}, Lc3/b;->e()Ljava/util/concurrent/Executor;

    move-result-object v3

    new-instance v4, LY3/D;

    const/16 v5, 0x10

    invoke-direct {v4, v5, v0, v2}, LY3/D;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    sget-object v0, LPf/B;->a:LPf/B;

    return-object v0

    :pswitch_43d
    iget-object v0, v1, Lb3/b;->Y:Ljava/lang/Object;

    check-cast v0, Lfg/k;

    iget-object v2, v1, Lb3/b;->Z:Ljava/lang/Object;

    check-cast v2, LR0/Y0;

    invoke-interface {v2}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lad/f;

    invoke-interface {v0, v2}, Lfg/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LPf/B;->a:LPf/B;

    return-object v0

    :pswitch_451
    iget-object v0, v1, Lb3/b;->Y:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/Executor;

    iget-object v2, v1, Lb3/b;->Z:Ljava/lang/Object;

    check-cast v2, LV2/f;

    new-instance v3, La3/b;

    const/4 v4, 0x7

    invoke-direct {v3, v2, v4}, La3/b;-><init>(LV2/f;I)V

    invoke-interface {v0, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    sget-object v0, LPf/B;->a:LPf/B;

    return-object v0

    :pswitch_465
    iget-object v0, v1, Lb3/b;->Y:Ljava/lang/Object;

    check-cast v0, Lfg/k;

    iget-object v2, v1, Lb3/b;->Z:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/B;

    iget-object v2, v2, Lkotlin/jvm/internal/B;->X:Ljava/lang/Object;

    invoke-interface {v0, v2}, Lfg/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LPf/B;->a:LPf/B;

    return-object v0

    nop

    :pswitch_data_476
    .packed-switch 0x0
        :pswitch_465
        :pswitch_451
        :pswitch_43d
        :pswitch_424
        :pswitch_417
        :pswitch_40a
        :pswitch_3f8
        :pswitch_394
        :pswitch_388
        :pswitch_369
        :pswitch_351
        :pswitch_321
        :pswitch_26e
        :pswitch_25a
        :pswitch_24d
        :pswitch_240
        :pswitch_190
        :pswitch_173
        :pswitch_160
        :pswitch_14e
        :pswitch_11d
        :pswitch_103
        :pswitch_e0
        :pswitch_d0
        :pswitch_ab
        :pswitch_97
        :pswitch_83
        :pswitch_6f
        :pswitch_41
    .end packed-switch
.end method
