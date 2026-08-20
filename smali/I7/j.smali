###### Class I7.j (I7.j)
.class public LI7/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LDi/h;
.implements LDi/l;
.implements LK/c;
.implements LS5/i;
.implements Li/b;
.implements LG8/c;
.implements LP5/g;
.implements LP7/S;
.implements LRg/l;
.implements LT6/u;
.implements LW6/h;


# static fields
.field public static Z:LI7/j;


# instance fields
.field public final synthetic X:I

.field public Y:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .registers 4

    iput p1, p0, LI7/j;->X:I

    sparse-switch p1, :sswitch_data_56

    .line 12
    const-class p1, Landroidx/camera/camera2/internal/compat/quirk/ExtraCroppingQuirk;

    .line 13
    sget-object v0, LB/b;->a:LH/o0;

    invoke-virtual {v0, p1}, LH/o0;->k(Ljava/lang/Class;)LH/k0;

    move-result-object p1

    .line 14
    check-cast p1, Landroidx/camera/camera2/internal/compat/quirk/ExtraCroppingQuirk;

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    iput-object p1, p0, LI7/j;->Y:Ljava/lang/Object;

    return-void

    .line 17
    :sswitch_15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    new-instance p1, LT6/q;

    const-wide/16 v0, 0x1f4

    .line 19
    invoke-direct {p1, v0, v1}, LO3/I;-><init>(J)V

    .line 20
    iput-object p1, p0, LI7/j;->Y:Ljava/lang/Object;

    return-void

    .line 21
    :sswitch_22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    new-instance p1, LT6/C;

    const/4 v0, 0x7

    .line 23
    invoke-direct {p1, v0}, LT6/C;-><init>(I)V

    .line 24
    iput-object p1, p0, LI7/j;->Y:Ljava/lang/Object;

    return-void

    .line 25
    :sswitch_2e
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/WeakHashMap;

    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    invoke-static {p1}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, LI7/j;->Y:Ljava/lang/Object;

    return-void

    .line 26
    :sswitch_3d
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, LD6/c;

    const/16 v0, 0xc

    invoke-direct {p1, v0}, LD6/c;-><init>(I)V

    iput-object p1, p0, LI7/j;->Y:Ljava/lang/Object;

    return-void

    .line 27
    :sswitch_4a
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    new-instance p1, LA8/p;

    invoke-direct {p1}, LA8/p;-><init>()V

    .line 29
    iput-object p1, p0, LI7/j;->Y:Ljava/lang/Object;

    return-void

    nop

    :sswitch_data_56
    .sparse-switch
        0x6 -> :sswitch_4a
        0xa -> :sswitch_3d
        0x14 -> :sswitch_2e
        0x1a -> :sswitch_22
        0x1b -> :sswitch_15
    .end sparse-switch
.end method

.method public synthetic constructor <init>(IZ)V
    .registers 3

    .line 1
    iput p1, p0, LI7/j;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(LH/o0;)V
    .registers 3

    const/4 v0, 0x4

    iput v0, p0, LI7/j;->X:I

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    const-class v0, Landroidx/camera/camera2/internal/compat/quirk/AeFpsRangeLegacyQuirk;

    invoke-virtual {p1, v0}, LH/o0;->k(Ljava/lang/Class;)LH/k0;

    move-result-object p1

    check-cast p1, Landroidx/camera/camera2/internal/compat/quirk/AeFpsRangeLegacyQuirk;

    if-nez p1, :cond_14

    const/4 p1, 0x0

    .line 32
    iput-object p1, p0, LI7/j;->Y:Ljava/lang/Object;

    goto :goto_18

    .line 33
    :cond_14
    iget-object p1, p1, Landroidx/camera/camera2/internal/compat/quirk/AeFpsRangeLegacyQuirk;->a:Landroid/util/Range;

    .line 34
    iput-object p1, p0, LI7/j;->Y:Ljava/lang/Object;

    :goto_18
    return-void
.end method

.method public constructor <init>(LI6/s;)V
    .registers 3

    const/16 v0, 0x1c

    iput v0, p0, LI7/j;->X:I

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iget-object p1, p1, LI6/s;->b:Ljava/util/ArrayList;

    .line 11
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v0, v0, [Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    iput-object p1, p0, LI7/j;->Y:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 4

    const/4 v0, 0x0

    iput v0, p0, LI7/j;->X:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LI7/b;->a(Landroid/content/Context;)LI7/b;

    move-result-object p1

    iput-object p1, p0, LI7/j;->Y:Ljava/lang/Object;

    .line 4
    invoke-virtual {p1}, LI7/b;->b()Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    .line 5
    const-string v0, "defaultGoogleSignInAccount"

    invoke-virtual {p1, v0}, LI7/b;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 6
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1c

    goto :goto_2b

    :cond_1c
    const-string v1, "googleSignInOptions"

    .line 7
    invoke-static {v1, v0}, LI7/b;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LI7/b;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_2b

    .line 8
    :try_start_28
    invoke-static {p1}, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;->K(Ljava/lang/String;)Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;
    :try_end_2b
    .catch Lorg/json/JSONException; {:try_start_28 .. :try_end_2b} :catch_2b

    :catch_2b
    :cond_2b
    :goto_2b
    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .registers 4

    const/16 v0, 0x12

    iput v0, p0, LI7/j;->X:I

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 36
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_17

    .line 37
    new-instance v0, LP2/D;

    .line 38
    invoke-direct {v0, p1}, LD6/d;-><init>(Ljava/lang/Object;)V

    .line 39
    iput-object p1, v0, LP2/D;->Y:Landroid/view/View;

    .line 40
    iput-object v0, p0, LI7/j;->Y:Ljava/lang/Object;

    goto :goto_1e

    .line 41
    :cond_17
    new-instance v0, LD6/d;

    invoke-direct {v0, p1}, LD6/d;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LI7/j;->Y:Ljava/lang/Object;

    :goto_1e
    return-void
.end method

.method public constructor <init>(Landroid/view/WindowInsetsController;)V
    .registers 4

    const/16 v0, 0x12

    iput v0, p0, LI7/j;->X:I

    .line 42
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 43
    new-instance v0, LP2/D;

    const/4 v1, 0x0

    .line 44
    invoke-direct {v0, v1}, LD6/d;-><init>(Ljava/lang/Object;)V

    .line 45
    iput-object p1, v0, LP2/D;->Z:Landroid/view/WindowInsetsController;

    .line 46
    iput-object v0, p0, LI7/j;->Y:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .registers 3

    .line 2
    iput p2, p0, LI7/j;->X:I

    iput-object p1, p0, LI7/j;->Y:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/nio/ByteBuffer;)V
    .registers 3

    const/16 v0, 0x1d

    iput v0, p0, LI7/j;->X:I

    .line 47
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 48
    iput-object p1, p0, LI7/j;->Y:Ljava/lang/Object;

    .line 49
    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    return-void
.end method

.method public static declared-synchronized B(Landroid/content/Context;)LI7/j;
    .registers 4

    const-class v0, LI7/j;

    monitor-enter v0

    :try_start_3
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const-class v1, LI7/j;

    monitor-enter v1
    :try_end_a
    .catchall {:try_start_3 .. :try_end_a} :catchall_1d

    :try_start_a
    sget-object v2, LI7/j;->Z:LI7/j;
    :try_end_c
    .catchall {:try_start_a .. :try_end_c} :catchall_1a

    if-eqz v2, :cond_10

    :goto_e
    :try_start_e
    monitor-exit v1
    :try_end_f
    .catchall {:try_start_e .. :try_end_f} :catchall_1d

    goto :goto_18

    :cond_10
    :try_start_10
    new-instance v2, LI7/j;

    invoke-direct {v2, p0}, LI7/j;-><init>(Landroid/content/Context;)V

    sput-object v2, LI7/j;->Z:LI7/j;
    :try_end_17
    .catchall {:try_start_10 .. :try_end_17} :catchall_1a

    goto :goto_e

    :goto_18
    monitor-exit v0

    return-object v2

    :catchall_1a
    move-exception p0

    :try_start_1b
    monitor-exit v1
    :try_end_1c
    .catchall {:try_start_1b .. :try_end_1c} :catchall_1a

    :try_start_1c
    throw p0

    :catchall_1d
    move-exception p0

    monitor-exit v0
    :try_end_1f
    .catchall {:try_start_1c .. :try_end_1f} :catchall_1d

    throw p0
.end method

.method public static k(Landroid/os/Looper;Ljava/lang/Object;Ljava/lang/String;)LP7/l;
    .registers 4

    const-string v0, "Looper must not be null"

    invoke-static {p0, v0}, LR7/E;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LP7/l;

    invoke-direct {v0, p0, p1, p2}, LP7/l;-><init>(Landroid/os/Looper;Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public A(LP5/a;)LP5/b;
    .registers 2

    const/4 p1, 0x0

    return-object p1
.end method

.method public declared-synchronized C()V
    .registers 3

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, LI7/j;->Y:Ljava/lang/Object;

    check-cast v0, LI7/b;

    iget-object v1, v0, LI7/b;->a:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_a
    .catchall {:try_start_1 .. :try_end_a} :catchall_23

    :try_start_a
    iget-object v0, v0, LI7/b;->b:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_17
    .catchall {:try_start_a .. :try_end_17} :catchall_1c

    :try_start_17
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V
    :try_end_1a
    .catchall {:try_start_17 .. :try_end_1a} :catchall_23

    monitor-exit p0

    return-void

    :catchall_1c
    move-exception v0

    :try_start_1d
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :goto_21
    monitor-exit p0
    :try_end_22
    .catchall {:try_start_1d .. :try_end_22} :catchall_23

    throw v0

    :catchall_23
    move-exception v0

    goto :goto_21
.end method

.method public D()V
    .registers 7

    iget-object v0, p0, LI7/j;->Y:Ljava/lang/Object;

    check-cast v0, LA8/F1;

    invoke-virtual {v0}, LA8/D;->O2()V

    iget-object v0, v0, LA6/h;->Y:Ljava/lang/Object;

    check-cast v0, LA8/t0;

    iget-object v1, v0, LA8/t0;->j0:LA8/i0;

    invoke-static {v1}, LA8/t0;->e(LA6/h;)V

    iget-object v2, v0, LA8/t0;->p0:LY7/a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v1, v3, v4}, LA8/i0;->X2(J)Z

    move-result v1

    if-eqz v1, :cond_63

    iget-object v1, v0, LA8/t0;->j0:LA8/i0;

    invoke-static {v1}, LA8/t0;->e(LA6/h;)V

    iget-object v1, v1, LA8/i0;->r0:LA8/e0;

    const/4 v3, 0x1

    invoke-virtual {v1, v3}, LA8/e0;->f(Z)V

    new-instance v1, Landroid/app/ActivityManager$RunningAppProcessInfo;

    invoke-direct {v1}, Landroid/app/ActivityManager$RunningAppProcessInfo;-><init>()V

    invoke-static {v1}, Landroid/app/ActivityManager;->getMyMemoryState(Landroid/app/ActivityManager$RunningAppProcessInfo;)V

    iget v1, v1, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    const/16 v3, 0x64

    if-ne v1, v3, :cond_63

    iget-object v1, v0, LA8/t0;->k0:LA8/X;

    invoke-static {v1}, LA8/t0;->g(LA8/D0;)V

    iget-object v1, v1, LA8/X;->t0:LA8/V;

    const-string v3, "Detected application was in foreground"

    invoke-virtual {v1, v3}, LA8/V;->a(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object v0, v0, LA8/t0;->i0:LA8/h;

    const/4 v1, 0x0

    sget-object v5, LA8/F;->e1:LA8/E;

    invoke-virtual {v0, v1, v5}, LA8/h;->Z2(Ljava/lang/String;LA8/E;)Z

    move-result v0

    if-eqz v0, :cond_5e

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    goto :goto_60

    :cond_5e
    const-wide/16 v0, 0x0

    :goto_60
    invoke-virtual {p0, v3, v4, v0, v1}, LI7/j;->G(JJ)V

    :cond_63
    return-void
.end method

.method public E(ILjava/lang/String;Ljava/util/List;ZZ)V
    .registers 10

    iget-object v0, p0, LI7/j;->Y:Ljava/lang/Object;

    check-cast v0, LA8/n0;

    add-int/lit8 p1, p1, -0x1

    const/4 v1, 0x3

    const/4 v2, 0x1

    if-eqz p1, :cond_79

    if-eq p1, v2, :cond_51

    if-eq p1, v1, :cond_45

    const/4 v3, 0x4

    if-eq p1, v3, :cond_1d

    iget-object p1, v0, LA6/h;->Y:Ljava/lang/Object;

    check-cast p1, LA8/t0;

    iget-object p1, p1, LA8/t0;->k0:LA8/X;

    invoke-static {p1}, LA8/t0;->g(LA8/D0;)V

    iget-object p1, p1, LA8/X;->r0:LA8/V;

    goto :goto_84

    :cond_1d
    if-eqz p4, :cond_2b

    iget-object p1, v0, LA6/h;->Y:Ljava/lang/Object;

    check-cast p1, LA8/t0;

    iget-object p1, p1, LA8/t0;->k0:LA8/X;

    invoke-static {p1}, LA8/t0;->g(LA8/D0;)V

    iget-object p1, p1, LA8/X;->p0:LA8/V;

    goto :goto_84

    :cond_2b
    if-nez p5, :cond_39

    iget-object p1, v0, LA6/h;->Y:Ljava/lang/Object;

    check-cast p1, LA8/t0;

    iget-object p1, p1, LA8/t0;->k0:LA8/X;

    invoke-static {p1}, LA8/t0;->g(LA8/D0;)V

    iget-object p1, p1, LA8/X;->q0:LA8/V;

    goto :goto_84

    :cond_39
    iget-object p1, v0, LA6/h;->Y:Ljava/lang/Object;

    check-cast p1, LA8/t0;

    iget-object p1, p1, LA8/t0;->k0:LA8/X;

    invoke-static {p1}, LA8/t0;->g(LA8/D0;)V

    iget-object p1, p1, LA8/X;->o0:LA8/V;

    goto :goto_84

    :cond_45
    iget-object p1, v0, LA6/h;->Y:Ljava/lang/Object;

    check-cast p1, LA8/t0;

    iget-object p1, p1, LA8/t0;->k0:LA8/X;

    invoke-static {p1}, LA8/t0;->g(LA8/D0;)V

    iget-object p1, p1, LA8/X;->t0:LA8/V;

    goto :goto_84

    :cond_51
    if-eqz p4, :cond_5f

    iget-object p1, v0, LA6/h;->Y:Ljava/lang/Object;

    check-cast p1, LA8/t0;

    iget-object p1, p1, LA8/t0;->k0:LA8/X;

    invoke-static {p1}, LA8/t0;->g(LA8/D0;)V

    iget-object p1, p1, LA8/X;->m0:LA8/V;

    goto :goto_84

    :cond_5f
    if-nez p5, :cond_6d

    iget-object p1, v0, LA6/h;->Y:Ljava/lang/Object;

    check-cast p1, LA8/t0;

    iget-object p1, p1, LA8/t0;->k0:LA8/X;

    invoke-static {p1}, LA8/t0;->g(LA8/D0;)V

    iget-object p1, p1, LA8/X;->n0:LA8/V;

    goto :goto_84

    :cond_6d
    iget-object p1, v0, LA6/h;->Y:Ljava/lang/Object;

    check-cast p1, LA8/t0;

    iget-object p1, p1, LA8/t0;->k0:LA8/X;

    invoke-static {p1}, LA8/t0;->g(LA8/D0;)V

    iget-object p1, p1, LA8/X;->l0:LA8/V;

    goto :goto_84

    :cond_79
    iget-object p1, v0, LA6/h;->Y:Ljava/lang/Object;

    check-cast p1, LA8/t0;

    iget-object p1, p1, LA8/t0;->k0:LA8/X;

    invoke-static {p1}, LA8/t0;->g(LA8/D0;)V

    iget-object p1, p1, LA8/X;->s0:LA8/V;

    :goto_84
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p4

    const/4 p5, 0x0

    if-eq p4, v2, :cond_b0

    const/4 v0, 0x2

    if-eq p4, v0, :cond_a4

    if-eq p4, v1, :cond_94

    invoke-virtual {p1, p2}, LA8/V;->a(Ljava/lang/String;)V

    return-void

    :cond_94
    invoke-interface {p3, p5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p4

    invoke-interface {p3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p5

    invoke-interface {p3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {p1, p2, p4, p5, p3}, LA8/V;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_a4
    invoke-interface {p3, p5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p4

    invoke-interface {p3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {p1, p4, p2, p3}, LA8/V;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_b0
    invoke-interface {p3, p5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {p1, p3, p2}, LA8/V;->b(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public F(JJ)V
    .registers 9

    iget-object v0, p0, LI7/j;->Y:Ljava/lang/Object;

    check-cast v0, LA8/F1;

    invoke-virtual {v0}, LA8/D;->O2()V

    invoke-virtual {v0}, LA8/F1;->S2()V

    iget-object v0, v0, LA6/h;->Y:Ljava/lang/Object;

    check-cast v0, LA8/t0;

    iget-object v1, v0, LA8/t0;->j0:LA8/i0;

    invoke-static {v1}, LA8/t0;->e(LA6/h;)V

    invoke-virtual {v1, p1, p2}, LA8/i0;->X2(J)Z

    move-result v2

    if-eqz v2, :cond_29

    invoke-static {v1}, LA8/t0;->e(LA6/h;)V

    iget-object v2, v1, LA8/i0;->r0:LA8/e0;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, LA8/e0;->f(Z)V

    invoke-virtual {v0}, LA8/t0;->l()LA8/N;

    move-result-object v0

    invoke-virtual {v0}, LA8/N;->T2()V

    :cond_29
    invoke-static {v1}, LA8/t0;->e(LA6/h;)V

    iget-object v0, v1, LA8/i0;->v0:LA8/f0;

    invoke-virtual {v0, p1, p2}, LA8/f0;->g(J)V

    iget-object v0, v1, LA8/i0;->r0:LA8/e0;

    invoke-virtual {v0}, LA8/e0;->e()Z

    move-result v0

    if-eqz v0, :cond_3c

    invoke-virtual {p0, p1, p2, p3, p4}, LI7/j;->G(JJ)V

    :cond_3c
    return-void
.end method

.method public G(JJ)V
    .registers 14

    iget-object v0, p0, LI7/j;->Y:Ljava/lang/Object;

    check-cast v0, LA8/F1;

    invoke-virtual {v0}, LA8/D;->O2()V

    iget-object v0, v0, LA6/h;->Y:Ljava/lang/Object;

    check-cast v0, LA8/t0;

    invoke-virtual {v0}, LA8/t0;->a()Z

    move-result v1

    if-nez v1, :cond_13

    goto/16 :goto_91

    :cond_13
    iget-object v8, v0, LA8/t0;->j0:LA8/i0;

    invoke-static {v8}, LA8/t0;->e(LA6/h;)V

    iget-object v1, v8, LA8/i0;->v0:LA8/f0;

    invoke-virtual {v1, p1, p2}, LA8/f0;->g(J)V

    iget-object v1, v0, LA8/t0;->p0:LY7/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iget-object v3, v0, LA8/t0;->k0:LA8/X;

    invoke-static {v3}, LA8/t0;->g(LA8/D0;)V

    iget-object v3, v3, LA8/X;->t0:LA8/V;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "Session started, time"

    invoke-virtual {v3, v1, v2}, LA8/V;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v1, 0x3e8

    div-long v6, p1, v1

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-object v0, v0, LA8/t0;->r0:LA8/b1;

    invoke-static {v0}, LA8/t0;->f(LA8/H;)V

    const-string v4, "auto"

    const-string v5, "_sid"

    move-wide v1, p1

    invoke-virtual/range {v0 .. v5}, LA8/b1;->Z2(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8}, LA8/t0;->e(LA6/h;)V

    iget-object v1, v8, LA8/i0;->w0:LA8/f0;

    invoke-virtual {v1, v6, v7}, LA8/f0;->g(J)V

    iget-object v1, v8, LA8/i0;->r0:LA8/e0;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, LA8/e0;->f(Z)V

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const-string v1, "_sid"

    invoke-virtual {v3, v1, v6, v7}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    invoke-static {v0}, LA8/t0;->f(LA8/H;)V

    const-string v1, "auto"

    const-string v2, "_s"

    move-wide v4, p1

    move-wide v6, p3

    invoke-virtual/range {v0 .. v7}, LA8/b1;->W2(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;JJ)V

    iget-object v1, v8, LA8/i0;->B0:LA8/h0;

    invoke-virtual {v1}, LA8/h0;->Y()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_91

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const-string v2, "_ffr"

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, LA8/t0;->f(LA8/H;)V

    const-string v1, "auto"

    const-string v2, "_ssr"

    move-wide v4, p1

    move-wide v6, p3

    invoke-virtual/range {v0 .. v7}, LA8/b1;->W2(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;JJ)V

    :cond_91
    :goto_91
    return-void
.end method

.method public a(LUf/c;)Ljava/lang/Object;
    .registers 5

    iget-object v0, p0, LI7/j;->Y:Ljava/lang/Object;

    check-cast v0, LH5/o;

    iget-object v0, v0, LH5/o;->l0:LHh/i0;

    new-instance v1, LH5/n;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, LH5/n;-><init>(LHh/h;I)V

    check-cast p1, LWf/c;

    invoke-static {v1, p1}, LHh/Y;->k(LHh/h;LWf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public b(I)V
    .registers 2

    return-void
.end method

.method public c(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, LXh/F;

    iget-object v0, p0, LI7/j;->Y:Ljava/lang/Object;

    check-cast v0, LDi/l;

    invoke-interface {v0, p1}, LDi/l;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p1

    return-object p1
.end method

.method public d()V
    .registers 1

    return-void
.end method

.method public e(LYg/e;LYg/b;LYg/e;)V
    .registers 4

    return-void
.end method

.method public f(Ljava/lang/Throwable;)V
    .registers 2

    iget-object p1, p0, LI7/j;->Y:Ljava/lang/Object;

    check-cast p1, LF/U;

    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    return-void
.end method

.method public g(J)J
    .registers 6

    iget-object v0, p0, LI7/j;->Y:Ljava/lang/Object;

    check-cast v0, LA8/p;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Lh2/q;->b(J)F

    move-result v1

    const/4 v2, 0x0

    cmpl-float v1, v1, v2

    if-lez v1, :cond_19

    invoke-static {p1, p2}, Lh2/q;->c(J)F

    move-result v1

    cmpl-float v1, v1, v2

    if-lez v1, :cond_19

    goto :goto_2e

    :cond_19
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "maximumVelocity should be a positive value. You specified="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1, p2}, Lh2/q;->g(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LF1/a;->b(Ljava/lang/String;)V

    :goto_2e
    iget-object v1, v0, LA8/p;->Y:Ljava/lang/Object;

    check-cast v1, LD1/d;

    invoke-static {p1, p2}, Lh2/q;->b(J)F

    move-result v2

    invoke-virtual {v1, v2}, LD1/d;->b(F)F

    move-result v1

    iget-object v0, v0, LA8/p;->Z:Ljava/lang/Object;

    check-cast v0, LD1/d;

    invoke-static {p1, p2}, Lh2/q;->c(J)F

    move-result p1

    invoke-virtual {v0, p1}, LD1/d;->b(F)F

    move-result p1

    invoke-static {v1, p1}, Lu8/J4;->a(FF)J

    move-result-wide p1

    return-wide p1
.end method

.method public h()I
    .registers 3

    invoke-virtual {p0}, LI7/j;->l()S

    move-result v0

    shl-int/lit8 v0, v0, 0x8

    invoke-virtual {p0}, LI7/j;->l()S

    move-result v1

    or-int/2addr v0, v1

    return v0
.end method

.method public i()V
    .registers 3

    iget-object v0, p0, LI7/j;->Y:Ljava/lang/Object;

    check-cast v0, LD6/c;

    iget-object v0, v0, LD6/c;->Y:Ljava/lang/Object;

    check-cast v0, LG8/o;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LG8/o;->n(Ljava/lang/Object;)Z

    return-void
.end method

.method public j(LYg/e;Ldh/f;)V
    .registers 3

    return-void
.end method

.method public l()S
    .registers 4

    iget-object v0, p0, LI7/j;->Y:Ljava/lang/Object;

    check-cast v0, Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    move-result v1

    const/4 v2, 0x1

    if-lt v1, v2, :cond_13

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->get()B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    int-to-short v0, v0

    return v0

    :cond_13
    new-instance v0, LW6/g;

    invoke-direct {v0}, LW6/g;-><init>()V

    throw v0
.end method

.method public m(I)V
    .registers 5

    iget-object v0, p0, LI7/j;->Y:Ljava/lang/Object;

    check-cast v0, LP7/q;

    iget-object v1, v0, LP7/q;->s:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_9
    iget-boolean v2, v0, LP7/q;->r:Z

    if-nez v2, :cond_23

    iget-object v2, v0, LP7/q;->q:Lcom/google/android/gms/common/b;

    if-eqz v2, :cond_23

    invoke-virtual {v2}, Lcom/google/android/gms/common/b;->f0()Z

    move-result v2

    if-nez v2, :cond_18

    goto :goto_23

    :cond_18
    const/4 v2, 0x1

    iput-boolean v2, v0, LP7/q;->r:Z

    iget-object v0, v0, LP7/q;->k:LP7/H;

    invoke-virtual {v0, p1}, LP7/H;->onConnectionSuspended(I)V

    goto :goto_29

    :catchall_21
    move-exception p1

    goto :goto_2d

    :cond_23
    :goto_23
    const/4 v2, 0x0

    iput-boolean v2, v0, LP7/q;->r:Z

    invoke-static {v0, p1}, LP7/q;->j(LP7/q;I)V
    :try_end_29
    .catchall {:try_start_9 .. :try_end_29} :catchall_21

    :goto_29
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :goto_2d
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p1
.end method

.method public n(LP5/a;Landroid/graphics/Bitmap;Ljava/util/Map;)V
    .registers 6

    iget-object v0, p0, LI7/j;->Y:Ljava/lang/Object;

    check-cast v0, LP5/f;

    invoke-static {p2}, Lv8/F2;->a(Landroid/graphics/Bitmap;)I

    move-result v1

    invoke-virtual {v0, p1, p2, p3, v1}, LP5/f;->c(LP5/a;Landroid/graphics/Bitmap;Ljava/util/Map;I)V

    return-void
.end method

.method public o(LYg/e;)LRg/m;
    .registers 3

    invoke-virtual {p1}, LYg/e;->b()Ljava/lang/String;

    move-result-object p1

    const-string v0, "b"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_13

    new-instance p1, LSg/d;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0}, LSg/d;-><init>(LRg/l;I)V

    return-object p1

    :cond_13
    const/4 p1, 0x0

    return-object p1
.end method

.method public onActivityResult(Ljava/lang/Object;)V
    .registers 8

    iget-object v0, p0, LI7/j;->Y:Ljava/lang/Object;

    check-cast v0, Lcom/android/billingclient/api/ProxyBillingActivityV2;

    check-cast p1, Li/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p1, Li/a;->Y:Landroid/content/Intent;

    iget p1, p1, Li/a;->X:I

    if-nez v1, :cond_11

    const/4 v2, 0x0

    goto :goto_15

    :cond_11
    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v2

    :goto_15
    const/4 v3, -0x1

    const-string v4, "ProxyBillingActivityV2"

    if-eq p1, v3, :cond_4c

    if-nez v2, :cond_21

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    :cond_21
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "Launch external link flow finished with resultCode: "

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Lcom/google/android/gms/internal/play_billing/t;->h(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x86

    const-string v5, "INTERNAL_LOG_ERROR_REASON"

    invoke-virtual {v2, v5, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "Launch external link flow finished with error resultCode: "

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v3, "INTERNAL_LOG_ERROR_ADDITIONAL_DETAILS"

    invoke-virtual {v2, v3, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4c
    invoke-static {v1, v4}, Lcom/google/android/gms/internal/play_billing/t;->e(Landroid/content/Intent;Ljava/lang/String;)LI6/l;

    move-result-object p1

    iget p1, p1, LI6/l;->a:I

    iget-object v1, v0, Lcom/android/billingclient/api/ProxyBillingActivityV2;->m0:Landroid/os/ResultReceiver;

    if-eqz v1, :cond_5a

    invoke-virtual {v1, p1, v2}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    goto :goto_5f

    :cond_5a
    const-string v1, "Launch external link flow result receiver is null"

    invoke-static {v4, v1}, Lcom/google/android/gms/internal/play_billing/t;->h(Ljava/lang/String;Ljava/lang/String;)V

    :goto_5f
    if-eqz p1, :cond_72

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Launch external link flow finished with billing responseCode: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, p1}, Lcom/google/android/gms/internal/play_billing/t;->h(Ljava/lang/String;Ljava/lang/String;)V

    :cond_72
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public onComplete(LG8/h;)V
    .registers 2

    iget-object p1, p0, LI7/j;->Y:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .registers 2

    check-cast p1, Ljava/lang/Void;

    return-void
.end method

.method public p(Landroid/os/Bundle;)V
    .registers 4

    iget-object v0, p0, LI7/j;->Y:Ljava/lang/Object;

    check-cast v0, LP7/q;

    iget-object v1, v0, LP7/q;->s:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_9
    iget-object v1, v0, LP7/q;->o:Landroid/os/Bundle;

    if-nez v1, :cond_10

    iput-object p1, v0, LP7/q;->o:Landroid/os/Bundle;

    goto :goto_15

    :cond_10
    if-eqz p1, :cond_15

    invoke-virtual {v1, p1}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_15
    :goto_15
    sget-object p1, Lcom/google/android/gms/common/b;->k0:Lcom/google/android/gms/common/b;

    iput-object p1, v0, LP7/q;->p:Lcom/google/android/gms/common/b;

    invoke-static {v0}, LP7/q;->k(LP7/q;)V
    :try_end_1c
    .catchall {:try_start_9 .. :try_end_1c} :catchall_22

    iget-object p1, v0, LP7/q;->s:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :catchall_22
    move-exception p1

    iget-object v0, v0, LP7/q;->s:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p1
.end method

.method public p1(LT6/z;)LT6/t;
    .registers 4

    new-instance p1, LT6/c;

    iget-object v0, p0, LI7/j;->Y:Ljava/lang/Object;

    check-cast v0, LT6/C;

    const/4 v1, 0x1

    invoke-direct {p1, v0, v1}, LT6/c;-><init>(Ljava/lang/Object;I)V

    return-object p1
.end method

.method public q(I[B)I
    .registers 5

    iget-object v0, p0, LI7/j;->Y:Ljava/lang/Object;

    check-cast v0, Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    move-result v1

    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    move-result p1

    if-nez p1, :cond_10

    const/4 p1, -0x1

    return p1

    :cond_10
    const/4 v1, 0x0

    invoke-virtual {v0, p2, v1, p1}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    return p1
.end method

.method public r(LYg/b;LYg/e;)LRg/l;
    .registers 3

    const/4 p1, 0x0

    return-object p1
.end method

.method public s()V
    .registers 6

    new-instance v0, Landroid/util/TypedValue;

    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    iget-object v1, p0, LI7/j;->Y:Ljava/lang/Object;

    check-cast v1, Lcom/web2native/MainActivity;

    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v2

    const v3, 0x7f040621

    const/4 v4, 0x1

    invoke-virtual {v2, v3, v0, v4}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    const v3, 0x7f04061f

    invoke-virtual {v2, v3, v0, v4}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    move-result v3

    if-eqz v3, :cond_22

    iget v3, v0, Landroid/util/TypedValue;->resourceId:I

    invoke-static {v3, v1}, Lu8/F5;->a(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    :cond_22
    const v1, 0x7f0404d8

    invoke-virtual {v2, v1, v0, v4}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    invoke-virtual {p0, v2, v0}, LI7/j;->v(Landroid/content/res/Resources$Theme;Landroid/util/TypedValue;)V

    return-void
.end method

.method public skip(J)J
    .registers 6

    iget-object v0, p0, LI7/j;->Y:Ljava/lang/Object;

    check-cast v0, Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    move-result v1

    int-to-long v1, v1

    invoke-static {v1, v2, p1, p2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p1

    long-to-int p1, p1

    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result p2

    add-int/2addr p2, p1

    invoke-virtual {v0, p2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    int-to-long p1, p1

    return-wide p1
.end method

.method public t()Ljava/io/InputStream;
    .registers 3

    iget-object v0, p0, LI7/j;->Y:Ljava/lang/Object;

    check-cast v0, Ljava/io/InputStream;

    const/4 v1, 0x0

    iput-object v1, p0, LI7/j;->Y:Ljava/lang/Object;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .registers 8

    iget v0, p0, LI7/j;->X:I

    packed-switch v0, :pswitch_data_48

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_a
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, LI7/j;->Y:Ljava/lang/Object;

    check-cast v1, [Ljava/lang/String;

    array-length v2, v1

    div-int/lit8 v2, v2, 0x2

    const/4 v3, 0x0

    :goto_17
    if-ge v3, v2, :cond_43

    mul-int/lit8 v4, v3, 0x2

    const/4 v5, 0x0

    if-ltz v4, :cond_25

    array-length v6, v1

    if-lt v4, v6, :cond_22

    goto :goto_25

    :cond_22
    aget-object v6, v1, v4

    goto :goto_26

    :cond_25
    :goto_25
    move-object v6, v5

    :goto_26
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ": "

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v4, v4, 0x1

    if-ltz v4, :cond_38

    array-length v6, v1

    if-lt v4, v6, :cond_36

    goto :goto_38

    :cond_36
    aget-object v5, v1, v4

    :cond_38
    :goto_38
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "\n"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    goto :goto_17

    :cond_43
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_data_48
    .packed-switch 0x1c
        :pswitch_a
    .end packed-switch
.end method

.method public u(LDi/e;LDi/O;)V
    .registers 3

    iget-object p1, p0, LI7/j;->Y:Ljava/lang/Object;

    check-cast p1, LDi/i;

    invoke-virtual {p1, p2}, Ljava/util/concurrent/CompletableFuture;->complete(Ljava/lang/Object;)Z

    return-void
.end method

.method public v(Landroid/content/res/Resources$Theme;Landroid/util/TypedValue;)V
    .registers 5

    const v0, 0x7f040452

    const/4 v1, 0x1

    invoke-virtual {p1, v0, p2, v1}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    move-result p1

    if-eqz p1, :cond_15

    iget p1, p2, Landroid/util/TypedValue;->resourceId:I

    if-eqz p1, :cond_15

    iget-object p2, p0, LI7/j;->Y:Ljava/lang/Object;

    check-cast p2, Lcom/web2native/MainActivity;

    invoke-virtual {p2, p1}, Ll/j;->setTheme(I)V

    :cond_15
    return-void
.end method

.method public w(LYg/e;Ljava/lang/Object;)V
    .registers 3

    return-void
.end method

.method public x(Lcom/google/android/gms/common/b;)V
    .registers 4

    iget-object v0, p0, LI7/j;->Y:Ljava/lang/Object;

    check-cast v0, LP7/q;

    iget-object v1, v0, LP7/q;->s:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_9
    iput-object p1, v0, LP7/q;->p:Lcom/google/android/gms/common/b;

    invoke-static {v0}, LP7/q;->k(LP7/q;)V
    :try_end_e
    .catchall {:try_start_9 .. :try_end_e} :catchall_14

    iget-object p1, v0, LP7/q;->s:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :catchall_14
    move-exception p1

    iget-object v0, v0, LP7/q;->s:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p1
.end method

.method public y(Ljava/util/ArrayList;)V
    .registers 7

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_41

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_f
    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LI6/y;

    iget-object v3, v2, LI6/y;->b:Ljava/lang/String;

    const-string v4, "play_pass_subs"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_f

    iget-object v2, v2, LI6/y;->b:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_2b
    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    move-result v0

    const/4 v1, 0x1

    if-gt v0, v1, :cond_39

    invoke-static {p1}, Lcom/google/android/gms/internal/play_billing/r;->r(Ljava/util/ArrayList;)Lcom/google/android/gms/internal/play_billing/r;

    move-result-object p1

    iput-object p1, p0, LI7/j;->Y:Ljava/lang/Object;

    return-void

    :cond_39
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "All products should be of the same product type."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_41
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Product list cannot be empty."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public z(LDi/e;Ljava/lang/Throwable;)V
    .registers 3

    iget-object p1, p0, LI7/j;->Y:Ljava/lang/Object;

    check-cast p1, LDi/i;

    invoke-virtual {p1, p2}, Ljava/util/concurrent/CompletableFuture;->completeExceptionally(Ljava/lang/Throwable;)Z

    return-void
.end method
