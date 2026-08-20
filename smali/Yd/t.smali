###### Class Yd.t (Yd.t)
.class public final LYd/t;
.super LQd/P;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static d(Ljava/util/Map;)LQd/d0;
    .registers 21

    move-object/from16 v0, p0

    const/4 v1, 0x5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0x64

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "interval"

    invoke-static {v4, v0}, LRd/r0;->i(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Long;

    move-result-object v4

    const-string v5, "baseEjectionTime"

    invoke-static {v5, v0}, LRd/r0;->i(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Long;

    move-result-object v5

    const-string v6, "maxEjectionTime"

    invoke-static {v6, v0}, LRd/r0;->i(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Long;

    move-result-object v6

    const-string v7, "maxEjectionPercentage"

    invoke-static {v7, v0}, LRd/r0;->f(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Integer;

    move-result-object v7

    const-wide v8, 0x2540be400L

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    const-wide v9, 0x6fc23ac00L

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    const-wide v10, 0x45d964b800L

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    const/16 v11, 0xa

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    if-eqz v4, :cond_4a

    move-object v13, v4

    goto :goto_4b

    :cond_4a
    move-object v13, v8

    :goto_4b
    if-eqz v5, :cond_4f

    move-object v14, v5

    goto :goto_50

    :cond_4f
    move-object v14, v9

    :goto_50
    if-eqz v6, :cond_54

    move-object v15, v6

    goto :goto_55

    :cond_54
    move-object v15, v10

    :goto_55
    if-eqz v7, :cond_5a

    move-object/from16 v16, v7

    goto :goto_5c

    :cond_5a
    move-object/from16 v16, v11

    :goto_5c
    const-string v4, "successRateEjection"

    invoke-static {v4, v0}, LRd/r0;->g(Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v4

    const-string v5, "requestVolume"

    const-string v6, "minimumHosts"

    const-string v7, "enforcementPercentage"

    const/4 v10, 0x0

    if-eqz v4, :cond_ca

    const/16 v11, 0x76c

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const-string v12, "stdevFactor"

    invoke-static {v12, v4}, LRd/r0;->f(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v7, v4}, LRd/r0;->f(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Integer;

    move-result-object v17

    invoke-static {v6, v4}, LRd/r0;->f(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Integer;

    move-result-object v18

    invoke-static {v5, v4}, LRd/r0;->f(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v12, :cond_86

    move-object v11, v12

    :cond_86
    if-eqz v17, :cond_9d

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    move-result v12

    if-ltz v12, :cond_96

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    move-result v12

    if-gt v12, v2, :cond_96

    const/4 v12, 0x1

    goto :goto_97

    :cond_96
    const/4 v12, 0x0

    :goto_97
    invoke-static {v12}, Lu9/b;->f(Z)V

    move-object/from16 v12, v17

    goto :goto_9e

    :cond_9d
    move-object v12, v3

    :goto_9e
    if-eqz v18, :cond_b1

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Integer;->intValue()I

    move-result v17

    if-ltz v17, :cond_a9

    const/16 v17, 0x1

    goto :goto_ab

    :cond_a9
    const/16 v17, 0x0

    :goto_ab
    invoke-static/range {v17 .. v17}, Lu9/b;->f(Z)V

    move-object/from16 v8, v18

    goto :goto_b2

    :cond_b1
    move-object v8, v1

    :goto_b2
    if-eqz v4, :cond_c3

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v18

    if-ltz v18, :cond_bd

    const/16 v18, 0x1

    goto :goto_bf

    :cond_bd
    const/16 v18, 0x0

    :goto_bf
    invoke-static/range {v18 .. v18}, Lu9/b;->f(Z)V

    goto :goto_c4

    :cond_c3
    move-object v4, v3

    :goto_c4
    new-instance v9, LYd/m;

    invoke-direct {v9, v11, v12, v8, v4}, LYd/m;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    goto :goto_cb

    :cond_ca
    move-object v9, v10

    :goto_cb
    const-string v4, "failurePercentageEjection"

    invoke-static {v4, v0}, LRd/r0;->g(Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v4

    if-eqz v4, :cond_13f

    const/16 v8, 0x55

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/16 v11, 0x32

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const-string v12, "threshold"

    invoke-static {v12, v4}, LRd/r0;->f(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v7, v4}, LRd/r0;->f(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v6, v4}, LRd/r0;->f(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5, v4}, LRd/r0;->f(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v12, :cond_106

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ltz v5, :cond_101

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-gt v5, v2, :cond_101

    const/4 v5, 0x1

    goto :goto_102

    :cond_101
    const/4 v5, 0x0

    :goto_102
    invoke-static {v5}, Lu9/b;->f(Z)V

    move-object v8, v12

    :cond_106
    if-eqz v7, :cond_11b

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ltz v3, :cond_116

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-gt v3, v2, :cond_116

    const/4 v2, 0x1

    goto :goto_117

    :cond_116
    const/4 v2, 0x0

    :goto_117
    invoke-static {v2}, Lu9/b;->f(Z)V

    move-object v3, v7

    :cond_11b
    if-eqz v6, :cond_12a

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ltz v1, :cond_125

    const/4 v1, 0x1

    goto :goto_126

    :cond_125
    const/4 v1, 0x0

    :goto_126
    invoke-static {v1}, Lu9/b;->f(Z)V

    move-object v1, v6

    :cond_12a
    if-eqz v4, :cond_139

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ltz v2, :cond_134

    const/4 v2, 0x1

    goto :goto_135

    :cond_134
    const/4 v2, 0x0

    :goto_135
    invoke-static {v2}, Lu9/b;->f(Z)V

    move-object v11, v4

    :cond_139
    new-instance v2, LYd/m;

    invoke-direct {v2, v8, v3, v1, v11}, LYd/m;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    goto :goto_140

    :cond_13f
    move-object v2, v10

    :goto_140
    const-string v1, "childPolicy"

    invoke-static {v1, v0}, LRd/r0;->c(Ljava/lang/String;Ljava/util/Map;)Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_149

    goto :goto_14d

    :cond_149
    invoke-static {v1}, LRd/r0;->a(Ljava/util/List;)V

    move-object v10, v1

    :goto_14d
    invoke-static {v10}, LRd/S1;->s(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_18c

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_15a

    goto :goto_18c

    :cond_15a
    invoke-static {}, LQd/Q;->a()LQd/Q;

    move-result-object v0

    invoke-static {v1, v0}, LRd/S1;->r(Ljava/util/List;LQd/Q;)LQd/d0;

    move-result-object v0

    iget-object v1, v0, LQd/d0;->a:LQd/l0;

    if-eqz v1, :cond_167

    return-object v0

    :cond_167
    iget-object v0, v0, LQd/d0;->b:Ljava/lang/Object;

    move-object/from16 v19, v0

    check-cast v19, LRd/R1;

    if-eqz v19, :cond_171

    const/4 v0, 0x1

    goto :goto_172

    :cond_171
    const/4 v0, 0x0

    :goto_172
    invoke-static {v0}, Lu9/b;->q(Z)V

    if-eqz v19, :cond_179

    const/4 v8, 0x1

    goto :goto_17a

    :cond_179
    const/4 v8, 0x0

    :goto_17a
    invoke-static {v8}, Lu9/b;->q(Z)V

    new-instance v12, LYd/n;

    move-object/from16 v18, v2

    move-object/from16 v17, v9

    invoke-direct/range {v12 .. v19}, LYd/n;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;LYd/m;LYd/m;LRd/R1;)V

    new-instance v0, LQd/d0;

    invoke-direct {v0, v12}, LQd/d0;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_18c
    :goto_18c
    sget-object v1, LQd/l0;->l:LQd/l0;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "No child policy in outlier_detection_experimental LB policy: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LQd/l0;->h(Ljava/lang/String;)LQd/l0;

    move-result-object v0

    new-instance v1, LQd/d0;

    invoke-direct {v1, v0}, LQd/d0;-><init>(LQd/l0;)V

    return-object v1
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .registers 2

    const-string v0, "outlier_detection_experimental"

    return-object v0
.end method

.method public final b(LQd/x;)LQd/O;
    .registers 3

    new-instance v0, LYd/s;

    invoke-direct {v0, p1}, LYd/s;-><init>(LQd/x;)V

    return-object v0
.end method

.method public final c(Ljava/util/Map;)LQd/d0;
    .registers 3

    :try_start_0
    invoke-static {p1}, LYd/t;->d(Ljava/util/Map;)LQd/d0;

    move-result-object p1
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_4} :catch_5

    return-object p1

    :catch_5
    move-exception p1

    sget-object v0, LQd/l0;->m:LQd/l0;

    invoke-virtual {v0, p1}, LQd/l0;->g(Ljava/lang/Throwable;)LQd/l0;

    move-result-object p1

    const-string v0, "Failed parsing configuration for outlier_detection_experimental"

    invoke-virtual {p1, v0}, LQd/l0;->h(Ljava/lang/String;)LQd/l0;

    move-result-object p1

    new-instance v0, LQd/d0;

    invoke-direct {v0, p1}, LQd/d0;-><init>(LQd/l0;)V

    return-object v0
.end method
