###### Class com.web2native.NotificationDisableBroadcastReceiver (com.web2native.NotificationDisableBroadcastReceiver)
.class public final Lcom/web2native/NotificationDisableBroadcastReceiver;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/web2native/NotificationDisableBroadcastReceiver$NotificationBroadcastReceiverListener;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u000eB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J#\u0010\t\u001a\u00020\u00082\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0016\u00a2\u0006\u0004\u0008\t\u0010\nR\u0018\u0010\u000c\u001a\u0004\u0018\u00010\u000b8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\r\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/web2native/NotificationDisableBroadcastReceiver;",
        "Landroid/content/BroadcastReceiver;",
        "<init>",
        "()V",
        "Landroid/content/Context;",
        "p0",
        "Landroid/content/Intent;",
        "p1",
        "LPf/B;",
        "onReceive",
        "(Landroid/content/Context;Landroid/content/Intent;)V",
        "Lcom/web2native/NotificationDisableBroadcastReceiver$NotificationBroadcastReceiverListener;",
        "notificationBroadcastReceiverListener",
        "Lcom/web2native/NotificationDisableBroadcastReceiver$NotificationBroadcastReceiverListener;",
        "NotificationBroadcastReceiverListener",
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
.field public notificationBroadcastReceiverListener:Lcom/web2native/NotificationDisableBroadcastReceiver$NotificationBroadcastReceiverListener;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .registers 4

    iget-object p1, p0, Lcom/web2native/NotificationDisableBroadcastReceiver;->notificationBroadcastReceiverListener:Lcom/web2native/NotificationDisableBroadcastReceiver$NotificationBroadcastReceiverListener;

    if-eqz p1, :cond_1c

    if-eqz p2, :cond_b

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    goto :goto_c

    :cond_b
    const/4 p1, 0x0

    :goto_c
    const-string v0, "com.web2native.NOTIFICATION_DATA_RECEIVED"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1c

    iget-object p1, p0, Lcom/web2native/NotificationDisableBroadcastReceiver;->notificationBroadcastReceiverListener:Lcom/web2native/NotificationDisableBroadcastReceiver$NotificationBroadcastReceiverListener;

    invoke-static {p1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-interface {p1, p2}, Lcom/web2native/NotificationDisableBroadcastReceiver$NotificationBroadcastReceiverListener;->onSuccess(Landroid/content/Intent;)V

    :cond_1c
    return-void
.end method

###### Class com.web2native.NotificationDisableBroadcastReceiver.NotificationBroadcastReceiverListener (com.web2native.NotificationDisableBroadcastReceiver$NotificationBroadcastReceiverListener)
.class public interface abstract Lcom/web2native/NotificationDisableBroadcastReceiver$NotificationBroadcastReceiverListener;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/web2native/NotificationDisableBroadcastReceiver;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "NotificationBroadcastReceiverListener"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008f\u0018\u00002\u00020\u0001J\u0019\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H&\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/web2native/NotificationDisableBroadcastReceiver$NotificationBroadcastReceiverListener;",
        "",
        "Landroid/content/Intent;",
        "intent",
        "LPf/B;",
        "onSuccess",
        "(Landroid/content/Intent;)V",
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


# virtual methods
.method public abstract onSuccess(Landroid/content/Intent;)V
.end method
