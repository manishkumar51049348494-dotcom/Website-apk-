###### Class bb.C2053a (bb.a)
.class public final Lbb/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lab/a;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lab/c;->WARN:Lab/c;

    invoke-virtual {p0, v0}, Lbb/a;->setLogLevel(Lab/c;)V

    sget-object v0, Lab/c;->NONE:Lab/c;

    invoke-virtual {p0, v0}, Lbb/a;->setAlertLevel(Lab/c;)V

    return-void
.end method


# virtual methods
.method public addLogListener(Lab/b;)V
    .registers 3

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/onesignal/debug/internal/logging/b;->INSTANCE:Lcom/onesignal/debug/internal/logging/b;

    invoke-virtual {v0, p1}, Lcom/onesignal/debug/internal/logging/b;->addListener(Lab/b;)V

    return-void
.end method

.method public getAlertLevel()Lab/c;
    .registers 2

    invoke-static {}, Lcom/onesignal/debug/internal/logging/b;->getVisualLogLevel()Lab/c;

    move-result-object v0

    return-object v0
.end method

.method public getLogLevel()Lab/c;
    .registers 2

    invoke-static {}, Lcom/onesignal/debug/internal/logging/b;->getLogLevel()Lab/c;

    move-result-object v0

    return-object v0
.end method

.method public removeLogListener(Lab/b;)V
    .registers 3

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/onesignal/debug/internal/logging/b;->INSTANCE:Lcom/onesignal/debug/internal/logging/b;

    invoke-virtual {v0, p1}, Lcom/onesignal/debug/internal/logging/b;->removeListener(Lab/b;)V

    return-void
.end method

.method public setAlertLevel(Lab/c;)V
    .registers 3

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/onesignal/debug/internal/logging/b;->setVisualLogLevel(Lab/c;)V

    return-void
.end method

.method public setLogLevel(Lab/c;)V
    .registers 3

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/onesignal/debug/internal/logging/b;->setLogLevel(Lab/c;)V

    return-void
.end method
