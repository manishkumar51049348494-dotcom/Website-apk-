###### Class pg.r0 (pg.r0)
.class public abstract Lpg/r0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lpg/r0;->a:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public static final a(Ljava/lang/Class;)LAg/f;
    .registers 49

    sget-object v16, Llh/j;->f:Llh/j;

    const-string v0, "<this>"

    move-object/from16 v1, p0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, LBg/c;->d(Ljava/lang/Class;)Ljava/lang/ClassLoader;

    move-result-object v0

    new-instance v1, Lpg/z0;

    invoke-direct {v1, v0}, Lpg/z0;-><init>(Ljava/lang/ClassLoader;)V

    sget-object v2, Lpg/r0;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/ref/WeakReference;

    if-eqz v3, :cond_28

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LAg/f;

    if-eqz v4, :cond_25

    return-object v4

    :cond_25
    invoke-virtual {v2, v1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_28
    new-instance v3, LD6/c;

    const/4 v4, 0x4

    invoke-direct {v3, v0, v4}, LD6/c;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LD6/c;

    const-class v6, LPf/B;

    invoke-virtual {v6}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v6

    const-string v7, "getClassLoader(...)"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v5, v6, v4}, LD6/c;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LAg/b;

    const/4 v7, 0x0

    invoke-direct {v6, v0, v7}, LAg/b;-><init>(Ljava/lang/ClassLoader;I)V

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "runtime module for "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v23, LAg/e;->b:LAg/e;

    sget-object v26, LAg/e;->c:LAg/e;

    const-string v8, "moduleName"

    invoke-static {v0, v8}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Loh/k;

    const-string v9, "DeserializationComponentsForJava.ModuleData"

    invoke-direct {v8, v9}, Loh/k;-><init>(Ljava/lang/String;)V

    new-instance v9, Lug/j;

    sget-object v10, Lug/h;->X:[Lug/h;

    invoke-direct {v9, v8}, Lug/j;-><init>(Loh/k;)V

    new-instance v10, Lyg/B;

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "<"

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3e

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LYg/e;->g(Ljava/lang/String;)LYg/e;

    move-result-object v0

    const/16 v11, 0x38

    invoke-direct {v10, v0, v8, v9, v11}, Lyg/B;-><init>(LYg/e;Loh/k;Lsg/i;I)V

    iget-object v11, v8, Loh/k;->a:Loh/m;

    invoke-interface {v11}, Loh/m;->lock()V

    :try_start_8c
    iget-object v0, v9, Lsg/i;->a:Lyg/B;

    if-nez v0, :cond_2a1

    iput-object v10, v9, Lsg/i;->a:Lyg/B;
    :try_end_92
    .catchall {:try_start_8c .. :try_end_92} :catchall_2cc

    invoke-interface {v11}, Loh/m;->unlock()V

    new-instance v0, Lsg/l;

    const/4 v11, 0x1

    invoke-direct {v0, v10, v11}, Lsg/l;-><init>(Lyg/B;I)V

    iput-object v0, v9, Lug/j;->f:Lsg/l;

    new-instance v21, LRg/e;

    invoke-direct/range {v21 .. v21}, Ljava/lang/Object;-><init>()V

    new-instance v0, LD6/c;

    const/16 v12, 0x10

    invoke-direct {v0, v12, v7}, LD6/c;-><init>(IZ)V

    move-object v13, v9

    new-instance v9, Ld0/L0;

    invoke-direct {v9, v8, v10}, Ld0/L0;-><init>(Loh/k;Lvg/y;)V

    sget-object v28, LRg/f;->c:LRg/f;

    new-instance v14, LPf/h;

    const/16 v15, 0x9

    invoke-direct {v14, v11, v15, v7}, LPf/h;-><init>(III)V

    new-instance v15, Lc7/o;

    sget-object v11, LIg/r;->d:LIg/s;

    iget-object v12, v11, LIg/s;->b:LPf/h;

    if-eqz v12, :cond_ca

    iget v12, v12, LPf/h;->i0:I

    iget v7, v14, LPf/h;->i0:I

    sub-int/2addr v12, v7

    if-gtz v12, :cond_ca

    iget-object v7, v11, LIg/s;->c:LIg/B;

    goto :goto_cc

    :cond_ca
    iget-object v7, v11, LIg/s;->a:LIg/B;

    :goto_cc
    const-string v11, "globalReportLevel"

    invoke-static {v7, v11}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v11, LIg/B;->Z:LIg/B;

    if-ne v7, v11, :cond_d7

    const/4 v11, 0x0

    goto :goto_d8

    :cond_d7
    move-object v11, v7

    :goto_d8
    new-instance v12, LIg/v;

    invoke-direct {v12, v7, v11}, LIg/v;-><init>(LIg/B;LIg/B;)V

    new-instance v7, LBg/i;

    invoke-direct {v7, v14, v4}, LBg/i;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v15, v12, v7}, Lc7/o;-><init>(LIg/v;LBg/i;)V

    new-instance v17, LLg/a;

    sget-object v22, LJg/i;->c:LJg/i;

    sget-object v24, LJg/i;->a:LJg/i;

    new-instance v4, LU6/e;

    invoke-direct {v4, v8}, LU6/e;-><init>(Loh/k;)V

    sget-object v29, Lvg/N;->Z:Lvg/N;

    new-instance v7, Lsg/n;

    invoke-direct {v7, v10, v9}, Lsg/n;-><init>(Lyg/B;Ld0/L0;)V

    new-instance v11, LIg/b;

    invoke-direct {v11, v15}, LIg/b;-><init>(Lc7/o;)V

    new-instance v34, LQg/c;

    sget-object v36, LLg/b;->X:LLg/b;

    invoke-direct/range {v34 .. v34}, Ljava/lang/Object;-><init>()V

    sget-object v12, Lqh/k;->b:Lqh/j;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v37, Lqh/j;->b:Lqh/l;

    new-instance v39, LRg/f;

    invoke-direct/range {v39 .. v39}, Ljava/lang/Object;-><init>()V

    sget-object v30, LDg/b;->a:LDg/b;

    sget-object v35, LIg/l;->a:LIg/l;

    move-object/from16 v27, v0

    move-object/from16 v20, v3

    move-object/from16 v25, v4

    move-object/from16 v19, v6

    move-object/from16 v32, v7

    move-object/from16 v18, v8

    move-object/from16 v31, v10

    move-object/from16 v33, v11

    move-object/from16 v38, v15

    invoke-direct/range {v17 .. v39}, LLg/a;-><init>(Loh/n;LAg/b;LD6/c;LRg/e;LJg/i;Llh/m;LJg/i;LU6/e;LAg/e;LD6/c;LRg/f;Lvg/N;LDg/b;Lvg/y;Lsg/n;LIg/b;LQg/c;LIg/l;LLg/b;Lqh/k;Lc7/o;LRg/f;)V

    move-object v3, v1

    move-object v8, v2

    move-object v10, v5

    move-object/from16 v7, v17

    move-object/from16 v1, v18

    move-object/from16 v0, v20

    move-object/from16 v4, v21

    move-object/from16 v6, v23

    move-object/from16 v2, v31

    new-instance v5, LLg/d;

    invoke-direct {v5, v7}, LLg/d;-><init>(LLg/a;)V

    sget-object v7, LVg/e;->g:LVg/e;

    const-string v11, "metadataVersion"

    invoke-static {v7, v11}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v11, v3

    new-instance v3, LL4/z;

    const/16 v12, 0x12

    const/4 v14, 0x0

    invoke-direct {v3, v12, v0, v4, v14}, LL4/z;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    new-instance v4, Ll7/z0;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, Ll7/z0;->X:Ljava/lang/Object;

    new-instance v12, LBg/i;

    const/16 v15, 0x10

    invoke-direct {v12, v4, v15}, LBg/i;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v12}, Loh/k;->b(Lfg/k;)Loh/e;

    move-result-object v12

    iput-object v12, v4, Ll7/z0;->Y:Ljava/lang/Object;

    iput-object v2, v4, Ll7/z0;->Z:Ljava/lang/Object;

    iput-object v9, v4, Ll7/z0;->i0:Ljava/lang/Object;

    new-instance v12, LY5/j;

    invoke-direct {v12, v2, v9}, LY5/j;-><init>(Lvg/y;Ld0/L0;)V

    iput-object v12, v4, Ll7/z0;->j0:Ljava/lang/Object;

    sget-object v12, LVg/e;->g:LVg/e;

    iput-object v12, v4, Ll7/z0;->k0:Ljava/lang/Object;

    iput-object v7, v4, Ll7/z0;->k0:Ljava/lang/Object;

    sget-object v7, Lph/k;->a:Lph/k;

    invoke-static {v7}, Lu8/t7;->h(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    iget-object v12, v2, Lyg/B;->j0:Lsg/i;

    instance-of v14, v12, Lug/j;

    if-eqz v14, :cond_182

    check-cast v12, Lug/j;

    :goto_17f
    move-object/from16 v20, v0

    goto :goto_184

    :cond_182
    const/4 v12, 0x0

    goto :goto_17f

    :goto_184
    new-instance v0, Llh/i;

    move/from16 v40, v15

    move-object v15, v7

    sget-object v7, LRg/f;->b:LRg/f;

    if-eqz v12, :cond_194

    invoke-virtual {v12}, Lug/j;->K()Lug/n;

    move-result-object v14

    if-eqz v14, :cond_194

    goto :goto_196

    :cond_194
    sget-object v14, Lxg/a;->b:Lxg/a;

    :goto_196
    if-eqz v12, :cond_19f

    invoke-virtual {v12}, Lug/j;->K()Lug/n;

    move-result-object v12

    if-eqz v12, :cond_19f

    goto :goto_1a1

    :cond_19f
    sget-object v12, Lxg/a;->d:Lxg/a;

    :goto_1a1
    sget-object v17, LXg/g;->a:LZg/h;

    move-object/from16 v18, v10

    move-object v10, v14

    new-instance v14, LU6/e;

    invoke-direct {v14, v1}, LU6/e;-><init>(Loh/k;)V

    move-object/from16 v19, v8

    sget-object v8, LQf/s;->X:LQf/s;

    move-object/from16 v42, v11

    move-object v11, v12

    move-object/from16 p0, v13

    move-object/from16 v12, v17

    move-object/from16 v44, v18

    move-object/from16 v47, v19

    move-object/from16 v43, v20

    move-object/from16 v45, v21

    move-object/from16 v46, v27

    move-object/from16 v13, v37

    const/16 v17, 0x1

    const/16 v41, 0x0

    invoke-direct/range {v0 .. v16}, Llh/i;-><init>(Loh/k;Lvg/y;Llh/e;Llh/a;Lvg/G;Llh/m;Llh/n;Ljava/lang/Iterable;Ld0/L0;Lxg/b;Lxg/d;LZg/h;Lqh/k;LU6/e;Ljava/util/List;Llh/l;)V

    move-object/from16 v4, v45

    iput-object v0, v4, LRg/e;->a:Llh/i;

    new-instance v3, LV2/e;

    const/16 v15, 0x10

    invoke-direct {v3, v5, v15}, LV2/e;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v6, v46

    iput-object v3, v6, LD6/c;->Y:Ljava/lang/Object;

    new-instance v3, Lug/p;

    invoke-virtual/range {p0 .. p0}, Lug/j;->K()Lug/n;

    move-result-object v6

    invoke-virtual/range {p0 .. p0}, Lug/j;->K()Lug/n;

    move-result-object v7

    new-instance v8, LU6/e;

    invoke-direct {v8, v1}, LU6/e;-><init>(Loh/k;)V

    const-string v10, "additionalClassPartsProvider"

    invoke-static {v6, v10}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "platformDependentDeclarationFilter"

    invoke-static {v7, v10}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, v44

    invoke-direct {v3, v1, v10, v2}, Lug/p;-><init>(Loh/k;LD6/c;Lyg/B;)V

    new-instance v27, Llh/i;

    new-instance v10, LRg/o;

    const/16 v11, 0x19

    invoke-direct {v10, v3, v11}, LRg/o;-><init>(Ljava/lang/Object;I)V

    new-instance v11, LZ4/d0;

    sget-object v12, Lmh/a;->m:Lmh/a;

    invoke-direct {v11, v2, v9, v12}, LZ4/d0;-><init>(Lvg/y;Ld0/L0;Lkh/a;)V

    new-instance v13, Ltg/a;

    invoke-direct {v13, v1, v2}, Ltg/a;-><init>(Loh/k;Lyg/B;)V

    new-instance v14, Lug/g;

    invoke-direct {v14, v1, v2}, Lug/g;-><init>(Loh/k;Lyg/B;)V

    const/4 v15, 0x2

    move-object/from16 v18, v1

    new-array v1, v15, [Lxg/c;

    aput-object v13, v1, v41

    aput-object v14, v1, v17

    invoke-static {v1}, Lu8/t7;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    move-object/from16 v33, v1

    check-cast v33, Ljava/lang/Iterable;

    iget-object v1, v12, Lkh/a;->a:LZg/h;

    const/high16 v40, 0x40000

    move-object/from16 v29, v2

    move-object/from16 v32, v3

    move-object/from16 v35, v6

    move-object/from16 v36, v7

    move-object/from16 v39, v8

    move-object/from16 v34, v9

    move-object/from16 v30, v10

    move-object/from16 v31, v11

    move-object/from16 v28, v18

    move-object/from16 v38, v37

    move-object/from16 v37, v1

    invoke-direct/range {v27 .. v40}, Llh/i;-><init>(Loh/k;Lvg/y;LRg/o;LZ4/d0;Lvg/G;Ljava/lang/Iterable;Ld0/L0;Lxg/b;Lxg/d;LZg/h;Lqh/k;LU6/e;I)V

    move-object/from16 v3, v27

    move-object/from16 v1, v32

    iput-object v3, v1, Lug/p;->c:Llh/i;

    filled-new-array {v2}, [Lyg/B;

    move-result-object v3

    invoke-static {v3}, LQf/m;->M([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    new-instance v6, LVg/g;

    invoke-direct {v6, v3}, LVg/g;-><init>(Ljava/util/List;)V

    iput-object v6, v2, Lyg/B;->m0:LVg/g;

    new-instance v3, Lyg/m;

    new-array v6, v15, [Lvg/G;

    aput-object v5, v6, v41

    aput-object v1, v6, v17

    invoke-static {v6}, Lu8/t7;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "CompositeProvider@RuntimeModuleData for "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v3, v1, v5}, Lyg/m;-><init>(Ljava/util/List;Ljava/lang/String;)V

    iput-object v3, v2, Lyg/B;->n0:Lvg/G;

    new-instance v1, LAg/f;

    new-instance v2, LA8/l;

    move-object/from16 v3, v43

    invoke-direct {v2, v4, v3}, LA8/l;-><init>(LRg/e;LD6/c;)V

    invoke-direct {v1, v0, v2}, LAg/f;-><init>(Llh/i;LA8/l;)V

    :goto_27e
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    move-object/from16 v3, v42

    move-object/from16 v8, v47

    invoke-virtual {v8, v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/WeakReference;

    if-nez v0, :cond_290

    return-object v1

    :cond_290
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LAg/f;

    if-eqz v2, :cond_299

    return-object v2

    :cond_299
    invoke-virtual {v8, v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-object/from16 v42, v3

    move-object/from16 v47, v8

    goto :goto_27e

    :cond_2a1
    move-object v4, v8

    move-object/from16 p0, v9

    move-object v2, v10

    :try_start_2a5
    new-instance v0, Ljava/lang/AssertionError;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Built-ins module is already set: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v13, p0

    iget-object v3, v13, Lsg/i;->a:Lyg/B;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " (attempting to reset to "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ")"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0
    :try_end_2ca
    .catchall {:try_start_2a5 .. :try_end_2ca} :catchall_2ca

    :catchall_2ca
    move-exception v0

    goto :goto_2ce

    :catchall_2cc
    move-exception v0

    move-object v4, v8

    :goto_2ce
    :try_start_2ce
    iget-object v1, v4, Loh/k;->b:Loh/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw v0
    :try_end_2d4
    .catchall {:try_start_2ce .. :try_end_2d4} :catchall_2d4

    :catchall_2d4
    move-exception v0

    invoke-interface {v11}, Loh/m;->unlock()V

    throw v0
.end method
