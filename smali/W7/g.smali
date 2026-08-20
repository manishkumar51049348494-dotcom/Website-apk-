###### Class W7.g (W7.g)
.class public final LW7/g;
.super Lcom/google/android/gms/internal/clearcut/k;
.source "SourceFile"

# interfaces
.implements LW7/d;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:LG8/i;


# direct methods
.method public constructor <init>(ILG8/i;)V
    .registers 3

    iput p1, p0, LW7/g;->h:I

    iput-object p2, p0, LW7/g;->i:LG8/i;

    const-string p1, "com.google.android.gms.common.moduleinstall.internal.IModuleInstallCallbacks"

    const/4 p2, 0x4

    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/internal/clearcut/k;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final B1(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .registers 5

    const/4 p3, 0x1

    if-eq p1, p3, :cond_4f

    const/4 v0, 0x2

    if-eq p1, v0, :cond_38

    const/4 p3, 0x3

    if-eq p1, p3, :cond_1f

    const/4 p3, 0x4

    if-eq p1, p3, :cond_e

    const/4 p1, 0x0

    return p1

    :cond_e
    sget-object p1, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lm8/a;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/common/api/Status;

    invoke-static {p2}, Lm8/a;->b(Landroid/os/Parcel;)V

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1

    :cond_1f
    sget-object p1, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lm8/a;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/common/api/Status;

    sget-object p1, LV7/b;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lm8/a;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, LV7/b;

    invoke-static {p2}, Lm8/a;->b(Landroid/os/Parcel;)V

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1

    :cond_38
    sget-object p1, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lm8/a;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/common/api/Status;

    sget-object v0, LV7/c;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v0}, Lm8/a;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, LV7/c;

    invoke-static {p2}, Lm8/a;->b(Landroid/os/Parcel;)V

    invoke-interface {p0, p1, v0}, LW7/d;->V(Lcom/google/android/gms/common/api/Status;LV7/c;)V

    return p3

    :cond_4f
    sget-object p1, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lm8/a;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/common/api/Status;

    sget-object v0, LV7/a;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v0}, Lm8/a;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, LV7/a;

    invoke-static {p2}, Lm8/a;->b(Landroid/os/Parcel;)V

    invoke-interface {p0, p1, v0}, LW7/d;->Q0(Lcom/google/android/gms/common/api/Status;LV7/a;)V

    return p3
.end method

.method public Q0(Lcom/google/android/gms/common/api/Status;LV7/a;)V
    .registers 4

    iget v0, p0, LW7/g;->h:I

    packed-switch v0, :pswitch_data_12

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1

    :pswitch_b
    iget-object v0, p0, LW7/g;->i:LG8/i;

    invoke-static {p1, p2, v0}, Lu8/b7;->b(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;LG8/i;)V

    return-void

    nop

    :pswitch_data_12
    .packed-switch 0x0
        :pswitch_b
    .end packed-switch
.end method

.method public V(Lcom/google/android/gms/common/api/Status;LV7/c;)V
    .registers 4

    iget v0, p0, LW7/g;->h:I

    packed-switch v0, :pswitch_data_12

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1

    :pswitch_b
    iget-object v0, p0, LW7/g;->i:LG8/i;

    invoke-static {p1, p2, v0}, Lu8/b7;->b(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;LG8/i;)V

    return-void

    nop

    :pswitch_data_12
    .packed-switch 0x1
        :pswitch_b
    .end packed-switch
.end method
