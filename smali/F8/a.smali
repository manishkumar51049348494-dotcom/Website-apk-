###### Class F8.a (F8.a)
.class public final LF8/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final n:J

.field public static volatile o:Ljava/util/concurrent/ScheduledExecutorService;

.field public static final p:Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Landroid/os/PowerManager$WakeLock;

.field public c:I

.field public d:Ljava/util/concurrent/ScheduledFuture;

.field public e:J

.field public final f:Ljava/util/HashSet;

.field public g:Z

.field public h:Lw8/a;

.field public final i:LY7/a;

.field public final j:Ljava/lang/String;

.field public final k:Ljava/util/HashMap;

.field public final l:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final m:Ljava/util/concurrent/ScheduledExecutorService;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    sget-object v0, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x16e

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    sput-wide v0, LF8/a;->n:J

    const/4 v0, 0x0

    sput-object v0, LF8/a;->o:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LF8/a;->p:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 9

    const-string v0, "wake:com.google.firebase.iid.WakeLockHolder"

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/lang/Object;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, LF8/a;->a:Ljava/lang/Object;

    const/4 v2, 0x0

    iput v2, p0, LF8/a;->c:I

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    iput-object v3, p0, LF8/a;->f:Ljava/util/HashSet;

    const/4 v3, 0x1

    iput-boolean v3, p0, LF8/a;->g:Z

    sget-object v4, LY7/a;->a:LY7/a;

    iput-object v4, p0, LF8/a;->i:LY7/a;

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    iput-object v4, p0, LF8/a;->k:Ljava/util/HashMap;

    new-instance v4, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v4, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v4, p0, LF8/a;->l:Ljava/util/concurrent/atomic/AtomicInteger;

    const-string v4, "WakeLock: wakeLockName must not be empty"

    invoke-static {v0, v4}, LR7/E;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    const/4 v4, 0x0

    iput-object v4, p0, LF8/a;->h:Lw8/a;

    const-string v5, "com.google.android.gms"

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5c

    const-string v5, "*gcore*:"

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v6

    if-eqz v6, :cond_53

    invoke-virtual {v5, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_59

    :cond_53
    new-instance v6, Ljava/lang/String;

    invoke-direct {v6, v5}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    move-object v5, v6

    :goto_59
    iput-object v5, p0, LF8/a;->j:Ljava/lang/String;

    goto :goto_5e

    :cond_5c
    iput-object v0, p0, LF8/a;->j:Ljava/lang/String;

    :goto_5e
    const-string v5, "power"

    invoke-virtual {p1, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/os/PowerManager;

    if-eqz v5, :cond_13b

    invoke-virtual {v5, v3, v0}, Landroid/os/PowerManager;->newWakeLock(ILjava/lang/String;)Landroid/os/PowerManager$WakeLock;

    move-result-object v0

    iput-object v0, p0, LF8/a;->b:Landroid/os/PowerManager$WakeLock;

    sget-object v0, LY7/d;->a:Ljava/lang/reflect/Method;

    const-class v0, LY7/d;

    monitor-enter v0

    :try_start_73
    sget-object v5, LY7/d;->c:Ljava/lang/Boolean;

    if-eqz v5, :cond_80

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5
    :try_end_7b
    .catchall {:try_start_73 .. :try_end_7b} :catchall_7d

    monitor-exit v0

    goto :goto_92

    :catchall_7d
    move-exception p1

    goto/16 :goto_139

    :cond_80
    :try_start_80
    const-string v5, "android.permission.UPDATE_DEVICE_STATS"

    invoke-static {p1, v5}, LB2/e;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v5

    if-nez v5, :cond_8a

    move v5, v3

    goto :goto_8b

    :cond_8a
    move v5, v2

    :goto_8b
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    sput-object v6, LY7/d;->c:Ljava/lang/Boolean;
    :try_end_91
    .catchall {:try_start_80 .. :try_end_91} :catchall_7d

    monitor-exit v0

    :goto_92
    if-eqz v5, :cond_11a

    sget v0, LY7/c;->a:I

    if-eqz v1, :cond_a5

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a3

    goto :goto_a5

    :cond_a3
    move v0, v2

    goto :goto_a6

    :cond_a5
    :goto_a5
    move v0, v3

    :goto_a6
    if-eqz v0, :cond_ac

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    :cond_ac
    const-string v0, "WorkSourceUtil"

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v5

    if-eqz v5, :cond_106

    if-eqz v1, :cond_106

    :try_start_b6
    invoke-static {p1}, La8/b;->a(Landroid/content/Context;)LQ4/d;

    move-result-object p1

    invoke-virtual {p1, v2, v1}, LQ4/d;->e(ILjava/lang/String;)Landroid/content/pm/ApplicationInfo;

    move-result-object p1
    :try_end_be
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_b6 .. :try_end_be} :catch_fd

    if-nez p1, :cond_ca

    const-string p1, "Could not get applicationInfo from package: "

    invoke-virtual {p1, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_106

    :cond_ca
    iget p1, p1, Landroid/content/pm/ApplicationInfo;->uid:I

    new-instance v4, Landroid/os/WorkSource;

    invoke-direct {v4}, Landroid/os/WorkSource;-><init>()V

    const-string v2, "Unable to assign blame through WorkSource"

    sget-object v5, LY7/d;->b:Ljava/lang/reflect/Method;

    if-eqz v5, :cond_e8

    :try_start_d7
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1, v1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v5, v4, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_e2
    .catch Ljava/lang/Exception; {:try_start_d7 .. :try_end_e2} :catch_e3

    goto :goto_106

    :catch_e3
    move-exception p1

    invoke-static {v0, v2, p1}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_106

    :cond_e8
    sget-object v1, LY7/d;->a:Ljava/lang/reflect/Method;

    if-eqz v1, :cond_106

    :try_start_ec
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v1, v4, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_f7
    .catch Ljava/lang/Exception; {:try_start_ec .. :try_end_f7} :catch_f8

    goto :goto_106

    :catch_f8
    move-exception p1

    invoke-static {v0, v2, p1}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_106

    :catch_fd
    const-string p1, "Could not find package: "

    invoke-virtual {p1, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_106
    :goto_106
    if-eqz v4, :cond_11a

    iget-object p1, p0, LF8/a;->b:Landroid/os/PowerManager$WakeLock;

    :try_start_10a
    invoke-virtual {p1, v4}, Landroid/os/PowerManager$WakeLock;->setWorkSource(Landroid/os/WorkSource;)V
    :try_end_10d
    .catch Ljava/lang/IllegalArgumentException; {:try_start_10a .. :try_end_10d} :catch_110
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_10a .. :try_end_10d} :catch_10e

    goto :goto_11a

    :catch_10e
    move-exception p1

    goto :goto_111

    :catch_110
    move-exception p1

    :goto_111
    const-string v0, "WakeLock"

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;)I

    :cond_11a
    :goto_11a
    sget-object p1, LF8/a;->o:Ljava/util/concurrent/ScheduledExecutorService;

    if-nez p1, :cond_136

    sget-object v0, LF8/a;->p:Ljava/lang/Object;

    monitor-enter v0

    :try_start_121
    sget-object p1, LF8/a;->o:Ljava/util/concurrent/ScheduledExecutorService;

    if-nez p1, :cond_132

    invoke-static {v3}, Ljava/util/concurrent/Executors;->newScheduledThreadPool(I)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object p1

    invoke-static {p1}, Ljava/util/concurrent/Executors;->unconfigurableScheduledExecutorService(Ljava/util/concurrent/ScheduledExecutorService;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object p1

    sput-object p1, LF8/a;->o:Ljava/util/concurrent/ScheduledExecutorService;

    goto :goto_132

    :catchall_130
    move-exception p1

    goto :goto_134

    :cond_132
    :goto_132
    monitor-exit v0

    goto :goto_136

    :goto_134
    monitor-exit v0
    :try_end_135
    .catchall {:try_start_121 .. :try_end_135} :catchall_130

    throw p1

    :cond_136
    :goto_136
    iput-object p1, p0, LF8/a;->m:Ljava/util/concurrent/ScheduledExecutorService;

    return-void

    :goto_139
    :try_start_139
    monitor-exit v0
    :try_end_13a
    .catchall {:try_start_139 .. :try_end_13a} :catchall_7d

    throw p1

    :cond_13b
    new-instance p1, LDi/o;

    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v3, "expected a non-null reference"

    invoke-virtual {v0, v3, v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x19

    invoke-direct {p1, v0, v1}, LDi/o;-><init>(Ljava/lang/String;I)V

    throw p1
.end method


# virtual methods
.method public final a(J)V
    .registers 11

    iget-object v0, p0, LF8/a;->l:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    sget-wide v0, LF8/a;->n:J

    const-wide v2, 0x7fffffffffffffffL

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    const-wide/16 v4, 0x1

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    const-wide/16 v4, 0x0

    cmp-long v4, p1, v4

    if-lez v4, :cond_20

    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    :cond_20
    iget-object p1, p0, LF8/a;->a:Ljava/lang/Object;

    monitor-enter p1

    :try_start_23
    invoke-virtual {p0}, LF8/a;->b()Z

    move-result p2

    if-nez p2, :cond_3d

    sget-object p2, Lw8/a;->X:Lw8/a;

    iput-object p2, p0, LF8/a;->h:Lw8/a;

    iget-object p2, p0, LF8/a;->b:Landroid/os/PowerManager$WakeLock;

    invoke-virtual {p2}, Landroid/os/PowerManager$WakeLock;->acquire()V

    iget-object p2, p0, LF8/a;->i:LY7/a;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    goto :goto_3d

    :catchall_3b
    move-exception p2

    goto :goto_99

    :cond_3d
    :goto_3d
    iget p2, p0, LF8/a;->c:I

    add-int/lit8 p2, p2, 0x1

    iput p2, p0, LF8/a;->c:I

    iget-boolean p2, p0, LF8/a;->g:Z

    const/4 v4, 0x0

    if-eqz p2, :cond_4b

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    :cond_4b
    iget-object p2, p0, LF8/a;->k:Ljava/util/HashMap;

    invoke-virtual {p2, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LF8/b;

    if-nez p2, :cond_5f

    new-instance p2, LF8/b;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iget-object v5, p0, LF8/a;->k:Ljava/util/HashMap;

    invoke-virtual {v5, v4, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5f
    iget v4, p2, LF8/b;->a:I

    add-int/lit8 v4, v4, 0x1

    iput v4, p2, LF8/b;->a:I

    iget-object p2, p0, LF8/a;->i:LY7/a;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    sub-long v6, v2, v4

    cmp-long p2, v6, v0

    if-lez p2, :cond_76

    add-long v2, v4, v0

    :cond_76
    iget-wide v4, p0, LF8/a;->e:J

    cmp-long p2, v2, v4

    if-lez p2, :cond_97

    iput-wide v2, p0, LF8/a;->e:J

    iget-object p2, p0, LF8/a;->d:Ljava/util/concurrent/ScheduledFuture;

    if-eqz p2, :cond_86

    const/4 v2, 0x0

    invoke-interface {p2, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_86
    iget-object p2, p0, LF8/a;->m:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v2, LA8/n;

    const/16 v3, 0x8

    invoke-direct {v2, p0, v3}, LA8/n;-><init>(Ljava/lang/Object;I)V

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {p2, v2, v0, v1, v3}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p2

    iput-object p2, p0, LF8/a;->d:Ljava/util/concurrent/ScheduledFuture;

    :cond_97
    monitor-exit p1

    return-void

    :goto_99
    monitor-exit p1
    :try_end_9a
    .catchall {:try_start_23 .. :try_end_9a} :catchall_3b

    throw p2
.end method

.method public final b()Z
    .registers 3

    iget-object v0, p0, LF8/a;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget v1, p0, LF8/a;->c:I

    if-lez v1, :cond_9

    const/4 v1, 0x1

    goto :goto_a

    :cond_9
    const/4 v1, 0x0

    :goto_a
    monitor-exit v0

    return v1

    :catchall_c
    move-exception v1

    monitor-exit v0
    :try_end_e
    .catchall {:try_start_3 .. :try_end_e} :catchall_c

    throw v1
.end method

.method public final c()V
    .registers 5

    iget-object v0, p0, LF8/a;->l:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-gez v0, :cond_19

    const-string v0, "WakeLock"

    iget-object v1, p0, LF8/a;->j:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, " release without a matched acquire!"

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_19
    iget-object v0, p0, LF8/a;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_1c
    iget-boolean v1, p0, LF8/a;->g:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_24

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    :cond_24
    iget-object v1, p0, LF8/a;->k:Ljava/util/HashMap;

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_46

    iget-object v1, p0, LF8/a;->k:Ljava/util/HashMap;

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LF8/b;

    if-eqz v1, :cond_57

    iget v3, v1, LF8/b;->a:I

    add-int/lit8 v3, v3, -0x1

    iput v3, v1, LF8/b;->a:I

    if-nez v3, :cond_57

    iget-object v1, p0, LF8/a;->k:Ljava/util/HashMap;

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_57

    :catchall_44
    move-exception v1

    goto :goto_5c

    :cond_46
    const-string v1, "WakeLock"

    iget-object v2, p0, LF8/a;->j:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v3, " counter does not exist"

    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_57
    :goto_57
    invoke-virtual {p0}, LF8/a;->e()V

    monitor-exit v0

    return-void

    :goto_5c
    monitor-exit v0
    :try_end_5d
    .catchall {:try_start_1c .. :try_end_5d} :catchall_44

    throw v1
.end method

.method public final d()V
    .registers 3

    iget-object v0, p0, LF8/a;->f:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_9

    goto :goto_17

    :cond_9
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-gtz v0, :cond_18

    :goto_17
    return-void

    :cond_18
    const/4 v0, 0x0

    invoke-static {v0, v1}, Lcom/google/crypto/tink/shaded/protobuf/S;->f(ILjava/util/ArrayList;)Ljava/lang/ClassCastException;

    move-result-object v0

    throw v0
.end method

.method public final e()V
    .registers 7

    iget-object v0, p0, LF8/a;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    invoke-virtual {p0}, LF8/a;->b()Z

    move-result v1

    if-nez v1, :cond_e

    monitor-exit v0

    return-void

    :catchall_b
    move-exception v1

    goto/16 :goto_a5

    :cond_e
    iget-boolean v1, p0, LF8/a;->g:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_1e

    iget v1, p0, LF8/a;->c:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, LF8/a;->c:I

    if-gtz v1, :cond_1c

    goto :goto_20

    :cond_1c
    monitor-exit v0

    return-void

    :cond_1e
    iput v2, p0, LF8/a;->c:I

    :goto_20
    invoke-virtual {p0}, LF8/a;->d()V

    iget-object v1, p0, LF8/a;->k:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LF8/b;

    iput v2, v3, LF8/b;->a:I

    goto :goto_2d

    :cond_3c
    iget-object v1, p0, LF8/a;->k:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    iget-object v1, p0, LF8/a;->d:Ljava/util/concurrent/ScheduledFuture;

    const/4 v3, 0x0

    if-eqz v1, :cond_4f

    invoke-interface {v1, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    iput-object v3, p0, LF8/a;->d:Ljava/util/concurrent/ScheduledFuture;

    const-wide/16 v1, 0x0

    iput-wide v1, p0, LF8/a;->e:J

    :cond_4f
    iget-object v1, p0, LF8/a;->b:Landroid/os/PowerManager$WakeLock;

    invoke-virtual {v1}, Landroid/os/PowerManager$WakeLock;->isHeld()Z

    move-result v1
    :try_end_55
    .catchall {:try_start_3 .. :try_end_55} :catchall_b

    if-eqz v1, :cond_92

    :try_start_57
    iget-object v1, p0, LF8/a;->b:Landroid/os/PowerManager$WakeLock;

    invoke-virtual {v1}, Landroid/os/PowerManager$WakeLock;->release()V
    :try_end_5c
    .catch Ljava/lang/RuntimeException; {:try_start_57 .. :try_end_5c} :catch_65
    .catchall {:try_start_57 .. :try_end_5c} :catchall_63

    :try_start_5c
    iget-object v1, p0, LF8/a;->h:Lw8/a;

    if-eqz v1, :cond_a3

    iput-object v3, p0, LF8/a;->h:Lw8/a;
    :try_end_62
    .catchall {:try_start_5c .. :try_end_62} :catchall_b

    goto :goto_a3

    :catchall_63
    move-exception v1

    goto :goto_8b

    :catch_65
    move-exception v1

    :try_start_66
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-class v4, Ljava/lang/RuntimeException;

    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8a

    const-string v2, "WakeLock"

    iget-object v4, p0, LF8/a;->j:Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string v5, " failed to release!"

    invoke-virtual {v4, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_83
    .catchall {:try_start_66 .. :try_end_83} :catchall_63

    :try_start_83
    iget-object v1, p0, LF8/a;->h:Lw8/a;

    if-eqz v1, :cond_a3

    iput-object v3, p0, LF8/a;->h:Lw8/a;
    :try_end_89
    .catchall {:try_start_83 .. :try_end_89} :catchall_b

    goto :goto_a3

    :cond_8a
    :try_start_8a
    throw v1
    :try_end_8b
    .catchall {:try_start_8a .. :try_end_8b} :catchall_63

    :goto_8b
    :try_start_8b
    iget-object v2, p0, LF8/a;->h:Lw8/a;

    if-eqz v2, :cond_91

    iput-object v3, p0, LF8/a;->h:Lw8/a;

    :cond_91
    throw v1

    :cond_92
    const-string v1, "WakeLock"

    iget-object v2, p0, LF8/a;->j:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v3, " should be held!"

    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_a3
    :goto_a3
    monitor-exit v0

    return-void

    :goto_a5
    monitor-exit v0
    :try_end_a6
    .catchall {:try_start_8b .. :try_end_a6} :catchall_b

    throw v1
.end method
