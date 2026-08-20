###### Class d6.g (d6.g)
.class public final Ld6/g;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# instance fields
.field public X:I

.field public final synthetic Y:Ld6/h;

.field public final synthetic Z:Ll6/g;

.field public final synthetic i0:Ljava/lang/Object;

.field public final synthetic j0:Ll6/n;

.field public final synthetic k0:LX5/f;

.field public final synthetic l0:Lg6/a;

.field public final synthetic m0:LF/g0;


# direct methods
.method public constructor <init>(Ld6/h;Ll6/g;Ljava/lang/Object;Ll6/n;LX5/f;Lg6/a;LF/g0;LUf/c;)V
    .registers 9

    iput-object p1, p0, Ld6/g;->Y:Ld6/h;

    iput-object p2, p0, Ld6/g;->Z:Ll6/g;

    iput-object p3, p0, Ld6/g;->i0:Ljava/lang/Object;

    iput-object p4, p0, Ld6/g;->j0:Ll6/n;

    iput-object p5, p0, Ld6/g;->k0:LX5/f;

    iput-object p6, p0, Ld6/g;->l0:Lg6/a;

    iput-object p7, p0, Ld6/g;->m0:LF/g0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, LWf/i;-><init>(ILUf/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LUf/c;)LUf/c;
    .registers 12

    new-instance v0, Ld6/g;

    iget-object v6, p0, Ld6/g;->l0:Lg6/a;

    iget-object v7, p0, Ld6/g;->m0:LF/g0;

    iget-object v1, p0, Ld6/g;->Y:Ld6/h;

    iget-object v2, p0, Ld6/g;->Z:Ll6/g;

    iget-object v3, p0, Ld6/g;->i0:Ljava/lang/Object;

    iget-object v4, p0, Ld6/g;->j0:Ll6/n;

    iget-object v5, p0, Ld6/g;->k0:LX5/f;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Ld6/g;-><init>(Ld6/h;Ll6/g;Ljava/lang/Object;Ll6/n;LX5/f;Lg6/a;LF/g0;LUf/c;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, LEh/z;

    check-cast p2, LUf/c;

    invoke-virtual {p0, p1, p2}, Ld6/g;->create(Ljava/lang/Object;LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, Ld6/g;

    sget-object p2, LPf/B;->a:LPf/B;

    invoke-virtual {p1, p2}, Ld6/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 18

    move-object/from16 v5, p0

    sget-object v6, LVf/a;->X:LVf/a;

    iget v0, v5, Ld6/g;->X:I

    const/4 v7, 0x1

    if-eqz v0, :cond_19

    if-ne v0, v7, :cond_11

    invoke-static/range {p1 .. p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_2f

    :cond_11
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_19
    invoke-static/range {p1 .. p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    iget-object v0, v5, Ld6/g;->Y:Ld6/h;

    iget-object v1, v5, Ld6/g;->Z:Ll6/g;

    iget-object v2, v5, Ld6/g;->i0:Ljava/lang/Object;

    iget-object v3, v5, Ld6/g;->j0:Ll6/n;

    iget-object v4, v5, Ld6/g;->k0:LX5/f;

    iput v7, v5, Ld6/g;->X:I

    invoke-static/range {v0 .. v5}, Ld6/h;->b(Ld6/h;Ll6/g;Ljava/lang/Object;Ll6/n;LX5/f;LWf/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_2f

    return-object v6

    :cond_2f
    :goto_2f
    check-cast v0, Ld6/a;

    iget-object v1, v5, Ld6/g;->Y:Ld6/h;

    iget-object v1, v1, Ld6/h;->b:LNe/e;

    monitor-enter v1

    :try_start_36
    iget-object v2, v1, LNe/e;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX5/w;

    if-eqz v2, :cond_59

    iget-object v3, v1, LNe/e;->e:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    if-nez v3, :cond_5c

    iget-object v2, v2, LX5/w;->a:LX5/r;

    iget-object v2, v2, LX5/r;->a:Landroid/content/Context;

    iput-object v2, v1, LNe/e;->e:Ljava/lang/Object;

    iget-object v3, v1, LNe/e;->d:Ljava/lang/Object;

    check-cast v3, Lp1/d;

    invoke-virtual {v2, v3}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    goto :goto_5c

    :catchall_56
    move-exception v0

    goto/16 :goto_f6

    :cond_59
    invoke-virtual {v1}, LNe/e;->g()V
    :try_end_5c
    .catchall {:try_start_36 .. :try_end_5c} :catchall_56

    :cond_5c
    :goto_5c
    monitor-exit v1

    iget-object v1, v5, Ld6/g;->Y:Ld6/h;

    iget-object v1, v1, Ld6/h;->d:LW7/f;

    iget-object v9, v5, Ld6/g;->l0:Lg6/a;

    iget-object v2, v5, Ld6/g;->Z:Ll6/g;

    const/4 v3, 0x0

    if-eqz v9, :cond_81

    iget-object v2, v2, Ll6/g;->i:Ll6/b;

    iget-boolean v2, v2, Ll6/b;->Y:Z

    if-eqz v2, :cond_81

    iget-object v2, v0, Ld6/a;->a:LX5/k;

    invoke-interface {v2}, LX5/k;->a()Z

    move-result v2

    if-nez v2, :cond_77

    goto :goto_81

    :cond_77
    iget-object v1, v1, LW7/f;->Y:Ljava/lang/Object;

    check-cast v1, LX5/w;

    invoke-virtual {v1}, LX5/w;->c()Lg6/c;

    move-result-object v1

    if-nez v1, :cond_83

    :cond_81
    :goto_81
    move v1, v3

    goto :goto_d3

    :cond_83
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v4, "coil#is_sampled"

    iget-boolean v6, v0, Ld6/a;->b:Z

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-interface {v2, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v0, Ld6/a;->d:Ljava/lang/String;

    if-eqz v4, :cond_9c

    const-string v6, "coil#disk_cache_key"

    invoke-interface {v2, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9c
    iget-object v10, v0, Ld6/a;->a:LX5/k;

    invoke-static {v2}, Lu8/f7;->d(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v11

    const-string v2, "Image size must be non-negative: "

    iget-object v4, v1, Lg6/c;->c:Ljava/lang/Object;

    monitor-enter v4

    :try_start_a7
    invoke-interface {v10}, LX5/k;->getSize()J

    move-result-wide v12

    const-wide/16 v14, 0x0

    cmp-long v6, v12, v14

    if-ltz v6, :cond_bb

    iget-object v8, v1, Lg6/c;->a:LA8/p;

    invoke-virtual/range {v8 .. v13}, LA8/p;->g(Lg6/a;LX5/k;Ljava/util/Map;J)V
    :try_end_b6
    .catchall {:try_start_a7 .. :try_end_b6} :catchall_b9

    monitor-exit v4

    move v1, v7

    goto :goto_d3

    :catchall_b9
    move-exception v0

    goto :goto_d1

    :cond_bb
    :try_start_bb
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_d1
    .catchall {:try_start_bb .. :try_end_d1} :catchall_b9

    :goto_d1
    monitor-exit v4

    throw v0

    :goto_d3
    iget-object v9, v0, Ld6/a;->a:LX5/k;

    iget-object v10, v5, Ld6/g;->Z:Ll6/g;

    iget-object v11, v0, Ld6/a;->c:La6/g;

    iget-object v2, v5, Ld6/g;->l0:Lg6/a;

    if-eqz v1, :cond_df

    :goto_dd
    move-object v12, v2

    goto :goto_e1

    :cond_df
    const/4 v2, 0x0

    goto :goto_dd

    :goto_e1
    iget-object v13, v0, Ld6/a;->d:Ljava/lang/String;

    iget-boolean v14, v0, Ld6/a;->b:Z

    iget-object v0, v5, Ld6/g;->m0:LF/g0;

    if-eqz v0, :cond_ef

    iget-boolean v0, v0, LF/g0;->Y:Z

    if-eqz v0, :cond_ef

    move v15, v7

    goto :goto_f0

    :cond_ef
    move v15, v3

    :goto_f0
    new-instance v8, Ll6/p;

    invoke-direct/range {v8 .. v15}, Ll6/p;-><init>(LX5/k;Ll6/g;La6/g;Lg6/a;Ljava/lang/String;ZZ)V

    return-object v8

    :goto_f6
    :try_start_f6
    monitor-exit v1
    :try_end_f7
    .catchall {:try_start_f6 .. :try_end_f7} :catchall_56

    throw v0
.end method
