###### Class com.google.android.gms.internal.clearcut.A0 (com.google.android.gms.internal.clearcut.A0)
.class public final Lcom/google/android/gms/internal/clearcut/A0;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .registers 16

    invoke-static {p1}, Lu8/a8;->w(Landroid/os/Parcel;)I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    move-object v5, v1

    move-object v8, v5

    move-object v9, v8

    move-object v11, v9

    move v6, v2

    move v7, v6

    move v12, v7

    move v13, v12

    move v10, v3

    :goto_10
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v0, :cond_4f

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    int-to-char v2, v1

    packed-switch v2, :pswitch_data_58

    invoke-static {p1, v1}, Lu8/a8;->v(Landroid/os/Parcel;I)V

    goto :goto_10

    :pswitch_22
    invoke-static {p1, v1}, Lu8/a8;->s(Landroid/os/Parcel;I)I

    move-result v13

    goto :goto_10

    :pswitch_27
    invoke-static {p1, v1}, Lu8/a8;->o(Landroid/os/Parcel;I)Z

    move-result v12

    goto :goto_10

    :pswitch_2c
    invoke-static {p1, v1}, Lu8/a8;->f(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v11

    goto :goto_10

    :pswitch_31
    invoke-static {p1, v1}, Lu8/a8;->o(Landroid/os/Parcel;I)Z

    move-result v10

    goto :goto_10

    :pswitch_36
    invoke-static {p1, v1}, Lu8/a8;->f(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v9

    goto :goto_10

    :pswitch_3b
    invoke-static {p1, v1}, Lu8/a8;->f(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v8

    goto :goto_10

    :pswitch_40
    invoke-static {p1, v1}, Lu8/a8;->s(Landroid/os/Parcel;I)I

    move-result v7

    goto :goto_10

    :pswitch_45
    invoke-static {p1, v1}, Lu8/a8;->s(Landroid/os/Parcel;I)I

    move-result v6

    goto :goto_10

    :pswitch_4a
    invoke-static {p1, v1}, Lu8/a8;->f(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v5

    goto :goto_10

    :cond_4f
    invoke-static {p1, v0}, Lu8/a8;->k(Landroid/os/Parcel;I)V

    new-instance v4, Lcom/google/android/gms/internal/clearcut/z0;

    invoke-direct/range {v4 .. v13}, Lcom/google/android/gms/internal/clearcut/z0;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZI)V

    return-object v4

    :pswitch_data_58
    .packed-switch 0x2
        :pswitch_4a
        :pswitch_45
        :pswitch_40
        :pswitch_3b
        :pswitch_36
        :pswitch_31
        :pswitch_2c
        :pswitch_27
        :pswitch_22
    .end packed-switch
.end method

.method public final synthetic newArray(I)[Ljava/lang/Object;
    .registers 2

    new-array p1, p1, [Lcom/google/android/gms/internal/clearcut/z0;

    return-object p1
.end method
