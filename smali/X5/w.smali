###### Class X5.w (X5.w)
.class public final LX5/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX5/n;


# static fields
.field public static final synthetic e:I


# instance fields
.field public final a:LX5/r;

.field public final b:LY5/j;

.field public final c:LX5/d;

.field public volatile synthetic d:I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    const-class v0, LX5/w;

    const-string v1, "d"

    invoke-static {v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    return-void
.end method

.method public constructor <init>(LX5/r;)V
    .registers 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX5/w;->a:LX5/r;

    invoke-static {}, LEh/C;->d()LEh/y0;

    move-result-object v2

    sget-object v3, LEh/w;->X:LEh/w;

    new-instance v4, LX1/A;

    const/4 v5, 0x1

    invoke-direct {v4, v3, v5}, LX1/A;-><init>(LUf/g;I)V

    invoke-static {v2, v4}, Lv8/w;->d(LUf/f;LUf/h;)LUf/h;

    move-result-object v2

    invoke-static {v2}, LEh/C;->b(LUf/h;)LJh/d;

    new-instance v2, LNe/e;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v3, Ljava/lang/ref/WeakReference;

    invoke-direct {v3, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v3, v2, LNe/e;->b:Ljava/lang/Object;

    new-instance v3, Lr6/a;

    invoke-direct {v3, v2, v0}, Lr6/a;-><init>(LNe/e;LX5/w;)V

    iput-object v3, v2, LNe/e;->c:Ljava/lang/Object;

    new-instance v3, Lp1/d;

    invoke-direct {v3, v2, v5}, Lp1/d;-><init>(Ljava/lang/Object;I)V

    iput-object v3, v2, LNe/e;->d:Ljava/lang/Object;

    new-instance v3, LY5/j;

    invoke-direct {v3, v0}, LY5/j;-><init>(LX5/w;)V

    iput-object v3, v0, LX5/w;->b:LY5/j;

    iget-object v4, v1, LX5/r;->f:LX5/d;

    new-instance v6, LG5/b;

    invoke-direct {v6, v4}, LG5/b;-><init>(LX5/d;)V

    iget-object v1, v1, LX5/r;->b:Ll6/e;

    iget-object v4, v1, Ll6/e;->n:LX5/j;

    sget-object v7, LX5/p;->a:LX5/i;

    iget-object v4, v4, LX5/j;->a:Ljava/util/Map;

    invoke-interface {v4, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_54

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :cond_54
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    const/4 v7, 0x3

    const/4 v8, 0x2

    iget-object v9, v6, LG5/b;->d:Ljava/util/ArrayList;

    iget-object v10, v6, LG5/b;->e:Ljava/util/ArrayList;

    if-eqz v4, :cond_72

    new-instance v4, LX5/m;

    invoke-direct {v4, v8}, LX5/m;-><init>(I)V

    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, LX5/m;

    invoke-direct {v4, v7}, LX5/m;-><init>(I)V

    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_72
    new-instance v4, Lf6/a;

    const/4 v11, 0x0

    invoke-direct {v4, v11}, Lf6/a;-><init>(I)V

    sget-object v12, Lkotlin/jvm/internal/C;->a:Lkotlin/jvm/internal/D;

    const-class v13, Landroid/net/Uri;

    invoke-virtual {v12, v13}, Lkotlin/jvm/internal/D;->b(Ljava/lang/Class;)Lmg/d;

    move-result-object v13

    invoke-virtual {v6, v4, v13}, LG5/b;->d(Lf6/a;Lmg/d;)V

    new-instance v4, Lf6/a;

    invoke-direct {v4, v7}, Lf6/a;-><init>(I)V

    const-class v13, Ljava/lang/Integer;

    invoke-virtual {v12, v13}, Lkotlin/jvm/internal/D;->b(Ljava/lang/Class;)Lmg/d;

    move-result-object v13

    invoke-virtual {v6, v4, v13}, LG5/b;->d(Lf6/a;Lmg/d;)V

    new-instance v4, Le6/a;

    invoke-direct {v4, v11}, Le6/a;-><init>(I)V

    const-class v13, LX5/A;

    invoke-virtual {v12, v13}, Lkotlin/jvm/internal/D;->b(Ljava/lang/Class;)Lmg/d;

    move-result-object v14

    new-instance v15, LPf/l;

    invoke-direct {v15, v4, v14}, LPf/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v6, LG5/b;->c:Ljava/util/ArrayList;

    invoke-virtual {v4, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v14, Lc6/a;

    invoke-direct {v14, v11}, Lc6/a;-><init>(I)V

    invoke-virtual {v12, v13}, Lkotlin/jvm/internal/D;->b(Ljava/lang/Class;)Lmg/d;

    move-result-object v11

    invoke-virtual {v6, v14, v11}, LG5/b;->c(Lc6/g;Lmg/d;)V

    new-instance v11, Lc6/a;

    const/4 v14, 0x4

    invoke-direct {v11, v14}, Lc6/a;-><init>(I)V

    invoke-virtual {v12, v13}, Lkotlin/jvm/internal/D;->b(Ljava/lang/Class;)Lmg/d;

    move-result-object v15

    invoke-virtual {v6, v11, v15}, LG5/b;->c(Lc6/g;Lmg/d;)V

    new-instance v11, Lc6/a;

    const/16 v15, 0x9

    invoke-direct {v11, v15}, Lc6/a;-><init>(I)V

    invoke-virtual {v12, v13}, Lkotlin/jvm/internal/D;->b(Ljava/lang/Class;)Lmg/d;

    move-result-object v15

    invoke-virtual {v6, v11, v15}, LG5/b;->c(Lc6/g;Lmg/d;)V

    new-instance v11, Lc6/a;

    const/4 v15, 0x6

    invoke-direct {v11, v15}, Lc6/a;-><init>(I)V

    const-class v15, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v12, v15}, Lkotlin/jvm/internal/D;->b(Ljava/lang/Class;)Lmg/d;

    move-result-object v15

    invoke-virtual {v6, v11, v15}, LG5/b;->c(Lc6/g;Lmg/d;)V

    sget-object v11, LX5/q;->a:LX5/i;

    iget-object v11, v1, Ll6/e;->n:LX5/j;

    sget-object v15, LX5/q;->a:LX5/i;

    iget-object v11, v11, LX5/j;->a:Ljava/util/Map;

    invoke-interface {v11, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    if-nez v11, :cond_ee

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    :cond_ee
    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    sget v15, LNh/j;->a:I

    new-instance v15, LNh/i;

    invoke-direct {v15, v11}, LNh/h;-><init>(I)V

    sget v11, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v8, 0x1d

    sget-object v14, La6/l;->a:La6/l;

    if-lt v11, v8, :cond_13b

    iget-object v8, v1, Ll6/e;->n:LX5/j;

    sget-object v11, LX5/q;->c:LX5/i;

    iget-object v8, v8, LX5/j;->a:Ljava/util/Map;

    invoke-interface {v8, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_111

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :cond_111
    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_13b

    iget-object v8, v1, Ll6/e;->n:LX5/j;

    sget-object v11, LX5/q;->b:LX5/i;

    iget-object v8, v8, LX5/j;->a:Ljava/util/Map;

    invoke-interface {v8, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_126

    move-object v8, v14

    :cond_126
    check-cast v8, La6/l;

    invoke-virtual {v8, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_13b

    new-instance v8, La6/s;

    invoke-direct {v8, v15}, La6/s;-><init>(LNh/i;)V

    new-instance v11, LX5/c;

    invoke-direct {v11, v8, v5}, LX5/c;-><init>(La6/i;I)V

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_13b
    new-instance v8, La6/b;

    iget-object v1, v1, Ll6/e;->n:LX5/j;

    sget-object v11, LX5/q;->b:LX5/i;

    iget-object v1, v1, LX5/j;->a:Ljava/util/Map;

    invoke-interface {v1, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_14a

    goto :goto_14b

    :cond_14a
    move-object v14, v1

    :goto_14b
    check-cast v14, La6/l;

    invoke-direct {v8, v15, v14}, La6/b;-><init>(LNh/i;La6/l;)V

    new-instance v1, LX5/c;

    invoke-direct {v1, v8, v5}, LX5/c;-><init>(La6/i;I)V

    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lf6/a;

    invoke-direct {v1, v5}, Lf6/a;-><init>(I)V

    const-class v8, Ljava/io/File;

    invoke-virtual {v12, v8}, Lkotlin/jvm/internal/D;->b(Ljava/lang/Class;)Lmg/d;

    move-result-object v8

    invoke-virtual {v6, v1, v8}, LG5/b;->d(Lf6/a;Lmg/d;)V

    new-instance v1, Lc6/a;

    const/16 v8, 0x8

    invoke-direct {v1, v8}, Lc6/a;-><init>(I)V

    invoke-virtual {v12, v13}, Lkotlin/jvm/internal/D;->b(Ljava/lang/Class;)Lmg/d;

    move-result-object v8

    invoke-virtual {v6, v1, v8}, LG5/b;->c(Lc6/g;Lmg/d;)V

    new-instance v1, Lc6/a;

    invoke-direct {v1, v7}, Lc6/a;-><init>(I)V

    const-class v7, Ljava/nio/ByteBuffer;

    invoke-virtual {v12, v7}, Lkotlin/jvm/internal/D;->b(Ljava/lang/Class;)Lmg/d;

    move-result-object v7

    invoke-virtual {v6, v1, v7}, LG5/b;->c(Lc6/g;Lmg/d;)V

    new-instance v1, Lf6/a;

    const/4 v7, 0x4

    invoke-direct {v1, v7}, Lf6/a;-><init>(I)V

    const-class v7, Ljava/lang/String;

    invoke-virtual {v12, v7}, Lkotlin/jvm/internal/D;->b(Ljava/lang/Class;)Lmg/d;

    move-result-object v7

    invoke-virtual {v6, v1, v7}, LG5/b;->d(Lf6/a;Lmg/d;)V

    new-instance v1, Lf6/a;

    const/4 v7, 0x2

    invoke-direct {v1, v7}, Lf6/a;-><init>(I)V

    const-class v8, Lpi/y;

    invoke-virtual {v12, v8}, Lkotlin/jvm/internal/D;->b(Ljava/lang/Class;)Lmg/d;

    move-result-object v8

    invoke-virtual {v6, v1, v8}, LG5/b;->d(Lf6/a;Lmg/d;)V

    new-instance v1, Le6/a;

    invoke-direct {v1, v5}, Le6/a;-><init>(I)V

    invoke-virtual {v12, v13}, Lkotlin/jvm/internal/D;->b(Ljava/lang/Class;)Lmg/d;

    move-result-object v8

    new-instance v11, LPf/l;

    invoke-direct {v11, v1, v8}, LPf/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Le6/a;

    invoke-direct {v1, v7}, Le6/a;-><init>(I)V

    invoke-virtual {v12, v13}, Lkotlin/jvm/internal/D;->b(Ljava/lang/Class;)Lmg/d;

    move-result-object v8

    new-instance v11, LPf/l;

    invoke-direct {v11, v1, v8}, LPf/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lc6/a;

    const/4 v8, 0x7

    invoke-direct {v1, v8}, Lc6/a;-><init>(I)V

    invoke-virtual {v12, v13}, Lkotlin/jvm/internal/D;->b(Ljava/lang/Class;)Lmg/d;

    move-result-object v8

    invoke-virtual {v6, v1, v8}, LG5/b;->c(Lc6/g;Lmg/d;)V

    new-instance v1, Lc6/a;

    invoke-direct {v1, v7}, Lc6/a;-><init>(I)V

    const-class v7, [B

    invoke-virtual {v12, v7}, Lkotlin/jvm/internal/D;->b(Ljava/lang/Class;)Lmg/d;

    move-result-object v7

    invoke-virtual {v6, v1, v7}, LG5/b;->c(Lc6/g;Lmg/d;)V

    new-instance v1, Lc6/a;

    const/4 v7, 0x5

    invoke-direct {v1, v7}, Lc6/a;-><init>(I)V

    invoke-virtual {v12, v13}, Lkotlin/jvm/internal/D;->b(Ljava/lang/Class;)Lmg/d;

    move-result-object v7

    invoke-virtual {v6, v1, v7}, LG5/b;->c(Lc6/g;Lmg/d;)V

    new-instance v1, Lc6/a;

    invoke-direct {v1, v5}, Lc6/a;-><init>(I)V

    const-class v5, Landroid/graphics/Bitmap;

    invoke-virtual {v12, v5}, Lkotlin/jvm/internal/D;->b(Ljava/lang/Class;)Lmg/d;

    move-result-object v5

    invoke-virtual {v6, v1, v5}, LG5/b;->c(Lc6/g;Lmg/d;)V

    new-instance v1, Ld6/h;

    invoke-direct {v1, v0, v2, v3}, Ld6/h;-><init>(LX5/w;LNe/e;LY5/j;)V

    iget-object v2, v6, LG5/b;->a:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v11, LX5/d;

    invoke-static {v2}, Lu8/f7;->c(Ljava/util/List;)Ljava/util/List;

    move-result-object v12

    iget-object v1, v6, LG5/b;->b:Ljava/util/ArrayList;

    invoke-static {v1}, Lu8/f7;->c(Ljava/util/List;)Ljava/util/List;

    move-result-object v13

    invoke-static {v4}, Lu8/f7;->c(Ljava/util/List;)Ljava/util/List;

    move-result-object v14

    invoke-static {v9}, Lu8/f7;->c(Ljava/util/List;)Ljava/util/List;

    move-result-object v15

    invoke-static {v10}, Lu8/f7;->c(Ljava/util/List;)Ljava/util/List;

    move-result-object v16

    invoke-direct/range {v11 .. v16}, LX5/d;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    iput-object v11, v0, LX5/w;->c:LX5/d;

    return-void
.end method


# virtual methods
.method public final a(Ll6/g;ILWf/c;)Ljava/lang/Object;
    .registers 18

    move-object v0, p1

    move-object/from16 v1, p3

    instance-of v3, v1, LX5/u;

    if-eqz v3, :cond_17

    move-object v3, v1

    check-cast v3, LX5/u;

    iget v4, v3, LX5/u;->l0:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_17

    sub-int/2addr v4, v5

    iput v4, v3, LX5/u;->l0:I

    :goto_15
    move-object v7, v3

    goto :goto_1d

    :cond_17
    new-instance v3, LX5/u;

    invoke-direct {v3, p0, v1}, LX5/u;-><init>(LX5/w;LWf/c;)V

    goto :goto_15

    :goto_1d
    iget-object v1, v7, LX5/u;->j0:Ljava/lang/Object;

    sget-object v8, LVf/a;->X:LVf/a;

    iget v3, v7, LX5/u;->l0:I

    const/4 v9, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v10, 0x0

    if-eqz v3, :cond_67

    if-eq v3, v5, :cond_57

    if-eq v3, v4, :cond_45

    if-ne v3, v9, :cond_3d

    iget-object v3, v7, LX5/u;->Z:LX5/f;

    iget-object v4, v7, LX5/u;->Y:Ll6/g;

    iget-object v5, v7, LX5/u;->X:Ll6/o;

    :try_start_35
    invoke-static {v1}, Lu8/j7;->c(Ljava/lang/Object;)V
    :try_end_38
    .catchall {:try_start_35 .. :try_end_38} :catchall_3a

    goto/16 :goto_181

    :catchall_3a
    move-exception v0

    goto/16 :goto_1d1

    :cond_3d
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_45
    iget-object v0, v7, LX5/u;->i0:LX5/k;

    iget-object v3, v7, LX5/u;->Z:LX5/f;

    iget-object v4, v7, LX5/u;->Y:Ll6/g;

    iget-object v5, v7, LX5/u;->X:Ll6/o;

    :try_start_4d
    invoke-static {v1}, Lu8/j7;->c(Ljava/lang/Object;)V
    :try_end_50
    .catchall {:try_start_4d .. :try_end_50} :catchall_3a

    move-object v11, v4

    move-object v4, v3

    move-object v3, v11

    move-object v11, v5

    move-object v5, v0

    goto/16 :goto_15b

    :cond_57
    iget-object v3, v7, LX5/u;->Z:LX5/f;

    iget-object v5, v7, LX5/u;->Y:Ll6/g;

    iget-object v6, v7, LX5/u;->X:Ll6/o;

    :try_start_5d
    invoke-static {v1}, Lu8/j7;->c(Ljava/lang/Object;)V
    :try_end_60
    .catchall {:try_start_5d .. :try_end_60} :catchall_62

    goto/16 :goto_112

    :catchall_62
    move-exception v0

    move-object v4, v5

    move-object v5, v6

    goto/16 :goto_1d1

    :cond_67
    invoke-static {v1}, Lu8/j7;->c(Ljava/lang/Object;)V

    invoke-interface {v7}, LUf/c;->getContext()LUf/h;

    move-result-object v1

    invoke-static {v1}, LEh/C;->t(LUf/h;)LEh/h0;

    move-result-object v1

    if-nez p2, :cond_76

    move v3, v5

    goto :goto_77

    :cond_76
    const/4 v3, 0x0

    :goto_77
    iget-object v6, p0, LX5/w;->b:LY5/j;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v11, v0, Ll6/g;->c:Lp6/a;

    sget-object v11, Ll6/i;->e:LX5/i;

    invoke-static {p1, v11}, LX5/p;->d(Ll6/g;LX5/i;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroidx/lifecycle/q;

    if-nez v11, :cond_a5

    if-eqz v3, :cond_a4

    iget-object v3, v0, Ll6/g;->a:Landroid/content/Context;

    :goto_8c
    instance-of v11, v3, Landroidx/lifecycle/x;

    if-eqz v11, :cond_98

    check-cast v3, Landroidx/lifecycle/x;

    invoke-interface {v3}, Landroidx/lifecycle/x;->getLifecycle()Landroidx/lifecycle/q;

    move-result-object v3

    move-object v11, v3

    goto :goto_a5

    :cond_98
    instance-of v11, v3, Landroid/content/ContextWrapper;

    if-nez v11, :cond_9d

    goto :goto_a4

    :cond_9d
    check-cast v3, Landroid/content/ContextWrapper;

    invoke-virtual {v3}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v3

    goto :goto_8c

    :cond_a4
    :goto_a4
    move-object v11, v10

    :cond_a5
    :goto_a5
    if-eqz v11, :cond_ad

    new-instance v3, Ll6/k;

    invoke-direct {v3, v11, v1}, Ll6/k;-><init>(Landroidx/lifecycle/q;LEh/h0;)V

    goto :goto_b2

    :cond_ad
    new-instance v3, Ll6/a;

    invoke-direct {v3, v1}, Ll6/a;-><init>(LEh/h0;)V

    :goto_b2
    invoke-static {p1}, Ll6/g;->a(Ll6/g;)Ll6/d;

    move-result-object v1

    iget-object v6, v6, LY5/j;->Y:Ljava/lang/Object;

    check-cast v6, LX5/w;

    iget-object v6, v6, LX5/w;->a:LX5/r;

    iget-object v6, v6, LX5/r;->b:Ll6/e;

    iput-object v6, v1, Ll6/d;->b:Ll6/e;

    iget-object v6, v0, Ll6/g;->s:Ll6/f;

    iget-object v11, v6, Ll6/f;->g:Lm6/i;

    if-nez v11, :cond_cb

    sget-object v12, Lm6/i;->a0:Lm6/e;

    iput-object v12, v1, Ll6/d;->l:Lm6/i;

    goto :goto_cc

    :cond_cb
    move-object v12, v11

    :goto_cc
    iget-object v13, v6, Ll6/f;->h:Lm6/g;

    if-nez v13, :cond_d4

    iget-object v0, v0, Ll6/g;->p:Lm6/g;

    iput-object v0, v1, Ll6/d;->m:Lm6/g;

    :cond_d4
    iget-object v0, v6, Ll6/f;->i:Lm6/d;

    if-nez v0, :cond_e9

    if-nez v11, :cond_e5

    sget-object v0, Lm6/i;->a0:Lm6/e;

    invoke-static {v12, v0}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e5

    sget-object v0, Lm6/d;->Y:Lm6/d;

    goto :goto_e7

    :cond_e5
    sget-object v0, Lm6/d;->X:Lm6/d;

    :goto_e7
    iput-object v0, v1, Ll6/d;->n:Lm6/d;

    :cond_e9
    invoke-virtual {v1}, Ll6/d;->a()Ll6/g;

    move-result-object v1

    sget-object v6, LX5/f;->a:LX5/f;

    :try_start_ef
    iget-object v0, v1, Ll6/g;->b:Ljava/lang/Object;

    sget-object v11, Ll6/l;->a:Ll6/l;

    invoke-virtual {v0, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c9

    invoke-interface {v3}, Ll6/o;->start()V

    if-nez p2, :cond_11b

    iput-object v3, v7, LX5/u;->X:Ll6/o;

    iput-object v1, v7, LX5/u;->Y:Ll6/g;

    iput-object v6, v7, LX5/u;->Z:LX5/f;

    iput v5, v7, LX5/u;->l0:I

    invoke-interface {v3, v7}, Ll6/o;->a(LX5/u;)Ljava/lang/Object;

    move-result-object v0
    :try_end_10a
    .catchall {:try_start_ef .. :try_end_10a} :catchall_115

    if-ne v0, v8, :cond_10e

    goto/16 :goto_17c

    :cond_10e
    move-object v5, v6

    move-object v6, v3

    move-object v3, v5

    move-object v5, v1

    :goto_112
    move-object v1, v5

    move-object v5, v6

    goto :goto_11d

    :catchall_115
    move-exception v0

    move-object v4, v1

    move-object v5, v3

    move-object v3, v6

    goto/16 :goto_1d1

    :cond_11b
    move-object v5, v3

    move-object v3, v6

    :goto_11d
    :try_start_11d
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Ll6/g;->c:Lp6/a;

    if-eqz v0, :cond_140

    iget-object v6, v1, Ll6/g;->l:Lfg/k;

    invoke-interface {v6, v1}, Lfg/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX5/k;

    if-nez v6, :cond_138

    iget-object v6, v1, Ll6/g;->t:Ll6/e;

    iget-object v6, v6, Ll6/e;->h:Lfg/k;

    invoke-interface {v6, v1}, Lfg/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX5/k;

    :cond_138
    invoke-interface {v0, v6}, Lp6/a;->a(LX5/k;)V

    goto :goto_140

    :catchall_13c
    move-exception v0

    :goto_13d
    move-object v4, v1

    goto/16 :goto_1d1

    :cond_140
    :goto_140
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Ll6/g;->o:Lm6/i;

    iput-object v5, v7, LX5/u;->X:Ll6/o;

    iput-object v1, v7, LX5/u;->Y:Ll6/g;

    iput-object v3, v7, LX5/u;->Z:LX5/f;

    iput-object v10, v7, LX5/u;->i0:LX5/k;

    iput v4, v7, LX5/u;->l0:I

    invoke-interface {v0, v7}, Lm6/i;->a(LUf/c;)Ljava/lang/Object;

    move-result-object v0
    :try_end_153
    .catchall {:try_start_11d .. :try_end_153} :catchall_13c

    if-ne v0, v8, :cond_156

    goto :goto_17c

    :cond_156
    move-object v4, v3

    move-object v11, v5

    move-object v5, v10

    move-object v3, v1

    move-object v1, v0

    :goto_15b
    :try_start_15b
    check-cast v1, Lm6/h;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v12, v3, Ll6/g;->f:LUf/h;

    new-instance v0, LX5/v;
    :try_end_164
    .catchall {:try_start_15b .. :try_end_164} :catchall_1c6

    const/4 v6, 0x0

    move-object v2, v3

    move-object v3, v1

    move-object v1, v2

    move-object v2, p0

    :try_start_169
    invoke-direct/range {v0 .. v6}, LX5/v;-><init>(Ll6/g;LX5/w;Lm6/h;LX5/f;LX5/k;LUf/c;)V

    iput-object v11, v7, LX5/u;->X:Ll6/o;

    iput-object v1, v7, LX5/u;->Y:Ll6/g;

    iput-object v4, v7, LX5/u;->Z:LX5/f;

    iput-object v10, v7, LX5/u;->i0:LX5/k;

    iput v9, v7, LX5/u;->l0:I

    invoke-static {v12, v0, v7}, LEh/C;->L(LUf/h;Lfg/n;LUf/c;)Ljava/lang/Object;

    move-result-object v0
    :try_end_17a
    .catchall {:try_start_169 .. :try_end_17a} :catchall_1c1

    if-ne v0, v8, :cond_17d

    :goto_17c
    return-object v8

    :cond_17d
    move-object v3, v4

    move-object v5, v11

    move-object v4, v1

    move-object v1, v0

    :goto_181
    :try_start_181
    check-cast v1, Ll6/j;

    instance-of v0, v1, Ll6/p;

    if-eqz v0, :cond_1aa

    move-object v0, v1

    check-cast v0, Ll6/p;

    iget-object v6, v4, Ll6/g;->c:Lp6/a;

    iget-object v0, v0, Ll6/p;->b:Ll6/g;

    instance-of v7, v6, LY5/l;

    if-nez v7, :cond_193

    goto :goto_1a3

    :cond_193
    sget-object v7, Ll6/i;->a:LX5/i;

    invoke-static {v0, v7}, LX5/p;->d(Ll6/g;LX5/i;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lq6/a;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v6, :cond_1a3

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1a3
    :goto_1a3
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1b6

    :cond_1aa
    instance-of v0, v1, Ll6/c;

    if-eqz v0, :cond_1ba

    move-object v0, v1

    check-cast v0, Ll6/c;

    iget-object v6, v4, Ll6/g;->c:Lp6/a;

    invoke-virtual {p0, v0, v6, v3}, LX5/w;->d(Ll6/c;Lp6/a;LX5/f;)V
    :try_end_1b6
    .catchall {:try_start_181 .. :try_end_1b6} :catchall_3a

    :goto_1b6
    invoke-interface {v5}, Ll6/o;->b()V

    return-object v1

    :cond_1ba
    :try_start_1ba
    new-instance v0, LDi/o;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LDi/o;-><init>(Z)V

    throw v0
    :try_end_1c1
    .catchall {:try_start_1ba .. :try_end_1c1} :catchall_3a

    :catchall_1c1
    move-exception v0

    :goto_1c2
    move-object v3, v4

    move-object v5, v11

    goto/16 :goto_13d

    :catchall_1c6
    move-exception v0

    move-object v1, v3

    goto :goto_1c2

    :cond_1c9
    :try_start_1c9
    new-instance v0, Ll6/m;

    const-string v4, "The request\'s data is null."

    invoke-direct {v0, v4}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1d1
    .catchall {:try_start_1c9 .. :try_end_1d1} :catchall_115

    :goto_1d1
    :try_start_1d1
    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    if-nez v1, :cond_1e4

    invoke-static {v4, v0}, Lu8/k7;->a(Ll6/g;Ljava/lang/Throwable;)Ll6/c;

    move-result-object v0

    iget-object v1, v4, Ll6/g;->c:Lp6/a;

    invoke-virtual {p0, v0, v1, v3}, LX5/w;->d(Ll6/c;Lp6/a;LX5/f;)V
    :try_end_1de
    .catchall {:try_start_1d1 .. :try_end_1de} :catchall_1e2

    invoke-interface {v5}, Ll6/o;->b()V

    return-object v0

    :catchall_1e2
    move-exception v0

    goto :goto_1eb

    :cond_1e4
    :try_start_1e4
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw v0
    :try_end_1eb
    .catchall {:try_start_1e4 .. :try_end_1eb} :catchall_1e2

    :goto_1eb
    invoke-interface {v5}, Ll6/o;->b()V

    throw v0
.end method

.method public final b(Ll6/g;LWf/c;)Ljava/lang/Object;
    .registers 5

    iget-object v0, p1, Ll6/g;->c:Lp6/a;

    iget-object v0, p1, Ll6/g;->o:Lm6/i;

    instance-of v0, v0, Lm6/f;

    if-nez v0, :cond_19

    sget-object v0, Ll6/i;->e:LX5/i;

    invoke-static {p1, v0}, LX5/p;->d(Ll6/g;LX5/i;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/q;

    if-eqz v0, :cond_13

    goto :goto_19

    :cond_13
    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0, p2}, LX5/w;->a(Ll6/g;ILWf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_19
    :goto_19
    new-instance v0, LX5/t;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, LX5/t;-><init>(LX5/w;Ll6/g;LUf/c;)V

    invoke-static {v0, p2}, LEh/C;->m(Lfg/n;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final c()Lg6/c;
    .registers 2

    iget-object v0, p0, LX5/w;->a:LX5/r;

    iget-object v0, v0, LX5/r;->d:LPf/q;

    invoke-virtual {v0}, LPf/q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg6/c;

    return-object v0
.end method

.method public final d(Ll6/c;Lp6/a;LX5/f;)V
    .registers 5

    iget-object p1, p1, Ll6/c;->b:Ll6/g;

    instance-of v0, p2, LY5/l;

    if-nez v0, :cond_7

    goto :goto_17

    :cond_7
    sget-object v0, Ll6/i;->a:LX5/i;

    invoke-static {p1, v0}, LX5/p;->d(Ll6/g;LX5/i;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq6/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p2, :cond_17

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_17
    :goto_17
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
