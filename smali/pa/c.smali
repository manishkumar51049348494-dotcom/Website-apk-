###### Class Pa.c (Pa.c)
.class public LPa/c;
.super Landroid/database/sqlite/SQLiteOpenHelper;
.source "SourceFile"

# interfaces
.implements LOa/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LPa/c$a;
    }
.end annotation


# static fields
.field private static final COMMA_SEP:Ljava/lang/String; = ","

.field public static final Companion:LPa/c$a;

.field private static final DATABASE_NAME:Ljava/lang/String; = "OneSignal.db"

.field private static final DB_OPEN_RETRY_BACKOFF:I = 0x190

.field private static final DB_OPEN_RETRY_MAX:I = 0x5

.field private static final DB_VERSION:I = 0x9

.field public static final DEFAULT_TTL_IF_NOT_IN_PAYLOAD:I = 0x3f480

.field private static final FLOAT_TYPE:Ljava/lang/String; = " FLOAT"

.field private static final INTEGER_PRIMARY_KEY_TYPE:Ljava/lang/String; = " INTEGER PRIMARY KEY"

.field private static final INT_TYPE:Ljava/lang/String; = " INTEGER"

.field private static final LOCK:Ljava/lang/Object;

.field private static final SQL_CREATE_ENTRIES:Ljava/lang/String; = "CREATE TABLE notification (_id INTEGER PRIMARY KEY,notification_id TEXT,android_notification_id INTEGER,group_id TEXT,collapse_id TEXT,is_summary INTEGER DEFAULT 0,opened INTEGER DEFAULT 0,dismissed INTEGER DEFAULT 0,title TEXT,message TEXT,full_data TEXT,created_time TIMESTAMP DEFAULT (strftime(\'%s\', \'now\')),expire_time TIMESTAMP);"

.field private static final SQL_CREATE_IN_APP_MESSAGE_ENTRIES:Ljava/lang/String; = "CREATE TABLE in_app_message (_id INTEGER PRIMARY KEY,display_quantity INTEGER,last_display INTEGER,message_id TEXT,displayed_in_session INTEGER,click_ids TEXT);"

.field private static final SQL_INDEX_ENTRIES:[Ljava/lang/String;

.field private static final TEXT_TYPE:Ljava/lang/String; = " TEXT"

.field private static final TIMESTAMP_TYPE:Ljava/lang/String; = " TIMESTAMP"


# instance fields
.field private final _outcomeTableProvider:Lcom/onesignal/session/internal/outcomes/impl/o;


# direct methods
.method static constructor <clinit>()V
    .registers 7

    new-instance v0, LPa/c$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LPa/c$a;-><init>(Lkotlin/jvm/internal/f;)V

    sput-object v0, LPa/c;->Companion:LPa/c$a;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LPa/c;->LOCK:Ljava/lang/Object;

    const-string v5, "CREATE INDEX notification_created_time_idx ON notification(created_time); "

    const-string v6, "CREATE INDEX notification_expire_time_idx ON notification(expire_time); "

    const-string v1, "CREATE INDEX notification_notification_id_idx ON notification(notification_id); "

    const-string v2, "CREATE INDEX notification_android_notification_id_idx ON notification(android_notification_id); "

    const-string v3, "CREATE INDEX notification_group_id_idx ON notification(group_id); "

    const-string v4, "CREATE INDEX notification_collapse_id_idx ON notification(collapse_id); "

    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LPa/c;->SQL_INDEX_ENTRIES:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/onesignal/session/internal/outcomes/impl/o;Landroid/content/Context;I)V
    .registers 6

    const-string v0, "_outcomeTableProvider"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    const-string v0, "OneSignal.db"

    const/4 v1, 0x0

    invoke-direct {p0, p2, v0, v1, p3}, Landroid/database/sqlite/SQLiteOpenHelper;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;I)V

    .line 3
    iput-object p1, p0, LPa/c;->_outcomeTableProvider:Lcom/onesignal/session/internal/outcomes/impl/o;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/onesignal/session/internal/outcomes/impl/o;Landroid/content/Context;IILkotlin/jvm/internal/f;)V
    .registers 6

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_6

    const/16 p3, 0x9

    .line 1
    :cond_6
    invoke-direct {p0, p1, p2, p3}, LPa/c;-><init>(Lcom/onesignal/session/internal/outcomes/impl/o;Landroid/content/Context;I)V

    return-void
.end method

.method private final getSQLiteDatabase()Landroid/database/sqlite/SQLiteDatabase;
    .registers 3

    sget-object v0, LPa/c;->LOCK:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V
    :try_end_a
    .catch Landroid/database/sqlite/SQLiteCantOpenDatabaseException; {:try_start_3 .. :try_end_a} :catch_10
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_3 .. :try_end_a} :catch_e
    .catchall {:try_start_3 .. :try_end_a} :catchall_c

    monitor-exit v0

    return-object v1

    :catchall_c
    move-exception v1

    goto :goto_14

    :catch_e
    move-exception v1

    goto :goto_12

    :catch_10
    move-exception v1

    goto :goto_13

    :goto_12
    :try_start_12
    throw v1

    :goto_13
    throw v1
    :try_end_14
    .catchall {:try_start_12 .. :try_end_14} :catchall_c

    :goto_14
    monitor-exit v0

    throw v1
.end method

.method private final getSQLiteDatabaseWithRetries()Landroid/database/sqlite/SQLiteDatabase;
    .registers 5

    sget-object v0, LPa/c;->LOCK:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x0

    :goto_4
    const/4 v2, 0x5

    :try_start_5
    invoke-direct {p0}, LPa/c;->getSQLiteDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v1
    :try_end_9
    .catch Landroid/database/sqlite/SQLiteCantOpenDatabaseException; {:try_start_5 .. :try_end_9} :catch_1a
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_5 .. :try_end_9} :catch_d
    .catchall {:try_start_5 .. :try_end_9} :catchall_b

    monitor-exit v0

    return-object v1

    :catchall_b
    move-exception v1

    goto :goto_27

    :catch_d
    move-exception v3

    add-int/lit8 v1, v1, 0x1

    if-ge v1, v2, :cond_19

    mul-int/lit16 v2, v1, 0x190

    int-to-long v2, v2

    :try_start_15
    invoke-static {v2, v3}, Landroid/os/SystemClock;->sleep(J)V

    goto :goto_4

    :cond_19
    throw v3

    :catch_1a
    move-exception v3

    add-int/lit8 v1, v1, 0x1

    if-ge v1, v2, :cond_26

    mul-int/lit16 v2, v1, 0x190

    int-to-long v2, v2

    invoke-static {v2, v3}, Landroid/os/SystemClock;->sleep(J)V

    goto :goto_4

    :cond_26
    throw v3
    :try_end_27
    .catchall {:try_start_15 .. :try_end_27} :catchall_b

    :goto_27
    monitor-exit v0

    throw v1
.end method

.method private final declared-synchronized internalOnUpgrade(Landroid/database/sqlite/SQLiteDatabase;II)V
    .registers 5

    monitor-enter p0

    const/4 v0, 0x2

    if-ge p2, v0, :cond_c

    if-lt p3, v0, :cond_c

    :try_start_6
    invoke-direct {p0, p1}, LPa/c;->upgradeToV2(Landroid/database/sqlite/SQLiteDatabase;)V

    goto :goto_c

    :catchall_a
    move-exception p1

    goto :goto_47

    :cond_c
    :goto_c
    const/4 v0, 0x3

    if-ge p2, v0, :cond_14

    if-lt p3, v0, :cond_14

    invoke-direct {p0, p1}, LPa/c;->upgradeToV3(Landroid/database/sqlite/SQLiteDatabase;)V

    :cond_14
    const/4 v0, 0x4

    if-ge p2, v0, :cond_1c

    if-lt p3, v0, :cond_1c

    invoke-direct {p0, p1}, LPa/c;->upgradeToV4(Landroid/database/sqlite/SQLiteDatabase;)V

    :cond_1c
    const/4 v0, 0x5

    if-ge p2, v0, :cond_24

    if-lt p3, v0, :cond_24

    invoke-direct {p0, p1}, LPa/c;->upgradeToV5(Landroid/database/sqlite/SQLiteDatabase;)V

    :cond_24
    if-ne p2, v0, :cond_2c

    const/4 v0, 0x6

    if-lt p3, v0, :cond_2c

    invoke-direct {p0, p1}, LPa/c;->upgradeFromV5ToV6(Landroid/database/sqlite/SQLiteDatabase;)V

    :cond_2c
    const/4 v0, 0x7

    if-ge p2, v0, :cond_34

    if-lt p3, v0, :cond_34

    invoke-direct {p0, p1}, LPa/c;->upgradeToV7(Landroid/database/sqlite/SQLiteDatabase;)V

    :cond_34
    const/16 v0, 0x8

    if-ge p2, v0, :cond_3d

    if-lt p3, v0, :cond_3d

    invoke-direct {p0, p1}, LPa/c;->upgradeToV8(Landroid/database/sqlite/SQLiteDatabase;)V

    :cond_3d
    const/16 v0, 0x9

    if-ge p2, v0, :cond_49

    if-lt p3, v0, :cond_49

    invoke-direct {p0, p1}, LPa/c;->upgradeToV9(Landroid/database/sqlite/SQLiteDatabase;)V

    goto :goto_49

    :goto_47
    monitor-exit p0
    :try_end_48
    .catchall {:try_start_6 .. :try_end_48} :catchall_a

    throw p1

    :cond_49
    :goto_49
    monitor-exit p0

    return-void
.end method

.method private final safeExecSQL(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)V
    .registers 3

    :try_start_0
    invoke-virtual {p1, p2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V
    :try_end_3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_3} :catch_4

    return-void

    :catch_4
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method private final upgradeFromV5ToV6(Landroid/database/sqlite/SQLiteDatabase;)V
    .registers 3

    iget-object v0, p0, LPa/c;->_outcomeTableProvider:Lcom/onesignal/session/internal/outcomes/impl/o;

    invoke-virtual {v0, p1}, Lcom/onesignal/session/internal/outcomes/impl/o;->upgradeOutcomeTableRevision1To2(Landroid/database/sqlite/SQLiteDatabase;)V

    return-void
.end method

.method private final upgradeToV2(Landroid/database/sqlite/SQLiteDatabase;)V
    .registers 3

    const-string v0, "ALTER TABLE notification ADD COLUMN collapse_id TEXT;"

    invoke-direct {p0, p1, v0}, LPa/c;->safeExecSQL(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)V

    const-string v0, "CREATE INDEX notification_group_id_idx ON notification(group_id); "

    invoke-direct {p0, p1, v0}, LPa/c;->safeExecSQL(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)V

    return-void
.end method

.method private final upgradeToV3(Landroid/database/sqlite/SQLiteDatabase;)V
    .registers 3

    const-string v0, "ALTER TABLE notification ADD COLUMN expire_time TIMESTAMP;"

    invoke-direct {p0, p1, v0}, LPa/c;->safeExecSQL(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)V

    const-string v0, "UPDATE notification SET expire_time = created_time + 259200;"

    invoke-direct {p0, p1, v0}, LPa/c;->safeExecSQL(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)V

    const-string v0, "CREATE INDEX notification_expire_time_idx ON notification(expire_time); "

    invoke-direct {p0, p1, v0}, LPa/c;->safeExecSQL(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)V

    return-void
.end method

.method private final upgradeToV4(Landroid/database/sqlite/SQLiteDatabase;)V
    .registers 3

    const-string v0, "CREATE TABLE outcome (_id INTEGER PRIMARY KEY,notification_ids TEXT,name TEXT,session TEXT,params TEXT,timestamp TIMESTAMP);"

    invoke-direct {p0, p1, v0}, LPa/c;->safeExecSQL(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)V

    return-void
.end method

.method private final upgradeToV5(Landroid/database/sqlite/SQLiteDatabase;)V
    .registers 3

    const-string v0, "CREATE TABLE cached_unique_outcome_notification (_id INTEGER PRIMARY KEY,notification_id TEXT,name TEXT);"

    invoke-direct {p0, p1, v0}, LPa/c;->safeExecSQL(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)V

    invoke-direct {p0, p1}, LPa/c;->upgradeFromV5ToV6(Landroid/database/sqlite/SQLiteDatabase;)V

    return-void
.end method

.method private final upgradeToV7(Landroid/database/sqlite/SQLiteDatabase;)V
    .registers 3

    const-string v0, "CREATE TABLE in_app_message (_id INTEGER PRIMARY KEY,display_quantity INTEGER,last_display INTEGER,message_id TEXT,displayed_in_session INTEGER,click_ids TEXT);"

    invoke-direct {p0, p1, v0}, LPa/c;->safeExecSQL(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)V

    return-void
.end method

.method private final declared-synchronized upgradeToV8(Landroid/database/sqlite/SQLiteDatabase;)V
    .registers 3

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, LPa/c;->_outcomeTableProvider:Lcom/onesignal/session/internal/outcomes/impl/o;

    invoke-virtual {v0, p1}, Lcom/onesignal/session/internal/outcomes/impl/o;->upgradeOutcomeTableRevision2To3(Landroid/database/sqlite/SQLiteDatabase;)V

    iget-object v0, p0, LPa/c;->_outcomeTableProvider:Lcom/onesignal/session/internal/outcomes/impl/o;

    invoke-virtual {v0, p1}, Lcom/onesignal/session/internal/outcomes/impl/o;->upgradeCacheOutcomeTableRevision1To2(Landroid/database/sqlite/SQLiteDatabase;)V
    :try_end_b
    .catchall {:try_start_1 .. :try_end_b} :catchall_d

    monitor-exit p0

    return-void

    :catchall_d
    move-exception p1

    :try_start_e
    monitor-exit p0
    :try_end_f
    .catchall {:try_start_e .. :try_end_f} :catchall_d

    throw p1
.end method

.method private final upgradeToV9(Landroid/database/sqlite/SQLiteDatabase;)V
    .registers 3

    iget-object v0, p0, LPa/c;->_outcomeTableProvider:Lcom/onesignal/session/internal/outcomes/impl/o;

    invoke-virtual {v0, p1}, Lcom/onesignal/session/internal/outcomes/impl/o;->upgradeOutcomeTableRevision3To4(Landroid/database/sqlite/SQLiteDatabase;)V

    return-void
.end method


# virtual methods
.method public delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V
    .registers 9

    const-string v0, "Error deleting on table: "

    const-string v1, "Error under delete transaction under table: "

    const-string v2, "table"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, LPa/c;->LOCK:Ljava/lang/Object;

    monitor-enter v2

    :try_start_c
    invoke-direct {p0}, LPa/c;->getSQLiteDatabaseWithRetries()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v3
    :try_end_10
    .catchall {:try_start_c .. :try_end_10} :catchall_1e

    :try_start_10
    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    invoke-virtual {v3, p1, p2, p3}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_19
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_10 .. :try_end_19} :catch_33
    .catch Ljava/lang/IllegalStateException; {:try_start_10 .. :try_end_19} :catch_31
    .catchall {:try_start_10 .. :try_end_19} :catchall_2f

    :try_start_19
    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V
    :try_end_1c
    .catch Ljava/lang/IllegalStateException; {:try_start_19 .. :try_end_1c} :catch_28
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_19 .. :try_end_1c} :catch_21
    .catchall {:try_start_19 .. :try_end_1c} :catchall_1e

    goto/16 :goto_8b

    :catchall_1e
    move-exception p1

    goto/16 :goto_9f

    :catch_21
    move-exception p1

    :try_start_22
    const-string p2, "Error closing transaction! "

    :goto_24
    invoke-static {p2, p1}, Lcom/onesignal/debug/internal/logging/b;->error(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_8b

    :catch_28
    move-exception p1

    const-string p2, "Error closing transaction! "

    :goto_2b
    invoke-static {p2, p1}, Lcom/onesignal/debug/internal/logging/b;->error(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2e
    .catchall {:try_start_22 .. :try_end_2e} :catchall_1e

    goto :goto_8b

    :catchall_2f
    move-exception p1

    goto :goto_8d

    :catch_31
    move-exception v0

    goto :goto_35

    :catch_33
    move-exception v1

    goto :goto_60

    :goto_35
    :try_start_35
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " with whereClause: "

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " and whereArgs: "

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0}, Lcom/onesignal/debug/internal/logging/b;->error(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_54
    .catchall {:try_start_35 .. :try_end_54} :catchall_2f

    :try_start_54
    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V
    :try_end_57
    .catch Ljava/lang/IllegalStateException; {:try_start_54 .. :try_end_57} :catch_5c
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_54 .. :try_end_57} :catch_58
    .catchall {:try_start_54 .. :try_end_57} :catchall_1e

    goto :goto_8b

    :catch_58
    move-exception p1

    :try_start_59
    const-string p2, "Error closing transaction! "

    goto :goto_24

    :catch_5c
    move-exception p1

    const-string p2, "Error closing transaction! "
    :try_end_5f
    .catchall {:try_start_59 .. :try_end_5f} :catchall_1e

    goto :goto_2b

    :goto_60
    :try_start_60
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " with whereClause: "

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " and whereArgs: "

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lcom/onesignal/debug/internal/logging/b;->error(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_7f
    .catchall {:try_start_60 .. :try_end_7f} :catchall_2f

    :try_start_7f
    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V
    :try_end_82
    .catch Ljava/lang/IllegalStateException; {:try_start_7f .. :try_end_82} :catch_87
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_7f .. :try_end_82} :catch_83
    .catchall {:try_start_7f .. :try_end_82} :catchall_1e

    goto :goto_8b

    :catch_83
    move-exception p1

    :try_start_84
    const-string p2, "Error closing transaction! "

    goto :goto_24

    :catch_87
    move-exception p1

    const-string p2, "Error closing transaction! "
    :try_end_8a
    .catchall {:try_start_84 .. :try_end_8a} :catchall_1e

    goto :goto_2b

    :goto_8b
    monitor-exit v2

    return-void

    :goto_8d
    :try_start_8d
    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V
    :try_end_90
    .catch Ljava/lang/IllegalStateException; {:try_start_8d .. :try_end_90} :catch_98
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_8d .. :try_end_90} :catch_91
    .catchall {:try_start_8d .. :try_end_90} :catchall_1e

    goto :goto_9e

    :catch_91
    move-exception p2

    :try_start_92
    const-string p3, "Error closing transaction! "

    invoke-static {p3, p2}, Lcom/onesignal/debug/internal/logging/b;->error(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_9e

    :catch_98
    move-exception p2

    const-string p3, "Error closing transaction! "

    invoke-static {p3, p2}, Lcom/onesignal/debug/internal/logging/b;->error(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_9e
    throw p1
    :try_end_9f
    .catchall {:try_start_92 .. :try_end_9f} :catchall_1e

    :goto_9f
    monitor-exit v2

    throw p1
.end method

.method public insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)V
    .registers 9

    const-string v0, "Error inserting on table: "

    const-string v1, "Error under inserting transaction under table: "

    const-string v2, "table"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, LPa/c;->LOCK:Ljava/lang/Object;

    monitor-enter v2

    :try_start_c
    invoke-direct {p0}, LPa/c;->getSQLiteDatabaseWithRetries()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v3
    :try_end_10
    .catchall {:try_start_c .. :try_end_10} :catchall_1e

    :try_start_10
    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    invoke-virtual {v3, p1, p2, p3}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_19
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_10 .. :try_end_19} :catch_33
    .catch Ljava/lang/IllegalStateException; {:try_start_10 .. :try_end_19} :catch_31
    .catchall {:try_start_10 .. :try_end_19} :catchall_2f

    :try_start_19
    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V
    :try_end_1c
    .catch Ljava/lang/IllegalStateException; {:try_start_19 .. :try_end_1c} :catch_28
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_19 .. :try_end_1c} :catch_21
    .catchall {:try_start_19 .. :try_end_1c} :catchall_1e

    goto/16 :goto_8b

    :catchall_1e
    move-exception p1

    goto/16 :goto_9f

    :catch_21
    move-exception p1

    :try_start_22
    const-string p2, "Error closing transaction! "

    :goto_24
    invoke-static {p2, p1}, Lcom/onesignal/debug/internal/logging/b;->error(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_8b

    :catch_28
    move-exception p1

    const-string p2, "Error closing transaction! "

    :goto_2b
    invoke-static {p2, p1}, Lcom/onesignal/debug/internal/logging/b;->error(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2e
    .catchall {:try_start_22 .. :try_end_2e} :catchall_1e

    goto :goto_8b

    :catchall_2f
    move-exception p1

    goto :goto_8d

    :catch_31
    move-exception v0

    goto :goto_35

    :catch_33
    move-exception v1

    goto :goto_60

    :goto_35
    :try_start_35
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " with nullColumnHack: "

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " and values: "

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0}, Lcom/onesignal/debug/internal/logging/b;->error(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_54
    .catchall {:try_start_35 .. :try_end_54} :catchall_2f

    :try_start_54
    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V
    :try_end_57
    .catch Ljava/lang/IllegalStateException; {:try_start_54 .. :try_end_57} :catch_5c
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_54 .. :try_end_57} :catch_58
    .catchall {:try_start_54 .. :try_end_57} :catchall_1e

    goto :goto_8b

    :catch_58
    move-exception p1

    :try_start_59
    const-string p2, "Error closing transaction! "

    goto :goto_24

    :catch_5c
    move-exception p1

    const-string p2, "Error closing transaction! "
    :try_end_5f
    .catchall {:try_start_59 .. :try_end_5f} :catchall_1e

    goto :goto_2b

    :goto_60
    :try_start_60
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " with nullColumnHack: "

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " and values: "

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lcom/onesignal/debug/internal/logging/b;->error(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_7f
    .catchall {:try_start_60 .. :try_end_7f} :catchall_2f

    :try_start_7f
    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V
    :try_end_82
    .catch Ljava/lang/IllegalStateException; {:try_start_7f .. :try_end_82} :catch_87
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_7f .. :try_end_82} :catch_83
    .catchall {:try_start_7f .. :try_end_82} :catchall_1e

    goto :goto_8b

    :catch_83
    move-exception p1

    :try_start_84
    const-string p2, "Error closing transaction! "

    goto :goto_24

    :catch_87
    move-exception p1

    const-string p2, "Error closing transaction! "
    :try_end_8a
    .catchall {:try_start_84 .. :try_end_8a} :catchall_1e

    goto :goto_2b

    :goto_8b
    monitor-exit v2

    return-void

    :goto_8d
    :try_start_8d
    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V
    :try_end_90
    .catch Ljava/lang/IllegalStateException; {:try_start_8d .. :try_end_90} :catch_98
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_8d .. :try_end_90} :catch_91
    .catchall {:try_start_8d .. :try_end_90} :catchall_1e

    goto :goto_9e

    :catch_91
    move-exception p2

    :try_start_92
    const-string p3, "Error closing transaction! "

    invoke-static {p3, p2}, Lcom/onesignal/debug/internal/logging/b;->error(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_9e

    :catch_98
    move-exception p2

    const-string p3, "Error closing transaction! "

    invoke-static {p3, p2}, Lcom/onesignal/debug/internal/logging/b;->error(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_9e
    throw p1
    :try_end_9f
    .catchall {:try_start_92 .. :try_end_9f} :catchall_1e

    :goto_9f
    monitor-exit v2

    throw p1
.end method

.method public insertOrThrow(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)V
    .registers 9

    const-string v0, "Error inserting or throw on table: "

    const-string v1, "Error under inserting or throw transaction under table: "

    const-string v2, "table"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, LPa/c;->LOCK:Ljava/lang/Object;

    monitor-enter v2

    :try_start_c
    invoke-direct {p0}, LPa/c;->getSQLiteDatabaseWithRetries()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v3
    :try_end_10
    .catchall {:try_start_c .. :try_end_10} :catchall_1e

    :try_start_10
    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    invoke-virtual {v3, p1, p2, p3}, Landroid/database/sqlite/SQLiteDatabase;->insertOrThrow(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_19
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_10 .. :try_end_19} :catch_33
    .catch Ljava/lang/IllegalStateException; {:try_start_10 .. :try_end_19} :catch_31
    .catchall {:try_start_10 .. :try_end_19} :catchall_2f

    :try_start_19
    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V
    :try_end_1c
    .catch Ljava/lang/IllegalStateException; {:try_start_19 .. :try_end_1c} :catch_28
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_19 .. :try_end_1c} :catch_21
    .catchall {:try_start_19 .. :try_end_1c} :catchall_1e

    goto/16 :goto_8b

    :catchall_1e
    move-exception p1

    goto/16 :goto_9f

    :catch_21
    move-exception p1

    :try_start_22
    const-string p2, "Error closing transaction! "

    :goto_24
    invoke-static {p2, p1}, Lcom/onesignal/debug/internal/logging/b;->error(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_8b

    :catch_28
    move-exception p1

    const-string p2, "Error closing transaction! "

    :goto_2b
    invoke-static {p2, p1}, Lcom/onesignal/debug/internal/logging/b;->error(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2e
    .catchall {:try_start_22 .. :try_end_2e} :catchall_1e

    goto :goto_8b

    :catchall_2f
    move-exception p1

    goto :goto_8d

    :catch_31
    move-exception v0

    goto :goto_35

    :catch_33
    move-exception v1

    goto :goto_60

    :goto_35
    :try_start_35
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " with nullColumnHack: "

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " and values: "

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0}, Lcom/onesignal/debug/internal/logging/b;->error(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_54
    .catchall {:try_start_35 .. :try_end_54} :catchall_2f

    :try_start_54
    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V
    :try_end_57
    .catch Ljava/lang/IllegalStateException; {:try_start_54 .. :try_end_57} :catch_5c
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_54 .. :try_end_57} :catch_58
    .catchall {:try_start_54 .. :try_end_57} :catchall_1e

    goto :goto_8b

    :catch_58
    move-exception p1

    :try_start_59
    const-string p2, "Error closing transaction! "

    goto :goto_24

    :catch_5c
    move-exception p1

    const-string p2, "Error closing transaction! "
    :try_end_5f
    .catchall {:try_start_59 .. :try_end_5f} :catchall_1e

    goto :goto_2b

    :goto_60
    :try_start_60
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " with nullColumnHack: "

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " and values: "

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lcom/onesignal/debug/internal/logging/b;->error(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_7f
    .catchall {:try_start_60 .. :try_end_7f} :catchall_2f

    :try_start_7f
    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V
    :try_end_82
    .catch Ljava/lang/IllegalStateException; {:try_start_7f .. :try_end_82} :catch_87
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_7f .. :try_end_82} :catch_83
    .catchall {:try_start_7f .. :try_end_82} :catchall_1e

    goto :goto_8b

    :catch_83
    move-exception p1

    :try_start_84
    const-string p2, "Error closing transaction! "

    goto :goto_24

    :catch_87
    move-exception p1

    const-string p2, "Error closing transaction! "
    :try_end_8a
    .catchall {:try_start_84 .. :try_end_8a} :catchall_1e

    goto :goto_2b

    :goto_8b
    monitor-exit v2

    return-void

    :goto_8d
    :try_start_8d
    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V
    :try_end_90
    .catch Ljava/lang/IllegalStateException; {:try_start_8d .. :try_end_90} :catch_98
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_8d .. :try_end_90} :catch_91
    .catchall {:try_start_8d .. :try_end_90} :catchall_1e

    goto :goto_9e

    :catch_91
    move-exception p2

    :try_start_92
    const-string p3, "Error closing transaction! "

    invoke-static {p3, p2}, Lcom/onesignal/debug/internal/logging/b;->error(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_9e

    :catch_98
    move-exception p2

    const-string p3, "Error closing transaction! "

    invoke-static {p3, p2}, Lcom/onesignal/debug/internal/logging/b;->error(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_9e
    throw p1
    :try_end_9f
    .catchall {:try_start_92 .. :try_end_9f} :catchall_1e

    :goto_9f
    monitor-exit v2

    throw p1
.end method

.method public onCreate(Landroid/database/sqlite/SQLiteDatabase;)V
    .registers 6

    const-string v0, "db"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "CREATE TABLE notification (_id INTEGER PRIMARY KEY,notification_id TEXT,android_notification_id INTEGER,group_id TEXT,collapse_id TEXT,is_summary INTEGER DEFAULT 0,opened INTEGER DEFAULT 0,dismissed INTEGER DEFAULT 0,title TEXT,message TEXT,full_data TEXT,created_time TIMESTAMP DEFAULT (strftime(\'%s\', \'now\')),expire_time TIMESTAMP);"

    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "CREATE TABLE outcome (_id INTEGER PRIMARY KEY,notification_influence_type TEXT,iam_influence_type TEXT,notification_ids TEXT,iam_ids TEXT,name TEXT,timestamp TIMESTAMP,weight FLOAT,session_time INTEGER);"

    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "CREATE TABLE cached_unique_outcome (_id INTEGER PRIMARY KEY,channel_influence_id TEXT,channel_type TEXT,name TEXT);"

    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "CREATE TABLE in_app_message (_id INTEGER PRIMARY KEY,display_quantity INTEGER,last_display INTEGER,message_id TEXT,displayed_in_session INTEGER,click_ids TEXT);"

    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    sget-object v0, LPa/c;->SQL_INDEX_ENTRIES:[Ljava/lang/String;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_1d
    if-ge v2, v1, :cond_27

    aget-object v3, v0, v2

    invoke-virtual {p1, v3}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1d

    :cond_27
    return-void
.end method

.method public onDowngrade(Landroid/database/sqlite/SQLiteDatabase;II)V
    .registers 8

    const-string p2, "db"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x2

    const-string p3, "SDK version rolled back! Clearing OneSignal.db as it could be in an unexpected state."

    const/4 v0, 0x0

    invoke-static {p3, v0, p2, v0}, Lcom/onesignal/debug/internal/logging/b;->warn$default(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    const-string p2, "SELECT name FROM sqlite_master WHERE type=\'table\'"

    invoke-virtual {p1, p2, v0}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p2

    :try_start_12
    new-instance p3, Ljava/util/ArrayList;

    invoke-interface {p2}, Landroid/database/Cursor;->getCount()I

    move-result v0

    invoke-direct {p3, v0}, Ljava/util/ArrayList;-><init>(I)V

    :goto_1b
    invoke-interface {p2}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_31

    invoke-interface {p2, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :catchall_2f
    move-exception p1

    goto :goto_65

    :cond_31
    invoke-virtual {p3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_35
    :goto_35
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5e

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v2, "sqlite_"

    invoke-static {v0, v2, v1}, LBh/v;->t(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_35

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "DROP TABLE IF EXISTS "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V
    :try_end_5d
    .catchall {:try_start_12 .. :try_end_5d} :catchall_2f

    goto :goto_35

    :cond_5e
    invoke-interface {p2}, Ljava/io/Closeable;->close()V

    invoke-virtual {p0, p1}, LPa/c;->onCreate(Landroid/database/sqlite/SQLiteDatabase;)V

    return-void

    :goto_65
    :try_start_65
    throw p1
    :try_end_66
    .catchall {:try_start_65 .. :try_end_66} :catchall_66

    :catchall_66
    move-exception p3

    invoke-static {p2, p1}, Lv8/c4;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p3
.end method

.method public onUpgrade(Landroid/database/sqlite/SQLiteDatabase;II)V
    .registers 7

    const-string v0, "db"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "OneSignal Database onUpgrade from: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " to: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-static {v0, v1, v2, v1}, Lcom/onesignal/debug/internal/logging/b;->debug$default(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    :try_start_20
    invoke-direct {p0, p1, p2, p3}, LPa/c;->internalOnUpgrade(Landroid/database/sqlite/SQLiteDatabase;II)V
    :try_end_23
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_20 .. :try_end_23} :catch_24

    return-void

    :catch_24
    move-exception p1

    const-string p2, "Error in upgrade, migration may have already run! Skipping!"

    invoke-static {p2, p1}, Lcom/onesignal/debug/internal/logging/b;->error(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfg/k;)V
    .registers 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lfg/k;",
            ")V"
        }
    .end annotation

    move-object/from16 v0, p9

    const-string v1, "table"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "action"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, LPa/c;->LOCK:Ljava/lang/Object;

    monitor-enter v1

    if-nez p8, :cond_2c

    :try_start_11
    invoke-direct {p0}, LPa/c;->getSQLiteDatabaseWithRetries()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v2

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    invoke-virtual/range {v2 .. v9}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1

    const-string p2, "query(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_45

    :catchall_29
    move-exception v0

    move-object p1, v0

    goto :goto_5b

    :cond_2c
    invoke-direct {p0}, LPa/c;->getSQLiteDatabaseWithRetries()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v2

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move-object/from16 v10, p8

    invoke-virtual/range {v2 .. v10}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1

    const-string p2, "query(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_45
    .catchall {:try_start_11 .. :try_end_45} :catchall_29

    :goto_45
    monitor-exit v1

    :try_start_46
    new-instance p2, LPa/a;

    invoke-direct {p2, p1}, LPa/a;-><init>(Landroid/database/Cursor;)V

    invoke-interface {v0, p2}, Lfg/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4e
    .catchall {:try_start_46 .. :try_end_4e} :catchall_52

    invoke-interface {p1}, Ljava/io/Closeable;->close()V

    return-void

    :catchall_52
    move-exception v0

    move-object p2, v0

    :try_start_54
    throw p2
    :try_end_55
    .catchall {:try_start_54 .. :try_end_55} :catchall_55

    :catchall_55
    move-exception v0

    move-object p3, v0

    invoke-static {p1, p2}, Lv8/c4;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p3

    :goto_5b
    monitor-exit v1

    throw p1
.end method

.method public update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    .registers 10

    const-string v0, "Error updating on table: "

    const-string v1, "Error under update transaction under table: "

    const-string v2, "table"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "values"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/content/ContentValues;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "toString(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_1f

    return v3

    :cond_1f
    sget-object v2, LPa/c;->LOCK:Ljava/lang/Object;

    monitor-enter v2

    :try_start_22
    invoke-direct {p0}, LPa/c;->getSQLiteDatabaseWithRetries()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v4
    :try_end_26
    .catchall {:try_start_22 .. :try_end_26} :catchall_35

    :try_start_26
    invoke-virtual {v4}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    invoke-virtual {v4, p1, p2, p3, p4}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v4}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_30
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_26 .. :try_end_30} :catch_4a
    .catch Ljava/lang/IllegalStateException; {:try_start_26 .. :try_end_30} :catch_48
    .catchall {:try_start_26 .. :try_end_30} :catchall_46

    :try_start_30
    invoke-virtual {v4}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V
    :try_end_33
    .catch Ljava/lang/IllegalStateException; {:try_start_30 .. :try_end_33} :catch_3f
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_30 .. :try_end_33} :catch_38
    .catchall {:try_start_30 .. :try_end_33} :catchall_35

    goto/16 :goto_a2

    :catchall_35
    move-exception p1

    goto/16 :goto_b6

    :catch_38
    move-exception p1

    :try_start_39
    const-string p2, "Error closing transaction! "

    :goto_3b
    invoke-static {p2, p1}, Lcom/onesignal/debug/internal/logging/b;->error(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_a2

    :catch_3f
    move-exception p1

    const-string p2, "Error closing transaction! "

    :goto_42
    invoke-static {p2, p1}, Lcom/onesignal/debug/internal/logging/b;->error(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_45
    .catchall {:try_start_39 .. :try_end_45} :catchall_35

    goto :goto_a2

    :catchall_46
    move-exception p1

    goto :goto_a4

    :catch_48
    move-exception p2

    goto :goto_4c

    :catch_4a
    move-exception p2

    goto :goto_77

    :goto_4c
    :try_start_4c
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " with whereClause: "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " and whereArgs: "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p2}, Lcom/onesignal/debug/internal/logging/b;->error(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_6b
    .catchall {:try_start_4c .. :try_end_6b} :catchall_46

    :try_start_6b
    invoke-virtual {v4}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V
    :try_end_6e
    .catch Ljava/lang/IllegalStateException; {:try_start_6b .. :try_end_6e} :catch_73
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_6b .. :try_end_6e} :catch_6f
    .catchall {:try_start_6b .. :try_end_6e} :catchall_35

    goto :goto_a2

    :catch_6f
    move-exception p1

    :try_start_70
    const-string p2, "Error closing transaction! "

    goto :goto_3b

    :catch_73
    move-exception p1

    const-string p2, "Error closing transaction! "
    :try_end_76
    .catchall {:try_start_70 .. :try_end_76} :catchall_35

    goto :goto_42

    :goto_77
    :try_start_77
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " with whereClause: "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " and whereArgs: "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p2}, Lcom/onesignal/debug/internal/logging/b;->error(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_96
    .catchall {:try_start_77 .. :try_end_96} :catchall_46

    :try_start_96
    invoke-virtual {v4}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V
    :try_end_99
    .catch Ljava/lang/IllegalStateException; {:try_start_96 .. :try_end_99} :catch_9e
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_96 .. :try_end_99} :catch_9a
    .catchall {:try_start_96 .. :try_end_99} :catchall_35

    goto :goto_a2

    :catch_9a
    move-exception p1

    :try_start_9b
    const-string p2, "Error closing transaction! "

    goto :goto_3b

    :catch_9e
    move-exception p1

    const-string p2, "Error closing transaction! "
    :try_end_a1
    .catchall {:try_start_9b .. :try_end_a1} :catchall_35

    goto :goto_42

    :goto_a2
    monitor-exit v2

    return v3

    :goto_a4
    :try_start_a4
    invoke-virtual {v4}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V
    :try_end_a7
    .catch Ljava/lang/IllegalStateException; {:try_start_a4 .. :try_end_a7} :catch_af
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_a4 .. :try_end_a7} :catch_a8
    .catchall {:try_start_a4 .. :try_end_a7} :catchall_35

    goto :goto_b5

    :catch_a8
    move-exception p2

    :try_start_a9
    const-string p3, "Error closing transaction! "

    invoke-static {p3, p2}, Lcom/onesignal/debug/internal/logging/b;->error(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_b5

    :catch_af
    move-exception p2

    const-string p3, "Error closing transaction! "

    invoke-static {p3, p2}, Lcom/onesignal/debug/internal/logging/b;->error(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_b5
    throw p1
    :try_end_b6
    .catchall {:try_start_a9 .. :try_end_b6} :catchall_35

    :goto_b6
    monitor-exit v2

    throw p1
.end method

###### Class Pa.c.a (Pa.c$a)
.class public final LPa/c$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LPa/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method private constructor <init>()V
    .registers 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/f;)V
    .registers 2

    .line 1
    invoke-direct {p0}, LPa/c$a;-><init>()V

    return-void
.end method
