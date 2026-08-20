###### Class L4.r (L4.r)
.class public final LL4/r;
.super Landroid/os/Binder;
.source "SourceFile"

# interfaces
.implements LL4/b;


# static fields
.field public static final synthetic h:I


# instance fields
.field public final g:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(LK4/o0;)V
    .registers 3

    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    const-string v0, "android.support.v4.media.session.IMediaControllerCallback"

    invoke-virtual {p0, p0, v0}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LL4/r;->g:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final O0(I)V
    .registers 4

    iget-object v0, p0, LL4/r;->g:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LK4/o0;

    if-eqz v0, :cond_13

    const/16 v1, 0xc

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, LK4/o0;->c(ILjava/lang/Object;)V

    :cond_13
    return-void
.end method

.method public final asBinder()Landroid/os/IBinder;
    .registers 1

    return-object p0
.end method

.method public final d(I)V
    .registers 4

    iget-object v0, p0, LL4/r;->g:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LK4/o0;

    if-eqz v0, :cond_13

    const/16 v1, 0x9

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, LK4/o0;->c(ILjava/lang/Object;)V

    :cond_13
    return-void
.end method

.method public final onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .registers 9

    const/4 v0, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x1

    const-string v3, "android.support.v4.media.session.IMediaControllerCallback"

    if-eq p1, v0, :cond_66

    const/16 v0, 0x9

    if-eq p1, v0, :cond_5b

    const v0, 0x5f4e5446

    if-eq p1, v0, :cond_54

    iget-object v0, p0, LL4/r;->g:Ljava/lang/ref/WeakReference;

    packed-switch p1, :pswitch_data_7c

    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result p1

    return p1

    :pswitch_1a
    invoke-virtual {p2, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LK4/o0;

    if-eqz p1, :cond_53

    const/16 p2, 0xd

    invoke-virtual {p1, p2, v1}, LK4/o0;->c(ILjava/lang/Object;)V

    return v2

    :pswitch_2b
    invoke-virtual {p2, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    invoke-virtual {p0, p1}, LL4/r;->O0(I)V

    return v2

    :pswitch_36
    invoke-virtual {p2, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    if-eqz p1, :cond_41

    move p1, v2

    goto :goto_42

    :cond_41
    const/4 p1, 0x0

    :goto_42
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LK4/o0;

    if-eqz p2, :cond_53

    const/16 p3, 0xb

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p2, p3, p1}, LK4/o0;->c(ILjava/lang/Object;)V

    :cond_53
    return v2

    :cond_54
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3, v3}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return v2

    :cond_5b
    invoke-virtual {p2, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    invoke-virtual {p0, p1}, LL4/r;->d(I)V

    return v2

    :cond_66
    invoke-virtual {p2, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    if-eqz p1, :cond_78

    sget-object p1, LL4/Q;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {p1, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, LL4/Q;

    :cond_78
    invoke-virtual {p0, v1}, LL4/r;->u(LL4/Q;)V

    return v2

    :pswitch_data_7c
    .packed-switch 0xb
        :pswitch_36
        :pswitch_2b
        :pswitch_1a
    .end packed-switch
.end method

.method public final u(LL4/Q;)V
    .registers 4

    iget-object v0, p0, LL4/r;->g:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LK4/o0;

    if-eqz v0, :cond_e

    const/4 v1, 0x2

    invoke-virtual {v0, v1, p1}, LK4/o0;->c(ILjava/lang/Object;)V

    :cond_e
    return-void
.end method
