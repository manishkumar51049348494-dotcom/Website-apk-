###### Class s8.k (s8.k)
.class public final Ls8/k;
.super Lcom/google/android/gms/internal/clearcut/k;
.source "SourceFile"

# interfaces
.implements Ls8/c;


# instance fields
.field public final h:LI7/h;


# direct methods
.method public constructor <init>(LI7/h;)V
    .registers 4

    const-string v0, "com.google.android.gms.location.internal.IFusedLocationProviderCallback"

    const/16 v1, 0x9

    invoke-direct {p0, v0, v1}, Lcom/google/android/gms/internal/clearcut/k;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, Ls8/k;->h:LI7/h;

    return-void
.end method


# virtual methods
.method public final E1(Landroid/os/Parcel;I)Z
    .registers 4

    const/4 v0, 0x1

    if-eq p2, v0, :cond_9

    const/4 p1, 0x2

    if-eq p2, p1, :cond_8

    const/4 p1, 0x0

    return p1

    :cond_8
    return v0

    :cond_9
    sget-object p2, Ls8/a;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, p2}, Ls8/h;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Ls8/a;

    iget-object p2, p0, Ls8/k;->h:LI7/h;

    iget-object p1, p1, Ls8/a;->X:Lcom/google/android/gms/common/api/Status;

    invoke-virtual {p2, p1}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->g(LO7/p;)V

    return v0
.end method
