###### Class I7.g (I7.g)
.class public final LI7/g;
.super LI7/h;
.source "SourceFile"


# instance fields
.field public final synthetic o:I


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/common/api/GoogleApiClient;I)V
    .registers 3

    iput p2, p0, LI7/g;->o:I

    const/4 p2, 0x0

    invoke-direct {p0, p1, p2}, LI7/h;-><init>(Lcom/google/android/gms/common/api/GoogleApiClient;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic d(Lcom/google/android/gms/common/api/Status;)LO7/p;
    .registers 3

    iget v0, p0, LI7/g;->o:I

    return-object p1
.end method

.method public final j(LO7/c;)V
    .registers 6

    iget v0, p0, LI7/g;->o:I

    packed-switch v0, :pswitch_data_4a

    check-cast p1, LI7/e;

    invoke-virtual {p1}, LR7/f;->w()Landroid/os/IInterface;

    move-result-object v0

    check-cast v0, LI7/l;

    new-instance v1, LI7/f;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, LI7/f;-><init>(LI7/h;I)V

    iget-object p1, p1, LI7/e;->J0:Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/P2;->A1()Landroid/os/Parcel;

    move-result-object v2

    sget v3, Lj8/g;->a:I

    invoke-virtual {v2, v1}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    invoke-static {v2, p1}, Lj8/g;->b(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    const/16 p1, 0x67

    invoke-virtual {v0, v2, p1}, Lcom/google/android/gms/internal/measurement/P2;->B1(Landroid/os/Parcel;I)V

    return-void

    :pswitch_27
    check-cast p1, LI7/e;

    invoke-virtual {p1}, LR7/f;->w()Landroid/os/IInterface;

    move-result-object v0

    check-cast v0, LI7/l;

    new-instance v1, LI7/f;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, LI7/f;-><init>(LI7/h;I)V

    iget-object p1, p1, LI7/e;->J0:Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/P2;->A1()Landroid/os/Parcel;

    move-result-object v2

    sget v3, Lj8/g;->a:I

    invoke-virtual {v2, v1}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    invoke-static {v2, p1}, Lj8/g;->b(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    const/16 p1, 0x66

    invoke-virtual {v0, v2, p1}, Lcom/google/android/gms/internal/measurement/P2;->B1(Landroid/os/Parcel;I)V

    return-void

    nop

    :pswitch_data_4a
    .packed-switch 0x0
        :pswitch_27
    .end packed-switch
.end method
