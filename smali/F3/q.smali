###### Class F3.C0482q (F3.q)
.class public final LF3/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .registers 2

    iput p1, p0, LF3/q;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .registers 3

    iget v0, p0, LF3/q;->a:I

    packed-switch v0, :pswitch_data_18

    new-instance v0, LF3/j0;

    invoke-direct {v0, p1}, LF3/j0;-><init>(Landroid/os/Parcel;)V

    return-object v0

    :pswitch_b
    new-instance v0, LF3/r;

    invoke-direct {v0, p1}, LF3/r;-><init>(Landroid/os/Parcel;)V

    return-object v0

    :pswitch_11
    new-instance v0, LF3/s;

    invoke-direct {v0, p1}, LF3/s;-><init>(Landroid/os/Parcel;)V

    return-object v0

    nop

    :pswitch_data_18
    .packed-switch 0x0
        :pswitch_11
        :pswitch_b
    .end packed-switch
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .registers 3

    iget v0, p0, LF3/q;->a:I

    packed-switch v0, :pswitch_data_e

    new-array p1, p1, [LF3/j0;

    return-object p1

    :pswitch_8
    new-array p1, p1, [LF3/r;

    return-object p1

    :pswitch_b
    new-array p1, p1, [LF3/s;

    return-object p1

    :pswitch_data_e
    .packed-switch 0x0
        :pswitch_b
        :pswitch_8
    .end packed-switch
.end method
