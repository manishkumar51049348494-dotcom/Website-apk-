###### Class com.google.android.gms.common.k (com.google.android.gms.common.k)
.class public final Lcom/google/android/gms/common/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj7/f;


# static fields
.field public static Z:Lcom/google/android/gms/common/k;


# instance fields
.field public X:Ljava/lang/Object;

.field public volatile Y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .registers 2

    iput-object p1, p0, Lcom/google/android/gms/common/k;->X:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b(Landroid/content/Context;)Lcom/google/android/gms/common/k;
    .registers 5

    invoke-static {p0}, LR7/E;->g(Ljava/lang/Object;)V

    const-class v0, Lcom/google/android/gms/common/k;

    monitor-enter v0

    :try_start_6
    sget-object v1, Lcom/google/android/gms/common/k;->Z:Lcom/google/android/gms/common/k;

    if-nez v1, :cond_37

    sget-object v1, Lcom/google/android/gms/common/s;->a:Lcom/google/android/gms/common/n;

    const-class v1, Lcom/google/android/gms/common/s;

    monitor-enter v1
    :try_end_f
    .catchall {:try_start_6 .. :try_end_f} :catchall_33

    :try_start_f
    sget-object v2, Lcom/google/android/gms/common/s;->e:Landroid/content/Context;

    if-nez v2, :cond_1d

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    sput-object v2, Lcom/google/android/gms/common/s;->e:Landroid/content/Context;
    :try_end_19
    .catchall {:try_start_f .. :try_end_19} :catchall_1b

    :try_start_19
    monitor-exit v1
    :try_end_1a
    .catchall {:try_start_19 .. :try_end_1a} :catchall_33

    goto :goto_25

    :catchall_1b
    move-exception p0

    goto :goto_35

    :cond_1d
    :try_start_1d
    const-string v2, "GoogleCertificates"

    const-string v3, "GoogleCertificates has been initialized already"

    invoke-static {v2, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_24
    .catchall {:try_start_1d .. :try_end_24} :catchall_1b

    :try_start_24
    monitor-exit v1

    :goto_25
    new-instance v1, Lcom/google/android/gms/common/k;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    iput-object p0, v1, Lcom/google/android/gms/common/k;->X:Ljava/lang/Object;

    sput-object v1, Lcom/google/android/gms/common/k;->Z:Lcom/google/android/gms/common/k;
    :try_end_32
    .catchall {:try_start_24 .. :try_end_32} :catchall_33

    goto :goto_37

    :catchall_33
    move-exception p0

    goto :goto_3b

    :goto_35
    :try_start_35
    monitor-exit v1
    :try_end_36
    .catchall {:try_start_35 .. :try_end_36} :catchall_1b

    :try_start_36
    throw p0

    :cond_37
    :goto_37
    monitor-exit v0
    :try_end_38
    .catchall {:try_start_36 .. :try_end_38} :catchall_33

    sget-object p0, Lcom/google/android/gms/common/k;->Z:Lcom/google/android/gms/common/k;

    return-object p0

    :goto_3b
    :try_start_3b
    monitor-exit v0
    :try_end_3c
    .catchall {:try_start_3b .. :try_end_3c} :catchall_33

    throw p0
.end method

.method public static final g(Landroid/content/pm/PackageInfo;Z)Z
    .registers 14

    const/4 v0, 0x0

    if-nez p0, :cond_5

    goto/16 :goto_125

    :cond_5
    const/4 v1, 0x1

    if-eqz p1, :cond_29

    iget-object v2, p0, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    const-string v3, "com.android.vending"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1c

    iget-object v2, p0, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    const-string v3, "com.google.android.gms"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_29

    :cond_1c
    iget-object p1, p0, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    if-nez p1, :cond_22

    :cond_20
    move p1, v0

    goto :goto_29

    :cond_22
    iget p1, p1, Landroid/content/pm/ApplicationInfo;->flags:I

    and-int/lit16 p1, p1, 0x81

    if-eqz p1, :cond_20

    move p1, v1

    :cond_29
    :goto_29
    if-eqz p1, :cond_2e

    :try_start_2b
    sget-object v2, Lcom/google/android/gms/common/r;->c:Lo8/f;

    goto :goto_30

    :cond_2e
    sget-object v2, Lcom/google/android/gms/common/r;->b:Lo8/f;

    :goto_30
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1c

    if-ge v3, v4, :cond_5c

    iget-object v3, p0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    const/4 v4, 0x0

    if-eqz v3, :cond_44

    array-length v5, v3

    if-ne v5, v1, :cond_44

    aget-object v3, v3, v0

    invoke-virtual {v3}, Landroid/content/pm/Signature;->toByteArray()[B

    move-result-object v4

    :cond_44
    if-eqz v4, :cond_56

    sget-object v3, Lo8/e;->Y:Lo8/b;

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v1, v3}, Lu8/o6;->b(I[Ljava/lang/Object;)V

    new-instance v4, Lo8/f;

    invoke-direct {v4, v1, v3}, Lo8/f;-><init>(I[Ljava/lang/Object;)V

    goto/16 :goto_c6

    :cond_56
    sget-object v3, Lo8/e;->Y:Lo8/b;

    sget-object v4, Lo8/f;->j0:Lo8/f;

    goto/16 :goto_c6

    :cond_5c
    if-lt v3, v4, :cond_100

    invoke-static {p0}, LX1/Q;->c(Landroid/content/pm/PackageInfo;)Landroid/content/pm/SigningInfo;

    move-result-object v3

    if-eqz v3, :cond_c2

    invoke-static {v3}, LX1/Q;->x(Landroid/content/pm/SigningInfo;)Z

    move-result v4

    if-nez v4, :cond_c2

    invoke-static {v3}, Lcom/google/android/gms/common/j;->i(Landroid/content/pm/SigningInfo;)[Landroid/content/pm/Signature;

    move-result-object v4

    if-nez v4, :cond_71

    goto :goto_c2

    :cond_71
    sget-object v4, Lo8/e;->Y:Lo8/b;

    const/4 v4, 0x4

    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {v3}, Lcom/google/android/gms/common/j;->i(Landroid/content/pm/SigningInfo;)[Landroid/content/pm/Signature;

    move-result-object v3

    array-length v5, v3

    move v6, v0

    move v7, v6

    :goto_7d
    if-ge v6, v5, :cond_b6

    aget-object v8, v3, v6

    invoke-virtual {v8}, Landroid/content/pm/Signature;->toByteArray()[B

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v9, v4

    add-int/lit8 v10, v7, 0x1

    if-ltz v10, :cond_ae

    if-gt v10, v9, :cond_91

    move v11, v9

    goto :goto_a1

    :cond_91
    shr-int/lit8 v11, v9, 0x1

    add-int/2addr v11, v9

    add-int/2addr v11, v1

    if-ge v11, v10, :cond_9c

    invoke-static {v7}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result v11

    add-int/2addr v11, v11

    :cond_9c
    if-gez v11, :cond_a1

    const v11, 0x7fffffff

    :cond_a1
    :goto_a1
    if-gt v11, v9, :cond_a4

    goto :goto_a8

    :cond_a4
    invoke-static {v4, v11}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    :goto_a8
    aput-object v8, v4, v7

    add-int/lit8 v6, v6, 0x1

    move v7, v10

    goto :goto_7d

    :cond_ae
    new-instance v2, Ljava/lang/IllegalArgumentException;

    const-string v3, "cannot store more than Integer.MAX_VALUE elements"

    invoke-direct {v2, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_b6
    if-nez v7, :cond_bc

    sget-object v3, Lo8/f;->j0:Lo8/f;

    :goto_ba
    move-object v4, v3

    goto :goto_c6

    :cond_bc
    new-instance v3, Lo8/f;

    invoke-direct {v3, v7, v4}, Lo8/f;-><init>(I[Ljava/lang/Object;)V

    goto :goto_ba

    :cond_c2
    :goto_c2
    sget-object v3, Lo8/e;->Y:Lo8/b;

    sget-object v4, Lo8/f;->j0:Lo8/f;

    :goto_c6
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_f8

    invoke-virtual {v4}, Lo8/e;->m()Lo8/e;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    move v5, v0

    :goto_d5
    if-ge v5, v4, :cond_125

    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [B

    invoke-virtual {v2, v0}, Lo8/e;->p(I)Lo8/b;

    move-result-object v7

    :cond_e1
    invoke-virtual {v7}, Lo8/b;->hasNext()Z

    move-result v8

    add-int/lit8 v9, v5, 0x1

    if-eqz v8, :cond_f6

    invoke-virtual {v7}, Lo8/b;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [B

    invoke-static {v6, v8}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v8

    if-eqz v8, :cond_e1

    goto :goto_124

    :cond_f6
    move v5, v9

    goto :goto_d5

    :cond_f8
    const-string v2, "Unable to obtain package certificate history."

    new-instance v3, Ljava/lang/IllegalArgumentException;

    invoke-direct {v3, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v3

    :cond_100
    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2}, Ljava/lang/IllegalStateException;-><init>()V

    throw v2
    :try_end_106
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2b .. :try_end_106} :catch_106

    :catch_106
    const-string v2, "GoogleSignatureVerifier"

    const-string v3, "package info is not set correctly"

    invoke-static {v2, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p1, :cond_116

    sget-object p1, Lcom/google/android/gms/common/r;->a:[Lcom/google/android/gms/common/o;

    invoke-static {p0, p1}, Lcom/google/android/gms/common/k;->h(Landroid/content/pm/PackageInfo;[Lcom/google/android/gms/common/o;)Lcom/google/android/gms/common/o;

    move-result-object p0

    goto :goto_122

    :cond_116
    sget-object p1, Lcom/google/android/gms/common/r;->a:[Lcom/google/android/gms/common/o;

    aget-object p1, p1, v0

    filled-new-array {p1}, [Lcom/google/android/gms/common/o;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/google/android/gms/common/k;->h(Landroid/content/pm/PackageInfo;[Lcom/google/android/gms/common/o;)Lcom/google/android/gms/common/o;

    move-result-object p0

    :goto_122
    if-eqz p0, :cond_125

    :goto_124
    return v1

    :cond_125
    :goto_125
    return v0
.end method

.method public static varargs h(Landroid/content/pm/PackageInfo;[Lcom/google/android/gms/common/o;)Lcom/google/android/gms/common/o;
    .registers 5

    iget-object v0, p0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    const/4 v1, 0x0

    if-nez v0, :cond_6

    goto :goto_31

    :cond_6
    array-length v0, v0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_12

    const-string p0, "GoogleSignatureVerifier"

    const-string p1, "Package has more than one signature."

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-object v1

    :cond_12
    new-instance v0, Lcom/google/android/gms/common/p;

    iget-object p0, p0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    const/4 v2, 0x0

    aget-object p0, p0, v2

    invoke-virtual {p0}, Landroid/content/pm/Signature;->toByteArray()[B

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/google/android/gms/common/p;-><init>([B)V

    :goto_20
    array-length p0, p1

    if-ge v2, p0, :cond_31

    aget-object p0, p1, v2

    invoke-virtual {p0, v0}, Lcom/google/android/gms/common/o;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2e

    aget-object p0, p1, v2

    return-object p0

    :cond_2e
    add-int/lit8 v2, v2, 0x1

    goto :goto_20

    :cond_31
    :goto_31
    return-object v1
.end method


# virtual methods
.method public a()LR6/a;
    .registers 5

    iget-object v0, p0, Lcom/google/android/gms/common/k;->Y:Ljava/lang/Object;

    check-cast v0, LR6/a;

    if-nez v0, :cond_6c

    monitor-enter p0

    :try_start_7
    iget-object v0, p0, Lcom/google/android/gms/common/k;->Y:Ljava/lang/Object;

    check-cast v0, LR6/a;

    if-nez v0, :cond_59

    iget-object v0, p0, Lcom/google/android/gms/common/k;->X:Ljava/lang/Object;

    check-cast v0, Lw5/h;

    iget-object v0, v0, Lw5/h;->X:Ljava/lang/Object;

    check-cast v0, LQ4/d;

    const-string v1, "image_manager_disk_cache"

    iget-object v0, v0, LQ4/d;->Y:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v0

    const/4 v2, 0x0

    if-nez v0, :cond_22

    move-object v3, v2

    goto :goto_27

    :cond_22
    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :goto_27
    if-nez v3, :cond_2a

    goto :goto_54

    :cond_2a
    invoke-virtual {v3}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-nez v0, :cond_36

    invoke-virtual {v3}, Ljava/io/File;->mkdirs()Z

    move-result v0

    if-eqz v0, :cond_54

    :cond_36
    new-instance v2, LA8/g0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v0, LL2/b;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, LL2/b;-><init>(I)V

    iput-object v0, v2, LA8/g0;->i0:Ljava/lang/Object;

    iput-object v3, v2, LA8/g0;->Z:Ljava/lang/Object;

    const-wide/32 v0, 0xfa00000

    iput-wide v0, v2, LA8/g0;->X:J

    new-instance v0, LL4/z;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, LL4/z;-><init>(I)V

    iput-object v0, v2, LA8/g0;->Y:Ljava/lang/Object;

    :cond_54
    :goto_54
    iput-object v2, p0, Lcom/google/android/gms/common/k;->Y:Ljava/lang/Object;

    goto :goto_59

    :catchall_57
    move-exception v0

    goto :goto_6a

    :cond_59
    :goto_59
    iget-object v0, p0, Lcom/google/android/gms/common/k;->Y:Ljava/lang/Object;

    check-cast v0, LR6/a;

    if-nez v0, :cond_68

    new-instance v0, Lf9/f;

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, Lf9/f;-><init>(I)V

    iput-object v0, p0, Lcom/google/android/gms/common/k;->Y:Ljava/lang/Object;

    :cond_68
    monitor-exit p0

    goto :goto_6c

    :goto_6a
    monitor-exit p0
    :try_end_6b
    .catchall {:try_start_7 .. :try_end_6b} :catchall_57

    throw v0

    :cond_6c
    :goto_6c
    iget-object v0, p0, Lcom/google/android/gms/common/k;->Y:Ljava/lang/Object;

    check-cast v0, LR6/a;

    return-object v0
.end method

.method public c(LRd/l1;)LRd/v;
    .registers 4

    iget-object v0, p0, Lcom/google/android/gms/common/k;->X:Ljava/lang/Object;

    check-cast v0, LRd/L0;

    iget-object v0, v0, LRd/L0;->y:LQd/M;

    iget-object v1, p0, Lcom/google/android/gms/common/k;->X:Ljava/lang/Object;

    check-cast v1, LRd/L0;

    iget-object v1, v1, LRd/L0;->G:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_19

    iget-object p1, p0, Lcom/google/android/gms/common/k;->X:Ljava/lang/Object;

    check-cast p1, LRd/L0;

    iget-object p1, p1, LRd/L0;->E:LRd/J;

    return-object p1

    :cond_19
    if-nez v0, :cond_32

    iget-object p1, p0, Lcom/google/android/gms/common/k;->X:Ljava/lang/Object;

    check-cast p1, LRd/L0;

    iget-object p1, p1, LRd/L0;->m:LQd/q0;

    new-instance v0, LA8/n;

    const/16 v1, 0x1c

    invoke-direct {v0, p0, v1}, LA8/n;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, LQd/q0;->execute(Ljava/lang/Runnable;)V

    iget-object p1, p0, Lcom/google/android/gms/common/k;->X:Ljava/lang/Object;

    check-cast p1, LRd/L0;

    iget-object p1, p1, LRd/L0;->E:LRd/J;

    return-object p1

    :cond_32
    invoke-virtual {v0, p1}, LQd/M;->a(LRd/l1;)LQd/K;

    move-result-object v0

    iget-object p1, p1, LRd/l1;->a:LQd/d;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object p1, p1, LQd/d;->e:Ljava/lang/Boolean;

    invoke-virtual {v1, p1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result p1

    invoke-static {v0, p1}, LRd/b0;->f(LQd/K;Z)LRd/v;

    move-result-object p1

    if-eqz p1, :cond_47

    return-object p1

    :cond_47
    iget-object p1, p0, Lcom/google/android/gms/common/k;->X:Ljava/lang/Object;

    check-cast p1, LRd/L0;

    iget-object p1, p1, LRd/L0;->E:LRd/J;

    return-object p1
.end method

.method public d(LQd/m;)V
    .registers 4

    const-string v0, "newState"

    invoke-static {p1, v0}, Lu9/b;->k(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/gms/common/k;->Y:Ljava/lang/Object;

    check-cast v0, LQd/m;

    if-eq v0, p1, :cond_3b

    iget-object v0, p0, Lcom/google/android/gms/common/k;->Y:Ljava/lang/Object;

    check-cast v0, LQd/m;

    sget-object v1, LQd/m;->j0:LQd/m;

    if-eq v0, v1, :cond_3b

    iput-object p1, p0, Lcom/google/android/gms/common/k;->Y:Ljava/lang/Object;

    iget-object p1, p0, Lcom/google/android/gms/common/k;->X:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_20

    goto :goto_3b

    :cond_20
    iget-object p1, p0, Lcom/google/android/gms/common/k;->X:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/common/k;->X:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_36

    goto :goto_3b

    :cond_36
    invoke-static {p1}, LA0/c;->f(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    move-result-object p1

    throw p1

    :cond_3b
    :goto_3b
    return-void
.end method

.method public e(I)Z
    .registers 19

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/google/android/gms/common/k;->X:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    move/from16 v2, p1

    invoke-virtual {v0, v2}, Landroid/content/pm/PackageManager;->getPackagesForUid(I)[Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x3

    if-eqz v2, :cond_1f5

    array-length v4, v2

    if-nez v4, :cond_18

    goto/16 :goto_1f5

    :cond_18
    const/4 v0, 0x0

    const/4 v7, 0x0

    :goto_1a
    if-ge v7, v4, :cond_1f1

    aget-object v8, v2, v7

    const-string v9, "GoogleCertificates"

    const-string v10, "Failed to get Google certificates from remote"

    const-string v11, "null pkg"

    if-nez v8, :cond_2e

    invoke-static {v11}, Lcom/google/android/gms/common/v;->b(Ljava/lang/String;)Lcom/google/android/gms/common/v;

    move-result-object v0

    const/4 v6, 0x0

    const/4 v13, 0x0

    goto/16 :goto_1e8

    :cond_2e
    iget-object v0, v1, Lcom/google/android/gms/common/k;->Y:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e4

    sget-object v0, Lcom/google/android/gms/common/s;->a:Lcom/google/android/gms/common/n;

    invoke-static {}, Landroid/os/StrictMode;->allowThreadDiskReads()Landroid/os/StrictMode$ThreadPolicy;

    move-result-object v12

    const/4 v13, 0x2

    const/4 v14, 0x1

    :try_start_40
    invoke-static {}, Lcom/google/android/gms/common/s;->a()V

    sget-object v0, Lcom/google/android/gms/common/s;->c:LR7/D;

    check-cast v0, LR7/B;

    invoke-virtual {v0}, LR7/B;->N1()Z

    move-result v0
    :try_end_4b
    .catch Lc8/a; {:try_start_40 .. :try_end_4b} :catch_140
    .catch Landroid/os/RemoteException; {:try_start_40 .. :try_end_4b} :catch_13d
    .catchall {:try_start_40 .. :try_end_4b} :catchall_13a

    invoke-static {v12}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    if-eqz v0, :cond_138

    iget-object v0, v1, Lcom/google/android/gms/common/k;->X:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lcom/google/android/gms/common/i;->honorsDebugCertificates(Landroid/content/Context;)Z

    move-result v0

    invoke-static {}, Landroid/os/StrictMode;->allowThreadDiskReads()Landroid/os/StrictMode$ThreadPolicy;

    move-result-object v11

    :try_start_5c
    const-string v12, "module init: "

    sget-object v15, Lcom/google/android/gms/common/s;->e:Landroid/content/Context;

    invoke-static {v15}, LR7/E;->g(Ljava/lang/Object;)V
    :try_end_63
    .catchall {:try_start_5c .. :try_end_63} :catchall_f3

    :try_start_63
    invoke-static {}, Lcom/google/android/gms/common/s;->a()V
    :try_end_66
    .catch Lc8/a; {:try_start_63 .. :try_end_66} :catch_119
    .catchall {:try_start_63 .. :try_end_66} :catchall_f3

    :try_start_66
    sget-object v12, Lcom/google/android/gms/common/s;->e:Landroid/content/Context;

    invoke-static {v12}, LR7/E;->g(Ljava/lang/Object;)V

    sget-object v12, Lcom/google/android/gms/common/s;->e:Landroid/content/Context;

    new-instance v15, Lb8/b;

    invoke-direct {v15, v12}, Lb8/b;-><init>(Ljava/lang/Object;)V

    invoke-static {v15}, Lb8/b;->F1(Landroid/os/IBinder;)Lb8/a;

    move-result-object v12

    invoke-static {v12}, Lb8/b;->G1(Lb8/a;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/content/Context;
    :try_end_7c
    .catchall {:try_start_66 .. :try_end_7c} :catchall_f3

    :try_start_7c
    sget-object v15, Lcom/google/android/gms/common/s;->c:LR7/D;

    check-cast v15, LR7/B;

    invoke-virtual {v15}, Lcom/google/android/gms/internal/measurement/P2;->E1()Landroid/os/Parcel;

    move-result-object v5

    sget v16, Lo8/g;->a:I

    invoke-virtual {v5, v14}, Landroid/os/Parcel;->writeInt(I)V

    const/16 v6, 0x4f45

    invoke-static {v5, v6}, Lv8/g;->m(Landroid/os/Parcel;I)I

    move-result v6

    invoke-static {v5, v14, v8}, Lv8/g;->g(Landroid/os/Parcel;ILjava/lang/String;)V

    const/4 v14, 0x4

    invoke-static {v5, v13, v14}, Lv8/g;->l(Landroid/os/Parcel;II)V

    invoke-virtual {v5, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-static {v5, v3, v14}, Lv8/g;->l(Landroid/os/Parcel;II)V

    const/4 v13, 0x0

    invoke-virtual {v5, v13}, Landroid/os/Parcel;->writeInt(I)V

    new-instance v0, Lb8/b;

    invoke-direct {v0, v12}, Lb8/b;-><init>(Ljava/lang/Object;)V

    invoke-static {v5, v14, v0}, Lv8/g;->d(Landroid/os/Parcel;ILandroid/os/IBinder;)V

    const/4 v0, 0x5

    invoke-static {v5, v0, v14}, Lv8/g;->l(Landroid/os/Parcel;II)V

    invoke-virtual {v5, v13}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v0, 0x6

    invoke-static {v5, v0, v14}, Lv8/g;->l(Landroid/os/Parcel;II)V

    const/4 v12, 0x1

    invoke-virtual {v5, v12}, Landroid/os/Parcel;->writeInt(I)V

    const/16 v12, 0x8

    invoke-static {v5, v12, v14}, Lv8/g;->l(Landroid/os/Parcel;II)V

    invoke-virtual {v5, v13}, Landroid/os/Parcel;->writeInt(I)V

    invoke-static {v5, v6}, Lv8/g;->n(Landroid/os/Parcel;I)V

    invoke-virtual {v15, v5, v0}, Lcom/google/android/gms/internal/measurement/P2;->C1(Landroid/os/Parcel;I)Landroid/os/Parcel;

    move-result-object v0

    sget-object v5, Lcom/google/android/gms/common/t;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v5}, Lo8/g;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/common/t;

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V
    :try_end_d1
    .catch Landroid/os/RemoteException; {:try_start_7c .. :try_end_d1} :catch_10d
    .catchall {:try_start_7c .. :try_end_d1} :catchall_f3

    :try_start_d1
    iget-boolean v0, v5, Lcom/google/android/gms/common/t;->X:Z

    if-eqz v0, :cond_e2

    iget v0, v5, Lcom/google/android/gms/common/t;->i0:I

    invoke-static {v0}, Lv8/s4;->a(I)I

    new-instance v0, Lcom/google/android/gms/common/v;

    const/4 v6, 0x0

    const/4 v12, 0x1

    invoke-direct {v0, v12, v6, v6}, Lcom/google/android/gms/common/v;-><init>(ZLjava/lang/String;Ljava/lang/Exception;)V

    goto :goto_12e

    :cond_e2
    const/4 v6, 0x0

    iget-object v0, v5, Lcom/google/android/gms/common/t;->Y:Ljava/lang/String;

    iget v9, v5, Lcom/google/android/gms/common/t;->Z:I

    invoke-static {v9}, Lv8/t4;->a(I)I

    move-result v9

    if-ne v9, v14, :cond_f5

    new-instance v9, Landroid/content/pm/PackageManager$NameNotFoundException;

    invoke-direct {v9}, Landroid/content/pm/PackageManager$NameNotFoundException;-><init>()V

    goto :goto_f6

    :catchall_f3
    move-exception v0

    goto :goto_134

    :cond_f5
    move-object v9, v6

    :goto_f6
    const-string v10, "error checking package certificate"

    if-nez v0, :cond_fb

    move-object v0, v10

    :cond_fb
    iget v10, v5, Lcom/google/android/gms/common/t;->i0:I

    invoke-static {v10}, Lv8/s4;->a(I)I

    iget v5, v5, Lcom/google/android/gms/common/t;->Z:I

    invoke-static {v5}, Lv8/t4;->a(I)I

    new-instance v5, Lcom/google/android/gms/common/v;

    const/4 v13, 0x0

    invoke-direct {v5, v13, v0, v9}, Lcom/google/android/gms/common/v;-><init>(ZLjava/lang/String;Ljava/lang/Exception;)V

    move-object v0, v5

    goto :goto_12e

    :catch_10d
    move-exception v0

    const/4 v6, 0x0

    invoke-static {v9, v10, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const-string v5, "module call"

    invoke-static {v5, v0}, Lcom/google/android/gms/common/v;->c(Ljava/lang/String;Ljava/lang/Exception;)Lcom/google/android/gms/common/v;

    move-result-object v0

    goto :goto_12e

    :catch_119
    move-exception v0

    const/4 v6, 0x0

    invoke-static {v9, v10, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v12, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v0}, Lcom/google/android/gms/common/v;->c(Ljava/lang/String;Ljava/lang/Exception;)Lcom/google/android/gms/common/v;

    move-result-object v0
    :try_end_12e
    .catchall {:try_start_d1 .. :try_end_12e} :catchall_f3

    :goto_12e
    invoke-static {v11}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    :goto_131
    const/4 v13, 0x0

    goto/16 :goto_1cc

    :goto_134
    invoke-static {v11}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    throw v0

    :cond_138
    const/4 v6, 0x0

    goto :goto_148

    :catchall_13a
    move-exception v0

    goto/16 :goto_1e0

    :catch_13d
    move-exception v0

    :goto_13e
    const/4 v6, 0x0

    goto :goto_142

    :catch_140
    move-exception v0

    goto :goto_13e

    :goto_142
    :try_start_142
    invoke-static {v9, v10, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_145
    .catchall {:try_start_142 .. :try_end_145} :catchall_13a

    invoke-static {v12}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    :goto_148
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x1c

    if-lt v0, v5, :cond_152

    const v0, 0x8000040

    goto :goto_154

    :cond_152
    const/16 v0, 0x40

    :goto_154
    :try_start_154
    iget-object v5, v1, Lcom/google/android/gms/common/k;->X:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v5

    invoke-virtual {v5, v8, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0
    :try_end_160
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_154 .. :try_end_160} :catch_1d3

    iget-object v5, v1, Lcom/google/android/gms/common/k;->X:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    invoke-static {v5}, Lcom/google/android/gms/common/i;->honorsDebugCertificates(Landroid/content/Context;)Z

    move-result v5

    if-nez v0, :cond_16f

    invoke-static {v11}, Lcom/google/android/gms/common/v;->b(Ljava/lang/String;)Lcom/google/android/gms/common/v;

    move-result-object v0

    goto :goto_131

    :cond_16f
    iget-object v9, v0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    if-eqz v9, :cond_177

    array-length v9, v9

    const/4 v12, 0x1

    if-eq v9, v12, :cond_179

    :cond_177
    const/4 v13, 0x0

    goto :goto_1c6

    :cond_179
    new-instance v9, Lcom/google/android/gms/common/p;

    iget-object v10, v0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    const/4 v11, 0x0

    aget-object v10, v10, v11

    invoke-virtual {v10}, Landroid/content/pm/Signature;->toByteArray()[B

    move-result-object v10

    invoke-direct {v9, v10}, Lcom/google/android/gms/common/p;-><init>([B)V

    iget-object v10, v0, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    invoke-static {}, Landroid/os/StrictMode;->allowThreadDiskReads()Landroid/os/StrictMode$ThreadPolicy;

    move-result-object v12

    :try_start_18d
    invoke-static {v10, v9, v5, v11}, Lcom/google/android/gms/common/s;->b(Ljava/lang/String;Lcom/google/android/gms/common/p;ZZ)Lcom/google/android/gms/common/v;

    move-result-object v5
    :try_end_191
    .catchall {:try_start_18d .. :try_end_191} :catchall_1c1

    invoke-static {v12}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    iget-boolean v11, v5, Lcom/google/android/gms/common/v;->a:Z

    if-eqz v11, :cond_1be

    iget-object v0, v0, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    if-eqz v0, :cond_1be

    iget v0, v0, Landroid/content/pm/ApplicationInfo;->flags:I

    and-int/2addr v0, v13

    if-eqz v0, :cond_1be

    invoke-static {}, Landroid/os/StrictMode;->allowThreadDiskReads()Landroid/os/StrictMode$ThreadPolicy;

    move-result-object v11

    const/4 v12, 0x1

    const/4 v13, 0x0

    :try_start_1a7
    invoke-static {v10, v9, v13, v12}, Lcom/google/android/gms/common/s;->b(Ljava/lang/String;Lcom/google/android/gms/common/p;ZZ)Lcom/google/android/gms/common/v;

    move-result-object v0
    :try_end_1ab
    .catchall {:try_start_1a7 .. :try_end_1ab} :catchall_1b9

    invoke-static {v11}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    iget-boolean v0, v0, Lcom/google/android/gms/common/v;->a:Z

    if-eqz v0, :cond_1bf

    const-string v0, "debuggable release cert app rejected"

    invoke-static {v0}, Lcom/google/android/gms/common/v;->b(Ljava/lang/String;)Lcom/google/android/gms/common/v;

    move-result-object v0

    goto :goto_1cc

    :catchall_1b9
    move-exception v0

    invoke-static {v11}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    throw v0

    :cond_1be
    const/4 v13, 0x0

    :cond_1bf
    move-object v0, v5

    goto :goto_1cc

    :catchall_1c1
    move-exception v0

    invoke-static {v12}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    throw v0

    :goto_1c6
    const-string v0, "single cert required"

    invoke-static {v0}, Lcom/google/android/gms/common/v;->b(Ljava/lang/String;)Lcom/google/android/gms/common/v;

    move-result-object v0

    :goto_1cc
    iget-boolean v5, v0, Lcom/google/android/gms/common/v;->a:Z

    if-eqz v5, :cond_1e8

    iput-object v8, v1, Lcom/google/android/gms/common/k;->Y:Ljava/lang/Object;

    goto :goto_1e8

    :catch_1d3
    move-exception v0

    const/4 v13, 0x0

    const-string v5, "no pkg "

    invoke-virtual {v5, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v0}, Lcom/google/android/gms/common/v;->c(Ljava/lang/String;Ljava/lang/Exception;)Lcom/google/android/gms/common/v;

    move-result-object v0

    goto :goto_1e8

    :goto_1e0
    invoke-static {v12}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    throw v0

    :cond_1e4
    const/4 v6, 0x0

    const/4 v13, 0x0

    sget-object v0, Lcom/google/android/gms/common/v;->d:Lcom/google/android/gms/common/v;

    :cond_1e8
    :goto_1e8
    iget-boolean v5, v0, Lcom/google/android/gms/common/v;->a:Z

    if-eqz v5, :cond_1ed

    goto :goto_1fb

    :cond_1ed
    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_1a

    :cond_1f1
    invoke-static {v0}, LR7/E;->g(Ljava/lang/Object;)V

    goto :goto_1fb

    :cond_1f5
    :goto_1f5
    const-string v0, "no pkgs"

    invoke-static {v0}, Lcom/google/android/gms/common/v;->b(Ljava/lang/String;)Lcom/google/android/gms/common/v;

    move-result-object v0

    :goto_1fb
    iget-boolean v2, v0, Lcom/google/android/gms/common/v;->a:Z

    if-nez v2, :cond_21a

    const-string v2, "GoogleCertificatesRslt"

    invoke-static {v2, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v3

    if-eqz v3, :cond_21a

    iget-object v3, v0, Lcom/google/android/gms/common/v;->c:Ljava/lang/Throwable;

    if-eqz v3, :cond_213

    invoke-virtual {v0}, Lcom/google/android/gms/common/v;->a()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_21a

    :cond_213
    invoke-virtual {v0}, Lcom/google/android/gms/common/v;->a()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_21a
    :goto_21a
    iget-boolean v0, v0, Lcom/google/android/gms/common/v;->a:Z

    return v0
.end method

.method public f(Lcom/google/android/gms/internal/measurement/z5;)Lcom/google/android/gms/internal/measurement/E6;
    .registers 9

    iget-object v0, p0, Lcom/google/android/gms/common/k;->Y:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/measurement/w6;

    sget-object v1, Lcom/google/android/gms/internal/measurement/E6;->j:Lcom/google/android/gms/internal/measurement/w6;

    if-eq v0, v1, :cond_8f

    sget-object v2, Lcom/google/android/gms/internal/measurement/E6;->i:Lcom/google/android/gms/internal/measurement/V2;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LC/j;

    const/16 v4, 0x9

    invoke-direct {v3, v4}, LC/j;-><init>(I)V

    const/4 v4, 0x0

    iput-boolean v4, v3, LC/j;->Y:Z

    iget-object v4, v2, Lcom/google/android/gms/internal/measurement/V2;->Y:Ljava/lang/Object;

    check-cast v4, Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v5, p1, Lcom/google/android/gms/internal/measurement/z5;->b:Landroid/content/Context;

    iget-object v6, v0, Lcom/google/android/gms/internal/measurement/w6;->d:Ljava/lang/String;

    if-nez v6, :cond_2c

    iget-object v6, v0, Lcom/google/android/gms/internal/measurement/w6;->a:Lu9/n;

    invoke-interface {v6, v5}, Lu9/n;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Ljava/lang/String;

    iput-object v6, v0, Lcom/google/android/gms/internal/measurement/w6;->d:Ljava/lang/String;

    :cond_2c
    new-instance v5, Lcom/google/android/gms/internal/measurement/D6;

    invoke-direct {v5, p1, v0, v3}, Lcom/google/android/gms/internal/measurement/D6;-><init>(Lcom/google/android/gms/internal/measurement/z5;Lcom/google/android/gms/internal/measurement/w6;LC/j;)V

    invoke-virtual {v4, v6, v5}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/x6;

    iget-boolean v3, v3, LC/j;->Y:Z

    if-eqz v3, :cond_89

    iget-object p1, p1, Lcom/google/android/gms/internal/measurement/z5;->b:Landroid/content/Context;

    new-instance v3, Lcom/google/android/gms/internal/measurement/V2;

    const/16 v4, 0xc

    invoke-direct {v3, v2, v4}, Lcom/google/android/gms/internal/measurement/V2;-><init>(Ljava/lang/Object;I)V

    sget-object v2, Lcom/google/android/gms/internal/measurement/R6;->a:Lcom/google/android/gms/internal/measurement/V2;

    if-nez v2, :cond_89

    const-class v2, Lcom/google/android/gms/internal/measurement/R6;

    monitor-enter v2

    :try_start_4b
    sget-object v4, Lcom/google/android/gms/internal/measurement/R6;->a:Lcom/google/android/gms/internal/measurement/V2;

    if-nez v4, :cond_85

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    const-string v5, "com.google.android.gms"

    invoke-static {v4, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_83

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x21

    if-lt v4, v5, :cond_74

    new-instance v4, Lcom/google/android/gms/internal/measurement/R6;

    invoke-direct {v4}, Lcom/google/android/gms/internal/measurement/R6;-><init>()V

    new-instance v5, Landroid/content/IntentFilter;

    const-string v6, "com.google.android.gms.phenotype.UPDATE"

    invoke-direct {v5, v6}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x2

    invoke-virtual {p1, v4, v5, v6}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    goto :goto_83

    :catchall_72
    move-exception p1

    goto :goto_87

    :cond_74
    new-instance v4, Lcom/google/android/gms/internal/measurement/R6;

    invoke-direct {v4}, Lcom/google/android/gms/internal/measurement/R6;-><init>()V

    new-instance v5, Landroid/content/IntentFilter;

    const-string v6, "com.google.android.gms.phenotype.UPDATE"

    invoke-direct {v5, v6}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v4, v5}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    :cond_83
    :goto_83
    sput-object v3, Lcom/google/android/gms/internal/measurement/R6;->a:Lcom/google/android/gms/internal/measurement/V2;

    :cond_85
    monitor-exit v2

    goto :goto_89

    :goto_87
    monitor-exit v2
    :try_end_88
    .catchall {:try_start_4b .. :try_end_88} :catchall_72

    throw p1

    :cond_89
    :goto_89
    iget-object p1, v0, Lcom/google/android/gms/internal/measurement/x6;->a:Lcom/google/android/gms/internal/measurement/E6;

    iput-object p1, p0, Lcom/google/android/gms/common/k;->X:Ljava/lang/Object;

    iput-object v1, p0, Lcom/google/android/gms/common/k;->Y:Ljava/lang/Object;

    :cond_8f
    iget-object p1, p0, Lcom/google/android/gms/common/k;->X:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/measurement/E6;

    return-object p1
.end method

.method public get()Ljava/lang/Object;
    .registers 3

    iget-object v0, p0, Lcom/google/android/gms/common/k;->Y:Ljava/lang/Object;

    if-nez v0, :cond_1f

    monitor-enter p0

    :try_start_5
    iget-object v0, p0, Lcom/google/android/gms/common/k;->Y:Ljava/lang/Object;

    if-nez v0, :cond_1b

    iget-object v0, p0, Lcom/google/android/gms/common/k;->X:Ljava/lang/Object;

    check-cast v0, Lj7/f;

    invoke-interface {v0}, Lj7/f;->get()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Argument must not be null"

    invoke-static {v0, v1}, Lj7/e;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/google/android/gms/common/k;->Y:Ljava/lang/Object;

    goto :goto_1b

    :catchall_19
    move-exception v0

    goto :goto_1d

    :cond_1b
    :goto_1b
    monitor-exit p0

    goto :goto_1f

    :goto_1d
    monitor-exit p0
    :try_end_1e
    .catchall {:try_start_5 .. :try_end_1e} :catchall_19

    throw v0

    :cond_1f
    :goto_1f
    iget-object v0, p0, Lcom/google/android/gms/common/k;->Y:Ljava/lang/Object;

    return-object v0
.end method

###### Class com.google.android.gms.internal.measurement.D6 (com.google.android.gms.internal.measurement.D6)
.class public final synthetic Lcom/google/android/gms/internal/measurement/D6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/internal/measurement/z5;

.field public final synthetic b:Lcom/google/android/gms/internal/measurement/w6;

.field public final synthetic c:LC/j;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/measurement/z5;Lcom/google/android/gms/internal/measurement/w6;LC/j;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/D6;->a:Lcom/google/android/gms/internal/measurement/z5;

    iput-object p2, p0, Lcom/google/android/gms/internal/measurement/D6;->b:Lcom/google/android/gms/internal/measurement/w6;

    iput-object p3, p0, Lcom/google/android/gms/internal/measurement/D6;->c:LC/j;

    return-void
.end method


# virtual methods
.method public final synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    check-cast p1, Ljava/lang/String;

    new-instance p1, Lcom/google/android/gms/internal/measurement/E6;

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/D6;->a:Lcom/google/android/gms/internal/measurement/z5;

    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/D6;->b:Lcom/google/android/gms/internal/measurement/w6;

    invoke-direct {p1, v0, v1}, Lcom/google/android/gms/internal/measurement/E6;-><init>(Lcom/google/android/gms/internal/measurement/z5;Lcom/google/android/gms/internal/measurement/w6;)V

    new-instance v0, Lcom/google/android/gms/internal/measurement/x6;

    invoke-direct {v0, p1}, Lcom/google/android/gms/internal/measurement/x6;-><init>(Lcom/google/android/gms/internal/measurement/E6;)V

    iget-object p1, p0, Lcom/google/android/gms/internal/measurement/D6;->c:LC/j;

    const/4 v1, 0x1

    iput-boolean v1, p1, LC/j;->Y:Z

    return-object v0
.end method
