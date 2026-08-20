###### Class com.google.android.gms.internal.measurement.E2 (com.google.android.gms.internal.measurement.E2)
.class public final Lcom/google/android/gms/internal/measurement/E2;
.super Lcom/google/android/gms/internal/measurement/T1;
.source "SourceFile"


# instance fields
.field public final Z:Ljava/util/ArrayList;

.field public final i0:Ljava/util/ArrayList;

.field public final j0:Lcom/google/android/gms/internal/measurement/N3;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/measurement/E2;)V
    .registers 4

    .line 1
    iget-object v0, p1, Lcom/google/android/gms/internal/measurement/T1;->X:Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/measurement/T1;-><init>(Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p1, Lcom/google/android/gms/internal/measurement/E2;->Z:Ljava/util/ArrayList;

    .line 2
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/E2;->Z:Ljava/util/ArrayList;

    iget-object v1, p1, Lcom/google/android/gms/internal/measurement/E2;->Z:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p1, Lcom/google/android/gms/internal/measurement/E2;->i0:Ljava/util/ArrayList;

    .line 4
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/E2;->i0:Ljava/util/ArrayList;

    iget-object v1, p1, Lcom/google/android/gms/internal/measurement/E2;->i0:Ljava/util/ArrayList;

    .line 5
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object p1, p1, Lcom/google/android/gms/internal/measurement/E2;->j0:Lcom/google/android/gms/internal/measurement/N3;

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/E2;->j0:Lcom/google/android/gms/internal/measurement/N3;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/List;Lcom/google/android/gms/internal/measurement/N3;)V
    .registers 5

    .line 6
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/measurement/T1;-><init>(Ljava/lang/String;)V

    new-instance p1, Ljava/util/ArrayList;

    .line 7
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/E2;->Z:Ljava/util/ArrayList;

    iput-object p4, p0, Lcom/google/android/gms/internal/measurement/E2;->j0:Lcom/google/android/gms/internal/measurement/N3;

    .line 8
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_2c

    .line 9
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_16
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_2c

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/android/gms/internal/measurement/F2;

    iget-object p4, p0, Lcom/google/android/gms/internal/measurement/E2;->Z:Ljava/util/ArrayList;

    .line 10
    invoke-interface {p2}, Lcom/google/android/gms/internal/measurement/F2;->zzc()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p4, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_2c
    new-instance p1, Ljava/util/ArrayList;

    .line 11
    invoke-direct {p1, p3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/E2;->i0:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/measurement/N3;Ljava/util/List;)Lcom/google/android/gms/internal/measurement/F2;
    .registers 9

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/E2;->j0:Lcom/google/android/gms/internal/measurement/N3;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/N3;->d()Lcom/google/android/gms/internal/measurement/N3;

    move-result-object v0

    iget-object v1, v0, Lcom/google/android/gms/internal/measurement/N3;->Z:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/measurement/L2;

    const/4 v2, 0x0

    :goto_b
    iget-object v3, p0, Lcom/google/android/gms/internal/measurement/E2;->Z:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    sget-object v5, Lcom/google/android/gms/internal/measurement/F2;->P:Lcom/google/android/gms/internal/measurement/J2;

    if-ge v2, v4, :cond_3f

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v4

    if-ge v2, v4, :cond_33

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/measurement/F2;

    iget-object v5, p1, Lcom/google/android/gms/internal/measurement/N3;->Z:Ljava/lang/Object;

    check-cast v5, Lcom/google/android/gms/internal/measurement/L2;

    invoke-virtual {v5, p1, v4}, Lcom/google/android/gms/internal/measurement/L2;->f(Lcom/google/android/gms/internal/measurement/N3;Lcom/google/android/gms/internal/measurement/F2;)Lcom/google/android/gms/internal/measurement/F2;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Lcom/google/android/gms/internal/measurement/N3;->g(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/F2;)V

    goto :goto_3c

    :cond_33
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v0, v3, v5}, Lcom/google/android/gms/internal/measurement/N3;->g(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/F2;)V

    :goto_3c
    add-int/lit8 v2, v2, 0x1

    goto :goto_b

    :cond_3f
    iget-object p1, p0, Lcom/google/android/gms/internal/measurement/E2;->i0:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_45
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_66

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/android/gms/internal/measurement/F2;

    invoke-virtual {v1, v0, p2}, Lcom/google/android/gms/internal/measurement/L2;->f(Lcom/google/android/gms/internal/measurement/N3;Lcom/google/android/gms/internal/measurement/F2;)Lcom/google/android/gms/internal/measurement/F2;

    move-result-object v2

    instance-of v3, v2, Lcom/google/android/gms/internal/measurement/G2;

    if-eqz v3, :cond_5d

    invoke-virtual {v1, v0, p2}, Lcom/google/android/gms/internal/measurement/L2;->f(Lcom/google/android/gms/internal/measurement/N3;Lcom/google/android/gms/internal/measurement/F2;)Lcom/google/android/gms/internal/measurement/F2;

    move-result-object v2

    :cond_5d
    instance-of p2, v2, Lcom/google/android/gms/internal/measurement/X0;

    if-eqz p2, :cond_45

    check-cast v2, Lcom/google/android/gms/internal/measurement/X0;

    iget-object p1, v2, Lcom/google/android/gms/internal/measurement/X0;->X:Lcom/google/android/gms/internal/measurement/F2;

    return-object p1

    :cond_66
    return-object v5
.end method

.method public final p()Lcom/google/android/gms/internal/measurement/F2;
    .registers 2

    new-instance v0, Lcom/google/android/gms/internal/measurement/E2;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/measurement/E2;-><init>(Lcom/google/android/gms/internal/measurement/E2;)V

    return-object v0
.end method
