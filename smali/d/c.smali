###### Class d.c (d.c)
.class public final Ld/c;
.super Landroid/os/Binder;
.source "SourceFile"

# interfaces
.implements Ld/b;


# static fields
.field public static final synthetic h:I


# instance fields
.field public final synthetic g:Ld/d;


# direct methods
.method public constructor <init>(Ld/d;)V
    .registers 2

    iput-object p1, p0, Ld/c;->g:Ld/d;

    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    sget-object p1, Ld/b;->f:Ljava/lang/String;

    invoke-virtual {p0, p0, p1}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final asBinder()Landroid/os/IBinder;
    .registers 1

    return-object p0
.end method

.method public final onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .registers 8

    sget-object v0, Ld/b;->f:Ljava/lang/String;

    const/4 v1, 0x1

    if-lt p1, v1, :cond_d

    const v2, 0xffffff

    if-gt p1, v2, :cond_d

    invoke-virtual {p2, v0}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    :cond_d
    const v2, 0x5f4e5446

    if-ne p1, v2, :cond_16

    invoke-virtual {p3, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return v1

    :cond_16
    if-eq p1, v1, :cond_1d

    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result p1

    return p1

    :cond_1d
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    sget-object p3, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p2, p3}, Landroid/os/Parcel;->readTypedObject(Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/os/Bundle;

    invoke-virtual {p0, p1, p2}, Ld/c;->u1(ILandroid/os/Bundle;)V

    return v1
.end method

.method public final u1(ILandroid/os/Bundle;)V
    .registers 4

    iget-object v0, p0, Ld/c;->g:Ld/d;

    invoke-virtual {v0, p1, p2}, Ld/d;->a(ILandroid/os/Bundle;)V

    return-void
.end method
