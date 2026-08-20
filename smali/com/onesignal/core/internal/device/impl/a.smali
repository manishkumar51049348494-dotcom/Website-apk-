###### Class com.onesignal.core.internal.device.impl.a (com.onesignal.core.internal.device.impl.a)
.class public final Lcom/onesignal/core/internal/device/impl/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LQa/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/onesignal/core/internal/device/impl/a$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/onesignal/core/internal/device/impl/a$a;

.field private static final GOOGLE_PLAY_SERVICES_PACKAGE:Ljava/lang/String; = "com.google.android.gms"

.field private static final HMS_AVAILABLE_SUCCESSFUL:I = 0x0

.field private static final HMS_CORE_SERVICES_PACKAGE:Ljava/lang/String; = "com.huawei.hwid"

.field private static final PREFER_HMS_METADATA_NAME:Ljava/lang/String; = "com.onesignal.preferHMS"


# instance fields
.field private final _applicationService:LLa/f;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/onesignal/core/internal/device/impl/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/onesignal/core/internal/device/impl/a$a;-><init>(Lkotlin/jvm/internal/f;)V

    sput-object v0, Lcom/onesignal/core/internal/device/impl/a;->Companion:Lcom/onesignal/core/internal/device/impl/a$a;

    return-void
.end method

.method public constructor <init>(LLa/f;)V
    .registers 3

    const-string v0, "_applicationService"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/onesignal/core/internal/device/impl/a;->_applicationService:LLa/f;

    return-void
.end method

.method private final hasHMSAGConnectLibrary()Z
    .registers 2

    :try_start_0
    const-string v0, "com.huawei.agconnect.config.AGConnectServicesConfig"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;
    :try_end_5
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_5} :catch_7

    const/4 v0, 0x1

    return v0

    :catch_7
    const/4 v0, 0x0

    return v0
.end method

.method private final hasHMSAvailabilityLibrary()Z
    .registers 2

    :try_start_0
    const-string v0, "com.huawei.hms.api.HuaweiApiAvailability"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;
    :try_end_5
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_5} :catch_7

    const/4 v0, 0x1

    return v0

    :catch_7
    const/4 v0, 0x0

    return v0
.end method

.method private final hasHMSPushKitLibrary()Z
    .registers 2

    :try_start_0
    const-string v0, "com.huawei.hms.aaid.HmsInstanceId"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;
    :try_end_5
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_5} :catch_7

    const/4 v0, 0x1

    return v0

    :catch_7
    const/4 v0, 0x0

    return v0
.end method

.method private final isHMSCoreInstalledAndEnabled()Z
    .registers 7

    const/4 v0, 0x0

    :try_start_1
    const-string v1, "com.huawei.hms.api.HuaweiApiAvailability"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const-string v2, "getInstance"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    const-string v4, "isHuaweiMobileServicesAvailable"

    const-class v5, Landroid/content/Context;

    filled-new-array {v5}, [Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v1, v4, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    invoke-virtual {v2, v3, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iget-object v3, p0, Lcom/onesignal/core/internal/device/impl/a;->_applicationService:LLa/f;

    invoke-interface {v3}, LLa/f;->getAppContext()Landroid/content/Context;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1
    :try_end_37
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_37} :catch_3a

    if-nez v1, :cond_3a

    const/4 v0, 0x1

    :catch_3a
    :cond_3a
    return v0
.end method

.method private final isHMSCoreInstalledAndEnabledFallback()Z
    .registers 2

    const-string v0, "com.huawei.hwid"

    invoke-direct {p0, v0}, Lcom/onesignal/core/internal/device/impl/a;->packageInstalledAndEnabled(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method private final packageInstalledAndEnabled(Ljava/lang/String;)Z
    .registers 4

    :try_start_0
    iget-object v0, p0, Lcom/onesignal/core/internal/device/impl/a;->_applicationService:LLa/f;

    invoke-interface {v0}, LLa/f;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const/16 v1, 0x80

    invoke-virtual {v0, p1, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p1

    iget-object p1, p1, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iget-boolean p1, p1, Landroid/content/pm/ApplicationInfo;->enabled:Z
    :try_end_14
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_14} :catch_15

    return p1

    :catch_15
    const/4 p1, 0x0

    return p1
.end method

.method private final supportsADM()Z
    .registers 2

    :try_start_0
    const-string v0, "com.amazon.device.messaging.ADM"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;
    :try_end_5
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_5} :catch_7

    const/4 v0, 0x1

    return v0

    :catch_7
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public getDeviceType()LQa/a;
    .registers 4

    invoke-direct {p0}, Lcom/onesignal/core/internal/device/impl/a;->supportsADM()Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, LQa/a;->Fire:LQa/a;

    return-object v0

    :cond_9
    invoke-virtual {p0}, Lcom/onesignal/core/internal/device/impl/a;->getSupportsHMS()Z

    move-result v0

    invoke-virtual {p0}, Lcom/onesignal/core/internal/device/impl/a;->supportsGooglePush()Z

    move-result v1

    if-eqz v1, :cond_2b

    if-eqz v0, :cond_2b

    iget-object v0, p0, Lcom/onesignal/core/internal/device/impl/a;->_applicationService:LLa/f;

    invoke-interface {v0}, LLa/f;->getAppContext()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Lcom/onesignal/common/AndroidUtils;->INSTANCE:Lcom/onesignal/common/AndroidUtils;

    const-string v2, "com.onesignal.preferHMS"

    invoke-virtual {v1, v0, v2}, Lcom/onesignal/common/AndroidUtils;->getManifestMetaBoolean(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_28

    sget-object v0, LQa/a;->Huawei:LQa/a;

    return-object v0

    :cond_28
    sget-object v0, LQa/a;->Android:LQa/a;

    return-object v0

    :cond_2b
    if-eqz v1, :cond_30

    sget-object v0, LQa/a;->Android:LQa/a;

    return-object v0

    :cond_30
    if-eqz v0, :cond_35

    sget-object v0, LQa/a;->Huawei:LQa/a;

    return-object v0

    :cond_35
    invoke-virtual {p0}, Lcom/onesignal/core/internal/device/impl/a;->isGMSInstalledAndEnabled()Z

    move-result v0

    if-eqz v0, :cond_3e

    sget-object v0, LQa/a;->Android:LQa/a;

    return-object v0

    :cond_3e
    invoke-direct {p0}, Lcom/onesignal/core/internal/device/impl/a;->isHMSCoreInstalledAndEnabledFallback()Z

    move-result v0

    if-eqz v0, :cond_47

    sget-object v0, LQa/a;->Huawei:LQa/a;

    return-object v0

    :cond_47
    sget-object v0, LQa/a;->Android:LQa/a;

    return-object v0
.end method

.method public getHasAllHMSLibrariesForPushKit()Z
    .registers 2

    invoke-direct {p0}, Lcom/onesignal/core/internal/device/impl/a;->hasHMSAGConnectLibrary()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-direct {p0}, Lcom/onesignal/core/internal/device/impl/a;->hasHMSPushKitLibrary()Z

    move-result v0

    if-eqz v0, :cond_e

    const/4 v0, 0x1

    return v0

    :cond_e
    const/4 v0, 0x0

    return v0
.end method

.method public getHasFCMLibrary()Z
    .registers 2

    :try_start_0
    sget-object v0, Lcom/google/firebase/messaging/FirebaseMessaging;->INSTANCE_ID_SCOPE:Ljava/lang/String;
    :try_end_2
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_2} :catch_4

    const/4 v0, 0x1

    return v0

    :catch_4
    const/4 v0, 0x0

    return v0
.end method

.method public getJetpackLibraryStatus()LQa/b;
    .registers 2

    sget-object v0, Lcom/onesignal/common/AndroidUtils;->INSTANCE:Lcom/onesignal/common/AndroidUtils;

    invoke-virtual {v0}, Lcom/onesignal/common/AndroidUtils;->hasNotificationManagerCompat()Z

    move-result v0

    if-nez v0, :cond_b

    sget-object v0, LQa/b;->MISSING:LQa/b;

    return-object v0

    :cond_b
    sget-object v0, LQa/b;->OK:LQa/b;

    return-object v0
.end method

.method public getSupportsHMS()Z
    .registers 2

    invoke-direct {p0}, Lcom/onesignal/core/internal/device/impl/a;->hasHMSAvailabilityLibrary()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {p0}, Lcom/onesignal/core/internal/device/impl/a;->getHasAllHMSLibrariesForPushKit()Z

    move-result v0

    if-nez v0, :cond_d

    goto :goto_12

    :cond_d
    invoke-direct {p0}, Lcom/onesignal/core/internal/device/impl/a;->isHMSCoreInstalledAndEnabled()Z

    move-result v0

    return v0

    :cond_12
    :goto_12
    const/4 v0, 0x0

    return v0
.end method

.method public isAndroidDeviceType()Z
    .registers 3

    invoke-virtual {p0}, Lcom/onesignal/core/internal/device/impl/a;->getDeviceType()LQa/a;

    move-result-object v0

    sget-object v1, LQa/a;->Android:LQa/a;

    if-ne v0, v1, :cond_a

    const/4 v0, 0x1

    return v0

    :cond_a
    const/4 v0, 0x0

    return v0
.end method

.method public isFireOSDeviceType()Z
    .registers 3

    invoke-virtual {p0}, Lcom/onesignal/core/internal/device/impl/a;->getDeviceType()LQa/a;

    move-result-object v0

    sget-object v1, LQa/a;->Fire:LQa/a;

    if-ne v0, v1, :cond_a

    const/4 v0, 0x1

    return v0

    :cond_a
    const/4 v0, 0x0

    return v0
.end method

.method public isGMSInstalledAndEnabled()Z
    .registers 2

    const-string v0, "com.google.android.gms"

    invoke-direct {p0, v0}, Lcom/onesignal/core/internal/device/impl/a;->packageInstalledAndEnabled(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public isHuaweiDeviceType()Z
    .registers 3

    invoke-virtual {p0}, Lcom/onesignal/core/internal/device/impl/a;->getDeviceType()LQa/a;

    move-result-object v0

    sget-object v1, LQa/a;->Huawei:LQa/a;

    if-ne v0, v1, :cond_a

    const/4 v0, 0x1

    return v0

    :cond_a
    const/4 v0, 0x0

    return v0
.end method

.method public supportsGooglePush()Z
    .registers 2

    invoke-virtual {p0}, Lcom/onesignal/core/internal/device/impl/a;->getHasFCMLibrary()Z

    move-result v0

    if-nez v0, :cond_8

    const/4 v0, 0x0

    return v0

    :cond_8
    invoke-virtual {p0}, Lcom/onesignal/core/internal/device/impl/a;->isGMSInstalledAndEnabled()Z

    move-result v0

    return v0
.end method

###### Class com.onesignal.core.internal.device.impl.a.C0026a (com.onesignal.core.internal.device.impl.a$a)
.class public final Lcom/onesignal/core/internal/device/impl/a$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/onesignal/core/internal/device/impl/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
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
    invoke-direct {p0}, Lcom/onesignal/core/internal/device/impl/a$a;-><init>()V

    return-void
.end method
