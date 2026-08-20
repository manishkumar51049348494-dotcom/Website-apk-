###### Class A8.P (A8.P)
.class public final LA8/P;
.super LA8/H;
.source "SourceFile"


# static fields
.field public static final k0:[Ljava/lang/String;


# instance fields
.field public final i0:LA8/q;

.field public j0:Z


# direct methods
.method static constructor <clinit>()V
    .registers 4

    const-string v0, "app_version_int"

    const-string v1, "ALTER TABLE messages ADD COLUMN app_version_int INTEGER;"

    const-string v2, "app_version"

    const-string v3, "ALTER TABLE messages ADD COLUMN app_version TEXT;"

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LA8/P;->k0:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(LA8/t0;)V
    .registers 3

    invoke-direct {p0, p1}, LA8/H;-><init>(LA8/t0;)V

    new-instance p1, LA8/q;

    iget-object v0, p0, LA6/h;->Y:Ljava/lang/Object;

    check-cast v0, LA8/t0;

    iget-object v0, v0, LA8/t0;->X:Landroid/content/Context;

    invoke-direct {p1, p0, v0}, LA8/q;-><init>(LA8/P;Landroid/content/Context;)V

    iput-object p1, p0, LA8/P;->i0:LA8/q;

    return-void
.end method


# virtual methods
.method public final R2()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public final S2()V
    .registers 5

    iget-object v0, p0, LA6/h;->Y:Ljava/lang/Object;

    check-cast v0, LA8/t0;

    invoke-virtual {p0}, LA8/D;->O2()V

    :try_start_7
    invoke-virtual {p0}, LA8/P;->U2()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v1

    if-eqz v1, :cond_29

    const-string v2, "messages"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3, v3}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v1

    if-lez v1, :cond_29

    iget-object v2, v0, LA8/t0;->k0:LA8/X;

    invoke-static {v2}, LA8/t0;->g(LA8/D0;)V

    iget-object v2, v2, LA8/X;->t0:LA8/V;

    const-string v3, "Reset local analytics data. records"

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1, v3}, LA8/V;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_26
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_7 .. :try_end_26} :catch_27

    return-void

    :catch_27
    move-exception v1

    goto :goto_2a

    :cond_29
    return-void

    :goto_2a
    iget-object v0, v0, LA8/t0;->k0:LA8/X;

    invoke-static {v0}, LA8/t0;->g(LA8/D0;)V

    iget-object v0, v0, LA8/X;->l0:LA8/V;

    const-string v2, "Error resetting local analytics data. error"

    invoke-virtual {v0, v1, v2}, LA8/V;->b(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final T2()V
    .registers 11

    const-string v0, "Error deleting app launch break from local database"

    iget-object v1, p0, LA6/h;->Y:Ljava/lang/Object;

    check-cast v1, LA8/t0;

    invoke-virtual {p0}, LA8/D;->O2()V

    iget-boolean v2, p0, LA8/P;->j0:Z

    if-eqz v2, :cond_f

    goto/16 :goto_98

    :cond_f
    iget-object v2, v1, LA8/t0;->X:Landroid/content/Context;

    const-string v3, "google_app_measurement_local.db"

    invoke-virtual {v2, v3}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_98

    const/4 v2, 0x5

    const/4 v3, 0x0

    move v4, v2

    :goto_20
    if-ge v3, v2, :cond_8c

    const/4 v5, 0x0

    const/4 v6, 0x1

    :try_start_24
    invoke-virtual {p0}, LA8/P;->U2()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v5

    if-nez v5, :cond_2d

    iput-boolean v6, p0, LA8/P;->j0:Z

    goto :goto_98

    :cond_2d
    invoke-virtual {v5}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    const-string v7, "messages"

    const-string v8, "type == ?"

    const/4 v9, 0x3

    invoke-static {v9}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v9

    filled-new-array {v9}, [Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5, v7, v8, v9}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    invoke-virtual {v5}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V

    invoke-virtual {v5}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V
    :try_end_46
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_24 .. :try_end_46} :catch_73
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_24 .. :try_end_46} :catch_67
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_24 .. :try_end_46} :catch_4c
    .catchall {:try_start_24 .. :try_end_46} :catchall_4a

    invoke-virtual {v5}, Landroid/database/sqlite/SQLiteClosable;->close()V

    return-void

    :catchall_4a
    move-exception v0

    goto :goto_86

    :catch_4c
    move-exception v7

    if-eqz v5, :cond_58

    :try_start_4f
    invoke-virtual {v5}, Landroid/database/sqlite/SQLiteDatabase;->inTransaction()Z

    move-result v8

    if-eqz v8, :cond_58

    invoke-virtual {v5}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    :cond_58
    iget-object v8, v1, LA8/t0;->k0:LA8/X;

    invoke-static {v8}, LA8/t0;->g(LA8/D0;)V

    iget-object v8, v8, LA8/X;->l0:LA8/V;

    invoke-virtual {v8, v7, v0}, LA8/V;->b(Ljava/lang/Object;Ljava/lang/String;)V

    iput-boolean v6, p0, LA8/P;->j0:Z

    if-eqz v5, :cond_83

    goto :goto_6f

    :catch_67
    int-to-long v6, v4

    invoke-static {v6, v7}, Landroid/os/SystemClock;->sleep(J)V
    :try_end_6b
    .catchall {:try_start_4f .. :try_end_6b} :catchall_4a

    add-int/lit8 v4, v4, 0x14

    if-eqz v5, :cond_83

    :goto_6f
    invoke-virtual {v5}, Landroid/database/sqlite/SQLiteClosable;->close()V

    goto :goto_83

    :catch_73
    move-exception v7

    :try_start_74
    iget-object v8, v1, LA8/t0;->k0:LA8/X;

    invoke-static {v8}, LA8/t0;->g(LA8/D0;)V

    iget-object v8, v8, LA8/X;->l0:LA8/V;

    invoke-virtual {v8, v7, v0}, LA8/V;->b(Ljava/lang/Object;Ljava/lang/String;)V

    iput-boolean v6, p0, LA8/P;->j0:Z
    :try_end_80
    .catchall {:try_start_74 .. :try_end_80} :catchall_4a

    if-eqz v5, :cond_83

    goto :goto_6f

    :cond_83
    :goto_83
    add-int/lit8 v3, v3, 0x1

    goto :goto_20

    :goto_86
    if-eqz v5, :cond_8b

    invoke-virtual {v5}, Landroid/database/sqlite/SQLiteClosable;->close()V

    :cond_8b
    throw v0

    :cond_8c
    iget-object v0, v1, LA8/t0;->k0:LA8/X;

    invoke-static {v0}, LA8/t0;->g(LA8/D0;)V

    iget-object v0, v0, LA8/X;->o0:LA8/V;

    const-string v1, "Error deleting app launch break from local database in reasonable time"

    invoke-virtual {v0, v1}, LA8/V;->a(Ljava/lang/String;)V

    :cond_98
    :goto_98
    return-void
.end method

.method public final U2()Landroid/database/sqlite/SQLiteDatabase;
    .registers 3

    iget-boolean v0, p0, LA8/P;->j0:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    return-object v1

    :cond_6
    iget-object v0, p0, LA8/P;->i0:LA8/q;

    invoke-virtual {v0}, LA8/q;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    if-nez v0, :cond_12

    const/4 v0, 0x1

    iput-boolean v0, p0, LA8/P;->j0:Z

    return-object v1

    :cond_12
    return-object v0
.end method

.method public final V2(I[B)Z
    .registers 21

    move-object/from16 v1, p0

    iget-object v0, v1, LA6/h;->Y:Ljava/lang/Object;

    check-cast v0, LA8/t0;

    invoke-virtual {v1}, LA8/D;->O2()V

    iget-boolean v2, v1, LA8/P;->j0:Z

    const/4 v3, 0x0

    if-eqz v2, :cond_f

    goto :goto_65

    :cond_f
    iget-object v2, v0, LA8/t0;->i0:LA8/h;

    iget-object v4, v0, LA8/t0;->k0:LA8/X;

    sget-object v5, LA8/F;->W0:LA8/E;

    const/4 v6, 0x0

    invoke-virtual {v2, v6, v5}, LA8/h;->Z2(Ljava/lang/String;LA8/E;)Z

    move-result v2

    if-eqz v2, :cond_25

    invoke-virtual {v0}, LA8/t0;->l()LA8/N;

    move-result-object v2

    invoke-virtual {v2, v6}, LA8/N;->S2(Ljava/lang/String;)LA8/d2;

    move-result-object v2

    goto :goto_26

    :cond_25
    move-object v2, v6

    :goto_26
    new-instance v7, Landroid/content/ContentValues;

    invoke-direct {v7}, Landroid/content/ContentValues;-><init>()V

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const-string v9, "type"

    invoke-virtual {v7, v9, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v8, "entry"

    move-object/from16 v9, p2

    invoke-virtual {v7, v8, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    iget-object v0, v0, LA8/t0;->i0:LA8/h;

    invoke-virtual {v0, v6, v5}, LA8/h;->Z2(Ljava/lang/String;LA8/E;)Z

    move-result v0

    if-eqz v0, :cond_57

    if-eqz v2, :cond_57

    const-string v0, "app_version"

    iget-object v5, v2, LA8/d2;->Z:Ljava/lang/String;

    invoke-virtual {v7, v0, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v8, v2, LA8/d2;->o0:J

    const-string v0, "app_version_int"

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v7, v0, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_57
    const/4 v2, 0x5

    move v8, v2

    move v5, v3

    :goto_5a
    if-ge v5, v2, :cond_182

    const/4 v9, 0x1

    :try_start_5d
    invoke-virtual {v1}, LA8/P;->U2()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v10
    :try_end_61
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_5d .. :try_end_61} :catch_156
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_5d .. :try_end_61} :catch_13f
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_5d .. :try_end_61} :catch_117
    .catchall {:try_start_5d .. :try_end_61} :catchall_113

    if-nez v10, :cond_7b

    :try_start_63
    iput-boolean v9, v1, LA8/P;->j0:Z

    :goto_65
    return v3

    :catchall_66
    move-exception v0

    goto/16 :goto_177

    :catch_69
    move-exception v0

    move/from16 v17, v3

    move/from16 p2, v9

    goto/16 :goto_10d

    :catch_70
    move/from16 v17, v3

    goto/16 :goto_10f

    :catch_74
    move-exception v0

    move/from16 v17, v3

    move/from16 p2, v9

    goto/16 :goto_111

    :cond_7b
    invoke-virtual {v10}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    const-string v0, "select count(1) from messages"

    invoke-virtual {v10, v0, v6}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v11
    :try_end_84
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_63 .. :try_end_84} :catch_74
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_63 .. :try_end_84} :catch_70
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_63 .. :try_end_84} :catch_69
    .catchall {:try_start_63 .. :try_end_84} :catchall_66

    const-wide/16 v12, 0x0

    if-eqz v11, :cond_a5

    :try_start_88
    invoke-interface {v11}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_a5

    invoke-interface {v11, v3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v12
    :try_end_92
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_88 .. :try_end_92} :catch_9e
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_88 .. :try_end_92} :catch_9a
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_88 .. :try_end_92} :catch_93
    .catchall {:try_start_88 .. :try_end_92} :catchall_154

    goto :goto_a5

    :catch_93
    move-exception v0

    move/from16 v17, v3

    :goto_96
    move/from16 p2, v9

    goto/16 :goto_11e

    :catch_9a
    move/from16 v17, v3

    goto/16 :goto_143

    :catch_9e
    move-exception v0

    move/from16 v17, v3

    :goto_a1
    move/from16 p2, v9

    goto/16 :goto_15b

    :cond_a5
    :goto_a5
    const-wide/32 v14, 0x186a0

    cmp-long v0, v12, v14

    const-string v14, "messages"

    if-ltz v0, :cond_f4

    :try_start_ae
    invoke-static {v4}, LA8/t0;->g(LA8/D0;)V

    iget-object v0, v4, LA8/X;->l0:LA8/V;

    const-string v15, "Data loss, local db full"

    invoke-virtual {v0, v15}, LA8/V;->a(Ljava/lang/String;)V

    const-string v0, "rowid in (select rowid from messages order by rowid asc limit ?)"

    const-wide/32 v15, 0x186a1

    sub-long/2addr v15, v12

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v12

    filled-new-array {v12}, [Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v10, v14, v0, v12}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v0

    int-to-long v12, v0

    cmp-long v0, v12, v15

    if-eqz v0, :cond_f4

    invoke-static {v4}, LA8/t0;->g(LA8/D0;)V

    iget-object v0, v4, LA8/X;->l0:LA8/V;

    const-string v2, "Different delete count than expected in local db. expected, received, difference"
    :try_end_d6
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_ae .. :try_end_d6} :catch_9e
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_ae .. :try_end_d6} :catch_9a
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_ae .. :try_end_d6} :catch_93
    .catchall {:try_start_ae .. :try_end_d6} :catchall_154

    move/from16 v17, v3

    :try_start_d8
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3
    :try_end_dc
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_d8 .. :try_end_dc} :catch_f2
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_d8 .. :try_end_dc} :catch_143
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_d8 .. :try_end_dc} :catch_f0
    .catchall {:try_start_d8 .. :try_end_dc} :catchall_154

    move/from16 p2, v9

    :try_start_de
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    sub-long/2addr v15, v12

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    invoke-virtual {v0, v2, v3, v9, v12}, LA8/V;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_f8

    :catch_eb
    move-exception v0

    goto :goto_11e

    :catch_ed
    move-exception v0

    goto/16 :goto_15b

    :catch_f0
    move-exception v0

    goto :goto_96

    :catch_f2
    move-exception v0

    goto :goto_a1

    :cond_f4
    move/from16 v17, v3

    move/from16 p2, v9

    :goto_f8
    invoke-virtual {v10, v14, v6, v7}, Landroid/database/sqlite/SQLiteDatabase;->insertOrThrow(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    invoke-virtual {v10}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V

    invoke-virtual {v10}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V
    :try_end_101
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_de .. :try_end_101} :catch_ed
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_de .. :try_end_101} :catch_143
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_de .. :try_end_101} :catch_eb
    .catchall {:try_start_de .. :try_end_101} :catchall_154

    if-eqz v11, :cond_106

    invoke-interface {v11}, Landroid/database/Cursor;->close()V

    :cond_106
    invoke-virtual {v10}, Landroid/database/sqlite/SQLiteClosable;->close()V

    return p2

    :goto_10a
    move-object v6, v11

    goto/16 :goto_177

    :goto_10d
    move-object v11, v6

    goto :goto_11e

    :goto_10f
    move-object v11, v6

    goto :goto_143

    :goto_111
    move-object v11, v6

    goto :goto_15b

    :catchall_113
    move-exception v0

    move-object v10, v6

    goto/16 :goto_177

    :catch_117
    move-exception v0

    move/from16 v17, v3

    move/from16 p2, v9

    move-object v10, v6

    move-object v11, v10

    :goto_11e
    if-eqz v10, :cond_129

    :try_start_120
    invoke-virtual {v10}, Landroid/database/sqlite/SQLiteDatabase;->inTransaction()Z

    move-result v2

    if-eqz v2, :cond_129

    invoke-virtual {v10}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    :cond_129
    invoke-static {v4}, LA8/t0;->g(LA8/D0;)V

    iget-object v2, v4, LA8/X;->l0:LA8/V;

    const-string v3, "Error writing entry to local database"

    invoke-virtual {v2, v0, v3}, LA8/V;->b(Ljava/lang/Object;Ljava/lang/String;)V

    move/from16 v2, p2

    iput-boolean v2, v1, LA8/P;->j0:Z
    :try_end_137
    .catchall {:try_start_120 .. :try_end_137} :catchall_154

    if-eqz v11, :cond_13c

    invoke-interface {v11}, Landroid/database/Cursor;->close()V

    :cond_13c
    if-eqz v10, :cond_170

    goto :goto_150

    :catch_13f
    move/from16 v17, v3

    move-object v10, v6

    move-object v11, v10

    :catch_143
    :goto_143
    int-to-long v2, v8

    :try_start_144
    invoke-static {v2, v3}, Landroid/os/SystemClock;->sleep(J)V
    :try_end_147
    .catchall {:try_start_144 .. :try_end_147} :catchall_154

    add-int/lit8 v8, v8, 0x14

    if-eqz v11, :cond_14e

    invoke-interface {v11}, Landroid/database/Cursor;->close()V

    :cond_14e
    if-eqz v10, :cond_170

    :goto_150
    invoke-virtual {v10}, Landroid/database/sqlite/SQLiteClosable;->close()V

    goto :goto_170

    :catchall_154
    move-exception v0

    goto :goto_10a

    :catch_156
    move-exception v0

    move/from16 v17, v3

    move-object v10, v6

    move-object v11, v10

    :goto_15b
    :try_start_15b
    invoke-static {v4}, LA8/t0;->g(LA8/D0;)V

    iget-object v2, v4, LA8/X;->l0:LA8/V;

    const-string v3, "Error writing entry; local database full"

    invoke-virtual {v2, v0, v3}, LA8/V;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x1

    iput-boolean v2, v1, LA8/P;->j0:Z
    :try_end_168
    .catchall {:try_start_15b .. :try_end_168} :catchall_154

    if-eqz v11, :cond_16d

    invoke-interface {v11}, Landroid/database/Cursor;->close()V

    :cond_16d
    if-eqz v10, :cond_170

    goto :goto_150

    :cond_170
    :goto_170
    add-int/lit8 v5, v5, 0x1

    move/from16 v3, v17

    const/4 v2, 0x5

    goto/16 :goto_5a

    :goto_177
    if-eqz v6, :cond_17c

    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    :cond_17c
    if-eqz v10, :cond_181

    invoke-virtual {v10}, Landroid/database/sqlite/SQLiteClosable;->close()V

    :cond_181
    throw v0

    :cond_182
    move/from16 v17, v3

    invoke-static {v4}, LA8/t0;->g(LA8/D0;)V

    iget-object v0, v4, LA8/X;->t0:LA8/V;

    const-string v2, "Failed to write entry to local database"

    invoke-virtual {v0, v2}, LA8/V;->a(Ljava/lang/String;)V

    return v17
.end method
