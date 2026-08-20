###### Class com.onesignal.user.internal.g (com.onesignal.user.internal.g)
.class public Lcom/onesignal/user/internal/g;
.super Lcom/onesignal/user/internal/i;
.source "SourceFile"

# interfaces
.implements Lpc/b;


# instance fields
.field private final changeHandlersNotifier:Lcom/onesignal/common/events/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/onesignal/common/events/b;"
        }
    .end annotation
.end field

.field private savedState:Lpc/g;


# direct methods
.method public constructor <init>(Lnc/d;)V
    .registers 3

    const-string v0, "model"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/onesignal/user/internal/i;-><init>(Lnc/d;)V

    new-instance p1, Lcom/onesignal/common/events/b;

    invoke-direct {p1}, Lcom/onesignal/common/events/b;-><init>()V

    iput-object p1, p0, Lcom/onesignal/user/internal/g;->changeHandlersNotifier:Lcom/onesignal/common/events/b;

    invoke-direct {p0}, Lcom/onesignal/user/internal/g;->fetchState()Lpc/g;

    move-result-object p1

    iput-object p1, p0, Lcom/onesignal/user/internal/g;->savedState:Lpc/g;

    return-void
.end method

.method private final fetchState()Lpc/g;
    .registers 5

    new-instance v0, Lpc/g;

    invoke-virtual {p0}, Lcom/onesignal/user/internal/i;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/onesignal/user/internal/g;->getToken()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/onesignal/user/internal/g;->getOptedIn()Z

    move-result v3

    invoke-direct {v0, v1, v2, v3}, Lpc/g;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v0
.end method


# virtual methods
.method public addObserver(Lpc/c;)V
    .registers 3

    const-string v0, "observer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/onesignal/user/internal/g;->changeHandlersNotifier:Lcom/onesignal/common/events/b;

    invoke-virtual {v0, p1}, Lcom/onesignal/common/events/b;->subscribe(Ljava/lang/Object;)V

    return-void
.end method

.method public final getChangeHandlersNotifier()Lcom/onesignal/common/events/b;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/onesignal/common/events/b;"
        }
    .end annotation

    iget-object v0, p0, Lcom/onesignal/user/internal/g;->changeHandlersNotifier:Lcom/onesignal/common/events/b;

    return-object v0
.end method

.method public getOptedIn()Z
    .registers 3

    invoke-virtual {p0}, Lcom/onesignal/user/internal/i;->getModel()Lnc/d;

    move-result-object v0

    invoke-virtual {v0}, Lnc/d;->getOptedIn()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-virtual {p0}, Lcom/onesignal/user/internal/i;->getModel()Lnc/d;

    move-result-object v0

    invoke-virtual {v0}, Lnc/d;->getStatus()Lnc/f;

    move-result-object v0

    sget-object v1, Lnc/f;->NO_PERMISSION:Lnc/f;

    if-eq v0, v1, :cond_18

    const/4 v0, 0x1

    return v0

    :cond_18
    const/4 v0, 0x0

    return v0
.end method

.method public final getSavedState()Lpc/g;
    .registers 2

    iget-object v0, p0, Lcom/onesignal/user/internal/g;->savedState:Lpc/g;

    return-object v0
.end method

.method public getToken()Ljava/lang/String;
    .registers 2

    invoke-virtual {p0}, Lcom/onesignal/user/internal/i;->getModel()Lnc/d;

    move-result-object v0

    invoke-virtual {v0}, Lnc/d;->getAddress()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public optIn()V
    .registers 8

    invoke-virtual {p0}, Lcom/onesignal/user/internal/i;->getModel()Lnc/d;

    move-result-object v0

    const/4 v5, 0x4

    const/4 v6, 0x0

    const-string v1, "optedIn"

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-static/range {v0 .. v6}, Lcom/onesignal/common/modeling/i;->setBooleanProperty$default(Lcom/onesignal/common/modeling/i;Ljava/lang/String;ZLjava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method

.method public optOut()V
    .registers 3

    invoke-virtual {p0}, Lcom/onesignal/user/internal/i;->getModel()Lnc/d;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lnc/d;->setOptedIn(Z)V

    return-void
.end method

.method public final refreshState()Lpc/g;
    .registers 2

    invoke-direct {p0}, Lcom/onesignal/user/internal/g;->fetchState()Lpc/g;

    move-result-object v0

    iput-object v0, p0, Lcom/onesignal/user/internal/g;->savedState:Lpc/g;

    return-object v0
.end method

.method public removeObserver(Lpc/c;)V
    .registers 3

    const-string v0, "observer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/onesignal/user/internal/g;->changeHandlersNotifier:Lcom/onesignal/common/events/b;

    invoke-virtual {v0, p1}, Lcom/onesignal/common/events/b;->unsubscribe(Ljava/lang/Object;)V

    return-void
.end method
