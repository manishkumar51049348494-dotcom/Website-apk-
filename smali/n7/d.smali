###### Class N7.d (N7.d)
.class public final LN7/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .registers 2

    iput p1, p0, LN7/d;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .registers 7

    iget v0, p0, LN7/d;->a:I

    packed-switch v0, :pswitch_data_38

    invoke-virtual {p1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    new-instance v0, LN7/h;

    invoke-direct {v0, p1}, LN7/h;-><init>(Landroid/os/IBinder;)V

    return-object v0

    :pswitch_f
    invoke-static {p1}, Lu8/a8;->w(Landroid/os/Parcel;)I

    move-result v0

    const/4 v1, 0x0

    :goto_14
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_2f

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    const/4 v4, 0x1

    if-eq v3, v4, :cond_26

    invoke-static {p1, v2}, Lu8/a8;->v(Landroid/os/Parcel;I)V

    goto :goto_14

    :cond_26
    sget-object v1, Landroid/content/Intent;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v2, v1}, Lu8/a8;->e(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Landroid/content/Intent;

    goto :goto_14

    :cond_2f
    invoke-static {p1, v0}, Lu8/a8;->k(Landroid/os/Parcel;I)V

    new-instance p1, LN7/a;

    invoke-direct {p1, v1}, LN7/a;-><init>(Landroid/content/Intent;)V

    return-object p1

    :pswitch_data_38
    .packed-switch 0x0
        :pswitch_f
    .end packed-switch
.end method

.method public final synthetic newArray(I)[Ljava/lang/Object;
    .registers 3

    iget v0, p0, LN7/d;->a:I

    packed-switch v0, :pswitch_data_c

    new-array p1, p1, [LN7/h;

    return-object p1

    :pswitch_8
    new-array p1, p1, [LN7/a;

    return-object p1

    nop

    :pswitch_data_c
    .packed-switch 0x0
        :pswitch_8
    .end packed-switch
.end method
