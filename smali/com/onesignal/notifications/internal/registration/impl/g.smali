###### Class com.onesignal.notifications.internal.registration.impl.g (com.onesignal.notifications.internal.registration.impl.g)
.class public final Lcom/onesignal/notifications/internal/registration/impl/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LQb/b;
.implements Lcom/onesignal/notifications/internal/registration/impl/b;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public fireCallback(Ljava/lang/String;LUf/c;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LUf/c<",
            "-",
            "LPf/B;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public registerForPush(LUf/c;)Ljava/lang/Object;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LUf/c<",
            "-",
            "LQb/a;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance p1, LQb/a;

    const/4 v0, 0x0

    sget-object v1, Lnc/f;->ERROR:Lnc/f;

    invoke-direct {p1, v0, v1}, LQb/a;-><init>(Ljava/lang/String;Lnc/f;)V

    return-object p1
.end method
