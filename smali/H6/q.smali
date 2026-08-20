###### Class h6.q (h6.q)
.class public final Lh6/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc6/h;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ll6/n;

.field public final c:LPf/i;

.field public final d:LPf/q;

.field public final e:LPf/i;

.field public final f:LPf/f;

.field public final g:LPf/i;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ll6/n;LPf/q;LPf/q;LPf/q;LPf/f;LPf/q;)V
    .registers 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh6/q;->a:Ljava/lang/String;

    iput-object p2, p0, Lh6/q;->b:Ll6/n;

    iput-object p3, p0, Lh6/q;->c:LPf/i;

    iput-object p4, p0, Lh6/q;->d:LPf/q;

    iput-object p5, p0, Lh6/q;->e:LPf/i;

    iput-object p6, p0, Lh6/q;->f:LPf/f;

    iput-object p7, p0, Lh6/q;->g:LPf/i;

    return-void
.end method

.method public static final b(Lh6/q;LUf/c;)Ljava/lang/Object;
    .registers 19

    move-object/from16 v2, p0

    move-object/from16 v0, p1

    iget-object v6, v2, Lh6/q;->c:LPf/i;

    iget-object v1, v2, Lh6/q;->a:Ljava/lang/String;

    iget-object v3, v2, Lh6/q;->b:Ll6/n;

    instance-of v4, v0, Lh6/l;

    if-eqz v4, :cond_1e

    move-object v4, v0

    check-cast v4, Lh6/l;

    iget v5, v4, Lh6/l;->j0:I

    const/high16 v7, -0x80000000

    and-int v8, v5, v7

    if-eqz v8, :cond_1e

    sub-int/2addr v5, v7

    iput v5, v4, Lh6/l;->j0:I

    :goto_1c
    move-object v7, v4

    goto :goto_24

    :cond_1e
    new-instance v4, Lh6/l;

    invoke-direct {v4, v2, v0}, Lh6/l;-><init>(Lh6/q;LUf/c;)V

    goto :goto_1c

    :goto_24
    iget-object v0, v7, Lh6/l;->Z:Ljava/lang/Object;

    sget-object v8, LVf/a;->X:LVf/a;

    iget v4, v7, Lh6/l;->j0:I

    const/4 v9, 0x3

    const/4 v10, 0x2

    const/4 v5, 0x1

    const/4 v11, 0x0

    if-eqz v4, :cond_61

    if-eq v4, v5, :cond_4f

    if-eq v4, v10, :cond_48

    if-ne v4, v9, :cond_40

    iget-object v1, v7, Lh6/l;->X:Lkotlin/jvm/internal/B;

    :try_start_38
    invoke-static {v0}, Lu8/j7;->c(Ljava/lang/Object;)V
    :try_end_3b
    .catch Ljava/lang/Exception; {:try_start_38 .. :try_end_3b} :catch_3d

    goto/16 :goto_1ac

    :catch_3d
    move-exception v0

    goto/16 :goto_1af

    :cond_40
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_48
    iget-object v1, v7, Lh6/l;->X:Lkotlin/jvm/internal/B;

    :try_start_4a
    invoke-static {v0}, Lu8/j7;->c(Ljava/lang/Object;)V
    :try_end_4d
    .catch Ljava/lang/Exception; {:try_start_4a .. :try_end_4d} :catch_3d

    goto/16 :goto_18c

    :cond_4f
    iget-object v4, v7, Lh6/l;->Y:Lkotlin/jvm/internal/B;

    iget-object v5, v7, Lh6/l;->X:Lkotlin/jvm/internal/B;

    :try_start_53
    invoke-static {v0}, Lu8/j7;->c(Ljava/lang/Object;)V
    :try_end_56
    .catch Ljava/lang/Exception; {:try_start_53 .. :try_end_56} :catch_5d

    move-object/from16 v16, v5

    move-object v5, v4

    move-object/from16 v4, v16

    goto/16 :goto_123

    :catch_5d
    move-exception v0

    move-object v1, v5

    goto/16 :goto_1af

    :cond_61
    invoke-static {v0}, Lu8/j7;->c(Ljava/lang/Object;)V

    new-instance v4, Lkotlin/jvm/internal/B;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget-object v0, v3, Ll6/n;->h:Ll6/b;

    iget-boolean v0, v0, Ll6/b;->X:Z

    if-eqz v0, :cond_9c

    iget-object v0, v2, Lh6/q;->d:LPf/q;

    invoke-virtual {v0}, LPf/q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb6/h;

    if-eqz v0, :cond_9c

    iget-object v12, v3, Ll6/n;->e:Ljava/lang/String;

    if-nez v12, :cond_7e

    move-object v12, v1

    :cond_7e
    iget-object v0, v0, Lb6/h;->b:Lb6/e;

    sget-object v13, Lpi/k;->i0:Lpi/k;

    invoke-static {v12}, LU1/h;->e(Ljava/lang/String;)Lpi/k;

    move-result-object v12

    const-string v13, "SHA-256"

    invoke-virtual {v12, v13}, Lpi/k;->c(Ljava/lang/String;)Lpi/k;

    move-result-object v12

    invoke-virtual {v12}, Lpi/k;->e()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0, v12}, Lb6/e;->e(Ljava/lang/String;)Lb6/b;

    move-result-object v0

    if-eqz v0, :cond_9c

    new-instance v12, Lb6/g;

    invoke-direct {v12, v0}, Lb6/g;-><init>(Lb6/b;)V

    goto :goto_9d

    :cond_9c
    move-object v12, v11

    :goto_9d
    iput-object v12, v4, Lkotlin/jvm/internal/B;->X:Ljava/lang/Object;

    :try_start_9f
    new-instance v0, Lkotlin/jvm/internal/B;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    if-eqz v12, :cond_146

    invoke-virtual {v2}, Lh6/q;->e()Lpi/n;

    move-result-object v12

    iget-object v13, v4, Lkotlin/jvm/internal/B;->X:Ljava/lang/Object;

    check-cast v13, Lb6/g;

    iget-object v13, v13, Lb6/g;->X:Lb6/b;

    iget-boolean v14, v13, Lb6/b;->Y:Z

    if-nez v14, :cond_148

    iget-object v13, v13, Lb6/b;->X:Lb6/a;

    iget-object v13, v13, Lb6/a;->c:Ljava/util/ArrayList;

    const/4 v14, 0x0

    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lpi/y;

    invoke-virtual {v12, v13}, Lpi/n;->n(Lpi/y;)Lpi/m;

    move-result-object v12

    iget-object v12, v12, Lpi/m;->e:Ljava/lang/Object;

    check-cast v12, Ljava/lang/Long;

    if-nez v12, :cond_ca

    goto :goto_ec

    :cond_ca
    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    const-wide/16 v14, 0x0

    cmp-long v12, v12, v14

    if-nez v12, :cond_ec

    new-instance v0, Lc6/j;

    iget-object v3, v4, Lkotlin/jvm/internal/B;->X:Ljava/lang/Object;

    check-cast v3, Lb6/g;

    invoke-virtual {v2, v3}, Lh6/q;->i(Lb6/g;)La6/n;

    move-result-object v2

    invoke-static {v1, v11}, Lh6/q;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v3, La6/g;->Z:La6/g;

    invoke-direct {v0, v2, v1, v3}, Lc6/j;-><init>(La6/o;Ljava/lang/String;La6/g;)V

    return-object v0

    :catch_e8
    move-exception v0

    move-object v1, v4

    goto/16 :goto_1af

    :cond_ec
    :goto_ec
    iget-object v12, v4, Lkotlin/jvm/internal/B;->X:Ljava/lang/Object;

    check-cast v12, Lb6/g;

    invoke-virtual {v2, v12}, Lh6/q;->j(Lb6/g;)Lh6/t;

    move-result-object v12

    iput-object v12, v0, Lkotlin/jvm/internal/B;->X:Ljava/lang/Object;

    if-eqz v12, :cond_146

    invoke-static {v12}, Lh6/q;->h(Lh6/t;)V

    iget-object v12, v2, Lh6/q;->e:LPf/i;

    invoke-interface {v12}, LPf/i;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lh6/c;

    iget-object v13, v0, Lkotlin/jvm/internal/B;->X:Ljava/lang/Object;

    check-cast v13, Lh6/t;

    invoke-virtual {v2}, Lh6/q;->g()Lh6/s;

    iput-object v4, v7, Lh6/l;->X:Lkotlin/jvm/internal/B;

    iput-object v0, v7, Lh6/l;->Y:Lkotlin/jvm/internal/B;

    iput v5, v7, Lh6/l;->j0:I

    check-cast v12, Li6/a;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lh6/a;

    invoke-direct {v5, v13}, Lh6/a;-><init>(Lh6/t;)V

    if-ne v5, v8, :cond_11e

    goto/16 :goto_1ab

    :cond_11e
    move-object/from16 v16, v5

    move-object v5, v0

    move-object/from16 v0, v16

    :goto_123
    check-cast v0, Lh6/a;

    iget-object v12, v0, Lh6/a;->a:Lh6/t;

    if-eqz v12, :cond_145

    new-instance v3, Lc6/j;

    iget-object v5, v4, Lkotlin/jvm/internal/B;->X:Ljava/lang/Object;

    check-cast v5, Lb6/g;

    invoke-virtual {v2, v5}, Lh6/q;->i(Lb6/g;)La6/n;

    move-result-object v2

    iget-object v0, v0, Lh6/a;->a:Lh6/t;

    iget-object v0, v0, Lh6/t;->d:Lh6/r;

    invoke-virtual {v0}, Lh6/r;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lh6/q;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, La6/g;->Z:La6/g;

    invoke-direct {v3, v2, v0, v1}, Lc6/j;-><init>(La6/o;Ljava/lang/String;La6/g;)V

    return-object v3

    :cond_145
    move-object v0, v5

    :cond_146
    move-object v1, v4

    goto :goto_150

    :cond_148
    const-string v0, "snapshot is closed"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_150
    .catch Ljava/lang/Exception; {:try_start_9f .. :try_end_150} :catch_e8

    :goto_150
    :try_start_150
    iget-object v3, v3, Ll6/n;->i:Ll6/b;

    iget-boolean v3, v3, Ll6/b;->X:Z

    if-eqz v3, :cond_16b

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_165

    goto :goto_16b

    :cond_165
    new-instance v0, Landroid/os/NetworkOnMainThreadException;

    invoke-direct {v0}, Landroid/os/NetworkOnMainThreadException;-><init>()V

    throw v0

    :cond_16b
    :goto_16b
    invoke-virtual {v2}, Lh6/q;->g()Lh6/s;

    move-result-object v4

    invoke-interface {v6}, LPf/i;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v12, v3

    check-cast v12, Lk6/b;

    move-object v3, v0

    new-instance v0, Lh6/n;

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lh6/n;-><init>(Lkotlin/jvm/internal/B;Lh6/q;Lkotlin/jvm/internal/B;Lh6/s;LUf/c;)V

    iput-object v1, v7, Lh6/l;->X:Lkotlin/jvm/internal/B;

    iput-object v11, v7, Lh6/l;->Y:Lkotlin/jvm/internal/B;

    iput v10, v7, Lh6/l;->j0:I

    iget-object v3, v12, Lk6/b;->a:LXh/v;

    invoke-static {v3, v4, v0, v7}, Lk6/b;->a(LXh/v;Lh6/s;Lfg/n;LWf/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_18c

    goto :goto_1ab

    :cond_18c
    :goto_18c
    check-cast v0, Lc6/j;

    if-nez v0, :cond_1ae

    invoke-interface {v6}, LPf/i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk6/b;

    invoke-virtual {v2}, Lh6/q;->g()Lh6/s;

    move-result-object v3

    new-instance v4, Lh6/m;

    invoke-direct {v4, v2, v11}, Lh6/m;-><init>(Lh6/q;LUf/c;)V

    iput-object v1, v7, Lh6/l;->X:Lkotlin/jvm/internal/B;

    iput v9, v7, Lh6/l;->j0:I

    iget-object v0, v0, Lk6/b;->a:LXh/v;

    invoke-static {v0, v3, v4, v7}, Lk6/b;->a(LXh/v;Lh6/s;Lfg/n;LWf/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_1ac

    :goto_1ab
    return-object v8

    :cond_1ac
    :goto_1ac
    check-cast v0, Lc6/j;
    :try_end_1ae
    .catch Ljava/lang/Exception; {:try_start_150 .. :try_end_1ae} :catch_3d

    :cond_1ae
    return-object v0

    :goto_1af
    iget-object v1, v1, Lkotlin/jvm/internal/B;->X:Ljava/lang/Object;

    check-cast v1, Lb6/g;

    if-eqz v1, :cond_1bb

    :try_start_1b5
    invoke-static {v1}, LA0/c;->t(Ljava/lang/AutoCloseable;)V
    :try_end_1b8
    .catch Ljava/lang/RuntimeException; {:try_start_1b5 .. :try_end_1b8} :catch_1b9
    .catch Ljava/lang/Exception; {:try_start_1b5 .. :try_end_1b8} :catch_1bb

    goto :goto_1bb

    :catch_1b9
    move-exception v0

    throw v0

    :catch_1bb
    :cond_1bb
    :goto_1bb
    throw v0
.end method

.method public static final c(Lh6/q;Lh6/u;LWf/c;)Ljava/lang/Object;
    .registers 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p2, Lh6/o;

    if-eqz v0, :cond_16

    move-object v0, p2

    check-cast v0, Lh6/o;

    iget v1, v0, Lh6/o;->i0:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_16

    sub-int/2addr v1, v2

    iput v1, v0, Lh6/o;->i0:I

    goto :goto_1b

    :cond_16
    new-instance v0, Lh6/o;

    invoke-direct {v0, p0, p2}, Lh6/o;-><init>(Lh6/q;LWf/c;)V

    :goto_1b
    iget-object p2, v0, Lh6/o;->Y:Ljava/lang/Object;

    sget-object v1, LVf/a;->X:LVf/a;

    iget v2, v0, Lh6/o;->i0:I

    const/4 v3, 0x1

    if-eqz v2, :cond_34

    if-ne v2, v3, :cond_2c

    iget-object p1, v0, Lh6/o;->X:Lpi/h;

    invoke-static {p2}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_4b

    :cond_2c
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_34
    invoke-static {p2}, Lu8/j7;->c(Ljava/lang/Object;)V

    new-instance p2, Lpi/h;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p2, v0, Lh6/o;->X:Lpi/h;

    iput v3, v0, Lh6/o;->i0:I

    iget-object p1, p1, Lh6/u;->X:Lpi/j;

    invoke-interface {p1, p2}, Lpi/j;->z(Lpi/i;)J

    sget-object p1, LPf/B;->a:LPf/B;

    if-ne p1, v1, :cond_4a

    return-object v1

    :cond_4a
    move-object p1, p2

    :goto_4b
    invoke-virtual {p0}, Lh6/q;->e()Lpi/n;

    move-result-object p0

    new-instance p2, La6/q;

    const/4 v0, 0x0

    invoke-direct {p2, p1, p0, v0}, La6/q;-><init>(Lpi/j;Lpi/n;Lv8/K3;)V

    return-object p2
.end method

.method public static final d(Lh6/q;Lb6/g;Lh6/t;Lh6/t;LWf/c;)Ljava/lang/Object;
    .registers 27

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v5, v4, Lh6/p;

    if-eqz v5, :cond_20

    move-object v5, v4

    check-cast v5, Lh6/p;

    iget v6, v5, Lh6/p;->k0:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_20

    sub-int/2addr v6, v7

    iput v6, v5, Lh6/p;->k0:I

    goto :goto_25

    :cond_20
    new-instance v5, Lh6/p;

    invoke-direct {v5, v1, v4}, Lh6/p;-><init>(Lh6/q;LWf/c;)V

    :goto_25
    iget-object v4, v5, Lh6/p;->i0:Ljava/lang/Object;

    sget-object v6, LVf/a;->X:LVf/a;

    iget v7, v5, Lh6/p;->k0:I

    const/4 v8, 0x2

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eqz v7, :cond_5f

    if-eq v7, v10, :cond_50

    if-ne v7, v8, :cond_48

    iget-object v1, v5, Lh6/p;->Z:LW6/z;

    iget-object v2, v5, Lh6/p;->Y:Lh6/t;

    iget-object v0, v5, Lh6/p;->X:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lh6/t;

    :try_start_3e
    invoke-static {v4}, Lu8/j7;->c(Ljava/lang/Object;)V
    :try_end_41
    .catch Ljava/lang/Exception; {:try_start_3e .. :try_end_41} :catch_45

    move-object/from16 p4, v11

    goto/16 :goto_221

    :catch_45
    move-exception v0

    goto/16 :goto_24a

    :cond_48
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_50
    iget-object v0, v5, Lh6/p;->Y:Lh6/t;

    iget-object v2, v5, Lh6/p;->X:Ljava/lang/Object;

    check-cast v2, Lb6/g;

    invoke-static {v4}, Lu8/j7;->c(Ljava/lang/Object;)V

    move-object v3, v0

    move-object v0, v2

    move-object/from16 p4, v11

    goto/16 :goto_14b

    :cond_5f
    invoke-static {v4}, Lu8/j7;->c(Ljava/lang/Object;)V

    iget-object v4, v1, Lh6/q;->b:Ll6/n;

    iget-object v4, v4, Ll6/n;->h:Ll6/b;

    iget-boolean v4, v4, Ll6/b;->Y:Z

    if-nez v4, :cond_76

    if-eqz v0, :cond_72

    :try_start_6c
    invoke-static {v0}, LA0/c;->t(Ljava/lang/AutoCloseable;)V
    :try_end_6f
    .catch Ljava/lang/RuntimeException; {:try_start_6c .. :try_end_6f} :catch_70
    .catch Ljava/lang/Exception; {:try_start_6c .. :try_end_6f} :catch_6f

    :catch_6f
    return-object v11

    :catch_70
    move-exception v0

    throw v0

    :cond_72
    move-object/from16 p4, v11

    goto/16 :goto_1a7

    :cond_76
    iget-object v4, v1, Lh6/q;->e:LPf/i;

    invoke-interface {v4}, LPf/i;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lh6/c;

    iput-object v0, v5, Lh6/p;->X:Ljava/lang/Object;

    iput-object v3, v5, Lh6/p;->Y:Lh6/t;

    iput v10, v5, Lh6/p;->k0:I

    check-cast v4, Li6/a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v3, Lh6/t;->a:I

    const/16 v7, 0x130

    if-ne v4, v7, :cond_125

    if-eqz v2, :cond_125

    iget-object v2, v2, Lh6/t;->d:Lh6/r;

    iget-object v4, v3, Lh6/t;->d:Lh6/r;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Lh6/r;->a:Ljava/util/Map;

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_a9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_c7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/Map$Entry;

    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v13

    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/Collection;

    invoke-static {v12}, LQf/n;->q0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v7, v13, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a9

    :cond_c7
    iget-object v2, v4, Lh6/r;->a:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_d1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_fe

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    sget-object v13, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v12, v13}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v12

    const-string v13, "toLowerCase(...)"

    invoke-static {v12, v13}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Ljava/util/Collection;

    invoke-static {v4}, LQf/n;->q0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v7, v12, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d1

    :cond_fe
    new-instance v2, Lh6/r;

    invoke-static {v7}, LQf/y;->p(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v4

    invoke-direct {v2, v4}, Lh6/r;-><init>(Ljava/util/Map;)V

    new-instance v4, Lh6/b;

    iget v14, v3, Lh6/t;->a:I

    iget-wide v12, v3, Lh6/t;->b:J

    move-object/from16 p4, v11

    move-wide v15, v12

    iget-wide v11, v3, Lh6/t;->c:J

    iget-object v7, v3, Lh6/t;->f:Ljava/lang/Object;

    new-instance v13, Lh6/t;

    const/16 v20, 0x0

    move-object/from16 v19, v2

    move-object/from16 v21, v7

    move-wide/from16 v17, v11

    invoke-direct/range {v13 .. v21}, Lh6/t;-><init>(IJJLh6/r;Lh6/u;Ljava/lang/Object;)V

    invoke-direct {v4, v13}, Lh6/b;-><init>(Lh6/t;)V

    goto :goto_147

    :cond_125
    move-object/from16 p4, v11

    const/16 v2, 0xc8

    if-gt v2, v4, :cond_130

    const/16 v2, 0x12c

    if-ge v4, v2, :cond_130

    goto :goto_13d

    :cond_130
    sget-object v2, Li6/a;->b:Ljava/util/Set;

    new-instance v7, Ljava/lang/Integer;

    invoke-direct {v7, v4}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {v2, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_144

    :goto_13d
    new-instance v2, Lh6/b;

    invoke-direct {v2, v3}, Lh6/b;-><init>(Lh6/t;)V

    :goto_142
    move-object v4, v2

    goto :goto_147

    :cond_144
    sget-object v2, Lh6/b;->b:Lh6/b;

    goto :goto_142

    :goto_147
    if-ne v4, v6, :cond_14b

    goto/16 :goto_245

    :cond_14b
    :goto_14b
    check-cast v4, Lh6/b;

    iget-object v2, v4, Lh6/b;->a:Lh6/t;

    if-nez v2, :cond_152

    goto :goto_1a7

    :cond_152
    const/4 v4, 0x5

    if-eqz v0, :cond_173

    iget-object v0, v0, Lb6/g;->X:Lb6/b;

    iget-object v7, v0, Lb6/b;->Z:Lb6/e;

    iget-object v11, v7, Lb6/e;->m0:Ljava/lang/Object;

    monitor-enter v11

    :try_start_15c
    invoke-virtual {v0}, Lb6/b;->close()V

    iget-object v0, v0, Lb6/b;->X:Lb6/a;

    iget-object v0, v0, Lb6/a;->a:Ljava/lang/String;

    invoke-virtual {v7, v0}, Lb6/e;->b(Ljava/lang/String;)LA8/h0;

    move-result-object v0
    :try_end_167
    .catchall {:try_start_15c .. :try_end_167} :catchall_170

    monitor-exit v11

    if-eqz v0, :cond_1a3

    new-instance v7, LW6/z;

    invoke-direct {v7, v0, v4}, LW6/z;-><init>(Ljava/lang/Object;I)V

    goto :goto_1a5

    :catchall_170
    move-exception v0

    monitor-exit v11

    throw v0

    :cond_173
    iget-object v0, v1, Lh6/q;->d:LPf/q;

    invoke-virtual {v0}, LPf/q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb6/h;

    if-eqz v0, :cond_1a3

    iget-object v7, v1, Lh6/q;->b:Ll6/n;

    iget-object v7, v7, Ll6/n;->e:Ljava/lang/String;

    if-nez v7, :cond_185

    iget-object v7, v1, Lh6/q;->a:Ljava/lang/String;

    :cond_185
    iget-object v0, v0, Lb6/h;->b:Lb6/e;

    sget-object v11, Lpi/k;->i0:Lpi/k;

    invoke-static {v7}, LU1/h;->e(Ljava/lang/String;)Lpi/k;

    move-result-object v7

    const-string v11, "SHA-256"

    invoke-virtual {v7, v11}, Lpi/k;->c(Ljava/lang/String;)Lpi/k;

    move-result-object v7

    invoke-virtual {v7}, Lpi/k;->e()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, Lb6/e;->b(Ljava/lang/String;)LA8/h0;

    move-result-object v0

    if-eqz v0, :cond_1a3

    new-instance v7, LW6/z;

    invoke-direct {v7, v0, v4}, LW6/z;-><init>(Ljava/lang/Object;I)V

    goto :goto_1a5

    :cond_1a3
    move-object/from16 v7, p4

    :goto_1a5
    if-nez v7, :cond_1a8

    :goto_1a7
    return-object p4

    :cond_1a8
    :try_start_1a8
    invoke-virtual {v1}, Lh6/q;->e()Lpi/n;

    move-result-object v0

    iget-object v4, v7, LW6/z;->Y:Ljava/lang/Object;

    check-cast v4, LA8/h0;

    invoke-virtual {v4, v9}, LA8/h0;->y(I)Lpi/y;

    move-result-object v4

    invoke-virtual {v0, v4, v9}, Lpi/n;->B(Lpi/y;Z)Lpi/F;

    move-result-object v0

    invoke-static {v0}, Lpi/b;->b(Lpi/F;)Lpi/A;

    move-result-object v4
    :try_end_1bc
    .catch Ljava/lang/Exception; {:try_start_1a8 .. :try_end_1bc} :catch_21e

    :try_start_1bc
    invoke-static {v2, v4}, Lu8/M4;->c(Lh6/t;Lpi/A;)V
    :try_end_1bf
    .catchall {:try_start_1bc .. :try_end_1bf} :catchall_1c7

    :try_start_1bf
    invoke-virtual {v4}, Lpi/A;->close()V
    :try_end_1c2
    .catchall {:try_start_1bf .. :try_end_1c2} :catchall_1c5

    move-object/from16 v0, p4

    goto :goto_1d2

    :catchall_1c5
    move-exception v0

    goto :goto_1d2

    :catchall_1c7
    move-exception v0

    move-object v11, v0

    :try_start_1c9
    invoke-virtual {v4}, Lpi/A;->close()V
    :try_end_1cc
    .catchall {:try_start_1c9 .. :try_end_1cc} :catchall_1cd

    goto :goto_1d1

    :catchall_1cd
    move-exception v0

    :try_start_1ce
    invoke-static {v11, v0}, Lu8/h7;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_1d1
    move-object v0, v11

    :goto_1d2
    if-nez v0, :cond_249

    iget-object v0, v2, Lh6/t;->e:Lh6/u;

    if-eqz v0, :cond_220

    invoke-virtual {v1}, Lh6/q;->e()Lpi/n;

    move-result-object v1

    iget-object v4, v7, LW6/z;->Y:Ljava/lang/Object;

    check-cast v4, LA8/h0;

    invoke-virtual {v4, v10}, LA8/h0;->y(I)Lpi/y;

    move-result-object v4

    iput-object v3, v5, Lh6/p;->X:Ljava/lang/Object;

    iput-object v2, v5, Lh6/p;->Y:Lh6/t;

    iput-object v7, v5, Lh6/p;->Z:LW6/z;

    iput v8, v5, Lh6/p;->k0:I

    iget-object v0, v0, Lh6/u;->X:Lpi/j;

    invoke-virtual {v1, v4, v9}, Lpi/n;->B(Lpi/y;Z)Lpi/F;

    move-result-object v1

    invoke-static {v1}, Lpi/b;->b(Lpi/F;)Lpi/A;

    move-result-object v1
    :try_end_1f6
    .catch Ljava/lang/Exception; {:try_start_1ce .. :try_end_1f6} :catch_21e

    :try_start_1f6
    invoke-interface {v0, v1}, Lpi/j;->z(Lpi/i;)J

    move-result-wide v4

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, v4, v5}, Ljava/lang/Long;-><init>(J)V
    :try_end_1ff
    .catchall {:try_start_1f6 .. :try_end_1ff} :catchall_209

    :try_start_1ff
    invoke-virtual {v1}, Lpi/A;->close()V
    :try_end_202
    .catchall {:try_start_1ff .. :try_end_202} :catchall_205

    move-object/from16 v0, p4

    goto :goto_214

    :catchall_205
    move-exception v0

    goto :goto_214

    :goto_207
    move-object v4, v0

    goto :goto_20b

    :catchall_209
    move-exception v0

    goto :goto_207

    :goto_20b
    :try_start_20b
    invoke-virtual {v1}, Lpi/A;->close()V
    :try_end_20e
    .catchall {:try_start_20b .. :try_end_20e} :catchall_20f

    goto :goto_213

    :catchall_20f
    move-exception v0

    :try_start_210
    invoke-static {v4, v0}, Lu8/h7;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_213
    move-object v0, v4

    :goto_214
    if-nez v0, :cond_21b

    sget-object v0, LPf/B;->a:LPf/B;

    if-ne v0, v6, :cond_220

    goto :goto_245

    :cond_21b
    throw v0
    :try_end_21c
    .catch Ljava/lang/Exception; {:try_start_210 .. :try_end_21c} :catch_21e

    :goto_21c
    move-object v1, v7

    goto :goto_24a

    :catch_21e
    move-exception v0

    goto :goto_21c

    :cond_220
    move-object v1, v7

    :goto_221
    :try_start_221
    iget-object v0, v1, LW6/z;->Y:Ljava/lang/Object;

    check-cast v0, LA8/h0;

    iget-object v4, v0, LA8/h0;->j0:Ljava/lang/Object;

    check-cast v4, Lb6/e;

    iget-object v5, v4, Lb6/e;->m0:Ljava/lang/Object;

    monitor-enter v5
    :try_end_22c
    .catch Ljava/lang/Exception; {:try_start_221 .. :try_end_22c} :catch_45

    :try_start_22c
    invoke-virtual {v0, v10}, LA8/h0;->m(Z)V

    iget-object v0, v0, LA8/h0;->Z:Ljava/lang/Object;

    check-cast v0, Lb6/a;

    iget-object v0, v0, Lb6/a;->a:Ljava/lang/String;

    invoke-virtual {v4, v0}, Lb6/e;->e(Ljava/lang/String;)Lb6/b;

    move-result-object v0
    :try_end_239
    .catchall {:try_start_22c .. :try_end_239} :catchall_246

    :try_start_239
    monitor-exit v5

    if-eqz v0, :cond_243

    new-instance v4, Lb6/g;

    invoke-direct {v4, v0}, Lb6/g;-><init>(Lb6/b;)V

    move-object v6, v4

    goto :goto_245

    :cond_243
    move-object/from16 v6, p4

    :goto_245
    return-object v6

    :catchall_246
    move-exception v0

    monitor-exit v5

    throw v0
    :try_end_249
    .catch Ljava/lang/Exception; {:try_start_239 .. :try_end_249} :catch_45

    :cond_249
    :try_start_249
    throw v0
    :try_end_24a
    .catch Ljava/lang/Exception; {:try_start_249 .. :try_end_24a} :catch_21e

    :goto_24a
    :try_start_24a
    iget-object v1, v1, LW6/z;->Y:Ljava/lang/Object;

    check-cast v1, LA8/h0;

    invoke-virtual {v1, v9}, LA8/h0;->m(Z)V
    :try_end_251
    .catch Ljava/lang/Exception; {:try_start_24a .. :try_end_251} :catch_251

    :catch_251
    iget-object v1, v3, Lh6/t;->e:Lh6/u;

    if-eqz v1, :cond_25b

    :try_start_255
    invoke-static {v1}, LA0/c;->t(Ljava/lang/AutoCloseable;)V
    :try_end_258
    .catch Ljava/lang/RuntimeException; {:try_start_255 .. :try_end_258} :catch_259
    .catch Ljava/lang/Exception; {:try_start_255 .. :try_end_258} :catch_25b

    goto :goto_25b

    :catch_259
    move-exception v0

    throw v0

    :catch_25b
    :cond_25b
    :goto_25b
    iget-object v1, v2, Lh6/t;->e:Lh6/u;

    if-eqz v1, :cond_265

    :try_start_25f
    invoke-static {v1}, LA0/c;->t(Ljava/lang/AutoCloseable;)V
    :try_end_262
    .catch Ljava/lang/RuntimeException; {:try_start_25f .. :try_end_262} :catch_263
    .catch Ljava/lang/Exception; {:try_start_25f .. :try_end_262} :catch_265

    goto :goto_265

    :catch_263
    move-exception v0

    throw v0

    :catch_265
    :cond_265
    :goto_265
    throw v0
.end method

.method public static f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    if-eqz p1, :cond_b

    const-string v0, "text/plain"

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, LBh/v;->t(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_b
    invoke-static {p0}, Lu8/j7;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_12

    return-object p0

    :cond_12
    if-eqz p1, :cond_1b

    const/16 p0, 0x3b

    invoke-static {p1, p0}, LBh/n;->a0(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1b
    const/4 p0, 0x0

    return-object p0
.end method

.method public static h(Lh6/t;)V
    .registers 3

    iget v0, p0, Lh6/t;->a:I

    const/16 v1, 0xc8

    if-gt v1, v0, :cond_b

    const/16 v1, 0x12c

    if-ge v0, v1, :cond_b

    goto :goto_f

    :cond_b
    const/16 v1, 0x130

    if-ne v0, v1, :cond_10

    :goto_f
    return-void

    :cond_10
    new-instance v0, LDi/o;

    iget p0, p0, Lh6/t;->a:I

    const-string v1, "HTTP "

    invoke-static {p0, v1}, Lo0/a;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/16 v1, 0x12

    invoke-direct {v0, p0, v1}, LDi/o;-><init>(Ljava/lang/String;I)V

    throw v0
.end method


# virtual methods
.method public final a(Ld6/e;)Ljava/lang/Object;
    .registers 12

    iget-object v0, p0, Lh6/q;->g:LPf/i;

    invoke-interface {v0}, LPf/i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh6/v;

    iget-object v1, p0, Lh6/q;->b:Ll6/n;

    iget-object v1, v1, Ll6/n;->e:Ljava/lang/String;

    new-instance v2, LD0/f;

    const/4 v8, 0x0

    const/4 v9, 0x6

    const/4 v3, 0x1

    const-class v5, Lh6/q;

    const-string v6, "doFetch"

    const-string v7, "doFetch(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    move-object v4, p0

    invoke-direct/range {v2 .. v9}, LD0/f;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, p1}, LD0/f;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final e()Lpi/n;
    .registers 2

    iget-object v0, p0, Lh6/q;->d:LPf/q;

    invoke-virtual {v0}, LPf/q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb6/h;

    if-eqz v0, :cond_10

    iget-object v0, v0, Lb6/h;->a:Lpi/n;

    if-nez v0, :cond_f

    goto :goto_10

    :cond_f
    return-object v0

    :cond_10
    :goto_10
    iget-object v0, p0, Lh6/q;->b:Ll6/n;

    iget-object v0, v0, Ll6/n;->f:Lpi/n;

    return-object v0
.end method

.method public final g()Lh6/s;
    .registers 6

    sget-object v0, Lh6/h;->b:LX5/i;

    iget-object v1, p0, Lh6/q;->b:Ll6/n;

    invoke-static {v1, v0}, LX5/p;->e(Ll6/n;LX5/i;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh6/r;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, La4/j;

    invoke-direct {v2, v0}, La4/j;-><init>(Lh6/r;)V

    iget-object v0, v1, Ll6/n;->h:Ll6/b;

    iget-boolean v3, v0, Ll6/b;->X:Z

    iget-object v4, v1, Ll6/n;->i:Ll6/b;

    iget-boolean v4, v4, Ll6/b;->X:Z

    if-eqz v4, :cond_2a

    iget-object v4, p0, Lh6/q;->f:LPf/f;

    iget-object v4, v4, LPf/f;->X:Ljava/lang/Object;

    check-cast v4, Lh6/e;

    invoke-interface {v4}, Lh6/e;->b()Z

    move-result v4

    if-eqz v4, :cond_2a

    const/4 v4, 0x1

    goto :goto_2b

    :cond_2a
    const/4 v4, 0x0

    :goto_2b
    if-nez v4, :cond_35

    if-eqz v3, :cond_35

    const-string v0, "only-if-cached, max-stale=2147483647"

    invoke-virtual {v2, v0}, La4/j;->b(Ljava/lang/String;)V

    goto :goto_52

    :cond_35
    if-eqz v4, :cond_49

    if-nez v3, :cond_49

    iget-boolean v0, v0, Ll6/b;->Y:Z

    if-eqz v0, :cond_43

    const-string v0, "no-cache"

    invoke-virtual {v2, v0}, La4/j;->b(Ljava/lang/String;)V

    goto :goto_52

    :cond_43
    const-string v0, "no-cache, no-store"

    invoke-virtual {v2, v0}, La4/j;->b(Ljava/lang/String;)V

    goto :goto_52

    :cond_49
    if-nez v4, :cond_52

    if-nez v3, :cond_52

    const-string v0, "no-cache, only-if-cached"

    invoke-virtual {v2, v0}, La4/j;->b(Ljava/lang/String;)V

    :cond_52
    :goto_52
    new-instance v0, Lh6/s;

    sget-object v3, Lh6/h;->a:LX5/i;

    invoke-static {v1, v3}, LX5/p;->e(Ll6/n;LX5/i;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    new-instance v4, Lh6/r;

    iget-object v2, v2, La4/j;->a:Ljava/util/LinkedHashMap;

    invoke-static {v2}, LQf/y;->p(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    invoke-direct {v4, v2}, Lh6/r;-><init>(Ljava/util/Map;)V

    sget-object v2, Lh6/h;->c:LX5/i;

    invoke-static {v1, v2}, LX5/p;->e(Ll6/n;LX5/i;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_77

    iget-object v1, v1, Ll6/n;->j:LX5/j;

    iget-object v2, p0, Lh6/q;->a:Ljava/lang/String;

    invoke-direct {v0, v2, v3, v4, v1}, Lh6/s;-><init>(Ljava/lang/String;Ljava/lang/String;Lh6/r;LX5/j;)V

    return-object v0

    :cond_77
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0
.end method

.method public final i(Lb6/g;)La6/n;
    .registers 6

    iget-object v0, p1, Lb6/g;->X:Lb6/b;

    iget-boolean v1, v0, Lb6/b;->Y:Z

    if-nez v1, :cond_24

    iget-object v0, v0, Lb6/b;->X:Lb6/a;

    iget-object v0, v0, Lb6/a;->c:Ljava/util/ArrayList;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpi/y;

    invoke-virtual {p0}, Lh6/q;->e()Lpi/n;

    move-result-object v1

    iget-object v2, p0, Lh6/q;->b:Ll6/n;

    iget-object v2, v2, Ll6/n;->e:Ljava/lang/String;

    if-nez v2, :cond_1d

    iget-object v2, p0, Lh6/q;->a:Ljava/lang/String;

    :cond_1d
    const/16 v3, 0x10

    invoke-static {v0, v1, v2, p1, v3}, Lv8/L3;->a(Lpi/y;Lpi/n;Ljava/lang/String;Lb6/g;I)La6/n;

    move-result-object p1

    return-object p1

    :cond_24
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "snapshot is closed"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final j(Lb6/g;)Lh6/t;
    .registers 5

    const/4 v0, 0x0

    :try_start_1
    invoke-virtual {p0}, Lh6/q;->e()Lpi/n;

    move-result-object v1

    iget-object p1, p1, Lb6/g;->X:Lb6/b;

    iget-boolean v2, p1, Lb6/b;->Y:Z

    if-nez v2, :cond_38

    iget-object p1, p1, Lb6/b;->X:Lb6/a;

    iget-object p1, p1, Lb6/a;->c:Ljava/util/ArrayList;

    const/4 v2, 0x0

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lpi/y;

    invoke-virtual {v1, p1}, Lpi/n;->I(Lpi/y;)Lpi/H;

    move-result-object p1

    invoke-static {p1}, Lpi/b;->c(Lpi/H;)Lpi/B;

    move-result-object p1
    :try_end_1e
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1e} :catch_40

    :try_start_1e
    invoke-static {p1}, Lu8/M4;->a(Lpi/B;)Lh6/t;

    move-result-object v1
    :try_end_22
    .catchall {:try_start_1e .. :try_end_22} :catchall_29

    :try_start_22
    invoke-virtual {p1}, Lpi/B;->close()V
    :try_end_25
    .catchall {:try_start_22 .. :try_end_25} :catchall_27

    move-object p1, v0

    goto :goto_34

    :catchall_27
    move-exception p1

    goto :goto_34

    :catchall_29
    move-exception v1

    :try_start_2a
    invoke-virtual {p1}, Lpi/B;->close()V
    :try_end_2d
    .catchall {:try_start_2a .. :try_end_2d} :catchall_2e

    goto :goto_32

    :catchall_2e
    move-exception p1

    :try_start_2f
    invoke-static {v1, p1}, Lu8/h7;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_32
    move-object p1, v1

    move-object v1, v0

    :goto_34
    if-nez p1, :cond_37

    return-object v1

    :cond_37
    throw p1

    :cond_38
    const-string p1, "snapshot is closed"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_40
    .catch Ljava/io/IOException; {:try_start_2f .. :try_end_40} :catch_40

    :catch_40
    return-object v0
.end method
