###### Class com.web2native.feature_fcm.NotificationRepository (com.web2native.feature_fcm.NotificationRepository)
.class public final Lcom/web2native/feature_fcm/NotificationRepository;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0015\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0008R\u001c\u0010\n\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00040\t8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\u000bR\u001f\u0010\r\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00040\u000c8\u0006\u00a2\u0006\u000c\n\u0004\u0008\r\u0010\u000e\u001a\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/web2native/feature_fcm/NotificationRepository;",
        "",
        "<init>",
        "()V",
        "Lorg/json/JSONObject;",
        "json",
        "LPf/B;",
        "notify",
        "(Lorg/json/JSONObject;)V",
        "LHh/P;",
        "_notification",
        "LHh/P;",
        "LHh/g0;",
        "notification",
        "LHh/g0;",
        "getNotification",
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


# static fields
.field public static final INSTANCE:Lcom/web2native/feature_fcm/NotificationRepository;

.field private static final _notification:LHh/P;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LHh/P;"
        }
    .end annotation
.end field

.field private static final notification:LHh/g0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LHh/g0;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/web2native/feature_fcm/NotificationRepository;

    invoke-direct {v0}, Lcom/web2native/feature_fcm/NotificationRepository;-><init>()V

    sput-object v0, Lcom/web2native/feature_fcm/NotificationRepository;->INSTANCE:Lcom/web2native/feature_fcm/NotificationRepository;

    const/4 v0, 0x0

    invoke-static {v0}, LHh/Y;->c(Ljava/lang/Object;)LHh/i0;

    move-result-object v0

    sput-object v0, Lcom/web2native/feature_fcm/NotificationRepository;->_notification:LHh/P;

    sput-object v0, Lcom/web2native/feature_fcm/NotificationRepository;->notification:LHh/g0;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getNotification()LHh/g0;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LHh/g0;"
        }
    .end annotation

    sget-object v0, Lcom/web2native/feature_fcm/NotificationRepository;->notification:LHh/g0;

    return-object v0
.end method

.method public final notify(Lorg/json/JSONObject;)V
    .registers 4

    const-string v0, "json"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "repo json - "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DisableFCMNotification"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v0, Lcom/web2native/feature_fcm/NotificationRepository;->_notification:LHh/P;

    check-cast v0, LHh/i0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1}, LHh/i0;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method
