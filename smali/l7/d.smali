###### Class L7.d (L7.d)
.class public final LL7/d;
.super Lcom/google/android/gms/internal/clearcut/k;
.source "SourceFile"


# instance fields
.field public final synthetic h:I

.field public final synthetic i:LG8/i;


# direct methods
.method public constructor <init>(ILG8/i;)V
    .registers 3

    iput p1, p0, LL7/d;->h:I

    packed-switch p1, :pswitch_data_2a

    iput-object p2, p0, LL7/d;->i:LG8/i;

    const-string p1, "com.google.android.gms.auth.blockstore.restorecredential.internal.IClearRestoreCredentialCallback"

    const/4 p2, 0x3

    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/internal/clearcut/k;-><init>(Ljava/lang/String;I)V

    return-void

    :pswitch_e
    iput-object p2, p0, LL7/d;->i:LG8/i;

    const-string p1, "com.google.android.gms.auth.blockstore.internal.IDeleteBytesCallback"

    const/4 p2, 0x3

    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/internal/clearcut/k;-><init>(Ljava/lang/String;I)V

    return-void

    :pswitch_17
    iput-object p2, p0, LL7/d;->i:LG8/i;

    const-string p1, "com.google.android.gms.auth.blockstore.internal.IRetrieveBytesCallback"

    const/4 p2, 0x3

    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/internal/clearcut/k;-><init>(Ljava/lang/String;I)V

    return-void

    :pswitch_20
    iput-object p2, p0, LL7/d;->i:LG8/i;

    const-string p1, "com.google.android.gms.auth.blockstore.internal.IStoreBytesCallback"

    const/4 p2, 0x3

    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/internal/clearcut/k;-><init>(Ljava/lang/String;I)V

    return-void

    nop

    :pswitch_data_2a
    .packed-switch 0x1
        :pswitch_20
        :pswitch_17
        :pswitch_e
    .end packed-switch
.end method


# virtual methods
.method public final x1(Landroid/os/Parcel;I)Z
    .registers 6

    iget v0, p0, LL7/d;->h:I

    packed-switch v0, :pswitch_data_a0

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ne p2, v1, :cond_25

    sget-object p2, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, p2}, Ll8/c;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p2

    check-cast p2, Lcom/google/android/gms/common/api/Status;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-eqz v2, :cond_18

    move v0, v1

    :cond_18
    invoke-static {p1}, Lcom/google/android/gms/internal/clearcut/k;->z1(Landroid/os/Parcel;)V

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget-object v0, p0, LL7/d;->i:LG8/i;

    invoke-static {p2, p1, v0}, Lu8/b7;->a(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;LG8/i;)V

    move v0, v1

    :cond_25
    return v0

    :pswitch_26
    const/4 v0, 0x1

    if-eq p2, v0, :cond_47

    const/4 v1, 0x2

    if-eq p2, v1, :cond_2e

    const/4 v0, 0x0

    goto :goto_46

    :cond_2e
    sget-object p2, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, p2}, Ll8/c;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p2

    check-cast p2, Lcom/google/android/gms/common/api/Status;

    sget-object v1, LJ7/e;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v1}, Ll8/c;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, LJ7/e;

    invoke-static {p1}, Lcom/google/android/gms/internal/clearcut/k;->z1(Landroid/os/Parcel;)V

    iget-object p1, p0, LL7/d;->i:LG8/i;

    invoke-static {p2, v1, p1}, Lu8/b7;->a(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;LG8/i;)V

    :goto_46
    return v0

    :cond_47
    sget-object p2, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, p2}, Ll8/c;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p2

    check-cast p2, Lcom/google/android/gms/common/api/Status;

    invoke-virtual {p1}, Landroid/os/Parcel;->createByteArray()[B

    invoke-static {p1}, Lcom/google/android/gms/internal/clearcut/k;->z1(Landroid/os/Parcel;)V

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1

    :pswitch_5b
    const/4 v0, 0x1

    if-ne p2, v0, :cond_77

    sget-object p2, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, p2}, Ll8/c;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p2

    check-cast p2, Lcom/google/android/gms/common/api/Status;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-static {p1}, Lcom/google/android/gms/internal/clearcut/k;->z1(Landroid/os/Parcel;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object v1, p0, LL7/d;->i:LG8/i;

    invoke-static {p2, p1, v1}, Lu8/b7;->a(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;LG8/i;)V

    goto :goto_78

    :cond_77
    const/4 v0, 0x0

    :goto_78
    return v0

    :pswitch_79
    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ne p2, v1, :cond_9e

    sget-object p2, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, p2}, Ll8/c;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p2

    check-cast p2, Lcom/google/android/gms/common/api/Status;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-eqz v2, :cond_8c

    move v0, v1

    :cond_8c
    invoke-static {p1}, Lcom/google/android/gms/internal/clearcut/k;->z1(Landroid/os/Parcel;)V

    const-string p1, "status"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget-object v0, p0, LL7/d;->i:LG8/i;

    invoke-static {p2, p1, v0}, Lu8/b7;->a(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;LG8/i;)V

    move v0, v1

    :cond_9e
    return v0

    nop

    :pswitch_data_a0
    .packed-switch 0x0
        :pswitch_79
        :pswitch_5b
        :pswitch_26
    .end packed-switch
.end method
