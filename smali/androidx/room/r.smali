###### Class androidx.room.r (androidx.room.r)
.class public final Landroidx/room/r;
.super Landroid/os/Binder;
.source "SourceFile"

# interfaces
.implements Landroidx/room/g;


# instance fields
.field public final synthetic g:Landroidx/room/t;


# direct methods
.method public constructor <init>(Landroidx/room/t;)V
    .registers 2

    iput-object p1, p0, Landroidx/room/r;->g:Landroidx/room/t;

    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    sget-object p1, Landroidx/room/g;->a:Ljava/lang/String;

    invoke-virtual {p0, p0, p1}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final I([Ljava/lang/String;)V
    .registers 6

    const-string v0, "tables"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/room/r;->g:Landroidx/room/t;

    iget-object v1, v0, Landroidx/room/t;->d:LEh/z;

    new-instance v2, Landroidx/room/q;

    const/4 v3, 0x0

    invoke-direct {v2, p1, v0, v3}, Landroidx/room/q;-><init>([Ljava/lang/String;Landroidx/room/t;LUf/c;)V

    const/4 p1, 0x3

    invoke-static {v1, v3, v3, v2, p1}, LEh/C;->A(LEh/z;LUf/h;LEh/A;Lfg/n;I)LEh/w0;

    return-void
.end method

.method public final asBinder()Landroid/os/IBinder;
    .registers 1

    return-object p0
.end method

.method public final onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .registers 8

    sget-object v0, Landroidx/room/g;->a:Ljava/lang/String;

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
    invoke-virtual {p2}, Landroid/os/Parcel;->createStringArray()[Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/room/r;->I([Ljava/lang/String;)V

    return v1
.end method
