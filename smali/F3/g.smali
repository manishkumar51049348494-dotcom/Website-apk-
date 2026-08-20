###### Class F3.BinderC0472g (F3.g)
.class public final LF3/g;
.super Landroid/os/Binder;
.source "SourceFile"


# instance fields
.field public final g:Lv9/I;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .registers 2

    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    invoke-static {p1}, Lv9/I;->u(Ljava/util/Collection;)Lv9/I;

    move-result-object p1

    iput-object p1, p0, LF3/g;->g:Lv9/I;

    return-void
.end method

.method public static a(Landroid/os/IBinder;)Lv9/I;
    .registers 8

    instance-of v0, p0, LF3/g;

    if-eqz v0, :cond_9

    check-cast p0, LF3/g;

    iget-object p0, p0, LF3/g;->g:Lv9/I;

    return-object p0

    :cond_9
    invoke-static {}, Lv9/I;->r()Lv9/E;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    move v4, v1

    move v3, v2

    :goto_11
    if-eqz v3, :cond_4c

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v3

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v5

    :try_start_1b
    invoke-virtual {v3, v4}, Landroid/os/Parcel;->writeInt(I)V
    :try_end_1e
    .catchall {:try_start_1b .. :try_end_1e} :catchall_34

    :try_start_1e
    invoke-interface {p0, v2, v3, v5, v1}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    :try_end_21
    .catch Landroid/os/RemoteException; {:try_start_1e .. :try_end_21} :catch_3e
    .catchall {:try_start_1e .. :try_end_21} :catchall_34

    :goto_21
    :try_start_21
    invoke-virtual {v5}, Landroid/os/Parcel;->readInt()I

    move-result v6

    if-ne v6, v2, :cond_36

    invoke-virtual {v5}, Landroid/os/Parcel;->readBundle()Landroid/os/Bundle;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v6}, Lv9/B;->c(Ljava/lang/Object;)V
    :try_end_31
    .catchall {:try_start_21 .. :try_end_31} :catchall_34

    add-int/lit8 v4, v4, 0x1

    goto :goto_21

    :catchall_34
    move-exception p0

    goto :goto_45

    :cond_36
    invoke-virtual {v5}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    move v3, v6

    goto :goto_11

    :catch_3e
    move-exception p0

    :try_start_3f
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
    :try_end_45
    .catchall {:try_start_3f .. :try_end_45} :catchall_34

    :goto_45
    invoke-virtual {v5}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    throw p0

    :cond_4c
    invoke-virtual {v0}, Lv9/E;->g()Lv9/y0;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .registers 9

    const/4 v0, 0x1

    if-eq p1, v0, :cond_8

    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result p1

    return p1

    :cond_8
    const/4 p1, 0x0

    if-nez p3, :cond_c

    return p1

    :cond_c
    iget-object p4, p0, LF3/g;->g:Lv9/I;

    invoke-virtual {p4}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p2

    :goto_16
    if-ge p2, v1, :cond_2f

    invoke-virtual {p3}, Landroid/os/Parcel;->dataSize()I

    move-result v2

    sget v3, LF3/l;->a:I

    if-ge v2, v3, :cond_2f

    invoke-virtual {p3, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-interface {p4, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Bundle;

    invoke-virtual {p3, v2}, Landroid/os/Parcel;->writeBundle(Landroid/os/Bundle;)V

    add-int/lit8 p2, p2, 0x1

    goto :goto_16

    :cond_2f
    if-ge p2, v1, :cond_32

    const/4 p1, 0x2

    :cond_32
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeInt(I)V

    return v0
.end method
