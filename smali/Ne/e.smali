###### Class Ne.e (Ne.e)
.class public final LNe/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LRd/X;
.implements Lra/f;


# instance fields
.field public a:Z

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .registers 3

    .line 141
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 142
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.VIEW"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, LNe/e;->b:Ljava/lang/Object;

    .line 143
    new-instance v0, LT3/r;

    const/16 v1, 0x11

    .line 144
    invoke-direct {v0, v1}, LT3/r;-><init>(I)V

    .line 145
    iput-object v0, p0, LNe/e;->c:Ljava/lang/Object;

    const/4 v0, 0x1

    .line 146
    iput-boolean v0, p0, LNe/e;->a:Z

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/measurement/W6;LD4/e;)V
    .registers 11

    .line 119
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LNe/e;->a:Z

    invoke-static {}, Lcom/google/android/gms/internal/measurement/W6;->A()Lcom/google/android/gms/internal/measurement/W6;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/measurement/n0;->equals(Ljava/lang/Object;)Z

    .line 120
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/W6;->t()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, LNe/e;->b:Ljava/lang/Object;

    .line 121
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/W6;->u()Lcom/google/android/gms/internal/measurement/V;

    move-result-object v1

    iput-object v1, p0, LNe/e;->c:Ljava/lang/Object;

    .line 122
    sget v1, Lv9/U;->Z:I

    .line 123
    sget-object v1, Lv9/F0;->n0:[Ljava/lang/Object;

    .line 124
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/W6;->y()I

    move-result v1

    const/4 v2, 0x3

    add-int/2addr v1, v2

    .line 125
    const-string v3, "expectedSize"

    invoke-static {v1, v3}, Lv9/o;->e(ILjava/lang/String;)V

    .line 126
    new-instance v3, LE2/d;

    invoke-direct {v3, v1}, LE2/d;-><init>(I)V

    .line 127
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/W6;->x()Lcom/google/android/gms/internal/measurement/x0;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_35
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/measurement/Y6;

    .line 128
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/Y6;->G()I

    move-result v5

    add-int/lit8 v6, v5, -0x1

    if-eqz v5, :cond_a3

    if-eqz v6, :cond_93

    const/4 v5, 0x1

    if-eq v6, v5, :cond_83

    const/4 v5, 0x2

    if-eq v6, v5, :cond_73

    if-eq v6, v2, :cond_67

    const/4 v5, 0x4

    if-eq v6, v5, :cond_57

    goto :goto_35

    .line 129
    :cond_57
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/Y6;->t()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/Y6;->y()Lcom/google/android/gms/internal/measurement/V;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/V;->s()[B

    move-result-object v4

    invoke-virtual {v3, v5, v4}, LE2/d;->s(Ljava/lang/Object;Ljava/lang/Object;)LE2/d;

    goto :goto_35

    .line 130
    :cond_67
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/Y6;->t()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/Y6;->x()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v5, v4}, LE2/d;->s(Ljava/lang/Object;Ljava/lang/Object;)LE2/d;

    goto :goto_35

    .line 131
    :cond_73
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/Y6;->t()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/Y6;->w()D

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-virtual {v3, v5, v4}, LE2/d;->s(Ljava/lang/Object;Ljava/lang/Object;)LE2/d;

    goto :goto_35

    .line 132
    :cond_83
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/Y6;->t()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/Y6;->v()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v3, v5, v4}, LE2/d;->s(Ljava/lang/Object;Ljava/lang/Object;)LE2/d;

    goto :goto_35

    .line 133
    :cond_93
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/Y6;->t()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/Y6;->u()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v3, v5, v4}, LE2/d;->s(Ljava/lang/Object;Ljava/lang/Object;)LE2/d;

    goto :goto_35

    :cond_a3
    const/4 p1, 0x0

    .line 134
    throw p1

    .line 135
    :cond_a5
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/W6;->v()Ljava/lang/String;

    move-result-object v1

    const-string v2, "__phenotype_server_token"

    invoke-virtual {v3, v2, v1}, LE2/d;->s(Ljava/lang/Object;Ljava/lang/Object;)LE2/d;

    .line 136
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/W6;->t()Ljava/lang/String;

    move-result-object v1

    const-string v2, "__phenotype_snapshot_token"

    invoke-virtual {v3, v2, v1}, LE2/d;->s(Ljava/lang/Object;Ljava/lang/Object;)LE2/d;

    .line 137
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/W6;->w()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string v1, "__phenotype_configuration_version"

    .line 138
    invoke-virtual {v3, v1, p1}, LE2/d;->s(Ljava/lang/Object;Ljava/lang/Object;)LE2/d;

    .line 139
    invoke-virtual {v3, v0}, LE2/d;->b(Z)Lv9/D0;

    move-result-object p1

    .line 140
    iput-object p1, p0, LNe/e;->d:Ljava/lang/Object;

    iput-object p2, p0, LNe/e;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/measurement/b6;LD4/e;)V
    .registers 33

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 1
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x1

    iput-boolean v2, v0, LNe/e;->a:Z

    .line 2
    iget-object v3, v1, Lcom/google/android/gms/internal/measurement/b6;->a:Lcom/google/android/gms/internal/measurement/Y5;

    iget-object v4, v1, Lcom/google/android/gms/internal/measurement/b6;->b:Lcom/google/android/gms/internal/measurement/U5;

    .line 3
    iget-object v3, v3, Lcom/google/android/gms/internal/measurement/Y5;->a:Lv9/W;

    .line 4
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1e

    .line 5
    invoke-static {}, Lcom/google/android/gms/internal/measurement/U5;->A()Lcom/google/android/gms/internal/measurement/U5;

    move-result-object v3

    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/measurement/n0;->equals(Ljava/lang/Object;)Z

    move-result v3

    .line 6
    :cond_1e
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/U5;->t()Ljava/lang/String;

    move-result-object v3

    .line 7
    iput-object v3, v0, LNe/e;->b:Ljava/lang/Object;

    .line 8
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/U5;->u()Lcom/google/android/gms/internal/measurement/V;

    move-result-object v3

    .line 9
    iput-object v3, v0, LNe/e;->c:Ljava/lang/Object;

    .line 10
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/U5;->x()I

    move-result v3

    const/4 v5, 0x0

    if-nez v3, :cond_39

    move-object v3, v5

    goto :goto_3d

    .line 13
    :cond_39
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/U5;->y()Ljava/util/Map;

    move-result-object v3

    :goto_3d
    if-eqz v3, :cond_47

    .line 14
    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-static {v3}, Lv9/U;->s(Ljava/util/Collection;)Lv9/U;

    goto :goto_49

    .line 15
    :cond_47
    sget-object v3, Lv9/F0;->n0:[Ljava/lang/Object;

    .line 16
    :goto_49
    iget-object v1, v1, Lcom/google/android/gms/internal/measurement/b6;->a:Lcom/google/android/gms/internal/measurement/Y5;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/U5;->x()I

    move-result v3

    const/4 v6, 0x3

    const/4 v7, 0x0

    if-lez v3, :cond_f4

    .line 17
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/U5;->y()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v3

    if-nez v3, :cond_61

    .line 18
    sget-object v3, Lv9/D0;->l0:Lv9/D0;

    goto/16 :goto_ee

    .line 19
    :cond_61
    invoke-static {}, Lv9/L;->a()LE2/d;

    move-result-object v8

    .line 20
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_69
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_ea

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/google/android/gms/internal/measurement/P5;

    .line 21
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/P5;->H()I

    move-result v10

    add-int/lit8 v11, v10, -0x1

    if-eqz v10, :cond_e9

    if-eqz v11, :cond_d9

    if-eq v11, v2, :cond_c9

    const/4 v10, 0x2

    if-eq v11, v10, :cond_b9

    if-eq v11, v6, :cond_ad

    const/4 v10, 0x4

    if-ne v11, v10, :cond_99

    .line 22
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/P5;->t()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/P5;->y()Lcom/google/android/gms/internal/measurement/V;

    move-result-object v9

    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/V;->s()[B

    move-result-object v9

    invoke-virtual {v8, v10, v9}, LE2/d;->s(Ljava/lang/Object;Ljava/lang/Object;)LE2/d;

    goto :goto_69

    .line 23
    :cond_99
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 24
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/P5;->t()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "Could not serialize Flag for override: "

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 25
    :cond_ad
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/P5;->t()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/P5;->x()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v10, v9}, LE2/d;->s(Ljava/lang/Object;Ljava/lang/Object;)LE2/d;

    goto :goto_69

    .line 26
    :cond_b9
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/P5;->t()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/P5;->w()D

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    invoke-virtual {v8, v10, v9}, LE2/d;->s(Ljava/lang/Object;Ljava/lang/Object;)LE2/d;

    goto :goto_69

    .line 27
    :cond_c9
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/P5;->t()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/P5;->v()Z

    move-result v9

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-virtual {v8, v10, v9}, LE2/d;->s(Ljava/lang/Object;Ljava/lang/Object;)LE2/d;

    goto :goto_69

    .line 28
    :cond_d9
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/P5;->t()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/P5;->u()J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v8, v10, v9}, LE2/d;->s(Ljava/lang/Object;Ljava/lang/Object;)LE2/d;

    goto :goto_69

    .line 29
    :cond_e9
    throw v5

    .line 30
    :cond_ea
    invoke-virtual {v8, v7}, LE2/d;->b(Z)Lv9/D0;

    move-result-object v3

    .line 31
    :goto_ee
    invoke-virtual {v3}, Lv9/L;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_f8

    :cond_f4
    move/from16 p1, v6

    goto/16 :goto_326

    .line 32
    :cond_f8
    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8, v3}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 33
    iget-object v1, v1, Lcom/google/android/gms/internal/measurement/Y5;->a:Lv9/W;

    .line 34
    new-instance v3, Lv9/V;

    invoke-direct {v3}, Lv9/V;-><init>()V

    .line 35
    invoke-virtual {v1}, Lv9/D;->p()Lv9/O0;

    move-result-object v1

    :goto_108
    move-object v9, v1

    check-cast v9, Lv9/a;

    invoke-virtual {v9}, Lv9/a;->hasNext()Z

    move-result v10

    const-string v11, ": "

    if-eqz v10, :cond_1e9

    invoke-virtual {v9}, Lv9/a;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/google/android/gms/internal/measurement/X5;

    .line 36
    iget-object v10, v9, Lcom/google/android/gms/internal/measurement/X5;->Y:Ljava/lang/String;

    iget-wide v12, v9, Lcom/google/android/gms/internal/measurement/X5;->X:J

    if-eqz v10, :cond_120

    goto :goto_124

    .line 37
    :cond_120
    invoke-static {v12, v13}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v10

    .line 38
    :goto_124
    invoke-virtual {v8, v10}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_12e

    .line 39
    invoke-virtual {v3, v9}, Lv9/B;->c(Ljava/lang/Object;)V

    goto :goto_108

    .line 40
    :cond_12e
    instance-of v14, v10, Ljava/lang/String;

    if-eqz v14, :cond_148

    new-instance v14, Lcom/google/android/gms/internal/measurement/X5;

    .line 41
    iget-wide v11, v9, Lcom/google/android/gms/internal/measurement/X5;->X:J

    iget-object v9, v9, Lcom/google/android/gms/internal/measurement/X5;->Y:Ljava/lang/String;

    const/16 v18, 0x4

    const-wide/16 v19, 0x0

    move-object/from16 v17, v9

    move-object/from16 v21, v10

    move-wide v15, v11

    invoke-direct/range {v14 .. v21}, Lcom/google/android/gms/internal/measurement/X5;-><init>(JLjava/lang/String;IJLjava/lang/Object;)V

    .line 42
    invoke-virtual {v3, v14}, Lv9/B;->c(Ljava/lang/Object;)V

    goto :goto_108

    .line 43
    :cond_148
    instance-of v14, v10, [B

    if-eqz v14, :cond_162

    new-instance v14, Lcom/google/android/gms/internal/measurement/X5;

    .line 44
    iget-wide v11, v9, Lcom/google/android/gms/internal/measurement/X5;->X:J

    iget-object v9, v9, Lcom/google/android/gms/internal/measurement/X5;->Y:Ljava/lang/String;

    const/16 v18, 0x5

    const-wide/16 v19, 0x0

    move-object/from16 v17, v9

    move-object/from16 v21, v10

    move-wide v15, v11

    invoke-direct/range {v14 .. v21}, Lcom/google/android/gms/internal/measurement/X5;-><init>(JLjava/lang/String;IJLjava/lang/Object;)V

    .line 45
    invoke-virtual {v3, v14}, Lv9/B;->c(Ljava/lang/Object;)V

    goto :goto_108

    .line 46
    :cond_162
    instance-of v14, v10, Ljava/lang/Boolean;

    if-eqz v14, :cond_17d

    check-cast v10, Ljava/lang/Boolean;

    new-instance v11, Lcom/google/android/gms/internal/measurement/X5;

    .line 47
    iget-wide v12, v9, Lcom/google/android/gms/internal/measurement/X5;->X:J

    iget-object v14, v9, Lcom/google/android/gms/internal/measurement/X5;->Y:Ljava/lang/String;

    .line 48
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    invoke-direct/range {v11 .. v18}, Lcom/google/android/gms/internal/measurement/X5;-><init>(JLjava/lang/String;IJLjava/lang/Object;)V

    .line 49
    invoke-virtual {v3, v11}, Lv9/B;->c(Ljava/lang/Object;)V

    goto :goto_108

    .line 50
    :cond_17d
    instance-of v14, v10, Ljava/lang/Long;

    if-eqz v14, :cond_19d

    new-instance v15, Lcom/google/android/gms/internal/measurement/X5;

    .line 51
    iget-wide v11, v9, Lcom/google/android/gms/internal/measurement/X5;->X:J

    iget-object v9, v9, Lcom/google/android/gms/internal/measurement/X5;->Y:Ljava/lang/String;

    check-cast v10, Ljava/lang/Long;

    .line 52
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v20

    const/16 v22, 0x0

    const/16 v19, 0x2

    move-object/from16 v18, v9

    move-wide/from16 v16, v11

    invoke-direct/range {v15 .. v22}, Lcom/google/android/gms/internal/measurement/X5;-><init>(JLjava/lang/String;IJLjava/lang/Object;)V

    .line 53
    invoke-virtual {v3, v15}, Lv9/B;->c(Ljava/lang/Object;)V

    goto/16 :goto_108

    .line 54
    :cond_19d
    instance-of v14, v10, Ljava/lang/Double;

    if-eqz v14, :cond_1bc

    check-cast v10, Ljava/lang/Double;

    new-instance v11, Lcom/google/android/gms/internal/measurement/X5;

    .line 55
    iget-wide v12, v9, Lcom/google/android/gms/internal/measurement/X5;->X:J

    iget-object v14, v9, Lcom/google/android/gms/internal/measurement/X5;->Y:Ljava/lang/String;

    .line 56
    invoke-virtual {v10}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v16

    const/16 v18, 0x0

    const/4 v15, 0x3

    invoke-direct/range {v11 .. v18}, Lcom/google/android/gms/internal/measurement/X5;-><init>(JLjava/lang/String;IJLjava/lang/Object;)V

    .line 57
    invoke-virtual {v3, v11}, Lv9/B;->c(Ljava/lang/Object;)V

    goto/16 :goto_108

    .line 58
    :cond_1bc
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 59
    iget-object v2, v9, Lcom/google/android/gms/internal/measurement/X5;->Y:Ljava/lang/String;

    if-eqz v2, :cond_1c3

    goto :goto_1c7

    :cond_1c3
    invoke-static {v12, v13}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v2

    .line 60
    :goto_1c7
    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    add-int/lit8 v4, v4, 0x2e

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v5

    new-instance v6, Ljava/lang/StringBuilder;

    add-int/2addr v4, v5

    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v4, "Cannot serialize override for existing flag "

    .line 61
    invoke-static {v6, v4, v2, v11, v3}, LKa/a;->k(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 62
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 63
    :cond_1e9
    invoke-virtual {v8}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1f1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_31b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    .line 64
    invoke-virtual {v8, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    .line 65
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v12

    const/16 v13, 0x13

    if-gt v12, v13, :cond_269

    if-nez v12, :cond_213

    move/from16 p1, v6

    :goto_20d
    const-wide/16 v17, 0x0

    const-wide/16 v23, 0x0

    goto/16 :goto_26c

    .line 66
    :cond_213
    invoke-virtual {v9, v7}, Ljava/lang/String;->charAt(I)C

    move-result v13

    add-int/lit8 v13, v13, -0x30

    move/from16 p1, v6

    int-to-long v5, v13

    const-wide/16 v16, 0x1

    cmp-long v13, v5, v16

    if-ltz v13, :cond_266

    const-wide/16 v16, 0x9

    cmp-long v13, v5, v16

    if-lez v13, :cond_229

    goto :goto_20d

    :cond_229
    move v13, v2

    :goto_22a
    if-ge v13, v12, :cond_253

    .line 67
    invoke-virtual {v9, v13}, Ljava/lang/String;->charAt(I)C

    move-result v16

    add-int/lit8 v2, v16, -0x30

    if-gez v2, :cond_239

    const/16 v16, 0x1

    :goto_236
    const-wide/16 v17, 0x0

    goto :goto_23c

    :cond_239
    move/from16 v16, v7

    goto :goto_236

    :goto_23c
    const/16 v14, 0x9

    if-le v2, v14, :cond_242

    const/4 v14, 0x1

    goto :goto_243

    :cond_242
    move v14, v7

    :goto_243
    or-int v14, v16, v14

    if-eqz v14, :cond_24a

    :cond_247
    :goto_247
    move-wide/from16 v23, v17

    goto :goto_26c

    :cond_24a
    const-wide/16 v14, 0xa

    mul-long/2addr v5, v14

    int-to-long v14, v2

    add-long/2addr v5, v14

    add-int/lit8 v13, v13, 0x1

    const/4 v2, 0x1

    goto :goto_22a

    :cond_253
    const-wide/16 v17, 0x0

    cmp-long v2, v5, v17

    if-ltz v2, :cond_247

    const-wide v12, 0x1fffffffffffffffL

    cmp-long v2, v5, v12

    if-lez v2, :cond_263

    goto :goto_247

    :cond_263
    move-wide/from16 v23, v5

    goto :goto_26c

    :cond_266
    :goto_266
    const-wide/16 v17, 0x0

    goto :goto_247

    :cond_269
    move/from16 p1, v6

    goto :goto_266

    :goto_26c
    cmp-long v2, v23, v17

    if-nez v2, :cond_273

    move-object/from16 v25, v9

    goto :goto_275

    :cond_273
    const/16 v25, 0x0

    .line 68
    :goto_275
    instance-of v2, v10, Ljava/lang/String;

    if-eqz v2, :cond_291

    new-instance v12, Lcom/google/android/gms/internal/measurement/X5;

    const/16 v16, 0x4

    const-wide/16 v17, 0x0

    move-object/from16 v19, v10

    move-wide/from16 v13, v23

    move-object/from16 v15, v25

    .line 69
    invoke-direct/range {v12 .. v19}, Lcom/google/android/gms/internal/measurement/X5;-><init>(JLjava/lang/String;IJLjava/lang/Object;)V

    .line 70
    invoke-virtual {v3, v12}, Lv9/B;->c(Ljava/lang/Object;)V

    :goto_28b
    move/from16 v6, p1

    const/4 v2, 0x1

    const/4 v5, 0x0

    goto/16 :goto_1f1

    :cond_291
    move-object v2, v10

    .line 71
    instance-of v5, v2, [B

    if-eqz v5, :cond_2a9

    new-instance v12, Lcom/google/android/gms/internal/measurement/X5;

    const/16 v16, 0x5

    const-wide/16 v17, 0x0

    move-object/from16 v19, v2

    move-wide/from16 v13, v23

    move-object/from16 v15, v25

    .line 72
    invoke-direct/range {v12 .. v19}, Lcom/google/android/gms/internal/measurement/X5;-><init>(JLjava/lang/String;IJLjava/lang/Object;)V

    .line 73
    invoke-virtual {v3, v12}, Lv9/B;->c(Ljava/lang/Object;)V

    goto :goto_28b

    .line 74
    :cond_2a9
    instance-of v5, v2, Ljava/lang/Boolean;

    if-eqz v5, :cond_2c3

    move-object v10, v2

    check-cast v10, Ljava/lang/Boolean;

    new-instance v22, Lcom/google/android/gms/internal/measurement/X5;

    .line 75
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v26

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    invoke-direct/range {v22 .. v29}, Lcom/google/android/gms/internal/measurement/X5;-><init>(JLjava/lang/String;IJLjava/lang/Object;)V

    move-object/from16 v2, v22

    .line 76
    invoke-virtual {v3, v2}, Lv9/B;->c(Ljava/lang/Object;)V

    goto :goto_28b

    .line 77
    :cond_2c3
    instance-of v5, v2, Ljava/lang/Long;

    if-eqz v5, :cond_2dd

    new-instance v22, Lcom/google/android/gms/internal/measurement/X5;

    .line 78
    move-object v10, v2

    check-cast v10, Ljava/lang/Long;

    .line 79
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v27

    const/16 v29, 0x0

    const/16 v26, 0x2

    invoke-direct/range {v22 .. v29}, Lcom/google/android/gms/internal/measurement/X5;-><init>(JLjava/lang/String;IJLjava/lang/Object;)V

    move-object/from16 v2, v22

    .line 80
    invoke-virtual {v3, v2}, Lv9/B;->c(Ljava/lang/Object;)V

    goto :goto_28b

    .line 81
    :cond_2dd
    instance-of v5, v2, Ljava/lang/Double;

    if-eqz v5, :cond_2fb

    move-object v10, v2

    check-cast v10, Ljava/lang/Double;

    new-instance v22, Lcom/google/android/gms/internal/measurement/X5;

    .line 82
    invoke-virtual {v10}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v27

    const/16 v29, 0x0

    const/16 v26, 0x3

    invoke-direct/range {v22 .. v29}, Lcom/google/android/gms/internal/measurement/X5;-><init>(JLjava/lang/String;IJLjava/lang/Object;)V

    move-object/from16 v2, v22

    .line 83
    invoke-virtual {v3, v2}, Lv9/B;->c(Ljava/lang/Object;)V

    goto :goto_28b

    .line 84
    :cond_2fb
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 85
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v3

    add-int/lit8 v3, v3, 0x1c

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    new-instance v5, Ljava/lang/StringBuilder;

    add-int/2addr v3, v4

    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v3, "Cannot serialize override "

    .line 86
    invoke-static {v5, v3, v9, v11, v2}, LKa/a;->k(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 87
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_31b
    move/from16 p1, v6

    .line 88
    new-instance v1, Lcom/google/android/gms/internal/measurement/Y5;

    .line 89
    invoke-virtual {v3}, Lv9/V;->h()Lv9/G0;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/measurement/Y5;-><init>(Lv9/W;)V

    .line 90
    :goto_326
    iget-object v2, v1, Lcom/google/android/gms/internal/measurement/Y5;->a:Lv9/W;

    .line 91
    check-cast v2, Lv9/G0;

    .line 92
    iget-object v2, v2, Lv9/G0;->l0:Lv9/I;

    .line 93
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    add-int/lit8 v2, v2, 0x3

    .line 94
    const-string v3, "expectedSize"

    invoke-static {v2, v3}, Lv9/o;->e(ILjava/lang/String;)V

    .line 95
    new-instance v3, LE2/d;

    invoke-direct {v3, v2}, LE2/d;-><init>(I)V

    .line 96
    iget-object v1, v1, Lcom/google/android/gms/internal/measurement/Y5;->a:Lv9/W;

    invoke-virtual {v1}, Lv9/D;->p()Lv9/O0;

    move-result-object v1

    :goto_342
    move-object v2, v1

    check-cast v2, Lv9/a;

    invoke-virtual {v2}, Lv9/a;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_364

    invoke-virtual {v2}, Lv9/a;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/measurement/X5;

    .line 97
    iget-object v5, v2, Lcom/google/android/gms/internal/measurement/X5;->Y:Ljava/lang/String;

    if-eqz v5, :cond_356

    goto :goto_35c

    .line 98
    :cond_356
    iget-wide v5, v2, Lcom/google/android/gms/internal/measurement/X5;->X:J

    invoke-static {v5, v6}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v5

    .line 99
    :goto_35c
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/X5;->a()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v3, v5, v2}, LE2/d;->s(Ljava/lang/Object;Ljava/lang/Object;)LE2/d;

    goto :goto_342

    .line 100
    :cond_364
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/U5;->v()Ljava/lang/String;

    move-result-object v1

    .line 101
    const-string v2, "__phenotype_server_token"

    invoke-virtual {v3, v2, v1}, LE2/d;->s(Ljava/lang/Object;Ljava/lang/Object;)LE2/d;

    .line 102
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/U5;->t()Ljava/lang/String;

    move-result-object v1

    .line 103
    const-string v2, "__phenotype_snapshot_token"

    invoke-virtual {v3, v2, v1}, LE2/d;->s(Ljava/lang/Object;Ljava/lang/Object;)LE2/d;

    .line 104
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/U5;->w()J

    move-result-wide v1

    .line 105
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "__phenotype_configuration_version"

    .line 106
    invoke-virtual {v3, v2, v1}, LE2/d;->s(Ljava/lang/Object;Ljava/lang/Object;)LE2/d;

    .line 107
    invoke-virtual {v3, v7}, LE2/d;->b(Z)Lv9/D0;

    move-result-object v1

    .line 108
    iput-object v1, v0, LNe/e;->d:Ljava/lang/Object;

    move-object/from16 v1, p2

    iput-object v1, v0, LNe/e;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(LQd/k;)LRd/X;
    .registers 2

    return-object p0
.end method

.method public b(Lsa/a;)Ljava/util/ArrayList;
    .registers 11

    const-string v0, "Unsupported image format: "

    iget-object v1, p0, LNe/e;->e:Ljava/lang/Object;

    check-cast v1, Lu8/c;

    if-nez v1, :cond_b

    invoke-virtual {p0}, LNe/e;->zzc()Z

    :cond_b
    iget-object v1, p0, LNe/e;->e:Ljava/lang/Object;

    check-cast v1, Lu8/c;

    if-eqz v1, :cond_d4

    new-instance v2, Lu8/g;

    iget v3, p1, Lsa/a;->c:I

    iget v4, p1, Lsa/a;->d:I

    iget v5, p1, Lsa/a;->e:I

    invoke-static {v5}, Lu8/M7;->c(I)I

    move-result v6

    const/4 v5, 0x0

    const-wide/16 v7, 0x0

    invoke-direct/range {v2 .. v8}, Lu8/g;-><init>(IIIIJ)V

    :try_start_23
    iget v3, p1, Lsa/a;->f:I

    const/4 v4, -0x1

    const/4 v5, 0x0

    if-eq v3, v4, :cond_87

    const/16 v4, 0x11

    if-eq v3, v4, :cond_7c

    const/16 v4, 0x23

    if-eq v3, v4, :cond_5d

    const v4, 0x32315659

    if-ne v3, v4, :cond_48

    invoke-static {p1}, Lu8/N7;->b(Lsa/a;)Ljava/nio/ByteBuffer;

    move-result-object p1

    new-instance v0, Lb8/b;

    invoke-direct {v0, p1}, Lb8/b;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v2}, Lu8/c;->N1(Lb8/b;Lu8/g;)[Lu8/c7;

    move-result-object p1

    goto :goto_af

    :catch_44
    move-exception v0

    move-object p1, v0

    goto/16 :goto_cc

    :cond_48
    new-instance v1, Lha/a;

    iget p1, p1, Lsa/a;->f:I

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x3

    invoke-direct {v1, p1, v0}, Lha/a;-><init>(Ljava/lang/String;I)V

    throw v1

    :cond_5d
    invoke-virtual {p1}, Lsa/a;->a()[Landroid/media/Image$Plane;

    move-result-object p1

    invoke-static {p1}, LR7/E;->g(Ljava/lang/Object;)V

    aget-object v0, p1, v5

    invoke-virtual {v0}, Landroid/media/Image$Plane;->getRowStride()I

    move-result v0

    iput v0, v2, Lu8/g;->X:I

    aget-object p1, p1, v5

    invoke-virtual {p1}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    move-result-object p1

    new-instance v0, Lb8/b;

    invoke-direct {v0, p1}, Lb8/b;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v2}, Lu8/c;->N1(Lb8/b;Lu8/g;)[Lu8/c7;

    move-result-object p1

    goto :goto_af

    :cond_7c
    new-instance p1, Lb8/b;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lb8/b;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, p1, v2}, Lu8/c;->N1(Lb8/b;Lu8/g;)[Lu8/c7;

    move-result-object p1

    goto :goto_af

    :cond_87
    iget-object p1, p1, Lsa/a;->a:Landroid/graphics/Bitmap;

    new-instance v0, Lb8/b;

    invoke-direct {v0, p1}, Lb8/b;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/P2;->E1()Landroid/os/Parcel;

    move-result-object p1

    sget v3, Lu8/r;->a:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v2, p1, v5}, Lu8/g;->writeToParcel(Landroid/os/Parcel;I)V

    const/4 v0, 0x2

    invoke-virtual {v1, p1, v0}, Lcom/google/android/gms/internal/measurement/P2;->F1(Landroid/os/Parcel;I)Landroid/os/Parcel;

    move-result-object p1

    sget-object v0, Lu8/c7;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->createTypedArray(Landroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lu8/c7;

    invoke-virtual {p1}, Landroid/os/Parcel;->recycle()V

    move-object p1, v0

    :goto_af
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    array-length v1, p1

    :goto_b5
    if-ge v5, v1, :cond_cb

    aget-object v2, p1, v5

    new-instance v3, Lpa/a;

    new-instance v4, LW6/z;

    const/16 v6, 0x16

    invoke-direct {v4, v2, v6}, LW6/z;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v3, v4}, Lpa/a;-><init>(Lqa/a;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_c8
    .catch Landroid/os/RemoteException; {:try_start_23 .. :try_end_c8} :catch_44

    add-int/lit8 v5, v5, 0x1

    goto :goto_b5

    :cond_cb
    return-object v0

    :goto_cc
    new-instance v0, Lha/a;

    const-string v1, "Failed to detect with legacy barcode detector"

    invoke-direct {v0, v1, p1}, Lha/a;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    throw v0

    :cond_d4
    new-instance p1, Lha/a;

    const-string v0, "Error initializing the legacy barcode scanner."

    const/16 v1, 0xe

    invoke-direct {p1, v0, v1}, Lha/a;-><init>(Ljava/lang/String;I)V

    throw p1
.end method

.method public c(I)V
    .registers 2

    return-void
.end method

.method public close()V
    .registers 4

    const/4 v0, 0x1

    iput-boolean v0, p0, LNe/e;->a:Z

    iget-object v1, p0, LNe/e;->d:Ljava/lang/Object;

    check-cast v1, [B

    if-eqz v1, :cond_a

    goto :goto_b

    :cond_a
    const/4 v0, 0x0

    :goto_b
    const-string v1, "Lack of request message. GET request is only supported for unary requests"

    invoke-static {v0, v1}, Lu9/b;->r(ZLjava/lang/String;)V

    iget-object v0, p0, LNe/e;->e:Ljava/lang/Object;

    check-cast v0, LRd/b;

    check-cast v0, LSd/j;

    iget-object v0, v0, LSd/j;->t0:LD6/c;

    iget-object v1, p0, LNe/e;->b:Ljava/lang/Object;

    check-cast v1, LQd/b0;

    iget-object v2, p0, LNe/e;->d:Ljava/lang/Object;

    check-cast v2, [B

    invoke-virtual {v0, v1, v2}, LD6/c;->M(LQd/b0;[B)V

    const/4 v0, 0x0

    iput-object v0, p0, LNe/e;->d:Ljava/lang/Object;

    iput-object v0, p0, LNe/e;->b:Ljava/lang/Object;

    return-void
.end method

.method public d(LWd/a;)V
    .registers 12

    iget-object v0, p0, LNe/e;->c:Ljava/lang/Object;

    check-cast v0, LRd/W1;

    iget-object v1, p0, LNe/e;->d:Ljava/lang/Object;

    check-cast v1, [B

    const/4 v2, 0x0

    if-nez v1, :cond_d

    const/4 v1, 0x1

    goto :goto_e

    :cond_d
    move v1, v2

    :goto_e
    const-string v3, "writePayload should not be called multiple times"

    invoke-static {v1, v3}, Lu9/b;->r(ZLjava/lang/String;)V

    :try_start_13
    invoke-static {p1}, Lx9/g;->b(Ljava/io/InputStream;)[B

    move-result-object p1

    iput-object p1, p0, LNe/e;->d:Ljava/lang/Object;
    :try_end_19
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_19} :catch_64

    iget-object p1, v0, LRd/W1;->a:[LQd/i;

    iget-object v1, v0, LRd/W1;->a:[LQd/i;

    array-length v3, p1

    move v4, v2

    :goto_1f
    if-ge v4, v3, :cond_29

    aget-object v5, p1, v4

    invoke-virtual {v5, v2}, LQd/i;->i(I)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_1f

    :cond_29
    iget-object p1, p0, LNe/e;->d:Ljava/lang/Object;

    check-cast p1, [B

    array-length v3, p1

    int-to-long v6, v3

    array-length p1, p1

    int-to-long v8, p1

    iget-object p1, v0, LRd/W1;->a:[LQd/i;

    array-length v0, p1

    move v3, v2

    :goto_35
    if-ge v3, v0, :cond_40

    aget-object v4, p1, v3

    const/4 v5, 0x0

    invoke-virtual/range {v4 .. v9}, LQd/i;->j(IJJ)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_35

    :cond_40
    iget-object p1, p0, LNe/e;->d:Ljava/lang/Object;

    check-cast p1, [B

    array-length p1, p1

    int-to-long v3, p1

    array-length p1, v1

    move v0, v2

    :goto_48
    if-ge v0, p1, :cond_52

    aget-object v5, v1, v0

    invoke-virtual {v5, v3, v4}, LQd/i;->k(J)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_48

    :cond_52
    iget-object p1, p0, LNe/e;->d:Ljava/lang/Object;

    check-cast p1, [B

    array-length p1, p1

    int-to-long v3, p1

    array-length p1, v1

    :goto_59
    if-ge v2, p1, :cond_63

    aget-object v0, v1, v2

    invoke-virtual {v0, v3, v4}, LQd/i;->l(J)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_59

    :cond_63
    return-void

    :catch_64
    move-exception v0

    move-object p1, v0

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public e()Lph/G;
    .registers 10

    iget-object v0, p0, LNe/e;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/Intent;

    const-string v1, "android.support.customtabs.extra.SESSION"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_18

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v2, v1, v3}, Landroid/os/Bundle;->putBinder(Ljava/lang/String;Landroid/os/IBinder;)V

    invoke-virtual {v0, v2}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    :cond_18
    const-string v1, "android.support.customtabs.extra.EXTRA_ENABLE_INSTANT_APPS"

    iget-boolean v2, p0, LNe/e;->a:Z

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    iget-object v1, p0, LNe/e;->c:Ljava/lang/Object;

    check-cast v1, LT3/r;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v0, v1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    iget-object v1, p0, LNe/e;->e:Ljava/lang/Object;

    check-cast v1, Landroid/os/Bundle;

    if-eqz v1, :cond_37

    invoke-virtual {v0, v1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    :cond_37
    const-string v1, "androidx.browser.customtabs.extra.SHARE_STATE"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-static {}, Landroid/os/LocaleList;->getAdjustedDefault()Landroid/os/LocaleList;

    move-result-object v4

    invoke-virtual {v4}, Landroid/os/LocaleList;->size()I

    move-result v5

    if-lez v5, :cond_52

    invoke-virtual {v4, v2}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    move-result-object v4

    goto :goto_53

    :cond_52
    move-object v4, v3

    :goto_53
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_79

    const-string v5, "com.android.browser.headers"

    invoke-virtual {v0, v5}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_66

    invoke-virtual {v0, v5}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v6

    goto :goto_6b

    :cond_66
    new-instance v6, Landroid/os/Bundle;

    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    :goto_6b
    const-string v7, "Accept-Language"

    invoke-virtual {v6, v7}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_79

    invoke-virtual {v6, v7, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    :cond_79
    const/16 v4, 0x22

    if-lt v1, v4, :cond_90

    iget-object v4, p0, LNe/e;->d:Ljava/lang/Object;

    check-cast v4, Landroid/app/ActivityOptions;

    if-nez v4, :cond_89

    invoke-static {}, Landroid/app/ActivityOptions;->makeBasic()Landroid/app/ActivityOptions;

    move-result-object v4

    iput-object v4, p0, LNe/e;->d:Ljava/lang/Object;

    :cond_89
    iget-object v4, p0, LNe/e;->d:Ljava/lang/Object;

    check-cast v4, Landroid/app/ActivityOptions;

    invoke-static {v4}, LH/E;->q(Landroid/app/ActivityOptions;)V

    :cond_90
    const/16 v4, 0x24

    if-lt v1, v4, :cond_af

    iget-object v1, p0, LNe/e;->d:Ljava/lang/Object;

    check-cast v1, Landroid/app/ActivityOptions;

    if-nez v1, :cond_a0

    invoke-static {}, Landroid/app/ActivityOptions;->makeBasic()Landroid/app/ActivityOptions;

    move-result-object v1

    iput-object v1, p0, LNe/e;->d:Ljava/lang/Object;

    :cond_a0
    const-string v1, "androidx.browser.customtabs.extra.DISABLE_BACKGROUND_INTERACTION"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    iget-object v2, p0, LNe/e;->d:Ljava/lang/Object;

    check-cast v2, Landroid/app/ActivityOptions;

    invoke-static {v2, v1}, LQ2/d;->e(Landroid/app/ActivityOptions;Z)V

    :cond_af
    iget-object v1, p0, LNe/e;->d:Ljava/lang/Object;

    check-cast v1, Landroid/app/ActivityOptions;

    if-eqz v1, :cond_b9

    invoke-virtual {v1}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    move-result-object v3

    :cond_b9
    new-instance v1, Lph/G;

    const/4 v2, 0x7

    invoke-direct {v1, v2, v0, v3}, Lph/G;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method

.method public f(LL4/L;LJ1/x;Z)I
    .registers 22

    move-object/from16 v1, p0

    iget-object v0, v1, LNe/e;->c:Ljava/lang/Object;

    check-cast v0, LC1/f;

    iget-object v2, v1, LNe/e;->e:Ljava/lang/Object;

    check-cast v2, LI1/q;

    iget-boolean v3, v1, LNe/e;->a:Z

    const/4 v4, 0x0

    if-eqz v3, :cond_10

    return v4

    :cond_10
    const/4 v3, 0x1

    :try_start_11
    iput-boolean v3, v1, LNe/e;->a:Z

    iget-object v5, v1, LNe/e;->d:Ljava/lang/Object;

    check-cast v5, Lw5/h;

    move-object/from16 v6, p1

    move-object/from16 v7, p2

    invoke-virtual {v5, v6, v7}, Lw5/h;->v(LL4/L;LJ1/x;)Lc7/o;

    move-result-object v5

    iget-object v6, v5, Lc7/o;->Z:Ljava/lang/Object;

    check-cast v6, La0/r;

    invoke-virtual {v6}, La0/r;->g()I

    move-result v7

    move v8, v4

    :goto_28
    if-ge v8, v7, :cond_41

    invoke-virtual {v6, v8}, La0/r;->h(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LC1/y;

    iget-boolean v10, v9, LC1/y;->d:Z

    if-nez v10, :cond_3f

    iget-boolean v9, v9, LC1/y;->h:Z

    if-eqz v9, :cond_39

    goto :goto_3f

    :cond_39
    add-int/lit8 v8, v8, 0x1

    goto :goto_28

    :catchall_3c
    move-exception v0

    goto/16 :goto_d4

    :cond_3f
    :goto_3f
    move v7, v4

    goto :goto_42

    :cond_41
    move v7, v3

    :goto_42
    invoke-virtual {v6}, La0/r;->g()I

    move-result v8

    move v9, v4

    :goto_47
    if-ge v9, v8, :cond_83

    invoke-virtual {v6, v9}, La0/r;->h(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LC1/y;

    if-nez v7, :cond_57

    invoke-static {v10}, LC1/x;->b(LC1/y;)Z

    move-result v11

    if-eqz v11, :cond_80

    :cond_57
    iget-object v11, v1, LNe/e;->b:Ljava/lang/Object;

    move-object v12, v11

    check-cast v12, LI1/H;

    iget-wide v13, v10, LC1/y;->c:J

    iget-object v11, v1, LNe/e;->e:Ljava/lang/Object;

    move-object v15, v11

    check-cast v15, LI1/q;

    iget v11, v10, LC1/y;->i:I

    const/16 v17, 0x1

    move/from16 v16, v11

    invoke-virtual/range {v12 .. v17}, LI1/H;->A(JLI1/q;IZ)V

    iget-object v11, v2, LI1/q;->X:La0/D;

    invoke-virtual {v11}, La0/D;->h()Z

    move-result v11

    if-nez v11, :cond_80

    iget-wide v11, v10, LC1/y;->a:J

    invoke-static {v10}, LC1/x;->b(LC1/y;)Z

    move-result v10

    invoke-virtual {v0, v11, v12, v10, v2}, LC1/f;->a(JZLjava/util/List;)V

    invoke-virtual {v2}, LI1/q;->clear()V

    :cond_80
    add-int/lit8 v9, v9, 0x1

    goto :goto_47

    :cond_83
    move/from16 v2, p3

    invoke-virtual {v0, v5, v2}, LC1/f;->b(Lc7/o;Z)Z

    move-result v0

    iget-boolean v2, v5, Lc7/o;->Y:Z

    if-eqz v2, :cond_8f

    :cond_8d
    move v2, v4

    goto :goto_b3

    :cond_8f
    invoke-virtual {v6}, La0/r;->g()I

    move-result v2

    move v5, v4

    :goto_94
    if-ge v5, v2, :cond_8d

    invoke-virtual {v6, v5}, La0/r;->h(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LC1/y;

    invoke-static {v7, v3}, LC1/x;->h(LC1/y;Z)J

    move-result-wide v8

    const-wide/16 v10, 0x0

    invoke-static {v8, v9, v10, v11}, Lo1/a;->b(JJ)Z

    move-result v8

    if-nez v8, :cond_b0

    invoke-virtual {v7}, LC1/y;->b()Z

    move-result v7

    if-eqz v7, :cond_b0

    move v2, v3

    goto :goto_b3

    :cond_b0
    add-int/lit8 v5, v5, 0x1

    goto :goto_94

    :goto_b3
    invoke-virtual {v6}, La0/r;->g()I

    move-result v5

    move v7, v4

    :goto_b8
    if-ge v7, v5, :cond_cb

    invoke-virtual {v6, v7}, La0/r;->h(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LC1/y;

    invoke-virtual {v8}, LC1/y;->b()Z

    move-result v8
    :try_end_c4
    .catchall {:try_start_11 .. :try_end_c4} :catchall_3c

    if-eqz v8, :cond_c8

    move v5, v3

    goto :goto_cc

    :cond_c8
    add-int/lit8 v7, v7, 0x1

    goto :goto_b8

    :cond_cb
    move v5, v4

    :goto_cc
    shl-int/2addr v2, v3

    or-int/2addr v0, v2

    shl-int/lit8 v2, v5, 0x2

    or-int/2addr v0, v2

    iput-boolean v4, v1, LNe/e;->a:Z

    return v0

    :goto_d4
    iput-boolean v4, v1, LNe/e;->a:Z

    throw v0
.end method

.method public flush()V
    .registers 1

    return-void
.end method

.method public declared-synchronized g()V
    .registers 3

    monitor-enter p0

    :try_start_1
    iget-boolean v0, p0, LNe/e;->a:Z
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_1f

    if-eqz v0, :cond_7

    monitor-exit p0

    return-void

    :cond_7
    const/4 v0, 0x1

    :try_start_8
    iput-boolean v0, p0, LNe/e;->a:Z

    iget-object v0, p0, LNe/e;->e:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    if-eqz v0, :cond_21

    iget-object v1, p0, LNe/e;->c:Ljava/lang/Object;

    check-cast v1, Lr6/a;

    invoke-virtual {v1, v0}, Lr6/a;->b(Landroid/content/Context;)V

    iget-object v1, p0, LNe/e;->d:Ljava/lang/Object;

    check-cast v1, Lp1/d;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    goto :goto_21

    :catchall_1f
    move-exception v0

    goto :goto_2a

    :cond_21
    :goto_21
    iget-object v0, p0, LNe/e;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V
    :try_end_28
    .catchall {:try_start_8 .. :try_end_28} :catchall_1f

    monitor-exit p0

    return-void

    :goto_2a
    :try_start_2a
    monitor-exit p0
    :try_end_2b
    .catchall {:try_start_2a .. :try_end_2b} :catchall_1f

    throw v0
.end method

.method public i()V
    .registers 4

    iget-object v0, p0, LNe/e;->e:Ljava/lang/Object;

    check-cast v0, Lu8/c;

    if-eqz v0, :cond_1a

    :try_start_6
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/P2;->E1()Landroid/os/Parcel;

    move-result-object v1

    const/4 v2, 0x3

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/measurement/P2;->G1(Landroid/os/Parcel;I)V
    :try_end_e
    .catch Landroid/os/RemoteException; {:try_start_6 .. :try_end_e} :catch_f

    goto :goto_17

    :catch_f
    move-exception v0

    const-string v1, "LegacyBarcodeScanner"

    const-string v2, "Failed to release legacy barcode detector."

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_17
    const/4 v0, 0x0

    iput-object v0, p0, LNe/e;->e:Ljava/lang/Object;

    :cond_1a
    return-void
.end method

.method public isClosed()Z
    .registers 2

    iget-boolean v0, p0, LNe/e;->a:Z

    return v0
.end method

.method public zzc()Z
    .registers 7

    iget-object v0, p0, LNe/e;->d:Ljava/lang/Object;

    check-cast v0, Lu8/Y7;

    iget-object v1, p0, LNe/e;->b:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v2, p0, LNe/e;->e:Ljava/lang/Object;

    check-cast v2, Lu8/c;

    if-eqz v2, :cond_10

    goto/16 :goto_88

    :cond_10
    :try_start_10
    sget-object v2, Lc8/d;->b:LU1/h;

    const-string v3, "com.google.android.gms.vision.dynamite"

    invoke-static {v1, v2, v3}, Lc8/d;->c(Landroid/content/Context;Lc8/c;Ljava/lang/String;)Lc8/d;

    move-result-object v2

    const-string v3, "com.google.android.gms.vision.barcode.ChimeraNativeBarcodeDetectorCreator"

    invoke-virtual {v2, v3}, Lc8/d;->b(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object v2

    sget v3, Lu8/e;->h:I

    const-string v3, "com.google.android.gms.vision.barcode.internal.client.INativeBarcodeDetectorCreator"

    if-nez v2, :cond_26

    const/4 v2, 0x0

    goto :goto_39

    :cond_26
    invoke-interface {v2, v3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v4

    instance-of v5, v4, Lu8/f;

    if-eqz v5, :cond_32

    move-object v2, v4

    check-cast v2, Lu8/f;

    goto :goto_39

    :cond_32
    new-instance v4, Lu8/d;

    const/4 v5, 0x7

    invoke-direct {v4, v2, v3, v5}, Lcom/google/android/gms/internal/measurement/P2;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    move-object v2, v4

    :goto_39
    new-instance v3, Lb8/b;

    invoke-direct {v3, v1}, Lb8/b;-><init>(Ljava/lang/Object;)V

    iget-object v4, p0, LNe/e;->c:Ljava/lang/Object;

    check-cast v4, Lu8/b;

    check-cast v2, Lu8/d;

    invoke-virtual {v2, v3, v4}, Lu8/d;->N1(Lb8/b;Lu8/b;)Lu8/c;

    move-result-object v2

    iput-object v2, p0, LNe/e;->e:Ljava/lang/Object;

    if-nez v2, :cond_83

    iget-boolean v2, p0, LNe/e;->a:Z

    if-eqz v2, :cond_51

    goto :goto_83

    :cond_51
    const-string v2, "LegacyBarcodeScanner"

    const-string v3, "Request optional module download."

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const-string v2, "barcode"

    sget-object v3, Lla/h;->a:[Lcom/google/android/gms/common/d;

    sget-object v3, Lt8/d;->Y:Lt8/b;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x1

    invoke-static {v3, v2}, Lu8/I7;->c(I[Ljava/lang/Object;)V

    new-instance v4, Lt8/g;

    invoke-direct {v4, v3, v2}, Lt8/g;-><init>(I[Ljava/lang/Object;)V

    invoke-static {v1, v4}, Lla/h;->a(Landroid/content/Context;Ljava/util/List;)V

    iput-boolean v3, p0, LNe/e;->a:Z

    sget-object v1, Lu8/J5;->i0:Lu8/J5;

    invoke-static {v0, v1}, Lra/a;->b(Lu8/Y7;Lu8/J5;)V

    new-instance v0, Lha/a;

    const-string v1, "Waiting for the barcode module to be downloaded. Please wait."

    const/16 v2, 0xe

    invoke-direct {v0, v1, v2}, Lha/a;-><init>(Ljava/lang/String;I)V

    throw v0

    :catch_7f
    move-exception v0

    goto :goto_8a

    :catch_81
    move-exception v0

    goto :goto_92

    :cond_83
    :goto_83
    sget-object v1, Lu8/J5;->Y:Lu8/J5;

    invoke-static {v0, v1}, Lra/a;->b(Lu8/Y7;Lu8/J5;)V
    :try_end_88
    .catch Landroid/os/RemoteException; {:try_start_10 .. :try_end_88} :catch_81
    .catch Lc8/a; {:try_start_10 .. :try_end_88} :catch_7f

    :goto_88
    const/4 v0, 0x0

    return v0

    :goto_8a
    new-instance v1, Lha/a;

    const-string v2, "Failed to load deprecated vision dynamite module."

    invoke-direct {v1, v2, v0}, Lha/a;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    throw v1

    :goto_92
    new-instance v1, Lha/a;

    const-string v2, "Failed to create legacy barcode detector."

    invoke-direct {v1, v2, v0}, Lha/a;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    throw v1
.end method
