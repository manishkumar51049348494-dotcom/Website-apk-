###### Class com.web2native.media_handler.MediaPlayerService (com.web2native.media_handler.MediaPlayerService)
.class public final Lcom/web2native/media_handler/MediaPlayerService;
.super Landroid/app/Service;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/web2native/media_handler/MediaPlayerService;",
        "Landroid/app/Service;",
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


# instance fields
.field public final X:LJh/d;

.field public Y:Landroid/webkit/WebView;


# direct methods
.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    invoke-static {}, LEh/C;->d()LEh/y0;

    move-result-object v0

    sget-object v1, LEh/N;->a:LLh/e;

    sget-object v1, LLh/d;->X:LLh/d;

    invoke-static {v0, v1}, Lv8/w;->d(LUf/f;LUf/h;)LUf/h;

    move-result-object v0

    invoke-static {v0}, LEh/C;->b(LUf/h;)LJh/d;

    move-result-object v0

    iput-object v0, p0, Lcom/web2native/media_handler/MediaPlayerService;->X:LJh/d;

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 5

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/web2native/MainActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v1, 0x10000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "closeApp"

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v0, v1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    invoke-virtual {p0}, Landroid/app/Service;->getApplication()Landroid/app/Application;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    iget-object v0, p0, Lcom/web2native/media_handler/MediaPlayerService;->Y:Landroid/webkit/WebView;

    if-eqz v0, :cond_2b

    const-string v1, "mediaElement.pause();"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    :cond_2b
    iget-object v0, p0, Lcom/web2native/media_handler/MediaPlayerService;->Y:Landroid/webkit/WebView;

    if-eqz v0, :cond_34

    const-string v1, ""

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    :cond_34
    invoke-virtual {p0, v3}, Landroid/app/Service;->stopForeground(I)V

    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    return-void
.end method

.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .registers 2

    const/4 p1, 0x0

    return-object p1
.end method

.method public final onCreate()V
    .registers 4

    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    sget-object v0, Lcom/web2native/MainActivity;->p0:Landroid/webkit/WebView;

    if-eqz v0, :cond_13

    iput-object v0, p0, Lcom/web2native/media_handler/MediaPlayerService;->Y:Landroid/webkit/WebView;

    invoke-static {v0}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    const-string v1, "var mediaElement;mediaCheck();document.onclick = function(){    mediaCheck();};function mediaCheck(){    for(var i = 0; i < document.getElementsByTagName(\'video\').length; i++){        var media = document.getElementsByTagName(\'video\')[i];        media.onplay = function(){            mediaElement = media;        };        media.onpause = function(){            mediaElement = media;        };    }    for(var i = 0; i < document.getElementsByTagName(\'audio\').length; i++){        var media = document.getElementsByTagName(\'audio\')[i];        media.onplay = function(){            mediaElement = media;        };        media.onpause = function(){            mediaElement = media;        };    }}"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    return-void

    :cond_13
    invoke-virtual {p0}, Lcom/web2native/media_handler/MediaPlayerService;->a()V

    return-void
.end method

.method public final onDestroy()V
    .registers 3

    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    iget-object v0, p0, Lcom/web2native/media_handler/MediaPlayerService;->X:LJh/d;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LEh/C;->h(LEh/z;Ljava/util/concurrent/CancellationException;)V

    return-void
.end method

.method public final onStartCommand(Landroid/content/Intent;II)I
    .registers 7

    const/4 p2, 0x0

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    goto :goto_9

    :cond_8
    move-object p1, p2

    :goto_9
    const/4 p3, 0x2

    if-eqz p1, :cond_9a

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, -0x12dc9823

    const-string v2, "stop_media_service"

    if-eq v0, v1, :cond_90

    const v1, 0x24c6fc3d

    if-eq v0, v1, :cond_1e

    goto/16 :goto_9a

    :cond_1e
    const-string v0, "start_media_service"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_27

    goto :goto_9a

    :cond_27
    iget-object p1, p0, Lcom/web2native/media_handler/MediaPlayerService;->Y:Landroid/webkit/WebView;

    if-eqz p1, :cond_30

    const-string v0, "mediaElement.play();"

    invoke-virtual {p1, v0, p2}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    :cond_30
    new-instance p1, Landroid/app/NotificationChannel;

    const-string p2, "Media Player"

    const/4 v0, 0x3

    const-string v1, "media_player"

    invoke-direct {p1, v1, p2, v0}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    const-class p2, Landroid/app/NotificationManager;

    invoke-virtual {p0, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    const-string v0, "getSystemService(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/app/NotificationManager;

    invoke-virtual {p2, p1}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    new-instance p1, Landroid/content/Intent;

    const-class p2, Lcom/web2native/media_handler/MediaPlayerService;

    invoke-direct {p1, p0, p2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p1, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const/high16 p2, 0x4000000

    const/4 v0, 0x0

    invoke-static {p0, v0, p1, p2}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p1

    new-instance p2, LB2/n;

    invoke-direct {p2, p0, v1}, LB2/n;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v1, p2, LB2/n;->B:Landroid/app/Notification;

    const v2, 0x7f08012f

    iput v2, v1, Landroid/app/Notification;->icon:I

    const-string v1, "Playing media"

    invoke-static {v1}, LB2/n;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    iput-object v1, p2, LB2/n;->e:Ljava/lang/CharSequence;

    iput v0, p2, LB2/n;->j:I

    const/4 v0, 0x1

    invoke-virtual {p2, p3, v0}, LB2/n;->d(IZ)V

    new-instance v0, LB2/j;

    const-string v1, "Stop"

    invoke-direct {v0, v2, v1, p1}, LB2/j;-><init>(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)V

    iget-object p1, p2, LB2/n;->b:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p2}, LB2/n;->a()Landroid/app/Notification;

    move-result-object p1

    const-string p2, "build(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 p2, 0x2710

    invoke-virtual {p0, p2, p1}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V

    return p3

    :cond_90
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_97

    goto :goto_9a

    :cond_97
    invoke-virtual {p0}, Lcom/web2native/media_handler/MediaPlayerService;->a()V

    :cond_9a
    :goto_9a
    return p3
.end method
