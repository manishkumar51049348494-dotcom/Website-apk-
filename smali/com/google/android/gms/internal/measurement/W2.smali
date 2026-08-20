###### Class com.google.android.gms.internal.measurement.W2 (com.google.android.gms.internal.measurement.W2)
.class public final Lcom/google/android/gms/internal/measurement/W2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/google/android/gms/internal/measurement/N3;

.field public b:Lcom/google/android/gms/internal/measurement/N3;

.field public final c:LX1/p;

.field public final d:Lcom/google/android/gms/internal/measurement/L2;


# direct methods
.method public constructor <init>()V
    .registers 5

    new-instance v0, Lcom/google/android/gms/internal/measurement/N3;

    invoke-direct {v0}, Lcom/google/android/gms/internal/measurement/N3;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/W2;->a:Lcom/google/android/gms/internal/measurement/N3;

    iget-object v1, v0, Lcom/google/android/gms/internal/measurement/N3;->Y:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/measurement/N3;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/N3;->d()Lcom/google/android/gms/internal/measurement/N3;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/gms/internal/measurement/W2;->b:Lcom/google/android/gms/internal/measurement/N3;

    new-instance v1, LX1/p;

    const/16 v2, 0xb

    invoke-direct {v1, v2}, LX1/p;-><init>(I)V

    iput-object v1, p0, Lcom/google/android/gms/internal/measurement/W2;->c:LX1/p;

    new-instance v1, Lcom/google/android/gms/internal/measurement/L2;

    const/16 v2, 0x8

    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/measurement/L2;-><init>(I)V

    iput-object v1, p0, Lcom/google/android/gms/internal/measurement/W2;->d:Lcom/google/android/gms/internal/measurement/L2;

    new-instance v1, Lcom/google/android/gms/internal/measurement/a;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lcom/google/android/gms/internal/measurement/a;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/N3;->j0:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/measurement/V2;

    iget-object v2, v0, Lcom/google/android/gms/internal/measurement/V2;->Y:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashMap;

    const-string v3, "internal.registerCallback"

    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/google/android/gms/internal/measurement/a;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/google/android/gms/internal/measurement/a;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/V2;->Y:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    const-string v2, "internal.eventLogger"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/measurement/b;)Z
    .registers 7

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/W2;->c:LX1/p;

    :try_start_2
    iput-object p1, v0, LX1/p;->Y:Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/b;->a()Lcom/google/android/gms/internal/measurement/b;

    move-result-object p1

    iput-object p1, v0, LX1/p;->Z:Ljava/lang/Object;

    iget-object p1, v0, LX1/p;->i0:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    iget-object p1, p0, Lcom/google/android/gms/internal/measurement/W2;->a:Lcom/google/android/gms/internal/measurement/N3;

    iget-object p1, p1, Lcom/google/android/gms/internal/measurement/N3;->i0:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/measurement/N3;

    const-string v1, "runtime.counter"

    new-instance v2, Lcom/google/android/gms/internal/measurement/s1;

    const-wide/16 v3, 0x0

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/google/android/gms/internal/measurement/s1;-><init>(Ljava/lang/Double;)V

    invoke-virtual {p1, v1, v2}, Lcom/google/android/gms/internal/measurement/N3;->f(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/F2;)V

    iget-object p1, p0, Lcom/google/android/gms/internal/measurement/W2;->d:Lcom/google/android/gms/internal/measurement/L2;

    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/W2;->b:Lcom/google/android/gms/internal/measurement/N3;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/N3;->d()Lcom/google/android/gms/internal/measurement/N3;

    move-result-object v1

    invoke-virtual {p1, v1, v0}, Lcom/google/android/gms/internal/measurement/L2;->h(Lcom/google/android/gms/internal/measurement/N3;LX1/p;)V

    iget-object p1, v0, LX1/p;->Z:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/measurement/b;

    iget-object v1, v0, LX1/p;->Y:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/measurement/b;

    invoke-virtual {p1, v1}, Lcom/google/android/gms/internal/measurement/b;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4d

    iget-object p1, v0, LX1/p;->i0:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1
    :try_end_48
    .catchall {:try_start_2 .. :try_end_48} :catchall_4f

    if-nez p1, :cond_4b

    goto :goto_4d

    :cond_4b
    const/4 p1, 0x0

    return p1

    :cond_4d
    :goto_4d
    const/4 p1, 0x1

    return p1

    :catchall_4f
    move-exception p1

    new-instance v0, Lcom/google/android/gms/internal/measurement/m3;

    invoke-direct {v0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final b(Lcom/google/android/gms/internal/measurement/Z4;)V
    .registers 10

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/W2;->a:Lcom/google/android/gms/internal/measurement/N3;

    iget-object v1, v0, Lcom/google/android/gms/internal/measurement/N3;->Y:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/measurement/N3;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/N3;->d()Lcom/google/android/gms/internal/measurement/N3;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/gms/internal/measurement/W2;->b:Lcom/google/android/gms/internal/measurement/N3;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/Z4;->t()Ljava/util/List;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/gms/internal/measurement/W2;->b:Lcom/google/android/gms/internal/measurement/N3;

    const/4 v3, 0x0

    new-array v3, v3, [Lcom/google/android/gms/internal/measurement/a5;

    invoke-interface {v1, v3}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lcom/google/android/gms/internal/measurement/a5;

    invoke-virtual {v0, v2, v1}, Lcom/google/android/gms/internal/measurement/N3;->b(Lcom/google/android/gms/internal/measurement/N3;[Lcom/google/android/gms/internal/measurement/a5;)Lcom/google/android/gms/internal/measurement/F2;

    move-result-object v1

    instance-of v1, v1, Lcom/google/android/gms/internal/measurement/X0;

    if-nez v1, :cond_ac

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/Z4;->u()Lcom/google/android/gms/internal/measurement/X4;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/X4;->t()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2f
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_ab

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/measurement/Y4;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/Y4;->u()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/Y4;->t()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_47
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/measurement/a5;

    iget-object v4, p0, Lcom/google/android/gms/internal/measurement/W2;->b:Lcom/google/android/gms/internal/measurement/N3;

    filled-new-array {v3}, [Lcom/google/android/gms/internal/measurement/a5;

    move-result-object v3

    invoke-virtual {v0, v4, v3}, Lcom/google/android/gms/internal/measurement/N3;->b(Lcom/google/android/gms/internal/measurement/N3;[Lcom/google/android/gms/internal/measurement/a5;)Lcom/google/android/gms/internal/measurement/F2;

    move-result-object v3

    instance-of v4, v3, Lcom/google/android/gms/internal/measurement/C2;

    if-eqz v4, :cond_a3

    const-string v4, "Rule function is undefined: "

    iget-object v5, p0, Lcom/google/android/gms/internal/measurement/W2;->b:Lcom/google/android/gms/internal/measurement/N3;

    const-string v6, "Invalid function name: "

    invoke-virtual {v5, v1}, Lcom/google/android/gms/internal/measurement/N3;->e(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_6f

    const/4 v5, 0x0

    goto :goto_79

    :cond_6f
    invoke-virtual {v5, v1}, Lcom/google/android/gms/internal/measurement/N3;->h(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/F2;

    move-result-object v5

    instance-of v7, v5, Lcom/google/android/gms/internal/measurement/T1;

    if-eqz v7, :cond_95

    check-cast v5, Lcom/google/android/gms/internal/measurement/T1;

    :goto_79
    if-eqz v5, :cond_87

    iget-object v4, p0, Lcom/google/android/gms/internal/measurement/W2;->b:Lcom/google/android/gms/internal/measurement/N3;

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v5, v4, v3}, Lcom/google/android/gms/internal/measurement/T1;->a(Lcom/google/android/gms/internal/measurement/N3;Ljava/util/List;)Lcom/google/android/gms/internal/measurement/F2;

    goto :goto_47

    :catchall_85
    move-exception p1

    goto :goto_b4

    :cond_87
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_95
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_a3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Invalid rule definition"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_ab
    return-void

    :cond_ac
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Program loading failed"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_b4
    .catchall {:try_start_0 .. :try_end_b4} :catchall_85

    :goto_b4
    new-instance v0, Lcom/google/android/gms/internal/measurement/m3;

    invoke-direct {v0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method
