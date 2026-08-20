###### Class K4.BinderC1052u0 (K4.u0)
.class public final LK4/u0;
.super Landroid/os/Binder;
.source "SourceFile"

# interfaces
.implements LK4/p;


# instance fields
.field public final g:Ljava/lang/ref/WeakReference;

.field public h:I


# direct methods
.method public constructor <init>(LK4/j0;)V
    .registers 3

    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    const-string v0, "androidx.media3.session.IMediaController"

    invoke-virtual {p0, p0, v0}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LK4/u0;->g:Ljava/lang/ref/WeakReference;

    const/4 p1, -0x1

    iput p1, p0, LK4/u0;->h:I

    return-void
.end method

.method public static w1(Landroid/os/IBinder;)LK4/p;
    .registers 3

    if-nez p0, :cond_4

    const/4 p0, 0x0

    return-object p0

    :cond_4
    const-string v0, "androidx.media3.session.IMediaController"

    invoke-interface {p0, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    if-eqz v0, :cond_13

    instance-of v1, v0, LK4/p;

    if-eqz v1, :cond_13

    check-cast v0, LK4/p;

    return-object v0

    :cond_13
    new-instance v0, LK4/o;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, LK4/o;->g:Landroid/os/IBinder;

    return-object v0
.end method


# virtual methods
.method public final R(ILandroid/os/Bundle;)V
    .registers 4

    if-nez p2, :cond_3

    return-void

    :cond_3
    :try_start_3
    invoke-static {p2}, LK4/m;->a(Landroid/os/Bundle;)LK4/m;

    move-result-object p1
    :try_end_7
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_7} :catch_16

    iget p2, p1, LK4/m;->b:I

    iput p2, p0, LK4/u0;->h:I

    new-instance p2, LC/g;

    const/16 v0, 0x8

    invoke-direct {p2, p1, v0}, LC/g;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p2}, LK4/u0;->x1(LK4/t0;)V

    return-void

    :catch_16
    move-exception p1

    const-string p2, "MediaControllerStub"

    const-string v0, "Malformed Bundle for ConnectionResult. Disconnected from the session."

    invoke-static {p2, v0, p1}, LI3/a;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0}, LK4/u0;->e()V

    return-void
.end method

.method public final U0(Landroid/os/Bundle;IZ)V
    .registers 6

    new-instance v0, LK4/M1;

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    sget-object v1, LK4/M1;->d:Ljava/lang/String;

    invoke-virtual {v0, v1, p3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    sget-object p3, LK4/M1;->e:Ljava/lang/String;

    const/4 v1, 0x1

    invoke-virtual {v0, p3, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {p0, p2, p1, v0}, LK4/u0;->o0(ILandroid/os/Bundle;Landroid/os/Bundle;)V

    return-void
.end method

.method public final a(I)V
    .registers 3

    new-instance p1, LC/f;

    const/16 v0, 0x17

    invoke-direct {p1, v0}, LC/f;-><init>(I)V

    invoke-virtual {p0, p1}, LK4/u0;->x1(LK4/t0;)V

    return-void
.end method

.method public final asBinder()Landroid/os/IBinder;
    .registers 1

    return-object p0
.end method

.method public final c(III)V
    .registers 5

    new-instance p1, LK4/X;

    const/4 v0, 0x1

    invoke-direct {p1, p2, p3, v0}, LK4/X;-><init>(III)V

    invoke-virtual {p0, p1}, LK4/u0;->x1(LK4/t0;)V

    return-void
.end method

.method public final e()V
    .registers 3

    new-instance v0, LC/f;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, LC/f;-><init>(I)V

    invoke-virtual {p0, v0}, LK4/u0;->x1(LK4/t0;)V

    return-void
.end method

.method public final g0(ILandroid/os/Bundle;)V
    .registers 4

    if-nez p2, :cond_3

    return-void

    :cond_3
    :try_start_3
    invoke-static {p2}, LF3/c0;->b(Landroid/os/Bundle;)LF3/c0;

    move-result-object p1
    :try_end_7
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_7} :catch_10

    new-instance p2, LK4/s0;

    invoke-direct {p2, p1}, LK4/s0;-><init>(LF3/c0;)V

    invoke-virtual {p0, p2}, LK4/u0;->x1(LK4/t0;)V

    return-void

    :catch_10
    move-exception p1

    const-string p2, "MediaControllerStub"

    const-string v0, "Ignoring malformed Bundle for Commands"

    invoke-static {p2, v0, p1}, LI3/a;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final j0(ILandroid/os/Bundle;)V
    .registers 4

    if-nez p2, :cond_3

    goto :goto_8

    :cond_3
    iget p1, p0, LK4/u0;->h:I

    const/4 v0, -0x1

    if-ne p1, v0, :cond_9

    :goto_8
    return-void

    :cond_9
    :try_start_9
    invoke-static {p1, p2}, LK4/X1;->b(ILandroid/os/Bundle;)LK4/X1;

    move-result-object p1
    :try_end_d
    .catch Ljava/lang/RuntimeException; {:try_start_9 .. :try_end_d} :catch_18

    new-instance p2, LC/g;

    const/16 v0, 0x9

    invoke-direct {p2, p1, v0}, LC/g;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p2}, LK4/u0;->x1(LK4/t0;)V

    return-void

    :catch_18
    move-exception p1

    const-string p2, "MediaControllerStub"

    const-string v0, "Ignoring malformed Bundle for SessionPositionInfo"

    invoke-static {p2, v0, p1}, LI3/a;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final m0(ILandroid/os/Bundle;Landroid/os/Bundle;)V
    .registers 5

    const-string v0, "MediaControllerStub"

    if-eqz p2, :cond_1b

    if-nez p3, :cond_7

    goto :goto_1b

    :cond_7
    :try_start_7
    invoke-static {p2}, LK4/U1;->a(Landroid/os/Bundle;)LK4/U1;

    move-result-object p2
    :try_end_b
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_b} :catch_14

    new-instance v0, LK4/r0;

    invoke-direct {v0, p1, p2, p3}, LK4/r0;-><init>(ILK4/U1;Landroid/os/Bundle;)V

    invoke-virtual {p0, v0}, LK4/u0;->x1(LK4/t0;)V

    return-void

    :catch_14
    move-exception p1

    const-string p2, "Ignoring malformed Bundle for SessionCommand"

    invoke-static {v0, p2, p1}, LI3/a;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_1b
    :goto_1b
    const-string p1, "Ignoring custom command with null args."

    invoke-static {v0, p1}, LI3/a;->j(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final o0(ILandroid/os/Bundle;Landroid/os/Bundle;)V
    .registers 8

    const-string p1, "MediaControllerStub"

    if-eqz p2, :cond_3b

    if-nez p3, :cond_7

    goto :goto_3b

    :cond_7
    iget v0, p0, LK4/u0;->h:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_d

    goto :goto_3b

    :cond_d
    :try_start_d
    invoke-static {v0, p2}, LK4/O1;->r(ILandroid/os/Bundle;)LK4/O1;

    move-result-object p2
    :try_end_11
    .catch Ljava/lang/RuntimeException; {:try_start_d .. :try_end_11} :catch_35

    :try_start_11
    new-instance v0, LK4/M1;

    sget-object v1, LK4/M1;->d:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-virtual {p3, v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    sget-object v3, LK4/M1;->e:Ljava/lang/String;

    invoke-virtual {p3, v3, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p3

    invoke-direct {v0, v1, p3}, LK4/M1;-><init>(ZZ)V
    :try_end_23
    .catch Ljava/lang/RuntimeException; {:try_start_11 .. :try_end_23} :catch_2e

    new-instance p1, LE/e;

    const/16 p3, 0xc

    invoke-direct {p1, p3, p2, v0}, LE/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, LK4/u0;->x1(LK4/t0;)V

    return-void

    :catch_2e
    move-exception p2

    const-string p3, "Ignoring malformed Bundle for BundlingExclusions"

    invoke-static {p1, p3, p2}, LI3/a;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :catch_35
    move-exception p2

    const-string p3, "Ignoring malformed Bundle for PlayerInfo"

    invoke-static {p1, p3, p2}, LI3/a;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3b
    :goto_3b
    return-void
.end method

.method public final onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .registers 10

    const-string v0, "androidx.media3.session.IMediaController"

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
    const/16 v0, 0xfa1

    const-string v2, "Ignoring malformed Bundle for LibraryParams"

    const-string v3, "MediaControllerStub"

    if-eq p1, v0, :cond_27b

    const/16 v0, 0xfa2

    if-eq p1, v0, :cond_23e

    const-string v0, "Ignoring malformed Bundle for CommandButton"

    const/4 v2, -0x1

    const/4 v4, 0x0

    packed-switch p1, :pswitch_data_2b6

    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result p1

    return p1

    :pswitch_2e
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p3

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p2

    invoke-virtual {p0, p1, p3, p2}, LK4/u0;->c(III)V

    return v1

    :pswitch_3e
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    sget-object p3, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p3}, LK4/L1;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Landroid/os/Bundle;

    invoke-static {p2, p3}, LK4/L1;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Bundle;

    invoke-static {p2, p3}, LK4/L1;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/os/Bundle;

    if-eqz p4, :cond_71

    if-nez v0, :cond_5b

    goto :goto_71

    :cond_5b
    :try_start_5b
    invoke-static {p4}, LK4/U1;->a(Landroid/os/Bundle;)LK4/U1;

    move-result-object p3
    :try_end_5f
    .catch Ljava/lang/RuntimeException; {:try_start_5b .. :try_end_5f} :catch_69

    new-instance p4, LK4/Y;

    invoke-direct {p4, p1, p3, v0, p2}, LK4/Y;-><init>(ILK4/U1;Landroid/os/Bundle;Landroid/os/Bundle;)V

    invoke-virtual {p0, p4}, LK4/u0;->x1(LK4/t0;)V

    goto/16 :goto_2b4

    :catch_69
    move-exception p1

    const-string p2, "Ignoring malformed Bundle for SessionCommand"

    invoke-static {v3, p2, p1}, LI3/a;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_2b4

    :cond_71
    :goto_71
    const-string p1, "Ignoring custom command progress update with null args."

    invoke-static {v3, p1}, LI3/a;->j(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2b4

    :pswitch_78
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    sget-object p3, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p2, p3}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object p2

    if-nez p2, :cond_86

    goto/16 :goto_2b4

    :cond_86
    iget p3, p0, LK4/u0;->h:I

    if-ne p3, v2, :cond_8c

    goto/16 :goto_2b4

    :cond_8c
    :try_start_8c
    invoke-static {}, Lv9/I;->r()Lv9/E;

    move-result-object p3

    :goto_90
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p4

    if-ge v4, p4, :cond_ab

    invoke-interface {p2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Landroid/os/Bundle;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, p0, LK4/u0;->h:I

    invoke-static {v2, p4}, LK4/e;->i(ILandroid/os/Bundle;)LK4/e;

    move-result-object p4

    invoke-virtual {p3, p4}, Lv9/B;->c(Ljava/lang/Object;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_90

    :cond_ab
    invoke-virtual {p3}, Lv9/E;->g()Lv9/y0;

    move-result-object p2
    :try_end_af
    .catch Ljava/lang/RuntimeException; {:try_start_8c .. :try_end_af} :catch_ba

    new-instance p3, LK4/r0;

    const/4 p4, 0x0

    invoke-direct {p3, p1, p2, p4}, LK4/r0;-><init>(ILv9/y0;I)V

    invoke-virtual {p0, p3}, LK4/u0;->x1(LK4/t0;)V

    goto/16 :goto_2b4

    :catch_ba
    move-exception p1

    invoke-static {v3, v0, p1}, LI3/a;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_2b4

    :pswitch_c0
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, LK4/L1;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/Bundle;

    :try_start_cb
    invoke-static {p1}, LK4/W1;->a(Landroid/os/Bundle;)LK4/W1;
    :try_end_ce
    .catch Ljava/lang/RuntimeException; {:try_start_cb .. :try_end_ce} :catch_da

    new-instance p1, LC/f;

    const/16 p2, 0x16

    invoke-direct {p1, p2}, LC/f;-><init>(I)V

    invoke-virtual {p0, p1}, LK4/u0;->x1(LK4/t0;)V

    goto/16 :goto_2b4

    :catch_da
    move-exception p1

    const-string p2, "Ignoring malformed Bundle for SessionError"

    invoke-static {v3, p2, p1}, LI3/a;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_2b4

    :pswitch_e2
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    sget-object p3, Landroid/app/PendingIntent;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p3}, LK4/L1;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/app/PendingIntent;

    new-instance p3, LC/g;

    invoke-direct {p3, p1, p2}, LC/g;-><init>(ILandroid/app/PendingIntent;)V

    invoke-virtual {p0, p3}, LK4/u0;->x1(LK4/t0;)V

    return v1

    :pswitch_f7
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    sget-object p3, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p3}, LK4/L1;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Landroid/os/Bundle;

    invoke-static {p2, p3}, LK4/L1;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/os/Bundle;

    invoke-virtual {p0, p1, p4, p2}, LK4/u0;->o0(ILandroid/os/Bundle;Landroid/os/Bundle;)V

    return v1

    :pswitch_10d
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, LK4/L1;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/Bundle;

    invoke-static {p1}, LI3/M;->j(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p1

    if-nez p1, :cond_124

    const-string p1, "Ignoring null Bundle for extras"

    invoke-static {v3, p1}, LI3/a;->j(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_124
    new-instance p2, LC/g;

    const/16 p3, 0xb

    invoke-direct {p2, p1, p3}, LC/g;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p2}, LK4/u0;->x1(LK4/t0;)V

    return v1

    :pswitch_12f
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    invoke-virtual {p0, p1}, LK4/u0;->a(I)V

    return v1

    :pswitch_137
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, LK4/L1;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/os/Bundle;

    invoke-static {p2, p1}, LK4/L1;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/Bundle;

    if-eqz p3, :cond_2b4

    if-nez p1, :cond_14e

    goto/16 :goto_2b4

    :cond_14e
    :try_start_14e
    invoke-static {p3}, LK4/V1;->a(Landroid/os/Bundle;)LK4/V1;

    move-result-object p2
    :try_end_152
    .catch Ljava/lang/RuntimeException; {:try_start_14e .. :try_end_152} :catch_16a

    :try_start_152
    invoke-static {p1}, LF3/c0;->b(Landroid/os/Bundle;)LF3/c0;

    move-result-object p1
    :try_end_156
    .catch Ljava/lang/RuntimeException; {:try_start_152 .. :try_end_156} :catch_162

    new-instance p3, LE/e;

    const/16 p4, 0xd

    invoke-direct {p3, p4, p2, p1}, LE/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, p3}, LK4/u0;->x1(LK4/t0;)V

    goto/16 :goto_2b4

    :catch_162
    move-exception p1

    const-string p2, "Ignoring malformed Bundle for Commands"

    invoke-static {v3, p2, p1}, LI3/a;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_2b4

    :catch_16a
    move-exception p1

    const-string p2, "Ignoring malformed Bundle for SessionCommands"

    invoke-static {v3, p2, p1}, LI3/a;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_2b4

    :pswitch_172
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    sget-object p3, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p3}, LK4/L1;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/os/Bundle;

    invoke-virtual {p0, p1, p2}, LK4/u0;->g0(ILandroid/os/Bundle;)V

    return v1

    :pswitch_182
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    sget-object p3, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p3}, LK4/L1;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/os/Bundle;

    invoke-virtual {p0, p1, p2}, LK4/u0;->j0(ILandroid/os/Bundle;)V

    return v1

    :pswitch_192
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    sget-object p3, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p3}, LK4/L1;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/os/Bundle;

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p2

    if-eqz p2, :cond_1a5

    move v4, v1

    :cond_1a5
    invoke-virtual {p0, p3, p1, v4}, LK4/u0;->U0(Landroid/os/Bundle;IZ)V

    return v1

    :pswitch_1a9
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    invoke-virtual {p0}, LK4/u0;->e()V

    return v1

    :pswitch_1b0
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    sget-object p3, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p3}, LK4/L1;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Landroid/os/Bundle;

    invoke-static {p2, p3}, LK4/L1;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/os/Bundle;

    invoke-virtual {p0, p1, p4, p2}, LK4/u0;->m0(ILandroid/os/Bundle;Landroid/os/Bundle;)V

    return v1

    :pswitch_1c6
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    sget-object p3, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p2, p3}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object p2

    if-nez p2, :cond_1d4

    goto/16 :goto_2b4

    :cond_1d4
    iget p3, p0, LK4/u0;->h:I

    if-ne p3, v2, :cond_1da

    goto/16 :goto_2b4

    :cond_1da
    :try_start_1da
    invoke-static {}, Lv9/I;->r()Lv9/E;

    move-result-object p3

    :goto_1de
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p4

    if-ge v4, p4, :cond_1f9

    invoke-interface {p2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Landroid/os/Bundle;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, p0, LK4/u0;->h:I

    invoke-static {v2, p4}, LK4/e;->i(ILandroid/os/Bundle;)LK4/e;

    move-result-object p4

    invoke-virtual {p3, p4}, Lv9/B;->c(Ljava/lang/Object;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_1de

    :cond_1f9
    invoke-virtual {p3}, Lv9/E;->g()Lv9/y0;

    move-result-object p2
    :try_end_1fd
    .catch Ljava/lang/RuntimeException; {:try_start_1da .. :try_end_1fd} :catch_208

    new-instance p3, LK4/r0;

    const/4 p4, 0x1

    invoke-direct {p3, p1, p2, p4}, LK4/r0;-><init>(ILv9/y0;I)V

    invoke-virtual {p0, p3}, LK4/u0;->x1(LK4/t0;)V

    goto/16 :goto_2b4

    :catch_208
    move-exception p1

    invoke-static {v3, v0, p1}, LI3/a;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_2b4

    :pswitch_20e
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    sget-object p3, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p3}, LK4/L1;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/os/Bundle;

    invoke-virtual {p0, p1, p2}, LK4/u0;->u0(ILandroid/os/Bundle;)V

    return v1

    :pswitch_21e
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    sget-object p3, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p3}, LK4/L1;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/os/Bundle;

    invoke-virtual {p0, p1, p2}, LK4/u0;->t1(ILandroid/os/Bundle;)V

    return v1

    :pswitch_22e
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    sget-object p3, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p3}, LK4/L1;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/os/Bundle;

    invoke-virtual {p0, p1, p2}, LK4/u0;->R(ILandroid/os/Bundle;)V

    return v1

    :cond_23e
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p3

    sget-object p4, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p4}, LK4/L1;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/os/Bundle;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_25d

    const-string p1, "onSearchResultChanged(): Ignoring empty query"

    invoke-static {v3, p1}, LI3/a;->j(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2b4

    :cond_25d
    if-gez p3, :cond_265

    const-string p1, "onSearchResultChanged(): Ignoring negative itemCount: "

    :goto_261
    invoke-static {p3, p1, v3}, LA0/c;->s(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_2b4

    :cond_265
    if-nez p2, :cond_268

    goto :goto_26b

    :cond_268
    :try_start_268
    invoke-static {p2}, LK4/v0;->a(Landroid/os/Bundle;)LK4/v0;
    :try_end_26b
    .catch Ljava/lang/RuntimeException; {:try_start_268 .. :try_end_26b} :catch_276

    :goto_26b
    new-instance p1, LC/f;

    const/16 p2, 0x19

    invoke-direct {p1, p2}, LC/f;-><init>(I)V

    invoke-virtual {p0, p1}, LK4/u0;->x1(LK4/t0;)V

    goto :goto_2b4

    :catch_276
    move-exception p1

    invoke-static {v3, v2, p1}, LI3/a;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2b4

    :cond_27b
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p3

    sget-object p4, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p4}, LK4/L1;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/os/Bundle;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_29a

    const-string p1, "onChildrenChanged(): Ignoring empty parentId"

    invoke-static {v3, p1}, LI3/a;->j(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2b4

    :cond_29a
    if-gez p3, :cond_29f

    const-string p1, "onChildrenChanged(): Ignoring negative itemCount: "

    goto :goto_261

    :cond_29f
    if-nez p2, :cond_2a2

    goto :goto_2a5

    :cond_2a2
    :try_start_2a2
    invoke-static {p2}, LK4/v0;->a(Landroid/os/Bundle;)LK4/v0;
    :try_end_2a5
    .catch Ljava/lang/RuntimeException; {:try_start_2a2 .. :try_end_2a5} :catch_2b0

    :goto_2a5
    new-instance p1, LC/f;

    const/16 p2, 0x19

    invoke-direct {p1, p2}, LC/f;-><init>(I)V

    invoke-virtual {p0, p1}, LK4/u0;->x1(LK4/t0;)V

    goto :goto_2b4

    :catch_2b0
    move-exception p1

    invoke-static {v3, v2, p1}, LI3/a;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2b4
    :goto_2b4
    return v1

    nop

    :pswitch_data_2b6
    .packed-switch 0xbb9
        :pswitch_22e
        :pswitch_21e
        :pswitch_20e
        :pswitch_1c6
        :pswitch_1b0
        :pswitch_1a9
        :pswitch_192
        :pswitch_182
        :pswitch_172
        :pswitch_137
        :pswitch_12f
        :pswitch_10d
        :pswitch_f7
        :pswitch_e2
        :pswitch_c0
        :pswitch_78
        :pswitch_3e
        :pswitch_2e
    .end packed-switch
.end method

.method public final t1(ILandroid/os/Bundle;)V
    .registers 4

    if-nez p2, :cond_3

    return-void

    :cond_3
    :try_start_3
    invoke-static {p2}, LK4/Y1;->a(Landroid/os/Bundle;)LK4/Y1;

    move-result-object p2
    :try_end_7
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_7} :catch_b

    invoke-virtual {p0, p1, p2}, LK4/u0;->y1(ILjava/lang/Object;)V

    return-void

    :catch_b
    move-exception p1

    const-string p2, "MediaControllerStub"

    const-string v0, "Ignoring malformed Bundle for SessionResult"

    invoke-static {p2, v0, p1}, LI3/a;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final u0(ILandroid/os/Bundle;)V
    .registers 5

    if-nez p2, :cond_3

    goto :goto_8

    :cond_3
    iget v0, p0, LK4/u0;->h:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_9

    :goto_8
    return-void

    :cond_9
    :try_start_9
    invoke-static {v0, p2}, LK4/w;->a(ILandroid/os/Bundle;)LK4/w;

    move-result-object p2
    :try_end_d
    .catch Ljava/lang/RuntimeException; {:try_start_9 .. :try_end_d} :catch_11

    invoke-virtual {p0, p1, p2}, LK4/u0;->y1(ILjava/lang/Object;)V

    return-void

    :catch_11
    move-exception p1

    const-string p2, "MediaControllerStub"

    const-string v0, "Ignoring malformed Bundle for LibraryResult"

    invoke-static {p2, v0, p1}, LI3/a;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final x1(LK4/t0;)V
    .registers 8

    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    move-result-wide v0

    :try_start_4
    iget-object v2, p0, LK4/u0;->g:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LK4/j0;
    :try_end_c
    .catchall {:try_start_4 .. :try_end_c} :catchall_24

    if-nez v2, :cond_12

    invoke-static {v0, v1}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    return-void

    :cond_12
    :try_start_12
    iget-object v3, v2, LK4/j0;->a:LK4/z;

    iget-object v3, v3, LK4/z;->j0:Landroid/os/Handler;

    new-instance v4, LAd/l;

    const/16 v5, 0x17

    invoke-direct {v4, v5, v2, p1}, LAd/l;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v4}, LI3/M;->I(Landroid/os/Handler;Ljava/lang/Runnable;)V
    :try_end_20
    .catchall {:try_start_12 .. :try_end_20} :catchall_24

    invoke-static {v0, v1}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    return-void

    :catchall_24
    move-exception p1

    invoke-static {v0, v1}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    throw p1
.end method

.method public final y1(ILjava/lang/Object;)V
    .registers 8

    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    move-result-wide v0

    :try_start_4
    iget-object v2, p0, LK4/u0;->g:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LK4/j0;
    :try_end_c
    .catchall {:try_start_4 .. :try_end_c} :catchall_26

    if-nez v2, :cond_12

    invoke-static {v0, v1}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    return-void

    :cond_12
    :try_start_12
    iget-object v3, v2, LK4/j0;->b:LH/e0;

    invoke-virtual {v3, p1, p2}, LH/e0;->x(ILjava/lang/Object;)V

    iget-object p2, v2, LK4/j0;->a:LK4/z;

    new-instance v3, LE2/k;

    const/4 v4, 0x2

    invoke-direct {v3, v2, p1, v4}, LE2/k;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {p2, v3}, LK4/z;->c(Ljava/lang/Runnable;)V
    :try_end_22
    .catchall {:try_start_12 .. :try_end_22} :catchall_26

    invoke-static {v0, v1}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    return-void

    :catchall_26
    move-exception p1

    invoke-static {v0, v1}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    throw p1
.end method
