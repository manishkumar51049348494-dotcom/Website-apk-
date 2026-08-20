###### Class com.web2native.core_resources.app_config.AppConfigObject (com.web2native.core_resources.app_config.AppConfigObject)
.class public final Lcom/web2native/core_resources/app_config/AppConfigObject;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J#\u0010\r\u001a\u0004\u0018\u00010\u000c2\u0006\u0010\n\u001a\u00020\t2\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u001d\u0010\u0011\u001a\u00020\u00102\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000f\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u000f\u0010\u0013\u001a\u0004\u0018\u00010\u000c\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0015\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0015\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0017\u0010\u001a\u001a\u0004\u0018\u00010\u000c2\u0006\u0010\u0019\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0017\u0010\u001d\u001a\u0004\u0018\u00010\u001c2\u0006\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ!\u0010 \u001a\u0004\u0018\u00010\u00042\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u00042\u0006\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008 \u0010!R\u001c\u0010#\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u000c0\"8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008#\u0010$R\u001f\u0010&\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u000c0%8\u0006\u00a2\u0006\u000c\n\u0004\u0008&\u0010\'\u001a\u0004\u0008(\u0010)\u00a8\u0006*"
    }
    d2 = {
        "Lcom/web2native/core_resources/app_config/AppConfigObject;",
        "",
        "<init>",
        "()V",
        "",
        "json",
        "",
        "parseVersion",
        "(Ljava/lang/String;)I",
        "Landroid/content/Context;",
        "context",
        "livePreviewAppConfig",
        "LGc/o;",
        "loadAppConfigData",
        "(Landroid/content/Context;Ljava/lang/String;)LGc/o;",
        "apiVersion",
        "",
        "isApiVersionGreaterThanLocal",
        "(Landroid/content/Context;I)Z",
        "getAppConfigObject",
        "()LGc/o;",
        "appConfig",
        "LPf/B;",
        "updateAppConfig",
        "(LGc/o;)V",
        "jsonString",
        "parseAppConfigJson",
        "(Ljava/lang/String;)LGc/o;",
        "LGc/q5;",
        "loadOtaUpdateConfig",
        "(Landroid/content/Context;)LGc/q5;",
        "fileName",
        "loadJSONFromAsset",
        "(Ljava/lang/String;Landroid/content/Context;)Ljava/lang/String;",
        "LHh/P;",
        "_appConfigFlow",
        "LHh/P;",
        "LHh/g0;",
        "appConfigFlow",
        "LHh/g0;",
        "getAppConfigFlow",
        "()LHh/g0;",
        "core-resources_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lcom/web2native/core_resources/app_config/AppConfigObject;

.field private static final _appConfigFlow:LHh/P;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LHh/P;"
        }
    .end annotation
.end field

.field private static final appConfigFlow:LHh/g0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LHh/g0;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/web2native/core_resources/app_config/AppConfigObject;

    invoke-direct {v0}, Lcom/web2native/core_resources/app_config/AppConfigObject;-><init>()V

    sput-object v0, Lcom/web2native/core_resources/app_config/AppConfigObject;->INSTANCE:Lcom/web2native/core_resources/app_config/AppConfigObject;

    const/4 v0, 0x0

    invoke-static {v0}, LHh/Y;->c(Ljava/lang/Object;)LHh/i0;

    move-result-object v0

    sput-object v0, Lcom/web2native/core_resources/app_config/AppConfigObject;->_appConfigFlow:LHh/P;

    new-instance v1, LHh/S;

    invoke-direct {v1, v0}, LHh/S;-><init>(LHh/P;)V

    sput-object v1, Lcom/web2native/core_resources/app_config/AppConfigObject;->appConfigFlow:LHh/g0;

    const/16 v0, 0x8

    sput v0, Lcom/web2native/core_resources/app_config/AppConfigObject;->$stable:I

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(LUh/h;)LPf/B;
    .registers 1

    invoke-static {p0}, Lcom/web2native/core_resources/app_config/AppConfigObject;->loadAppConfigData$lambda$0(LUh/h;)LPf/B;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(LUh/h;)LPf/B;
    .registers 1

    invoke-static {p0}, Lcom/web2native/core_resources/app_config/AppConfigObject;->parseAppConfigJson$lambda$4(LUh/h;)LPf/B;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(LUh/h;)LPf/B;
    .registers 1

    invoke-static {p0}, Lcom/web2native/core_resources/app_config/AppConfigObject;->loadOtaUpdateConfig$lambda$5(LUh/h;)LPf/B;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(LUh/h;)LPf/B;
    .registers 1

    invoke-static {p0}, Lcom/web2native/core_resources/app_config/AppConfigObject;->parseVersion$lambda$3(LUh/h;)LPf/B;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic loadAppConfigData$default(Lcom/web2native/core_resources/app_config/AppConfigObject;Landroid/content/Context;Ljava/lang/String;ILjava/lang/Object;)LGc/o;
    .registers 5

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_5

    const/4 p2, 0x0

    :cond_5
    invoke-virtual {p0, p1, p2}, Lcom/web2native/core_resources/app_config/AppConfigObject;->loadAppConfigData(Landroid/content/Context;Ljava/lang/String;)LGc/o;

    move-result-object p0

    return-object p0
.end method

.method private static final loadAppConfigData$lambda$0(LUh/h;)LPf/B;
    .registers 2

    const-string v0, "$this$Json"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LUh/h;->b:Z

    iput-boolean v0, p0, LUh/h;->e:Z

    sget-object p0, LPf/B;->a:LPf/B;

    return-object p0
.end method

.method private static final loadOtaUpdateConfig$lambda$5(LUh/h;)LPf/B;
    .registers 2

    const-string v0, "$this$Json"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LUh/h;->b:Z

    iput-boolean v0, p0, LUh/h;->e:Z

    sget-object p0, LPf/B;->a:LPf/B;

    return-object p0
.end method

.method private static final parseAppConfigJson$lambda$4(LUh/h;)LPf/B;
    .registers 2

    const-string v0, "$this$Json"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LUh/h;->b:Z

    iput-boolean v0, p0, LUh/h;->e:Z

    sget-object p0, LPf/B;->a:LPf/B;

    return-object p0
.end method

.method private final parseVersion(Ljava/lang/String;)I
    .registers 4

    invoke-static {p1}, LBh/n;->I(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_29

    :cond_7
    :try_start_7
    new-instance v0, LA5/n;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, LA5/n;-><init>(I)V

    invoke-static {v0}, Lv8/z;->a(Lfg/k;)LUh/v;

    move-result-object v0

    sget-object v1, LGc/r;->Companion:LGc/q;

    invoke-virtual {v1}, LGc/q;->serializer()LPh/a;

    move-result-object v1

    check-cast v1, LPh/a;

    invoke-virtual {v0, v1, p1}, LUh/c;->b(LPh/a;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LGc/r;

    iget-object p1, p1, LGc/r;->a:Ljava/lang/Integer;

    if-eqz p1, :cond_29

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1
    :try_end_28
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_28} :catch_29

    return p1

    :catch_29
    :cond_29
    :goto_29
    const/4 p1, -0x1

    return p1
.end method

.method private static final parseVersion$lambda$3(LUh/h;)LPf/B;
    .registers 2

    const-string v0, "$this$Json"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LUh/h;->b:Z

    iput-boolean v0, p0, LUh/h;->e:Z

    sget-object p0, LPf/B;->a:LPf/B;

    return-object p0
.end method


# virtual methods
.method public final getAppConfigFlow()LHh/g0;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LHh/g0;"
        }
    .end annotation

    sget-object v0, Lcom/web2native/core_resources/app_config/AppConfigObject;->appConfigFlow:LHh/g0;

    return-object v0
.end method

.method public final getAppConfigObject()LGc/o;
    .registers 2

    sget-object v0, Lcom/web2native/core_resources/app_config/AppConfigObject;->_appConfigFlow:LHh/P;

    check-cast v0, LHh/i0;

    invoke-virtual {v0}, LHh/i0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LGc/o;

    return-object v0
.end method

.method public final isApiVersionGreaterThanLocal(Landroid/content/Context;I)Z
    .registers 8

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appConfig.json"

    invoke-virtual {p0, v0, p1}, Lcom/web2native/core_resources/app_config/AppConfigObject;->loadJSONFromAsset(Ljava/lang/String;Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    if-nez v0, :cond_10

    move-object v0, v1

    :cond_10
    invoke-direct {p0, v0}, Lcom/web2native/core_resources/app_config/AppConfigObject;->parseVersion(Ljava/lang/String;)I

    move-result v0

    const-string v2, "app_prefs"

    const/4 v3, 0x0

    invoke-virtual {p1, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    const-string v2, "ota_data"

    const/4 v4, 0x0

    invoke-interface {p1, v2, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_25

    goto :goto_26

    :cond_25
    move-object v1, p1

    :goto_26
    invoke-direct {p0, v1}, Lcom/web2native/core_resources/app_config/AppConfigObject;->parseVersion(Ljava/lang/String;)I

    move-result p1

    if-le p2, v0, :cond_30

    if-le p2, p1, :cond_30

    const/4 p1, 0x1

    return p1

    :cond_30
    return v3
.end method

.method public final loadAppConfigData(Landroid/content/Context;Ljava/lang/String;)LGc/o;
    .registers 10

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "app_prefs"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    const-string v3, "ota_data"

    const/4 v4, 0x0

    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v5, "appConfig.json"

    invoke-virtual {p0, v5, p1}, Lcom/web2native/core_resources/app_config/AppConfigObject;->loadJSONFromAsset(Ljava/lang/String;Landroid/content/Context;)Ljava/lang/String;

    move-result-object v5

    if-nez p2, :cond_5e

    if-eqz v2, :cond_5d

    invoke-direct {p0, v2}, Lcom/web2native/core_resources/app_config/AppConfigObject;->parseVersion(Ljava/lang/String;)I

    move-result p2

    if-nez v5, :cond_26

    const-string v6, ""

    goto :goto_27

    :cond_26
    move-object v6, v5

    :goto_27
    invoke-direct {p0, v6}, Lcom/web2native/core_resources/app_config/AppConfigObject;->parseVersion(Ljava/lang/String;)I

    move-result v6

    if-le v6, p2, :cond_5b

    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string p2, "ota_updatedAt"

    invoke-interface {p1, p2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string p2, "ota_splash"

    invoke-interface {p1, p2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string p2, "ota_loader"

    invoke-interface {p1, p2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string p2, "OTA_VIDEO_PATH"

    invoke-interface {p1, p2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string p2, "OTA_VIDEO_IS_TAB"

    invoke-interface {p1, p2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto :goto_5d

    :cond_5b
    move-object p2, v2

    goto :goto_5e

    :cond_5d
    :goto_5d
    move-object p2, v5

    :cond_5e
    :goto_5e
    if-nez p2, :cond_61

    return-object v4

    :cond_61
    new-instance p1, LA5/n;

    const/16 v0, 0x11

    invoke-direct {p1, v0}, LA5/n;-><init>(I)V

    invoke-static {p1}, Lv8/z;->a(Lfg/k;)LUh/v;

    move-result-object p1

    sget-object v0, LGc/o;->Companion:LGc/n;

    invoke-virtual {v0}, LGc/n;->serializer()LPh/a;

    move-result-object v0

    check-cast v0, LPh/a;

    invoke-virtual {p1, v0, p2}, LUh/c;->b(LPh/a;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LGc/o;

    sget-object v0, LUh/c;->d:LUh/b;

    invoke-virtual {v0, p2}, LUh/c;->e(Ljava/lang/String;)LUh/n;

    move-result-object p2

    invoke-static {p2}, LUh/o;->i(LUh/n;)LUh/C;

    move-result-object p2

    const-string v0, "envs"

    invoke-virtual {p2, v0}, LUh/C;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LUh/n;

    if-eqz p2, :cond_d3

    invoke-static {p2}, LUh/o;->i(LUh/n;)LUh/C;

    move-result-object p2

    iget-object p2, p2, LUh/C;->X:Ljava/util/Map;

    iget-object v0, p1, LGc/o;->Q1:LGc/C2;

    if-eqz v0, :cond_d3

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-interface {p2}, Ljava/util/Map;->size()I

    move-result v2

    invoke-static {v2}, LQf/y;->d(I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_af
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LUh/n;

    invoke-static {v2}, LUh/o;->j(LUh/n;)LUh/G;

    move-result-object v2

    invoke-virtual {v2}, LUh/G;->c()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_af

    :cond_d1
    iput-object v1, v0, LGc/C2;->e:Ljava/util/Map;

    :cond_d3
    sget-object p2, Lcom/web2native/core_resources/app_config/AppConfigObject;->_appConfigFlow:LHh/P;

    check-cast p2, LHh/i0;

    invoke-virtual {p2, p1}, LHh/i0;->h(Ljava/lang/Object;)V

    return-object p1
.end method

.method public final loadJSONFromAsset(Ljava/lang/String;Landroid/content/Context;)Ljava/lang/String;
    .registers 5

    const-string v0, "context"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    :try_start_6
    invoke-virtual {p2}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object p2

    if-nez p1, :cond_e

    const-string p1, "unknown"

    :cond_e
    invoke-virtual {p2, p1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p1
    :try_end_12
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_12} :catch_13

    goto :goto_14

    :catch_13
    move-object p1, v0

    :goto_14
    if-nez p1, :cond_17

    return-object v0

    :cond_17
    :try_start_17
    invoke-virtual {p1}, Ljava/io/InputStream;->available()I

    move-result p2

    new-array p2, p2, [B

    invoke-virtual {p1, p2}, Ljava/io/InputStream;->read([B)I

    invoke-virtual {p1}, Ljava/io/InputStream;->close()V

    const-string p1, "UTF-8"

    invoke-static {p1}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object p1

    const-string v1, "forName(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, p2, p1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V
    :try_end_33
    .catch Ljava/io/IOException; {:try_start_17 .. :try_end_33} :catch_35

    move-object v0, v1

    goto :goto_39

    :catch_35
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_39
    return-object v0
.end method

.method public final loadOtaUpdateConfig(Landroid/content/Context;)LGc/q5;
    .registers 9

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LA5/n;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, LA5/n;-><init>(I)V

    invoke-static {v0}, Lv8/z;->a(Lfg/k;)LUh/v;

    move-result-object v0

    const-string v1, "app_prefs"

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v3

    const-string v4, "ota_update_config"

    const/4 v5, 0x0

    invoke-interface {v3, v4, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_34

    :try_start_20
    sget-object p1, LGc/q5;->Companion:LGc/p5;

    invoke-virtual {p1}, LGc/p5;->serializer()LPh/a;

    move-result-object p1

    check-cast p1, LPh/a;

    invoke-virtual {v0, p1, v3}, LUh/c;->b(LPh/a;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LGc/q5;
    :try_end_2e
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_2e} :catch_2f

    return-object p1

    :catch_2f
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-object v5

    :cond_34
    const-string v3, "appConfig.json"

    invoke-virtual {p0, v3, p1}, Lcom/web2native/core_resources/app_config/AppConfigObject;->loadJSONFromAsset(Ljava/lang/String;Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_3d

    return-object v5

    :cond_3d
    :try_start_3d
    sget-object v6, LGc/o;->Companion:LGc/n;

    invoke-virtual {v6}, LGc/n;->serializer()LPh/a;

    move-result-object v6

    check-cast v6, LPh/a;

    invoke-virtual {v0, v6, v3}, LUh/c;->b(LPh/a;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LGc/o;

    iget-object v3, v3, LGc/o;->E1:LGc/t5;

    if-eqz v3, :cond_54

    iget-object v3, v3, LGc/t5;->a:LGc/q5;

    goto :goto_55

    :catch_52
    move-exception p1

    goto :goto_73

    :cond_54
    move-object v3, v5

    :goto_55
    if-eqz v3, :cond_72

    sget-object v6, LGc/q5;->Companion:LGc/p5;

    invoke-virtual {v6}, LGc/p5;->serializer()LPh/a;

    move-result-object v6

    check-cast v6, LPh/a;

    invoke-virtual {v0, v6, v3}, LUh/c;->d(LPh/a;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1, v4, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_72
    .catch Ljava/lang/Exception; {:try_start_3d .. :try_end_72} :catch_52

    :cond_72
    return-object v3

    :goto_73
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-object v5
.end method

.method public final parseAppConfigJson(Ljava/lang/String;)LGc/o;
    .registers 4

    const-string v0, "jsonString"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_5
    new-instance v0, LA5/n;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, LA5/n;-><init>(I)V

    invoke-static {v0}, Lv8/z;->a(Lfg/k;)LUh/v;

    move-result-object v0

    sget-object v1, LGc/o;->Companion:LGc/n;

    invoke-virtual {v1}, LGc/n;->serializer()LPh/a;

    move-result-object v1

    check-cast v1, LPh/a;

    invoke-virtual {v0, v1, p1}, LUh/c;->b(LPh/a;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LGc/o;
    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_1e} :catch_1f

    return-object p1

    :catch_1f
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 p1, 0x0

    return-object p1
.end method

.method public final updateAppConfig(LGc/o;)V
    .registers 4

    const-string v0, "appConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/web2native/core_resources/app_config/AppConfigObject;->_appConfigFlow:LHh/P;

    check-cast v0, LHh/i0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1}, LHh/i0;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method
