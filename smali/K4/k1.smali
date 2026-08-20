###### Class K4.BinderC1024k1 (K4.k1)
.class public final LK4/k1;
.super Landroid/os/Binder;
.source "SourceFile"

# interfaces
.implements LK4/t;


# instance fields
.field public final g:Ljava/lang/ref/WeakReference;

.field public final h:Landroid/os/Handler;

.field public final i:Ljava/util/Set;


# direct methods
.method public constructor <init>(Lcom/web2native/feature_media_player/PlaybackService;)V
    .registers 3

    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    const-string v0, "androidx.media3.session.IMediaSessionService"

    invoke-virtual {p0, p0, v0}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LK4/k1;->g:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    new-instance v0, Landroid/os/Handler;

    invoke-virtual {p1}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-direct {v0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, LK4/k1;->h:Landroid/os/Handler;

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    invoke-static {p1}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, LK4/k1;->i:Ljava/util/Set;

    return-void
.end method

.method public static w1(Landroid/os/IBinder;)LK4/t;
    .registers 3

    if-nez p0, :cond_4

    const/4 p0, 0x0

    return-object p0

    :cond_4
    const-string v0, "androidx.media3.session.IMediaSessionService"

    invoke-interface {p0, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    if-eqz v0, :cond_13

    instance-of v1, v0, LK4/t;

    if-eqz v1, :cond_13

    check-cast v0, LK4/t;

    return-object v0

    :cond_13
    new-instance v0, LK4/s;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, LK4/s;->g:Landroid/os/IBinder;

    return-object v0
.end method


# virtual methods
.method public final asBinder()Landroid/os/IBinder;
    .registers 1

    return-object p0
.end method

.method public final d0(LK4/p;Landroid/os/Bundle;)V
    .registers 14

    const-string v1, "MSessionService"

    if-eqz p1, :cond_6

    if-nez p2, :cond_9

    :cond_6
    move-object v5, p1

    goto/16 :goto_8f

    :cond_9
    :try_start_9
    invoke-static {p2}, LK4/k;->a(Landroid/os/Bundle;)LK4/k;

    move-result-object v7
    :try_end_d
    .catch Ljava/lang/RuntimeException; {:try_start_9 .. :try_end_d} :catch_83

    iget-object p2, v7, LK4/k;->c:Ljava/lang/String;

    iget-object v0, p0, LK4/k1;->g:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/web2native/feature_media_player/PlaybackService;

    if-nez v0, :cond_1d

    invoke-static {p1}, LK4/L1;->i(LK4/p;)V

    return-void

    :cond_1d
    invoke-static {}, Landroid/os/Binder;->getCallingPid()I

    move-result v2

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v3

    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    move-result-wide v9

    if-eqz v2, :cond_2c

    goto :goto_2e

    :cond_2c
    iget v2, v7, LK4/k;->d:I

    :goto_2e
    invoke-static {v0, v3, p2}, LK4/L1;->g(Landroid/content/Context;ILjava/lang/String;)I

    move-result v4

    if-eqz v4, :cond_56

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Ignoring connection from invalid package name "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " (uid="

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ")"

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, p2}, LI3/a;->j(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, LK4/L1;->i(LK4/p;)V

    return-void

    :cond_56
    new-instance v6, LL4/M;

    invoke-direct {v6, p2, v2, v3}, LL4/M;-><init>(Ljava/lang/String;II)V

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, LL4/h;->b(Landroid/content/Context;)LL4/h;

    move-result-object p2

    invoke-virtual {p2, v6}, LL4/h;->c(LL4/M;)Z

    move-result v8

    iget-object p2, p0, LK4/k1;->i:Ljava/util/Set;

    invoke-interface {p2, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :try_start_6c
    iget-object p2, p0, LK4/k1;->h:Landroid/os/Handler;

    new-instance v2, LK4/x0;

    const/4 v3, 0x1

    move-object v4, p0

    move-object v5, p1

    invoke-direct/range {v2 .. v8}, LK4/x0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-virtual {p2, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_79
    .catchall {:try_start_6c .. :try_end_79} :catchall_7d

    invoke-static {v9, v10}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    return-void

    :catchall_7d
    move-exception v0

    move-object p1, v0

    invoke-static {v9, v10}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    throw p1

    :catch_83
    move-exception v0

    move-object v5, p1

    move-object p1, v0

    const-string p2, "Ignoring malformed Bundle for ConnectionRequest"

    invoke-static {v1, p2, p1}, LI3/a;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v5}, LK4/L1;->i(LK4/p;)V

    return-void

    :goto_8f
    invoke-static {v5}, LK4/L1;->i(LK4/p;)V

    return-void
.end method

.method public final onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .registers 8

    const-string v0, "androidx.media3.session.IMediaSessionService"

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
    const/16 v0, 0xbb9

    if-eq p1, v0, :cond_1f

    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result p1

    return p1

    :cond_1f
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, LK4/u0;->w1(Landroid/os/IBinder;)LK4/p;

    move-result-object p1

    sget-object p3, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p4

    if-eqz p4, :cond_34

    invoke-interface {p3, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object p2

    goto :goto_35

    :cond_34
    const/4 p2, 0x0

    :goto_35
    check-cast p2, Landroid/os/Bundle;

    invoke-virtual {p0, p1, p2}, LK4/k1;->d0(LK4/p;Landroid/os/Bundle;)V

    return v1
.end method
