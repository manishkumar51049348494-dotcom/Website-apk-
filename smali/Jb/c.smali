###### Class Jb.c (Jb.c)
.class public interface abstract LJb/c;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract createGenericPendingIntentsForGroup(LB2/n;Lcom/onesignal/notifications/internal/display/impl/a;Lorg/json/JSONObject;Ljava/lang/String;I)V
.end method

.method public abstract createGrouplessSummaryNotification(LHb/d;Lcom/onesignal/notifications/internal/display/impl/a;IILUf/c;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LHb/d;",
            "Lcom/onesignal/notifications/internal/display/impl/a;",
            "II",
            "LUf/c<",
            "-",
            "LPf/B;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract createSingleNotificationBeforeSummaryBuilder(LHb/d;LB2/n;)Landroid/app/Notification;
.end method

.method public abstract createSummaryNotification(LHb/d;Lcom/onesignal/notifications/internal/display/impl/b$a;ILUf/c;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LHb/d;",
            "Lcom/onesignal/notifications/internal/display/impl/b$a;",
            "I",
            "LUf/c<",
            "-",
            "LPf/B;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract updateSummaryNotification(LHb/d;LUf/c;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LHb/d;",
            "LUf/c<",
            "-",
            "LPf/B;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
