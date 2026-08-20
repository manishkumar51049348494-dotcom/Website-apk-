###### Class U1.h (U1.h)
.class public LU1/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LW6/m;
.implements LX4/c;
.implements La4/p;
.implements LA3/b;
.implements Lc8/c;
.implements LP7/n;
.implements LG8/g;
.implements Lp7/e;
.implements Lvf/b;


# instance fields
.field public final synthetic X:I


# direct methods
.method public synthetic constructor <init>(I)V
    .registers 2

    .line 1
    iput p1, p0, LU1/h;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lk8/b;)V
    .registers 2

    const/16 p1, 0xb

    iput p1, p0, LU1/h;->X:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lra/c;II)V
    .registers 4

    const/16 p1, 0xf

    iput p1, p0, LU1/h;->X:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ly/h;Lz/j;LH/o0;LJ/h;LJ/c;)V
    .registers 6

    const/16 p1, 0x14

    iput p1, p0, LU1/h;->X:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    sget-object p1, Landroid/hardware/camera2/CameraCharacteristics;->INFO_SUPPORTED_HARDWARE_LEVEL:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 6
    invoke-virtual {p2, p1}, Lz/j;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_16

    .line 7
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 p4, 0x2

    .line 8
    :cond_16
    new-instance p1, Lma/a;

    invoke-direct {p1, p3}, Lma/a;-><init>(LH/o0;)V

    .line 9
    new-instance p1, Le/y;

    const/16 p3, 0x14

    invoke-direct {p1, p2, p3}, Le/y;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lu5/a;->b(Le/y;)Z

    return-void
.end method

.method public static b(Ljava/lang/String;)Lpi/k;
    .registers 6

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_36

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    new-array v1, v0, [B

    const/4 v2, 0x0

    :goto_11
    if-ge v2, v0, :cond_30

    mul-int/lit8 v3, v2, 0x2

    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v4

    invoke-static {v4}, Lqi/b;->a(C)I

    move-result v4

    shl-int/lit8 v4, v4, 0x4

    add-int/lit8 v3, v3, 0x1

    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-static {v3}, Lqi/b;->a(C)I

    move-result v3

    add-int/2addr v3, v4

    int-to-byte v3, v3

    aput-byte v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_11

    :cond_30
    new-instance p0, Lpi/k;

    invoke-direct {p0, v1}, Lpi/k;-><init>([B)V

    return-object p0

    :cond_36
    const-string v0, "Unexpected hex string: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static c(Lv9/I;J)[B
    .registers 9

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_d
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3d

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LH3/b;

    invoke-virtual {v1}, LH3/b;->c()Landroid/os/Bundle;

    move-result-object v2

    iget-object v1, v1, LH3/b;->d:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_39

    new-instance v3, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v3}, Ljava/io/ByteArrayOutputStream;-><init>()V

    sget-object v4, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    const/4 v5, 0x0

    invoke-virtual {v1, v4, v5, v3}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    move-result v1

    invoke-static {v1}, Lu9/b;->q(Z)V

    sget-object v1, LH3/b;->x:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v3

    invoke-virtual {v2, v1, v3}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    :cond_39
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_3d
    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "c"

    invoke-virtual {p0, v1, v0}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string v0, "d"

    invoke-virtual {p0, v0, p1, p2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeBundle(Landroid/os/Bundle;)V

    invoke-virtual {p1}, Landroid/os/Parcel;->marshall()[B

    move-result-object p0

    invoke-virtual {p1}, Landroid/os/Parcel;->recycle()V

    return-object p0
.end method

.method public static e(Ljava/lang/String;)Lpi/k;
    .registers 4

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lpi/k;

    sget-object v1, LBh/a;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    const-string v2, "getBytes(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lpi/k;-><init>([B)V

    iput-object p0, v0, Lpi/k;->Z:Ljava/lang/String;

    return-object v0
.end method

.method public static varargs k([B)Lpi/k;
    .registers 3

    const-string v0, "data"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lpi/k;

    array-length v1, p0

    invoke-static {p0, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p0

    const-string v1, "copyOf(...)"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, p0}, Lpi/k;-><init>([B)V

    return-object v0
.end method

.method public static l([BII)Lpi/k;
    .registers 10

    const v0, -0x499602d2

    if-ne p2, v0, :cond_6

    array-length p2, p0

    :cond_6
    array-length v0, p0

    int-to-long v1, v0

    int-to-long v3, p1

    int-to-long v5, p2

    invoke-static/range {v1 .. v6}, Lpi/b;->e(JJJ)V

    new-instance v0, Lpi/k;

    add-int/2addr p2, p1

    invoke-static {p0, p1, p2}, LQf/m;->n([BII)[B

    move-result-object p0

    invoke-direct {v0, p0}, Lpi/k;-><init>([B)V

    return-object v0
.end method


# virtual methods
.method public a(Ljava/lang/Object;)LG8/h;
    .registers 2

    check-cast p1, Ljava/util/List;

    invoke-static {p1}, Lu8/z0;->g(Ljava/lang/Object;)LG8/o;

    move-result-object p1

    return-object p1
.end method

.method public accept(Ljava/lang/Object;)V
    .registers 2

    .line 15
    return-void
.end method

.method public accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 6

    check-cast p1, Lk8/f;

    check-cast p2, LG8/i;

    .line 1
    invoke-virtual {p1}, LR7/f;->w()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, Lk8/e;

    new-instance v0, Lk8/a;

    invoke-direct {v0, p2}, Lk8/a;-><init>(LG8/i;)V

    .line 2
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object p2

    const-string v1, "com.google.android.gms.auth.api.phone.internal.ISmsRetrieverApiService"

    .line 3
    invoke-virtual {p2, v1}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    const/4 v1, 0x0

    .line 4
    invoke-virtual {p2, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 5
    sget v1, Lk8/d;->a:I

    .line 6
    invoke-virtual {p2, v0}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 7
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    :try_start_25
    iget-object p1, p1, Lk8/e;->g:Landroid/os/IBinder;

    const/4 v1, 0x0

    const/4 v2, 0x2

    .line 8
    invoke-interface {p1, v2, p2, v0, v1}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 9
    invoke-virtual {v0}, Landroid/os/Parcel;->readException()V
    :try_end_2f
    .catchall {:try_start_25 .. :try_end_2f} :catchall_36

    .line 10
    invoke-virtual {p2}, Landroid/os/Parcel;->recycle()V

    .line 11
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return-void

    :catchall_36
    move-exception p1

    .line 12
    invoke-virtual {p2}, Landroid/os/Parcel;->recycle()V

    .line 13
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 14
    throw p1
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    check-cast p1, [B

    return-object p1
.end method

.method public d(LQ6/a;Landroid/graphics/Bitmap;)V
    .registers 3

    return-void
.end method

.method public f()V
    .registers 3

    const-string v0, "DIAGNOSTIC_PROFILE_IS_COMPRESSED"

    const-string v1, "ProfileInstaller"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public g(ILjava/lang/Object;)V
    .registers 6

    packed-switch p1, :pswitch_data_3a

    :pswitch_3
    const-string v0, ""

    goto :goto_23

    :pswitch_6
    const-string v0, "RESULT_DELETE_SKIP_FILE_SUCCESS"

    goto :goto_23

    :pswitch_9
    const-string v0, "RESULT_INSTALL_SKIP_FILE_SUCCESS"

    goto :goto_23

    :pswitch_c
    const-string v0, "RESULT_PARSE_EXCEPTION"

    goto :goto_23

    :pswitch_f
    const-string v0, "RESULT_IO_EXCEPTION"

    goto :goto_23

    :pswitch_12
    const-string v0, "RESULT_BASELINE_PROFILE_NOT_FOUND"

    goto :goto_23

    :pswitch_15
    const-string v0, "RESULT_DESIRED_FORMAT_UNSUPPORTED"

    goto :goto_23

    :pswitch_18
    const-string v0, "RESULT_NOT_WRITABLE"

    goto :goto_23

    :pswitch_1b
    const-string v0, "RESULT_UNSUPPORTED_ART_VERSION"

    goto :goto_23

    :pswitch_1e
    const-string v0, "RESULT_ALREADY_INSTALLED"

    goto :goto_23

    :pswitch_21
    const-string v0, "RESULT_INSTALL_SUCCESS"

    :goto_23
    const/4 v1, 0x6

    const-string v2, "ProfileInstaller"

    if-eq p1, v1, :cond_33

    const/4 v1, 0x7

    if-eq p1, v1, :cond_33

    const/16 v1, 0x8

    if-eq p1, v1, :cond_33

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_33
    check-cast p2, Ljava/lang/Throwable;

    invoke-static {v2, v0, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void

    nop

    :pswitch_data_3a
    .packed-switch 0x1
        :pswitch_21
        :pswitch_1e
        :pswitch_1b
        :pswitch_18
        :pswitch_15
        :pswitch_12
        :pswitch_f
        :pswitch_c
        :pswitch_3
        :pswitch_9
        :pswitch_6
    .end packed-switch
.end method

.method public h(Landroid/content/Context;Ljava/lang/String;Lc8/b;)LFg/h;
    .registers 7

    new-instance v0, LFg/h;

    invoke-direct {v0}, LFg/h;-><init>()V

    const/4 v1, 0x1

    invoke-interface {p3, p2, v1, p1}, Lc8/b;->h(Ljava/lang/String;ZLandroid/content/Context;)I

    move-result v2

    iput v2, v0, LFg/h;->b:I

    if-eqz v2, :cond_11

    iput v1, v0, LFg/h;->c:I

    return-object v0

    :cond_11
    invoke-interface {p3, p1, p2}, Lc8/b;->b(Landroid/content/Context;Ljava/lang/String;)I

    move-result p1

    iput p1, v0, LFg/h;->a:I

    if-eqz p1, :cond_1c

    const/4 p1, -0x1

    iput p1, v0, LFg/h;->c:I

    :cond_1c
    return-object v0
.end method

.method public i(Ljava/lang/CharSequence;)Z
    .registers 2

    const/4 p1, 0x0

    return p1
.end method

.method public j()V
    .registers 1

    return-void
.end method

.method public n(La4/A;)V
    .registers 2

    return-void
.end method

.method public r(II)La4/H;
    .registers 3

    new-instance p1, La4/m;

    invoke-direct {p1}, La4/m;-><init>()V

    return-object p1
.end method

.method public s()V
    .registers 1

    return-void
.end method

.method public toString()Ljava/lang/String;
    .registers 2

    iget v0, p0, LU1/h;->X:I

    packed-switch v0, :pswitch_data_e

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_a
    const-string v0, "EmptyConsumer"

    return-object v0

    nop

    :pswitch_data_e
    .packed-switch 0x13
        :pswitch_a
    .end packed-switch
.end method
