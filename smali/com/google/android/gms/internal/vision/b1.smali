###### Class com.google.android.gms.internal.vision.b1 (com.google.android.gms.internal.vision.b1)
.class public final Lcom/google/android/gms/internal/vision/b1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .registers 12

    invoke-static {p1}, Lu8/a8;->w(Landroid/os/Parcel;)I

    move-result v0

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    move v4, v1

    move-wide v5, v2

    move v2, v4

    move v3, v2

    :goto_b
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v7

    if-ge v7, v0, :cond_42

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v7

    int-to-char v8, v7

    const/4 v9, 0x2

    if-eq v8, v9, :cond_3d

    const/4 v9, 0x3

    if-eq v8, v9, :cond_38

    const/4 v9, 0x4

    if-eq v8, v9, :cond_33

    const/4 v9, 0x5

    if-eq v8, v9, :cond_2e

    const/4 v9, 0x6

    if-eq v8, v9, :cond_29

    invoke-static {p1, v7}, Lu8/a8;->v(Landroid/os/Parcel;I)V

    goto :goto_b

    :cond_29
    invoke-static {p1, v7}, Lu8/a8;->s(Landroid/os/Parcel;I)I

    move-result v4

    goto :goto_b

    :cond_2e
    invoke-static {p1, v7}, Lu8/a8;->t(Landroid/os/Parcel;I)J

    move-result-wide v5

    goto :goto_b

    :cond_33
    invoke-static {p1, v7}, Lu8/a8;->s(Landroid/os/Parcel;I)I

    move-result v3

    goto :goto_b

    :cond_38
    invoke-static {p1, v7}, Lu8/a8;->s(Landroid/os/Parcel;I)I

    move-result v2

    goto :goto_b

    :cond_3d
    invoke-static {p1, v7}, Lu8/a8;->s(Landroid/os/Parcel;I)I

    move-result v1

    goto :goto_b

    :cond_42
    invoke-static {p1, v0}, Lu8/a8;->k(Landroid/os/Parcel;I)V

    new-instance p1, Lcom/google/android/gms/internal/vision/a1;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput v1, p1, Lcom/google/android/gms/internal/vision/a1;->X:I

    iput v2, p1, Lcom/google/android/gms/internal/vision/a1;->Y:I

    iput v3, p1, Lcom/google/android/gms/internal/vision/a1;->Z:I

    iput-wide v5, p1, Lcom/google/android/gms/internal/vision/a1;->i0:J

    iput v4, p1, Lcom/google/android/gms/internal/vision/a1;->j0:I

    return-object p1
.end method

.method public final synthetic newArray(I)[Ljava/lang/Object;
    .registers 2

    new-array p1, p1, [Lcom/google/android/gms/internal/vision/a1;

    return-object p1
.end method
