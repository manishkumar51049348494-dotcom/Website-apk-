###### Class N7.n (N7.n)
.class public final LN7/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO9/a;
.implements LB9/A;


# static fields
.field public static k0:LN7/n;


# instance fields
.field public final synthetic X:I

.field public Y:I

.field public Z:Ljava/lang/Object;

.field public i0:Ljava/lang/Object;

.field public j0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .registers 2

    iput p1, p0, LN7/n;->X:I

    packed-switch p1, :pswitch_data_1c

    .line 56
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 57
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LN7/n;->Z:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 58
    iput-object p1, p0, LN7/n;->i0:Ljava/lang/Object;

    .line 59
    iput-object p1, p0, LN7/n;->j0:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 60
    iput p1, p0, LN7/n;->Y:I

    return-void

    .line 61
    :pswitch_18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :pswitch_data_1c
    .packed-switch 0xc
        :pswitch_18
    .end packed-switch
.end method

.method public synthetic constructor <init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 6

    .line 1
    iput p2, p0, LN7/n;->X:I

    iput-object p3, p0, LN7/n;->Z:Ljava/lang/Object;

    iput-object p4, p0, LN7/n;->i0:Ljava/lang/Object;

    iput-object p5, p0, LN7/n;->j0:Ljava/lang/Object;

    iput p1, p0, LN7/n;->Y:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .registers 6

    const/4 v0, 0x2

    iput v0, p0, LN7/n;->X:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LN7/n;->Y:I

    iput-object p2, p0, LN7/n;->j0:Ljava/lang/Object;

    iput-object p3, p0, LN7/n;->Z:Ljava/lang/Object;

    iput-object p4, p0, LN7/n;->i0:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LI6/U;ILO2/a;Ljava/lang/Runnable;)V
    .registers 6

    const/4 v0, 0x3

    iput v0, p0, LN7/n;->X:I

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LN7/n;->Y:I

    iput-object p3, p0, LN7/n;->Z:Ljava/lang/Object;

    iput-object p4, p0, LN7/n;->i0:Ljava/lang/Object;

    iput-object p1, p0, LN7/n;->j0:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LN4/d;I)V
    .registers 4

    const/4 v0, 0x7

    iput v0, p0, LN7/n;->X:I

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    iget-object v0, p1, LN4/d;->k0:Ljava/lang/String;

    .line 17
    iput-object v0, p0, LN7/n;->Z:Ljava/lang/Object;

    .line 18
    iput p2, p0, LN7/n;->Y:I

    .line 19
    iget-object p1, p1, LN4/d;->m0:LQ4/c;

    invoke-virtual {p1}, LQ4/c;->a()Landroid/os/Bundle;

    move-result-object p2

    .line 20
    iput-object p2, p0, LN7/n;->i0:Ljava/lang/Object;

    const/4 p2, 0x0

    .line 21
    new-array v0, p2, [LPf/l;

    .line 22
    invoke-static {v0, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [LPf/l;

    invoke-static {p2}, Lu8/Q5;->a([LPf/l;)Landroid/os/Bundle;

    move-result-object p2

    .line 23
    iput-object p2, p0, LN7/n;->j0:Ljava/lang/Object;

    .line 24
    iget-object p1, p1, LQ4/c;->h:Lg5/f;

    invoke-virtual {p1, p2}, Lg5/f;->c(Landroid/os/Bundle;)V

    return-void
.end method

.method public constructor <init>(LSd/l;LSd/d;)V
    .registers 5

    const/16 v0, 0x9

    iput v0, p0, LN7/n;->X:I

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 36
    iput-object p1, p0, LN7/n;->Z:Ljava/lang/Object;

    .line 37
    iput-object p2, p0, LN7/n;->i0:Ljava/lang/Object;

    const p1, 0xffff

    .line 38
    iput p1, p0, LN7/n;->Y:I

    .line 39
    new-instance p2, LSd/u;

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p2, p0, v0, p1, v1}, LSd/u;-><init>(LN7/n;IILSd/t;)V

    iput-object p2, p0, LN7/n;->j0:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LUh/j;)V
    .registers 5

    const/16 v0, 0xa

    iput v0, p0, LN7/n;->X:I

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    iput-object p1, p0, LN7/n;->Z:Ljava/lang/Object;

    const/16 p1, 0x8

    .line 12
    new-array v0, p1, [Ljava/lang/Object;

    iput-object v0, p0, LN7/n;->i0:Ljava/lang/Object;

    .line 13
    new-array v0, p1, [I

    const/4 v1, 0x0

    :goto_12
    const/4 v2, -0x1

    if-ge v1, p1, :cond_1a

    aput v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_12

    :cond_1a
    iput-object v0, p0, LN7/n;->j0:Ljava/lang/Object;

    .line 14
    iput v2, p0, LN7/n;->Y:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    const/4 v0, 0x5

    iput v0, p0, LN7/n;->X:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 4
    iput v0, p0, LN7/n;->Y:I

    .line 5
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, LN7/n;->Z:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/concurrent/ScheduledExecutorService;)V
    .registers 4

    const/4 v0, 0x0

    iput v0, p0, LN7/n;->X:I

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LN7/l;

    invoke-direct {v0, p0}, LN7/l;-><init>(LN7/n;)V

    iput-object v0, p0, LN7/n;->j0:Ljava/lang/Object;

    const/4 v0, 0x1

    iput v0, p0, LN7/n;->Y:I

    iput-object p2, p0, LN7/n;->i0:Ljava/lang/Object;

    .line 9
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, LN7/n;->Z:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/os/Bundle;)V
    .registers 7

    const/4 v0, 0x7

    iput v0, p0, LN7/n;->X:I

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    const-string v0, "nav-entry-state:id"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_41

    .line 27
    iput-object v1, p0, LN7/n;->Z:Ljava/lang/Object;

    .line 28
    const-string v0, "nav-entry-state:destination-id"

    const/high16 v1, -0x80000000

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v3

    if-ne v3, v1, :cond_2e

    const v1, 0x7fffffff

    .line 29
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v4

    if-eq v4, v1, :cond_2a

    goto :goto_2e

    .line 30
    :cond_2a
    invoke-static {v0}, Lu8/v0;->b(Ljava/lang/String;)V

    throw v2

    .line 31
    :cond_2e
    :goto_2e
    iput v3, p0, LN7/n;->Y:I

    .line 32
    const-string v0, "nav-entry-state:args"

    invoke-static {v0, p1}, Lu8/u0;->b(Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    iput-object v0, p0, LN7/n;->i0:Ljava/lang/Object;

    .line 33
    const-string v0, "nav-entry-state:saved-state"

    invoke-static {v0, p1}, Lu8/u0;->b(Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p1

    iput-object p1, p0, LN7/n;->j0:Ljava/lang/Object;

    return-void

    .line 34
    :cond_41
    invoke-static {v0}, Lu8/v0;->b(Ljava/lang/String;)V

    throw v2
.end method

.method public synthetic constructor <init>(Lcom/google/android/gms/internal/measurement/M6;Lcom/google/android/gms/internal/measurement/M;ILjava/util/ArrayList;)V
    .registers 6

    const/16 v0, 0xb

    iput v0, p0, LN7/n;->X:I

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LN7/n;->Z:Ljava/lang/Object;

    iput-object p2, p0, LN7/n;->i0:Ljava/lang/Object;

    iput p3, p0, LN7/n;->Y:I

    iput-object p4, p0, LN7/n;->j0:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljavax/crypto/spec/SecretKeySpec;)V
    .registers 6

    const/16 v0, 0x8

    iput v0, p0, LN7/n;->X:I

    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 41
    new-instance v0, LQ9/q;

    invoke-direct {v0, p0}, LQ9/q;-><init>(LN7/n;)V

    iput-object v0, p0, LN7/n;->Z:Ljava/lang/Object;

    const/4 v1, 0x2

    .line 42
    invoke-static {v1}, LA0/c;->b(I)Z

    move-result v2

    if-eqz v2, :cond_93

    .line 43
    iput-object p1, p0, LN7/n;->i0:Ljava/lang/Object;

    .line 44
    iput-object p2, p0, LN7/n;->j0:Ljava/lang/Object;

    .line 45
    invoke-virtual {p2}, Ljavax/crypto/spec/SecretKeySpec;->getEncoded()[B

    move-result-object p2

    array-length p2, p2

    const/16 v2, 0x10

    if-lt p2, v2, :cond_8b

    .line 46
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p2

    const/4 v2, -0x1

    sparse-switch p2, :sswitch_data_9c

    :goto_2a
    move v1, v2

    goto :goto_60

    :sswitch_2c
    const-string p2, "HMACSHA512"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_35

    goto :goto_2a

    :cond_35
    const/4 v1, 0x4

    goto :goto_60

    :sswitch_37
    const-string p2, "HMACSHA384"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_40

    goto :goto_2a

    :cond_40
    const/4 v1, 0x3

    goto :goto_60

    :sswitch_42
    const-string p2, "HMACSHA256"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_60

    goto :goto_2a

    :sswitch_4b
    const-string p2, "HMACSHA224"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_54

    goto :goto_2a

    :cond_54
    const/4 v1, 0x1

    goto :goto_60

    :sswitch_56
    const-string p2, "HMACSHA1"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_5f

    goto :goto_2a

    :cond_5f
    const/4 v1, 0x0

    :cond_60
    :goto_60
    packed-switch v1, :pswitch_data_b2

    .line 47
    new-instance p2, Ljava/security/NoSuchAlgorithmException;

    const-string v0, "unknown Hmac algorithm: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/security/NoSuchAlgorithmException;-><init>(Ljava/lang/String;)V

    throw p2

    :pswitch_6f
    const/16 p1, 0x40

    .line 48
    iput p1, p0, LN7/n;->Y:I

    goto :goto_87

    :pswitch_74
    const/16 p1, 0x30

    .line 49
    iput p1, p0, LN7/n;->Y:I

    goto :goto_87

    :pswitch_79
    const/16 p1, 0x20

    .line 50
    iput p1, p0, LN7/n;->Y:I

    goto :goto_87

    :pswitch_7e
    const/16 p1, 0x1c

    .line 51
    iput p1, p0, LN7/n;->Y:I

    goto :goto_87

    :pswitch_83
    const/16 p1, 0x14

    .line 52
    iput p1, p0, LN7/n;->Y:I

    .line 53
    :goto_87
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    return-void

    .line 54
    :cond_8b
    new-instance p1, Ljava/security/InvalidAlgorithmParameterException;

    const-string p2, "key size too small, need at least 16 bytes"

    invoke-direct {p1, p2}, Ljava/security/InvalidAlgorithmParameterException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 55
    :cond_93
    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string p2, "Can not use HMAC in FIPS-mode, as BoringCrypto module is not available."

    invoke-direct {p1, p2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1

    nop

    :sswitch_data_9c
    .sparse-switch
        -0x6ca99674 -> :sswitch_56
        0x1762408f -> :sswitch_4b
        0x176240ee -> :sswitch_42
        0x1762450a -> :sswitch_37
        0x17624bb1 -> :sswitch_2c
    .end sparse-switch

    :pswitch_data_b2
    .packed-switch 0x0
        :pswitch_83
        :pswitch_7e
        :pswitch_79
        :pswitch_74
        :pswitch_6f
    .end packed-switch
.end method

.method public constructor <init>(Ljava/util/UUID;I[B[Ljava/util/UUID;)V
    .registers 6

    const/16 v0, 0xe

    iput v0, p0, LN7/n;->X:I

    .line 66
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67
    iput-object p1, p0, LN7/n;->Z:Ljava/lang/Object;

    .line 68
    iput p2, p0, LN7/n;->Y:I

    .line 69
    iput-object p3, p0, LN7/n;->i0:Ljava/lang/Object;

    .line 70
    iput-object p4, p0, LN7/n;->j0:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/function/Supplier;Ljava/util/function/Consumer;)V
    .registers 4

    const/4 v0, 0x4

    iput v0, p0, LN7/n;->X:I

    .line 62
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 63
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LN7/n;->Z:Ljava/lang/Object;

    .line 64
    iput-object p1, p0, LN7/n;->i0:Ljava/lang/Object;

    .line 65
    iput-object p2, p0, LN7/n;->j0:Ljava/lang/Object;

    return-void
.end method

.method public static declared-synchronized k(Landroid/content/Context;)LN7/n;
    .registers 5

    const-class v0, LN7/n;

    monitor-enter v0

    :try_start_3
    sget-object v1, LN7/n;->k0:LN7/n;

    if-nez v1, :cond_21

    new-instance v1, LN7/n;

    new-instance v2, LI6/J;

    const-string v3, "MessengerIpcClient"

    invoke-direct {v2, v3}, LI6/J;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x1

    invoke-static {v3, v2}, Ljava/util/concurrent/Executors;->newScheduledThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v2

    invoke-static {v2}, Ljava/util/concurrent/Executors;->unconfigurableScheduledExecutorService(Ljava/util/concurrent/ScheduledExecutorService;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v2

    invoke-direct {v1, p0, v2}, LN7/n;-><init>(Landroid/content/Context;Ljava/util/concurrent/ScheduledExecutorService;)V

    sput-object v1, LN7/n;->k0:LN7/n;

    goto :goto_21

    :catchall_1f
    move-exception p0

    goto :goto_25

    :cond_21
    :goto_21
    sget-object p0, LN7/n;->k0:LN7/n;
    :try_end_23
    .catchall {:try_start_3 .. :try_end_23} :catchall_1f

    monitor-exit v0

    return-object p0

    :goto_25
    :try_start_25
    monitor-exit v0
    :try_end_26
    .catchall {:try_start_25 .. :try_end_26} :catchall_1f

    throw p0
.end method


# virtual methods
.method public a(I[B)[B
    .registers 5

    iget-object v0, p0, LN7/n;->Z:Ljava/lang/Object;

    check-cast v0, LQ9/q;

    iget v1, p0, LN7/n;->Y:I

    if-gt p1, v1, :cond_20

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljavax/crypto/Mac;

    invoke-virtual {v1, p2}, Ljavax/crypto/Mac;->update([B)V

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljavax/crypto/Mac;

    invoke-virtual {p2}, Ljavax/crypto/Mac;->doFinal()[B

    move-result-object p2

    invoke-static {p2, p1}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p1

    return-object p1

    :cond_20
    new-instance p1, Ljava/security/InvalidAlgorithmParameterException;

    const-string p2, "tag size too big"

    invoke-direct {p1, p2}, Ljava/security/InvalidAlgorithmParameterException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public b(ZLSd/u;Lpi/h;Z)V
    .registers 11

    const-string v0, "source"

    invoke-static {p3, v0}, Lu9/b;->k(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p2, LSd/u;->c:I

    iget-object v1, p2, LSd/u;->g:LN7/n;

    iget-object v1, v1, LN7/n;->j0:Ljava/lang/Object;

    check-cast v1, LSd/u;

    iget v1, v1, LSd/u;->c:I

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget-object v1, p2, LSd/u;->a:Lpi/h;

    iget-wide v2, v1, Lpi/h;->Y:J

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    const/4 v3, 0x0

    if-lez v2, :cond_20

    const/4 v2, 0x1

    goto :goto_21

    :cond_20
    move v2, v3

    :goto_21
    iget-wide v4, p3, Lpi/h;->Y:J

    long-to-int v4, v4

    if-nez v2, :cond_2c

    if-lt v0, v4, :cond_2c

    invoke-virtual {p2, v4, p3, p1}, LSd/u;->b(ILpi/h;Z)V

    goto :goto_3f

    :cond_2c
    if-nez v2, :cond_33

    if-lez v0, :cond_33

    invoke-virtual {p2, v0, p3, v3}, LSd/u;->b(ILpi/h;Z)V

    :cond_33
    iget-wide v2, p3, Lpi/h;->Y:J

    long-to-int v0, v2

    int-to-long v2, v0

    invoke-virtual {v1, p3, v2, v3}, Lpi/h;->l0(Lpi/h;J)V

    iget-boolean p3, p2, LSd/u;->f:Z

    or-int/2addr p1, p3

    iput-boolean p1, p2, LSd/u;->f:Z

    :goto_3f
    if-eqz p4, :cond_50

    :try_start_41
    iget-object p1, p0, LN7/n;->i0:Ljava/lang/Object;

    check-cast p1, LSd/d;

    invoke-virtual {p1}, LSd/d;->flush()V
    :try_end_48
    .catch Ljava/io/IOException; {:try_start_41 .. :try_end_48} :catch_49

    return-void

    :catch_49
    move-exception p1

    new-instance p2, Ljava/lang/RuntimeException;

    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p2

    :cond_50
    return-void
.end method

.method public c()Ljava/lang/Object;
    .registers 4

    iget v0, p0, LN7/n;->Y:I

    iget-object v1, p0, LN7/n;->Z:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v0, v2, :cond_17

    iget v0, p0, LN7/n;->Y:I

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, LN7/n;->Y:I

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_17
    iget-object v0, p0, LN7/n;->i0:Ljava/lang/Object;

    check-cast v0, Ljava/util/function/Supplier;

    invoke-interface {v0}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v1, p0, LN7/n;->Y:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, LN7/n;->Y:I

    return-object v0
.end method

.method public call()Lcom/google/common/util/concurrent/ListenableFuture;
    .registers 10

    iget-object v0, p0, LN7/n;->Z:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/measurement/M6;

    iget-object v1, p0, LN7/n;->i0:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/measurement/M;

    iget v2, p0, LN7/n;->Y:I

    iget-object v3, p0, LN7/n;->j0:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    invoke-static {v1}, LB9/O;->d(Ljava/lang/Object;)LB9/S;

    move-result-object v1

    const/4 v4, 0x0

    :goto_13
    if-ge v4, v2, :cond_53

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/concurrent/Future;

    invoke-static {v5}, LB9/O;->b(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_50

    iget-object v5, v0, Lcom/google/android/gms/internal/measurement/M6;->b:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_4a

    new-instance v5, Lcom/google/android/gms/internal/measurement/R5;

    const/4 v6, 0x1

    invoke-direct {v5, v6}, Lcom/google/android/gms/internal/measurement/R5;-><init>(I)V

    sget v6, Lcom/google/android/gms/internal/measurement/e8;->a:I

    invoke-static {}, Lcom/google/android/gms/internal/measurement/P7;->a()Lcom/google/android/gms/internal/measurement/d8;

    move-result-object v6

    new-instance v7, Lcom/google/android/gms/internal/measurement/M6;

    const/4 v8, 0x4

    invoke-direct {v7, v8, v6, v5}, Lcom/google/android/gms/internal/measurement/M6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v5, LB9/F;->X:LB9/F;

    invoke-static {v1, v7, v5}, LB9/O;->g(Lcom/google/common/util/concurrent/ListenableFuture;LB9/B;Ljava/util/concurrent/Executor;)LB9/u;

    move-result-object v1

    goto :goto_50

    :cond_4a
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0

    :cond_50
    :goto_50
    add-int/lit8 v4, v4, 0x1

    goto :goto_13

    :cond_53
    return-object v1
.end method

.method public d()LI7/j;
    .registers 4

    iget v0, p0, LN7/n;->Y:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_3f

    iget-object v0, p0, LN7/n;->i0:Ljava/lang/Object;

    check-cast v0, LD7/c;

    if-eqz v0, :cond_3f

    iget-object v0, p0, LN7/n;->j0:Ljava/lang/Object;

    check-cast v0, LA8/j0;

    if-eqz v0, :cond_3f

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iget-object v1, p0, LN7/n;->Z:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "package_name"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_23
    new-instance v1, LI7/j;

    iget-object v2, p0, LN7/n;->i0:Ljava/lang/Object;

    check-cast v2, LD7/c;

    check-cast v2, LD7/a;

    invoke-virtual {v2, v0}, LD7/a;->w1(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    const/16 v2, 0xe

    invoke-direct {v1, v0, v2}, LI7/j;-><init>(Ljava/lang/Object;I)V
    :try_end_34
    .catch Landroid/os/RemoteException; {:try_start_23 .. :try_end_34} :catch_35

    return-object v1

    :catch_35
    move-exception v0

    const-string v1, "RemoteException getting install referrer information"

    invoke-static {v1}, Lu8/Y5;->e(Ljava/lang/String;)V

    const/4 v1, 0x0

    iput v1, p0, LN7/n;->Y:I

    throw v0

    :cond_3f
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Service not connected. Please start a connection before using the service."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public e()Ljava/lang/String;
    .registers 7

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "$"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, LN7/n;->Y:I

    add-int/lit8 v1, v1, 0x1

    const/4 v2, 0x0

    :goto_c
    if-ge v2, v1, :cond_76

    iget-object v3, p0, LN7/n;->i0:Ljava/lang/Object;

    check-cast v3, [Ljava/lang/Object;

    aget-object v3, v3, v2

    instance-of v4, v3, LRh/f;

    if-eqz v4, :cond_58

    check-cast v3, LRh/f;

    invoke-interface {v3}, LRh/f;->j()Lu8/P7;

    move-result-object v4

    sget-object v5, LRh/j;->c:LRh/j;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_43

    iget-object v3, p0, LN7/n;->j0:Ljava/lang/Object;

    check-cast v3, [I

    aget v3, v3, v2

    const/4 v4, -0x1

    if-eq v3, v4, :cond_73

    const-string v3, "["

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, LN7/n;->j0:Ljava/lang/Object;

    check-cast v3, [I

    aget v3, v3, v2

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "]"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_73

    :cond_43
    iget-object v4, p0, LN7/n;->j0:Ljava/lang/Object;

    check-cast v4, [I

    aget v4, v4, v2

    if-ltz v4, :cond_73

    const-string v5, "."

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v3, v4}, LRh/f;->o(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_73

    :cond_58
    sget-object v4, LVh/l;->a:LVh/l;

    if-ne v3, v4, :cond_62

    const-string v3, "[<debug info disabled>]"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_73

    :cond_62
    sget-object v4, LVh/l;->b:LVh/l;

    if-eq v3, v4, :cond_73

    const-string v4, "[\'"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, "\']"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_73
    :goto_73
    add-int/lit8 v2, v2, 0x1

    goto :goto_c

    :cond_76
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public f()V
    .registers 4

    iget-object v0, p0, LN7/n;->Z:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget v1, p0, LN7/n;->Y:I

    const/4 v2, 0x1

    if-lez v1, :cond_a

    move v1, v2

    goto :goto_b

    :cond_a
    const/4 v1, 0x0

    :goto_b
    invoke-static {v1}, Lu9/b;->q(Z)V

    iget v1, p0, LN7/n;->Y:I

    sub-int/2addr v1, v2

    iput v1, p0, LN7/n;->Y:I

    if-nez v1, :cond_26

    iget-object v1, p0, LN7/n;->j0:Ljava/lang/Object;

    check-cast v1, Landroid/os/HandlerThread;

    if-eqz v1, :cond_26

    invoke-virtual {v1}, Landroid/os/HandlerThread;->quit()Z

    const/4 v1, 0x0

    iput-object v1, p0, LN7/n;->j0:Ljava/lang/Object;

    iput-object v1, p0, LN7/n;->i0:Ljava/lang/Object;

    goto :goto_26

    :catchall_24
    move-exception v1

    goto :goto_28

    :cond_26
    :goto_26
    monitor-exit v0

    return-void

    :goto_28
    monitor-exit v0
    :try_end_29
    .catchall {:try_start_3 .. :try_end_29} :catchall_24

    throw v1
.end method

.method public g()V
    .registers 6

    iget v0, p0, LN7/n;->Y:I

    mul-int/lit8 v0, v0, 0x2

    iget-object v1, p0, LN7/n;->i0:Ljava/lang/Object;

    check-cast v1, [Ljava/lang/Object;

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v2, "copyOf(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, LN7/n;->i0:Ljava/lang/Object;

    new-array v1, v0, [I

    const/4 v2, 0x0

    move v3, v2

    :goto_17
    if-ge v3, v0, :cond_1f

    const/4 v4, -0x1

    aput v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_17

    :cond_1f
    iget-object v0, p0, LN7/n;->j0:Ljava/lang/Object;

    check-cast v0, [I

    const/16 v3, 0xe

    invoke-static {v2, v2, v3, v0, v1}, LQf/m;->l(III[I[I)V

    iput-object v1, p0, LN7/n;->j0:Ljava/lang/Object;

    return-void
.end method

.method public h(LSd/u;I)V
    .registers 5

    if-nez p1, :cond_d

    iget-object p1, p0, LN7/n;->j0:Ljava/lang/Object;

    check-cast p1, LSd/u;

    invoke-virtual {p1, p2}, LSd/u;->a(I)I

    invoke-virtual {p0}, LN7/n;->i()V

    return-void

    :cond_d
    invoke-virtual {p1, p2}, LSd/u;->a(I)I

    new-instance p2, LE6/l;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iget v0, p1, LSd/u;->c:I

    iget-object v1, p1, LSd/u;->g:LN7/n;

    iget-object v1, v1, LN7/n;->j0:Ljava/lang/Object;

    check-cast v1, LSd/u;

    iget v1, v1, LSd/u;->c:I

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {p1, v0, p2}, LSd/u;->c(ILE6/l;)V

    iget p1, p2, LE6/l;->X:I

    if-lez p1, :cond_39

    :try_start_2a
    iget-object p1, p0, LN7/n;->i0:Ljava/lang/Object;

    check-cast p1, LSd/d;

    invoke-virtual {p1}, LSd/d;->flush()V
    :try_end_31
    .catch Ljava/io/IOException; {:try_start_2a .. :try_end_31} :catch_32

    return-void

    :catch_32
    move-exception p1

    new-instance p2, Ljava/lang/RuntimeException;

    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p2

    :cond_39
    return-void
.end method

.method public i()V
    .registers 14

    iget-object v0, p0, LN7/n;->Z:Ljava/lang/Object;

    check-cast v0, LSd/l;

    invoke-virtual {v0}, LSd/l;->i()[LSd/u;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Collections;->shuffle(Ljava/util/List;)V

    iget-object v2, p0, LN7/n;->j0:Ljava/lang/Object;

    check-cast v2, LSd/u;

    iget v2, v2, LSd/u;->c:I

    array-length v3, v1

    :goto_16
    const/4 v4, 0x0

    if-lez v3, :cond_6a

    if-lez v2, :cond_6a

    int-to-float v5, v2

    int-to-float v6, v3

    div-float/2addr v5, v6

    float-to-double v5, v5

    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v5

    double-to-int v5, v5

    move v6, v4

    move v7, v6

    :goto_26
    if-ge v7, v3, :cond_68

    if-lez v2, :cond_68

    aget-object v8, v1, v7

    iget v9, v8, LSd/u;->c:I

    iget-object v10, v8, LSd/u;->a:Lpi/h;

    iget-wide v11, v10, Lpi/h;->Y:J

    long-to-int v11, v11

    invoke-static {v9, v11}, Ljava/lang/Math;->min(II)I

    move-result v9

    invoke-static {v4, v9}, Ljava/lang/Math;->max(II)I

    move-result v9

    iget v11, v8, LSd/u;->d:I

    sub-int/2addr v9, v11

    invoke-static {v9, v5}, Ljava/lang/Math;->min(II)I

    move-result v9

    invoke-static {v2, v9}, Ljava/lang/Math;->min(II)I

    move-result v9

    if-lez v9, :cond_4e

    iget v11, v8, LSd/u;->d:I

    add-int/2addr v11, v9

    iput v11, v8, LSd/u;->d:I

    sub-int/2addr v2, v9

    :cond_4e
    iget v9, v8, LSd/u;->c:I

    iget-wide v10, v10, Lpi/h;->Y:J

    long-to-int v10, v10

    invoke-static {v9, v10}, Ljava/lang/Math;->min(II)I

    move-result v9

    invoke-static {v4, v9}, Ljava/lang/Math;->max(II)I

    move-result v9

    iget v10, v8, LSd/u;->d:I

    sub-int/2addr v9, v10

    if-lez v9, :cond_65

    add-int/lit8 v9, v6, 0x1

    aput-object v8, v1, v6

    move v6, v9

    :cond_65
    add-int/lit8 v7, v7, 0x1

    goto :goto_26

    :cond_68
    move v3, v6

    goto :goto_16

    :cond_6a
    new-instance v1, LE6/l;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, LSd/l;->i()[LSd/u;

    move-result-object v0

    array-length v2, v0

    move v3, v4

    :goto_75
    if-ge v3, v2, :cond_83

    aget-object v5, v0, v3

    iget v6, v5, LSd/u;->d:I

    invoke-virtual {v5, v6, v1}, LSd/u;->c(ILE6/l;)V

    iput v4, v5, LSd/u;->d:I

    add-int/lit8 v3, v3, 0x1

    goto :goto_75

    :cond_83
    iget v0, v1, LE6/l;->X:I

    if-lez v0, :cond_96

    :try_start_87
    iget-object v0, p0, LN7/n;->i0:Ljava/lang/Object;

    check-cast v0, LSd/d;

    invoke-virtual {v0}, LSd/d;->flush()V
    :try_end_8e
    .catch Ljava/io/IOException; {:try_start_87 .. :try_end_8e} :catch_8f

    return-void

    :catch_8f
    move-exception v0

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :cond_96
    return-void
.end method

.method public j(Ljava/lang/Throwable;)V
    .registers 7

    iget-object v0, p0, LN7/n;->j0:Ljava/lang/Object;

    check-cast v0, LI6/U;

    instance-of v1, p1, Ljava/util/concurrent/TimeoutException;

    const/16 v2, 0x1c

    const-string v3, "BillingClientTesting"

    if-eqz v1, :cond_19

    const/16 v1, 0x66

    sget-object v4, LI6/X;->E:LI6/l;

    invoke-virtual {v0, v1, v2, v4}, LI6/U;->R(IILI6/l;)V

    const-string v0, "Asynchronous call to Billing Override Service timed out."

    invoke-static {v3, v0, p1}, Lcom/google/android/gms/internal/play_billing/t;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_25

    :cond_19
    const/16 v1, 0x5f

    sget-object v4, LI6/X;->E:LI6/l;

    invoke-virtual {v0, v1, v2, v4}, LI6/U;->R(IILI6/l;)V

    const-string v0, "An error occurred while retrieving billing override."

    invoke-static {v3, v0, p1}, Lcom/google/android/gms/internal/play_billing/t;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_25
    iget-object p1, p0, LN7/n;->i0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Runnable;

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method public declared-synchronized l(LN7/m;)LG8/o;
    .registers 4

    monitor-enter p0

    :try_start_1
    const-string v0, "MessengerIpcClient"

    const/4 v1, 0x3

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-virtual {p1}, LN7/m;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Queueing "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "MessengerIpcClient"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1c

    :catchall_1a
    move-exception p1

    goto :goto_36

    :cond_1c
    :goto_1c
    iget-object v0, p0, LN7/n;->j0:Ljava/lang/Object;

    check-cast v0, LN7/l;

    invoke-virtual {v0, p1}, LN7/l;->d(LN7/m;)Z

    move-result v0

    if-nez v0, :cond_30

    new-instance v0, LN7/l;

    invoke-direct {v0, p0}, LN7/l;-><init>(LN7/n;)V

    iput-object v0, p0, LN7/n;->j0:Ljava/lang/Object;

    invoke-virtual {v0, p1}, LN7/l;->d(LN7/m;)Z

    :cond_30
    iget-object p1, p1, LN7/m;->b:LG8/i;

    iget-object p1, p1, LG8/i;->a:LG8/o;
    :try_end_34
    .catchall {:try_start_1 .. :try_end_34} :catchall_1a

    monitor-exit p0

    return-object p1

    :goto_36
    :try_start_36
    monitor-exit p0
    :try_end_37
    .catchall {:try_start_36 .. :try_end_37} :catchall_1a

    throw p1
.end method

.method public toString()Ljava/lang/String;
    .registers 2

    iget v0, p0, LN7/n;->X:I

    packed-switch v0, :pswitch_data_10

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-virtual {p0}, LN7/n;->e()Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_10
    .packed-switch 0xa
        :pswitch_a
    .end packed-switch
.end method
