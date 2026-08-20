###### Class w5.C5871h (w5.h)
.class public final Lw5/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/chromium/support_lib_boundary/WebMessageListenerBoundaryInterface;
.implements LA8/Z;
.implements Lcom/revenuecat/purchases/interfaces/ReceiveCustomerInfoCallback;
.implements LDi/h;
.implements LH/Y;
.implements LG8/e;
.implements LG8/d;
.implements LG8/b;
.implements Li/b;
.implements Ld1/d;
.implements LP7/n;
.implements LP2/c;
.implements Lk7/a;
.implements LQ9/m;
.implements LN6/c;


# instance fields
.field public X:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .registers 3

    sparse-switch p1, :sswitch_data_52

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance p1, La0/r;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, La0/r;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lw5/h;->X:Ljava/lang/Object;

    return-void

    .line 4
    :sswitch_f
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    const/16 v0, 0x10

    invoke-direct {p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    .line 6
    iput-object p1, p0, Lw5/h;->X:Ljava/lang/Object;

    return-void

    .line 7
    :sswitch_1c
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    new-instance p1, Landroid/graphics/Region;

    invoke-direct {p1}, Landroid/graphics/Region;-><init>()V

    iput-object p1, p0, Lw5/h;->X:Ljava/lang/Object;

    return-void

    .line 9
    :sswitch_27
    new-instance p1, Ld1/c;

    invoke-direct {p1}, Ld1/c;-><init>()V

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    iput-object p1, p0, Lw5/h;->X:Ljava/lang/Object;

    .line 12
    iget-boolean v0, p1, Ld1/c;->Y:Z

    if-eqz v0, :cond_36

    goto :goto_45

    .line 13
    :cond_36
    iget-boolean v0, p1, Ld1/c;->Z:Z

    if-eqz v0, :cond_3f

    .line 14
    const-string v0, "ManagedValuesStore tried to enter composition twice. Did you attempt to install the same store multiple times or into two compositions?"

    .line 15
    invoke-static {v0}, Le1/a;->a(Ljava/lang/String;)V

    .line 16
    :cond_3f
    invoke-virtual {p1}, Ld1/c;->a()V

    const/4 v0, 0x1

    .line 17
    iput-boolean v0, p1, Ld1/c;->Z:Z

    :goto_45
    return-void

    .line 18
    :sswitch_46
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/concurrent/CountDownLatch;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object p1, p0, Lw5/h;->X:Ljava/lang/Object;

    return-void

    :sswitch_data_52
    .sparse-switch
        0xa -> :sswitch_46
        0xc -> :sswitch_27
        0x14 -> :sswitch_1c
        0x1d -> :sswitch_f
    .end sparse-switch
.end method

.method public constructor <init>(Landroid/content/ClipData;I)V
    .registers 3

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    invoke-static {p1, p2}, LP1/a;->g(Landroid/content/ClipData;I)Landroid/view/ContentInfo$Builder;

    move-result-object p1

    iput-object p1, p0, Lw5/h;->X:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lw5/h;->X:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static o(LF/U;)LF/h0;
    .registers 9

    const/4 v0, 0x0

    if-nez p0, :cond_4

    return-object v0

    :cond_4
    sget-object v1, LH/C0;->b:LH/C0;

    new-instance v2, LF/h0;

    new-instance v3, Landroid/util/Size;

    invoke-interface {p0}, LF/U;->d()I

    move-result v4

    invoke-interface {p0}, LF/U;->c()I

    move-result v5

    invoke-direct {v3, v4, v5}, Landroid/util/Size;-><init>(II)V

    new-instance v4, LL/c;

    new-instance v5, LA8/p;

    invoke-interface {p0}, LF/U;->j0()LF/S;

    move-result-object v6

    invoke-interface {v6}, LF/S;->getTimestamp()J

    move-result-wide v6

    invoke-direct {v5, v0, v1, v6, v7}, LA8/p;-><init>(LH/p;LH/C0;J)V

    invoke-direct {v4, v5}, LL/c;-><init>(LH/p;)V

    invoke-direct {v2, p0, v3, v4}, LF/h0;-><init>(LF/U;Landroid/util/Size;LF/S;)V

    return-object v2
.end method

.method public static y(Ljava/lang/String;)Lw5/h;
    .registers 3

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_18

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_e

    goto :goto_18

    :cond_e
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result p0

    invoke-static {p0}, LA8/I0;->e(C)LA8/F0;

    move-result-object p0

    goto :goto_1a

    :cond_18
    :goto_18
    sget-object p0, LA8/F0;->Y:LA8/F0;

    :goto_1a
    new-instance v0, Lw5/h;

    invoke-direct {v0, p0}, Lw5/h;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public D(Ljava/lang/String;)Ljava/lang/Object;
    .registers 7

    iget-object v0, p0, Lw5/h;->X:Ljava/lang/Object;

    check-cast v0, LQ9/o;

    const-string v1, "GmsCore_OpenSSL"

    const-string v2, "AndroidOpenSSL"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x0

    :goto_12
    const/4 v4, 0x2

    if-ge v3, v4, :cond_23

    aget-object v4, v1, v3

    invoke-static {v4}, Ljava/security/Security;->getProvider(Ljava/lang/String;)Ljava/security/Provider;

    move-result-object v4

    if-eqz v4, :cond_20

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_20
    add-int/lit8 v3, v3, 0x1

    goto :goto_12

    :cond_23
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    move-object v3, v2

    :cond_29
    :goto_29
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/security/Provider;

    :try_start_35
    invoke-interface {v0, p1, v4}, LQ9/o;->c(Ljava/lang/String;Ljava/security/Provider;)Ljava/lang/Object;

    move-result-object p1
    :try_end_39
    .catch Ljava/lang/Exception; {:try_start_35 .. :try_end_39} :catch_3a

    return-object p1

    :catch_3a
    move-exception v4

    if-nez v3, :cond_29

    move-object v3, v4

    goto :goto_29

    :cond_3f
    invoke-interface {v0, p1, v2}, LQ9/o;->c(Ljava/lang/String;Ljava/security/Provider;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public a()LF/U;
    .registers 2

    iget-object v0, p0, Lw5/h;->X:Ljava/lang/Object;

    check-cast v0, Lc7/o;

    invoke-virtual {v0}, Lc7/o;->a()LF/U;

    move-result-object v0

    invoke-static {v0}, Lw5/h;->o(LF/U;)LF/h0;

    move-result-object v0

    return-object v0
.end method

.method public accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 6

    iget-object v0, p0, Lw5/h;->X:Ljava/lang/Object;

    check-cast v0, LK7/a;

    check-cast p1, LL7/f;

    check-cast p2, LG8/i;

    new-instance v1, LL7/d;

    const/4 v2, 0x0

    invoke-direct {v1, v2, p2}, LL7/d;-><init>(ILG8/i;)V

    invoke-virtual {p1}, LR7/f;->w()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, LL7/c;

    check-cast p1, LL7/a;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/P2;->w1()Landroid/os/Parcel;

    move-result-object p2

    invoke-static {p2, v0}, Ll8/c;->b(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    invoke-virtual {p2, v1}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    const/4 v0, 0x4

    invoke-virtual {p1, p2, v0}, Lcom/google/android/gms/internal/measurement/P2;->x1(Landroid/os/Parcel;I)V

    return-void
.end method

.method public b(Landroid/net/Uri;)V
    .registers 3

    iget-object v0, p0, Lw5/h;->X:Ljava/lang/Object;

    check-cast v0, Landroid/view/ContentInfo$Builder;

    invoke-static {v0, p1}, LP1/a;->v(Landroid/view/ContentInfo$Builder;Landroid/net/Uri;)V

    return-void
.end method

.method public build()LP2/f;
    .registers 4

    new-instance v0, LP2/f;

    new-instance v1, LD6/c;

    iget-object v2, p0, Lw5/h;->X:Ljava/lang/Object;

    check-cast v2, Landroid/view/ContentInfo$Builder;

    invoke-static {v2}, LP1/a;->h(Landroid/view/ContentInfo$Builder;)Landroid/view/ContentInfo;

    move-result-object v2

    invoke-direct {v1, v2}, LD6/c;-><init>(Landroid/view/ContentInfo;)V

    invoke-direct {v0, v1}, LP2/f;-><init>(LP2/e;)V

    return-object v0
.end method

.method public c()I
    .registers 2

    iget-object v0, p0, Lw5/h;->X:Ljava/lang/Object;

    check-cast v0, Lc7/o;

    invoke-virtual {v0}, Lc7/o;->c()I

    move-result v0

    return v0
.end method

.method public close()V
    .registers 2

    iget-object v0, p0, Lw5/h;->X:Ljava/lang/Object;

    check-cast v0, Lc7/o;

    invoke-virtual {v0}, Lc7/o;->close()V

    return-void
.end method

.method public create()Ljava/lang/Object;
    .registers 4

    new-instance v0, LP6/h;

    iget-object v1, p0, Lw5/h;->X:Ljava/lang/Object;

    check-cast v1, LE2/d;

    iget-object v2, v1, LE2/d;->Z:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/common/k;

    iget-object v1, v1, LE2/d;->i0:Ljava/lang/Object;

    check-cast v1, LX1/p;

    invoke-direct {v0, v2, v1}, LP6/h;-><init>(Lcom/google/android/gms/common/k;LX1/p;)V

    return-object v0
.end method

.method public d()I
    .registers 2

    iget-object v0, p0, Lw5/h;->X:Ljava/lang/Object;

    check-cast v0, Lc7/o;

    invoke-virtual {v0}, Lc7/o;->d()I

    move-result v0

    return v0
.end method

.method public e(LH/X;Ljava/util/concurrent/Executor;)V
    .registers 6

    iget-object v0, p0, Lw5/h;->X:Ljava/lang/Object;

    check-cast v0, Lc7/o;

    new-instance v1, LE/e;

    const/4 v2, 0x5

    invoke-direct {v1, v2, p0, p1}, LE/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1, p2}, Lc7/o;->e(LH/X;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public f(I)V
    .registers 3

    iget-object v0, p0, Lw5/h;->X:Ljava/lang/Object;

    check-cast v0, Landroid/view/ContentInfo$Builder;

    invoke-static {v0, p1}, LP1/a;->u(Landroid/view/ContentInfo$Builder;I)V

    return-void
.end method

.method public g()I
    .registers 2

    iget-object v0, p0, Lw5/h;->X:Ljava/lang/Object;

    check-cast v0, Lc7/o;

    invoke-virtual {v0}, Lc7/o;->g()I

    move-result v0

    return v0
.end method

.method public getSupportedFeatures()[Ljava/lang/String;
    .registers 3

    const-string v0, "WEB_MESSAGE_LISTENER"

    const-string v1, "WEB_MESSAGE_ARRAY_BUFFER"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getSurface()Landroid/view/Surface;
    .registers 2

    iget-object v0, p0, Lw5/h;->X:Ljava/lang/Object;

    check-cast v0, Lc7/o;

    invoke-virtual {v0}, Lc7/o;->getSurface()Landroid/view/Surface;

    move-result-object v0

    return-object v0
.end method

.method public h()V
    .registers 2

    iget-object v0, p0, Lw5/h;->X:Ljava/lang/Object;

    check-cast v0, Lc7/o;

    invoke-virtual {v0}, Lc7/o;->h()V

    return-void
.end method

.method public synthetic j(Ljava/lang/String;ILjava/lang/Throwable;[BLjava/util/Map;)V
    .registers 13

    iget-object v0, p0, Lw5/h;->X:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, LA8/U1;

    move-object v2, p1

    move v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-virtual/range {v1 .. v6}, LA8/U1;->w(Ljava/lang/String;ILjava/lang/Throwable;[BLjava/util/Map;)V

    return-void
.end method

.method public k()V
    .registers 2

    iget-object v0, p0, Lw5/h;->X:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method

.method public l()I
    .registers 2

    iget-object v0, p0, Lw5/h;->X:Ljava/lang/Object;

    check-cast v0, Lc7/o;

    invoke-virtual {v0}, Lc7/o;->l()I

    move-result v0

    return v0
.end method

.method public m(Ljava/lang/Object;Ljava/io/File;LN6/i;)Z
    .registers 9

    check-cast p1, Ljava/io/InputStream;

    const-string p3, "StreamEncoder"

    iget-object v0, p0, Lw5/h;->X:Ljava/lang/Object;

    check-cast v0, LO3/G;

    const/high16 v1, 0x10000

    const-class v2, [B

    invoke-virtual {v0, v1, v2}, LO3/G;->e(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    const/4 v2, 0x0

    const/4 v3, 0x0

    :try_start_14
    new-instance v4, Ljava/io/FileOutputStream;

    invoke-direct {v4, p2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_19
    .catch Ljava/io/IOException; {:try_start_14 .. :try_end_19} :catch_37
    .catchall {:try_start_14 .. :try_end_19} :catchall_35

    :goto_19
    :try_start_19
    invoke-virtual {p1, v1}, Ljava/io/InputStream;->read([B)I

    move-result p2

    const/4 v3, -0x1

    if-eq p2, v3, :cond_2a

    invoke-virtual {v4, v1, v2, p2}, Ljava/io/OutputStream;->write([BII)V

    goto :goto_19

    :catchall_24
    move-exception p1

    move-object v3, v4

    goto :goto_4d

    :catch_27
    move-exception p1

    move-object v3, v4

    goto :goto_38

    :cond_2a
    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V
    :try_end_2d
    .catch Ljava/io/IOException; {:try_start_19 .. :try_end_2d} :catch_27
    .catchall {:try_start_19 .. :try_end_2d} :catchall_24

    :try_start_2d
    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V
    :try_end_30
    .catch Ljava/io/IOException; {:try_start_2d .. :try_end_30} :catch_30

    :catch_30
    invoke-virtual {v0, v1}, LO3/G;->j(Ljava/lang/Object;)V

    const/4 v2, 0x1

    goto :goto_4c

    :catchall_35
    move-exception p1

    goto :goto_4d

    :catch_37
    move-exception p1

    :goto_38
    const/4 p2, 0x3

    :try_start_39
    invoke-static {p3, p2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p2

    if-eqz p2, :cond_44

    const-string p2, "Failed to encode data onto the OutputStream"

    invoke-static {p3, p2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_44
    .catchall {:try_start_39 .. :try_end_44} :catchall_35

    :cond_44
    if-eqz v3, :cond_49

    :try_start_46
    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V
    :try_end_49
    .catch Ljava/io/IOException; {:try_start_46 .. :try_end_49} :catch_49

    :catch_49
    :cond_49
    invoke-virtual {v0, v1}, LO3/G;->j(Ljava/lang/Object;)V

    :goto_4c
    return v2

    :goto_4d
    if-eqz v3, :cond_52

    :try_start_4f
    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V
    :try_end_52
    .catch Ljava/io/IOException; {:try_start_4f .. :try_end_52} :catch_52

    :catch_52
    :cond_52
    invoke-virtual {v0, v1}, LO3/G;->j(Ljava/lang/Object;)V

    throw p1
.end method

.method public n()LF/U;
    .registers 2

    iget-object v0, p0, Lw5/h;->X:Ljava/lang/Object;

    check-cast v0, Lc7/o;

    invoke-virtual {v0}, Lc7/o;->n()LF/U;

    move-result-object v0

    invoke-static {v0}, Lw5/h;->o(LF/U;)LF/h0;

    move-result-object v0

    return-object v0
.end method

.method public onActivityResult(Ljava/lang/Object;)V
    .registers 7

    iget-object v0, p0, Lw5/h;->X:Ljava/lang/Object;

    check-cast v0, Lcom/android/billingclient/api/ProxyBillingActivityV2;

    check-cast p1, Li/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p1, Li/a;->Y:Landroid/content/Intent;

    const-string v2, "ProxyBillingActivityV2"

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/play_billing/t;->e(Landroid/content/Intent;Ljava/lang/String;)LI6/l;

    move-result-object v3

    iget v3, v3, LI6/l;->a:I

    iget-object v4, v0, Lcom/android/billingclient/api/ProxyBillingActivityV2;->j0:Landroid/os/ResultReceiver;

    if-eqz v4, :cond_22

    if-nez v1, :cond_1b

    const/4 v1, 0x0

    goto :goto_1f

    :cond_1b
    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    :goto_1f
    invoke-virtual {v4, v3, v1}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    :cond_22
    iget p1, p1, Li/a;->X:I

    const/4 v1, -0x1

    if-ne p1, v1, :cond_29

    if-eqz v3, :cond_42

    :cond_29
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "Alternative billing only dialog finished with resultCode "

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " and billing\'s responseCode: "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/google/android/gms/internal/play_billing/t;->h(Ljava/lang/String;Ljava/lang/String;)V

    :cond_42
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public onError(Lcom/revenuecat/purchases/PurchasesError;)V
    .registers 7

    const-string v0, "error"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "type"

    const-string v3, "isInitialized"

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "success"

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    invoke-virtual {p1}, Lcom/revenuecat/purchases/PurchasesError;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object p1, p0, Lw5/h;->X:Ljava/lang/Object;

    check-cast p1, LBd/h;

    iget-object p1, p1, LBd/h;->b:Lcom/web2native/I0;

    invoke-virtual {p1, v1}, Lcom/web2native/I0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public onFailure(Ljava/lang/Exception;)V
    .registers 2

    iget-object p1, p0, Lw5/h;->X:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method

.method public onPostMessage(Landroid/webkit/WebView;Ljava/lang/reflect/InvocationHandler;Landroid/net/Uri;ZLjava/lang/reflect/InvocationHandler;)V
    .registers 13

    const-class v0, Lorg/chromium/support_lib_boundary/WebMessageBoundaryInterface;

    invoke-static {v0, p2}, Lri/b;->b(Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lorg/chromium/support_lib_boundary/WebMessageBoundaryInterface;

    invoke-interface {p2}, Lorg/chromium/support_lib_boundary/WebMessageBoundaryInterface;->getPorts()[Ljava/lang/reflect/InvocationHandler;

    move-result-object v0

    array-length v1, v0

    new-array v1, v1, [Lvc/a;

    const/4 v2, 0x0

    :goto_10
    array-length v3, v0

    if-ge v2, v3, :cond_29

    new-instance v3, Lvc/a;

    aget-object v4, v0, v2

    invoke-direct {v3}, Lvc/a;-><init>()V

    const-class v5, Lorg/chromium/support_lib_boundary/WebMessagePortBoundaryInterface;

    invoke-static {v5, v4}, Lri/b;->b(Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lorg/chromium/support_lib_boundary/WebMessagePortBoundaryInterface;

    iput-object v4, v3, Lvc/a;->Y:Ljava/lang/Object;

    aput-object v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_10

    :cond_29
    sget-object v0, Lw5/l;->a:Lw5/b;

    invoke-virtual {v0}, Lw5/c;->b()Z

    move-result v0

    if-eqz v0, :cond_5e

    const-class v0, Lorg/chromium/support_lib_boundary/WebMessagePayloadBoundaryInterface;

    invoke-interface {p2}, Lorg/chromium/support_lib_boundary/WebMessageBoundaryInterface;->getMessagePayload()Ljava/lang/reflect/InvocationHandler;

    move-result-object p2

    invoke-static {v0, p2}, Lri/b;->b(Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lorg/chromium/support_lib_boundary/WebMessagePayloadBoundaryInterface;

    invoke-interface {p2}, Lorg/chromium/support_lib_boundary/WebMessagePayloadBoundaryInterface;->getType()I

    move-result v0

    if-eqz v0, :cond_54

    const/4 v1, 0x1

    if-eq v0, v1, :cond_49

    const/4 p2, 0x0

    move-object v3, p2

    goto :goto_68

    :cond_49
    new-instance v0, Lv5/b;

    invoke-interface {p2}, Lorg/chromium/support_lib_boundary/WebMessagePayloadBoundaryInterface;->getAsArrayBuffer()[B

    move-result-object p2

    invoke-direct {v0, p2}, Lv5/b;-><init>([B)V

    :goto_52
    move-object v3, v0

    goto :goto_68

    :cond_54
    new-instance v0, Lv5/b;

    invoke-interface {p2}, Lorg/chromium/support_lib_boundary/WebMessagePayloadBoundaryInterface;->getAsString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {v0, p2}, Lv5/b;-><init>(Ljava/lang/String;)V

    goto :goto_52

    :cond_5e
    new-instance v0, Lv5/b;

    invoke-interface {p2}, Lorg/chromium/support_lib_boundary/WebMessageBoundaryInterface;->getData()Ljava/lang/String;

    move-result-object p2

    invoke-direct {v0, p2}, Lv5/b;-><init>(Ljava/lang/String;)V

    goto :goto_52

    :goto_68
    if-eqz v3, :cond_8a

    const-class p2, Lorg/chromium/support_lib_boundary/JsReplyProxyBoundaryInterface;

    invoke-static {p2, p5}, Lri/b;->b(Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lorg/chromium/support_lib_boundary/JsReplyProxyBoundaryInterface;

    new-instance p5, La6/v;

    const/4 v0, 0x5

    invoke-direct {p5, p2, v0}, La6/v;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p2, p5}, Lorg/chromium/support_lib_boundary/IsomorphicObjectBoundaryInterface;->getOrCreatePeer(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    move-result-object p2

    move-object v6, p2

    check-cast v6, Lw5/f;

    iget-object p2, p0, Lw5/h;->X:Ljava/lang/Object;

    move-object v1, p2

    check-cast v1, Lv5/c;

    move-object v2, p1

    move-object v4, p3

    move v5, p4

    invoke-interface/range {v1 .. v6}, Lv5/c;->a(Landroid/webkit/WebView;Lv5/b;Landroid/net/Uri;ZLw5/f;)V

    :cond_8a
    return-void
.end method

.method public onReceived(Lcom/revenuecat/purchases/CustomerInfo;)V
    .registers 4

    const-string v0, "customerInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "type"

    const-string v1, "isInitialized"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/4 v0, 0x1

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v1, "success"

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    iget-object v0, p0, Lw5/h;->X:Ljava/lang/Object;

    check-cast v0, LBd/h;

    iget-object v0, v0, LBd/h;->b:Lcom/web2native/I0;

    invoke-virtual {v0, p1}, Lcom/web2native/I0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .registers 2

    iget-object p1, p0, Lw5/h;->X:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method

.method public p()V
    .registers 2

    iget-object v0, p0, Lw5/h;->X:Ljava/lang/Object;

    check-cast v0, LR0/o;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public q(LRh/f;LVh/l;)Ljava/lang/Object;
    .registers 4

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lw5/h;->X:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    const/4 v0, 0x0

    if-eqz p1, :cond_17

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_18

    :cond_17
    move-object p1, v0

    :goto_18
    if-nez p1, :cond_1b

    return-object v0

    :cond_1b
    return-object p1
.end method

.method public r()Ljava/nio/ByteBuffer;
    .registers 2

    iget-object v0, p0, Lw5/h;->X:Ljava/lang/Object;

    check-cast v0, Landroid/media/Image$Plane;

    invoke-virtual {v0}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    move-result-object v0

    return-object v0
.end method

.method public s()I
    .registers 2

    iget-object v0, p0, Lw5/h;->X:Ljava/lang/Object;

    check-cast v0, Landroid/media/Image$Plane;

    invoke-virtual {v0}, Landroid/media/Image$Plane;->getPixelStride()I

    move-result v0

    return v0
.end method

.method public setExtras(Landroid/os/Bundle;)V
    .registers 3

    iget-object v0, p0, Lw5/h;->X:Ljava/lang/Object;

    check-cast v0, Landroid/view/ContentInfo$Builder;

    invoke-static {v0, p1}, LP1/a;->w(Landroid/view/ContentInfo$Builder;Landroid/os/Bundle;)V

    return-void
.end method

.method public t()I
    .registers 2

    iget-object v0, p0, Lw5/h;->X:Ljava/lang/Object;

    check-cast v0, Landroid/media/Image$Plane;

    invoke-virtual {v0}, Landroid/media/Image$Plane;->getRowStride()I

    move-result v0

    return v0
.end method

.method public u(LDi/e;LDi/O;)V
    .registers 6

    iget-object v0, p0, Lw5/h;->X:Ljava/lang/Object;

    check-cast v0, LEh/k;

    iget-object v1, p2, LDi/O;->a:LXh/C;

    iget-boolean v1, v1, LXh/C;->v0:Z

    if-eqz v1, :cond_66

    iget-object p2, p2, LDi/O;->b:Ljava/lang/Object;

    if-nez p2, :cond_62

    invoke-interface {p1}, LDi/e;->w()LXh/x;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class p2, LDi/s;

    invoke-static {p2}, Lu8/d0;->e(Ljava/lang/Class;)Lmg/d;

    move-result-object p2

    invoke-static {p2}, Lu8/d0;->b(Lmg/d;)Ljava/lang/Class;

    move-result-object v1

    iget-object p1, p1, LXh/x;->e:Lv8/w3;

    invoke-virtual {p1, p2}, Lv8/w3;->a(Lmg/d;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    check-cast p1, LDi/s;

    iget-object p1, p1, LDi/s;->b:Ljava/lang/reflect/Method;

    new-instance p2, LPf/g;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Response from "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-class v2, Lcom/web2native/web2native_live_preview/network/W2NRetrofitInterface;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x2e

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " was null but response body type was declared as non-null"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-static {p2}, Lu8/j7;->a(Ljava/lang/Throwable;)LPf/n;

    move-result-object p1

    invoke-virtual {v0, p1}, LEh/k;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_62
    invoke-virtual {v0, p2}, LEh/k;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_66
    new-instance p1, LDi/o;

    invoke-direct {p1, p2}, LDi/o;-><init>(LDi/O;)V

    invoke-static {p1}, Lu8/j7;->a(Ljava/lang/Throwable;)LPf/n;

    move-result-object p1

    invoke-virtual {v0, p1}, LEh/k;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public v(LL4/L;LJ1/x;)Lc7/o;
    .registers 44

    move-object/from16 v0, p1

    move-object/from16 v1, p0

    iget-object v2, v1, Lw5/h;->X:Ljava/lang/Object;

    check-cast v2, La0/r;

    new-instance v3, La0/r;

    iget-object v4, v0, LL4/L;->Y:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    invoke-direct {v3, v5}, La0/r;-><init>(I)V

    move-object v5, v4

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v5

    const/4 v7, 0x0

    :goto_1d
    if-ge v7, v5, :cond_b2

    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LC1/A;

    iget-wide v9, v8, LC1/A;->a:J

    invoke-virtual {v2, v9, v10}, La0/r;->b(J)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LC1/z;

    if-nez v11, :cond_3e

    iget-wide v11, v8, LC1/A;->b:J

    iget-wide v13, v8, LC1/A;->d:J

    move/from16 v16, v7

    move-wide/from16 v26, v11

    move-wide/from16 v28, v13

    const/16 v30, 0x0

    move-object/from16 v11, p2

    goto :goto_52

    :cond_3e
    iget-wide v12, v11, LC1/z;->a:J

    iget-boolean v14, v11, LC1/z;->c:Z

    move/from16 v16, v7

    iget-wide v6, v11, LC1/z;->b:J

    move-object/from16 v11, p2

    invoke-virtual {v11, v6, v7}, LJ1/x;->I(J)J

    move-result-wide v6

    move-wide/from16 v28, v6

    move-wide/from16 v26, v12

    move/from16 v30, v14

    :goto_52
    iget-wide v6, v8, LC1/A;->a:J

    new-instance v17, LC1/y;

    iget-wide v12, v8, LC1/A;->b:J

    move-object v14, v4

    move/from16 v40, v5

    iget-wide v4, v8, LC1/A;->d:J

    iget-boolean v15, v8, LC1/A;->e:Z

    iget v1, v8, LC1/A;->f:F

    move/from16 v25, v1

    iget v1, v8, LC1/A;->g:I

    move/from16 v31, v1

    iget-object v1, v8, LC1/A;->i:Ljava/util/ArrayList;

    move-wide/from16 v22, v4

    iget-wide v4, v8, LC1/A;->j:J

    move-object/from16 v32, v1

    iget v1, v8, LC1/A;->k:F

    move-wide/from16 v33, v4

    iget-wide v4, v8, LC1/A;->l:J

    move-wide/from16 v36, v4

    iget-wide v4, v8, LC1/A;->m:J

    move/from16 v35, v1

    move-wide/from16 v38, v4

    move-wide/from16 v18, v6

    move-wide/from16 v20, v12

    move/from16 v24, v15

    invoke-direct/range {v17 .. v39}, LC1/y;-><init>(JJJZFJJZILjava/util/ArrayList;JFJJ)V

    move-object/from16 v1, v17

    move-wide/from16 v4, v18

    invoke-virtual {v3, v4, v5, v1}, La0/r;->e(JLjava/lang/Object;)V

    iget-boolean v1, v8, LC1/A;->e:Z

    if-eqz v1, :cond_a6

    new-instance v17, LC1/z;

    iget-wide v4, v8, LC1/A;->b:J

    iget-wide v6, v8, LC1/A;->c:J

    move/from16 v22, v1

    move-wide/from16 v18, v4

    move-wide/from16 v20, v6

    invoke-direct/range {v17 .. v22}, LC1/z;-><init>(JJZ)V

    move-object/from16 v1, v17

    invoke-virtual {v2, v9, v10, v1}, La0/r;->e(JLjava/lang/Object;)V

    goto :goto_a9

    :cond_a6
    invoke-virtual {v2, v9, v10}, La0/r;->f(J)V

    :goto_a9
    add-int/lit8 v7, v16, 0x1

    move-object/from16 v1, p0

    move-object v4, v14

    move/from16 v5, v40

    goto/16 :goto_1d

    :cond_b2
    new-instance v1, Lc7/o;

    const/4 v2, 0x1

    invoke-direct {v1, v2, v3, v0}, Lc7/o;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method

.method public w(Lh2/k;)V
    .registers 6

    iget-object v0, p0, Lw5/h;->X:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Region;

    iget v1, p1, Lh2/k;->a:I

    iget v2, p1, Lh2/k;->b:I

    iget v3, p1, Lh2/k;->c:I

    iget p1, p1, Lh2/k;->d:I

    invoke-virtual {v0, v1, v2, v3, p1}, Landroid/graphics/Region;->set(IIII)Z

    return-void
.end method

.method public x()Z
    .registers 3

    iget-object v0, p0, Lw5/h;->X:Ljava/lang/Object;

    check-cast v0, LA8/t0;

    iget-object v0, v0, LA8/t0;->k0:LA8/X;

    invoke-static {v0}, LA8/t0;->g(LA8/D0;)V

    invoke-virtual {v0}, LA8/X;->Y2()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x3

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    return v0
.end method

.method public z(LDi/e;Ljava/lang/Throwable;)V
    .registers 3

    iget-object p1, p0, Lw5/h;->X:Ljava/lang/Object;

    check-cast p1, LEh/k;

    invoke-static {p2}, Lu8/j7;->a(Ljava/lang/Throwable;)LPf/n;

    move-result-object p2

    invoke-virtual {p1, p2}, LEh/k;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method
