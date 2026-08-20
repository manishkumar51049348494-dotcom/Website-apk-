###### Class N4.o (N4.o)
.class public final LN4/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LG8/c;
.implements LQ5/e;
.implements LO9/a;
.implements LRd/u;
.implements LK/c;


# instance fields
.field public final synthetic X:I

.field public Y:Ljava/lang/Object;

.field public Z:Ljava/lang/Object;

.field public i0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .registers 5

    iput p1, p0, LN4/o;->X:I

    sparse-switch p1, :sswitch_data_2e

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LN4/o;->Z:Ljava/lang/Object;

    return-void

    .line 30
    :sswitch_10
    sget-object p1, LR3/h;->X:LR3/h;

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LN4/o;->Z:Ljava/lang/Object;

    .line 33
    iput-object p1, p0, LN4/o;->Y:Ljava/lang/Object;

    return-void

    :sswitch_1f
    const/16 p1, 0xa

    .line 34
    new-array v0, p1, [J

    new-array v1, p1, [J

    new-array p1, p1, [J

    const/16 v2, 0xe

    invoke-direct {p0, v0, v1, p1, v2}, LN4/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-void

    nop

    :sswitch_data_2e
    .sparse-switch
        0xe -> :sswitch_1f
        0x11 -> :sswitch_10
    .end sparse-switch
.end method

.method public synthetic constructor <init>(IZ)V
    .registers 3

    .line 1
    iput p1, p0, LN4/o;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(LA4/b;LLg/e;)V
    .registers 4

    const/4 v0, 0x2

    iput v0, p0, LN4/o;->X:I

    const-string v0, "typeParameterResolver"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    iput-object p1, p0, LN4/o;->Z:Ljava/lang/Object;

    .line 19
    iput-object p2, p0, LN4/o;->Y:Ljava/lang/Object;

    .line 20
    new-instance p1, LNg/e;

    .line 21
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 22
    new-instance p2, Lo6/a;

    invoke-direct {p2, p1}, Lo6/a;-><init>(LNg/e;)V

    iput-object p2, p0, LN4/o;->i0:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LG5/n;LW5/k;)V
    .registers 4

    const/16 v0, 0x12

    iput v0, p0, LN4/o;->X:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, LN4/o;->Z:Ljava/lang/Object;

    .line 5
    iput-object p2, p0, LN4/o;->Y:Ljava/lang/Object;

    .line 6
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    sget-boolean p2, LW5/a;->a:Z

    if-eqz p2, :cond_19

    new-instance p1, LC/j;

    const/4 p2, 0x0

    const/4 v0, 0x6

    invoke-direct {p1, p2, v0}, LC/j;-><init>(ZI)V

    goto :goto_2f

    :cond_19
    const/16 p2, 0x1a

    if-eq p1, p2, :cond_2a

    const/16 p2, 0x1b

    if-ne p1, p2, :cond_22

    goto :goto_2a

    .line 7
    :cond_22
    new-instance p1, LC/j;

    const/4 p2, 0x1

    const/4 v0, 0x6

    invoke-direct {p1, p2, v0}, LC/j;-><init>(ZI)V

    goto :goto_2f

    .line 8
    :cond_2a
    :goto_2a
    new-instance p1, LW5/j;

    .line 9
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 10
    :goto_2f
    iput-object p1, p0, LN4/o;->i0:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LH/w;LI6/G;Ljava/util/ArrayList;)V
    .registers 5

    const/16 v0, 0x19

    iput v0, p0, LN4/o;->X:I

    .line 70
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LN4/o;->i0:Ljava/lang/Object;

    iput-object p3, p0, LN4/o;->Z:Ljava/lang/Object;

    iput-object p1, p0, LN4/o;->Y:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LH/y;LP/d;)V
    .registers 4

    const/16 v0, 0x8

    iput v0, p0, LN4/o;->X:I

    .line 67
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68
    iput-object p1, p0, LN4/o;->Y:Ljava/lang/Object;

    .line 69
    iput-object p2, p0, LN4/o;->Z:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LN4/o;)V
    .registers 4

    const/16 v0, 0xe

    iput v0, p0, LN4/o;->X:I

    .line 63
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 64
    iget-object v0, p1, LN4/o;->Z:Ljava/lang/Object;

    check-cast v0, [J

    const/16 v1, 0xa

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v0

    iput-object v0, p0, LN4/o;->Z:Ljava/lang/Object;

    .line 65
    iget-object v0, p1, LN4/o;->Y:Ljava/lang/Object;

    check-cast v0, [J

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v0

    iput-object v0, p0, LN4/o;->Y:Ljava/lang/Object;

    .line 66
    iget-object p1, p1, LN4/o;->i0:Ljava/lang/Object;

    check-cast p1, [J

    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object p1

    iput-object p1, p0, LN4/o;->i0:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LO3/y;)V
    .registers 6

    const/4 v0, 0x5

    iput v0, p0, LN4/o;->X:I

    .line 106
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LN4/o;->i0:Ljava/lang/Object;

    const/4 v0, 0x0

    .line 107
    invoke-static {v0}, LI3/M;->l(LY3/j;)Landroid/os/Handler;

    move-result-object v0

    .line 108
    iput-object v0, p0, LN4/o;->Z:Ljava/lang/Object;

    .line 109
    new-instance v1, LO3/x;

    invoke-direct {v1, p0}, LO3/x;-><init>(LN4/o;)V

    iput-object v1, p0, LN4/o;->Y:Ljava/lang/Object;

    .line 110
    iget-object p1, p1, LO3/y;->a:Landroid/media/AudioTrack;

    .line 111
    new-instance v2, LK4/A;

    const/4 v3, 0x4

    invoke-direct {v2, v0, v3}, LK4/A;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v2, v1}, LL4/x;->n(Landroid/media/AudioTrack;LK4/A;LO3/x;)V

    return-void
.end method

.method public constructor <init>(LP6/k;Lf7/g;LP6/o;)V
    .registers 5

    const/16 v0, 0xc

    iput v0, p0, LN4/o;->X:I

    .line 101
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LN4/o;->i0:Ljava/lang/Object;

    .line 102
    iput-object p2, p0, LN4/o;->Y:Ljava/lang/Object;

    .line 103
    iput-object p3, p0, LN4/o;->Z:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LR0/u0;)V
    .registers 4

    const/16 v0, 0x10

    iput v0, p0, LN4/o;->X:I

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    new-instance v0, Lb1/a;

    const/4 v1, 0x0

    .line 13
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 14
    iput-object v0, p0, LN4/o;->Z:Ljava/lang/Object;

    .line 15
    new-instance v0, LA6/e;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, LA6/e;-><init>(I)V

    iput-object v0, p0, LN4/o;->Y:Ljava/lang/Object;

    .line 16
    new-instance v0, LA5/j;

    const/16 v1, 0x12

    invoke-direct {v0, v1, p0, p1}, LA5/j;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, LN4/o;->i0:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LRd/r;LQd/x;)V
    .registers 4

    const/16 v0, 0x14

    iput v0, p0, LN4/o;->X:I

    .line 104
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LN4/o;->i0:Ljava/lang/Object;

    .line 105
    iput-object p2, p0, LN4/o;->Z:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LZg/a;Ljava/util/ArrayList;LO3/G;)V
    .registers 5

    const/16 v0, 0x1b

    iput v0, p0, LN4/o;->X:I

    .line 89
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 90
    const-string v0, "Argument must not be null"

    invoke-static {p3, v0}, Lj7/e;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    iput-object p3, p0, LN4/o;->Y:Ljava/lang/Object;

    .line 92
    invoke-static {p2, v0}, Lj7/e;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    iput-object p2, p0, LN4/o;->i0:Ljava/lang/Object;

    .line 94
    new-instance p2, Lcom/bumptech/glide/load/data/g;

    invoke-direct {p2, p1, p3}, Lcom/bumptech/glide/load/data/g;-><init>(Ljava/io/InputStream;LO3/G;)V

    iput-object p2, p0, LN4/o;->Z:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(La4/q;)V
    .registers 3

    const/16 v0, 0x17

    iput v0, p0, LN4/o;->X:I

    .line 53
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 54
    iput-object p1, p0, LN4/o;->Z:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/net/ConnectivityManager;LW5/k;)V
    .registers 5

    const/16 v0, 0xd

    iput v0, p0, LN4/o;->X:I

    .line 55
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 56
    iput-object p1, p0, LN4/o;->Z:Ljava/lang/Object;

    .line 57
    iput-object p2, p0, LN4/o;->Y:Ljava/lang/Object;

    .line 58
    new-instance p2, LQ5/f;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, LQ5/f;-><init>(Ljava/lang/Object;I)V

    iput-object p2, p0, LN4/o;->i0:Ljava/lang/Object;

    .line 59
    new-instance v0, Landroid/net/NetworkRequest$Builder;

    invoke-direct {v0}, Landroid/net/NetworkRequest$Builder;-><init>()V

    const/16 v1, 0xc

    .line 60
    invoke-virtual {v0, v1}, Landroid/net/NetworkRequest$Builder;->addCapability(I)Landroid/net/NetworkRequest$Builder;

    move-result-object v0

    .line 61
    invoke-virtual {v0}, Landroid/net/NetworkRequest$Builder;->build()Landroid/net/NetworkRequest;

    move-result-object v0

    .line 62
    invoke-virtual {p1, v0, p2}, Landroid/net/ConnectivityManager;->registerNetworkCallback(Landroid/net/NetworkRequest;Landroid/net/ConnectivityManager$NetworkCallback;)V

    return-void
.end method

.method public constructor <init>(Landroid/os/ParcelFileDescriptor;Ljava/util/ArrayList;LO3/G;)V
    .registers 5

    const/16 v0, 0x1c

    iput v0, p0, LN4/o;->X:I

    .line 95
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 96
    const-string v0, "Argument must not be null"

    invoke-static {p3, v0}, Lj7/e;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    iput-object p3, p0, LN4/o;->Z:Ljava/lang/Object;

    .line 98
    invoke-static {p2, v0}, Lj7/e;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    iput-object p2, p0, LN4/o;->Y:Ljava/lang/Object;

    .line 100
    new-instance p2, Lcom/bumptech/glide/load/data/g;

    invoke-direct {p2, p1}, Lcom/bumptech/glide/load/data/g;-><init>(Landroid/os/ParcelFileDescriptor;)V

    iput-object p2, p0, LN4/o;->i0:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/web2native/MainActivity;Landroid/app/Activity;Ljava/lang/String;Landroid/content/SharedPreferences;)V
    .registers 5

    const/4 p3, 0x7

    iput p3, p0, LN4/o;->X:I

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LN4/o;->Z:Ljava/lang/Object;

    iput-object p2, p0, LN4/o;->Y:Ljava/lang/Object;

    iput-object p4, p0, LN4/o;->i0:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/io/File;)V
    .registers 5

    const/4 v0, 0x4

    iput v0, p0, LN4/o;->X:I

    .line 49
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50
    iput-object p1, p0, LN4/o;->Z:Ljava/lang/Object;

    .line 51
    new-instance v0, Ljava/io/File;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ".new"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, LN4/o;->Y:Ljava/lang/Object;

    .line 52
    new-instance v0, Ljava/io/File;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ".bak"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, LN4/o;->i0:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .registers 5

    .line 2
    iput p4, p0, LN4/o;->X:I

    iput-object p1, p0, LN4/o;->Z:Ljava/lang/Object;

    iput-object p2, p0, LN4/o;->Y:Ljava/lang/Object;

    iput-object p3, p0, LN4/o;->i0:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lo0/O0;)V
    .registers 4

    const/4 v0, 0x3

    iput v0, p0, LN4/o;->X:I

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LN4/o;->Y:Ljava/lang/Object;

    .line 26
    new-instance v0, Ljava/util/ArrayDeque;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Ljava/util/ArrayDeque;-><init>(I)V

    iput-object v0, p0, LN4/o;->Z:Ljava/lang/Object;

    .line 27
    iput-object p1, p0, LN4/o;->i0:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([B)V
    .registers 5

    const/16 v0, 0xf

    iput v0, p0, LN4/o;->X:I

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 36
    array-length v0, p1

    invoke-static {v0}, LQ9/t;->a(I)V

    .line 37
    new-instance v0, Ljavax/crypto/spec/SecretKeySpec;

    const-string v1, "AES"

    invoke-direct {v0, p1, v1}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    iput-object v0, p0, LN4/o;->Z:Ljava/lang/Object;

    const/4 p1, 0x1

    .line 38
    invoke-static {p1}, LA0/c;->a(I)Z

    move-result v1

    if-eqz v1, :cond_3f

    .line 39
    sget-object v1, LQ9/n;->b:LQ9/n;

    const-string v2, "AES/ECB/NoPadding"

    .line 40
    iget-object v1, v1, LQ9/n;->a:LQ9/m;

    .line 41
    invoke-interface {v1, v2}, LQ9/m;->D(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    .line 42
    check-cast v1, Ljavax/crypto/Cipher;

    .line 43
    invoke-virtual {v1, p1, v0}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;)V

    const/16 p1, 0x10

    .line 44
    new-array p1, p1, [B

    .line 45
    invoke-virtual {v1, p1}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object p1

    .line 46
    invoke-static {p1}, Lu8/q6;->a([B)[B

    move-result-object p1

    iput-object p1, p0, LN4/o;->Y:Ljava/lang/Object;

    .line 47
    invoke-static {p1}, Lu8/q6;->a([B)[B

    move-result-object p1

    iput-object p1, p0, LN4/o;->i0:Ljava/lang/Object;

    return-void

    .line 48
    :cond_3f
    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string v0, "Can not use AES-CMAC in FIPS-mode."

    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public constructor <init>([LG3/l;)V
    .registers 7

    const/4 v0, 0x6

    iput v0, p0, LN4/o;->X:I

    .line 71
    new-instance v0, LO3/O;

    invoke-direct {v0}, LO3/O;-><init>()V

    new-instance v1, LG3/r;

    .line 72
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/high16 v2, 0x3f800000    # 1.0f

    .line 73
    iput v2, v1, LG3/r;->c:F

    .line 74
    iput v2, v1, LG3/r;->d:F

    .line 75
    sget-object v2, LG3/i;->e:LG3/i;

    iput-object v2, v1, LG3/r;->e:LG3/i;

    .line 76
    iput-object v2, v1, LG3/r;->f:LG3/i;

    .line 77
    iput-object v2, v1, LG3/r;->g:LG3/i;

    .line 78
    iput-object v2, v1, LG3/r;->h:LG3/i;

    .line 79
    sget-object v2, LG3/l;->a:Ljava/nio/ByteBuffer;

    iput-object v2, v1, LG3/r;->k:Ljava/nio/ByteBuffer;

    .line 80
    iput-object v2, v1, LG3/r;->l:Ljava/nio/ByteBuffer;

    const/4 v2, -0x1

    .line 81
    iput v2, v1, LG3/r;->b:I

    .line 82
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 83
    array-length v2, p1

    add-int/lit8 v2, v2, 0x2

    new-array v2, v2, [LG3/l;

    iput-object v2, p0, LN4/o;->Z:Ljava/lang/Object;

    const/4 v3, 0x0

    .line 84
    array-length v4, p1

    invoke-static {p1, v3, v2, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 85
    iput-object v0, p0, LN4/o;->Y:Ljava/lang/Object;

    .line 86
    iput-object v1, p0, LN4/o;->i0:Ljava/lang/Object;

    .line 87
    array-length v3, p1

    aput-object v0, v2, v3

    .line 88
    array-length p1, p1

    add-int/lit8 p1, p1, 0x1

    aput-object v1, v2, p1

    return-void
.end method

.method public static B(LR5/j;Landroid/graphics/Bitmap$Config;)Z
    .registers 4

    sget-object v0, Landroid/graphics/Bitmap$Config;->HARDWARE:Landroid/graphics/Bitmap$Config;

    const/4 v1, 0x1

    if-ne p1, v0, :cond_22

    iget-boolean p1, p0, LR5/j;->m:Z

    if-nez p1, :cond_a

    goto :goto_20

    :cond_a
    iget-object p0, p0, LR5/j;->c:LT5/b;

    instance-of p1, p0, LT5/a;

    if-eqz p1, :cond_22

    check-cast p0, LT5/a;

    iget-object p0, p0, LT5/a;->Y:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p1

    if-eqz p1, :cond_22

    invoke-virtual {p0}, Landroid/view/View;->isHardwareAccelerated()Z

    move-result p0

    if-nez p0, :cond_22

    :goto_20
    const/4 p0, 0x0

    return p0

    :cond_22
    return v1
.end method

.method public static F(Ljava/io/File;Ljava/io/File;)V
    .registers 5

    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    move-result v0

    const-string v1, "AtomicFile"

    if-eqz v0, :cond_1f

    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    move-result v0

    if-nez v0, :cond_1f

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Failed to delete file which is a directory "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1f
    invoke-virtual {p0, p1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0

    if-nez v0, :cond_3e

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Failed to rename "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " to "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3e
    return-void
.end method

.method private final I()V
    .registers 1

    return-void
.end method

.method private final J()V
    .registers 1

    return-void
.end method

.method public static final c(LN4/o;Landroid/net/Network;Z)V
    .registers 10

    iget-object v0, p0, LN4/o;->Z:Ljava/lang/Object;

    check-cast v0, Landroid/net/ConnectivityManager;

    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getAllNetworks()[Landroid/net/Network;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_b
    if-ge v3, v1, :cond_34

    aget-object v4, v0, v3

    invoke-static {v4, p1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const/4 v6, 0x1

    if-eqz v5, :cond_18

    move v4, p2

    goto :goto_2d

    :cond_18
    iget-object v5, p0, LN4/o;->Z:Ljava/lang/Object;

    check-cast v5, Landroid/net/ConnectivityManager;

    invoke-virtual {v5, v4}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object v4

    if-eqz v4, :cond_2c

    const/16 v5, 0xc

    invoke-virtual {v4, v5}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result v4

    if-eqz v4, :cond_2c

    move v4, v6

    goto :goto_2d

    :cond_2c
    move v4, v2

    :goto_2d
    if-eqz v4, :cond_31

    move v2, v6

    goto :goto_34

    :cond_31
    add-int/lit8 v3, v3, 0x1

    goto :goto_b

    :cond_34
    :goto_34
    iget-object p0, p0, LN4/o;->Y:Ljava/lang/Object;

    check-cast p0, LW5/k;

    monitor-enter p0

    :try_start_39
    iget-object p1, p0, LW5/k;->X:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LG5/n;

    if-eqz p1, :cond_48

    iput-boolean v2, p0, LW5/k;->j0:Z

    goto :goto_4b

    :catchall_46
    move-exception p1

    goto :goto_4d

    :cond_48
    invoke-virtual {p0}, LW5/k;->b()V
    :try_end_4b
    .catchall {:try_start_39 .. :try_end_4b} :catchall_46

    :goto_4b
    monitor-exit p0

    return-void

    :goto_4d
    :try_start_4d
    monitor-exit p0
    :try_end_4e
    .catchall {:try_start_4d .. :try_end_4e} :catchall_46

    throw p1
.end method

.method public static k(LF3/H;)LP3/e;
    .registers 15

    new-instance v0, LK3/p;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LK3/p;-><init>(I)V

    new-instance v4, LA8/h0;

    iget-object v2, p0, LF3/H;->b:Landroid/net/Uri;

    const/4 v10, 0x0

    if-nez v2, :cond_f

    move-object v2, v10

    goto :goto_13

    :cond_f
    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_13
    iget-boolean v3, p0, LF3/H;->f:Z

    invoke-direct {v4, v2, v3, v0}, LA8/h0;-><init>(Ljava/lang/String;ZLK3/p;)V

    iget-object v0, p0, LF3/H;->c:Lv9/L;

    iget-object v2, v0, Lv9/L;->X:Lv9/U;

    if-nez v2, :cond_24

    invoke-virtual {v0}, Lv9/L;->c()Lv9/A0;

    move-result-object v2

    iput-object v2, v0, Lv9/L;->X:Lv9/U;

    :cond_24
    invoke-virtual {v2}, Lv9/D;->p()Lv9/O0;

    move-result-object v0

    :goto_28
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_58

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v4, LA8/h0;->j0:Ljava/lang/Object;

    check-cast v5, Ljava/util/HashMap;

    monitor-enter v5

    :try_start_4b
    iget-object v6, v4, LA8/h0;->j0:Ljava/lang/Object;

    check-cast v6, Ljava/util/HashMap;

    invoke-virtual {v6, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v5

    goto :goto_28

    :catchall_54
    move-exception v0

    move-object p0, v0

    monitor-exit v5
    :try_end_57
    .catchall {:try_start_4b .. :try_end_57} :catchall_54

    throw p0

    :cond_58
    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    sget v0, LF3/l;->a:I

    new-instance v9, LT3/r;

    const/4 v0, 0x1

    invoke-direct {v9, v0}, LT3/r;-><init>(I)V

    iget-object v3, p0, LF3/H;->a:Ljava/util/UUID;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v6, p0, LF3/H;->d:Z

    iget-boolean v8, p0, LF3/H;->e:Z

    iget-object v2, p0, LF3/H;->g:Lv9/I;

    invoke-static {v2}, LF/c;->e(Ljava/util/Collection;)[I

    move-result-object v2

    array-length v7, v2

    move v11, v1

    :goto_76
    if-ge v11, v7, :cond_89

    aget v12, v2, v11

    const/4 v13, 0x2

    if-eq v12, v13, :cond_82

    if-ne v12, v0, :cond_80

    goto :goto_82

    :cond_80
    move v12, v1

    goto :goto_83

    :cond_82
    :goto_82
    move v12, v0

    :goto_83
    invoke-static {v12}, Lu9/b;->f(Z)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_76

    :cond_89
    invoke-virtual {v2}, [I->clone()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, [I

    new-instance v2, LP3/e;

    invoke-direct/range {v2 .. v9}, LP3/e;-><init>(Ljava/util/UUID;LA8/h0;Ljava/util/HashMap;Z[IZLT3/r;)V

    iget-object p0, p0, LF3/H;->h:[B

    if-eqz p0, :cond_9e

    array-length v0, p0

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v10

    :cond_9e
    iget-object p0, v2, LP3/e;->m:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    invoke-static {p0}, Lu9/b;->q(Z)V

    iput-object v10, v2, LP3/e;->v:[B

    return-object v2
.end method

.method public static p(LR5/j;Ljava/lang/Throwable;)LR5/e;
    .registers 5

    new-instance v0, LR5/e;

    instance-of v1, p1, LR5/m;

    if-eqz v1, :cond_14

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, LR5/j;->B:LR5/c;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LW5/d;->a:LR5/c;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1b

    :cond_14
    iget-object v1, p0, LR5/j;->B:LR5/c;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LW5/d;->a:LR5/c;

    :goto_1b
    const/4 v1, 0x0

    invoke-direct {v0, v1, p0, p1}, LR5/e;-><init>(Landroid/graphics/drawable/Drawable;LR5/j;Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public static v(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;
    .registers 5

    const/4 v0, 0x0

    if-nez p0, :cond_4

    goto :goto_21

    :cond_4
    :try_start_4
    invoke-virtual {p0}, Ljava/lang/Class;->getModifiers()I

    move-result v1

    and-int/lit8 v1, v1, 0x1

    if-nez v1, :cond_15

    invoke-virtual {p0}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object p0

    invoke-static {p0, p1, p2}, LN4/o;->v(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p0

    return-object p0

    :cond_15
    invoke-virtual {p0, p1, p2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p0
    :try_end_19
    .catch Ljava/lang/NoSuchMethodException; {:try_start_4 .. :try_end_19} :catch_24

    :try_start_19
    invoke-virtual {p0}, Ljava/lang/reflect/Method;->getModifiers()I

    move-result p1
    :try_end_1d
    .catch Ljava/lang/NoSuchMethodException; {:try_start_19 .. :try_end_1d} :catch_23

    and-int/lit8 p1, p1, 0x1

    if-nez p1, :cond_22

    :goto_21
    return-object v0

    :cond_22
    return-object p0

    :catch_23
    move-object v0, p0

    :catch_24
    return-object v0
.end method


# virtual methods
.method public varargs A(Ljavax/net/ssl/SSLSocket;[Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    :try_start_0
    invoke-virtual {p0, p1, p2}, LN4/o;->y(Ljavax/net/ssl/SSLSocket;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_4
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_4} :catch_5

    return-object p1

    :catch_5
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/reflect/InvocationTargetException;->getTargetException()Ljava/lang/Throwable;

    move-result-object p1

    instance-of p2, p1, Ljava/lang/RuntimeException;

    if-eqz p2, :cond_11

    check-cast p1, Ljava/lang/RuntimeException;

    throw p1

    :cond_11
    new-instance p2, Ljava/lang/AssertionError;

    const-string v0, "Unexpected exception"

    invoke-direct {p2, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p2, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    throw p2
.end method

.method public C(LR5/j;LS5/h;)LR5/n;
    .registers 19

    move-object/from16 v0, p1

    move-object/from16 v4, p2

    iget-object v1, v0, LR5/j;->h:Ljava/util/List;

    iget-object v2, v0, LR5/j;->f:Landroid/graphics/Bitmap$Config;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1a

    sget-object v1, LW5/f;->a:[Landroid/graphics/Bitmap$Config;

    invoke-static {v2, v1}, LQf/m;->d(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_17

    goto :goto_1a

    :cond_17
    move-object/from16 v1, p0

    goto :goto_31

    :cond_1a
    :goto_1a
    sget-object v1, Landroid/graphics/Bitmap$Config;->HARDWARE:Landroid/graphics/Bitmap$Config;

    if-ne v2, v1, :cond_34

    invoke-static {v0, v2}, LN4/o;->B(LR5/j;Landroid/graphics/Bitmap$Config;)Z

    move-result v1

    if-eqz v1, :cond_17

    move-object/from16 v1, p0

    iget-object v3, v1, LN4/o;->i0:Ljava/lang/Object;

    check-cast v3, LW5/h;

    invoke-interface {v3, v4}, LW5/h;->c(LS5/h;)Z

    move-result v3

    if-eqz v3, :cond_31

    goto :goto_36

    :cond_31
    :goto_31
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    goto :goto_36

    :cond_34
    move-object/from16 v1, p0

    :goto_36
    iget-object v3, v4, LS5/h;->a:Lu8/T7;

    sget-object v5, LS5/b;->a:LS5/b;

    invoke-virtual {v3, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4d

    iget-object v3, v4, LS5/h;->b:Lu8/T7;

    invoke-virtual {v3, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_49

    goto :goto_4d

    :cond_49
    iget-object v3, v0, LR5/j;->y:LS5/g;

    :goto_4b
    move-object v5, v3

    goto :goto_50

    :cond_4d
    :goto_4d
    sget-object v3, LS5/g;->Y:LS5/g;

    goto :goto_4b

    :goto_50
    iget-boolean v3, v0, LR5/j;->n:Z

    if-eqz v3, :cond_63

    iget-object v3, v0, LR5/j;->h:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_63

    sget-object v3, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    if-eq v2, v3, :cond_63

    const/4 v3, 0x1

    :goto_61
    move v7, v3

    goto :goto_65

    :cond_63
    const/4 v3, 0x0

    goto :goto_61

    :goto_65
    new-instance v3, LR5/n;

    iget-object v1, v0, LR5/j;->a:Landroid/content/Context;

    invoke-static {v0}, LW5/d;->a(LR5/j;)Z

    move-result v6

    iget-boolean v8, v0, LR5/j;->o:Z

    iget-object v10, v0, LR5/j;->j:LXh/n;

    iget-object v11, v0, LR5/j;->k:LR5/r;

    iget-object v12, v0, LR5/j;->z:LR5/o;

    iget-object v13, v0, LR5/j;->p:LR5/b;

    iget-object v14, v0, LR5/j;->q:LR5/b;

    iget-object v15, v0, LR5/j;->r:LR5/b;

    move-object v0, v3

    const/4 v3, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v0 .. v15}, LR5/n;-><init>(Landroid/content/Context;Landroid/graphics/Bitmap$Config;Landroid/graphics/ColorSpace;LS5/h;LS5/g;ZZZLjava/lang/String;LXh/n;LR5/r;LR5/o;LR5/b;LR5/b;LR5/b;)V

    return-object v0
.end method

.method public D()[B
    .registers 7

    iget-object v0, p0, LN4/o;->Y:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    iget-object v1, p0, LN4/o;->Z:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    iget-object v2, p0, LN4/o;->i0:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_15

    invoke-static {v2, v1}, LN4/o;->F(Ljava/io/File;Ljava/io/File;)V

    :cond_15
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_3a

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_3a

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    move-result v2

    if-nez v2, :cond_3a

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Failed to delete outdated new file "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "AtomicFile"

    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3a
    new-instance v0, Ljava/io/FileInputStream;

    invoke-direct {v0, v1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    :try_start_3f
    invoke-virtual {v0}, Ljava/io/FileInputStream;->available()I

    move-result v1

    new-array v1, v1, [B

    const/4 v2, 0x0

    move v3, v2

    :cond_47
    :goto_47
    array-length v4, v1

    sub-int/2addr v4, v3

    invoke-virtual {v0, v1, v3, v4}, Ljava/io/FileInputStream;->read([BII)I

    move-result v4
    :try_end_4d
    .catchall {:try_start_3f .. :try_end_4d} :catchall_64

    if-gtz v4, :cond_53

    invoke-virtual {v0}, Ljava/io/FileInputStream;->close()V

    return-object v1

    :cond_53
    add-int/2addr v3, v4

    :try_start_54
    invoke-virtual {v0}, Ljava/io/FileInputStream;->available()I

    move-result v4

    array-length v5, v1

    sub-int/2addr v5, v3

    if-le v4, v5, :cond_47

    add-int/2addr v4, v3

    new-array v4, v4, [B

    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V
    :try_end_62
    .catchall {:try_start_54 .. :try_end_62} :catchall_64

    move-object v1, v4

    goto :goto_47

    :catchall_64
    move-exception v1

    invoke-virtual {v0}, Ljava/io/FileInputStream;->close()V

    throw v1
.end method

.method public E(Landroid/media/MediaCodec;)V
    .registers 3

    iget-object v0, p0, LN4/o;->Z:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, p0, LN4/o;->i0:Ljava/lang/Object;

    check-cast v0, Landroid/media/LoudnessCodecController;

    if-eqz v0, :cond_13

    invoke-static {v0, p1}, LB2/B;->f(Landroid/media/LoudnessCodecController;Landroid/media/MediaCodec;)V

    :cond_13
    return-void
.end method

.method public G(I)V
    .registers 4

    iget-object v0, p0, LN4/o;->i0:Ljava/lang/Object;

    check-cast v0, Landroid/media/LoudnessCodecController;

    if-eqz v0, :cond_c

    invoke-static {v0}, LB2/B;->e(Landroid/media/LoudnessCodecController;)V

    const/4 v0, 0x0

    iput-object v0, p0, LN4/o;->i0:Ljava/lang/Object;

    :cond_c
    new-instance v0, LR3/g;

    invoke-direct {v0, p0}, LR3/g;-><init>(LN4/o;)V

    invoke-static {p1, v0}, LB2/B;->a(ILR3/g;)Landroid/media/LoudnessCodecController;

    move-result-object p1

    iput-object p1, p0, LN4/o;->i0:Ljava/lang/Object;

    iget-object v0, p0, LN4/o;->Z:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1f
    :goto_1f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_35

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/media/MediaCodec;

    invoke-static {p1, v1}, LB2/B;->i(Landroid/media/LoudnessCodecController;Landroid/media/MediaCodec;)Z

    move-result v1

    if-nez v1, :cond_1f

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_1f

    :cond_35
    return-void
.end method

.method public H()Ljava/io/FileOutputStream;
    .registers 6

    iget-object v0, p0, LN4/o;->Y:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    iget-object v1, p0, LN4/o;->i0:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_15

    iget-object v2, p0, LN4/o;->Z:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    invoke-static {v1, v2}, LN4/o;->F(Ljava/io/File;Ljava/io/File;)V

    :cond_15
    :try_start_15
    new-instance v1, Ljava/io/FileOutputStream;

    invoke-direct {v1, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_1a
    .catch Ljava/io/FileNotFoundException; {:try_start_15 .. :try_end_1a} :catch_1b

    return-object v1

    :catch_1b
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    move-result v1

    if-eqz v1, :cond_40

    :try_start_25
    new-instance v1, Ljava/io/FileOutputStream;

    invoke-direct {v1, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_2a
    .catch Ljava/io/FileNotFoundException; {:try_start_25 .. :try_end_2a} :catch_2b

    return-object v1

    :catch_2b
    move-exception v1

    new-instance v2, Ljava/io/IOException;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Failed to create new file "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :cond_40
    new-instance v1, Ljava/io/IOException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Failed to create directory for "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public K(LBg/h;LNg/a;Z)Lph/Y;
    .registers 11

    iget-object v0, p0, LN4/o;->Z:Ljava/lang/Object;

    check-cast v0, LA4/b;

    iget-object v1, v0, LA4/b;->Y:Ljava/lang/Object;

    check-cast v1, LLg/a;

    const-string v2, "arrayType"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p2, p2, LNg/a;->d:Z

    iget-object v2, p1, LBg/h;->b:LBg/B;

    instance-of v3, v2, LBg/z;

    const/4 v4, 0x0

    if-eqz v3, :cond_1a

    move-object v3, v2

    check-cast v3, LBg/z;

    goto :goto_1b

    :cond_1a
    move-object v3, v4

    :goto_1b
    if-eqz v3, :cond_35

    iget-object v3, v3, LBg/z;->a:Ljava/lang/Class;

    sget-object v5, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    invoke-static {v3, v5}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_28

    goto :goto_35

    :cond_28
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lgh/c;->b(Ljava/lang/String;)Lgh/c;

    move-result-object v3

    invoke-virtual {v3}, Lgh/c;->d()Lsg/k;

    move-result-object v3

    goto :goto_36

    :cond_35
    :goto_35
    move-object v3, v4

    :goto_36
    new-instance v5, LLg/c;

    const/4 v6, 0x1

    invoke-direct {v5, v0, p1, v6}, LLg/c;-><init>(LA4/b;LPg/b;Z)V

    if-eqz v3, :cond_70

    iget-object p1, v1, LLg/a;->o:Lvg/y;

    invoke-interface {p1}, Lvg/y;->O()Lsg/i;

    move-result-object p1

    invoke-virtual {p1, v3}, Lsg/i;->r(Lsg/k;)Lph/z;

    move-result-object p1

    new-instance p3, Lwg/i;

    invoke-virtual {p1}, Lph/v;->getAnnotations()Lwg/h;

    move-result-object v0

    const/4 v1, 0x2

    new-array v1, v1, [Lwg/h;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    aput-object v5, v1, v6

    invoke-direct {p3, v1}, Lwg/i;-><init>([Lwg/h;)V

    invoke-static {p1, p3}, Lu8/Q7;->n(Lph/v;Lwg/h;)Lph/v;

    move-result-object p1

    const-string p3, "null cannot be cast to non-null type org.jetbrains.kotlin.types.SimpleType"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lph/z;

    if-eqz p2, :cond_67

    return-object p1

    :cond_67
    invoke-virtual {p1, v6}, Lph/z;->r(Z)Lph/z;

    move-result-object p2

    invoke-static {p1, p2}, Lph/c;->f(Lph/z;Lph/z;)Lph/Y;

    move-result-object p1

    return-object p1

    :cond_70
    sget-object p1, Lph/U;->Y:Lph/U;

    const/4 v0, 0x6

    invoke-static {p1, p2, v4, v0}, Lu8/B6;->b(Lph/U;ZLMg/F;I)LNg/a;

    move-result-object p1

    invoke-virtual {p0, v2, p1}, LN4/o;->L(LPg/d;LNg/a;)Lph/v;

    move-result-object p1

    if-eqz p2, :cond_8f

    if-eqz p3, :cond_82

    sget-object p2, Lph/Z;->j0:Lph/Z;

    goto :goto_84

    :cond_82
    sget-object p2, Lph/Z;->Z:Lph/Z;

    :goto_84
    iget-object p3, v1, LLg/a;->o:Lvg/y;

    invoke-interface {p3}, Lvg/y;->O()Lsg/i;

    move-result-object p3

    invoke-virtual {p3, p2, p1, v5}, Lsg/i;->i(Lph/Z;Lph/v;Lwg/h;)Lph/z;

    move-result-object p1

    return-object p1

    :cond_8f
    iget-object p2, v1, LLg/a;->o:Lvg/y;

    invoke-interface {p2}, Lvg/y;->O()Lsg/i;

    move-result-object p2

    sget-object p3, Lph/Z;->Z:Lph/Z;

    invoke-virtual {p2, p3, p1, v5}, Lsg/i;->i(Lph/Z;Lph/v;Lwg/h;)Lph/z;

    move-result-object p2

    iget-object p3, v1, LLg/a;->o:Lvg/y;

    invoke-interface {p3}, Lvg/y;->O()Lsg/i;

    move-result-object p3

    sget-object v0, Lph/Z;->j0:Lph/Z;

    invoke-virtual {p3, v0, p1, v5}, Lsg/i;->i(Lph/Z;Lph/v;Lwg/h;)Lph/z;

    move-result-object p1

    invoke-virtual {p1, v6}, Lph/z;->r(Z)Lph/z;

    move-result-object p1

    invoke-static {p2, p1}, Lph/c;->f(Lph/z;Lph/z;)Lph/Y;

    move-result-object p1

    return-object p1
.end method

.method public L(LPg/d;LNg/a;)Lph/v;
    .registers 12

    iget-object v0, p0, LN4/o;->Z:Ljava/lang/Object;

    check-cast v0, LA4/b;

    iget-object v0, v0, LA4/b;->Y:Ljava/lang/Object;

    check-cast v0, LLg/a;

    instance-of v1, p1, LBg/z;

    const/4 v2, 0x0

    if-eqz v1, :cond_3e

    check-cast p1, LBg/z;

    iget-object p1, p1, LBg/z;->a:Ljava/lang/Class;

    sget-object p2, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1a

    goto :goto_26

    :cond_1a
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lgh/c;->b(Ljava/lang/String;)Lgh/c;

    move-result-object p1

    invoke-virtual {p1}, Lgh/c;->d()Lsg/k;

    move-result-object v2

    :goto_26
    if-eqz v2, :cond_33

    iget-object p1, v0, LLg/a;->o:Lvg/y;

    invoke-interface {p1}, Lvg/y;->O()Lsg/i;

    move-result-object p1

    invoke-virtual {p1, v2}, Lsg/i;->t(Lsg/k;)Lph/z;

    move-result-object p1

    return-object p1

    :cond_33
    iget-object p1, v0, LLg/a;->o:Lvg/y;

    invoke-interface {p1}, Lvg/y;->O()Lsg/i;

    move-result-object p1

    invoke-virtual {p1}, Lsg/i;->x()Lph/z;

    move-result-object p1

    return-object p1

    :cond_3e
    instance-of v1, p1, LBg/q;

    const/4 v3, 0x0

    if-eqz v1, :cond_be

    check-cast p1, LBg/q;

    iget-boolean v0, p2, LNg/a;->d:Z

    if-nez v0, :cond_50

    iget-object v0, p2, LNg/a;->a:Lph/U;

    sget-object v1, Lph/U;->X:Lph/U;

    if-eq v0, v1, :cond_50

    const/4 v3, 0x1

    :cond_50
    invoke-virtual {p1}, LBg/q;->d()Z

    move-result v0

    iget-object v1, p1, LBg/q;->a:Ljava/lang/reflect/Type;

    if-nez v0, :cond_70

    if-nez v3, :cond_70

    invoke-virtual {p0, p1, p2, v2}, LN4/o;->h(LBg/q;LNg/a;Lph/z;)Lph/z;

    move-result-object p1

    if-eqz p1, :cond_61

    return-object p1

    :cond_61
    sget-object p1, Lrh/k;->Z:Lrh/k;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lrh/l;->c(Lrh/k;[Ljava/lang/String;)Lrh/i;

    move-result-object p1

    return-object p1

    :cond_70
    sget-object v4, LNg/b;->Z:LNg/b;

    const/4 v7, 0x0

    const/16 v8, 0x3d

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v3, p2

    invoke-static/range {v3 .. v8}, LNg/a;->a(LNg/a;LNg/b;ZLjava/util/Set;Lph/z;I)LNg/a;

    move-result-object p2

    invoke-virtual {p0, p1, p2, v2}, LN4/o;->h(LBg/q;LNg/a;Lph/z;)Lph/z;

    move-result-object p2

    if-nez p2, :cond_91

    sget-object p1, Lrh/k;->Z:Lrh/k;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lrh/l;->c(Lrh/k;[Ljava/lang/String;)Lrh/i;

    move-result-object p1

    return-object p1

    :cond_91
    sget-object v4, LNg/b;->Y:LNg/b;

    const/4 v7, 0x0

    const/16 v8, 0x3d

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, LNg/a;->a(LNg/a;LNg/b;ZLjava/util/Set;Lph/z;I)LNg/a;

    move-result-object v2

    invoke-virtual {p0, p1, v2, p2}, LN4/o;->h(LBg/q;LNg/a;Lph/z;)Lph/z;

    move-result-object p1

    if-nez p1, :cond_b1

    sget-object p1, Lrh/k;->Z:Lrh/k;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lrh/l;->c(Lrh/k;[Ljava/lang/String;)Lrh/i;

    move-result-object p1

    return-object p1

    :cond_b1
    if-eqz v0, :cond_b9

    new-instance v0, LNg/h;

    invoke-direct {v0, p2, p1}, LNg/h;-><init>(Lph/z;Lph/z;)V

    return-object v0

    :cond_b9
    invoke-static {p2, p1}, Lph/c;->f(Lph/z;Lph/z;)Lph/Y;

    move-result-object p1

    return-object p1

    :cond_be
    instance-of v1, p1, LBg/h;

    if-eqz v1, :cond_c9

    check-cast p1, LBg/h;

    invoke-virtual {p0, p1, p2, v3}, LN4/o;->K(LBg/h;LNg/a;Z)Lph/Y;

    move-result-object p1

    return-object p1

    :cond_c9
    instance-of v1, p1, LBg/E;

    if-eqz v1, :cond_e5

    check-cast p1, LBg/E;

    invoke-virtual {p1}, LBg/E;->c()LBg/B;

    move-result-object p1

    if-eqz p1, :cond_da

    invoke-virtual {p0, p1, p2}, LN4/o;->L(LPg/d;LNg/a;)Lph/v;

    move-result-object p1

    return-object p1

    :cond_da
    iget-object p1, v0, LLg/a;->o:Lvg/y;

    invoke-interface {p1}, Lvg/y;->O()Lsg/i;

    move-result-object p1

    invoke-virtual {p1}, Lsg/i;->n()Lph/z;

    move-result-object p1

    return-object p1

    :cond_e5
    if-nez p1, :cond_f2

    iget-object p1, v0, LLg/a;->o:Lvg/y;

    invoke-interface {p1}, Lvg/y;->O()Lsg/i;

    move-result-object p1

    invoke-virtual {p1}, Lsg/i;->n()Lph/z;

    move-result-object p1

    return-object p1

    :cond_f2
    new-instance p2, Ljava/lang/UnsupportedOperationException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unsupported type: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public M(LR5/n;)LR5/n;
    .registers 24

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget-object v2, v0, LR5/n;->b:Landroid/graphics/Bitmap$Config;

    iget-object v3, v0, LR5/n;->o:LR5/b;

    sget-object v4, Landroid/graphics/Bitmap$Config;->HARDWARE:Landroid/graphics/Bitmap$Config;

    const/4 v5, 0x1

    if-ne v2, v4, :cond_1d

    iget-object v4, v1, LN4/o;->i0:Ljava/lang/Object;

    check-cast v4, LW5/h;

    invoke-interface {v4}, LW5/h;->a()Z

    move-result v4

    if-eqz v4, :cond_18

    goto :goto_1d

    :cond_18
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    move v4, v5

    :goto_1b
    move-object v8, v2

    goto :goto_1f

    :cond_1d
    :goto_1d
    const/4 v4, 0x0

    goto :goto_1b

    :goto_1f
    iget-object v2, v0, LR5/n;->o:LR5/b;

    iget-boolean v2, v2, LR5/b;->X:Z

    if-eqz v2, :cond_3a

    iget-object v2, v1, LN4/o;->Y:Ljava/lang/Object;

    check-cast v2, LW5/k;

    monitor-enter v2

    :try_start_2a
    invoke-virtual {v2}, LW5/k;->a()V

    iget-boolean v6, v2, LW5/k;->j0:Z
    :try_end_2f
    .catchall {:try_start_2a .. :try_end_2f} :catchall_37

    monitor-exit v2

    if-nez v6, :cond_3a

    sget-object v3, LR5/b;->j0:LR5/b;

    :goto_34
    move-object/from16 v21, v3

    goto :goto_3c

    :catchall_37
    move-exception v0

    :try_start_38
    monitor-exit v2
    :try_end_39
    .catchall {:try_start_38 .. :try_end_39} :catchall_37

    throw v0

    :cond_3a
    move v5, v4

    goto :goto_34

    :goto_3c
    if-eqz v5, :cond_68

    iget-object v7, v0, LR5/n;->a:Landroid/content/Context;

    iget-object v9, v0, LR5/n;->c:Landroid/graphics/ColorSpace;

    iget-object v10, v0, LR5/n;->d:LS5/h;

    iget-object v11, v0, LR5/n;->e:LS5/g;

    iget-boolean v12, v0, LR5/n;->f:Z

    iget-boolean v13, v0, LR5/n;->g:Z

    iget-boolean v14, v0, LR5/n;->h:Z

    iget-object v15, v0, LR5/n;->i:Ljava/lang/String;

    iget-object v2, v0, LR5/n;->j:LXh/n;

    iget-object v3, v0, LR5/n;->k:LR5/r;

    iget-object v4, v0, LR5/n;->l:LR5/o;

    iget-object v5, v0, LR5/n;->m:LR5/b;

    iget-object v0, v0, LR5/n;->n:LR5/b;

    new-instance v6, LR5/n;

    move-object/from16 v20, v0

    move-object/from16 v16, v2

    move-object/from16 v17, v3

    move-object/from16 v18, v4

    move-object/from16 v19, v5

    invoke-direct/range {v6 .. v21}, LR5/n;-><init>(Landroid/content/Context;Landroid/graphics/Bitmap$Config;Landroid/graphics/ColorSpace;LS5/h;LS5/g;ZZZLjava/lang/String;LXh/n;LR5/r;LR5/o;LR5/b;LR5/b;LR5/b;)V

    return-object v6

    :cond_68
    return-object v0
.end method

.method public a(I[B)[B
    .registers 12

    const/16 v0, 0x10

    if-gt p1, v0, :cond_8b

    const/4 v1, 0x1

    invoke-static {v1}, LA0/c;->a(I)Z

    move-result v2

    if-eqz v2, :cond_83

    sget-object v2, LQ9/n;->b:LQ9/n;

    const-string v3, "AES/ECB/NoPadding"

    iget-object v2, v2, LQ9/n;->a:LQ9/m;

    invoke-interface {v2, v3}, LQ9/m;->D(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljavax/crypto/Cipher;

    iget-object v3, p0, LN4/o;->Z:Ljava/lang/Object;

    check-cast v3, Ljavax/crypto/spec/SecretKeySpec;

    invoke-virtual {v2, v1, v3}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;)V

    array-length v3, p2

    int-to-double v3, v3

    const-wide/high16 v5, 0x4030000000000000L    # 16.0

    div-double/2addr v3, v5

    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v3

    double-to-int v3, v3

    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    mul-int/lit8 v4, v3, 0x10

    array-length v5, p2

    const/4 v6, 0x0

    if-ne v4, v5, :cond_3e

    add-int/lit8 v4, v3, -0x1

    mul-int/2addr v4, v0

    iget-object v5, p0, LN4/o;->Y:Ljava/lang/Object;

    check-cast v5, [B

    invoke-static {v4, v6, v0, p2, v5}, LQ9/i;->s(III[B[B)[B

    move-result-object v4

    goto :goto_5a

    :cond_3e
    add-int/lit8 v4, v3, -0x1

    mul-int/2addr v4, v0

    array-length v5, p2

    invoke-static {p2, v4, v5}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v4

    array-length v5, v4

    if-ge v5, v0, :cond_7b

    invoke-static {v4, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v5

    array-length v4, v4

    const/16 v7, -0x80

    aput-byte v7, v5, v4

    iget-object v4, p0, LN4/o;->i0:Ljava/lang/Object;

    check-cast v4, [B

    invoke-static {v5, v4}, LQ9/i;->t([B[B)[B

    move-result-object v4

    :goto_5a
    new-array v5, v0, [B

    move v7, v6

    :goto_5d
    add-int/lit8 v8, v3, -0x1

    if-ge v7, v8, :cond_6e

    mul-int/lit8 v8, v7, 0x10

    invoke-static {v6, v8, v0, v5, p2}, LQ9/i;->s(III[B[B)[B

    move-result-object v5

    invoke-virtual {v2, v5}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object v5

    add-int/lit8 v7, v7, 0x1

    goto :goto_5d

    :cond_6e
    invoke-static {v4, v5}, LQ9/i;->t([B[B)[B

    move-result-object p2

    invoke-virtual {v2, p2}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object p2

    invoke-static {p2, p1}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p1

    return-object p1

    :cond_7b
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "x must be smaller than a block."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_83
    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string p2, "Can not use AES-CMAC in FIPS-mode."

    invoke-direct {p1, p2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_8b
    new-instance p1, Ljava/security/InvalidAlgorithmParameterException;

    const-string p2, "outputLength too large, max is 16 bytes"

    invoke-direct {p1, p2}, Ljava/security/InvalidAlgorithmParameterException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public b()Z
    .registers 8

    iget-object v0, p0, LN4/o;->Z:Ljava/lang/Object;

    check-cast v0, Landroid/net/ConnectivityManager;

    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getAllNetworks()[Landroid/net/Network;

    move-result-object v1

    array-length v2, v1

    const/4 v3, 0x0

    move v4, v3

    :goto_b
    if-ge v4, v2, :cond_22

    aget-object v5, v1, v4

    invoke-virtual {v0, v5}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object v5

    if-eqz v5, :cond_1f

    const/16 v6, 0xc

    invoke-virtual {v5, v6}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result v5

    if-eqz v5, :cond_1f

    const/4 v0, 0x1

    return v0

    :cond_1f
    add-int/lit8 v4, v4, 0x1

    goto :goto_b

    :cond_22
    return v3
.end method

.method public d()V
    .registers 4

    iget-object v0, p0, LN4/o;->i0:Ljava/lang/Object;

    check-cast v0, LRd/r;

    iget-object v1, v0, LRd/r;->d:LI6/G;

    iget-object v1, v1, LI6/G;->Z:Ljava/lang/Object;

    check-cast v1, LQd/c0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LQd/c0;->X:LQd/c0;

    if-eq v1, v2, :cond_3b

    sget-object v2, LQd/c0;->Y:LQd/c0;

    if-ne v1, v2, :cond_16

    goto :goto_3b

    :cond_16
    invoke-static {}, Lpf/b;->c()V

    :try_start_19
    invoke-static {}, Lpf/b;->a()V

    invoke-static {}, Lpf/b;->b()V

    iget-object v0, v0, LRd/r;->e:Ljava/util/concurrent/Executor;

    new-instance v1, LRd/q;

    invoke-direct {v1, p0}, LRd/q;-><init>(LN4/o;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_29
    .catchall {:try_start_19 .. :try_end_29} :catchall_2f

    sget-object v0, Lpf/b;->a:Lpf/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :catchall_2f
    move-exception v0

    :try_start_30
    sget-object v1, Lpf/b;->a:Lpf/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_35
    .catchall {:try_start_30 .. :try_end_35} :catchall_36

    goto :goto_3a

    :catchall_36
    move-exception v1

    invoke-virtual {v0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_3a
    throw v0

    :cond_3b
    :goto_3b
    return-void
.end method

.method public e(LQd/b0;)V
    .registers 4

    iget-object v0, p0, LN4/o;->i0:Ljava/lang/Object;

    check-cast v0, LRd/r;

    invoke-static {}, Lpf/b;->c()V

    :try_start_7
    invoke-static {}, Lpf/b;->a()V

    invoke-static {}, Lpf/b;->b()V

    iget-object v0, v0, LRd/r;->e:Ljava/util/concurrent/Executor;

    new-instance v1, LRd/o;

    invoke-direct {v1, p0, p1}, LRd/o;-><init>(LN4/o;LQd/b0;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_17
    .catchall {:try_start_7 .. :try_end_17} :catchall_1d

    sget-object p1, Lpf/b;->a:Lpf/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :catchall_1d
    move-exception p1

    :try_start_1e
    sget-object v0, Lpf/b;->a:Lpf/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_23
    .catchall {:try_start_1e .. :try_end_23} :catchall_24

    goto :goto_28

    :catchall_24
    move-exception v0

    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_28
    throw p1
.end method

.method public f(Ljava/lang/Throwable;)V
    .registers 5

    iget-object p1, p0, LN4/o;->i0:Ljava/lang/Object;

    check-cast p1, LI6/G;

    const/4 v0, 0x0

    iput-object v0, p1, LI6/G;->l0:Ljava/lang/Object;

    iget-object p1, p0, LN4/o;->Z:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2e

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_15
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LH/j;

    iget-object v2, p0, LN4/o;->Y:Ljava/lang/Object;

    check-cast v2, LH/w;

    check-cast v2, LH/w;

    invoke-interface {v2, v1}, LH/w;->c(LH/j;)V

    goto :goto_15

    :cond_2b
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    :cond_2e
    return-void
.end method

.method public g(LQd/l0;LQd/b0;)V
    .registers 7

    iget-object v0, p0, LN4/o;->i0:Ljava/lang/Object;

    check-cast v0, LRd/r;

    iget-object v1, v0, LRd/r;->k:LQd/d;

    iget-object v1, v1, LQd/d;->a:LQd/r;

    iget-object v2, v0, LRd/r;->h:LQd/q;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v1, :cond_10

    const/4 v1, 0x0

    :cond_10
    iget-object v2, p1, LQd/l0;->a:LQd/k0;

    sget-object v3, LQd/k0;->i0:LQd/k0;

    if-ne v2, v3, :cond_43

    if-eqz v1, :cond_43

    invoke-virtual {v1}, LQd/r;->a()Z

    move-result v1

    if-eqz v1, :cond_43

    new-instance p1, LH/o0;

    const/4 p2, 0x1

    const/4 v1, 0x0

    invoke-direct {p1, p2, v1}, LH/o0;-><init>(IB)V

    iget-object p2, v0, LRd/r;->l:LRd/s;

    invoke-interface {p2, p1}, LRd/s;->h(LH/o0;)V

    sget-object p2, LQd/l0;->h:LQd/l0;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "ClientCall was cancelled at or after deadline. "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, LQd/l0;->b(Ljava/lang/String;)LQd/l0;

    move-result-object p1

    new-instance p2, LQd/b0;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    :cond_43
    invoke-static {}, Lpf/b;->b()V

    iget-object v0, v0, LRd/r;->e:Ljava/util/concurrent/Executor;

    new-instance v1, LRd/p;

    invoke-direct {v1, p0, p1, p2}, LRd/p;-><init>(LN4/o;LQd/l0;LQd/b0;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public h(LBg/q;LNg/a;Lph/z;)Lph/z;
    .registers 26

    move-object/from16 v1, p0

    move-object/from16 v5, p1

    move-object/from16 v0, p2

    move-object/from16 v2, p3

    iget-object v3, v0, LNg/a;->a:Lph/U;

    iget-object v4, v0, LNg/a;->b:LNg/b;

    iget-boolean v6, v0, LNg/a;->d:Z

    iget-object v7, v1, LN4/o;->Z:Ljava/lang/Object;

    check-cast v7, LA4/b;

    iget-object v8, v7, LA4/b;->Y:Ljava/lang/Object;

    check-cast v8, LLg/a;

    const/4 v9, 0x0

    if-eqz v2, :cond_1f

    invoke-virtual {v2}, Lph/v;->i()Lph/H;

    move-result-object v10

    if-nez v10, :cond_28

    :cond_1f
    new-instance v10, LLg/c;

    invoke-direct {v10, v7, v5, v9}, LLg/c;-><init>(LA4/b;LPg/b;Z)V

    invoke-static {v10}, Lph/c;->C(Lwg/h;)Lph/H;

    move-result-object v10

    :cond_28
    iget-object v11, v5, LBg/q;->b:LBg/s;

    const-string v12, "Type not found: "

    if-eqz v11, :cond_420

    instance-of v13, v11, LBg/o;

    const-class v14, Ljava/lang/Object;

    const-string v15, "getUpperBounds(...)"

    move/from16 v16, v9

    const-string v9, "getParameters(...)"

    move/from16 v17, v6

    const/16 v18, 0x1

    if-eqz v13, :cond_19f

    move-object v13, v11

    check-cast v13, LBg/o;

    const/16 v19, 0x0

    invoke-virtual {v13}, LBg/o;->c()LYg/c;

    move-result-object v6

    if-eqz v6, :cond_18b

    if-eqz v17, :cond_a8

    sget-object v11, LNg/d;->a:LYg/c;

    invoke-virtual {v6, v11}, LYg/c;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_a8

    iget-object v6, v8, LLg/a;->p:Lsg/n;

    iget-object v11, v6, Lsg/n;->c:Lsg/m;

    sget-object v20, Lsg/n;->e:[Lmg/w;

    move-object/from16 v21, v11

    aget-object v11, v20, v16

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v20, v10

    const-string v10, "property"

    invoke-static {v11, v10}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v11}, Lmg/c;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lv8/z2;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, LYg/e;->e(Ljava/lang/String;)LYg/e;

    move-result-object v10

    iget-object v11, v6, Lsg/n;->b:Ljava/lang/Object;

    invoke-interface {v11}, LPf/i;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lih/o;

    move-object/from16 v21, v7

    sget-object v7, LDg/c;->Y:LDg/c;

    invoke-interface {v11, v10, v7}, Lih/q;->g(LYg/e;LDg/a;)Lvg/h;

    move-result-object v7

    instance-of v11, v7, Lvg/e;

    if-eqz v11, :cond_8a

    check-cast v7, Lvg/e;

    goto :goto_8c

    :cond_8a
    move-object/from16 v7, v19

    :goto_8c
    if-nez v7, :cond_a5

    iget-object v6, v6, Lsg/n;->a:Ld0/L0;

    new-instance v7, LYg/b;

    sget-object v11, Lsg/p;->i:LYg/c;

    invoke-direct {v7, v11, v10}, LYg/b;-><init>(LYg/c;LYg/e;)V

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v10}, Lu8/t7;->h(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    invoke-virtual {v6, v7, v10}, Ld0/L0;->q(LYg/b;Ljava/util/List;)Lvg/e;

    move-result-object v6

    goto/16 :goto_151

    :cond_a5
    move-object v6, v7

    goto/16 :goto_151

    :cond_a8
    move-object/from16 v21, v7

    move-object/from16 v20, v10

    iget-object v7, v8, LLg/a;->o:Lvg/y;

    invoke-interface {v7}, Lvg/y;->O()Lsg/i;

    move-result-object v7

    invoke-static {v6, v7}, Lug/e;->c(LYg/c;Lsg/i;)Lvg/e;

    move-result-object v6

    if-nez v6, :cond_bc

    move-object/from16 v6, v19

    goto/16 :goto_151

    :cond_bc
    sget-object v7, Lug/d;->a:Ljava/lang/String;

    invoke-static {v6}, Lbh/d;->g(Lvg/k;)LYg/d;

    move-result-object v7

    sget-object v10, Lug/d;->k:Ljava/util/HashMap;

    invoke-virtual {v10, v7}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_151

    sget-object v7, LNg/b;->Z:LNg/b;

    if-eq v4, v7, :cond_14d

    sget-object v7, Lph/U;->X:Lph/U;

    if-eq v3, v7, :cond_14d

    invoke-virtual {v5}, LBg/q;->c()Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {v7}, LQf/n;->S(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LPg/d;

    instance-of v11, v7, LBg/E;

    if-eqz v11, :cond_e3

    check-cast v7, LBg/E;

    goto :goto_e5

    :cond_e3
    move-object/from16 v7, v19

    :goto_e5
    if-eqz v7, :cond_151

    invoke-virtual {v7}, LBg/E;->c()LBg/B;

    move-result-object v11

    if-eqz v11, :cond_151

    iget-object v7, v7, LBg/E;->a:Ljava/lang/reflect/WildcardType;

    invoke-interface {v7}, Ljava/lang/reflect/WildcardType;->getUpperBounds()[Ljava/lang/reflect/Type;

    move-result-object v7

    invoke-static {v7, v15}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7}, LQf/m;->w([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7, v14}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_151

    invoke-static {v6}, Lbh/d;->g(Lvg/k;)LYg/d;

    move-result-object v7

    sget-object v11, Lug/d;->a:Ljava/lang/String;

    invoke-virtual {v10, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LYg/c;

    if-eqz v7, :cond_134

    invoke-static {v6}, Lfh/e;->e(Lvg/k;)Lsg/i;

    move-result-object v10

    invoke-virtual {v10, v7}, Lsg/i;->j(LYg/c;)Lvg/e;

    move-result-object v7

    invoke-interface {v7}, Lvg/h;->V0()Lph/L;

    move-result-object v7

    invoke-interface {v7}, Lph/L;->getParameters()Ljava/util/List;

    move-result-object v7

    invoke-static {v7, v9}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7}, LQf/n;->S(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lvg/Q;

    if-eqz v7, :cond_151

    invoke-interface {v7}, Lvg/Q;->n1()Lph/Z;

    move-result-object v7

    if-eqz v7, :cond_151

    sget-object v10, Lph/Z;->j0:Lph/Z;

    if-eq v7, v10, :cond_151

    goto :goto_14d

    :cond_134
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Given class "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " is not a read-only collection"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_14d
    :goto_14d
    invoke-static {v6}, Lug/e;->a(Lvg/e;)Lvg/e;

    move-result-object v6

    :cond_151
    :goto_151
    if-nez v6, :cond_169

    iget-object v6, v8, LLg/a;->k:LD6/c;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v6, LD6/c;->Y:Ljava/lang/Object;

    check-cast v6, LV2/e;

    if-eqz v6, :cond_163

    invoke-virtual {v6, v13}, LV2/e;->p(LBg/o;)Lvg/e;

    move-result-object v6

    goto :goto_169

    :cond_163
    const-string v0, "resolver"

    invoke-static {v0}, Lkotlin/jvm/internal/m;->k(Ljava/lang/String;)V

    throw v19

    :cond_169
    :goto_169
    if-eqz v6, :cond_172

    invoke-interface {v6}, Lvg/h;->V0()Lph/L;

    move-result-object v6

    if-eqz v6, :cond_172

    goto :goto_1bc

    :cond_172
    new-instance v0, LYg/c;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v5, LBg/q;->a:Ljava/lang/reflect/Type;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_18b
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Class type should have a FQ name: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/AssertionError;

    invoke-direct {v2, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v2

    :cond_19f
    move-object/from16 v21, v7

    move-object/from16 v20, v10

    const/16 v19, 0x0

    instance-of v6, v11, LBg/C;

    if-eqz v6, :cond_40b

    iget-object v6, v1, LN4/o;->Y:Ljava/lang/Object;

    check-cast v6, LLg/e;

    check-cast v11, LBg/C;

    invoke-interface {v6, v11}, LLg/e;->a(LBg/C;)Lvg/Q;

    move-result-object v6

    if-eqz v6, :cond_1ba

    invoke-interface {v6}, Lvg/h;->V0()Lph/L;

    move-result-object v6

    goto :goto_1bc

    :cond_1ba
    move-object/from16 v6, v19

    :goto_1bc
    if-nez v6, :cond_1bf

    return-object v19

    :cond_1bf
    sget-object v7, LNg/b;->Z:LNg/b;

    if-ne v4, v7, :cond_1c6

    :cond_1c3
    move/from16 v7, v16

    goto :goto_1ce

    :cond_1c6
    if-nez v17, :cond_1c3

    sget-object v4, Lph/U;->X:Lph/U;

    if-eq v3, v4, :cond_1c3

    move/from16 v7, v18

    :goto_1ce
    if-eqz v2, :cond_1d5

    invoke-virtual {v2}, Lph/v;->k()Lph/L;

    move-result-object v3

    goto :goto_1d7

    :cond_1d5
    move-object/from16 v3, v19

    :goto_1d7
    invoke-static {v3, v6}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1ec

    invoke-virtual {v5}, LBg/q;->d()Z

    move-result v3

    if-nez v3, :cond_1ec

    if-eqz v7, :cond_1ec

    move/from16 v3, v18

    invoke-virtual {v2, v3}, Lph/z;->r(Z)Lph/z;

    move-result-object v0

    return-object v0

    :cond_1ec
    move/from16 v3, v18

    invoke-virtual {v5}, LBg/q;->d()Z

    move-result v2

    if-nez v2, :cond_210

    invoke-virtual {v5}, LBg/q;->c()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_20e

    invoke-interface {v6}, Lph/L;->getParameters()Ljava/util/List;

    move-result-object v2

    invoke-static {v2, v9}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_20e

    goto :goto_210

    :cond_20e
    move/from16 v3, v16

    :cond_210
    :goto_210
    invoke-interface {v6}, Lph/L;->getParameters()Ljava/util/List;

    move-result-object v2

    invoke-static {v2, v9}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v4, 0xa

    if-eqz v3, :cond_284

    check-cast v2, Ljava/lang/Iterable;

    new-instance v9, Ljava/util/ArrayList;

    invoke-static {v2, v4}, LQf/o;->q(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v9, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_22a
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_27d

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvg/Q;

    iget-object v3, v0, LNg/a;->e:Ljava/util/Set;

    move-object/from16 v4, v19

    invoke-static {v2, v4, v3}, Lu8/Q7;->i(Lvg/Q;Lph/L;Ljava/util/Set;)Z

    move-result v3

    if-eqz v3, :cond_248

    invoke-static {v2, v0}, Lph/W;->k(Lvg/Q;LNg/a;)Lph/O;

    move-result-object v2

    move-object v13, v5

    move-object v14, v6

    move-object v6, v1

    goto :goto_272

    :cond_248
    new-instance v11, Lph/x;

    iget-object v12, v8, LLg/a;->a:Loh/n;

    new-instance v0, LNg/c;

    move-object/from16 v3, p2

    move-object v4, v6

    invoke-direct/range {v0 .. v5}, LNg/c;-><init>(LN4/o;Lvg/Q;LNg/a;Lph/L;LBg/q;)V

    move-object v6, v1

    move-object v15, v2

    move-object v14, v4

    move-object v13, v5

    invoke-direct {v11, v12, v0}, Lph/x;-><init>(Loh/n;Lfg/a;)V

    invoke-virtual {v13}, LBg/q;->d()Z

    move-result v2

    const/4 v4, 0x0

    const/16 v5, 0x3b

    const/4 v1, 0x0

    const/4 v3, 0x0

    move-object/from16 v0, p2

    invoke-static/range {v0 .. v5}, LNg/a;->a(LNg/a;LNg/b;ZLjava/util/Set;Lph/z;I)LNg/a;

    move-result-object v1

    iget-object v0, v6, LN4/o;->i0:Ljava/lang/Object;

    check-cast v0, Lo6/a;

    invoke-static {v15, v1, v0, v11}, LNg/e;->a(Lvg/Q;LNg/a;Lo6/a;Lph/v;)Lph/O;

    move-result-object v2

    :goto_272
    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p2

    move-object v1, v6

    move-object v5, v13

    move-object v6, v14

    const/16 v19, 0x0

    goto :goto_22a

    :cond_27d
    move-object v14, v6

    move-object v6, v1

    move-object v0, v14

    :goto_280
    move-object/from16 v10, v20

    goto/16 :goto_406

    :cond_284
    move-object v13, v5

    move-object v0, v6

    move-object v6, v1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v13}, LBg/q;->c()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-eq v1, v3, :cond_2d0

    check-cast v2, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v2, v4}, LQf/o;->q(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2a4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2cb

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvg/Q;

    new-instance v4, Lph/E;

    sget-object v5, Lrh/k;->x0:Lrh/k;

    invoke-interface {v3}, Lvg/k;->getName()LYg/e;

    move-result-object v3

    invoke-virtual {v3}, LYg/e;->b()Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v3}, Lrh/l;->c(Lrh/k;[Ljava/lang/String;)Lrh/i;

    move-result-object v3

    invoke-direct {v4, v3}, Lph/E;-><init>(Lph/v;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2a4

    :cond_2cb
    invoke-static {v1}, LQf/n;->p0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v9

    goto :goto_280

    :cond_2d0
    invoke-virtual {v13}, LBg/q;->c()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, LQf/n;->u0(Ljava/lang/Iterable;)LAh/r;

    move-result-object v1

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v1, v4}, LQf/o;->q(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, LAh/r;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2e5
    move-object v4, v1

    check-cast v4, LAh/b;

    iget-object v5, v4, LAh/b;->Z:Ljava/util/Iterator;

    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_400

    invoke-virtual {v4}, LAh/b;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LQf/v;

    iget v5, v4, LQf/v;->a:I

    iget-object v4, v4, LQf/v;->b:Ljava/lang/Object;

    check-cast v4, LPg/d;

    invoke-interface {v2}, Ljava/util/List;->size()I

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lvg/Q;

    sget-object v8, Lph/U;->Y:Lph/U;

    const/4 v9, 0x7

    move/from16 v10, v16

    const/4 v11, 0x0

    invoke-static {v8, v10, v11, v9}, Lu8/B6;->b(Lph/U;ZLMg/F;I)LNg/a;

    move-result-object v8

    invoke-static {v5}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    instance-of v10, v4, LBg/E;

    if-eqz v10, :cond_3e0

    check-cast v4, LBg/E;

    invoke-virtual {v4}, LBg/E;->c()LBg/B;

    move-result-object v10

    iget-object v11, v4, LBg/E;->a:Ljava/lang/reflect/WildcardType;

    invoke-interface {v11}, Ljava/lang/reflect/WildcardType;->getUpperBounds()[Ljava/lang/reflect/Type;

    move-result-object v11

    invoke-static {v11, v15}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11}, LQf/m;->w([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    invoke-static {v11, v14}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_332

    sget-object v11, Lph/Z;->j0:Lph/Z;

    goto :goto_334

    :cond_332
    sget-object v11, Lph/Z;->i0:Lph/Z;

    :goto_334
    if-eqz v10, :cond_345

    invoke-interface {v5}, Lvg/Q;->n1()Lph/Z;

    move-result-object v12

    sget-object v13, Lph/Z;->Z:Lph/Z;

    if-ne v12, v13, :cond_33f

    goto :goto_34f

    :cond_33f
    invoke-interface {v5}, Lvg/Q;->n1()Lph/Z;

    move-result-object v12

    if-eq v11, v12, :cond_34f

    :cond_345
    move-object/from16 p2, v1

    move-object/from16 p3, v2

    move-object/from16 v12, v21

    const/4 v9, 0x0

    const/4 v13, 0x0

    goto/16 :goto_3db

    :cond_34f
    :goto_34f
    const-string v8, "wildcardType"

    invoke-static {v4, v8}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, LBg/E;->c()LBg/B;

    move-result-object v8

    if-eqz v8, :cond_3d3

    new-instance v8, LLg/c;

    move-object/from16 v12, v21

    const/4 v13, 0x0

    invoke-direct {v8, v12, v4, v13}, LLg/c;-><init>(LA4/b;LPg/b;Z)V

    invoke-virtual {v8}, LLg/c;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_366
    move-object v8, v4

    check-cast v8, LAh/f;

    invoke-virtual {v8}, LAh/f;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_39d

    invoke-virtual {v8}, LAh/f;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v13, v8

    check-cast v13, Lwg/b;

    sget-object v9, LIg/r;->b:[LYg/c;

    move-object/from16 p2, v1

    array-length v1, v9

    move-object/from16 p3, v2

    const/4 v2, 0x0

    :goto_37e
    if-ge v2, v1, :cond_397

    move/from16 v17, v1

    aget-object v1, v9, v2

    move/from16 v18, v2

    invoke-interface {v13}, Lwg/b;->a()LYg/c;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_392

    move-object v4, v8

    goto :goto_3a2

    :cond_392
    add-int/lit8 v2, v18, 0x1

    move/from16 v1, v17

    goto :goto_37e

    :cond_397
    move-object/from16 v1, p2

    move-object/from16 v2, p3

    const/4 v9, 0x7

    goto :goto_366

    :cond_39d
    move-object/from16 p2, v1

    move-object/from16 p3, v2

    const/4 v4, 0x0

    :goto_3a2
    check-cast v4, Lwg/b;

    sget-object v1, Lph/U;->Y:Lph/U;

    const/4 v2, 0x7

    const/4 v9, 0x0

    const/4 v13, 0x0

    invoke-static {v1, v13, v9, v2}, Lu8/B6;->b(Lph/U;ZLMg/F;I)LNg/a;

    move-result-object v1

    invoke-virtual {v6, v10, v1}, LN4/o;->L(LPg/d;LNg/a;)Lph/v;

    move-result-object v1

    if-eqz v4, :cond_3ce

    invoke-virtual {v1}, Lph/v;->getAnnotations()Lwg/h;

    move-result-object v2

    invoke-static {v4, v2}, LQf/n;->X(Ljava/lang/Object;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_3c4

    sget-object v2, Lwg/g;->a:Lwg/f;

    goto :goto_3ca

    :cond_3c4
    new-instance v4, Lwg/i;

    invoke-direct {v4, v13, v2}, Lwg/i;-><init>(ILjava/util/List;)V

    move-object v2, v4

    :goto_3ca
    invoke-static {v1, v2}, Lu8/Q7;->n(Lph/v;Lwg/h;)Lph/v;

    move-result-object v1

    :cond_3ce
    invoke-static {v1, v11, v5}, Lu8/Q7;->e(Lph/v;Lph/Z;Lvg/Q;)Lph/E;

    move-result-object v1

    goto :goto_3f3

    :cond_3d3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Nullability annotations on unbounded wildcards aren\'t supported"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_3db
    invoke-static {v5, v8}, Lph/W;->k(Lvg/Q;LNg/a;)Lph/O;

    move-result-object v1

    goto :goto_3f3

    :cond_3e0
    move-object/from16 p2, v1

    move-object/from16 p3, v2

    move-object/from16 v12, v21

    const/4 v9, 0x0

    const/4 v13, 0x0

    new-instance v1, Lph/E;

    sget-object v2, Lph/Z;->Z:Lph/Z;

    invoke-virtual {v6, v4, v8}, LN4/o;->L(LPg/d;LNg/a;)Lph/v;

    move-result-object v4

    invoke-direct {v1, v4, v2}, Lph/E;-><init>(Lph/v;Lph/Z;)V

    :goto_3f3
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v21, v12

    move/from16 v16, v13

    goto/16 :goto_2e5

    :cond_400
    invoke-static {v3}, LQf/n;->p0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v9

    goto/16 :goto_280

    :goto_406
    invoke-static {v9, v10, v0, v7}, Lph/c;->u(Ljava/util/List;Lph/H;Lph/L;Z)Lph/z;

    move-result-object v0

    return-object v0

    :cond_40b
    move-object v6, v1

    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unknown classifier kind: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_420
    move-object v6, v1

    move-object v13, v5

    new-instance v0, LYg/c;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v13, LBg/q;->a:Ljava/lang/reflect/Type;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public i(LP/k;Ljava/util/Map$Entry;)V
    .registers 12

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, LP/k;

    iget-object v0, p1, LP/k;->g:LH/g;

    iget-object v4, v0, LH/g;->a:Landroid/util/Size;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LR/b;

    iget-object v5, v0, LR/b;->d:Landroid/graphics/Rect;

    iget-boolean p1, p1, LP/k;->c:Z

    const/4 v0, 0x0

    if-eqz p1, :cond_1e

    iget-object p1, p0, LN4/o;->Y:Ljava/lang/Object;

    check-cast p1, LH/y;

    move-object v6, p1

    goto :goto_1f

    :cond_1e
    move-object v6, v0

    :goto_1f
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LR/b;

    iget v7, p1, LR/b;->f:I

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LR/b;

    iget-boolean v8, p1, LR/b;->g:Z

    new-instance v3, LF/g;

    invoke-direct/range {v3 .. v8}, LF/g;-><init>(Landroid/util/Size;Landroid/graphics/Rect;LH/y;IZ)V

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LR/b;

    iget v4, p1, LR/b;->c:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lu8/U4;->a()V

    invoke-virtual {v2}, LP/k;->a()V

    iget-boolean p1, v2, LP/k;->j:Z

    const/4 p2, 0x1

    xor-int/2addr p1, p2

    const-string v1, "Consumer can only be linked once."

    invoke-static {p1, v1}, Lu8/F6;->f(ZLjava/lang/String;)V

    iput-boolean p2, v2, LP/k;->j:Z

    move-object v5, v3

    iget-object v3, v2, LP/k;->l:LP/j;

    invoke-virtual {v3}, LH/M;->c()Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p1

    new-instance v1, LP/i;

    move-object v6, v0

    invoke-direct/range {v1 .. v6}, LP/i;-><init>(LP/k;LP/j;ILF/g;LF/g;)V

    invoke-static {}, Lu8/r5;->f()LJ/c;

    move-result-object p2

    invoke-static {p1, v1, p2}, LK/i;->f(Lcom/google/common/util/concurrent/ListenableFuture;LK/a;Ljava/util/concurrent/Executor;)LK/b;

    move-result-object p1

    new-instance p2, LL4/z;

    const/4 v0, 0x5

    invoke-direct {p2, v0, p0, v2}, LL4/z;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Lu8/r5;->f()LJ/c;

    move-result-object v0

    new-instance v1, LK/h;

    const/4 v2, 0x0

    invoke-direct {v1, v2, p1, p2}, LK/h;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v1, v0}, LK/d;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public j(LI7/j;)V
    .registers 4

    iget-object v0, p0, LN4/o;->i0:Ljava/lang/Object;

    check-cast v0, LRd/r;

    invoke-static {}, Lpf/b;->c()V

    :try_start_7
    invoke-static {}, Lpf/b;->a()V

    invoke-static {}, Lpf/b;->b()V

    iget-object v0, v0, LRd/r;->e:Ljava/util/concurrent/Executor;

    new-instance v1, LRd/o;

    invoke-direct {v1, p0, p1}, LRd/o;-><init>(LN4/o;LI7/j;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_17
    .catchall {:try_start_7 .. :try_end_17} :catchall_1d

    sget-object p1, Lpf/b;->a:Lpf/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :catchall_1d
    move-exception p1

    :try_start_1e
    sget-object v0, Lpf/b;->a:Lpf/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_23
    .catchall {:try_start_1e .. :try_end_23} :catchall_24

    goto :goto_28

    :catchall_24
    move-exception v0

    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_28
    throw p1
.end method

.method public l(Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
    .registers 7

    iget v0, p0, LN4/o;->X:I

    packed-switch v0, :pswitch_data_92

    iget-object v0, p0, LN4/o;->i0:Ljava/lang/Object;

    check-cast v0, Lcom/bumptech/glide/load/data/g;

    invoke-virtual {v0}, Lcom/bumptech/glide/load/data/g;->d()Landroid/os/ParcelFileDescriptor;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v2, 0x0

    const/16 v3, 0x22

    if-ne v1, v3, :cond_6a

    const/4 v4, 0x0

    if-eq v1, v3, :cond_1c

    goto :goto_22

    :cond_1c
    iget-object v1, p1, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    sget-object v3, Landroid/graphics/Bitmap$Config;->HARDWARE:Landroid/graphics/Bitmap$Config;

    if-eq v1, v3, :cond_24

    :goto_22
    move v1, v4

    goto :goto_30

    :cond_24
    sget-object v1, LW6/p;->b:Lcom/google/android/gms/common/k;

    invoke-virtual {v1}, Lcom/google/android/gms/common/k;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_30
    if-eqz v1, :cond_6a

    invoke-static {p0}, LW6/p;->c(LN4/o;)Z

    move-result v1

    if-eqz v1, :cond_6a

    iget-object v1, p1, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    sget-object v3, Landroid/graphics/Bitmap$Config;->HARDWARE:Landroid/graphics/Bitmap$Config;

    if-ne v1, v3, :cond_3f

    const/4 v4, 0x1

    :cond_3f
    const-string v1, ""

    invoke-static {v4, v1}, Lj7/e;->a(ZLjava/lang/String;)V

    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    iput-object v1, p1, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    :try_start_48
    invoke-static {v0, v2, p1}, Landroid/graphics/BitmapFactory;->decodeFileDescriptor(Ljava/io/FileDescriptor;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v0
    :try_end_4c
    .catchall {:try_start_48 .. :try_end_4c} :catchall_5f

    if-nez v0, :cond_54

    if-eqz v0, :cond_51

    goto :goto_58

    :cond_51
    :goto_51
    iput-object v3, p1, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    goto :goto_6e

    :cond_54
    :try_start_54
    invoke-static {v0}, LW6/p;->d(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v2
    :try_end_58
    .catchall {:try_start_54 .. :try_end_58} :catchall_5c

    :goto_58
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_51

    :catchall_5c
    move-exception v1

    move-object v2, v0

    goto :goto_60

    :catchall_5f
    move-exception v1

    :goto_60
    if-eqz v2, :cond_65

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    :cond_65
    sget-object v0, Landroid/graphics/Bitmap$Config;->HARDWARE:Landroid/graphics/Bitmap$Config;

    iput-object v0, p1, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    throw v1

    :cond_6a
    invoke-static {v0, v2, p1}, Landroid/graphics/BitmapFactory;->decodeFileDescriptor(Ljava/io/FileDescriptor;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v2

    :goto_6e
    return-object v2

    :pswitch_6f
    iget-object v0, p0, LN4/o;->Z:Ljava/lang/Object;

    check-cast v0, Lcom/bumptech/glide/load/data/g;

    iget-object v0, v0, Lcom/bumptech/glide/load/data/g;->Y:Ljava/lang/Object;

    check-cast v0, LW6/u;

    invoke-virtual {v0}, LW6/u;->reset()V

    invoke-static {v0, p1, p0}, LW6/p;->b(Ljava/io/InputStream;Landroid/graphics/BitmapFactory$Options;LN4/o;)Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1

    :pswitch_7f
    iget-object v0, p0, LN4/o;->Z:Ljava/lang/Object;

    check-cast v0, Ljava/nio/ByteBuffer;

    invoke-static {v0}, Lj7/a;->c(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object v0

    new-instance v1, LI5/i;

    invoke-direct {v1, v0}, LI5/i;-><init>(Ljava/nio/ByteBuffer;)V

    invoke-static {v1, p1, p0}, LW6/p;->b(Ljava/io/InputStream;Landroid/graphics/BitmapFactory$Options;LN4/o;)Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_92
    .packed-switch 0x1a
        :pswitch_7f
        :pswitch_6f
    .end packed-switch
.end method

.method public m(LQd/l0;LRd/t;LQd/b0;)V
    .registers 4

    invoke-static {}, Lpf/b;->c()V

    :try_start_3
    invoke-static {}, Lpf/b;->a()V

    invoke-virtual {p0, p1, p3}, LN4/o;->g(LQd/l0;LQd/b0;)V
    :try_end_9
    .catchall {:try_start_3 .. :try_end_9} :catchall_f

    sget-object p1, Lpf/b;->a:Lpf/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :catchall_f
    move-exception p1

    :try_start_10
    sget-object p2, Lpf/b;->a:Lpf/a;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_15
    .catchall {:try_start_10 .. :try_end_15} :catchall_16

    goto :goto_1a

    :catchall_16
    move-exception p2

    invoke-virtual {p1, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1a
    throw p1
.end method

.method public n()Ljava/lang/Object;
    .registers 3

    iget-object v0, p0, LN4/o;->Y:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, LN4/o;->Z:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->removeLast()Ljava/lang/Object;

    move-result-object v1

    monitor-exit v0

    return-object v1

    :catchall_d
    move-exception v1

    monitor-exit v0
    :try_end_f
    .catchall {:try_start_3 .. :try_end_f} :catchall_d

    throw v1
.end method

.method public o(LF/U;)V
    .registers 6

    invoke-interface {p1}, LF/U;->j0()LF/S;

    move-result-object v0

    instance-of v1, v0, LL/c;

    const/4 v2, 0x0

    if-eqz v1, :cond_e

    check-cast v0, LL/c;

    iget-object v0, v0, LL/c;->a:LH/p;

    goto :goto_f

    :cond_e
    move-object v0, v2

    :goto_f
    invoke-interface {v0}, LH/p;->e()LH/n;

    move-result-object v1

    sget-object v3, LH/n;->k0:LH/n;

    if-eq v1, v3, :cond_20

    invoke-interface {v0}, LH/p;->e()LH/n;

    move-result-object v1

    sget-object v3, LH/n;->i0:LH/n;

    if-eq v1, v3, :cond_20

    goto :goto_31

    :cond_20
    invoke-interface {v0}, LH/p;->c()LH/m;

    move-result-object v1

    sget-object v3, LH/m;->j0:LH/m;

    if-eq v1, v3, :cond_29

    goto :goto_31

    :cond_29
    invoke-interface {v0}, LH/p;->b()LH/o;

    move-result-object v0

    sget-object v1, LH/o;->i0:LH/o;

    if-eq v0, v1, :cond_3c

    :goto_31
    iget-object v0, p0, LN4/o;->i0:Ljava/lang/Object;

    check-cast v0, Lo0/O0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    return-void

    :cond_3c
    iget-object v0, p0, LN4/o;->Y:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3f
    iget-object v1, p0, LN4/o;->Z:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->size()I

    move-result v1

    const/4 v3, 0x3

    if-lt v1, v3, :cond_51

    invoke-virtual {p0}, LN4/o;->n()Ljava/lang/Object;

    move-result-object v2

    goto :goto_51

    :catchall_4f
    move-exception p1

    goto :goto_67

    :cond_51
    :goto_51
    iget-object v1, p0, LN4/o;->Z:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayDeque;

    invoke-virtual {v1, p1}, Ljava/util/ArrayDeque;->addFirst(Ljava/lang/Object;)V

    monitor-exit v0
    :try_end_59
    .catchall {:try_start_3f .. :try_end_59} :catchall_4f

    iget-object p1, p0, LN4/o;->i0:Ljava/lang/Object;

    check-cast p1, Lo0/O0;

    if-eqz p1, :cond_66

    if-eqz v2, :cond_66

    check-cast v2, LF/U;

    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    :cond_66
    return-void

    :goto_67
    :try_start_67
    monitor-exit v0
    :try_end_68
    .catchall {:try_start_67 .. :try_end_68} :catchall_4f

    throw p1
.end method

.method public onComplete(LG8/h;)V
    .registers 5

    iget-object p1, p0, LN4/o;->Z:Ljava/lang/Object;

    check-cast p1, LN7/c;

    iget-object v0, p0, LN4/o;->Y:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, LN4/o;->i0:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/ScheduledFuture;

    iget-object v2, p1, LN7/c;->a:La0/S;

    monitor-enter v2

    :try_start_f
    iget-object p1, p1, LN7/c;->a:La0/S;

    invoke-virtual {p1, v0}, La0/S;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v2
    :try_end_15
    .catchall {:try_start_f .. :try_end_15} :catchall_1a

    const/4 p1, 0x0

    invoke-interface {v1, p1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    return-void

    :catchall_1a
    move-exception p1

    :try_start_1b
    monitor-exit v2
    :try_end_1c
    .catchall {:try_start_1b .. :try_end_1c} :catchall_1a

    throw p1
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .registers 3

    check-cast p1, Ljava/lang/Void;

    iget-object p1, p0, LN4/o;->i0:Ljava/lang/Object;

    check-cast p1, LI6/G;

    const/4 v0, 0x0

    iput-object v0, p1, LI6/G;->l0:Ljava/lang/Object;

    return-void
.end method

.method public q(Ljava/io/FileOutputStream;)V
    .registers 5

    iget-object v0, p0, LN4/o;->Y:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    const-string v1, "AtomicFile"

    :try_start_6
    invoke-virtual {p1}, Ljava/io/FileOutputStream;->getFD()Ljava/io/FileDescriptor;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/FileDescriptor;->sync()V
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_d} :catch_e

    goto :goto_13

    :catch_e
    const-string v2, "Failed to sync file output stream"

    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_13
    :try_start_13
    invoke-virtual {p1}, Ljava/io/FileOutputStream;->close()V
    :try_end_16
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_16} :catch_17

    goto :goto_1d

    :catch_17
    move-exception p1

    const-string v2, "Failed to close file output stream"

    invoke-static {v1, v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_1d
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    move-result p1

    if-nez p1, :cond_34

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v2, "Failed to delete new file "

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_34
    return-void
.end method

.method public r(Ljava/io/FileOutputStream;)V
    .registers 4

    const-string v0, "AtomicFile"

    :try_start_2
    invoke-virtual {p1}, Ljava/io/FileOutputStream;->getFD()Ljava/io/FileDescriptor;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/FileDescriptor;->sync()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_9} :catch_a

    goto :goto_f

    :catch_a
    const-string v1, "Failed to sync file output stream"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_f
    :try_start_f
    invoke-virtual {p1}, Ljava/io/FileOutputStream;->close()V
    :try_end_12
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_12} :catch_13

    goto :goto_19

    :catch_13
    move-exception p1

    const-string v1, "Failed to close file output stream"

    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_19
    iget-object p1, p0, LN4/o;->Y:Ljava/lang/Object;

    check-cast p1, Ljava/io/File;

    iget-object v0, p0, LN4/o;->Z:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    invoke-static {p1, v0}, LN4/o;->F(Ljava/io/File;Ljava/io/File;)V

    return-void
.end method

.method public s()J
    .registers 3

    iget-object v0, p0, LN4/o;->i0:Ljava/lang/Object;

    check-cast v0, La4/k;

    if-eqz v0, :cond_9

    iget-wide v0, v0, La4/k;->i0:J

    return-wide v0

    :cond_9
    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public shutdown()V
    .registers 3

    iget-object v0, p0, LN4/o;->Z:Ljava/lang/Object;

    check-cast v0, Landroid/net/ConnectivityManager;

    iget-object v1, p0, LN4/o;->i0:Ljava/lang/Object;

    check-cast v1, LQ5/f;

    invoke-virtual {v0, v1}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    return-void
.end method

.method public t()Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;
    .registers 11

    iget v0, p0, LN4/o;->X:I

    packed-switch v0, :pswitch_data_7c

    iget-object v0, p0, LN4/o;->Y:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v1, p0, LN4/o;->i0:Ljava/lang/Object;

    check-cast v1, Lcom/bumptech/glide/load/data/g;

    iget-object v2, p0, LN4/o;->Z:Ljava/lang/Object;

    check-cast v2, LO3/G;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_16
    if-ge v4, v3, :cond_50

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LN6/e;

    const/4 v6, 0x0

    :try_start_1f
    new-instance v7, LW6/u;

    new-instance v8, Ljava/io/FileInputStream;

    invoke-virtual {v1}, Lcom/bumptech/glide/load/data/g;->d()Landroid/os/ParcelFileDescriptor;

    move-result-object v9

    invoke-virtual {v9}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v9

    invoke-direct {v8, v9}, Ljava/io/FileInputStream;-><init>(Ljava/io/FileDescriptor;)V

    invoke-direct {v7, v8, v2}, LW6/u;-><init>(Ljava/io/InputStream;LO3/G;)V
    :try_end_31
    .catchall {:try_start_1f .. :try_end_31} :catchall_46

    :try_start_31
    invoke-interface {v5, v7}, LN6/e;->d(Ljava/io/InputStream;)Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    move-result-object v5
    :try_end_35
    .catchall {:try_start_31 .. :try_end_35} :catchall_43

    invoke-virtual {v7}, LW6/u;->b()V

    invoke-virtual {v1}, Lcom/bumptech/glide/load/data/g;->d()Landroid/os/ParcelFileDescriptor;

    sget-object v6, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->UNKNOWN:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    if-eq v5, v6, :cond_40

    goto :goto_52

    :cond_40
    add-int/lit8 v4, v4, 0x1

    goto :goto_16

    :catchall_43
    move-exception v0

    move-object v6, v7

    goto :goto_47

    :catchall_46
    move-exception v0

    :goto_47
    if-eqz v6, :cond_4c

    invoke-virtual {v6}, LW6/u;->b()V

    :cond_4c
    invoke-virtual {v1}, Lcom/bumptech/glide/load/data/g;->d()Landroid/os/ParcelFileDescriptor;

    throw v0

    :cond_50
    sget-object v5, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->UNKNOWN:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    :goto_52
    return-object v5

    :pswitch_53
    iget-object v0, p0, LN4/o;->i0:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v1, p0, LN4/o;->Z:Ljava/lang/Object;

    check-cast v1, Lcom/bumptech/glide/load/data/g;

    iget-object v1, v1, Lcom/bumptech/glide/load/data/g;->Y:Ljava/lang/Object;

    check-cast v1, LW6/u;

    invoke-virtual {v1}, LW6/u;->reset()V

    iget-object v2, p0, LN4/o;->Y:Ljava/lang/Object;

    check-cast v2, LO3/G;

    invoke-static {v0, v1, v2}, Lu8/A6;->d(Ljava/util/List;Ljava/io/InputStream;LO3/G;)Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    move-result-object v0

    return-object v0

    :pswitch_6b
    iget-object v0, p0, LN4/o;->Y:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v1, p0, LN4/o;->Z:Ljava/lang/Object;

    check-cast v1, Ljava/nio/ByteBuffer;

    invoke-static {v1}, Lj7/a;->c(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-static {v0, v1}, Lu8/A6;->e(Ljava/util/List;Ljava/nio/ByteBuffer;)Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    move-result-object v0

    return-object v0

    :pswitch_data_7c
    .packed-switch 0x1a
        :pswitch_6b
        :pswitch_53
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .registers 6

    iget v0, p0, LN4/o;->X:I

    packed-switch v0, :pswitch_data_4e

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v0, p0, LN4/o;->i0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, LN4/o;->Y:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "NavDeepLinkRequest{"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, LN4/o;->Z:Ljava/lang/Object;

    check-cast v3, Landroid/net/Uri;

    if-eqz v3, :cond_2b

    const-string v4, " uri="

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2b
    if-eqz v1, :cond_35

    const-string v3, " action="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_35
    if-eqz v0, :cond_3f

    const-string v1, " mimetype="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3f
    const-string v0, " }"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "toString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :pswitch_data_4e
    .packed-switch 0x0
        :pswitch_a
    .end packed-switch
.end method

.method public u(Ljava/lang/Class;)Ljava/lang/reflect/Method;
    .registers 4

    iget-object v0, p0, LN4/o;->Y:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, LN4/o;->i0:Ljava/lang/Object;

    check-cast v1, [Ljava/lang/Class;

    invoke-static {p1, v0, v1}, LN4/o;->v(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p1

    if-eqz p1, :cond_1f

    iget-object v0, p0, LN4/o;->Z:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Class;

    if-eqz v0, :cond_1f

    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_1f

    const/4 p1, 0x0

    :cond_1f
    return-object p1
.end method

.method public w()Z
    .registers 12

    iget v0, p0, LN4/o;->X:I

    packed-switch v0, :pswitch_data_c6

    iget-object v0, p0, LN4/o;->Y:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v1, p0, LN4/o;->i0:Ljava/lang/Object;

    check-cast v1, Lcom/bumptech/glide/load/data/g;

    iget-object v2, p0, LN4/o;->Z:Ljava/lang/Object;

    check-cast v2, LO3/G;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x0

    move v5, v4

    :goto_17
    if-ge v5, v3, :cond_50

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LN6/e;

    const/4 v7, 0x0

    :try_start_20
    new-instance v8, LW6/u;

    new-instance v9, Ljava/io/FileInputStream;

    invoke-virtual {v1}, Lcom/bumptech/glide/load/data/g;->d()Landroid/os/ParcelFileDescriptor;

    move-result-object v10

    invoke-virtual {v10}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v10

    invoke-direct {v9, v10}, Ljava/io/FileInputStream;-><init>(Ljava/io/FileDescriptor;)V

    invoke-direct {v8, v9, v2}, LW6/u;-><init>(Ljava/io/InputStream;LO3/G;)V
    :try_end_32
    .catchall {:try_start_20 .. :try_end_32} :catchall_46

    :try_start_32
    invoke-interface {v6, v8, v2}, LN6/e;->e(Ljava/io/InputStream;LO3/G;)Z

    move-result v6
    :try_end_36
    .catchall {:try_start_32 .. :try_end_36} :catchall_43

    invoke-virtual {v8}, LW6/u;->b()V

    invoke-virtual {v1}, Lcom/bumptech/glide/load/data/g;->d()Landroid/os/ParcelFileDescriptor;

    if-eqz v6, :cond_40

    const/4 v4, 0x1

    goto :goto_50

    :cond_40
    add-int/lit8 v5, v5, 0x1

    goto :goto_17

    :catchall_43
    move-exception v0

    move-object v7, v8

    goto :goto_47

    :catchall_46
    move-exception v0

    :goto_47
    if-eqz v7, :cond_4c

    invoke-virtual {v7}, LW6/u;->b()V

    :cond_4c
    invoke-virtual {v1}, Lcom/bumptech/glide/load/data/g;->d()Landroid/os/ParcelFileDescriptor;

    throw v0

    :cond_50
    :goto_50
    return v4

    :pswitch_51
    iget-object v0, p0, LN4/o;->i0:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v1, p0, LN4/o;->Z:Ljava/lang/Object;

    check-cast v1, Lcom/bumptech/glide/load/data/g;

    iget-object v1, v1, Lcom/bumptech/glide/load/data/g;->Y:Ljava/lang/Object;

    check-cast v1, LW6/u;

    invoke-virtual {v1}, LW6/u;->reset()V

    iget-object v2, p0, LN4/o;->Y:Ljava/lang/Object;

    check-cast v2, LO3/G;

    const/high16 v3, 0x500000

    invoke-virtual {v1, v3}, LW6/u;->mark(I)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x0

    move v5, v4

    :goto_6f
    if-ge v5, v3, :cond_8a

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LN6/e;

    :try_start_77
    invoke-interface {v6, v1, v2}, LN6/e;->e(Ljava/io/InputStream;LO3/G;)Z

    move-result v6
    :try_end_7b
    .catchall {:try_start_77 .. :try_end_7b} :catchall_85

    invoke-virtual {v1}, LW6/u;->reset()V

    if-eqz v6, :cond_82

    const/4 v4, 0x1

    goto :goto_8a

    :cond_82
    add-int/lit8 v5, v5, 0x1

    goto :goto_6f

    :catchall_85
    move-exception v0

    invoke-virtual {v1}, LW6/u;->reset()V

    throw v0

    :cond_8a
    :goto_8a
    return v4

    :pswitch_8b
    iget-object v0, p0, LN4/o;->Y:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v1, p0, LN4/o;->Z:Ljava/lang/Object;

    check-cast v1, Ljava/nio/ByteBuffer;

    invoke-static {v1}, Lj7/a;->c(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object v1

    iget-object v2, p0, LN4/o;->i0:Ljava/lang/Object;

    check-cast v2, LO3/G;

    const/4 v3, 0x0

    if-nez v1, :cond_9f

    goto :goto_c5

    :cond_9f
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    move v5, v3

    :goto_a4
    if-ge v5, v4, :cond_c5

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LN6/e;

    :try_start_ac
    invoke-interface {v6, v1, v2}, LN6/e;->b(Ljava/nio/ByteBuffer;LO3/G;)Z

    move-result v6
    :try_end_b0
    .catchall {:try_start_ac .. :try_end_b0} :catchall_bd

    invoke-virtual {v1, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    move-result-object v7

    check-cast v7, Ljava/nio/ByteBuffer;

    if-eqz v6, :cond_ba

    const/4 v3, 0x1

    goto :goto_c5

    :cond_ba
    add-int/lit8 v5, v5, 0x1

    goto :goto_a4

    :catchall_bd
    move-exception v0

    invoke-virtual {v1, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    move-result-object v1

    check-cast v1, Ljava/nio/ByteBuffer;

    throw v0

    :cond_c5
    :goto_c5
    return v3

    :pswitch_data_c6
    .packed-switch 0x1a
        :pswitch_8b
        :pswitch_51
    .end packed-switch
.end method

.method public x(LK3/h;Landroid/net/Uri;Ljava/util/Map;JJLT3/X;)V
    .registers 16

    new-instance v1, La4/k;

    move-object v2, p1

    move-wide v3, p4

    move-wide v5, p6

    invoke-direct/range {v1 .. v6}, La4/k;-><init>(LF3/n;JJ)V

    iput-object v1, p0, LN4/o;->i0:Ljava/lang/Object;

    iget-object p1, p0, LN4/o;->Y:Ljava/lang/Object;

    check-cast p1, La4/n;

    if-eqz p1, :cond_11

    return-void

    :cond_11
    iget-object p1, p0, LN4/o;->Z:Ljava/lang/Object;

    check-cast p1, La4/q;

    invoke-interface {p1, p2, p3}, La4/q;->g(Landroid/net/Uri;Ljava/util/Map;)[La4/n;

    move-result-object p1

    array-length p3, p1

    invoke-static {p3}, Lv9/I;->s(I)Lv9/E;

    move-result-object p3

    array-length p4, p1

    const/4 p5, 0x1

    const/4 p6, 0x0

    if-ne p4, p5, :cond_29

    aget-object p1, p1, p6

    iput-object p1, p0, LN4/o;->Y:Ljava/lang/Object;

    goto/16 :goto_84

    :cond_29
    array-length p4, p1

    move p7, p6

    :goto_2b
    if-ge p7, p4, :cond_7e

    aget-object v0, p1, p7

    :try_start_2f
    invoke-interface {v0, v1}, La4/n;->f(La4/o;)Z

    move-result v2

    if-eqz v2, :cond_3d

    iput-object v0, p0, LN4/o;->Y:Ljava/lang/Object;
    :try_end_37
    .catch Ljava/io/EOFException; {:try_start_2f .. :try_end_37} :catch_6e
    .catchall {:try_start_2f .. :try_end_37} :catchall_3a

    iput p6, v1, La4/k;->k0:I

    goto :goto_7e

    :catchall_3a
    move-exception v0

    move-object p1, v0

    goto :goto_5a

    :cond_3d
    :try_start_3d
    invoke-interface {v0}, La4/n;->e()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p3, v0}, Lv9/B;->d(Ljava/lang/Iterable;)V
    :try_end_44
    .catch Ljava/io/EOFException; {:try_start_3d .. :try_end_44} :catch_6e
    .catchall {:try_start_3d .. :try_end_44} :catchall_3a

    iget-object v0, p0, LN4/o;->Y:Ljava/lang/Object;

    check-cast v0, La4/n;

    if-nez v0, :cond_53

    iget-wide v5, v1, La4/k;->i0:J

    cmp-long v0, v5, v3

    if-nez v0, :cond_51

    goto :goto_53

    :cond_51
    move v0, p6

    goto :goto_54

    :cond_53
    :goto_53
    move v0, p5

    :goto_54
    invoke-static {v0}, Lu9/b;->q(Z)V

    iput p6, v1, La4/k;->k0:I

    goto :goto_7b

    :goto_5a
    iget-object p2, p0, LN4/o;->Y:Ljava/lang/Object;

    check-cast p2, La4/n;

    if-nez p2, :cond_68

    iget-wide p2, v1, La4/k;->i0:J

    cmp-long p2, p2, v3

    if-nez p2, :cond_67

    goto :goto_68

    :cond_67
    move p5, p6

    :cond_68
    :goto_68
    invoke-static {p5}, Lu9/b;->q(Z)V

    iput p6, v1, La4/k;->k0:I

    throw p1

    :catch_6e
    iget-object v0, p0, LN4/o;->Y:Ljava/lang/Object;

    check-cast v0, La4/n;

    if-nez v0, :cond_53

    iget-wide v5, v1, La4/k;->i0:J

    cmp-long v0, v5, v3

    if-nez v0, :cond_51

    goto :goto_53

    :goto_7b
    add-int/lit8 p7, p7, 0x1

    goto :goto_2b

    :cond_7e
    :goto_7e
    iget-object p4, p0, LN4/o;->Y:Ljava/lang/Object;

    check-cast p4, La4/n;

    if-eqz p4, :cond_8c

    :goto_84
    iget-object p1, p0, LN4/o;->Y:Ljava/lang/Object;

    check-cast p1, La4/n;

    invoke-interface {p1, p8}, La4/n;->c(La4/p;)V

    return-void

    :cond_8c
    new-instance p4, LT3/q0;

    new-instance p5, Ljava/lang/StringBuilder;

    const-string p6, "None of the available extractors ("

    invoke-direct {p5, p6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance p6, LI6/C;

    const-string p7, ", "

    invoke-direct {p6, p7}, LI6/C;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lv9/I;->w([Ljava/lang/Object;)Lv9/y0;

    move-result-object p1

    new-instance p7, LF3/v;

    const/16 p8, 0x9

    invoke-direct {p7, p8}, LF3/v;-><init>(I)V

    invoke-static {p1, p7}, Lv9/o;->y(Ljava/util/List;Lu9/n;)Ljava/util/AbstractList;

    move-result-object p1

    invoke-virtual {p6, p1}, LI6/C;->b(Ljava/util/Collection;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ") could read the stream."

    invoke-virtual {p5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Lv9/E;->g()Lv9/y0;

    move-result-object p2

    invoke-direct {p4, p1, p2}, LT3/q0;-><init>(Ljava/lang/String;Lv9/y0;)V

    throw p4
.end method

.method public varargs y(Ljavax/net/ssl/SSLSocket;[Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p0, v0}, LN4/o;->u(Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    if-eqz v0, :cond_27

    :try_start_a
    invoke-virtual {v0, p1, p2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_e
    .catch Ljava/lang/IllegalAccessException; {:try_start_a .. :try_end_e} :catch_f

    return-object p1

    :catch_f
    move-exception p1

    new-instance p2, Ljava/lang/AssertionError;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unexpectedly could not call: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p2, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p2, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    throw p2

    :cond_27
    new-instance p2, Ljava/lang/AssertionError;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Method "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LN4/o;->Y:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " not supported for object "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p2
.end method

.method public varargs z(Ljavax/net/ssl/SSLSocket;[Ljava/lang/Object;)V
    .registers 4

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p0, v0}, LN4/o;->u(Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0
    :try_end_8
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_8} :catch_f

    if-nez v0, :cond_b

    return-void

    :cond_b
    :try_start_b
    invoke-virtual {v0, p1, p2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_e
    .catch Ljava/lang/IllegalAccessException; {:try_start_b .. :try_end_e} :catch_e
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_b .. :try_end_e} :catch_f

    :catch_e
    return-void

    :catch_f
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/reflect/InvocationTargetException;->getTargetException()Ljava/lang/Throwable;

    move-result-object p1

    instance-of p2, p1, Ljava/lang/RuntimeException;

    if-eqz p2, :cond_1b

    check-cast p1, Ljava/lang/RuntimeException;

    throw p1

    :cond_1b
    new-instance p2, Ljava/lang/AssertionError;

    const-string v0, "Unexpected exception"

    invoke-direct {p2, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p2, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    throw p2
.end method
