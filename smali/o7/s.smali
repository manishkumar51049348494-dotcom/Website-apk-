###### Class O7.s (O7.s)
.class public final LO7/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# static fields
.field public static final b:LO7/s;


# instance fields
.field public final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, LO7/s;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LO7/s;-><init>(I)V

    sput-object v0, LO7/s;->b:LO7/s;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .registers 2

    iput p1, p0, LO7/s;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .registers 11

    iget v0, p0, LO7/s;->a:I

    packed-switch v0, :pswitch_data_104

    invoke-static {p1}, Lu8/a8;->w(Landroid/os/Parcel;)I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v3, v1

    move v4, v2

    move-object v2, v3

    :goto_e
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v5

    if-ge v5, v0, :cond_45

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v5

    int-to-char v6, v5

    const/4 v7, 0x1

    if-eq v6, v7, :cond_40

    const/4 v7, 0x2

    if-eq v6, v7, :cond_3b

    const/4 v7, 0x3

    if-eq v6, v7, :cond_32

    const/4 v7, 0x4

    if-eq v6, v7, :cond_29

    invoke-static {p1, v5}, Lu8/a8;->v(Landroid/os/Parcel;I)V

    goto :goto_e

    :cond_29
    sget-object v3, Lcom/google/android/gms/common/b;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v5, v3}, Lu8/a8;->e(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/common/b;

    goto :goto_e

    :cond_32
    sget-object v2, Landroid/app/PendingIntent;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v5, v2}, Lu8/a8;->e(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Landroid/app/PendingIntent;

    goto :goto_e

    :cond_3b
    invoke-static {p1, v5}, Lu8/a8;->f(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v1

    goto :goto_e

    :cond_40
    invoke-static {p1, v5}, Lu8/a8;->s(Landroid/os/Parcel;I)I

    move-result v4

    goto :goto_e

    :cond_45
    invoke-static {p1, v0}, Lu8/a8;->k(Landroid/os/Parcel;I)V

    new-instance p1, Lcom/google/android/gms/common/api/Status;

    invoke-direct {p1, v4, v1, v2, v3}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lcom/google/android/gms/common/b;)V

    return-object p1

    :pswitch_4e
    invoke-static {p1}, Lu8/a8;->w(Landroid/os/Parcel;)I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_54
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v0, :cond_73

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    const/4 v5, 0x1

    if-eq v4, v5, :cond_6e

    const/4 v5, 0x2

    if-eq v4, v5, :cond_69

    invoke-static {p1, v3}, Lu8/a8;->v(Landroid/os/Parcel;I)V

    goto :goto_54

    :cond_69
    invoke-static {p1, v3}, Lu8/a8;->f(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v1

    goto :goto_54

    :cond_6e
    invoke-static {p1, v3}, Lu8/a8;->s(Landroid/os/Parcel;I)I

    move-result v2

    goto :goto_54

    :cond_73
    invoke-static {p1, v0}, Lu8/a8;->k(Landroid/os/Parcel;I)V

    new-instance p1, Lcom/google/android/gms/common/api/Scope;

    invoke-direct {p1, v2, v1}, Lcom/google/android/gms/common/api/Scope;-><init>(ILjava/lang/String;)V

    return-object p1

    :pswitch_7c
    invoke-static {p1}, Lu8/a8;->w(Landroid/os/Parcel;)I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    move v5, v1

    move v3, v2

    move v4, v3

    :goto_85
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v6

    if-ge v6, v0, :cond_b3

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v6

    int-to-char v7, v6

    if-eq v7, v1, :cond_ae

    const/4 v8, 0x2

    if-eq v7, v8, :cond_a9

    const/4 v8, 0x3

    if-eq v7, v8, :cond_a4

    const/4 v8, 0x4

    if-eq v7, v8, :cond_9f

    invoke-static {p1, v6}, Lu8/a8;->v(Landroid/os/Parcel;I)V

    goto :goto_85

    :cond_9f
    invoke-static {p1, v6}, Lu8/a8;->o(Landroid/os/Parcel;I)Z

    move-result v5

    goto :goto_85

    :cond_a4
    invoke-static {p1, v6}, Lu8/a8;->s(Landroid/os/Parcel;I)I

    move-result v4

    goto :goto_85

    :cond_a9
    invoke-static {p1, v6}, Lu8/a8;->s(Landroid/os/Parcel;I)I

    move-result v3

    goto :goto_85

    :cond_ae
    invoke-static {p1, v6}, Lu8/a8;->s(Landroid/os/Parcel;I)I

    move-result v2

    goto :goto_85

    :cond_b3
    invoke-static {p1, v0}, Lu8/a8;->k(Landroid/os/Parcel;I)V

    new-instance p1, LO7/h;

    invoke-direct {p1, v2, v3, v4, v5}, LO7/h;-><init>(IIIZ)V

    return-object p1

    :pswitch_bc
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v0

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const v2, -0xc2a5d3a

    if-ne v1, v2, :cond_fb

    invoke-static {p1}, Lu8/a8;->w(Landroid/os/Parcel;)I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_cf
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v0, :cond_f2

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    const/4 v5, 0x1

    if-eq v4, v5, :cond_e9

    const/4 v5, 0x2

    if-eq v4, v5, :cond_e4

    invoke-static {p1, v3}, Lu8/a8;->v(Landroid/os/Parcel;I)V

    goto :goto_cf

    :cond_e4
    invoke-static {p1, v3}, Lu8/a8;->o(Landroid/os/Parcel;I)Z

    move-result v1

    goto :goto_cf

    :cond_e9
    sget-object v2, LO7/h;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v3, v2}, Lu8/a8;->e(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, LO7/h;

    goto :goto_cf

    :cond_f2
    invoke-static {p1, v0}, Lu8/a8;->k(Landroid/os/Parcel;I)V

    new-instance p1, LO7/g;

    invoke-direct {p1, v2, v1}, LO7/g;-><init>(LO7/h;Z)V

    goto :goto_102

    :cond_fb
    add-int/lit8 v0, v0, -0x4

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    sget-object p1, LO7/g;->i0:LO7/g;

    :goto_102
    return-object p1

    nop

    :pswitch_data_104
    .packed-switch 0x0
        :pswitch_bc
        :pswitch_7c
        :pswitch_4e
    .end packed-switch
.end method

.method public final synthetic newArray(I)[Ljava/lang/Object;
    .registers 3

    iget v0, p0, LO7/s;->a:I

    packed-switch v0, :pswitch_data_12

    new-array p1, p1, [Lcom/google/android/gms/common/api/Status;

    return-object p1

    :pswitch_8
    new-array p1, p1, [Lcom/google/android/gms/common/api/Scope;

    return-object p1

    :pswitch_b
    new-array p1, p1, [LO7/h;

    return-object p1

    :pswitch_e
    new-array p1, p1, [LO7/g;

    return-object p1

    nop

    :pswitch_data_12
    .packed-switch 0x0
        :pswitch_e
        :pswitch_b
        :pswitch_8
    .end packed-switch
.end method
