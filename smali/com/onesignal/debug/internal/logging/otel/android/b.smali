###### Class com.onesignal.debug.internal.logging.otel.android.b (com.onesignal.debug.internal.logging.otel.android.b)
.class public final Lcom/onesignal/debug/internal/logging/otel/android/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/onesignal/debug/internal/logging/otel/android/b$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/onesignal/debug/internal/logging/otel/android/b$a;

.field private static final ERROR_APP_ID_PREFIX_NO_APPID_IN_CONFIG:Ljava/lang/String; = "e1100000-0000-4000-a000-000000000001"

.field private static final ERROR_APP_ID_PREFIX_NO_APPID_IN_CONFIG_STORE:Ljava/lang/String; = "e1100000-0000-4000-a000-000000000003"

.field private static final ERROR_APP_ID_PREFIX_NO_CONFIG_STORE:Ljava/lang/String; = "e1100000-0000-4000-a000-000000000002"

.field private static final ERROR_APP_ID_PREFIX_NO_CONTEXT:Ljava/lang/String; = "e1100000-0000-4000-a000-000000000004"

.field private static final ERROR_APP_ID_PREFIX_UNKNOWN:Ljava/lang/String; = "e1100000-0000-4000-a000-000000000000"

.field private static final ERROR_APP_ID_RESOLVE:Ljava/lang/String; = "00000000-0000-4000-a000-000000000000"


# instance fields
.field private final context:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/onesignal/debug/internal/logging/otel/android/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/onesignal/debug/internal/logging/otel/android/b$a;-><init>(Lkotlin/jvm/internal/f;)V

    sput-object v0, Lcom/onesignal/debug/internal/logging/otel/android/b;->Companion:Lcom/onesignal/debug/internal/logging/otel/android/b$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/onesignal/debug/internal/logging/otel/android/b;->context:Landroid/content/Context;

    return-void
.end method

.method private final extractAppIdFromConfig(Lorg/json/JSONObject;)Ljava/lang/String;
    .registers 5

    const/4 v0, 0x0

    if-nez p1, :cond_4

    return-object v0

    :cond_4
    sget-object v1, Lcom/onesignal/debug/internal/logging/otel/android/b$b;->INSTANCE:Lcom/onesignal/debug/internal/logging/otel/android/b$b;

    invoke-interface {v1}, Lmg/c;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_20

    invoke-interface {v1}, Lmg/c;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_1f

    return-object v0

    :cond_1f
    return-object p1

    :cond_20
    return-object v0
.end method

.method private final extractLogLevelFromParams(Lorg/json/JSONObject;)Lab/c;
    .registers 5

    sget-object v0, Lab/c;->Companion:Lab/c$a;

    const-string v1, "logLevel"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_10

    :cond_f
    const/4 p1, 0x0

    :goto_10
    invoke-virtual {v0, p1}, Lab/c$a;->fromString(Ljava/lang/String;)Lab/c;

    move-result-object p1

    return-object p1
.end method

.method private final extractOnesignalIdFromJson(Ljava/lang/String;)Ljava/lang/String;
    .registers 5

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0, p1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result p1

    const/4 v1, 0x0

    if-lez p1, :cond_2f

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object p1

    const-string v0, "onesignal_id"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2f

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_2f

    sget-object v0, Lcom/onesignal/common/d;->INSTANCE:Lcom/onesignal/common/d;

    invoke-virtual {v0, p1}, Lcom/onesignal/common/d;->isLocalId(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2f

    return-object p1

    :cond_2f
    return-object v1
.end method

.method private final getSharedPreferences()Landroid/content/SharedPreferences;
    .registers 4

    iget-object v0, p0, Lcom/onesignal/debug/internal/logging/otel/android/b;->context:Landroid/content/Context;

    if-eqz v0, :cond_c

    const-string v1, "OneSignal"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    return-object v0

    :cond_c
    const/4 v0, 0x0

    return-object v0
.end method

.method private final hasEmptyConfigStore()Z
    .registers 5

    const/4 v0, 0x0

    :try_start_1
    invoke-direct {p0}, Lcom/onesignal/debug/internal/logging/otel/android/b;->getSharedPreferences()Landroid/content/SharedPreferences;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_e

    const-string v3, "MODEL_STORE_config"

    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_e
    if-eqz v2, :cond_22

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_22

    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1, v2}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v1
    :try_end_1f
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1f} :catch_22

    if-nez v1, :cond_22

    const/4 v0, 0x1

    :catch_22
    :cond_22
    return v0
.end method

.method private final readConfigModel()Lorg/json/JSONObject;
    .registers 4

    const/4 v0, 0x0

    :try_start_1
    invoke-direct {p0}, Lcom/onesignal/debug/internal/logging/otel/android/b;->getSharedPreferences()Landroid/content/SharedPreferences;

    move-result-object v1

    if-eqz v1, :cond_e

    const-string v2, "MODEL_STORE_config"

    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_f

    :cond_e
    move-object v1, v0

    :goto_f
    if-eqz v1, :cond_27

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lez v2, :cond_27

    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2, v1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-lez v1, :cond_27

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v0
    :try_end_27
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_27} :catch_27

    :catch_27
    :cond_27
    return-object v0
.end method

.method private final resolveAppIdFromLegacy(Lorg/json/JSONObject;)Ljava/lang/String;
    .registers 5

    const/4 v0, 0x0

    :try_start_1
    invoke-direct {p0}, Lcom/onesignal/debug/internal/logging/otel/android/b;->getSharedPreferences()Landroid/content/SharedPreferences;

    move-result-object v1

    if-eqz v1, :cond_16

    const-string v2, "GT_APP_ID"

    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_16

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v2
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_13} :catch_16

    if-lez v2, :cond_16

    move-object v0, v1

    :catch_16
    :cond_16
    if-nez v0, :cond_3b

    iget-object v0, p0, Lcom/onesignal/debug/internal/logging/otel/android/b;->context:Landroid/content/Context;

    if-nez v0, :cond_1f

    const-string p1, "e1100000-0000-4000-a000-000000000004"

    goto :goto_3a

    :cond_1f
    invoke-direct {p0}, Lcom/onesignal/debug/internal/logging/otel/android/b;->hasEmptyConfigStore()Z

    move-result v0

    if-eqz v0, :cond_28

    const-string p1, "e1100000-0000-4000-a000-000000000003"

    goto :goto_3a

    :cond_28
    if-nez p1, :cond_2d

    const-string p1, "e1100000-0000-4000-a000-000000000002"

    goto :goto_3a

    :cond_2d
    const-string v0, "appId"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_38

    const-string p1, "e1100000-0000-4000-a000-000000000001"

    goto :goto_3a

    :cond_38
    const-string p1, "e1100000-0000-4000-a000-000000000000"

    :goto_3a
    return-object p1

    :cond_3b
    return-object v0
.end method


# virtual methods
.method public final resolveAppId()Ljava/lang/String;
    .registers 4

    :try_start_0
    invoke-direct {p0}, Lcom/onesignal/debug/internal/logging/otel/android/b;->readConfigModel()Lorg/json/JSONObject;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/onesignal/debug/internal/logging/otel/android/b;->extractAppIdFromConfig(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_11

    invoke-direct {p0, v0}, Lcom/onesignal/debug/internal/logging/otel/android/b;->resolveAppIdFromLegacy(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_e} :catch_f

    return-object v0

    :catch_f
    move-exception v0

    goto :goto_12

    :cond_11
    return-object v1

    :goto_12
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Trying resolve the app Id"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {v0, v2, v1, v2}, Lcom/onesignal/debug/internal/logging/b;->error$default(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    const-string v0, "00000000-0000-4000-a000-000000000000"

    return-object v0
.end method

.method public final resolveInstallId()Ljava/lang/String;
    .registers 4

    :try_start_0
    invoke-direct {p0}, Lcom/onesignal/debug/internal/logging/otel/android/b;->getSharedPreferences()Landroid/content/SharedPreferences;

    move-result-object v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_4} :catch_14

    const-string v1, "InstallId-Null"

    if-eqz v0, :cond_f

    :try_start_8
    const-string v2, "PREFS_OS_INSTALL_ID"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_e} :catch_14

    goto :goto_10

    :cond_f
    const/4 v0, 0x0

    :goto_10
    if-nez v0, :cond_13

    return-object v1

    :cond_13
    return-object v0

    :catch_14
    const-string v0, "InstallId-NotFound"

    return-object v0
.end method

.method public final resolveOnesignalId()Ljava/lang/String;
    .registers 4

    const/4 v0, 0x0

    :try_start_1
    invoke-direct {p0}, Lcom/onesignal/debug/internal/logging/otel/android/b;->getSharedPreferences()Landroid/content/SharedPreferences;

    move-result-object v1

    if-eqz v1, :cond_e

    const-string v2, "MODEL_STORE_identity"

    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_f

    :cond_e
    move-object v1, v0

    :goto_f
    if-eqz v1, :cond_1b

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lez v2, :cond_1b

    invoke-direct {p0, v1}, Lcom/onesignal/debug/internal/logging/otel/android/b;->extractOnesignalIdFromJson(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1b} :catch_1b

    :catch_1b
    :cond_1b
    return-object v0
.end method

.method public final resolvePushSubscriptionId()Ljava/lang/String;
    .registers 5

    const/4 v0, 0x0

    :try_start_1
    invoke-direct {p0}, Lcom/onesignal/debug/internal/logging/otel/android/b;->readConfigModel()Lorg/json/JSONObject;

    move-result-object v1

    sget-object v2, Lcom/onesignal/debug/internal/logging/otel/android/b$c;->INSTANCE:Lcom/onesignal/debug/internal/logging/otel/android/b$c;

    if-eqz v1, :cond_2d

    invoke-interface {v2}, Lmg/c;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2d

    invoke-interface {v2}, Lmg/c;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lez v2, :cond_2d

    sget-object v2, Lcom/onesignal/common/d;->INSTANCE:Lcom/onesignal/common/d;

    invoke-virtual {v2, v1}, Lcom/onesignal/common/d;->isLocalId(Ljava/lang/String;)Z

    move-result v2
    :try_end_2a
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_2a} :catch_2d

    if-nez v2, :cond_2d

    return-object v1

    :catch_2d
    :cond_2d
    return-object v0
.end method

.method public final resolveRemoteLogLevel()Lab/c;
    .registers 5

    const/4 v0, 0x0

    :try_start_1
    invoke-direct {p0}, Lcom/onesignal/debug/internal/logging/otel/android/b;->readConfigModel()Lorg/json/JSONObject;

    move-result-object v1

    sget-object v2, Lcom/onesignal/debug/internal/logging/otel/android/b$d;->INSTANCE:Lcom/onesignal/debug/internal/logging/otel/android/b$d;

    if-eqz v1, :cond_24

    invoke-interface {v2}, Lmg/c;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_24

    invoke-interface {v2}, Lmg/c;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v2, "getJSONObject(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v1}, Lcom/onesignal/debug/internal/logging/otel/android/b;->extractLogLevelFromParams(Lorg/json/JSONObject;)Lab/c;

    move-result-object v0
    :try_end_24
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_24} :catch_24

    :catch_24
    :cond_24
    return-object v0
.end method

.method public final resolveRemoteLoggingEnabled()Z
    .registers 4

    const/4 v0, 0x0

    :try_start_1
    invoke-virtual {p0}, Lcom/onesignal/debug/internal/logging/otel/android/b;->resolveRemoteLogLevel()Lab/c;

    move-result-object v1

    if-eqz v1, :cond_c

    sget-object v2, Lab/c;->NONE:Lab/c;
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_9} :catch_c

    if-eq v1, v2, :cond_c

    const/4 v0, 0x1

    :catch_c
    :cond_c
    return v0
.end method

###### Class com.onesignal.debug.internal.logging.otel.android.b.a (com.onesignal.debug.internal.logging.otel.android.b$a)
.class public final Lcom/onesignal/debug/internal/logging/otel/android/b$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/onesignal/debug/internal/logging/otel/android/b;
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
    invoke-direct {p0}, Lcom/onesignal/debug/internal/logging/otel/android/b$a;-><init>()V

    return-void
.end method

###### Class com.onesignal.debug.internal.logging.otel.android.b.C0034b (com.onesignal.debug.internal.logging.otel.android.b$b)
.class public final synthetic Lcom/onesignal/debug/internal/logging/otel/android/b$b;
.super Lkotlin/jvm/internal/q;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/debug/internal/logging/otel/android/b;->extractAppIdFromConfig(Lorg/json/JSONObject;)Ljava/lang/String;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation


# static fields
.field public static final INSTANCE:Lcom/onesignal/debug/internal/logging/otel/android/b$b;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/onesignal/debug/internal/logging/otel/android/b$b;

    invoke-direct {v0}, Lcom/onesignal/debug/internal/logging/otel/android/b$b;-><init>()V

    sput-object v0, Lcom/onesignal/debug/internal/logging/otel/android/b$b;->INSTANCE:Lcom/onesignal/debug/internal/logging/otel/android/b$b;

    return-void
.end method

.method public constructor <init>()V
    .registers 5

    const-string v0, "getAppId()Ljava/lang/String;"

    const/4 v1, 0x0

    const-class v2, Lcom/onesignal/core/internal/config/b;

    const-string v3, "appId"

    invoke-direct {p0, v2, v3, v0, v1}, Lkotlin/jvm/internal/q;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public get(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    check-cast p1, Lcom/onesignal/core/internal/config/b;

    invoke-virtual {p1}, Lcom/onesignal/core/internal/config/b;->getAppId()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public set(Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 3

    check-cast p1, Lcom/onesignal/core/internal/config/b;

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p1, p2}, Lcom/onesignal/core/internal/config/b;->setAppId(Ljava/lang/String;)V

    return-void
.end method

###### Class com.onesignal.debug.internal.logging.otel.android.b.c (com.onesignal.debug.internal.logging.otel.android.b$c)
.class public final synthetic Lcom/onesignal/debug/internal/logging/otel/android/b$c;
.super Lkotlin/jvm/internal/q;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/debug/internal/logging/otel/android/b;->resolvePushSubscriptionId()Ljava/lang/String;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation


# static fields
.field public static final INSTANCE:Lcom/onesignal/debug/internal/logging/otel/android/b$c;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/onesignal/debug/internal/logging/otel/android/b$c;

    invoke-direct {v0}, Lcom/onesignal/debug/internal/logging/otel/android/b$c;-><init>()V

    sput-object v0, Lcom/onesignal/debug/internal/logging/otel/android/b$c;->INSTANCE:Lcom/onesignal/debug/internal/logging/otel/android/b$c;

    return-void
.end method

.method public constructor <init>()V
    .registers 5

    const-string v0, "getPushSubscriptionId()Ljava/lang/String;"

    const/4 v1, 0x0

    const-class v2, Lcom/onesignal/core/internal/config/b;

    const-string v3, "pushSubscriptionId"

    invoke-direct {p0, v2, v3, v0, v1}, Lkotlin/jvm/internal/q;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public get(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    check-cast p1, Lcom/onesignal/core/internal/config/b;

    invoke-virtual {p1}, Lcom/onesignal/core/internal/config/b;->getPushSubscriptionId()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public set(Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 3

    check-cast p1, Lcom/onesignal/core/internal/config/b;

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p1, p2}, Lcom/onesignal/core/internal/config/b;->setPushSubscriptionId(Ljava/lang/String;)V

    return-void
.end method

###### Class com.onesignal.debug.internal.logging.otel.android.b.d (com.onesignal.debug.internal.logging.otel.android.b$d)
.class public final synthetic Lcom/onesignal/debug/internal/logging/otel/android/b$d;
.super Lkotlin/jvm/internal/u;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/debug/internal/logging/otel/android/b;->resolveRemoteLogLevel()Lab/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation


# static fields
.field public static final INSTANCE:Lcom/onesignal/debug/internal/logging/otel/android/b$d;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/onesignal/debug/internal/logging/otel/android/b$d;

    invoke-direct {v0}, Lcom/onesignal/debug/internal/logging/otel/android/b$d;-><init>()V

    sput-object v0, Lcom/onesignal/debug/internal/logging/otel/android/b$d;->INSTANCE:Lcom/onesignal/debug/internal/logging/otel/android/b$d;

    return-void
.end method

.method public constructor <init>()V
    .registers 5

    const-string v0, "getRemoteLoggingParams()Lcom/onesignal/core/internal/config/RemoteLoggingConfigModel;"

    const/4 v1, 0x0

    const-class v2, Lcom/onesignal/core/internal/config/b;

    const-string v3, "remoteLoggingParams"

    invoke-direct {p0, v2, v3, v0, v1}, Lkotlin/jvm/internal/u;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public get(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    check-cast p1, Lcom/onesignal/core/internal/config/b;

    invoke-virtual {p1}, Lcom/onesignal/core/internal/config/b;->getRemoteLoggingParams()Lcom/onesignal/core/internal/config/f;

    move-result-object p1

    return-object p1
.end method
