###### Class com.web2native.AppAutoLaunchUtil (com.web2native.AppAutoLaunchUtil)
.class public final Lcom/web2native/AppAutoLaunchUtil;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0005\u0008\u0007\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\r\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0007\u0010\u0008R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\t\u001a\u0004\u0008\n\u0010\u000bR\u001a\u0010\r\u001a\u00020\u000c8\u0006X\u0086D\u00a2\u0006\u000c\n\u0004\u0008\r\u0010\u000e\u001a\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/web2native/AppAutoLaunchUtil;",
        "",
        "Lcom/web2native/w0;",
        "dataObjects",
        "<init>",
        "(Lcom/web2native/w0;)V",
        "LPf/B;",
        "requestOverlayPermission",
        "()V",
        "Lcom/web2native/w0;",
        "getDataObjects",
        "()Lcom/web2native/w0;",
        "",
        "OVERLAY_PERMISSION_COUNT_CACHE_NAME",
        "Ljava/lang/String;",
        "getOVERLAY_PERMISSION_COUNT_CACHE_NAME",
        "()Ljava/lang/String;",
        "app_release"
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
.field public static final $stable:I = 0x8


# instance fields
.field private final OVERLAY_PERMISSION_COUNT_CACHE_NAME:Ljava/lang/String;

.field private final dataObjects:Lcom/web2native/w0;


# direct methods
.method public constructor <init>(Lcom/web2native/w0;)V
    .registers 3

    const-string v0, "dataObjects"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/web2native/AppAutoLaunchUtil;->dataObjects:Lcom/web2native/w0;

    const-string p1, "OVERLAY_PERMISSION_COUNT"

    iput-object p1, p0, Lcom/web2native/AppAutoLaunchUtil;->OVERLAY_PERMISSION_COUNT_CACHE_NAME:Ljava/lang/String;

    return-void
.end method

.method public static synthetic a(Lcom/web2native/AppAutoLaunchUtil;Lkotlin/jvm/internal/z;)LPf/B;
    .registers 2

    invoke-static {p0, p1}, Lcom/web2native/AppAutoLaunchUtil;->requestOverlayPermission$lambda$1(Lcom/web2native/AppAutoLaunchUtil;Lkotlin/jvm/internal/z;)LPf/B;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lcom/web2native/AppAutoLaunchUtil;Landroid/content/Intent;)LPf/B;
    .registers 2

    invoke-static {p0, p1}, Lcom/web2native/AppAutoLaunchUtil;->requestOverlayPermission$lambda$0(Lcom/web2native/AppAutoLaunchUtil;Landroid/content/Intent;)LPf/B;

    move-result-object p0

    return-object p0
.end method

.method private static final requestOverlayPermission$lambda$0(Lcom/web2native/AppAutoLaunchUtil;Landroid/content/Intent;)LPf/B;
    .registers 2

    iget-object p0, p0, Lcom/web2native/AppAutoLaunchUtil;->dataObjects:Lcom/web2native/w0;

    iget-object p0, p0, Lcom/web2native/w0;->i0:LAd/w;

    iget-object p0, p0, LAd/w;->x:Li/d;

    invoke-virtual {p0, p1}, Li/d;->a(Ljava/lang/Object;)V

    sget-object p0, LPf/B;->a:LPf/B;

    return-object p0
.end method

.method private static final requestOverlayPermission$lambda$1(Lcom/web2native/AppAutoLaunchUtil;Lkotlin/jvm/internal/z;)LPf/B;
    .registers 5

    iget-object v0, p0, Lcom/web2native/AppAutoLaunchUtil;->dataObjects:Lcom/web2native/w0;

    iget-object v0, v0, Lcom/web2native/w0;->c:Lcom/web2native/MainActivity;

    iget-object p0, p0, Lcom/web2native/AppAutoLaunchUtil;->OVERLAY_PERMISSION_COUNT_CACHE_NAME:Ljava/lang/String;

    iget p1, p1, Lkotlin/jvm/internal/z;->X:I

    add-int/lit8 p1, p1, 0x1

    const-string v1, "key"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "auto_app_launch_cache"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "getSharedPreferences(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, p0, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    sget-object p0, LPf/B;->a:LPf/B;

    return-object p0
.end method


# virtual methods
.method public final getDataObjects()Lcom/web2native/w0;
    .registers 2

    iget-object v0, p0, Lcom/web2native/AppAutoLaunchUtil;->dataObjects:Lcom/web2native/w0;

    return-object v0
.end method

.method public final getOVERLAY_PERMISSION_COUNT_CACHE_NAME()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/web2native/AppAutoLaunchUtil;->OVERLAY_PERMISSION_COUNT_CACHE_NAME:Ljava/lang/String;

    return-object v0
.end method

.method public final requestOverlayPermission()V
    .registers 11

    const-string v0, "package:"

    :try_start_2
    new-instance v1, Lkotlin/jvm/internal/z;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v2, p0, Lcom/web2native/AppAutoLaunchUtil;->dataObjects:Lcom/web2native/w0;

    iget-object v2, v2, Lcom/web2native/w0;->c:Lcom/web2native/MainActivity;

    iget-object v3, p0, Lcom/web2native/AppAutoLaunchUtil;->OVERLAY_PERMISSION_COUNT_CACHE_NAME:Ljava/lang/String;

    const-string v4, "key"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "auto_app_launch_cache"

    const/4 v5, 0x0

    invoke-virtual {v2, v4, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    const-string v4, "getSharedPreferences(...)"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2, v3, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v2

    iput v2, v1, Lkotlin/jvm/internal/z;->X:I

    iget-object v2, p0, Lcom/web2native/AppAutoLaunchUtil;->dataObjects:Lcom/web2native/w0;

    iget-object v2, v2, Lcom/web2native/w0;->a:Landroid/app/Activity;

    invoke-static {v2}, Landroid/provider/Settings;->canDrawOverlays(Landroid/content/Context;)Z

    move-result v2

    if-nez v2, :cond_70

    iget v2, v1, Lkotlin/jvm/internal/z;->X:I

    const/4 v3, 0x2

    if-ge v2, v3, :cond_70

    new-instance v2, Landroid/content/Intent;

    const-string v3, "android.settings.action.MANAGE_OVERLAY_PERMISSION"

    iget-object v4, p0, Lcom/web2native/AppAutoLaunchUtil;->dataObjects:Lcom/web2native/w0;

    iget-object v4, v4, Lcom/web2native/w0;->a:Landroid/app/Activity;

    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-direct {v2, v3, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    iget-object v0, p0, Lcom/web2native/AppAutoLaunchUtil;->dataObjects:Lcom/web2native/w0;

    iget-object v3, v0, Lcom/web2native/w0;->i0:LAd/w;

    const-string v4, "Permission required"

    const-string v5, "This app needs permission to display over other apps to launch automatically after your device restarts. This permission is safe and won\'t affect other apps."

    const-string v6, "Grant"

    const-string v7, "Deny"

    new-instance v8, Lb3/b;

    const/4 v0, 0x4

    invoke-direct {v8, v0, p0, v2}, Lb3/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, Lb3/b;

    const/4 v0, 0x5

    invoke-direct {v9, v0, p0, v1}, Lb3/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual/range {v3 .. v9}, LAd/w;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfg/a;Lfg/a;)V
    :try_end_6d
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_6d} :catch_6e

    return-void

    :catch_6e
    move-exception v0

    goto :goto_71

    :cond_70
    return-void

    :goto_71
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method
