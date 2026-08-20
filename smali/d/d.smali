###### Class d.d (d.d)
.class public Ld/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Ld/d;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public X:Ld/b;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, LV7/d;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, LV7/d;-><init>(I)V

    sput-object v0, Ld/d;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method


# virtual methods
.method public a(ILandroid/os/Bundle;)V
    .registers 3

    return-void
.end method

.method public final b(ILandroid/os/Bundle;)V
    .registers 4

    iget-object v0, p0, Ld/d;->X:Ld/b;

    if-eqz v0, :cond_7

    :try_start_4
    invoke-interface {v0, p1, p2}, Ld/b;->u1(ILandroid/os/Bundle;)V
    :try_end_7
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_7} :catch_7

    :catch_7
    :cond_7
    return-void
.end method

.method public final describeContents()I
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .registers 3

    monitor-enter p0

    :try_start_1
    iget-object p2, p0, Ld/d;->X:Ld/b;

    if-nez p2, :cond_f

    new-instance p2, Ld/c;

    invoke-direct {p2, p0}, Ld/c;-><init>(Ld/d;)V

    iput-object p2, p0, Ld/d;->X:Ld/b;

    goto :goto_f

    :catchall_d
    move-exception p1

    goto :goto_1a

    :cond_f
    :goto_f
    iget-object p2, p0, Ld/d;->X:Ld/b;

    invoke-interface {p2}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    monitor-exit p0

    return-void

    :goto_1a
    monitor-exit p0
    :try_end_1b
    .catchall {:try_start_1 .. :try_end_1b} :catchall_d

    throw p1
.end method
