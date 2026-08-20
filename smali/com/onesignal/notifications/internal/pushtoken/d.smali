###### Class com.onesignal.notifications.internal.pushtoken.d (com.onesignal.notifications.internal.pushtoken.d)
.class public final Lcom/onesignal/notifications/internal/pushtoken/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final status:Lnc/f;

.field private final token:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lnc/f;)V
    .registers 4

    const-string v0, "status"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/onesignal/notifications/internal/pushtoken/d;->token:Ljava/lang/String;

    iput-object p2, p0, Lcom/onesignal/notifications/internal/pushtoken/d;->status:Lnc/f;

    return-void
.end method


# virtual methods
.method public final getStatus()Lnc/f;
    .registers 2

    iget-object v0, p0, Lcom/onesignal/notifications/internal/pushtoken/d;->status:Lnc/f;

    return-object v0
.end method

.method public final getToken()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/onesignal/notifications/internal/pushtoken/d;->token:Ljava/lang/String;

    return-object v0
.end method
