###### Class A8.C0171h0 (A8.h0)
.class public final LA8/h0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqf/m;
.implements La4/p;


# instance fields
.field public final synthetic X:I

.field public Y:Z

.field public Z:Ljava/lang/Object;

.field public i0:Ljava/lang/Object;

.field public j0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .registers 3

    const/16 v0, 0xb

    iput v0, p0, LA8/h0;->X:I

    .line 102
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 103
    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v0, p0, LA8/h0;->Z:Ljava/lang/Object;

    .line 104
    new-array v0, p1, [J

    iput-object v0, p0, LA8/h0;->i0:Ljava/lang/Object;

    .line 105
    new-array p1, p1, [Z

    iput-object p1, p0, LA8/h0;->j0:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(IB)V
    .registers 3

    iput p1, p0, LA8/h0;->X:I

    sparse-switch p1, :sswitch_data_50

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 35
    iput-object p1, p0, LA8/h0;->Z:Ljava/lang/Object;

    .line 36
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LA8/h0;->i0:Ljava/lang/Object;

    .line 37
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LA8/h0;->j0:Ljava/lang/Object;

    const/4 p1, 0x1

    .line 38
    iput-boolean p1, p0, LA8/h0;->Y:Z

    return-void

    .line 39
    :sswitch_21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA8/h0;->Z:Ljava/lang/Object;

    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, LA8/h0;->i0:Ljava/lang/Object;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 40
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, LA8/h0;->j0:Ljava/lang/Object;

    return-void

    .line 41
    :sswitch_3a
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 p1, 0x10

    .line 42
    new-array p2, p1, [F

    iput-object p2, p0, LA8/h0;->Z:Ljava/lang/Object;

    .line 43
    new-array p1, p1, [F

    iput-object p1, p0, LA8/h0;->i0:Ljava/lang/Object;

    .line 44
    new-instance p1, LI3/J;

    invoke-direct {p1}, LI3/J;-><init>()V

    iput-object p1, p0, LA8/h0;->j0:Ljava/lang/Object;

    return-void

    nop

    :sswitch_data_50
    .sparse-switch
        0xa -> :sswitch_3a
        0x12 -> :sswitch_21
    .end sparse-switch
.end method

.method public constructor <init>(LA8/i0;Ljava/lang/String;)V
    .registers 4

    const/4 v0, 0x0

    iput v0, p0, LA8/h0;->X:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA8/h0;->j0:Ljava/lang/Object;

    .line 5
    invoke-static {p2}, LR7/E;->d(Ljava/lang/String;)V

    iput-object p2, p0, LA8/h0;->Z:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LJ5/f;LJ5/b;)V
    .registers 4

    const/4 v0, 0x4

    iput v0, p0, LA8/h0;->X:I

    .line 106
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA8/h0;->j0:Ljava/lang/Object;

    iput-object p2, p0, LA8/h0;->Z:Ljava/lang/Object;

    const/4 p1, 0x2

    .line 107
    new-array p1, p1, [Z

    iput-object p1, p0, LA8/h0;->i0:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LL6/c;LL6/b;)V
    .registers 4

    const/4 v0, 0x5

    iput v0, p0, LA8/h0;->X:I

    .line 110
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA8/h0;->j0:Ljava/lang/Object;

    .line 111
    iput-object p2, p0, LA8/h0;->Z:Ljava/lang/Object;

    .line 112
    iget-boolean p2, p2, LL6/b;->e:Z

    if-eqz p2, :cond_10

    const/4 p1, 0x0

    goto :goto_14

    .line 113
    :cond_10
    iget p1, p1, LL6/c;->l0:I

    .line 114
    new-array p1, p1, [Z

    :goto_14
    iput-object p1, p0, LA8/h0;->i0:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LNe/e;LP7/l;[Lcom/google/android/gms/common/d;Z)V
    .registers 6

    const/4 v0, 0x7

    iput v0, p0, LA8/h0;->X:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, LA8/h0;->j0:Ljava/lang/Object;

    .line 3
    iput-object p2, p0, LA8/h0;->Z:Ljava/lang/Object;

    iput-object p3, p0, LA8/h0;->i0:Ljava/lang/Object;

    iput-boolean p4, p0, LA8/h0;->Y:Z

    return-void
.end method

.method public constructor <init>(La4/p;Lx4/j;)V
    .registers 4

    const/16 v0, 0x16

    iput v0, p0, LA8/h0;->X:I

    .line 56
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 57
    iput-object p1, p0, LA8/h0;->Z:Ljava/lang/Object;

    .line 58
    iput-object p2, p0, LA8/h0;->i0:Ljava/lang/Object;

    .line 59
    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, LA8/h0;->j0:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Lcom/web2native/w0;)V
    .registers 4

    const/16 v0, 0x10

    iput v0, p0, LA8/h0;->X:I

    const-string v0, "dataObject"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA8/h0;->i0:Ljava/lang/Object;

    iput-object p2, p0, LA8/h0;->j0:Ljava/lang/Object;

    .line 31
    iget-object p1, p2, Lcom/web2native/w0;->i0:LAd/w;

    .line 32
    invoke-virtual {p1}, LAd/w;->n()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;Landroid/os/Looper;LM3/q;LI3/G;)V
    .registers 7

    const/4 v0, 0x3

    iput v0, p0, LA8/h0;->X:I

    .line 60
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 61
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, LA8/h0;->Z:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 62
    invoke-virtual {p5, p2, p1}, LI3/G;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)LI3/I;

    move-result-object p2

    iput-object p2, p0, LA8/h0;->j0:Ljava/lang/Object;

    .line 63
    new-instance p2, LG3/b;

    .line 64
    invoke-virtual {p5, p3, p1}, LI3/G;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)LI3/I;

    move-result-object p1

    invoke-direct {p2, p0, p1, p4}, LG3/b;-><init>(LA8/h0;LI3/I;LM3/q;)V

    iput-object p2, p0, LA8/h0;->i0:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/Runnable;Ljava/lang/Boolean;)V
    .registers 6

    const/16 v0, 0x9

    iput v0, p0, LA8/h0;->X:I

    .line 65
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    if-nez p1, :cond_c

    move-object p1, v0

    goto :goto_10

    .line 66
    :cond_c
    invoke-static {p1}, LG3/g;->b(Landroid/content/Context;)Landroid/media/AudioManager;

    move-result-object p1

    :goto_10
    const/4 v1, 0x0

    if-eqz p1, :cond_4a

    if-eqz p3, :cond_1c

    .line 67
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-eqz p3, :cond_1c

    goto :goto_4a

    .line 68
    :cond_1c
    invoke-static {p1}, LF3/d;->c(Landroid/media/AudioManager;)Landroid/media/Spatializer;

    move-result-object p1

    iput-object p1, p0, LA8/h0;->Z:Ljava/lang/Object;

    .line 69
    invoke-static {p1}, LF3/d;->b(Landroid/media/Spatializer;)I

    move-result p3

    if-eqz p3, :cond_29

    const/4 v1, 0x1

    :cond_29
    iput-boolean v1, p0, LA8/h0;->Y:Z

    .line 70
    new-instance p3, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    .line 71
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    invoke-direct {p3, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p3, p0, LA8/h0;->i0:Ljava/lang/Object;

    .line 73
    new-instance v0, LX3/b;

    invoke-direct {v0, p2}, LX3/b;-><init>(Ljava/lang/Runnable;)V

    iput-object v0, p0, LA8/h0;->j0:Ljava/lang/Object;

    .line 74
    new-instance p2, LK4/A;

    const/4 v1, 0x4

    invoke-direct {p2, p3, v1}, LK4/A;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, p2, v0}, LF3/d;->h(Landroid/media/Spatializer;LK4/A;LX3/b;)V

    goto :goto_52

    .line 75
    :cond_4a
    :goto_4a
    iput-object v0, p0, LA8/h0;->Z:Ljava/lang/Object;

    .line 76
    iput-boolean v1, p0, LA8/h0;->Y:Z

    .line 77
    iput-object v0, p0, LA8/h0;->i0:Ljava/lang/Object;

    .line 78
    iput-object v0, p0, LA8/h0;->j0:Ljava/lang/Object;

    :goto_52
    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lq0/q;Lo0/N0;)V
    .registers 4

    const/16 p3, 0x13

    iput p3, p0, LA8/h0;->X:I

    .line 96
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA8/h0;->Z:Ljava/lang/Object;

    iput-object p2, p0, LA8/h0;->i0:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lb6/e;Lb6/a;)V
    .registers 4

    const/16 v0, 0xc

    iput v0, p0, LA8/h0;->X:I

    .line 108
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA8/h0;->j0:Ljava/lang/Object;

    iput-object p2, p0, LA8/h0;->Z:Ljava/lang/Object;

    const/4 p1, 0x2

    .line 109
    new-array p1, p1, [Z

    iput-object p1, p0, LA8/h0;->i0:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lbi/n;Lbi/g;Lci/f;)V
    .registers 5

    const/16 v0, 0xd

    iput v0, p0, LA8/h0;->X:I

    const-string v0, "finder"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 46
    iput-object p1, p0, LA8/h0;->Z:Ljava/lang/Object;

    .line 47
    iput-object p2, p0, LA8/h0;->i0:Ljava/lang/Object;

    .line 48
    iput-object p3, p0, LA8/h0;->j0:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/common/k;Lc7/n;)V
    .registers 5

    const/16 v0, 0xe

    iput v0, p0, LA8/h0;->X:I

    .line 92
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 93
    new-instance v0, LQ5/f;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, LQ5/f;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LA8/h0;->j0:Ljava/lang/Object;

    .line 94
    iput-object p1, p0, LA8/h0;->i0:Ljava/lang/Object;

    .line 95
    iput-object p2, p0, LA8/h0;->Z:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/web2native/w0;I)V
    .registers 9

    iput p2, p0, LA8/h0;->X:I

    packed-switch p2, :pswitch_data_6c

    const-string p2, "dataObject"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA8/h0;->Z:Ljava/lang/Object;

    .line 11
    new-instance p2, LBd/c;

    const/4 v0, 0x6

    invoke-direct {p2, p0, v0}, LBd/c;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, p2}, Lu8/t0;->c(Lcom/web2native/w0;Lfg/n;)V

    .line 12
    iget-object p1, p1, Lcom/web2native/w0;->c:Lcom/web2native/MainActivity;

    .line 13
    invoke-virtual {p0, p1}, LA8/h0;->C(Lcom/web2native/MainActivity;)Ljava/util/HashMap;

    move-result-object p1

    iput-object p1, p0, LA8/h0;->i0:Ljava/lang/Object;

    return-void

    .line 14
    :pswitch_21
    const-string p2, "dataObjects"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA8/h0;->Z:Ljava/lang/Object;

    .line 16
    new-instance p2, LA8/l;

    .line 17
    iget-object v0, p1, Lcom/web2native/w0;->a:Landroid/app/Activity;

    .line 18
    invoke-direct {p2, v0}, LA8/l;-><init>(Landroid/app/Activity;)V

    iput-object p2, p0, LA8/h0;->i0:Ljava/lang/Object;

    .line 19
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/16 v2, 0x1f

    if-lt p2, v2, :cond_3e

    move v3, v1

    goto :goto_3f

    :cond_3e
    move v3, v0

    :goto_3f
    iput-boolean v3, p0, LA8/h0;->Y:Z

    .line 20
    const-string v3, "android.permission.ACCESS_FINE_LOCATION"

    const/4 v4, 0x2

    const/4 v5, 0x3

    if-lt p2, v2, :cond_54

    .line 21
    new-array p2, v5, [Ljava/lang/String;

    const-string v2, "android.permission.BLUETOOTH_SCAN"

    aput-object v2, p2, v1

    .line 22
    const-string v1, "android.permission.BLUETOOTH_CONNECT"

    aput-object v1, p2, v0

    .line 23
    aput-object v3, p2, v4

    goto :goto_60

    .line 24
    :cond_54
    new-array p2, v5, [Ljava/lang/String;

    const-string v2, "android.permission.BLUETOOTH"

    aput-object v2, p2, v1

    .line 25
    const-string v1, "android.permission.BLUETOOTH_ADMIN"

    aput-object v1, p2, v0

    .line 26
    aput-object v3, p2, v4

    .line 27
    :goto_60
    iput-object p2, p0, LA8/h0;->j0:Ljava/lang/Object;

    .line 28
    iget-object p1, p1, Lcom/web2native/w0;->a:Landroid/app/Activity;

    .line 29
    invoke-virtual {p2}, [Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, LB2/e;->a(Landroid/content/Context;Ljava/lang/String;)I

    return-void

    :pswitch_data_6c
    .packed-switch 0xf
        :pswitch_21
    .end packed-switch
.end method

.method public constructor <init>(Le/k;Li/d;Lcom/web2native/w0;)V
    .registers 5

    const/16 v0, 0x11

    iput v0, p0, LA8/h0;->X:I

    const-string v0, "settingsLauncher"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, LA8/h0;->Z:Ljava/lang/Object;

    .line 8
    iput-object p2, p0, LA8/h0;->i0:Ljava/lang/Object;

    .line 9
    iput-object p3, p0, LA8/h0;->j0:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .registers 5

    const/16 v0, 0x15

    iput v0, p0, LA8/h0;->X:I

    .line 85
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 86
    new-instance v0, Lp8/c;

    const/16 v1, 0xc

    const/4 v2, 0x0

    .line 87
    invoke-direct {v0, v1, v2}, Lp8/c;-><init>(IZ)V

    .line 88
    iput-object v0, p0, LA8/h0;->i0:Ljava/lang/Object;

    .line 89
    iput-object v0, p0, LA8/h0;->j0:Ljava/lang/Object;

    const/4 v0, 0x0

    .line 90
    iput-boolean v0, p0, LA8/h0;->Y:Z

    .line 91
    iput-object p1, p0, LA8/h0;->Z:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZLK3/p;)V
    .registers 5

    const/4 v0, 0x6

    iput v0, p0, LA8/h0;->X:I

    .line 79
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p2, :cond_11

    .line 80
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_f

    goto :goto_11

    :cond_f
    const/4 v0, 0x0

    goto :goto_12

    :cond_11
    :goto_11
    const/4 v0, 0x1

    :goto_12
    invoke-static {v0}, Lu9/b;->f(Z)V

    .line 81
    iput-object p3, p0, LA8/h0;->i0:Ljava/lang/Object;

    .line 82
    iput-object p1, p0, LA8/h0;->Z:Ljava/lang/Object;

    .line 83
    iput-boolean p2, p0, LA8/h0;->Y:Z

    .line 84
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, LA8/h0;->j0:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lqf/m;LEf/h;)V
    .registers 4

    const/4 v0, 0x1

    iput v0, p0, LA8/h0;->X:I

    .line 49
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50
    iput-object p1, p0, LA8/h0;->Z:Ljava/lang/Object;

    .line 51
    iput-object p2, p0, LA8/h0;->i0:Ljava/lang/Object;

    const/4 p1, 0x1

    .line 52
    iput-boolean p1, p0, LA8/h0;->Y:Z

    .line 53
    new-instance p1, Lsf/c;

    const/4 p2, 0x1

    .line 54
    invoke-direct {p1, p2}, Lsf/c;-><init>(I)V

    .line 55
    iput-object p1, p0, LA8/h0;->j0:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ls0/A;LG1/t0;Ls0/c0;)V
    .registers 5

    const/16 v0, 0x14

    iput v0, p0, LA8/h0;->X:I

    .line 97
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 98
    iput-object p1, p0, LA8/h0;->Z:Ljava/lang/Object;

    .line 99
    iput-object p2, p0, LA8/h0;->i0:Ljava/lang/Object;

    .line 100
    iput-object p3, p0, LA8/h0;->j0:Ljava/lang/Object;

    const/4 p1, 0x1

    .line 101
    iput-boolean p1, p0, LA8/h0;->Y:Z

    return-void
.end method

.method public static D(Landroid/content/Context;)Z
    .registers 2

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "android.permission.ACCESS_COARSE_LOCATION"

    invoke-static {p0, v0}, LB2/e;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_18

    const-string v0, "android.permission.ACCESS_FINE_LOCATION"

    invoke-static {p0, v0}, LB2/e;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result p0

    if-nez p0, :cond_16

    goto :goto_18

    :cond_16
    const/4 p0, 0x0

    return p0

    :cond_18
    :goto_18
    const/4 p0, 0x1

    return p0
.end method

.method public static H(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)V
    .registers 5

    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.VIEW"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    const/4 p1, 0x1

    invoke-virtual {v0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    :try_start_e
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_11} :catch_12

    return-void

    :catch_12
    const-string p1, "No application to open this file"

    const/4 p2, 0x0

    invoke-static {p0, p1, p2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void
.end method

.method public static N(LA8/h0;Landroid/content/Context;Ljava/io/InputStream;[BLjava/lang/String;Ljava/lang/String;ZI)Landroid/net/Uri;
    .registers 24

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_e

    const/4 v6, 0x0

    goto :goto_10

    :cond_e
    move-object/from16 v6, p2

    :goto_10
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_16

    const/4 v0, 0x0

    goto :goto_18

    :cond_16
    move-object/from16 v0, p3

    :goto_18
    iget-object v7, v1, LA8/h0;->j0:Ljava/lang/Object;

    check-cast v7, Lcom/web2native/w0;

    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v9, 0x2000

    const/4 v10, 0x0

    const-string v12, "."

    const-string v13, "/"

    const/16 v14, 0x1d

    if-lt v8, v14, :cond_24f

    const-string v15, "mime_type"

    const-string v5, "_display_name"

    const-string v11, "relative_path"

    if-eqz v6, :cond_114

    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    invoke-virtual {v0, v5, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v15, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    if-lt v8, v14, :cond_7c

    invoke-virtual {v7}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object v5

    if-eqz v5, :cond_54

    iget-object v5, v5, LGc/o;->r0:LGc/D1;

    if-eqz v5, :cond_54

    iget-object v5, v5, LGc/D1;->a:LGc/G1;

    if-eqz v5, :cond_54

    iget-object v5, v5, LGc/G1;->a:Ljava/lang/Boolean;

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v5, v8}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    :cond_54
    if-eqz v10, :cond_7c

    sget-object v5, Landroid/os/Environment;->DIRECTORY_DOWNLOADS:Ljava/lang/String;

    iget-object v8, v7, Lcom/web2native/w0;->a:Landroid/app/Activity;

    invoke-virtual {v8}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v8

    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v10

    invoke-virtual {v8, v10}, Landroid/content/pm/PackageItemInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    move-result-object v8

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v11, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_81

    :cond_7c
    sget-object v5, Landroid/os/Environment;->DIRECTORY_DOWNLOADS:Ljava/lang/String;

    invoke-virtual {v0, v11, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    :goto_81
    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v5

    invoke-static {}, Lcom/google/firebase/messaging/l;->f()Landroid/net/Uri;

    move-result-object v8

    invoke-virtual {v5, v8, v0}, Landroid/content/ContentResolver;->insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    move-result-object v8

    if-eqz v8, :cond_111

    :try_start_8f
    invoke-virtual {v5, v8}, Landroid/content/ContentResolver;->openOutputStream(Landroid/net/Uri;)Ljava/io/OutputStream;

    move-result-object v5
    :try_end_93
    .catchall {:try_start_8f .. :try_end_93} :catchall_c3

    :try_start_93
    invoke-static {v5}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-static {v6, v5, v9}, Lv8/b4;->a(Ljava/io/InputStream;Ljava/io/OutputStream;I)J
    :try_end_99
    .catchall {:try_start_93 .. :try_end_99} :catchall_c6

    :try_start_99
    invoke-interface {v5}, Ljava/io/Closeable;->close()V
    :try_end_9c
    .catchall {:try_start_99 .. :try_end_9c} :catchall_c3

    :try_start_9c
    invoke-interface {v6}, Ljava/io/Closeable;->close()V
    :try_end_9f
    .catch Ljava/lang/Exception; {:try_start_9c .. :try_end_9f} :catch_c1
    .catchall {:try_start_9c .. :try_end_9f} :catchall_bf

    invoke-virtual {v6}, Ljava/io/InputStream;->close()V

    invoke-virtual {v7}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object v0

    iget-object v0, v0, LGc/o;->t0:Ljava/lang/Boolean;

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b4

    :goto_b0
    invoke-static {v2, v8, v4}, LA8/h0;->H(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)V

    goto :goto_111

    :cond_b4
    invoke-virtual {v1}, LA8/h0;->S()V

    if-eqz p6, :cond_111

    if-eqz v3, :cond_111

    :goto_bb
    invoke-virtual {v1, v3, v4}, LA8/h0;->I(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_111

    :catchall_bf
    move-exception v0

    goto :goto_f1

    :catch_c1
    move-exception v0

    goto :goto_d4

    :catchall_c3
    move-exception v0

    move-object v5, v0

    goto :goto_ce

    :catchall_c6
    move-exception v0

    move-object v9, v0

    :try_start_c8
    throw v9
    :try_end_c9
    .catchall {:try_start_c8 .. :try_end_c9} :catchall_c9

    :catchall_c9
    move-exception v0

    :try_start_ca
    invoke-static {v5, v9}, Lv8/c4;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_ce
    .catchall {:try_start_ca .. :try_end_ce} :catchall_c3

    :goto_ce
    :try_start_ce
    throw v5
    :try_end_cf
    .catchall {:try_start_ce .. :try_end_cf} :catchall_cf

    :catchall_cf
    move-exception v0

    :try_start_d0
    invoke-static {v6, v5}, Lv8/c4;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_d4
    .catch Ljava/lang/Exception; {:try_start_d0 .. :try_end_d4} :catch_c1
    .catchall {:try_start_d0 .. :try_end_d4} :catchall_bf

    :goto_d4
    :try_start_d4
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_d7
    .catchall {:try_start_d4 .. :try_end_d7} :catchall_bf

    invoke-virtual {v6}, Ljava/io/InputStream;->close()V

    invoke-virtual {v7}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object v0

    iget-object v0, v0, LGc/o;->t0:Ljava/lang/Boolean;

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e9

    goto :goto_b0

    :cond_e9
    invoke-virtual {v1}, LA8/h0;->S()V

    if-eqz p6, :cond_111

    if-eqz v3, :cond_111

    goto :goto_bb

    :goto_f1
    invoke-virtual {v6}, Ljava/io/InputStream;->close()V

    invoke-virtual {v7}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object v5

    iget-object v5, v5, LGc/o;->t0:Ljava/lang/Boolean;

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v5, v6}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_10d

    invoke-virtual {v1}, LA8/h0;->S()V

    if-eqz p6, :cond_110

    if-eqz v3, :cond_110

    invoke-virtual {v1, v3, v4}, LA8/h0;->I(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_110

    :cond_10d
    invoke-static {v2, v8, v4}, LA8/h0;->H(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)V

    :cond_110
    :goto_110
    throw v0

    :cond_111
    :goto_111
    move-object v5, v8

    goto/16 :goto_33f

    :cond_114
    if-eqz v0, :cond_21f

    invoke-static {v4, v13, v10}, LBh/n;->w(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v6

    if-nez v6, :cond_134

    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    move-result-object v6

    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v4, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v8

    const-string v9, "toLowerCase(...)"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v8}, Landroid/webkit/MimeTypeMap;->getMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_135

    const-string v6, "application/octet-stream"

    goto :goto_135

    :cond_134
    move-object v6, v4

    :cond_135
    :goto_135
    invoke-static {v4, v13, v10}, LBh/n;->w(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v8

    if-eqz v8, :cond_143

    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    move-result-object v4

    invoke-virtual {v4, v6}, Landroid/webkit/MimeTypeMap;->getExtensionFromMimeType(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_143
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x1

    invoke-static {v3, v8, v9}, LBh/v;->l(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v8

    if-eqz v8, :cond_157

    goto :goto_15b

    :cond_157
    invoke-static {v3, v12, v4}, LA0/c;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_15b
    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v4

    new-instance v8, Landroid/content/ContentValues;

    invoke-direct {v8}, Landroid/content/ContentValues;-><init>()V

    invoke-virtual {v8, v5, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v15, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object v5

    if-eqz v5, :cond_181

    iget-object v5, v5, LGc/o;->r0:LGc/D1;

    if-eqz v5, :cond_181

    iget-object v5, v5, LGc/D1;->a:LGc/G1;

    if-eqz v5, :cond_181

    iget-object v5, v5, LGc/G1;->a:Ljava/lang/Boolean;

    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v5, v9}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    goto :goto_182

    :cond_181
    move v5, v10

    :goto_182
    if-eqz v5, :cond_1ab

    sget-object v5, Landroid/os/Environment;->DIRECTORY_DOWNLOADS:Ljava/lang/String;

    iget-object v9, v7, Lcom/web2native/w0;->a:Landroid/app/Activity;

    invoke-virtual {v9}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v9

    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v12

    invoke-virtual {v9, v12}, Landroid/content/pm/PackageItemInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    move-result-object v9

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v11, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1a9
    const/4 v9, 0x1

    goto :goto_1b1

    :cond_1ab
    sget-object v5, Landroid/os/Environment;->DIRECTORY_DOWNLOADS:Ljava/lang/String;

    invoke-virtual {v8, v11, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1a9

    :goto_1b1
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v9, "is_pending"

    invoke-virtual {v8, v9, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-static {}, Lcom/google/firebase/messaging/l;->v()Landroid/net/Uri;

    move-result-object v5

    const-string v11, "getContentUri(...)"

    invoke-static {v5, v11}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v5, v8}, Landroid/content/ContentResolver;->insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    move-result-object v5

    if-eqz v5, :cond_247

    :try_start_1c9
    invoke-virtual {v4, v5}, Landroid/content/ContentResolver;->openOutputStream(Landroid/net/Uri;)Ljava/io/OutputStream;

    move-result-object v11
    :try_end_1cd
    .catch Ljava/io/IOException; {:try_start_1c9 .. :try_end_1cd} :catch_222

    if-eqz v11, :cond_23b

    :try_start_1cf
    invoke-virtual {v11, v0}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v11}, Ljava/io/OutputStream;->flush()V
    :try_end_1d5
    .catchall {:try_start_1cf .. :try_end_1d5} :catchall_233

    :try_start_1d5
    invoke-interface {v11}, Ljava/io/Closeable;->close()V

    invoke-virtual {v8}, Landroid/content/ContentValues;->clear()V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v8, v9, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const/4 v9, 0x0

    invoke-virtual {v4, v5, v8, v9, v9}, Landroid/content/ContentResolver;->update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    sget-object v0, Landroid/os/Environment;->DIRECTORY_DOWNLOADS:Ljava/lang/String;

    invoke-static {v0}, Landroid/os/Environment;->getExternalStoragePublicDirectory(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    invoke-static {v2, v0, v8, v9}, Landroid/media/MediaScannerConnection;->scanFile(Landroid/content/Context;[Ljava/lang/String;[Ljava/lang/String;Landroid/media/MediaScannerConnection$OnScanCompletedListener;)V

    invoke-virtual {v7}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object v0

    iget-object v0, v0, LGc/o;->t0:Ljava/lang/Boolean;

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_225

    invoke-static {v2, v5, v6}, LA8/h0;->H(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)V

    :cond_21f
    :goto_21f
    const/4 v10, 0x0

    goto/16 :goto_33e

    :catch_222
    move-exception v0

    const/4 v9, 0x0

    goto :goto_243

    :cond_225
    invoke-virtual {v1}, LA8/h0;->S()V

    invoke-static {v2, v3, v6, v5}, LA8/h0;->R(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;)V

    if-eqz p6, :cond_21f

    if-eqz v3, :cond_21f

    invoke-virtual {v1, v3, v6}, LA8/h0;->I(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_232
    .catch Ljava/io/IOException; {:try_start_1d5 .. :try_end_232} :catch_222

    goto :goto_21f

    :catchall_233
    move-exception v0

    move-object v1, v0

    :try_start_235
    throw v1
    :try_end_236
    .catchall {:try_start_235 .. :try_end_236} :catchall_236

    :catchall_236
    move-exception v0

    :try_start_237
    invoke-static {v11, v1}, Lv8/c4;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_23b
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Failed to open output stream"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_243
    .catch Ljava/io/IOException; {:try_start_237 .. :try_end_243} :catch_222

    :goto_243
    invoke-virtual {v4, v5, v9, v9}, Landroid/content/ContentResolver;->delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I

    throw v0

    :cond_247
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Failed to insert file into MediaStore"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_24f
    if-eqz v6, :cond_21f

    filled-new-array {v13}, [Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x6

    invoke-static {v4, v0, v5}, LBh/n;->T(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    const/4 v5, 0x1

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v12, v10}, LBh/n;->w(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v8

    const-string v11, "._"

    if-eqz v8, :cond_276

    invoke-static {v5, v11, v3}, LA0/c;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_28e

    :cond_276
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    :goto_28e
    invoke-virtual {v1, v5}, LA8/h0;->u(Ljava/lang/String;)Ljava/io/File;

    move-result-object v5

    :try_start_292
    new-instance v8, Ljava/io/FileOutputStream;

    invoke-direct {v8, v5}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_297
    .catch Ljava/lang/Exception; {:try_start_292 .. :try_end_297} :catch_2b2
    .catchall {:try_start_292 .. :try_end_297} :catchall_2b0

    :try_start_297
    invoke-static {v6, v8, v9}, Lv8/b4;->a(Ljava/io/InputStream;Ljava/io/OutputStream;I)J
    :try_end_29a
    .catchall {:try_start_297 .. :try_end_29a} :catchall_2f4

    :try_start_29a
    invoke-virtual {v8}, Ljava/io/FileOutputStream;->close()V

    const-string v8, "png"

    invoke-static {v0, v8, v10}, LBh/n;->w(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v8

    if-nez v8, :cond_2b5

    const-string v8, "jpg"

    invoke-static {v0, v8, v10}, LBh/n;->w(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_2ae

    goto :goto_2b5

    :cond_2ae
    const/4 v10, 0x0

    goto :goto_2cf

    :catchall_2b0
    move-exception v0

    goto :goto_319

    :catch_2b2
    move-exception v0

    const/4 v10, 0x0

    goto :goto_2fe

    :cond_2b5
    :goto_2b5
    invoke-virtual {v5}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    const-string v8, "getPath(...)"

    invoke-static {v0, v8}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v8, v1, LA8/h0;->i0:Ljava/lang/Object;

    check-cast v8, Landroid/app/Activity;

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    new-instance v9, Lcom/web2native/G;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V
    :try_end_2cb
    .catch Ljava/lang/Exception; {:try_start_29a .. :try_end_2cb} :catch_2b2
    .catchall {:try_start_29a .. :try_end_2cb} :catchall_2b0

    const/4 v10, 0x0

    :try_start_2cc
    invoke-static {v8, v0, v10, v9}, Landroid/media/MediaScannerConnection;->scanFile(Landroid/content/Context;[Ljava/lang/String;[Ljava/lang/String;Landroid/media/MediaScannerConnection$OnScanCompletedListener;)V
    :try_end_2cf
    .catch Ljava/lang/Exception; {:try_start_2cc .. :try_end_2cf} :catch_2fd
    .catchall {:try_start_2cc .. :try_end_2cf} :catchall_2b0

    :goto_2cf
    invoke-virtual {v6}, Ljava/io/InputStream;->close()V

    invoke-virtual {v7}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object v0

    iget-object v0, v0, LGc/o;->t0:Ljava/lang/Boolean;

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2eb

    :goto_2e0
    invoke-static {v5}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-static {v2, v0, v4}, LA8/h0;->H(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)V

    goto :goto_33e

    :cond_2eb
    invoke-virtual {v1}, LA8/h0;->S()V

    if-eqz p6, :cond_33e

    :goto_2f0
    invoke-virtual {v1, v3, v4}, LA8/h0;->I(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_33e

    :catchall_2f4
    move-exception v0

    const/4 v10, 0x0

    move-object v9, v0

    :try_start_2f7
    throw v9
    :try_end_2f8
    .catchall {:try_start_2f7 .. :try_end_2f8} :catchall_2f8

    :catchall_2f8
    move-exception v0

    :try_start_2f9
    invoke-static {v8, v9}, Lv8/c4;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_2fd
    .catch Ljava/lang/Exception; {:try_start_2f9 .. :try_end_2fd} :catch_2fd
    .catchall {:try_start_2f9 .. :try_end_2fd} :catchall_2b0

    :catch_2fd
    move-exception v0

    :goto_2fe
    :try_start_2fe
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_301
    .catchall {:try_start_2fe .. :try_end_301} :catchall_2b0

    invoke-virtual {v6}, Ljava/io/InputStream;->close()V

    invoke-virtual {v7}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object v0

    iget-object v0, v0, LGc/o;->t0:Ljava/lang/Boolean;

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_313

    goto :goto_2e0

    :cond_313
    invoke-virtual {v1}, LA8/h0;->S()V

    if-eqz p6, :cond_33e

    goto :goto_2f0

    :goto_319
    invoke-virtual {v6}, Ljava/io/InputStream;->close()V

    invoke-virtual {v7}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object v6

    iget-object v6, v6, LGc/o;->t0:Ljava/lang/Boolean;

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v6, v7}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_333

    invoke-virtual {v1}, LA8/h0;->S()V

    if-eqz p6, :cond_33d

    invoke-virtual {v1, v3, v4}, LA8/h0;->I(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_33d

    :cond_333
    invoke-static {v5}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-static {v2, v1, v4}, LA8/h0;->H(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)V

    :cond_33d
    :goto_33d
    throw v0

    :cond_33e
    :goto_33e
    move-object v5, v10

    :goto_33f
    return-object v5
.end method

.method public static R(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;)V
    .registers 9

    new-instance v0, LB2/y;

    invoke-direct {v0, p0}, LB2/y;-><init>(Landroid/content/Context;)V

    iget-object v0, v0, LB2/y;->b:Landroid/app/NotificationManager;

    invoke-virtual {v0}, Landroid/app/NotificationManager;->areNotificationsEnabled()Z

    move-result v0

    if-nez v0, :cond_e

    return-void

    :cond_e
    const-string v0, "notification"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.app.NotificationManager"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/app/NotificationManager;

    new-instance v1, Landroid/app/NotificationChannel;

    const-string v2, "Downloads"

    const/4 v3, 0x2

    const-string v4, "file_download_channel_silent"

    invoke-direct {v1, v4, v2, v3}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    invoke-virtual {v0, v1}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.intent.action.VIEW"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p3, p2}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    const p2, 0x10000001

    invoke-virtual {v1, p2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const/4 p2, 0x0

    const/high16 p3, 0xc000000

    invoke-static {p0, p2, v1, p3}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p2

    new-instance p3, LB2/n;

    invoke-direct {p3, p0, v4}, LB2/n;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-static {p1}, LB2/n;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    iput-object p0, p3, LB2/n;->e:Ljava/lang/CharSequence;

    const-string p0, "Download complete"

    invoke-static {p0}, LB2/n;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    iput-object p0, p3, LB2/n;->f:Ljava/lang/CharSequence;

    const p0, 0x1080082

    iget-object p1, p3, LB2/n;->B:Landroid/app/Notification;

    iput p0, p1, Landroid/app/Notification;->icon:I

    iput-object p2, p3, LB2/n;->g:Landroid/app/PendingIntent;

    const/4 p0, 0x1

    iput-boolean p0, p3, LB2/n;->C:Z

    const/16 p1, 0x10

    invoke-virtual {p3, p1, p0}, LB2/n;->d(IZ)V

    invoke-virtual {p3}, LB2/n;->a()Landroid/app/Notification;

    move-result-object p0

    const-string p1, "build(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    long-to-int p1, p1

    invoke-virtual {v0, p1, p0}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    return-void
.end method

.method public static final d(LA8/h0;Ljava/lang/String;)Ljava/io/File;
    .registers 6

    invoke-virtual {p0, p1}, LA8/h0;->u(Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_6a

    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p1

    const-string v0, "getName(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p1}, LBh/n;->d0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0}, Lbg/j;->c(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    :goto_1c
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    const-string v3, " ("

    if-lez v2, :cond_3f

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ")."

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_56

    :cond_3f
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ")"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_56
    new-instance v3, Ljava/io/File;

    invoke-virtual {p0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object p0

    invoke-direct {v3, p0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result p0

    if-nez p0, :cond_68

    return-object v3

    :cond_68
    move-object p0, v3

    goto :goto_1c

    :cond_6a
    return-object p0
.end method

.method public static l(LA8/h0;ZLjava/io/IOException;I)Ljava/io/IOException;
    .registers 15

    and-int/lit8 v0, p3, 0x4

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_8

    move v0, v2

    goto :goto_9

    :cond_8
    move v0, v1

    :goto_9
    and-int/lit8 p3, p3, 0x8

    if-eqz p3, :cond_f

    move p3, v2

    goto :goto_10

    :cond_f
    move p3, v1

    :goto_10
    if-eqz p2, :cond_15

    invoke-virtual {p0, p2}, LA8/h0;->V(Ljava/io/IOException;)V

    :cond_15
    iget-object v3, p0, LA8/h0;->Z:Ljava/lang/Object;

    move-object v4, v3

    check-cast v4, Lbi/n;

    if-eqz p3, :cond_20

    if-nez p1, :cond_20

    move v6, v1

    goto :goto_21

    :cond_20
    move v6, v2

    :goto_21
    if-eqz v0, :cond_27

    if-nez p1, :cond_27

    move v7, v1

    goto :goto_28

    :cond_27
    move v7, v2

    :goto_28
    if-eqz p3, :cond_2e

    if-eqz p1, :cond_2e

    move v9, v1

    goto :goto_2f

    :cond_2e
    move v9, v2

    :goto_2f
    if-eqz v0, :cond_37

    if-eqz p1, :cond_37

    move v8, v1

    :goto_34
    move-object v5, p0

    move-object v10, p2

    goto :goto_39

    :cond_37
    move v8, v2

    goto :goto_34

    :goto_39
    invoke-virtual/range {v4 .. v10}, Lbi/n;->h(LA8/h0;ZZZZLjava/io/IOException;)Ljava/io/IOException;

    move-result-object p0

    return-object p0
.end method

.method public static o([F[F)V
    .registers 8

    const/4 v0, 0x0

    invoke-static {p0, v0}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    const/16 v1, 0xa

    aget v2, p1, v1

    mul-float/2addr v2, v2

    const/16 v3, 0x8

    aget v4, p1, v3

    mul-float/2addr v4, v4

    add-float/2addr v4, v2

    float-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v4

    double-to-float v2, v4

    aget v4, p1, v1

    div-float/2addr v4, v2

    aput v4, p0, v0

    aget p1, p1, v3

    div-float v0, p1, v2

    const/4 v5, 0x2

    aput v0, p0, v5

    neg-float p1, p1

    div-float/2addr p1, v2

    aput p1, p0, v3

    aput v4, p0, v1

    return-void
.end method

.method public static synthetic q(LA8/h0;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;LWf/i;I)Ljava/lang/Comparable;
    .registers 9

    and-int/lit8 v0, p6, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    move-object p2, v1

    :cond_6
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_b

    const/4 p3, 0x0

    :cond_b
    and-int/lit8 p6, p6, 0x8

    if-eqz p6, :cond_10

    move-object p4, v1

    :cond_10
    invoke-virtual/range {p0 .. p5}, LA8/h0;->p(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;LWf/c;)Ljava/lang/Comparable;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public A()Lbi/o;
    .registers 3

    iget-object v0, p0, LA8/h0;->j0:Ljava/lang/Object;

    check-cast v0, Lci/f;

    invoke-interface {v0}, Lci/f;->h()Lci/e;

    move-result-object v0

    instance-of v1, v0, Lbi/o;

    if-eqz v1, :cond_f

    check-cast v0, Lbi/o;

    goto :goto_10

    :cond_f
    const/4 v0, 0x0

    :goto_10
    if-eqz v0, :cond_13

    return-object v0

    :cond_13
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "no connection for CONNECT tunnels"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public B()Ljava/io/File;
    .registers 6

    iget-object v0, p0, LA8/h0;->j0:Ljava/lang/Object;

    check-cast v0, LL6/c;

    monitor-enter v0

    :try_start_5
    iget-object v1, p0, LA8/h0;->Z:Ljava/lang/Object;

    check-cast v1, LL6/b;

    iget-object v2, v1, LL6/b;->f:LA8/h0;

    if-ne v2, p0, :cond_2b

    iget-boolean v2, v1, LL6/b;->e:Z

    const/4 v3, 0x0

    if-nez v2, :cond_1c

    iget-object v2, p0, LA8/h0;->i0:Ljava/lang/Object;

    check-cast v2, [Z

    const/4 v4, 0x1

    aput-boolean v4, v2, v3

    goto :goto_1c

    :catchall_1a
    move-exception v1

    goto :goto_31

    :cond_1c
    :goto_1c
    iget-object v1, v1, LL6/b;->d:[Ljava/io/File;

    aget-object v1, v1, v3

    iget-object v2, p0, LA8/h0;->j0:Ljava/lang/Object;

    check-cast v2, LL6/c;

    iget-object v2, v2, LL6/c;->X:Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    monitor-exit v0

    return-object v1

    :cond_2b
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    throw v1

    :goto_31
    monitor-exit v0
    :try_end_32
    .catchall {:try_start_5 .. :try_end_32} :catchall_1a

    throw v1
.end method

.method public C(Lcom/web2native/MainActivity;)Ljava/util/HashMap;
    .registers 9

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sget-object v1, Lcom/web2native/common_method_util/CommonMethodsUtil;->INSTANCE:Lcom/web2native/common_method_util/CommonMethodsUtil;

    invoke-virtual {v1}, Lcom/web2native/common_method_util/CommonMethodsUtil;->getLivePreviewActivityVisibleState()Z

    move-result v1

    if-eqz v1, :cond_24

    iget-object v1, p0, LA8/h0;->Z:Ljava/lang/Object;

    check-cast v1, Lcom/web2native/w0;

    iget-object v1, v1, Lcom/web2native/w0;->x:LGd/f;

    iget-object v1, v1, LGd/f;->N:LHh/i0;

    invoke-virtual {v1}, LHh/i0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LPf/l;

    iget-object v1, v1, LPf/l;->Y:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_28

    const-string v1, ""

    goto :goto_28

    :cond_24
    invoke-static {p1}, Lu8/R6;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    :cond_28
    :goto_28
    if-eqz v1, :cond_a7

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v1, "customHeaders"

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_a7

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    :cond_42
    :goto_42
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_9d

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v5

    const v6, -0x5866cc5c

    if-eq v5, v6, :cond_8a

    const v6, -0x19ef3b4b

    if-eq v5, v6, :cond_7e

    const v6, 0x36836739

    if-eq v5, v6, :cond_68

    goto :goto_9d

    :cond_68
    const-string v5, "PLAYER_ID"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_71

    goto :goto_9d

    :cond_71
    invoke-static {}, LDa/e;->c()Ldc/a;

    move-result-object v4

    invoke-interface {v4}, Ldc/a;->getPushSubscription()Lpc/b;

    move-result-object v4

    invoke-interface {v4}, Lpc/b;->getId()Ljava/lang/String;

    move-result-object v4

    goto :goto_a1

    :cond_7e
    const-string v5, "OS_TYPE"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_87

    goto :goto_9d

    :cond_87
    const-string v4, "Android"

    goto :goto_a1

    :cond_8a
    const-string v5, "DEVICE_ID"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9d

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v4

    const-string v5, "android_id"

    invoke-static {v4, v5}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_a1

    :cond_9d
    :goto_9d
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_a1
    if-eqz v4, :cond_42

    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_42

    :cond_a7
    return-object v0
.end method

.method public E(Z)V
    .registers 5

    iget-object v0, p0, LA8/h0;->Z:Ljava/lang/Object;

    check-cast v0, Lcom/web2native/w0;

    if-eqz p1, :cond_64

    iget-object p1, v0, Lcom/web2native/w0;->p:Ljava/lang/String;

    if-eqz p1, :cond_5b

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v2, -0x7b367aca

    if-eq v1, v2, :cond_45

    const v2, -0x3180eef7

    if-eq v1, v2, :cond_34

    const v2, 0x3036c529

    if-eq v1, v2, :cond_1e

    goto :goto_63

    :cond_1e
    const-string v1, "unpairDevice"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_27

    goto :goto_63

    :cond_27
    iget-object p1, v0, Lcom/web2native/w0;->z0:LA8/h0;

    if-eqz p1, :cond_63

    iget-object v0, v0, Lcom/web2native/w0;->o:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, LA8/h0;->W(Ljava/lang/String;)V

    return-void

    :cond_34
    const-string v1, "startBluetoothScan"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3d

    goto :goto_63

    :cond_3d
    iget-object p1, v0, Lcom/web2native/w0;->z0:LA8/h0;

    if-eqz p1, :cond_63

    invoke-virtual {p1}, LA8/h0;->T()V

    return-void

    :cond_45
    const-string v1, "pairWithDevice"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4e

    goto :goto_63

    :cond_4e
    iget-object p1, v0, Lcom/web2native/w0;->z0:LA8/h0;

    if-eqz p1, :cond_63

    iget-object v0, v0, Lcom/web2native/w0;->o:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, LA8/h0;->J(Ljava/lang/String;)V

    return-void

    :cond_5b
    iget-object p1, v0, Lcom/web2native/w0;->z0:LA8/h0;

    if-eqz p1, :cond_63

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, LA8/h0;->k(Z)V

    :cond_63
    :goto_63
    return-void

    :cond_64
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, LA8/h0;->k(Z)V

    return-void
.end method

.method public F([I)Z
    .registers 12

    const-string v0, "tableIds"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LA8/h0;->Z:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_c
    array-length v1, p1

    const/4 v2, 0x0

    move v3, v2

    :goto_f
    if-ge v2, v1, :cond_2d

    aget v4, p1, v2

    iget-object v5, p0, LA8/h0;->i0:Ljava/lang/Object;

    check-cast v5, [J

    aget-wide v6, v5, v4

    const-wide/16 v8, 0x1

    add-long/2addr v8, v6

    aput-wide v8, v5, v4

    const-wide/16 v4, 0x0

    cmp-long v4, v6, v4

    if-nez v4, :cond_2a

    const/4 v3, 0x1

    iput-boolean v3, p0, LA8/h0;->Y:Z
    :try_end_27
    .catchall {:try_start_c .. :try_end_27} :catchall_28

    goto :goto_2a

    :catchall_28
    move-exception p1

    goto :goto_31

    :cond_2a
    :goto_2a
    add-int/lit8 v2, v2, 0x1

    goto :goto_f

    :cond_2d
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return v3

    :goto_31
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p1
.end method

.method public G([I)Z
    .registers 14

    const-string v0, "tableIds"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LA8/h0;->Z:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_c
    array-length v1, p1

    const/4 v2, 0x0

    move v3, v2

    :goto_f
    if-ge v2, v1, :cond_2c

    aget v4, p1, v2

    iget-object v5, p0, LA8/h0;->i0:Ljava/lang/Object;

    check-cast v5, [J

    aget-wide v6, v5, v4

    const-wide/16 v8, 0x1

    sub-long v10, v6, v8

    aput-wide v10, v5, v4

    cmp-long v4, v6, v8

    if-nez v4, :cond_29

    const/4 v3, 0x1

    iput-boolean v3, p0, LA8/h0;->Y:Z
    :try_end_26
    .catchall {:try_start_c .. :try_end_26} :catchall_27

    goto :goto_29

    :catchall_27
    move-exception p1

    goto :goto_30

    :cond_29
    :goto_29
    add-int/lit8 v2, v2, 0x1

    goto :goto_f

    :cond_2c
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return v3

    :goto_30
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p1
.end method

.method public I(Ljava/lang/String;Ljava/lang/String;)V
    .registers 6

    iget-object v0, p0, LA8/h0;->i0:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    new-instance v1, Lcom/web2native/F;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, p2, v2}, Lcom/web2native/F;-><init>(LA8/h0;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public J(Ljava/lang/String;)V
    .registers 11

    iget-object v0, p0, LA8/h0;->i0:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, LA8/l;

    iget-object v0, p0, LA8/h0;->Z:Ljava/lang/Object;

    check-cast v0, Lcom/web2native/w0;

    const-string v1, "data"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LA8/h0;->L()Z

    move-result v1

    const-string v2, "pairWithDevice"

    if-eqz v1, :cond_d4

    iput-object v2, v0, Lcom/web2native/w0;->p:Ljava/lang/String;

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/web2native/w0;->o:Ljava/lang/String;

    iget-object v2, v0, Lcom/web2native/w0;->l0:LPf/q;

    invoke-virtual {v2}, LPf/q;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/bluetooth/BluetoothAdapter;

    if-eqz v2, :cond_cc

    invoke-virtual {v2}, Landroid/bluetooth/BluetoothAdapter;->isEnabled()Z

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_cc

    if-eqz v4, :cond_d3

    new-instance v3, Lcom/web2native/p;

    const/4 v0, 0x3

    invoke-direct {v3, p0, v0}, Lcom/web2native/p;-><init>(LA8/h0;I)V

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p1, "address"

    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    const-string v5, "timeout"

    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_4c

    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v5

    goto :goto_4e

    :cond_4c
    const/16 v5, 0x1e

    :goto_4e
    int-to-long v5, v5

    const-wide/16 v7, 0x3e8

    mul-long/2addr v5, v7

    if-eqz v2, :cond_5a

    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    move-object v2, p1

    goto :goto_5b

    :cond_5a
    move-object v2, v1

    :goto_5b
    if-eqz v2, :cond_d3

    invoke-virtual {v4}, LA8/l;->u()Landroid/bluetooth/BluetoothAdapter;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothAdapter;->getBondedDevices()Ljava/util/Set;

    move-result-object p1

    const-string v0, "getBondedDevices(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_73
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Landroid/bluetooth/BluetoothDevice;

    invoke-virtual {v7}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v2}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_73

    goto :goto_8c

    :cond_8b
    move-object v0, v1

    :goto_8c
    check-cast v0, Landroid/bluetooth/BluetoothDevice;

    invoke-virtual {v4}, LA8/l;->u()Landroid/bluetooth/BluetoothAdapter;

    move-result-object p1

    if-nez p1, :cond_99

    const-string p1, "Bluetooth not supported"

    invoke-virtual {v3, p1}, Lcom/web2native/p;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_99
    if-eqz v0, :cond_a0

    const-string p1, "PAIRED"

    invoke-virtual {v3, p1}, Lcom/web2native/p;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a0
    :try_start_a0
    invoke-virtual {v4}, LA8/l;->u()Landroid/bluetooth/BluetoothAdapter;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-virtual {p1, v2}, Landroid/bluetooth/BluetoothAdapter;->getRemoteDevice(Ljava/lang/String;)Landroid/bluetooth/BluetoothDevice;

    move-result-object v1
    :try_end_ab
    .catch Ljava/lang/Exception; {:try_start_a0 .. :try_end_ab} :catch_ad

    :goto_ab
    move-object p1, v1

    goto :goto_b3

    :catch_ad
    const-string p1, "ERROR_DURING_PAIRING"

    invoke-virtual {v3, p1}, Lcom/web2native/p;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_ab

    :goto_b3
    new-instance v1, LMd/c;

    invoke-direct/range {v1 .. v6}, LMd/c;-><init>(Ljava/lang/String;Lcom/web2native/p;LA8/l;J)V

    new-instance v0, Landroid/content/IntentFilter;

    const-string v2, "android.bluetooth.device.action.PAIRING_REQUEST"

    invoke-direct {v0, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    iget-object v2, v4, LA8/l;->Y:Ljava/lang/Object;

    check-cast v2, Landroid/app/Activity;

    invoke-virtual {v2, v1, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    if-eqz p1, :cond_d3

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->createBond()Z

    goto :goto_d3

    :cond_cc
    iput-object p1, v0, Lcom/web2native/w0;->o:Ljava/lang/String;

    if-eqz v4, :cond_d3

    invoke-virtual {v4}, LA8/l;->s()V

    :cond_d3
    :goto_d3
    return-void

    :cond_d4
    iput-object v2, v0, Lcom/web2native/w0;->p:Ljava/lang/String;

    iput-object p1, v0, Lcom/web2native/w0;->o:Ljava/lang/String;

    invoke-virtual {p0}, LA8/h0;->i()V

    return-void
.end method

.method public K(Landroid/webkit/WebView;Ljava/lang/String;)Z
    .registers 12

    const-string v0, "url"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LA8/h0;->z()Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, LA8/h0;->Z:Ljava/lang/Object;

    check-cast v1, Lcom/web2native/w0;

    invoke-virtual {v1}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_17

    iget-object v2, v2, LGc/o;->Q1:LGc/C2;

    goto :goto_18

    :cond_17
    move-object v2, v3

    :goto_18
    invoke-static {p2, v0, v2}, Lu8/t0;->b(Ljava/lang/String;Ljava/util/List;LGc/C2;)Ljava/lang/Boolean;

    move-result-object v0

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_27

    goto/16 :goto_bb

    :cond_27
    iget-boolean v0, p0, LA8/h0;->Y:Z

    iget-object v5, p0, LA8/h0;->i0:Ljava/lang/Object;

    check-cast v5, Ljava/util/HashMap;

    invoke-virtual {p0}, LA8/h0;->z()Ljava/util/List;

    move-result-object v6

    iget-object v7, v1, Lcom/web2native/w0;->c:Lcom/web2native/MainActivity;

    const-string v8, "customHeaders"

    invoke-static {v5, v8}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object v8

    if-eqz v8, :cond_40

    iget-object v3, v8, LGc/o;->Q1:LGc/C2;

    :cond_40
    invoke-static {p2, v6, v3}, Lu8/t0;->b(Ljava/lang/String;Ljava/util/List;LGc/C2;)Ljava/lang/Boolean;

    move-result-object v3

    if-eqz v0, :cond_c0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v6, "android.intent.action.VIEW"

    const/4 v8, 0x1

    if-eqz v0, :cond_72

    :try_start_51
    new-instance p1, Landroid/content/Intent;

    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    invoke-direct {p1, v6, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const/high16 p2, 0x10000000

    invoke-virtual {p1, p2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    iget-object p2, v1, Lcom/web2native/w0;->x:LGd/f;

    invoke-virtual {p2}, LGd/f;->c()V

    invoke-virtual {v7, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_67
    .catch Ljava/lang/Exception; {:try_start_51 .. :try_end_67} :catch_68

    return v8

    :catch_68
    const-string p1, "No apps available to handle the request"

    invoke-static {v7, p1, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    goto :goto_ba

    :cond_72
    invoke-static {v3, v2}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_bc

    invoke-virtual {v1}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object v0

    iget-object v0, v0, LGc/o;->z:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_bc

    invoke-virtual {v1}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object v0

    iget-object v0, v0, LGc/o;->A:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_91

    goto :goto_bc

    :cond_91
    if-nez v3, :cond_bb

    new-instance p1, LNe/e;

    invoke-direct {p1}, LNe/e;-><init>()V

    iget-object v0, v1, Lcom/web2native/w0;->a:Landroid/app/Activity;

    invoke-virtual {p1}, LNe/e;->e()Lph/G;

    move-result-object p1

    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    const-string v1, "com.android.chrome"

    :try_start_a4
    iget-object v2, p1, Lph/G;->Y:Ljava/lang/Object;

    check-cast v2, Landroid/content/Intent;

    invoke-virtual {v2, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {p2}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-virtual {p1, v0, p2}, Lph/G;->j(Landroid/content/Context;Landroid/net/Uri;)V
    :try_end_b1
    .catch Ljava/lang/Exception; {:try_start_a4 .. :try_end_b1} :catch_b2

    goto :goto_ba

    :catch_b2
    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1, v6, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {v0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    :goto_ba
    return v8

    :cond_bb
    :goto_bb
    return v4

    :cond_bc
    :goto_bc
    invoke-static {p2, p1, v5, v1}, Lu8/t0;->g(Ljava/lang/String;Landroid/webkit/WebView;Ljava/util/HashMap;Lcom/web2native/w0;)V

    return v4

    :cond_c0
    invoke-static {p2, p1, v5, v1}, Lu8/t0;->g(Ljava/lang/String;Landroid/webkit/WebView;Ljava/util/HashMap;Lcom/web2native/w0;)V

    return v4
.end method

.method public L()Z
    .registers 4

    iget-object v0, p0, LA8/h0;->Z:Ljava/lang/Object;

    check-cast v0, Lcom/web2native/w0;

    iget-object v1, v0, Lcom/web2native/w0;->a:Landroid/app/Activity;

    const-string v2, "android.permission.BLUETOOTH_SCAN"

    invoke-static {v1, v2}, LB2/e;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    if-nez v1, :cond_1a

    iget-object v0, v0, Lcom/web2native/w0;->a:Landroid/app/Activity;

    const-string v1, "android.permission.BLUETOOTH_CONNECT"

    invoke-static {v0, v1}, LB2/e;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_1a

    const/4 v0, 0x1

    return v0

    :cond_1a
    const/4 v0, 0x0

    return v0
.end method

.method public M(Z)LXh/B;
    .registers 3

    :try_start_0
    iget-object v0, p0, LA8/h0;->j0:Ljava/lang/Object;

    check-cast v0, Lci/f;

    invoke-interface {v0, p1}, Lci/f;->c(Z)LXh/B;

    move-result-object p1

    if-eqz p1, :cond_f

    iput-object p0, p1, LXh/B;->n:LA8/h0;
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_c} :catch_d

    return-object p1

    :catch_d
    move-exception p1

    goto :goto_10

    :cond_f
    return-object p1

    :goto_10
    invoke-virtual {p0, p1}, LA8/h0;->V(Ljava/io/IOException;)V

    throw p1
.end method

.method public O(Ljava/lang/String;)V
    .registers 6

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iget-object v1, p0, LA8/h0;->Z:Ljava/lang/Object;

    check-cast v1, Lcom/web2native/w0;

    iget-object v2, v1, Lcom/web2native/w0;->p:Ljava/lang/String;

    const-string v3, "type"

    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "result"

    invoke-virtual {v0, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object p1, v1, Lcom/web2native/w0;->T:Lcom/web2native/o1;

    if-eqz p1, :cond_1c

    invoke-virtual {p1, v0}, Lcom/web2native/o1;->a(Lorg/json/JSONObject;)V

    :cond_1c
    const/4 p1, 0x0

    iput-object p1, v1, Lcom/web2native/w0;->p:Ljava/lang/String;

    return-void
.end method

.method public P(Z)V
    .registers 4

    iget-object v0, p0, LA8/h0;->j0:Ljava/lang/Object;

    check-cast v0, LI3/I;

    iget-boolean v1, p0, LA8/h0;->Y:Z

    if-ne p1, v1, :cond_9

    return-void

    :cond_9
    if-eqz p1, :cond_18

    new-instance p1, LG3/a;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v1}, LG3/a;-><init>(LA8/h0;I)V

    invoke-virtual {v0, p1}, LI3/I;->c(Ljava/lang/Runnable;)Z

    const/4 p1, 0x1

    iput-boolean p1, p0, LA8/h0;->Y:Z

    return-void

    :cond_18
    new-instance p1, LG3/a;

    const/4 v1, 0x1

    invoke-direct {p1, p0, v1}, LG3/a;-><init>(LA8/h0;I)V

    invoke-virtual {v0, p1}, LI3/I;->c(Ljava/lang/Runnable;)Z

    const/4 p1, 0x0

    iput-boolean p1, p0, LA8/h0;->Y:Z

    return-void
.end method

.method public Q()V
    .registers 4

    iget-boolean v0, p0, LA8/h0;->Y:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    const/4 v0, 0x1

    iput-boolean v0, p0, LA8/h0;->Y:Z

    new-instance v0, Landroid/app/AlertDialog$Builder;

    iget-object v1, p0, LA8/h0;->Z:Ljava/lang/Object;

    check-cast v1, Le/k;

    invoke-direct {v0, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v1, "Please enable GPS/Location Services"

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    new-instance v1, Lcom/web2native/d0;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/web2native/d0;-><init>(LA8/h0;I)V

    const-string v2, "Ok"

    invoke-virtual {v0, v2, v1}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    new-instance v1, Lcom/web2native/d0;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lcom/web2native/d0;-><init>(LA8/h0;I)V

    const-string v2, "Cancel"

    invoke-virtual {v0, v2, v1}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    return-void
.end method

.method public S()V
    .registers 4

    iget-object v0, p0, LA8/h0;->i0:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    new-instance v1, Lcom/web2native/H;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/web2native/H;-><init>(LA8/h0;I)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public T()V
    .registers 12

    iget-object v0, p0, LA8/h0;->i0:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, LA8/l;

    iget-object v0, p0, LA8/h0;->Z:Ljava/lang/Object;

    check-cast v0, Lcom/web2native/w0;

    invoke-virtual {p0}, LA8/h0;->L()Z

    move-result v1

    const-string v3, "startBluetoothScan"

    if-eqz v1, :cond_134

    iget-object v1, v0, Lcom/web2native/w0;->a:Landroid/app/Activity;

    iget-object v4, v0, Lcom/web2native/w0;->l0:LPf/q;

    const-string v5, "android.permission.ACCESS_FINE_LOCATION"

    invoke-static {v1, v5}, LB2/e;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    if-nez v1, :cond_134

    iput-object v3, v0, Lcom/web2native/w0;->p:Ljava/lang/String;

    invoke-virtual {v4}, LPf/q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/bluetooth/BluetoothAdapter;

    if-eqz v0, :cond_12e

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->isEnabled()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_12e

    invoke-virtual {v4}, LPf/q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/bluetooth/BluetoothAdapter;

    if-nez v0, :cond_3b

    const-string v0, "Bluetooth Not Supported"

    invoke-virtual {p0, v0}, LA8/h0;->O(Ljava/lang/String;)V

    :cond_3b
    if-eqz v2, :cond_133

    new-instance v8, Lcom/web2native/p;

    const/4 v0, 0x2

    invoke-direct {v8, p0, v0}, Lcom/web2native/p;-><init>(LA8/h0;I)V

    const-string v0, "getConnectedDevices(...)"

    iget-object v3, v2, LA8/l;->Y:Ljava/lang/Object;

    move-object v9, v3

    check-cast v9, Landroid/app/Activity;

    const-string v3, "bluetooth"

    invoke-virtual {v9, v3}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    const-string v4, "null cannot be cast to non-null type android.bluetooth.BluetoothManager"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/bluetooth/BluetoothManager;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Lkotlin/jvm/internal/B;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    :try_start_61
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V
    :try_end_66
    .catch Ljava/lang/Exception; {:try_start_61 .. :try_end_66} :catch_11a

    const/4 v6, 0x7

    const/4 v10, 0x2

    :try_start_68
    invoke-virtual {v3, v6}, Landroid/bluetooth/BluetoothManager;->getConnectedDevices(I)Ljava/util/List;

    move-result-object v6

    invoke-static {v6, v0}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Ljava/util/Collection;

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v3, v10}, Landroid/bluetooth/BluetoothManager;->getConnectedDevices(I)Ljava/util/List;

    move-result-object v6

    invoke-static {v6, v0}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Ljava/util/Collection;

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    const/16 v6, 0x16

    invoke-virtual {v3, v6}, Landroid/bluetooth/BluetoothManager;->getConnectedDevices(I)Ljava/util/List;

    move-result-object v6

    invoke-static {v6, v0}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Ljava/util/Collection;

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v3, v1}, Landroid/bluetooth/BluetoothManager;->getConnectedDevices(I)Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/util/Collection;

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z
    :try_end_9a
    .catch Ljava/lang/Exception; {:try_start_68 .. :try_end_9a} :catch_9a

    :catch_9a
    :try_start_9a
    invoke-virtual {v2}, LA8/l;->u()Landroid/bluetooth/BluetoothAdapter;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->getBondedDevices()Ljava/util/Set;

    move-result-object v6

    new-instance v0, LMd/d;

    invoke-direct {v0, v6, v7, v5}, LMd/d;-><init>(Ljava/util/Set;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    iput-object v0, v4, Lkotlin/jvm/internal/B;->X:Ljava/lang/Object;

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v1, "android.bluetooth.device.action.FOUND"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "android.bluetooth.adapter.action.DISCOVERY_FINISHED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iget-object v1, v4, Lkotlin/jvm/internal/B;->X:Ljava/lang/Object;

    check-cast v1, Landroid/content/BroadcastReceiver;

    invoke-virtual {v9, v1, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    invoke-virtual {v2}, LA8/l;->u()Landroid/bluetooth/BluetoothAdapter;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->isDiscovering()Z

    move-result v0

    if-eqz v0, :cond_d9

    invoke-virtual {v2}, LA8/l;->u()Landroid/bluetooth/BluetoothAdapter;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->cancelDiscovery()Z

    :cond_d9
    invoke-virtual {v2}, LA8/l;->u()Landroid/bluetooth/BluetoothAdapter;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->startDiscovery()Z

    new-instance v3, LMd/e;

    invoke-direct {v3, v5}, LMd/e;-><init>(Ljava/util/ArrayList;)V

    new-instance v0, Landroid/bluetooth/le/ScanSettings$Builder;

    invoke-direct {v0}, Landroid/bluetooth/le/ScanSettings$Builder;-><init>()V

    invoke-virtual {v0, v10}, Landroid/bluetooth/le/ScanSettings$Builder;->setScanMode(I)Landroid/bluetooth/le/ScanSettings$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/bluetooth/le/ScanSettings$Builder;->build()Landroid/bluetooth/le/ScanSettings;

    move-result-object v0

    invoke-virtual {v2}, LA8/l;->u()Landroid/bluetooth/BluetoothAdapter;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/bluetooth/BluetoothAdapter;->getBluetoothLeScanner()Landroid/bluetooth/le/BluetoothLeScanner;

    move-result-object v1

    if-eqz v1, :cond_106

    const/4 v10, 0x0

    invoke-virtual {v1, v10, v0, v3}, Landroid/bluetooth/le/BluetoothLeScanner;->startScan(Ljava/util/List;Landroid/bluetooth/le/ScanSettings;Landroid/bluetooth/le/ScanCallback;)V

    :cond_106
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, LF/H;

    invoke-direct/range {v1 .. v8}, LF/H;-><init>(LA8/l;LMd/e;Lkotlin/jvm/internal/B;Ljava/util/ArrayList;Ljava/util/Set;Ljava/util/ArrayList;Lcom/web2native/p;)V

    const-wide/16 v5, 0x36b0

    invoke-virtual {v0, v1, v5, v6}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_119
    .catch Ljava/lang/Exception; {:try_start_9a .. :try_end_119} :catch_11a

    goto :goto_133

    :catch_11a
    :try_start_11a
    iget-object v0, v4, Lkotlin/jvm/internal/B;->X:Ljava/lang/Object;

    check-cast v0, Landroid/content/BroadcastReceiver;

    if-eqz v0, :cond_123

    invoke-virtual {v9, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    :cond_123
    invoke-virtual {v2}, LA8/l;->u()Landroid/bluetooth/BluetoothAdapter;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->cancelDiscovery()Z
    :try_end_12d
    .catch Ljava/lang/Exception; {:try_start_11a .. :try_end_12d} :catch_133

    goto :goto_133

    :cond_12e
    if-eqz v2, :cond_133

    invoke-virtual {v2}, LA8/l;->s()V

    :catch_133
    :cond_133
    :goto_133
    return-void

    :cond_134
    iput-object v3, v0, Lcom/web2native/w0;->p:Ljava/lang/String;

    invoke-virtual {p0}, LA8/h0;->i()V

    return-void
.end method

.method public U(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    .registers 6

    iget-object v0, p0, LA8/h0;->Z:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-boolean v1, p0, LA8/h0;->Y:Z

    if-eqz v1, :cond_17

    iget-object v1, p0, LA8/h0;->i0:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayDeque;

    new-instance v2, Lla/o;

    invoke-direct {v2, p1, p2}, Lla/o;-><init>(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    monitor-exit v0

    return-void

    :catchall_15
    move-exception p1

    goto :goto_1f

    :cond_17
    const/4 v1, 0x1

    iput-boolean v1, p0, LA8/h0;->Y:Z

    monitor-exit v0
    :try_end_1b
    .catchall {:try_start_3 .. :try_end_1b} :catchall_15

    invoke-virtual {p0, p1, p2}, LA8/h0;->b0(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void

    :goto_1f
    :try_start_1f
    monitor-exit v0
    :try_end_20
    .catchall {:try_start_1f .. :try_end_20} :catchall_15

    throw p1
.end method

.method public V(Ljava/io/IOException;)V
    .registers 4

    const/4 v0, 0x1

    iput-boolean v0, p0, LA8/h0;->Y:Z

    iget-object v0, p0, LA8/h0;->j0:Ljava/lang/Object;

    check-cast v0, Lci/f;

    invoke-interface {v0}, Lci/f;->h()Lci/e;

    move-result-object v0

    iget-object v1, p0, LA8/h0;->Z:Ljava/lang/Object;

    check-cast v1, Lbi/n;

    invoke-interface {v0, v1, p1}, Lci/e;->f(Lbi/n;Ljava/io/IOException;)V

    return-void
.end method

.method public W(Ljava/lang/String;)V
    .registers 8

    const-string v0, "UNPAIRED"

    iget-object v1, p0, LA8/h0;->i0:Ljava/lang/Object;

    check-cast v1, LA8/l;

    iget-object v2, p0, LA8/h0;->Z:Ljava/lang/Object;

    check-cast v2, Lcom/web2native/w0;

    const-string v3, "data"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LA8/h0;->L()Z

    move-result v3

    const-string v4, "unpairDevice"

    if-eqz v3, :cond_6f

    const/4 v3, 0x0

    iput-object v3, v2, Lcom/web2native/w0;->o:Ljava/lang/String;

    iput-object v4, v2, Lcom/web2native/w0;->p:Ljava/lang/String;

    iget-object v4, v2, Lcom/web2native/w0;->l0:LPf/q;

    invoke-virtual {v4}, LPf/q;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/bluetooth/BluetoothAdapter;

    if-eqz v4, :cond_67

    invoke-virtual {v4}, Landroid/bluetooth/BluetoothAdapter;->isEnabled()Z

    move-result v4

    const/4 v5, 0x1

    if-ne v4, v5, :cond_67

    if-eqz v1, :cond_6e

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p1, "address"

    invoke-virtual {v2, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_41

    invoke-virtual {v2, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_42

    :cond_41
    move-object p1, v3

    :goto_42
    if-eqz p1, :cond_61

    invoke-virtual {v1}, LA8/l;->u()Landroid/bluetooth/BluetoothAdapter;

    move-result-object v1

    if-eqz v1, :cond_61

    :try_start_4a
    invoke-virtual {v1, p1}, Landroid/bluetooth/BluetoothAdapter;->getRemoteDevice(Ljava/lang/String;)Landroid/bluetooth/BluetoothDevice;

    move-result-object p1

    if-eqz p1, :cond_61

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-string v2, "removeBond"

    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    invoke-virtual {v1, p1, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, v0}, LA8/h0;->O(Ljava/lang/String;)V
    :try_end_60
    .catch Ljava/lang/Exception; {:try_start_4a .. :try_end_60} :catch_61

    return-void

    :catch_61
    :cond_61
    const-string p1, "ERROR_DURING_UNPAIRING"

    invoke-virtual {p0, p1}, LA8/h0;->O(Ljava/lang/String;)V

    return-void

    :cond_67
    iput-object p1, v2, Lcom/web2native/w0;->o:Ljava/lang/String;

    if-eqz v1, :cond_6e

    invoke-virtual {v1}, LA8/l;->s()V

    :cond_6e
    return-void

    :cond_6f
    iput-object v4, v2, Lcom/web2native/w0;->p:Ljava/lang/String;

    iput-object p1, v2, Lcom/web2native/w0;->o:Ljava/lang/String;

    invoke-virtual {p0}, LA8/h0;->i()V

    return-void
.end method

.method public X()LX1/p;
    .registers 4

    iget-object v0, p0, LA8/h0;->Z:Ljava/lang/Object;

    check-cast v0, Lbi/n;

    iget-boolean v1, v0, Lbi/n;->o0:Z

    if-nez v1, :cond_6e

    const/4 v1, 0x1

    iput-boolean v1, v0, Lbi/n;->o0:Z

    iget-object v2, v0, Lbi/n;->j0:Lbi/m;

    invoke-virtual {v2}, Lpi/e;->j()Z

    monitor-enter v0

    :try_start_11
    iget-object v2, v0, Lbi/n;->w0:LA8/h0;

    if-eqz v2, :cond_64

    iget-boolean v2, v0, Lbi/n;->s0:Z

    if-nez v2, :cond_5c

    iget-boolean v2, v0, Lbi/n;->t0:Z

    if-nez v2, :cond_5c

    iget-boolean v2, v0, Lbi/n;->q0:Z

    if-nez v2, :cond_54

    iget-boolean v2, v0, Lbi/n;->r0:Z

    if-eqz v2, :cond_4c

    const/4 v2, 0x0

    iput-boolean v2, v0, Lbi/n;->r0:Z

    iput-boolean v1, v0, Lbi/n;->s0:Z

    iput-boolean v1, v0, Lbi/n;->t0:Z
    :try_end_2c
    .catchall {:try_start_11 .. :try_end_2c} :catchall_4a

    monitor-exit v0

    iget-object v0, p0, LA8/h0;->j0:Ljava/lang/Object;

    check-cast v0, Lci/f;

    invoke-interface {v0}, Lci/f;->h()Lci/e;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type okhttp3.internal.connection.RealConnection"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lbi/o;

    iget-object v1, v0, Lbi/o;->e:Ljava/net/Socket;

    invoke-virtual {v1, v2}, Ljava/net/Socket;->setSoTimeout(I)V

    invoke-virtual {v0}, Lbi/o;->d()V

    new-instance v0, LX1/p;

    invoke-direct {v0, p0}, LX1/p;-><init>(LA8/h0;)V

    return-object v0

    :catchall_4a
    move-exception v1

    goto :goto_6c

    :cond_4c
    :try_start_4c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Check failed."

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_54
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Check failed."

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Check failed."

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_64
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Check failed."

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_6c
    .catchall {:try_start_4c .. :try_end_6c} :catchall_4a

    :goto_6c
    monitor-exit v0

    throw v1

    :cond_6e
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Check failed."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public Y()Ljava/lang/String;
    .registers 4

    iget-boolean v0, p0, LA8/h0;->Y:Z

    if-nez v0, :cond_1a

    const/4 v0, 0x1

    iput-boolean v0, p0, LA8/h0;->Y:Z

    iget-object v0, p0, LA8/h0;->j0:Ljava/lang/Object;

    check-cast v0, LA8/i0;

    iget-object v1, p0, LA8/h0;->Z:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0}, LA8/i0;->S2()Landroid/content/SharedPreferences;

    move-result-object v0

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LA8/h0;->i0:Ljava/lang/Object;

    :cond_1a
    iget-object v0, p0, LA8/h0;->i0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public Z(Ljava/lang/String;)V
    .registers 4

    iget-object v0, p0, LA8/h0;->j0:Ljava/lang/Object;

    check-cast v0, LA8/i0;

    invoke-virtual {v0}, LA8/i0;->S2()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    iget-object v1, p0, LA8/h0;->Z:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    iput-object p1, p0, LA8/h0;->i0:Ljava/lang/Object;

    return-void
.end method

.method public a(Lsf/b;)V
    .registers 5

    iget-object v0, p0, LA8/h0;->j0:Ljava/lang/Object;

    check-cast v0, Lsf/c;

    :goto_4
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsf/b;

    sget-object v2, Lwf/a;->X:Lwf/a;

    if-ne v1, v2, :cond_14

    if-eqz p1, :cond_13

    invoke-interface {p1}, Lsf/b;->dispose()V

    :cond_13
    return-void

    :cond_14
    invoke-virtual {v0, v1, p1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_20

    if-eqz v1, :cond_1f

    invoke-interface {v1}, Lsf/b;->dispose()V

    :cond_1f
    return-void

    :cond_20
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v1, :cond_14

    goto :goto_4
.end method

.method public a0()V
    .registers 3

    iget-object v0, p0, LA8/h0;->Z:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, LA8/h0;->i0:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_14

    const/4 v1, 0x0

    iput-boolean v1, p0, LA8/h0;->Y:Z

    monitor-exit v0

    return-void

    :catchall_12
    move-exception v1

    goto :goto_27

    :cond_14
    iget-object v1, p0, LA8/h0;->i0:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lla/o;

    monitor-exit v0
    :try_end_1f
    .catchall {:try_start_3 .. :try_end_1f} :catchall_12

    iget-object v0, v1, Lla/o;->a:Ljava/util/concurrent/Executor;

    iget-object v1, v1, Lla/o;->b:Ljava/lang/Runnable;

    invoke-virtual {p0, v1, v0}, LA8/h0;->b0(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void

    :goto_27
    :try_start_27
    monitor-exit v0
    :try_end_28
    .catchall {:try_start_27 .. :try_end_28} :catchall_12

    throw v1
.end method

.method public b(Ljava/lang/Object;)V
    .registers 3

    iget-boolean v0, p0, LA8/h0;->Y:Z

    if-eqz v0, :cond_7

    const/4 v0, 0x0

    iput-boolean v0, p0, LA8/h0;->Y:Z

    :cond_7
    iget-object v0, p0, LA8/h0;->Z:Ljava/lang/Object;

    check-cast v0, Lqf/m;

    invoke-interface {v0, p1}, Lqf/m;->b(Ljava/lang/Object;)V

    return-void
.end method

.method public b0(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    .registers 6

    new-instance v0, LG8/m;

    const/16 v1, 0x18

    const/4 v2, 0x0

    invoke-direct {v0, v1, p0, p1, v2}, LG8/m;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    :try_start_8
    invoke-interface {p2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_b
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_8 .. :try_end_b} :catch_c

    return-void

    :catch_c
    invoke-virtual {p0}, LA8/h0;->a0()V

    return-void
.end method

.method public c()V
    .registers 3

    iget-object v0, p0, LA8/h0;->j0:Ljava/lang/Object;

    check-cast v0, LL6/c;

    const/4 v1, 0x0

    invoke-static {v0, p0, v1}, LL6/c;->a(LL6/c;LA8/h0;Z)V

    return-void
.end method

.method public e(JLjava/lang/String;)V
    .registers 4

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p3, p1}, LA8/h0;->h(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public f(Ljava/lang/Object;Ljava/lang/String;)V
    .registers 6

    new-instance v0, Lp8/c;

    const/16 v1, 0xc

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lp8/c;-><init>(IZ)V

    iget-object v1, p0, LA8/h0;->j0:Ljava/lang/Object;

    check-cast v1, Lp8/c;

    iput-object v0, v1, Lp8/c;->d:Ljava/lang/Object;

    iput-object v0, p0, LA8/h0;->j0:Ljava/lang/Object;

    iput-object p1, v0, Lp8/c;->c:Ljava/lang/Object;

    iput-object p2, v0, Lp8/c;->b:Ljava/lang/Object;

    return-void
.end method

.method public g(Ljava/lang/String;Z)V
    .registers 3

    invoke-static {p2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, LA8/h0;->h(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public h(Ljava/lang/String;Ljava/lang/String;)V
    .registers 6

    new-instance v0, Lu9/p;

    const/16 v1, 0xc

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lp8/c;-><init>(IZ)V

    iget-object v1, p0, LA8/h0;->j0:Ljava/lang/Object;

    check-cast v1, Lp8/c;

    iput-object v0, v1, Lp8/c;->d:Ljava/lang/Object;

    iput-object v0, p0, LA8/h0;->j0:Ljava/lang/Object;

    iput-object p2, v0, Lp8/c;->c:Ljava/lang/Object;

    iput-object p1, v0, Lp8/c;->b:Ljava/lang/Object;

    return-void
.end method

.method public i()V
    .registers 6

    iget-object v0, p0, LA8/h0;->Z:Ljava/lang/Object;

    check-cast v0, Lcom/web2native/w0;

    iget-object v1, v0, Lcom/web2native/w0;->a:Landroid/app/Activity;

    iget-object v2, p0, LA8/h0;->j0:Ljava/lang/Object;

    check-cast v2, [Ljava/lang/String;

    invoke-virtual {v2}, [Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, LB2/e;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    const/4 v3, 0x1

    if-nez v1, :cond_19

    invoke-virtual {p0, v3}, LA8/h0;->k(Z)V

    return-void

    :cond_19
    iget-object v0, v0, Lcom/web2native/w0;->i0:LAd/w;

    iget-boolean v1, p0, LA8/h0;->Y:Z

    iget-object v4, v0, LAd/w;->b:Lcom/web2native/w0;

    iput-boolean v3, v0, LAd/w;->g:Z

    if-eqz v1, :cond_46

    iget-object v1, v4, Lcom/web2native/w0;->c:Lcom/web2native/MainActivity;

    const-string v2, "android.permission.BLUETOOTH"

    invoke-virtual {v1, v2}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result v1

    if-eqz v1, :cond_3e

    invoke-virtual {v0, v2}, LAd/w;->h(Ljava/lang/String;)V

    iget-object v0, v4, Lcom/web2native/w0;->a:Landroid/app/Activity;

    const-string v1, "android.permission.BLUETOOTH_ADMIN"

    filled-new-array {v2, v1}, [Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0xde

    invoke-static {v0, v1, v2}, LB2/e;->j(Landroid/app/Activity;[Ljava/lang/String;I)V

    return-void

    :cond_3e
    iget-object v0, v4, Lcom/web2native/w0;->z0:LA8/h0;

    if-eqz v0, :cond_45

    invoke-virtual {v0, v3}, LA8/h0;->k(Z)V

    :cond_45
    return-void

    :cond_46
    array-length v1, v2

    const/4 v3, 0x0

    :goto_48
    if-ge v3, v1, :cond_52

    aget-object v4, v2, v3

    invoke-virtual {v0, v4}, LAd/w;->h(Ljava/lang/String;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_48

    :cond_52
    iget-object v0, v0, LAd/w;->v:Li/d;

    invoke-virtual {v0, v2}, Li/d;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public j()V
    .registers 5

    iget-object v0, p0, LA8/h0;->j0:Ljava/lang/Object;

    check-cast v0, Landroid/util/SparseArray;

    iget-object v1, p0, LA8/h0;->Z:Ljava/lang/Object;

    check-cast v1, La4/p;

    invoke-interface {v1}, La4/p;->j()V

    iget-boolean v1, p0, LA8/h0;->Y:Z

    if-eqz v1, :cond_22

    const/4 v1, 0x0

    :goto_10
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v2

    if-ge v1, v2, :cond_22

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lx4/m;

    const/4 v3, 0x1

    iput-boolean v3, v2, Lx4/m;->i:Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_10

    :cond_22
    return-void
.end method

.method public k(Z)V
    .registers 8

    iget-object v0, p0, LA8/h0;->i0:Ljava/lang/Object;

    check-cast v0, LA8/l;

    iget-object v1, p0, LA8/h0;->Z:Ljava/lang/Object;

    check-cast v1, Lcom/web2native/w0;

    iget-object v2, v1, Lcom/web2native/w0;->i0:LAd/w;

    const/4 v3, 0x1

    iput-boolean v3, v2, LAd/w;->g:Z

    const-string v4, "bluetoothPermission"

    const-string v5, "checkBluetoothPermission"

    if-eqz p1, :cond_1e

    const-string p1, "ALLOWED"

    invoke-virtual {v2, v5, v4, p1}, LAd/w;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_71

    invoke-virtual {v0}, LA8/l;->s()V

    return-void

    :cond_1e
    iget-object p1, v1, Lcom/web2native/w0;->p:Ljava/lang/String;

    const-string v2, "startBluetoothScan"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const-string v2, "NOT_ALLOWED"

    if-eqz p1, :cond_44

    iget-object p1, v1, Lcom/web2native/w0;->b:Ll/j;

    const-string v1, "android.permission.ACCESS_FINE_LOCATION"

    invoke-virtual {p1, v1}, Landroid/app/Activity;->shouldShowRequestPermissionRationale(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_38

    invoke-virtual {p0, v2}, LA8/h0;->O(Ljava/lang/String;)V

    return-void

    :cond_38
    if-eqz v0, :cond_71

    new-instance p1, Lcom/web2native/p;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v1}, Lcom/web2native/p;-><init>(LA8/h0;I)V

    invoke-virtual {v0, v3, p1}, LA8/l;->e(ZLfg/k;)V

    return-void

    :cond_44
    iget-object p1, v1, Lcom/web2native/w0;->b:Ll/j;

    const-string v3, "android.permission.BLUETOOTH_SCAN"

    invoke-virtual {p1, v3}, Landroid/app/Activity;->shouldShowRequestPermissionRationale(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_66

    iget-object p1, v1, Lcom/web2native/w0;->b:Ll/j;

    const-string v3, "android.permission.BLUETOOTH_CONNECT"

    invoke-virtual {p1, v3}, Landroid/app/Activity;->shouldShowRequestPermissionRationale(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_59

    goto :goto_66

    :cond_59
    if-eqz v0, :cond_71

    new-instance p1, Lcom/web2native/p;

    const/4 v1, 0x1

    invoke-direct {p1, p0, v1}, Lcom/web2native/p;-><init>(LA8/h0;I)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1}, LA8/l;->e(ZLfg/k;)V

    return-void

    :cond_66
    :goto_66
    iget-object p1, v1, Lcom/web2native/w0;->p:Ljava/lang/String;

    if-eqz p1, :cond_72

    iget-object p1, v1, Lcom/web2native/w0;->z0:LA8/h0;

    if-eqz p1, :cond_71

    invoke-virtual {p1, v2}, LA8/h0;->O(Ljava/lang/String;)V

    :cond_71
    return-void

    :cond_72
    iget-object p1, v1, Lcom/web2native/w0;->i0:LAd/w;

    invoke-virtual {p1, v5, v4, v2}, LAd/w;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public m(Z)V
    .registers 5

    iget v0, p0, LA8/h0;->X:I

    packed-switch v0, :pswitch_data_5c

    iget-object v0, p0, LA8/h0;->j0:Ljava/lang/Object;

    check-cast v0, Lb6/e;

    iget-object v1, v0, Lb6/e;->m0:Ljava/lang/Object;

    monitor-enter v1

    :try_start_c
    iget-boolean v2, p0, LA8/h0;->Y:Z

    if-nez v2, :cond_27

    iget-object v2, p0, LA8/h0;->Z:Ljava/lang/Object;

    check-cast v2, Lb6/a;

    iget-object v2, v2, Lb6/a;->g:LA8/h0;

    invoke-static {v2, p0}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_22

    invoke-static {v0, p0, p1}, Lb6/e;->a(Lb6/e;LA8/h0;Z)V

    goto :goto_22

    :catchall_20
    move-exception p1

    goto :goto_2f

    :cond_22
    :goto_22
    const/4 p1, 0x1

    iput-boolean p1, p0, LA8/h0;->Y:Z
    :try_end_25
    .catchall {:try_start_c .. :try_end_25} :catchall_20

    monitor-exit v1

    return-void

    :cond_27
    :try_start_27
    const-string p1, "editor is closed"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_2f
    .catchall {:try_start_27 .. :try_end_2f} :catchall_20

    :goto_2f
    monitor-exit v1

    throw p1

    :pswitch_31
    iget-object v0, p0, LA8/h0;->j0:Ljava/lang/Object;

    check-cast v0, LJ5/f;

    monitor-enter v0

    :try_start_36
    iget-boolean v1, p0, LA8/h0;->Y:Z

    if-nez v1, :cond_51

    iget-object v1, p0, LA8/h0;->Z:Ljava/lang/Object;

    check-cast v1, LJ5/b;

    iget-object v1, v1, LJ5/b;->g:LA8/h0;

    invoke-static {v1, p0}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4c

    invoke-static {v0, p0, p1}, LJ5/f;->a(LJ5/f;LA8/h0;Z)V

    goto :goto_4c

    :catchall_4a
    move-exception p1

    goto :goto_59

    :cond_4c
    :goto_4c
    const/4 p1, 0x1

    iput-boolean p1, p0, LA8/h0;->Y:Z
    :try_end_4f
    .catchall {:try_start_36 .. :try_end_4f} :catchall_4a

    monitor-exit v0

    return-void

    :cond_51
    :try_start_51
    const-string p1, "editor is closed"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_59
    .catchall {:try_start_51 .. :try_end_59} :catchall_4a

    :goto_59
    monitor-exit v0

    throw p1

    nop

    :pswitch_data_5c
    .packed-switch 0x4
        :pswitch_31
    .end packed-switch
.end method

.method public n(La4/A;)V
    .registers 3

    iget-object v0, p0, LA8/h0;->Z:Ljava/lang/Object;

    check-cast v0, La4/p;

    invoke-interface {v0, p1}, La4/p;->n(La4/A;)V

    return-void
.end method

.method public onComplete()V
    .registers 2

    iget-boolean v0, p0, LA8/h0;->Y:Z

    if-eqz v0, :cond_f

    const/4 v0, 0x0

    iput-boolean v0, p0, LA8/h0;->Y:Z

    iget-object v0, p0, LA8/h0;->i0:Ljava/lang/Object;

    check-cast v0, LEf/h;

    invoke-virtual {v0, p0}, Lqf/l;->c(Lqf/m;)V

    return-void

    :cond_f
    iget-object v0, p0, LA8/h0;->Z:Ljava/lang/Object;

    check-cast v0, Lqf/m;

    invoke-interface {v0}, Lqf/m;->onComplete()V

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .registers 3

    iget-object v0, p0, LA8/h0;->Z:Ljava/lang/Object;

    check-cast v0, Lqf/m;

    invoke-interface {v0, p1}, Lqf/m;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public p(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;LWf/c;)Ljava/lang/Comparable;
    .registers 23

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p5

    const-string v3, "input"

    const-string v4, "UTF-8"

    const-string v5, "data:"

    instance-of v6, v2, Lcom/web2native/I;

    if-eqz v6, :cond_20

    move-object v6, v2

    check-cast v6, Lcom/web2native/I;

    iget v7, v6, Lcom/web2native/I;->Z:I

    const/high16 v8, -0x80000000

    and-int v9, v7, v8

    if-eqz v9, :cond_20

    sub-int/2addr v7, v8

    iput v7, v6, Lcom/web2native/I;->Z:I

    :goto_1e
    move-object v8, v6

    goto :goto_26

    :cond_20
    new-instance v6, Lcom/web2native/I;

    invoke-direct {v6, v1, v2}, Lcom/web2native/I;-><init>(LA8/h0;LWf/c;)V

    goto :goto_1e

    :goto_26
    iget-object v2, v8, Lcom/web2native/I;->X:Ljava/lang/Object;

    sget-object v9, LVf/a;->X:LVf/a;

    iget v6, v8, Lcom/web2native/I;->Z:I

    const/4 v10, 0x1

    if-eqz v6, :cond_45

    if-ne v6, v10, :cond_3d

    :try_start_31
    invoke-static {v2}, Lu8/j7;->c(Ljava/lang/Object;)V
    :try_end_34
    .catch Ljava/io/IOException; {:try_start_31 .. :try_end_34} :catch_38

    const/16 p5, 0x0

    goto/16 :goto_2eb

    :catch_38
    move-exception v0

    const/16 p5, 0x0

    goto/16 :goto_2f2

    :cond_3d
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_45
    invoke-static {v2}, Lu8/j7;->c(Ljava/lang/Object;)V

    :try_start_48
    const-string v2, ";base64"

    const/4 v6, 0x0

    invoke-static {v0, v2, v6}, LBh/n;->w(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2
    :try_end_4f
    .catch Ljava/io/IOException; {:try_start_48 .. :try_end_4f} :catch_38

    const/16 v7, 0xa

    const-string v12, "compile(...)"

    sget-object v13, LQf/s;->X:LQf/s;

    const-string v14, ","

    if-eqz v2, :cond_ea

    :try_start_59
    invoke-static {v14}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v14

    invoke-static {v14, v12}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6}, LBh/n;->R(I)V

    invoke-virtual {v14, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v14

    invoke-virtual {v14}, Ljava/util/regex/Matcher;->find()Z

    move-result v15

    if-nez v15, :cond_7a

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, Lu8/t7;->h(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    move/from16 v16, v10

    const/16 p5, 0x0

    goto :goto_ad

    :cond_7a
    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15, v7}, Ljava/util/ArrayList;-><init>(I)V
    :try_end_7f
    .catch Ljava/io/IOException; {:try_start_59 .. :try_end_7f} :catch_38

    move v11, v6

    move/from16 v16, v10

    const/16 p5, 0x0

    :cond_84
    :try_start_84
    invoke-virtual {v14}, Ljava/util/regex/Matcher;->start()I

    move-result v10

    invoke-virtual {v0, v11, v10}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v15, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v14}, Ljava/util/regex/Matcher;->end()I

    move-result v11

    invoke-virtual {v14}, Ljava/util/regex/Matcher;->find()Z

    move-result v10

    if-nez v10, :cond_84

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v10

    invoke-virtual {v0, v11, v10}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v15, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v14, v15

    :goto_ad
    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_de

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v10

    invoke-interface {v14, v10}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v10

    :goto_bb
    invoke-interface {v10}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v11

    if-eqz v11, :cond_de

    invoke-interface {v10}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    if-nez v11, :cond_ce

    goto :goto_bb

    :cond_ce
    check-cast v14, Ljava/lang/Iterable;

    invoke-interface {v10}, Ljava/util/ListIterator;->nextIndex()I

    move-result v10

    add-int/lit8 v10, v10, 0x1

    invoke-static {v14, v10}, LQf/n;->l0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v10

    goto :goto_df

    :catch_db
    move-exception v0

    goto/16 :goto_2f2

    :cond_de
    move-object v10, v13

    :goto_df
    check-cast v10, Ljava/util/Collection;

    new-array v11, v6, [Ljava/lang/String;

    invoke-interface {v10, v11}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [Ljava/lang/String;

    goto :goto_fa

    :cond_ea
    move/from16 v16, v10

    const/16 p5, 0x0

    invoke-static {v0, v14}, LBh/n;->b0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v0, v14, v0}, LBh/n;->Y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    filled-new-array {v10, v11}, [Ljava/lang/String;

    move-result-object v10

    :goto_fa
    array-length v11, v10

    if-nez v11, :cond_fe

    return-object p5

    :cond_fe
    if-eqz v2, :cond_107

    aget-object v2, v10, v16

    invoke-static {v2, v6}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v2

    goto :goto_124

    :cond_107
    aget-object v2, v10, v16

    invoke-static {v2, v4}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v11, "decode(...)"

    invoke-static {v2, v11}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v4

    const-string v11, "forName(...)"

    invoke-static {v4, v11}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v2

    const-string v4, "getBytes(...)"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_124
    iget-object v4, v1, LA8/h0;->i0:Ljava/lang/Object;

    check-cast v4, Landroid/app/Activity;

    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v4

    iget-object v4, v4, Landroid/content/pm/ApplicationInfo;->nonLocalizedLabel:Ljava/lang/CharSequence;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v5, v6}, LBh/v;->t(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v11

    if-eqz v11, :cond_14e

    aget-object v3, v10, v6

    invoke-static {v3, v5, v3}, LBh/n;->Y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v7, ";"

    invoke-static {v3, v7}, LBh/n;->b0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_1d8

    :cond_14e
    aget-object v11, v10, v6

    const-string v14, "="

    invoke-static {v14}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v14

    invoke-static {v14, v12}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11, v3}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6}, LBh/n;->R(I)V

    invoke-virtual {v14, v11}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/regex/Matcher;->find()Z

    move-result v12

    if-nez v12, :cond_172

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lu8/t7;->h(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    goto :goto_1a1

    :cond_172
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12, v7}, Ljava/util/ArrayList;-><init>(I)V

    move v7, v6

    :goto_178
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->start()I

    move-result v14

    invoke-virtual {v11, v7, v14}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v12, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Ljava/util/regex/Matcher;->end()I

    move-result v7

    invoke-virtual {v3}, Ljava/util/regex/Matcher;->find()Z

    move-result v14

    if-nez v14, :cond_2ee

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v3

    invoke-virtual {v11, v7, v3}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v3, v12

    :goto_1a1
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_1ce

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v7

    invoke-interface {v3, v7}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v7

    :goto_1af
    invoke-interface {v7}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v11

    if-eqz v11, :cond_1ce

    invoke-interface {v7}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    if-nez v11, :cond_1c2

    goto :goto_1af

    :cond_1c2
    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v7}, Ljava/util/ListIterator;->nextIndex()I

    move-result v7

    add-int/lit8 v7, v7, 0x1

    invoke-static {v3, v7}, LQf/n;->l0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v13

    :cond_1ce
    check-cast v13, Ljava/util/Collection;

    new-array v3, v6, [Ljava/lang/String;

    invoke-interface {v13, v3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ljava/lang/String;

    :goto_1d8
    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    move-result-object v7

    invoke-static {v0, v5, v6}, LBh/v;->t(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5
    :try_end_1e0
    .catch Ljava/io/IOException; {:try_start_84 .. :try_end_1e0} :catch_db

    const-string v11, ""

    if-eqz v5, :cond_1ef

    :try_start_1e4
    array-length v5, v3

    if-nez v5, :cond_1e8

    goto :goto_1ef

    :cond_1e8
    aget-object v3, v3, v6

    if-nez v3, :cond_1ed

    goto :goto_1f6

    :cond_1ed
    move-object v11, v3

    goto :goto_1f6

    :cond_1ef
    :goto_1ef
    array-length v5, v3

    move/from16 v12, v16

    if-le v5, v12, :cond_1f6

    aget-object v11, v3, v12

    :cond_1f6
    :goto_1f6
    invoke-virtual {v7, v11}, Landroid/webkit/MimeTypeMap;->getExtensionFromMimeType(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-instance v3, Lkotlin/jvm/internal/B;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V
    :try_end_1ff
    .catch Ljava/io/IOException; {:try_start_1e4 .. :try_end_1ff} :catch_db

    const-string v7, "_"

    if-nez p2, :cond_222

    :try_start_203
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v11, "."

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    goto :goto_224

    :cond_222
    move-object/from16 v11, p2

    :goto_224
    iput-object v11, v3, Lkotlin/jvm/internal/B;->X:Ljava/lang/Object;

    if-nez v5, :cond_254

    const-string v11, "data:text/json"

    invoke-static {v0, v11, v6}, LBh/n;->w(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v11

    if-eqz v11, :cond_254

    if-nez p2, :cond_24e

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, ".json"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_250

    :cond_24e
    move-object/from16 v0, p2

    :goto_250
    iput-object v0, v3, Lkotlin/jvm/internal/B;->X:Ljava/lang/Object;

    goto/16 :goto_2d3

    :cond_254
    if-nez v5, :cond_281

    const-string v11, "data:application/pdf"

    invoke-static {v0, v11, v6}, LBh/n;->w(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v11

    if-eqz v11, :cond_281

    if-nez p2, :cond_27c

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, ".pdf"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_27e

    :cond_27c
    move-object/from16 v0, p2

    :goto_27e
    iput-object v0, v3, Lkotlin/jvm/internal/B;->X:Ljava/lang/Object;

    goto :goto_2d3

    :cond_281
    if-nez v5, :cond_2d3

    const-string v11, "data:image/"

    invoke-static {v0, v11, v6}, LBh/n;->w(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_2d3

    if-nez p2, :cond_2cf

    aget-object v0, v10, v6

    const-string v10, "png"

    invoke-static {v0, v10, v6}, LBh/n;->w(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_2b3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, ".png"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_2d1

    :cond_2b3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, ".jpg"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_2d1

    :cond_2cf
    move-object/from16 v0, p2

    :goto_2d1
    iput-object v0, v3, Lkotlin/jvm/internal/B;->X:Ljava/lang/Object;

    :cond_2d3
    :goto_2d3
    sget-object v0, LEh/N;->a:LLh/e;

    sget-object v10, LLh/d;->X:LLh/d;

    new-instance v0, Lcom/web2native/M;

    const/4 v7, 0x0

    move/from16 v6, p3

    move-object/from16 v4, p4

    invoke-direct/range {v0 .. v7}, Lcom/web2native/M;-><init>(LA8/h0;[BLkotlin/jvm/internal/B;Ljava/lang/String;Ljava/lang/String;ZLUf/c;)V

    const/4 v1, 0x1

    iput v1, v8, Lcom/web2native/I;->Z:I

    invoke-static {v10, v0, v8}, LEh/C;->L(LUf/h;Lfg/n;LUf/c;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v9, :cond_2eb

    return-object v9

    :cond_2eb
    :goto_2eb
    check-cast v2, Landroid/net/Uri;
    :try_end_2ed
    .catch Ljava/io/IOException; {:try_start_203 .. :try_end_2ed} :catch_db

    return-object v2

    :cond_2ee
    move-object/from16 v1, p0

    goto/16 :goto_178

    :goto_2f2
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    return-object p5
.end method

.method public r(II)La4/H;
    .registers 7

    iget-object v0, p0, LA8/h0;->j0:Ljava/lang/Object;

    check-cast v0, Landroid/util/SparseArray;

    iget-object v1, p0, LA8/h0;->Z:Ljava/lang/Object;

    check-cast v1, La4/p;

    const/4 v2, 0x3

    if-eq p2, v2, :cond_11

    const/4 v3, 0x5

    if-eq p2, v3, :cond_11

    const/4 v3, 0x1

    iput-boolean v3, p0, LA8/h0;->Y:Z

    :cond_11
    if-eq p2, v2, :cond_18

    invoke-interface {v1, p1, p2}, La4/p;->r(II)La4/H;

    move-result-object p1

    return-object p1

    :cond_18
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lx4/m;

    if-eqz v2, :cond_21

    return-object v2

    :cond_21
    new-instance v2, Lx4/m;

    invoke-interface {v1, p1, p2}, La4/p;->r(II)La4/H;

    move-result-object p2

    iget-object v1, p0, LA8/h0;->i0:Ljava/lang/Object;

    check-cast v1, Lx4/j;

    invoke-direct {v2, p2, v1}, Lx4/m;-><init>(La4/H;Lx4/j;)V

    invoke-virtual {v0, p1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-object v2
.end method

.method public s(Ljava/lang/String;)V
    .registers 15

    iget-object v0, p0, LA8/h0;->i0:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    if-eqz p1, :cond_13d

    invoke-static {p1}, LBh/n;->I(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_e

    goto/16 :goto_13d

    :cond_e
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v2, 0x1

    const/16 v3, 0x21

    const/4 v4, 0x0

    if-lt v1, v3, :cond_18

    move v5, v2

    goto :goto_19

    :cond_18
    move v5, v4

    :goto_19
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v6

    iget v6, v6, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    if-lt v6, v3, :cond_23

    move v6, v2

    goto :goto_24

    :cond_23
    move v6, v4

    :goto_24
    if-eqz v5, :cond_83

    if-eqz v6, :cond_83

    new-instance v5, LB2/y;

    invoke-direct {v5, v0}, LB2/y;-><init>(Landroid/content/Context;)V

    iget-object v0, v5, LB2/y;->b:Landroid/app/NotificationManager;

    invoke-virtual {v0}, Landroid/app/NotificationManager;->areNotificationsEnabled()Z

    move-result v0

    if-nez v0, :cond_83

    iget-boolean v0, p0, LA8/h0;->Y:Z

    if-nez v0, :cond_83

    iput-object p1, p0, LA8/h0;->Z:Ljava/lang/Object;

    iget-object p1, p0, LA8/h0;->j0:Ljava/lang/Object;

    check-cast p1, Lcom/web2native/w0;

    iget-object v0, p1, Lcom/web2native/w0;->i0:LAd/w;

    iget-object p1, p1, Lcom/web2native/w0;->a:Landroid/app/Activity;

    new-instance v5, Lcom/web2native/C;

    invoke-direct {v5, p0, v2}, Lcom/web2native/C;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v0, LAd/w;->E:Lcom/web2native/C;

    if-lt v1, v3, :cond_51

    move v1, v2

    goto :goto_52

    :cond_51
    move v1, v4

    :goto_52
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v6

    iget v6, v6, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    if-lt v6, v3, :cond_5b

    goto :goto_5c

    :cond_5b
    move v2, v4

    :goto_5c
    if-eqz v1, :cond_7f

    if-eqz v2, :cond_7f

    new-instance v1, LB2/y;

    invoke-direct {v1, p1}, LB2/y;-><init>(Landroid/content/Context;)V

    iget-object p1, v1, LB2/y;->b:Landroid/app/NotificationManager;

    invoke-virtual {p1}, Landroid/app/NotificationManager;->areNotificationsEnabled()Z

    move-result p1

    if-nez p1, :cond_7b

    iget-object p1, v0, LAd/w;->c:Li/d;

    if-eqz p1, :cond_77

    const-string v0, "android.permission.POST_NOTIFICATIONS"

    invoke-virtual {p1, v0}, Li/d;->a(Ljava/lang/Object;)V

    return-void

    :cond_77
    invoke-virtual {v5}, Lcom/web2native/C;->invoke()Ljava/lang/Object;

    return-void

    :cond_7b
    invoke-virtual {v5}, Lcom/web2native/C;->invoke()Ljava/lang/Object;

    return-void

    :cond_7f
    invoke-virtual {v5}, Lcom/web2native/C;->invoke()Ljava/lang/Object;

    return-void

    :cond_83
    iput-boolean v4, p0, LA8/h0;->Y:Z

    const/4 v1, 0x0

    :try_start_86
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_8b
    .catch Lorg/json/JSONException; {:try_start_86 .. :try_end_8b} :catch_8c

    goto :goto_92

    :catch_8c
    move-exception v0

    move-object p1, v0

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    move-object v0, v1

    :goto_92
    if-nez v0, :cond_96

    goto/16 :goto_13d

    :cond_96
    const-string p1, "url"

    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_13d

    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string p1, "fileName"

    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_b0

    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    move-object v10, p1

    goto :goto_b1

    :cond_b0
    move-object v10, v1

    :goto_b1
    const-string p1, "isBlob"

    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_be

    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    goto :goto_bf

    :cond_be
    move p1, v4

    :goto_bf
    const-string v2, "mimeType"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_cd

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object v8, v2

    goto :goto_ce

    :cond_cd
    move-object v8, v1

    :goto_ce
    const-string v2, "cookies"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_db

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_dc

    :cond_db
    move-object v2, v1

    :goto_dc
    const-string v3, "userAgent"

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_ea

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object v7, v3

    goto :goto_eb

    :cond_ea
    move-object v7, v1

    :goto_eb
    const-string v3, "openFileAfterDownload"

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_f9

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    move v11, v0

    goto :goto_fa

    :cond_f9
    move v11, v4

    :goto_fa
    if-eqz v10, :cond_10c

    const-string v0, "."

    invoke-static {v10, v0, v4}, LBh/n;->w(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_10c

    invoke-virtual {p0, v10}, LA8/h0;->u(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v4

    :cond_10c
    move v9, v4

    if-eqz p1, :cond_123

    sget-object p1, LEh/N;->a:LLh/e;

    sget-object p1, LJh/o;->a:LFh/d;

    invoke-static {p1}, LEh/C;->b(LUf/h;)LJh/d;

    move-result-object p1

    new-instance v5, Lcom/web2native/N;

    const/4 v12, 0x0

    move-object v7, p0

    invoke-direct/range {v5 .. v12}, Lcom/web2native/N;-><init>(Ljava/lang/String;LA8/h0;Ljava/lang/String;ZLjava/lang/String;ZLUf/c;)V

    const/4 v0, 0x3

    invoke-static {p1, v1, v1, v5, v0}, LEh/C;->A(LEh/z;LUf/h;LEh/A;Lfg/n;I)LEh/w0;

    goto :goto_13d

    :cond_123
    if-nez v10, :cond_12f

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-string p1, "download_"

    invoke-static {v0, v1, p1}, Lo0/a;->g(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v10

    :cond_12f
    invoke-static {v6}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    if-nez v8, :cond_136

    const-string v8, "application/octet-stream"

    :cond_136
    move-object v5, p0

    move-object v9, v8

    move-object v8, v10

    move-object v10, v2

    invoke-virtual/range {v5 .. v11}, LA8/h0;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_13d
    :goto_13d
    return-void
.end method

.method public t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .registers 17

    const-string v0, "fileName"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LEh/N;->a:LLh/e;

    sget-object v0, LLh/d;->X:LLh/d;

    invoke-static {v0}, LEh/C;->b(LUf/h;)LJh/d;

    move-result-object v0

    new-instance v1, Lcom/web2native/P;

    const/4 v9, 0x0

    move-object v4, p0

    move-object v2, p1

    move-object v8, p2

    move-object v3, p3

    move-object v5, p4

    move-object v7, p5

    move/from16 v6, p6

    invoke-direct/range {v1 .. v9}, Lcom/web2native/P;-><init>(Ljava/lang/String;Ljava/lang/String;LA8/h0;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;LUf/c;)V

    const/4 p1, 0x3

    const/4 p2, 0x0

    invoke-static {v0, p2, p2, v1, p1}, LEh/C;->A(LEh/z;LUf/h;LEh/A;Lfg/n;I)LEh/w0;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .registers 7

    iget v0, p0, LA8/h0;->X:I

    packed-switch v0, :pswitch_data_78

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-boolean v0, p0, LA8/h0;->Y:Z

    new-instance v1, Ljava/lang/StringBuilder;

    const/16 v2, 0x20

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    iget-object v2, p0, LA8/h0;->Z:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x7b

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v2, p0, LA8/h0;->i0:Ljava/lang/Object;

    check-cast v2, Lp8/c;

    iget-object v2, v2, Lp8/c;->d:Ljava/lang/Object;

    check-cast v2, Lp8/c;

    const-string v3, ""

    :goto_29
    if-eqz v2, :cond_6e

    iget-object v4, v2, Lp8/c;->c:Ljava/lang/Object;

    instance-of v5, v2, Lu9/p;

    if-nez v5, :cond_35

    if-nez v4, :cond_35

    if-nez v0, :cond_69

    :cond_35
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v2, Lp8/c;->b:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_46

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0x3d

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_46
    if-eqz v4, :cond_64

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->isArray()Z

    move-result v3

    if-eqz v3, :cond_64

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->deepToString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v5, 0x1

    sub-int/2addr v4, v5

    invoke-virtual {v1, v3, v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    goto :goto_67

    :cond_64
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :goto_67
    const-string v3, ", "

    :cond_69
    iget-object v2, v2, Lp8/c;->d:Ljava/lang/Object;

    check-cast v2, Lp8/c;

    goto :goto_29

    :cond_6e
    const/16 v0, 0x7d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_data_78
    .packed-switch 0x15
        :pswitch_a
    .end packed-switch
.end method

.method public u(Ljava/lang/String;)Ljava/io/File;
    .registers 6

    iget-object v0, p0, LA8/h0;->j0:Ljava/lang/Object;

    check-cast v0, Lcom/web2native/w0;

    invoke-virtual {v0}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object v1

    if-eqz v1, :cond_1b

    iget-object v1, v1, LGc/o;->r0:LGc/D1;

    if-eqz v1, :cond_1b

    iget-object v1, v1, LGc/D1;->a:LGc/G1;

    if-eqz v1, :cond_1b

    iget-object v1, v1, LGc/G1;->a:Ljava/lang/Boolean;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    goto :goto_1c

    :cond_1b
    const/4 v1, 0x0

    :goto_1c
    if-eqz v1, :cond_50

    new-instance v1, Ljava/io/File;

    sget-object v2, Landroid/os/Environment;->DIRECTORY_DOWNLOADS:Ljava/lang/String;

    iget-object v0, v0, Lcom/web2native/w0;->a:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget-object v3, p0, LA8/h0;->i0:Ljava/lang/Object;

    check-cast v3, Landroid/app/Activity;

    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/content/pm/PackageItemInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "/"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/os/Environment;->getExternalStoragePublicDirectory(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-direct {v1, v0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v1

    :cond_50
    new-instance v0, Ljava/io/File;

    sget-object v1, Landroid/os/Environment;->DIRECTORY_DOWNLOADS:Ljava/lang/String;

    invoke-static {v1}, Landroid/os/Environment;->getExternalStoragePublicDirectory(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v0
.end method

.method public v()V
    .registers 3

    iget-object v0, p0, LA8/h0;->j0:Ljava/lang/Object;

    check-cast v0, Lcom/web2native/w0;

    invoke-virtual {v0}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object v0

    iget-object v0, v0, LGc/o;->g0:Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    goto :goto_20

    :cond_13
    iget-object v0, p0, LA8/h0;->Z:Ljava/lang/Object;

    check-cast v0, Le/k;

    invoke-static {v0}, Lga/l;->f(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_20

    invoke-virtual {p0}, LA8/h0;->Q()V

    :cond_20
    :goto_20
    return-void
.end method

.method public w(Ljava/util/UUID;LP3/p;)LP3/w;
    .registers 15

    iget-object v0, p2, LP3/p;->b:Ljava/lang/String;

    iget-boolean v1, p0, LA8/h0;->Y:Z

    if-nez v1, :cond_c

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_10

    :cond_c
    iget-object v0, p0, LA8/h0;->Z:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    :cond_10
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_65

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    sget-object v2, LF3/l;->f:Ljava/util/UUID;

    invoke-virtual {v2, p1}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_26

    const-string v3, "text/xml"

    goto :goto_33

    :cond_26
    sget-object v3, LF3/l;->d:Ljava/util/UUID;

    invoke-virtual {v3, p1}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_31

    const-string v3, "application/json"

    goto :goto_33

    :cond_31
    const-string v3, "application/octet-stream"

    :goto_33
    const-string v4, "Content-Type"

    invoke-virtual {v1, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, p1}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_45

    const-string p1, "SOAPAction"

    const-string v2, "http://schemas.microsoft.com/DRM/2007/03/protocols/AcquireLicense"

    invoke-virtual {v1, p1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_45
    iget-object p1, p0, LA8/h0;->j0:Ljava/lang/Object;

    check-cast p1, Ljava/util/HashMap;

    monitor-enter p1

    :try_start_4a
    iget-object v2, p0, LA8/h0;->j0:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashMap;

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    monitor-exit p1
    :try_end_52
    .catchall {:try_start_4a .. :try_end_52} :catchall_61

    iget-object p1, p0, LA8/h0;->i0:Ljava/lang/Object;

    check-cast p1, LK3/p;

    invoke-virtual {p1}, LK3/p;->s()LK3/h;

    move-result-object p1

    iget-object p2, p2, LP3/p;->a:[B

    invoke-static {p1, v0, p2, v1}, Lu8/Z6;->d(LK3/h;Ljava/lang/String;[BLjava/util/Map;)LP3/w;

    move-result-object p1

    return-object p1

    :catchall_61
    move-exception v0

    move-object p2, v0

    :try_start_63
    monitor-exit p1
    :try_end_64
    .catchall {:try_start_63 .. :try_end_64} :catchall_61

    throw p2

    :cond_65
    new-instance v0, LP3/x;

    sget-object v5, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    sget-object v2, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    const-string p1, "The uri must be set."

    invoke-static {v2, p1}, Lu9/b;->k(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LK3/n;

    const/4 v3, 0x1

    const/4 v4, 0x0

    const-wide/16 v6, 0x0

    const-wide/16 v8, -0x1

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v1 .. v11}, LK3/n;-><init>(Landroid/net/Uri;I[BLjava/util/Map;JJLjava/lang/String;I)V

    sget-object v3, Lv9/D0;->l0:Lv9/D0;

    new-instance v6, Ljava/lang/IllegalStateException;

    const-string p1, "No license URL"

    invoke-direct {v6, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const-wide/16 v4, 0x0

    invoke-direct/range {v0 .. v6}, LP3/x;-><init>(LK3/n;Landroid/net/Uri;Ljava/util/Map;JLjava/lang/Exception;)V

    throw v0
.end method

.method public x(LP3/q;)LP3/w;
    .registers 11

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    const-string v1, "{\"signedRequest\":\""

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    iget-object v2, p1, LP3/q;->a:[B

    const-string v3, "\"}"

    invoke-virtual {v3, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    filled-new-array {v1, v2, v0}, [[B

    move-result-object v0

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    move v4, v3

    :goto_18
    const/4 v5, 0x3

    if-ge v4, v5, :cond_23

    aget-object v5, v0, v4

    array-length v5, v5

    int-to-long v5, v5

    add-long/2addr v1, v5

    add-int/lit8 v4, v4, 0x1

    goto :goto_18

    :cond_23
    long-to-int v4, v1

    int-to-long v6, v4

    cmp-long v6, v1, v6

    if-nez v6, :cond_2b

    const/4 v6, 0x1

    goto :goto_2c

    :cond_2b
    move v6, v3

    :goto_2c
    const-string v7, "the total number of elements (%s) in the arrays must fit in an int"

    invoke-static {v6, v1, v2, v7}, Lu9/b;->g(ZJLjava/lang/String;)V

    new-array v1, v4, [B

    move v2, v3

    move v6, v2

    :goto_35
    if-ge v2, v5, :cond_42

    aget-object v7, v0, v2

    array-length v8, v7

    invoke-static {v7, v3, v1, v6, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v7, v7

    add-int/2addr v6, v7

    add-int/lit8 v2, v2, 0x1

    goto :goto_35

    :cond_42
    iget-object v0, p0, LA8/h0;->i0:Ljava/lang/Object;

    check-cast v0, LK3/p;

    invoke-virtual {v0}, LK3/p;->s()LK3/h;

    move-result-object v0

    iget-object p1, p1, LP3/q;->b:Ljava/lang/String;

    sget-object v2, Lz9/a;->i:Lz9/a;

    invoke-virtual {v2}, Lz9/a;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "Content-Type"

    invoke-static {v4, v2}, Lv9/o;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v5, "Content-Length"

    invoke-static {v5, v3}, Lv9/o;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v2, v5, v3}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x2

    invoke-static {v4, v2, v3}, Lv9/D0;->h(I[Ljava/lang/Object;LE2/d;)Lv9/D0;

    move-result-object v2

    invoke-static {v0, p1, v1, v2}, Lu8/Z6;->d(LK3/h;Ljava/lang/String;[BLjava/util/Map;)LP3/w;

    move-result-object p1

    return-object p1
.end method

.method public y(I)Lpi/y;
    .registers 6

    iget v0, p0, LA8/h0;->X:I

    packed-switch v0, :pswitch_data_76

    iget-object v0, p0, LA8/h0;->j0:Ljava/lang/Object;

    check-cast v0, Lb6/e;

    iget-object v1, v0, Lb6/e;->m0:Ljava/lang/Object;

    monitor-enter v1

    :try_start_c
    iget-boolean v2, p0, LA8/h0;->Y:Z

    if-nez v2, :cond_2f

    iget-object v2, p0, LA8/h0;->i0:Ljava/lang/Object;

    check-cast v2, [Z

    const/4 v3, 0x1

    aput-boolean v3, v2, p1

    iget-object v2, p0, LA8/h0;->Z:Ljava/lang/Object;

    check-cast v2, Lb6/a;

    iget-object v2, v2, Lb6/a;->d:Ljava/util/ArrayList;

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    iget-object v0, v0, Lb6/e;->v0:Lb6/c;

    move-object v2, p1

    check-cast v2, Lpi/y;

    invoke-static {v0, v2}, Lu8/h7;->b(Lpi/n;Lpi/y;)V

    check-cast p1, Lpi/y;
    :try_end_2b
    .catchall {:try_start_c .. :try_end_2b} :catchall_2d

    monitor-exit v1

    return-object p1

    :catchall_2d
    move-exception p1

    goto :goto_37

    :cond_2f
    :try_start_2f
    const-string p1, "editor is closed"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_37
    .catchall {:try_start_2f .. :try_end_37} :catchall_2d

    :goto_37
    monitor-exit v1

    throw p1

    :pswitch_39
    iget-object v0, p0, LA8/h0;->j0:Ljava/lang/Object;

    check-cast v0, LJ5/f;

    monitor-enter v0

    :try_start_3e
    iget-boolean v1, p0, LA8/h0;->Y:Z

    if-nez v1, :cond_6c

    iget-object v1, p0, LA8/h0;->i0:Ljava/lang/Object;

    check-cast v1, [Z

    const/4 v2, 0x1

    aput-boolean v2, v1, p1

    iget-object v1, p0, LA8/h0;->Z:Ljava/lang/Object;

    check-cast v1, LJ5/b;

    iget-object v1, v1, LJ5/b;->d:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    iget-object v1, v0, LJ5/f;->u0:LJ5/d;

    move-object v2, p1

    check-cast v2, Lpi/y;

    invoke-virtual {v1, v2}, Lpi/n;->j(Lpi/y;)Z

    move-result v3

    if-nez v3, :cond_66

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, LJ5/d;->B(Lpi/y;Z)Lpi/F;

    move-result-object v1

    invoke-static {v1}, LW5/f;->a(Ljava/io/Closeable;)V

    :cond_66
    check-cast p1, Lpi/y;
    :try_end_68
    .catchall {:try_start_3e .. :try_end_68} :catchall_6a

    monitor-exit v0

    return-object p1

    :catchall_6a
    move-exception p1

    goto :goto_74

    :cond_6c
    :try_start_6c
    const-string p1, "editor is closed"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_74
    .catchall {:try_start_6c .. :try_end_74} :catchall_6a

    :goto_74
    monitor-exit v0

    throw p1

    :pswitch_data_76
    .packed-switch 0x4
        :pswitch_39
    .end packed-switch
.end method

.method public z()Ljava/util/List;
    .registers 2

    iget-object v0, p0, LA8/h0;->j0:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_7

    return-object v0

    :cond_7
    const-string v0, "allRegexHandling"

    invoke-static {v0}, Lkotlin/jvm/internal/m;->k(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

###### Class G3.a (G3.a)
.class public final synthetic LG3/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:LA8/h0;


# direct methods
.method public synthetic constructor <init>(LA8/h0;I)V
    .registers 3

    iput p2, p0, LG3/a;->X:I

    iput-object p1, p0, LG3/a;->Y:LA8/h0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 5

    iget v0, p0, LG3/a;->X:I

    packed-switch v0, :pswitch_data_28

    iget-object v0, p0, LG3/a;->Y:LA8/h0;

    iget-object v1, v0, LA8/h0;->Z:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, v0, LA8/h0;->i0:Ljava/lang/Object;

    check-cast v0, LG3/b;

    invoke-virtual {v1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    return-void

    :pswitch_13
    iget-object v0, p0, LG3/a;->Y:LA8/h0;

    iget-object v1, v0, LA8/h0;->Z:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, v0, LA8/h0;->i0:Ljava/lang/Object;

    check-cast v0, LG3/b;

    new-instance v2, Landroid/content/IntentFilter;

    const-string v3, "android.media.AUDIO_BECOMING_NOISY"

    invoke-direct {v2, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    return-void

    :pswitch_data_28
    .packed-switch 0x0
        :pswitch_13
    .end packed-switch
.end method

###### Class com.web2native.DialogInterfaceOnClickListenerC3305d0 (com.web2native.d0)
.class public final synthetic Lcom/web2native/d0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:LA8/h0;


# direct methods
.method public synthetic constructor <init>(LA8/h0;I)V
    .registers 3

    iput p2, p0, Lcom/web2native/d0;->X:I

    iput-object p1, p0, Lcom/web2native/d0;->Y:LA8/h0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .registers 7

    iget p2, p0, Lcom/web2native/d0;->X:I

    packed-switch p2, :pswitch_data_4c

    iget-object p2, p0, Lcom/web2native/d0;->Y:LA8/h0;

    const/4 v0, 0x0

    iput-boolean v0, p2, LA8/h0;->Y:Z

    iget-object v1, p2, LA8/h0;->j0:Ljava/lang/Object;

    check-cast v1, Lcom/web2native/w0;

    invoke-virtual {v1}, Lcom/web2native/w0;->c()LA8/g2;

    move-result-object v2

    iget-object v2, v2, LA8/g2;->b:Ljava/lang/Object;

    check-cast v2, Landroid/webkit/GeolocationPermissions$Callback;

    if-eqz v2, :cond_23

    invoke-virtual {v1}, Lcom/web2native/w0;->c()LA8/g2;

    move-result-object v3

    iget-object v3, v3, LA8/g2;->d:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-interface {v2, v3, v0, v0}, Landroid/webkit/GeolocationPermissions$Callback;->invoke(Ljava/lang/String;ZZ)V

    :cond_23
    invoke-virtual {v1}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object v0

    iget-object v0, v0, LGc/o;->w1:Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_38

    iget-object p2, p2, LA8/h0;->Z:Ljava/lang/Object;

    check-cast p2, Le/k;

    invoke-virtual {p2}, Landroid/app/Activity;->finish()V

    :cond_38
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    return-void

    :pswitch_3c
    const/4 p1, 0x0

    iget-object p2, p0, Lcom/web2native/d0;->Y:LA8/h0;

    iput-boolean p1, p2, LA8/h0;->Y:Z

    iget-object p1, p2, LA8/h0;->i0:Ljava/lang/Object;

    check-cast p1, Li/d;

    const-string p2, ""

    invoke-virtual {p1, p2}, Li/d;->a(Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_4c
    .packed-switch 0x0
        :pswitch_3c
    .end packed-switch
.end method
