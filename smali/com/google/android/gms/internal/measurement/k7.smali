###### Class com.google.android.gms.internal.measurement.C2335k7 (com.google.android.gms.internal.measurement.k7)
.class public final Lcom/google/android/gms/internal/measurement/k7;
.super Lcom/google/android/gms/internal/measurement/T1;
.source "SourceFile"


# instance fields
.field public final Z:Z

.field public final i0:Z

.field public final synthetic j0:Lcom/google/android/gms/internal/measurement/k5;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/measurement/k5;ZZ)V
    .registers 4

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/k7;->j0:Lcom/google/android/gms/internal/measurement/k5;

    const-string p1, "log"

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/measurement/T1;-><init>(Ljava/lang/String;)V

    iput-boolean p2, p0, Lcom/google/android/gms/internal/measurement/k7;->Z:Z

    iput-boolean p3, p0, Lcom/google/android/gms/internal/measurement/k7;->i0:Z

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/measurement/N3;Ljava/util/List;)Lcom/google/android/gms/internal/measurement/F2;
    .registers 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const-string v3, "log"

    const/4 v4, 0x1

    invoke-static {v3, v4, v2}, Lcom/google/android/gms/internal/measurement/j8;->f(Ljava/lang/String;ILjava/util/List;)V

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    const/4 v5, 0x0

    sget-object v6, Lcom/google/android/gms/internal/measurement/F2;->P:Lcom/google/android/gms/internal/measurement/J2;

    iget-object v7, v0, Lcom/google/android/gms/internal/measurement/k7;->j0:Lcom/google/android/gms/internal/measurement/k5;

    if-ne v3, v4, :cond_39

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/measurement/F2;

    iget-object v3, v1, Lcom/google/android/gms/internal/measurement/N3;->Z:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/measurement/L2;

    invoke-virtual {v3, v1, v2}, Lcom/google/android/gms/internal/measurement/L2;->f(Lcom/google/android/gms/internal/measurement/N3;Lcom/google/android/gms/internal/measurement/F2;)Lcom/google/android/gms/internal/measurement/F2;

    move-result-object v1

    invoke-interface {v1}, Lcom/google/android/gms/internal/measurement/F2;->zzc()Ljava/lang/String;

    move-result-object v10

    sget-object v11, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iget-object v1, v7, Lcom/google/android/gms/internal/measurement/k5;->i0:Ljava/lang/Object;

    move-object v8, v1

    check-cast v8, LI7/j;

    const/4 v9, 0x3

    iget-boolean v12, v0, Lcom/google/android/gms/internal/measurement/k7;->Z:Z

    iget-boolean v13, v0, Lcom/google/android/gms/internal/measurement/k7;->i0:Z

    invoke-virtual/range {v8 .. v13}, LI7/j;->E(ILjava/lang/String;Ljava/util/List;ZZ)V

    return-object v6

    :cond_39
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/measurement/F2;

    iget-object v5, v1, Lcom/google/android/gms/internal/measurement/N3;->Z:Ljava/lang/Object;

    check-cast v5, Lcom/google/android/gms/internal/measurement/L2;

    iget-object v8, v1, Lcom/google/android/gms/internal/measurement/N3;->Z:Ljava/lang/Object;

    check-cast v8, Lcom/google/android/gms/internal/measurement/L2;

    invoke-virtual {v5, v1, v3}, Lcom/google/android/gms/internal/measurement/L2;->f(Lcom/google/android/gms/internal/measurement/N3;Lcom/google/android/gms/internal/measurement/F2;)Lcom/google/android/gms/internal/measurement/F2;

    move-result-object v3

    invoke-interface {v3}, Lcom/google/android/gms/internal/measurement/F2;->g()Ljava/lang/Double;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v9

    invoke-static {v9, v10}, Lcom/google/android/gms/internal/measurement/j8;->k(D)I

    move-result v3

    const/4 v5, 0x5

    const/4 v9, 0x2

    if-eq v3, v9, :cond_6b

    const/4 v10, 0x3

    if-eq v3, v10, :cond_69

    if-eq v3, v5, :cond_67

    const/4 v11, 0x6

    if-eq v3, v11, :cond_65

    :goto_63
    move v12, v10

    goto :goto_6d

    :cond_65
    move v12, v9

    goto :goto_6d

    :cond_67
    move v12, v5

    goto :goto_6d

    :cond_69
    move v12, v4

    goto :goto_6d

    :cond_6b
    const/4 v10, 0x4

    goto :goto_63

    :goto_6d
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/measurement/F2;

    invoke-virtual {v8, v1, v3}, Lcom/google/android/gms/internal/measurement/L2;->f(Lcom/google/android/gms/internal/measurement/N3;Lcom/google/android/gms/internal/measurement/F2;)Lcom/google/android/gms/internal/measurement/F2;

    move-result-object v3

    invoke-interface {v3}, Lcom/google/android/gms/internal/measurement/F2;->zzc()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    if-ne v3, v9, :cond_92

    sget-object v14, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iget-object v1, v7, Lcom/google/android/gms/internal/measurement/k5;->i0:Ljava/lang/Object;

    move-object v11, v1

    check-cast v11, LI7/j;

    iget-boolean v15, v0, Lcom/google/android/gms/internal/measurement/k7;->Z:Z

    iget-boolean v1, v0, Lcom/google/android/gms/internal/measurement/k7;->i0:Z

    move/from16 v16, v1

    invoke-virtual/range {v11 .. v16}, LI7/j;->E(ILjava/lang/String;Ljava/util/List;ZZ)V

    return-object v6

    :cond_92
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    :goto_97
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    invoke-static {v3, v5}, Ljava/lang/Math;->min(II)I

    move-result v3

    if-ge v9, v3, :cond_b5

    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/measurement/F2;

    invoke-virtual {v8, v1, v3}, Lcom/google/android/gms/internal/measurement/L2;->f(Lcom/google/android/gms/internal/measurement/N3;Lcom/google/android/gms/internal/measurement/F2;)Lcom/google/android/gms/internal/measurement/F2;

    move-result-object v3

    invoke-interface {v3}, Lcom/google/android/gms/internal/measurement/F2;->zzc()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    goto :goto_97

    :cond_b5
    iget-object v1, v7, Lcom/google/android/gms/internal/measurement/k5;->i0:Ljava/lang/Object;

    move-object v11, v1

    check-cast v11, LI7/j;

    iget-boolean v15, v0, Lcom/google/android/gms/internal/measurement/k7;->Z:Z

    iget-boolean v1, v0, Lcom/google/android/gms/internal/measurement/k7;->i0:Z

    move/from16 v16, v1

    invoke-virtual/range {v11 .. v16}, LI7/j;->E(ILjava/lang/String;Ljava/util/List;ZZ)V

    return-object v6
.end method
