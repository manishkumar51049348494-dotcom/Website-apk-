###### Class Ec.Y (Ec.Y)
.class public final LEc/Y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/web2native/G0;


# instance fields
.field public final a:Lcom/web2native/w0;


# direct methods
.method public constructor <init>(Lcom/web2native/w0;I)V
    .registers 12

    packed-switch p2, :pswitch_data_14e

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LEc/Y;->a:Lcom/web2native/w0;

    return-void

    :pswitch_9
    const-string p2, "dataObjects"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LEc/Y;->a:Lcom/web2native/w0;

    iget-object p2, p1, Lcom/web2native/w0;->b:Ll/j;

    const-string v0, "google_install_referrer"

    const/4 v1, 0x0

    invoke-virtual {p2, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p2

    const-string v0, "is_referrer_checked"

    invoke-interface {p2, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p2

    if-nez p2, :cond_14d

    new-instance v6, LL4/z;

    iget-object p2, p1, Lcom/web2native/w0;->b:Ll/j;

    new-instance v0, LM0/B3;

    const/16 v2, 0x15

    invoke-direct {v0, v2}, LM0/B3;-><init>(I)V

    new-instance v2, Lcom/web2native/a;

    const/4 v3, 0x3

    invoke-direct {v2, p0, v3}, Lcom/web2native/a;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v6, p2, v0, v2}, LL4/z;-><init>(Landroid/app/Activity;LM0/B3;Lcom/web2native/a;)V

    invoke-virtual {p1}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object v0

    iget-object v0, v0, LGc/o;->z1:LGc/s3;

    const/4 v2, 0x0

    if-eqz v0, :cond_44

    iget-object v0, v0, LGc/s3;->b:Ljava/lang/String;

    goto :goto_45

    :cond_44
    move-object v0, v2

    :goto_45
    if-eqz v0, :cond_5d

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4e

    goto :goto_5d

    :cond_4e
    invoke-virtual {p1}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object p1

    iget-object p1, p1, LGc/o;->z1:LGc/s3;

    if-eqz p1, :cond_58

    iget-object v2, p1, LGc/s3;->b:Ljava/lang/String;

    :cond_58
    invoke-static {v2}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    :goto_5b
    move-object v7, v2

    goto :goto_60

    :cond_5d
    :goto_5d
    const-string v2, "targetUrl"

    goto :goto_5b

    :goto_60
    new-instance v5, LN7/n;

    invoke-direct {v5, p2}, LN7/n;-><init>(Landroid/content/Context;)V

    new-instance v3, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-direct {v3, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v4, LB2/a;

    const/16 p1, 0x1a

    invoke-direct {v4, v6, p1}, LB2/a;-><init>(Ljava/lang/Object;I)V

    const-wide/16 p1, 0x1388

    invoke-virtual {v3, v4, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    new-instance v2, LA6/e;

    const/16 v8, 0x8

    invoke-direct/range {v2 .. v8}, LA6/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p1, v5, LN7/n;->Z:Ljava/lang/Object;

    check-cast p1, Landroid/content/Context;

    iget p2, v5, LN7/n;->Y:I

    const/4 v0, 0x2

    if-ne p2, v0, :cond_a0

    iget-object v3, v5, LN7/n;->i0:Ljava/lang/Object;

    check-cast v3, LD7/c;

    if-eqz v3, :cond_a0

    iget-object v3, v5, LN7/n;->j0:Ljava/lang/Object;

    check-cast v3, LA8/j0;

    if-eqz v3, :cond_a0

    const-string p1, "Service connection is valid. No need to re-initialize."

    invoke-static {p1}, Lu8/Y5;->d(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, LA6/e;->O(I)V

    goto/16 :goto_14d

    :cond_a0
    const/4 v3, 0x3

    const/4 v4, 0x1

    if-ne p2, v4, :cond_ae

    const-string p1, "Client is already in the process of connecting to the service."

    invoke-static {p1}, Lu8/Y5;->e(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, LA6/e;->O(I)V

    goto/16 :goto_14d

    :cond_ae
    if-ne p2, v3, :cond_ba

    const-string p1, "Client was already closed and can\'t be reused. Please create another instance."

    invoke-static {p1}, Lu8/Y5;->e(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, LA6/e;->O(I)V

    goto/16 :goto_14d

    :cond_ba
    const-string p2, "Starting install referrer service setup."

    invoke-static {p2}, Lu8/Y5;->d(Ljava/lang/String;)V

    new-instance p2, Landroid/content/Intent;

    const-string v3, "com.google.android.finsky.BIND_GET_INSTALL_REFERRER_SERVICE"

    invoke-direct {p2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    new-instance v3, Landroid/content/ComponentName;

    const-string v6, "com.google.android.finsky.externalreferrer.GetInstallReferrerService"

    const-string v7, "com.android.vending"

    invoke-direct {v3, v7, v6}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2, v3}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    invoke-virtual {v3, p2, v1}, Landroid/content/pm/PackageManager;->queryIntentServices(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_143

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_143

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/pm/ResolveInfo;

    iget-object v3, v3, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    if-eqz v3, :cond_143

    iget-object v6, v3, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    iget-object v3, v3, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_138

    if-eqz v3, :cond_138

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    const/16 v6, 0x80

    :try_start_fe
    invoke-virtual {v3, v7, v6}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v3

    iget v3, v3, Landroid/content/pm/PackageInfo;->versionCode:I
    :try_end_104
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_fe .. :try_end_104} :catch_138

    const v6, 0x4d17ab4

    if-lt v3, v6, :cond_138

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, p2}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    new-instance p2, LA8/j0;

    invoke-direct {p2, v5, v2}, LA8/j0;-><init>(LN7/n;LA6/e;)V

    iput-object p2, v5, LN7/n;->j0:Ljava/lang/Object;

    :try_start_115
    invoke-virtual {p1, v0, p2, v4}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result p1
    :try_end_119
    .catch Ljava/lang/SecurityException; {:try_start_115 .. :try_end_119} :catch_12c

    if-eqz p1, :cond_121

    const-string p1, "Service was bonded successfully."

    invoke-static {p1}, Lu8/Y5;->d(Ljava/lang/String;)V

    goto :goto_14d

    :cond_121
    const-string p1, "Connection to service is blocked."

    invoke-static {p1}, Lu8/Y5;->e(Ljava/lang/String;)V

    iput v1, v5, LN7/n;->Y:I

    invoke-virtual {v2, v4}, LA6/e;->O(I)V

    goto :goto_14d

    :catch_12c
    const-string p1, "No permission to connect to service."

    invoke-static {p1}, Lu8/Y5;->e(Ljava/lang/String;)V

    iput v1, v5, LN7/n;->Y:I

    const/4 p1, 0x4

    invoke-virtual {v2, p1}, LA6/e;->O(I)V

    goto :goto_14d

    :catch_138
    :cond_138
    const-string p1, "Play Store missing or incompatible. Version 8.3.73 or later required."

    invoke-static {p1}, Lu8/Y5;->e(Ljava/lang/String;)V

    iput v1, v5, LN7/n;->Y:I

    invoke-virtual {v2, v0}, LA6/e;->O(I)V

    goto :goto_14d

    :cond_143
    iput v1, v5, LN7/n;->Y:I

    const-string p1, "Install Referrer service unavailable on device."

    invoke-static {p1}, Lu8/Y5;->d(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, LA6/e;->O(I)V

    :cond_14d
    :goto_14d
    return-void

    :pswitch_data_14e
    .packed-switch 0x1
        :pswitch_9
    .end packed-switch
.end method
