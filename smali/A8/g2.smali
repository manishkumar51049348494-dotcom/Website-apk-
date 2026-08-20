###### Class A8.g2 (A8.g2)
.class public final LA8/g2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:J

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LA8/c;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA8/g2;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Lbi/o;J)I
    .registers 10

    sget-object v0, LYh/g;->a:Ljava/util/TimeZone;

    iget-object v0, p1, Lbi/o;->p:Ljava/util/ArrayList;

    const/4 v1, 0x0

    move v2, v1

    :cond_6
    :goto_6
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_4e

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/ref/Reference;

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_1b

    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_1b
    check-cast v3, Lbi/l;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "A connection to "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, p1, Lbi/o;->c:LXh/G;

    iget-object v5, v5, LXh/G;->a:LXh/a;

    iget-object v5, v5, LXh/a;->h:LXh/p;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, " was leaked. Did you forget to close a response body?"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lhi/e;->a:Lhi/e;

    sget-object v5, Lhi/e;->a:Lhi/e;

    iget-object v3, v3, Lbi/l;->a:Ljava/lang/Object;

    invoke-virtual {v5, v3, v4}, Lhi/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_6

    iget-wide v2, p0, LA8/g2;->a:J

    sub-long/2addr p2, v2

    iput-wide p2, p1, Lbi/o;->q:J

    return v1

    :cond_4e
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p1

    return p1
.end method

.method public b(Lcom/google/android/gms/internal/measurement/F4;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/F4;
    .registers 23

    move-object/from16 v1, p0

    move-object/from16 v7, p1

    move-object/from16 v3, p2

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/F4;->y()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/F4;->v()Ljava/util/List;

    move-result-object v14

    iget-object v2, v1, LA8/g2;->d:Ljava/lang/Object;

    check-cast v2, LA8/c;

    iget-object v4, v2, LA8/L1;->Z:LA8/U1;

    iget-object v5, v2, LA8/L1;->Z:LA8/U1;

    iget-object v2, v2, LA6/h;->Y:Ljava/lang/Object;

    check-cast v2, LA8/t0;

    invoke-virtual {v4}, LA8/U1;->e0()LA8/X1;

    const-string v6, "_eid"

    invoke-static {v7, v6}, LA8/X1;->Y2(Lcom/google/android/gms/internal/measurement/F4;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/I4;

    move-result-object v8

    const/4 v9, 0x0

    if-nez v8, :cond_28

    move-object v8, v9

    goto :goto_2c

    :cond_28
    invoke-static {v8}, LA8/X1;->g3(Lcom/google/android/gms/internal/measurement/I4;)Ljava/io/Serializable;

    move-result-object v8

    :goto_2c
    move-object v10, v8

    check-cast v10, Ljava/lang/Long;

    if-eqz v10, :cond_243

    const-string v8, "_ep"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1fb

    invoke-virtual {v4}, LA8/U1;->e0()LA8/X1;

    const-string v0, "_en"

    invoke-static {v7, v0}, LA8/X1;->Y2(Lcom/google/android/gms/internal/measurement/F4;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/I4;

    move-result-object v0

    if-nez v0, :cond_46

    move-object v0, v9

    goto :goto_4a

    :cond_46
    invoke-static {v0}, LA8/X1;->g3(Lcom/google/android/gms/internal/measurement/I4;)Ljava/io/Serializable;

    move-result-object v0

    :goto_4a
    move-object v15, v0

    check-cast v15, Ljava/lang/String;

    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_60

    iget-object v0, v2, LA8/t0;->k0:LA8/X;

    invoke-static {v0}, LA8/t0;->g(LA8/D0;)V

    iget-object v0, v0, LA8/X;->m0:LA8/V;

    const-string v2, "Extra parameter without an event name. eventId"

    invoke-virtual {v0, v10, v2}, LA8/V;->b(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v9

    :cond_60
    iget-object v0, v1, LA8/g2;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/measurement/F4;

    if-eqz v0, :cond_81

    iget-object v0, v1, LA8/g2;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_81

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v16

    iget-object v0, v1, LA8/g2;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v18

    cmp-long v0, v16, v18

    if-eqz v0, :cond_7d

    goto :goto_81

    :cond_7d
    const-wide/16 v17, 0x0

    goto/16 :goto_152

    :cond_81
    :goto_81
    iget-object v0, v4, LA8/U1;->Z:LA8/r;

    invoke-static {v0}, LA8/U1;->O(LA8/P1;)V

    iget-object v4, v0, LA6/h;->Y:Ljava/lang/Object;

    check-cast v4, LA8/t0;

    invoke-virtual {v0}, LA6/h;->O2()V

    invoke-virtual {v0}, LA8/P1;->P2()V

    :try_start_90
    invoke-virtual {v0}, LA8/r;->F3()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    const-string v8, "select main_event, children_to_process from main_event_params where app_id=? and event_id=?"

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    filled-new-array {v3, v13}, [Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v0, v8, v13}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v8
    :try_end_a2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_90 .. :try_end_a2} :catch_112
    .catchall {:try_start_90 .. :try_end_a2} :catchall_10e

    :try_start_a2
    invoke-interface {v8}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-nez v0, :cond_c4

    iget-object v0, v4, LA8/t0;->k0:LA8/X;

    invoke-static {v0}, LA8/t0;->g(LA8/D0;)V

    iget-object v0, v0, LA8/X;->t0:LA8/V;

    const-string v13, "Main event not found"

    invoke-virtual {v0, v13}, LA8/V;->a(Ljava/lang/String;)V
    :try_end_b4
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_a2 .. :try_end_b4} :catch_c0
    .catchall {:try_start_a2 .. :try_end_b4} :catchall_be

    invoke-interface {v8}, Landroid/database/Cursor;->close()V

    move-object v0, v9

    move-object/from16 v16, v0

    :goto_ba
    const-wide/16 v17, 0x0

    goto/16 :goto_12d

    :catchall_be
    move-exception v0

    goto :goto_10b

    :catch_c0
    move-exception v0

    move-object/from16 v16, v9

    goto :goto_108

    :cond_c4
    const/4 v0, 0x0

    :try_start_c5
    invoke-interface {v8, v0}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v0

    const/4 v13, 0x1

    invoke-interface {v8, v13}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13
    :try_end_d2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_c5 .. :try_end_d2} :catch_c0
    .catchall {:try_start_c5 .. :try_end_d2} :catchall_be

    move-object/from16 v16, v9

    :try_start_d4
    invoke-static {}, Lcom/google/android/gms/internal/measurement/F4;->J()Lcom/google/android/gms/internal/measurement/E4;

    move-result-object v9

    invoke-static {v9, v0}, LA8/X1;->z3(Lcom/google/android/gms/internal/measurement/l0;[B)Lcom/google/android/gms/internal/measurement/l0;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/E4;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/l0;->e()Lcom/google/android/gms/internal/measurement/n0;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/F4;
    :try_end_e4
    .catch Ljava/io/IOException; {:try_start_d4 .. :try_end_e4} :catch_ec
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_d4 .. :try_end_e4} :catch_107
    .catchall {:try_start_d4 .. :try_end_e4} :catchall_be

    :try_start_e4
    invoke-static {v0, v13}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0
    :try_end_e8
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_e4 .. :try_end_e8} :catch_107
    .catchall {:try_start_e4 .. :try_end_e8} :catchall_be

    invoke-interface {v8}, Landroid/database/Cursor;->close()V

    goto :goto_ba

    :catch_ec
    move-exception v0

    :try_start_ed
    iget-object v9, v4, LA8/t0;->k0:LA8/X;

    invoke-static {v9}, LA8/t0;->g(LA8/D0;)V

    iget-object v9, v9, LA8/X;->l0:LA8/V;

    const-string v13, "Failed to merge main event. appId, eventId"
    :try_end_f6
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_ed .. :try_end_f6} :catch_107
    .catchall {:try_start_ed .. :try_end_f6} :catchall_be

    const-wide/16 v17, 0x0

    :try_start_f8
    invoke-static {v3}, LA8/X;->W2(Ljava/lang/String;)LA8/W;

    move-result-object v11

    invoke-virtual {v9, v13, v11, v10, v0}, LA8/V;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_ff
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_f8 .. :try_end_ff} :catch_105
    .catchall {:try_start_f8 .. :try_end_ff} :catchall_be

    :goto_ff
    invoke-interface {v8}, Landroid/database/Cursor;->close()V

    :cond_102
    move-object/from16 v0, v16

    goto :goto_12d

    :catch_105
    move-exception v0

    goto :goto_11e

    :catch_107
    move-exception v0

    :goto_108
    const-wide/16 v17, 0x0

    goto :goto_11e

    :goto_10b
    move-object v9, v8

    goto/16 :goto_1f5

    :catchall_10e
    move-exception v0

    move-object/from16 v16, v9

    goto :goto_118

    :catch_112
    move-exception v0

    move-object/from16 v16, v9

    const-wide/16 v17, 0x0

    goto :goto_11c

    :goto_118
    move-object/from16 v9, v16

    goto/16 :goto_1f5

    :goto_11c
    move-object/from16 v8, v16

    :goto_11e
    :try_start_11e
    iget-object v4, v4, LA8/t0;->k0:LA8/X;

    invoke-static {v4}, LA8/t0;->g(LA8/D0;)V

    iget-object v4, v4, LA8/X;->l0:LA8/V;

    const-string v9, "Error selecting main event"

    invoke-virtual {v4, v0, v9}, LA8/V;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_12a
    .catchall {:try_start_11e .. :try_end_12a} :catchall_be

    if-eqz v8, :cond_102

    goto :goto_ff

    :goto_12d
    if-eqz v0, :cond_1e8

    iget-object v4, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    if-nez v4, :cond_135

    goto/16 :goto_1e8

    :cond_135
    check-cast v4, Lcom/google/android/gms/internal/measurement/F4;

    iput-object v4, v1, LA8/g2;->b:Ljava/lang/Object;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    iput-wide v8, v1, LA8/g2;->a:J

    invoke-virtual {v5}, LA8/U1;->e0()LA8/X1;

    iget-object v0, v1, LA8/g2;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/measurement/F4;

    invoke-static {v0, v6}, LA8/X1;->a3(Lcom/google/android/gms/internal/measurement/F4;Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    iput-object v0, v1, LA8/g2;->c:Ljava/lang/Object;

    :goto_152
    iget-wide v8, v1, LA8/g2;->a:J

    const-wide/16 v11, -0x1

    add-long/2addr v8, v11

    iput-wide v8, v1, LA8/g2;->a:J

    cmp-long v0, v8, v17

    if-gtz v0, :cond_191

    iget-object v0, v5, LA8/U1;->Z:LA8/r;

    invoke-static {v0}, LA8/U1;->O(LA8/P1;)V

    iget-object v4, v0, LA6/h;->Y:Ljava/lang/Object;

    check-cast v4, LA8/t0;

    invoke-virtual {v0}, LA6/h;->O2()V

    iget-object v6, v4, LA8/t0;->k0:LA8/X;

    invoke-static {v6}, LA8/t0;->g(LA8/D0;)V

    iget-object v6, v6, LA8/X;->t0:LA8/V;

    const-string v8, "Clearing complex main event info. appId"

    invoke-virtual {v6, v3, v8}, LA8/V;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_175
    invoke-virtual {v0}, LA8/r;->F3()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    const-string v6, "delete from main_event_params where app_id=?"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v6, v3}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_182
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_175 .. :try_end_182} :catch_183

    goto :goto_1a1

    :catch_183
    move-exception v0

    iget-object v3, v4, LA8/t0;->k0:LA8/X;

    invoke-static {v3}, LA8/t0;->g(LA8/D0;)V

    iget-object v3, v3, LA8/X;->l0:LA8/V;

    const-string v4, "Error clearing complex main event"

    invoke-virtual {v3, v0, v4}, LA8/V;->b(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1a1

    :cond_191
    iget-object v8, v5, LA8/U1;->Z:LA8/r;

    invoke-static {v8}, LA8/U1;->O(LA8/P1;)V

    iget-wide v11, v1, LA8/g2;->a:J

    iget-object v0, v1, LA8/g2;->b:Ljava/lang/Object;

    move-object v13, v0

    check-cast v13, Lcom/google/android/gms/internal/measurement/F4;

    move-object v9, v3

    invoke-virtual/range {v8 .. v13}, LA8/r;->g3(Ljava/lang/String;Ljava/lang/Long;JLcom/google/android/gms/internal/measurement/F4;)V

    :goto_1a1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, v1, LA8/g2;->b:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/measurement/F4;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/F4;->v()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1b2
    :goto_1b2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1cf

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/measurement/I4;

    invoke-virtual {v5}, LA8/U1;->e0()LA8/X1;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/I4;->u()Ljava/lang/String;

    move-result-object v6

    invoke-static {v7, v6}, LA8/X1;->Y2(Lcom/google/android/gms/internal/measurement/F4;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/I4;

    move-result-object v6

    if-nez v6, :cond_1b2

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1b2

    :cond_1cf
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1da

    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    move-object v14, v0

    goto :goto_1e6

    :cond_1da
    iget-object v0, v2, LA8/t0;->k0:LA8/X;

    invoke-static {v0}, LA8/t0;->g(LA8/D0;)V

    iget-object v0, v0, LA8/X;->m0:LA8/V;

    const-string v2, "No unique parameters in main event. eventName"

    invoke-virtual {v0, v15, v2}, LA8/V;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_1e6
    move-object v0, v15

    goto :goto_243

    :cond_1e8
    :goto_1e8
    iget-object v0, v2, LA8/t0;->k0:LA8/X;

    invoke-static {v0}, LA8/t0;->g(LA8/D0;)V

    iget-object v0, v0, LA8/X;->m0:LA8/V;

    const-string v2, "Extra parameter without existing main event. eventName, eventId"

    invoke-virtual {v0, v15, v2, v10}, LA8/V;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    return-object v16

    :goto_1f5
    if-eqz v9, :cond_1fa

    invoke-interface {v9}, Landroid/database/Cursor;->close()V

    :cond_1fa
    throw v0

    :cond_1fb
    move-object/from16 v16, v9

    const-wide/16 v17, 0x0

    iput-object v10, v1, LA8/g2;->c:Ljava/lang/Object;

    iput-object v7, v1, LA8/g2;->b:Ljava/lang/Object;

    invoke-virtual {v4}, LA8/U1;->e0()LA8/X1;

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v5, "_epc"

    invoke-static {v7, v5}, LA8/X1;->Y2(Lcom/google/android/gms/internal/measurement/F4;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/I4;

    move-result-object v5

    if-nez v5, :cond_215

    move-object/from16 v9, v16

    goto :goto_219

    :cond_215
    invoke-static {v5}, LA8/X1;->g3(Lcom/google/android/gms/internal/measurement/I4;)Ljava/io/Serializable;

    move-result-object v9

    :goto_219
    if-nez v9, :cond_21c

    goto :goto_21d

    :cond_21c
    move-object v3, v9

    :goto_21d
    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    iput-wide v5, v1, LA8/g2;->a:J

    cmp-long v3, v5, v17

    if-gtz v3, :cond_236

    iget-object v2, v2, LA8/t0;->k0:LA8/X;

    invoke-static {v2}, LA8/t0;->g(LA8/D0;)V

    iget-object v2, v2, LA8/X;->m0:LA8/V;

    const-string v3, "Complex event with zero extra param count. eventName"

    invoke-virtual {v2, v0, v3}, LA8/V;->b(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_243

    :cond_236
    iget-object v2, v4, LA8/U1;->Z:LA8/r;

    invoke-static {v2}, LA8/U1;->O(LA8/P1;)V

    iget-wide v5, v1, LA8/g2;->a:J

    move-object/from16 v3, p2

    move-object v4, v10

    invoke-virtual/range {v2 .. v7}, LA8/r;->g3(Ljava/lang/String;Ljava/lang/Long;JLcom/google/android/gms/internal/measurement/F4;)V

    :cond_243
    :goto_243
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/measurement/n0;->k()Lcom/google/android/gms/internal/measurement/l0;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/measurement/E4;

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/measurement/E4;->o(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/l0;->b()V

    iget-object v0, v2, Lcom/google/android/gms/internal/measurement/l0;->Y:Lcom/google/android/gms/internal/measurement/n0;

    check-cast v0, Lcom/google/android/gms/internal/measurement/F4;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/F4;->N()V

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/l0;->b()V

    iget-object v0, v2, Lcom/google/android/gms/internal/measurement/l0;->Y:Lcom/google/android/gms/internal/measurement/n0;

    check-cast v0, Lcom/google/android/gms/internal/measurement/F4;

    invoke-virtual {v0, v14}, Lcom/google/android/gms/internal/measurement/F4;->M(Ljava/lang/Iterable;)V

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/l0;->e()Lcom/google/android/gms/internal/measurement/n0;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/F4;

    return-object v0
.end method
