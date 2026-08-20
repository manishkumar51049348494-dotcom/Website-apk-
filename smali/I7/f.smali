###### Class I7.f (I7.f)
.class public final LI7/f;
.super Lcom/google/android/gms/internal/clearcut/k;
.source "SourceFile"

# interfaces
.implements LI7/k;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:LI7/h;


# direct methods
.method public constructor <init>(LI7/h;I)V
    .registers 3

    iput p2, p0, LI7/f;->h:I

    iput-object p1, p0, LI7/f;->i:LI7/h;

    const-string p1, "com.google.android.gms.auth.api.signin.internal.ISignInCallbacks"

    const/4 p2, 0x2

    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/internal/clearcut/k;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final C1(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .registers 4

    packed-switch p1, :pswitch_data_40

    const/4 p1, 0x0

    return p1

    :pswitch_5
    sget-object p1, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lj8/g;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/common/api/Status;

    invoke-static {p2}, Lj8/g;->c(Landroid/os/Parcel;)V

    invoke-interface {p0, p1}, LI7/k;->P0(Lcom/google/android/gms/common/api/Status;)V

    goto :goto_22

    :pswitch_14
    sget-object p1, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lj8/g;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/common/api/Status;

    invoke-static {p2}, Lj8/g;->c(Landroid/os/Parcel;)V

    invoke-interface {p0, p1}, LI7/k;->x0(Lcom/google/android/gms/common/api/Status;)V

    :goto_22
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    const/4 p1, 0x1

    return p1

    :pswitch_27
    sget-object p1, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lj8/g;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    sget-object p1, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lj8/g;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/common/api/Status;

    invoke-static {p2}, Lj8/g;->c(Landroid/os/Parcel;)V

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1

    :pswitch_data_40
    .packed-switch 0x65
        :pswitch_27
        :pswitch_14
        :pswitch_5
    .end packed-switch
.end method

.method public P0(Lcom/google/android/gms/common/api/Status;)V
    .registers 3

    iget v0, p0, LI7/f;->h:I

    packed-switch v0, :pswitch_data_14

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1

    :pswitch_b
    iget-object v0, p0, LI7/f;->i:LI7/h;

    check-cast v0, LI7/g;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->g(LO7/p;)V

    return-void

    nop

    :pswitch_data_14
    .packed-switch 0x1
        :pswitch_b
    .end packed-switch
.end method

.method public x0(Lcom/google/android/gms/common/api/Status;)V
    .registers 3

    iget v0, p0, LI7/f;->h:I

    packed-switch v0, :pswitch_data_14

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1

    :pswitch_b
    iget-object v0, p0, LI7/f;->i:LI7/h;

    check-cast v0, LI7/g;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->g(LO7/p;)V

    return-void

    nop

    :pswitch_data_14
    .packed-switch 0x0
        :pswitch_b
    .end packed-switch
.end method
