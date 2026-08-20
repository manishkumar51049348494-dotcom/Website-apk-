###### Class y8.e (y8.e)
.class public final Ly8/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .registers 2

    iput p1, p0, Ly8/e;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .registers 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, Ly8/e;->a:I

    packed-switch v2, :pswitch_data_bc

    invoke-static {v1}, Lu8/a8;->w(Landroid/os/Parcel;)I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_f
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v5

    if-ge v5, v2, :cond_2e

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v5

    int-to-char v6, v5

    const/4 v7, 0x1

    if-eq v6, v7, :cond_29

    const/4 v7, 0x2

    if-eq v6, v7, :cond_24

    invoke-static {v1, v5}, Lu8/a8;->v(Landroid/os/Parcel;I)V

    goto :goto_f

    :cond_24
    invoke-static {v1, v5}, Lu8/a8;->o(Landroid/os/Parcel;I)Z

    move-result v3

    goto :goto_f

    :cond_29
    invoke-static {v1, v5}, Lu8/a8;->h(Landroid/os/Parcel;I)Ljava/util/ArrayList;

    move-result-object v4

    goto :goto_f

    :cond_2e
    invoke-static {v1, v2}, Lu8/a8;->k(Landroid/os/Parcel;I)V

    new-instance v1, LJ7/b;

    invoke-direct {v1, v4, v3}, LJ7/b;-><init>(Ljava/util/List;Z)V

    return-object v1

    :pswitch_37
    invoke-static {v1}, Lu8/a8;->w(Landroid/os/Parcel;)I

    move-result v2

    const/16 v3, 0x66

    const-wide/32 v4, 0x36ee80

    const-wide/32 v6, 0x927c0

    const/4 v8, 0x0

    const-wide v9, 0x7fffffffffffffffL

    const v11, 0x7fffffff

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    move-wide v14, v13

    move v13, v12

    move v12, v11

    move-wide v10, v9

    move v9, v8

    :goto_54
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v0

    if-ge v0, v2, :cond_9d

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    move/from16 v16, v9

    int-to-char v9, v0

    packed-switch v9, :pswitch_data_c2

    invoke-static {v1, v0}, Lu8/a8;->v(Landroid/os/Parcel;I)V

    :goto_67
    move/from16 v9, v16

    goto :goto_54

    :pswitch_6a
    invoke-static {v1, v0}, Lu8/a8;->o(Landroid/os/Parcel;I)Z

    move-result v0

    move v9, v0

    goto :goto_54

    :pswitch_70
    invoke-static {v1, v0}, Lu8/a8;->t(Landroid/os/Parcel;I)J

    move-result-wide v14

    goto :goto_67

    :pswitch_75
    invoke-static {v1, v0}, Lu8/a8;->q(Landroid/os/Parcel;I)F

    move-result v0

    move v13, v0

    goto :goto_67

    :pswitch_7b
    invoke-static {v1, v0}, Lu8/a8;->s(Landroid/os/Parcel;I)I

    move-result v0

    move v12, v0

    goto :goto_67

    :pswitch_81
    invoke-static {v1, v0}, Lu8/a8;->t(Landroid/os/Parcel;I)J

    move-result-wide v9

    move-wide v10, v9

    goto :goto_67

    :pswitch_87
    invoke-static {v1, v0}, Lu8/a8;->o(Landroid/os/Parcel;I)Z

    move-result v0

    move v8, v0

    goto :goto_67

    :pswitch_8d
    invoke-static {v1, v0}, Lu8/a8;->t(Landroid/os/Parcel;I)J

    move-result-wide v6

    goto :goto_67

    :pswitch_92
    invoke-static {v1, v0}, Lu8/a8;->t(Landroid/os/Parcel;I)J

    move-result-wide v4

    goto :goto_67

    :pswitch_97
    invoke-static {v1, v0}, Lu8/a8;->s(Landroid/os/Parcel;I)I

    move-result v0

    move v3, v0

    goto :goto_67

    :cond_9d
    move/from16 v16, v9

    invoke-static {v1, v2}, Lu8/a8;->k(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/location/LocationRequest;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v3, v0, Lcom/google/android/gms/location/LocationRequest;->X:I

    iput-wide v4, v0, Lcom/google/android/gms/location/LocationRequest;->Y:J

    iput-wide v6, v0, Lcom/google/android/gms/location/LocationRequest;->Z:J

    iput-boolean v8, v0, Lcom/google/android/gms/location/LocationRequest;->i0:Z

    iput-wide v10, v0, Lcom/google/android/gms/location/LocationRequest;->j0:J

    iput v12, v0, Lcom/google/android/gms/location/LocationRequest;->k0:I

    iput v13, v0, Lcom/google/android/gms/location/LocationRequest;->l0:F

    iput-wide v14, v0, Lcom/google/android/gms/location/LocationRequest;->m0:J

    move/from16 v8, v16

    iput-boolean v8, v0, Lcom/google/android/gms/location/LocationRequest;->n0:Z

    return-object v0

    :pswitch_data_bc
    .packed-switch 0x0
        :pswitch_37
    .end packed-switch

    :pswitch_data_c2
    .packed-switch 0x1
        :pswitch_97
        :pswitch_92
        :pswitch_8d
        :pswitch_87
        :pswitch_81
        :pswitch_7b
        :pswitch_75
        :pswitch_70
        :pswitch_6a
    .end packed-switch
.end method

.method public final synthetic newArray(I)[Ljava/lang/Object;
    .registers 3

    iget v0, p0, Ly8/e;->a:I

    packed-switch v0, :pswitch_data_c

    new-array p1, p1, [LJ7/b;

    return-object p1

    :pswitch_8
    new-array p1, p1, [Lcom/google/android/gms/location/LocationRequest;

    return-object p1

    nop

    :pswitch_data_c
    .packed-switch 0x0
        :pswitch_8
    .end packed-switch
.end method
