###### Class Db.a (Db.a)
.class public final LDb/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private isDeniedByLifecycleCallback:Z

.field private isOneSignalPayload:Z

.field private isWorkManagerProcessing:Z


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final isProcessed()Z
    .registers 2

    iget-boolean v0, p0, LDb/a;->isOneSignalPayload:Z

    if-eqz v0, :cond_f

    iget-boolean v0, p0, LDb/a;->isDeniedByLifecycleCallback:Z

    if-nez v0, :cond_f

    iget-boolean v0, p0, LDb/a;->isWorkManagerProcessing:Z

    if-eqz v0, :cond_d

    goto :goto_f

    :cond_d
    const/4 v0, 0x0

    return v0

    :cond_f
    :goto_f
    const/4 v0, 0x1

    return v0
.end method

.method public final isWorkManagerProcessing()Z
    .registers 2

    iget-boolean v0, p0, LDb/a;->isWorkManagerProcessing:Z

    return v0
.end method

.method public final setDeniedByLifecycleCallback(Z)V
    .registers 2

    iput-boolean p1, p0, LDb/a;->isDeniedByLifecycleCallback:Z

    return-void
.end method

.method public final setOneSignalPayload(Z)V
    .registers 2

    iput-boolean p1, p0, LDb/a;->isOneSignalPayload:Z

    return-void
.end method

.method public final setWorkManagerProcessing(Z)V
    .registers 2

    iput-boolean p1, p0, LDb/a;->isWorkManagerProcessing:Z

    return-void
.end method
