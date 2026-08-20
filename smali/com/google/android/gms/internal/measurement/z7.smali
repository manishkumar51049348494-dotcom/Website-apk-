###### Class com.google.android.gms.internal.measurement.C2478z7 (com.google.android.gms.internal.measurement.z7)
.class public final Lcom/google/android/gms/internal/measurement/z7;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:LB9/u;

.field public final c:LI1/d0;

.field public final d:LL4/L;

.field public final e:Ll7/z0;

.field public final f:Ll7/z0;

.field public final g:Ljava/lang/Object;

.field public final h:Lcom/google/android/gms/internal/measurement/k0;

.field public i:Ljava/util/List;


# direct methods
.method public constructor <init>(LI1/d0;LB9/u;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ll7/z0;

    new-instance v1, Lcom/google/android/gms/internal/measurement/L2;

    invoke-direct {v1, p0}, Lcom/google/android/gms/internal/measurement/L2;-><init>(Lcom/google/android/gms/internal/measurement/z7;)V

    invoke-direct {v0, v1}, Ll7/z0;-><init>(LB9/A;)V

    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/z7;->f:Ll7/z0;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/z7;->g:Ljava/lang/Object;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/google/android/gms/internal/measurement/z7;->i:Ljava/util/List;

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/z7;->c:LI1/d0;

    iput-object p2, p0, Lcom/google/android/gms/internal/measurement/z7;->b:LB9/u;

    iget-object p2, p1, LI1/d0;->b:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iput-object p2, p0, Lcom/google/android/gms/internal/measurement/z7;->a:Ljava/lang/String;

    new-instance p2, Ll7/z0;

    new-instance v1, Lcom/google/android/gms/internal/measurement/C7;

    const/4 v2, 0x1

    invoke-direct {v1, p1, v2}, Lcom/google/android/gms/internal/measurement/C7;-><init>(LI1/d0;I)V

    invoke-direct {p2, v1}, Ll7/z0;-><init>(LB9/A;)V

    iput-object p2, p0, Lcom/google/android/gms/internal/measurement/z7;->e:Ll7/z0;

    new-instance p1, LL4/L;

    const/4 p2, 0x4

    invoke-direct {p1, p2}, LL4/L;-><init>(I)V

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/z7;->d:LL4/L;

    new-instance p1, Lcom/google/android/gms/internal/measurement/k0;

    const/16 p2, 0x11

    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/measurement/k0;-><init>(I)V

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/z7;->h:Lcom/google/android/gms/internal/measurement/k0;

    new-instance p1, Lcom/google/android/gms/internal/measurement/z6;

    const/4 p2, 0x4

    invoke-direct {p1, p0, p2}, Lcom/google/android/gms/internal/measurement/z6;-><init>(Ljava/lang/Object;I)V

    monitor-enter v0

    :try_start_4c
    iget-object p2, p0, Lcom/google/android/gms/internal/measurement/z7;->i:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    monitor-exit v0

    return-void

    :catchall_53
    move-exception p1

    monitor-exit v0
    :try_end_55
    .catchall {:try_start_4c .. :try_end_55} :catchall_53

    throw p1
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/measurement/C6;LB9/Y;)LB9/v;
    .registers 11

    new-instance v0, Lcom/google/android/gms/internal/measurement/z6;

    const/4 v1, 0x3

    invoke-direct {v0, p1, v1}, Lcom/google/android/gms/internal/measurement/z6;-><init>(Ljava/lang/Object;I)V

    sget p1, Lcom/google/android/gms/internal/measurement/e8;->a:I

    invoke-static {}, Lcom/google/android/gms/internal/measurement/P7;->a()Lcom/google/android/gms/internal/measurement/d8;

    move-result-object p1

    new-instance v4, Lcom/google/android/gms/internal/measurement/M6;

    const/4 v1, 0x4

    invoke-direct {v4, v1, p1, v0}, Lcom/google/android/gms/internal/measurement/M6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object p1, Lcom/google/android/gms/internal/measurement/g8;->a:Lu9/K;

    const-string v0, "ticker"

    invoke-static {p1, v0}, Lu9/b;->k(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lu9/K;->a()J

    iget-object p1, p0, Lcom/google/android/gms/internal/measurement/z7;->a:Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "Update "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/z7;->h:Lcom/google/android/gms/internal/measurement/k0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/google/android/gms/internal/measurement/k0;->e(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/W7;

    move-result-object p1

    :try_start_31
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/z7;->f:Ll7/z0;

    invoke-virtual {v0}, Ll7/z0;->v0()LB9/k;

    move-result-object v3

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/z7;->d:LL4/L;

    new-instance v1, Lcom/google/android/gms/internal/measurement/V2;

    const/16 v2, 0x10

    invoke-direct {v1, v3, v2}, Lcom/google/android/gms/internal/measurement/V2;-><init>(Ljava/lang/Object;I)V

    sget-object v7, LB9/F;->X:LB9/F;

    invoke-virtual {v0, v1, v7}, LL4/L;->t(LB9/A;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    new-instance v1, Lcom/google/android/gms/internal/measurement/N3;
    :try_end_47
    .catchall {:try_start_31 .. :try_end_47} :catchall_70

    const/4 v6, 0x3

    move-object v2, p0

    move-object v5, p2

    :try_start_4a
    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/internal/measurement/N3;-><init>(Ljava/lang/Object;Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/android/gms/internal/measurement/M6;Ljava/util/concurrent/Executor;I)V

    invoke-static {v1}, Lcom/google/android/gms/internal/measurement/e8;->a(LB9/A;)Lcom/google/android/gms/internal/measurement/L2;

    move-result-object p2

    invoke-virtual {v0, p2, v7}, LL4/L;->t(LB9/A;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p2

    invoke-static {p2, v3}, LB9/O;->propagateCancellation(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Future;)V

    iget-object v0, v2, Lcom/google/android/gms/internal/measurement/z7;->b:LB9/u;

    invoke-static {v0}, LB9/O;->e(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;

    new-instance v0, Lu9/o;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {p2, v0, v7}, LB9/O;->f(Lcom/google/common/util/concurrent/ListenableFuture;Lu9/n;Ljava/util/concurrent/Executor;)LB9/v;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/measurement/W7;->a(LB9/k;)V
    :try_end_69
    .catchall {:try_start_4a .. :try_end_69} :catchall_6d

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/W7;->close()V

    return-object p2

    :catchall_6d
    move-exception v0

    :goto_6e
    move-object p2, v0

    goto :goto_73

    :catchall_70
    move-exception v0

    move-object v2, p0

    goto :goto_6e

    :goto_73
    :try_start_73
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/W7;->close()V
    :try_end_76
    .catchall {:try_start_73 .. :try_end_76} :catchall_77

    goto :goto_7c

    :catchall_77
    move-exception v0

    move-object p1, v0

    invoke-virtual {p2, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_7c
    throw p2
.end method
