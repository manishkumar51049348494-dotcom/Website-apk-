###### Class com.google.android.gms.internal.measurement.U7 (com.google.android.gms.internal.measurement.U7)
.class public final Lcom/google/android/gms/internal/measurement/U7;
.super Lcom/google/android/gms/internal/measurement/N7;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/measurement/M7;


# instance fields
.field public final l0:Ljava/lang/Exception;

.field public final m0:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/M7;Lcom/google/android/gms/internal/measurement/Z7;ZLcom/google/android/gms/internal/measurement/c8;)V
    .registers 7

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/measurement/Y7;->f:Lcom/google/android/gms/internal/measurement/Z7;

    .line 2
    invoke-static {p3, v0}, Lcom/google/android/gms/internal/measurement/Z7;->a(Lcom/google/android/gms/internal/measurement/Z7;Lcom/google/android/gms/internal/measurement/Z7;)Lcom/google/android/gms/internal/measurement/Z7;

    move-result-object p3

    const-string v0, "<missing root>:"

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 3
    move-object v0, p2

    check-cast v0, Lcom/google/android/gms/internal/measurement/K7;

    invoke-direct {p0, p1, v0, p3, p5}, Lcom/google/android/gms/internal/measurement/N7;-><init>(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/K7;Lcom/google/android/gms/internal/measurement/Z7;Lcom/google/android/gms/internal/measurement/c8;)V

    invoke-interface {p2}, Lcom/google/android/gms/internal/measurement/M7;->f()Ljava/lang/Exception;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/U7;->l0:Ljava/lang/Exception;

    iput-boolean p4, p0, Lcom/google/android/gms/internal/measurement/U7;->m0:Z

    return-void
.end method

.method public constructor <init>(Ljava/util/UUID;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/measurement/Z7;Ljava/lang/Exception;Lcom/google/android/gms/internal/measurement/c8;)V
    .registers 14

    .line 4
    sget-object v0, Lcom/google/android/gms/internal/measurement/Y7;->f:Lcom/google/android/gms/internal/measurement/Z7;

    .line 5
    invoke-static {p4, v0}, Lcom/google/android/gms/internal/measurement/Z7;->a(Lcom/google/android/gms/internal/measurement/Z7;Lcom/google/android/gms/internal/measurement/Z7;)Lcom/google/android/gms/internal/measurement/Z7;

    move-result-object v5

    const-string p4, "<missing root>:"

    invoke-virtual {p4, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object v1, p0

    move-object v3, p1

    move-object v4, p2

    move-object v6, p6

    .line 6
    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/internal/measurement/N7;-><init>(Ljava/lang/String;Ljava/util/UUID;Ljava/lang/String;Lcom/google/android/gms/internal/measurement/Z7;Lcom/google/android/gms/internal/measurement/c8;)V

    iput-object p5, v1, Lcom/google/android/gms/internal/measurement/U7;->l0:Ljava/lang/Exception;

    const/4 p1, 0x0

    iput-boolean p1, v1, Lcom/google/android/gms/internal/measurement/U7;->m0:Z

    return-void
.end method


# virtual methods
.method public final G0(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/Z7;Lcom/google/android/gms/internal/measurement/c8;)Lcom/google/android/gms/internal/measurement/d8;
    .registers 5

    sget-object v0, Lcom/google/android/gms/internal/measurement/P7;->a:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, v0, p3}, Lcom/google/android/gms/internal/measurement/U7;->x0(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/Z7;ZLcom/google/android/gms/internal/measurement/c8;)Lcom/google/android/gms/internal/measurement/U7;

    move-result-object p1

    return-object p1
.end method

.method public final f()Ljava/lang/Exception;
    .registers 2

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/U7;->l0:Ljava/lang/Exception;

    return-object v0
.end method

.method public final x0(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/Z7;ZLcom/google/android/gms/internal/measurement/c8;)Lcom/google/android/gms/internal/measurement/U7;
    .registers 13

    iget-boolean v0, p0, Lcom/google/android/gms/internal/measurement/U7;->m0:Z

    if-eqz p3, :cond_8

    if-nez v0, :cond_8

    sget-object v1, Lcom/google/android/gms/internal/measurement/P7;->a:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_8
    new-instance v2, Lcom/google/android/gms/internal/measurement/U7;

    const/4 v1, 0x1

    if-eqz p3, :cond_16

    if-eqz v0, :cond_10

    goto :goto_16

    :cond_10
    :goto_10
    move-object v4, p0

    move-object v3, p1

    move-object v5, p2

    move-object v7, p4

    move v6, v1

    goto :goto_1b

    :cond_16
    :goto_16
    if-eqz v0, :cond_19

    goto :goto_10

    :cond_19
    const/4 v1, 0x0

    goto :goto_10

    :goto_1b
    invoke-direct/range {v2 .. v7}, Lcom/google/android/gms/internal/measurement/U7;-><init>(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/M7;Lcom/google/android/gms/internal/measurement/Z7;ZLcom/google/android/gms/internal/measurement/c8;)V

    return-object v2
.end method

.method public final zzl()Lcom/google/android/gms/internal/measurement/Z7;
    .registers 2

    sget-object v0, Lcom/google/android/gms/internal/measurement/Y7;->e:Lcom/google/android/gms/internal/measurement/Z7;

    return-object v0
.end method
