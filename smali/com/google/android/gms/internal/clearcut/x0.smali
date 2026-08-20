###### Class com.google.android.gms.internal.clearcut.x0 (com.google.android.gms.internal.clearcut.x0)
.class public final Lcom/google/android/gms/internal/clearcut/x0;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/IInterface;


# instance fields
.field public final g:Landroid/os/IBinder;


# direct methods
.method public constructor <init>(Landroid/os/IBinder;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/clearcut/x0;->g:Landroid/os/IBinder;

    return-void
.end method


# virtual methods
.method public final asBinder()Landroid/os/IBinder;
    .registers 2

    iget-object v0, p0, Lcom/google/android/gms/internal/clearcut/x0;->g:Landroid/os/IBinder;

    return-object v0
.end method
