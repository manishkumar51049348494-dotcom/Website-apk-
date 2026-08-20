###### Class com.web2native.feature_app_auto_launch.TransparentOverlayActivity (com.web2native.feature_app_auto_launch.TransparentOverlayActivity)
.class public final Lcom/web2native/feature_app_auto_launch/TransparentOverlayActivity;
.super Ll/j;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0007\u0018\u0000 %2\u00020\u0001:\u0001&B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0003J\u000f\u0010\u0006\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0006\u0010\u0003J3\u0010\u000f\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\t2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000b2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J)\u0010\u0011\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\t2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000bH\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u000f\u0010\u0013\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0003J\u0017\u0010\u0015\u001a\u00020\u00042\u0006\u0010\u0014\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u000f\u0010\u0017\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0003J\u0019\u0010\u001a\u001a\u00020\u00042\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0018H\u0014\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u000f\u0010\u001c\u001a\u00020\u0004H\u0014\u00a2\u0006\u0004\u0008\u001c\u0010\u0003J\u000f\u0010\u001d\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u001d\u0010\u0003J\u000f\u0010\u001e\u001a\u00020\u0004H\u0014\u00a2\u0006\u0004\u0008\u001e\u0010\u0003R\u0018\u0010 \u001a\u0004\u0018\u00010\u001f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008 \u0010!R\u0014\u0010#\u001a\u00020\"8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008#\u0010$\u00a8\u0006\'"
    }
    d2 = {
        "Lcom/web2native/feature_app_auto_launch/TransparentOverlayActivity;",
        "Ll/j;",
        "<init>",
        "()V",
        "LPf/B;",
        "setupEmergencyTimeout",
        "setupOverlayWindowSafely",
        "",
        "isBootLaunch",
        "",
        "bootTime",
        "",
        "launchSource",
        "",
        "attempt",
        "launchMainActivityWithRetry",
        "(ZJLjava/lang/String;I)V",
        "launchMainActivitySafely",
        "(ZJLjava/lang/String;)Z",
        "finishSuccessfully",
        "reason",
        "emergencyFinish",
        "(Ljava/lang/String;)V",
        "forceFinish",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onCreate",
        "(Landroid/os/Bundle;)V",
        "onDestroy",
        "onBackPressed",
        "onUserLeaveHint",
        "Ljava/lang/Runnable;",
        "emergencyTimeout",
        "Ljava/lang/Runnable;",
        "Landroid/os/Handler;",
        "mainHandler",
        "Landroid/os/Handler;",
        "Companion",
        "Qc/g",
        "feature-app-auto-launch_release"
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
.field public static final Companion:LQc/g;

.field private static final EMERGENCY_TIMEOUT:J = 0x1388L

.field private static final MAX_RETRY_ATTEMPTS:I = 0x3

.field private static final TAG:Ljava/lang/String; = "AppAutoLaunchTransparentOverlay"


# instance fields
.field private emergencyTimeout:Ljava/lang/Runnable;

.field private final mainHandler:Landroid/os/Handler;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, LQc/g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/web2native/feature_app_auto_launch/TransparentOverlayActivity;->Companion:LQc/g;

    return-void
.end method

.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ll/j;-><init>()V

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/web2native/feature_app_auto_launch/TransparentOverlayActivity;->mainHandler:Landroid/os/Handler;

    return-void
.end method

.method private final emergencyFinish(Ljava/lang/String;)V
    .registers 4

    const-string v0, "AppAutoLaunchTransparentOverlay"

    const-string v1, "EMERGENCY FINISH: "

    invoke-static {v1, p1, v0}, Lo0/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/web2native/feature_app_auto_launch/TransparentOverlayActivity;->forceFinish()V

    return-void
.end method

.method private final finishSuccessfully()V
    .registers 4

    const-string v0, "AppAutoLaunchTransparentOverlay"

    :try_start_2
    iget-object v1, p0, Lcom/web2native/feature_app_auto_launch/TransparentOverlayActivity;->emergencyTimeout:Ljava/lang/Runnable;

    if-eqz v1, :cond_e

    iget-object v2, p0, Lcom/web2native/feature_app_auto_launch/TransparentOverlayActivity;->mainHandler:Landroid/os/Handler;

    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    goto :goto_e

    :catch_c
    move-exception v1

    goto :goto_17

    :cond_e
    :goto_e
    const-string v1, "Finishing successfully"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_16} :catch_c

    return-void

    :goto_17
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Error during finish: "

    invoke-static {v2, v1, v0}, Lo0/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/web2native/feature_app_auto_launch/TransparentOverlayActivity;->forceFinish()V

    return-void
.end method

.method private final forceFinish()V
    .registers 5

    :try_start_0
    iget-object v0, p0, Lcom/web2native/feature_app_auto_launch/TransparentOverlayActivity;->emergencyTimeout:Ljava/lang/Runnable;

    if-eqz v0, :cond_c

    iget-object v1, p0, Lcom/web2native/feature_app_auto_launch/TransparentOverlayActivity;->mainHandler:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    goto :goto_c

    :catch_a
    move-exception v0

    goto :goto_23

    :cond_c
    :goto_c
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_15

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_15
    iget-object v0, p0, Lcom/web2native/feature_app_auto_launch/TransparentOverlayActivity;->mainHandler:Landroid/os/Handler;

    new-instance v1, LQc/d;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, LQc/d;-><init>(Lcom/web2native/feature_app_auto_launch/TransparentOverlayActivity;I)V

    const-wide/16 v2, 0x64

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_22
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_22} :catch_a

    return-void

    :goto_23
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Force finish failed: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "AppAutoLaunchTransparentOverlay"

    invoke-static {v2, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method private static final forceFinish$lambda$10(Lcom/web2native/feature_app_auto_launch/TransparentOverlayActivity;)V
    .registers 3

    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {p0}, Landroid/app/Activity;->finishAndRemoveTask()V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_9} :catch_a

    :cond_9
    return-void

    :catch_a
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string v0, "finishAndRemoveTask failed: "

    const-string v1, "AppAutoLaunchTransparentOverlay"

    invoke-static {v0, p0, v1}, Lo0/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic g(Lcom/web2native/feature_app_auto_launch/TransparentOverlayActivity;)V
    .registers 1

    invoke-static {p0}, Lcom/web2native/feature_app_auto_launch/TransparentOverlayActivity;->forceFinish$lambda$10(Lcom/web2native/feature_app_auto_launch/TransparentOverlayActivity;)V

    return-void
.end method

.method public static synthetic h(Lcom/web2native/feature_app_auto_launch/TransparentOverlayActivity;ZJLjava/lang/String;)V
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/web2native/feature_app_auto_launch/TransparentOverlayActivity;->onCreate$lambda$0(Lcom/web2native/feature_app_auto_launch/TransparentOverlayActivity;ZJLjava/lang/String;)V

    return-void
.end method

.method public static synthetic i(Lcom/web2native/feature_app_auto_launch/TransparentOverlayActivity;ZJLjava/lang/String;I)V
    .registers 6

    invoke-static/range {p0 .. p5}, Lcom/web2native/feature_app_auto_launch/TransparentOverlayActivity;->launchMainActivityWithRetry$lambda$4(Lcom/web2native/feature_app_auto_launch/TransparentOverlayActivity;ZJLjava/lang/String;I)V

    return-void
.end method

.method public static synthetic j(Lcom/web2native/feature_app_auto_launch/TransparentOverlayActivity;)V
    .registers 1

    invoke-static {p0}, Lcom/web2native/feature_app_auto_launch/TransparentOverlayActivity;->setupEmergencyTimeout$lambda$1(Lcom/web2native/feature_app_auto_launch/TransparentOverlayActivity;)V

    return-void
.end method

.method public static synthetic k(Lcom/web2native/feature_app_auto_launch/TransparentOverlayActivity;ZJLjava/lang/String;I)V
    .registers 6

    invoke-static/range {p0 .. p5}, Lcom/web2native/feature_app_auto_launch/TransparentOverlayActivity;->launchMainActivityWithRetry$lambda$5(Lcom/web2native/feature_app_auto_launch/TransparentOverlayActivity;ZJLjava/lang/String;I)V

    return-void
.end method

.method private final launchMainActivitySafely(ZJLjava/lang/String;)Z
    .registers 21

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-wide/from16 v3, p2

    move-object/from16 v5, p4

    const-string v6, ".MainActivity"

    const-string v7, "LAUNCHED_VIA_OVERLAY"

    const-string v8, "LAUNCH_SOURCE"

    const-string v9, "BOOT_TIME"

    const-string v10, "IS_BOOT_LAUNCH"

    const-string v11, "AppAutoLaunchTransparentOverlay"

    const/high16 v12, 0x4000000

    const/high16 v13, 0x10000000

    const/4 v14, 0x1

    :try_start_19
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    new-instance v15, Landroid/content/Intent;

    invoke-direct {v15, v1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v15, v13}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {v15, v12}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const/high16 v0, 0x20000000

    invoke-virtual {v15, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {v15, v10, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {v15, v9, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    if-eqz v5, :cond_50

    invoke-virtual {v15, v8, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_50

    :catch_4c
    move-exception v0

    goto :goto_5c

    :catch_4e
    move-exception v0

    goto :goto_66

    :cond_50
    :goto_50
    invoke-virtual {v15, v7, v14}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {v1, v15}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    const-string v0, "Launched via Class.forName"

    invoke-static {v11, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_5b
    .catch Ljava/lang/ClassNotFoundException; {:try_start_19 .. :try_end_5b} :catch_4e
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_5b} :catch_4c

    return v14

    :goto_5c
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v15, "Launch method 1 failed: "

    invoke-static {v15, v0, v11}, Lo0/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7b

    :goto_66
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v15, Ljava/lang/StringBuilder;

    const-string v14, "Class.forName failed: "

    invoke-direct {v15, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_7b
    :try_start_7b
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    new-instance v14, Landroid/content/ComponentName;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v12

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v14, v15, v6}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v14}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    const/high16 v6, 0x10000000

    invoke-virtual {v0, v6}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const/high16 v6, 0x4000000

    invoke-virtual {v0, v6}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {v0, v10, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {v0, v9, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    if-eqz v5, :cond_b4

    invoke-virtual {v0, v8, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_b4
    const/4 v6, 0x1

    goto :goto_b8

    :catch_b6
    move-exception v0

    goto :goto_c4

    :goto_b8
    invoke-virtual {v0, v7, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    const-string v0, "Launched via ComponentName"

    invoke-static {v11, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_c3
    .catch Ljava/lang/Exception; {:try_start_7b .. :try_end_c3} :catch_b6

    return v6

    :goto_c4
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v6, "Launch method 2 failed: "

    invoke-static {v6, v0, v11}, Lo0/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :try_start_cd
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_104

    const/high16 v6, 0x10000000

    invoke-virtual {v0, v6}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {v0, v10, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {v0, v9, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    if-eqz v5, :cond_eb

    invoke-virtual {v0, v8, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_eb
    const/4 v6, 0x1

    goto :goto_ef

    :catch_ed
    move-exception v0

    goto :goto_fb

    :goto_ef
    invoke-virtual {v0, v7, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    const-string v0, "Launched via launcher intent"

    invoke-static {v11, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_fa
    .catch Ljava/lang/Exception; {:try_start_cd .. :try_end_fa} :catch_ed

    return v6

    :goto_fb
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v2, "Launch method 3 failed: "

    invoke-static {v2, v0, v11}, Lo0/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_104
    const/4 v0, 0x0

    return v0
.end method

.method private final launchMainActivityWithRetry(ZJLjava/lang/String;I)V
    .registers 20

    move/from16 v6, p5

    const-string v8, "AppAutoLaunchTransparentOverlay"

    const-string v9, "Launch attempt "

    const-wide/16 v10, 0x3e8

    const/4 v12, 0x3

    :try_start_9
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "/3"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct/range {p0 .. p4}, Lcom/web2native/feature_app_auto_launch/TransparentOverlayActivity;->launchMainActivitySafely(ZJLjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2e

    const-string v0, "MainActivity launched successfully"

    invoke-static {v8, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0}, Lcom/web2native/feature_app_auto_launch/TransparentOverlayActivity;->finishSuccessfully()V

    return-void

    :catch_2c
    move-exception v0

    goto :goto_52

    :cond_2e
    if-ge v6, v12, :cond_47

    const-string v0, "Launch failed, retrying..."

    invoke-static {v8, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v13, p0, Lcom/web2native/feature_app_auto_launch/TransparentOverlayActivity;->mainHandler:Landroid/os/Handler;

    new-instance v0, LQc/f;

    const/4 v7, 0x0

    move-object v1, p0

    move v2, p1

    move-wide/from16 v3, p2

    move-object/from16 v5, p4

    invoke-direct/range {v0 .. v7}, LQc/f;-><init>(Lcom/web2native/feature_app_auto_launch/TransparentOverlayActivity;ZJLjava/lang/String;II)V

    invoke-virtual {v13, v0, v10, v11}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_47
    const-string v0, "All launch attempts failed"

    invoke-static {v8, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const-string v0, "Max retries exceeded"

    invoke-direct {p0, v0}, Lcom/web2native/feature_app_auto_launch/TransparentOverlayActivity;->emergencyFinish(Ljava/lang/String;)V
    :try_end_51
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_51} :catch_2c

    return-void

    :goto_52
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " failed: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    if-ge v6, v12, :cond_81

    iget-object v8, p0, Lcom/web2native/feature_app_auto_launch/TransparentOverlayActivity;->mainHandler:Landroid/os/Handler;

    new-instance v0, LQc/f;

    const/4 v7, 0x1

    move-object v1, p0

    move v2, p1

    move-wide/from16 v3, p2

    move-object/from16 v5, p4

    invoke-direct/range {v0 .. v7}, LQc/f;-><init>(Lcom/web2native/feature_app_auto_launch/TransparentOverlayActivity;ZJLjava/lang/String;II)V

    invoke-virtual {v8, v0, v10, v11}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_86

    :cond_81
    const-string p1, "Launch crashed after retries"

    invoke-direct {p0, p1}, Lcom/web2native/feature_app_auto_launch/TransparentOverlayActivity;->emergencyFinish(Ljava/lang/String;)V

    :goto_86
    return-void
.end method

.method public static synthetic launchMainActivityWithRetry$default(Lcom/web2native/feature_app_auto_launch/TransparentOverlayActivity;ZJLjava/lang/String;IILjava/lang/Object;)V
    .registers 14

    and-int/lit8 p6, p6, 0x8

    if-eqz p6, :cond_5

    const/4 p5, 0x1

    :cond_5
    move-object v0, p0

    move v1, p1

    move-wide v2, p2

    move-object v4, p4

    move v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/web2native/feature_app_auto_launch/TransparentOverlayActivity;->launchMainActivityWithRetry(ZJLjava/lang/String;I)V

    return-void
.end method

.method private static final launchMainActivityWithRetry$lambda$4(Lcom/web2native/feature_app_auto_launch/TransparentOverlayActivity;ZJLjava/lang/String;I)V
    .registers 6

    add-int/lit8 p5, p5, 0x1

    invoke-direct/range {p0 .. p5}, Lcom/web2native/feature_app_auto_launch/TransparentOverlayActivity;->launchMainActivityWithRetry(ZJLjava/lang/String;I)V

    return-void
.end method

.method private static final launchMainActivityWithRetry$lambda$5(Lcom/web2native/feature_app_auto_launch/TransparentOverlayActivity;ZJLjava/lang/String;I)V
    .registers 6

    add-int/lit8 p5, p5, 0x1

    invoke-direct/range {p0 .. p5}, Lcom/web2native/feature_app_auto_launch/TransparentOverlayActivity;->launchMainActivityWithRetry(ZJLjava/lang/String;I)V

    return-void
.end method

.method private static final onCreate$lambda$0(Lcom/web2native/feature_app_auto_launch/TransparentOverlayActivity;ZJLjava/lang/String;)V
    .registers 13

    const/16 v6, 0x8

    const/4 v7, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move v1, p1

    move-wide v2, p2

    move-object v4, p4

    invoke-static/range {v0 .. v7}, Lcom/web2native/feature_app_auto_launch/TransparentOverlayActivity;->launchMainActivityWithRetry$default(Lcom/web2native/feature_app_auto_launch/TransparentOverlayActivity;ZJLjava/lang/String;IILjava/lang/Object;)V

    return-void
.end method

.method private final setupEmergencyTimeout()V
    .registers 5

    new-instance v0, LQc/d;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LQc/d;-><init>(Lcom/web2native/feature_app_auto_launch/TransparentOverlayActivity;I)V

    iput-object v0, p0, Lcom/web2native/feature_app_auto_launch/TransparentOverlayActivity;->emergencyTimeout:Ljava/lang/Runnable;

    iget-object v1, p0, Lcom/web2native/feature_app_auto_launch/TransparentOverlayActivity;->mainHandler:Landroid/os/Handler;

    const-wide/16 v2, 0x1388

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private static final setupEmergencyTimeout$lambda$1(Lcom/web2native/feature_app_auto_launch/TransparentOverlayActivity;)V
    .registers 3

    const-string v0, "AppAutoLaunchTransparentOverlay"

    const-string v1, "EMERGENCY TIMEOUT: Forcing activity finish to prevent screen blockage"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0}, Lcom/web2native/feature_app_auto_launch/TransparentOverlayActivity;->forceFinish()V

    return-void
.end method

.method private final setupOverlayWindowSafely()V
    .registers 6

    const-string v0, "AppAutoLaunchTransparentOverlay"

    :try_start_2
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_45

    const/16 v2, 0x7f6

    invoke-virtual {v1, v2}, Landroid/view/Window;->setType(I)V

    const v2, 0x106000d

    invoke-virtual {v1, v2}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/Window;->addFlags(I)V

    const/16 v2, 0x20

    invoke-virtual {v1, v2}, Landroid/view/Window;->addFlags(I)V

    const/16 v2, 0x100

    invoke-virtual {v1, v2}, Landroid/view/Window;->addFlags(I)V

    const/high16 v2, 0x80000

    invoke-virtual {v1, v2}, Landroid/view/Window;->addFlags(I)V

    const/high16 v2, 0x200000

    invoke-virtual {v1, v2}, Landroid/view/Window;->addFlags(I)V

    invoke-virtual {v1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_41

    const/4 v3, 0x1

    iput v3, v2, Landroid/view/WindowManager$LayoutParams;->width:I

    iput v3, v2, Landroid/view/WindowManager$LayoutParams;->height:I

    const v3, 0x3c23d70a    # 0.01f

    iput v3, v2, Landroid/view/WindowManager$LayoutParams;->alpha:F

    goto :goto_42

    :catch_3d
    move-exception v1

    goto :goto_4b

    :catch_3f
    move-exception v1

    goto :goto_61

    :cond_41
    const/4 v2, 0x0

    :goto_42
    invoke-virtual {v1, v2}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    :cond_45
    const-string v1, "Overlay window setup successful"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_4a
    .catch Landroid/view/WindowManager$BadTokenException; {:try_start_2 .. :try_end_4a} :catch_3f
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_4a} :catch_3d

    return-void

    :goto_4b
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Window setup failed: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    throw v1

    :goto_61
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const-string v3, "Bad token - overlay permission issue: "

    invoke-static {v3, v2, v0}, Lo0/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public onBackPressed()V
    .registers 3

    const-string v0, "AppAutoLaunchTransparentOverlay"

    const-string v1, "Back pressed - emergency exit"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const-string v0, "User pressed back"

    invoke-direct {p0, v0}, Lcom/web2native/feature_app_auto_launch/TransparentOverlayActivity;->emergencyFinish(Ljava/lang/String;)V

    invoke-super {p0}, Le/k;->onBackPressed()V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .registers 10

    invoke-super {p0, p1}, Landroidx/fragment/app/y;->onCreate(Landroid/os/Bundle;)V

    const-string p1, "Starting transparent overlay"

    const-string v1, "AppAutoLaunchTransparentOverlay"

    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0}, Lcom/web2native/feature_app_auto_launch/TransparentOverlayActivity;->setupEmergencyTimeout()V

    :try_start_d
    invoke-direct {p0}, Lcom/web2native/feature_app_auto_launch/TransparentOverlayActivity;->setupOverlayWindowSafely()V

    const p1, 0x7f0d001c

    invoke-virtual {p0, p1}, Ll/j;->setContentView(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_1a} :catch_5e

    const/4 v0, 0x0

    if-eqz p1, :cond_23

    :try_start_1d
    const-string v2, "IS_BOOT_LAUNCH"

    invoke-virtual {p1, v2, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0
    :try_end_23
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_23} :catch_25

    :cond_23
    move v4, v0

    goto :goto_29

    :catch_25
    move-exception v0

    move-object p1, v0

    move-object v3, p0

    goto :goto_61

    :goto_29
    :try_start_29
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1
    :try_end_2d
    .catch Ljava/lang/Exception; {:try_start_29 .. :try_end_2d} :catch_5e

    const-wide/16 v2, 0x0

    if-eqz p1, :cond_37

    :try_start_31
    const-string v0, "BOOT_TIME"

    invoke-virtual {p1, v0, v2, v3}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v2
    :try_end_37
    .catch Ljava/lang/Exception; {:try_start_31 .. :try_end_37} :catch_25

    :cond_37
    move-wide v5, v2

    :try_start_38
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1
    :try_end_3c
    .catch Ljava/lang/Exception; {:try_start_38 .. :try_end_3c} :catch_5e

    if-eqz p1, :cond_46

    :try_start_3e
    const-string v0, "LAUNCH_SOURCE"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1
    :try_end_44
    .catch Ljava/lang/Exception; {:try_start_3e .. :try_end_44} :catch_25

    :goto_44
    move-object v7, p1

    goto :goto_48

    :cond_46
    const/4 p1, 0x0

    goto :goto_44

    :goto_48
    :try_start_48
    const-string p1, "Overlay setup successful, launching MainActivity"

    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcom/web2native/feature_app_auto_launch/TransparentOverlayActivity;->mainHandler:Landroid/os/Handler;

    new-instance v2, LQc/e;
    :try_end_51
    .catch Ljava/lang/Exception; {:try_start_48 .. :try_end_51} :catch_5e

    move-object v3, p0

    :try_start_52
    invoke-direct/range {v2 .. v7}, LQc/e;-><init>(Lcom/web2native/feature_app_auto_launch/TransparentOverlayActivity;ZJLjava/lang/String;)V

    const-wide/16 v4, 0x1f4

    invoke-virtual {p1, v2, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_5a
    .catch Ljava/lang/Exception; {:try_start_52 .. :try_end_5a} :catch_5b

    return-void

    :catch_5b
    move-exception v0

    :goto_5c
    move-object p1, v0

    goto :goto_61

    :catch_5e
    move-exception v0

    move-object v3, p0

    goto :goto_5c

    :goto_61
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "Critical error in onCreate: "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string v0, "onCreate crashed: "

    invoke-static {v0, p1}, Ly/p;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/web2native/feature_app_auto_launch/TransparentOverlayActivity;->emergencyFinish(Ljava/lang/String;)V

    return-void
.end method

.method public onDestroy()V
    .registers 4

    const-string v0, "AppAutoLaunchTransparentOverlay"

    :try_start_2
    iget-object v1, p0, Lcom/web2native/feature_app_auto_launch/TransparentOverlayActivity;->emergencyTimeout:Ljava/lang/Runnable;

    if-eqz v1, :cond_e

    iget-object v2, p0, Lcom/web2native/feature_app_auto_launch/TransparentOverlayActivity;->mainHandler:Landroid/os/Handler;

    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    goto :goto_e

    :catch_c
    move-exception v1

    goto :goto_17

    :cond_e
    :goto_e
    invoke-super {p0}, Ll/j;->onDestroy()V

    const-string v1, "Activity destroyed successfully"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_16} :catch_c

    return-void

    :goto_17
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Error in onDestroy: "

    invoke-static {v2, v1, v0}, Lo0/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onUserLeaveHint()V
    .registers 3

    const-string v0, "AppAutoLaunchTransparentOverlay"

    const-string v1, "User leaving - finishing"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0}, Lcom/web2native/feature_app_auto_launch/TransparentOverlayActivity;->finishSuccessfully()V

    invoke-super {p0}, Le/k;->onUserLeaveHint()V

    return-void
.end method

###### Class Qc.e (Qc.e)
.class public final synthetic LQc/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:Lcom/web2native/feature_app_auto_launch/TransparentOverlayActivity;

.field public final synthetic Y:Z

.field public final synthetic Z:J

.field public final synthetic i0:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/web2native/feature_app_auto_launch/TransparentOverlayActivity;ZJLjava/lang/String;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQc/e;->X:Lcom/web2native/feature_app_auto_launch/TransparentOverlayActivity;

    iput-boolean p2, p0, LQc/e;->Y:Z

    iput-wide p3, p0, LQc/e;->Z:J

    iput-object p5, p0, LQc/e;->i0:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 6

    iget-wide v0, p0, LQc/e;->Z:J

    iget-object v2, p0, LQc/e;->i0:Ljava/lang/String;

    iget-object v3, p0, LQc/e;->X:Lcom/web2native/feature_app_auto_launch/TransparentOverlayActivity;

    iget-boolean v4, p0, LQc/e;->Y:Z

    invoke-static {v3, v4, v0, v1, v2}, Lcom/web2native/feature_app_auto_launch/TransparentOverlayActivity;->h(Lcom/web2native/feature_app_auto_launch/TransparentOverlayActivity;ZJLjava/lang/String;)V

    return-void
.end method

###### Class Qc.f (Qc.f)
.class public final synthetic LQc/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lcom/web2native/feature_app_auto_launch/TransparentOverlayActivity;

.field public final synthetic Z:Z

.field public final synthetic i0:J

.field public final synthetic j0:Ljava/lang/String;

.field public final synthetic k0:I


# direct methods
.method public synthetic constructor <init>(Lcom/web2native/feature_app_auto_launch/TransparentOverlayActivity;ZJLjava/lang/String;II)V
    .registers 8

    iput p7, p0, LQc/f;->X:I

    iput-object p1, p0, LQc/f;->Y:Lcom/web2native/feature_app_auto_launch/TransparentOverlayActivity;

    iput-boolean p2, p0, LQc/f;->Z:Z

    iput-wide p3, p0, LQc/f;->i0:J

    iput-object p5, p0, LQc/f;->j0:Ljava/lang/String;

    iput p6, p0, LQc/f;->k0:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 14

    iget v0, p0, LQc/f;->X:I

    packed-switch v0, :pswitch_data_22

    iget-object v5, p0, LQc/f;->j0:Ljava/lang/String;

    iget v6, p0, LQc/f;->k0:I

    iget-object v1, p0, LQc/f;->Y:Lcom/web2native/feature_app_auto_launch/TransparentOverlayActivity;

    iget-boolean v2, p0, LQc/f;->Z:Z

    iget-wide v3, p0, LQc/f;->i0:J

    invoke-static/range {v1 .. v6}, Lcom/web2native/feature_app_auto_launch/TransparentOverlayActivity;->k(Lcom/web2native/feature_app_auto_launch/TransparentOverlayActivity;ZJLjava/lang/String;I)V

    return-void

    :pswitch_13
    iget-object v11, p0, LQc/f;->j0:Ljava/lang/String;

    iget v12, p0, LQc/f;->k0:I

    iget-object v7, p0, LQc/f;->Y:Lcom/web2native/feature_app_auto_launch/TransparentOverlayActivity;

    iget-boolean v8, p0, LQc/f;->Z:Z

    iget-wide v9, p0, LQc/f;->i0:J

    invoke-static/range {v7 .. v12}, Lcom/web2native/feature_app_auto_launch/TransparentOverlayActivity;->i(Lcom/web2native/feature_app_auto_launch/TransparentOverlayActivity;ZJLjava/lang/String;I)V

    return-void

    nop

    :pswitch_data_22
    .packed-switch 0x0
        :pswitch_13
    .end packed-switch
.end method
