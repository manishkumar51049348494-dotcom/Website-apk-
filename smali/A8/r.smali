###### Class A8.r (A8.r)
.class public final LA8/r;
.super LA8/P1;
.source "SourceFile"


# static fields
.field public static final l0:[Ljava/lang/String;

.field public static final m0:[Ljava/lang/String;

.field public static final n0:[Ljava/lang/String;

.field public static final o0:[Ljava/lang/String;

.field public static final p0:[Ljava/lang/String;

.field public static final q0:[Ljava/lang/String;

.field public static final r0:[Ljava/lang/String;

.field public static final s0:[Ljava/lang/String;

.field public static final t0:[Ljava/lang/String;

.field public static final u0:[Ljava/lang/String;

.field public static final v0:[Ljava/lang/String;


# instance fields
.field public final j0:LA8/q;

.field public final k0:LA8/T;


# direct methods
.method static constructor <clinit>()V
    .registers 97

    const-string v10, "current_session_count"

    const-string v11, "ALTER TABLE events ADD COLUMN current_session_count INTEGER;"

    const-string v0, "last_bundled_timestamp"

    const-string v1, "ALTER TABLE events ADD COLUMN last_bundled_timestamp INTEGER;"

    const-string v2, "last_bundled_day"

    const-string v3, "ALTER TABLE events ADD COLUMN last_bundled_day INTEGER;"

    const-string v4, "last_sampled_complex_event_id"

    const-string v5, "ALTER TABLE events ADD COLUMN last_sampled_complex_event_id INTEGER;"

    const-string v6, "last_sampling_rate"

    const-string v7, "ALTER TABLE events ADD COLUMN last_sampling_rate INTEGER;"

    const-string v8, "last_exempt_from_sampling"

    const-string v9, "ALTER TABLE events ADD COLUMN last_exempt_from_sampling INTEGER;"

    filled-new-array/range {v0 .. v11}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LA8/r;->l0:[Ljava/lang/String;

    const-string v0, "last_upload_timestamp"

    const-string v1, "ALTER TABLE upload_queue ADD COLUMN last_upload_timestamp INTEGER;"

    const-string v2, "associated_row_id"

    const-string v3, "ALTER TABLE upload_queue ADD COLUMN associated_row_id INTEGER;"

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LA8/r;->m0:[Ljava/lang/String;

    const-string v0, "origin"

    const-string v1, "ALTER TABLE user_attributes ADD COLUMN origin TEXT;"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LA8/r;->n0:[Ljava/lang/String;

    const-string v95, "last_diagnostics_signal_upload_timestamp"

    const-string v96, "ALTER TABLE apps ADD COLUMN last_diagnostics_signal_upload_timestamp INTEGER;"

    const-string v1, "app_version"

    const-string v2, "ALTER TABLE apps ADD COLUMN app_version TEXT;"

    const-string v3, "app_store"

    const-string v4, "ALTER TABLE apps ADD COLUMN app_store TEXT;"

    const-string v5, "gmp_version"

    const-string v6, "ALTER TABLE apps ADD COLUMN gmp_version INTEGER;"

    const-string v7, "dev_cert_hash"

    const-string v8, "ALTER TABLE apps ADD COLUMN dev_cert_hash INTEGER;"

    const-string v9, "measurement_enabled"

    const-string v10, "ALTER TABLE apps ADD COLUMN measurement_enabled INTEGER;"

    const-string v11, "last_bundle_start_timestamp"

    const-string v12, "ALTER TABLE apps ADD COLUMN last_bundle_start_timestamp INTEGER;"

    const-string v13, "day"

    const-string v14, "ALTER TABLE apps ADD COLUMN day INTEGER;"

    const-string v15, "daily_public_events_count"

    const-string v16, "ALTER TABLE apps ADD COLUMN daily_public_events_count INTEGER;"

    const-string v17, "daily_events_count"

    const-string v18, "ALTER TABLE apps ADD COLUMN daily_events_count INTEGER;"

    const-string v19, "daily_conversions_count"

    const-string v20, "ALTER TABLE apps ADD COLUMN daily_conversions_count INTEGER;"

    const-string v21, "remote_config"

    const-string v22, "ALTER TABLE apps ADD COLUMN remote_config BLOB;"

    const-string v23, "config_fetched_time"

    const-string v24, "ALTER TABLE apps ADD COLUMN config_fetched_time INTEGER;"

    const-string v25, "failed_config_fetch_time"

    const-string v26, "ALTER TABLE apps ADD COLUMN failed_config_fetch_time INTEGER;"

    const-string v27, "app_version_int"

    const-string v28, "ALTER TABLE apps ADD COLUMN app_version_int INTEGER;"

    const-string v29, "firebase_instance_id"

    const-string v30, "ALTER TABLE apps ADD COLUMN firebase_instance_id TEXT;"

    const-string v31, "daily_error_events_count"

    const-string v32, "ALTER TABLE apps ADD COLUMN daily_error_events_count INTEGER;"

    const-string v33, "daily_realtime_events_count"

    const-string v34, "ALTER TABLE apps ADD COLUMN daily_realtime_events_count INTEGER;"

    const-string v35, "health_monitor_sample"

    const-string v36, "ALTER TABLE apps ADD COLUMN health_monitor_sample TEXT;"

    const-string v37, "android_id"

    const-string v38, "ALTER TABLE apps ADD COLUMN android_id INTEGER;"

    const-string v39, "adid_reporting_enabled"

    const-string v40, "ALTER TABLE apps ADD COLUMN adid_reporting_enabled INTEGER;"

    const-string v41, "ssaid_reporting_enabled"

    const-string v42, "ALTER TABLE apps ADD COLUMN ssaid_reporting_enabled INTEGER;"

    const-string v43, "admob_app_id"

    const-string v44, "ALTER TABLE apps ADD COLUMN admob_app_id TEXT;"

    const-string v45, "linked_admob_app_id"

    const-string v46, "ALTER TABLE apps ADD COLUMN linked_admob_app_id TEXT;"

    const-string v47, "dynamite_version"

    const-string v48, "ALTER TABLE apps ADD COLUMN dynamite_version INTEGER;"

    const-string v49, "safelisted_events"

    const-string v50, "ALTER TABLE apps ADD COLUMN safelisted_events TEXT;"

    const-string v51, "ga_app_id"

    const-string v52, "ALTER TABLE apps ADD COLUMN ga_app_id TEXT;"

    const-string v53, "config_last_modified_time"

    const-string v54, "ALTER TABLE apps ADD COLUMN config_last_modified_time TEXT;"

    const-string v55, "e_tag"

    const-string v56, "ALTER TABLE apps ADD COLUMN e_tag TEXT;"

    const-string v57, "session_stitching_token"

    const-string v58, "ALTER TABLE apps ADD COLUMN session_stitching_token TEXT;"

    const-string v59, "sgtm_upload_enabled"

    const-string v60, "ALTER TABLE apps ADD COLUMN sgtm_upload_enabled INTEGER;"

    const-string v61, "target_os_version"

    const-string v62, "ALTER TABLE apps ADD COLUMN target_os_version INTEGER;"

    const-string v63, "session_stitching_token_hash"

    const-string v64, "ALTER TABLE apps ADD COLUMN session_stitching_token_hash INTEGER;"

    const-string v65, "ad_services_version"

    const-string v66, "ALTER TABLE apps ADD COLUMN ad_services_version INTEGER;"

    const-string v67, "unmatched_first_open_without_ad_id"

    const-string v68, "ALTER TABLE apps ADD COLUMN unmatched_first_open_without_ad_id INTEGER;"

    const-string v69, "npa_metadata_value"

    const-string v70, "ALTER TABLE apps ADD COLUMN npa_metadata_value INTEGER;"

    const-string v71, "attribution_eligibility_status"

    const-string v72, "ALTER TABLE apps ADD COLUMN attribution_eligibility_status INTEGER;"

    const-string v73, "sgtm_preview_key"

    const-string v74, "ALTER TABLE apps ADD COLUMN sgtm_preview_key TEXT;"

    const-string v75, "dma_consent_state"

    const-string v76, "ALTER TABLE apps ADD COLUMN dma_consent_state INTEGER;"

    const-string v77, "daily_realtime_dcu_count"

    const-string v78, "ALTER TABLE apps ADD COLUMN daily_realtime_dcu_count INTEGER;"

    const-string v79, "bundle_delivery_index"

    const-string v80, "ALTER TABLE apps ADD COLUMN bundle_delivery_index INTEGER;"

    const-string v81, "serialized_npa_metadata"

    const-string v82, "ALTER TABLE apps ADD COLUMN serialized_npa_metadata TEXT;"

    const-string v83, "unmatched_pfo"

    const-string v84, "ALTER TABLE apps ADD COLUMN unmatched_pfo INTEGER;"

    const-string v85, "unmatched_uwa"

    const-string v86, "ALTER TABLE apps ADD COLUMN unmatched_uwa INTEGER;"

    const-string v87, "ad_campaign_info"

    const-string v88, "ALTER TABLE apps ADD COLUMN ad_campaign_info BLOB;"

    const-string v89, "daily_registered_triggers_count"

    const-string v90, "ALTER TABLE apps ADD COLUMN daily_registered_triggers_count INTEGER;"

    const-string v91, "client_upload_eligibility"

    const-string v92, "ALTER TABLE apps ADD COLUMN client_upload_eligibility INTEGER;"

    const-string v93, "gmp_version_for_remote_config"

    const-string v94, "ALTER TABLE apps ADD COLUMN gmp_version_for_remote_config INTEGER;"

    filled-new-array/range {v1 .. v96}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LA8/r;->o0:[Ljava/lang/String;

    const-string v0, "elapsed_time"

    const-string v1, "ALTER TABLE raw_events ADD COLUMN elapsed_time INTEGER;"

    const-string v2, "realtime"

    const-string v3, "ALTER TABLE raw_events ADD COLUMN realtime INTEGER;"

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LA8/r;->p0:[Ljava/lang/String;

    const-string v0, "retry_count"

    const-string v1, "ALTER TABLE queue ADD COLUMN retry_count INTEGER;"

    const-string v2, "has_realtime"

    const-string v3, "ALTER TABLE queue ADD COLUMN has_realtime INTEGER;"

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LA8/r;->q0:[Ljava/lang/String;

    const-string v0, "ALTER TABLE event_filters ADD COLUMN session_scoped BOOLEAN;"

    const-string v1, "session_scoped"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LA8/r;->r0:[Ljava/lang/String;

    const-string v0, "ALTER TABLE property_filters ADD COLUMN session_scoped BOOLEAN;"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LA8/r;->s0:[Ljava/lang/String;

    const-string v0, "previous_install_count"

    const-string v1, "ALTER TABLE app2 ADD COLUMN previous_install_count INTEGER;"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LA8/r;->t0:[Ljava/lang/String;

    const-string v5, "storage_consent_at_bundling"

    const-string v6, "ALTER TABLE consent_settings ADD COLUMN storage_consent_at_bundling TEXT;"

    const-string v1, "consent_source"

    const-string v2, "ALTER TABLE consent_settings ADD COLUMN consent_source INTEGER;"

    const-string v3, "dma_consent_settings"

    const-string v4, "ALTER TABLE consent_settings ADD COLUMN dma_consent_settings TEXT;"

    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LA8/r;->u0:[Ljava/lang/String;

    const-string v0, "idempotent"

    const-string v1, "CREATE INDEX IF NOT EXISTS trigger_uris_index ON trigger_uris (app_id);"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LA8/r;->v0:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(LA8/U1;)V
    .registers 3

    invoke-direct {p0, p1}, LA8/P1;-><init>(LA8/U1;)V

    new-instance p1, LA8/T;

    iget-object v0, p0, LA6/h;->Y:Ljava/lang/Object;

    check-cast v0, LA8/t0;

    iget-object v0, v0, LA8/t0;->p0:LY7/a;

    invoke-direct {p1, v0}, LA8/T;-><init>(LY7/a;)V

    iput-object p1, p0, LA8/r;->k0:LA8/T;

    iget-object p1, p0, LA6/h;->Y:Ljava/lang/Object;

    check-cast p1, LA8/t0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, LA8/q;

    iget-object v0, p0, LA6/h;->Y:Ljava/lang/Object;

    check-cast v0, LA8/t0;

    iget-object v0, v0, LA8/t0;->X:Landroid/content/Context;

    invoke-direct {p1, p0, v0}, LA8/q;-><init>(LA8/r;Landroid/content/Context;)V

    iput-object p1, p0, LA8/r;->j0:LA8/q;

    return-void
.end method

.method public static final B3(Landroid/content/ContentValues;Ljava/lang/Object;)V
    .registers 4

    const-string v0, "value"

    invoke-static {v0}, LR7/E;->d(Ljava/lang/String;)V

    invoke-static {p1}, LR7/E;->g(Ljava/lang/Object;)V

    instance-of v1, p1, Ljava/lang/String;

    if-eqz v1, :cond_12

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, v0, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_12
    instance-of v1, p1, Ljava/lang/Long;

    if-eqz v1, :cond_1c

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p0, v0, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    return-void

    :cond_1c
    instance-of v1, p1, Ljava/lang/Double;

    if-eqz v1, :cond_26

    check-cast p1, Ljava/lang/Double;

    invoke-virtual {p0, v0, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Double;)V

    return-void

    :cond_26
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Invalid value type"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final t3(Ljava/util/List;)Ljava/lang/String;
    .registers 3

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    const-string p0, ""

    return-object p0

    :cond_9
    const-string v0, ", "

    invoke-static {v0, p0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object p0

    const-string v0, " AND (upload_type IN ("

    const-string v1, "))"

    invoke-static {v0, p0, v1}, LKa/a;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final A3(Ljava/lang/String;JJLA8/g0;)V
    .registers 27

    move-object/from16 v1, p0

    move-object/from16 v2, p6

    iget-object v0, v1, LA6/h;->Y:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, LA8/t0;

    invoke-virtual {v1}, LA6/h;->O2()V

    invoke-virtual {v1}, LA8/P1;->P2()V

    const-string v0, " order by rowid limit 1;"

    const-string v4, "select metadata_fingerprint from raw_events where app_id = ?"

    const-string v5, "app_id in (select app_id from apps where config_fetched_time >= ?) order by rowid limit 1;"

    const-string v6, "select app_id, metadata_fingerprint from raw_events where "

    const/4 v7, 0x0

    :try_start_18
    invoke-virtual {v1}, LA8/r;->F3()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v8

    invoke-static/range {p1 .. p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9
    :try_end_20
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_18 .. :try_end_20} :catch_39
    .catchall {:try_start_18 .. :try_end_20} :catchall_7a

    const/4 v10, 0x1

    const-string v11, ""

    const/4 v12, 0x0

    const-wide/16 v13, -0x1

    if-eqz v9, :cond_85

    cmp-long v0, p4, v13

    if-eqz v0, :cond_3e

    :try_start_2c
    invoke-static/range {p4 .. p5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    invoke-static/range {p2 .. p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    filled-new-array {v4, v9}, [Ljava/lang/String;

    move-result-object v4

    goto :goto_46

    :catch_39
    move-exception v0

    move-object/from16 v9, p1

    goto/16 :goto_20e

    :cond_3e
    invoke-static/range {p2 .. p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    :goto_46
    if-eqz v0, :cond_4a

    const-string v11, "rowid <= ? and "

    :cond_4a
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit16 v0, v0, 0x94

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0, v4}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v7
    :try_end_66
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2c .. :try_end_66} :catch_39
    .catchall {:try_start_2c .. :try_end_66} :catchall_7a

    :try_start_66
    invoke-interface {v7}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-nez v0, :cond_6e

    goto/16 :goto_21f

    :cond_6e
    invoke-interface {v7, v12}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4
    :try_end_72
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_66 .. :try_end_72} :catch_80
    .catchall {:try_start_66 .. :try_end_72} :catchall_7a

    :try_start_72
    invoke-interface {v7, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7}, Landroid/database/Cursor;->close()V
    :try_end_79
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_72 .. :try_end_79} :catch_7d
    .catchall {:try_start_72 .. :try_end_79} :catchall_7a

    goto :goto_ca

    :catchall_7a
    move-exception v0

    goto/16 :goto_225

    :catch_7d
    move-exception v0

    goto/16 :goto_20f

    :catch_80
    move-exception v0

    move-object/from16 v4, p1

    goto/16 :goto_20f

    :cond_85
    cmp-long v5, p4, v13

    if-eqz v5, :cond_94

    :try_start_89
    invoke-static/range {p4 .. p5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6
    :try_end_8d
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_89 .. :try_end_8d} :catch_39
    .catchall {:try_start_89 .. :try_end_8d} :catchall_7a

    move-object/from16 v9, p1

    :try_start_8f
    filled-new-array {v9, v6}, [Ljava/lang/String;

    move-result-object v6

    goto :goto_9a

    :cond_94
    move-object/from16 v9, p1

    filled-new-array {v9}, [Ljava/lang/String;

    move-result-object v6

    :goto_9a
    if-eqz v5, :cond_9e

    const-string v11, " and rowid <= ?"

    :cond_9e
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v5

    add-int/lit8 v5, v5, 0x54

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0, v6}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v7

    invoke-interface {v7}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-nez v0, :cond_c2

    goto/16 :goto_21f

    :cond_c2
    invoke-interface {v7, v12}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7}, Landroid/database/Cursor;->close()V
    :try_end_c9
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_8f .. :try_end_c9} :catch_20d
    .catchall {:try_start_8f .. :try_end_c9} :catchall_7a

    move-object v4, v9

    :goto_ca
    :try_start_ca
    const-string v9, "raw_events_metadata"

    const-string v5, "metadata"

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v5

    const-string v11, "app_id = ? and metadata_fingerprint = ?"

    move v6, v12

    filled-new-array {v4, v0}, [Ljava/lang/String;

    move-result-object v12

    const-string v15, "rowid"

    const-string v16, "2"

    move-wide/from16 v17, v13

    const/4 v13, 0x0

    const/4 v14, 0x0

    move/from16 v19, v10

    move-object v10, v5

    move/from16 v5, v19

    invoke-virtual/range {v8 .. v16}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v7

    invoke-interface {v7}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v9

    if-nez v9, :cond_102

    iget-object v0, v3, LA8/t0;->k0:LA8/X;

    invoke-static {v0}, LA8/t0;->g(LA8/D0;)V

    iget-object v0, v0, LA8/X;->l0:LA8/V;

    const-string v2, "Raw event metadata record is missing. appId"

    invoke-static {v4}, LA8/X;->W2(Ljava/lang/String;)LA8/W;

    move-result-object v5

    invoke-virtual {v0, v5, v2}, LA8/V;->b(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_21f

    :cond_102
    invoke-interface {v7, v6}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v9
    :try_end_106
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_ca .. :try_end_106} :catch_7d
    .catchall {:try_start_ca .. :try_end_106} :catchall_7a

    :try_start_106
    invoke-static {}, Lcom/google/android/gms/internal/measurement/N4;->Y()Lcom/google/android/gms/internal/measurement/M4;

    move-result-object v10

    invoke-static {v10, v9}, LA8/X1;->z3(Lcom/google/android/gms/internal/measurement/l0;[B)Lcom/google/android/gms/internal/measurement/l0;

    move-result-object v9

    check-cast v9, Lcom/google/android/gms/internal/measurement/M4;

    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/l0;->e()Lcom/google/android/gms/internal/measurement/n0;

    move-result-object v9

    check-cast v9, Lcom/google/android/gms/internal/measurement/N4;
    :try_end_116
    .catch Ljava/io/IOException; {:try_start_106 .. :try_end_116} :catch_1fb
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_106 .. :try_end_116} :catch_7d
    .catchall {:try_start_106 .. :try_end_116} :catchall_7a

    :try_start_116
    invoke-interface {v7}, Landroid/database/Cursor;->moveToNext()Z

    move-result v10

    if-eqz v10, :cond_12c

    iget-object v10, v3, LA8/t0;->k0:LA8/X;

    invoke-static {v10}, LA8/t0;->g(LA8/D0;)V

    iget-object v10, v10, LA8/X;->o0:LA8/V;

    const-string v11, "Get multiple raw event metadata records, expected one. appId"

    invoke-static {v4}, LA8/X;->W2(Ljava/lang/String;)LA8/W;

    move-result-object v12

    invoke-virtual {v10, v12, v11}, LA8/V;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_12c
    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    iput-object v9, v2, LA8/g0;->Y:Ljava/lang/Object;

    filled-new-array {v4, v0}, [Ljava/lang/String;

    move-result-object v9

    const-string v10, "select (rowid - 1) as max_rowid from raw_events where app_id = ? and metadata_fingerprint != ? order by rowid limit 1;"

    const-wide/16 v11, -0x1

    invoke-virtual {v1, v10, v9, v11, v12}, LA8/r;->l3(Ljava/lang/String;[Ljava/lang/String;J)J

    move-result-wide v9

    cmp-long v13, p4, v11

    if-nez v13, :cond_150

    cmp-long v13, v9, v11

    if-eqz v13, :cond_147

    move-wide v13, v11

    goto :goto_152

    :cond_147
    const-string v9, "app_id = ? and metadata_fingerprint = ?"

    filled-new-array {v4, v0}, [Ljava/lang/String;

    move-result-object v0

    move-object v11, v9

    :goto_14e
    move-object v12, v0

    goto :goto_16d

    :cond_150
    move-wide/from16 v13, p4

    :goto_152
    cmp-long v15, v13, v11

    if-eqz v15, :cond_15f

    cmp-long v11, v9, v11

    if-eqz v11, :cond_15f

    invoke-static {v13, v14, v9, v10}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v9

    goto :goto_162

    :cond_15f
    if-eqz v15, :cond_162

    move-wide v9, v13

    :cond_162
    :goto_162
    const-string v11, "app_id = ? and metadata_fingerprint = ? and rowid <= ?"

    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    filled-new-array {v4, v0, v9}, [Ljava/lang/String;

    move-result-object v0

    goto :goto_14e

    :goto_16d
    const-string v9, "raw_events"

    const-string v0, "rowid"

    const-string v10, "name"

    const-string v13, "timestamp"

    const-string v14, "data"

    const-string v15, "elapsed_time"

    filled-new-array {v0, v10, v13, v14, v15}, [Ljava/lang/String;

    move-result-object v10

    const-string v15, "rowid"

    const/16 v16, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-virtual/range {v8 .. v16}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v7

    invoke-interface {v7}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_1ea

    :cond_18d
    invoke-interface {v7, v6}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v8

    const/4 v0, 0x3

    invoke-interface {v7, v0}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v0

    const/4 v10, 0x4

    invoke-interface {v7, v10}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v10
    :try_end_19b
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_116 .. :try_end_19b} :catch_7d
    .catchall {:try_start_116 .. :try_end_19b} :catchall_7a

    :try_start_19b
    invoke-static {}, Lcom/google/android/gms/internal/measurement/F4;->J()Lcom/google/android/gms/internal/measurement/E4;

    move-result-object v12

    invoke-static {v12, v0}, LA8/X1;->z3(Lcom/google/android/gms/internal/measurement/l0;[B)Lcom/google/android/gms/internal/measurement/l0;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/E4;
    :try_end_1a5
    .catch Ljava/io/IOException; {:try_start_19b .. :try_end_1a5} :catch_1d2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_19b .. :try_end_1a5} :catch_7d
    .catchall {:try_start_19b .. :try_end_1a5} :catchall_7a

    :try_start_1a5
    invoke-interface {v7, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0, v12}, Lcom/google/android/gms/internal/measurement/E4;->o(Ljava/lang/String;)V

    const/4 v12, 0x2

    invoke-interface {v7, v12}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v12

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/l0;->b()V

    iget-object v14, v0, Lcom/google/android/gms/internal/measurement/l0;->Y:Lcom/google/android/gms/internal/measurement/n0;

    check-cast v14, Lcom/google/android/gms/internal/measurement/F4;

    invoke-virtual {v14, v12, v13}, Lcom/google/android/gms/internal/measurement/F4;->Q(J)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/l0;->b()V

    iget-object v12, v0, Lcom/google/android/gms/internal/measurement/l0;->Y:Lcom/google/android/gms/internal/measurement/n0;

    check-cast v12, Lcom/google/android/gms/internal/measurement/F4;

    invoke-virtual {v12, v10, v11}, Lcom/google/android/gms/internal/measurement/F4;->t(J)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/l0;->e()Lcom/google/android/gms/internal/measurement/n0;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/F4;

    invoke-virtual {v2, v8, v9, v0}, LA8/g0;->y(JLcom/google/android/gms/internal/measurement/F4;)Z

    move-result v0

    if-nez v0, :cond_1e3

    goto :goto_21f

    :catch_1d2
    move-exception v0

    iget-object v8, v3, LA8/t0;->k0:LA8/X;

    invoke-static {v8}, LA8/t0;->g(LA8/D0;)V

    iget-object v8, v8, LA8/X;->l0:LA8/V;

    const-string v9, "Data loss. Failed to merge raw event. appId"

    invoke-static {v4}, LA8/X;->W2(Ljava/lang/String;)LA8/W;

    move-result-object v10

    invoke-virtual {v8, v10, v9, v0}, LA8/V;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1e3
    invoke-interface {v7}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-nez v0, :cond_18d

    goto :goto_21f

    :cond_1ea
    iget-object v0, v3, LA8/t0;->k0:LA8/X;

    invoke-static {v0}, LA8/t0;->g(LA8/D0;)V

    iget-object v0, v0, LA8/X;->o0:LA8/V;

    const-string v2, "Raw event data disappeared while in transaction. appId"

    invoke-static {v4}, LA8/X;->W2(Ljava/lang/String;)LA8/W;

    move-result-object v5

    invoke-virtual {v0, v5, v2}, LA8/V;->b(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_21f

    :catch_1fb
    move-exception v0

    iget-object v2, v3, LA8/t0;->k0:LA8/X;

    invoke-static {v2}, LA8/t0;->g(LA8/D0;)V

    iget-object v2, v2, LA8/X;->l0:LA8/V;

    const-string v5, "Data loss. Failed to merge raw event metadata. appId"

    invoke-static {v4}, LA8/X;->W2(Ljava/lang/String;)LA8/W;

    move-result-object v6

    invoke-virtual {v2, v6, v5, v0}, LA8/V;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_20c
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1a5 .. :try_end_20c} :catch_7d
    .catchall {:try_start_1a5 .. :try_end_20c} :catchall_7a

    goto :goto_21f

    :catch_20d
    move-exception v0

    :goto_20e
    move-object v4, v9

    :goto_20f
    :try_start_20f
    iget-object v2, v3, LA8/t0;->k0:LA8/X;

    invoke-static {v2}, LA8/t0;->g(LA8/D0;)V

    iget-object v2, v2, LA8/X;->l0:LA8/V;

    const-string v3, "Data loss. Error selecting raw event. appId"

    invoke-static {v4}, LA8/X;->W2(Ljava/lang/String;)LA8/W;

    move-result-object v4

    invoke-virtual {v2, v4, v3, v0}, LA8/V;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_21f
    .catchall {:try_start_20f .. :try_end_21f} :catchall_7a

    :goto_21f
    if-eqz v7, :cond_224

    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    :cond_224
    return-void

    :goto_225
    if-eqz v7, :cond_22a

    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    :cond_22a
    throw v0
.end method

.method public final C3()V
    .registers 2

    invoke-virtual {p0}, LA8/P1;->P2()V

    invoke-virtual {p0}, LA8/r;->F3()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    return-void
.end method

.method public final D3()V
    .registers 2

    invoke-virtual {p0}, LA8/P1;->P2()V

    invoke-virtual {p0}, LA8/r;->F3()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V

    return-void
.end method

.method public final E3()V
    .registers 2

    invoke-virtual {p0}, LA8/P1;->P2()V

    invoke-virtual {p0}, LA8/r;->F3()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    return-void
.end method

.method public final F3()Landroid/database/sqlite/SQLiteDatabase;
    .registers 4

    invoke-virtual {p0}, LA6/h;->O2()V

    :try_start_3
    iget-object v0, p0, LA8/r;->j0:LA8/q;

    invoke-virtual {v0}, LA8/q;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0
    :try_end_9
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_9} :catch_a

    return-object v0

    :catch_a
    move-exception v0

    iget-object v1, p0, LA6/h;->Y:Ljava/lang/Object;

    check-cast v1, LA8/t0;

    iget-object v1, v1, LA8/t0;->k0:LA8/X;

    invoke-static {v1}, LA8/t0;->g(LA8/D0;)V

    iget-object v1, v1, LA8/X;->o0:LA8/V;

    const-string v2, "Error opening database"

    invoke-virtual {v1, v0, v2}, LA8/V;->b(Ljava/lang/Object;Ljava/lang/String;)V

    throw v0
.end method

.method public final G3(Ljava/lang/String;)V
    .registers 14

    const-string v0, "events_snapshot"

    invoke-virtual {p0, v0, p1}, LA8/r;->q3(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "name"

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x0

    :try_start_c
    invoke-virtual {p0}, LA8/r;->F3()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v3

    const-string v4, "events"

    const/4 v11, 0x0

    new-array v5, v11, [Ljava/lang/String;

    invoke-interface {v1, v5}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, [Ljava/lang/String;

    const-string v6, "app_id=?"

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object v7

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v8, 0x0

    invoke-virtual/range {v3 .. v10}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v2

    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v1

    if-eqz v1, :cond_61

    :cond_2f
    invoke-interface {v2, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_46

    const-string v3, "events"

    invoke-virtual {p0, v3, p1, v1}, LA8/r;->o3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LA8/w;

    move-result-object v1

    if-eqz v1, :cond_46

    invoke-virtual {p0, v0, v1}, LA8/r;->p3(Ljava/lang/String;LA8/w;)V

    goto :goto_46

    :catchall_41
    move-exception v0

    move-object p1, v0

    goto :goto_67

    :catch_44
    move-exception v0

    goto :goto_4d

    :cond_46
    :goto_46
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    move-result v1
    :try_end_4a
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_c .. :try_end_4a} :catch_44
    .catchall {:try_start_c .. :try_end_4a} :catchall_41

    if-nez v1, :cond_2f

    goto :goto_61

    :goto_4d
    :try_start_4d
    iget-object v1, p0, LA6/h;->Y:Ljava/lang/Object;

    check-cast v1, LA8/t0;

    iget-object v1, v1, LA8/t0;->k0:LA8/X;

    invoke-static {v1}, LA8/t0;->g(LA8/D0;)V

    iget-object v1, v1, LA8/X;->l0:LA8/V;

    const-string v3, "Error creating snapshot. appId"

    invoke-static {p1}, LA8/X;->W2(Ljava/lang/String;)LA8/W;

    move-result-object p1

    invoke-virtual {v1, p1, v3, v0}, LA8/V;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_61
    .catchall {:try_start_4d .. :try_end_61} :catchall_41

    :cond_61
    :goto_61
    if-eqz v2, :cond_66

    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    :cond_66
    return-void

    :goto_67
    if-eqz v2, :cond_6c

    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    :cond_6c
    throw p1
.end method

.method public final H3(Ljava/lang/String;)V
    .registers 21

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    const-string v3, "events_snapshot"

    new-instance v0, Ljava/util/ArrayList;

    const-string v4, "lifetime_count"

    const-string v5, "name"

    filled-new-array {v5, v4}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string v4, "events"

    const-string v5, "_f"

    invoke-virtual {v1, v4, v2, v5}, LA8/r;->o3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LA8/w;

    move-result-object v6

    const-string v7, "_v"

    invoke-virtual {v1, v4, v2, v7}, LA8/r;->o3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LA8/w;

    move-result-object v8

    invoke-virtual {v1, v4, v2}, LA8/r;->q3(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v9, 0x0

    const/4 v10, 0x0

    :try_start_2a
    invoke-virtual {v1}, LA8/r;->F3()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v11

    const-string v12, "events_snapshot"

    new-array v13, v10, [Ljava/lang/String;

    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    check-cast v13, [Ljava/lang/String;

    const-string v14, "app_id=?"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v15

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v16, 0x0

    invoke-virtual/range {v11 .. v18}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v9

    invoke-interface {v9}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0
    :try_end_4d
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2a .. :try_end_4d} :catch_9e
    .catchall {:try_start_2a .. :try_end_4d} :catchall_9b

    if-nez v0, :cond_60

    invoke-interface {v9}, Landroid/database/Cursor;->close()V

    if-eqz v6, :cond_59

    :goto_54
    invoke-virtual {v1, v4, v6}, LA8/r;->p3(Ljava/lang/String;LA8/w;)V

    goto/16 :goto_c4

    :cond_59
    if-eqz v8, :cond_c4

    :goto_5b
    invoke-virtual {v1, v4, v8}, LA8/r;->p3(Ljava/lang/String;LA8/w;)V

    goto/16 :goto_c4

    :cond_60
    move v11, v10

    move v12, v11

    :cond_62
    :try_start_62
    invoke-interface {v9, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v13, 0x1

    invoke-interface {v9, v13}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v14

    const-wide/16 v16, 0x1

    cmp-long v14, v14, v16

    if-ltz v14, :cond_80

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_79

    move v11, v13

    goto :goto_80

    :cond_79
    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_80

    move v12, v13

    :cond_80
    :goto_80
    if-eqz v0, :cond_90

    invoke-virtual {v1, v3, v2, v0}, LA8/r;->o3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LA8/w;

    move-result-object v0

    if-eqz v0, :cond_90

    invoke-virtual {v1, v4, v0}, LA8/r;->p3(Ljava/lang/String;LA8/w;)V

    goto :goto_90

    :catchall_8c
    move-exception v0

    goto :goto_97

    :catch_8e
    move-exception v0

    goto :goto_99

    :cond_90
    :goto_90
    invoke-interface {v9}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0
    :try_end_94
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_62 .. :try_end_94} :catch_8e
    .catchall {:try_start_62 .. :try_end_94} :catchall_8c

    if-nez v0, :cond_62

    goto :goto_b5

    :goto_97
    move v10, v11

    goto :goto_c9

    :goto_99
    move v10, v11

    goto :goto_a0

    :catchall_9b
    move-exception v0

    move v12, v10

    goto :goto_c9

    :catch_9e
    move-exception v0

    move v12, v10

    :goto_a0
    :try_start_a0
    iget-object v5, v1, LA6/h;->Y:Ljava/lang/Object;

    check-cast v5, LA8/t0;

    iget-object v5, v5, LA8/t0;->k0:LA8/X;

    invoke-static {v5}, LA8/t0;->g(LA8/D0;)V

    iget-object v5, v5, LA8/X;->l0:LA8/V;

    const-string v7, "Error querying snapshot. appId"

    invoke-static {v2}, LA8/X;->W2(Ljava/lang/String;)LA8/W;

    move-result-object v11

    invoke-virtual {v5, v11, v7, v0}, LA8/V;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_b4
    .catchall {:try_start_a0 .. :try_end_b4} :catchall_c8

    move v11, v10

    :goto_b5
    if-eqz v9, :cond_ba

    invoke-interface {v9}, Landroid/database/Cursor;->close()V

    :cond_ba
    if-nez v11, :cond_bf

    if-eqz v6, :cond_bf

    goto :goto_54

    :cond_bf
    if-nez v12, :cond_c4

    if-eqz v8, :cond_c4

    goto :goto_5b

    :cond_c4
    :goto_c4
    invoke-virtual {v1, v3, v2}, LA8/r;->q3(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catchall_c8
    move-exception v0

    :goto_c9
    if-eqz v9, :cond_ce

    invoke-interface {v9}, Landroid/database/Cursor;->close()V

    :cond_ce
    if-nez v10, :cond_d7

    if-nez v6, :cond_d3

    goto :goto_d7

    :cond_d3
    invoke-virtual {v1, v4, v6}, LA8/r;->p3(Ljava/lang/String;LA8/w;)V

    goto :goto_de

    :cond_d7
    :goto_d7
    if-nez v12, :cond_de

    if-eqz v8, :cond_de

    invoke-virtual {v1, v4, v8}, LA8/r;->p3(Ljava/lang/String;LA8/w;)V

    :cond_de
    :goto_de
    invoke-virtual {v1, v3, v2}, LA8/r;->q3(Ljava/lang/String;Ljava/lang/String;)V

    throw v0
.end method

.method public final I3(Ljava/lang/String;Ljava/lang/String;)V
    .registers 7

    invoke-static {p1}, LR7/E;->d(Ljava/lang/String;)V

    invoke-static {p2}, LR7/E;->d(Ljava/lang/String;)V

    invoke-virtual {p0}, LA6/h;->O2()V

    invoke-virtual {p0}, LA8/P1;->P2()V

    :try_start_c
    invoke-virtual {p0}, LA8/r;->F3()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    const-string v1, "user_attributes"

    const-string v2, "app_id=? and name=?"

    filled-new-array {p1, p2}, [Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1, v2, v3}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_1b
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_c .. :try_end_1b} :catch_1c

    return-void

    :catch_1c
    move-exception v0

    iget-object v1, p0, LA6/h;->Y:Ljava/lang/Object;

    check-cast v1, LA8/t0;

    iget-object v2, v1, LA8/t0;->k0:LA8/X;

    invoke-static {v2}, LA8/t0;->g(LA8/D0;)V

    iget-object v2, v2, LA8/X;->l0:LA8/V;

    invoke-static {p1}, LA8/X;->W2(Ljava/lang/String;)LA8/W;

    move-result-object p1

    iget-object v1, v1, LA8/t0;->o0:LA8/Q;

    invoke-virtual {v1, p2}, LA8/Q;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v1, "Error deleting user property. appId"

    invoke-virtual {v2, v1, p1, p2, v0}, LA8/V;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final J3(LA8/Z1;)Z
    .registers 11

    iget-object v0, p0, LA6/h;->Y:Ljava/lang/Object;

    check-cast v0, LA8/t0;

    iget-object v1, p1, LA8/Z1;->b:Ljava/lang/String;

    invoke-virtual {p0}, LA6/h;->O2()V

    invoke-virtual {p0}, LA8/P1;->P2()V

    iget-object v2, p1, LA8/Z1;->a:Ljava/lang/String;

    iget-object v3, p1, LA8/Z1;->c:Ljava/lang/String;

    invoke-virtual {p0, v2, v3}, LA8/r;->K3(Ljava/lang/String;Ljava/lang/String;)LA8/Z1;

    move-result-object v4

    if-nez v4, :cond_5d

    invoke-static {v3}, LA8/b2;->O3(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_40

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v4

    const-string v5, "select count(1) from user_attributes where app_id=? and name not like \'!_%\' escape \'!\'"

    invoke-virtual {p0, v5, v4}, LA8/r;->k3(Ljava/lang/String;[Ljava/lang/String;)J

    move-result-wide v4

    iget-object v6, v0, LA8/t0;->i0:LA8/h;

    sget-object v7, LA8/F;->V:LA8/E;

    const/16 v8, 0x64

    invoke-virtual {v6, v2, v7}, LA8/h;->X2(Ljava/lang/String;LA8/E;)I

    move-result v6

    invoke-static {v6, v8}, Ljava/lang/Math;->min(II)I

    move-result v6

    const/16 v7, 0x19

    invoke-static {v6, v7}, Ljava/lang/Math;->max(II)I

    move-result v6

    int-to-long v6, v6

    cmp-long v4, v4, v6

    if-gez v4, :cond_5b

    goto :goto_5d

    :cond_40
    const-string v4, "_npa"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_5d

    filled-new-array {v2, v1}, [Ljava/lang/String;

    move-result-object v4

    const-string v5, "select count(1) from user_attributes where app_id=? and origin=? AND name like \'!_%\' escape \'!\'"

    invoke-virtual {p0, v5, v4}, LA8/r;->k3(Ljava/lang/String;[Ljava/lang/String;)J

    move-result-wide v4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v6, 0x19

    cmp-long v4, v4, v6

    if-ltz v4, :cond_5d

    :cond_5b
    const/4 p1, 0x0

    return p1

    :cond_5d
    :goto_5d
    new-instance v4, Landroid/content/ContentValues;

    invoke-direct {v4}, Landroid/content/ContentValues;-><init>()V

    const-string v5, "app_id"

    invoke-virtual {v4, v5, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "origin"

    invoke-virtual {v4, v5, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "name"

    invoke-virtual {v4, v1, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v5, p1, LA8/Z1;->d:J

    const-string v1, "set_timestamp"

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v4, v1, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object p1, p1, LA8/Z1;->e:Ljava/lang/Object;

    invoke-static {v4, p1}, LA8/r;->B3(Landroid/content/ContentValues;Ljava/lang/Object;)V

    :try_start_81
    invoke-virtual {p0}, LA8/r;->F3()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p1

    const-string v1, "user_attributes"

    const/4 v3, 0x0

    const/4 v5, 0x5

    invoke-virtual {p1, v1, v3, v4, v5}, Landroid/database/sqlite/SQLiteDatabase;->insertWithOnConflict(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;I)J

    move-result-wide v3

    const-wide/16 v5, -0x1

    cmp-long p1, v3, v5

    if-nez p1, :cond_b5

    iget-object p1, v0, LA8/t0;->k0:LA8/X;

    invoke-static {p1}, LA8/t0;->g(LA8/D0;)V

    iget-object p1, p1, LA8/X;->l0:LA8/V;

    const-string v1, "Failed to insert/update user property (got -1). appId"

    invoke-static {v2}, LA8/X;->W2(Ljava/lang/String;)LA8/W;

    move-result-object v3

    invoke-virtual {p1, v3, v1}, LA8/V;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_a3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_81 .. :try_end_a3} :catch_a4

    goto :goto_b5

    :catch_a4
    move-exception p1

    iget-object v0, v0, LA8/t0;->k0:LA8/X;

    invoke-static {v0}, LA8/t0;->g(LA8/D0;)V

    iget-object v0, v0, LA8/X;->l0:LA8/V;

    const-string v1, "Error storing user property. appId"

    invoke-static {v2}, LA8/X;->W2(Ljava/lang/String;)LA8/W;

    move-result-object v2

    invoke-virtual {v0, v2, v1, p1}, LA8/V;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_b5
    :goto_b5
    const/4 p1, 0x1

    return p1
.end method

.method public final K3(Ljava/lang/String;Ljava/lang/String;)LA8/Z1;
    .registers 14

    iget-object v0, p0, LA6/h;->Y:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, LA8/t0;

    invoke-static {p1}, LR7/E;->d(Ljava/lang/String;)V

    invoke-static {p2}, LR7/E;->d(Ljava/lang/String;)V

    invoke-virtual {p0}, LA6/h;->O2()V

    invoke-virtual {p0}, LA8/P1;->P2()V

    const/4 v2, 0x0

    :try_start_12
    invoke-virtual {p0}, LA8/r;->F3()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v3

    const-string v4, "user_attributes"

    const-string v0, "set_timestamp"

    const-string v5, "value"

    const-string v6, "origin"

    filled-new-array {v0, v5, v6}, [Ljava/lang/String;

    move-result-object v5

    const-string v6, "app_id=? and name=?"

    filled-new-array {p1, p2}, [Ljava/lang/String;

    move-result-object v7

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v8, 0x0

    invoke-virtual/range {v3 .. v10}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v3
    :try_end_2f
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_12 .. :try_end_2f} :catch_7a
    .catchall {:try_start_12 .. :try_end_2f} :catchall_77

    :try_start_2f
    invoke-interface {v3}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-nez v0, :cond_37

    goto/16 :goto_95

    :cond_37
    const/4 v0, 0x0

    invoke-interface {v3, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v8

    const/4 v0, 0x1

    invoke-virtual {p0, v3, v0}, LA8/r;->b3(Landroid/database/Cursor;I)Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_44

    goto :goto_95

    :cond_44
    const/4 v0, 0x2

    invoke-interface {v3, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v6

    new-instance v4, LA8/Z1;
    :try_end_4b
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2f .. :try_end_4b} :catch_71
    .catchall {:try_start_2f .. :try_end_4b} :catchall_67

    move-object v5, p1

    move-object v7, p2

    :try_start_4d
    invoke-direct/range {v4 .. v10}, LA8/Z1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    move-result p1

    if-eqz p1, :cond_6d

    iget-object p1, v1, LA8/t0;->k0:LA8/X;

    invoke-static {p1}, LA8/t0;->g(LA8/D0;)V

    iget-object p1, p1, LA8/X;->l0:LA8/V;

    const-string p2, "Got multiple records for user property, expected one. appId"

    invoke-static {v5}, LA8/X;->W2(Ljava/lang/String;)LA8/W;

    move-result-object v0

    invoke-virtual {p1, v0, p2}, LA8/V;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_66
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_4d .. :try_end_66} :catch_6a
    .catchall {:try_start_4d .. :try_end_66} :catchall_67

    goto :goto_6d

    :catchall_67
    move-exception v0

    move-object p1, v0

    goto :goto_75

    :catch_6a
    move-exception v0

    :goto_6b
    move-object p1, v0

    goto :goto_7f

    :cond_6d
    :goto_6d
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    return-object v4

    :catch_71
    move-exception v0

    move-object v5, p1

    move-object v7, p2

    goto :goto_6b

    :goto_75
    move-object v2, v3

    goto :goto_9b

    :catchall_77
    move-exception v0

    move-object p1, v0

    goto :goto_9b

    :catch_7a
    move-exception v0

    move-object v5, p1

    move-object v7, p2

    move-object p1, v0

    move-object v3, v2

    :goto_7f
    :try_start_7f
    iget-object p2, v1, LA8/t0;->k0:LA8/X;

    invoke-static {p2}, LA8/t0;->g(LA8/D0;)V

    iget-object p2, p2, LA8/X;->l0:LA8/V;

    const-string v0, "Error querying user property. appId"

    invoke-static {v5}, LA8/X;->W2(Ljava/lang/String;)LA8/W;

    move-result-object v4

    iget-object v1, v1, LA8/t0;->o0:LA8/Q;

    invoke-virtual {v1, v7}, LA8/Q;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v0, v4, v1, p1}, LA8/V;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_95
    .catchall {:try_start_7f .. :try_end_95} :catchall_67

    :goto_95
    if-eqz v3, :cond_9a

    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    :cond_9a
    return-object v2

    :goto_9b
    if-eqz v2, :cond_a0

    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    :cond_a0
    throw p1
.end method

.method public final L3(Ljava/lang/String;)Ljava/util/List;
    .registers 14

    iget-object v0, p0, LA6/h;->Y:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, LA8/t0;

    invoke-static {p1}, LR7/E;->d(Ljava/lang/String;)V

    invoke-virtual {p0}, LA6/h;->O2()V

    invoke-virtual {p0}, LA8/P1;->P2()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const-string v10, "1000"

    const/4 v11, 0x0

    :try_start_16
    invoke-virtual {p0}, LA8/r;->F3()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v2

    const-string v3, "user_attributes"

    const-string v4, "name"

    const-string v5, "origin"

    const-string v6, "set_timestamp"

    const-string v7, "value"

    filled-new-array {v4, v5, v6, v7}, [Ljava/lang/String;

    move-result-object v4

    const-string v5, "app_id=?"

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object v6

    const-string v9, "rowid"

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-virtual/range {v2 .. v10}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v11
    :try_end_39
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_16 .. :try_end_39} :catch_87
    .catchall {:try_start_16 .. :try_end_39} :catchall_70

    :try_start_39
    invoke-interface {v11}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v2

    if-eqz v2, :cond_9c

    :goto_3f
    const/4 v2, 0x0

    invoke-interface {v11, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v6

    const/4 v2, 0x1

    invoke-interface {v11, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_4d

    const-string v2, ""

    :cond_4d
    move-object v5, v2

    goto :goto_52

    :catch_4f
    move-exception v0

    move-object v4, p1

    goto :goto_8a

    :goto_52
    const/4 v2, 0x2

    invoke-interface {v11, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v7

    const/4 v2, 0x3

    invoke-virtual {p0, v11, v2}, LA8/r;->b3(Landroid/database/Cursor;I)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_73

    iget-object v2, v1, LA8/t0;->k0:LA8/X;

    invoke-static {v2}, LA8/t0;->g(LA8/D0;)V

    iget-object v2, v2, LA8/X;->l0:LA8/V;

    const-string v3, "Read invalid user property value, ignoring it. appId"

    invoke-static {p1}, LA8/X;->W2(Ljava/lang/String;)LA8/W;

    move-result-object v4

    invoke-virtual {v2, v4, v3}, LA8/V;->b(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p1

    goto :goto_7c

    :catchall_70
    move-exception v0

    move-object p1, v0

    goto :goto_a2

    :cond_73
    new-instance v3, LA8/Z1;
    :try_end_75
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_39 .. :try_end_75} :catch_4f
    .catchall {:try_start_39 .. :try_end_75} :catchall_70

    move-object v4, p1

    :try_start_76
    invoke-direct/range {v3 .. v9}, LA8/Z1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_7c
    invoke-interface {v11}, Landroid/database/Cursor;->moveToNext()Z

    move-result p1
    :try_end_80
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_76 .. :try_end_80} :catch_85
    .catchall {:try_start_76 .. :try_end_80} :catchall_70

    if-nez p1, :cond_83

    goto :goto_9c

    :cond_83
    move-object p1, v4

    goto :goto_3f

    :catch_85
    move-exception v0

    goto :goto_8a

    :catch_87
    move-exception v0

    move-object v4, p1

    move-object p1, v0

    :goto_8a
    :try_start_8a
    iget-object p1, v1, LA8/t0;->k0:LA8/X;

    invoke-static {p1}, LA8/t0;->g(LA8/D0;)V

    iget-object p1, p1, LA8/X;->l0:LA8/V;

    const-string v1, "Error querying user properties. appId"

    invoke-static {v4}, LA8/X;->W2(Ljava/lang/String;)LA8/W;

    move-result-object v2

    invoke-virtual {p1, v2, v1, v0}, LA8/V;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;
    :try_end_9c
    .catchall {:try_start_8a .. :try_end_9c} :catchall_70

    :cond_9c
    :goto_9c
    if-eqz v11, :cond_a1

    invoke-interface {v11}, Landroid/database/Cursor;->close()V

    :cond_a1
    return-object v0

    :goto_a2
    if-eqz v11, :cond_a7

    invoke-interface {v11}, Landroid/database/Cursor;->close()V

    :cond_a7
    throw p1
.end method

.method public final M3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .registers 26

    move-object/from16 v1, p0

    move-object/from16 v0, p3

    iget-object v2, v1, LA6/h;->Y:Ljava/lang/Object;

    check-cast v2, LA8/t0;

    invoke-static/range {p1 .. p1}, LR7/E;->d(Ljava/lang/String;)V

    invoke-virtual {v1}, LA6/h;->O2()V

    invoke-virtual {v1}, LA8/P1;->P2()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const-string v12, "1001"

    const-string v4, "*"

    :try_start_1a
    new-instance v5, Ljava/util/ArrayList;

    const/4 v14, 0x3

    invoke-direct {v5, v14}, Ljava/util/ArrayList;-><init>(I)V

    move-object/from16 v15, p1

    invoke-virtual {v5, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "app_id=?"

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static/range {p2 .. p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_43

    move-object/from16 v7, p2

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v8, " and origin=?"

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_45

    :catchall_3d
    move-exception v0

    goto/16 :goto_114

    :catch_40
    move-exception v0

    goto/16 :goto_116

    :cond_43
    move-object/from16 v7, p2

    :goto_45
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    const/4 v9, 0x1

    if-nez v8, :cond_6c

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    add-int/2addr v8, v9

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v8}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v4, " and name glob ?"

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_6c
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v4

    new-array v4, v4, [Ljava/lang/String;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v4

    move-object v8, v4

    check-cast v8, [Ljava/lang/String;

    invoke-virtual {v1}, LA8/r;->F3()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v4

    const-string v5, "user_attributes"

    const-string v10, "name"

    const-string v11, "set_timestamp"

    const-string v9, "value"

    const-string v13, "origin"

    filled-new-array {v10, v11, v9, v13}, [Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v11, "rowid"

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v13, v2, LA8/t0;->k0:LA8/X;

    move-object v7, v6

    move-object v6, v9

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v14, 0x1

    invoke-virtual/range {v4 .. v12}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v4
    :try_end_9f
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1a .. :try_end_9f} :catch_40
    .catchall {:try_start_1a .. :try_end_9f} :catchall_3d

    :try_start_9f
    invoke-interface {v4}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v5
    :try_end_a3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_9f .. :try_end_a3} :catch_110
    .catchall {:try_start_9f .. :try_end_a3} :catchall_c1

    if-nez v5, :cond_a7

    goto/16 :goto_12c

    :cond_a7
    move-object/from16 v5, p2

    :goto_a9
    :try_start_a9
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/16 v7, 0x3e8

    if-lt v6, v7, :cond_c5

    invoke-static {v13}, LA8/t0;->g(LA8/D0;)V

    iget-object v0, v13, LA8/X;->l0:LA8/V;

    const-string v6, "Read more than the max allowed user properties, ignoring excess"

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v0, v7, v6}, LA8/V;->b(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_12c

    :catchall_c1
    move-exception v0

    goto :goto_10e

    :catch_c3
    move-exception v0

    goto :goto_10c

    :cond_c5
    const/4 v6, 0x0

    invoke-interface {v4, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v18

    invoke-interface {v4, v14}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v19

    const/4 v6, 0x2

    invoke-virtual {v1, v4, v6}, LA8/r;->b3(Landroid/database/Cursor;I)Ljava/lang/Object;

    move-result-object v21

    const/4 v6, 0x3

    invoke-interface {v4, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5
    :try_end_d8
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_a9 .. :try_end_d8} :catch_c3
    .catchall {:try_start_a9 .. :try_end_d8} :catchall_c1

    if-nez v21, :cond_ef

    :try_start_da
    invoke-static {v13}, LA8/t0;->g(LA8/D0;)V

    iget-object v7, v13, LA8/X;->l0:LA8/V;

    const-string v8, "(2)Read invalid user property value, ignoring it"

    invoke-static {v15}, LA8/X;->W2(Ljava/lang/String;)LA8/W;

    move-result-object v9

    invoke-virtual {v7, v8, v9, v5, v0}, LA8/V;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v17, v5

    goto :goto_fb

    :catch_eb
    move-exception v0

    move-object/from16 v17, v5

    goto :goto_108

    :cond_ef
    new-instance v15, LA8/Z1;
    :try_end_f1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_da .. :try_end_f1} :catch_eb
    .catchall {:try_start_da .. :try_end_f1} :catchall_c1

    move-object/from16 v16, p1

    move-object/from16 v17, v5

    :try_start_f5
    invoke-direct/range {v15 .. v21}, LA8/Z1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    invoke-virtual {v3, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_fb
    invoke-interface {v4}, Landroid/database/Cursor;->moveToNext()Z

    move-result v5
    :try_end_ff
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_f5 .. :try_end_ff} :catch_107
    .catchall {:try_start_f5 .. :try_end_ff} :catchall_c1

    if-nez v5, :cond_102

    goto :goto_12c

    :cond_102
    move-object/from16 v15, p1

    move-object/from16 v5, v17

    goto :goto_a9

    :catch_107
    move-exception v0

    :goto_108
    move-object v13, v4

    move-object/from16 v5, v17

    goto :goto_119

    :goto_10c
    move-object v13, v4

    goto :goto_119

    :goto_10e
    move-object v13, v4

    goto :goto_133

    :catch_110
    move-exception v0

    move-object/from16 v5, p2

    goto :goto_10c

    :goto_114
    const/4 v13, 0x0

    goto :goto_133

    :goto_116
    move-object/from16 v5, p2

    const/4 v13, 0x0

    :goto_119
    :try_start_119
    iget-object v2, v2, LA8/t0;->k0:LA8/X;

    invoke-static {v2}, LA8/t0;->g(LA8/D0;)V

    iget-object v2, v2, LA8/X;->l0:LA8/V;

    const-string v3, "(2)Error querying user properties"

    invoke-static/range {p1 .. p1}, LA8/X;->W2(Ljava/lang/String;)LA8/W;

    move-result-object v4

    invoke-virtual {v2, v3, v4, v5, v0}, LA8/V;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;
    :try_end_12b
    .catchall {:try_start_119 .. :try_end_12b} :catchall_132

    move-object v4, v13

    :goto_12c
    if-eqz v4, :cond_131

    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    :cond_131
    return-object v3

    :catchall_132
    move-exception v0

    :goto_133
    if-eqz v13, :cond_138

    invoke-interface {v13}, Landroid/database/Cursor;->close()V

    :cond_138
    throw v0
.end method

.method public final N3(LA8/f;)Z
    .registers 9

    iget-object v0, p0, LA6/h;->Y:Ljava/lang/Object;

    check-cast v0, LA8/t0;

    invoke-virtual {p0}, LA6/h;->O2()V

    invoke-virtual {p0}, LA8/P1;->P2()V

    iget-object v1, p1, LA8/f;->X:Ljava/lang/String;

    invoke-static {v1}, LR7/E;->g(Ljava/lang/Object;)V

    iget-object v2, p1, LA8/f;->Z:LA8/Y1;

    iget-object v2, v2, LA8/Y1;->Y:Ljava/lang/String;

    invoke-virtual {p0, v1, v2}, LA8/r;->K3(Ljava/lang/String;Ljava/lang/String;)LA8/Z1;

    move-result-object v2

    if-nez v2, :cond_2e

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v2

    const-string v3, "SELECT COUNT(1) FROM conditional_properties WHERE app_id=?"

    invoke-virtual {p0, v3, v2}, LA8/r;->k3(Ljava/lang/String;[Ljava/lang/String;)J

    move-result-wide v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v4, 0x3e8

    cmp-long v2, v2, v4

    if-ltz v2, :cond_2e

    const/4 p1, 0x0

    return p1

    :cond_2e
    new-instance v2, Landroid/content/ContentValues;

    invoke-direct {v2}, Landroid/content/ContentValues;-><init>()V

    const-string v3, "app_id"

    invoke-virtual {v2, v3, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p1, LA8/f;->Y:Ljava/lang/String;

    const-string v4, "origin"

    invoke-virtual {v2, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p1, LA8/f;->Z:LA8/Y1;

    iget-object v3, v3, LA8/Y1;->Y:Ljava/lang/String;

    const-string v4, "name"

    invoke-virtual {v2, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p1, LA8/f;->Z:LA8/Y1;

    invoke-virtual {v3}, LA8/Y1;->zza()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LR7/E;->g(Ljava/lang/Object;)V

    invoke-static {v2, v3}, LA8/r;->B3(Landroid/content/ContentValues;Ljava/lang/Object;)V

    iget-boolean v3, p1, LA8/f;->j0:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string v4, "active"

    invoke-virtual {v2, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v3, p1, LA8/f;->k0:Ljava/lang/String;

    const-string v4, "trigger_event_name"

    invoke-virtual {v2, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v3, p1, LA8/f;->m0:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v4, "trigger_timeout"

    invoke-virtual {v2, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v3, p1, LA8/f;->l0:LA8/z;

    iget-object v4, v0, LA8/t0;->n0:LA8/b2;

    iget-object v0, v0, LA8/t0;->k0:LA8/X;

    invoke-static {v4}, LA8/t0;->e(LA6/h;)V

    invoke-static {v3}, LA8/b2;->x3(Landroid/os/Parcelable;)[B

    move-result-object v3

    const-string v5, "timed_out_event"

    invoke-virtual {v2, v5, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    iget-wide v5, p1, LA8/f;->i0:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v5, "creation_timestamp"

    invoke-virtual {v2, v5, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v4}, LA8/t0;->e(LA6/h;)V

    iget-object v3, p1, LA8/f;->n0:LA8/z;

    invoke-static {v3}, LA8/b2;->x3(Landroid/os/Parcelable;)[B

    move-result-object v3

    const-string v4, "triggered_event"

    invoke-virtual {v2, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    iget-object v3, p1, LA8/f;->Z:LA8/Y1;

    iget-wide v3, v3, LA8/Y1;->Z:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v4, "triggered_timestamp"

    invoke-virtual {v2, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    iget-wide v3, p1, LA8/f;->o0:J

    const-string v5, "time_to_live"

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v2, v5, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object p1, p1, LA8/f;->p0:LA8/z;

    invoke-static {p1}, LA8/b2;->x3(Landroid/os/Parcelable;)[B

    move-result-object p1

    const-string v3, "expired_event"

    invoke-virtual {v2, v3, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    :try_start_bf
    invoke-virtual {p0}, LA8/r;->F3()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p1

    const-string v3, "conditional_properties"

    const/4 v4, 0x0

    const/4 v5, 0x5

    invoke-virtual {p1, v3, v4, v2, v5}, Landroid/database/sqlite/SQLiteDatabase;->insertWithOnConflict(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;I)J

    move-result-wide v2

    const-wide/16 v4, -0x1

    cmp-long p1, v2, v4

    if-nez p1, :cond_ef

    invoke-static {v0}, LA8/t0;->g(LA8/D0;)V

    iget-object p1, v0, LA8/X;->l0:LA8/V;

    const-string v2, "Failed to insert/update conditional user property (got -1)"

    invoke-static {v1}, LA8/X;->W2(Ljava/lang/String;)LA8/W;

    move-result-object v3

    invoke-virtual {p1, v3, v2}, LA8/V;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_df
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_bf .. :try_end_df} :catch_e0

    goto :goto_ef

    :catch_e0
    move-exception p1

    invoke-static {v0}, LA8/t0;->g(LA8/D0;)V

    iget-object v0, v0, LA8/X;->l0:LA8/V;

    invoke-static {v1}, LA8/X;->W2(Ljava/lang/String;)LA8/W;

    move-result-object v1

    const-string v2, "Error storing conditional user property"

    invoke-virtual {v0, v1, v2, p1}, LA8/V;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_ef
    :goto_ef
    const/4 p1, 0x1

    return p1
.end method

.method public final O3(Ljava/lang/String;Ljava/lang/String;)LA8/f;
    .registers 29

    move-object/from16 v1, p0

    iget-object v0, v1, LA6/h;->Y:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, LA8/t0;

    invoke-static/range {p1 .. p1}, LR7/E;->d(Ljava/lang/String;)V

    invoke-static/range {p2 .. p2}, LR7/E;->d(Ljava/lang/String;)V

    invoke-virtual {v1}, LA6/h;->O2()V

    invoke-virtual {v1}, LA8/P1;->P2()V

    const/4 v9, 0x0

    :try_start_14
    invoke-virtual {v1}, LA8/r;->F3()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v10

    const-string v11, "conditional_properties"

    const-string v12, "origin"

    const-string v13, "value"

    const-string v14, "active"

    const-string v15, "trigger_event_name"

    const-string v16, "trigger_timeout"

    const-string v17, "timed_out_event"

    const-string v18, "creation_timestamp"

    const-string v19, "triggered_event"

    const-string v20, "triggered_timestamp"

    const-string v21, "time_to_live"

    const-string v22, "expired_event"

    filled-new-array/range {v12 .. v22}, [Ljava/lang/String;

    move-result-object v12

    const-string v13, "app_id=? and name=?"

    filled-new-array/range {p1 .. p2}, [Ljava/lang/String;

    move-result-object v14

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/4 v15, 0x0

    invoke-virtual/range {v10 .. v17}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v10
    :try_end_43
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_14 .. :try_end_43} :catch_fa
    .catchall {:try_start_14 .. :try_end_43} :catchall_f8

    :try_start_43
    invoke-interface {v10}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-nez v0, :cond_4b

    goto/16 :goto_114

    :cond_4b
    const/4 v0, 0x0

    invoke-interface {v10, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_54

    const-string v2, ""

    :cond_54
    move-object v13, v2

    goto :goto_59

    :catchall_56
    move-exception v0

    goto/16 :goto_f6

    :goto_59
    const/4 v2, 0x1

    invoke-virtual {v1, v10, v2}, LA8/r;->b3(Landroid/database/Cursor;I)Ljava/lang/Object;

    move-result-object v5

    const/4 v3, 0x2

    invoke-interface {v10, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v3

    if-eqz v3, :cond_68

    move/from16 v17, v2

    goto :goto_6a

    :cond_68
    move/from16 v17, v0

    :goto_6a
    const/4 v0, 0x3

    invoke-interface {v10, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v18

    const/4 v0, 0x4

    invoke-interface {v10, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v20

    iget-object v0, v1, LA8/L1;->Z:LA8/U1;

    iget-object v0, v0, LA8/U1;->l0:LA8/X1;

    invoke-static {v0}, LA8/U1;->O(LA8/P1;)V

    const/4 v2, 0x5

    invoke-interface {v10, v2}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v2

    sget-object v3, LA8/z;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {v0, v2, v3}, LA8/X1;->r3([BLandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    move-object/from16 v19, v2

    check-cast v19, LA8/z;

    const/4 v2, 0x6

    invoke-interface {v10, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v15

    invoke-static {v0}, LA8/U1;->O(LA8/P1;)V

    const/4 v2, 0x7

    invoke-interface {v10, v2}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v2

    invoke-virtual {v0, v2, v3}, LA8/X1;->r3([BLandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    move-object/from16 v22, v2

    check-cast v22, LA8/z;

    const/16 v2, 0x8

    invoke-interface {v10, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v6

    const/16 v2, 0x9

    invoke-interface {v10, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v23

    invoke-static {v0}, LA8/U1;->O(LA8/P1;)V

    const/16 v2, 0xa

    invoke-interface {v10, v2}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v2

    invoke-virtual {v0, v2, v3}, LA8/X1;->r3([BLandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v0

    move-object/from16 v25, v0

    check-cast v25, LA8/z;

    new-instance v14, LA8/Y1;
    :try_end_be
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_43 .. :try_end_be} :catch_f2
    .catchall {:try_start_43 .. :try_end_be} :catchall_56

    move-wide v3, v6

    move-object v7, v13

    move-object v2, v14

    move-object/from16 v6, p2

    :try_start_c3
    invoke-direct/range {v2 .. v7}, LA8/Y1;-><init>(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    move-object v14, v2

    move-object v13, v7

    new-instance v11, LA8/f;

    move-object/from16 v12, p1

    invoke-direct/range {v11 .. v25}, LA8/f;-><init>(Ljava/lang/String;Ljava/lang/String;LA8/Y1;JZLjava/lang/String;LA8/z;JLA8/z;JLA8/z;)V

    invoke-interface {v10}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_ee

    iget-object v0, v8, LA8/t0;->k0:LA8/X;

    invoke-static {v0}, LA8/t0;->g(LA8/D0;)V

    iget-object v0, v0, LA8/X;->l0:LA8/V;

    const-string v2, "Got multiple records for conditional property, expected one"

    invoke-static/range {p1 .. p1}, LA8/X;->W2(Ljava/lang/String;)LA8/W;

    move-result-object v3

    iget-object v4, v8, LA8/t0;->o0:LA8/Q;

    invoke-virtual {v4, v6}, LA8/Q;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v3, v2, v4}, LA8/V;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_eb
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_c3 .. :try_end_eb} :catch_ec
    .catchall {:try_start_c3 .. :try_end_eb} :catchall_56

    goto :goto_ee

    :catch_ec
    move-exception v0

    goto :goto_fe

    :cond_ee
    :goto_ee
    invoke-interface {v10}, Landroid/database/Cursor;->close()V

    return-object v11

    :catch_f2
    move-exception v0

    move-object/from16 v6, p2

    goto :goto_fe

    :goto_f6
    move-object v9, v10

    goto :goto_11a

    :catchall_f8
    move-exception v0

    goto :goto_11a

    :catch_fa
    move-exception v0

    move-object/from16 v6, p2

    move-object v10, v9

    :goto_fe
    :try_start_fe
    iget-object v2, v8, LA8/t0;->k0:LA8/X;

    invoke-static {v2}, LA8/t0;->g(LA8/D0;)V

    iget-object v2, v2, LA8/X;->l0:LA8/V;

    const-string v3, "Error querying conditional property"

    invoke-static/range {p1 .. p1}, LA8/X;->W2(Ljava/lang/String;)LA8/W;

    move-result-object v4

    iget-object v5, v8, LA8/t0;->o0:LA8/Q;

    invoke-virtual {v5, v6}, LA8/Q;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v3, v4, v5, v0}, LA8/V;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_114
    .catchall {:try_start_fe .. :try_end_114} :catchall_56

    :goto_114
    if-eqz v10, :cond_119

    invoke-interface {v10}, Landroid/database/Cursor;->close()V

    :cond_119
    return-object v9

    :goto_11a
    if-eqz v9, :cond_11f

    invoke-interface {v9}, Landroid/database/Cursor;->close()V

    :cond_11f
    throw v0
.end method

.method public final P3(Ljava/lang/String;Ljava/lang/String;)V
    .registers 7

    invoke-static {p1}, LR7/E;->d(Ljava/lang/String;)V

    invoke-static {p2}, LR7/E;->d(Ljava/lang/String;)V

    invoke-virtual {p0}, LA6/h;->O2()V

    invoke-virtual {p0}, LA8/P1;->P2()V

    :try_start_c
    invoke-virtual {p0}, LA8/r;->F3()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    const-string v1, "conditional_properties"

    const-string v2, "app_id=? and name=?"

    filled-new-array {p1, p2}, [Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1, v2, v3}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_1b
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_c .. :try_end_1b} :catch_1c

    return-void

    :catch_1c
    move-exception v0

    iget-object v1, p0, LA6/h;->Y:Ljava/lang/Object;

    check-cast v1, LA8/t0;

    iget-object v2, v1, LA8/t0;->k0:LA8/X;

    invoke-static {v2}, LA8/t0;->g(LA8/D0;)V

    iget-object v2, v2, LA8/X;->l0:LA8/V;

    invoke-static {p1}, LA8/X;->W2(Ljava/lang/String;)LA8/W;

    move-result-object p1

    iget-object v1, v1, LA8/t0;->o0:LA8/Q;

    invoke-virtual {v1, p2}, LA8/Q;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v1, "Error deleting conditional property"

    invoke-virtual {v2, v1, p1, p2, v0}, LA8/V;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final Q3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .registers 6

    invoke-static {p1}, LR7/E;->d(Ljava/lang/String;)V

    invoke-virtual {p0}, LA6/h;->O2()V

    invoke-virtual {p0}, LA8/P1;->P2()V

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "app_id=?"

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_27

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string p2, " and origin=?"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_27
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_3f

    invoke-static {p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const-string p3, "*"

    invoke-virtual {p2, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string p2, " and name glob ?"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3f
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p2

    new-array p2, p2, [Ljava/lang/String;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, LA8/r;->R3(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public final R2()V
    .registers 5

    iget-object v0, p0, LA6/h;->Y:Ljava/lang/Object;

    check-cast v0, LA8/t0;

    iget-object v1, v0, LA8/t0;->i0:LA8/h;

    const/4 v2, 0x0

    sget-object v3, LA8/F;->e1:LA8/E;

    invoke-virtual {v1, v2, v3}, LA8/h;->Z2(Ljava/lang/String;LA8/E;)Z

    move-result v1

    if-eqz v1, :cond_1d

    iget-object v0, v0, LA8/t0;->l0:LA8/r0;

    invoke-static {v0}, LA8/t0;->g(LA8/D0;)V

    new-instance v1, LA8/n;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, LA8/n;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, LA8/r0;->X2(Ljava/lang/Runnable;)V

    :cond_1d
    return-void
.end method

.method public final R3(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;
    .registers 31

    move-object/from16 v1, p0

    iget-object v0, v1, LA6/h;->Y:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, LA8/t0;

    invoke-virtual {v1}, LA6/h;->O2()V

    invoke-virtual {v1}, LA8/P1;->P2()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const-string v11, "1001"

    const/4 v12, 0x0

    :try_start_15
    invoke-virtual {v1}, LA8/r;->F3()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v3

    const-string v4, "conditional_properties"

    const-string v13, "app_id"

    const-string v14, "origin"

    const-string v15, "name"

    const-string v16, "value"

    const-string v17, "active"

    const-string v18, "trigger_event_name"

    const-string v19, "trigger_timeout"

    const-string v20, "timed_out_event"

    const-string v21, "creation_timestamp"

    const-string v22, "triggered_event"

    const-string v23, "triggered_timestamp"

    const-string v24, "time_to_live"

    const-string v25, "expired_event"

    filled-new-array/range {v13 .. v25}, [Ljava/lang/String;

    move-result-object v5

    const-string v10, "rowid"

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object/from16 v6, p1

    move-object/from16 v7, p2

    invoke-virtual/range {v3 .. v11}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v12

    invoke-interface {v12}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v3

    if-eqz v3, :cond_10a

    :cond_4e
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/16 v4, 0x3e8

    if-lt v3, v4, :cond_6e

    iget-object v3, v2, LA8/t0;->k0:LA8/X;

    invoke-static {v3}, LA8/t0;->g(LA8/D0;)V

    iget-object v3, v3, LA8/X;->l0:LA8/V;

    const-string v5, "Read more than the max allowed conditional properties, ignoring extra"

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v4, v5}, LA8/V;->b(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_10a

    :catchall_68
    move-exception v0

    goto/16 :goto_110

    :catch_6b
    move-exception v0

    goto/16 :goto_fc

    :cond_6e
    const/4 v3, 0x0

    invoke-interface {v12, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v14

    const/4 v4, 0x1

    invoke-interface {v12, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v15

    const/4 v5, 0x2

    invoke-interface {v12, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v9

    const/4 v5, 0x3

    invoke-virtual {v1, v12, v5}, LA8/r;->b3(Landroid/database/Cursor;I)Ljava/lang/Object;

    move-result-object v8

    const/4 v5, 0x4

    invoke-interface {v12, v5}, Landroid/database/Cursor;->getInt(I)I

    move-result v5

    if-eqz v5, :cond_8c

    move/from16 v19, v4

    goto :goto_8e

    :cond_8c
    move/from16 v19, v3

    :goto_8e
    const/4 v3, 0x5

    invoke-interface {v12, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v20

    const/4 v3, 0x6

    invoke-interface {v12, v3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v22

    iget-object v3, v1, LA8/L1;->Z:LA8/U1;

    iget-object v3, v3, LA8/U1;->l0:LA8/X1;

    invoke-static {v3}, LA8/U1;->O(LA8/P1;)V

    const/4 v4, 0x7

    invoke-interface {v12, v4}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v4

    sget-object v5, LA8/z;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {v3, v4, v5}, LA8/X1;->r3([BLandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v4

    move-object/from16 v21, v4

    check-cast v21, LA8/z;

    const/16 v4, 0x8

    invoke-interface {v12, v4}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v17

    invoke-static {v3}, LA8/U1;->O(LA8/P1;)V

    const/16 v4, 0x9

    invoke-interface {v12, v4}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v4

    invoke-virtual {v3, v4, v5}, LA8/X1;->r3([BLandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v4

    move-object/from16 v24, v4

    check-cast v24, LA8/z;

    const/16 v4, 0xa

    invoke-interface {v12, v4}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v6

    const/16 v4, 0xb

    invoke-interface {v12, v4}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v25

    invoke-static {v3}, LA8/U1;->O(LA8/P1;)V

    const/16 v4, 0xc

    invoke-interface {v12, v4}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v4

    invoke-virtual {v3, v4, v5}, LA8/X1;->r3([BLandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    move-object/from16 v27, v3

    check-cast v27, LA8/z;

    new-instance v16, LA8/Y1;

    move-object v10, v15

    move-object/from16 v5, v16

    invoke-direct/range {v5 .. v10}, LA8/Y1;-><init>(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v16, v5

    move-object v15, v10

    new-instance v13, LA8/f;

    invoke-direct/range {v13 .. v27}, LA8/f;-><init>(Ljava/lang/String;Ljava/lang/String;LA8/Y1;JZLjava/lang/String;LA8/z;JLA8/z;JLA8/z;)V

    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v12}, Landroid/database/Cursor;->moveToNext()Z

    move-result v3
    :try_end_f9
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_15 .. :try_end_f9} :catch_6b
    .catchall {:try_start_15 .. :try_end_f9} :catchall_68

    if-nez v3, :cond_4e

    goto :goto_10a

    :goto_fc
    :try_start_fc
    iget-object v2, v2, LA8/t0;->k0:LA8/X;

    invoke-static {v2}, LA8/t0;->g(LA8/D0;)V

    iget-object v2, v2, LA8/X;->l0:LA8/V;

    const-string v3, "Error querying conditional user property value"

    invoke-virtual {v2, v0, v3}, LA8/V;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;
    :try_end_10a
    .catchall {:try_start_fc .. :try_end_10a} :catchall_68

    :cond_10a
    :goto_10a
    if-eqz v12, :cond_10f

    invoke-interface {v12}, Landroid/database/Cursor;->close()V

    :cond_10f
    return-object v0

    :goto_110
    if-eqz v12, :cond_115

    invoke-interface {v12}, Landroid/database/Cursor;->close()V

    :cond_115
    throw v0
.end method

.method public final S2(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/L4;Ljava/lang/String;Ljava/util/Map;LA8/i1;Ljava/lang/Long;)J
    .registers 23

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p6

    iget-object v0, v1, LA6/h;->Y:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, LA8/t0;

    invoke-virtual {v1}, LA6/h;->O2()V

    invoke-virtual {v1}, LA8/P1;->P2()V

    invoke-static/range {p2 .. p2}, LR7/E;->g(Ljava/lang/Object;)V

    invoke-static {v2}, LR7/E;->d(Ljava/lang/String;)V

    invoke-virtual {v1}, LA6/h;->O2()V

    invoke-virtual {v1}, LA8/P1;->P2()V

    invoke-virtual {v1}, LA8/r;->z3()Z

    move-result v0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-string v7, "upload_queue"

    if-nez v0, :cond_29

    goto/16 :goto_ba

    :cond_29
    iget-object v0, v1, LA8/L1;->Z:LA8/U1;

    iget-object v8, v0, LA8/U1;->n0:LA8/z1;

    iget-object v8, v8, LA8/z1;->l0:LA8/f0;

    invoke-virtual {v8}, LA8/f0;->e()J

    move-result-wide v8

    iget-object v10, v4, LA8/t0;->p0:LY7/a;

    iget-object v11, v4, LA8/t0;->k0:LA8/X;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v12

    sub-long v8, v12, v8

    invoke-static {v8, v9}, Ljava/lang/Math;->abs(J)J

    move-result-wide v8

    sget-object v10, LA8/F;->M:LA8/E;

    invoke-virtual {v10, v5}, LA8/E;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Long;

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    cmp-long v8, v8, v14

    if-lez v8, :cond_ba

    iget-object v0, v0, LA8/U1;->n0:LA8/z1;

    iget-object v0, v0, LA8/z1;->l0:LA8/f0;

    invoke-virtual {v0, v12, v13}, LA8/f0;->g(J)V

    invoke-virtual {v1}, LA6/h;->O2()V

    invoke-virtual {v1}, LA8/P1;->P2()V

    invoke-virtual {v1}, LA8/r;->z3()Z

    move-result v0

    if-nez v0, :cond_68

    goto :goto_86

    :cond_68
    invoke-virtual {v1}, LA8/r;->F3()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    invoke-virtual {v1}, LA8/r;->s3()Ljava/lang/String;

    move-result-object v8

    new-array v9, v6, [Ljava/lang/String;

    invoke-virtual {v0, v7, v8, v9}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_86

    invoke-static {v11}, LA8/t0;->g(LA8/D0;)V

    iget-object v8, v11, LA8/X;->t0:LA8/V;

    const-string v9, "Deleted stale MeasurementBatch rows from upload_queue. rowsDeleted"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v8, v0, v9}, LA8/V;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_86
    :goto_86
    invoke-static {v2}, LR7/E;->d(Ljava/lang/String;)V

    invoke-virtual {v1}, LA6/h;->O2()V

    invoke-virtual {v1}, LA8/P1;->P2()V

    :try_start_8f
    iget-object v0, v4, LA8/t0;->i0:LA8/h;

    sget-object v8, LA8/F;->A:LA8/E;

    invoke-virtual {v0, v2, v8}, LA8/h;->X2(Ljava/lang/String;LA8/E;)I

    move-result v0

    if-lez v0, :cond_ba

    invoke-virtual {v1}, LA8/r;->F3()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v8

    const-string v9, "rowid in (SELECT rowid FROM upload_queue WHERE app_id=? ORDER BY rowid DESC LIMIT -1 OFFSET ?)"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v2, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v7, v9, v0}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_aa
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_8f .. :try_end_aa} :catch_ab

    goto :goto_ba

    :catch_ab
    move-exception v0

    invoke-static {v11}, LA8/t0;->g(LA8/D0;)V

    iget-object v8, v11, LA8/X;->l0:LA8/V;

    invoke-static {v2}, LA8/X;->W2(Ljava/lang/String;)LA8/W;

    move-result-object v9

    const-string v10, "Error deleting over the limit queued batches. appId"

    invoke-virtual {v8, v9, v10, v0}, LA8/V;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_ba
    :goto_ba
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p4 .. p4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_c7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_10a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map$Entry;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-static {v10}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    add-int/lit8 v11, v11, 0x1

    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    new-instance v13, Ljava/lang/StringBuilder;

    add-int/2addr v11, v12

    invoke-direct {v13, v11}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, "="

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c7

    :cond_10a
    invoke-virtual/range {p2 .. p2}, Lcom/google/android/gms/internal/measurement/M;->a()[B

    move-result-object v8

    new-instance v9, Landroid/content/ContentValues;

    invoke-direct {v9}, Landroid/content/ContentValues;-><init>()V

    const-string v10, "app_id"

    invoke-virtual {v9, v10, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v10, "measurement_batch"

    invoke-virtual {v9, v10, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    const-string v8, "upload_uri"

    move-object/from16 v10, p3

    invoke-virtual {v9, v8, v10}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v8, "\r\n"

    invoke-static {v8, v0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    const-string v8, "upload_headers"

    invoke-virtual {v9, v8, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v8, p5

    iget v0, v8, LA8/i1;->X:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v8, "upload_type"

    invoke-virtual {v9, v8, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v0, v4, LA8/t0;->p0:LY7/a;

    iget-object v4, v4, LA8/t0;->k0:LA8/X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v8, "creation_timestamp"

    invoke-virtual {v9, v8, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v6, "retry_count"

    invoke-virtual {v9, v6, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    if-eqz v3, :cond_160

    const-string v0, "associated_row_id"

    invoke-virtual {v9, v0, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_160
    const-wide/16 v10, -0x1

    :try_start_162
    invoke-virtual {v1}, LA8/r;->F3()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    invoke-virtual {v0, v7, v5, v9}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    move-result-wide v5

    cmp-long v0, v5, v10

    if-nez v0, :cond_17b

    invoke-static {v4}, LA8/t0;->g(LA8/D0;)V

    iget-object v0, v4, LA8/X;->l0:LA8/V;

    const-string v3, "Failed to insert MeasurementBatch (got -1) to upload_queue. appId"

    invoke-virtual {v0, v2, v3}, LA8/V;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_178
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_162 .. :try_end_178} :catch_179

    goto :goto_17c

    :catch_179
    move-exception v0

    goto :goto_17d

    :cond_17b
    move-wide v10, v5

    :goto_17c
    return-wide v10

    :goto_17d
    invoke-static {v4}, LA8/t0;->g(LA8/D0;)V

    iget-object v3, v4, LA8/X;->l0:LA8/V;

    const-string v4, "Error storing MeasurementBatch to upload_queue. appId"

    invoke-virtual {v3, v2, v4, v0}, LA8/V;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    return-wide v10
.end method

.method public final S3(Ljava/lang/String;)LA8/c0;
    .registers 55

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    iget-object v0, v1, LA6/h;->Y:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, LA8/t0;

    invoke-static {v2}, LR7/E;->d(Ljava/lang/String;)V

    invoke-virtual {v1}, LA6/h;->O2()V

    invoke-virtual {v1}, LA8/P1;->P2()V

    const/4 v4, 0x0

    :try_start_13
    invoke-virtual {v1}, LA8/r;->F3()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v5

    const-string v6, "apps"

    const-string v7, "app_instance_id"

    const-string v8, "gmp_app_id"

    const-string v9, "resettable_device_id_hash"

    const-string v10, "last_bundle_index"

    const-string v11, "last_bundle_start_timestamp"

    const-string v12, "last_bundle_end_timestamp"

    const-string v13, "app_version"

    const-string v14, "app_store"

    const-string v15, "gmp_version"

    const-string v16, "dev_cert_hash"

    const-string v17, "measurement_enabled"

    const-string v18, "day"

    const-string v19, "daily_public_events_count"

    const-string v20, "daily_events_count"

    const-string v21, "daily_conversions_count"

    const-string v22, "config_fetched_time"

    const-string v23, "failed_config_fetch_time"

    const-string v24, "app_version_int"

    const-string v25, "firebase_instance_id"

    const-string v26, "daily_error_events_count"

    const-string v27, "daily_realtime_events_count"

    const-string v28, "health_monitor_sample"

    const-string v29, "android_id"

    const-string v30, "adid_reporting_enabled"

    const-string v31, "admob_app_id"

    const-string v32, "dynamite_version"

    const-string v33, "safelisted_events"

    const-string v34, "ga_app_id"

    const-string v35, "session_stitching_token"

    const-string v36, "sgtm_upload_enabled"

    const-string v37, "target_os_version"

    const-string v38, "session_stitching_token_hash"

    const-string v39, "ad_services_version"

    const-string v40, "unmatched_first_open_without_ad_id"

    const-string v41, "npa_metadata_value"

    const-string v42, "attribution_eligibility_status"

    const-string v43, "sgtm_preview_key"

    const-string v44, "dma_consent_state"

    const-string v45, "daily_realtime_dcu_count"

    const-string v46, "bundle_delivery_index"

    const-string v47, "serialized_npa_metadata"

    const-string v48, "unmatched_pfo"

    const-string v49, "unmatched_uwa"

    const-string v50, "ad_campaign_info"

    const-string v51, "client_upload_eligibility"

    const-string v52, "last_diagnostics_signal_upload_timestamp"

    filled-new-array/range {v7 .. v52}, [Ljava/lang/String;

    move-result-object v7

    const-string v8, "app_id=?"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v9

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v10, 0x0

    invoke-virtual/range {v5 .. v12}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v5
    :try_end_86
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_13 .. :try_end_86} :catch_3ee
    .catchall {:try_start_13 .. :try_end_86} :catchall_3ec

    :try_start_86
    invoke-interface {v5}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-nez v0, :cond_8e

    goto/16 :goto_400

    :cond_8e
    new-instance v0, LA8/c0;

    iget-object v6, v1, LA8/L1;->Z:LA8/U1;

    iget-object v7, v6, LA8/U1;->q0:LA8/t0;

    invoke-direct {v0, v7, v2}, LA8/c0;-><init>(LA8/t0;Ljava/lang/String;)V

    iget-object v7, v0, LA8/c0;->a:LA8/t0;

    invoke-virtual {v6, v2}, LA8/U1;->a(Ljava/lang/String;)LA8/I0;

    move-result-object v8

    sget-object v9, LA8/H0;->Z:LA8/H0;

    invoke-virtual {v8, v9}, LA8/I0;->i(LA8/H0;)Z

    move-result v8

    const/4 v10, 0x0

    if-eqz v8, :cond_b1

    invoke-interface {v5, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v8}, LA8/c0;->G(Ljava/lang/String;)V

    goto :goto_b1

    :catchall_ae
    move-exception v0

    goto/16 :goto_3ea

    :cond_b1
    :goto_b1
    const/4 v8, 0x1

    invoke-interface {v5, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0, v11}, LA8/c0;->I(Ljava/lang/String;)V

    invoke-virtual {v6, v2}, LA8/U1;->a(Ljava/lang/String;)LA8/I0;

    move-result-object v11

    sget-object v12, LA8/H0;->Y:LA8/H0;

    invoke-virtual {v11, v12}, LA8/I0;->i(LA8/H0;)Z

    move-result v11

    if-eqz v11, :cond_cd

    const/4 v11, 0x2

    invoke-interface {v5, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0, v11}, LA8/c0;->J(Ljava/lang/String;)V

    :cond_cd
    const/4 v11, 0x3

    invoke-interface {v5, v11}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v11

    invoke-virtual {v0, v11, v12}, LA8/c0;->e(J)V

    const/4 v11, 0x4

    invoke-interface {v5, v11}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v11

    invoke-virtual {v0, v11, v12}, LA8/c0;->M(J)V

    const/4 v11, 0x5

    invoke-interface {v5, v11}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v11

    invoke-virtual {v0, v11, v12}, LA8/c0;->N(J)V

    const/4 v11, 0x6

    invoke-interface {v5, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0, v11}, LA8/c0;->P(Ljava/lang/String;)V

    const/4 v11, 0x7

    invoke-interface {v5, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0, v11}, LA8/c0;->S(Ljava/lang/String;)V

    const/16 v11, 0x8

    invoke-interface {v5, v11}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v11

    invoke-virtual {v0, v11, v12}, LA8/c0;->T(J)V

    const/16 v11, 0x9

    invoke-interface {v5, v11}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v11

    invoke-virtual {v0, v11, v12}, LA8/c0;->a(J)V

    const/16 v11, 0xa

    invoke-interface {v5, v11}, Landroid/database/Cursor;->isNull(I)Z

    move-result v12

    if-nez v12, :cond_115

    invoke-interface {v5, v11}, Landroid/database/Cursor;->getInt(I)I

    move-result v11

    if-eqz v11, :cond_117

    :cond_115
    move v11, v8

    goto :goto_118

    :cond_117
    move v11, v10

    :goto_118
    invoke-virtual {v0, v11}, LA8/c0;->d(Z)V

    const/16 v11, 0xb

    invoke-interface {v5, v11}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v11

    invoke-virtual {v0, v11, v12}, LA8/c0;->i(J)V

    const/16 v11, 0xc

    invoke-interface {v5, v11}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v11

    invoke-virtual {v0, v11, v12}, LA8/c0;->j(J)V

    const/16 v11, 0xd

    invoke-interface {v5, v11}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v11

    invoke-virtual {v0, v11, v12}, LA8/c0;->k(J)V

    const/16 v11, 0xe

    invoke-interface {v5, v11}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v11

    invoke-virtual {v0, v11, v12}, LA8/c0;->l(J)V

    const/16 v11, 0xf

    invoke-interface {v5, v11}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v11

    invoke-virtual {v0, v11, v12}, LA8/c0;->f(J)V

    const/16 v11, 0x10

    invoke-interface {v5, v11}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v11

    invoke-virtual {v0, v11, v12}, LA8/c0;->g(J)V

    const/16 v11, 0x11

    invoke-interface {v5, v11}, Landroid/database/Cursor;->isNull(I)Z

    move-result v12

    if-eqz v12, :cond_15d

    const-wide/32 v11, -0x80000000

    goto :goto_162

    :cond_15d
    invoke-interface {v5, v11}, Landroid/database/Cursor;->getInt(I)I

    move-result v11

    int-to-long v11, v11

    :goto_162
    invoke-virtual {v0, v11, v12}, LA8/c0;->R(J)V

    const/16 v11, 0x12

    invoke-interface {v5, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0, v11}, LA8/c0;->L(Ljava/lang/String;)V

    const/16 v11, 0x13

    invoke-interface {v5, v11}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v11

    invoke-virtual {v0, v11, v12}, LA8/c0;->n(J)V

    const/16 v11, 0x14

    invoke-interface {v5, v11}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v11

    invoke-virtual {v0, v11, v12}, LA8/c0;->m(J)V

    const/16 v11, 0x15

    invoke-interface {v5, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0, v11}, LA8/c0;->w(Ljava/lang/String;)V

    const/16 v11, 0x17

    invoke-interface {v5, v11}, Landroid/database/Cursor;->isNull(I)Z

    move-result v12

    if-nez v12, :cond_197

    invoke-interface {v5, v11}, Landroid/database/Cursor;->getInt(I)I

    move-result v11

    if-eqz v11, :cond_199

    :cond_197
    move v11, v8

    goto :goto_19a

    :cond_199
    move v11, v10

    :goto_19a
    iget-object v12, v7, LA8/t0;->l0:LA8/r0;

    invoke-static {v12}, LA8/t0;->g(LA8/D0;)V

    invoke-virtual {v12}, LA8/r0;->O2()V

    iget-boolean v12, v0, LA8/c0;->R:Z

    iget-boolean v13, v0, LA8/c0;->p:Z

    if-eq v13, v11, :cond_1aa

    move v13, v8

    goto :goto_1ab

    :cond_1aa
    move v13, v10

    :goto_1ab
    or-int/2addr v12, v13

    iput-boolean v12, v0, LA8/c0;->R:Z

    iput-boolean v11, v0, LA8/c0;->p:Z

    const/16 v11, 0x19

    invoke-interface {v5, v11}, Landroid/database/Cursor;->isNull(I)Z

    move-result v12

    if-eqz v12, :cond_1bb

    const-wide/16 v11, 0x0

    goto :goto_1bf

    :cond_1bb
    invoke-interface {v5, v11}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v11

    :goto_1bf
    invoke-virtual {v0, v11, v12}, LA8/c0;->c(J)V

    const/16 v11, 0x1a

    invoke-interface {v5, v11}, Landroid/database/Cursor;->isNull(I)Z

    move-result v12

    if-nez v12, :cond_1dc

    invoke-interface {v5, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v11

    const-string v12, ","

    const/4 v13, -0x1

    invoke-virtual {v11, v12, v13}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    invoke-virtual {v0, v11}, LA8/c0;->y(Ljava/util/List;)V

    :cond_1dc
    invoke-virtual {v6, v2}, LA8/U1;->a(Ljava/lang/String;)LA8/I0;

    move-result-object v6

    invoke-virtual {v6, v9}, LA8/I0;->i(LA8/H0;)Z

    move-result v6

    if-eqz v6, :cond_206

    const/16 v6, 0x1c

    invoke-interface {v5, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v6

    iget-object v9, v7, LA8/t0;->l0:LA8/r0;

    invoke-static {v9}, LA8/t0;->g(LA8/D0;)V

    invoke-virtual {v9}, LA8/r0;->O2()V

    iget-boolean v9, v0, LA8/c0;->R:Z

    iget-object v11, v0, LA8/c0;->t:Ljava/lang/String;

    invoke-static {v11, v6}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    xor-int/2addr v11, v8

    or-int/2addr v9, v11

    iput-boolean v9, v0, LA8/c0;->R:Z

    iput-object v6, v0, LA8/c0;->t:Ljava/lang/String;

    goto :goto_206

    :catch_203
    move-exception v0

    goto/16 :goto_3f0

    :cond_206
    :goto_206
    const/16 v6, 0x1d

    invoke-interface {v5, v6}, Landroid/database/Cursor;->isNull(I)Z

    move-result v9

    if-nez v9, :cond_216

    invoke-interface {v5, v6}, Landroid/database/Cursor;->getInt(I)I

    move-result v6

    if-eqz v6, :cond_216

    move v6, v8

    goto :goto_217

    :cond_216
    move v6, v10

    :goto_217
    iget-object v9, v7, LA8/t0;->l0:LA8/r0;

    invoke-static {v9}, LA8/t0;->g(LA8/D0;)V

    invoke-virtual {v9}, LA8/r0;->O2()V

    iget-boolean v9, v0, LA8/c0;->R:Z

    iget-boolean v11, v0, LA8/c0;->u:Z

    if-eq v11, v6, :cond_227

    move v11, v8

    goto :goto_228

    :cond_227
    move v11, v10

    :goto_228
    or-int/2addr v9, v11

    iput-boolean v9, v0, LA8/c0;->R:Z

    iput-boolean v6, v0, LA8/c0;->u:Z

    const/16 v6, 0x27

    invoke-interface {v5, v6}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v11

    invoke-virtual {v0, v11, v12}, LA8/c0;->r(J)V

    const/16 v6, 0x24

    invoke-interface {v5, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v6

    iget-object v9, v7, LA8/t0;->l0:LA8/r0;

    invoke-static {v9}, LA8/t0;->g(LA8/D0;)V

    invoke-virtual {v9}, LA8/r0;->O2()V

    iget-boolean v9, v0, LA8/c0;->R:Z

    iget-object v11, v0, LA8/c0;->C:Ljava/lang/String;

    if-eq v11, v6, :cond_24c

    move v11, v8

    goto :goto_24d

    :cond_24c
    move v11, v10

    :goto_24d
    or-int/2addr v9, v11

    iput-boolean v9, v0, LA8/c0;->R:Z

    iput-object v6, v0, LA8/c0;->C:Ljava/lang/String;

    const/16 v6, 0x1e

    invoke-interface {v5, v6}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v11

    invoke-virtual {v0, v11, v12}, LA8/c0;->A(J)V

    const/16 v6, 0x1f

    invoke-interface {v5, v6}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v11

    invoke-virtual {v0, v11, v12}, LA8/c0;->B(J)V

    invoke-static {}, Lcom/google/android/gms/internal/measurement/Z1;->a()V

    iget-object v6, v3, LA8/t0;->i0:LA8/h;

    sget-object v9, LA8/F;->O0:LA8/E;

    invoke-virtual {v6, v2, v9}, LA8/h;->Z2(Ljava/lang/String;LA8/E;)Z

    move-result v6

    if-eqz v6, :cond_296

    const/16 v6, 0x20

    invoke-interface {v5, v6}, Landroid/database/Cursor;->getInt(I)I

    move-result v6

    iget-object v9, v7, LA8/t0;->l0:LA8/r0;

    invoke-static {v9}, LA8/t0;->g(LA8/D0;)V

    invoke-virtual {v9}, LA8/r0;->O2()V

    iget-boolean v9, v0, LA8/c0;->R:Z

    iget v11, v0, LA8/c0;->x:I

    if-eq v11, v6, :cond_287

    move v11, v8

    goto :goto_288

    :cond_287
    move v11, v10

    :goto_288
    or-int/2addr v9, v11

    iput-boolean v9, v0, LA8/c0;->R:Z

    iput v6, v0, LA8/c0;->x:I

    const/16 v6, 0x23

    invoke-interface {v5, v6}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v11

    invoke-virtual {v0, v11, v12}, LA8/c0;->C(J)V

    :cond_296
    const/16 v6, 0x21

    invoke-interface {v5, v6}, Landroid/database/Cursor;->isNull(I)Z

    move-result v9

    if-nez v9, :cond_2a6

    invoke-interface {v5, v6}, Landroid/database/Cursor;->getInt(I)I

    move-result v6

    if-eqz v6, :cond_2a6

    move v6, v8

    goto :goto_2a7

    :cond_2a6
    move v6, v10

    :goto_2a7
    iget-object v9, v7, LA8/t0;->l0:LA8/r0;

    invoke-static {v9}, LA8/t0;->g(LA8/D0;)V

    invoke-virtual {v9}, LA8/r0;->O2()V

    iget-boolean v9, v0, LA8/c0;->R:Z

    iget-boolean v11, v0, LA8/c0;->y:Z

    if-eq v11, v6, :cond_2b7

    move v11, v8

    goto :goto_2b8

    :cond_2b7
    move v11, v10

    :goto_2b8
    or-int/2addr v9, v11

    iput-boolean v9, v0, LA8/c0;->R:Z

    iput-boolean v6, v0, LA8/c0;->y:Z

    const/16 v6, 0x22

    invoke-interface {v5, v6}, Landroid/database/Cursor;->isNull(I)Z

    move-result v9

    if-eqz v9, :cond_2c7

    move-object v6, v4

    goto :goto_2d4

    :cond_2c7
    invoke-interface {v5, v6}, Landroid/database/Cursor;->getInt(I)I

    move-result v6

    if-eqz v6, :cond_2cf

    move v6, v8

    goto :goto_2d0

    :cond_2cf
    move v6, v10

    :goto_2d0
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    :goto_2d4
    iget-object v9, v7, LA8/t0;->l0:LA8/r0;

    invoke-static {v9}, LA8/t0;->g(LA8/D0;)V

    invoke-virtual {v9}, LA8/r0;->O2()V

    iget-boolean v9, v0, LA8/c0;->R:Z

    iget-object v11, v0, LA8/c0;->q:Ljava/lang/Boolean;

    invoke-static {v11, v6}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    xor-int/2addr v11, v8

    or-int/2addr v9, v11

    iput-boolean v9, v0, LA8/c0;->R:Z

    iput-object v6, v0, LA8/c0;->q:Ljava/lang/Boolean;

    const/16 v6, 0x25

    invoke-interface {v5, v6}, Landroid/database/Cursor;->getInt(I)I

    move-result v6

    invoke-virtual {v0, v6}, LA8/c0;->p(I)V

    const/16 v6, 0x26

    invoke-interface {v5, v6}, Landroid/database/Cursor;->getInt(I)I

    move-result v6

    invoke-virtual {v0, v6}, LA8/c0;->q(I)V

    const/16 v6, 0x28

    invoke-interface {v5, v6}, Landroid/database/Cursor;->isNull(I)Z

    move-result v9

    if-eqz v9, :cond_307

    const-string v6, ""

    goto :goto_30e

    :cond_307
    invoke-interface {v5, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LR7/E;->g(Ljava/lang/Object;)V

    :goto_30e
    iget-object v9, v7, LA8/t0;->l0:LA8/r0;

    invoke-static {v9}, LA8/t0;->g(LA8/D0;)V

    invoke-virtual {v9}, LA8/r0;->O2()V

    iget-boolean v9, v0, LA8/c0;->R:Z

    iget-object v11, v0, LA8/c0;->G:Ljava/lang/String;

    if-eq v11, v6, :cond_31e

    move v11, v8

    goto :goto_31f

    :cond_31e
    move v11, v10

    :goto_31f
    or-int/2addr v9, v11

    iput-boolean v9, v0, LA8/c0;->R:Z

    iput-object v6, v0, LA8/c0;->G:Ljava/lang/String;

    const/16 v6, 0x29

    invoke-interface {v5, v6}, Landroid/database/Cursor;->isNull(I)Z

    move-result v9

    if-nez v9, :cond_34a

    invoke-interface {v5, v6}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    iget-object v9, v7, LA8/t0;->l0:LA8/r0;

    invoke-static {v9}, LA8/t0;->g(LA8/D0;)V

    invoke-virtual {v9}, LA8/r0;->O2()V

    iget-boolean v9, v0, LA8/c0;->R:Z

    iget-object v11, v0, LA8/c0;->z:Ljava/lang/Long;

    invoke-static {v11, v6}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    xor-int/2addr v11, v8

    or-int/2addr v9, v11

    iput-boolean v9, v0, LA8/c0;->R:Z

    iput-object v6, v0, LA8/c0;->z:Ljava/lang/Long;

    :cond_34a
    const/16 v6, 0x2a

    invoke-interface {v5, v6}, Landroid/database/Cursor;->isNull(I)Z

    move-result v9

    if-nez v9, :cond_370

    invoke-interface {v5, v6}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    iget-object v9, v7, LA8/t0;->l0:LA8/r0;

    invoke-static {v9}, LA8/t0;->g(LA8/D0;)V

    invoke-virtual {v9}, LA8/r0;->O2()V

    iget-boolean v9, v0, LA8/c0;->R:Z

    iget-object v11, v0, LA8/c0;->A:Ljava/lang/Long;

    invoke-static {v11, v6}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    xor-int/2addr v11, v8

    or-int/2addr v9, v11

    iput-boolean v9, v0, LA8/c0;->R:Z

    iput-object v6, v0, LA8/c0;->A:Ljava/lang/Long;

    :cond_370
    const/16 v6, 0x2b

    invoke-interface {v5, v6}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v6

    iget-object v9, v7, LA8/t0;->l0:LA8/r0;

    invoke-static {v9}, LA8/t0;->g(LA8/D0;)V

    invoke-virtual {v9}, LA8/r0;->O2()V

    iget-boolean v9, v0, LA8/c0;->R:Z

    iget-object v11, v0, LA8/c0;->H:[B

    if-eq v11, v6, :cond_386

    move v11, v8

    goto :goto_387

    :cond_386
    move v11, v10

    :goto_387
    or-int/2addr v9, v11

    iput-boolean v9, v0, LA8/c0;->R:Z

    iput-object v6, v0, LA8/c0;->H:[B

    const/16 v6, 0x2c

    invoke-interface {v5, v6}, Landroid/database/Cursor;->isNull(I)Z

    move-result v9

    if-nez v9, :cond_3ad

    invoke-interface {v5, v6}, Landroid/database/Cursor;->getInt(I)I

    move-result v6

    iget-object v9, v7, LA8/t0;->l0:LA8/r0;

    invoke-static {v9}, LA8/t0;->g(LA8/D0;)V

    invoke-virtual {v9}, LA8/r0;->O2()V

    iget-boolean v9, v0, LA8/c0;->R:Z

    iget v11, v0, LA8/c0;->I:I

    if-eq v11, v6, :cond_3a7

    goto :goto_3a8

    :cond_3a7
    move v8, v10

    :goto_3a8
    or-int/2addr v8, v9

    iput-boolean v8, v0, LA8/c0;->R:Z

    iput v6, v0, LA8/c0;->I:I

    :cond_3ad
    iget-object v6, v3, LA8/t0;->i0:LA8/h;

    sget-object v8, LA8/F;->j1:LA8/E;

    invoke-virtual {v6, v2, v8}, LA8/h;->Z2(Ljava/lang/String;LA8/E;)Z

    move-result v6

    if-eqz v6, :cond_3c6

    const/16 v6, 0x2d

    invoke-interface {v5, v6}, Landroid/database/Cursor;->isNull(I)Z

    move-result v8

    if-nez v8, :cond_3c6

    invoke-interface {v5, v6}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v8

    invoke-virtual {v0, v8, v9}, LA8/c0;->u(J)V

    :cond_3c6
    iget-object v6, v7, LA8/t0;->l0:LA8/r0;

    invoke-static {v6}, LA8/t0;->g(LA8/D0;)V

    invoke-virtual {v6}, LA8/r0;->O2()V

    iput-boolean v10, v0, LA8/c0;->R:Z

    invoke-interface {v5}, Landroid/database/Cursor;->moveToNext()Z

    move-result v6

    if-eqz v6, :cond_3e6

    iget-object v6, v3, LA8/t0;->k0:LA8/X;

    invoke-static {v6}, LA8/t0;->g(LA8/D0;)V

    iget-object v6, v6, LA8/X;->l0:LA8/V;

    const-string v7, "Got multiple records for app, expected one. appId"

    invoke-static {v2}, LA8/X;->W2(Ljava/lang/String;)LA8/W;

    move-result-object v8

    invoke-virtual {v6, v8, v7}, LA8/V;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_3e6
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_86 .. :try_end_3e6} :catch_203
    .catchall {:try_start_86 .. :try_end_3e6} :catchall_ae

    :cond_3e6
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    return-object v0

    :goto_3ea
    move-object v4, v5

    goto :goto_406

    :catchall_3ec
    move-exception v0

    goto :goto_406

    :catch_3ee
    move-exception v0

    move-object v5, v4

    :goto_3f0
    :try_start_3f0
    iget-object v3, v3, LA8/t0;->k0:LA8/X;

    invoke-static {v3}, LA8/t0;->g(LA8/D0;)V

    iget-object v3, v3, LA8/X;->l0:LA8/V;

    const-string v6, "Error querying app. appId"

    invoke-static {v2}, LA8/X;->W2(Ljava/lang/String;)LA8/W;

    move-result-object v2

    invoke-virtual {v3, v2, v6, v0}, LA8/V;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_400
    .catchall {:try_start_3f0 .. :try_end_400} :catchall_ae

    :goto_400
    if-eqz v5, :cond_405

    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    :cond_405
    return-object v4

    :goto_406
    if-eqz v4, :cond_40b

    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    :cond_40b
    throw v0
.end method

.method public final T2(Ljava/lang/String;LA8/N1;I)Ljava/util/List;
    .registers 22

    invoke-static/range {p1 .. p1}, LR7/E;->d(Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, LA6/h;->O2()V

    invoke-virtual/range {p0 .. p0}, LA8/P1;->P2()V

    const-string v0, " AND NOT "

    const-string v1, "app_id=?"

    const/4 v2, 0x0

    :try_start_e
    invoke-virtual/range {p0 .. p0}, LA8/r;->F3()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v3

    const-string v4, "upload_queue"

    const-string v5, "rowId"

    const-string v6, "app_id"

    const-string v7, "measurement_batch"

    const-string v8, "upload_uri"

    const-string v9, "upload_headers"

    const-string v10, "upload_type"

    const-string v11, "retry_count"

    const-string v12, "creation_timestamp"

    const-string v13, "associated_row_id"

    const-string v14, "last_upload_timestamp"

    filled-new-array/range {v5 .. v14}, [Ljava/lang/String;

    move-result-object v5

    move-object/from16 v6, p2

    iget-object v6, v6, LA8/N1;->X:Ljava/util/List;

    invoke-static {v6}, LA8/r;->t3(Ljava/util/List;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {p0 .. p0}, LA8/r;->s3()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v8

    add-int/lit8 v8, v8, 0x11

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v9

    add-int/2addr v8, v9

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v8}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    filled-new-array/range {p1 .. p1}, [Ljava/lang/String;

    move-result-object v7

    const-string v10, "creation_timestamp ASC"

    if-lez p3, :cond_66

    invoke-static/range {p3 .. p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    move-object v11, v0

    goto :goto_67

    :cond_66
    move-object v11, v2

    :goto_67
    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-virtual/range {v3 .. v11}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :cond_72
    :goto_72
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    move-result v1

    if-eqz v1, :cond_b9

    const/4 v1, 0x0

    invoke-interface {v2, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v5

    const/4 v1, 0x2

    invoke-interface {v2, v1}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v7

    const/4 v1, 0x3

    invoke-interface {v2, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v8

    const/4 v1, 0x4

    invoke-interface {v2, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v9

    const/4 v1, 0x5

    invoke-interface {v2, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v10

    const/4 v1, 0x6

    invoke-interface {v2, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v11

    const/4 v1, 0x7

    invoke-interface {v2, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v12

    const/16 v1, 0x8

    invoke-interface {v2, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v14

    const/16 v1, 0x9

    invoke-interface {v2, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v16

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    invoke-virtual/range {v3 .. v17}, LA8/r;->r3(Ljava/lang/String;J[BLjava/lang/String;Ljava/lang/String;IIJJJ)LA8/W1;

    move-result-object v1

    if-eqz v1, :cond_72

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_b4
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_e .. :try_end_b4} :catch_b7
    .catchall {:try_start_e .. :try_end_b4} :catchall_b5

    goto :goto_72

    :catchall_b5
    move-exception v0

    goto :goto_bc

    :catch_b7
    move-exception v0

    goto :goto_bf

    :cond_b9
    move-object/from16 v3, p0

    goto :goto_d5

    :goto_bc
    move-object/from16 v3, p0

    goto :goto_dc

    :goto_bf
    move-object/from16 v3, p0

    :try_start_c1
    iget-object v1, v3, LA6/h;->Y:Ljava/lang/Object;

    check-cast v1, LA8/t0;

    iget-object v1, v1, LA8/t0;->k0:LA8/X;

    invoke-static {v1}, LA8/t0;->g(LA8/D0;)V

    iget-object v1, v1, LA8/X;->l0:LA8/V;

    const-string v4, "Error to querying MeasurementBatch from upload_queue. appId"

    move-object/from16 v5, p1

    invoke-virtual {v1, v5, v4, v0}, LA8/V;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;
    :try_end_d5
    .catchall {:try_start_c1 .. :try_end_d5} :catchall_db

    :goto_d5
    if-eqz v2, :cond_da

    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    :cond_da
    return-object v0

    :catchall_db
    move-exception v0

    :goto_dc
    if-eqz v2, :cond_e1

    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    :cond_e1
    throw v0
.end method

.method public final T3(LA8/c0;Z)V
    .registers 16

    const-string v0, "apps"

    iget-object v1, p0, LA6/h;->Y:Ljava/lang/Object;

    check-cast v1, LA8/t0;

    iget-object v2, p1, LA8/c0;->a:LA8/t0;

    invoke-virtual {p0}, LA6/h;->O2()V

    invoke-virtual {p0}, LA8/P1;->P2()V

    invoke-virtual {p1}, LA8/c0;->E()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LR7/E;->g(Ljava/lang/Object;)V

    new-instance v4, Landroid/content/ContentValues;

    invoke-direct {v4}, Landroid/content/ContentValues;-><init>()V

    const-string v5, "app_id"

    invoke-virtual {v4, v5, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v5, LA8/H0;->Z:LA8/H0;

    iget-object v6, p0, LA8/L1;->Z:LA8/U1;

    const-string v7, "app_instance_id"

    const/4 v8, 0x0

    if-eqz p2, :cond_2c

    invoke-virtual {v4, v7, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3d

    :cond_2c
    invoke-virtual {v6, v3}, LA8/U1;->a(Ljava/lang/String;)LA8/I0;

    move-result-object p2

    invoke-virtual {p2, v5}, LA8/I0;->i(LA8/H0;)Z

    move-result p2

    if-eqz p2, :cond_3d

    invoke-virtual {p1}, LA8/c0;->F()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v4, v7, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3d
    :goto_3d
    invoke-virtual {p1}, LA8/c0;->H()Ljava/lang/String;

    move-result-object p2

    const-string v7, "gmp_app_id"

    invoke-virtual {v4, v7, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v3}, LA8/U1;->a(Ljava/lang/String;)LA8/I0;

    move-result-object p2

    sget-object v7, LA8/H0;->Y:LA8/H0;

    invoke-virtual {p2, v7}, LA8/I0;->i(LA8/H0;)Z

    move-result p2

    if-eqz p2, :cond_61

    iget-object p2, v2, LA8/t0;->l0:LA8/r0;

    invoke-static {p2}, LA8/t0;->g(LA8/D0;)V

    invoke-virtual {p2}, LA8/r0;->O2()V

    iget-object p2, p1, LA8/c0;->e:Ljava/lang/String;

    const-string v7, "resettable_device_id_hash"

    invoke-virtual {v4, v7, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    :cond_61
    iget-object p2, v2, LA8/t0;->l0:LA8/r0;

    invoke-static {p2}, LA8/t0;->g(LA8/D0;)V

    invoke-virtual {p2}, LA8/r0;->O2()V

    iget-wide v9, p1, LA8/c0;->g:J

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    const-string v7, "last_bundle_index"

    invoke-virtual {v4, v7, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object p2, v2, LA8/t0;->l0:LA8/r0;

    invoke-static {p2}, LA8/t0;->g(LA8/D0;)V

    invoke-virtual {p2}, LA8/r0;->O2()V

    iget-wide v9, p1, LA8/c0;->h:J

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    const-string v7, "last_bundle_start_timestamp"

    invoke-virtual {v4, v7, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object p2, v2, LA8/t0;->l0:LA8/r0;

    invoke-static {p2}, LA8/t0;->g(LA8/D0;)V

    invoke-virtual {p2}, LA8/r0;->O2()V

    iget-wide v9, p1, LA8/c0;->i:J

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    const-string v7, "last_bundle_end_timestamp"

    invoke-virtual {v4, v7, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {p1}, LA8/c0;->O()Ljava/lang/String;

    move-result-object p2

    const-string v7, "app_version"

    invoke-virtual {v4, v7, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, v2, LA8/t0;->l0:LA8/r0;

    invoke-static {p2}, LA8/t0;->g(LA8/D0;)V

    invoke-virtual {p2}, LA8/r0;->O2()V

    iget-object p2, p1, LA8/c0;->l:Ljava/lang/String;

    const-string v7, "app_store"

    invoke-virtual {v4, v7, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, v2, LA8/t0;->l0:LA8/r0;

    invoke-static {p2}, LA8/t0;->g(LA8/D0;)V

    invoke-virtual {p2}, LA8/r0;->O2()V

    iget-wide v9, p1, LA8/c0;->m:J

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    const-string v7, "gmp_version"

    invoke-virtual {v4, v7, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object p2, v2, LA8/t0;->l0:LA8/r0;

    invoke-static {p2}, LA8/t0;->g(LA8/D0;)V

    invoke-virtual {p2}, LA8/r0;->O2()V

    iget-wide v9, p1, LA8/c0;->n:J

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    const-string v7, "dev_cert_hash"

    invoke-virtual {v4, v7, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object p2, v2, LA8/t0;->l0:LA8/r0;

    invoke-static {p2}, LA8/t0;->g(LA8/D0;)V

    invoke-virtual {p2}, LA8/r0;->O2()V

    iget-boolean p2, p1, LA8/c0;->o:Z

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    const-string v7, "measurement_enabled"

    invoke-virtual {v4, v7, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object p2, v2, LA8/t0;->l0:LA8/r0;

    iget-object v7, v2, LA8/t0;->l0:LA8/r0;

    invoke-static {p2}, LA8/t0;->g(LA8/D0;)V

    invoke-virtual {p2}, LA8/r0;->O2()V

    iget-wide v9, p1, LA8/c0;->K:J

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    const-string v9, "day"

    invoke-virtual {v4, v9, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v7}, LA8/t0;->g(LA8/D0;)V

    invoke-virtual {v7}, LA8/r0;->O2()V

    iget-wide v9, p1, LA8/c0;->L:J

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    const-string v9, "daily_public_events_count"

    invoke-virtual {v4, v9, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v7}, LA8/t0;->g(LA8/D0;)V

    invoke-virtual {v7}, LA8/r0;->O2()V

    iget-wide v9, p1, LA8/c0;->M:J

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    const-string v9, "daily_events_count"

    invoke-virtual {v4, v9, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v7}, LA8/t0;->g(LA8/D0;)V

    invoke-virtual {v7}, LA8/r0;->O2()V

    iget-wide v9, p1, LA8/c0;->N:J

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    const-string v9, "daily_conversions_count"

    invoke-virtual {v4, v9, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object p2, v2, LA8/t0;->l0:LA8/r0;

    invoke-static {p2}, LA8/t0;->g(LA8/D0;)V

    invoke-virtual {p2}, LA8/r0;->O2()V

    iget-wide v9, p1, LA8/c0;->S:J

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    const-string v9, "config_fetched_time"

    invoke-virtual {v4, v9, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object p2, v2, LA8/t0;->l0:LA8/r0;

    invoke-static {p2}, LA8/t0;->g(LA8/D0;)V

    invoke-virtual {p2}, LA8/r0;->O2()V

    iget-wide v9, p1, LA8/c0;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    const-string v9, "failed_config_fetch_time"

    invoke-virtual {v4, v9, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {p1}, LA8/c0;->Q()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    const-string v9, "app_version_int"

    invoke-virtual {v4, v9, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {p1}, LA8/c0;->K()Ljava/lang/String;

    move-result-object p2

    const-string v9, "firebase_instance_id"

    invoke-virtual {v4, v9, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, LA8/t0;->g(LA8/D0;)V

    invoke-virtual {v7}, LA8/r0;->O2()V

    iget-wide v9, p1, LA8/c0;->O:J

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    const-string v9, "daily_error_events_count"

    invoke-virtual {v4, v9, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v7}, LA8/t0;->g(LA8/D0;)V

    invoke-virtual {v7}, LA8/r0;->O2()V

    iget-wide v9, p1, LA8/c0;->P:J

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    const-string v9, "daily_realtime_events_count"

    invoke-virtual {v4, v9, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v7}, LA8/t0;->g(LA8/D0;)V

    invoke-virtual {v7}, LA8/r0;->O2()V

    iget-object p2, p1, LA8/c0;->Q:Ljava/lang/String;

    const-string v9, "health_monitor_sample"

    invoke-virtual {v4, v9, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "android_id"

    const-wide/16 v9, 0x0

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-virtual {v4, p2, v11}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object p2, v2, LA8/t0;->l0:LA8/r0;

    invoke-static {p2}, LA8/t0;->g(LA8/D0;)V

    invoke-virtual {p2}, LA8/r0;->O2()V

    iget-boolean p2, p1, LA8/c0;->p:Z

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    const-string v11, "adid_reporting_enabled"

    invoke-virtual {v4, v11, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {p1}, LA8/c0;->b()J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    const-string v11, "dynamite_version"

    invoke-virtual {v4, v11, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v6, v3}, LA8/U1;->a(Ljava/lang/String;)LA8/I0;

    move-result-object p2

    invoke-virtual {p2, v5}, LA8/I0;->i(LA8/H0;)Z

    move-result p2

    if-eqz p2, :cond_1e2

    iget-object p2, v2, LA8/t0;->l0:LA8/r0;

    invoke-static {p2}, LA8/t0;->g(LA8/D0;)V

    invoke-virtual {p2}, LA8/r0;->O2()V

    iget-object p2, p1, LA8/c0;->t:Ljava/lang/String;

    const-string v5, "session_stitching_token"

    invoke-virtual {v4, v5, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1e2
    invoke-virtual {p1}, LA8/c0;->z()Z

    move-result p2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    const-string v5, "sgtm_upload_enabled"

    invoke-virtual {v4, v5, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object p2, v2, LA8/t0;->l0:LA8/r0;

    invoke-static {p2}, LA8/t0;->g(LA8/D0;)V

    invoke-virtual {p2}, LA8/r0;->O2()V

    iget-wide v5, p1, LA8/c0;->v:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    const-string v5, "target_os_version"

    invoke-virtual {v4, v5, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object p2, v2, LA8/t0;->l0:LA8/r0;

    invoke-static {p2}, LA8/t0;->g(LA8/D0;)V

    invoke-virtual {p2}, LA8/r0;->O2()V

    iget-wide v5, p1, LA8/c0;->w:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    const-string v5, "session_stitching_token_hash"

    invoke-virtual {v4, v5, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {}, Lcom/google/android/gms/internal/measurement/Z1;->a()V

    iget-object p2, v1, LA8/t0;->i0:LA8/h;

    iget-object v1, v1, LA8/t0;->k0:LA8/X;

    sget-object v5, LA8/F;->O0:LA8/E;

    invoke-virtual {p2, v3, v5}, LA8/h;->Z2(Ljava/lang/String;LA8/E;)Z

    move-result v5

    if-eqz v5, :cond_24a

    iget-object v5, v2, LA8/t0;->l0:LA8/r0;

    invoke-static {v5}, LA8/t0;->g(LA8/D0;)V

    invoke-virtual {v5}, LA8/r0;->O2()V

    iget v5, p1, LA8/c0;->x:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v6, "ad_services_version"

    invoke-virtual {v4, v6, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v5, v2, LA8/t0;->l0:LA8/r0;

    invoke-static {v5}, LA8/t0;->g(LA8/D0;)V

    invoke-virtual {v5}, LA8/r0;->O2()V

    iget-wide v5, p1, LA8/c0;->B:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const-string v6, "attribution_eligibility_status"

    invoke-virtual {v4, v6, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_24a
    iget-object v5, v2, LA8/t0;->l0:LA8/r0;

    invoke-static {v5}, LA8/t0;->g(LA8/D0;)V

    invoke-virtual {v5}, LA8/r0;->O2()V

    iget-boolean v5, p1, LA8/c0;->y:Z

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const-string v6, "unmatched_first_open_without_ad_id"

    invoke-virtual {v4, v6, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {p1}, LA8/c0;->x()Ljava/lang/Boolean;

    move-result-object v5

    const-string v6, "npa_metadata_value"

    invoke-virtual {v4, v6, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v5, v2, LA8/t0;->l0:LA8/r0;

    invoke-static {v5}, LA8/t0;->g(LA8/D0;)V

    invoke-virtual {v5}, LA8/r0;->O2()V

    iget-wide v5, p1, LA8/c0;->F:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const-string v6, "bundle_delivery_index"

    invoke-virtual {v4, v6, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {p1}, LA8/c0;->D()Ljava/lang/String;

    move-result-object v5

    const-string v6, "sgtm_preview_key"

    invoke-virtual {v4, v6, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, LA8/t0;->g(LA8/D0;)V

    invoke-virtual {v7}, LA8/r0;->O2()V

    iget v5, p1, LA8/c0;->D:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v6, "dma_consent_state"

    invoke-virtual {v4, v6, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-static {v7}, LA8/t0;->g(LA8/D0;)V

    invoke-virtual {v7}, LA8/r0;->O2()V

    iget v5, p1, LA8/c0;->E:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v6, "daily_realtime_dcu_count"

    invoke-virtual {v4, v6, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {p1}, LA8/c0;->s()Ljava/lang/String;

    move-result-object v5

    const-string v6, "serialized_npa_metadata"

    invoke-virtual {v4, v6, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, LA8/c0;->t()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v6, "client_upload_eligibility"

    invoke-virtual {v4, v6, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v5, v2, LA8/t0;->l0:LA8/r0;

    invoke-static {v5}, LA8/t0;->g(LA8/D0;)V

    invoke-virtual {v5}, LA8/r0;->O2()V

    iget-object v5, p1, LA8/c0;->s:Ljava/util/ArrayList;

    const-string v6, "safelisted_events"

    if-eqz v5, :cond_2e2

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_2d9

    invoke-static {v1}, LA8/t0;->g(LA8/D0;)V

    iget-object v5, v1, LA8/X;->o0:LA8/V;

    const-string v7, "Safelisted events should not be an empty list. appId"

    invoke-virtual {v5, v3, v7}, LA8/V;->b(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_2e2

    :cond_2d9
    const-string v7, ","

    invoke-static {v7, v5}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v6, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2e2
    :goto_2e2
    sget-object v5, Lcom/google/android/gms/internal/measurement/D1;->Y:Lcom/google/android/gms/internal/measurement/D1;

    iget-object v5, v5, Lcom/google/android/gms/internal/measurement/D1;->X:Lu9/H;

    iget-object v5, v5, Lu9/H;->X:Ljava/lang/Object;

    check-cast v5, Lcom/google/android/gms/internal/measurement/E1;

    sget-object v5, LA8/F;->K0:LA8/E;

    invoke-virtual {p2, v8, v5}, LA8/h;->Z2(Ljava/lang/String;LA8/E;)Z

    move-result v5

    if-eqz v5, :cond_2fb

    invoke-virtual {v4, v6}, Landroid/content/ContentValues;->containsKey(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_2fb

    invoke-virtual {v4, v6, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2fb
    iget-object v5, v2, LA8/t0;->l0:LA8/r0;

    invoke-static {v5}, LA8/t0;->g(LA8/D0;)V

    invoke-virtual {v5}, LA8/r0;->O2()V

    iget-object v5, p1, LA8/c0;->z:Ljava/lang/Long;

    const-string v6, "unmatched_pfo"

    invoke-virtual {v4, v6, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v5, v2, LA8/t0;->l0:LA8/r0;

    invoke-static {v5}, LA8/t0;->g(LA8/D0;)V

    invoke-virtual {v5}, LA8/r0;->O2()V

    iget-object v5, p1, LA8/c0;->A:Ljava/lang/Long;

    const-string v6, "unmatched_uwa"

    invoke-virtual {v4, v6, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v5, v2, LA8/t0;->l0:LA8/r0;

    invoke-static {v5}, LA8/t0;->g(LA8/D0;)V

    invoke-virtual {v5}, LA8/r0;->O2()V

    iget-object v5, p1, LA8/c0;->H:[B

    const-string v6, "ad_campaign_info"

    invoke-virtual {v4, v6, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    sget-object v5, LA8/F;->j1:LA8/E;

    invoke-virtual {p2, v3, v5}, LA8/h;->Z2(Ljava/lang/String;LA8/E;)Z

    move-result p2

    if-eqz p2, :cond_343

    iget-object p2, v2, LA8/t0;->l0:LA8/r0;

    invoke-static {p2}, LA8/t0;->g(LA8/D0;)V

    invoke-virtual {p2}, LA8/r0;->O2()V

    iget-wide p1, p1, LA8/c0;->J:J

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string p2, "last_diagnostics_signal_upload_timestamp"

    invoke-virtual {v4, p2, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_343
    :try_start_343
    invoke-virtual {p0}, LA8/r;->F3()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p1

    const-string p2, "app_id = ?"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v0, v4, p2, v2}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result p2

    int-to-long v5, p2

    cmp-long p2, v5, v9

    if-nez p2, :cond_372

    const/4 p2, 0x5

    invoke-virtual {p1, v0, v8, v4, p2}, Landroid/database/sqlite/SQLiteDatabase;->insertWithOnConflict(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;I)J

    move-result-wide p1

    const-wide/16 v4, -0x1

    cmp-long p1, p1, v4

    if-nez p1, :cond_372

    invoke-static {v1}, LA8/t0;->g(LA8/D0;)V

    iget-object p1, v1, LA8/X;->l0:LA8/V;

    const-string p2, "Failed to insert/update app (got -1). appId"

    invoke-static {v3}, LA8/X;->W2(Ljava/lang/String;)LA8/W;

    move-result-object v0

    invoke-virtual {p1, v0, p2}, LA8/V;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_36f
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_343 .. :try_end_36f} :catch_370

    return-void

    :catch_370
    move-exception p1

    goto :goto_373

    :cond_372
    return-void

    :goto_373
    invoke-static {v1}, LA8/t0;->g(LA8/D0;)V

    iget-object p2, v1, LA8/X;->l0:LA8/V;

    invoke-static {v3}, LA8/X;->W2(Ljava/lang/String;)LA8/W;

    move-result-object v0

    const-string v1, "Error storing app. appId"

    invoke-virtual {p2, v0, v1, p1}, LA8/V;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final U2(Ljava/lang/String;)Z
    .registers 9

    sget-object v0, LA8/i1;->Z:LA8/i1;

    filled-new-array {v0}, [LA8/i1;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v3, 0x0

    aget-object v0, v0, v3

    iget v0, v0, LA8/i1;->X:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v1}, LA8/r;->t3(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, LA8/r;->s3()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v5

    new-instance v6, Ljava/lang/StringBuilder;

    add-int/lit8 v4, v4, 0x3d

    add-int/2addr v4, v5

    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v4, "SELECT COUNT(1) > 0 FROM upload_queue WHERE app_id=?"

    const-string v5, " AND NOT "

    invoke-static {v6, v4, v0, v5, v1}, LKa/a;->k(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, LA8/r;->k3(Ljava/lang/String;[Ljava/lang/String;)J

    move-result-wide v0

    const-wide/16 v4, 0x0

    cmp-long p1, v0, v4

    if-eqz p1, :cond_47

    return v2

    :cond_47
    return v3
.end method

.method public final U3(JLjava/lang/String;ZZZZ)LA8/m;
    .registers 21

    const/4 v7, 0x0

    const/4 v9, 0x0

    const-wide/16 v4, 0x1

    const/4 v6, 0x0

    move-object v0, p0

    move-wide v1, p1

    move-object/from16 v3, p3

    move/from16 v8, p4

    move/from16 v10, p5

    move/from16 v11, p6

    move/from16 v12, p7

    invoke-virtual/range {v0 .. v12}, LA8/r;->V3(JLjava/lang/String;JZZZZZZZ)LA8/m;

    move-result-object p1

    return-object p1
.end method

.method public final V2(Ljava/lang/Long;)V
    .registers 6

    iget-object v0, p0, LA6/h;->Y:Ljava/lang/Object;

    check-cast v0, LA8/t0;

    invoke-virtual {p0}, LA6/h;->O2()V

    invoke-virtual {p0}, LA8/P1;->P2()V

    invoke-virtual {p0}, LA8/r;->F3()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    :try_start_16
    const-string v2, "upload_queue"

    const-string v3, "rowid=?"

    invoke-virtual {v1, v2, v3, p1}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result p1

    const/4 v1, 0x1

    if-eq p1, v1, :cond_30

    iget-object p1, v0, LA8/t0;->k0:LA8/X;

    invoke-static {p1}, LA8/t0;->g(LA8/D0;)V

    iget-object p1, p1, LA8/X;->o0:LA8/V;

    const-string v1, "Deleted fewer rows from upload_queue than expected"

    invoke-virtual {p1, v1}, LA8/V;->a(Ljava/lang/String;)V
    :try_end_2d
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_16 .. :try_end_2d} :catch_2e

    return-void

    :catch_2e
    move-exception p1

    goto :goto_31

    :cond_30
    return-void

    :goto_31
    iget-object v0, v0, LA8/t0;->k0:LA8/X;

    invoke-static {v0}, LA8/t0;->g(LA8/D0;)V

    iget-object v0, v0, LA8/X;->l0:LA8/V;

    const-string v1, "Failed to delete a MeasurementBatch in a upload_queue table"

    invoke-virtual {v0, p1, v1}, LA8/V;->b(Ljava/lang/Object;Ljava/lang/String;)V

    throw p1
.end method

.method public final V3(JLjava/lang/String;JZZZZZZZ)LA8/m;
    .registers 27

    iget-object v0, p0, LA6/h;->Y:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, LA8/t0;

    invoke-static/range {p3 .. p3}, LR7/E;->d(Ljava/lang/String;)V

    invoke-virtual {p0}, LA6/h;->O2()V

    invoke-virtual {p0}, LA8/P1;->P2()V

    filled-new-array/range {p3 .. p3}, [Ljava/lang/String;

    move-result-object v0

    new-instance v2, LA8/m;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x0

    :try_start_18
    invoke-virtual {p0}, LA8/r;->F3()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v4

    const-string v5, "apps"

    const-string v6, "day"

    const-string v7, "daily_events_count"

    const-string v8, "daily_public_events_count"

    const-string v9, "daily_conversions_count"

    const-string v10, "daily_error_events_count"

    const-string v11, "daily_realtime_events_count"

    const-string v12, "daily_realtime_dcu_count"

    const-string v13, "daily_registered_triggers_count"

    filled-new-array/range {v6 .. v13}, [Ljava/lang/String;

    move-result-object v6

    const-string v7, "app_id=?"

    filled-new-array/range {p3 .. p3}, [Ljava/lang/String;

    move-result-object v8

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v9, 0x0

    invoke-virtual/range {v4 .. v11}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v3

    invoke-interface {v3}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v5

    if-nez v5, :cond_5d

    iget-object v0, v1, LA8/t0;->k0:LA8/X;

    invoke-static {v0}, LA8/t0;->g(LA8/D0;)V

    iget-object v0, v0, LA8/X;->o0:LA8/V;

    const-string v4, "Not updating daily counts, app is not known. appId"

    invoke-static/range {p3 .. p3}, LA8/X;->W2(Ljava/lang/String;)LA8/W;

    move-result-object v5

    invoke-virtual {v0, v5, v4}, LA8/V;->b(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_142

    :catchall_57
    move-exception v0

    goto/16 :goto_148

    :catch_5a
    move-exception v0

    goto/16 :goto_132

    :cond_5d
    const/4 v5, 0x0

    invoke-interface {v3, v5}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v5

    cmp-long v5, v5, p1

    if-nez v5, :cond_97

    const/4 v5, 0x1

    invoke-interface {v3, v5}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v5

    iput-wide v5, v2, LA8/m;->b:J

    const/4 v5, 0x2

    invoke-interface {v3, v5}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v5

    iput-wide v5, v2, LA8/m;->a:J

    const/4 v5, 0x3

    invoke-interface {v3, v5}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v5

    iput-wide v5, v2, LA8/m;->c:J

    const/4 v5, 0x4

    invoke-interface {v3, v5}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v5

    iput-wide v5, v2, LA8/m;->d:J

    const/4 v5, 0x5

    invoke-interface {v3, v5}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v5

    iput-wide v5, v2, LA8/m;->e:J

    const/4 v5, 0x6

    invoke-interface {v3, v5}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v5

    iput-wide v5, v2, LA8/m;->f:J

    const/4 v5, 0x7

    invoke-interface {v3, v5}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v5

    iput-wide v5, v2, LA8/m;->g:J

    :cond_97
    if-eqz p6, :cond_9f

    iget-wide v5, v2, LA8/m;->b:J

    add-long v5, v5, p4

    iput-wide v5, v2, LA8/m;->b:J

    :cond_9f
    if-eqz p7, :cond_a7

    iget-wide v5, v2, LA8/m;->a:J

    add-long v5, v5, p4

    iput-wide v5, v2, LA8/m;->a:J

    :cond_a7
    if-eqz p8, :cond_af

    iget-wide v5, v2, LA8/m;->c:J

    add-long v5, v5, p4

    iput-wide v5, v2, LA8/m;->c:J

    :cond_af
    if-eqz p9, :cond_b7

    iget-wide v5, v2, LA8/m;->d:J

    add-long v5, v5, p4

    iput-wide v5, v2, LA8/m;->d:J

    :cond_b7
    if-eqz p10, :cond_bf

    iget-wide v5, v2, LA8/m;->e:J

    add-long v5, v5, p4

    iput-wide v5, v2, LA8/m;->e:J

    :cond_bf
    if-eqz p11, :cond_c7

    iget-wide v5, v2, LA8/m;->f:J

    add-long v5, v5, p4

    iput-wide v5, v2, LA8/m;->f:J

    :cond_c7
    if-eqz p12, :cond_cf

    iget-wide v5, v2, LA8/m;->g:J

    add-long v5, v5, p4

    iput-wide v5, v2, LA8/m;->g:J

    :cond_cf
    new-instance v5, Landroid/content/ContentValues;

    invoke-direct {v5}, Landroid/content/ContentValues;-><init>()V

    const-string v6, "day"

    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v5, v6, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v6, "daily_public_events_count"

    iget-wide v7, v2, LA8/m;->a:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v5, v6, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v6, "daily_events_count"

    iget-wide v7, v2, LA8/m;->b:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v5, v6, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v6, "daily_conversions_count"

    iget-wide v7, v2, LA8/m;->c:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v5, v6, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v6, "daily_error_events_count"

    iget-wide v7, v2, LA8/m;->d:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v5, v6, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v6, "daily_realtime_events_count"

    iget-wide v7, v2, LA8/m;->e:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v5, v6, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v6, "daily_realtime_dcu_count"

    iget-wide v7, v2, LA8/m;->f:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v5, v6, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v6, "daily_registered_triggers_count"

    iget-wide v7, v2, LA8/m;->g:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v5, v6, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v6, "apps"

    const-string v7, "app_id=?"

    invoke-virtual {v4, v6, v5, v7, v0}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_131
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_18 .. :try_end_131} :catch_5a
    .catchall {:try_start_18 .. :try_end_131} :catchall_57

    goto :goto_142

    :goto_132
    :try_start_132
    iget-object v1, v1, LA8/t0;->k0:LA8/X;

    invoke-static {v1}, LA8/t0;->g(LA8/D0;)V

    iget-object v1, v1, LA8/X;->l0:LA8/V;

    const-string v4, "Error updating daily counts. appId"

    invoke-static/range {p3 .. p3}, LA8/X;->W2(Ljava/lang/String;)LA8/W;

    move-result-object v5

    invoke-virtual {v1, v5, v4, v0}, LA8/V;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_142
    .catchall {:try_start_132 .. :try_end_142} :catchall_57

    :goto_142
    if-eqz v3, :cond_147

    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    :cond_147
    return-object v2

    :goto_148
    if-eqz v3, :cond_14d

    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    :cond_14d
    throw v0
.end method

.method public final W2()Ljava/lang/String;
    .registers 7

    invoke-virtual {p0}, LA8/r;->F3()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    const/4 v1, 0x0

    :try_start_5
    const-string v2, "select app_id from queue order by has_realtime desc, rowid asc limit 1;"

    invoke-virtual {v0, v2, v1}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0
    :try_end_b
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_5 .. :try_end_b} :catch_24
    .catchall {:try_start_5 .. :try_end_b} :catchall_22

    :try_start_b
    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v2

    if-eqz v2, :cond_37

    const/4 v2, 0x0

    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1
    :try_end_16
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_b .. :try_end_16} :catch_1c
    .catchall {:try_start_b .. :try_end_16} :catchall_1a

    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    return-object v1

    :catchall_1a
    move-exception v1

    goto :goto_1e

    :catch_1c
    move-exception v2

    goto :goto_27

    :goto_1e
    move-object v5, v1

    move-object v1, v0

    move-object v0, v5

    goto :goto_3d

    :catchall_22
    move-exception v0

    goto :goto_3d

    :catch_24
    move-exception v0

    move-object v2, v0

    move-object v0, v1

    :goto_27
    :try_start_27
    iget-object v3, p0, LA6/h;->Y:Ljava/lang/Object;

    check-cast v3, LA8/t0;

    iget-object v3, v3, LA8/t0;->k0:LA8/X;

    invoke-static {v3}, LA8/t0;->g(LA8/D0;)V

    iget-object v3, v3, LA8/X;->l0:LA8/V;

    const-string v4, "Database error getting next bundle app id"

    invoke-virtual {v3, v2, v4}, LA8/V;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_37
    .catchall {:try_start_27 .. :try_end_37} :catchall_1a

    :cond_37
    if-eqz v0, :cond_3c

    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    :cond_3c
    return-object v1

    :goto_3d
    if-eqz v1, :cond_42

    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    :cond_42
    throw v0
.end method

.method public final W3(Ljava/lang/String;)LA8/l;
    .registers 13

    iget-object v0, p0, LA6/h;->Y:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, LA8/t0;

    invoke-static {p1}, LR7/E;->d(Ljava/lang/String;)V

    invoke-virtual {p0}, LA6/h;->O2()V

    invoke-virtual {p0}, LA8/P1;->P2()V

    const/4 v2, 0x0

    :try_start_f
    invoke-virtual {p0}, LA8/r;->F3()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v3

    const-string v4, "apps"

    const-string v0, "remote_config"

    const-string v5, "config_last_modified_time"

    const-string v6, "e_tag"

    filled-new-array {v0, v5, v6}, [Ljava/lang/String;

    move-result-object v5

    const-string v6, "app_id=?"

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object v7

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v8, 0x0

    invoke-virtual/range {v3 .. v10}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v3
    :try_end_2c
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_f .. :try_end_2c} :catch_70
    .catchall {:try_start_f .. :try_end_2c} :catchall_6d

    :try_start_2c
    invoke-interface {v3}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-nez v0, :cond_33

    goto :goto_82

    :cond_33
    const/4 v0, 0x0

    invoke-interface {v3, v0}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v0

    const/4 v4, 0x1

    invoke-interface {v3, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x2

    invoke-interface {v3, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    move-result v6

    if-eqz v6, :cond_5e

    iget-object v6, v1, LA8/t0;->k0:LA8/X;

    invoke-static {v6}, LA8/t0;->g(LA8/D0;)V

    iget-object v6, v6, LA8/X;->l0:LA8/V;

    const-string v7, "Got multiple records for app config, expected one. appId"

    invoke-static {p1}, LA8/X;->W2(Ljava/lang/String;)LA8/W;

    move-result-object v8

    invoke-virtual {v6, v8, v7}, LA8/V;->b(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_5e

    :catchall_59
    move-exception v0

    move-object p1, v0

    goto :goto_6b

    :catch_5c
    move-exception v0

    goto :goto_72

    :cond_5e
    :goto_5e
    if-nez v0, :cond_61

    goto :goto_82

    :cond_61
    new-instance v6, LA8/l;

    const/4 v7, 0x0

    invoke-direct {v6, v0, v4, v5, v7}, LA8/l;-><init>(Ljava/lang/Object;Ljava/io/Serializable;Ljava/lang/Object;I)V
    :try_end_67
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2c .. :try_end_67} :catch_5c
    .catchall {:try_start_2c .. :try_end_67} :catchall_59

    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    return-object v6

    :goto_6b
    move-object v2, v3

    goto :goto_88

    :catchall_6d
    move-exception v0

    move-object p1, v0

    goto :goto_88

    :catch_70
    move-exception v0

    move-object v3, v2

    :goto_72
    :try_start_72
    iget-object v1, v1, LA8/t0;->k0:LA8/X;

    invoke-static {v1}, LA8/t0;->g(LA8/D0;)V

    iget-object v1, v1, LA8/X;->l0:LA8/V;

    const-string v4, "Error querying remote config. appId"

    invoke-static {p1}, LA8/X;->W2(Ljava/lang/String;)LA8/W;

    move-result-object p1

    invoke-virtual {v1, p1, v4, v0}, LA8/V;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_82
    .catchall {:try_start_72 .. :try_end_82} :catchall_59

    :goto_82
    if-eqz v3, :cond_87

    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    :cond_87
    return-object v2

    :goto_88
    if-eqz v2, :cond_8d

    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    :cond_8d
    throw p1
.end method

.method public final X2(J)V
    .registers 5

    invoke-virtual {p0}, LA6/h;->O2()V

    invoke-virtual {p0}, LA8/P1;->P2()V

    invoke-virtual {p0}, LA8/r;->F3()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    :try_start_12
    const-string p2, "queue"

    const-string v1, "rowid=?"

    invoke-virtual {v0, p2, v1, p1}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result p1

    const/4 p2, 0x1

    if-ne p1, p2, :cond_1e

    return-void

    :cond_1e
    new-instance p1, Landroid/database/sqlite/SQLiteException;

    const-string p2, "Deleted fewer rows from queue than expected"

    invoke-direct {p1, p2}, Landroid/database/sqlite/SQLiteException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_26
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_12 .. :try_end_26} :catch_26

    :catch_26
    move-exception p1

    iget-object p2, p0, LA6/h;->Y:Ljava/lang/Object;

    check-cast p2, LA8/t0;

    iget-object p2, p2, LA8/t0;->k0:LA8/X;

    invoke-static {p2}, LA8/t0;->g(LA8/D0;)V

    iget-object p2, p2, LA8/X;->l0:LA8/V;

    const-string v0, "Failed to delete a bundle in a queue table"

    invoke-virtual {p2, p1, v0}, LA8/V;->b(Ljava/lang/Object;Ljava/lang/String;)V

    throw p1
.end method

.method public final X3(Lcom/google/android/gms/internal/measurement/N4;Z)V
    .registers 12

    invoke-virtual {p0}, LA6/h;->O2()V

    invoke-virtual {p0}, LA8/P1;->P2()V

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/N4;->t()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LR7/E;->d(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/N4;->g2()Z

    move-result v0

    invoke-static {v0}, LR7/E;->i(Z)V

    invoke-virtual {p0}, LA8/r;->Y2()V

    iget-object v0, p0, LA6/h;->Y:Ljava/lang/Object;

    check-cast v0, LA8/t0;

    iget-object v1, v0, LA8/t0;->p0:LY7/a;

    iget-object v0, v0, LA8/t0;->k0:LA8/X;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/N4;->h2()J

    move-result-wide v3

    sget-object v5, LA8/F;->R:LA8/E;

    const/4 v6, 0x0

    invoke-virtual {v5, v6}, LA8/E;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Long;

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    sub-long v7, v1, v7

    cmp-long v3, v3, v7

    if-ltz v3, :cond_50

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/N4;->h2()J

    move-result-wide v3

    invoke-virtual {v5, v6}, LA8/E;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    add-long/2addr v7, v1

    cmp-long v3, v3, v7

    if-lez v3, :cond_6e

    :cond_50
    invoke-static {v0}, LA8/t0;->g(LA8/D0;)V

    iget-object v3, v0, LA8/X;->o0:LA8/V;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/N4;->t()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LA8/X;->W2(Ljava/lang/String;)LA8/W;

    move-result-object v4

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/N4;->h2()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v5, "Storing bundle outside of the max uploading time span. appId, now, timestamp"

    invoke-virtual {v3, v5, v4, v1, v2}, LA8/V;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_6e
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/M;->a()[B

    move-result-object v1

    :try_start_72
    iget-object v2, p0, LA8/L1;->Z:LA8/U1;

    iget-object v2, v2, LA8/U1;->l0:LA8/X1;

    invoke-static {v2}, LA8/U1;->O(LA8/P1;)V

    invoke-virtual {v2, v1}, LA8/X1;->y3([B)[B

    move-result-object v1
    :try_end_7d
    .catch Ljava/io/IOException; {:try_start_72 .. :try_end_7d} :catch_101

    invoke-static {v0}, LA8/t0;->g(LA8/D0;)V

    iget-object v2, v0, LA8/X;->t0:LA8/V;

    array-length v3, v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "Saving bundle, size"

    invoke-virtual {v2, v3, v4}, LA8/V;->b(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Landroid/content/ContentValues;

    invoke-direct {v2}, Landroid/content/ContentValues;-><init>()V

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/N4;->t()Ljava/lang/String;

    move-result-object v3

    const-string v4, "app_id"

    invoke-virtual {v2, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/N4;->h2()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v4, "bundle_end_timestamp"

    invoke-virtual {v2, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v3, "data"

    invoke-virtual {v2, v3, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const-string v1, "has_realtime"

    invoke-virtual {v2, v1, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/N4;->t0()Z

    move-result p2

    if-eqz p2, :cond_c8

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/N4;->u0()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const-string v1, "retry_count"

    invoke-virtual {v2, v1, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_c8
    :try_start_c8
    invoke-virtual {p0}, LA8/r;->F3()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p2

    const-string v1, "queue"

    invoke-virtual {p2, v1, v6, v2}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    move-result-wide v1

    const-wide/16 v3, -0x1

    cmp-long p2, v1, v3

    if-nez p2, :cond_ed

    invoke-static {v0}, LA8/t0;->g(LA8/D0;)V

    iget-object p2, v0, LA8/X;->l0:LA8/V;

    const-string v1, "Failed to insert bundle (got -1). appId"

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/N4;->t()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LA8/X;->W2(Ljava/lang/String;)LA8/W;

    move-result-object v2

    invoke-virtual {p2, v2, v1}, LA8/V;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_ea
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_c8 .. :try_end_ea} :catch_eb

    return-void

    :catch_eb
    move-exception p2

    goto :goto_ee

    :cond_ed
    return-void

    :goto_ee
    invoke-static {v0}, LA8/t0;->g(LA8/D0;)V

    iget-object v0, v0, LA8/X;->l0:LA8/V;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/N4;->t()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, LA8/X;->W2(Ljava/lang/String;)LA8/W;

    move-result-object p1

    const-string v1, "Error storing bundle. appId"

    invoke-virtual {v0, p1, v1, p2}, LA8/V;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :catch_101
    move-exception p2

    invoke-static {v0}, LA8/t0;->g(LA8/D0;)V

    iget-object v0, v0, LA8/X;->l0:LA8/V;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/N4;->t()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, LA8/X;->W2(Ljava/lang/String;)LA8/W;

    move-result-object p1

    const-string v1, "Data loss. Failed to serialize bundle. appId"

    invoke-virtual {v0, p1, v1, p2}, LA8/V;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final Y2()V
    .registers 11

    invoke-virtual {p0}, LA6/h;->O2()V

    invoke-virtual {p0}, LA8/P1;->P2()V

    invoke-virtual {p0}, LA8/r;->z3()Z

    move-result v0

    if-nez v0, :cond_e

    goto/16 :goto_8e

    :cond_e
    iget-object v0, p0, LA8/L1;->Z:LA8/U1;

    iget-object v1, v0, LA8/U1;->n0:LA8/z1;

    iget-object v1, v1, LA8/z1;->k0:LA8/f0;

    invoke-virtual {v1}, LA8/f0;->e()J

    move-result-wide v1

    iget-object v3, p0, LA6/h;->Y:Ljava/lang/Object;

    check-cast v3, LA8/t0;

    iget-object v4, v3, LA8/t0;->p0:LY7/a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    sub-long v1, v4, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->abs(J)J

    move-result-wide v1

    sget-object v6, LA8/F;->M:LA8/E;

    const/4 v7, 0x0

    invoke-virtual {v6, v7}, LA8/E;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    cmp-long v1, v1, v8

    if-lez v1, :cond_8e

    iget-object v0, v0, LA8/U1;->n0:LA8/z1;

    iget-object v0, v0, LA8/z1;->k0:LA8/f0;

    invoke-virtual {v0, v4, v5}, LA8/f0;->g(J)V

    invoke-virtual {p0}, LA6/h;->O2()V

    invoke-virtual {p0}, LA8/P1;->P2()V

    invoke-virtual {p0}, LA8/r;->z3()Z

    move-result v0

    if-eqz v0, :cond_8e

    invoke-virtual {p0}, LA8/r;->F3()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    iget-object v1, v3, LA8/t0;->p0:LY7/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    sget-object v2, LA8/F;->R:LA8/E;

    invoke-virtual {v2, v7}, LA8/E;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const-string v2, "queue"

    const-string v4, "abs(bundle_end_timestamp - ?) > cast(? as integer)"

    invoke-virtual {v0, v2, v4, v1}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_8e

    iget-object v1, v3, LA8/t0;->k0:LA8/X;

    invoke-static {v1}, LA8/t0;->g(LA8/D0;)V

    iget-object v1, v1, LA8/X;->t0:LA8/V;

    const-string v2, "Deleted stale rows. rowsDeleted"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LA8/V;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_8e
    :goto_8e
    return-void
.end method

.method public final Z2(Ljava/util/ArrayList;)V
    .registers 9

    iget-object v0, p0, LA6/h;->Y:Ljava/lang/Object;

    check-cast v0, LA8/t0;

    invoke-virtual {p0}, LA6/h;->O2()V

    invoke-virtual {p0}, LA8/P1;->P2()V

    invoke-static {p1}, LR7/E;->g(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-eqz v1, :cond_93

    const-string v1, " AND (retry_count IS NULL OR retry_count < 2147483647)"

    const-string v2, "UPDATE queue SET retry_count = IFNULL(retry_count, 0) + 1 WHERE rowid IN "

    invoke-virtual {p0}, LA8/r;->z3()Z

    move-result v3

    if-nez v3, :cond_1e

    return-void

    :cond_1e
    const-string v3, ","

    invoke-static {v3, p1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x2

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v3, "("

    const-string v5, ")"

    invoke-static {v4, v3, p1, v5}, Ly/p;->g(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x50

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v3, "SELECT COUNT(1) FROM queue WHERE rowid IN "

    const-string v5, " AND retry_count =  2147483647 LIMIT 1"

    invoke-static {v4, v3, p1, v5}, Ly/p;->g(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {p0, v3, v4}, LA8/r;->k3(Ljava/lang/String;[Ljava/lang/String;)J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v3, v3, v5

    if-lez v3, :cond_65

    iget-object v3, v0, LA8/t0;->k0:LA8/X;

    invoke-static {v3}, LA8/t0;->g(LA8/D0;)V

    iget-object v3, v3, LA8/X;->o0:LA8/V;

    const-string v4, "The number of upload retries exceeds the limit. Will remain unchanged."

    invoke-virtual {v3, v4}, LA8/V;->a(Ljava/lang/String;)V

    :cond_65
    :try_start_65
    invoke-virtual {p0}, LA8/r;->F3()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v3

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v4

    add-int/lit8 v4, v4, 0x7f

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V
    :try_end_84
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_65 .. :try_end_84} :catch_85

    return-void

    :catch_85
    move-exception p1

    iget-object v0, v0, LA8/t0;->k0:LA8/X;

    invoke-static {v0}, LA8/t0;->g(LA8/D0;)V

    iget-object v0, v0, LA8/X;->l0:LA8/V;

    const-string v1, "Error incrementing retry count. error"

    invoke-virtual {v0, p1, v1}, LA8/V;->b(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_93
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Given Integer is zero"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final a3(Ljava/lang/Long;)V
    .registers 12

    iget-object v0, p0, LA6/h;->Y:Ljava/lang/Object;

    check-cast v0, LA8/t0;

    invoke-virtual {p0}, LA6/h;->O2()V

    invoke-virtual {p0}, LA8/P1;->P2()V

    const-string v1, " SET retry_count = retry_count + 1, last_upload_timestamp = "

    const-string v2, " AND retry_count < 2147483647"

    const-string v3, " WHERE rowid = "

    const-string v4, "UPDATE upload_queue"

    invoke-virtual {p0}, LA8/r;->z3()Z

    move-result v5

    if-nez v5, :cond_19

    return-void

    :cond_19
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    new-instance v6, Ljava/lang/StringBuilder;

    add-int/lit8 v5, v5, 0x56

    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v5, "SELECT COUNT(1) FROM upload_queue WHERE rowid = "

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, " AND retry_count =  2147483647 LIMIT 1"

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    invoke-virtual {p0, v5, v6}, LA8/r;->k3(Ljava/lang/String;[Ljava/lang/String;)J

    move-result-wide v5

    const-wide/16 v7, 0x0

    cmp-long v5, v5, v7

    if-lez v5, :cond_50

    iget-object v5, v0, LA8/t0;->k0:LA8/X;

    invoke-static {v5}, LA8/t0;->g(LA8/D0;)V

    iget-object v5, v5, LA8/X;->o0:LA8/V;

    const-string v6, "The number of upload retries exceeds the limit. Will remain unchanged."

    invoke-virtual {v5, v6}, LA8/V;->a(Ljava/lang/String;)V

    :cond_50
    :try_start_50
    invoke-virtual {p0}, LA8/r;->F3()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v5

    iget-object v6, v0, LA8/t0;->p0:LY7/a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    add-int/lit8 v8, v8, 0x3c

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v8}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v6

    add-int/lit8 v6, v6, 0x22

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    add-int/2addr v6, v7

    add-int/lit8 v6, v6, 0x1d

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v6}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v5, p1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V
    :try_end_a2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_50 .. :try_end_a2} :catch_a3

    return-void

    :catch_a3
    move-exception p1

    iget-object v0, v0, LA8/t0;->k0:LA8/X;

    invoke-static {v0}, LA8/t0;->g(LA8/D0;)V

    iget-object v0, v0, LA8/X;->l0:LA8/V;

    const-string v1, "Error incrementing retry count. error"

    invoke-virtual {v0, p1, v1}, LA8/V;->b(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final b3(Landroid/database/Cursor;I)Ljava/lang/Object;
    .registers 7

    iget-object v0, p0, LA6/h;->Y:Ljava/lang/Object;

    check-cast v0, LA8/t0;

    invoke-interface {p1, p2}, Landroid/database/Cursor;->getType(I)I

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_4c

    const/4 v3, 0x1

    if-eq v1, v3, :cond_43

    const/4 v3, 0x2

    if-eq v1, v3, :cond_3a

    const/4 v3, 0x3

    if-eq v1, v3, :cond_35

    const/4 p1, 0x4

    if-eq v1, p1, :cond_28

    iget-object p1, v0, LA8/t0;->k0:LA8/X;

    invoke-static {p1}, LA8/t0;->g(LA8/D0;)V

    iget-object p1, p1, LA8/X;->l0:LA8/V;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const-string v0, "Loaded invalid unknown value type, ignoring it"

    invoke-virtual {p1, p2, v0}, LA8/V;->b(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v2

    :cond_28
    iget-object p1, v0, LA8/t0;->k0:LA8/X;

    invoke-static {p1}, LA8/t0;->g(LA8/D0;)V

    iget-object p1, p1, LA8/X;->l0:LA8/V;

    const-string p2, "Loaded invalid blob type value, ignoring it"

    invoke-virtual {p1, p2}, LA8/V;->a(Ljava/lang/String;)V

    return-object v2

    :cond_35
    invoke-interface {p1, p2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_3a
    invoke-interface {p1, p2}, Landroid/database/Cursor;->getDouble(I)D

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    return-object p1

    :cond_43
    invoke-interface {p1, p2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1

    :cond_4c
    iget-object p1, v0, LA8/t0;->k0:LA8/X;

    invoke-static {p1}, LA8/t0;->g(LA8/D0;)V

    iget-object p1, p1, LA8/X;->l0:LA8/V;

    const-string p2, "Loaded invalid null value from database"

    invoke-virtual {p1, p2}, LA8/V;->a(Ljava/lang/String;)V

    return-object v2
.end method

.method public final c3(Ljava/lang/String;)J
    .registers 15

    iget-object v0, p0, LA6/h;->Y:Ljava/lang/Object;

    check-cast v0, LA8/t0;

    const-string v1, "select first_open_count from app2 where app_id=?"

    invoke-static {p1}, LR7/E;->d(Ljava/lang/String;)V

    const-string v2, "first_open_count"

    invoke-static {v2}, LR7/E;->d(Ljava/lang/String;)V

    invoke-virtual {p0}, LA6/h;->O2()V

    invoke-virtual {p0}, LA8/P1;->P2()V

    invoke-virtual {p0}, LA8/r;->F3()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v3

    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    const-wide/16 v4, 0x0

    :try_start_1d
    new-instance v6, Ljava/lang/StringBuilder;

    const/16 v7, 0x30

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object v6

    const-wide/16 v7, -0x1

    invoke-virtual {p0, v1, v6, v7, v8}, LA8/r;->l3(Ljava/lang/String;[Ljava/lang/String;J)J

    move-result-wide v9
    :try_end_35
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1d .. :try_end_35} :catch_6f
    .catchall {:try_start_1d .. :try_end_35} :catchall_6d

    cmp-long v1, v9, v7

    const-string v6, "app2"

    const-string v11, "app_id"

    if-nez v1, :cond_72

    :try_start_3d
    new-instance v1, Landroid/content/ContentValues;

    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    invoke-virtual {v1, v11, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v9, 0x0

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v1, v2, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v10, "previous_install_count"

    invoke-virtual {v1, v10, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const/4 v9, 0x0

    const/4 v10, 0x5

    invoke-virtual {v3, v6, v9, v1, v10}, Landroid/database/sqlite/SQLiteDatabase;->insertWithOnConflict(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;I)J

    move-result-wide v9

    cmp-long v1, v9, v7

    if-nez v1, :cond_71

    iget-object v1, v0, LA8/t0;->k0:LA8/X;

    invoke-static {v1}, LA8/t0;->g(LA8/D0;)V

    iget-object v1, v1, LA8/X;->l0:LA8/V;

    const-string v6, "Failed to insert column (got -1). appId"

    invoke-static {p1}, LA8/X;->W2(Ljava/lang/String;)LA8/W;

    move-result-object v9

    invoke-virtual {v1, v9, v6, v2}, LA8/V;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_6c
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3d .. :try_end_6c} :catch_6f
    .catchall {:try_start_3d .. :try_end_6c} :catchall_6d

    goto :goto_bd

    :catchall_6d
    move-exception p1

    goto :goto_c1

    :catch_6f
    move-exception v1

    goto :goto_ac

    :cond_71
    move-wide v9, v4

    :cond_72
    :try_start_72
    new-instance v1, Landroid/content/ContentValues;

    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    invoke-virtual {v1, v11, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v11, 0x1

    add-long/2addr v11, v9

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-virtual {v1, v2, v11}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v11, "app_id = ?"

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v3, v6, v1, v11, v12}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v1

    int-to-long v11, v1

    cmp-long v1, v11, v4

    if-nez v1, :cond_a6

    iget-object v1, v0, LA8/t0;->k0:LA8/X;

    invoke-static {v1}, LA8/t0;->g(LA8/D0;)V

    iget-object v1, v1, LA8/X;->l0:LA8/V;

    const-string v4, "Failed to update column (got 0). appId"

    invoke-static {p1}, LA8/X;->W2(Ljava/lang/String;)LA8/W;

    move-result-object v5

    invoke-virtual {v1, v5, v4, v2}, LA8/V;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_bd

    :catch_a4
    move-exception v1

    goto :goto_ab

    :cond_a6
    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_a9
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_72 .. :try_end_a9} :catch_a4
    .catchall {:try_start_72 .. :try_end_a9} :catchall_6d

    move-wide v7, v9

    goto :goto_bd

    :goto_ab
    move-wide v4, v9

    :goto_ac
    :try_start_ac
    iget-object v0, v0, LA8/t0;->k0:LA8/X;

    invoke-static {v0}, LA8/t0;->g(LA8/D0;)V

    iget-object v0, v0, LA8/X;->l0:LA8/V;

    const-string v6, "Error inserting column. appId"

    invoke-static {p1}, LA8/X;->W2(Ljava/lang/String;)LA8/W;

    move-result-object p1

    invoke-virtual {v0, v6, p1, v2, v1}, LA8/V;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_bc
    .catchall {:try_start_ac .. :try_end_bc} :catchall_6d

    move-wide v7, v4

    :goto_bd
    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    return-wide v7

    :goto_c1
    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    throw p1
.end method

.method public final d3(Ljava/lang/String;Ljava/lang/String;)Z
    .registers 5

    filled-new-array {p1, p2}, [Ljava/lang/String;

    move-result-object p1

    const-string p2, "select count(1) from raw_events where app_id = ? and name = ?"

    invoke-virtual {p0, p2, p1}, LA8/r;->k3(Ljava/lang/String;[Ljava/lang/String;)J

    move-result-wide p1

    const-wide/16 v0, 0x0

    cmp-long p1, p1, v0

    if-lez p1, :cond_12

    const/4 p1, 0x1

    return p1

    :cond_12
    const/4 p1, 0x0

    return p1
.end method

.method public final e3(Ljava/util/List;)V
    .registers 6

    invoke-static {p1}, LR7/E;->g(Ljava/lang/Object;)V

    invoke-virtual {p0}, LA6/h;->O2()V

    invoke-virtual {p0}, LA8/P1;->P2()V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "rowid in ("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    :goto_11
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_2e

    if-eqz v1, :cond_1e

    const-string v2, ","

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1e
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_11

    :cond_2e
    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LA8/r;->F3()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "raw_events"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v0, v3}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-eq v0, v1, :cond_64

    iget-object v1, p0, LA6/h;->Y:Ljava/lang/Object;

    check-cast v1, LA8/t0;

    iget-object v1, v1, LA8/t0;->k0:LA8/X;

    invoke-static {v1}, LA8/t0;->g(LA8/D0;)V

    iget-object v1, v1, LA8/X;->l0:LA8/V;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v2, "Deleted fewer rows from raw events table than expected"

    invoke-virtual {v1, v0, v2, p1}, LA8/V;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_64
    return-void
.end method

.method public final f3(Ljava/lang/String;)J
    .registers 5

    invoke-static {p1}, LR7/E;->d(Ljava/lang/String;)V

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    const-string v0, "select count(1) from events where app_id=? and name not like \'!_%\' escape \'!\'"

    const-wide/16 v1, 0x0

    invoke-virtual {p0, v0, p1, v1, v2}, LA8/r;->l3(Ljava/lang/String;[Ljava/lang/String;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final g3(Ljava/lang/String;Ljava/lang/Long;JLcom/google/android/gms/internal/measurement/F4;)V
    .registers 11

    invoke-virtual {p0}, LA6/h;->O2()V

    invoke-virtual {p0}, LA8/P1;->P2()V

    invoke-static {p5}, LR7/E;->g(Ljava/lang/Object;)V

    invoke-static {p1}, LR7/E;->d(Ljava/lang/String;)V

    iget-object v0, p0, LA6/h;->Y:Ljava/lang/Object;

    check-cast v0, LA8/t0;

    invoke-virtual {p5}, Lcom/google/android/gms/internal/measurement/M;->a()[B

    move-result-object p5

    iget-object v1, v0, LA8/t0;->k0:LA8/X;

    iget-object v2, v0, LA8/t0;->k0:LA8/X;

    invoke-static {v1}, LA8/t0;->g(LA8/D0;)V

    iget-object v1, v1, LA8/X;->t0:LA8/V;

    iget-object v0, v0, LA8/t0;->o0:LA8/Q;

    invoke-virtual {v0, p1}, LA8/Q;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    array-length v3, p5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "Saving complex main event, appId, data size"

    invoke-virtual {v1, v0, v4, v3}, LA8/V;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    const-string v1, "app_id"

    invoke-virtual {v0, v1, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "event_id"

    invoke-virtual {v0, v1, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string p2, "children_to_process"

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    invoke-virtual {v0, p2, p3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string p2, "main_event"

    invoke-virtual {v0, p2, p5}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    :try_start_4a
    invoke-virtual {p0}, LA8/r;->F3()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p2

    const-string p3, "main_event_params"

    const/4 p4, 0x0

    const/4 p5, 0x5

    invoke-virtual {p2, p3, p4, v0, p5}, Landroid/database/sqlite/SQLiteDatabase;->insertWithOnConflict(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;I)J

    move-result-wide p2

    const-wide/16 p4, -0x1

    cmp-long p2, p2, p4

    if-nez p2, :cond_6d

    invoke-static {v2}, LA8/t0;->g(LA8/D0;)V

    iget-object p2, v2, LA8/X;->l0:LA8/V;

    const-string p3, "Failed to insert complex main event (got -1). appId"

    invoke-static {p1}, LA8/X;->W2(Ljava/lang/String;)LA8/W;

    move-result-object p4

    invoke-virtual {p2, p4, p3}, LA8/V;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_6a
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_4a .. :try_end_6a} :catch_6b

    return-void

    :catch_6b
    move-exception p2

    goto :goto_6e

    :cond_6d
    return-void

    :goto_6e
    invoke-static {v2}, LA8/t0;->g(LA8/D0;)V

    iget-object p3, v2, LA8/X;->l0:LA8/V;

    invoke-static {p1}, LA8/X;->W2(Ljava/lang/String;)LA8/W;

    move-result-object p1

    const-string p4, "Error storing complex main event. appId"

    invoke-virtual {p3, p1, p4, p2}, LA8/V;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final h3(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Landroid/os/Bundle;)V
    .registers 31

    move-object/from16 v1, p0

    move-object/from16 v5, p1

    iget-object v0, v1, LA6/h;->Y:Ljava/lang/Object;

    move-object v14, v0

    check-cast v14, LA8/t0;

    invoke-static/range {p4 .. p4}, LR7/E;->g(Ljava/lang/Object;)V

    invoke-virtual {v1}, LA6/h;->O2()V

    invoke-virtual {v1}, LA8/P1;->P2()V

    if-eqz p2, :cond_1f

    new-instance v0, LA8/p;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-direct {v0, v1, v5, v2, v3}, LA8/p;-><init>(LA8/r;Ljava/lang/String;J)V

    :goto_1d
    move-object v15, v0

    goto :goto_25

    :cond_1f
    new-instance v0, LA8/p;

    invoke-direct {v0, v1, v5}, LA8/p;-><init>(LA8/r;Ljava/lang/String;)V

    goto :goto_1d

    :goto_25
    invoke-virtual {v15}, LA8/p;->h()Ljava/util/List;

    move-result-object v0

    :goto_29
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2dc

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_33
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d2

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, LA8/o;

    invoke-static/range {p3 .. p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_117

    iget-wide v3, v2, LA8/o;->b:J

    const/4 v6, 0x0

    :try_start_49
    invoke-virtual {v1}, LA8/r;->F3()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v17

    const-string v18, "raw_events_metadata"

    const-string v0, "metadata"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v19

    const-string v20, "app_id = ? and metadata_fingerprint = ?"

    invoke-static {v3, v4}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v5, v0}, [Ljava/lang/String;

    move-result-object v21

    const-string v24, "rowid"

    const-string v25, "2"

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-virtual/range {v17 .. v25}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v3
    :try_end_6b
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_49 .. :try_end_6b} :catch_db
    .catchall {:try_start_49 .. :try_end_6b} :catchall_d9

    :try_start_6b
    invoke-interface {v3}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-nez v0, :cond_8a

    iget-object v0, v14, LA8/t0;->k0:LA8/X;

    invoke-static {v0}, LA8/t0;->g(LA8/D0;)V

    iget-object v0, v0, LA8/X;->l0:LA8/V;

    const-string v4, "Raw event metadata record is missing. appId"

    invoke-static {v5}, LA8/X;->W2(Ljava/lang/String;)LA8/W;

    move-result-object v7

    invoke-virtual {v0, v7, v4}, LA8/V;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_81
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_6b .. :try_end_81} :catch_88
    .catchall {:try_start_6b .. :try_end_81} :catchall_86

    :goto_81
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    goto/16 :goto_f3

    :catchall_86
    move-exception v0

    goto :goto_d5

    :catch_88
    move-exception v0

    goto :goto_d7

    :cond_8a
    const/4 v0, 0x0

    :try_start_8b
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v0
    :try_end_8f
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_8b .. :try_end_8f} :catch_88
    .catchall {:try_start_8b .. :try_end_8f} :catchall_86

    :try_start_8f
    invoke-static {}, Lcom/google/android/gms/internal/measurement/N4;->Y()Lcom/google/android/gms/internal/measurement/M4;

    move-result-object v4

    invoke-static {v4, v0}, LA8/X1;->z3(Lcom/google/android/gms/internal/measurement/l0;[B)Lcom/google/android/gms/internal/measurement/l0;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/M4;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/l0;->e()Lcom/google/android/gms/internal/measurement/n0;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lcom/google/android/gms/internal/measurement/N4;
    :try_end_a0
    .catch Ljava/io/IOException; {:try_start_8f .. :try_end_a0} :catch_c3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_8f .. :try_end_a0} :catch_88
    .catchall {:try_start_8f .. :try_end_a0} :catchall_86

    :try_start_a0
    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_b9

    iget-object v0, v14, LA8/t0;->k0:LA8/X;

    invoke-static {v0}, LA8/t0;->g(LA8/D0;)V

    iget-object v0, v0, LA8/X;->o0:LA8/V;

    const-string v6, "Get multiple raw event metadata records, expected one. appId"

    invoke-static {v5}, LA8/X;->W2(Ljava/lang/String;)LA8/W;

    move-result-object v7

    invoke-virtual {v0, v7, v6}, LA8/V;->b(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_b9

    :catch_b7
    move-exception v0

    goto :goto_c1

    :cond_b9
    :goto_b9
    invoke-interface {v3}, Landroid/database/Cursor;->close()V
    :try_end_bc
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_a0 .. :try_end_bc} :catch_b7
    .catchall {:try_start_a0 .. :try_end_bc} :catchall_86

    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    :cond_bf
    :goto_bf
    move-object v6, v4

    goto :goto_f3

    :goto_c1
    move-object v6, v3

    goto :goto_dd

    :catch_c3
    move-exception v0

    :try_start_c4
    iget-object v4, v14, LA8/t0;->k0:LA8/X;

    invoke-static {v4}, LA8/t0;->g(LA8/D0;)V

    iget-object v4, v4, LA8/X;->l0:LA8/V;

    const-string v7, "Data loss. Failed to merge raw event metadata. appId"

    invoke-static {v5}, LA8/X;->W2(Ljava/lang/String;)LA8/W;

    move-result-object v8

    invoke-virtual {v4, v8, v7, v0}, LA8/V;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_d4
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_c4 .. :try_end_d4} :catch_88
    .catchall {:try_start_c4 .. :try_end_d4} :catchall_86

    goto :goto_81

    :goto_d5
    move-object v6, v3

    goto :goto_11a

    :goto_d7
    move-object v4, v6

    goto :goto_c1

    :catchall_d9
    move-exception v0

    goto :goto_11a

    :catch_db
    move-exception v0

    move-object v4, v6

    :goto_dd
    :try_start_dd
    iget-object v3, v14, LA8/t0;->k0:LA8/X;

    invoke-static {v3}, LA8/t0;->g(LA8/D0;)V

    iget-object v3, v3, LA8/X;->l0:LA8/V;

    const-string v7, "Data loss. Error selecting raw event. appId"

    invoke-static {v5}, LA8/X;->W2(Ljava/lang/String;)LA8/W;

    move-result-object v8

    invoke-virtual {v3, v8, v7, v0}, LA8/V;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_ed
    .catchall {:try_start_dd .. :try_end_ed} :catchall_d9

    if-eqz v6, :cond_bf

    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    goto :goto_bf

    :goto_f3
    if-eqz v6, :cond_117

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/N4;->Z1()Lcom/google/android/gms/internal/measurement/x0;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_fd
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_117

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/measurement/W4;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/W4;->v()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v4, p3

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_fd

    goto/16 :goto_33

    :cond_117
    move-object/from16 v4, p3

    goto :goto_120

    :goto_11a
    if-eqz v6, :cond_11f

    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    :cond_11f
    throw v0

    :goto_120
    iget-object v0, v1, LA8/L1;->Z:LA8/U1;

    iget-object v3, v0, LA8/U1;->l0:LA8/X1;

    invoke-static {v3}, LA8/U1;->O(LA8/P1;)V

    iget-object v6, v2, LA8/o;->d:Lcom/google/android/gms/internal/measurement/F4;

    new-instance v13, Landroid/os/Bundle;

    invoke-direct {v13}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/F4;->v()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_136
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1b5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/google/android/gms/internal/measurement/I4;

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/I4;->B()Z

    move-result v9

    if-eqz v9, :cond_154

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/I4;->u()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/I4;->C()D

    move-result-wide v10

    invoke-virtual {v13, v9, v10, v11}, Landroid/os/BaseBundle;->putDouble(Ljava/lang/String;D)V

    goto :goto_136

    :cond_154
    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/I4;->z()Z

    move-result v9

    if-eqz v9, :cond_166

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/I4;->u()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/I4;->A()F

    move-result v8

    invoke-virtual {v13, v9, v8}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    goto :goto_136

    :cond_166
    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/I4;->x()Z

    move-result v9

    if-eqz v9, :cond_178

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/I4;->u()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/I4;->y()J

    move-result-wide v10

    invoke-virtual {v13, v9, v10, v11}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    goto :goto_136

    :cond_178
    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/I4;->v()Z

    move-result v9

    if-eqz v9, :cond_18a

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/I4;->u()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/I4;->w()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v13, v9, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_136

    :cond_18a
    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/I4;->D()Lcom/google/android/gms/internal/measurement/x0;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_1a4

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/I4;->u()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/I4;->D()Lcom/google/android/gms/internal/measurement/x0;

    move-result-object v8

    invoke-static {v8}, LA8/X1;->B3(Lcom/google/android/gms/internal/measurement/x0;)[Landroid/os/Bundle;

    move-result-object v8

    invoke-virtual {v13, v9, v8}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    goto :goto_136

    :cond_1a4
    iget-object v9, v3, LA6/h;->Y:Ljava/lang/Object;

    check-cast v9, LA8/t0;

    iget-object v9, v9, LA8/t0;->k0:LA8/X;

    invoke-static {v9}, LA8/t0;->g(LA8/D0;)V

    iget-object v9, v9, LA8/X;->l0:LA8/V;

    const-string v10, "Unexpected parameter type for parameter"

    invoke-virtual {v9, v8, v10}, LA8/V;->b(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_136

    :cond_1b5
    const-string v3, "_o"

    invoke-virtual {v13, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v13, v3}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/F4;->y()Ljava/lang/String;

    move-result-object v3

    if-nez v7, :cond_1c6

    const-string v7, ""

    :cond_1c6
    iget-object v8, v14, LA8/t0;->n0:LA8/b2;

    iget-object v9, v14, LA8/t0;->k0:LA8/X;

    invoke-static {v8}, LA8/t0;->e(LA6/h;)V

    const-string v10, "_cmp"

    invoke-virtual {v3, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1db

    move-object/from16 v3, p4

    move-object v10, v3

    :cond_1d8
    move-object/from16 p2, v2

    goto :goto_206

    :cond_1db
    new-instance v3, Landroid/os/Bundle;

    move-object/from16 v10, p4

    invoke-direct {v3, v10}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    invoke-virtual {v10}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_1ea
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_1d8

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    move-object/from16 p2, v2

    const-string v2, "gad_"

    invoke-virtual {v12, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_203

    invoke-virtual {v3, v12}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    :cond_203
    move-object/from16 v2, p2

    goto :goto_1ea

    :goto_206
    invoke-virtual {v8, v13, v3}, LA8/b2;->b3(Landroid/os/Bundle;Landroid/os/Bundle;)V

    iget-object v2, v1, LA6/h;->Y:Ljava/lang/Object;

    move-object v3, v2

    check-cast v3, LA8/t0;

    new-instance v2, LA8/v;

    move-object v8, v6

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/F4;->y()Ljava/lang/String;

    move-result-object v6

    move-object v4, v7

    move-object v11, v8

    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/F4;->A()J

    move-result-wide v7

    move-object v12, v9

    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/F4;->I()J

    move-result-wide v9

    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/F4;->C()J

    move-result-wide v17

    move-object/from16 v1, p2

    move-object/from16 p2, v12

    move-wide/from16 v11, v17

    invoke-direct/range {v2 .. v13}, LA8/v;-><init>(LA8/t0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJLandroid/os/Bundle;)V

    iget-wide v3, v1, LA8/o;->a:J

    iget-wide v5, v1, LA8/o;->b:J

    iget-boolean v1, v1, LA8/o;->c:Z

    invoke-virtual/range {p0 .. p0}, LA6/h;->O2()V

    invoke-virtual/range {p0 .. p0}, LA8/P1;->P2()V

    iget-object v7, v2, LA8/v;->a:Ljava/lang/String;

    invoke-static {v7}, LR7/E;->d(Ljava/lang/String;)V

    iget-object v0, v0, LA8/U1;->l0:LA8/X1;

    invoke-static {v0}, LA8/U1;->O(LA8/P1;)V

    invoke-virtual {v0, v2}, LA8/X1;->o3(LA8/v;)Lcom/google/android/gms/internal/measurement/F4;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/M;->a()[B

    move-result-object v0

    new-instance v8, Landroid/content/ContentValues;

    invoke-direct {v8}, Landroid/content/ContentValues;-><init>()V

    const-string v9, "app_id"

    invoke-virtual {v8, v9, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v9, v2, LA8/v;->b:Ljava/lang/String;

    const-string v10, "name"

    invoke-virtual {v8, v10, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "timestamp"

    iget-wide v10, v2, LA8/v;->d:J

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-virtual {v8, v9, v10}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const-string v6, "metadata_fingerprint"

    invoke-virtual {v8, v6, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v5, "data"

    invoke-virtual {v8, v5, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "realtime"

    invoke-virtual {v8, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v0, "elapsed_time"

    iget-wide v1, v2, LA8/v;->e:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v8, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    :try_start_289
    invoke-virtual/range {p0 .. p0}, LA8/r;->F3()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    const-string v1, "raw_events"

    const-string v2, "rowid = ?"

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1, v8, v2, v3}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v0

    int-to-long v0, v0

    const-wide/16 v2, 0x1

    cmp-long v2, v0, v2

    if-eqz v2, :cond_2b8

    invoke-static/range {p2 .. p2}, LA8/t0;->g(LA8/D0;)V
    :try_end_2a7
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_289 .. :try_end_2a7} :catch_2c0

    move-object/from16 v12, p2

    :try_start_2a9
    iget-object v2, v12, LA8/X;->l0:LA8/V;

    const-string v3, "Failed to update raw event. appId, updatedRows"

    invoke-static {v7}, LA8/X;->W2(Ljava/lang/String;)LA8/W;

    move-result-object v4

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v4, v3, v0}, LA8/V;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_2b8
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2a9 .. :try_end_2b8} :catch_2be

    :cond_2b8
    :goto_2b8
    move-object/from16 v1, p0

    move-object/from16 v5, p1

    goto/16 :goto_33

    :catch_2be
    move-exception v0

    goto :goto_2c3

    :catch_2c0
    move-exception v0

    move-object/from16 v12, p2

    :goto_2c3
    invoke-static {v12}, LA8/t0;->g(LA8/D0;)V

    iget-object v1, v12, LA8/X;->l0:LA8/V;

    const-string v2, "Error updating raw event. appId"

    invoke-static {v7}, LA8/X;->W2(Ljava/lang/String;)LA8/W;

    move-result-object v3

    invoke-virtual {v1, v3, v2, v0}, LA8/V;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_2b8

    :cond_2d2
    invoke-virtual {v15}, LA8/p;->h()Ljava/util/List;

    move-result-object v0

    move-object/from16 v1, p0

    move-object/from16 v5, p1

    goto/16 :goto_29

    :cond_2dc
    return-void
.end method

.method public final i3(Ljava/lang/String;)LA8/I0;
    .registers 6

    iget-object v0, p0, LA6/h;->Y:Ljava/lang/Object;

    check-cast v0, LA8/t0;

    invoke-static {p1}, LR7/E;->g(Ljava/lang/Object;)V

    invoke-virtual {p0}, LA6/h;->O2()V

    invoke-virtual {p0}, LA8/P1;->P2()V

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    const-string v1, "select consent_state, consent_source from consent_settings where app_id=? limit 1;"

    const/4 v2, 0x0

    :try_start_14
    invoke-virtual {p0}, LA8/r;->F3()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v3

    invoke-virtual {v3, v1, p1}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1
    :try_end_1c
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_14 .. :try_end_1c} :catch_4a
    .catchall {:try_start_14 .. :try_end_1c} :catchall_47

    :try_start_1c
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v1

    if-nez v1, :cond_36

    iget-object v1, v0, LA8/t0;->k0:LA8/X;

    invoke-static {v1}, LA8/t0;->g(LA8/D0;)V

    iget-object v1, v1, LA8/X;->t0:LA8/V;

    const-string v3, "No data found"

    invoke-virtual {v1, v3}, LA8/V;->a(Ljava/lang/String;)V
    :try_end_2e
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1c .. :try_end_2e} :catch_34
    .catchall {:try_start_1c .. :try_end_2e} :catchall_32

    :goto_2e
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    goto :goto_5c

    :catchall_32
    move-exception v0

    goto :goto_45

    :catch_34
    move-exception v1

    goto :goto_4d

    :cond_36
    const/4 v1, 0x0

    :try_start_37
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x1

    invoke-interface {p1, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v3

    invoke-static {v3, v1}, LA8/I0;->c(ILjava/lang/String;)LA8/I0;

    move-result-object v2
    :try_end_44
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_37 .. :try_end_44} :catch_34
    .catchall {:try_start_37 .. :try_end_44} :catchall_32

    goto :goto_2e

    :goto_45
    move-object v2, p1

    goto :goto_62

    :catchall_47
    move-exception p1

    move-object v0, p1

    goto :goto_62

    :catch_4a
    move-exception p1

    move-object v1, p1

    move-object p1, v2

    :goto_4d
    :try_start_4d
    iget-object v0, v0, LA8/t0;->k0:LA8/X;

    invoke-static {v0}, LA8/t0;->g(LA8/D0;)V

    iget-object v0, v0, LA8/X;->l0:LA8/V;

    const-string v3, "Error querying database."

    invoke-virtual {v0, v1, v3}, LA8/V;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_59
    .catchall {:try_start_4d .. :try_end_59} :catchall_32

    if-eqz p1, :cond_5c

    goto :goto_2e

    :cond_5c
    :goto_5c
    if-nez v2, :cond_61

    sget-object p1, LA8/I0;->c:LA8/I0;

    return-object p1

    :cond_61
    return-object v2

    :goto_62
    if-eqz v2, :cond_67

    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    :cond_67
    throw v0
.end method

.method public final j3(Ljava/lang/String;LA8/J1;)V
    .registers 12

    invoke-virtual {p0}, LA6/h;->O2()V

    invoke-virtual {p0}, LA8/P1;->P2()V

    invoke-static {p1}, LR7/E;->d(Ljava/lang/String;)V

    iget-object v0, p0, LA6/h;->Y:Ljava/lang/Object;

    check-cast v0, LA8/t0;

    iget-object v1, v0, LA8/t0;->p0:LY7/a;

    iget-object v0, v0, LA8/t0;->k0:LA8/X;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sget-object v3, LA8/F;->u0:LA8/E;

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, LA8/E;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    sub-long v5, v1, v5

    iget-wide v7, p2, LA8/J1;->Y:J

    cmp-long v5, v7, v5

    if-ltz v5, :cond_3c

    invoke-virtual {v3, v4}, LA8/E;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    add-long/2addr v5, v1

    cmp-long v3, v7, v5

    if-lez v3, :cond_52

    :cond_3c
    invoke-static {v0}, LA8/t0;->g(LA8/D0;)V

    iget-object v3, v0, LA8/X;->o0:LA8/V;

    invoke-static {p1}, LA8/X;->W2(Ljava/lang/String;)LA8/W;

    move-result-object v5

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v6, "Storing trigger URI outside of the max retention time span. appId, now, timestamp"

    invoke-virtual {v3, v6, v5, v1, v2}, LA8/V;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_52
    invoke-static {v0}, LA8/t0;->g(LA8/D0;)V

    iget-object v1, v0, LA8/X;->t0:LA8/V;

    const-string v2, "Saving trigger URI"

    invoke-virtual {v1, v2}, LA8/V;->a(Ljava/lang/String;)V

    new-instance v1, Landroid/content/ContentValues;

    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    const-string v2, "app_id"

    invoke-virtual {v1, v2, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p2, LA8/J1;->X:Ljava/lang/String;

    const-string v3, "trigger_uri"

    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget p2, p2, LA8/J1;->Z:I

    const-string v2, "source"

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v1, v2, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string p2, "timestamp_millis"

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, p2, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    :try_start_81
    invoke-virtual {p0}, LA8/r;->F3()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p2

    const-string v2, "trigger_uris"

    invoke-virtual {p2, v2, v4, v1}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    move-result-wide v1

    const-wide/16 v3, -0x1

    cmp-long p2, v1, v3

    if-nez p2, :cond_a2

    invoke-static {v0}, LA8/t0;->g(LA8/D0;)V

    iget-object p2, v0, LA8/X;->l0:LA8/V;

    const-string v1, "Failed to insert trigger URI (got -1). appId"

    invoke-static {p1}, LA8/X;->W2(Ljava/lang/String;)LA8/W;

    move-result-object v2

    invoke-virtual {p2, v2, v1}, LA8/V;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_9f
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_81 .. :try_end_9f} :catch_a0

    return-void

    :catch_a0
    move-exception p2

    goto :goto_a3

    :cond_a2
    return-void

    :goto_a3
    invoke-static {v0}, LA8/t0;->g(LA8/D0;)V

    iget-object v0, v0, LA8/X;->l0:LA8/V;

    invoke-static {p1}, LA8/X;->W2(Ljava/lang/String;)LA8/W;

    move-result-object p1

    const-string v1, "Error storing trigger URI. appId"

    invoke-virtual {v0, p1, v1, p2}, LA8/V;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final k3(Ljava/lang/String;[Ljava/lang/String;)J
    .registers 6

    invoke-virtual {p0}, LA8/r;->F3()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    const/4 v1, 0x0

    :try_start_5
    invoke-virtual {v0, p1, p2}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1

    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result p2

    if-eqz p2, :cond_18

    const/4 p2, 0x0

    invoke-interface {v1, p2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide p1
    :try_end_14
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_5 .. :try_end_14} :catch_22
    .catchall {:try_start_5 .. :try_end_14} :catchall_20

    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    return-wide p1

    :cond_18
    :try_start_18
    new-instance p2, Landroid/database/sqlite/SQLiteException;

    const-string v0, "Database returned empty set"

    invoke-direct {p2, v0}, Landroid/database/sqlite/SQLiteException;-><init>(Ljava/lang/String;)V

    throw p2
    :try_end_20
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_18 .. :try_end_20} :catch_22
    .catchall {:try_start_18 .. :try_end_20} :catchall_20

    :catchall_20
    move-exception p1

    goto :goto_34

    :catch_22
    move-exception p2

    :try_start_23
    iget-object v0, p0, LA6/h;->Y:Ljava/lang/Object;

    check-cast v0, LA8/t0;

    iget-object v0, v0, LA8/t0;->k0:LA8/X;

    invoke-static {v0}, LA8/t0;->g(LA8/D0;)V

    iget-object v0, v0, LA8/X;->l0:LA8/V;

    const-string v2, "Database error"

    invoke-virtual {v0, p1, v2, p2}, LA8/V;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    throw p2
    :try_end_34
    .catchall {:try_start_23 .. :try_end_34} :catchall_20

    :goto_34
    if-eqz v1, :cond_39

    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    :cond_39
    throw p1
.end method

.method public final l3(Ljava/lang/String;[Ljava/lang/String;J)J
    .registers 7

    invoke-virtual {p0}, LA8/r;->F3()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    const/4 v1, 0x0

    :try_start_5
    invoke-virtual {v0, p1, p2}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1

    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result p2

    if-eqz p2, :cond_14

    const/4 p2, 0x0

    invoke-interface {v1, p2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide p3
    :try_end_14
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_5 .. :try_end_14} :catch_1a
    .catchall {:try_start_5 .. :try_end_14} :catchall_18

    :cond_14
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    return-wide p3

    :catchall_18
    move-exception p1

    goto :goto_2c

    :catch_1a
    move-exception p2

    :try_start_1b
    iget-object p3, p0, LA6/h;->Y:Ljava/lang/Object;

    check-cast p3, LA8/t0;

    iget-object p3, p3, LA8/t0;->k0:LA8/X;

    invoke-static {p3}, LA8/t0;->g(LA8/D0;)V

    iget-object p3, p3, LA8/X;->l0:LA8/V;

    const-string p4, "Database error"

    invoke-virtual {p3, p1, p4, p2}, LA8/V;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    throw p2
    :try_end_2c
    .catchall {:try_start_1b .. :try_end_2c} :catchall_18

    :goto_2c
    if-eqz v1, :cond_31

    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    :cond_31
    throw p1
.end method

.method public final m3(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;
    .registers 6

    invoke-virtual {p0}, LA8/r;->F3()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    const/4 v1, 0x0

    :try_start_5
    invoke-virtual {v0, p1, p2}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1

    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result p2

    if-eqz p2, :cond_18

    const/4 p2, 0x0

    invoke-interface {v1, p2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p1
    :try_end_14
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_5 .. :try_end_14} :catch_20
    .catchall {:try_start_5 .. :try_end_14} :catchall_1e

    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    return-object p1

    :cond_18
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    const-string p1, ""

    return-object p1

    :catchall_1e
    move-exception p1

    goto :goto_32

    :catch_20
    move-exception p2

    :try_start_21
    iget-object v0, p0, LA6/h;->Y:Ljava/lang/Object;

    check-cast v0, LA8/t0;

    iget-object v0, v0, LA8/t0;->k0:LA8/X;

    invoke-static {v0}, LA8/t0;->g(LA8/D0;)V

    iget-object v0, v0, LA8/X;->l0:LA8/V;

    const-string v2, "Database error"

    invoke-virtual {v0, p1, v2, p2}, LA8/V;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    throw p2
    :try_end_32
    .catchall {:try_start_21 .. :try_end_32} :catchall_1e

    :goto_32
    if-eqz v1, :cond_37

    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    :cond_37
    throw p1
.end method

.method public final n3(Landroid/content/ContentValues;)V
    .registers 11

    iget-object v0, p0, LA6/h;->Y:Ljava/lang/Object;

    check-cast v0, LA8/t0;

    const-string v1, "app_id = ?"

    const-string v2, "app_id"

    const-string v3, "consent_settings"

    :try_start_a
    invoke-virtual {p0}, LA8/r;->F3()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v4

    invoke-virtual {p1, v2}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_27

    iget-object p1, v0, LA8/t0;->k0:LA8/X;

    invoke-static {p1}, LA8/t0;->g(LA8/D0;)V

    iget-object p1, p1, LA8/X;->n0:LA8/V;

    const-string v1, "Value of the primary key is not set."

    invoke-static {v2}, LA8/X;->W2(Ljava/lang/String;)LA8/W;

    move-result-object v4

    invoke-virtual {p1, v4, v1}, LA8/V;->b(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :catch_25
    move-exception p1

    goto :goto_65

    :cond_27
    new-instance v6, Ljava/lang/StringBuilder;

    const/16 v7, 0xa

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v3, p1, v1, v5}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v1

    int-to-long v5, v1

    const-wide/16 v7, 0x0

    cmp-long v1, v5, v7

    if-nez v1, :cond_64

    const/4 v1, 0x0

    const/4 v5, 0x5

    invoke-virtual {v4, v3, v1, p1, v5}, Landroid/database/sqlite/SQLiteDatabase;->insertWithOnConflict(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;I)J

    move-result-wide v4

    const-wide/16 v6, -0x1

    cmp-long p1, v4, v6

    if-nez p1, :cond_64

    iget-object p1, v0, LA8/t0;->k0:LA8/X;

    invoke-static {p1}, LA8/t0;->g(LA8/D0;)V

    iget-object p1, p1, LA8/X;->l0:LA8/V;

    const-string v1, "Failed to insert/update table (got -1). key"

    invoke-static {v3}, LA8/X;->W2(Ljava/lang/String;)LA8/W;

    move-result-object v4

    invoke-static {v2}, LA8/X;->W2(Ljava/lang/String;)LA8/W;

    move-result-object v5

    invoke-virtual {p1, v4, v1, v5}, LA8/V;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_64
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_a .. :try_end_64} :catch_25

    :cond_64
    return-void

    :goto_65
    iget-object v0, v0, LA8/t0;->k0:LA8/X;

    invoke-static {v0}, LA8/t0;->g(LA8/D0;)V

    iget-object v0, v0, LA8/X;->l0:LA8/V;

    invoke-static {v3}, LA8/X;->W2(Ljava/lang/String;)LA8/W;

    move-result-object v1

    invoke-static {v2}, LA8/X;->W2(Ljava/lang/String;)LA8/W;

    move-result-object v2

    const-string v3, "Error storing into table. key"

    invoke-virtual {v0, v3, v1, v2, p1}, LA8/V;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final o3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LA8/w;
    .registers 34

    move-object/from16 v1, p0

    iget-object v0, v1, LA6/h;->Y:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, LA8/t0;

    invoke-static/range {p2 .. p2}, LR7/E;->d(Ljava/lang/String;)V

    invoke-static/range {p3 .. p3}, LR7/E;->d(Ljava/lang/String;)V

    invoke-virtual {v1}, LA6/h;->O2()V

    invoke-virtual {v1}, LA8/P1;->P2()V

    new-instance v0, Ljava/util/ArrayList;

    const-string v10, "last_exempt_from_sampling"

    const-string v11, "current_session_count"

    const-string v3, "lifetime_count"

    const-string v4, "current_bundle_count"

    const-string v5, "last_fire_timestamp"

    const-string v6, "last_bundled_timestamp"

    const-string v7, "last_bundled_day"

    const-string v8, "last_sampled_complex_event_id"

    const-string v9, "last_sampling_rate"

    filled-new-array/range {v3 .. v11}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 v3, 0x0

    :try_start_33
    invoke-virtual {v1}, LA8/r;->F3()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v4

    const/4 v12, 0x0

    new-array v5, v12, [Ljava/lang/String;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, [Ljava/lang/String;

    const-string v7, "app_id=? and name=?"

    filled-new-array/range {p2 .. p3}, [Ljava/lang/String;

    move-result-object v8

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v9, 0x0

    move-object/from16 v5, p1

    invoke-virtual/range {v4 .. v11}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v4
    :try_end_50
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_33 .. :try_end_50} :catch_10b
    .catchall {:try_start_33 .. :try_end_50} :catchall_109

    :try_start_50
    invoke-interface {v4}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-nez v0, :cond_58

    goto/16 :goto_125

    :cond_58
    invoke-interface {v4, v12}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v16

    const/4 v0, 0x1

    invoke-interface {v4, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v18

    const/4 v5, 0x2

    invoke-interface {v4, v5}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v22

    const/4 v5, 0x3

    invoke-interface {v4, v5}, Landroid/database/Cursor;->isNull(I)Z

    move-result v6

    const-wide/16 v7, 0x0

    if-eqz v6, :cond_72

    move-wide/from16 v24, v7

    goto :goto_78

    :cond_72
    invoke-interface {v4, v5}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v5

    move-wide/from16 v24, v5

    :goto_78
    const/4 v5, 0x4

    invoke-interface {v4, v5}, Landroid/database/Cursor;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_82

    move-object/from16 v26, v3

    goto :goto_8c

    :cond_82
    invoke-interface {v4, v5}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    move-object/from16 v26, v5

    :goto_8c
    const/4 v5, 0x5

    invoke-interface {v4, v5}, Landroid/database/Cursor;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_96

    move-object/from16 v27, v3

    goto :goto_a0

    :cond_96
    invoke-interface {v4, v5}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    move-object/from16 v27, v5

    :goto_a0
    const/4 v5, 0x6

    invoke-interface {v4, v5}, Landroid/database/Cursor;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_aa

    move-object/from16 v28, v3

    goto :goto_b4

    :cond_aa
    invoke-interface {v4, v5}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    move-object/from16 v28, v5

    :goto_b4
    const/4 v5, 0x7

    invoke-interface {v4, v5}, Landroid/database/Cursor;->isNull(I)Z

    move-result v6

    if-nez v6, :cond_cf

    invoke-interface {v4, v5}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v5

    const-wide/16 v9, 0x1

    cmp-long v5, v5, v9

    if-nez v5, :cond_c6

    move v12, v0

    :cond_c6
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    move-object/from16 v29, v0

    goto :goto_d1

    :catchall_cd
    move-exception v0

    goto :goto_107

    :cond_cf
    move-object/from16 v29, v3

    :goto_d1
    const/16 v0, 0x8

    invoke-interface {v4, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_dc

    :goto_d9
    move-wide/from16 v20, v7

    goto :goto_e1

    :cond_dc
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v7

    goto :goto_d9

    :goto_e1
    new-instance v13, LA8/w;

    move-object/from16 v14, p2

    move-object/from16 v15, p3

    invoke-direct/range {v13 .. v29}, LA8/w;-><init>(Ljava/lang/String;Ljava/lang/String;JJJJJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)V

    invoke-interface {v4}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_103

    iget-object v0, v2, LA8/t0;->k0:LA8/X;

    invoke-static {v0}, LA8/t0;->g(LA8/D0;)V

    iget-object v0, v0, LA8/X;->l0:LA8/V;

    const-string v5, "Got multiple records for event aggregates, expected one. appId"

    invoke-static/range {p2 .. p2}, LA8/X;->W2(Ljava/lang/String;)LA8/W;

    move-result-object v6

    invoke-virtual {v0, v6, v5}, LA8/V;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_100
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_50 .. :try_end_100} :catch_101
    .catchall {:try_start_50 .. :try_end_100} :catchall_cd

    goto :goto_103

    :catch_101
    move-exception v0

    goto :goto_10d

    :cond_103
    :goto_103
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    return-object v13

    :goto_107
    move-object v3, v4

    goto :goto_12b

    :catchall_109
    move-exception v0

    goto :goto_12b

    :catch_10b
    move-exception v0

    move-object v4, v3

    :goto_10d
    :try_start_10d
    iget-object v5, v2, LA8/t0;->k0:LA8/X;

    invoke-static {v5}, LA8/t0;->g(LA8/D0;)V

    iget-object v5, v5, LA8/X;->l0:LA8/V;

    const-string v6, "Error querying events. appId"

    invoke-static/range {p2 .. p2}, LA8/X;->W2(Ljava/lang/String;)LA8/W;

    move-result-object v7

    iget-object v2, v2, LA8/t0;->o0:LA8/Q;

    move-object/from16 v15, p3

    invoke-virtual {v2, v15}, LA8/Q;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v6, v7, v2, v0}, LA8/V;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_125
    .catchall {:try_start_10d .. :try_end_125} :catchall_cd

    :goto_125
    if-eqz v4, :cond_12a

    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    :cond_12a
    return-object v3

    :goto_12b
    if-eqz v3, :cond_130

    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    :cond_130
    throw v0
.end method

.method public final p3(Ljava/lang/String;LA8/w;)V
    .registers 9

    iget-object v0, p0, LA6/h;->Y:Ljava/lang/Object;

    check-cast v0, LA8/t0;

    invoke-static {p2}, LR7/E;->g(Ljava/lang/Object;)V

    invoke-virtual {p0}, LA6/h;->O2()V

    invoke-virtual {p0}, LA8/P1;->P2()V

    new-instance v1, Landroid/content/ContentValues;

    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    iget-object v2, p2, LA8/w;->a:Ljava/lang/String;

    const-string v3, "app_id"

    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "name"

    iget-object v4, p2, LA8/w;->b:Ljava/lang/String;

    invoke-virtual {v1, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v3, p2, LA8/w;->c:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v4, "lifetime_count"

    invoke-virtual {v1, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    iget-wide v3, p2, LA8/w;->d:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v4, "current_bundle_count"

    invoke-virtual {v1, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    iget-wide v3, p2, LA8/w;->f:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v4, "last_fire_timestamp"

    invoke-virtual {v1, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    iget-wide v3, p2, LA8/w;->g:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v4, "last_bundled_timestamp"

    invoke-virtual {v1, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v3, "last_bundled_day"

    iget-object v4, p2, LA8/w;->h:Ljava/lang/Long;

    invoke-virtual {v1, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v3, "last_sampled_complex_event_id"

    iget-object v4, p2, LA8/w;->i:Ljava/lang/Long;

    invoke-virtual {v1, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v3, "last_sampling_rate"

    iget-object v4, p2, LA8/w;->j:Ljava/lang/Long;

    invoke-virtual {v1, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    iget-wide v3, p2, LA8/w;->e:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v4, "current_session_count"

    invoke-virtual {v1, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object p2, p2, LA8/w;->k:Ljava/lang/Boolean;

    const/4 v3, 0x0

    if-eqz p2, :cond_7e

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_7e

    const-wide/16 v4, 0x1

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    goto :goto_7f

    :cond_7e
    move-object p2, v3

    :goto_7f
    const-string v4, "last_exempt_from_sampling"

    invoke-virtual {v1, v4, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    :try_start_84
    invoke-virtual {p0}, LA8/r;->F3()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p2

    const/4 v4, 0x5

    invoke-virtual {p2, p1, v3, v1, v4}, Landroid/database/sqlite/SQLiteDatabase;->insertWithOnConflict(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;I)J

    move-result-wide p1

    const-wide/16 v3, -0x1

    cmp-long p1, p1, v3

    if-nez p1, :cond_a6

    iget-object p1, v0, LA8/t0;->k0:LA8/X;

    invoke-static {p1}, LA8/t0;->g(LA8/D0;)V

    iget-object p1, p1, LA8/X;->l0:LA8/V;

    const-string p2, "Failed to insert/update event aggregates (got -1). appId"

    invoke-static {v2}, LA8/X;->W2(Ljava/lang/String;)LA8/W;

    move-result-object v1

    invoke-virtual {p1, v1, p2}, LA8/V;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_a3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_84 .. :try_end_a3} :catch_a4

    return-void

    :catch_a4
    move-exception p1

    goto :goto_a7

    :cond_a6
    return-void

    :goto_a7
    iget-object p2, v0, LA8/t0;->k0:LA8/X;

    invoke-static {p2}, LA8/t0;->g(LA8/D0;)V

    iget-object p2, p2, LA8/X;->l0:LA8/V;

    invoke-static {v2}, LA8/X;->W2(Ljava/lang/String;)LA8/W;

    move-result-object v0

    const-string v1, "Error storing event aggregates. appId"

    invoke-virtual {p2, v0, v1, p1}, LA8/V;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final q3(Ljava/lang/String;Ljava/lang/String;)V
    .registers 6

    invoke-static {p2}, LR7/E;->d(Ljava/lang/String;)V

    invoke-virtual {p0}, LA6/h;->O2()V

    invoke-virtual {p0}, LA8/P1;->P2()V

    :try_start_9
    invoke-virtual {p0}, LA8/r;->F3()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    const-string v1, "app_id=?"

    filled-new-array {p2}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_16
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_9 .. :try_end_16} :catch_17

    return-void

    :catch_17
    move-exception p1

    iget-object v0, p0, LA6/h;->Y:Ljava/lang/Object;

    check-cast v0, LA8/t0;

    iget-object v0, v0, LA8/t0;->k0:LA8/X;

    invoke-static {v0}, LA8/t0;->g(LA8/D0;)V

    iget-object v0, v0, LA8/X;->l0:LA8/V;

    invoke-static {p2}, LA8/X;->W2(Ljava/lang/String;)LA8/W;

    move-result-object p2

    const-string v1, "Error deleting snapshot. appId"

    invoke-virtual {v0, p2, v1, p1}, LA8/V;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final r3(Ljava/lang/String;J[BLjava/lang/String;Ljava/lang/String;IIJJJ)LA8/W1;
    .registers 32

    move-object/from16 v0, p6

    move/from16 v13, p8

    move-object/from16 v14, p0

    iget-object v1, v14, LA6/h;->Y:Ljava/lang/Object;

    move-object v15, v1

    check-cast v15, LA8/t0;

    invoke-static/range {p5 .. p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/16 v16, 0x0

    if-eqz v1, :cond_20

    iget-object v0, v15, LA8/t0;->k0:LA8/X;

    invoke-static {v0}, LA8/t0;->g(LA8/D0;)V

    iget-object v0, v0, LA8/X;->s0:LA8/V;

    const-string v1, "Upload uri is null or empty. Destination is unknown. Dropping batch. "

    invoke-virtual {v0, v1}, LA8/V;->a(Ljava/lang/String;)V

    return-object v16

    :cond_20
    :try_start_20
    invoke-static {}, Lcom/google/android/gms/internal/measurement/L4;->A()Lcom/google/android/gms/internal/measurement/K4;

    move-result-object v1

    move-object/from16 v2, p4

    invoke-static {v1, v2}, LA8/X1;->z3(Lcom/google/android/gms/internal/measurement/l0;[B)Lcom/google/android/gms/internal/measurement/l0;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/measurement/K4;

    invoke-static {}, LA8/i1;->values()[LA8/i1;

    move-result-object v2

    array-length v3, v2

    const/4 v4, 0x0

    move v5, v4

    :goto_33
    if-ge v5, v3, :cond_41

    aget-object v6, v2, v5

    iget v7, v6, LA8/i1;->X:I

    move/from16 v8, p7

    if-ne v7, v8, :cond_3e

    goto :goto_43

    :cond_3e
    add-int/lit8 v5, v5, 0x1

    goto :goto_33

    :cond_41
    sget-object v6, LA8/i1;->l0:LA8/i1;

    :goto_43
    sget-object v2, LA8/i1;->Z:LA8/i1;

    if-eq v6, v2, :cond_9e

    sget-object v2, LA8/i1;->k0:LA8/i1;

    if-eq v6, v2, :cond_9e

    if-lez v13, :cond_9e

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, v1, Lcom/google/android/gms/internal/measurement/l0;->Y:Lcom/google/android/gms/internal/measurement/n0;

    check-cast v3, Lcom/google/android/gms/internal/measurement/L4;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/L4;->t()Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_62
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/measurement/N4;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/n0;->k()Lcom/google/android/gms/internal/measurement/l0;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/measurement/M4;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/l0;->b()V

    iget-object v7, v5, Lcom/google/android/gms/internal/measurement/l0;->Y:Lcom/google/android/gms/internal/measurement/n0;

    check-cast v7, Lcom/google/android/gms/internal/measurement/N4;

    invoke-virtual {v7, v13}, Lcom/google/android/gms/internal/measurement/N4;->X0(I)V

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/l0;->e()Lcom/google/android/gms/internal/measurement/n0;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/measurement/N4;

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_62

    :catch_88
    move-exception v0

    goto :goto_f1

    :cond_8a
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/l0;->b()V

    iget-object v3, v1, Lcom/google/android/gms/internal/measurement/l0;->Y:Lcom/google/android/gms/internal/measurement/n0;

    check-cast v3, Lcom/google/android/gms/internal/measurement/L4;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/L4;->F()V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/l0;->b()V

    iget-object v3, v1, Lcom/google/android/gms/internal/measurement/l0;->Y:Lcom/google/android/gms/internal/measurement/n0;

    check-cast v3, Lcom/google/android/gms/internal/measurement/L4;

    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/measurement/L4;->E(Ljava/util/ArrayList;)V

    :cond_9e
    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    if-eqz v0, :cond_da

    const-string v2, "\r\n"

    invoke-virtual {v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    array-length v2, v0

    move v3, v4

    :goto_ad
    if-ge v3, v2, :cond_da

    aget-object v7, v0, v3

    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_b8

    goto :goto_da

    :cond_b8
    const-string v8, "="

    const/4 v9, 0x2

    invoke-virtual {v7, v8, v9}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v8

    array-length v10, v8

    if-eq v10, v9, :cond_cf

    iget-object v0, v15, LA8/t0;->k0:LA8/X;

    invoke-static {v0}, LA8/t0;->g(LA8/D0;)V

    iget-object v0, v0, LA8/X;->l0:LA8/V;

    const-string v2, "Invalid upload header: "

    invoke-virtual {v0, v7, v2}, LA8/V;->b(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_da

    :cond_cf
    aget-object v7, v8, v4

    const/4 v9, 0x1

    aget-object v8, v8, v9

    invoke-virtual {v5, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_ad

    :cond_da
    :goto_da
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/l0;->e()Lcom/google/android/gms/internal/measurement/n0;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/google/android/gms/internal/measurement/L4;

    new-instance v0, LA8/W1;

    move-wide/from16 v1, p2

    move-object/from16 v4, p5

    move-wide/from16 v7, p9

    move-wide/from16 v9, p11

    move-wide/from16 v11, p13

    invoke-direct/range {v0 .. v13}, LA8/W1;-><init>(JLcom/google/android/gms/internal/measurement/L4;Ljava/lang/String;Ljava/util/HashMap;LA8/i1;JJJI)V
    :try_end_f0
    .catch Ljava/io/IOException; {:try_start_20 .. :try_end_f0} :catch_88

    return-object v0

    :goto_f1
    iget-object v1, v15, LA8/t0;->k0:LA8/X;

    invoke-static {v1}, LA8/t0;->g(LA8/D0;)V

    iget-object v1, v1, LA8/X;->l0:LA8/V;

    const-string v2, "Failed to queued MeasurementBatch from upload_queue. appId"

    move-object/from16 v3, p1

    invoke-virtual {v1, v3, v2, v0}, LA8/V;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    return-object v16
.end method

.method public final s3()Ljava/lang/String;
    .registers 9

    iget-object v0, p0, LA6/h;->Y:Ljava/lang/Object;

    check-cast v0, LA8/t0;

    iget-object v0, v0, LA8/t0;->p0:LY7/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    sget-object v2, LA8/F;->S:LA8/E;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, LA8/E;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "(upload_type = 1 AND ABS(creation_timestamp - "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, ") > "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ")"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    sget-object v6, LA8/F;->R:LA8/E;

    invoke-virtual {v6, v3}, LA8/E;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    const-string v3, "(upload_type != 1 AND ABS(creation_timestamp - "

    invoke-static {v3, v0, v1, v5}, Lcom/google/crypto/tink/shaded/protobuf/S;->k(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v6, v7, v2, v0}, LKa/a;->f(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    new-instance v5, Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x5

    add-int/2addr v1, v3

    add-int/lit8 v1, v1, 0x1

    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "("

    const-string v3, " OR "

    invoke-static {v5, v1, v4, v3, v0}, Lo0/a;->q(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final u3(Ljava/lang/String;LA8/I0;)V
    .registers 5

    invoke-static {p1}, LR7/E;->g(Ljava/lang/Object;)V

    invoke-static {p2}, LR7/E;->g(Ljava/lang/Object;)V

    invoke-virtual {p0}, LA6/h;->O2()V

    invoke-virtual {p0}, LA8/P1;->P2()V

    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    const-string v1, "app_id"

    invoke-virtual {v0, v1, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "consent_state"

    invoke-virtual {p2}, LA8/I0;->g()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget p1, p2, LA8/I0;->b:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string p2, "consent_source"

    invoke-virtual {v0, p2, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {p0, v0}, LA8/r;->n3(Landroid/content/ContentValues;)V

    return-void
.end method

.method public final v3(Ljava/lang/String;)Ljava/util/List;
    .registers 14

    iget-object v0, p0, LA6/h;->Y:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, LA8/t0;

    invoke-virtual {p0}, LA6/h;->O2()V

    invoke-virtual {p0}, LA8/P1;->P2()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :try_start_10
    invoke-virtual {p0}, LA8/r;->F3()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v2
    :try_end_14
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_10 .. :try_end_14} :catch_e5

    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    const/4 v11, 0x0

    :try_start_18
    const-string v3, "diagnostic_signals"

    const-string v4, "signal_name"

    const-string v5, "metadata"

    const-string v6, "count"

    filled-new-array {v4, v5, v6}, [Ljava/lang/String;

    move-result-object v4

    const-string v5, "app_id=?"

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object v6

    const-string v9, "rowid"

    const/4 v10, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-virtual/range {v2 .. v10}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v11

    invoke-interface {v11}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v3

    if-nez v3, :cond_3e

    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V

    goto/16 :goto_d3

    :cond_3e
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    :cond_42
    const/4 v4, 0x0

    invoke-interface {v11, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x1

    invoke-interface {v11, v5}, Landroid/database/Cursor;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_51

    const-string v5, ""

    goto :goto_58

    :cond_51
    invoke-interface {v11, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LR7/E;->g(Ljava/lang/Object;)V

    :goto_58
    if-nez v4, :cond_70

    iget-object v4, v1, LA8/t0;->k0:LA8/X;

    invoke-static {v4}, LA8/t0;->g(LA8/D0;)V

    iget-object v4, v4, LA8/X;->l0:LA8/V;

    const-string v5, "Read null value from diagnostic signals table, ignoring it. appId"

    invoke-static {p1}, LA8/X;->W2(Ljava/lang/String;)LA8/W;

    move-result-object v6

    invoke-virtual {v4, v6, v5}, LA8/V;->b(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_ac

    :catchall_6b
    move-exception v0

    move-object p1, v0

    goto :goto_dc

    :catch_6e
    move-exception v0

    goto :goto_c1

    :cond_70
    const/4 v6, 0x2

    invoke-interface {v11, v6}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v6

    invoke-static {}, Lcom/google/android/gms/internal/measurement/P3;->t()Lcom/google/android/gms/internal/measurement/O3;

    move-result-object v8

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/l0;->b()V

    iget-object v9, v8, Lcom/google/android/gms/internal/measurement/l0;->Y:Lcom/google/android/gms/internal/measurement/n0;

    check-cast v9, Lcom/google/android/gms/internal/measurement/P3;

    invoke-virtual {v9, v4}, Lcom/google/android/gms/internal/measurement/P3;->u(Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/l0;->b()V

    iget-object v4, v8, Lcom/google/android/gms/internal/measurement/l0;->Y:Lcom/google/android/gms/internal/measurement/n0;

    check-cast v4, Lcom/google/android/gms/internal/measurement/P3;

    invoke-virtual {v4, v6, v7}, Lcom/google/android/gms/internal/measurement/P3;->x(J)V

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/l0;->b()V

    iget-object v4, v8, Lcom/google/android/gms/internal/measurement/l0;->Y:Lcom/google/android/gms/internal/measurement/n0;

    check-cast v4, Lcom/google/android/gms/internal/measurement/P3;

    invoke-virtual {v4, v5}, Lcom/google/android/gms/internal/measurement/P3;->w(Ljava/lang/String;)V

    if-eqz v3, :cond_a3

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/l0;->b()V

    iget-object v4, v8, Lcom/google/android/gms/internal/measurement/l0;->Y:Lcom/google/android/gms/internal/measurement/n0;

    check-cast v4, Lcom/google/android/gms/internal/measurement/P3;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/P3;->v()V

    :cond_a3
    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/l0;->e()Lcom/google/android/gms/internal/measurement/n0;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/measurement/P3;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_ac
    invoke-interface {v11}, Landroid/database/Cursor;->moveToNext()Z

    move-result v4

    if-nez v4, :cond_42

    const-string v3, "diagnostic_signals"

    const-string v4, "app_id=?"

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v3, v4, v5}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_c0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_18 .. :try_end_c0} :catch_6e
    .catchall {:try_start_18 .. :try_end_c0} :catchall_6b

    goto :goto_d3

    :goto_c1
    :try_start_c1
    iget-object v1, v1, LA8/t0;->k0:LA8/X;

    invoke-static {v1}, LA8/t0;->g(LA8/D0;)V

    iget-object v1, v1, LA8/X;->l0:LA8/V;

    const-string v3, "Error querying or deleting diagnostic signals. appId"

    invoke-static {p1}, LA8/X;->W2(Ljava/lang/String;)LA8/W;

    move-result-object p1

    invoke-virtual {v1, p1, v3, v0}, LA8/V;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;
    :try_end_d3
    .catchall {:try_start_c1 .. :try_end_d3} :catchall_6b

    :goto_d3
    if-eqz v11, :cond_d8

    invoke-interface {v11}, Landroid/database/Cursor;->close()V

    :cond_d8
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    return-object v0

    :goto_dc
    if-eqz v11, :cond_e1

    invoke-interface {v11}, Landroid/database/Cursor;->close()V

    :cond_e1
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    throw p1

    :catch_e5
    move-exception v0

    iget-object v1, v1, LA8/t0;->k0:LA8/X;

    invoke-static {v1}, LA8/t0;->g(LA8/D0;)V

    iget-object v1, v1, LA8/X;->l0:LA8/V;

    invoke-static {p1}, LA8/X;->W2(Ljava/lang/String;)LA8/W;

    move-result-object p1

    const-string v2, "Error opening database for diagnostic signals. appId"

    invoke-virtual {v1, p1, v2, v0}, LA8/V;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object p1
.end method

.method public final w3(Ljava/lang/String;LA8/I0;)V
    .registers 5

    invoke-static {p1}, LR7/E;->g(Ljava/lang/Object;)V

    invoke-virtual {p0}, LA6/h;->O2()V

    invoke-virtual {p0}, LA8/P1;->P2()V

    invoke-virtual {p0, p1}, LA8/r;->i3(Ljava/lang/String;)LA8/I0;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, LA8/r;->u3(Ljava/lang/String;LA8/I0;)V

    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    const-string v1, "app_id"

    invoke-virtual {v0, v1, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "storage_consent_at_bundling"

    invoke-virtual {p2}, LA8/I0;->g()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, LA8/r;->n3(Landroid/content/ContentValues;)V

    return-void
.end method

.method public final x3(Ljava/lang/String;)LA8/I0;
    .registers 3

    invoke-static {p1}, LR7/E;->g(Ljava/lang/Object;)V

    invoke-virtual {p0}, LA6/h;->O2()V

    invoke-virtual {p0}, LA8/P1;->P2()V

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    const-string v0, "select storage_consent_at_bundling from consent_settings where app_id=? limit 1;"

    invoke-virtual {p0, v0, p1}, LA8/r;->m3(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/16 v0, 0x64

    invoke-static {v0, p1}, LA8/I0;->c(ILjava/lang/String;)LA8/I0;

    move-result-object p1

    return-object p1
.end method

.method public final y3(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/F4;Ljava/lang/String;)LA8/w;
    .registers 27

    move-object/from16 v0, p0

    const-string v1, "events"

    invoke-virtual/range {p2 .. p2}, Lcom/google/android/gms/internal/measurement/F4;->y()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v4, p1

    invoke-virtual {v0, v1, v4, v2}, LA8/r;->o3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LA8/w;

    move-result-object v1

    if-nez v1, :cond_4a

    iget-object v1, v0, LA6/h;->Y:Ljava/lang/Object;

    check-cast v1, LA8/t0;

    iget-object v2, v1, LA8/t0;->k0:LA8/X;

    invoke-static {v2}, LA8/t0;->g(LA8/D0;)V

    iget-object v2, v2, LA8/X;->o0:LA8/V;

    invoke-static {v4}, LA8/X;->W2(Ljava/lang/String;)LA8/W;

    move-result-object v3

    iget-object v1, v1, LA8/t0;->o0:LA8/Q;

    move-object/from16 v5, p3

    invoke-virtual {v1, v5}, LA8/Q;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v5, "Event aggregate wasn\'t created during raw event logging. appId, event"

    invoke-virtual {v2, v3, v5, v1}, LA8/V;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v3, LA8/w;

    invoke-virtual/range {p2 .. p2}, Lcom/google/android/gms/internal/measurement/F4;->y()Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {p2 .. p2}, Lcom/google/android/gms/internal/measurement/F4;->A()J

    move-result-wide v12

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v6, 0x1

    const-wide/16 v8, 0x1

    const-wide/16 v10, 0x1

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-direct/range {v3 .. v19}, LA8/w;-><init>(Ljava/lang/String;Ljava/lang/String;JJJJJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)V

    return-object v3

    :cond_4a
    iget-wide v2, v1, LA8/w;->e:J

    const-wide/16 v4, 0x1

    add-long v13, v2, v4

    iget-wide v2, v1, LA8/w;->d:J

    add-long v11, v2, v4

    iget-wide v2, v1, LA8/w;->c:J

    add-long v9, v2, v4

    new-instance v6, LA8/w;

    iget-object v7, v1, LA8/w;->a:Ljava/lang/String;

    iget-object v8, v1, LA8/w;->b:Ljava/lang/String;

    iget-wide v2, v1, LA8/w;->f:J

    iget-wide v4, v1, LA8/w;->g:J

    iget-object v15, v1, LA8/w;->h:Ljava/lang/Long;

    iget-object v0, v1, LA8/w;->i:Ljava/lang/Long;

    move-object/from16 v20, v0

    iget-object v0, v1, LA8/w;->j:Ljava/lang/Long;

    iget-object v1, v1, LA8/w;->k:Ljava/lang/Boolean;

    move-object/from16 v21, v0

    move-object/from16 v22, v1

    move-wide/from16 v17, v4

    move-object/from16 v19, v15

    move-wide v15, v2

    invoke-direct/range {v6 .. v22}, LA8/w;-><init>(Ljava/lang/String;Ljava/lang/String;JJJJJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)V

    return-object v6
.end method

.method public final z3()Z
    .registers 3

    iget-object v0, p0, LA6/h;->Y:Ljava/lang/Object;

    check-cast v0, LA8/t0;

    iget-object v0, v0, LA8/t0;->X:Landroid/content/Context;

    const-string v1, "google_app_measurement.db"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    return v0
.end method
