###### Class C8.a (C8.a)
.class public abstract LC8/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/google/android/gms/common/f;

.field public static final b:Ljava/lang/Object;

.field public static c:Ljava/lang/reflect/Method; = null

.field public static d:Z = false


# direct methods
.method static constructor <clinit>()V
    .registers 1

    sget-object v0, Lcom/google/android/gms/common/f;->b:Lcom/google/android/gms/common/f;

    sput-object v0, LC8/a;->a:Lcom/google/android/gms/common/f;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LC8/a;->b:Ljava/lang/Object;

    return-void
.end method

.method public static a(Landroid/content/Context;)V
    .registers 13

    const-string v0, "Context must not be null"

    invoke-static {p0, v0}, LR7/E;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LC8/a;->a:Lcom/google/android/gms/common/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0xb5f608

    invoke-static {p0, v0}, Lcom/google/android/gms/common/i;->ensurePlayServicesAvailable(Landroid/content/Context;I)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sget-object v2, LC8/a;->b:Ljava/lang/Object;

    monitor-enter v2

    :try_start_17
    sget-boolean v3, LC8/a;->d:Z

    const/4 v4, 0x0

    if-nez v3, :cond_48

    const-string v3, "Failed to load providerinstaller module: "
    :try_end_1e
    .catchall {:try_start_17 .. :try_end_1e} :catchall_29

    :try_start_1e
    sget-object v5, Lc8/d;->e:LSg/a;

    const-string v6, "com.google.android.gms.providerinstaller.dynamite"

    invoke-static {p0, v5, v6}, Lc8/d;->c(Landroid/content/Context;Lc8/c;Ljava/lang/String;)Lc8/d;

    move-result-object v5

    iget-object v3, v5, Lc8/d;->a:Landroid/content/Context;
    :try_end_28
    .catch Lc8/a; {:try_start_1e .. :try_end_28} :catch_2c
    .catchall {:try_start_1e .. :try_end_28} :catchall_29

    goto :goto_3f

    :catchall_29
    move-exception p0

    goto/16 :goto_bb

    :catch_2c
    move-exception v5

    :try_start_2d
    const-string v6, "ProviderInstaller"

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v6, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    move-object v3, v4

    :goto_3f
    if-eqz v3, :cond_48

    const-string p0, "com.google.android.gms.providerinstaller.ProviderInstallerImpl"

    invoke-static {v3, p0}, LC8/a;->b(Landroid/content/Context;Ljava/lang/String;)V

    monitor-exit v2

    goto :goto_ad

    :cond_48
    sget-boolean v3, LC8/a;->d:Z

    const-string v5, "Failed to report request stats: "
    :try_end_4c
    .catchall {:try_start_2d .. :try_end_4c} :catchall_29

    const/4 v6, 0x3

    :try_start_4d
    const-string v7, "com.google.android.gms"

    invoke-virtual {p0, v7, v6}, Landroid/content/Context;->createPackageContext(Ljava/lang/String;I)Landroid/content/Context;

    move-result-object v7
    :try_end_53
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_4d .. :try_end_53} :catch_54
    .catchall {:try_start_4d .. :try_end_53} :catchall_29

    goto :goto_55

    :catch_54
    move-object v7, v4

    :goto_55
    if-nez v7, :cond_58

    goto :goto_a5

    :cond_58
    const/4 v4, 0x1

    :try_start_59
    sput-boolean v4, LC8/a;->d:Z
    :try_end_5b
    .catchall {:try_start_59 .. :try_end_5b} :catchall_29

    if-nez v3, :cond_a4

    :try_start_5d
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v8

    invoke-virtual {v7}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v3

    const-class v10, Landroid/content/Context;

    new-instance v11, LZ4/d0;

    invoke-direct {v11, v10, p0}, LZ4/d0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p0, Lo8/h;

    sget-object v10, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {p0, v10, v0}, LZ4/d0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lo8/h;

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-direct {v0, v10, v1}, LZ4/d0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-array v1, v6, [LZ4/d0;

    const/4 v6, 0x0

    aput-object v11, v1, v6

    aput-object p0, v1, v4

    const/4 p0, 0x2

    aput-object v0, v1, p0

    const-string p0, "com.google.android.gms.common.security.ProviderInstallerImpl"

    invoke-virtual {v3, p0}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0

    const-string v0, "reportRequestStats2"

    invoke-static {p0, v0, v1}, Lu8/p6;->c(Ljava/lang/Class;Ljava/lang/String;[LZ4/d0;)Ljava/lang/Object;
    :try_end_95
    .catch Ljava/lang/Exception; {:try_start_5d .. :try_end_95} :catch_96
    .catchall {:try_start_5d .. :try_end_95} :catchall_29

    goto :goto_a4

    :catch_96
    move-exception p0

    :try_start_97
    const-string v0, "ProviderInstaller"

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v5, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_a4
    :goto_a4
    move-object v4, v7

    :goto_a5
    if-eqz v4, :cond_ae

    const-string p0, "com.google.android.gms.common.security.ProviderInstallerImpl"

    invoke-static {v4, p0}, LC8/a;->b(Landroid/content/Context;Ljava/lang/String;)V

    monitor-exit v2

    :goto_ad
    return-void

    :cond_ae
    const-string p0, "ProviderInstaller"

    const-string v0, "Failed to get remote context"

    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p0, Lcom/google/android/gms/common/g;

    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    throw p0

    :goto_bb
    monitor-exit v2
    :try_end_bc
    .catchall {:try_start_97 .. :try_end_bc} :catchall_29

    throw p0
.end method

.method public static b(Landroid/content/Context;Ljava/lang/String;)V
    .registers 5

    :try_start_0
    sget-object v0, LC8/a;->c:Ljava/lang/reflect/Method;

    if-nez v0, :cond_1a

    const-class v0, Landroid/content/Context;

    filled-new-array {v0}, [Ljava/lang/Class;

    move-result-object v0

    const-string v1, "insertProvider"

    invoke-virtual {p0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1, v1, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p1

    sput-object p1, LC8/a;->c:Ljava/lang/reflect/Method;

    :cond_1a
    sget-object p1, LC8/a;->c:Ljava/lang/reflect/Method;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_24
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_24} :catch_25

    return-void

    :catch_25
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    const/4 v0, 0x6

    const-string v1, "ProviderInstaller"

    invoke-static {v1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_4b

    if-nez p1, :cond_3a

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_3e

    :cond_3a
    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_3e
    const-string p1, "Failed to install provider: "

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4b
    new-instance p0, Lcom/google/android/gms/common/g;

    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    throw p0
.end method
