###### Class I6.S (I6.S)
.class public final LI6/S;
.super Lcom/google/android/gms/internal/clearcut/k;
.source "SourceFile"


# instance fields
.field public final h:Lcom/google/android/gms/internal/play_billing/G1;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/play_billing/G1;)V
    .registers 4

    const-string v0, "com.google.android.apps.play.billingtestcompanion.aidl.IBillingOverrideServiceCallback"

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1}, Lcom/google/android/gms/internal/clearcut/k;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, LI6/S;->h:Lcom/google/android/gms/internal/play_billing/G1;

    return-void
.end method


# virtual methods
.method public final w1(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .registers 4

    const/4 p3, 0x1

    if-ne p1, p3, :cond_14

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    invoke-static {p2}, Lcom/google/android/gms/internal/clearcut/k;->y1(Landroid/os/Parcel;)V

    iget-object p2, p0, LI6/S;->h:Lcom/google/android/gms/internal/play_billing/G1;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/play_billing/G1;->a(Ljava/lang/Object;)V

    return p3

    :cond_14
    const/4 p1, 0x0

    return p1
.end method
