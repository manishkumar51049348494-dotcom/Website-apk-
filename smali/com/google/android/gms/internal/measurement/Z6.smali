###### Class com.google.android.gms.internal.measurement.Z6 (com.google.android.gms.internal.measurement.Z6)
.class public final Lcom/google/android/gms/internal/measurement/Z6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final j:Ljava/lang/Object;

.field public static final k:Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lu9/E;

.field public final c:Lu9/E;

.field public final d:Lu9/E;

.field public final e:Lu9/E;

.field public final f:Lu9/E;

.field public final g:Landroid/net/Uri;

.field public volatile h:Lcom/google/android/gms/internal/measurement/e6;

.field public final i:Landroid/net/Uri;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/measurement/Z6;->j:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/measurement/Z6;->k:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lu9/E;Lu9/E;Lu9/E;)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/Z6;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/gms/internal/measurement/Z6;->c:Lu9/E;

    iput-object p4, p0, Lcom/google/android/gms/internal/measurement/Z6;->b:Lu9/E;

    iput-object p3, p0, Lcom/google/android/gms/internal/measurement/Z6;->d:Lu9/E;

    sget-object p3, Lcom/google/android/gms/internal/measurement/l7;->a:Ljava/util/regex/Pattern;

    new-instance p3, LK9/q;

    invoke-direct {p3, p1}, LK9/q;-><init>(Landroid/content/Context;)V

    const-string p4, "phenotype_storage_info"

    invoke-virtual {p3, p4}, LK9/q;->h(Ljava/lang/String;)V

    const-string v0, "storage-info.pb"

    invoke-virtual {p3, v0}, LK9/q;->i(Ljava/lang/String;)V

    invoke-virtual {p3}, LK9/q;->j()Landroid/net/Uri;

    move-result-object p3

    iput-object p3, p0, Lcom/google/android/gms/internal/measurement/Z6;->g:Landroid/net/Uri;

    new-instance p3, LK9/q;

    invoke-direct {p3, p1}, LK9/q;-><init>(Landroid/content/Context;)V

    invoke-virtual {p3, p4}, LK9/q;->h(Ljava/lang/String;)V

    const-string p1, "device-encrypted-storage-info.pb"

    invoke-virtual {p3, p1}, LK9/q;->i(Ljava/lang/String;)V

    sget-object p1, Lcom/google/android/gms/internal/measurement/l7;->d:Ljava/util/Set;

    const-string p4, "directboot-files"

    invoke-interface {p1, p4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    filled-new-array {p1, p4}, [Ljava/lang/Object;

    move-result-object p1

    const-string v1, "The only supported locations are %s: %s"

    invoke-static {v0, v1, p1}, Lcom/google/android/gms/internal/measurement/h;->e(ZLjava/lang/String;[Ljava/lang/Object;)V

    iput-object p4, p3, LK9/q;->b:Ljava/lang/Object;

    invoke-virtual {p3}, LK9/q;->j()Landroid/net/Uri;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/Z6;->i:Landroid/net/Uri;

    new-instance p1, Lcom/google/android/gms/internal/measurement/B5;

    const/4 p3, 0x1

    invoke-direct {p1, p0, p3}, Lcom/google/android/gms/internal/measurement/B5;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lu9/b;->x(Lu9/E;)Lu9/E;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/Z6;->e:Lu9/E;

    new-instance p1, Lcom/google/android/gms/internal/measurement/E5;

    invoke-direct {p1, p2, p3}, Lcom/google/android/gms/internal/measurement/E5;-><init>(Lu9/E;I)V

    invoke-static {p1}, Lu9/b;->x(Lu9/E;)Lu9/E;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/Z6;->f:Lu9/E;

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 6

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/Z6;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/q5;->i(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_52

    :cond_9
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/Z6;->c()Lcom/google/android/gms/internal/measurement/e6;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/e6;->x()J

    move-result-wide v0

    sget-object v2, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v3, 0x18

    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v2

    add-long/2addr v2, v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    cmp-long v0, v2, v0

    if-gez v0, :cond_52

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/Z6;->c:Lu9/E;

    invoke-interface {v0}, Lu9/E;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LB9/Y;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/Z6;->f:Lu9/E;

    invoke-interface {v1}, Lu9/E;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-static {v1}, LB9/O;->e(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v1

    sget v2, LB9/K;->m0:I

    instance-of v2, v1, LB9/K;

    if-eqz v2, :cond_42

    check-cast v1, LB9/K;

    goto :goto_48

    :cond_42
    new-instance v2, LB9/L;

    invoke-direct {v2, v1}, LB9/L;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;)V

    move-object v1, v2

    :goto_48
    new-instance v2, Lcom/google/android/gms/internal/measurement/z6;

    const/4 v3, 0x2

    invoke-direct {v2, p0, v3}, Lcom/google/android/gms/internal/measurement/z6;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2, v0}, LB9/O;->g(Lcom/google/common/util/concurrent/ListenableFuture;LB9/B;Ljava/util/concurrent/Executor;)LB9/u;

    return-void

    :cond_52
    :goto_52
    sget-object v0, LB9/S;->Y:LB9/S;

    return-void
.end method

.method public final b()Lcom/google/android/gms/internal/measurement/T6;
    .registers 14

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/Z6;->c()Lcom/google/android/gms/internal/measurement/e6;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/e6;->v()Z

    move-result v2

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/e6;->A()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lv9/I;->u(Ljava/util/Collection;)Lv9/I;

    move-result-object v3

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/e6;->u()Lcom/google/android/gms/internal/measurement/V;

    move-result-object v4

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/e6;->w()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/e6;->y()Lcom/google/android/gms/internal/measurement/x0;

    move-result-object v1

    invoke-static {v1}, Lv9/I;->u(Ljava/util/Collection;)Lv9/I;

    move-result-object v7

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/e6;->z()Lcom/google/android/gms/internal/measurement/x0;

    move-result-object v1

    invoke-static {v1}, Lv9/I;->u(Ljava/util/Collection;)Lv9/I;

    move-result-object v8

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/e6;->B()Z

    move-result v1

    if-eqz v1, :cond_47

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/e6;->C()Lcom/google/android/gms/internal/measurement/g6;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/g6;->u()J

    move-result-wide v9

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    int-to-long v11, v1

    cmp-long v1, v9, v11

    if-nez v1, :cond_47

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/e6;->C()Lcom/google/android/gms/internal/measurement/g6;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/g6;->t()Ljava/lang/String;

    move-result-object v1

    :goto_45
    move-object v6, v1

    goto :goto_4a

    :cond_47
    const-string v1, ""

    goto :goto_45

    :goto_4a
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/e6;->t()Z

    move-result v9

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/e6;->E()Z

    move-result v10

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/e6;->D()Z

    move-result v11

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/e6;->F()Lcom/google/android/gms/internal/measurement/c6;

    move-result-object v12

    new-instance v1, Lcom/google/android/gms/internal/measurement/T6;

    invoke-direct/range {v1 .. v12}, Lcom/google/android/gms/internal/measurement/T6;-><init>(ZLv9/I;Lcom/google/android/gms/internal/measurement/V;Ljava/lang/String;Ljava/lang/String;Lv9/I;Lv9/I;ZZZLcom/google/android/gms/internal/measurement/c6;)V

    return-object v1
.end method

.method public final c()Lcom/google/android/gms/internal/measurement/e6;
    .registers 8

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/Z6;->h:Lcom/google/android/gms/internal/measurement/e6;

    if-nez v0, :cond_79

    sget-object v1, Lcom/google/android/gms/internal/measurement/Z6;->j:Ljava/lang/Object;

    monitor-enter v1

    :try_start_7
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/Z6;->h:Lcom/google/android/gms/internal/measurement/e6;

    if-nez v0, :cond_75

    invoke-static {}, Lcom/google/android/gms/internal/measurement/e6;->H()Lcom/google/android/gms/internal/measurement/e6;

    move-result-object v0

    iget-object v2, p0, Lcom/google/android/gms/internal/measurement/Z6;->a:Landroid/content/Context;

    invoke-static {v2}, Lcom/google/android/gms/internal/measurement/q5;->i(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_75

    const/4 v2, 0x7

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/measurement/n0;->s(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/measurement/N0;

    sget-object v3, Lcom/google/android/gms/internal/measurement/e0;->a:Lcom/google/android/gms/internal/measurement/e0;

    sget v3, Lcom/google/android/gms/internal/measurement/O;->a:I

    sget-object v3, Lcom/google/android/gms/internal/measurement/e0;->b:Lcom/google/android/gms/internal/measurement/e0;

    invoke-static {}, Landroid/os/StrictMode;->getThreadPolicy()Landroid/os/StrictMode$ThreadPolicy;

    move-result-object v4

    new-instance v5, Landroid/os/StrictMode$ThreadPolicy$Builder;

    invoke-direct {v5, v4}, Landroid/os/StrictMode$ThreadPolicy$Builder;-><init>(Landroid/os/StrictMode$ThreadPolicy;)V

    invoke-virtual {v5}, Landroid/os/StrictMode$ThreadPolicy$Builder;->permitDiskReads()Landroid/os/StrictMode$ThreadPolicy$Builder;

    move-result-object v5

    invoke-virtual {v5}, Landroid/os/StrictMode$ThreadPolicy$Builder;->build()Landroid/os/StrictMode$ThreadPolicy;

    move-result-object v5

    invoke-static {v5}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V
    :try_end_38
    .catchall {:try_start_7 .. :try_end_38} :catchall_5c

    :try_start_38
    iget-object v5, p0, Lcom/google/android/gms/internal/measurement/Z6;->d:Lu9/E;

    invoke-interface {v5}, Lu9/E;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/measurement/h7;

    iget-object v6, p0, Lcom/google/android/gms/internal/measurement/Z6;->g:Landroid/net/Uri;

    invoke-virtual {v5, v6}, Lcom/google/android/gms/internal/measurement/h7;->b(Landroid/net/Uri;)Lcom/google/android/gms/internal/measurement/f7;

    move-result-object v5

    invoke-static {v5}, Lcom/google/android/gms/internal/measurement/j0;->c(Lcom/google/android/gms/internal/measurement/f7;)Ljava/io/InputStream;

    move-result-object v5
    :try_end_4a
    .catch Ljava/io/IOException; {:try_start_38 .. :try_end_4a} :catch_70
    .catchall {:try_start_38 .. :try_end_4a} :catchall_5e

    :try_start_4a
    check-cast v2, Lcom/google/android/gms/internal/measurement/m0;

    invoke-virtual {v2, v5, v3}, Lcom/google/android/gms/internal/measurement/m0;->a(Ljava/io/InputStream;Lcom/google/android/gms/internal/measurement/e0;)Lcom/google/android/gms/internal/measurement/n0;

    move-result-object v2
    :try_end_50
    .catchall {:try_start_4a .. :try_end_50} :catchall_60

    if-eqz v5, :cond_55

    :try_start_52
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V

    :cond_55
    check-cast v2, Lcom/google/android/gms/internal/measurement/e6;
    :try_end_57
    .catch Ljava/io/IOException; {:try_start_52 .. :try_end_57} :catch_70
    .catchall {:try_start_52 .. :try_end_57} :catchall_5e

    :try_start_57
    invoke-static {v4}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V
    :try_end_5a
    .catchall {:try_start_57 .. :try_end_5a} :catchall_5c

    move-object v0, v2

    goto :goto_73

    :catchall_5c
    move-exception v0

    goto :goto_77

    :catchall_5e
    move-exception v0

    goto :goto_6c

    :catchall_60
    move-exception v2

    if-eqz v5, :cond_6b

    :try_start_63
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V
    :try_end_66
    .catchall {:try_start_63 .. :try_end_66} :catchall_67

    goto :goto_6b

    :catchall_67
    move-exception v3

    :try_start_68
    invoke-virtual {v2, v3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_6b
    :goto_6b
    throw v2
    :try_end_6c
    .catch Ljava/io/IOException; {:try_start_68 .. :try_end_6c} :catch_70
    .catchall {:try_start_68 .. :try_end_6c} :catchall_5e

    :goto_6c
    :try_start_6c
    invoke-static {v4}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    throw v0

    :catch_70
    invoke-static {v4}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    :goto_73
    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/Z6;->h:Lcom/google/android/gms/internal/measurement/e6;

    :cond_75
    monitor-exit v1

    return-object v0

    :goto_77
    monitor-exit v1
    :try_end_78
    .catchall {:try_start_6c .. :try_end_78} :catchall_5c

    throw v0

    :cond_79
    return-object v0
.end method
