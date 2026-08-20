###### Class com.web2native.MainActivity (com.web2native.MainActivity)
.class public final Lcom/web2native/MainActivity;
.super Ll/j;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/web2native/MainActivity;",
        "Ll/j;",
        "<init>",
        "()V",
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
.field public static p0:Landroid/webkit/WebView; = null

.field public static q0:Ljava/lang/String; = ""


# instance fields
.field public X:Lcom/web2native/w0;

.field public Y:LGd/c;

.field public Z:LF7/b;

.field public i0:Z

.field public j0:Z

.field public k0:LGc/o;

.field public l0:Lcom/web2native/NotificationDisableBroadcastReceiver;

.field public m0:LW7/f;

.field public n0:LEh/w0;

.field public o0:LEh/w0;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ll/j;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/web2native/MainActivity;->i0:Z

    return-void
.end method


# virtual methods
.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .registers 13

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/web2native/MainActivity;->i0:Z

    if-eqz v0, :cond_23e

    iget-object v0, p0, Lcom/web2native/MainActivity;->X:Lcom/web2native/w0;

    const/4 v1, 0x0

    const-string v2, "dataObject"

    if-eqz v0, :cond_23a

    invoke-virtual {v0}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object v0

    iget-object v0, v0, LGc/o;->i1:LGc/N6;

    const/4 v3, 0x0

    if-eqz v0, :cond_26

    iget-object v0, v0, LGc/N6;->a:LGc/K6;

    if-eqz v0, :cond_26

    iget-object v0, v0, LGc/K6;->a:Ljava/lang/Boolean;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_27

    :cond_26
    move v0, v3

    :goto_27
    const/4 v4, 0x1

    if-eqz v0, :cond_1ec

    iget-object v0, p0, Lcom/web2native/MainActivity;->Z:LF7/b;

    const-string v5, "androidTvHandling"

    if-eqz v0, :cond_1e8

    iget-object v0, p0, Lcom/web2native/MainActivity;->X:Lcom/web2native/w0;

    if-eqz v0, :cond_1e4

    iget-object v0, v0, Lcom/web2native/w0;->c:Lcom/web2native/MainActivity;

    const-string v6, "uimode"

    invoke-virtual {v0, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    const-string v8, "null cannot be cast to non-null type android.app.UiModeManager"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Landroid/app/UiModeManager;

    invoke-virtual {v7}, Landroid/app/UiModeManager;->getCurrentModeType()I

    move-result v7

    const/4 v9, 0x4

    if-ne v7, v9, :cond_4c

    move v7, v4

    goto :goto_4d

    :cond_4c
    move v7, v3

    :goto_4d
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const-string v10, "android.software.leanback"

    invoke-virtual {v0, v10}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v0

    if-nez v7, :cond_5e

    if-eqz v0, :cond_5c

    goto :goto_5e

    :cond_5c
    move v0, v3

    goto :goto_5f

    :cond_5e
    :goto_5e
    move v0, v4

    :goto_5f
    if-eqz v0, :cond_1ec

    iget-object v0, p0, Lcom/web2native/MainActivity;->Z:LF7/b;

    if-eqz v0, :cond_1e0

    iget-object v1, v0, LF7/b;->c:Ljava/lang/Object;

    check-cast v1, Lcom/web2native/w0;

    iget-object v2, v1, Lcom/web2native/w0;->a:Landroid/app/Activity;

    invoke-virtual {v2, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v8}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/app/UiModeManager;

    invoke-virtual {v2}, Landroid/app/UiModeManager;->getCurrentModeType()I

    move-result v2

    if-ne v2, v9, :cond_1df

    iget-boolean v2, v0, LF7/b;->a:Z

    if-eqz v2, :cond_1dd

    iput-boolean v3, v0, LF7/b;->a:Z

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p1

    const/4 v2, 0x3

    if-eq p1, v2, :cond_1d7

    if-eq p1, v9, :cond_1c9

    const/16 v2, 0x42

    if-eq p1, v2, :cond_1c3

    const/16 v2, 0x52

    if-eq p1, v2, :cond_1bd

    const/16 v2, 0xa5

    if-eq p1, v2, :cond_1b7

    const/16 v2, 0xe7

    if-eq p1, v2, :cond_18a

    packed-switch p1, :pswitch_data_244

    const-class v2, Lcom/web2native/feature_media_player/PlaybackService;

    const/4 v5, -0x1

    packed-switch p1, :pswitch_data_252

    goto/16 :goto_1df

    :pswitch_a4
    const-string p1, "PREVIOUS"

    invoke-virtual {v0, v5, p1}, LF7/b;->b(ILjava/lang/String;)V

    return v4

    :pswitch_aa
    const-string p1, "NEXT"

    invoke-virtual {v0, v5, p1}, LF7/b;->b(ILjava/lang/String;)V

    return v4

    :pswitch_b0
    iget-object p1, v1, Lcom/web2native/w0;->R:LW7/f;

    if-eqz p1, :cond_e7

    invoke-virtual {v1}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object p1

    iget-object p1, p1, LGc/o;->w0:LGc/r1;

    if-eqz p1, :cond_c8

    iget-object p1, p1, LGc/r1;->a:LGc/u1;

    if-eqz p1, :cond_c8

    iget-object p1, p1, LGc/u1;->a:Ljava/lang/Boolean;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    :cond_c8
    if-eqz v3, :cond_e7

    iget-object p1, v1, Lcom/web2native/w0;->R:LW7/f;

    if-eqz p1, :cond_235

    iget-object p1, p1, LW7/f;->Y:Ljava/lang/Object;

    check-cast p1, LRg/o;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroid/content/Intent;

    iget-object p1, p1, LRg/o;->Y:Ljava/lang/Object;

    check-cast p1, Landroid/app/Activity;

    invoke-direct {v0, p1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "ACTION_STOP_PLAYING"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p1, v0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    return v4

    :cond_e7
    const-string p1, "STOP"

    invoke-virtual {v0, v5, p1}, LF7/b;->b(ILjava/lang/String;)V

    return v4

    :pswitch_ed
    invoke-virtual {v1}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object p1

    iget-object p1, p1, LGc/o;->w0:LGc/r1;

    if-eqz p1, :cond_102

    iget-object p1, p1, LGc/r1;->a:LGc/u1;

    if-eqz p1, :cond_102

    iget-object p1, p1, LGc/u1;->a:Ljava/lang/Boolean;

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v6}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    goto :goto_103

    :cond_102
    move p1, v3

    :goto_103
    if-eqz p1, :cond_14e

    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    :try_start_10a
    const-string v5, "url"

    const-string v6, ""

    invoke-virtual {p1, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_111
    .catch Lorg/json/JSONException; {:try_start_10a .. :try_end_111} :catch_147

    iget-boolean v5, v0, LF7/b;->b:Z

    if-eqz v5, :cond_128

    iget-object v2, v1, Lcom/web2native/w0;->i0:LAd/w;

    invoke-virtual {v2}, LAd/w;->n()V

    iget-object v1, v1, Lcom/web2native/w0;->R:LW7/f;

    if-eqz v1, :cond_125

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, LW7/f;->A(Ljava/lang/String;)V

    :cond_125
    iput-boolean v3, v0, LF7/b;->b:Z

    return v4

    :cond_128
    iget-object p1, v1, Lcom/web2native/w0;->R:LW7/f;

    if-eqz p1, :cond_144

    iget-object p1, p1, LW7/f;->Y:Ljava/lang/Object;

    check-cast p1, LRg/o;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroid/content/Intent;

    iget-object p1, p1, LRg/o;->Y:Ljava/lang/Object;

    check-cast p1, Landroid/app/Activity;

    invoke-direct {v1, p1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v2, "ACTION_PAUSE"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p1, v1}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    :cond_144
    iput-boolean v4, v0, LF7/b;->b:Z

    return v4

    :catch_147
    move-exception p1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_14e
    iget-boolean p1, v0, LF7/b;->b:Z

    if-eqz p1, :cond_15a

    const-string p1, "PLAY"

    invoke-virtual {v0, v5, p1}, LF7/b;->b(ILjava/lang/String;)V

    iput-boolean v3, v0, LF7/b;->b:Z

    return v4

    :cond_15a
    const-string p1, "PAUSE"

    invoke-virtual {v0, v5, p1}, LF7/b;->b(ILjava/lang/String;)V

    iput-boolean v4, v0, LF7/b;->b:Z

    return v4

    :pswitch_162
    const-string p1, "CENTER"

    const/16 v1, 0x17

    invoke-virtual {v0, v1, p1}, LF7/b;->b(ILjava/lang/String;)V

    return v4

    :pswitch_16a
    const-string p1, "RIGHT"

    const/16 v1, 0x16

    invoke-virtual {v0, v1, p1}, LF7/b;->b(ILjava/lang/String;)V

    return v4

    :pswitch_172
    const-string p1, "LEFT"

    const/16 v1, 0x15

    invoke-virtual {v0, v1, p1}, LF7/b;->b(ILjava/lang/String;)V

    return v4

    :pswitch_17a
    const-string p1, "DOWN"

    const/16 v1, 0x14

    invoke-virtual {v0, v1, p1}, LF7/b;->b(ILjava/lang/String;)V

    return v4

    :pswitch_182
    const-string p1, "UP"

    const/16 v1, 0x13

    invoke-virtual {v0, v1, p1}, LF7/b;->b(ILjava/lang/String;)V

    return v4

    :cond_18a
    new-instance p1, Landroid/content/Intent;

    const-string v0, "android.intent.action.ASSIST"

    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iget-object v0, v1, Lcom/web2native/w0;->c:Lcom/web2native/MainActivity;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    const-string v2, "getPackageManager(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/high16 v2, 0x10000

    invoke-virtual {v1, p1, v2}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object v1

    if-eqz v1, :cond_1ad

    :try_start_1a4
    invoke-virtual {v0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_1a7
    .catch Ljava/lang/Exception; {:try_start_1a4 .. :try_end_1a7} :catch_1a8

    return v4

    :catch_1a8
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return v4

    :cond_1ad
    const-string p1, "voice assistant not available"

    invoke-static {v0, p1, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return v4

    :cond_1b7
    const-string p1, "INFO"

    invoke-virtual {v0, v2, p1}, LF7/b;->b(ILjava/lang/String;)V

    return v4

    :cond_1bd
    const-string p1, "MENU"

    invoke-virtual {v0, v2, p1}, LF7/b;->b(ILjava/lang/String;)V

    return v4

    :cond_1c3
    const-string p1, "ENTER"

    invoke-virtual {v0, v2, p1}, LF7/b;->b(ILjava/lang/String;)V

    return v4

    :cond_1c9
    invoke-virtual {v1}, Lcom/web2native/w0;->h()Landroid/webkit/WebView;

    move-result-object p1

    if-eqz p1, :cond_1df

    iget-object p1, v1, Lcom/web2native/w0;->F0:Lcom/web2native/g;

    if-eqz p1, :cond_235

    invoke-static {p1, v1}, Lcom/web2native/g;->d(Lcom/web2native/g;Lcom/web2native/w0;)V

    return v4

    :cond_1d7
    const-string p1, "HOME"

    invoke-virtual {v0, v2, p1}, LF7/b;->b(ILjava/lang/String;)V

    return v4

    :cond_1dd
    iput-boolean v4, v0, LF7/b;->a:Z

    :cond_1df
    :goto_1df
    return v3

    :cond_1e0
    invoke-static {v5}, Lkotlin/jvm/internal/m;->k(Ljava/lang/String;)V

    throw v1

    :cond_1e4
    invoke-static {v2}, Lkotlin/jvm/internal/m;->k(Ljava/lang/String;)V

    throw v1

    :cond_1e8
    invoke-static {v5}, Lkotlin/jvm/internal/m;->k(Ljava/lang/String;)V

    throw v1

    :cond_1ec
    iget-object v0, p0, Lcom/web2native/MainActivity;->X:Lcom/web2native/w0;

    if-eqz v0, :cond_236

    invoke-virtual {v0}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object v0

    iget-object v0, v0, LGc/o;->U:Ljava/lang/Boolean;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23e

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    const/16 v3, 0x18

    if-eq v0, v3, :cond_20b

    const/16 v5, 0x19

    if-eq v0, v5, :cond_20b

    goto :goto_23e

    :cond_20b
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_235

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p1

    if-ne p1, v3, :cond_21a

    const-string p1, "window.volumeEventCallback(\'VOLUME_UP_PRESSED\')"

    goto :goto_21c

    :cond_21a
    const-string p1, "window.volumeEventCallback(\'VOLUME_DOWN_PRESSED\')"

    :goto_21c
    iget-object v0, p0, Lcom/web2native/MainActivity;->X:Lcom/web2native/w0;

    if-eqz v0, :cond_231

    invoke-virtual {v0}, Lcom/web2native/w0;->h()Landroid/webkit/WebView;

    move-result-object v0

    if-eqz v0, :cond_235

    new-instance v1, Lcom/web2native/n0;

    invoke-direct {v1, p0, p1}, Lcom/web2native/n0;-><init>(Lcom/web2native/MainActivity;Ljava/lang/String;)V

    const-string p1, "typeof volumeEventCallback === \'function\'"

    invoke-virtual {v0, p1, v1}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    return v4

    :cond_231
    invoke-static {v2}, Lkotlin/jvm/internal/m;->k(Ljava/lang/String;)V

    throw v1

    :cond_235
    return v4

    :cond_236
    invoke-static {v2}, Lkotlin/jvm/internal/m;->k(Ljava/lang/String;)V

    throw v1

    :cond_23a
    invoke-static {v2}, Lkotlin/jvm/internal/m;->k(Ljava/lang/String;)V

    throw v1

    :cond_23e
    :goto_23e
    invoke-super {p0, p1}, Ll/j;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p1

    return p1

    nop

    :pswitch_data_244
    .packed-switch 0x13
        :pswitch_182
        :pswitch_17a
        :pswitch_172
        :pswitch_16a
        :pswitch_162
    .end packed-switch

    :pswitch_data_252
    .packed-switch 0x55
        :pswitch_ed
        :pswitch_b0
        :pswitch_aa
        :pswitch_a4
    .end packed-switch
.end method

.method public final g([I)V
    .registers 4

    const/4 v0, 0x0

    aget p1, p1, v0

    const/4 v0, 0x0

    const-string v1, "dataObject"

    if-nez p1, :cond_1e

    iget-object p1, p0, Lcom/web2native/MainActivity;->X:Lcom/web2native/w0;

    if-eqz p1, :cond_1a

    iget-object p1, p1, Lcom/web2native/w0;->i0:LAd/w;

    iget-object p1, p1, LAd/w;->w:Landroid/webkit/PermissionRequest;

    if-eqz p1, :cond_2b

    invoke-virtual {p1}, Landroid/webkit/PermissionRequest;->getResources()[Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/webkit/PermissionRequest;->grant([Ljava/lang/String;)V

    return-void

    :cond_1a
    invoke-static {v1}, Lkotlin/jvm/internal/m;->k(Ljava/lang/String;)V

    throw v0

    :cond_1e
    iget-object p1, p0, Lcom/web2native/MainActivity;->X:Lcom/web2native/w0;

    if-eqz p1, :cond_2c

    iget-object p1, p1, Lcom/web2native/w0;->i0:LAd/w;

    iget-object p1, p1, LAd/w;->w:Landroid/webkit/PermissionRequest;

    if-eqz p1, :cond_2b

    invoke-virtual {p1}, Landroid/webkit/PermissionRequest;->deny()V

    :cond_2b
    return-void

    :cond_2c
    invoke-static {v1}, Lkotlin/jvm/internal/m;->k(Ljava/lang/String;)V

    throw v0
.end method

.method public final h(Lcom/web2native/MainActivity;)V
    .registers 9

    new-instance v0, Lcom/google/android/gms/common/e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget v1, Lcom/google/android/gms/common/f;->a:I

    invoke-virtual {v0, p0, v1}, Lcom/google/android/gms/common/f;->c(Landroid/content/Context;I)I

    move-result v0

    iget-object v1, p0, Lcom/web2native/MainActivity;->X:Lcom/web2native/w0;

    const/4 v2, 0x0

    if-eqz v1, :cond_96

    invoke-virtual {v1}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object v1

    iget-object v1, v1, LGc/o;->k1:Ljava/util/List;

    const/4 v3, 0x1

    if-eqz v1, :cond_3d

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_24
    :goto_24
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Ljava/lang/String;

    sget-object v6, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-static {v5, v6, v3}, LBh/v;->m(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_24

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_24

    :cond_3d
    if-eqz v2, :cond_93

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_46

    goto :goto_93

    :cond_46
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_92

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v0, :cond_5b

    iput-boolean v3, p0, Lcom/web2native/MainActivity;->i0:Z

    goto :goto_4a

    :cond_5b
    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/web2native/MainActivity;->i0:Z

    new-instance v4, Landroid/app/AlertDialog$Builder;

    invoke-direct {v4, p1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v5, "Kindly check if the Google Play Services is enabled or retry by updating it."

    invoke-virtual {v4, v5}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v4

    new-instance v5, Lcom/web2native/o0;

    const/4 v6, 0x0

    invoke-direct {v5, p0, v6}, Lcom/web2native/o0;-><init>(Ljava/lang/Object;I)V

    const-string v6, "Close app"

    invoke-virtual {v4, v6, v5}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v4

    new-instance v5, Lcom/web2native/p0;

    invoke-direct {v5, p0}, Lcom/web2native/p0;-><init>(Lcom/web2native/MainActivity;)V

    invoke-virtual {v4, v5}, Landroid/app/AlertDialog$Builder;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v4

    new-instance v5, Lcom/web2native/q0;

    invoke-direct {v5, p0}, Lcom/web2native/q0;-><init>(Lcom/web2native/MainActivity;)V

    invoke-virtual {v4, v5}, Landroid/app/AlertDialog$Builder;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v4

    invoke-virtual {v4}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v5

    invoke-virtual {v5, v2}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    invoke-virtual {v4}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    goto :goto_4a

    :cond_92
    return-void

    :cond_93
    :goto_93
    iput-boolean v3, p0, Lcom/web2native/MainActivity;->i0:Z

    return-void

    :cond_96
    const-string p1, "dataObject"

    invoke-static {p1}, Lkotlin/jvm/internal/m;->k(Ljava/lang/String;)V

    throw v2
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .registers 10

    const/16 v0, 0x119

    const/4 v1, -0x1

    const-string v2, "dataObject"

    const/4 v3, 0x0

    if-ne p1, v0, :cond_47

    if-ne p2, v1, :cond_47

    iget-object v0, p0, Lcom/web2native/MainActivity;->X:Lcom/web2native/w0;

    if-eqz v0, :cond_43

    iget-object v0, v0, Lcom/web2native/w0;->S:LY5/j;

    if-eqz v0, :cond_91

    if-eqz p3, :cond_91

    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_91

    iget-object v4, p0, Lcom/web2native/MainActivity;->X:Lcom/web2native/w0;

    if-eqz v4, :cond_3f

    iget-object v4, v4, Lcom/web2native/w0;->S:LY5/j;

    if-eqz v4, :cond_36

    iget-object v4, v4, LY5/j;->Z:Ljava/lang/Object;

    check-cast v4, LA4/b;

    iget-object v4, v4, LA4/b;->j0:Ljava/lang/Object;

    check-cast v4, LTc/m;

    if-eqz v4, :cond_36

    iget-object v4, v4, LTc/m;->c:LHh/i0;

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v3, v5}, LHh/i0;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_36
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v4

    const/4 v5, 0x3

    invoke-virtual {v4, v0, v5}, Landroid/content/ContentResolver;->takePersistableUriPermission(Landroid/net/Uri;I)V

    goto :goto_91

    :cond_3f
    invoke-static {v2}, Lkotlin/jvm/internal/m;->k(Ljava/lang/String;)V

    throw v3

    :cond_43
    invoke-static {v2}, Lkotlin/jvm/internal/m;->k(Ljava/lang/String;)V

    throw v3

    :cond_47
    iget-object v0, p0, Lcom/web2native/MainActivity;->X:Lcom/web2native/w0;

    if-eqz v0, :cond_12c

    iget-object v4, v0, Lcom/web2native/w0;->Q:Lcom/web2native/A;

    if-eqz v4, :cond_50

    goto :goto_91

    :cond_50
    iget v4, v0, Lcom/web2native/w0;->x0:I

    if-ne p1, v4, :cond_55

    goto :goto_91

    :cond_55
    iget v0, v0, Lcom/web2native/w0;->v0:I

    if-ne p1, v0, :cond_91

    if-ne p2, v1, :cond_91

    if-eqz p3, :cond_64

    const-string v0, "android.speech.extra.RESULTS"

    invoke-virtual {p3, v0}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_65

    :cond_64
    move-object v0, v3

    :goto_65
    new-instance v4, Lorg/json/JSONArray;

    invoke-direct {v4, v0}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v5, "results"

    invoke-virtual {v0, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "success"

    const/4 v5, 0x1

    invoke-virtual {v0, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v4, "type"

    const-string v5, "VOICE_SEARCH_RESULT"

    invoke-virtual {v0, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v4, p0, Lcom/web2native/MainActivity;->X:Lcom/web2native/w0;

    if-eqz v4, :cond_8d

    iget-object v4, v4, Lcom/web2native/w0;->T:Lcom/web2native/o1;

    if-eqz v4, :cond_91

    invoke-virtual {v4, v0}, Lcom/web2native/o1;->doneVoiceSearch(Lorg/json/JSONObject;)V

    goto :goto_91

    :cond_8d
    invoke-static {v2}, Lkotlin/jvm/internal/m;->k(Ljava/lang/String;)V

    throw v3

    :cond_91
    :goto_91
    const/16 v0, 0x17

    if-ne p1, v0, :cond_128

    if-ne p2, v1, :cond_10e

    iget-object v0, p0, Lcom/web2native/MainActivity;->X:Lcom/web2native/w0;

    if-eqz v0, :cond_10a

    iget-object v0, v0, Lcom/web2native/w0;->p:Ljava/lang/String;

    if-eqz v0, :cond_128

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v4, -0x7b367aca

    if-eq v1, v4, :cond_ec

    const v4, -0x3180eef7

    if-eq v1, v4, :cond_d3

    const v4, 0x3036c529

    if-eq v1, v4, :cond_b4

    goto/16 :goto_128

    :cond_b4
    const-string v1, "unpairDevice"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_be

    goto/16 :goto_128

    :cond_be
    iget-object v0, p0, Lcom/web2native/MainActivity;->X:Lcom/web2native/w0;

    if-eqz v0, :cond_cf

    iget-object v1, v0, Lcom/web2native/w0;->z0:LA8/h0;

    if-eqz v1, :cond_128

    iget-object v0, v0, Lcom/web2native/w0;->o:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LA8/h0;->W(Ljava/lang/String;)V

    goto :goto_128

    :cond_cf
    invoke-static {v2}, Lkotlin/jvm/internal/m;->k(Ljava/lang/String;)V

    throw v3

    :cond_d3
    const-string v1, "startBluetoothScan"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_dc

    goto :goto_128

    :cond_dc
    iget-object v0, p0, Lcom/web2native/MainActivity;->X:Lcom/web2native/w0;

    if-eqz v0, :cond_e8

    iget-object v0, v0, Lcom/web2native/w0;->z0:LA8/h0;

    if-eqz v0, :cond_128

    invoke-virtual {v0}, LA8/h0;->T()V

    goto :goto_128

    :cond_e8
    invoke-static {v2}, Lkotlin/jvm/internal/m;->k(Ljava/lang/String;)V

    throw v3

    :cond_ec
    const-string v1, "pairWithDevice"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f5

    goto :goto_128

    :cond_f5
    iget-object v0, p0, Lcom/web2native/MainActivity;->X:Lcom/web2native/w0;

    if-eqz v0, :cond_106

    iget-object v1, v0, Lcom/web2native/w0;->z0:LA8/h0;

    if-eqz v1, :cond_128

    iget-object v0, v0, Lcom/web2native/w0;->o:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LA8/h0;->J(Ljava/lang/String;)V

    goto :goto_128

    :cond_106
    invoke-static {v2}, Lkotlin/jvm/internal/m;->k(Ljava/lang/String;)V

    throw v3

    :cond_10a
    invoke-static {v2}, Lkotlin/jvm/internal/m;->k(Ljava/lang/String;)V

    throw v3

    :cond_10e
    iget-object v0, p0, Lcom/web2native/MainActivity;->X:Lcom/web2native/w0;

    if-eqz v0, :cond_124

    iget-object v1, v0, Lcom/web2native/w0;->p:Ljava/lang/String;

    if-nez v1, :cond_11a

    const-string v1, "checkBluetoothPermission"

    iput-object v1, v0, Lcom/web2native/w0;->p:Ljava/lang/String;

    :cond_11a
    iget-object v0, v0, Lcom/web2native/w0;->z0:LA8/h0;

    if-eqz v0, :cond_128

    const-string v1, "NOT_ALLOWED"

    invoke-virtual {v0, v1}, LA8/h0;->O(Ljava/lang/String;)V

    goto :goto_128

    :cond_124
    invoke-static {v2}, Lkotlin/jvm/internal/m;->k(Ljava/lang/String;)V

    throw v3

    :cond_128
    :goto_128
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/y;->onActivityResult(IILandroid/content/Intent;)V

    return-void

    :cond_12c
    invoke-static {v2}, Lkotlin/jvm/internal/m;->k(Ljava/lang/String;)V

    throw v3
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .registers 6

    const-string v0, "newConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Ll/j;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-boolean v0, p0, Lcom/web2native/MainActivity;->i0:Z

    if-eqz v0, :cond_2a

    iget-object v0, p0, Lcom/web2native/MainActivity;->Y:LGd/c;

    if-eqz v0, :cond_15

    iget-object v0, v0, LGd/c;->a:Landroidx/lifecycle/J;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/G;->l(Ljava/lang/Object;)V

    :cond_15
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, LY3/D;

    const/16 v2, 0x18

    invoke-direct {v1, v2, p0, p1}, LY3/D;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 v2, 0xfa

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_2a
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .registers 13

    invoke-super {p0, p1}, Landroidx/fragment/app/y;->onCreate(Landroid/os/Bundle;)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_f

    new-instance v0, LM2/b;

    invoke-direct {v0, p0}, LM2/b;-><init>(Lcom/web2native/MainActivity;)V

    goto :goto_16

    :cond_f
    new-instance v0, LI7/j;

    const/16 v1, 0x10

    invoke-direct {v0, p0, v1}, LI7/j;-><init>(Ljava/lang/Object;I)V

    :goto_16
    invoke-virtual {v0}, LI7/j;->s()V

    sget-object v0, Lcom/web2native/core_resources/app_config/AppConfigObject;->INSTANCE:Lcom/web2native/core_resources/app_config/AppConfigObject;

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {v0, p0, v2, v1, v2}, Lcom/web2native/core_resources/app_config/AppConfigObject;->loadAppConfigData$default(Lcom/web2native/core_resources/app_config/AppConfigObject;Landroid/content/Context;Ljava/lang/String;ILjava/lang/Object;)LGc/o;

    move-result-object v0

    iput-object v0, p0, Lcom/web2native/MainActivity;->k0:LGc/o;

    new-instance v0, Lcom/web2native/A;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lu8/i6;->a:Lcom/web2native/A;

    new-instance v0, LW7/f;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v3, "getApplicationContext(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1}, LW7/f;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/web2native/MainActivity;->m0:LW7/f;

    iget-boolean v0, p0, Lcom/web2native/MainActivity;->i0:Z

    if-eqz v0, :cond_588

    new-instance v0, Lcom/web2native/w0;

    iget-object v1, p0, Lcom/web2native/MainActivity;->k0:LGc/o;

    invoke-static {v1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-direct {v0, p0, p0, v1}, Lcom/web2native/w0;-><init>(Lcom/web2native/MainActivity;Lcom/web2native/MainActivity;LGc/o;)V

    iput-object v0, p0, Lcom/web2native/MainActivity;->X:Lcom/web2native/w0;

    :try_start_4a
    iget-object v0, p0, Lcom/web2native/MainActivity;->k0:LGc/o;

    if-eqz v0, :cond_53

    iget-object v0, v0, LGc/o;->k1:Ljava/util/List;

    goto :goto_54

    :catch_51
    move-exception v0

    goto :goto_5a

    :cond_53
    move-object v0, v2

    :goto_54
    if-eqz v0, :cond_5d

    invoke-virtual {p0, p0}, Lcom/web2native/MainActivity;->h(Lcom/web2native/MainActivity;)V
    :try_end_59
    .catch Ljava/lang/Exception; {:try_start_4a .. :try_end_59} :catch_51

    goto :goto_5d

    :goto_5a
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_5d
    :goto_5d
    sget-object v0, Lcom/web2native/common_method_util/CommonMethodsUtil;->INSTANCE:Lcom/web2native/common_method_util/CommonMethodsUtil;

    iget-object v1, p0, Lcom/web2native/MainActivity;->X:Lcom/web2native/w0;

    const-string v4, "dataObject"

    if-eqz v1, :cond_584

    invoke-virtual {v0, v1}, Lcom/web2native/common_method_util/CommonMethodsUtil;->initMainScreen(Lcom/web2native/w0;)V

    iget-object v0, p0, Lcom/web2native/MainActivity;->k0:LGc/o;

    if-eqz v0, :cond_6f

    iget-object v0, v0, LGc/o;->D0:Ljava/lang/String;

    goto :goto_70

    :cond_6f
    move-object v0, v2

    :goto_70
    if-eqz v0, :cond_82

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_79

    goto :goto_82

    :cond_79
    iget-object v0, p0, Lcom/web2native/MainActivity;->X:Lcom/web2native/w0;

    if-eqz v0, :cond_7e

    goto :goto_82

    :cond_7e
    invoke-static {v4}, Lkotlin/jvm/internal/m;->k(Ljava/lang/String;)V

    throw v2

    :cond_82
    :goto_82
    iget-object v0, p0, Lcom/web2native/MainActivity;->X:Lcom/web2native/w0;

    if-eqz v0, :cond_580

    invoke-virtual {v0}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object v0

    iget-object v0, v0, LGc/o;->g:Ljava/lang/String;

    const-string v1, "PORTRAIT"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v1, :cond_9a

    invoke-virtual {p0, v5}, Landroid/app/Activity;->setRequestedOrientation(I)V

    goto :goto_aa

    :cond_9a
    const-string v1, "LANDSCAPE"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a6

    invoke-virtual {p0, v6}, Landroid/app/Activity;->setRequestedOrientation(I)V

    goto :goto_aa

    :cond_a6
    const/4 v0, -0x1

    invoke-virtual {p0, v0}, Landroid/app/Activity;->setRequestedOrientation(I)V

    :goto_aa
    const-string v0, "android.permission.POST_NOTIFICATIONS"

    invoke-static {p0, v0}, LB2/e;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    const/16 v1, 0x21

    if-nez v0, :cond_c4

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v1, :cond_c4

    iget-object v0, p0, Lcom/web2native/MainActivity;->X:Lcom/web2native/w0;

    if-eqz v0, :cond_c0

    invoke-static {v0}, LAd/b;->d(Lcom/web2native/w0;)V

    goto :goto_d4

    :cond_c0
    invoke-static {v4}, Lkotlin/jvm/internal/m;->k(Ljava/lang/String;)V

    throw v2

    :cond_c4
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-ge v0, v1, :cond_d4

    iget-object v0, p0, Lcom/web2native/MainActivity;->X:Lcom/web2native/w0;

    if-eqz v0, :cond_d0

    invoke-static {v0}, LAd/b;->d(Lcom/web2native/w0;)V

    goto :goto_d4

    :cond_d0
    invoke-static {v4}, Lkotlin/jvm/internal/m;->k(Ljava/lang/String;)V

    throw v2

    :cond_d4
    :goto_d4
    iget-object v0, p0, Lcom/web2native/MainActivity;->X:Lcom/web2native/w0;

    if-eqz v0, :cond_57c

    iput-object p1, v0, Lcom/web2native/w0;->v:Landroid/os/Bundle;

    new-instance v0, LGd/c;

    invoke-direct {v0}, LGd/c;-><init>()V

    iput-object v0, p0, Lcom/web2native/MainActivity;->Y:LGd/c;

    iget-object v7, p0, Lcom/web2native/MainActivity;->X:Lcom/web2native/w0;

    if-eqz v7, :cond_578

    iput-object v0, v7, Lcom/web2native/w0;->w:LGd/c;

    new-instance v0, LZ4/d0;

    invoke-direct {v0, p0, v7}, LZ4/d0;-><init>(Landroid/app/Activity;Lcom/web2native/w0;)V

    iget-object v0, p0, Lcom/web2native/MainActivity;->X:Lcom/web2native/w0;

    if-eqz v0, :cond_574

    invoke-virtual {v0}, Lcom/web2native/w0;->b()Lcom/web2native/m0;

    move-result-object v0

    iget-object v7, v0, Lcom/web2native/m0;->b:Lcom/web2native/L0;

    invoke-virtual {v0}, Lcom/web2native/m0;->a()Z

    move-result v8

    if-nez v8, :cond_111

    iget-object v0, v0, Lcom/web2native/m0;->a:Lcom/web2native/w0;

    invoke-virtual {v0}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object v0

    iget-object v0, v0, LGc/o;->T:Ljava/lang/Boolean;

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v8}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10d

    goto :goto_111

    :cond_10d
    invoke-virtual {v7}, Lcom/web2native/L0;->a()V

    goto :goto_114

    :cond_111
    :goto_111
    invoke-virtual {v7}, Lcom/web2native/L0;->b()V

    :goto_114
    new-instance v0, LF7/b;

    iget-object v7, p0, Lcom/web2native/MainActivity;->X:Lcom/web2native/w0;

    if-eqz v7, :cond_570

    invoke-static {v7, v4}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v7, v0, LF7/b;->c:Ljava/lang/Object;

    iput-boolean v5, v0, LF7/b;->a:Z

    iput-object v0, p0, Lcom/web2native/MainActivity;->Z:LF7/b;

    if-eqz p1, :cond_173

    :try_start_128
    iget-object v0, p0, Lcom/web2native/MainActivity;->X:Lcom/web2native/w0;

    if-eqz v0, :cond_136

    iget-object v0, v0, Lcom/web2native/w0;->e:LN4/w;

    if-eqz v0, :cond_13d

    invoke-virtual {v0, p1}, LN4/w;->e(Landroid/os/Bundle;)V

    goto :goto_13d

    :catch_134
    move-exception v0

    goto :goto_13a

    :cond_136
    invoke-static {v4}, Lkotlin/jvm/internal/m;->k(Ljava/lang/String;)V

    throw v2
    :try_end_13a
    .catch Ljava/lang/Exception; {:try_start_128 .. :try_end_13a} :catch_134

    :goto_13a
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_13d
    :goto_13d
    iget-object v0, p0, Lcom/web2native/MainActivity;->X:Lcom/web2native/w0;

    if-eqz v0, :cond_16f

    invoke-virtual {v0}, Lcom/web2native/w0;->h()Landroid/webkit/WebView;

    move-result-object v0

    if-eqz v0, :cond_14a

    invoke-virtual {v0, p1}, Landroid/webkit/WebView;->restoreState(Landroid/os/Bundle;)Landroid/webkit/WebBackForwardList;

    :cond_14a
    iget-object p1, p0, Lcom/web2native/MainActivity;->X:Lcom/web2native/w0;

    if-eqz p1, :cond_16b

    invoke-virtual {p1}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object p1

    if-eqz p1, :cond_15d

    iget-object p1, p1, LGc/o;->G:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    goto :goto_15e

    :cond_15d
    move p1, v6

    :goto_15e
    if-eqz p1, :cond_173

    iget-object p1, p0, Lcom/web2native/MainActivity;->X:Lcom/web2native/w0;

    if-eqz p1, :cond_167

    iput-object v2, p1, Lcom/web2native/w0;->v:Landroid/os/Bundle;

    goto :goto_173

    :cond_167
    invoke-static {v4}, Lkotlin/jvm/internal/m;->k(Ljava/lang/String;)V

    throw v2

    :cond_16b
    invoke-static {v4}, Lkotlin/jvm/internal/m;->k(Ljava/lang/String;)V

    throw v2

    :cond_16f
    invoke-static {v4}, Lkotlin/jvm/internal/m;->k(Ljava/lang/String;)V

    throw v2

    :cond_173
    :goto_173
    iget-object p1, p0, Lcom/web2native/MainActivity;->X:Lcom/web2native/w0;

    if-eqz p1, :cond_56c

    new-instance v0, Lcom/web2native/o1;

    invoke-direct {v0, p1}, Lcom/web2native/o1;-><init>(Lcom/web2native/w0;)V

    iput-object v0, p1, Lcom/web2native/w0;->T:Lcom/web2native/o1;

    new-instance v0, Lcom/web2native/e;

    invoke-direct {v0, p1}, Lcom/web2native/e;-><init>(Lcom/web2native/w0;)V

    iput-object v0, p1, Lcom/web2native/w0;->U:Lcom/web2native/e;

    invoke-virtual {p1}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object v0

    iget-object v0, v0, LGc/o;->Y0:LGc/B3;

    if-eqz v0, :cond_196

    iget-object v0, v0, LGc/B3;->a:Ljava/lang/Boolean;

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_197

    :cond_196
    move v0, v6

    :goto_197
    if-eqz v0, :cond_1bf

    invoke-virtual {p1}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object v0

    iget-object v0, v0, LGc/o;->Y0:LGc/B3;

    if-eqz v0, :cond_1a4

    iget-object v0, v0, LGc/B3;->b:Ljava/lang/String;

    goto :goto_1a5

    :cond_1a4
    move-object v0, v2

    :goto_1a5
    invoke-virtual {p1}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object v7

    iget-object v7, v7, LGc/o;->z:Ljava/lang/String;

    if-nez v7, :cond_1af

    const-string v7, ""

    :cond_1af
    invoke-virtual {p1}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object v8

    if-eqz v8, :cond_1b8

    iget-object v8, v8, LGc/o;->Q1:LGc/C2;

    goto :goto_1b9

    :cond_1b8
    move-object v8, v2

    :goto_1b9
    invoke-static {v0, v7, v8}, Lu8/i6;->b(Ljava/lang/String;Ljava/lang/String;LGc/C2;)Z

    move-result v0

    if-eqz v0, :cond_1e3

    :cond_1bf
    invoke-virtual {p1}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object v0

    iget-object v0, v0, LGc/o;->Y0:LGc/B3;

    if-eqz v0, :cond_1d0

    iget-object v0, v0, LGc/B3;->a:Ljava/lang/Boolean;

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_1d1

    :cond_1d0
    move v0, v6

    :goto_1d1
    if-nez v0, :cond_1e3

    invoke-virtual {p1}, Lcom/web2native/w0;->h()Landroid/webkit/WebView;

    move-result-object v0

    if-eqz v0, :cond_1e3

    iget-object v7, p1, Lcom/web2native/w0;->T:Lcom/web2native/o1;

    invoke-static {v7}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    const-string v8, "WebToNativeInterface"

    invoke-virtual {v0, v7, v8}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1e3
    invoke-virtual {p1}, Lcom/web2native/w0;->h()Landroid/webkit/WebView;

    move-result-object v0

    if-eqz v0, :cond_1f3

    iget-object v7, p1, Lcom/web2native/w0;->U:Lcom/web2native/e;

    invoke-static {v7}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    const-string v8, "AppInterfaceFunction"

    invoke-virtual {v0, v7, v8}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1f3
    invoke-virtual {p1}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object v0

    if-eqz v0, :cond_20a

    iget-object v0, v0, LGc/o;->O0:LGc/c1;

    if-eqz v0, :cond_20a

    iget-object v0, v0, LGc/c1;->a:LGc/Z0;

    if-eqz v0, :cond_20a

    iget-object v0, v0, LGc/Z0;->a:Ljava/lang/Boolean;

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_20b

    :cond_20a
    move v0, v6

    :goto_20b
    if-eqz v0, :cond_26b

    invoke-virtual {p1}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object v0

    if-eqz v0, :cond_26b

    invoke-virtual {p1}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    iget-object v0, v0, LGc/o;->O0:LGc/c1;

    if-eqz v0, :cond_26b

    invoke-virtual {p1}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    iget-object v0, v0, LGc/o;->O0:LGc/c1;

    invoke-static {v0}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    iget-object v0, v0, LGc/c1;->a:LGc/Z0;

    if-eqz v0, :cond_26b

    invoke-virtual {p1}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    iget-object v0, v0, LGc/o;->O0:LGc/c1;

    invoke-static {v0}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    iget-object v0, v0, LGc/c1;->a:LGc/Z0;

    invoke-static {v0}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    iget-object v0, v0, LGc/Z0;->c:Ljava/lang/String;

    if-eqz v0, :cond_26b

    invoke-virtual {p1}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    iget-object v0, v0, LGc/o;->O0:LGc/c1;

    invoke-static {v0}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    iget-object v0, v0, LGc/c1;->a:LGc/Z0;

    invoke-static {v0}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    iget-object v0, v0, LGc/Z0;->c:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_261

    move v0, v5

    goto :goto_262

    :cond_261
    move v0, v6

    :goto_262
    if-eqz v0, :cond_26b

    new-instance v0, Lcom/web2native/OrufyConnectHandlerUtil;

    invoke-direct {v0, p1}, Lcom/web2native/OrufyConnectHandlerUtil;-><init>(Lcom/web2native/w0;)V

    iput-object v0, p1, Lcom/web2native/w0;->Z:Lcom/web2native/OrufyConnectHandlerUtil;

    :cond_26b
    invoke-virtual {p1}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object v0

    iget-object v0, v0, LGc/o;->e1:LGc/p3;

    if-eqz v0, :cond_280

    iget-object v0, v0, LGc/p3;->a:LGc/m3;

    if-eqz v0, :cond_280

    iget-object v0, v0, LGc/m3;->b:Ljava/lang/Boolean;

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_281

    :cond_280
    move v0, v6

    :goto_281
    if-eqz v0, :cond_297

    sget-object v0, Lcom/web2native/common_method_util/CommonMethodsUtil;->INSTANCE:Lcom/web2native/common_method_util/CommonMethodsUtil;

    invoke-virtual {v0}, Lcom/web2native/common_method_util/CommonMethodsUtil;->getLivePreviewActivityVisibleState()Z

    move-result v0

    if-nez v0, :cond_297

    new-instance v0, LX1/p;

    const/16 v7, 0x13

    invoke-direct {v0, p1, v7}, LX1/p;-><init>(Lcom/web2native/w0;I)V

    iput-object v0, p1, Lcom/web2native/w0;->W:LX1/p;

    invoke-virtual {v0, v6}, LX1/p;->j(Z)V

    :cond_297
    iget-object p1, p0, Lcom/web2native/MainActivity;->X:Lcom/web2native/w0;

    if-eqz p1, :cond_568

    invoke-virtual {p1}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object p1

    iget-object p1, p1, LGc/o;->z1:LGc/s3;

    if-eqz p1, :cond_2ac

    iget-object p1, p1, LGc/s3;->a:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    goto :goto_2ad

    :cond_2ac
    move p1, v6

    :goto_2ad
    if-eqz p1, :cond_2bd

    iget-object p1, p0, Lcom/web2native/MainActivity;->X:Lcom/web2native/w0;

    if-eqz p1, :cond_2b9

    new-instance v0, LEc/Y;

    invoke-direct {v0, p1, v5}, LEc/Y;-><init>(Lcom/web2native/w0;I)V

    goto :goto_2bd

    :cond_2b9
    invoke-static {v4}, Lkotlin/jvm/internal/m;->k(Ljava/lang/String;)V

    throw v2

    :cond_2bd
    :goto_2bd
    sget-object p1, LNc/a;->a:Lj5/b;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v3}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object p1, LNc/a;->b:Landroid/content/Context;

    const-string p1, "UserSession"

    :try_start_2ca
    invoke-static {}, LNc/a;->b()Lj5/b;

    move-result-object v0
    :try_end_2ce
    .catch Ljava/lang/Exception; {:try_start_2ca .. :try_end_2ce} :catch_2cf

    goto :goto_302

    :catch_2cf
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "ESP create failed ["

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "]"

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {p1, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const-string v0, "create_failed"

    invoke-static {v0}, LNc/a;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_301

    :try_start_2f6
    invoke-static {}, LNc/a;->b()Lj5/b;

    move-result-object v0
    :try_end_2fa
    .catch Ljava/lang/Exception; {:try_start_2f6 .. :try_end_2fa} :catch_2fb

    goto :goto_302

    :catch_2fb
    move-exception v0

    const-string v3, "ESP create failed after recovery"

    invoke-static {p1, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_301
    move-object v0, v2

    :goto_302
    sput-object v0, LNc/a;->a:Lj5/b;

    sget-object v3, LNc/a;->d:LHh/i0;

    const-string v7, "Session loaded: "

    sget-object v8, LQf/t;->X:LQf/t;

    if-nez v0, :cond_319

    const-string v0, "ESP unavailable \u2014 empty session"

    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v2, v8}, LHh/i0;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto/16 :goto_38f

    :cond_319
    :try_start_319
    const-string v9, "user_data_json"

    invoke-virtual {v0, v9, v2}, Lj5/b;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_328

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v2, v8}, LHh/i0;->i(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_327
    .catch Ljava/lang/Exception; {:try_start_319 .. :try_end_327} :catch_35a

    goto :goto_38f

    :cond_328
    :try_start_328
    sget-object v9, LNc/a;->c:LUh/v;

    invoke-virtual {v9, v0}, LUh/c;->e(Ljava/lang/String;)LUh/n;

    move-result-object v0

    invoke-static {v0}, LUh/o;->i(LUh/n;)LUh/C;

    move-result-object v0
    :try_end_332
    .catch Ljava/lang/Exception; {:try_start_328 .. :try_end_332} :catch_333

    goto :goto_33a

    :catch_333
    move-exception v0

    :try_start_334
    const-string v9, "JSON parse failed"

    invoke-static {p1, v9, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    move-object v0, v8

    :goto_33a
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v2, v0}, LHh/i0;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v3}, LHh/i0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_359
    .catch Ljava/lang/Exception; {:try_start_334 .. :try_end_359} :catch_35a

    goto :goto_38f

    :catch_35a
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v7

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "ESP read failed ["

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "] \u2014 recovering"

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {p1, v7, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const-string p1, "read_failed"

    invoke-static {p1}, LNc/a;->a(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_389

    :try_start_381
    invoke-static {}, LNc/a;->b()Lj5/b;

    move-result-object p1
    :try_end_385
    .catch Ljava/lang/Exception; {:try_start_381 .. :try_end_385} :catch_386

    goto :goto_387

    :catch_386
    move-object p1, v2

    :goto_387
    sput-object p1, LNc/a;->a:Lj5/b;

    :cond_389
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v2, v8}, LHh/i0;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    :goto_38f
    iget-object p1, p0, Lcom/web2native/MainActivity;->X:Lcom/web2native/w0;

    if-eqz p1, :cond_564

    new-instance v0, LT3/n;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p1, Lcom/web2native/w0;->b0:LT3/n;

    if-eqz p1, :cond_560

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v3, "getIntent(...)"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, LAd/b;->b(Lcom/web2native/w0;Landroid/content/Intent;)V

    new-instance p1, Lcom/web2native/T;

    invoke-direct {p1, p0}, Lcom/web2native/T;-><init>(Lcom/web2native/MainActivity;)V

    new-instance v0, Lb1/d;

    const v3, 0x21a4c6bb

    invoke-direct {v0, v3, p1, v5}, Lb1/d;-><init>(ILjava/lang/Object;Z)V

    invoke-static {p0, v0}, Lf/d;->a(Le/k;Lb1/d;)V

    const p1, 0x7f1201ac

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    const v0, 0x7f12019a

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :try_start_3c6
    const-class v3, Lcom/web2native/BuildConfig;

    const-string v7, "otaSupport"

    invoke-virtual {v3, v7}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v3

    invoke-virtual {v3, v5}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v3, v2}, Ljava/lang/reflect/Field;->getBoolean(Ljava/lang/Object;)Z

    move-result v3
    :try_end_3d5
    .catch Ljava/lang/Exception; {:try_start_3c6 .. :try_end_3d5} :catch_3d6

    goto :goto_3d7

    :catch_3d6
    move v3, v6

    :goto_3d7
    const-string v5, ",\n otaBaseUrl = "

    const-string v7, ",\n otaEnabled = false \n otaSupportedUsingReflection - "

    const-string v8, "otasupported = false, requestId = "

    invoke-static {v8, p1, v5, v0, v7}, Ly/p;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "W2N_OTA"

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcom/web2native/MainActivity;->X:Lcom/web2native/w0;

    if-eqz p1, :cond_55c

    invoke-static {p1}, LAd/b;->c(Lcom/web2native/w0;)V

    iget-object p1, p0, Lcom/web2native/MainActivity;->X:Lcom/web2native/w0;

    if-eqz p1, :cond_558

    invoke-virtual {p1}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object p1

    iget-object p1, p1, LGc/o;->G0:LGc/J;

    if-eqz p1, :cond_40d

    iget-object p1, p1, LGc/J;->a:LGc/G;

    if-eqz p1, :cond_40d

    iget-object p1, p1, LGc/G;->a:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    goto :goto_40e

    :cond_40d
    move p1, v6

    :goto_40e
    if-eqz p1, :cond_420

    iget-object p1, p0, Lcom/web2native/MainActivity;->X:Lcom/web2native/w0;

    if-eqz p1, :cond_41c

    iget-object p1, p1, Lcom/web2native/w0;->M:Lcom/web2native/A;

    if-eqz p1, :cond_420

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    goto :goto_420

    :cond_41c
    invoke-static {v4}, Lkotlin/jvm/internal/m;->k(Ljava/lang/String;)V

    throw v2

    :cond_420
    :goto_420
    iget-object p1, p0, Lcom/web2native/MainActivity;->X:Lcom/web2native/w0;

    if-eqz p1, :cond_554

    invoke-virtual {p1}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object p1

    if-eqz p1, :cond_43b

    iget-object p1, p1, LGc/o;->S0:LGc/l7;

    if-eqz p1, :cond_43b

    iget-object p1, p1, LGc/l7;->a:LGc/i7;

    if-eqz p1, :cond_43b

    iget-object p1, p1, LGc/i7;->a:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    goto :goto_43c

    :cond_43b
    move p1, v6

    :goto_43c
    if-eqz p1, :cond_45e

    iget-object p1, p0, Lcom/web2native/MainActivity;->X:Lcom/web2native/w0;

    if-eqz p1, :cond_45a

    iget-object p1, p1, Lcom/web2native/w0;->i0:LAd/w;

    invoke-virtual {p1}, LAd/w;->f()Z

    move-result p1

    if-eqz p1, :cond_45e

    iget-object p1, p0, Lcom/web2native/MainActivity;->X:Lcom/web2native/w0;

    if-eqz p1, :cond_456

    new-instance v0, Lcom/web2native/A;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p1, Lcom/web2native/w0;->C0:Lcom/web2native/A;

    goto :goto_45e

    :cond_456
    invoke-static {v4}, Lkotlin/jvm/internal/m;->k(Ljava/lang/String;)V

    throw v2

    :cond_45a
    invoke-static {v4}, Lkotlin/jvm/internal/m;->k(Ljava/lang/String;)V

    throw v2

    :cond_45e
    :goto_45e
    iget-object p1, p0, Lcom/web2native/MainActivity;->X:Lcom/web2native/w0;

    if-eqz p1, :cond_550

    invoke-virtual {p1}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object p1

    if-eqz p1, :cond_471

    iget-object p1, p1, LGc/o;->M0:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    goto :goto_472

    :cond_471
    move p1, v6

    :goto_472
    if-eqz p1, :cond_499

    new-instance p1, Lcom/web2native/NotificationDisableBroadcastReceiver;

    invoke-direct {p1}, Lcom/web2native/NotificationDisableBroadcastReceiver;-><init>()V

    iput-object p1, p0, Lcom/web2native/MainActivity;->l0:Lcom/web2native/NotificationDisableBroadcastReceiver;

    new-instance v0, Lcom/web2native/r0;

    invoke-direct {v0, p0}, Lcom/web2native/r0;-><init>(Lcom/web2native/MainActivity;)V

    iput-object v0, p1, Lcom/web2native/NotificationDisableBroadcastReceiver;->notificationBroadcastReceiverListener:Lcom/web2native/NotificationDisableBroadcastReceiver$NotificationBroadcastReceiverListener;

    new-instance p1, Landroid/content/IntentFilter;

    const-string v0, "com.web2native.NOTIFICATION_DATA_RECEIVED"

    invoke-direct {p1, v0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v1, :cond_494

    iget-object v0, p0, Lcom/web2native/MainActivity;->l0:Lcom/web2native/NotificationDisableBroadcastReceiver;

    const/4 v1, 0x4

    invoke-virtual {p0, v0, p1, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    goto :goto_499

    :cond_494
    iget-object v0, p0, Lcom/web2native/MainActivity;->l0:Lcom/web2native/NotificationDisableBroadcastReceiver;

    invoke-virtual {p0, v0, p1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    :cond_499
    :goto_499
    invoke-static {p0}, Landroidx/lifecycle/b0;->f(Landroidx/lifecycle/x;)Landroidx/lifecycle/s;

    move-result-object p1

    new-instance v0, Lcom/web2native/t0;

    invoke-direct {v0, p0, v2}, Lcom/web2native/t0;-><init>(Lcom/web2native/MainActivity;LUf/c;)V

    const/4 v1, 0x3

    invoke-static {p1, v2, v2, v0, v1}, LEh/C;->A(LEh/z;LUf/h;LEh/A;Lfg/n;I)LEh/w0;

    move-result-object p1

    iput-object p1, p0, Lcom/web2native/MainActivity;->n0:LEh/w0;

    iget-object p1, p0, Lcom/web2native/MainActivity;->X:Lcom/web2native/w0;

    if-eqz p1, :cond_54c

    invoke-virtual {p1}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object p1

    if-eqz p1, :cond_4c4

    iget-object p1, p1, LGc/o;->e0:LGc/A0;

    if-eqz p1, :cond_4c4

    iget-object p1, p1, LGc/A0;->a:LGc/x0;

    if-eqz p1, :cond_4c4

    iget-object p1, p1, LGc/x0;->a:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    goto :goto_4c5

    :cond_4c4
    move p1, v6

    :goto_4c5
    if-eqz p1, :cond_4d7

    iget-object p1, p0, Lcom/web2native/MainActivity;->X:Lcom/web2native/w0;

    if-eqz p1, :cond_4d3

    new-instance v0, Lcom/web2native/A;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p1, Lcom/web2native/w0;->E0:Lcom/web2native/A;

    goto :goto_4d7

    :cond_4d3
    invoke-static {v4}, Lkotlin/jvm/internal/m;->k(Ljava/lang/String;)V

    throw v2

    :cond_4d7
    :goto_4d7
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-ge p1, v0, :cond_50f

    iget-object p1, p0, Lcom/web2native/MainActivity;->X:Lcom/web2native/w0;

    if-eqz p1, :cond_50b

    invoke-virtual {p1}, Lcom/web2native/w0;->b()Lcom/web2native/m0;

    move-result-object p1

    invoke-virtual {p1}, Lcom/web2native/m0;->a()Z

    move-result p1

    if-nez p1, :cond_50f

    iget-object p1, p0, Lcom/web2native/MainActivity;->X:Lcom/web2native/w0;

    if-eqz p1, :cond_507

    invoke-virtual {p1}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object p1

    iget-object p1, p1, LGc/o;->v1:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_50f

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/16 v0, 0xf0

    invoke-virtual {p1, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    goto :goto_50f

    :cond_507
    invoke-static {v4}, Lkotlin/jvm/internal/m;->k(Ljava/lang/String;)V

    throw v2

    :cond_50b
    invoke-static {v4}, Lkotlin/jvm/internal/m;->k(Ljava/lang/String;)V

    throw v2

    :cond_50f
    :goto_50f
    iget-object p1, p0, Lcom/web2native/MainActivity;->X:Lcom/web2native/w0;

    if-eqz p1, :cond_548

    invoke-virtual {p1}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object p1

    iget-object p1, p1, LGc/o;->g1:LGc/E3;

    if-eqz p1, :cond_527

    iget-object p1, p1, LGc/E3;->a:LGc/H3;

    if-eqz p1, :cond_527

    iget-object p1, p1, LGc/H3;->a:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    :cond_527
    if-eqz v6, :cond_588

    sget-object p1, Lcom/web2native/common_method_util/CommonMethodsUtil;->INSTANCE:Lcom/web2native/common_method_util/CommonMethodsUtil;

    new-instance v0, Lcom/web2native/w0;

    iget-object v1, p0, Lcom/web2native/MainActivity;->k0:LGc/o;

    invoke-static {v1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-direct {v0, p0, p0, v1}, Lcom/web2native/w0;-><init>(Lcom/web2native/MainActivity;Lcom/web2native/MainActivity;LGc/o;)V

    invoke-virtual {p1, v0}, Lcom/web2native/common_method_util/CommonMethodsUtil;->setTempMainScreenObject(Lcom/web2native/w0;)V

    iget-object p1, p0, Lcom/web2native/MainActivity;->X:Lcom/web2native/w0;

    if-eqz p1, :cond_544

    new-instance v0, Lcom/web2native/W2NLivePreviewUtil;

    invoke-direct {v0, p1}, Lcom/web2native/W2NLivePreviewUtil;-><init>(Lcom/web2native/w0;)V

    iput-object v0, p1, Lcom/web2native/w0;->K0:Lcom/web2native/W2NLivePreviewUtil;

    goto :goto_588

    :cond_544
    invoke-static {v4}, Lkotlin/jvm/internal/m;->k(Ljava/lang/String;)V

    throw v2

    :cond_548
    invoke-static {v4}, Lkotlin/jvm/internal/m;->k(Ljava/lang/String;)V

    throw v2

    :cond_54c
    invoke-static {v4}, Lkotlin/jvm/internal/m;->k(Ljava/lang/String;)V

    throw v2

    :cond_550
    invoke-static {v4}, Lkotlin/jvm/internal/m;->k(Ljava/lang/String;)V

    throw v2

    :cond_554
    invoke-static {v4}, Lkotlin/jvm/internal/m;->k(Ljava/lang/String;)V

    throw v2

    :cond_558
    invoke-static {v4}, Lkotlin/jvm/internal/m;->k(Ljava/lang/String;)V

    throw v2

    :cond_55c
    invoke-static {v4}, Lkotlin/jvm/internal/m;->k(Ljava/lang/String;)V

    throw v2

    :cond_560
    invoke-static {v4}, Lkotlin/jvm/internal/m;->k(Ljava/lang/String;)V

    throw v2

    :cond_564
    invoke-static {v4}, Lkotlin/jvm/internal/m;->k(Ljava/lang/String;)V

    throw v2

    :cond_568
    invoke-static {v4}, Lkotlin/jvm/internal/m;->k(Ljava/lang/String;)V

    throw v2

    :cond_56c
    invoke-static {v4}, Lkotlin/jvm/internal/m;->k(Ljava/lang/String;)V

    throw v2

    :cond_570
    invoke-static {v4}, Lkotlin/jvm/internal/m;->k(Ljava/lang/String;)V

    throw v2

    :cond_574
    invoke-static {v4}, Lkotlin/jvm/internal/m;->k(Ljava/lang/String;)V

    throw v2

    :cond_578
    invoke-static {v4}, Lkotlin/jvm/internal/m;->k(Ljava/lang/String;)V

    throw v2

    :cond_57c
    invoke-static {v4}, Lkotlin/jvm/internal/m;->k(Ljava/lang/String;)V

    throw v2

    :cond_580
    invoke-static {v4}, Lkotlin/jvm/internal/m;->k(Ljava/lang/String;)V

    throw v2

    :cond_584
    invoke-static {v4}, Lkotlin/jvm/internal/m;->k(Ljava/lang/String;)V

    throw v2

    :cond_588
    :goto_588
    return-void
.end method

.method public final onDestroy()V
    .registers 5

    invoke-super {p0}, Ll/j;->onDestroy()V

    iget-boolean v0, p0, Lcom/web2native/MainActivity;->i0:Z

    const-string v1, "dataObject"

    const/4 v2, 0x0

    if-eqz v0, :cond_1e

    iget-object v0, p0, Lcom/web2native/MainActivity;->X:Lcom/web2native/w0;

    if-eqz v0, :cond_1a

    iget-object v0, v0, Lcom/web2native/w0;->w:LGd/c;

    if-eqz v0, :cond_1e

    iget-object v0, v0, LGd/c;->e:Landroidx/lifecycle/J;

    sget-object v3, LPf/B;->a:LPf/B;

    invoke-virtual {v0, v3}, Landroidx/lifecycle/G;->l(Ljava/lang/Object;)V

    goto :goto_1e

    :cond_1a
    invoke-static {v1}, Lkotlin/jvm/internal/m;->k(Ljava/lang/String;)V

    throw v2

    :cond_1e
    :goto_1e
    iget-object v0, p0, Lcom/web2native/MainActivity;->X:Lcom/web2native/w0;

    if-eqz v0, :cond_c9

    iget-object v0, v0, Lcom/web2native/w0;->B0:LRg/o;

    if-eqz v0, :cond_39

    iget-object v0, v0, LRg/o;->Y:Ljava/lang/Object;

    check-cast v0, Lw5/h;

    iget-object v3, v0, Lw5/h;->X:Ljava/lang/Object;

    check-cast v3, Lm7/c;

    if-eqz v3, :cond_37

    iput-object v2, v3, Lm7/c;->c:Landroid/webkit/WebView;

    iput-object v2, v3, Lm7/c;->e:Li/d;

    invoke-virtual {v3}, Lm7/c;->deregisterSMSReceiver()V

    :cond_37
    iput-object v2, v0, Lw5/h;->X:Ljava/lang/Object;

    :cond_39
    iget-object v0, p0, Lcom/web2native/MainActivity;->X:Lcom/web2native/w0;

    if-eqz v0, :cond_c5

    invoke-virtual {v0}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_51

    iget-object v0, v0, LGc/o;->n0:LGc/A4;

    if-eqz v0, :cond_51

    iget-object v0, v0, LGc/A4;->a:Ljava/util/List;

    if-eqz v0, :cond_51

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    goto :goto_52

    :cond_51
    move v0, v3

    :goto_52
    if-lez v0, :cond_64

    iget-object v0, p0, Lcom/web2native/MainActivity;->X:Lcom/web2native/w0;

    if-eqz v0, :cond_60

    iget-object v0, v0, Lcom/web2native/w0;->A0:LV2/e;

    if-eqz v0, :cond_64

    invoke-virtual {v0}, LV2/e;->n()V

    goto :goto_64

    :cond_60
    invoke-static {v1}, Lkotlin/jvm/internal/m;->k(Ljava/lang/String;)V

    throw v2

    :cond_64
    :goto_64
    iget-object v0, p0, Lcom/web2native/MainActivity;->X:Lcom/web2native/w0;

    if-eqz v0, :cond_c1

    invoke-virtual {v0}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object v0

    if-eqz v0, :cond_76

    iget-object v0, v0, LGc/o;->M0:Ljava/lang/Boolean;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    :cond_76
    if-eqz v3, :cond_7f

    iget-object v0, p0, Lcom/web2native/MainActivity;->l0:Lcom/web2native/NotificationDisableBroadcastReceiver;

    if-eqz v0, :cond_7f

    invoke-virtual {p0, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    :cond_7f
    iget-object v0, p0, Lcom/web2native/MainActivity;->X:Lcom/web2native/w0;

    if-eqz v0, :cond_bd

    invoke-virtual {v0}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object v0

    iget-object v0, v0, LGc/o;->N1:LGc/c0;

    if-eqz v0, :cond_8e

    iget-object v0, v0, LGc/c0;->d:Ljava/lang/String;

    goto :goto_8f

    :cond_8e
    move-object v0, v2

    :goto_8f
    const-string v1, "CONFIRMATION"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a8

    iget-boolean v0, p0, Lcom/web2native/MainActivity;->j0:Z

    if-nez v0, :cond_9c

    goto :goto_a8

    :cond_9c
    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/System;->exit(I)V

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "System.exit returned normally, while it was supposed to halt JVM."

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a8
    :goto_a8
    iput-object v2, p0, Lcom/web2native/MainActivity;->m0:LW7/f;

    iget-object v0, p0, Lcom/web2native/MainActivity;->n0:LEh/w0;

    if-eqz v0, :cond_b1

    invoke-virtual {v0, v2}, LEh/p0;->e(Ljava/util/concurrent/CancellationException;)V

    :cond_b1
    iput-object v2, p0, Lcom/web2native/MainActivity;->n0:LEh/w0;

    iget-object v0, p0, Lcom/web2native/MainActivity;->o0:LEh/w0;

    if-eqz v0, :cond_ba

    invoke-virtual {v0, v2}, LEh/p0;->e(Ljava/util/concurrent/CancellationException;)V

    :cond_ba
    iput-object v2, p0, Lcom/web2native/MainActivity;->o0:LEh/w0;

    return-void

    :cond_bd
    invoke-static {v1}, Lkotlin/jvm/internal/m;->k(Ljava/lang/String;)V

    throw v2

    :cond_c1
    invoke-static {v1}, Lkotlin/jvm/internal/m;->k(Ljava/lang/String;)V

    throw v2

    :cond_c5
    invoke-static {v1}, Lkotlin/jvm/internal/m;->k(Ljava/lang/String;)V

    throw v2

    :cond_c9
    invoke-static {v1}, Lkotlin/jvm/internal/m;->k(Ljava/lang/String;)V

    throw v2
.end method

.method public final onNewIntent(Landroid/content/Intent;)V
    .registers 3

    const-string v0, "intent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Le/k;->onNewIntent(Landroid/content/Intent;)V

    iget-boolean v0, p0, Lcom/web2native/MainActivity;->i0:Z

    if-eqz v0, :cond_1b

    iget-object v0, p0, Lcom/web2native/MainActivity;->X:Lcom/web2native/w0;

    if-eqz v0, :cond_14

    invoke-static {v0, p1}, LAd/b;->b(Lcom/web2native/w0;Landroid/content/Intent;)V

    return-void

    :cond_14
    const-string p1, "dataObject"

    invoke-static {p1}, Lkotlin/jvm/internal/m;->k(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1

    :cond_1b
    return-void
.end method

.method public final onPause()V
    .registers 7

    invoke-super {p0}, Landroidx/fragment/app/y;->onPause()V

    iget-boolean v0, p0, Lcom/web2native/MainActivity;->i0:Z

    const/4 v1, 0x0

    const-string v2, "dataObject"

    if-eqz v0, :cond_5d

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v0, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v3, Lcom/web2native/c;

    const/4 v4, 0x2

    invoke-direct {v3, p0, v4}, Lcom/web2native/c;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v4, 0x3e8

    invoke-virtual {v0, v3, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object v0, p0, Lcom/web2native/MainActivity;->Y:LGd/c;

    if-eqz v0, :cond_29

    iget-object v0, v0, LGd/c;->c:Landroidx/lifecycle/J;

    sget-object v3, LPf/B;->a:LPf/B;

    invoke-virtual {v0, v3}, Landroidx/lifecycle/G;->l(Ljava/lang/Object;)V

    :cond_29
    iget-object v0, p0, Lcom/web2native/MainActivity;->X:Lcom/web2native/w0;

    if-eqz v0, :cond_59

    invoke-virtual {v0}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object v0

    iget-object v0, v0, LGc/o;->v0:Ljava/lang/Boolean;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5d

    iget-object v0, p0, Lcom/web2native/MainActivity;->X:Lcom/web2native/w0;

    if-eqz v0, :cond_55

    invoke-virtual {v0}, Lcom/web2native/w0;->h()Landroid/webkit/WebView;

    move-result-object v0

    sput-object v0, Lcom/web2native/MainActivity;->p0:Landroid/webkit/WebView;

    new-instance v0, Landroid/content/Intent;

    const-class v3, Lcom/web2native/media_handler/MediaPlayerService;

    invoke-direct {v0, p0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v3, "start_media_service"

    invoke-virtual {v0, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0, v0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    goto :goto_5d

    :cond_55
    invoke-static {v2}, Lkotlin/jvm/internal/m;->k(Ljava/lang/String;)V

    throw v1

    :cond_59
    invoke-static {v2}, Lkotlin/jvm/internal/m;->k(Ljava/lang/String;)V

    throw v1

    :cond_5d
    :goto_5d
    iget-object v0, p0, Lcom/web2native/MainActivity;->X:Lcom/web2native/w0;

    if-eqz v0, :cond_88

    invoke-virtual {v0}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object v0

    if-eqz v0, :cond_74

    iget-object v0, v0, LGc/o;->n0:LGc/A4;

    if-eqz v0, :cond_74

    iget-object v0, v0, LGc/A4;->a:Ljava/util/List;

    if-eqz v0, :cond_74

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    goto :goto_75

    :cond_74
    const/4 v0, 0x0

    :goto_75
    if-lez v0, :cond_87

    iget-object v0, p0, Lcom/web2native/MainActivity;->X:Lcom/web2native/w0;

    if-eqz v0, :cond_83

    iget-object v0, v0, Lcom/web2native/w0;->A0:LV2/e;

    if-eqz v0, :cond_87

    invoke-virtual {v0}, LV2/e;->n()V

    return-void

    :cond_83
    invoke-static {v2}, Lkotlin/jvm/internal/m;->k(Ljava/lang/String;)V

    throw v1

    :cond_87
    return-void

    :cond_88
    invoke-static {v2}, Lkotlin/jvm/internal/m;->k(Ljava/lang/String;)V

    throw v1
.end method

.method public final onPictureInPictureModeChanged(ZLandroid/content/res/Configuration;)V
    .registers 5

    const-string v0, "newConfig"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Le/k;->onPictureInPictureModeChanged(ZLandroid/content/res/Configuration;)V

    const/4 p2, 0x0

    const-string v0, "dataObject"

    if-eqz p1, :cond_85

    iget-object p1, p0, Lcom/web2native/MainActivity;->X:Lcom/web2native/w0;

    if-eqz p1, :cond_81

    const/4 v1, 0x0

    iput-boolean v1, p1, Lcom/web2native/w0;->E:Z

    if-eqz p1, :cond_7d

    iput-boolean v1, p1, Lcom/web2native/w0;->F:Z

    if-eqz p1, :cond_79

    iput-boolean v1, p1, Lcom/web2native/w0;->G:Z

    if-eqz p1, :cond_75

    iput-boolean v1, p1, Lcom/web2native/w0;->A:Z

    if-eqz p1, :cond_71

    iput-boolean v1, p1, Lcom/web2native/w0;->B:Z

    if-eqz p1, :cond_6d

    iput-boolean v1, p1, Lcom/web2native/w0;->C:Z

    if-eqz p1, :cond_69

    iput-boolean v1, p1, Lcom/web2native/w0;->D:Z

    if-eqz p1, :cond_65

    iget-object p1, p1, Lcom/web2native/w0;->y:Landroid/widget/RelativeLayout;

    const/16 v1, 0x8

    if-eqz p1, :cond_37

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_37
    iget-object p1, p0, Lcom/web2native/MainActivity;->X:Lcom/web2native/w0;

    if-eqz p1, :cond_61

    iget-object p1, p1, Lcom/web2native/w0;->z:Landroid/widget/RelativeLayout;

    if-eqz p1, :cond_42

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_42
    iget-object p1, p0, Lcom/web2native/MainActivity;->X:Lcom/web2native/w0;

    if-eqz p1, :cond_5d

    iget-object p1, p1, Lcom/web2native/w0;->e1:Landroid/widget/FrameLayout;

    if-eqz p1, :cond_4d

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_4d
    iget-object p1, p0, Lcom/web2native/MainActivity;->X:Lcom/web2native/w0;

    if-eqz p1, :cond_59

    iget-object p1, p1, Lcom/web2native/w0;->f1:Landroid/widget/FrameLayout;

    if-eqz p1, :cond_58

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_58
    return-void

    :cond_59
    invoke-static {v0}, Lkotlin/jvm/internal/m;->k(Ljava/lang/String;)V

    throw p2

    :cond_5d
    invoke-static {v0}, Lkotlin/jvm/internal/m;->k(Ljava/lang/String;)V

    throw p2

    :cond_61
    invoke-static {v0}, Lkotlin/jvm/internal/m;->k(Ljava/lang/String;)V

    throw p2

    :cond_65
    invoke-static {v0}, Lkotlin/jvm/internal/m;->k(Ljava/lang/String;)V

    throw p2

    :cond_69
    invoke-static {v0}, Lkotlin/jvm/internal/m;->k(Ljava/lang/String;)V

    throw p2

    :cond_6d
    invoke-static {v0}, Lkotlin/jvm/internal/m;->k(Ljava/lang/String;)V

    throw p2

    :cond_71
    invoke-static {v0}, Lkotlin/jvm/internal/m;->k(Ljava/lang/String;)V

    throw p2

    :cond_75
    invoke-static {v0}, Lkotlin/jvm/internal/m;->k(Ljava/lang/String;)V

    throw p2

    :cond_79
    invoke-static {v0}, Lkotlin/jvm/internal/m;->k(Ljava/lang/String;)V

    throw p2

    :cond_7d
    invoke-static {v0}, Lkotlin/jvm/internal/m;->k(Ljava/lang/String;)V

    throw p2

    :cond_81
    invoke-static {v0}, Lkotlin/jvm/internal/m;->k(Ljava/lang/String;)V

    throw p2

    :cond_85
    iget-object p1, p0, Lcom/web2native/MainActivity;->X:Lcom/web2native/w0;

    if-eqz p1, :cond_8d

    invoke-virtual {p1}, Lcom/web2native/w0;->j()V

    return-void

    :cond_8d
    invoke-static {v0}, Lkotlin/jvm/internal/m;->k(Ljava/lang/String;)V

    throw p2
.end method

.method public final onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .registers 6

    const-string v0, "permissions"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "grantResults"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/y;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    const/16 p2, 0xde

    const/4 v0, 0x0

    const-string v1, "dataObject"

    if-ne p1, p2, :cond_3a

    const/4 p1, 0x0

    aget p2, p3, p1

    if-nez p2, :cond_2a

    iget-object p1, p0, Lcom/web2native/MainActivity;->X:Lcom/web2native/w0;

    if-eqz p1, :cond_26

    iget-object p1, p1, Lcom/web2native/w0;->z0:LA8/h0;

    if-eqz p1, :cond_55

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, LA8/h0;->k(Z)V

    return-void

    :cond_26
    invoke-static {v1}, Lkotlin/jvm/internal/m;->k(Ljava/lang/String;)V

    throw v0

    :cond_2a
    iget-object p2, p0, Lcom/web2native/MainActivity;->X:Lcom/web2native/w0;

    if-eqz p2, :cond_36

    iget-object p2, p2, Lcom/web2native/w0;->z0:LA8/h0;

    if-eqz p2, :cond_55

    invoke-virtual {p2, p1}, LA8/h0;->k(Z)V

    return-void

    :cond_36
    invoke-static {v1}, Lkotlin/jvm/internal/m;->k(Ljava/lang/String;)V

    throw v0

    :cond_3a
    iget-object p2, p0, Lcom/web2native/MainActivity;->X:Lcom/web2native/w0;

    if-eqz p2, :cond_56

    iget v0, p2, Lcom/web2native/w0;->u0:I

    if-ne p1, v0, :cond_46

    invoke-virtual {p0, p3}, Lcom/web2native/MainActivity;->g([I)V

    return-void

    :cond_46
    iget v0, p2, Lcom/web2native/w0;->w0:I

    if-ne p1, v0, :cond_4e

    invoke-virtual {p0, p3}, Lcom/web2native/MainActivity;->g([I)V

    return-void

    :cond_4e
    iget p2, p2, Lcom/web2native/w0;->y0:I

    if-ne p1, p2, :cond_55

    invoke-virtual {p0, p3}, Lcom/web2native/MainActivity;->g([I)V

    :cond_55
    return-void

    :cond_56
    invoke-static {v1}, Lkotlin/jvm/internal/m;->k(Ljava/lang/String;)V

    throw v0
.end method

.method public final onRestoreInstanceState(Landroid/os/Bundle;)V
    .registers 5

    const-string v0, "savedInstanceState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/app/Activity;->onRestoreInstanceState(Landroid/os/Bundle;)V

    iget-boolean p1, p0, Lcom/web2native/MainActivity;->i0:Z

    if-eqz p1, :cond_5d

    iget-object p1, p0, Lcom/web2native/MainActivity;->X:Lcom/web2native/w0;

    const/4 v0, 0x0

    const-string v1, "dataObject"

    if-eqz p1, :cond_59

    invoke-virtual {p1}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object p1

    if-eqz p1, :cond_22

    iget-object p1, p1, LGc/o;->G:Ljava/lang/Boolean;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    goto :goto_23

    :cond_22
    const/4 p1, 0x0

    :goto_23
    if-eqz p1, :cond_5d

    :try_start_25
    iget-object p1, p0, Lcom/web2native/MainActivity;->X:Lcom/web2native/w0;

    if-eqz p1, :cond_51

    invoke-virtual {p1}, Lcom/web2native/w0;->h()Landroid/webkit/WebView;

    move-result-object p1

    if-eqz p1, :cond_5d

    iget-object p1, p0, Lcom/web2native/MainActivity;->X:Lcom/web2native/w0;

    if-eqz p1, :cond_4d

    invoke-virtual {p1}, Lcom/web2native/w0;->h()Landroid/webkit/WebView;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/web2native/MainActivity;->X:Lcom/web2native/w0;

    if-eqz v2, :cond_49

    iget-object v0, v2, Lcom/web2native/w0;->v:Landroid/os/Bundle;

    invoke-static {v0}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroid/webkit/WebView;->restoreState(Landroid/os/Bundle;)Landroid/webkit/WebBackForwardList;

    return-void

    :catch_47
    move-exception p1

    goto :goto_55

    :cond_49
    invoke-static {v1}, Lkotlin/jvm/internal/m;->k(Ljava/lang/String;)V

    throw v0

    :cond_4d
    invoke-static {v1}, Lkotlin/jvm/internal/m;->k(Ljava/lang/String;)V

    throw v0

    :cond_51
    invoke-static {v1}, Lkotlin/jvm/internal/m;->k(Ljava/lang/String;)V

    throw v0
    :try_end_55
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_55} :catch_47

    :goto_55
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void

    :cond_59
    invoke-static {v1}, Lkotlin/jvm/internal/m;->k(Ljava/lang/String;)V

    throw v0

    :cond_5d
    return-void
.end method

.method public final onResume()V
    .registers 21

    move-object/from16 v1, p0

    sget-object v2, LPf/B;->a:LPf/B;

    invoke-super {v1}, Landroidx/fragment/app/y;->onResume()V

    iget-boolean v0, v1, Lcom/web2native/MainActivity;->i0:Z

    const/4 v4, 0x1

    const/4 v5, 0x0

    const-string v6, "dataObject"

    if-eqz v0, :cond_384

    iget-object v0, v1, Lcom/web2native/MainActivity;->X:Lcom/web2native/w0;

    if-eqz v0, :cond_37f

    invoke-virtual {v0}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object v0

    iget-object v0, v0, LGc/o;->I0:Ljava/lang/String;

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_25

    :cond_21
    const/16 v19, 0x0

    goto/16 :goto_1d3

    :cond_25
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v8

    const-string v0, "getApplicationContext(...)"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "notification"

    invoke-virtual {v8, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v9, "null cannot be cast to non-null type android.app.NotificationManager"

    invoke-static {v0, v9}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/app/NotificationManager;

    invoke-virtual {v0}, Landroid/app/NotificationManager;->getActiveNotifications()[Landroid/service/notification/StatusBarNotification;

    move-result-object v0

    const-string v9, "getActiveNotifications(...)"

    invoke-static {v0, v9}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v9, Ljava/util/ArrayList;

    array-length v10, v0

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    array-length v10, v0

    move v11, v5

    :goto_4c
    if-ge v11, v10, :cond_5e

    aget-object v12, v0, v11

    invoke-virtual {v12}, Landroid/service/notification/StatusBarNotification;->getId()I

    move-result v12

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v11, v11, 0x1

    goto :goto_4c

    :cond_5e
    invoke-static {v9}, LQf/n;->t0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v9

    invoke-virtual {v8}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v10, "w2n_shown_notifications"

    invoke-virtual {v0, v10, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v10, "prefs(...)"

    invoke-static {v0, v10}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "[]"

    :try_start_73
    new-instance v11, Lorg/json/JSONArray;

    const-string v12, "entries"

    invoke-interface {v0, v12, v10}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7e

    goto :goto_7f

    :cond_7e
    move-object v10, v0

    :goto_7f
    invoke-direct {v11, v10}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V
    :try_end_82
    .catch Ljava/lang/Exception; {:try_start_73 .. :try_end_82} :catch_83

    goto :goto_a0

    :catch_83
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "Corrupt shown store \u2014 resetting: "

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v10, "W2N_ShownStore"

    invoke-static {v10, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v11, Lorg/json/JSONArray;

    invoke-direct {v11}, Lorg/json/JSONArray;-><init>()V

    :goto_a0
    invoke-virtual {v11}, Lorg/json/JSONArray;->length()I

    move-result v0

    invoke-static {v5, v0}, Lu8/B5;->i(II)Llg/d;

    move-result-object v0

    new-instance v10, Ljava/util/ArrayList;

    const/16 v12, 0xa

    invoke-static {v0, v12}, LQf/o;->q(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v10, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Llg/b;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_b7
    move-object v12, v0

    check-cast v12, Llg/c;

    iget-boolean v12, v12, Llg/c;->Z:Z

    if-eqz v12, :cond_f7

    move-object v12, v0

    check-cast v12, LQf/w;

    invoke-virtual {v12}, LQf/w;->nextInt()I

    move-result v12

    invoke-virtual {v11, v12}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v12

    new-instance v13, Ljd/b;

    const-string v14, "id"

    invoke-virtual {v12, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const-string v15, "optString(...)"

    invoke-static {v14, v15}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "aid"

    invoke-virtual {v12, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v3

    const/16 v19, 0x0

    const-string v7, "fp"

    invoke-virtual {v12, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v15}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "ts"

    invoke-virtual {v12, v15}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v17

    move v15, v3

    move-object/from16 v16, v7

    invoke-direct/range {v13 .. v18}, Ljd/b;-><init>(Ljava/lang/String;ILjava/lang/String;J)V

    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b7

    :cond_f7
    const/16 v19, 0x0

    const-string v0, "\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550 W2N RESUME AUDIT \u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550"

    const-string v3, "W2N_LifecycleAudit"

    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v11, "  shownInStore  : "

    invoke-direct {v7, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-interface {v9}, Ljava/util/Set;->size()I

    move-result v0

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v11, "  activeInTray  : "

    invoke-direct {v7, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " \u2192 "

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const-string v7, "\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550"

    if-eqz v0, :cond_144

    const-string v0, "  [CLEAN] No tracked shown notifications"

    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v3, v7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_1d3

    :cond_144
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v10, v5

    :goto_149
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_1bf

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljd/b;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    iget-wide v14, v11, Ljd/b;->d:J

    iget v5, v11, Ljd/b;->b:I

    iget-object v11, v11, Ljd/b;->a:Ljava/lang/String;

    sub-long/2addr v12, v14

    const/16 v14, 0x3e8

    int-to-long v14, v14

    div-long/2addr v12, v14

    new-instance v14, Ljava/lang/StringBuilder;

    const-string v15, "  check: oneSignalId="

    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v15, " androidId="

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v15, " age="

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v12, "s"

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v3, v12}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v9, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1b9

    const-string v5, "  \u26a0 NOT IN ACTIVE TRAY \u2192 user dismissed (deleteIntent was NOT fired by OEM)"

    invoke-static {v3, v5}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v12, "    \u2192 markDismissed("

    invoke-direct {v5, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, ") + removeFromShown"

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v8, v11}, Lu8/h5;->a(Landroid/content/Context;Ljava/lang/String;)V

    invoke-static {v8, v11}, Lu8/i5;->b(Landroid/content/Context;Ljava/lang/String;)V

    add-int/lit8 v10, v10, 0x1

    :goto_1b7
    const/4 v5, 0x0

    goto :goto_149

    :cond_1b9
    const-string v5, "    \u2713 still in tray"

    invoke-static {v3, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1b7

    :cond_1bf
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v5, "  RESULT: markedDismissed="

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v3, v7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :goto_1d3
    iget-object v0, v1, Lcom/web2native/MainActivity;->X:Lcom/web2native/w0;

    if-eqz v0, :cond_379

    invoke-virtual {v0}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object v0

    iget-object v0, v0, LGc/o;->q0:LGc/W7;

    if-eqz v0, :cond_1e8

    iget-object v0, v0, LGc/W7;->a:Ljava/lang/Boolean;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_1e9

    :cond_1e8
    const/4 v0, 0x0

    :goto_1e9
    if-eqz v0, :cond_1fb

    iget-object v0, v1, Lcom/web2native/MainActivity;->X:Lcom/web2native/w0;

    if-eqz v0, :cond_1f7

    iget-object v0, v0, Lcom/web2native/w0;->T:Lcom/web2native/o1;

    if-eqz v0, :cond_1fb

    invoke-virtual {v0}, Lcom/web2native/o1;->b()V

    goto :goto_1fb

    :cond_1f7
    invoke-static {v6}, Lkotlin/jvm/internal/m;->k(Ljava/lang/String;)V

    throw v19

    :cond_1fb
    :goto_1fb
    iget-object v0, v1, Lcom/web2native/MainActivity;->X:Lcom/web2native/w0;

    if-eqz v0, :cond_373

    iget-object v0, v0, Lcom/web2native/w0;->K0:Lcom/web2native/W2NLivePreviewUtil;

    if-eqz v0, :cond_214

    invoke-virtual {v0}, Lcom/web2native/W2NLivePreviewUtil;->livePreviewRemoved()Z

    move-result v0

    if-ne v0, v4, :cond_20b

    move v0, v4

    goto :goto_20c

    :cond_20b
    const/4 v0, 0x0

    :goto_20c
    if-eqz v0, :cond_214

    sget-object v0, Lcom/web2native/common_method_util/CommonMethodsUtil;->INSTANCE:Lcom/web2native/common_method_util/CommonMethodsUtil;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Lcom/web2native/common_method_util/CommonMethodsUtil;->updateLivePreviewActivityVisibleState(Z)V

    :cond_214
    iget-object v0, v1, Lcom/web2native/MainActivity;->X:Lcom/web2native/w0;

    if-eqz v0, :cond_36d

    iget-object v0, v0, Lcom/web2native/w0;->w:LGd/c;

    if-eqz v0, :cond_221

    iget-object v0, v0, LGd/c;->b:Landroidx/lifecycle/J;

    invoke-virtual {v0, v2}, Landroidx/lifecycle/G;->l(Ljava/lang/Object;)V

    :cond_221
    iget-object v0, v1, Lcom/web2native/MainActivity;->X:Lcom/web2native/w0;

    if-eqz v0, :cond_367

    const/4 v3, 0x0

    iput-boolean v3, v0, Lcom/web2native/w0;->n0:Z

    sget-boolean v0, LFd/a;->b:Z

    if-eqz v0, :cond_268

    sput-boolean v3, LFd/a;->b:Z

    sget-object v0, LFd/a;->c:Ljava/lang/String;

    sput-object v19, LFd/a;->c:Ljava/lang/String;

    iget-object v3, v1, Lcom/web2native/MainActivity;->X:Lcom/web2native/w0;

    if-eqz v3, :cond_262

    invoke-virtual {v3}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object v3

    if-eqz v3, :cond_245

    iget-object v3, v3, LGc/o;->T0:Ljava/lang/Boolean;

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v5}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    goto :goto_246

    :cond_245
    const/4 v3, 0x0

    :goto_246
    if-eqz v3, :cond_268

    iget-object v3, v1, Lcom/web2native/MainActivity;->o0:LEh/w0;

    move-object/from16 v5, v19

    if-eqz v3, :cond_251

    invoke-virtual {v3, v5}, LEh/p0;->e(Ljava/util/concurrent/CancellationException;)V

    :cond_251
    invoke-static {v1}, Landroidx/lifecycle/b0;->f(Landroidx/lifecycle/x;)Landroidx/lifecycle/s;

    move-result-object v3

    new-instance v7, Lcom/web2native/u0;

    invoke-direct {v7, v1, v0, v5}, Lcom/web2native/u0;-><init>(Lcom/web2native/MainActivity;Ljava/lang/String;LUf/c;)V

    const/4 v8, 0x3

    invoke-static {v3, v5, v5, v7, v8}, LEh/C;->A(LEh/z;LUf/h;LEh/A;Lfg/n;I)LEh/w0;

    move-result-object v0

    iput-object v0, v1, Lcom/web2native/MainActivity;->o0:LEh/w0;

    goto :goto_268

    :cond_262
    move-object/from16 v5, v19

    invoke-static {v6}, Lkotlin/jvm/internal/m;->k(Ljava/lang/String;)V

    throw v5

    :cond_268
    :goto_268
    iget-object v0, v1, Lcom/web2native/MainActivity;->X:Lcom/web2native/w0;

    if-eqz v0, :cond_362

    invoke-virtual {v0}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object v0

    iget-object v0, v0, LGc/o;->f1:LGc/f0;

    if-eqz v0, :cond_281

    iget-object v0, v0, LGc/f0;->a:LGc/i0;

    if-eqz v0, :cond_281

    iget-object v0, v0, LGc/i0;->a:Ljava/lang/Boolean;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    goto :goto_282

    :cond_281
    const/4 v3, 0x0

    :goto_282
    if-eqz v3, :cond_28c

    iget-object v0, v1, Lcom/web2native/MainActivity;->X:Lcom/web2native/w0;

    if-eqz v0, :cond_2ab

    iget-boolean v0, v0, Lcom/web2native/w0;->o0:Z

    if-nez v0, :cond_28e

    :cond_28c
    const/4 v3, 0x0

    goto :goto_2b1

    :cond_28e
    new-instance v0, Landroid/content/Intent;

    const-class v3, Lcom/web2native/p1;

    invoke-direct {v0, v1, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v3, "stop_web_view_service"

    invoke-virtual {v0, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v1, v0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    iget-object v0, v1, Lcom/web2native/MainActivity;->X:Lcom/web2native/w0;

    if-eqz v0, :cond_2a5

    const/4 v3, 0x0

    iput-boolean v3, v0, Lcom/web2native/w0;->o0:Z

    goto :goto_2b3

    :cond_2a5
    invoke-static {v6}, Lkotlin/jvm/internal/m;->k(Ljava/lang/String;)V

    const/16 v19, 0x0

    throw v19

    :cond_2ab
    const/16 v19, 0x0

    invoke-static {v6}, Lkotlin/jvm/internal/m;->k(Ljava/lang/String;)V

    throw v19

    :goto_2b1
    sget v0, Lcom/web2native/p1;->X:I

    :goto_2b3
    iget-object v0, v1, Lcom/web2native/MainActivity;->X:Lcom/web2native/w0;

    if-eqz v0, :cond_35d

    invoke-virtual {v0}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object v0

    if-eqz v0, :cond_2c4

    iget-object v0, v0, LGc/o;->c0:LGc/C5;

    if-eqz v0, :cond_2c4

    iget-object v0, v0, LGc/C5;->a:LGc/F5;

    goto :goto_2c5

    :cond_2c4
    const/4 v0, 0x0

    :goto_2c5
    if-eqz v0, :cond_356

    iget-object v0, v1, Lcom/web2native/MainActivity;->X:Lcom/web2native/w0;

    if-eqz v0, :cond_358

    iget-object v0, v0, Lcom/web2native/w0;->X0:LY5/j;

    if-eqz v0, :cond_356

    new-instance v5, Lcom/web2native/a;

    const/4 v7, 0x4

    invoke-direct {v5, v1, v7}, Lcom/web2native/a;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v0, LY5/j;->Z:Ljava/lang/Object;

    check-cast v0, Lld/C;

    if-eqz v0, :cond_356

    iget-object v7, v0, Lld/C;->j:LHh/S;

    iget-object v7, v7, LHh/S;->X:LHh/g0;

    invoke-interface {v7}, LHh/g0;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LGc/C5;

    if-eqz v7, :cond_2f4

    iget-object v7, v7, LGc/C5;->a:LGc/F5;

    if-eqz v7, :cond_2f4

    iget-object v7, v7, LGc/F5;->g:Ljava/lang/Integer;

    if-eqz v7, :cond_2f4

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    goto :goto_2f5

    :cond_2f4
    move v7, v3

    :goto_2f5
    if-lez v7, :cond_351

    iget-wide v8, v0, Lld/C;->S:J

    const-wide/16 v10, 0x0

    cmp-long v8, v8, v10

    if-nez v8, :cond_300

    goto :goto_351

    :cond_300
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    iget-wide v10, v0, Lld/C;->S:J

    sub-long/2addr v8, v10

    sget-object v10, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    int-to-long v11, v7

    invoke-virtual {v10, v11, v12}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v10

    cmp-long v7, v8, v10

    if-ltz v7, :cond_356

    iget-object v7, v0, Lld/C;->C:LHh/i0;

    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v9, 0x0

    invoke-virtual {v7, v9, v8}, LHh/i0;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v7, v0, Lld/C;->m:LHh/i0;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v8, ""

    invoke-virtual {v7, v9, v8}, LHh/i0;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v7, v0, Lld/C;->q:LHh/i0;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7, v9, v8}, LHh/i0;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v7, v0, Lld/C;->N:LHh/i0;

    invoke-virtual {v7}, LHh/i0;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    if-eqz v7, :cond_34b

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    if-lez v7, :cond_34b

    iget-object v0, v0, Lld/C;->k:LHh/i0;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v9, v7}, LHh/i0;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_34b
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v5, v0}, Lcom/web2native/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_356

    :cond_351
    :goto_351
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v5, v0}, Lcom/web2native/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_356
    :goto_356
    const/4 v5, 0x0

    goto :goto_386

    :cond_358
    invoke-static {v6}, Lkotlin/jvm/internal/m;->k(Ljava/lang/String;)V

    const/4 v5, 0x0

    throw v5

    :cond_35d
    const/4 v5, 0x0

    invoke-static {v6}, Lkotlin/jvm/internal/m;->k(Ljava/lang/String;)V

    throw v5

    :cond_362
    const/4 v5, 0x0

    invoke-static {v6}, Lkotlin/jvm/internal/m;->k(Ljava/lang/String;)V

    throw v5

    :cond_367
    move-object/from16 v5, v19

    invoke-static {v6}, Lkotlin/jvm/internal/m;->k(Ljava/lang/String;)V

    throw v5

    :cond_36d
    move-object/from16 v5, v19

    invoke-static {v6}, Lkotlin/jvm/internal/m;->k(Ljava/lang/String;)V

    throw v5

    :cond_373
    move-object/from16 v5, v19

    invoke-static {v6}, Lkotlin/jvm/internal/m;->k(Ljava/lang/String;)V

    throw v5

    :cond_379
    move-object/from16 v5, v19

    invoke-static {v6}, Lkotlin/jvm/internal/m;->k(Ljava/lang/String;)V

    throw v5

    :cond_37f
    const/4 v5, 0x0

    invoke-static {v6}, Lkotlin/jvm/internal/m;->k(Ljava/lang/String;)V

    throw v5

    :cond_384
    move v3, v5

    goto :goto_356

    :goto_386
    invoke-static {v1}, Landroidx/lifecycle/b0;->f(Landroidx/lifecycle/x;)Landroidx/lifecycle/s;

    move-result-object v0

    new-instance v7, Lcom/web2native/v0;

    invoke-direct {v7, v1, v5}, Lcom/web2native/v0;-><init>(Lcom/web2native/MainActivity;LUf/c;)V

    const/4 v8, 0x3

    invoke-static {v0, v5, v5, v7, v8}, LEh/C;->A(LEh/z;LUf/h;LEh/A;Lfg/n;I)LEh/w0;

    iget-object v0, v1, Lcom/web2native/MainActivity;->X:Lcom/web2native/w0;

    if-eqz v0, :cond_497

    iget-object v5, v0, Lcom/web2native/w0;->z0:LA8/h0;

    if-eqz v5, :cond_496

    invoke-virtual {v0}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object v0

    if-eqz v0, :cond_3b2

    iget-object v0, v0, LGc/o;->d0:LGc/M0;

    if-eqz v0, :cond_3b2

    iget-object v0, v0, LGc/M0;->a:LGc/J0;

    if-eqz v0, :cond_3b2

    iget-object v0, v0, LGc/J0;->a:Ljava/lang/Boolean;

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_3b3

    :cond_3b2
    move v0, v3

    :goto_3b3
    if-eqz v0, :cond_496

    iget-object v0, v1, Lcom/web2native/MainActivity;->X:Lcom/web2native/w0;

    if-eqz v0, :cond_490

    iget-object v5, v0, Lcom/web2native/w0;->i0:LAd/w;

    iput-boolean v4, v5, LAd/w;->g:Z

    iget-object v0, v0, Lcom/web2native/w0;->z0:LA8/h0;

    if-eqz v0, :cond_3e1

    iget-object v0, v0, LA8/h0;->i0:Ljava/lang/Object;

    check-cast v0, LA8/l;

    if-eqz v0, :cond_3d9

    iget-object v0, v0, LA8/l;->Z:Ljava/lang/Object;

    check-cast v0, LMd/f;

    if-eqz v0, :cond_3d9

    iget-object v0, v0, LMd/f;->a:LR0/k0;

    invoke-virtual {v0}, LR0/k0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_3da

    :cond_3d9
    const/4 v0, 0x0

    :goto_3da
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    goto :goto_3e2

    :cond_3e1
    move v5, v3

    :goto_3e2
    if-eqz v5, :cond_496

    const-string v0, "android.permission.BLUETOOTH_CONNECT"

    invoke-static {v1, v0}, LB2/e;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_459

    iget-object v0, v1, Lcom/web2native/MainActivity;->X:Lcom/web2native/w0;

    if-eqz v0, :cond_453

    iget-object v0, v0, Lcom/web2native/w0;->p:Ljava/lang/String;

    const-string v3, "startBluetoothScan"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_428

    const-string v0, "android.permission.ACCESS_FINE_LOCATION"

    invoke-static {v1, v0}, LB2/e;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_414

    iget-object v0, v1, Lcom/web2native/MainActivity;->X:Lcom/web2native/w0;

    if-eqz v0, :cond_40e

    iget-object v0, v0, Lcom/web2native/w0;->z0:LA8/h0;

    if-eqz v0, :cond_468

    invoke-virtual {v0}, LA8/h0;->T()V

    goto :goto_468

    :cond_40e
    invoke-static {v6}, Lkotlin/jvm/internal/m;->k(Ljava/lang/String;)V

    const/16 v19, 0x0

    throw v19

    :cond_414
    const/16 v19, 0x0

    iget-object v0, v1, Lcom/web2native/MainActivity;->X:Lcom/web2native/w0;

    if-eqz v0, :cond_424

    iget-object v0, v0, Lcom/web2native/w0;->z0:LA8/h0;

    if-eqz v0, :cond_468

    const-string v2, "NOT_ALLOWED"

    invoke-virtual {v0, v2}, LA8/h0;->O(Ljava/lang/String;)V

    goto :goto_468

    :cond_424
    invoke-static {v6}, Lkotlin/jvm/internal/m;->k(Ljava/lang/String;)V

    throw v19

    :cond_428
    iget-object v0, v1, Lcom/web2native/MainActivity;->X:Lcom/web2native/w0;

    if-eqz v0, :cond_44d

    iget-object v3, v0, Lcom/web2native/w0;->p:Ljava/lang/String;

    if-eqz v3, :cond_43b

    iget-object v0, v0, Lcom/web2native/w0;->z0:LA8/h0;

    if-eqz v0, :cond_438

    invoke-virtual {v0, v4}, LA8/h0;->E(Z)V

    goto :goto_439

    :cond_438
    const/4 v2, 0x0

    :goto_439
    if-nez v2, :cond_468

    :cond_43b
    iget-object v0, v1, Lcom/web2native/MainActivity;->X:Lcom/web2native/w0;

    if-eqz v0, :cond_447

    iget-object v0, v0, Lcom/web2native/w0;->z0:LA8/h0;

    if-eqz v0, :cond_468

    invoke-virtual {v0, v4}, LA8/h0;->k(Z)V

    goto :goto_468

    :cond_447
    invoke-static {v6}, Lkotlin/jvm/internal/m;->k(Ljava/lang/String;)V

    const/16 v19, 0x0

    throw v19

    :cond_44d
    const/16 v19, 0x0

    invoke-static {v6}, Lkotlin/jvm/internal/m;->k(Ljava/lang/String;)V

    throw v19

    :cond_453
    const/16 v19, 0x0

    invoke-static {v6}, Lkotlin/jvm/internal/m;->k(Ljava/lang/String;)V

    throw v19

    :cond_459
    iget-object v0, v1, Lcom/web2native/MainActivity;->X:Lcom/web2native/w0;

    if-eqz v0, :cond_48a

    iget-object v0, v0, Lcom/web2native/w0;->i0:LAd/w;

    const-string v2, "bluetoothPermission"

    const-string v3, "PERMANENTLY_BLOCKED"

    const-string v4, "checkBluetoothPermission"

    invoke-virtual {v0, v4, v2, v3}, LAd/w;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_468
    :goto_468
    iget-object v0, v1, Lcom/web2native/MainActivity;->X:Lcom/web2native/w0;

    if-eqz v0, :cond_484

    iget-object v0, v0, Lcom/web2native/w0;->z0:LA8/h0;

    if-eqz v0, :cond_496

    iget-object v0, v0, LA8/h0;->i0:Ljava/lang/Object;

    check-cast v0, LA8/l;

    if-eqz v0, :cond_496

    iget-object v0, v0, LA8/l;->Z:Ljava/lang/Object;

    check-cast v0, LMd/f;

    if-eqz v0, :cond_496

    iget-object v0, v0, LMd/f;->a:LR0/k0;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v2}, LR0/k0;->setValue(Ljava/lang/Object;)V

    goto :goto_496

    :cond_484
    invoke-static {v6}, Lkotlin/jvm/internal/m;->k(Ljava/lang/String;)V

    const/16 v19, 0x0

    throw v19

    :cond_48a
    const/16 v19, 0x0

    invoke-static {v6}, Lkotlin/jvm/internal/m;->k(Ljava/lang/String;)V

    throw v19

    :cond_490
    const/16 v19, 0x0

    invoke-static {v6}, Lkotlin/jvm/internal/m;->k(Ljava/lang/String;)V

    throw v19

    :cond_496
    :goto_496
    return-void

    :cond_497
    const/16 v19, 0x0

    invoke-static {v6}, Lkotlin/jvm/internal/m;->k(Ljava/lang/String;)V

    throw v19
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .registers 6

    const-string v0, "outState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Le/k;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-boolean v0, p0, Lcom/web2native/MainActivity;->i0:Z

    if-eqz v0, :cond_6d

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, LY3/D;

    const/16 v2, 0x19

    invoke-direct {v1, v2, p0, p1}, LY3/D;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 v2, 0x4b0

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object v0, p0, Lcom/web2native/MainActivity;->X:Lcom/web2native/w0;

    const/4 v1, 0x0

    const-string v2, "dataObject"

    if-eqz v0, :cond_69

    invoke-virtual {v0}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object v0

    if-eqz v0, :cond_37

    iget-object v0, v0, LGc/o;->G:Ljava/lang/Boolean;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_38

    :cond_37
    const/4 v0, 0x0

    :goto_38
    if-eqz v0, :cond_6d

    :try_start_3a
    iget-object v0, p0, Lcom/web2native/MainActivity;->X:Lcom/web2native/w0;

    if-eqz v0, :cond_4c

    iput-object p1, v0, Lcom/web2native/w0;->v:Landroid/os/Bundle;

    invoke-virtual {v0}, Lcom/web2native/w0;->h()Landroid/webkit/WebView;

    move-result-object v0

    if-eqz v0, :cond_53

    invoke-virtual {v0, p1}, Landroid/webkit/WebView;->saveState(Landroid/os/Bundle;)Landroid/webkit/WebBackForwardList;

    goto :goto_53

    :catch_4a
    move-exception p1

    goto :goto_50

    :cond_4c
    invoke-static {v2}, Lkotlin/jvm/internal/m;->k(Ljava/lang/String;)V

    throw v1
    :try_end_50
    .catch Ljava/lang/Exception; {:try_start_3a .. :try_end_50} :catch_4a

    :goto_50
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_53
    :goto_53
    :try_start_53
    iget-object p1, p0, Lcom/web2native/MainActivity;->X:Lcom/web2native/w0;

    if-eqz p1, :cond_61

    iget-object p1, p1, Lcom/web2native/w0;->e:LN4/w;

    if-eqz p1, :cond_6d

    invoke-virtual {p1}, LN4/w;->f()Landroid/os/Bundle;

    goto :goto_6d

    :catch_5f
    move-exception p1

    goto :goto_65

    :cond_61
    invoke-static {v2}, Lkotlin/jvm/internal/m;->k(Ljava/lang/String;)V

    throw v1
    :try_end_65
    .catch Ljava/lang/Exception; {:try_start_53 .. :try_end_65} :catch_5f

    :goto_65
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_6d

    :cond_69
    invoke-static {v2}, Lkotlin/jvm/internal/m;->k(Ljava/lang/String;)V

    throw v1

    :cond_6d
    :goto_6d
    return-void
.end method

.method public final onStart()V
    .registers 3

    invoke-super {p0}, Ll/j;->onStart()V

    iget-boolean v0, p0, Lcom/web2native/MainActivity;->i0:Z

    if-eqz v0, :cond_1e

    iget-object v0, p0, Lcom/web2native/MainActivity;->X:Lcom/web2native/w0;

    if-eqz v0, :cond_17

    iget-object v0, p0, Lcom/web2native/MainActivity;->Y:LGd/c;

    if-eqz v0, :cond_1e

    iget-object v0, v0, LGd/c;->d:Landroidx/lifecycle/J;

    sget-object v1, LPf/B;->a:LPf/B;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/G;->l(Ljava/lang/Object;)V

    return-void

    :cond_17
    const-string v0, "dataObject"

    invoke-static {v0}, Lkotlin/jvm/internal/m;->k(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0

    :cond_1e
    return-void
.end method

.method public final onUserLeaveHint()V
    .registers 2

    invoke-super {p0}, Le/k;->onUserLeaveHint()V

    iget-object v0, p0, Lcom/web2native/MainActivity;->X:Lcom/web2native/w0;

    if-eqz v0, :cond_18

    iget-boolean v0, v0, Lcom/web2native/w0;->t:Z

    if-eqz v0, :cond_17

    new-instance v0, Landroid/app/PictureInPictureParams$Builder;

    invoke-direct {v0}, Landroid/app/PictureInPictureParams$Builder;-><init>()V

    invoke-virtual {v0}, Landroid/app/PictureInPictureParams$Builder;->build()Landroid/app/PictureInPictureParams;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/app/Activity;->enterPictureInPictureMode(Landroid/app/PictureInPictureParams;)Z

    :cond_17
    return-void

    :cond_18
    const-string v0, "dataObject"

    invoke-static {v0}, Lkotlin/jvm/internal/m;->k(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final onWindowFocusChanged(Z)V
    .registers 5

    invoke-super {p0, p1}, Landroid/app/Activity;->onWindowFocusChanged(Z)V

    iget-boolean v0, p0, Lcom/web2native/MainActivity;->i0:Z

    if-eqz v0, :cond_3e

    iget-object v0, p0, Lcom/web2native/MainActivity;->X:Lcom/web2native/w0;

    if-eqz v0, :cond_37

    invoke-virtual {v0}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object v1

    iget-object v1, v1, LGc/o;->x:Ljava/lang/Boolean;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_23

    invoke-virtual {v0}, Lcom/web2native/w0;->b()Lcom/web2native/m0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/web2native/m0;->a()Z

    move-result v0

    if-eqz v0, :cond_3e

    :cond_23
    if-eqz p1, :cond_3e

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    const-string v0, "getDecorView(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    return-void

    :cond_37
    const-string p1, "dataObject"

    invoke-static {p1}, Lkotlin/jvm/internal/m;->k(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1

    :cond_3e
    return-void
.end method

###### Class com.web2native.C3325n0 (com.web2native.n0)
.class public final synthetic Lcom/web2native/n0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/webkit/ValueCallback;


# instance fields
.field public final synthetic a:Lcom/web2native/MainActivity;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/web2native/MainActivity;Ljava/lang/String;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/web2native/n0;->a:Lcom/web2native/MainActivity;

    iput-object p2, p0, Lcom/web2native/n0;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onReceiveValue(Ljava/lang/Object;)V
    .registers 4

    check-cast p1, Ljava/lang/String;

    sget-object v0, Lcom/web2native/MainActivity;->p0:Landroid/webkit/WebView;

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "true"

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2a

    iget-object p1, p0, Lcom/web2native/n0;->a:Lcom/web2native/MainActivity;

    iget-object p1, p1, Lcom/web2native/MainActivity;->X:Lcom/web2native/w0;

    const/4 v0, 0x0

    if-eqz p1, :cond_24

    invoke-virtual {p1}, Lcom/web2native/w0;->h()Landroid/webkit/WebView;

    move-result-object p1

    if-eqz p1, :cond_2a

    iget-object v1, p0, Lcom/web2native/n0;->b:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    return-void

    :cond_24
    const-string p1, "dataObject"

    invoke-static {p1}, Lkotlin/jvm/internal/m;->k(Ljava/lang/String;)V

    throw v0

    :cond_2a
    return-void
.end method

###### Class com.web2native.DialogInterfaceOnCancelListenerC3329p0 (com.web2native.p0)
.class public final synthetic Lcom/web2native/p0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field public final synthetic X:Lcom/web2native/MainActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/web2native/MainActivity;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/web2native/p0;->X:Lcom/web2native/MainActivity;

    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .registers 2

    sget-object p1, Lcom/web2native/MainActivity;->p0:Landroid/webkit/WebView;

    iget-object p1, p0, Lcom/web2native/p0;->X:Lcom/web2native/MainActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    return-void
.end method

###### Class com.web2native.DialogInterfaceOnDismissListenerC3331q0 (com.web2native.q0)
.class public final synthetic Lcom/web2native/q0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic X:Lcom/web2native/MainActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/web2native/MainActivity;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/web2native/q0;->X:Lcom/web2native/MainActivity;

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .registers 2

    sget-object p1, Lcom/web2native/MainActivity;->p0:Landroid/webkit/WebView;

    iget-object p1, p0, Lcom/web2native/q0;->X:Lcom/web2native/MainActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    return-void
.end method
