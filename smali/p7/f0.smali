###### Class P7.f0 (P7.f0)
.class public final LP7/f0;
.super LP7/T;
.source "SourceFile"


# instance fields
.field public final b:LJ1/A0;

.field public final c:LG8/i;

.field public final d:LP7/o;


# direct methods
.method public constructor <init>(ILJ1/A0;LG8/i;LP7/a;)V
    .registers 5

    invoke-direct {p0, p1}, LP7/g0;-><init>(I)V

    iput-object p3, p0, LP7/f0;->c:LG8/i;

    iput-object p2, p0, LP7/f0;->b:LJ1/A0;

    iput-object p4, p0, LP7/f0;->d:LP7/o;

    const/4 p3, 0x2

    if-ne p1, p3, :cond_19

    iget-boolean p1, p2, LJ1/A0;->c:Z

    if-nez p1, :cond_11

    goto :goto_19

    :cond_11
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Best-effort write calls cannot pass methods that should auto-resolve missing features."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_19
    :goto_19
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/common/api/Status;)V
    .registers 4

    iget-object v0, p0, LP7/f0;->c:LG8/i;

    iget-object v1, p0, LP7/f0;->d:LP7/o;

    invoke-interface {v1, p1}, LP7/o;->getException(Lcom/google/android/gms/common/api/Status;)Ljava/lang/Exception;

    move-result-object p1

    invoke-virtual {v0, p1}, LG8/i;->c(Ljava/lang/Exception;)Z

    return-void
.end method

.method public final b(Ljava/lang/Exception;)V
    .registers 3

    iget-object v0, p0, LP7/f0;->c:LG8/i;

    invoke-virtual {v0, p1}, LG8/i;->c(Ljava/lang/Exception;)Z

    return-void
.end method

.method public final c(LP7/K;)V
    .registers 4

    iget-object v0, p0, LP7/f0;->c:LG8/i;

    :try_start_2
    iget-object v1, p0, LP7/f0;->b:LJ1/A0;

    iget-object p1, p1, LP7/K;->h:LO7/c;

    iget-object v1, v1, LJ1/A0;->e:Ljava/lang/Object;

    check-cast v1, LJ1/A0;

    iget-object v1, v1, LJ1/A0;->d:Ljava/lang/Object;

    check-cast v1, LP7/n;

    invoke-interface {v1, p1, v0}, LP7/n;->accept(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_11
    .catch Landroid/os/DeadObjectException; {:try_start_2 .. :try_end_11} :catch_16
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_11} :catch_14
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_11} :catch_12

    return-void

    :catch_12
    move-exception p1

    goto :goto_18

    :catch_14
    move-exception p1

    goto :goto_1c

    :catch_16
    move-exception p1

    goto :goto_24

    :goto_18
    invoke-virtual {v0, p1}, LG8/i;->c(Ljava/lang/Exception;)Z

    return-void

    :goto_1c
    invoke-static {p1}, LP7/g0;->e(Landroid/os/RemoteException;)Lcom/google/android/gms/common/api/Status;

    move-result-object p1

    invoke-virtual {p0, p1}, LP7/f0;->a(Lcom/google/android/gms/common/api/Status;)V

    return-void

    :goto_24
    throw p1
.end method

.method public final d(LP7/c0;Z)V
    .registers 5

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    iget-object v0, p1, LP7/c0;->Y:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    iget-object v1, p0, LP7/f0;->c:LG8/i;

    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, v1, LG8/i;->a:LG8/o;

    new-instance v0, LP7/c0;

    invoke-direct {v0, p1, v1}, LP7/c0;-><init>(LP7/c0;LG8/i;)V

    invoke-virtual {p2, v0}, LG8/o;->a(LG8/c;)LG8/o;

    return-void
.end method

.method public final f(LP7/K;)Z
    .registers 2

    iget-object p1, p0, LP7/f0;->b:LJ1/A0;

    iget-boolean p1, p1, LJ1/A0;->c:Z

    return p1
.end method

.method public final g(LP7/K;)[Lcom/google/android/gms/common/d;
    .registers 2

    iget-object p1, p0, LP7/f0;->b:LJ1/A0;

    iget-object p1, p1, LJ1/A0;->d:Ljava/lang/Object;

    check-cast p1, [Lcom/google/android/gms/common/d;

    return-object p1
.end method
