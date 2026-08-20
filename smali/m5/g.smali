###### Class M5.g (M5.g)
.class public final LM5/g;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# instance fields
.field public X:I

.field public final synthetic Y:LM5/i;

.field public final synthetic Z:LR5/j;

.field public final synthetic i0:Ljava/lang/Object;

.field public final synthetic j0:LR5/n;

.field public final synthetic k0:LG5/d;

.field public final synthetic l0:LP5/a;

.field public final synthetic m0:LM5/j;


# direct methods
.method public constructor <init>(LM5/i;LR5/j;Ljava/lang/Object;LR5/n;LG5/d;LP5/a;LM5/j;LUf/c;)V
    .registers 9

    iput-object p1, p0, LM5/g;->Y:LM5/i;

    iput-object p2, p0, LM5/g;->Z:LR5/j;

    iput-object p3, p0, LM5/g;->i0:Ljava/lang/Object;

    iput-object p4, p0, LM5/g;->j0:LR5/n;

    iput-object p5, p0, LM5/g;->k0:LG5/d;

    iput-object p6, p0, LM5/g;->l0:LP5/a;

    iput-object p7, p0, LM5/g;->m0:LM5/j;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, LWf/i;-><init>(ILUf/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LUf/c;)LUf/c;
    .registers 12

    new-instance v0, LM5/g;

    iget-object v6, p0, LM5/g;->l0:LP5/a;

    iget-object v7, p0, LM5/g;->m0:LM5/j;

    iget-object v1, p0, LM5/g;->Y:LM5/i;

    iget-object v2, p0, LM5/g;->Z:LR5/j;

    iget-object v3, p0, LM5/g;->i0:Ljava/lang/Object;

    iget-object v4, p0, LM5/g;->j0:LR5/n;

    iget-object v5, p0, LM5/g;->k0:LG5/d;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, LM5/g;-><init>(LM5/i;LR5/j;Ljava/lang/Object;LR5/n;LG5/d;LP5/a;LM5/j;LUf/c;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, LEh/z;

    check-cast p2, LUf/c;

    invoke-virtual {p0, p1, p2}, LM5/g;->create(Ljava/lang/Object;LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, LM5/g;

    sget-object p2, LPf/B;->a:LPf/B;

    invoke-virtual {p1, p2}, LM5/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 18

    move-object/from16 v5, p0

    sget-object v6, LVf/a;->X:LVf/a;

    iget v0, v5, LM5/g;->X:I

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

    iget-object v0, v5, LM5/g;->Y:LM5/i;

    iget-object v1, v5, LM5/g;->Z:LR5/j;

    iget-object v2, v5, LM5/g;->i0:Ljava/lang/Object;

    iget-object v3, v5, LM5/g;->j0:LR5/n;

    iget-object v4, v5, LM5/g;->k0:LG5/d;

    iput v7, v5, LM5/g;->X:I

    invoke-static/range {v0 .. v5}, LM5/i;->b(LM5/i;LR5/j;Ljava/lang/Object;LR5/n;LG5/d;LWf/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_2f

    return-object v6

    :cond_2f
    :goto_2f
    check-cast v0, LM5/a;

    iget-object v1, v5, LM5/g;->Y:LM5/i;

    iget-object v1, v1, LM5/i;->b:LW5/k;

    monitor-enter v1

    :try_start_36
    iget-object v2, v1, LW5/k;->X:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LG5/n;

    if-eqz v2, :cond_4f

    iget-object v3, v1, LW5/k;->Y:Landroid/content/Context;

    if-nez v3, :cond_52

    iget-object v2, v2, LG5/n;->a:Landroid/content/Context;

    iput-object v2, v1, LW5/k;->Y:Landroid/content/Context;

    invoke-virtual {v2, v1}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    goto :goto_52

    :catchall_4c
    move-exception v0

    goto/16 :goto_e1

    :cond_4f
    invoke-virtual {v1}, LW5/k;->b()V
    :try_end_52
    .catchall {:try_start_36 .. :try_end_52} :catchall_4c

    :cond_52
    :goto_52
    monitor-exit v1

    iget-object v1, v5, LM5/g;->Y:LM5/i;

    iget-object v1, v1, LM5/i;->d:LA8/j;

    iget-object v2, v5, LM5/g;->l0:LP5/a;

    iget-object v3, v5, LM5/g;->Z:LR5/j;

    iget-object v3, v3, LR5/j;->p:LR5/b;

    iget-boolean v3, v3, LR5/b;->Y:Z

    const/4 v4, 0x0

    const/4 v6, 0x0

    if-nez v3, :cond_65

    :cond_63
    :goto_63
    move v1, v4

    goto :goto_b9

    :cond_65
    iget-object v1, v1, LA8/j;->Y:Ljava/lang/Object;

    check-cast v1, LG5/n;

    iget-object v1, v1, LG5/n;->c:LPf/q;

    invoke-virtual {v1}, LPf/q;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LP5/c;

    if-eqz v1, :cond_63

    if-nez v2, :cond_76

    goto :goto_63

    :cond_76
    iget-object v3, v0, LM5/a;->a:Landroid/graphics/drawable/Drawable;

    instance-of v8, v3, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v8, :cond_7f

    check-cast v3, Landroid/graphics/drawable/BitmapDrawable;

    goto :goto_80

    :cond_7f
    move-object v3, v6

    :goto_80
    if-eqz v3, :cond_63

    invoke-virtual {v3}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v3

    if-nez v3, :cond_89

    goto :goto_63

    :cond_89
    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v9, "coil#is_sampled"

    iget-boolean v10, v0, LM5/a;->b:Z

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-interface {v8, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v9, v0, LM5/a;->d:Ljava/lang/String;

    if-eqz v9, :cond_a2

    const-string v10, "coil#disk_cache_key"

    invoke-interface {v8, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a2
    iget-object v1, v1, LP5/c;->a:LP5/g;

    iget-object v9, v2, LP5/a;->Y:Ljava/util/Map;

    invoke-static {v9}, Lv8/G2;->d(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v9

    iget-object v2, v2, LP5/a;->X:Ljava/lang/String;

    new-instance v10, LP5/a;

    invoke-direct {v10, v2, v9}, LP5/a;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v8}, Lv8/G2;->d(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    invoke-interface {v1, v10, v3, v2}, LP5/g;->n(LP5/a;Landroid/graphics/Bitmap;Ljava/util/Map;)V

    move v1, v7

    :goto_b9
    iget-object v9, v0, LM5/a;->a:Landroid/graphics/drawable/Drawable;

    iget-object v10, v5, LM5/g;->Z:LR5/j;

    iget-object v11, v0, LM5/a;->c:LI5/f;

    iget-object v2, v5, LM5/g;->l0:LP5/a;

    if-eqz v1, :cond_c5

    move-object v12, v2

    goto :goto_c6

    :cond_c5
    move-object v12, v6

    :goto_c6
    iget-object v13, v0, LM5/a;->d:Ljava/lang/String;

    iget-boolean v14, v0, LM5/a;->b:Z

    iget-object v0, v5, LM5/g;->m0:LM5/j;

    sget-object v1, LW5/f;->a:[Landroid/graphics/Bitmap$Config;

    instance-of v1, v0, LM5/m;

    if-eqz v1, :cond_da

    check-cast v0, LM5/m;

    iget-boolean v0, v0, LM5/m;->g:Z

    if-eqz v0, :cond_da

    move v15, v7

    goto :goto_db

    :cond_da
    move v15, v4

    :goto_db
    new-instance v8, LR5/q;

    invoke-direct/range {v8 .. v15}, LR5/q;-><init>(Landroid/graphics/drawable/Drawable;LR5/j;LI5/f;LP5/a;Ljava/lang/String;ZZ)V

    return-object v8

    :goto_e1
    :try_start_e1
    monitor-exit v1
    :try_end_e2
    .catchall {:try_start_e1 .. :try_end_e2} :catchall_4c

    throw v0
.end method
