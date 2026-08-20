###### Class F9.g (F9.g)
.class public abstract LF9/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT6/u;


# instance fields
.field public X:Ljava/lang/Object;

.field public Y:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .registers 2

    packed-switch p1, :pswitch_data_18

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x2

    .line 14
    new-array p1, p1, [I

    iput-object p1, p0, LF9/g;->Y:Ljava/lang/Object;

    return-void

    .line 15
    :pswitch_c
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    new-instance p1, LL4/e;

    invoke-direct {p1, p0}, LL4/e;-><init>(LF9/g;)V

    iput-object p1, p0, LF9/g;->X:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_18
    .packed-switch 0x2
        :pswitch_c
    .end packed-switch
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 2

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, LF9/g;->X:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/hardware/camera2/CameraDevice;Lz/n;)V
    .registers 3

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    iput-object p1, p0, LF9/g;->X:Ljava/lang/Object;

    .line 9
    iput-object p2, p0, LF9/g;->Y:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 3

    .line 1
    iput-object p1, p0, LF9/g;->X:Ljava/lang/Object;

    iput-object p2, p0, LF9/g;->Y:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Landroid/os/Bundle;)V
    .registers 4

    const-string v0, "data"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, LF9/g;->X:Ljava/lang/Object;

    iput-object p2, p0, LF9/g;->Y:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ll/z;)V
    .registers 2

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LF9/g;->Y:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lu8/C7;)V
    .registers 4

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    new-instance v0, LN4/h;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, LN4/h;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LF9/g;->X:Ljava/lang/Object;

    .line 12
    new-instance v0, Lg/a;

    invoke-direct {v0, p0, p1}, Lg/a;-><init>(LF9/g;Lu8/C7;)V

    iput-object v0, p0, LF9/g;->Y:Ljava/lang/Object;

    return-void
.end method

.method public static o([BLjava/nio/ByteBuffer;)[B
    .registers 7

    array-length v0, p0

    rem-int/lit8 v0, v0, 0x10

    if-nez v0, :cond_7

    array-length v0, p0

    goto :goto_e

    :cond_7
    array-length v0, p0

    add-int/lit8 v0, v0, 0x10

    array-length v1, p0

    rem-int/lit8 v1, v1, 0x10

    sub-int/2addr v0, v1

    :goto_e
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v1

    rem-int/lit8 v2, v1, 0x10

    if-nez v2, :cond_18

    move v3, v1

    goto :goto_1b

    :cond_18
    add-int/lit8 v3, v1, 0x10

    sub-int/2addr v3, v2

    :goto_1b
    add-int/2addr v3, v0

    add-int/lit8 v2, v3, 0x10

    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    sget-object v4, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v2, v4}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {v2, p0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v2, p1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    array-length p0, p0

    int-to-long p0, p0

    invoke-virtual {v2, p0, p1}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    int-to-long p0, v1

    invoke-virtual {v2, p0, p1}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public c()V
    .registers 3

    iget-object v0, p0, LF9/g;->X:Ljava/lang/Object;

    check-cast v0, Ll/w;

    if-eqz v0, :cond_12

    :try_start_6
    iget-object v1, p0, LF9/g;->Y:Ljava/lang/Object;

    check-cast v1, Ll/z;

    iget-object v1, v1, Ll/z;->p0:Landroid/content/Context;

    invoke-virtual {v1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_f
    .catch Ljava/lang/IllegalArgumentException; {:try_start_6 .. :try_end_f} :catch_f

    :catch_f
    const/4 v0, 0x0

    iput-object v0, p0, LF9/g;->X:Ljava/lang/Object;

    :cond_12
    return-void
.end method

.method public d()V
    .registers 4

    iget-object v0, p0, LF9/g;->X:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Y;

    iget-object v1, p0, LF9/g;->Y:Ljava/lang/Object;

    check-cast v1, LK2/e;

    iget-object v2, v0, Landroidx/fragment/app/Y;->e:Ljava/util/LinkedHashSet;

    invoke-interface {v2, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-virtual {v0}, Landroidx/fragment/app/Y;->b()V

    :cond_19
    return-void
.end method

.method public abstract e()Landroid/content/IntentFilter;
.end method

.method public f(Ljava/nio/ByteBuffer;[B[B)[B
    .registers 8

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    const/16 v1, 0x10

    if-lt v0, v1, :cond_73

    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result v0

    new-array v2, v1, [B

    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    move-result v3

    sub-int/2addr v3, v1

    invoke-virtual {p1, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    move-result v3

    sub-int/2addr v3, v1

    invoke-virtual {p1, v3}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    const/4 v1, 0x0

    if-nez p3, :cond_29

    new-array p3, v1, [B

    :cond_29
    :try_start_29
    iget-object v3, p0, LF9/g;->Y:Ljava/lang/Object;

    check-cast v3, LF9/e;

    invoke-virtual {v3, v1, p2}, LF9/e;->a(I[B)Ljava/nio/ByteBuffer;

    move-result-object v1

    const/16 v3, 0x20

    new-array v3, v3, [B

    invoke-virtual {v1, v3}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    invoke-static {p3, p1}, LF9/g;->o([BLjava/nio/ByteBuffer;)[B

    move-result-object p3

    invoke-static {v3, p3}, Lu8/s0;->a([B[B)[B

    move-result-object p3

    invoke-static {p3, v2}, Ljava/security/MessageDigest;->isEqual([B[B)Z

    move-result p3
    :try_end_44
    .catch Ljava/security/GeneralSecurityException; {:try_start_29 .. :try_end_44} :catch_68

    if-eqz p3, :cond_60

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-object p3, p0, LF9/g;->X:Ljava/lang/Object;

    check-cast p3, LF9/e;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {p3, p2, v0, p1}, LF9/e;->o([BLjava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)V

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p1

    return-object p1

    :cond_60
    :try_start_60
    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string p2, "invalid MAC"

    invoke-direct {p1, p2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_68
    .catch Ljava/security/GeneralSecurityException; {:try_start_60 .. :try_end_68} :catch_68

    :catch_68
    move-exception p1

    new-instance p2, Ljavax/crypto/AEADBadTagException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljavax/crypto/AEADBadTagException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_73
    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string p2, "ciphertext too short"

    invoke-direct {p1, p2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public g(Ljava/nio/ByteBuffer;[B[B[B)V
    .registers 10

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    array-length v1, p3

    add-int/lit8 v1, v1, 0x10

    const-string v2, "Given ByteBuffer output is too small"

    if-lt v0, v1, :cond_5f

    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result v0

    iget-object v1, p0, LF9/g;->X:Ljava/lang/Object;

    check-cast v1, LF9/e;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v3

    array-length v4, p3

    if-lt v3, v4, :cond_59

    invoke-static {p3}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p3

    invoke-virtual {v1, p2, p1, p3}, LF9/e;->o([BLjava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)V

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    move-result p3

    add-int/lit8 p3, p3, -0x10

    invoke-virtual {p1, p3}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    const/4 p3, 0x0

    if-nez p4, :cond_35

    new-array p4, p3, [B

    :cond_35
    iget-object v0, p0, LF9/g;->Y:Ljava/lang/Object;

    check-cast v0, LF9/e;

    invoke-virtual {v0, p3, p2}, LF9/e;->a(I[B)Ljava/nio/ByteBuffer;

    move-result-object p2

    const/16 p3, 0x20

    new-array p3, p3, [B

    invoke-virtual {p2, p3}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    invoke-static {p4, p1}, LF9/g;->o([BLjava/nio/ByteBuffer;)[B

    move-result-object p2

    invoke-static {p3, p2}, Lu8/s0;->a([B[B)[B

    move-result-object p2

    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    move-result p3

    add-int/lit8 p3, p3, 0x10

    invoke-virtual {p1, p3}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    return-void

    :cond_59
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5f
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public abstract h(I)[I
.end method

.method public abstract i()I
.end method

.method public j(Landroid/view/MenuItem;)Landroid/view/MenuItem;
    .registers 4

    instance-of v0, p1, LI2/a;

    if-eqz v0, :cond_31

    check-cast p1, LI2/a;

    iget-object v0, p0, LF9/g;->Y:Ljava/lang/Object;

    check-cast v0, La0/S;

    if-nez v0, :cond_14

    new-instance v0, La0/S;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, La0/S;-><init>(I)V

    iput-object v0, p0, LF9/g;->Y:Ljava/lang/Object;

    :cond_14
    iget-object v0, p0, LF9/g;->Y:Ljava/lang/Object;

    check-cast v0, La0/S;

    invoke-virtual {v0, p1}, La0/S;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/MenuItem;

    if-nez v0, :cond_30

    new-instance v0, Lp/s;

    iget-object v1, p0, LF9/g;->X:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-direct {v0, v1, p1}, Lp/s;-><init>(Landroid/content/Context;LI2/a;)V

    iget-object v1, p0, LF9/g;->Y:Ljava/lang/Object;

    check-cast v1, La0/S;

    invoke-virtual {v1, p1, v0}, La0/S;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_30
    return-object v0

    :cond_31
    return-object p1
.end method

.method public k(II)[I
    .registers 5

    if-ltz p1, :cond_12

    if-ltz p2, :cond_12

    if-ne p1, p2, :cond_7

    goto :goto_12

    :cond_7
    iget-object v0, p0, LF9/g;->Y:Ljava/lang/Object;

    check-cast v0, [I

    const/4 v1, 0x0

    aput p1, v0, v1

    const/4 p1, 0x1

    aput p2, v0, p1

    return-object v0

    :cond_12
    :goto_12
    const/4 p1, 0x0

    return-object p1
.end method

.method public l()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, LF9/g;->X:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_7

    return-object v0

    :cond_7
    const-string v0, "text"

    invoke-static {v0}, Lkotlin/jvm/internal/m;->k(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public m()Z
    .registers 2

    iget-object v0, p0, LF9/g;->X:Ljava/lang/Object;

    check-cast v0, LN4/h;

    iget-boolean v0, v0, Le/v;->b:Z

    if-eqz v0, :cond_12

    iget-object v0, p0, LF9/g;->Y:Ljava/lang/Object;

    check-cast v0, Lg/a;

    iget-boolean v0, v0, LR4/e;->b:Z

    if-eqz v0, :cond_12

    const/4 v0, 0x1

    return v0

    :cond_12
    const/4 v0, 0x0

    return v0
.end method

.method public n()Z
    .registers 6

    iget-object v0, p0, LF9/g;->X:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Y;

    iget-object v1, v0, Landroidx/fragment/app/Y;->c:Landroidx/fragment/app/t;

    iget-object v1, v1, Landroidx/fragment/app/t;->J0:Landroid/view/View;

    const-string v2, "operation.fragment.mView"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/view/View;->getAlpha()F

    move-result v2

    const/4 v3, 0x0

    cmpg-float v2, v2, v3

    const/4 v3, 0x2

    const/4 v4, 0x4

    if-nez v2, :cond_1f

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-nez v2, :cond_1f

    goto :goto_3a

    :cond_1f
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-eqz v1, :cond_39

    if-eq v1, v4, :cond_3a

    const/16 v2, 0x8

    if-ne v1, v2, :cond_2d

    const/4 v4, 0x3

    goto :goto_3a

    :cond_2d
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "Unknown visibility "

    invoke-static {v1, v2}, Lo0/a;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_39
    move v4, v3

    :cond_3a
    :goto_3a
    iget v0, v0, Landroidx/fragment/app/Y;->a:I

    if-eq v4, v0, :cond_45

    if-eq v4, v3, :cond_43

    if-eq v0, v3, :cond_43

    goto :goto_45

    :cond_43
    const/4 v0, 0x0

    return v0

    :cond_45
    :goto_45
    const/4 v0, 0x1

    return v0
.end method

.method public abstract p(I[B)LF9/e;
.end method

.method public p1(LT6/z;)LT6/t;
    .registers 7

    new-instance v0, LU6/d;

    iget-object v1, p0, LF9/g;->X:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v2, p0, LF9/g;->Y:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Class;

    const-class v3, Ljava/io/File;

    invoke-virtual {p1, v3, v2}, LT6/z;->a(Ljava/lang/Class;Ljava/lang/Class;)LT6/t;

    move-result-object v3

    const-class v4, Landroid/net/Uri;

    invoke-virtual {p1, v4, v2}, LT6/z;->a(Ljava/lang/Class;Ljava/lang/Class;)LT6/t;

    move-result-object p1

    invoke-direct {v0, v1, v3, p1, v2}, LU6/d;-><init>(Landroid/content/Context;LT6/t;LT6/t;Ljava/lang/Class;)V

    return-object v0
.end method

.method public q()V
    .registers 1

    return-void
.end method

.method public abstract r()V
.end method

.method public s(Le/a;)V
    .registers 2

    return-void
.end method

.method public t()V
    .registers 1

    return-void
.end method

.method public abstract u()V
.end method

.method public abstract v()V
.end method

.method public abstract w()V
.end method

.method public abstract x()V
.end method

.method public abstract y(I)[I
.end method

.method public z()V
    .registers 4

    invoke-virtual {p0}, LF9/g;->c()V

    invoke-virtual {p0}, LF9/g;->e()Landroid/content/IntentFilter;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/IntentFilter;->countActions()I

    move-result v1

    if-nez v1, :cond_e

    return-void

    :cond_e
    iget-object v1, p0, LF9/g;->X:Ljava/lang/Object;

    check-cast v1, Ll/w;

    if-nez v1, :cond_1b

    new-instance v1, Ll/w;

    invoke-direct {v1, p0}, Ll/w;-><init>(LF9/g;)V

    iput-object v1, p0, LF9/g;->X:Ljava/lang/Object;

    :cond_1b
    iget-object v1, p0, LF9/g;->Y:Ljava/lang/Object;

    check-cast v1, Ll/z;

    iget-object v1, v1, Ll/z;->p0:Landroid/content/Context;

    iget-object v2, p0, LF9/g;->X:Ljava/lang/Object;

    check-cast v2, Ll/w;

    invoke-virtual {v1, v2, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    return-void
.end method
