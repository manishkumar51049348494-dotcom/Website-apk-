###### Class com.google.android.gms.internal.measurement.L3 (com.google.android.gms.internal.measurement.L3)
.class public final Lcom/google/android/gms/internal/measurement/L3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# instance fields
.field public final synthetic X:Lcom/google/android/gms/internal/measurement/M3;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/measurement/M3;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/L3;->X:Lcom/google/android/gms/internal/measurement/M3;

    return-void
.end method


# virtual methods
.method public final onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .registers 4

    new-instance v0, Lcom/google/android/gms/internal/measurement/y3;

    invoke-direct {v0, p0, p2, p1}, Lcom/google/android/gms/internal/measurement/y3;-><init>(Lcom/google/android/gms/internal/measurement/L3;Landroid/os/Bundle;Landroid/app/Activity;)V

    iget-object p1, p0, Lcom/google/android/gms/internal/measurement/L3;->X:Lcom/google/android/gms/internal/measurement/M3;

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/measurement/M3;->c(Lcom/google/android/gms/internal/measurement/H3;)V

    return-void
.end method

.method public final onActivityDestroyed(Landroid/app/Activity;)V
    .registers 4

    new-instance v0, Lcom/google/android/gms/internal/measurement/K3;

    const/4 v1, 0x4

    invoke-direct {v0, p0, p1, v1}, Lcom/google/android/gms/internal/measurement/K3;-><init>(Lcom/google/android/gms/internal/measurement/L3;Landroid/app/Activity;I)V

    iget-object p1, p0, Lcom/google/android/gms/internal/measurement/L3;->X:Lcom/google/android/gms/internal/measurement/M3;

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/measurement/M3;->c(Lcom/google/android/gms/internal/measurement/H3;)V

    return-void
.end method

.method public final onActivityPaused(Landroid/app/Activity;)V
    .registers 4

    new-instance v0, Lcom/google/android/gms/internal/measurement/K3;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p1, v1}, Lcom/google/android/gms/internal/measurement/K3;-><init>(Lcom/google/android/gms/internal/measurement/L3;Landroid/app/Activity;I)V

    iget-object p1, p0, Lcom/google/android/gms/internal/measurement/L3;->X:Lcom/google/android/gms/internal/measurement/M3;

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/measurement/M3;->c(Lcom/google/android/gms/internal/measurement/H3;)V

    return-void
.end method

.method public final onActivityResumed(Landroid/app/Activity;)V
    .registers 4

    new-instance v0, Lcom/google/android/gms/internal/measurement/K3;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lcom/google/android/gms/internal/measurement/K3;-><init>(Lcom/google/android/gms/internal/measurement/L3;Landroid/app/Activity;I)V

    iget-object p1, p0, Lcom/google/android/gms/internal/measurement/L3;->X:Lcom/google/android/gms/internal/measurement/M3;

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/measurement/M3;->c(Lcom/google/android/gms/internal/measurement/H3;)V

    return-void
.end method

.method public final onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .registers 6

    new-instance v0, Lcom/google/android/gms/internal/measurement/a3;

    invoke-direct {v0}, Lcom/google/android/gms/internal/measurement/a3;-><init>()V

    new-instance v1, Lcom/google/android/gms/internal/measurement/y3;

    invoke-direct {v1, p0, p1, v0}, Lcom/google/android/gms/internal/measurement/y3;-><init>(Lcom/google/android/gms/internal/measurement/L3;Landroid/app/Activity;Lcom/google/android/gms/internal/measurement/a3;)V

    iget-object p1, p0, Lcom/google/android/gms/internal/measurement/L3;->X:Lcom/google/android/gms/internal/measurement/M3;

    invoke-virtual {p1, v1}, Lcom/google/android/gms/internal/measurement/M3;->c(Lcom/google/android/gms/internal/measurement/H3;)V

    const-wide/16 v1, 0x32

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/measurement/a3;->y1(J)Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_1a

    invoke-virtual {p2, p1}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_1a
    return-void
.end method

.method public final onActivityStarted(Landroid/app/Activity;)V
    .registers 4

    new-instance v0, Lcom/google/android/gms/internal/measurement/K3;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/google/android/gms/internal/measurement/K3;-><init>(Lcom/google/android/gms/internal/measurement/L3;Landroid/app/Activity;I)V

    iget-object p1, p0, Lcom/google/android/gms/internal/measurement/L3;->X:Lcom/google/android/gms/internal/measurement/M3;

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/measurement/M3;->c(Lcom/google/android/gms/internal/measurement/H3;)V

    return-void
.end method

.method public final onActivityStopped(Landroid/app/Activity;)V
    .registers 4

    new-instance v0, Lcom/google/android/gms/internal/measurement/K3;

    const/4 v1, 0x3

    invoke-direct {v0, p0, p1, v1}, Lcom/google/android/gms/internal/measurement/K3;-><init>(Lcom/google/android/gms/internal/measurement/L3;Landroid/app/Activity;I)V

    iget-object p1, p0, Lcom/google/android/gms/internal/measurement/L3;->X:Lcom/google/android/gms/internal/measurement/M3;

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/measurement/M3;->c(Lcom/google/android/gms/internal/measurement/H3;)V

    return-void
.end method
