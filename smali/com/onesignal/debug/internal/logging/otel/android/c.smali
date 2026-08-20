###### Class com.onesignal.debug.internal.logging.otel.android.c (com.onesignal.debug.internal.logging.otel.android.c)
.class public final Lcom/onesignal/debug/internal/logging/otel/android/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LTb/f;


# instance fields
.field private final apiBaseUrl:Ljava/lang/String;

.field private final appId$delegate:LPf/i;

.field private final appPackageId:Ljava/lang/String;

.field private final appVersion:Ljava/lang/String;

.field private final context:Landroid/content/Context;

.field private final crashStoragePath$delegate:LPf/i;

.field private final deviceManufacturer:Ljava/lang/String;

.field private final deviceModel:Ljava/lang/String;

.field private final featureManagerProvider:Lfg/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfg/a;"
        }
    .end annotation
.end field

.field private final getIsInForeground:Lfg/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfg/a;"
        }
    .end annotation
.end field

.field private final idResolver:Lcom/onesignal/debug/internal/logging/otel/android/b;

.field private final isOtelExporterLoggingEnabled:Z

.field private final isRemoteLoggingEnabled$delegate:LPf/i;

.field private final minFileAgeForReadMillis:J

.field private final onesignalId$delegate:LPf/i;

.field private final osBuildId:Ljava/lang/String;

.field private final osName:Ljava/lang/String;

.field private final osVersion:Ljava/lang/String;

.field private final pushSubscriptionId$delegate:LPf/i;

.field private final remoteLogLevel$delegate:LPf/i;

.field private final sdkBase:Ljava/lang/String;

.field private final sdkBaseVersion:Ljava/lang/String;

.field private final sdkWrapper:Ljava/lang/String;

.field private final sdkWrapperVersion:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/onesignal/debug/internal/logging/otel/android/d;Lfg/a;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/onesignal/debug/internal/logging/otel/android/d;",
            "Lfg/a;",
            ")V"
        }
    .end annotation

    const-string v0, "config"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "featureManagerProvider"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/onesignal/debug/internal/logging/otel/android/c;->featureManagerProvider:Lfg/a;

    invoke-virtual {p1}, Lcom/onesignal/debug/internal/logging/otel/android/d;->getAppPackageId()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/onesignal/debug/internal/logging/otel/android/c;->appPackageId:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/onesignal/debug/internal/logging/otel/android/d;->getAppVersion()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/onesignal/debug/internal/logging/otel/android/c;->appVersion:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/onesignal/debug/internal/logging/otel/android/d;->getContext()Landroid/content/Context;

    move-result-object p2

    iput-object p2, p0, Lcom/onesignal/debug/internal/logging/otel/android/c;->context:Landroid/content/Context;

    invoke-virtual {p1}, Lcom/onesignal/debug/internal/logging/otel/android/d;->getGetIsInForeground()Lfg/a;

    move-result-object v0

    iput-object v0, p0, Lcom/onesignal/debug/internal/logging/otel/android/c;->getIsInForeground:Lfg/a;

    new-instance v0, Lcom/onesignal/debug/internal/logging/otel/android/b;

    invoke-direct {v0, p2}, Lcom/onesignal/debug/internal/logging/otel/android/b;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/onesignal/debug/internal/logging/otel/android/c;->idResolver:Lcom/onesignal/debug/internal/logging/otel/android/b;

    const-string p2, "android"

    iput-object p2, p0, Lcom/onesignal/debug/internal/logging/otel/android/c;->sdkBase:Ljava/lang/String;

    sget-object p2, Lcom/onesignal/common/h;->INSTANCE:Lcom/onesignal/common/h;

    invoke-virtual {p2}, Lcom/onesignal/common/h;->getSdkVersion()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/onesignal/debug/internal/logging/otel/android/c;->sdkBaseVersion:Ljava/lang/String;

    sget-object p2, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    const-string v0, "MANUFACTURER"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/onesignal/debug/internal/logging/otel/android/c;->deviceManufacturer:Ljava/lang/String;

    sget-object p2, Landroid/os/Build;->MODEL:Ljava/lang/String;

    const-string v0, "MODEL"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/onesignal/debug/internal/logging/otel/android/c;->deviceModel:Ljava/lang/String;

    const-string p2, "Android"

    iput-object p2, p0, Lcom/onesignal/debug/internal/logging/otel/android/c;->osName:Ljava/lang/String;

    sget-object p2, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    const-string v0, "RELEASE"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/onesignal/debug/internal/logging/otel/android/c;->osVersion:Ljava/lang/String;

    sget-object p2, Landroid/os/Build;->ID:Ljava/lang/String;

    const-string v0, "ID"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/onesignal/debug/internal/logging/otel/android/c;->osBuildId:Ljava/lang/String;

    invoke-static {}, Lcom/onesignal/common/i;->getSdkType()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/onesignal/debug/internal/logging/otel/android/c;->sdkWrapper:Ljava/lang/String;

    invoke-static {}, Lcom/onesignal/common/i;->getSdkVersion()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/onesignal/debug/internal/logging/otel/android/c;->sdkWrapperVersion:Ljava/lang/String;

    new-instance p2, Lcom/onesignal/debug/internal/logging/otel/android/c$a;

    invoke-direct {p2, p0}, Lcom/onesignal/debug/internal/logging/otel/android/c$a;-><init>(Lcom/onesignal/debug/internal/logging/otel/android/c;)V

    invoke-static {p2}, Lu8/i7;->c(Lfg/a;)LPf/q;

    move-result-object p2

    iput-object p2, p0, Lcom/onesignal/debug/internal/logging/otel/android/c;->appId$delegate:LPf/i;

    new-instance p2, Lcom/onesignal/debug/internal/logging/otel/android/c$d;

    invoke-direct {p2, p0}, Lcom/onesignal/debug/internal/logging/otel/android/c$d;-><init>(Lcom/onesignal/debug/internal/logging/otel/android/c;)V

    invoke-static {p2}, Lu8/i7;->c(Lfg/a;)LPf/q;

    move-result-object p2

    iput-object p2, p0, Lcom/onesignal/debug/internal/logging/otel/android/c;->onesignalId$delegate:LPf/i;

    new-instance p2, Lcom/onesignal/debug/internal/logging/otel/android/c$e;

    invoke-direct {p2, p0}, Lcom/onesignal/debug/internal/logging/otel/android/c$e;-><init>(Lcom/onesignal/debug/internal/logging/otel/android/c;)V

    invoke-static {p2}, Lu8/i7;->c(Lfg/a;)LPf/q;

    move-result-object p2

    iput-object p2, p0, Lcom/onesignal/debug/internal/logging/otel/android/c;->pushSubscriptionId$delegate:LPf/i;

    new-instance p2, Lcom/onesignal/debug/internal/logging/otel/android/c$b;

    invoke-direct {p2, p1}, Lcom/onesignal/debug/internal/logging/otel/android/c$b;-><init>(Lcom/onesignal/debug/internal/logging/otel/android/d;)V

    invoke-static {p2}, Lu8/i7;->c(Lfg/a;)LPf/q;

    move-result-object p1

    iput-object p1, p0, Lcom/onesignal/debug/internal/logging/otel/android/c;->crashStoragePath$delegate:LPf/i;

    const-wide/16 p1, 0x1388

    iput-wide p1, p0, Lcom/onesignal/debug/internal/logging/otel/android/c;->minFileAgeForReadMillis:J

    new-instance p1, Lcom/onesignal/debug/internal/logging/otel/android/c$c;

    invoke-direct {p1, p0}, Lcom/onesignal/debug/internal/logging/otel/android/c$c;-><init>(Lcom/onesignal/debug/internal/logging/otel/android/c;)V

    invoke-static {p1}, Lu8/i7;->c(Lfg/a;)LPf/q;

    move-result-object p1

    iput-object p1, p0, Lcom/onesignal/debug/internal/logging/otel/android/c;->isRemoteLoggingEnabled$delegate:LPf/i;

    new-instance p1, Lcom/onesignal/debug/internal/logging/otel/android/c$f;

    invoke-direct {p1, p0}, Lcom/onesignal/debug/internal/logging/otel/android/c$f;-><init>(Lcom/onesignal/debug/internal/logging/otel/android/c;)V

    invoke-static {p1}, Lu8/i7;->c(Lfg/a;)LPf/q;

    move-result-object p1

    iput-object p1, p0, Lcom/onesignal/debug/internal/logging/otel/android/c;->remoteLogLevel$delegate:LPf/i;

    const-string p1, "https://api.onesignal.com/"

    iput-object p1, p0, Lcom/onesignal/debug/internal/logging/otel/android/c;->apiBaseUrl:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$getIdResolver$p(Lcom/onesignal/debug/internal/logging/otel/android/c;)Lcom/onesignal/debug/internal/logging/otel/android/b;
    .registers 1

    iget-object p0, p0, Lcom/onesignal/debug/internal/logging/otel/android/c;->idResolver:Lcom/onesignal/debug/internal/logging/otel/android/b;

    return-object p0
.end method

.method public static synthetic getEnabledFeatureFlags$annotations()V
    .registers 0

    return-void
.end method

.method public static synthetic getRemoteLogLevel$annotations()V
    .registers 0

    return-void
.end method


# virtual methods
.method public getApiBaseUrl()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/onesignal/debug/internal/logging/otel/android/c;->apiBaseUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getAppId()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/onesignal/debug/internal/logging/otel/android/c;->appId$delegate:LPf/i;

    invoke-interface {v0}, LPf/i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getAppIdForHeaders()Ljava/lang/String;
    .registers 2

    invoke-virtual {p0}, Lcom/onesignal/debug/internal/logging/otel/android/c;->getAppId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    const-string v0, ""

    :cond_8
    return-object v0
.end method

.method public getAppPackageId()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/onesignal/debug/internal/logging/otel/android/c;->appPackageId:Ljava/lang/String;

    return-object v0
.end method

.method public getAppState()Ljava/lang/String;
    .registers 9

    const-string v0, "unknown"

    :try_start_2
    iget-object v1, p0, Lcom/onesignal/debug/internal/logging/otel/android/c;->getIsInForeground:Lfg/a;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_4} :catch_7b

    const-string v2, "background"

    const-string v3, "foreground"

    if-eqz v1, :cond_1b

    :try_start_a
    invoke-interface {v1}, Lfg/a;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_1b

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7a

    move-object v2, v3

    goto/16 :goto_7a

    :cond_1b
    iget-object v1, p0, Lcom/onesignal/debug/internal/logging/otel/android/c;->context:Landroid/content/Context;

    if-eqz v1, :cond_7b

    const-string v4, "activity"

    invoke-virtual {v1, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v4, v1, Landroid/app/ActivityManager;

    const/4 v5, 0x0

    if-eqz v4, :cond_2d

    check-cast v1, Landroid/app/ActivityManager;

    goto :goto_2e

    :cond_2d
    move-object v1, v5

    :goto_2e
    if-eqz v1, :cond_35

    invoke-virtual {v1}, Landroid/app/ActivityManager;->getRunningAppProcesses()Ljava/util/List;

    move-result-object v1

    goto :goto_36

    :cond_35
    move-object v1, v5

    :goto_36
    if-eqz v1, :cond_58

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_54

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Landroid/app/ActivityManager$RunningAppProcessInfo;

    iget v6, v6, Landroid/app/ActivityManager$RunningAppProcessInfo;->pid:I

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v7

    if-ne v6, v7, :cond_3e

    goto :goto_55

    :cond_54
    move-object v4, v5

    :goto_55
    check-cast v4, Landroid/app/ActivityManager$RunningAppProcessInfo;

    goto :goto_59

    :cond_58
    move-object v4, v5

    :goto_59
    if-eqz v4, :cond_61

    iget v1, v4, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :cond_61
    if-nez v5, :cond_64

    goto :goto_6d

    :cond_64
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v4, 0x64

    if-ne v1, v4, :cond_6d

    goto :goto_78

    :cond_6d
    :goto_6d
    if-nez v5, :cond_70

    goto :goto_7a

    :cond_70
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v0
    :try_end_74
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_74} :catch_7b

    const/16 v1, 0xc8

    if-ne v0, v1, :cond_7a

    :goto_78
    move-object v0, v3

    goto :goto_7b

    :cond_7a
    :goto_7a
    move-object v0, v2

    :catch_7b
    :cond_7b
    :goto_7b
    return-object v0
.end method

.method public getAppVersion()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/onesignal/debug/internal/logging/otel/android/c;->appVersion:Ljava/lang/String;

    return-object v0
.end method

.method public getCrashStoragePath()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/onesignal/debug/internal/logging/otel/android/c;->crashStoragePath$delegate:LPf/i;

    invoke-interface {v0}, LPf/i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getCurrentThreadName()Ljava/lang/String;
    .registers 3

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "getName(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public getDeviceManufacturer()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/onesignal/debug/internal/logging/otel/android/c;->deviceManufacturer:Ljava/lang/String;

    return-object v0
.end method

.method public getDeviceModel()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/onesignal/debug/internal/logging/otel/android/c;->deviceModel:Ljava/lang/String;

    return-object v0
.end method

.method public getEnabledFeatureFlags()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    :try_start_0
    iget-object v0, p0, Lcom/onesignal/debug/internal/logging/otel/android/c;->featureManagerProvider:Lfg/a;

    invoke-interface {v0}, Lfg/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LRa/e;

    invoke-interface {v0}, LRa/e;->enabledFeatureKeys()Ljava/util/List;

    move-result-object v0
    :try_end_c
    .catchall {:try_start_0 .. :try_end_c} :catchall_d

    return-object v0

    :catchall_d
    sget-object v0, LQf/s;->X:LQf/s;

    return-object v0
.end method

.method public getInstallId(LUf/c;)Ljava/lang/Object;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LUf/c<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object p1, p0, Lcom/onesignal/debug/internal/logging/otel/android/c;->idResolver:Lcom/onesignal/debug/internal/logging/otel/android/b;

    invoke-virtual {p1}, Lcom/onesignal/debug/internal/logging/otel/android/b;->resolveInstallId()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getMinFileAgeForReadMillis()J
    .registers 3

    iget-wide v0, p0, Lcom/onesignal/debug/internal/logging/otel/android/c;->minFileAgeForReadMillis:J

    return-wide v0
.end method

.method public getOnesignalId()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/onesignal/debug/internal/logging/otel/android/c;->onesignalId$delegate:LPf/i;

    invoke-interface {v0}, LPf/i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getOsBuildId()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/onesignal/debug/internal/logging/otel/android/c;->osBuildId:Ljava/lang/String;

    return-object v0
.end method

.method public getOsName()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/onesignal/debug/internal/logging/otel/android/c;->osName:Ljava/lang/String;

    return-object v0
.end method

.method public getOsVersion()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/onesignal/debug/internal/logging/otel/android/c;->osVersion:Ljava/lang/String;

    return-object v0
.end method

.method public getProcessUptime()J
    .registers 5

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-static {}, Landroid/os/Process;->getStartUptimeMillis()J

    move-result-wide v2

    sub-long/2addr v0, v2

    return-wide v0
.end method

.method public getPushSubscriptionId()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/onesignal/debug/internal/logging/otel/android/c;->pushSubscriptionId$delegate:LPf/i;

    invoke-interface {v0}, LPf/i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getRemoteLogLevel()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/onesignal/debug/internal/logging/otel/android/c;->remoteLogLevel$delegate:LPf/i;

    invoke-interface {v0}, LPf/i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getSdkBase()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/onesignal/debug/internal/logging/otel/android/c;->sdkBase:Ljava/lang/String;

    return-object v0
.end method

.method public getSdkBaseVersion()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/onesignal/debug/internal/logging/otel/android/c;->sdkBaseVersion:Ljava/lang/String;

    return-object v0
.end method

.method public getSdkWrapper()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/onesignal/debug/internal/logging/otel/android/c;->sdkWrapper:Ljava/lang/String;

    return-object v0
.end method

.method public getSdkWrapperVersion()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/onesignal/debug/internal/logging/otel/android/c;->sdkWrapperVersion:Ljava/lang/String;

    return-object v0
.end method

.method public isOtelExporterLoggingEnabled()Z
    .registers 2

    iget-boolean v0, p0, Lcom/onesignal/debug/internal/logging/otel/android/c;->isOtelExporterLoggingEnabled:Z

    return v0
.end method

.method public isRemoteLoggingEnabled()Z
    .registers 2

    iget-object v0, p0, Lcom/onesignal/debug/internal/logging/otel/android/c;->isRemoteLoggingEnabled$delegate:LPf/i;

    invoke-interface {v0}, LPf/i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

###### Class com.onesignal.debug.internal.logging.otel.android.c.a (com.onesignal.debug.internal.logging.otel.android.c$a)
.class public final Lcom/onesignal/debug/internal/logging/otel/android/c$a;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/debug/internal/logging/otel/android/c;-><init>(Lcom/onesignal/debug/internal/logging/otel/android/d;Lfg/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/onesignal/debug/internal/logging/otel/android/c;


# direct methods
.method public constructor <init>(Lcom/onesignal/debug/internal/logging/otel/android/c;)V
    .registers 2

    iput-object p1, p0, Lcom/onesignal/debug/internal/logging/otel/android/c$a;->this$0:Lcom/onesignal/debug/internal/logging/otel/android/c;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lcom/onesignal/debug/internal/logging/otel/android/c$a;->invoke()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Ljava/lang/String;
    .registers 2

    .line 2
    iget-object v0, p0, Lcom/onesignal/debug/internal/logging/otel/android/c$a;->this$0:Lcom/onesignal/debug/internal/logging/otel/android/c;

    invoke-static {v0}, Lcom/onesignal/debug/internal/logging/otel/android/c;->access$getIdResolver$p(Lcom/onesignal/debug/internal/logging/otel/android/c;)Lcom/onesignal/debug/internal/logging/otel/android/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/onesignal/debug/internal/logging/otel/android/b;->resolveAppId()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

###### Class com.onesignal.debug.internal.logging.otel.android.c.b (com.onesignal.debug.internal.logging.otel.android.c$b)
.class public final Lcom/onesignal/debug/internal/logging/otel/android/c$b;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/debug/internal/logging/otel/android/c;-><init>(Lcom/onesignal/debug/internal/logging/otel/android/d;Lfg/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $config:Lcom/onesignal/debug/internal/logging/otel/android/d;


# direct methods
.method public constructor <init>(Lcom/onesignal/debug/internal/logging/otel/android/d;)V
    .registers 2

    iput-object p1, p0, Lcom/onesignal/debug/internal/logging/otel/android/c$b;->$config:Lcom/onesignal/debug/internal/logging/otel/android/d;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lcom/onesignal/debug/internal/logging/otel/android/c$b;->invoke()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Ljava/lang/String;
    .registers 5

    .line 2
    iget-object v0, p0, Lcom/onesignal/debug/internal/logging/otel/android/c$b;->$config:Lcom/onesignal/debug/internal/logging/otel/android/d;

    invoke-virtual {v0}, Lcom/onesignal/debug/internal/logging/otel/android/d;->getCrashStoragePath()Ljava/lang/String;

    move-result-object v0

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "OneSignal: Crash logs stored at: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {v1, v2, v3, v2}, Lcom/onesignal/debug/internal/logging/b;->info$default(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    return-object v0
.end method

###### Class com.onesignal.debug.internal.logging.otel.android.c.C0035c (com.onesignal.debug.internal.logging.otel.android.c$c)
.class public final Lcom/onesignal/debug/internal/logging/otel/android/c$c;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/debug/internal/logging/otel/android/c;-><init>(Lcom/onesignal/debug/internal/logging/otel/android/d;Lfg/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/onesignal/debug/internal/logging/otel/android/c;


# direct methods
.method public constructor <init>(Lcom/onesignal/debug/internal/logging/otel/android/c;)V
    .registers 2

    iput-object p1, p0, Lcom/onesignal/debug/internal/logging/otel/android/c$c;->this$0:Lcom/onesignal/debug/internal/logging/otel/android/c;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Boolean;
    .registers 2

    .line 2
    iget-object v0, p0, Lcom/onesignal/debug/internal/logging/otel/android/c$c;->this$0:Lcom/onesignal/debug/internal/logging/otel/android/c;

    invoke-static {v0}, Lcom/onesignal/debug/internal/logging/otel/android/c;->access$getIdResolver$p(Lcom/onesignal/debug/internal/logging/otel/android/c;)Lcom/onesignal/debug/internal/logging/otel/android/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/onesignal/debug/internal/logging/otel/android/b;->resolveRemoteLoggingEnabled()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lcom/onesignal/debug/internal/logging/otel/android/c$c;->invoke()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

###### Class com.onesignal.debug.internal.logging.otel.android.c.d (com.onesignal.debug.internal.logging.otel.android.c$d)
.class public final Lcom/onesignal/debug/internal/logging/otel/android/c$d;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/debug/internal/logging/otel/android/c;-><init>(Lcom/onesignal/debug/internal/logging/otel/android/d;Lfg/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/onesignal/debug/internal/logging/otel/android/c;


# direct methods
.method public constructor <init>(Lcom/onesignal/debug/internal/logging/otel/android/c;)V
    .registers 2

    iput-object p1, p0, Lcom/onesignal/debug/internal/logging/otel/android/c$d;->this$0:Lcom/onesignal/debug/internal/logging/otel/android/c;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lcom/onesignal/debug/internal/logging/otel/android/c$d;->invoke()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Ljava/lang/String;
    .registers 2

    .line 2
    iget-object v0, p0, Lcom/onesignal/debug/internal/logging/otel/android/c$d;->this$0:Lcom/onesignal/debug/internal/logging/otel/android/c;

    invoke-static {v0}, Lcom/onesignal/debug/internal/logging/otel/android/c;->access$getIdResolver$p(Lcom/onesignal/debug/internal/logging/otel/android/c;)Lcom/onesignal/debug/internal/logging/otel/android/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/onesignal/debug/internal/logging/otel/android/b;->resolveOnesignalId()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

###### Class com.onesignal.debug.internal.logging.otel.android.c.e (com.onesignal.debug.internal.logging.otel.android.c$e)
.class public final Lcom/onesignal/debug/internal/logging/otel/android/c$e;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/debug/internal/logging/otel/android/c;-><init>(Lcom/onesignal/debug/internal/logging/otel/android/d;Lfg/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/onesignal/debug/internal/logging/otel/android/c;


# direct methods
.method public constructor <init>(Lcom/onesignal/debug/internal/logging/otel/android/c;)V
    .registers 2

    iput-object p1, p0, Lcom/onesignal/debug/internal/logging/otel/android/c$e;->this$0:Lcom/onesignal/debug/internal/logging/otel/android/c;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lcom/onesignal/debug/internal/logging/otel/android/c$e;->invoke()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Ljava/lang/String;
    .registers 2

    .line 2
    iget-object v0, p0, Lcom/onesignal/debug/internal/logging/otel/android/c$e;->this$0:Lcom/onesignal/debug/internal/logging/otel/android/c;

    invoke-static {v0}, Lcom/onesignal/debug/internal/logging/otel/android/c;->access$getIdResolver$p(Lcom/onesignal/debug/internal/logging/otel/android/c;)Lcom/onesignal/debug/internal/logging/otel/android/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/onesignal/debug/internal/logging/otel/android/b;->resolvePushSubscriptionId()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

###### Class com.onesignal.debug.internal.logging.otel.android.c.f (com.onesignal.debug.internal.logging.otel.android.c$f)
.class public final Lcom/onesignal/debug/internal/logging/otel/android/c$f;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/debug/internal/logging/otel/android/c;-><init>(Lcom/onesignal/debug/internal/logging/otel/android/d;Lfg/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/onesignal/debug/internal/logging/otel/android/c;


# direct methods
.method public constructor <init>(Lcom/onesignal/debug/internal/logging/otel/android/c;)V
    .registers 2

    iput-object p1, p0, Lcom/onesignal/debug/internal/logging/otel/android/c$f;->this$0:Lcom/onesignal/debug/internal/logging/otel/android/c;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lcom/onesignal/debug/internal/logging/otel/android/c$f;->invoke()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Ljava/lang/String;
    .registers 3

    const/4 v0, 0x0

    .line 2
    :try_start_1
    iget-object v1, p0, Lcom/onesignal/debug/internal/logging/otel/android/c$f;->this$0:Lcom/onesignal/debug/internal/logging/otel/android/c;

    invoke-static {v1}, Lcom/onesignal/debug/internal/logging/otel/android/c;->access$getIdResolver$p(Lcom/onesignal/debug/internal/logging/otel/android/c;)Lcom/onesignal/debug/internal/logging/otel/android/b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/onesignal/debug/internal/logging/otel/android/b;->resolveRemoteLogLevel()Lab/c;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_11} :catch_11

    :catch_11
    :cond_11
    return-object v0
.end method
