###### Class P7.d0 (P7.d0)
.class public final LP7/d0;
.super LP7/g0;
.source "SourceFile"


# instance fields
.field public final b:LP7/e;


# direct methods
.method public constructor <init>(ILP7/e;)V
    .registers 3

    invoke-direct {p0, p1}, LP7/g0;-><init>(I)V

    iput-object p2, p0, LP7/d0;->b:LP7/e;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/common/api/Status;)V
    .registers 4

    :try_start_0
    iget-object v0, p0, LP7/d0;->b:LP7/e;

    invoke-virtual {v0, p1}, LP7/e;->k(Lcom/google/android/gms/common/api/Status;)V
    :try_end_5
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_5} :catch_6

    return-void

    :catch_6
    move-exception p1

    const-string v0, "ApiCallRunner"

    const-string v1, "Exception reporting failure"

    invoke-static {v0, v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public final b(Ljava/lang/Exception;)V
    .registers 5

    new-instance v0, Lcom/google/android/gms/common/api/Status;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object p1

    const-string v2, ": "

    invoke-static {v1, v2, p1}, LA0/c;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    const/16 v2, 0xa

    invoke-direct {v0, v2, p1, v1, v1}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lcom/google/android/gms/common/b;)V

    :try_start_1a
    iget-object p1, p0, LP7/d0;->b:LP7/e;

    invoke-virtual {p1, v0}, LP7/e;->k(Lcom/google/android/gms/common/api/Status;)V
    :try_end_1f
    .catch Ljava/lang/IllegalStateException; {:try_start_1a .. :try_end_1f} :catch_20

    return-void

    :catch_20
    move-exception p1

    const-string v0, "ApiCallRunner"

    const-string v1, "Exception reporting failure"

    invoke-static {v0, v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public final c(LP7/K;)V
    .registers 7

    :try_start_0
    iget-object v0, p0, LP7/d0;->b:LP7/e;

    iget-object p1, p1, LP7/K;->h:LO7/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_7
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_7} :catch_2a

    const/4 v1, 0x0

    const/16 v2, 0x8

    :try_start_a
    invoke-virtual {v0, p1}, LP7/e;->j(LO7/c;)V
    :try_end_d
    .catch Landroid/os/DeadObjectException; {:try_start_a .. :try_end_d} :catch_1c
    .catch Landroid/os/RemoteException; {:try_start_a .. :try_end_d} :catch_e
    .catch Ljava/lang/RuntimeException; {:try_start_a .. :try_end_d} :catch_2a

    goto :goto_1b

    :catch_e
    move-exception p1

    :try_start_f
    new-instance v3, Lcom/google/android/gms/common/api/Status;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v3, v2, p1, v1, v1}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lcom/google/android/gms/common/b;)V

    invoke-virtual {v0, v3}, LP7/e;->k(Lcom/google/android/gms/common/api/Status;)V

    :goto_1b
    return-void

    :catch_1c
    move-exception p1

    new-instance v3, Lcom/google/android/gms/common/api/Status;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v2, v4, v1, v1}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lcom/google/android/gms/common/b;)V

    invoke-virtual {v0, v3}, LP7/e;->k(Lcom/google/android/gms/common/api/Status;)V

    throw p1
    :try_end_2a
    .catch Ljava/lang/RuntimeException; {:try_start_f .. :try_end_2a} :catch_2a

    :catch_2a
    move-exception p1

    invoke-virtual {p0, p1}, LP7/d0;->b(Ljava/lang/Exception;)V

    return-void
.end method

.method public final d(LP7/c0;Z)V
    .registers 5

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    iget-object v0, p1, LP7/c0;->X:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    iget-object v1, p0, LP7/d0;->b:LP7/e;

    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p2, LP7/r;

    invoke-direct {p2, p1, v1}, LP7/r;-><init>(LP7/c0;Lcom/google/android/gms/common/api/internal/BasePendingResult;)V

    invoke-virtual {v1, p2}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->b(LO7/n;)V

    return-void
.end method
