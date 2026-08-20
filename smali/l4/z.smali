###### Class L4.z (L4.z)
.class public final LL4/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LK/c;
.implements LP5/g;
.implements Lcom/bumptech/glide/load/data/c;
.implements LR3/j;
.implements Llh/e;
.implements LV0/K;
.implements LVg/f;
.implements LW6/m;


# instance fields
.field public final synthetic X:I

.field public Y:Ljava/lang/Object;

.field public Z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .registers 5

    iput p1, p0, LL4/z;->X:I

    sparse-switch p1, :sswitch_data_d8

    .line 48
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 49
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, LL4/z;->Y:Ljava/lang/Object;

    .line 50
    sget-object p1, LM3/b;->b:LM3/b;

    iput-object p1, p0, LL4/z;->Z:Ljava/lang/Object;

    return-void

    .line 51
    :sswitch_14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 52
    new-instance p1, Landroid/util/SparseIntArray;

    invoke-direct {p1}, Landroid/util/SparseIntArray;-><init>()V

    iput-object p1, p0, LL4/z;->Y:Ljava/lang/Object;

    .line 53
    new-instance p1, Landroid/util/SparseIntArray;

    invoke-direct {p1}, Landroid/util/SparseIntArray;-><init>()V

    iput-object p1, p0, LL4/z;->Z:Ljava/lang/Object;

    return-void

    .line 54
    :sswitch_26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 55
    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object p1, p0, LL4/z;->Y:Ljava/lang/Object;

    .line 56
    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object p1, p0, LL4/z;->Z:Ljava/lang/Object;

    return-void

    .line 57
    :sswitch_38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 p1, 0x1f4

    .line 58
    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    iput-object p1, p0, LL4/z;->Y:Ljava/lang/Object;

    return-void

    .line 59
    :sswitch_44
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 60
    new-instance p1, LT3/n;

    .line 61
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 62
    iput-object p1, p0, LL4/z;->Y:Ljava/lang/Object;

    .line 63
    new-instance p1, LL4/w;

    const/16 v0, 0x10

    invoke-direct {p1, v0}, LL4/w;-><init>(I)V

    iput-object p1, p0, LL4/z;->Z:Ljava/lang/Object;

    return-void

    .line 64
    :sswitch_58
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :sswitch_5c
    sget-object p1, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    const-class v0, LSd/l;

    .line 65
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    .line 66
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67
    const-string v1, "level"

    invoke-static {p1, v1}, Lu9/b;->k(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, LL4/z;->Z:Ljava/lang/Object;

    .line 68
    const-string p1, "logger"

    invoke-static {v0, p1}, Lu9/b;->k(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, LL4/z;->Y:Ljava/lang/Object;

    return-void

    .line 69
    :sswitch_7a
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 70
    new-instance p1, LO3/I;

    const-wide/16 v0, 0x3e8

    invoke-direct {p1, v0, v1}, LO3/I;-><init>(J)V

    iput-object p1, p0, LL4/z;->Y:Ljava/lang/Object;

    .line 71
    new-instance p1, Lja/a;

    const/16 v0, 0x1d

    .line 72
    invoke-direct {p1, v0}, Lja/a;-><init>(I)V

    const/16 v0, 0xa

    .line 73
    invoke-static {v0, p1}, Lk7/d;->a(ILk7/a;)LX1/p;

    move-result-object p1

    iput-object p1, p0, LL4/z;->Z:Ljava/lang/Object;

    return-void

    .line 74
    :sswitch_96
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 75
    new-instance p1, La0/H;

    invoke-direct {p1}, La0/H;-><init>()V

    .line 76
    iput-object p1, p0, LL4/z;->Y:Ljava/lang/Object;

    .line 77
    new-instance p1, La0/H;

    invoke-direct {p1}, La0/H;-><init>()V

    .line 78
    iput-object p1, p0, LL4/z;->Z:Ljava/lang/Object;

    return-void

    .line 79
    :sswitch_a8
    new-instance p1, LN4/o;

    const/16 v0, 0xe

    invoke-direct {p1, v0}, LN4/o;-><init>(I)V

    const/16 v0, 0xa

    new-array v0, v0, [J

    const/16 v1, 0xa

    const/4 v2, 0x0

    invoke-direct {p0, v1, p1, v0, v2}, LL4/z;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    return-void

    .line 80
    :sswitch_ba
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 81
    new-instance p1, LQ6/c;

    const/4 v0, 0x0

    .line 82
    invoke-direct {p1, v0}, LQ6/c;-><init>(LQ6/g;)V

    .line 83
    iput-object p1, p0, LL4/z;->Y:Ljava/lang/Object;

    .line 84
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, LL4/z;->Z:Ljava/lang/Object;

    return-void

    .line 85
    :sswitch_cd
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 86
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, LL4/z;->Y:Ljava/lang/Object;

    return-void

    :sswitch_data_d8
    .sparse-switch
        0x6 -> :sswitch_cd
        0x9 -> :sswitch_ba
        0xa -> :sswitch_a8
        0xd -> :sswitch_96
        0xf -> :sswitch_7a
        0x13 -> :sswitch_5c
        0x16 -> :sswitch_58
        0x19 -> :sswitch_44
        0x1a -> :sswitch_38
        0x1c -> :sswitch_26
        0x1d -> :sswitch_14
    .end sparse-switch
.end method

.method public constructor <init>(ILP5/f;)V
    .registers 4

    const/4 v0, 0x7

    iput v0, p0, LL4/z;->X:I

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    iput-object p2, p0, LL4/z;->Y:Ljava/lang/Object;

    .line 24
    new-instance p2, LA8/k0;

    invoke-direct {p2, p1, p0}, LA8/k0;-><init>(ILL4/z;)V

    iput-object p2, p0, LL4/z;->Z:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .registers 4

    .line 1
    iput p1, p0, LL4/z;->X:I

    iput-object p2, p0, LL4/z;->Z:Ljava/lang/Object;

    iput-object p3, p0, LL4/z;->Y:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Z)V
    .registers 5

    .line 2
    iput p1, p0, LL4/z;->X:I

    iput-object p2, p0, LL4/z;->Y:Ljava/lang/Object;

    iput-object p3, p0, LL4/z;->Z:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(LGh/h;LGh/b;)V
    .registers 4

    const/4 v0, 0x2

    iput v0, p0, LL4/z;->X:I

    sget-object v0, LGh/d;->X:LGh/d;

    sget-object v0, LGh/e;->X:LGh/e;

    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 41
    iput-object p1, p0, LL4/z;->Y:Ljava/lang/Object;

    .line 42
    iput-object p2, p0, LL4/z;->Z:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LL2/b;)V
    .registers 3

    const/16 v0, 0xa

    iput v0, p0, LL4/z;->X:I

    .line 38
    invoke-direct {p0, v0}, LL4/z;-><init>(I)V

    .line 39
    invoke-static {p0, p1}, LL4/z;->N(LL4/z;LL2/b;)V

    return-void
.end method

.method public constructor <init>(LQd/b;)V
    .registers 3

    const/16 v0, 0xb

    iput v0, p0, LL4/z;->X:I

    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 44
    iput-object p1, p0, LL4/z;->Y:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LQd/p0;Ljava/util/concurrent/ScheduledFuture;)V
    .registers 4

    const/16 v0, 0xc

    iput v0, p0, LL4/z;->X:I

    .line 45
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 46
    iput-object p1, p0, LL4/z;->Y:Ljava/lang/Object;

    .line 47
    const-string p1, "future"

    invoke-static {p2, p1}, Lu9/b;->k(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, LL4/z;->Z:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LTg/N;LTg/M;)V
    .registers 4

    const/16 v0, 0x17

    iput v0, p0, LL4/z;->X:I

    const-string v0, "strings"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "qualifiedNames"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    iput-object p1, p0, LL4/z;->Y:Ljava/lang/Object;

    .line 21
    iput-object p2, p0, LL4/z;->Z:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;LM0/B3;Lcom/web2native/a;)V
    .registers 4

    const/4 p2, 0x4

    iput p2, p0, LL4/z;->X:I

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    iput-object p3, p0, LL4/z;->Y:Ljava/lang/Object;

    .line 18
    const-string p2, "google_install_referrer"

    const/4 p3, 0x0

    invoke-virtual {p1, p2, p3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    iput-object p1, p0, LL4/z;->Z:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LL4/K;)V
    .registers 5

    const/4 v0, 0x0

    iput v0, p0, LL4/z;->X:I

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LL4/z;->Z:Ljava/lang/Object;

    .line 33
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_1f

    .line 34
    new-instance v0, LL4/v;

    .line 35
    invoke-direct {v0, p1, p2}, LL4/u;-><init>(Landroid/content/Context;LL4/K;)V

    .line 36
    iput-object v0, p0, LL4/z;->Y:Ljava/lang/Object;

    goto :goto_26

    .line 37
    :cond_1f
    new-instance v0, LL4/u;

    invoke-direct {v0, p1, p2}, LL4/u;-><init>(Landroid/content/Context;LL4/K;)V

    iput-object v0, p0, LL4/z;->Y:Ljava/lang/Object;

    :goto_26
    return-void
.end method

.method public constructor <init>(Landroid/media/MediaCodec;LN4/o;)V
    .registers 5

    const/16 v0, 0xe

    iput v0, p0, LL4/z;->X:I

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    iput-object p1, p0, LL4/z;->Y:Ljava/lang/Object;

    .line 27
    iput-object p2, p0, LL4/z;->Z:Ljava/lang/Object;

    .line 28
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x23

    if-lt v0, v1, :cond_2b

    if-eqz p2, :cond_2b

    .line 29
    iget-object v0, p2, LN4/o;->i0:Ljava/lang/Object;

    check-cast v0, Landroid/media/LoudnessCodecController;

    if-eqz v0, :cond_20

    invoke-static {v0, p1}, LB2/B;->i(Landroid/media/LoudnessCodecController;Landroid/media/MediaCodec;)Z

    move-result v0

    if-nez v0, :cond_20

    goto :goto_2b

    .line 30
    :cond_20
    iget-object p2, p2, LN4/o;->Z:Ljava/lang/Object;

    check-cast p2, Ljava/util/HashSet;

    invoke-virtual {p2, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result p1

    invoke-static {p1}, Lu9/b;->q(Z)V

    :cond_2b
    :goto_2b
    return-void
.end method

.method public constructor <init>(Landroid/os/IBinder;)V
    .registers 5

    const/4 v0, 0x3

    iput v0, p0, LL4/z;->X:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p1}, Landroid/os/IBinder;->getInterfaceDescriptor()Ljava/lang/String;

    move-result-object v0

    const-string v1, "android.os.IMessenger"

    .line 4
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1d

    .line 5
    new-instance v0, Landroid/os/Messenger;

    invoke-direct {v0, p1}, Landroid/os/Messenger;-><init>(Landroid/os/IBinder;)V

    iput-object v0, p0, LL4/z;->Y:Ljava/lang/Object;

    iput-object v2, p0, LL4/z;->Z:Ljava/lang/Object;

    goto :goto_2e

    :cond_1d
    const-string v1, "com.google.android.gms.iid.IMessengerCompat"

    .line 6
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2f

    .line 7
    new-instance v0, LN7/h;

    .line 8
    invoke-direct {v0, p1}, LN7/h;-><init>(Landroid/os/IBinder;)V

    iput-object v0, p0, LL4/z;->Z:Ljava/lang/Object;

    iput-object v2, p0, LL4/z;->Y:Ljava/lang/Object;

    :goto_2e
    return-void

    .line 9
    :cond_2f
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "MessengerIpcClient"

    const-string v1, "Invalid interface descriptor: "

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 10
    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 11
    new-instance p1, Landroid/os/RemoteException;

    invoke-direct {p1}, Landroid/os/RemoteException;-><init>()V

    throw p1
.end method

.method public constructor <init>(Lcom/google/android/gms/common/f;)V
    .registers 3

    const/16 v0, 0x11

    iput v0, p0, LL4/z;->X:I

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    iput-object v0, p0, LL4/z;->Y:Ljava/lang/Object;

    .line 15
    invoke-static {p1}, LR7/E;->g(Ljava/lang/Object;)V

    iput-object p1, p0, LL4/z;->Z:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .registers 3

    const/16 v0, 0x10

    iput v0, p0, LL4/z;->X:I

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LL4/z;->Z:Ljava/lang/Object;

    new-instance p1, Ljava/util/ArrayList;

    .line 13
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LL4/z;->Y:Ljava/lang/Object;

    return-void
.end method

.method public static G(LL4/z;LM3/b;)V
    .registers 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/HashMap;

    iget-object v1, p0, LL4/z;->Y:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_14
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_47

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_41

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {p1, v1}, LL4/z;->L(LM3/b;Ljava/util/List;)LM3/b;

    move-result-object v2

    iget-object v3, p0, LL4/z;->Z:Ljava/lang/Object;

    check-cast v3, LM3/b;

    invoke-static {v3, v1}, LL4/z;->L(LM3/b;Ljava/util/List;)LM3/b;

    move-result-object v1

    invoke-virtual {v2, v1}, LM3/b;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3f

    goto :goto_14

    :cond_3f
    const/4 p0, 0x0

    throw p0

    :cond_41
    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0

    :cond_47
    iput-object p1, p0, LL4/z;->Z:Ljava/lang/Object;

    return-void
.end method

.method public static L(LM3/b;Ljava/util/List;)LM3/b;
    .registers 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/HashMap;

    iget-object p0, p0, LM3/b;->a:Ljava/util/Map;

    invoke-direct {v0, p0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1, p1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_17
    :goto_17
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_2d

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_17

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_17

    :cond_2d
    new-instance p0, LM3/b;

    invoke-direct {p0, v0}, LM3/b;-><init>(Ljava/util/HashMap;)V

    return-object p0
.end method

.method public static M(Landroid/graphics/ImageDecoder$Source;IILN6/i;)LW6/x;
    .registers 5

    new-instance v0, LV6/b;

    invoke-direct {v0, p1, p2, p3}, LV6/b;-><init>(IILN6/i;)V

    invoke-static {p0, v0}, LX1/Q;->k(Landroid/graphics/ImageDecoder$Source;LV6/b;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-static {p0}, LX1/Q;->y(Landroid/graphics/drawable/Drawable;)Z

    move-result p1

    if-eqz p1, :cond_1a

    new-instance p1, LW6/x;

    invoke-static {p0}, LX1/Q;->j(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/AnimatedImageDrawable;

    move-result-object p0

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, LW6/x;-><init>(Ljava/lang/Object;I)V

    return-object p1

    :cond_1a
    new-instance p1, Ljava/io/IOException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Received unexpected drawable type for animated image, failing: "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static N(LL4/z;LL2/b;)V
    .registers 7

    iget-object v0, p0, LL4/z;->Y:Ljava/lang/Object;

    check-cast v0, LN4/o;

    iget-object v1, v0, LN4/o;->Z:Ljava/lang/Object;

    check-cast v1, [J

    iget-object v2, p1, LL2/b;->Y:Ljava/lang/Object;

    check-cast v2, LN4/o;

    iget-object v3, v2, LN4/o;->Z:Ljava/lang/Object;

    check-cast v3, [J

    iget-object p1, p1, LL2/b;->Z:Ljava/lang/Object;

    check-cast p1, [J

    invoke-static {v1, v3, p1}, LQ9/i;->j([J[J[J)V

    iget-object v1, v0, LN4/o;->Y:Ljava/lang/Object;

    check-cast v1, [J

    iget-object v3, v2, LN4/o;->Y:Ljava/lang/Object;

    check-cast v3, [J

    iget-object v4, v2, LN4/o;->i0:Ljava/lang/Object;

    check-cast v4, [J

    invoke-static {v1, v3, v4}, LQ9/i;->j([J[J[J)V

    iget-object v0, v0, LN4/o;->i0:Ljava/lang/Object;

    check-cast v0, [J

    invoke-static {v0, v4, p1}, LQ9/i;->j([J[J[J)V

    iget-object p0, p0, LL4/z;->Z:Ljava/lang/Object;

    check-cast p0, [J

    iget-object p1, v2, LN4/o;->Z:Ljava/lang/Object;

    check-cast p1, [J

    iget-object v0, v2, LN4/o;->Y:Ljava/lang/Object;

    check-cast v0, [J

    invoke-static {p0, p1, v0}, LQ9/i;->j([J[J[J)V

    return-void
.end method

.method public static S(II)I
    .registers 7

    const/4 v0, 0x0

    move v1, v0

    move v2, v1

    move v3, v2

    :goto_4
    const/4 v4, 0x1

    if-ge v1, p0, :cond_17

    add-int/lit8 v2, v2, 0x1

    if-ne v2, p1, :cond_f

    add-int/lit8 v3, v3, 0x1

    move v2, v0

    goto :goto_14

    :cond_f
    if-le v2, p1, :cond_14

    add-int/lit8 v3, v3, 0x1

    move v2, v4

    :cond_14
    :goto_14
    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_17
    add-int/2addr v2, v4

    if-le v2, p1, :cond_1b

    add-int/2addr v3, v4

    :cond_1b
    return v3
.end method

.method public static k0(Lpi/h;)Ljava/lang/String;
    .registers 6

    iget-wide v0, p0, Lpi/h;->Y:J

    const-wide/16 v2, 0x40

    cmp-long v4, v0, v2

    if-gtz v4, :cond_11

    invoke-virtual {p0}, Lpi/h;->r0()Lpi/k;

    move-result-object p0

    invoke-virtual {p0}, Lpi/k;->e()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_11
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-int v0, v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v0}, Lpi/h;->v0(I)Lpi/k;

    move-result-object p0

    invoke-virtual {p0}, Lpi/k;->e()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "..."

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public A(LP5/a;)LP5/b;
    .registers 4

    iget-object v0, p0, LL4/z;->Z:Ljava/lang/Object;

    check-cast v0, LA8/k0;

    invoke-virtual {v0, p1}, LL4/w;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LP5/d;

    if-eqz p1, :cond_16

    new-instance v0, LP5/b;

    iget-object v1, p1, LP5/d;->a:Landroid/graphics/Bitmap;

    iget-object p1, p1, LP5/d;->b:Ljava/util/Map;

    invoke-direct {v0, v1, p1}, LP5/b;-><init>(Landroid/graphics/Bitmap;Ljava/util/Map;)V

    return-object v0

    :cond_16
    const/4 p1, 0x0

    return-object p1
.end method

.method public B(I)Ljava/nio/ByteBuffer;
    .registers 3

    iget-object v0, p0, LL4/z;->Y:Ljava/lang/Object;

    check-cast v0, Landroid/media/MediaCodec;

    invoke-virtual {v0, p1}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    return-object p1
.end method

.method public C()Z
    .registers 2

    iget-object v0, p0, LL4/z;->Y:Ljava/lang/Object;

    check-cast v0, LV0/K;

    invoke-interface {v0}, LV0/K;->C()Z

    move-result v0

    return v0
.end method

.method public D(I)Z
    .registers 2

    invoke-virtual {p0, p1}, LL4/z;->l0(I)LPf/r;

    move-result-object p1

    iget-object p1, p1, LPf/r;->Z:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1
.end method

.method public E(Ljava/util/ArrayList;)V
    .registers 3

    iget-object v0, p0, LL4/z;->Y:Ljava/lang/Object;

    check-cast v0, Landroid/media/MediaCodec;

    invoke-static {v0, p1}, LP1/a;->D(Landroid/media/MediaCodec;Ljava/util/ArrayList;)V

    return-void
.end method

.method public F(Ljava/util/ArrayList;)V
    .registers 3

    iget-object v0, p0, LL4/z;->Y:Ljava/lang/Object;

    check-cast v0, Landroid/media/MediaCodec;

    invoke-static {v0, p1}, LP1/a;->s(Landroid/media/MediaCodec;Ljava/util/ArrayList;)V

    return-void
.end method

.method public H(Ljava/lang/Object;Ljava/lang/String;)V
    .registers 6

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x1

    add-int/2addr v0, v1

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "="

    invoke-static {v2, p2, v0, p1}, Ly/p;->g(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, LL4/z;->Y:Ljava/lang/Object;

    check-cast p2, Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public I(LL4/A;I)V
    .registers 8

    iget-object v0, p0, LL4/z;->Y:Ljava/lang/Object;

    check-cast v0, LL4/u;

    iget-object v1, v0, LL4/u;->a:Landroid/media/session/MediaController;

    invoke-virtual {v1}, Landroid/media/session/MediaController;->getFlags()J

    move-result-wide v1

    const-wide/16 v3, 0x4

    and-long/2addr v1, v3

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-eqz v1, :cond_31

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    sget-object v2, Landroid/support/v4/media/MediaDescriptionCompat;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v2}, Lu8/h6;->a(Landroid/os/Parcelable;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    const-string v2, "android.support.v4.media.session.command.ARGUMENT_MEDIA_DESCRIPTION"

    invoke-virtual {v1, v2, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string p1, "android.support.v4.media.session.command.ARGUMENT_INDEX"

    invoke-virtual {v1, p1, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const/4 p1, 0x0

    iget-object p2, v0, LL4/u;->a:Landroid/media/session/MediaController;

    const-string v0, "android.support.v4.media.session.command.ADD_QUEUE_ITEM_AT"

    invoke-virtual {p2, v0, v1, p1}, Landroid/media/session/MediaController;->sendCommand(Ljava/lang/String;Landroid/os/Bundle;Landroid/os/ResultReceiver;)V

    return-void

    :cond_31
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "This session doesn\'t support queue management operations"

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public J()LQd/b;
    .registers 5

    iget-object v0, p0, LL4/z;->Z:Ljava/lang/Object;

    check-cast v0, Ljava/util/IdentityHashMap;

    if-eqz v0, :cond_4e

    iget-object v0, p0, LL4/z;->Y:Ljava/lang/Object;

    check-cast v0, LQd/b;

    iget-object v0, v0, LQd/b;->a:Ljava/util/IdentityHashMap;

    invoke-virtual {v0}, Ljava/util/IdentityHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_14
    :goto_14
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_40

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    iget-object v2, p0, LL4/z;->Z:Ljava/lang/Object;

    check-cast v2, Ljava/util/IdentityHashMap;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/IdentityHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_14

    iget-object v2, p0, LL4/z;->Z:Ljava/lang/Object;

    check-cast v2, Ljava/util/IdentityHashMap;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LQd/a;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2, v3, v1}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_14

    :cond_40
    new-instance v0, LQd/b;

    iget-object v1, p0, LL4/z;->Z:Ljava/lang/Object;

    check-cast v1, Ljava/util/IdentityHashMap;

    invoke-direct {v0, v1}, LQd/b;-><init>(Ljava/util/IdentityHashMap;)V

    iput-object v0, p0, LL4/z;->Y:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, p0, LL4/z;->Z:Ljava/lang/Object;

    :cond_4e
    iget-object v0, p0, LL4/z;->Y:Ljava/lang/Object;

    check-cast v0, LQd/b;

    return-object v0
.end method

.method public K()V
    .registers 3

    iget-object v0, p0, LL4/z;->Y:Ljava/lang/Object;

    check-cast v0, LQd/p0;

    const/4 v1, 0x1

    iput-boolean v1, v0, LQd/p0;->Y:Z

    iget-object v0, p0, LL4/z;->Z:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/ScheduledFuture;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    return-void
.end method

.method public O(LQ6/g;)Ljava/lang/Object;
    .registers 4

    iget-object v0, p0, LL4/z;->Z:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LQ6/c;

    if-nez v1, :cond_15

    new-instance v1, LQ6/c;

    invoke-direct {v1, p1}, LQ6/c;-><init>(LQ6/g;)V

    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_18

    :cond_15
    invoke-interface {p1}, LQ6/g;->a()V

    :goto_18
    iget-object p1, v1, LQ6/c;->d:LQ6/c;

    iget-object v0, v1, LQ6/c;->c:LQ6/c;

    iput-object v0, p1, LQ6/c;->c:LQ6/c;

    iget-object v0, v1, LQ6/c;->c:LQ6/c;

    iput-object p1, v0, LQ6/c;->d:LQ6/c;

    iget-object p1, p0, LL4/z;->Y:Ljava/lang/Object;

    check-cast p1, LQ6/c;

    iput-object p1, v1, LQ6/c;->d:LQ6/c;

    iget-object p1, p1, LQ6/c;->c:LQ6/c;

    iput-object p1, v1, LQ6/c;->c:LQ6/c;

    iput-object v1, p1, LQ6/c;->d:LQ6/c;

    iget-object p1, v1, LQ6/c;->d:LQ6/c;

    iput-object v1, p1, LQ6/c;->c:LQ6/c;

    iget-object p1, v1, LQ6/c;->b:Ljava/util/ArrayList;

    if-eqz p1, :cond_3b

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    goto :goto_3c

    :cond_3b
    const/4 p1, 0x0

    :goto_3c
    if-lez p1, :cond_47

    iget-object v0, v1, LQ6/c;->b:Ljava/util/ArrayList;

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_47
    const/4 p1, 0x0

    return-object p1
.end method

.method public P()LL4/w;
    .registers 11

    iget-object v0, p0, LL4/z;->Y:Ljava/lang/Object;

    check-cast v0, LL4/u;

    iget-object v0, v0, LL4/u;->a:Landroid/media/session/MediaController;

    invoke-virtual {v0}, Landroid/media/session/MediaController;->getPlaybackInfo()Landroid/media/session/MediaController$PlaybackInfo;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_36

    new-instance v2, LL4/w;

    invoke-virtual {v0}, Landroid/media/session/MediaController$PlaybackInfo;->getPlaybackType()I

    move-result v3

    invoke-virtual {v0}, Landroid/media/session/MediaController$PlaybackInfo;->getAudioAttributes()Landroid/media/AudioAttributes;

    move-result-object v4

    invoke-static {v4}, LF3/e;->b(Landroid/media/AudioAttributes;)LF3/e;

    move-result-object v4

    invoke-virtual {v0}, Landroid/media/session/MediaController$PlaybackInfo;->getVolumeControl()I

    move-result v5

    invoke-virtual {v0}, Landroid/media/session/MediaController$PlaybackInfo;->getMaxVolume()I

    move-result v6

    invoke-virtual {v0}, Landroid/media/session/MediaController$PlaybackInfo;->getCurrentVolume()I

    move-result v7

    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v9, 0x1e

    if-lt v8, v9, :cond_31

    invoke-static {v0}, LA8/X0;->o(Landroid/media/session/MediaController$PlaybackInfo;)Ljava/lang/String;

    move-result-object v1

    :cond_31
    move-object v8, v1

    invoke-direct/range {v2 .. v8}, LL4/w;-><init>(ILF3/e;IIILjava/lang/String;)V

    return-object v2

    :cond_36
    return-object v1
.end method

.method public Q()LL4/Q;
    .registers 5

    iget-object v0, p0, LL4/z;->Y:Ljava/lang/Object;

    check-cast v0, LL4/u;

    iget-object v1, v0, LL4/u;->e:LL4/K;

    invoke-virtual {v1}, LL4/K;->a()LL4/d;

    move-result-object v1

    if-eqz v1, :cond_1b

    :try_start_c
    invoke-interface {v1}, LL4/d;->i()LL4/Q;

    move-result-object v0
    :try_end_10
    .catch Landroid/os/RemoteException; {:try_start_c .. :try_end_10} :catch_13
    .catch Ljava/lang/SecurityException; {:try_start_c .. :try_end_10} :catch_11

    return-object v0

    :catch_11
    move-exception v1

    goto :goto_14

    :catch_13
    move-exception v1

    :goto_14
    const-string v2, "MediaControllerCompat"

    const-string v3, "Dead object in getPlaybackState."

    invoke-static {v2, v3, v1}, LI3/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1b
    iget-object v0, v0, LL4/u;->a:Landroid/media/session/MediaController;

    invoke-virtual {v0}, Landroid/media/session/MediaController;->getPlaybackState()Landroid/media/session/PlaybackState;

    move-result-object v0

    if-eqz v0, :cond_28

    invoke-static {v0}, LL4/Q;->a(Landroid/media/session/PlaybackState;)LL4/Q;

    move-result-object v0

    goto :goto_29

    :cond_28
    const/4 v0, 0x0

    :goto_29
    return-object v0
.end method

.method public R(LN6/f;)Ljava/lang/String;
    .registers 10

    iget-object v0, p0, LL4/z;->Y:Ljava/lang/Object;

    check-cast v0, LO3/I;

    monitor-enter v0

    :try_start_5
    iget-object v1, p0, LL4/z;->Y:Ljava/lang/Object;

    check-cast v1, LO3/I;

    invoke-virtual {v1, p1}, LO3/I;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    monitor-exit v0
    :try_end_10
    .catchall {:try_start_5 .. :try_end_10} :catchall_73

    if-nez v1, :cond_61

    iget-object v0, p0, LL4/z;->Z:Ljava/lang/Object;

    check-cast v0, LX1/p;

    invoke-virtual {v0}, LX1/p;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LR6/f;

    :try_start_1c
    iget-object v1, v0, LR6/f;->X:Ljava/security/MessageDigest;

    invoke-interface {p1, v1}, LN6/f;->a(Ljava/security/MessageDigest;)V

    iget-object v1, v0, LR6/f;->X:Ljava/security/MessageDigest;

    invoke-virtual {v1}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v1

    sget-object v2, Lj7/k;->b:[C

    monitor-enter v2
    :try_end_2a
    .catchall {:try_start_1c .. :try_end_2a} :catchall_58

    const/4 v3, 0x0

    :goto_2b
    :try_start_2b
    array-length v4, v1

    if-ge v3, v4, :cond_47

    aget-byte v4, v1, v3

    and-int/lit16 v5, v4, 0xff

    mul-int/lit8 v6, v3, 0x2

    sget-object v7, Lj7/k;->a:[C

    ushr-int/lit8 v5, v5, 0x4

    aget-char v5, v7, v5

    aput-char v5, v2, v6

    add-int/lit8 v6, v6, 0x1

    and-int/lit8 v4, v4, 0xf

    aget-char v4, v7, v4

    aput-char v4, v2, v6

    add-int/lit8 v3, v3, 0x1

    goto :goto_2b

    :cond_47
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v2}, Ljava/lang/String;-><init>([C)V

    monitor-exit v2
    :try_end_4d
    .catchall {:try_start_2b .. :try_end_4d} :catchall_55

    iget-object v2, p0, LL4/z;->Z:Ljava/lang/Object;

    check-cast v2, LX1/p;

    invoke-virtual {v2, v0}, LX1/p;->a(Ljava/lang/Object;)Z

    goto :goto_61

    :catchall_55
    move-exception p1

    :try_start_56
    monitor-exit v2
    :try_end_57
    .catchall {:try_start_56 .. :try_end_57} :catchall_55

    :try_start_57
    throw p1
    :try_end_58
    .catchall {:try_start_57 .. :try_end_58} :catchall_58

    :catchall_58
    move-exception p1

    iget-object v1, p0, LL4/z;->Z:Ljava/lang/Object;

    check-cast v1, LX1/p;

    invoke-virtual {v1, v0}, LX1/p;->a(Ljava/lang/Object;)Z

    throw p1

    :cond_61
    :goto_61
    iget-object v0, p0, LL4/z;->Y:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, LO3/I;

    monitor-enter v2

    :try_start_67
    iget-object v0, p0, LL4/z;->Y:Ljava/lang/Object;

    check-cast v0, LO3/I;

    invoke-virtual {v0, p1, v1}, LO3/I;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v2

    return-object v1

    :catchall_70
    move-exception p1

    monitor-exit v2
    :try_end_72
    .catchall {:try_start_67 .. :try_end_72} :catchall_70

    throw p1

    :catchall_73
    move-exception p1

    :try_start_74
    monitor-exit v0
    :try_end_75
    .catchall {:try_start_74 .. :try_end_75} :catchall_73

    throw p1
.end method

.method public T()LL4/h;
    .registers 4

    iget-object v0, p0, LL4/z;->Y:Ljava/lang/Object;

    check-cast v0, LL4/u;

    iget-object v0, v0, LL4/u;->a:Landroid/media/session/MediaController;

    invoke-virtual {v0}, Landroid/media/session/MediaController;->getTransportControls()Landroid/media/session/MediaController$TransportControls;

    move-result-object v0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1d

    if-lt v1, v2, :cond_16

    new-instance v1, LL4/y;

    invoke-direct {v1, v0}, LL4/h;-><init>(Ljava/lang/Object;)V

    return-object v1

    :cond_16
    new-instance v1, LL4/h;

    invoke-direct {v1, v0}, LL4/h;-><init>(Ljava/lang/Object;)V

    return-object v1
.end method

.method public U(Ljava/lang/String;Ljava/lang/String;)V
    .registers 10

    iget-object v0, p0, LL4/z;->Z:Ljava/lang/Object;

    check-cast v0, LI6/s;

    iget-object v0, v0, LI6/s;->b:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_9b

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_12
    const/16 v4, 0x7f

    const/16 v5, 0x1f

    if-ge v3, v1, :cond_3d

    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v6

    if-le v6, v5, :cond_23

    if-ge v6, v4, :cond_23

    add-int/lit8 v3, v3, 0x1

    goto :goto_12

    :cond_23
    new-instance p2, Ljava/lang/IllegalArgumentException;

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v1, v2, p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v1, "Unexpected char %#04x at %d in header name: %s"

    invoke-static {v0, v1, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_3d
    if-eqz p2, :cond_93

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v1

    move v3, v2

    :goto_44
    if-ge v3, v1, :cond_6b

    invoke-virtual {p2, v3}, Ljava/lang/String;->charAt(I)C

    move-result v6

    if-le v6, v5, :cond_51

    if-ge v6, v4, :cond_51

    add-int/lit8 v3, v3, 0x1

    goto :goto_44

    :cond_51
    new-instance p1, Ljava/lang/IllegalArgumentException;

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v1, v2, p2}, [Ljava/lang/Object;

    move-result-object p2

    const-string v1, "Unexpected char %#04x at %d in header value: %s"

    invoke-static {v0, v1, p2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6b
    :goto_6b
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v2, v1, :cond_88

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_85

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    add-int/lit8 v2, v2, -0x2

    :cond_85
    add-int/lit8 v2, v2, 0x2

    goto :goto_6b

    :cond_88
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_93
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "value == null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_9b
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "name is empty"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public V()V
    .registers 2

    iget-object v0, p0, LL4/z;->Y:Ljava/lang/Object;

    check-cast v0, Landroid/util/SparseIntArray;

    invoke-virtual {v0}, Landroid/util/SparseIntArray;->clear()V

    return-void
.end method

.method public W()Z
    .registers 3

    iget-object v0, p0, LL4/z;->Y:Ljava/lang/Object;

    check-cast v0, Ljava/util/logging/Logger;

    iget-object v1, p0, LL4/z;->Z:Ljava/lang/Object;

    check-cast v1, Ljava/util/logging/Level;

    invoke-virtual {v0, v1}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v0

    return v0
.end method

.method public X(IILpi/h;IZ)V
    .registers 9

    invoke-virtual {p0}, LL4/z;->W()Z

    move-result v0

    if-eqz v0, :cond_45

    iget-object v0, p0, LL4/z;->Y:Ljava/lang/Object;

    check-cast v0, Ljava/util/logging/Logger;

    iget-object v1, p0, LL4/z;->Z:Ljava/lang/Object;

    check-cast v1, Ljava/util/logging/Level;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p1}, LKa/a;->u(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " DATA: streamId="

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " endStream="

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, " length="

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " bytes="

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p3}, LL4/z;->k0(Lpi/h;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;)V

    :cond_45
    return-void
.end method

.method public Y(IILUd/a;Lpi/k;)V
    .registers 8

    invoke-virtual {p0}, LL4/z;->W()Z

    move-result v0

    if-eqz v0, :cond_51

    iget-object v0, p0, LL4/z;->Y:Ljava/lang/Object;

    check-cast v0, Ljava/util/logging/Logger;

    iget-object v1, p0, LL4/z;->Z:Ljava/lang/Object;

    check-cast v1, Ljava/util/logging/Level;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p1}, LKa/a;->u(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " GO_AWAY: lastStreamId="

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " errorCode="

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " length="

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Lpi/k;->d()I

    move-result p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " bytes="

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance p1, Lpi/h;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1, p4}, Lpi/h;->F0(Lpi/k;)V

    invoke-static {p1}, LL4/z;->k0(Lpi/h;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;)V

    :cond_51
    return-void
.end method

.method public Z(IJ)V
    .registers 7

    invoke-virtual {p0}, LL4/z;->W()Z

    move-result v0

    if-eqz v0, :cond_29

    iget-object v0, p0, LL4/z;->Y:Ljava/lang/Object;

    check-cast v0, Ljava/util/logging/Logger;

    iget-object v1, p0, LL4/z;->Z:Ljava/lang/Object;

    check-cast v1, Ljava/util/logging/Level;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p1}, LKa/a;->u(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " PING: ack=false bytes="

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;)V

    :cond_29
    return-void
.end method

.method public a()V
    .registers 6

    iget-object v0, p0, LL4/z;->Z:Ljava/lang/Object;

    check-cast v0, LN4/o;

    iget-object v1, p0, LL4/z;->Y:Ljava/lang/Object;

    check-cast v1, Landroid/media/MediaCodec;

    const/16 v2, 0x23

    :try_start_a
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1e

    if-lt v3, v4, :cond_1a

    const/16 v4, 0x21

    if-ge v3, v4, :cond_1a

    invoke-virtual {v1}, Landroid/media/MediaCodec;->stop()V
    :try_end_17
    .catchall {:try_start_a .. :try_end_17} :catchall_18

    goto :goto_1a

    :catchall_18
    move-exception v3

    goto :goto_25

    :cond_1a
    :goto_1a
    if-lt v3, v2, :cond_21

    if-eqz v0, :cond_21

    invoke-virtual {v0, v1}, LN4/o;->E(Landroid/media/MediaCodec;)V

    :cond_21
    invoke-virtual {v1}, Landroid/media/MediaCodec;->release()V

    return-void

    :goto_25
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v4, v2, :cond_2e

    if-eqz v0, :cond_2e

    invoke-virtual {v0, v1}, LN4/o;->E(Landroid/media/MediaCodec;)V

    :cond_2e
    invoke-virtual {v1}, Landroid/media/MediaCodec;->release()V

    throw v3
.end method

.method public a0(IILUd/a;)V
    .registers 7

    invoke-virtual {p0}, LL4/z;->W()Z

    move-result v0

    if-eqz v0, :cond_31

    iget-object v0, p0, LL4/z;->Y:Ljava/lang/Object;

    check-cast v0, Ljava/util/logging/Logger;

    iget-object v1, p0, LL4/z;->Z:Ljava/lang/Object;

    check-cast v1, Ljava/util/logging/Level;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p1}, LKa/a;->u(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " RST_STREAM: streamId="

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " errorCode="

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;)V

    :cond_31
    return-void
.end method

.method public b(I)V
    .registers 4

    const/16 v0, 0x28

    if-lt p1, v0, :cond_d

    iget-object p1, p0, LL4/z;->Z:Ljava/lang/Object;

    check-cast p1, LA8/k0;

    const/4 v0, -0x1

    invoke-virtual {p1, v0}, LL4/w;->p(I)V

    return-void

    :cond_d
    const/16 v0, 0xa

    if-gt v0, p1, :cond_2a

    const/16 v0, 0x14

    if-ge p1, v0, :cond_2a

    iget-object p1, p0, LL4/z;->Z:Ljava/lang/Object;

    check-cast p1, LA8/k0;

    iget-object v0, p1, LL4/w;->g:Ljava/lang/Object;

    check-cast v0, LU6/e;

    monitor-enter v0

    :try_start_1e
    iget v1, p1, LL4/w;->c:I
    :try_end_20
    .catchall {:try_start_1e .. :try_end_20} :catchall_27

    monitor-exit v0

    div-int/lit8 v1, v1, 0x2

    invoke-virtual {p1, v1}, LL4/w;->p(I)V

    return-void

    :catchall_27
    move-exception p1

    monitor-exit v0

    throw p1

    :cond_2a
    return-void
.end method

.method public b0(ILI1/t;)V
    .registers 12

    invoke-virtual {p0}, LL4/z;->W()Z

    move-result v0

    if-eqz v0, :cond_56

    iget-object v0, p0, LL4/z;->Y:Ljava/lang/Object;

    check-cast v0, Ljava/util/logging/Logger;

    iget-object v1, p0, LL4/z;->Z:Ljava/lang/Object;

    check-cast v1, Ljava/util/logging/Level;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p1}, LKa/a;->u(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " SETTINGS: ack=false settings="

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance p1, Ljava/util/EnumMap;

    const-class v3, LSd/m;

    invoke-direct {p1, v3}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    invoke-static {}, LSd/m;->values()[LSd/m;

    move-result-object v3

    array-length v4, v3

    const/4 v5, 0x0

    :goto_2c
    if-ge v5, v4, :cond_48

    aget-object v6, v3, v5

    iget v7, v6, LSd/m;->X:I

    invoke-virtual {p2, v7}, LI1/t;->a(I)Z

    move-result v7

    if-eqz v7, :cond_45

    iget v7, v6, LSd/m;->X:I

    iget-object v8, p2, LI1/t;->a:[I

    aget v7, v8, v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {p1, v6, v7}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_45
    add-int/lit8 v5, v5, 0x1

    goto :goto_2c

    :cond_48
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;)V

    :cond_56
    return-void
.end method

.method public c(Ljava/lang/Exception;)V
    .registers 6

    iget-object v0, p0, LL4/z;->Z:Ljava/lang/Object;

    check-cast v0, LP6/C;

    iget-object v1, p0, LL4/z;->Y:Ljava/lang/Object;

    check-cast v1, LT6/s;

    iget-object v0, v0, LP6/C;->k0:LT6/s;

    if-eqz v0, :cond_23

    if-ne v0, v1, :cond_23

    iget-object v0, p0, LL4/z;->Z:Ljava/lang/Object;

    check-cast v0, LP6/C;

    iget-object v1, p0, LL4/z;->Y:Ljava/lang/Object;

    check-cast v1, LT6/s;

    iget-object v2, v0, LP6/C;->Y:LP6/h;

    iget-object v0, v0, LP6/C;->l0:LP6/d;

    iget-object v1, v1, LT6/s;->c:Lcom/bumptech/glide/load/data/d;

    invoke-interface {v1}, Lcom/bumptech/glide/load/data/d;->d()LN6/a;

    move-result-object v3

    invoke-virtual {v2, v0, p1, v1, v3}, LP6/h;->b(LN6/f;Ljava/lang/Exception;Lcom/bumptech/glide/load/data/d;LN6/a;)V

    :cond_23
    return-void
.end method

.method public c0(IIJ)V
    .registers 8

    invoke-virtual {p0}, LL4/z;->W()Z

    move-result v0

    if-eqz v0, :cond_31

    iget-object v0, p0, LL4/z;->Y:Ljava/lang/Object;

    check-cast v0, Ljava/util/logging/Logger;

    iget-object v1, p0, LL4/z;->Z:Ljava/lang/Object;

    check-cast v1, Ljava/util/logging/Level;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p1}, LKa/a;->u(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " WINDOW_UPDATE: streamId="

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " windowSizeIncrement="

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;)V

    :cond_31
    return-void
.end method

.method public d(LQ6/a;Landroid/graphics/Bitmap;)V
    .registers 4

    iget-object v0, p0, LL4/z;->Z:Ljava/lang/Object;

    check-cast v0, Lj7/d;

    iget-object v0, v0, Lj7/d;->Y:Ljava/io/IOException;

    if-eqz v0, :cond_e

    if-eqz p2, :cond_d

    invoke-interface {p1, p2}, LQ6/a;->e(Landroid/graphics/Bitmap;)V

    :cond_d
    throw v0

    :cond_e
    return-void
.end method

.method public d0()V
    .registers 4

    iget-object v0, p0, LL4/z;->Z:Ljava/lang/Object;

    check-cast v0, Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "is_referrer_checked"

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public e(Landroid/os/Bundle;)V
    .registers 3

    iget-object v0, p0, LL4/z;->Y:Ljava/lang/Object;

    check-cast v0, Landroid/media/MediaCodec;

    invoke-virtual {v0, p1}, Landroid/media/MediaCodec;->setParameters(Landroid/os/Bundle;)V

    return-void
.end method

.method public e0(Ljava/lang/Exception;Z)V
    .registers 6

    const/4 v0, 0x0

    iput-object v0, p0, LL4/z;->Z:Ljava/lang/Object;

    iget-object v0, p0, LL4/z;->Y:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashSet;

    invoke-static {v0}, Lv9/I;->u(Ljava/util/Collection;)Lv9/I;

    move-result-object v1

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lv9/I;->x(I)Lv9/F;

    move-result-object v0

    :goto_13
    invoke-virtual {v0}, Lv9/a;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2b

    invoke-virtual {v0}, Lv9/a;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LP3/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p2, :cond_26

    const/4 v2, 0x1

    goto :goto_27

    :cond_26
    const/4 v2, 0x3

    :goto_27
    invoke-virtual {v1, v2, p1}, LP3/b;->j(ILjava/lang/Throwable;)V

    goto :goto_13

    :cond_2b
    return-void
.end method

.method public f(Ljava/lang/Throwable;)V
    .registers 6

    iget v0, p0, LL4/z;->X:I

    packed-switch v0, :pswitch_data_38

    iget-object v0, p0, LL4/z;->Y:Ljava/lang/Object;

    check-cast v0, Landroidx/concurrent/futures/k;

    invoke-virtual {v0, p1}, Landroidx/concurrent/futures/k;->d(Ljava/lang/Throwable;)Z

    return-void

    :pswitch_d
    iget-object v0, p0, LL4/z;->Y:Ljava/lang/Object;

    check-cast v0, LP/k;

    iget v0, v0, LP/k;->f:I

    const/4 v1, 0x2

    const-string v2, "SurfaceProcessorNode"

    if-ne v0, v1, :cond_22

    instance-of v1, p1, Ljava/util/concurrent/CancellationException;

    if-eqz v1, :cond_22

    const-string p1, "Downstream VideoCapture failed to provide Surface."

    invoke-static {v2, p1}, Lu8/k0;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_37

    :cond_22
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Downstream node failed to provide Surface. Target: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lu8/T6;->a(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, p1}, Lu8/k0;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_37
    return-void

    :pswitch_data_38
    .packed-switch 0x5
        :pswitch_d
    .end packed-switch
.end method

.method public f0(LP3/b;)V
    .registers 10

    iget-object v0, p0, LL4/z;->Y:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LL4/z;->Z:Ljava/lang/Object;

    check-cast v0, LP3/b;

    if-eqz v0, :cond_e

    return-void

    :cond_e
    iput-object p1, p0, LL4/z;->Z:Ljava/lang/Object;

    iget-object v0, p1, LP3/b;->b:LP3/r;

    invoke-interface {v0}, LP3/r;->f()LP3/q;

    move-result-object v7

    iput-object v7, p1, LP3/b;->z:LP3/q;

    iget-object p1, p1, LP3/b;->s:LL4/t;

    sget-object v0, LI3/M;->a:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LP3/a;

    sget-object v0, LT3/u;->f:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    const/4 v4, 0x1

    invoke-direct/range {v1 .. v7}, LP3/a;-><init>(JZJLjava/lang/Object;)V

    invoke-virtual {p1, v4, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method

.method public flush()V
    .registers 2

    iget-object v0, p0, LL4/z;->Y:Ljava/lang/Object;

    check-cast v0, Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->flush()V

    return-void
.end method

.method public g(ILL3/b;JI)V
    .registers 14

    iget-object v0, p0, LL4/z;->Y:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Landroid/media/MediaCodec;

    iget-object v4, p2, LL3/b;->i:Landroid/media/MediaCodec$CryptoInfo;

    const/4 v3, 0x0

    move v2, p1

    move-wide v5, p3

    move v7, p5

    invoke-virtual/range {v1 .. v7}, Landroid/media/MediaCodec;->queueSecureInputBuffer(IILandroid/media/MediaCodec$CryptoInfo;JI)V

    return-void
.end method

.method public g0(LQ6/g;Ljava/lang/Object;)V
    .registers 7

    iget-object v0, p0, LL4/z;->Z:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LQ6/c;

    if-nez v1, :cond_27

    new-instance v1, LQ6/c;

    invoke-direct {v1, p1}, LQ6/c;-><init>(LQ6/g;)V

    iput-object v1, v1, LQ6/c;->d:LQ6/c;

    iget-object v2, p0, LL4/z;->Y:Ljava/lang/Object;

    check-cast v2, LQ6/c;

    iget-object v3, v2, LQ6/c;->d:LQ6/c;

    iput-object v3, v1, LQ6/c;->d:LQ6/c;

    iput-object v2, v1, LQ6/c;->c:LQ6/c;

    iput-object v1, v2, LQ6/c;->d:LQ6/c;

    iget-object v2, v1, LQ6/c;->d:LQ6/c;

    iput-object v1, v2, LQ6/c;->c:LQ6/c;

    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2a

    :cond_27
    invoke-interface {p1}, LQ6/g;->a()V

    :goto_2a
    iget-object p1, v1, LQ6/c;->b:Ljava/util/ArrayList;

    if-nez p1, :cond_35

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, v1, LQ6/c;->b:Ljava/util/ArrayList;

    :cond_35
    iget-object p1, v1, LQ6/c;->b:Ljava/util/ArrayList;

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public getString(I)Ljava/lang/String;
    .registers 3

    iget-object v0, p0, LL4/z;->Y:Ljava/lang/Object;

    check-cast v0, LTg/N;

    iget-object v0, v0, LTg/N;->Y:LZg/t;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    const-string v0, "getString(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public h(LYg/b;)Llh/d;
    .registers 5

    const-string v0, "classId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LL4/z;->Y:Ljava/lang/Object;

    check-cast v0, LD6/c;

    iget-object v1, p0, LL4/z;->Z:Ljava/lang/Object;

    check-cast v1, LRg/e;

    invoke-virtual {v1}, LRg/e;->c()Llh/i;

    move-result-object v2

    iget-object v2, v2, Llh/i;->c:Llh/j;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LVg/e;->g:LVg/e;

    invoke-static {v0, p1, v2}, Lu8/J7;->a(LD6/c;LYg/b;LVg/e;)LAg/c;

    move-result-object v0

    if-nez v0, :cond_20

    const/4 p1, 0x0

    return-object p1

    :cond_20
    iget-object v2, v0, LAg/c;->a:Ljava/lang/Class;

    invoke-static {v2}, LBg/c;->a(Ljava/lang/Class;)LYg/b;

    move-result-object v2

    invoke-virtual {v2, p1}, LYg/b;->equals(Ljava/lang/Object;)Z

    invoke-virtual {v1, v0}, LRg/e;->g(LAg/c;)Llh/d;

    move-result-object p1

    return-object p1
.end method

.method public h0()Ljava/lang/Object;
    .registers 6

    iget-object v0, p0, LL4/z;->Y:Ljava/lang/Object;

    check-cast v0, LQ6/c;

    iget-object v1, v0, LQ6/c;->d:LQ6/c;

    :goto_6
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    iget-object v3, v1, LQ6/c;->a:Ljava/lang/Object;

    const/4 v4, 0x0

    if-nez v2, :cond_3f

    iget-object v2, v1, LQ6/c;->b:Ljava/util/ArrayList;

    if-eqz v2, :cond_18

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    goto :goto_19

    :cond_18
    const/4 v2, 0x0

    :goto_19
    if-lez v2, :cond_23

    iget-object v4, v1, LQ6/c;->b:Ljava/util/ArrayList;

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v4

    :cond_23
    if-eqz v4, :cond_26

    return-object v4

    :cond_26
    iget-object v2, v1, LQ6/c;->d:LQ6/c;

    iget-object v4, v1, LQ6/c;->c:LQ6/c;

    iput-object v4, v2, LQ6/c;->c:LQ6/c;

    iget-object v4, v1, LQ6/c;->c:LQ6/c;

    iput-object v2, v4, LQ6/c;->d:LQ6/c;

    iget-object v2, p0, LL4/z;->Z:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashMap;

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v3, LQ6/g;

    invoke-interface {v3}, LQ6/g;->a()V

    iget-object v1, v1, LQ6/c;->d:LQ6/c;

    goto :goto_6

    :cond_3f
    return-object v4
.end method

.method public i(IIIJ)V
    .registers 14

    iget-object v0, p0, LL4/z;->Y:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Landroid/media/MediaCodec;

    const/4 v3, 0x0

    move v2, p1

    move v4, p2

    move v7, p3

    move-wide v5, p4

    invoke-virtual/range {v1 .. v7}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    return-void
.end method

.method public i0(LL4/A;)V
    .registers 7

    iget-object v0, p0, LL4/z;->Y:Ljava/lang/Object;

    check-cast v0, LL4/u;

    iget-object v1, v0, LL4/u;->a:Landroid/media/session/MediaController;

    invoke-virtual {v1}, Landroid/media/session/MediaController;->getFlags()J

    move-result-wide v1

    const-wide/16 v3, 0x4

    and-long/2addr v1, v3

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-eqz v1, :cond_2c

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    sget-object v2, Landroid/support/v4/media/MediaDescriptionCompat;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v2}, Lu8/h6;->a(Landroid/os/Parcelable;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    const-string v2, "android.support.v4.media.session.command.ARGUMENT_MEDIA_DESCRIPTION"

    invoke-virtual {v1, v2, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const/4 p1, 0x0

    iget-object v0, v0, LL4/u;->a:Landroid/media/session/MediaController;

    const-string v2, "android.support.v4.media.session.command.REMOVE_QUEUE_ITEM"

    invoke-virtual {v0, v2, v1, p1}, Landroid/media/session/MediaController;->sendCommand(Ljava/lang/String;Landroid/os/Bundle;Landroid/os/ResultReceiver;)V

    return-void

    :cond_2c
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "This session doesn\'t support queue management operations"

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public j(I)V
    .registers 4

    iget-object v0, p0, LL4/z;->Y:Ljava/lang/Object;

    check-cast v0, Landroid/media/MediaCodec;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    return-void
.end method

.method public j0(LQd/a;Ljava/lang/Object;)V
    .registers 5

    iget-object v0, p0, LL4/z;->Z:Ljava/lang/Object;

    check-cast v0, Ljava/util/IdentityHashMap;

    if-nez v0, :cond_e

    new-instance v0, Ljava/util/IdentityHashMap;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/IdentityHashMap;-><init>(I)V

    iput-object v0, p0, LL4/z;->Z:Ljava/lang/Object;

    :cond_e
    iget-object v0, p0, LL4/z;->Z:Ljava/lang/Object;

    check-cast v0, Ljava/util/IdentityHashMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public k(LY3/j;Landroid/os/Handler;)V
    .registers 6

    iget-object v0, p0, LL4/z;->Y:Ljava/lang/Object;

    check-cast v0, Landroid/media/MediaCodec;

    new-instance v1, LR3/a;

    const/4 v2, 0x1

    invoke-direct {v1, p0, p1, v2}, LR3/a;-><init>(LR3/j;LY3/j;I)V

    invoke-virtual {v0, v1, p2}, Landroid/media/MediaCodec;->setOnFrameRenderedListener(Landroid/media/MediaCodec$OnFrameRenderedListener;Landroid/os/Handler;)V

    return-void
.end method

.method public l()Landroid/media/MediaFormat;
    .registers 2

    iget-object v0, p0, LL4/z;->Y:Ljava/lang/Object;

    check-cast v0, Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    move-result-object v0

    return-object v0
.end method

.method public l0(I)LPf/r;
    .registers 8

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    new-instance v1, Ljava/util/LinkedList;

    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    const/4 v2, 0x0

    :goto_b
    const/4 v3, -0x1

    if-eq p1, v3, :cond_4f

    iget-object v3, p0, LL4/z;->Z:Ljava/lang/Object;

    check-cast v3, LTg/M;

    iget-object v3, v3, LTg/M;->Y:Ljava/util/List;

    invoke-interface {v3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LTg/L;

    iget-object v3, p0, LL4/z;->Y:Ljava/lang/Object;

    check-cast v3, LTg/N;

    iget v4, p1, LTg/L;->i0:I

    iget-object v3, v3, LTg/N;->Y:LZg/t;

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v4, p1, LTg/L;->j0:LTg/K;

    invoke-static {v4}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_49

    const/4 v5, 0x1

    if-eq v4, v5, :cond_45

    const/4 v2, 0x2

    if-ne v4, v2, :cond_3e

    invoke-virtual {v1, v3}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    move v2, v5

    goto :goto_4c

    :cond_3e
    new-instance p1, LDi/o;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, LDi/o;-><init>(Z)V

    throw p1

    :cond_45
    invoke-virtual {v0, v3}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    goto :goto_4c

    :cond_49
    invoke-virtual {v1, v3}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    :goto_4c
    iget p1, p1, LTg/L;->Z:I

    goto :goto_b

    :cond_4f
    new-instance p1, LPf/r;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-direct {p1, v0, v1, v2}, LPf/r;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method

.method public m()V
    .registers 2

    iget-object v0, p0, LL4/z;->Y:Ljava/lang/Object;

    check-cast v0, Landroid/media/MediaCodec;

    invoke-static {v0}, LB2/B;->g(Landroid/media/MediaCodec;)V

    return-void
.end method

.method public m0(Ljava/util/ArrayList;)V
    .registers 5

    const/4 v0, 0x0

    :goto_1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_24

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LJ3/r;

    iget v1, v1, LJ3/r;->a:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_21

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LJ3/r;

    :try_start_18
    new-instance v2, LJ3/s;

    invoke-direct {v2, v1}, LJ3/s;-><init>(LJ3/r;)V
    :try_end_1d
    .catch LJ3/q; {:try_start_18 .. :try_end_1d} :catch_1e

    goto :goto_1f

    :catch_1e
    const/4 v2, 0x0

    :goto_1f
    iput-object v2, p0, LL4/z;->Z:Ljava/lang/Object;

    :cond_21
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_24
    return-void
.end method

.method public n(LP5/a;Landroid/graphics/Bitmap;Ljava/util/Map;)V
    .registers 7

    invoke-static {p2}, Lv8/F2;->a(Landroid/graphics/Bitmap;)I

    move-result v0

    iget-object v1, p0, LL4/z;->Z:Ljava/lang/Object;

    check-cast v1, LA8/k0;

    iget-object v2, v1, LL4/w;->g:Ljava/lang/Object;

    check-cast v2, LU6/e;

    monitor-enter v2

    :try_start_d
    iget v1, v1, LL4/w;->b:I
    :try_end_f
    .catchall {:try_start_d .. :try_end_f} :catchall_2e

    monitor-exit v2

    if-gt v0, v1, :cond_1f

    iget-object v1, p0, LL4/z;->Z:Ljava/lang/Object;

    check-cast v1, LA8/k0;

    new-instance v2, LP5/d;

    invoke-direct {v2, p2, p3, v0}, LP5/d;-><init>(Landroid/graphics/Bitmap;Ljava/util/Map;I)V

    invoke-virtual {v1, p1, v2}, LL4/w;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1f
    iget-object v1, p0, LL4/z;->Z:Ljava/lang/Object;

    check-cast v1, LA8/k0;

    invoke-virtual {v1, p1}, LL4/w;->m(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LL4/z;->Y:Ljava/lang/Object;

    check-cast v1, LP5/f;

    invoke-virtual {v1, p1, p2, p3, v0}, LP5/f;->c(LP5/a;Landroid/graphics/Bitmap;Ljava/util/Map;I)V

    return-void

    :catchall_2e
    move-exception p1

    monitor-exit v2

    throw p1
.end method

.method public n0(LR0/V;)V
    .registers 3

    iget-object v0, p0, LL4/z;->Z:Ljava/lang/Object;

    check-cast v0, La0/H;

    invoke-virtual {v0, p1}, La0/H;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_2b

    instance-of v0, p1, La0/D;

    if-eqz v0, :cond_25

    check-cast p1, La0/D;

    iget-object v0, p1, La0/D;->a:[Ljava/lang/Object;

    iget p1, p1, La0/D;->b:I

    if-gtz p1, :cond_17

    goto :goto_2b

    :cond_17
    const/4 p1, 0x0

    aget-object p1, v0, p1

    const-string v0, "null cannot be cast to non-null type V of androidx.compose.runtime.collection.MultiValueMap"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/ClassCastException;

    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    throw p1

    :cond_25
    new-instance p1, Ljava/lang/ClassCastException;

    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    throw p1

    :cond_2b
    :goto_2b
    return-void
.end method

.method public o(IJ)V
    .registers 5

    iget-object v0, p0, LL4/z;->Y:Ljava/lang/Object;

    check-cast v0, Landroid/media/MediaCodec;

    invoke-virtual {v0, p1, p2, p3}, Landroid/media/MediaCodec;->releaseOutputBuffer(IJ)V

    return-void
.end method

.method public o0(Landroid/content/Context;LO7/c;)I
    .registers 8

    iget-object v0, p0, LL4/z;->Y:Ljava/lang/Object;

    check-cast v0, Landroid/util/SparseIntArray;

    invoke-static {p1}, LR7/E;->g(Ljava/lang/Object;)V

    invoke-static {p2}, LR7/E;->g(Ljava/lang/Object;)V

    invoke-interface {p2}, LO7/c;->h()I

    move-result p2

    const/4 v1, -0x1

    invoke-virtual {v0, p2, v1}, Landroid/util/SparseIntArray;->get(II)I

    move-result v2

    if-eq v2, v1, :cond_16

    return v2

    :cond_16
    const/4 v2, 0x0

    move v3, v2

    :goto_18
    invoke-virtual {v0}, Landroid/util/SparseIntArray;->size()I

    move-result v4

    if-ge v3, v4, :cond_2e

    invoke-virtual {v0, v3}, Landroid/util/SparseIntArray;->keyAt(I)I

    move-result v4

    if-le v4, p2, :cond_2b

    invoke-virtual {v0, v4}, Landroid/util/SparseIntArray;->get(I)I

    move-result v4

    if-nez v4, :cond_2b

    goto :goto_2f

    :cond_2b
    add-int/lit8 v3, v3, 0x1

    goto :goto_18

    :cond_2e
    move v2, v1

    :goto_2f
    if-ne v2, v1, :cond_39

    iget-object v1, p0, LL4/z;->Z:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/common/f;

    invoke-virtual {v1, p1, p2}, Lcom/google/android/gms/common/f;->c(Landroid/content/Context;I)I

    move-result v2

    :cond_39
    invoke-virtual {v0, p2, v2}, Landroid/util/SparseIntArray;->put(II)V

    return v2
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .registers 3

    iget v0, p0, LL4/z;->X:I

    packed-switch v0, :pswitch_data_24

    check-cast p1, Ljava/lang/Void;

    iget-object p1, p0, LL4/z;->Y:Ljava/lang/Object;

    check-cast p1, Landroidx/concurrent/futures/k;

    iget-object v0, p0, LL4/z;->Z:Ljava/lang/Object;

    check-cast v0, LF/t;

    invoke-virtual {p1, v0}, Landroidx/concurrent/futures/k;->b(Ljava/lang/Object;)Z

    return-void

    :pswitch_13
    check-cast p1, LP/l;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LL4/z;->Z:Ljava/lang/Object;

    check-cast v0, LN4/o;

    iget-object v0, v0, LN4/o;->Z:Ljava/lang/Object;

    check-cast v0, LP/d;

    invoke-virtual {v0, p1}, LP/d;->b(LP/l;)V

    return-void

    :pswitch_data_24
    .packed-switch 0x5
        :pswitch_13
    .end packed-switch
.end method

.method public p()I
    .registers 4

    iget-object v0, p0, LL4/z;->Y:Ljava/lang/Object;

    check-cast v0, Landroid/media/MediaCodec;

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    move-result v0

    return v0
.end method

.method public r(I)Ljava/lang/String;
    .registers 10

    invoke-virtual {p0, p1}, LL4/z;->l0(I)LPf/r;

    move-result-object p1

    iget-object v0, p1, LPf/r;->X:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object p1, p1, LPf/r;->Y:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    move-object v1, p1

    check-cast v1, Ljava/lang/Iterable;

    const/4 v5, 0x0

    const/16 v6, 0x3e

    const-string v2, "."

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, LQf/n;->P(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lfg/k;I)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_21

    return-object p1

    :cond_21
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    move-object v2, v0

    check-cast v2, Ljava/lang/Iterable;

    const/4 v6, 0x0

    const/16 v7, 0x3e

    const-string v3, "/"

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, LQf/n;->P(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lfg/k;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public s()V
    .registers 3

    iget-object v0, p0, LL4/z;->Y:Ljava/lang/Object;

    check-cast v0, LW6/u;

    monitor-enter v0

    :try_start_5
    iget-object v1, v0, LW6/u;->X:[B

    array-length v1, v1

    iput v1, v0, LW6/u;->Z:I
    :try_end_a
    .catchall {:try_start_5 .. :try_end_a} :catchall_c

    monitor-exit v0

    return-void

    :catchall_c
    move-exception v1

    :try_start_d
    monitor-exit v0
    :try_end_e
    .catchall {:try_start_d .. :try_end_e} :catchall_c

    throw v1
.end method

.method public t(Landroid/media/MediaCodec$BufferInfo;)I
    .registers 5

    :cond_0
    iget-object v0, p0, LL4/z;->Y:Ljava/lang/Object;

    check-cast v0, Landroid/media/MediaCodec;

    const-wide/16 v1, 0x0

    invoke-virtual {v0, p1, v1, v2}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    move-result v0

    const/4 v1, -0x3

    if-eq v0, v1, :cond_0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 7

    iget v0, p0, LL4/z;->X:I

    sparse-switch v0, :sswitch_data_a0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_a
    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x64

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    iget-object v1, p0, LL4/z;->Z:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7b

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, LL4/z;->Y:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_2c
    if-ge v3, v2, :cond_43

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v4, v2, -0x1

    if-ge v3, v4, :cond_40

    const-string v4, ", "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_40
    add-int/lit8 v3, v3, 0x1

    goto :goto_2c

    :cond_43
    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_4d
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "GroupedLinkedMap( "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LL4/z;->Y:Ljava/lang/Object;

    check-cast v1, LQ6/c;

    iget-object v2, v1, LQ6/c;->c:LQ6/c;

    const/4 v3, 0x0

    move v4, v3

    :goto_5c
    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_87

    const/16 v4, 0x7b

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v4, v2, LQ6/c;->a:Ljava/lang/Object;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v4, 0x3a

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v4, v2, LQ6/c;->b:Ljava/util/ArrayList;

    if-eqz v4, :cond_7a

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    goto :goto_7b

    :cond_7a
    move v4, v3

    :goto_7b
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "}, "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v2, LQ6/c;->c:LQ6/c;

    const/4 v4, 0x1

    goto :goto_5c

    :cond_87
    if-eqz v4, :cond_96

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    add-int/lit8 v1, v1, -0x2

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    :cond_96
    const-string v1, " )"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_data_a0
    .sparse-switch
        0x9 -> :sswitch_4d
        0x10 -> :sswitch_a
    .end sparse-switch
.end method

.method public v(I)V
    .registers 3

    iget-object v0, p0, LL4/z;->Y:Ljava/lang/Object;

    check-cast v0, Landroid/media/MediaCodec;

    invoke-virtual {v0, p1}, Landroid/media/MediaCodec;->setVideoScalingMode(I)V

    return-void
.end method

.method public w(Ljava/lang/Integer;)Ljava/util/List;
    .registers 6

    iget-object v0, p0, LL4/z;->Y:Ljava/lang/Object;

    check-cast v0, LV0/K;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, LV0/K;->w(Ljava/lang/Integer;)Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, LL4/z;->Z:Ljava/lang/Object;

    check-cast v1, LU0/k;

    iget v2, v1, LU0/k;->v:I

    if-gez v2, :cond_12

    return-object v0

    :cond_12
    iget-object v3, v1, LU0/k;->b:[I

    invoke-virtual {v1, v3, v2}, LU0/k;->E([II)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, p1, v2, v3}, Lu8/z0;->c(LU0/k;Ljava/lang/Integer;ILjava/lang/Integer;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, p1}, LQf/n;->W(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p1

    return-object p1
.end method

.method public x(Ljava/lang/Object;)V
    .registers 9

    iget-object v0, p0, LL4/z;->Z:Ljava/lang/Object;

    check-cast v0, LP6/C;

    iget-object v1, p0, LL4/z;->Y:Ljava/lang/Object;

    check-cast v1, LT6/s;

    iget-object v0, v0, LP6/C;->k0:LT6/s;

    if-eqz v0, :cond_43

    if-ne v0, v1, :cond_43

    iget-object v0, p0, LL4/z;->Z:Ljava/lang/Object;

    check-cast v0, LP6/C;

    iget-object v1, p0, LL4/z;->Y:Ljava/lang/Object;

    check-cast v1, LT6/s;

    iget-object v2, v0, LP6/C;->X:LP6/g;

    iget-object v2, v2, LP6/g;->p:LP6/j;

    if-eqz p1, :cond_31

    iget-object v3, v1, LT6/s;->c:Lcom/bumptech/glide/load/data/d;

    invoke-interface {v3}, Lcom/bumptech/glide/load/data/d;->d()LN6/a;

    move-result-object v3

    invoke-virtual {v2, v3}, LP6/j;->a(LN6/a;)Z

    move-result v2

    if-eqz v2, :cond_31

    iput-object p1, v0, LP6/C;->j0:Ljava/lang/Object;

    iget-object p1, v0, LP6/C;->Y:LP6/h;

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, LP6/h;->l(I)V

    return-void

    :cond_31
    move-object v2, v1

    iget-object v1, v0, LP6/C;->Y:LP6/h;

    move-object v3, v2

    iget-object v2, v3, LT6/s;->a:LN6/f;

    iget-object v4, v3, LT6/s;->c:Lcom/bumptech/glide/load/data/d;

    invoke-interface {v4}, Lcom/bumptech/glide/load/data/d;->d()LN6/a;

    move-result-object v5

    iget-object v6, v0, LP6/C;->l0:LP6/d;

    move-object v3, p1

    invoke-virtual/range {v1 .. v6}, LP6/h;->c(LN6/f;Ljava/lang/Object;Lcom/bumptech/glide/load/data/d;LN6/a;LN6/f;)V

    :cond_43
    return-void
.end method

.method public y(I)Ljava/nio/ByteBuffer;
    .registers 3

    iget-object v0, p0, LL4/z;->Y:Ljava/lang/Object;

    check-cast v0, Landroid/media/MediaCodec;

    invoke-virtual {v0, p1}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    return-object p1
.end method

.method public z(Landroid/view/Surface;)V
    .registers 3

    iget-object v0, p0, LL4/z;->Y:Ljava/lang/Object;

    check-cast v0, Landroid/media/MediaCodec;

    invoke-virtual {v0, p1}, Landroid/media/MediaCodec;->setOutputSurface(Landroid/view/Surface;)V

    return-void
.end method
