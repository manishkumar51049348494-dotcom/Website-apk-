###### Class D7.a (D7.a)
.class public final LD7/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LD7/c;
.implements Landroid/os/IInterface;


# instance fields
.field public final g:Landroid/os/IBinder;


# direct methods
.method public constructor <init>(Landroid/os/IBinder;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LD7/a;->g:Landroid/os/IBinder;

    return-void
.end method


# virtual methods
.method public final asBinder()Landroid/os/IBinder;
    .registers 2

    iget-object v0, p0, LD7/a;->g:Landroid/os/IBinder;

    return-object v0
.end method

.method public final w1(Landroid/os/Bundle;)Landroid/os/Bundle;
    .registers 6

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    const-string v1, "com.google.android.finsky.externalreferrer.IGetInstallReferrerService"

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    sget v1, Lo7/a;->a:I

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v2}, Landroid/os/Bundle;->writeToParcel(Landroid/os/Parcel;I)V

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object p1

    :try_start_17
    iget-object v3, p0, LD7/a;->g:Landroid/os/IBinder;

    invoke-interface {v3, v1, v0, p1, v2}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readException()V
    :try_end_1f
    .catch Ljava/lang/RuntimeException; {:try_start_17 .. :try_end_1f} :catch_3a
    .catchall {:try_start_17 .. :try_end_1f} :catchall_38

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    sget-object v0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_2c

    const/4 v0, 0x0

    goto :goto_32

    :cond_2c
    invoke-interface {v0, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Parcelable;

    :goto_32
    check-cast v0, Landroid/os/Bundle;

    invoke-virtual {p1}, Landroid/os/Parcel;->recycle()V

    return-object v0

    :catchall_38
    move-exception p1

    goto :goto_3f

    :catch_3a
    move-exception v1

    :try_start_3b
    invoke-virtual {p1}, Landroid/os/Parcel;->recycle()V

    throw v1
    :try_end_3f
    .catchall {:try_start_3b .. :try_end_3f} :catchall_38

    :goto_3f
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    throw p1
.end method
