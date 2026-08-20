###### Class F.C0456t (F.t)
.class public final LF/t;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final l:Ljava/lang/Object;

.field public static final m:Landroid/util/SparseArray;


# instance fields
.field public final a:LL4/L;

.field public final b:Ljava/lang/Object;

.field public final c:LF/v;

.field public final d:Ljava/util/concurrent/Executor;

.field public final e:Landroid/os/Handler;

.field public f:Ly/i;

.field public g:Lo6/a;

.field public h:Ly/z;

.field public final i:LF/f0;

.field public final j:Landroidx/concurrent/futures/n;

.field public k:I


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LF/t;->l:Ljava/lang/Object;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    sput-object v0, LF/t;->m:Landroid/util/SparseArray;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LL4/L;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, LL4/L;-><init>(I)V

    iput-object v0, p0, LF/t;->a:LL4/L;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LF/t;->b:Ljava/lang/Object;

    const/4 v0, 0x1

    iput v0, p0, LF/t;->k:I

    const-string v1, "CameraX"

    invoke-static {p1}, Lu8/S4;->c(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v2

    :goto_1c
    instance-of v3, v2, Landroid/content/ContextWrapper;

    const/4 v4, 0x0

    if-eqz v3, :cond_2f

    instance-of v3, v2, Landroid/app/Application;

    if-eqz v3, :cond_28

    check-cast v2, Landroid/app/Application;

    goto :goto_2f

    :cond_28
    check-cast v2, Landroid/content/ContextWrapper;

    invoke-virtual {v2}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v2

    goto :goto_1c

    :cond_2f
    :goto_2f
    const/16 v2, 0x280

    :try_start_31
    invoke-static {p1}, Lu8/S4;->c(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v5

    new-instance v6, Landroid/content/ComponentName;

    const-class v7, Landroidx/camera/core/impl/MetadataHolderService;

    invoke-direct {v6, v3, v7}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v5, v6, v2}, Landroid/content/pm/PackageManager;->getServiceInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ServiceInfo;

    move-result-object v3

    iget-object v3, v3, Landroid/content/pm/ServiceInfo;->metaData:Landroid/os/Bundle;

    if-eqz v3, :cond_5d

    const-string v5, "androidx.camera.core.impl.MetadataHolderService.DEFAULT_CONFIG_PROVIDER"

    invoke-virtual {v3, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_5e

    :catch_4f
    move-exception v3

    goto :goto_76

    :catch_51
    move-exception v3

    goto :goto_76

    :catch_53
    move-exception v3

    goto :goto_76

    :catch_55
    move-exception v3

    goto :goto_76

    :catch_57
    move-exception v3

    goto :goto_76

    :catch_59
    move-exception v3

    goto :goto_76

    :catch_5b
    move-exception v3

    goto :goto_76

    :cond_5d
    move-object v3, v4

    :goto_5e
    if-nez v3, :cond_67

    const-string v3, "No default CameraXConfig.Provider specified in meta-data. The most likely cause is you did not include a default implementation in your build such as \'camera-camera2\'."

    invoke-static {v1, v3}, Lu8/k0;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_65
    move-object v3, v4

    goto :goto_7c

    :cond_67
    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/camera/camera2/Camera2Config$DefaultProvider;
    :try_end_75
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_31 .. :try_end_75} :catch_5b
    .catch Ljava/lang/ClassNotFoundException; {:try_start_31 .. :try_end_75} :catch_59
    .catch Ljava/lang/InstantiationException; {:try_start_31 .. :try_end_75} :catch_57
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_31 .. :try_end_75} :catch_55
    .catch Ljava/lang/NoSuchMethodException; {:try_start_31 .. :try_end_75} :catch_53
    .catch Ljava/lang/IllegalAccessException; {:try_start_31 .. :try_end_75} :catch_51
    .catch Ljava/lang/NullPointerException; {:try_start_31 .. :try_end_75} :catch_4f

    goto :goto_7c

    :goto_76
    const-string v5, "Failed to retrieve default CameraXConfig.Provider from meta-data"

    invoke-static {v1, v5, v3}, Lu8/k0;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_65

    :goto_7c
    if-eqz v3, :cond_267

    invoke-virtual {v3}, Landroidx/camera/camera2/Camera2Config$DefaultProvider;->getCameraXConfig()LF/v;

    move-result-object v1

    iput-object v1, p0, LF/t;->c:LF/v;

    iget-object v1, v1, LF/v;->X:LH/i0;

    sget-object v3, LF/v;->p0:LH/c;

    :try_start_88
    invoke-virtual {v1, v3}, LH/i0;->j(LH/c;)Ljava/lang/Object;

    move-result-object v1
    :try_end_8c
    .catch Ljava/lang/IllegalArgumentException; {:try_start_88 .. :try_end_8c} :catch_8d

    goto :goto_8e

    :catch_8d
    move-object v1, v4

    :goto_8e
    check-cast v1, LH/l0;

    if-eqz v1, :cond_a6

    const-string v2, "CameraX"

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "QuirkSettings from CameraXConfig: "

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lu8/k0;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_e0

    :cond_a6
    const-string v1, "QuirkSettingsLoader"

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    :try_start_ac
    new-instance v5, Landroid/content/ComponentName;

    const-class v6, LH/n0;

    invoke-direct {v5, p1, v6}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v3, v5, v2}, Landroid/content/pm/PackageManager;->getServiceInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ServiceInfo;

    move-result-object v2

    iget-object v2, v2, Landroid/content/pm/ServiceInfo;->metaData:Landroid/os/Bundle;

    if-nez v2, :cond_c2

    const-string v2, "No metadata in MetadataHolderService."

    invoke-static {v1, v2}, Lu8/k0;->g(Ljava/lang/String;Ljava/lang/String;)V

    :goto_c0
    move-object v1, v4

    goto :goto_cd

    :cond_c2
    invoke-static {p1, v2}, Lu8/F0;->b(Landroid/content/Context;Landroid/os/Bundle;)LH/l0;

    move-result-object v1
    :try_end_c6
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_ac .. :try_end_c6} :catch_c7

    goto :goto_cd

    :catch_c7
    const-string v2, "QuirkSettings$MetadataHolderService is not found."

    invoke-static {v1, v2}, Lu8/k0;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_c0

    :goto_cd
    const-string v2, "CameraX"

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "QuirkSettings from app metadata: "

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lu8/k0;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_e0
    if-nez v1, :cond_f7

    sget-object v1, LH/m0;->b:LH/l0;

    const-string v2, "CameraX"

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "QuirkSettings by default: "

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lu8/k0;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f7
    sget-object v2, LH/m0;->c:LH/m0;

    iget-object v2, v2, LH/m0;->a:LH/e0;

    iget-object v3, v2, LH/e0;->i0:Ljava/lang/Object;

    monitor-enter v3

    :try_start_fe
    iget-object v5, v2, LH/e0;->j0:Ljava/lang/Object;

    check-cast v5, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v5, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v5, 0x0

    if-eqz v1, :cond_112

    monitor-exit v3

    goto :goto_142

    :catchall_10f
    move-exception p1

    goto/16 :goto_265

    :cond_112
    iget v1, v2, LH/e0;->Y:I

    add-int/2addr v1, v0

    iput v1, v2, LH/e0;->Y:I

    iget-boolean v6, v2, LH/e0;->Z:Z

    if-eqz v6, :cond_11d

    monitor-exit v3

    goto :goto_142

    :cond_11d
    iput-boolean v0, v2, LH/e0;->Z:Z

    iget-object v6, v2, LH/e0;->l0:Ljava/lang/Object;

    check-cast v6, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v6}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v6

    monitor-exit v3
    :try_end_128
    .catchall {:try_start_fe .. :try_end_128} :catchall_10f

    :goto_128
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_138

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LH/z0;

    invoke-virtual {v3, v1}, LH/z0;->a(I)V

    goto :goto_128

    :cond_138
    iget-object v6, v2, LH/e0;->i0:Ljava/lang/Object;

    monitor-enter v6

    :try_start_13b
    iget v3, v2, LH/e0;->Y:I

    if-ne v3, v1, :cond_254

    iput-boolean v5, v2, LH/e0;->Z:Z

    monitor-exit v6
    :try_end_142
    .catchall {:try_start_13b .. :try_end_142} :catchall_252

    :goto_142
    iget-object v1, p0, LF/t;->c:LF/v;

    iget-object v1, v1, LF/v;->X:LH/i0;

    sget-object v2, LF/v;->j0:LH/c;

    :try_start_148
    invoke-virtual {v1, v2}, LH/i0;->j(LH/c;)Ljava/lang/Object;

    move-result-object v1
    :try_end_14c
    .catch Ljava/lang/IllegalArgumentException; {:try_start_148 .. :try_end_14c} :catch_14d

    goto :goto_14e

    :catch_14d
    move-object v1, v4

    :goto_14e
    check-cast v1, Ljava/util/concurrent/Executor;

    iget-object v2, p0, LF/t;->c:LF/v;

    iget-object v2, v2, LF/v;->X:LH/i0;

    sget-object v3, LF/v;->k0:LH/c;

    :try_start_156
    invoke-virtual {v2, v3}, LH/i0;->j(LH/c;)Ljava/lang/Object;

    move-result-object v2
    :try_end_15a
    .catch Ljava/lang/IllegalArgumentException; {:try_start_156 .. :try_end_15a} :catch_15b

    goto :goto_15c

    :catch_15b
    move-object v2, v4

    :goto_15c
    check-cast v2, Landroid/os/Handler;

    if-nez v1, :cond_165

    new-instance v1, LF/o;

    invoke-direct {v1}, LF/o;-><init>()V

    :cond_165
    iput-object v1, p0, LF/t;->d:Ljava/util/concurrent/Executor;

    if-nez v2, :cond_180

    new-instance v1, Landroid/os/HandlerThread;

    const-string v2, "CameraX-scheduler"

    const/16 v3, 0xa

    invoke-direct {v1, v2, v3}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {v1}, Lu8/R5;->d(Landroid/os/Looper;)Landroid/os/Handler;

    move-result-object v1

    iput-object v1, p0, LF/t;->e:Landroid/os/Handler;

    goto :goto_182

    :cond_180
    iput-object v2, p0, LF/t;->e:Landroid/os/Handler;

    :goto_182
    iget-object v1, p0, LF/t;->c:LF/v;

    sget-object v2, LF/v;->l0:LH/c;

    invoke-interface {v1, v2, v4}, LH/p0;->f(LH/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    sget-object v2, LF/t;->l:Ljava/lang/Object;

    monitor-enter v2

    if-nez v1, :cond_196

    :try_start_191
    monitor-exit v2

    goto :goto_1f8

    :catchall_193
    move-exception p1

    goto/16 :goto_250

    :cond_196
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const-string v4, "minLogLevel"

    const/4 v6, 0x6

    const/4 v7, 0x3

    invoke-static {v3, v7, v6, v4}, Lu8/F6;->c(IIILjava/lang/String;)V

    sget-object v3, LF/t;->m:Landroid/util/SparseArray;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_1bd

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    add-int/2addr v4, v0

    goto :goto_1be

    :cond_1bd
    move v4, v0

    :goto_1be
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v1, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    move-result v1

    if-nez v1, :cond_1d2

    sput v7, Lu8/k0;->a:I

    goto :goto_1f7

    :cond_1d2
    invoke-virtual {v3, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1db

    sput v7, Lu8/k0;->a:I

    goto :goto_1f7

    :cond_1db
    const/4 v1, 0x4

    invoke-virtual {v3, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_1e5

    sput v1, Lu8/k0;->a:I

    goto :goto_1f7

    :cond_1e5
    const/4 v1, 0x5

    invoke-virtual {v3, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_1ef

    sput v1, Lu8/k0;->a:I

    goto :goto_1f7

    :cond_1ef
    invoke-virtual {v3, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1f7

    sput v6, Lu8/k0;->a:I

    :cond_1f7
    :goto_1f7
    monitor-exit v2
    :try_end_1f8
    .catchall {:try_start_191 .. :try_end_1f8} :catchall_193

    :goto_1f8
    iget-object v1, p0, LF/t;->c:LF/v;

    iget-object v1, v1, LF/v;->X:LH/i0;

    sget-object v2, LF/v;->o0:LH/c;

    sget-object v3, LF/f0;->a:LH/B;

    :try_start_200
    invoke-virtual {v1, v2}, LH/i0;->j(LH/c;)Ljava/lang/Object;

    move-result-object v3
    :try_end_204
    .catch Ljava/lang/IllegalArgumentException; {:try_start_200 .. :try_end_204} :catch_204

    :catch_204
    check-cast v3, LF/f0;

    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v3}, LF/f0;->a()J

    move-result-wide v1

    instance-of v4, v3, LH/B;

    if-eqz v4, :cond_226

    check-cast v3, LH/B;

    iget v3, v3, LH/B;->b:I

    packed-switch v3, :pswitch_data_270

    new-instance v3, LH/B;

    const/4 v4, 0x1

    invoke-direct {v3, v1, v2, v4}, LH/B;-><init>(JI)V

    goto :goto_22c

    :pswitch_21f
    new-instance v3, LH/B;

    const/4 v4, 0x0

    invoke-direct {v3, v1, v2, v4}, LH/B;-><init>(JI)V

    goto :goto_22c

    :cond_226
    new-instance v4, LH/D0;

    invoke-direct {v4, v1, v2, v3}, LH/D0;-><init>(JLF/f0;)V

    move-object v3, v4

    :goto_22c
    iput-object v3, p0, LF/t;->i:LF/f0;

    iget-object v1, p0, LF/t;->b:Ljava/lang/Object;

    monitor-enter v1

    :try_start_231
    iget v2, p0, LF/t;->k:I

    if-ne v2, v0, :cond_236

    goto :goto_237

    :cond_236
    move v0, v5

    :goto_237
    const-string v2, "CameraX.initInternal() should only be called once per instance"

    invoke-static {v0, v2}, Lu8/F6;->f(ZLjava/lang/String;)V

    const/4 v0, 0x2

    iput v0, p0, LF/t;->k:I

    new-instance v0, LE/e;

    const/4 v2, 0x2

    invoke-direct {v0, v2, p0, p1}, LE/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Lv8/Q3;->a(Landroidx/concurrent/futures/l;)Landroidx/concurrent/futures/n;

    move-result-object p1

    monitor-exit v1
    :try_end_24a
    .catchall {:try_start_231 .. :try_end_24a} :catchall_24d

    iput-object p1, p0, LF/t;->j:Landroidx/concurrent/futures/n;

    return-void

    :catchall_24d
    move-exception p1

    :try_start_24e
    monitor-exit v1
    :try_end_24f
    .catchall {:try_start_24e .. :try_end_24f} :catchall_24d

    throw p1

    :goto_250
    :try_start_250
    monitor-exit v2
    :try_end_251
    .catchall {:try_start_250 .. :try_end_251} :catchall_193

    throw p1

    :catchall_252
    move-exception p1

    goto :goto_263

    :cond_254
    :try_start_254
    iget-object v1, v2, LH/e0;->l0:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    iget v3, v2, LH/e0;->Y:I

    monitor-exit v6

    move-object v6, v1

    move v1, v3

    goto/16 :goto_128

    :goto_263
    monitor-exit v6
    :try_end_264
    .catchall {:try_start_254 .. :try_end_264} :catchall_252

    throw p1

    :goto_265
    :try_start_265
    monitor-exit v3
    :try_end_266
    .catchall {:try_start_265 .. :try_end_266} :catchall_10f

    throw p1

    :cond_267
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "CameraX is not configured properly. The most likely cause is you did not include a default implementation in your build such as \'camera-camera2\'."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    nop

    :pswitch_data_270
    .packed-switch 0x0
        :pswitch_21f
    .end packed-switch
.end method
