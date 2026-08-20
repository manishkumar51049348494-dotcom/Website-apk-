###### Class L4.F (L4.F)
.class public final LL4/F;
.super Landroid/os/Binder;
.source "SourceFile"

# interfaces
.implements LL4/d;


# static fields
.field public static final synthetic h:I


# instance fields
.field public final g:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(LL4/G;)V
    .registers 3

    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    const-string v0, "android.support.v4.media.session.IMediaSession"

    invoke-virtual {p0, p0, v0}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LL4/F;->g:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final E0()I
    .registers 2

    iget-object v0, p0, LL4/F;->g:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LL4/G;

    if-eqz v0, :cond_d

    iget v0, v0, LL4/G;->k:I

    return v0

    :cond_d
    const/4 v0, -0x1

    return v0
.end method

.method public final I0()Z
    .registers 2

    iget-object v0, p0, LL4/F;->g:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LL4/G;

    const/4 v0, 0x0

    return v0
.end method

.method public final asBinder()Landroid/os/IBinder;
    .registers 1

    return-object p0
.end method

.method public final b0(LL4/b;)V
    .registers 4

    iget-object v0, p0, LL4/F;->g:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LL4/G;

    if-eqz v0, :cond_20

    if-nez p1, :cond_d

    goto :goto_20

    :cond_d
    iget-object v1, v0, LL4/G;->f:Landroid/os/RemoteCallbackList;

    invoke-virtual {v1, p1}, Landroid/os/RemoteCallbackList;->unregister(Landroid/os/IInterface;)Z

    invoke-static {}, Landroid/os/Binder;->getCallingPid()I

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    iget-object p1, v0, LL4/G;->d:Ljava/lang/Object;

    monitor-enter p1

    :try_start_1b
    monitor-exit p1

    return-void

    :catchall_1d
    move-exception v0

    monitor-exit p1
    :try_end_1f
    .catchall {:try_start_1b .. :try_end_1f} :catchall_1d

    throw v0

    :cond_20
    :goto_20
    return-void
.end method

.method public final e0(LL4/b;)V
    .registers 7

    iget-object v0, p0, LL4/F;->g:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LL4/G;

    if-eqz v0, :cond_29

    if-nez p1, :cond_d

    goto :goto_29

    :cond_d
    invoke-static {}, Landroid/os/Binder;->getCallingPid()I

    move-result v1

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v2

    new-instance v3, LL4/M;

    const-string v4, "android.media.session.MediaController"

    invoke-direct {v3, v4, v1, v2}, LL4/M;-><init>(Ljava/lang/String;II)V

    iget-object v1, v0, LL4/G;->f:Landroid/os/RemoteCallbackList;

    invoke-virtual {v1, p1, v3}, Landroid/os/RemoteCallbackList;->register(Landroid/os/IInterface;Ljava/lang/Object;)Z

    iget-object p1, v0, LL4/G;->d:Ljava/lang/Object;

    monitor-enter p1

    :try_start_24
    monitor-exit p1

    return-void

    :catchall_26
    move-exception v0

    monitor-exit p1
    :try_end_28
    .catchall {:try_start_24 .. :try_end_28} :catchall_26

    throw v0

    :cond_29
    :goto_29
    return-void
.end method

.method public final i()LL4/Q;
    .registers 31

    move-object/from16 v0, p0

    iget-object v1, v0, LL4/F;->g:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LL4/G;

    if-eqz v1, :cond_8f

    iget-object v2, v1, LL4/G;->g:LL4/Q;

    iget-object v1, v1, LL4/G;->i:LL4/B;

    if-eqz v2, :cond_8e

    iget v3, v2, LL4/Q;->i0:F

    iget-wide v4, v2, LL4/Q;->m0:J

    iget v6, v2, LL4/Q;->X:I

    iget-wide v7, v2, LL4/Q;->Y:J

    const-wide/16 v9, -0x1

    cmp-long v11, v7, v9

    if-nez v11, :cond_22

    goto/16 :goto_8e

    :cond_22
    const/4 v11, 0x3

    if-eq v6, v11, :cond_2b

    const/4 v11, 0x4

    if-eq v6, v11, :cond_2b

    const/4 v11, 0x5

    if-ne v6, v11, :cond_8e

    :cond_2b
    const-wide/16 v11, 0x0

    cmp-long v6, v4, v11

    if-lez v6, :cond_8e

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v24

    sub-long v4, v24, v4

    long-to-float v4, v4

    mul-float/2addr v3, v4

    float-to-long v3, v3

    add-long/2addr v3, v7

    if-eqz v1, :cond_4b

    iget-object v5, v1, LL4/B;->X:Landroid/os/Bundle;

    const-string v6, "android.media.metadata.DURATION"

    invoke-virtual {v5, v6}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_4b

    invoke-virtual {v1, v6}, LL4/B;->a(Ljava/lang/String;)J

    move-result-wide v9

    :cond_4b
    cmp-long v1, v9, v11

    if-ltz v1, :cond_55

    cmp-long v1, v3, v9

    if-lez v1, :cond_55

    move-wide v15, v9

    goto :goto_5c

    :cond_55
    cmp-long v1, v3, v11

    if-gez v1, :cond_5b

    move-wide v15, v11

    goto :goto_5c

    :cond_5b
    move-wide v15, v3

    :goto_5c
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-wide v3, v2, LL4/Q;->Z:J

    iget-wide v5, v2, LL4/Q;->j0:J

    iget v7, v2, LL4/Q;->k0:I

    iget-object v8, v2, LL4/Q;->l0:Ljava/lang/CharSequence;

    iget-object v9, v2, LL4/Q;->n0:Ljava/util/AbstractCollection;

    if-eqz v9, :cond_70

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_70
    iget-wide v9, v2, LL4/Q;->o0:J

    iget-object v11, v2, LL4/Q;->p0:Landroid/os/Bundle;

    iget v14, v2, LL4/Q;->X:I

    iget v2, v2, LL4/Q;->i0:F

    new-instance v13, LL4/Q;

    move-object/from16 v26, v1

    move/from16 v19, v2

    move-wide/from16 v17, v3

    move-wide/from16 v20, v5

    move/from16 v22, v7

    move-object/from16 v23, v8

    move-wide/from16 v27, v9

    move-object/from16 v29, v11

    invoke-direct/range {v13 .. v29}, LL4/Q;-><init>(IJJFJILjava/lang/CharSequence;JLjava/util/ArrayList;JLandroid/os/Bundle;)V

    return-object v13

    :cond_8e
    :goto_8e
    return-object v2

    :cond_8f
    const/4 v1, 0x0

    return-object v1
.end method

.method public final k()I
    .registers 2

    iget-object v0, p0, LL4/F;->g:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LL4/G;

    if-eqz v0, :cond_d

    iget v0, v0, LL4/G;->j:I

    return v0

    :cond_d
    const/4 v0, -0x1

    return v0
.end method

.method public final onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .registers 10

    const/4 v0, 0x3

    const-string v1, "android.support.v4.media.session.IMediaControllerCallback"

    const/4 v2, 0x0

    const/4 v3, 0x1

    const-string v4, "android.support.v4.media.session.IMediaSession"

    if-eq p1, v0, :cond_d0

    const/4 v0, 0x4

    if-eq p1, v0, :cond_a7

    const/16 v0, 0x1c

    const/4 v1, 0x0

    if-eq p1, v0, :cond_8d

    const/16 v0, 0x25

    if-eq p1, v0, :cond_7c

    const/16 v0, 0x2d

    if-eq p1, v0, :cond_6c

    const/16 v0, 0x2f

    if-eq p1, v0, :cond_5b

    const/16 v0, 0x32

    if-eq p1, v0, :cond_32

    const v0, 0x5f4e5446

    if-eq p1, v0, :cond_2b

    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result p1

    return p1

    :cond_2b
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3, v4}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return v3

    :cond_32
    invoke-virtual {p2, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    iget-object p1, p0, LL4/F;->g:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LL4/G;

    if-eqz p1, :cond_48

    iget-object p1, p1, LL4/G;->e:Landroid/os/Bundle;

    if-eqz p1, :cond_48

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2, p1}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    :cond_48
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    if-eqz v2, :cond_57

    invoke-virtual {p3, v3}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v2, p3, v3}, Landroid/os/Bundle;->writeToParcel(Landroid/os/Parcel;I)V

    return v3

    :cond_57
    invoke-virtual {p3, v1}, Landroid/os/Parcel;->writeInt(I)V

    return v3

    :cond_5b
    invoke-virtual {p2, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    invoke-virtual {p0}, LL4/F;->E0()I

    move-result p1

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeInt(I)V

    return v3

    :cond_6c
    invoke-virtual {p2, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    invoke-virtual {p0}, LL4/F;->I0()Z

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, v1}, Landroid/os/Parcel;->writeInt(I)V

    return v3

    :cond_7c
    invoke-virtual {p2, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    invoke-virtual {p0}, LL4/F;->k()I

    move-result p1

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeInt(I)V

    return v3

    :cond_8d
    invoke-virtual {p2, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    invoke-virtual {p0}, LL4/F;->i()LL4/Q;

    move-result-object p1

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    if-eqz p1, :cond_a3

    invoke-virtual {p3, v3}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p1, p3, v3}, LL4/Q;->writeToParcel(Landroid/os/Parcel;I)V

    return v3

    :cond_a3
    invoke-virtual {p3, v1}, Landroid/os/Parcel;->writeInt(I)V

    return v3

    :cond_a7
    invoke-virtual {p2, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_b1

    goto :goto_c6

    :cond_b1
    invoke-interface {p1, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p2

    if-eqz p2, :cond_bf

    instance-of p4, p2, LL4/b;

    if-eqz p4, :cond_bf

    move-object v2, p2

    check-cast v2, LL4/b;

    goto :goto_c6

    :cond_bf
    new-instance v2, LL4/a;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LL4/a;->g:Landroid/os/IBinder;

    :goto_c6
    invoke-virtual {p0, v2}, LL4/F;->b0(LL4/b;)V

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v3

    :cond_d0
    invoke-virtual {p2, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_da

    goto :goto_ef

    :cond_da
    invoke-interface {p1, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p2

    if-eqz p2, :cond_e8

    instance-of p4, p2, LL4/b;

    if-eqz p4, :cond_e8

    move-object v2, p2

    check-cast v2, LL4/b;

    goto :goto_ef

    :cond_e8
    new-instance v2, LL4/a;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LL4/a;->g:Landroid/os/IBinder;

    :goto_ef
    invoke-virtual {p0, v2}, LL4/F;->e0(LL4/b;)V

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v3
.end method
