###### Class com.onesignal.user.internal.migrations.b (com.onesignal.user.internal.migrations.b)
.class public abstract Lcom/onesignal/user/internal/migrations/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/onesignal/user/internal/migrations/a;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract synthetic isInBadState()Z
.end method

.method public abstract synthetic recover()V
.end method

.method public abstract synthetic recoveryMessage()Ljava/lang/String;
.end method

.method public start()V
    .registers 4

    invoke-virtual {p0}, Lcom/onesignal/user/internal/migrations/b;->isInBadState()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {p0}, Lcom/onesignal/user/internal/migrations/b;->recoveryMessage()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {v0, v2, v1, v2}, Lcom/onesignal/debug/internal/logging/b;->warn$default(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    invoke-virtual {p0}, Lcom/onesignal/user/internal/migrations/b;->recover()V

    :cond_12
    return-void
.end method
