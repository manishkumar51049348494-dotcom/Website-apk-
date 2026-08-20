###### Class com.revenuecat.purchases.common.remoteconfig.RemoteConfigDiskCache (com.revenuecat.purchases.common.remoteconfig.RemoteConfigDiskCache)
.class public final Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigDiskCache;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigDiskCache$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\n\u0008\u0000\u0018\u0000 \u001f2\u00020\u0001:\u0001\u001fB\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0011\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0017\u0010\u000b\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u000f\u0010\u000e\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u000f\u0010\u0010\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\u0010\u0010\u0008J\u0015\u0010\u0011\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0011\u0010\u000cJ\r\u0010\u0013\u001a\u00020\u0012\u00a2\u0006\u0004\u0008\u0013\u0010\u0014R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0015R\u0014\u0010\u0017\u001a\u00020\u00168\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0018R\u0014\u0010\u0019\u001a\u00020\u00018\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u001aR\u0018\u0010\u001b\u001a\u0004\u0018\u00010\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u001cR\u0016\u0010\u001d\u001a\u00020\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u001e\u00a8\u0006 "
    }
    d2 = {
        "Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigDiskCache;",
        "",
        "Landroid/content/Context;",
        "applicationContext",
        "<init>",
        "(Landroid/content/Context;)V",
        "Lcom/revenuecat/purchases/common/remoteconfig/PersistedRemoteConfigurationState;",
        "readFromDisk",
        "()Lcom/revenuecat/purchases/common/remoteconfig/PersistedRemoteConfigurationState;",
        "config",
        "",
        "writeToDisk",
        "(Lcom/revenuecat/purchases/common/remoteconfig/PersistedRemoteConfigurationState;)Z",
        "Ljava/io/File;",
        "targetFile",
        "()Ljava/io/File;",
        "read",
        "write",
        "LPf/B;",
        "clear",
        "()V",
        "Landroid/content/Context;",
        "LUh/c;",
        "json",
        "LUh/c;",
        "lock",
        "Ljava/lang/Object;",
        "snapshot",
        "Lcom/revenuecat/purchases/common/remoteconfig/PersistedRemoteConfigurationState;",
        "snapshotLoaded",
        "Z",
        "Companion",
        "purchases_defaultsRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final Companion:Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigDiskCache$Companion;

.field private static final REMOTE_CONFIG_FILE_NAME:Ljava/lang/String; = "remote_config.json"

.field private static final REMOTE_CONFIG_ROOT:Ljava/lang/String; = "RevenueCat"

.field private static final REMOTE_CONFIG_SUBDIR:Ljava/lang/String; = "remote_config"


# instance fields
.field private final applicationContext:Landroid/content/Context;

.field private final json:LUh/c;

.field private final lock:Ljava/lang/Object;

.field private snapshot:Lcom/revenuecat/purchases/common/remoteconfig/PersistedRemoteConfigurationState;

.field private snapshotLoaded:Z


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigDiskCache$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigDiskCache$Companion;-><init>(Lkotlin/jvm/internal/f;)V

    sput-object v0, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigDiskCache;->Companion:Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigDiskCache$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    const-string v0, "applicationContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigDiskCache;->applicationContext:Landroid/content/Context;

    sget-object p1, Lcom/revenuecat/purchases/common/JsonProvider;->Companion:Lcom/revenuecat/purchases/common/JsonProvider$Companion;

    invoke-virtual {p1}, Lcom/revenuecat/purchases/common/JsonProvider$Companion;->getDefaultJson()LUh/c;

    move-result-object p1

    iput-object p1, p0, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigDiskCache;->json:LUh/c;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigDiskCache;->lock:Ljava/lang/Object;

    return-void
.end method

.method private final readFromDisk()Lcom/revenuecat/purchases/common/remoteconfig/PersistedRemoteConfigurationState;
    .registers 7

    const-string v0, "[Purchases] - ERROR"

    invoke-direct {p0}, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigDiskCache;->targetFile()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_d

    goto :goto_45

    :cond_d
    new-instance v2, LN4/o;

    invoke-direct {v2, v1}, LN4/o;-><init>(Ljava/io/File;)V

    :try_start_12
    iget-object v1, p0, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigDiskCache;->json:LUh/c;

    sget-object v3, Lcom/revenuecat/purchases/common/remoteconfig/PersistedRemoteConfigurationState;->Companion:Lcom/revenuecat/purchases/common/remoteconfig/PersistedRemoteConfigurationState$Companion;

    invoke-virtual {v3}, Lcom/revenuecat/purchases/common/remoteconfig/PersistedRemoteConfigurationState$Companion;->serializer()LPh/a;

    move-result-object v3

    check-cast v3, LPh/a;

    invoke-virtual {v2}, LN4/o;->D()[B

    move-result-object v2

    sget-object v4, LBh/a;->a:Ljava/nio/charset/Charset;

    new-instance v5, Ljava/lang/String;

    invoke-direct {v5, v2, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v1, v3, v5}, LUh/c;->b(LPh/a;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/revenuecat/purchases/common/remoteconfig/PersistedRemoteConfigurationState;
    :try_end_2d
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_2d} :catch_30
    .catch LPh/e; {:try_start_12 .. :try_end_2d} :catch_2e

    return-object v1

    :catch_2e
    move-exception v1

    goto :goto_32

    :catch_30
    move-exception v1

    goto :goto_3c

    :goto_32
    invoke-static {}, Lcom/revenuecat/purchases/common/LogWrapperKt;->getCurrentLogHandler()Lcom/revenuecat/purchases/LogHandler;

    move-result-object v2

    const-string v3, "Failed to deserialize remote config from disk."

    invoke-interface {v2, v0, v3, v1}, Lcom/revenuecat/purchases/LogHandler;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_45

    :goto_3c
    invoke-static {}, Lcom/revenuecat/purchases/common/LogWrapperKt;->getCurrentLogHandler()Lcom/revenuecat/purchases/LogHandler;

    move-result-object v2

    const-string v3, "Failed to read remote config from disk."

    invoke-interface {v2, v0, v3, v1}, Lcom/revenuecat/purchases/LogHandler;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_45
    const/4 v0, 0x0

    return-object v0
.end method

.method private final targetFile()Ljava/io/File;
    .registers 6

    new-instance v0, Ljava/io/File;

    new-instance v1, Ljava/io/File;

    new-instance v2, Ljava/io/File;

    iget-object v3, p0, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigDiskCache;->applicationContext:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getNoBackupFilesDir()Ljava/io/File;

    move-result-object v3

    const-string v4, "RevenueCat"

    invoke-direct {v2, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const-string v3, "remote_config"

    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const-string v2, "remote_config.json"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v0
.end method

.method private final writeToDisk(Lcom/revenuecat/purchases/common/remoteconfig/PersistedRemoteConfigurationState;)Z
    .registers 6

    const-string v0, "[Purchases] - ERROR"

    :try_start_2
    invoke-direct {p0}, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigDiskCache;->targetFile()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v2

    if-eqz v2, :cond_1a

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v3

    if-nez v3, :cond_1a

    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    goto :goto_1a

    :catch_16
    move-exception p1

    goto :goto_49

    :catch_18
    move-exception p1

    goto :goto_53

    :cond_1a
    :goto_1a
    iget-object v2, p0, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigDiskCache;->json:LUh/c;

    sget-object v3, Lcom/revenuecat/purchases/common/remoteconfig/PersistedRemoteConfigurationState;->Companion:Lcom/revenuecat/purchases/common/remoteconfig/PersistedRemoteConfigurationState$Companion;

    invoke-virtual {v3}, Lcom/revenuecat/purchases/common/remoteconfig/PersistedRemoteConfigurationState$Companion;->serializer()LPh/a;

    move-result-object v3

    check-cast v3, LPh/a;

    invoke-virtual {v2, v3, p1}, LUh/c;->d(LPh/a;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-instance v2, LN4/o;

    invoke-direct {v2, v1}, LN4/o;-><init>(Ljava/io/File;)V

    invoke-virtual {v2}, LN4/o;->H()Ljava/io/FileOutputStream;

    move-result-object v1
    :try_end_31
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_31} :catch_18
    .catch LPh/e; {:try_start_2 .. :try_end_31} :catch_16

    :try_start_31
    sget-object v3, LBh/a;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    const-string v3, "getBytes(...)"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/io/FileOutputStream;->write([B)V

    invoke-virtual {v2, v1}, LN4/o;->r(Ljava/io/FileOutputStream;)V
    :try_end_42
    .catch Ljava/io/IOException; {:try_start_31 .. :try_end_42} :catch_44
    .catch LPh/e; {:try_start_31 .. :try_end_42} :catch_16

    const/4 p1, 0x1

    return p1

    :catch_44
    move-exception p1

    :try_start_45
    invoke-virtual {v2, v1}, LN4/o;->q(Ljava/io/FileOutputStream;)V

    throw p1
    :try_end_49
    .catch Ljava/io/IOException; {:try_start_45 .. :try_end_49} :catch_18
    .catch LPh/e; {:try_start_45 .. :try_end_49} :catch_16

    :goto_49
    invoke-static {}, Lcom/revenuecat/purchases/common/LogWrapperKt;->getCurrentLogHandler()Lcom/revenuecat/purchases/LogHandler;

    move-result-object v1

    const-string v2, "Failed to serialize remote config for disk persistence."

    invoke-interface {v1, v0, v2, p1}, Lcom/revenuecat/purchases/LogHandler;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_5c

    :goto_53
    invoke-static {}, Lcom/revenuecat/purchases/common/LogWrapperKt;->getCurrentLogHandler()Lcom/revenuecat/purchases/LogHandler;

    move-result-object v1

    const-string v2, "Failed to persist remote config to disk."

    invoke-interface {v1, v0, v2, p1}, Lcom/revenuecat/purchases/LogHandler;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_5c
    const/4 p1, 0x0

    return p1
.end method


# virtual methods
.method public final clear()V
    .registers 7

    iget-object v0, p0, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigDiskCache;->lock:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_4
    iput-object v1, p0, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigDiskCache;->snapshot:Lcom/revenuecat/purchases/common/remoteconfig/PersistedRemoteConfigurationState;

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigDiskCache;->snapshotLoaded:Z
    :try_end_9
    .catchall {:try_start_4 .. :try_end_9} :catchall_4b

    :try_start_9
    invoke-direct {p0}, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigDiskCache;->targetFile()Ljava/io/File;

    move-result-object v1

    new-instance v2, Ljava/io/File;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ".new"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v3, Ljava/io/File;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ".bak"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    invoke-virtual {v3}, Ljava/io/File;->delete()Z
    :try_end_4a
    .catch Ljava/lang/SecurityException; {:try_start_9 .. :try_end_4a} :catch_4d
    .catchall {:try_start_9 .. :try_end_4a} :catchall_4b

    goto :goto_59

    :catchall_4b
    move-exception v1

    goto :goto_5b

    :catch_4d
    move-exception v1

    :try_start_4e
    invoke-static {}, Lcom/revenuecat/purchases/common/LogWrapperKt;->getCurrentLogHandler()Lcom/revenuecat/purchases/LogHandler;

    move-result-object v2

    const-string v3, "[Purchases] - ERROR"

    const-string v4, "Failed to clear remote config from disk."

    invoke-interface {v2, v3, v4, v1}, Lcom/revenuecat/purchases/LogHandler;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_59
    .catchall {:try_start_4e .. :try_end_59} :catchall_4b

    :goto_59
    monitor-exit v0

    return-void

    :goto_5b
    monitor-exit v0

    throw v1
.end method

.method public final read()Lcom/revenuecat/purchases/common/remoteconfig/PersistedRemoteConfigurationState;
    .registers 3

    iget-object v0, p0, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigDiskCache;->lock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-boolean v1, p0, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigDiskCache;->snapshotLoaded:Z

    if-nez v1, :cond_13

    invoke-direct {p0}, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigDiskCache;->readFromDisk()Lcom/revenuecat/purchases/common/remoteconfig/PersistedRemoteConfigurationState;

    move-result-object v1

    iput-object v1, p0, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigDiskCache;->snapshot:Lcom/revenuecat/purchases/common/remoteconfig/PersistedRemoteConfigurationState;

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigDiskCache;->snapshotLoaded:Z

    goto :goto_13

    :catchall_11
    move-exception v1

    goto :goto_17

    :cond_13
    :goto_13
    iget-object v1, p0, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigDiskCache;->snapshot:Lcom/revenuecat/purchases/common/remoteconfig/PersistedRemoteConfigurationState;
    :try_end_15
    .catchall {:try_start_3 .. :try_end_15} :catchall_11

    monitor-exit v0

    return-object v1

    :goto_17
    monitor-exit v0

    throw v1
.end method

.method public final write(Lcom/revenuecat/purchases/common/remoteconfig/PersistedRemoteConfigurationState;)Z
    .registers 4

    const-string v0, "config"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigDiskCache;->lock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_8
    invoke-direct {p0, p1}, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigDiskCache;->writeToDisk(Lcom/revenuecat/purchases/common/remoteconfig/PersistedRemoteConfigurationState;)Z

    move-result v1

    if-eqz v1, :cond_16

    iput-object p1, p0, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigDiskCache;->snapshot:Lcom/revenuecat/purchases/common/remoteconfig/PersistedRemoteConfigurationState;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigDiskCache;->snapshotLoaded:Z
    :try_end_13
    .catchall {:try_start_8 .. :try_end_13} :catchall_14

    goto :goto_16

    :catchall_14
    move-exception p1

    goto :goto_18

    :cond_16
    :goto_16
    monitor-exit v0

    return v1

    :goto_18
    monitor-exit v0

    throw p1
.end method

###### Class com.revenuecat.purchases.common.remoteconfig.RemoteConfigDiskCache.Companion (com.revenuecat.purchases.common.remoteconfig.RemoteConfigDiskCache$Companion)
.class final Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigDiskCache$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigDiskCache;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\u0008\u0082\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigDiskCache$Companion;",
        "",
        "()V",
        "REMOTE_CONFIG_FILE_NAME",
        "",
        "REMOTE_CONFIG_ROOT",
        "REMOTE_CONFIG_SUBDIR",
        "purchases_defaultsRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method private constructor <init>()V
    .registers 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/f;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigDiskCache$Companion;-><init>()V

    return-void
.end method
