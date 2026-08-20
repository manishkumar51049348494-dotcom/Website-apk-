###### Class com.bumptech.glide.b (com.bumptech.glide.b)
.class public final Lcom/bumptech/glide/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ComponentCallbacks2;


# static fields
.field public static volatile m0:Lcom/bumptech/glide/b;

.field public static volatile n0:Z


# instance fields
.field public final X:LQ6/a;

.field public final Y:LR6/d;

.field public final Z:Lcom/bumptech/glide/f;

.field public final i0:LO3/G;

.field public final j0:Lc7/l;

.field public final k0:LU1/h;

.field public final l0:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Landroid/content/Context;LP6/k;LR6/d;LQ6/a;LO3/G;Lc7/l;LU1/h;LT3/r;La0/e;Ljava/util/List;Ljava/util/ArrayList;Lri/b;LV2/e;)V
    .registers 15

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bumptech/glide/b;->l0:Ljava/util/ArrayList;

    iput-object p4, p0, Lcom/bumptech/glide/b;->X:LQ6/a;

    iput-object p5, p0, Lcom/bumptech/glide/b;->i0:LO3/G;

    iput-object p3, p0, Lcom/bumptech/glide/b;->Y:LR6/d;

    iput-object p6, p0, Lcom/bumptech/glide/b;->j0:Lc7/l;

    iput-object p7, p0, Lcom/bumptech/glide/b;->k0:LU1/h;

    new-instance p4, Lc7/o;

    invoke-direct {p4, p0, p11, p12}, Lc7/o;-><init>(Lcom/bumptech/glide/b;Ljava/util/ArrayList;Lri/b;)V

    move-object p3, p5

    move-object p5, p8

    move-object p8, p2

    move-object p2, p1

    new-instance p1, Lcom/bumptech/glide/f;

    move-object p6, p9

    move-object p7, p10

    move-object p9, p13

    invoke-direct/range {p1 .. p9}, Lcom/bumptech/glide/f;-><init>(Landroid/content/Context;LO3/G;Lc7/o;LT3/r;La0/e;Ljava/util/List;LP6/k;LV2/e;)V

    iput-object p1, p0, Lcom/bumptech/glide/b;->Z:Lcom/bumptech/glide/f;

    return-void
.end method

.method public static a(Landroid/content/Context;)Lcom/bumptech/glide/b;
    .registers 5

    sget-object v0, Lcom/bumptech/glide/b;->m0:Lcom/bumptech/glide/b;

    if-nez v0, :cond_80

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "Glide"

    :try_start_a
    const-string v2, "com.bumptech.glide.GeneratedAppGlideModuleImpl"

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const-class v3, Landroid/content/Context;

    filled-new-array {v3}, [Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v2

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bumptech/glide/GeneratedAppGlideModule;
    :try_end_28
    .catch Ljava/lang/ClassNotFoundException; {:try_start_a .. :try_end_28} :catch_4d
    .catch Ljava/lang/InstantiationException; {:try_start_a .. :try_end_28} :catch_44
    .catch Ljava/lang/IllegalAccessException; {:try_start_a .. :try_end_28} :catch_3b
    .catch Ljava/lang/NoSuchMethodException; {:try_start_a .. :try_end_28} :catch_32
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_a .. :try_end_28} :catch_29

    goto :goto_5a

    :catch_29
    move-exception p0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "GeneratedAppGlideModuleImpl is implemented incorrectly. If you\'ve manually implemented this class, remove your implementation. The Annotation processor will generate a correct implementation."

    invoke-direct {v0, v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :catch_32
    move-exception p0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "GeneratedAppGlideModuleImpl is implemented incorrectly. If you\'ve manually implemented this class, remove your implementation. The Annotation processor will generate a correct implementation."

    invoke-direct {v0, v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :catch_3b
    move-exception p0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "GeneratedAppGlideModuleImpl is implemented incorrectly. If you\'ve manually implemented this class, remove your implementation. The Annotation processor will generate a correct implementation."

    invoke-direct {v0, v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :catch_44
    move-exception p0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "GeneratedAppGlideModuleImpl is implemented incorrectly. If you\'ve manually implemented this class, remove your implementation. The Annotation processor will generate a correct implementation."

    invoke-direct {v0, v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :catch_4d
    const/4 v0, 0x5

    invoke-static {v1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_59

    const-string v0, "Failed to find GeneratedAppGlideModule. You should include an annotationProcessor compile dependency on com.github.bumptech.glide:compiler in your application and a @GlideModule annotated AppGlideModule implementation or LibraryGlideModules will be silently ignored"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_59
    const/4 v0, 0x0

    :goto_5a
    const-class v1, Lcom/bumptech/glide/b;

    monitor-enter v1

    :try_start_5d
    sget-object v2, Lcom/bumptech/glide/b;->m0:Lcom/bumptech/glide/b;

    if-nez v2, :cond_7b

    sget-boolean v2, Lcom/bumptech/glide/b;->n0:Z

    if-nez v2, :cond_73

    const/4 v2, 0x1

    sput-boolean v2, Lcom/bumptech/glide/b;->n0:Z
    :try_end_68
    .catchall {:try_start_5d .. :try_end_68} :catchall_7d

    const/4 v2, 0x0

    :try_start_69
    invoke-static {p0, v0}, Lcom/bumptech/glide/b;->b(Landroid/content/Context;Lcom/bumptech/glide/GeneratedAppGlideModule;)V
    :try_end_6c
    .catchall {:try_start_69 .. :try_end_6c} :catchall_6f

    :try_start_6c
    sput-boolean v2, Lcom/bumptech/glide/b;->n0:Z

    goto :goto_7b

    :catchall_6f
    move-exception p0

    sput-boolean v2, Lcom/bumptech/glide/b;->n0:Z

    throw p0

    :cond_73
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Glide has been called recursively, this is probably an internal library error!"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7b
    :goto_7b
    monitor-exit v1

    goto :goto_80

    :catchall_7d
    move-exception p0

    monitor-exit v1
    :try_end_7f
    .catchall {:try_start_6c .. :try_end_7f} :catchall_7d

    throw p0

    :cond_80
    :goto_80
    sget-object p0, Lcom/bumptech/glide/b;->m0:Lcom/bumptech/glide/b;

    return-object p0
.end method

.method public static b(Landroid/content/Context;Lcom/bumptech/glide/GeneratedAppGlideModule;)V
    .registers 29

    new-instance v9, La0/e;

    const/4 v1, 0x0

    invoke-direct {v9, v1}, La0/S;-><init>(I)V

    new-instance v2, LW7/f;

    const/4 v0, 0x6

    invoke-direct {v2, v0}, LW7/f;-><init>(I)V

    new-instance v8, LT3/r;

    const/16 v0, 0x8

    invoke-direct {v8, v0}, LT3/r;-><init>(I)V

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    const-string v0, "Got app info metadata: "

    const-string v4, "ManifestParser"

    const/4 v5, 0x3

    invoke-static {v4, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v6

    if-eqz v6, :cond_29

    const-string v6, "Loading Glide modules"

    invoke-static {v4, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_29
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    const/4 v6, 0x2

    :try_start_2f
    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v7

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v10

    const/16 v12, 0x80

    invoke-virtual {v7, v10, v12}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v7

    if-eqz v7, :cond_94

    iget-object v10, v7, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    if-nez v10, :cond_44

    goto :goto_94

    :cond_44
    invoke-static {v4, v6}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v10

    if-eqz v10, :cond_5e

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v7, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_5e

    :catch_5c
    move-exception v0

    goto :goto_a0

    :cond_5e
    :goto_5e
    iget-object v0, v7, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    invoke-virtual {v0}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_68
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_88

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    const-string v12, "GlideModule"

    iget-object v13, v7, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    invoke-virtual {v13, v10}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_83

    goto :goto_68

    :cond_83
    invoke-static {v10}, LBh/p;->b(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0

    :cond_88
    invoke-static {v4, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_ac

    const-string v0, "Finished loading Glide modules"

    invoke-static {v4, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_ac

    :cond_94
    :goto_94
    invoke-static {v4, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_ac

    const-string v0, "Got null app info metadata"

    invoke-static {v4, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_9f
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_2f .. :try_end_9f} :catch_5c

    goto :goto_ac

    :goto_a0
    const/4 v7, 0x6

    invoke-static {v4, v7}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v7

    if-eqz v7, :cond_ac

    const-string v7, "Failed to parse glide modules"

    invoke-static {v4, v7, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_ac
    :goto_ac
    if-eqz p1, :cond_ce

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_ce

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-nez v4, :cond_c9

    goto :goto_ce

    :cond_c9
    invoke-static {v0}, LA0/c;->f(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    move-result-object v0

    throw v0

    :cond_ce
    :goto_ce
    const-string v0, "Glide"

    invoke-static {v0, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_e6

    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-nez v4, :cond_e1

    goto :goto_e6

    :cond_e1
    invoke-static {v0}, LA0/c;->f(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    move-result-object v0

    throw v0

    :cond_e6
    :goto_e6
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-nez v4, :cond_329

    new-instance v0, LS6/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget v4, LS6/d;->Z:I

    const/4 v5, 0x4

    if-nez v4, :cond_108

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v4

    invoke-static {v5, v4}, Ljava/lang/Math;->min(II)I

    move-result v4

    sput v4, LS6/d;->Z:I

    :cond_108
    sget v13, LS6/d;->Z:I

    const-string v4, "source"

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_321

    new-instance v12, Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v19, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v18, Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-direct/range {v18 .. v18}, Ljava/util/concurrent/PriorityBlockingQueue;-><init>()V

    new-instance v7, LS6/b;

    invoke-direct {v7, v0, v4, v1}, LS6/b;-><init>(LS6/a;Ljava/lang/String;Z)V

    const-wide/16 v15, 0x0

    move v14, v13

    move-object/from16 v17, v19

    move-object/from16 v19, v7

    invoke-direct/range {v12 .. v19}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    move-object/from16 v19, v17

    new-instance v0, LS6/d;

    invoke-direct {v0, v12}, LS6/d;-><init>(Ljava/util/concurrent/ThreadPoolExecutor;)V

    new-instance v4, LS6/a;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const-string v7, "disk-cache"

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_319

    new-instance v14, Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v20, Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-direct/range {v20 .. v20}, Ljava/util/concurrent/PriorityBlockingQueue;-><init>()V

    new-instance v10, LS6/b;

    const/4 v15, 0x1

    invoke-direct {v10, v4, v7, v15}, LS6/b;-><init>(LS6/a;Ljava/lang/String;Z)V

    const-wide/16 v17, 0x0

    move/from16 v16, v15

    move-object/from16 v21, v10

    invoke-direct/range {v14 .. v21}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    new-instance v4, LS6/d;

    invoke-direct {v4, v14}, LS6/d;-><init>(Ljava/util/concurrent/ThreadPoolExecutor;)V

    sget v7, LS6/d;->Z:I

    if-nez v7, :cond_16b

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v7

    invoke-static {v5, v7}, Ljava/lang/Math;->min(II)I

    move-result v7

    sput v7, LS6/d;->Z:I

    :cond_16b
    sget v7, LS6/d;->Z:I

    const/4 v10, 0x1

    if-lt v7, v5, :cond_172

    move v15, v6

    goto :goto_173

    :cond_172
    move v15, v10

    :goto_173
    new-instance v5, LS6/a;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const-string v6, "animation"

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_311

    new-instance v14, Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v20, Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-direct/range {v20 .. v20}, Ljava/util/concurrent/PriorityBlockingQueue;-><init>()V

    new-instance v7, LS6/b;

    invoke-direct {v7, v5, v6, v10}, LS6/b;-><init>(LS6/a;Ljava/lang/String;Z)V

    const-wide/16 v17, 0x0

    move/from16 v16, v15

    move-object/from16 v21, v7

    invoke-direct/range {v14 .. v21}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    new-instance v5, LS6/d;

    invoke-direct {v5, v14}, LS6/d;-><init>(Ljava/util/concurrent/ThreadPoolExecutor;)V

    new-instance v6, LR6/e;

    invoke-direct {v6, v3}, LR6/e;-><init>(Landroid/content/Context;)V

    new-instance v7, LFg/h;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iget-object v10, v6, LR6/e;->Y:Ljava/lang/Object;

    check-cast v10, Landroid/content/Context;

    iget v12, v6, LR6/e;->X:F

    iget-object v13, v6, LR6/e;->Z:Ljava/lang/Object;

    check-cast v13, Landroid/app/ActivityManager;

    invoke-virtual {v13}, Landroid/app/ActivityManager;->isLowRamDevice()Z

    move-result v14

    if-eqz v14, :cond_1b7

    const/high16 v14, 0x200000

    goto :goto_1b9

    :cond_1b7
    const/high16 v14, 0x400000

    :goto_1b9
    iput v14, v7, LFg/h;->c:I

    invoke-virtual {v13}, Landroid/app/ActivityManager;->getMemoryClass()I

    move-result v15

    const/high16 v16, 0x100000

    mul-int v15, v15, v16

    invoke-virtual {v13}, Landroid/app/ActivityManager;->isLowRamDevice()Z

    move-result v16

    int-to-float v15, v15

    if-eqz v16, :cond_1ce

    const v16, 0x3ea8f5c3    # 0.33f

    goto :goto_1d1

    :cond_1ce
    const v16, 0x3ecccccd    # 0.4f

    :goto_1d1
    mul-float v15, v15, v16

    invoke-static {v15}, Ljava/lang/Math;->round(F)I

    move-result v15

    iget-object v6, v6, LR6/e;->i0:Ljava/lang/Object;

    check-cast v6, LD6/c;

    iget-object v6, v6, LD6/c;->Y:Ljava/lang/Object;

    check-cast v6, Landroid/util/DisplayMetrics;

    iget v1, v6, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v6, v6, Landroid/util/DisplayMetrics;->heightPixels:I

    mul-int/2addr v1, v6

    mul-int/lit8 v1, v1, 0x4

    int-to-float v1, v1

    mul-float v6, v1, v12

    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    move-result v6

    const/high16 v17, 0x40000000    # 2.0f

    mul-float v1, v1, v17

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    move-object/from16 v24, v0

    sub-int v0, v15, v14

    move-object/from16 v23, v4

    add-int v4, v1, v6

    if-gt v4, v0, :cond_204

    iput v1, v7, LFg/h;->b:I

    iput v6, v7, LFg/h;->a:I

    goto :goto_217

    :cond_204
    int-to-float v0, v0

    add-float v1, v12, v17

    div-float/2addr v0, v1

    mul-float v17, v17, v0

    invoke-static/range {v17 .. v17}, Ljava/lang/Math;->round(F)I

    move-result v1

    iput v1, v7, LFg/h;->b:I

    mul-float/2addr v0, v12

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    iput v0, v7, LFg/h;->a:I

    :goto_217
    const/4 v0, 0x3

    const-string v1, "MemorySizeCalculator"

    invoke-static {v1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_289

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v6, "Calculation complete, Calculated memory cache size: "

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v6, v7, LFg/h;->b:I

    move-object/from16 v26, v5

    int-to-long v5, v6

    invoke-static {v10, v5, v6}, Landroid/text/format/Formatter;->formatFileSize(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", pool size: "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, v7, LFg/h;->a:I

    int-to-long v5, v5

    invoke-static {v10, v5, v6}, Landroid/text/format/Formatter;->formatFileSize(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", byte array size: "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    int-to-long v5, v14

    invoke-static {v10, v5, v6}, Landroid/text/format/Formatter;->formatFileSize(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", memory class limited? "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-le v4, v15, :cond_258

    const/4 v4, 0x1

    goto :goto_259

    :cond_258
    const/4 v4, 0x0

    :goto_259
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, ", max size: "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    int-to-long v4, v15

    invoke-static {v10, v4, v5}, Landroid/text/format/Formatter;->formatFileSize(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", memoryClass: "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Landroid/app/ActivityManager;->getMemoryClass()I

    move-result v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", isLowMemoryDevice: "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Landroid/app/ActivityManager;->isLowRamDevice()Z

    move-result v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_28b

    :cond_289
    move-object/from16 v26, v5

    :goto_28b
    new-instance v0, LU1/h;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, LU1/h;-><init>(I)V

    iget v1, v7, LFg/h;->a:I

    if-lez v1, :cond_29c

    new-instance v4, LQ6/f;

    int-to-long v5, v1

    invoke-direct {v4, v5, v6}, LQ6/f;-><init>(J)V

    goto :goto_2a3

    :cond_29c
    new-instance v4, Lla/b;

    const/16 v1, 0x1b

    invoke-direct {v4, v1}, Lla/b;-><init>(I)V

    :goto_2a3
    new-instance v5, LO3/G;

    iget v1, v7, LFg/h;->c:I

    invoke-direct {v5, v1}, LO3/G;-><init>(I)V

    new-instance v1, LR6/d;

    iget v6, v7, LFg/h;->b:I

    int-to-long v6, v6

    invoke-direct {v1, v6, v7}, LO3/I;-><init>(J)V

    new-instance v6, Lw5/h;

    new-instance v7, LQ4/d;

    const/4 v10, 0x2

    invoke-direct {v7, v3, v10}, LQ4/d;-><init>(Landroid/content/Context;I)V

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v7, v6, Lw5/h;->X:Ljava/lang/Object;

    new-instance v7, LP6/k;

    new-instance v10, LS6/d;

    new-instance v14, Ljava/util/concurrent/ThreadPoolExecutor;

    sget-wide v17, LS6/d;->Y:J

    new-instance v20, Ljava/util/concurrent/SynchronousQueue;

    invoke-direct/range {v20 .. v20}, Ljava/util/concurrent/SynchronousQueue;-><init>()V

    new-instance v12, LS6/b;

    new-instance v13, LS6/a;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    const-string v15, "source-unlimited"

    move-object/from16 p0, v1

    const/4 v1, 0x0

    invoke-direct {v12, v13, v15, v1}, LS6/b;-><init>(LS6/a;Ljava/lang/String;Z)V

    const/4 v15, 0x0

    const v16, 0x7fffffff

    move-object/from16 v21, v12

    invoke-direct/range {v14 .. v21}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    invoke-direct {v10, v14}, LS6/d;-><init>(Ljava/util/concurrent/ThreadPoolExecutor;)V

    move-object/from16 v21, p0

    move-object/from16 v22, v6

    move-object/from16 v20, v7

    move-object/from16 v25, v10

    invoke-direct/range {v20 .. v26}, LP6/k;-><init>(LR6/d;Lw5/h;LS6/d;LS6/d;LS6/d;LS6/d;)V

    sget-object v10, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    new-instance v13, LV2/e;

    invoke-direct {v13, v2}, LV2/e;-><init>(LW7/f;)V

    new-instance v6, Lc7/l;

    invoke-direct {v6}, Lc7/l;-><init>()V

    move-object v7, v0

    new-instance v0, Lcom/bumptech/glide/b;

    move-object/from16 v12, p1

    move-object v1, v3

    move-object/from16 v2, v20

    move-object/from16 v3, v21

    invoke-direct/range {v0 .. v13}, Lcom/bumptech/glide/b;-><init>(Landroid/content/Context;LP6/k;LR6/d;LQ6/a;LO3/G;Lc7/l;LU1/h;LT3/r;La0/e;Ljava/util/List;Ljava/util/ArrayList;Lri/b;LV2/e;)V

    invoke-virtual {v1, v0}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    sput-object v0, Lcom/bumptech/glide/b;->m0:Lcom/bumptech/glide/b;

    return-void

    :cond_311
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Name must be non-null and non-empty, but given: animation"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_319
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Name must be non-null and non-empty, but given: disk-cache"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_321
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Name must be non-null and non-empty, but given: source"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_329
    invoke-static {v0}, LA0/c;->f(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .registers 2

    return-void
.end method

.method public final onLowMemory()V
    .registers 4

    invoke-static {}, Lj7/k;->a()V

    iget-object v0, p0, Lcom/bumptech/glide/b;->Y:LR6/d;

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2}, LO3/I;->h(J)V

    iget-object v0, p0, Lcom/bumptech/glide/b;->X:LQ6/a;

    invoke-interface {v0}, LQ6/a;->f()V

    iget-object v0, p0, Lcom/bumptech/glide/b;->i0:LO3/G;

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_13
    invoke-virtual {v0, v1}, LO3/G;->d(I)V
    :try_end_16
    .catchall {:try_start_13 .. :try_end_16} :catchall_18

    monitor-exit v0

    return-void

    :catchall_18
    move-exception v1

    :try_start_19
    monitor-exit v0
    :try_end_1a
    .catchall {:try_start_19 .. :try_end_1a} :catchall_18

    throw v1
.end method

.method public final onTrimMemory(I)V
    .registers 10

    invoke-static {}, Lj7/k;->a()V

    iget-object v0, p0, Lcom/bumptech/glide/b;->l0:Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_6
    iget-object v1, p0, Lcom/bumptech/glide/b;->l0:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bumptech/glide/l;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_c

    :catchall_1c
    move-exception p1

    goto :goto_67

    :cond_1e
    monitor-exit v0
    :try_end_1f
    .catchall {:try_start_6 .. :try_end_1f} :catchall_1c

    iget-object v1, p0, Lcom/bumptech/glide/b;->Y:LR6/d;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0xf

    const/16 v2, 0x14

    const/16 v3, 0x28

    if-lt p1, v3, :cond_32

    const-wide/16 v4, 0x0

    invoke-virtual {v1, v4, v5}, LO3/I;->h(J)V

    goto :goto_40

    :cond_32
    if-ge p1, v2, :cond_36

    if-ne p1, v0, :cond_40

    :cond_36
    monitor-enter v1

    :try_start_37
    iget-wide v4, v1, LO3/I;->a:J
    :try_end_39
    .catchall {:try_start_37 .. :try_end_39} :catchall_64

    monitor-exit v1

    const-wide/16 v6, 0x2

    div-long/2addr v4, v6

    invoke-virtual {v1, v4, v5}, LO3/I;->h(J)V

    :cond_40
    :goto_40
    iget-object v1, p0, Lcom/bumptech/glide/b;->X:LQ6/a;

    invoke-interface {v1, p1}, LQ6/a;->b(I)V

    iget-object v4, p0, Lcom/bumptech/glide/b;->i0:LO3/G;

    monitor-enter v4

    if-lt p1, v3, :cond_54

    :try_start_4a
    monitor-enter v4
    :try_end_4b
    .catchall {:try_start_4a .. :try_end_4b} :catchall_61

    const/4 p1, 0x0

    :try_start_4c
    invoke-virtual {v4, p1}, LO3/G;->d(I)V
    :try_end_4f
    .catchall {:try_start_4c .. :try_end_4f} :catchall_51

    :try_start_4f
    monitor-exit v4
    :try_end_50
    .catchall {:try_start_4f .. :try_end_50} :catchall_61

    goto :goto_5f

    :catchall_51
    move-exception p1

    :try_start_52
    monitor-exit v4
    :try_end_53
    .catchall {:try_start_52 .. :try_end_53} :catchall_51

    :try_start_53
    throw p1

    :cond_54
    if-ge p1, v2, :cond_58

    if-ne p1, v0, :cond_5f

    :cond_58
    iget p1, v4, LO3/G;->a:I

    div-int/lit8 p1, p1, 0x2

    invoke-virtual {v4, p1}, LO3/G;->d(I)V
    :try_end_5f
    .catchall {:try_start_53 .. :try_end_5f} :catchall_61

    :cond_5f
    :goto_5f
    monitor-exit v4

    return-void

    :catchall_61
    move-exception p1

    :try_start_62
    monitor-exit v4
    :try_end_63
    .catchall {:try_start_62 .. :try_end_63} :catchall_61

    throw p1

    :catchall_64
    move-exception p1

    :try_start_65
    monitor-exit v1
    :try_end_66
    .catchall {:try_start_65 .. :try_end_66} :catchall_64

    throw p1

    :goto_67
    :try_start_67
    monitor-exit v0
    :try_end_68
    .catchall {:try_start_67 .. :try_end_68} :catchall_1c

    throw p1
.end method
