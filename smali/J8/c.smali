###### Class j8.c (j8.c)
.class public final Lj8/c;
.super Lcom/google/android/gms/internal/clearcut/k;
.source "SourceFile"

# interfaces
.implements LP7/h;


# instance fields
.field public final synthetic h:LG8/i;


# direct methods
.method public constructor <init>(Lj8/a;LG8/i;)V
    .registers 3

    iput-object p2, p0, Lj8/c;->h:LG8/i;

    const-string p1, "com.google.android.gms.common.api.internal.IStatusCallback"

    const/4 p2, 0x4

    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/internal/clearcut/k;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final B1(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .registers 4

    const/4 p3, 0x1

    if-ne p1, p3, :cond_12

    sget-object p1, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lm8/a;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/common/api/Status;

    invoke-static {p2}, Lm8/a;->b(Landroid/os/Parcel;)V

    invoke-interface {p0, p1}, LP7/h;->S(Lcom/google/android/gms/common/api/Status;)V

    return p3

    :cond_12
    const/4 p1, 0x0

    return p1
.end method

.method public final S(Lcom/google/android/gms/common/api/Status;)V
    .registers 4

    iget-object v0, p0, Lj8/c;->h:LG8/i;

    const/4 v1, 0x0

    invoke-static {p1, v1, v0}, Lu8/b7;->a(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;LG8/i;)V

    return-void
.end method
