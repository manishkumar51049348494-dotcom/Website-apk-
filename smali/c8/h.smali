###### Class c8.h (c8.h)
.class public final Lc8/h;
.super Lcom/google/android/gms/internal/measurement/P2;
.source "SourceFile"


# virtual methods
.method public final N1(Lb8/b;Ljava/lang/String;I)Lb8/a;
    .registers 5

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/P2;->E1()Landroid/os/Parcel;

    move-result-object v0

    invoke-static {v0, p1}, Lo8/g;->b(Landroid/os/Parcel;Landroid/os/IInterface;)V

    invoke-virtual {v0, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {v0, p3}, Landroid/os/Parcel;->writeInt(I)V

    const/4 p1, 0x2

    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/measurement/P2;->C1(Landroid/os/Parcel;I)Landroid/os/Parcel;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p2

    invoke-static {p2}, Lb8/b;->F1(Landroid/os/IBinder;)Lb8/a;

    move-result-object p2

    invoke-virtual {p1}, Landroid/os/Parcel;->recycle()V

    return-object p2
.end method

.method public final O1(Lb8/b;Ljava/lang/String;I)Lb8/a;
    .registers 5

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/P2;->E1()Landroid/os/Parcel;

    move-result-object v0

    invoke-static {v0, p1}, Lo8/g;->b(Landroid/os/Parcel;Landroid/os/IInterface;)V

    invoke-virtual {v0, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {v0, p3}, Landroid/os/Parcel;->writeInt(I)V

    const/4 p1, 0x4

    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/measurement/P2;->C1(Landroid/os/Parcel;I)Landroid/os/Parcel;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p2

    invoke-static {p2}, Lb8/b;->F1(Landroid/os/IBinder;)Lb8/a;

    move-result-object p2

    invoke-virtual {p1}, Landroid/os/Parcel;->recycle()V

    return-object p2
.end method

.method public final P1(Lb8/b;Ljava/lang/String;ZJ)Lb8/a;
    .registers 7

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/P2;->E1()Landroid/os/Parcel;

    move-result-object v0

    invoke-static {v0, p1}, Lo8/g;->b(Landroid/os/Parcel;Landroid/os/IInterface;)V

    invoke-virtual {v0, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {v0, p3}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p4, p5}, Landroid/os/Parcel;->writeLong(J)V

    const/4 p1, 0x7

    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/measurement/P2;->C1(Landroid/os/Parcel;I)Landroid/os/Parcel;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p2

    invoke-static {p2}, Lb8/b;->F1(Landroid/os/IBinder;)Lb8/a;

    move-result-object p2

    invoke-virtual {p1}, Landroid/os/Parcel;->recycle()V

    return-object p2
.end method

.method public final Q1(Lb8/b;Ljava/lang/String;ILb8/b;)Lb8/a;
    .registers 6

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/P2;->E1()Landroid/os/Parcel;

    move-result-object v0

    invoke-static {v0, p1}, Lo8/g;->b(Landroid/os/Parcel;Landroid/os/IInterface;)V

    invoke-virtual {v0, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {v0, p3}, Landroid/os/Parcel;->writeInt(I)V

    invoke-static {v0, p4}, Lo8/g;->b(Landroid/os/Parcel;Landroid/os/IInterface;)V

    const/16 p1, 0x8

    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/measurement/P2;->C1(Landroid/os/Parcel;I)Landroid/os/Parcel;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p2

    invoke-static {p2}, Lb8/b;->F1(Landroid/os/IBinder;)Lb8/a;

    move-result-object p2

    invoke-virtual {p1}, Landroid/os/Parcel;->recycle()V

    return-object p2
.end method
