###### Class G5.n (G5.n)
.class public final LG5/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LG5/f;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:LR5/c;

.field public final c:LPf/q;

.field public final d:LW5/i;

.field public final e:LJh/d;

.field public final f:LN4/o;

.field public final g:LG5/c;

.field public final h:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Landroid/content/Context;LR5/c;LPf/q;LPf/q;LPf/q;LG5/c;LW5/i;)V
    .registers 24

    move-object/from16 v0, p0

    move-object/from16 v1, p7

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, p1

    iput-object v2, v0, LG5/n;->a:Landroid/content/Context;

    move-object/from16 v2, p2

    iput-object v2, v0, LG5/n;->b:LR5/c;

    move-object/from16 v2, p3

    iput-object v2, v0, LG5/n;->c:LPf/q;

    iput-object v1, v0, LG5/n;->d:LW5/i;

    invoke-static {}, LEh/C;->d()LEh/y0;

    move-result-object v2

    sget-object v3, LEh/N;->a:LLh/e;

    sget-object v3, LJh/o;->a:LFh/d;

    iget-object v3, v3, LFh/d;->i0:LFh/d;

    invoke-static {v2, v3}, Lv8/w;->d(LUf/f;LUf/h;)LUf/h;

    move-result-object v2

    new-instance v3, LG5/m;

    invoke-direct {v3, v0}, LG5/m;-><init>(LG5/n;)V

    invoke-interface {v2, v3}, LUf/h;->plus(LUf/h;)LUf/h;

    move-result-object v2

    invoke-static {v2}, LEh/C;->b(LUf/h;)LJh/d;

    move-result-object v2

    iput-object v2, v0, LG5/n;->e:LJh/d;

    new-instance v2, LW5/k;

    invoke-direct {v2, v0}, LW5/k;-><init>(LG5/n;)V

    new-instance v3, LN4/o;

    invoke-direct {v3, v0, v2}, LN4/o;-><init>(LG5/n;LW5/k;)V

    iput-object v3, v0, LG5/n;->f:LN4/o;

    new-instance v4, LG5/b;

    move-object/from16 v5, p6

    invoke-direct {v4, v5}, LG5/b;-><init>(LG5/c;)V

    new-instance v5, LO5/a;

    const/4 v6, 0x2

    invoke-direct {v5, v6}, LO5/a;-><init>(I)V

    const-class v7, LXh/p;

    invoke-virtual {v4, v5, v7}, LG5/b;->b(LO5/a;Ljava/lang/Class;)V

    new-instance v5, LO5/a;

    const/4 v7, 0x5

    invoke-direct {v5, v7}, LO5/a;-><init>(I)V

    const-class v8, Ljava/lang/String;

    invoke-virtual {v4, v5, v8}, LG5/b;->b(LO5/a;Ljava/lang/Class;)V

    new-instance v5, LO5/a;

    const/4 v8, 0x1

    invoke-direct {v5, v8}, LO5/a;-><init>(I)V

    const-class v9, Landroid/net/Uri;

    invoke-virtual {v4, v5, v9}, LG5/b;->b(LO5/a;Ljava/lang/Class;)V

    new-instance v5, LO5/a;

    const/4 v10, 0x4

    invoke-direct {v5, v10}, LO5/a;-><init>(I)V

    invoke-virtual {v4, v5, v9}, LG5/b;->b(LO5/a;Ljava/lang/Class;)V

    new-instance v5, LO5/a;

    const/4 v11, 0x3

    invoke-direct {v5, v11}, LO5/a;-><init>(I)V

    const-class v12, Ljava/lang/Integer;

    invoke-virtual {v4, v5, v12}, LG5/b;->b(LO5/a;Ljava/lang/Class;)V

    new-instance v5, LO5/a;

    const/4 v12, 0x0

    invoke-direct {v5, v12}, LO5/a;-><init>(I)V

    const-class v13, [B

    invoke-virtual {v4, v5, v13}, LG5/b;->b(LO5/a;Ljava/lang/Class;)V

    new-instance v5, LN5/c;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v13, LPf/l;

    invoke-direct {v13, v5, v9}, LPf/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v5, v4, LG5/b;->c:Ljava/util/ArrayList;

    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v13, LN5/a;

    iget-boolean v14, v1, LW5/i;->a:Z

    invoke-direct {v13, v14}, LN5/a;-><init>(Z)V

    new-instance v14, LPf/l;

    const-class v15, Ljava/io/File;

    invoke-direct {v14, v13, v15}, LPf/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v13, LL5/i;

    iget-boolean v14, v1, LW5/i;->c:Z

    move-object/from16 v6, p4

    move-object/from16 v8, p5

    invoke-direct {v13, v8, v6, v14}, LL5/i;-><init>(LPf/q;LPf/q;Z)V

    invoke-virtual {v4, v13, v9}, LG5/b;->a(LL5/f;Ljava/lang/Class;)V

    new-instance v6, LL5/a;

    invoke-direct {v6, v7}, LL5/a;-><init>(I)V

    invoke-virtual {v4, v6, v15}, LG5/b;->a(LL5/f;Ljava/lang/Class;)V

    new-instance v6, LL5/a;

    invoke-direct {v6, v12}, LL5/a;-><init>(I)V

    invoke-virtual {v4, v6, v9}, LG5/b;->a(LL5/f;Ljava/lang/Class;)V

    new-instance v6, LL5/a;

    invoke-direct {v6, v11}, LL5/a;-><init>(I)V

    invoke-virtual {v4, v6, v9}, LG5/b;->a(LL5/f;Ljava/lang/Class;)V

    new-instance v6, LL5/a;

    const/4 v7, 0x6

    invoke-direct {v6, v7}, LL5/a;-><init>(I)V

    invoke-virtual {v4, v6, v9}, LG5/b;->a(LL5/f;Ljava/lang/Class;)V

    new-instance v6, LL5/a;

    invoke-direct {v6, v10}, LL5/a;-><init>(I)V

    const-class v7, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v4, v6, v7}, LG5/b;->a(LL5/f;Ljava/lang/Class;)V

    new-instance v6, LL5/a;

    const/4 v7, 0x1

    invoke-direct {v6, v7}, LL5/a;-><init>(I)V

    const-class v7, Landroid/graphics/Bitmap;

    invoke-virtual {v4, v6, v7}, LG5/b;->a(LL5/f;Ljava/lang/Class;)V

    new-instance v6, LL5/a;

    const/4 v7, 0x2

    invoke-direct {v6, v7}, LL5/a;-><init>(I)V

    const-class v7, Ljava/nio/ByteBuffer;

    invoke-virtual {v4, v6, v7}, LG5/b;->a(LL5/f;Ljava/lang/Class;)V

    new-instance v6, LI5/c;

    iget v7, v1, LW5/i;->d:I

    iget-object v1, v1, LW5/i;->e:LI5/j;

    invoke-direct {v6, v7, v1}, LI5/c;-><init>(ILI5/j;)V

    iget-object v1, v4, LG5/b;->e:Ljava/util/ArrayList;

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, LG5/c;

    iget-object v7, v4, LG5/b;->a:Ljava/util/ArrayList;

    invoke-static {v7}, Lv8/G2;->c(Ljava/util/List;)Ljava/util/List;

    move-result-object v7

    iget-object v8, v4, LG5/b;->b:Ljava/util/ArrayList;

    invoke-static {v8}, Lv8/G2;->c(Ljava/util/List;)Ljava/util/List;

    move-result-object v8

    invoke-static {v5}, Lv8/G2;->c(Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    iget-object v4, v4, LG5/b;->d:Ljava/util/ArrayList;

    invoke-static {v4}, Lv8/G2;->c(Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    invoke-static {v1}, Lv8/G2;->c(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    move-object/from16 p6, v1

    move-object/from16 p5, v4

    move-object/from16 p4, v5

    move-object/from16 p1, v6

    move-object/from16 p2, v7

    move-object/from16 p3, v8

    invoke-direct/range {p1 .. p6}, LG5/c;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    move-object/from16 v1, p1

    move-object/from16 v4, p2

    iput-object v1, v0, LG5/n;->g:LG5/c;

    move-object v7, v4

    check-cast v7, Ljava/util/Collection;

    new-instance v1, LM5/i;

    invoke-direct {v1, v0, v2, v3}, LM5/i;-><init>(LG5/n;LW5/k;LN4/o;)V

    invoke-static {v7, v1}, LQf/n;->Y(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, LG5/n;->h:Ljava/util/ArrayList;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v1, v12}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    return-void
.end method

.method public static final a(LG5/n;LR5/j;ILWf/c;)Ljava/lang/Object;
    .registers 25

    move-object/from16 v1, p0

    move-object/from16 v4, p1

    move-object/from16 v0, p3

    instance-of v2, v0, LG5/k;

    if-eqz v2, :cond_1a

    move-object v2, v0

    check-cast v2, LG5/k;

    iget v3, v2, LG5/k;->m0:I

    const/high16 v5, -0x80000000

    and-int v6, v3, v5

    if-eqz v6, :cond_1a

    sub-int/2addr v3, v5

    iput v3, v2, LG5/k;->m0:I

    :goto_18
    move-object v0, v2

    goto :goto_20

    :cond_1a
    new-instance v2, LG5/k;

    invoke-direct {v2, v1, v0}, LG5/k;-><init>(LG5/n;LWf/c;)V

    goto :goto_18

    :goto_20
    iget-object v2, v0, LG5/k;->k0:Ljava/lang/Object;

    sget-object v8, LVf/a;->X:LVf/a;

    iget v3, v0, LG5/k;->m0:I

    const/4 v9, 0x3

    const/4 v10, 0x2

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eqz v3, :cond_78

    if-eq v3, v11, :cond_6a

    if-eq v3, v10, :cond_4d

    if-ne v3, v9, :cond_45

    iget-object v1, v0, LG5/k;->i0:LG5/d;

    iget-object v3, v0, LG5/k;->Z:LR5/j;

    iget-object v4, v0, LG5/k;->Y:LR5/p;

    iget-object v5, v0, LG5/k;->X:LG5/n;

    :try_start_3a
    invoke-static {v2}, Lu8/j7;->c(Ljava/lang/Object;)V
    :try_end_3d
    .catchall {:try_start_3a .. :try_end_3d} :catchall_40

    move-object v15, v5

    goto/16 :goto_13f

    :catchall_40
    move-exception v0

    move-object v2, v1

    move-object v1, v5

    goto/16 :goto_1a8

    :cond_45
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4d
    iget-object v1, v0, LG5/k;->j0:Landroid/graphics/Bitmap;

    iget-object v3, v0, LG5/k;->i0:LG5/d;

    iget-object v4, v0, LG5/k;->Z:LR5/j;

    iget-object v5, v0, LG5/k;->Y:LR5/p;

    iget-object v6, v0, LG5/k;->X:LG5/n;

    :try_start_57
    invoke-static {v2}, Lu8/j7;->c(Ljava/lang/Object;)V
    :try_end_5a
    .catchall {:try_start_57 .. :try_end_5a} :catchall_63

    move-object/from16 v18, v1

    move-object/from16 v17, v3

    move-object v14, v4

    move-object v4, v5

    move-object v15, v6

    goto/16 :goto_117

    :catchall_63
    move-exception v0

    move-object v2, v3

    move-object v3, v4

    move-object v4, v5

    move-object v1, v6

    goto/16 :goto_1a8

    :cond_6a
    iget-object v1, v0, LG5/k;->i0:LG5/d;

    iget-object v3, v0, LG5/k;->Z:LR5/j;

    iget-object v4, v0, LG5/k;->Y:LR5/p;

    iget-object v5, v0, LG5/k;->X:LG5/n;

    :try_start_72
    invoke-static {v2}, Lu8/j7;->c(Ljava/lang/Object;)V
    :try_end_75
    .catchall {:try_start_72 .. :try_end_75} :catchall_40

    move-object v2, v1

    move-object v1, v5

    goto :goto_dd

    :cond_78
    invoke-static {v2}, Lu8/j7;->c(Ljava/lang/Object;)V

    iget-object v2, v1, LG5/n;->f:LN4/o;

    invoke-interface {v0}, LUf/c;->getContext()LUf/h;

    move-result-object v3

    invoke-static {v3}, LEh/C;->t(LUf/h;)LEh/h0;

    move-result-object v7

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v4, LR5/j;->w:Landroidx/lifecycle/q;

    iget-object v3, v4, LR5/j;->c:LT5/b;

    instance-of v5, v3, LT5/a;

    if-eqz v5, :cond_a3

    new-instance v5, LR5/s;

    iget-object v2, v2, LN4/o;->Z:Ljava/lang/Object;

    check-cast v2, LG5/n;

    check-cast v3, LT5/a;

    move-object/from16 v20, v3

    move-object v3, v2

    move-object v2, v5

    move-object/from16 v5, v20

    invoke-direct/range {v2 .. v7}, LR5/s;-><init>(LG5/n;LR5/j;LT5/a;Landroidx/lifecycle/q;LEh/h0;)V

    :goto_a1
    move-object v4, v2

    goto :goto_a9

    :cond_a3
    new-instance v2, LR5/a;

    invoke-direct {v2, v6, v7}, LR5/a;-><init>(Landroidx/lifecycle/q;LEh/h0;)V

    goto :goto_a1

    :goto_a9
    invoke-interface {v4}, LR5/p;->g()V

    invoke-static/range {p1 .. p1}, LR5/j;->a(LR5/j;)LR5/h;

    move-result-object v2

    iget-object v3, v1, LG5/n;->b:LR5/c;

    iput-object v3, v2, LR5/h;->b:LR5/c;

    iput-object v12, v2, LR5/h;->u:LS5/g;

    invoke-virtual {v2}, LR5/h;->a()LR5/j;

    move-result-object v3

    sget-object v2, LG5/d;->X:LG5/d;

    :try_start_bc
    iget-object v5, v3, LR5/j;->b:Ljava/lang/Object;

    sget-object v6, LR5/l;->b:LR5/l;

    if-eq v5, v6, :cond_1a0

    invoke-interface {v4}, LR5/p;->start()V

    if-nez p2, :cond_dd

    iget-object v5, v3, LR5/j;->w:Landroidx/lifecycle/q;

    iput-object v1, v0, LG5/k;->X:LG5/n;

    iput-object v4, v0, LG5/k;->Y:LR5/p;

    iput-object v3, v0, LG5/k;->Z:LR5/j;

    iput-object v2, v0, LG5/k;->i0:LG5/d;

    iput v11, v0, LG5/k;->m0:I

    invoke-static {v5, v0}, Lv8/I2;->a(Landroidx/lifecycle/q;LWf/c;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v8, :cond_dd

    goto :goto_13b

    :catchall_da
    move-exception v0

    goto/16 :goto_1a8

    :cond_dd
    :goto_dd
    iget-object v5, v1, LG5/n;->c:LPf/q;

    invoke-virtual {v5}, LPf/q;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LP5/c;

    if-eqz v5, :cond_ea

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_ea
    iget-object v5, v3, LR5/j;->B:LR5/c;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LW5/d;->a:LR5/c;

    iget-object v5, v3, LR5/j;->c:LT5/b;

    if-eqz v5, :cond_f8

    invoke-interface {v5, v12}, LT5/b;->k(Landroid/graphics/drawable/Drawable;)V

    :cond_f8
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v3, LR5/j;->x:LS5/i;

    iput-object v1, v0, LG5/k;->X:LG5/n;

    iput-object v4, v0, LG5/k;->Y:LR5/p;

    iput-object v3, v0, LG5/k;->Z:LR5/j;

    iput-object v2, v0, LG5/k;->i0:LG5/d;

    iput-object v12, v0, LG5/k;->j0:Landroid/graphics/Bitmap;

    iput v10, v0, LG5/k;->m0:I

    invoke-interface {v5, v0}, LS5/i;->a(LUf/c;)Ljava/lang/Object;

    move-result-object v5
    :try_end_10d
    .catchall {:try_start_bc .. :try_end_10d} :catchall_da

    if-ne v5, v8, :cond_110

    goto :goto_13b

    :cond_110
    move-object v15, v1

    move-object/from16 v17, v2

    move-object v14, v3

    move-object v2, v5

    move-object/from16 v18, v12

    :goto_117
    :try_start_117
    move-object/from16 v16, v2

    check-cast v16, LS5/h;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v14, LR5/j;->s:LEh/v;

    new-instance v13, LG5/l;

    const/16 v19, 0x0

    invoke-direct/range {v13 .. v19}, LG5/l;-><init>(LR5/j;LG5/n;LS5/h;LG5/d;Landroid/graphics/Bitmap;LUf/c;)V
    :try_end_127
    .catchall {:try_start_117 .. :try_end_127} :catchall_19c

    move-object/from16 v2, v17

    :try_start_129
    iput-object v15, v0, LG5/k;->X:LG5/n;

    iput-object v4, v0, LG5/k;->Y:LR5/p;

    iput-object v14, v0, LG5/k;->Z:LR5/j;

    iput-object v2, v0, LG5/k;->i0:LG5/d;

    iput-object v12, v0, LG5/k;->j0:Landroid/graphics/Bitmap;

    iput v9, v0, LG5/k;->m0:I

    invoke-static {v1, v13, v0}, LEh/C;->L(LUf/h;Lfg/n;LUf/c;)Ljava/lang/Object;

    move-result-object v0
    :try_end_139
    .catchall {:try_start_129 .. :try_end_139} :catchall_199

    if-ne v0, v8, :cond_13c

    :goto_13b
    return-object v8

    :cond_13c
    move-object v1, v2

    move-object v3, v14

    move-object v2, v0

    :goto_13f
    :try_start_13f
    check-cast v2, LR5/k;

    instance-of v0, v2, LR5/q;

    if-eqz v0, :cond_17f

    move-object v0, v2

    check-cast v0, LR5/q;

    iget-object v5, v3, LR5/j;->c:LT5/b;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v0, LR5/q;->b:LR5/j;

    iget-object v7, v0, LR5/q;->a:Landroid/graphics/drawable/Drawable;

    instance-of v8, v5, LV5/g;

    if-nez v8, :cond_15b

    if-eqz v5, :cond_16f

    :goto_157
    invoke-interface {v5, v7}, LT5/b;->d(Landroid/graphics/drawable/Drawable;)V

    goto :goto_16f

    :cond_15b
    iget-object v8, v6, LR5/j;->i:LV5/e;

    move-object v9, v5

    check-cast v9, LV5/g;

    invoke-interface {v8, v9, v0}, LV5/e;->a(LV5/g;LR5/k;)LV5/f;

    move-result-object v8

    instance-of v9, v8, LV5/d;

    if-eqz v9, :cond_169

    goto :goto_157

    :cond_169
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v8}, LV5/f;->a()V

    :cond_16f
    :goto_16f
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v6, LR5/j;->d:LR5/i;

    if-eqz v5, :cond_18e

    invoke-interface {v5, v0}, LR5/i;->i(LR5/q;)V

    goto :goto_18e

    :goto_17a
    move-object v2, v1

    :goto_17b
    move-object v1, v15

    goto :goto_1a8

    :catchall_17d
    move-exception v0

    goto :goto_17a

    :cond_17f
    instance-of v0, v2, LR5/e;

    if-eqz v0, :cond_192

    move-object v0, v2

    check-cast v0, LR5/e;

    iget-object v5, v3, LR5/j;->c:LT5/b;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v5, v1}, LG5/n;->d(LR5/e;LT5/b;LG5/d;)V
    :try_end_18e
    .catchall {:try_start_13f .. :try_end_18e} :catchall_17d

    :cond_18e
    :goto_18e
    invoke-interface {v4}, LR5/p;->b()V

    return-object v2

    :cond_192
    :try_start_192
    new-instance v0, LDi/o;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, LDi/o;-><init>(Z)V

    throw v0
    :try_end_199
    .catchall {:try_start_192 .. :try_end_199} :catchall_17d

    :catchall_199
    move-exception v0

    :goto_19a
    move-object v3, v14

    goto :goto_17b

    :catchall_19c
    move-exception v0

    move-object/from16 v2, v17

    goto :goto_19a

    :cond_1a0
    :try_start_1a0
    new-instance v0, LR5/m;

    const-string v5, "The request\'s data is null."

    invoke-direct {v0, v5}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1a8
    .catchall {:try_start_1a0 .. :try_end_1a8} :catchall_da

    :goto_1a8
    :try_start_1a8
    instance-of v5, v0, Ljava/util/concurrent/CancellationException;

    if-nez v5, :cond_1c0

    iget-object v1, v1, LG5/n;->f:LN4/o;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, LN4/o;->p(LR5/j;Ljava/lang/Throwable;)LR5/e;

    move-result-object v0

    iget-object v1, v3, LR5/j;->c:LT5/b;

    invoke-static {v0, v1, v2}, LG5/n;->d(LR5/e;LT5/b;LG5/d;)V
    :try_end_1ba
    .catchall {:try_start_1a8 .. :try_end_1ba} :catchall_1be

    invoke-interface {v4}, LR5/p;->b()V

    return-object v0

    :catchall_1be
    move-exception v0

    goto :goto_1c9

    :cond_1c0
    :try_start_1c0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v3, LR5/j;->d:LR5/i;

    throw v0
    :try_end_1c9
    .catchall {:try_start_1c0 .. :try_end_1c9} :catchall_1be

    :goto_1c9
    invoke-interface {v4}, LR5/p;->b()V

    throw v0
.end method

.method public static d(LR5/e;LT5/b;LG5/d;)V
    .registers 7

    iget-object v0, p0, LR5/e;->b:LR5/j;

    iget-object v1, p0, LR5/e;->a:Landroid/graphics/drawable/Drawable;

    instance-of v2, p1, LV5/g;

    if-nez v2, :cond_b

    if-eqz p1, :cond_22

    goto :goto_18

    :cond_b
    iget-object v2, v0, LR5/j;->i:LV5/e;

    move-object v3, p1

    check-cast v3, LV5/g;

    invoke-interface {v2, v3, p0}, LV5/e;->a(LV5/g;LR5/k;)LV5/f;

    move-result-object v2

    instance-of v3, v2, LV5/d;

    if-eqz v3, :cond_1c

    :goto_18
    invoke-interface {p1, v1}, LT5/b;->j(Landroid/graphics/drawable/Drawable;)V

    goto :goto_22

    :cond_1c
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2}, LV5/f;->a()V

    :cond_22
    :goto_22
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, v0, LR5/j;->d:LR5/i;

    if-eqz p1, :cond_2c

    invoke-interface {p1, p0}, LR5/i;->l(LR5/e;)V

    :cond_2c
    return-void
.end method


# virtual methods
.method public final b(LR5/j;)LR5/l;
    .registers 6

    new-instance v0, LG5/g;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, LG5/g;-><init>(LG5/n;LR5/j;LUf/c;)V

    const/4 v2, 0x3

    iget-object v3, p0, LG5/n;->e:LJh/d;

    invoke-static {v3, v1, v0, v2}, LEh/C;->e(LEh/z;LUf/h;Lfg/n;I)LEh/G;

    iget-object p1, p1, LR5/j;->c:LT5/b;

    instance-of v0, p1, LT5/a;

    if-eqz v0, :cond_1f

    check-cast p1, LT5/a;

    iget-object p1, p1, LT5/a;->Y:Landroid/widget/ImageView;

    invoke-static {p1}, LW5/f;->c(Landroid/widget/ImageView;)LR5/u;

    move-result-object p1

    invoke-virtual {p1}, LR5/u;->a()LR5/l;

    move-result-object p1

    return-object p1

    :cond_1f
    new-instance p1, LR5/l;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, LR5/l;-><init>(I)V

    return-object p1
.end method

.method public final c(LR5/j;LWf/i;)Ljava/lang/Object;
    .registers 6

    iget-object v0, p1, LR5/j;->c:LT5/b;

    instance-of v0, v0, LT5/a;

    const/4 v1, 0x0

    if-eqz v0, :cond_11

    new-instance v0, LG5/i;

    invoke-direct {v0, p0, p1, v1}, LG5/i;-><init>(LG5/n;LR5/j;LUf/c;)V

    invoke-static {v0, p2}, LEh/C;->m(Lfg/n;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_11
    sget-object v0, LEh/N;->a:LLh/e;

    sget-object v0, LJh/o;->a:LFh/d;

    iget-object v0, v0, LFh/d;->i0:LFh/d;

    new-instance v2, LG5/j;

    invoke-direct {v2, p0, p1, v1}, LG5/j;-><init>(LG5/n;LR5/j;LUf/c;)V

    invoke-static {v0, v2, p2}, LEh/C;->L(LUf/h;Lfg/n;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
