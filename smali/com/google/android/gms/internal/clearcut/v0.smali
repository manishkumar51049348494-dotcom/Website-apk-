###### Class com.google.android.gms.internal.clearcut.v0 (com.google.android.gms.internal.clearcut.v0)
.class public final Lcom/google/android/gms/internal/clearcut/v0;
.super Lcom/google/android/gms/internal/clearcut/k;


# instance fields
.field public final synthetic h:Lcom/google/android/gms/internal/clearcut/s0;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/clearcut/s0;)V
    .registers 2

    iput-object p1, p0, Lcom/google/android/gms/internal/clearcut/v0;->h:Lcom/google/android/gms/internal/clearcut/s0;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/clearcut/k;-><init>(I)V

    const-string p1, "com.google.android.gms.clearcut.internal.IClearcutLoggerCallbacks"

    invoke-virtual {p0, p0, p1}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    return-void
.end method
