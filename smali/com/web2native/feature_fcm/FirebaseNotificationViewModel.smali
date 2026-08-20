###### Class com.web2native.feature_fcm.FirebaseNotificationViewModel (com.web2native.feature_fcm.FirebaseNotificationViewModel)
.class public final Lcom/web2native/feature_fcm/FirebaseNotificationViewModel;
.super Landroidx/lifecycle/i0;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u001f\u0010\u0006\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00050\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010\u0007\u001a\u0004\u0008\u0008\u0010\t\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/web2native/feature_fcm/FirebaseNotificationViewModel;",
        "Landroidx/lifecycle/i0;",
        "<init>",
        "()V",
        "LHh/g0;",
        "Lorg/json/JSONObject;",
        "notificationFlow",
        "LHh/g0;",
        "getNotificationFlow",
        "()LHh/g0;",
        "feature-fcm_release"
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
.field private final notificationFlow:LHh/g0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LHh/g0;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Landroidx/lifecycle/i0;-><init>()V

    sget-object v0, Lcom/web2native/feature_fcm/NotificationRepository;->INSTANCE:Lcom/web2native/feature_fcm/NotificationRepository;

    invoke-virtual {v0}, Lcom/web2native/feature_fcm/NotificationRepository;->getNotification()LHh/g0;

    move-result-object v0

    iput-object v0, p0, Lcom/web2native/feature_fcm/FirebaseNotificationViewModel;->notificationFlow:LHh/g0;

    return-void
.end method


# virtual methods
.method public final getNotificationFlow()LHh/g0;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LHh/g0;"
        }
    .end annotation

    iget-object v0, p0, Lcom/web2native/feature_fcm/FirebaseNotificationViewModel;->notificationFlow:LHh/g0;

    return-object v0
.end method
