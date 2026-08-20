###### Class com.google.firebase.messaging.ProxyNotificationInitializer (com.google.firebase.messaging.ProxyNotificationInitializer)
.class final Lcom/google/firebase/messaging/ProxyNotificationInitializer;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final MANIFEST_METADATA_NOTIFICATION_DELEGATION_ENABLED:Ljava/lang/String; = "firebase_messaging_notification_delegation_enabled"


# direct methods
.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Landroid/content/Context;ZLG8/i;)V
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/google/firebase/messaging/ProxyNotificationInitializer;->lambda$setEnableProxyNotification$0(Landroid/content/Context;ZLG8/i;)V

    return-void
.end method

.method private static allowedToUse(Landroid/content/Context;)Z
    .registers 2

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object p0

    iget p0, p0, Landroid/content/pm/ApplicationInfo;->uid:I

    if-ne v0, p0, :cond_e

    const/4 p0, 0x1

    return p0

    :cond_e
    const/4 p0, 0x0

    return p0
.end method

.method public static initialize(Landroid/content/Context;)V
    .registers 3

    invoke-static {p0}, Lcom/google/firebase/messaging/ProxyNotificationPreferences;->isProxyNotificationInitialized(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    :cond_7
    new-instance v0, LV2/c;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LV2/c;-><init>(I)V

    invoke-static {p0}, Lcom/google/firebase/messaging/ProxyNotificationInitializer;->shouldEnableProxyNotification(Landroid/content/Context;)Z

    move-result v1

    invoke-static {v0, p0, v1}, Lcom/google/firebase/messaging/ProxyNotificationInitializer;->setEnableProxyNotification(Ljava/util/concurrent/Executor;Landroid/content/Context;Z)LG8/h;

    return-void
.end method

.method public static isProxyNotificationEnabled(Landroid/content/Context;)Z
    .registers 6

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    const/4 v2, 0x3

    const/4 v3, 0x0

    const-string v4, "FirebaseMessaging"

    if-lt v0, v1, :cond_47

    invoke-static {p0}, Lcom/google/firebase/messaging/ProxyNotificationInitializer;->allowedToUse(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_26

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "error retrieving notification delegate for package "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v3

    :cond_26
    const-class v0, Landroid/app/NotificationManager;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/NotificationManager;

    invoke-static {p0}, Lcom/google/firebase/messaging/l;->h(Landroid/app/NotificationManager;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "com.google.android.gms"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_52

    invoke-static {v4, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p0

    if-eqz p0, :cond_45

    const-string p0, "GMS core is set for proxying"

    invoke-static {v4, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_45
    const/4 p0, 0x1

    return p0

    :cond_47
    invoke-static {v4, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p0

    if-eqz p0, :cond_52

    const-string p0, "Platform doesn\'t support proxying."

    invoke-static {v4, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_52
    return v3
.end method

.method private static synthetic lambda$setEnableProxyNotification$0(Landroid/content/Context;ZLG8/i;)V
    .registers 7

    const-string v0, "com.google.android.gms"

    const-string v1, "error configuring notification delegate for package "

    const/4 v2, 0x0

    :try_start_5
    invoke-static {p0}, Lcom/google/firebase/messaging/ProxyNotificationInitializer;->allowedToUse(Landroid/content/Context;)Z

    move-result v3

    if-nez v3, :cond_26

    const-string p1, "FirebaseMessaging"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_20
    .catchall {:try_start_5 .. :try_end_20} :catchall_24

    invoke-virtual {p2, v2}, LG8/i;->d(Ljava/lang/Object;)V

    return-void

    :catchall_24
    move-exception p0

    goto :goto_49

    :cond_26
    const/4 v1, 0x1

    :try_start_27
    invoke-static {p0, v1}, Lcom/google/firebase/messaging/ProxyNotificationPreferences;->setProxyNotificationsInitialized(Landroid/content/Context;Z)V

    const-class v1, Landroid/app/NotificationManager;

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/NotificationManager;

    if-eqz p1, :cond_38

    invoke-static {p0}, Lcom/google/firebase/messaging/l;->k(Landroid/app/NotificationManager;)V

    goto :goto_45

    :cond_38
    invoke-static {p0}, Lcom/google/firebase/messaging/l;->h(Landroid/app/NotificationManager;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_45

    invoke-static {p0}, Lcom/google/firebase/messaging/l;->w(Landroid/app/NotificationManager;)V
    :try_end_45
    .catchall {:try_start_27 .. :try_end_45} :catchall_24

    :cond_45
    :goto_45
    invoke-virtual {p2, v2}, LG8/i;->d(Ljava/lang/Object;)V

    return-void

    :goto_49
    invoke-virtual {p2, v2}, LG8/i;->d(Ljava/lang/Object;)V

    throw p0
.end method

.method public static setEnableProxyNotification(Ljava/util/concurrent/Executor;Landroid/content/Context;Z)LG8/h;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/Executor;",
            "Landroid/content/Context;",
            "Z)",
            "LG8/h;"
        }
    .end annotation

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_16

    new-instance v0, LG8/i;

    invoke-direct {v0}, LG8/i;-><init>()V

    new-instance v1, Lcom/google/firebase/messaging/m;

    invoke-direct {v1, p1, p2, v0}, Lcom/google/firebase/messaging/m;-><init>(Landroid/content/Context;ZLG8/i;)V

    invoke-interface {p0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget-object p0, v0, LG8/i;->a:LG8/o;

    return-object p0

    :cond_16
    const/4 p0, 0x0

    invoke-static {p0}, Lu8/z0;->g(Ljava/lang/Object;)LG8/o;

    move-result-object p0

    return-object p0
.end method

.method private static shouldEnableProxyNotification(Landroid/content/Context;)Z
    .registers 4

    const-string v0, "firebase_messaging_notification_delegation_enabled"

    :try_start_2
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    if-eqz v1, :cond_29

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    const/16 v2, 0x80

    invoke-virtual {v1, p0, v2}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object p0

    if-eqz p0, :cond_29

    iget-object v1, p0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    if-eqz v1, :cond_29

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_29

    iget-object p0, p0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p0
    :try_end_28
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_2 .. :try_end_28} :catch_29

    return p0

    :catch_29
    :cond_29
    const/4 p0, 0x1

    return p0
.end method

###### Class com.google.firebase.messaging.m (com.google.firebase.messaging.m)
.class public final synthetic Lcom/google/firebase/messaging/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:Landroid/content/Context;

.field public final synthetic Y:Z

.field public final synthetic Z:LG8/i;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;ZLG8/i;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/messaging/m;->X:Landroid/content/Context;

    iput-boolean p2, p0, Lcom/google/firebase/messaging/m;->Y:Z

    iput-object p3, p0, Lcom/google/firebase/messaging/m;->Z:LG8/i;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 4

    iget-boolean v0, p0, Lcom/google/firebase/messaging/m;->Y:Z

    iget-object v1, p0, Lcom/google/firebase/messaging/m;->Z:LG8/i;

    iget-object v2, p0, Lcom/google/firebase/messaging/m;->X:Landroid/content/Context;

    invoke-static {v2, v0, v1}, Lcom/google/firebase/messaging/ProxyNotificationInitializer;->a(Landroid/content/Context;ZLG8/i;)V

    return-void
.end method
