###### Class Rg.o (Rg.o)
.class public LRg/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvg/M;
.implements LRg/l;
.implements LT6/u;
.implements LT6/a;
.implements LF/c0;
.implements LP7/n;
.implements LX4/c;
.implements Lhe/n;
.implements Ld0/t;
.implements Lj3/c;
.implements Lq/g0;
.implements Llh/e;
.implements Lp/j;
.implements Lu8/X7;


# static fields
.field public static Z:LAd/i;


# instance fields
.field public final synthetic X:I

.field public Y:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .registers 3

    iput p1, p0, LRg/o;->X:I

    packed-switch p1, :pswitch_data_1e

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    new-instance p1, LI7/j;

    const/16 v0, 0x1b

    invoke-direct {p1, v0}, LI7/j;-><init>(I)V

    iput-object p1, p0, LRg/o;->Y:Ljava/lang/Object;

    return-void

    .line 18
    :pswitch_12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p1, p0, LRg/o;->Y:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_1e
    .packed-switch 0x7
        :pswitch_12
    .end packed-switch
.end method

.method public synthetic constructor <init>(IZ)V
    .registers 3

    .line 1
    iput p1, p0, LRg/o;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(LW7/h;LW7/a;)V
    .registers 3

    const/16 p1, 0x8

    iput p1, p0, LRg/o;->X:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LRg/o;->Y:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LYh/f;)V
    .registers 11

    const/16 v0, 0xd

    iput v0, p0, LRg/o;->X:I

    .line 42
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 43
    new-instance v1, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 44
    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 45
    new-instance v7, Ljava/util/concurrent/SynchronousQueue;

    invoke-direct {v7}, Ljava/util/concurrent/SynchronousQueue;-><init>()V

    const/4 v2, 0x0

    const v3, 0x7fffffff

    const-wide/16 v4, 0x3c

    move-object v8, p1

    .line 46
    invoke-direct/range {v1 .. v8}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    iput-object v1, p0, LRg/o;->Y:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;LAd/i;)V
    .registers 4

    const/16 v0, 0x10

    iput v0, p0, LRg/o;->X:I

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    iput-object p1, p0, LRg/o;->Y:Ljava/lang/Object;

    .line 22
    sput-object p2, LRg/o;->Z:LAd/i;

    return-void
.end method

.method public constructor <init>(Lbf/s;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LH4/f;)V
    .registers 9

    const/16 v0, 0xe

    iput v0, p0, LRg/o;->X:I

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    new-instance v0, Lbf/m;

    sget-object v1, Lbf/n;->j0:Lbf/n;

    const/4 v2, 0x1

    invoke-direct {v0, p2, v1, v2, p1}, Lbf/m;-><init>(Ljava/lang/String;Lbf/n;ILbf/s;)V

    .line 12
    iput-object p3, v0, Lbf/m;->d:Ljava/lang/Object;

    .line 13
    iput-object p4, v0, Lbf/m;->e:Ljava/lang/Object;

    .line 14
    iput-object p5, v0, Lbf/m;->h:Ljava/lang/Object;

    .line 15
    iput-object v0, p0, LRg/o;->Y:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/web2native/w0;)V
    .registers 4

    const/16 v0, 0x12

    iput v0, p0, LRg/o;->X:I

    const-string v0, "dataObjects"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    new-instance v0, Lw5/h;

    .line 6
    iget-object p1, p1, Lcom/web2native/w0;->b:Ll/j;

    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    new-instance v1, Lm7/c;

    invoke-direct {v1, p1}, Lm7/c;-><init>(Ll/j;)V

    iput-object v1, v0, Lw5/h;->X:Ljava/lang/Object;

    .line 9
    iput-object v0, p0, LRg/o;->Y:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .registers 3

    .line 3
    iput p2, p0, LRg/o;->X:I

    iput-object p1, p0, LRg/o;->Y:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>([J)V
    .registers 7

    const/16 v0, 0x14

    iput v0, p0, LRg/o;->X:I

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_55

    .line 24
    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object p1

    .line 25
    new-instance v0, La0/y;

    array-length v1, p1

    invoke-direct {v0, v1}, La0/y;-><init>(I)V

    .line 26
    iget v1, v0, La0/y;->b:I

    if-ltz v1, :cond_4e

    .line 27
    array-length v2, p1

    if-nez v2, :cond_1c

    goto :goto_5a

    .line 28
    :cond_1c
    array-length v2, p1

    add-int/2addr v2, v1

    .line 29
    iget-object v3, v0, La0/y;->a:[J

    .line 30
    array-length v4, v3

    if-ge v4, v2, :cond_37

    .line 31
    array-length v4, v3

    mul-int/lit8 v4, v4, 0x3

    div-int/lit8 v4, v4, 0x2

    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    move-result v2

    .line 32
    invoke-static {v3, v2}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v2

    const-string v3, "copyOf(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v0, La0/y;->a:[J

    .line 33
    :cond_37
    iget-object v2, v0, La0/y;->a:[J

    .line 34
    iget v3, v0, La0/y;->b:I

    if-eq v1, v3, :cond_42

    .line 35
    array-length v4, p1

    add-int/2addr v4, v1

    .line 36
    invoke-static {v2, v2, v4, v1, v3}, LQf/m;->k([J[JIII)V

    :cond_42
    const/4 v3, 0x0

    .line 37
    array-length v4, p1

    invoke-static {p1, v2, v1, v3, v4}, LQf/m;->k([J[JIII)V

    .line 38
    iget v1, v0, La0/y;->b:I

    array-length p1, p1

    add-int/2addr v1, p1

    iput v1, v0, La0/y;->b:I

    goto :goto_5a

    .line 39
    :cond_4e
    const-string p1, ""

    invoke-static {p1}, Lb0/a;->d(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1

    .line 40
    :cond_55
    new-instance v0, La0/y;

    invoke-direct {v0}, La0/y;-><init>()V

    .line 41
    :goto_5a
    iput-object v0, p0, LRg/o;->Y:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public C(Landroid/content/res/AssetManager;Ljava/lang/String;)Lcom/bumptech/glide/load/data/d;
    .registers 5

    new-instance v0, Lcom/bumptech/glide/load/data/i;

    const/4 v1, 0x1

    invoke-direct {v0, p1, p2, v1}, Lcom/bumptech/glide/load/data/i;-><init>(Landroid/content/res/AssetManager;Ljava/lang/String;I)V

    return-object v0
.end method

.method public H(Lp/l;)V
    .registers 3

    iget-object v0, p0, LRg/o;->Y:Ljava/lang/Object;

    check-cast v0, Landroidx/appcompat/widget/ActionMenuView;

    iget-object v0, v0, Landroidx/appcompat/widget/ActionMenuView;->D0:Lp/j;

    if-eqz v0, :cond_b

    invoke-interface {v0, p1}, Lp/j;->H(Lp/l;)V

    :cond_b
    return-void
.end method

.method public a()Lhe/n;
    .registers 3

    iget-object v0, p0, LRg/o;->Y:Ljava/lang/Object;

    check-cast v0, Lbf/m;

    const-string v1, "The number of items queued"

    iput-object v1, v0, Lbf/m;->d:Ljava/lang/Object;

    return-object p0
.end method

.method public accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 8

    iget v0, p0, LRg/o;->X:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    packed-switch v0, :pswitch_data_62

    check-cast p2, LG8/i;

    iget-object v0, p0, LRg/o;->Y:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/identitycredentials/GetCredentialRequest;

    check-cast p1, Lh8/e;

    new-instance v3, Lh8/f;

    invoke-direct {v3, v2, p2}, Lh8/f;-><init>(ILG8/i;)V

    invoke-virtual {p1}, LR7/f;->w()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, Lh8/d;

    new-instance p2, LO7/h;

    const/4 v4, -0x1

    invoke-direct {p2, v4, v4, v1, v2}, LO7/h;-><init>(IIIZ)V

    new-instance v4, LO7/g;

    invoke-direct {v4, p2, v1}, LO7/g;-><init>(LO7/h;Z)V

    iput-boolean v1, v4, LO7/g;->Z:Z

    check-cast p1, Lh8/b;

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object p2

    const-string v1, "com.google.android.gms.identitycredentials.internal.IIdentityCredentialService"

    invoke-virtual {p2, v1}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    sget v1, Lr8/a;->a:I

    invoke-virtual {p2, v3}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    invoke-static {p2, v0}, Lr8/a;->b(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    invoke-static {p2, v4}, Lr8/a;->b(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    invoke-virtual {p1, p2, v2}, Lh8/b;->w1(Landroid/os/Parcel;I)V

    return-void

    :pswitch_41
    check-cast p1, LW7/i;

    check-cast p2, LG8/i;

    new-instance v0, LW7/g;

    invoke-direct {v0, v1, p2}, LW7/g;-><init>(ILG8/i;)V

    invoke-virtual {p1}, LR7/f;->w()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, LW7/e;

    iget-object p2, p0, LRg/o;->Y:Ljava/lang/Object;

    check-cast p2, LW7/a;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/P2;->y1()Landroid/os/Parcel;

    move-result-object v1

    invoke-static {v1, v0}, Lm8/a;->d(Landroid/os/Parcel;Landroid/os/IInterface;)V

    invoke-static {v1, p2}, Lm8/a;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    invoke-virtual {p1, v1, v2}, Lcom/google/android/gms/internal/measurement/P2;->z1(Landroid/os/Parcel;I)V

    return-void

    :pswitch_data_62
    .packed-switch 0x8
        :pswitch_41
    .end packed-switch
.end method

.method public c()Lhe/n;
    .registers 3

    iget-object v0, p0, LRg/o;->Y:Ljava/lang/Object;

    check-cast v0, Lbf/m;

    const-string v1, "1"

    iput-object v1, v0, Lbf/m;->e:Ljava/lang/Object;

    return-object p0
.end method

.method public d()V
    .registers 1

    return-void
.end method

.method public e(LYg/e;LYg/b;LYg/e;)V
    .registers 4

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

    packed-switch p1, :pswitch_data_40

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

    goto :goto_38

    :cond_33
    check-cast p2, Ljava/lang/Throwable;

    invoke-static {v2, v0, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_38
    iget-object p2, p0, LRg/o;->Y:Ljava/lang/Object;

    check-cast p2, Landroidx/profileinstaller/ProfileInstallReceiver;

    invoke-virtual {p2, p1}, Landroid/content/BroadcastReceiver;->setResultCode(I)V

    return-void

    :pswitch_data_40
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

.method public get(I)Ld0/C;
    .registers 2

    iget-object p1, p0, LRg/o;->Y:Ljava/lang/Object;

    check-cast p1, Ld0/C;

    return-object p1
.end method

.method public h(LYg/b;)Llh/d;
    .registers 5

    const-string v0, "classId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LRg/o;->Y:Ljava/lang/Object;

    check-cast v0, Lvg/G;

    iget-object v1, p1, LYg/b;->a:LYg/c;

    invoke-static {v0, v1}, Lvg/v;->i(Lvg/G;LYg/c;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_13
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvg/D;

    instance-of v2, v1, Lmh/c;

    if-eqz v2, :cond_13

    check-cast v1, Lmh/c;

    iget-object v1, v1, Lmh/c;->o0:Ld0/L0;

    invoke-virtual {v1, p1}, Ld0/L0;->h(LYg/b;)Llh/d;

    move-result-object v1

    if-eqz v1, :cond_13

    return-object v1

    :cond_2e
    const/4 p1, 0x0

    return-object p1
.end method

.method public i(LF/p0;)V
    .registers 8

    invoke-static {}, Lu8/U4;->c()Z

    move-result v0

    if-nez v0, :cond_1d

    iget-object v0, p0, LRg/o;->Y:Ljava/lang/Object;

    check-cast v0, LV/i;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LB2/e;->c(Landroid/content/Context;)Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v1, LK4/s1;

    const/16 v2, 0x1b

    invoke-direct {v1, v2, p0, p1}, LK4/s1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_1d
    const-string v0, "PreviewView"

    const-string v1, "Surface requested by Preview."

    invoke-static {v0, v1}, Lu8/k0;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LF/p0;->d:LH/y;

    iget-object v1, p0, LRg/o;->Y:Ljava/lang/Object;

    check-cast v1, LV/i;

    invoke-interface {v0}, LH/y;->p()LH/w;

    move-result-object v2

    iput-object v2, v1, LV/i;->q0:LH/w;

    iget-object v1, p0, LRg/o;->Y:Ljava/lang/Object;

    check-cast v1, LV/i;

    iget-object v1, v1, LV/i;->p0:LV/j;

    invoke-interface {v0}, LH/y;->h()LH/v;

    move-result-object v2

    invoke-interface {v2}, LH/v;->c()Landroid/graphics/Rect;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Landroid/util/Rational;

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v4

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v5

    invoke-direct {v3, v4, v5}, Landroid/util/Rational;-><init>(II)V

    monitor-enter v1

    :try_start_4f
    iput-object v2, v1, LV/j;->b:Landroid/graphics/Rect;

    monitor-exit v1
    :try_end_52
    .catchall {:try_start_4f .. :try_end_52} :catchall_fc

    iget-object v1, p0, LRg/o;->Y:Ljava/lang/Object;

    check-cast v1, LV/i;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LB2/e;->c(Landroid/content/Context;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v2, LH/N;

    const/4 v3, 0x3

    invoke-direct {v2, p0, v0, p1, v3}, LH/N;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p1, v1, v2}, LF/p0;->b(Ljava/util/concurrent/Executor;LF/o0;)V

    iget-object v1, p0, LRg/o;->Y:Ljava/lang/Object;

    check-cast v1, LV/i;

    iget-object v2, v1, LV/i;->j0:LB2/p;

    iget-object v1, v1, LV/i;->i0:LV/f;

    instance-of v2, v2, LV/p;

    if-eqz v2, :cond_7a

    invoke-static {p1, v1}, LV/i;->b(LF/p0;LV/f;)Z

    move-result v1

    if-nez v1, :cond_7a

    goto :goto_a9

    :cond_7a
    iget-object v1, p0, LRg/o;->Y:Ljava/lang/Object;

    check-cast v1, LV/i;

    iget-object v2, v1, LV/i;->i0:LV/f;

    invoke-static {p1, v2}, LV/i;->b(LF/p0;LV/f;)Z

    move-result v2

    if-eqz v2, :cond_9c

    new-instance v2, LV/r;

    iget-object v3, p0, LRg/o;->Y:Ljava/lang/Object;

    check-cast v3, LV/i;

    iget-object v4, v3, LV/i;->l0:LV/d;

    invoke-direct {v2, v3, v4}, LB2/p;-><init>(Landroid/widget/FrameLayout;LV/d;)V

    const/4 v3, 0x0

    iput-boolean v3, v2, LV/r;->i:Z

    new-instance v3, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v3}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v3, v2, LV/r;->k:Ljava/util/concurrent/atomic/AtomicReference;

    goto :goto_a7

    :cond_9c
    new-instance v2, LV/p;

    iget-object v3, p0, LRg/o;->Y:Ljava/lang/Object;

    check-cast v3, LV/i;

    iget-object v4, v3, LV/i;->l0:LV/d;

    invoke-direct {v2, v3, v4}, LV/p;-><init>(Landroid/widget/FrameLayout;LV/d;)V

    :goto_a7
    iput-object v2, v1, LV/i;->j0:LB2/p;

    :goto_a9
    new-instance v1, LI6/G;

    invoke-interface {v0}, LH/y;->p()LH/w;

    move-result-object v2

    iget-object v3, p0, LRg/o;->Y:Ljava/lang/Object;

    check-cast v3, LV/i;

    iget-object v4, v3, LV/i;->n0:Landroidx/lifecycle/J;

    iget-object v3, v3, LV/i;->j0:LB2/p;

    invoke-direct {v1, v2, v4, v3}, LI6/G;-><init>(LH/w;Landroidx/lifecycle/J;LB2/p;)V

    iget-object v2, p0, LRg/o;->Y:Ljava/lang/Object;

    check-cast v2, LV/i;

    iget-object v2, v2, LV/i;->o0:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-interface {v0}, LH/y;->f()LH/h0;

    move-result-object v2

    iget-object v3, p0, LRg/o;->Y:Ljava/lang/Object;

    check-cast v3, LV/i;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LB2/e;->c(Landroid/content/Context;)Ljava/util/concurrent/Executor;

    move-result-object v3

    invoke-interface {v2, v3, v1}, LH/h0;->n(Ljava/util/concurrent/Executor;LH/g0;)V

    iget-object v2, p0, LRg/o;->Y:Ljava/lang/Object;

    check-cast v2, LV/i;

    iget-object v2, v2, LV/i;->j0:LB2/p;

    new-instance v3, LH/N;

    const/4 v4, 0x4

    invoke-direct {v3, p0, v1, v0, v4}, LH/N;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, p1, v3}, LB2/p;->g(LF/p0;LH/N;)V

    iget-object p1, p0, LRg/o;->Y:Ljava/lang/Object;

    check-cast p1, LV/i;

    iget-object v0, p1, LV/i;->k0:LV/m;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result p1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_fb

    iget-object p1, p0, LRg/o;->Y:Ljava/lang/Object;

    check-cast p1, LV/i;

    iget-object v0, p1, LV/i;->k0:LV/m;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_fb
    return-void

    :catchall_fc
    move-exception p1

    :try_start_fd
    monitor-exit v1
    :try_end_fe
    .catchall {:try_start_fd .. :try_end_fe} :catchall_fc

    throw p1
.end method

.method public j(LYg/e;Ldh/f;)V
    .registers 3

    return-void
.end method

.method public k(LZe/a;)Lhe/t;
    .registers 11

    iget-object v0, p0, LRg/o;->Y:Ljava/lang/Object;

    check-cast v0, Lbf/m;

    sget-object v1, Lbf/n;->i0:Lbf/n;

    iput-object v1, v0, Lbf/m;->g:Ljava/lang/Object;

    invoke-virtual {v0}, Lbf/m;->c()Lff/b;

    move-result-object v1

    iget-object v2, v0, Lbf/m;->f:Ljava/lang/Object;

    check-cast v2, Lbf/s;

    iget-object v3, v2, Lbf/s;->d:LTe/a;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, v2, Lbf/s;->e:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_21
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_65

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lhf/a;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljf/d;

    iget-object v5, v6, Lhf/a;->b:Lkf/i;

    invoke-virtual {v5, v1, v3}, Lkf/i;->a(Lff/b;LTe/a;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_43
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_21

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkf/a;

    sget-object v7, Lkf/d;->a:Lkf/d;

    iget-object v6, v6, Lkf/a;->b:Lbf/d;

    iget-object v8, v6, Lbf/d;->a:Lbf/b;

    if-ne v7, v8, :cond_58

    goto :goto_43

    :cond_58
    sget p1, Ljf/a;->a:I

    sget-object p1, Lef/b;->X:Lef/b;

    invoke-static {v6, p1, v1}, Lff/c;->a(Lbf/d;Lef/b;Lff/b;)Lff/c;

    iget-object p1, v6, Lbf/d;->a:Lbf/b;

    check-cast p1, Ldf/b;

    const/4 p1, 0x0

    throw p1

    :cond_65
    new-instance v2, Ljf/e;

    invoke-direct {v2, v1, v4}, Ljf/e;-><init>(Lff/b;Ljava/util/ArrayList;)V

    new-instance v1, LY3/D;

    const/16 v3, 0xe

    invoke-direct {v1, v3, p1, v2}, LY3/D;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    new-instance v2, Ljf/c;

    invoke-direct {v2, p1, v1}, Ljf/c;-><init>(Ljava/util/List;LY3/D;)V

    iget-object p1, v0, Lbf/m;->f:Ljava/lang/Object;

    check-cast p1, Lbf/s;

    iget-object v1, p1, Lbf/s;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_81
    iget-object p1, p1, Lbf/s;->b:Ljava/util/ArrayList;

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    monitor-exit v1
    :try_end_87
    .catchall {:try_start_81 .. :try_end_87} :catchall_91

    new-instance p1, Lbf/u;

    iget-object v0, v0, Lbf/m;->f:Ljava/lang/Object;

    check-cast v0, Lbf/s;

    invoke-direct {p1, v0, v2}, Lbf/u;-><init>(Lbf/s;Ljf/c;)V

    return-object p1

    :catchall_91
    move-exception p1

    :try_start_92
    monitor-exit v1
    :try_end_93
    .catchall {:try_start_92 .. :try_end_93} :catchall_91

    throw p1
.end method

.method public l(Lj3/b;)Ljava/lang/Object;
    .registers 3

    iget-object v0, p0, LRg/o;->Y:Ljava/lang/Object;

    check-cast v0, Lcom/google/firebase/datastorage/a;

    iget-object v0, v0, Lcom/google/firebase/datastorage/a;->Y:Lcom/google/firebase/datastorage/JavaDataStorage;

    invoke-static {v0, p1}, Lcom/google/firebase/datastorage/JavaDataStorage;->b(Lcom/google/firebase/datastorage/JavaDataStorage;Lj3/b;)Ln3/f;

    move-result-object p1

    return-object p1
.end method

.method public m(B)V
    .registers 3

    iget-object v0, p0, LRg/o;->Y:Ljava/lang/Object;

    check-cast v0, Landroid/os/Parcel;

    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeByte(B)V

    return-void
.end method

.method public n(F)V
    .registers 3

    iget-object v0, p0, LRg/o;->Y:Ljava/lang/Object;

    check-cast v0, Landroid/os/Parcel;

    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeFloat(F)V

    return-void
.end method

.method public o(LYg/e;)LRg/m;
    .registers 3

    invoke-virtual {p1}, LYg/e;->b()Ljava/lang/String;

    move-result-object p1

    const-string v0, "d1"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    new-instance p1, LSg/d;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, LSg/d;-><init>(LRg/l;I)V

    return-object p1

    :cond_13
    const-string v0, "d2"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_22

    new-instance p1, LSg/d;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, LSg/d;-><init>(LRg/l;I)V

    return-object p1

    :cond_22
    const/4 p1, 0x0

    return-object p1
.end method

.method public p(J)V
    .registers 11

    invoke-static {p1, p2}, Lh2/o;->b(J)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    invoke-static {v0, v1, v2, v3}, Lh2/p;->a(JJ)Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_e

    goto :goto_27

    :cond_e
    const-wide v6, 0x100000000L

    invoke-static {v0, v1, v6, v7}, Lh2/p;->a(JJ)Z

    move-result v4

    if-eqz v4, :cond_1b

    const/4 v5, 0x1

    goto :goto_27

    :cond_1b
    const-wide v6, 0x200000000L

    invoke-static {v0, v1, v6, v7}, Lh2/p;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_27

    const/4 v5, 0x2

    :cond_27
    :goto_27
    invoke-virtual {p0, v5}, LRg/o;->m(B)V

    invoke-static {p1, p2}, Lh2/o;->b(J)J

    move-result-wide v0

    invoke-static {v0, v1, v2, v3}, Lh2/p;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_3b

    invoke-static {p1, p2}, Lh2/o;->c(J)F

    move-result p1

    invoke-virtual {p0, p1}, LRg/o;->n(F)V

    :cond_3b
    return-void
.end method

.method public p1(LT6/z;)LT6/t;
    .registers 4

    iget p1, p0, LRg/o;->X:I

    packed-switch p1, :pswitch_data_26

    new-instance p1, LU6/a;

    iget-object v0, p0, LRg/o;->Y:Ljava/lang/Object;

    check-cast v0, LI7/j;

    invoke-direct {p1, v0}, LU6/a;-><init>(LI7/j;)V

    return-object p1

    :pswitch_f
    new-instance p1, LT6/b;

    iget-object v0, p0, LRg/o;->Y:Ljava/lang/Object;

    check-cast v0, Landroid/content/res/Resources;

    sget-object v1, LT6/D;->b:LT6/D;

    invoke-direct {p1, v0, v1}, LT6/b;-><init>(Landroid/content/res/Resources;LT6/t;)V

    return-object p1

    :pswitch_1b
    new-instance p1, LT6/b;

    iget-object v0, p0, LRg/o;->Y:Ljava/lang/Object;

    check-cast v0, Landroid/content/res/AssetManager;

    const/4 v1, 0x0

    invoke-direct {p1, v1, v0, p0}, LT6/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :pswitch_data_26
    .packed-switch 0x2
        :pswitch_1b
        :pswitch_f
    .end packed-switch
.end method

.method public q(Lp/l;Landroid/view/MenuItem;)Z
    .registers 6

    iget-object p1, p0, LRg/o;->Y:Ljava/lang/Object;

    check-cast p1, Landroidx/appcompat/widget/ActionMenuView;

    iget-object p1, p1, Landroidx/appcompat/widget/ActionMenuView;->I0:Lq/l;

    const/4 v0, 0x0

    if-eqz p1, :cond_2f

    check-cast p1, LV2/e;

    iget-object p1, p1, LV2/e;->Y:Ljava/lang/Object;

    check-cast p1, Landroidx/appcompat/widget/Toolbar;

    iget-object v1, p1, Landroidx/appcompat/widget/Toolbar;->O0:LP2/p;

    invoke-virtual {v1}, LP2/p;->a()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1a

    move p1, v2

    goto :goto_2c

    :cond_1a
    iget-object p1, p1, Landroidx/appcompat/widget/Toolbar;->Q0:Lq/V0;

    if-eqz p1, :cond_2b

    check-cast p1, LW6/z;

    iget-object p1, p1, LW6/z;->Y:Ljava/lang/Object;

    check-cast p1, Ll/F;

    iget-object p1, p1, Ll/F;->b:Landroid/view/Window$Callback;

    invoke-interface {p1, v0, p2}, Landroid/view/Window$Callback;->onMenuItemSelected(ILandroid/view/MenuItem;)Z

    move-result p1

    goto :goto_2c

    :cond_2b
    move p1, v0

    :goto_2c
    if-eqz p1, :cond_2f

    return v2

    :cond_2f
    return v0
.end method

.method public r(LYg/b;LYg/e;)LRg/l;
    .registers 3

    const/4 p1, 0x0

    return-object p1
.end method

.method public s(I)V
    .registers 4

    iget-object v0, p0, LRg/o;->Y:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-static {v1}, Landroidx/recyclerview/widget/RecyclerView;->J(Landroid/view/View;)LZ4/T;

    invoke-virtual {v1}, Landroid/view/View;->clearAnimation()V

    :cond_10
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->removeViewAt(I)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .registers 5

    iget v0, p0, LRg/o;->X:I

    sparse-switch v0, :sswitch_data_46

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_a
    iget-object v0, p0, LRg/o;->Y:Ljava/lang/Object;

    check-cast v0, Lbf/m;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lbf/m;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_1b
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, LRg/o;->Y:Ljava/lang/Object;

    check-cast v1, LMg/q;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ": "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v1, LMg/q;->o0:Loh/i;

    sget-object v2, LMg/q;->s0:[Lmg/w;

    const/4 v3, 0x0

    aget-object v2, v2, v3

    invoke-static {v1, v2}, Lu8/x6;->c(Loh/l;Lmg/w;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :sswitch_data_46
    .sparse-switch
        0x0 -> :sswitch_1b
        0xe -> :sswitch_a
    .end sparse-switch
.end method

.method public w(LYg/e;Ljava/lang/Object;)V
    .registers 5

    iget-object v0, p0, LRg/o;->Y:Ljava/lang/Object;

    check-cast v0, LSg/f;

    invoke-virtual {p1}, LYg/e;->b()Ljava/lang/String;

    move-result-object p1

    const-string v1, "k"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2a

    instance-of p1, p2, Ljava/lang/Integer;

    if-eqz p1, :cond_78

    check-cast p2, Ljava/lang/Integer;

    sget-object p1, LSg/b;->Y:LSg/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, LSg/b;->Z:Ljava/util/LinkedHashMap;

    invoke-virtual {p1, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LSg/b;

    if-nez p1, :cond_27

    sget-object p1, LSg/b;->i0:LSg/b;

    :cond_27
    iput-object p1, v0, LSg/f;->l0:LSg/b;

    return-void

    :cond_2a
    const-string v1, "mv"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3b

    instance-of p1, p2, [I

    if-eqz p1, :cond_78

    check-cast p2, [I

    iput-object p2, v0, LSg/f;->X:[I

    return-void

    :cond_3b
    const-string v1, "xs"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_52

    instance-of p1, p2, Ljava/lang/String;

    if-eqz p1, :cond_78

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_78

    iput-object p2, v0, LSg/f;->Y:Ljava/lang/String;

    return-void

    :cond_52
    const-string v1, "xi"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_67

    instance-of p1, p2, Ljava/lang/Integer;

    if-eqz p1, :cond_78

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, v0, LSg/f;->Z:I

    return-void

    :cond_67
    const-string v0, "pn"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_78

    instance-of p1, p2, Ljava/lang/String;

    if-eqz p1, :cond_78

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    :cond_78
    return-void
.end method

.method public zza()LE2/d;
    .registers 5

    new-instance v0, Ll7/z0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lra/a;->c()Z

    move-result v1

    if-eqz v1, :cond_e

    sget-object v1, Lu8/I5;->Z:Lu8/I5;

    goto :goto_10

    :cond_e
    sget-object v1, Lu8/I5;->Y:Lu8/I5;

    :goto_10
    iget-object v2, p0, LRg/o;->Y:Ljava/lang/Object;

    check-cast v2, Lu8/J5;

    iput-object v1, v0, Ll7/z0;->Z:Ljava/lang/Object;

    new-instance v1, LT7/b;

    const/16 v3, 0x1c

    invoke-direct {v1, v3}, LT7/b;-><init>(I)V

    iput-object v2, v1, LT7/b;->Y:Ljava/lang/Object;

    new-instance v2, Lu8/W5;

    invoke-direct {v2, v1}, Lu8/W5;-><init>(LT7/b;)V

    iput-object v2, v0, Ll7/z0;->j0:Ljava/lang/Object;

    new-instance v1, LE2/d;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, LE2/d;-><init>(Ll7/z0;I)V

    return-object v1
.end method
