package A8;

import android.content.Context;
import android.database.sqlite.SQLiteDatabase;
import android.database.sqlite.SQLiteDatabaseLockedException;
import android.database.sqlite.SQLiteException;
import android.database.sqlite.SQLiteOpenHelper;
import android.os.SystemClock;
import com.google.firebase.encoders.json.BuildConfig;

/* JADX INFO: renamed from: A8.q, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0197q extends SQLiteOpenHelper {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f920X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ A6.h f921Y;

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public C0197q(r rVar, Context context) {
        this(context, "google_app_measurement.db");
        this.f920X = 0;
        this.f921Y = rVar;
    }

    private final void a(SQLiteDatabase sQLiteDatabase, int i5, int i10) {
    }

    private final void b(SQLiteDatabase sQLiteDatabase, int i5, int i10) {
    }

    private final void e(SQLiteDatabase sQLiteDatabase, int i5, int i10) {
    }

    private final void g(SQLiteDatabase sQLiteDatabase, int i5, int i10) {
    }

    @Override // android.database.sqlite.SQLiteOpenHelper
    public final SQLiteDatabase getWritableDatabase() {
        switch (this.f920X) {
            case 0:
                r rVar = (r) this.f921Y;
                C0206t0 c0206t0 = (C0206t0) rVar.f210Y;
                C0206t0 c0206t02 = (C0206t0) rVar.f210Y;
                c0206t0.getClass();
                T t10 = rVar.f940k0;
                if (t10.f484Y != 0) {
                    ((Y7.a) t10.f485Z).getClass();
                    if (SystemClock.elapsedRealtime() - t10.f484Y < 3600000) {
                        throw new SQLiteException("Database open failed");
                    }
                }
                try {
                    return super.getWritableDatabase();
                } catch (SQLiteException unused) {
                    ((Y7.a) t10.f485Z).getClass();
                    t10.f484Y = SystemClock.elapsedRealtime();
                    X x5 = c0206t02.f985k0;
                    C0206t0.g(x5);
                    x5.f561l0.a("Opening the database failed, dropping and recreating it");
                    if (!c0206t02.f980X.getDatabasePath("google_app_measurement.db").delete()) {
                        X x8 = c0206t02.f985k0;
                        C0206t0.g(x8);
                        x8.f561l0.b("google_app_measurement.db", "Failed to delete corrupted db file");
                    }
                    try {
                        SQLiteDatabase writableDatabase = super.getWritableDatabase();
                        t10.f484Y = 0L;
                        return writableDatabase;
                    } catch (SQLiteException e10) {
                        X x10 = c0206t02.f985k0;
                        C0206t0.g(x10);
                        x10.f561l0.b(e10, "Failed to open freshly created database");
                        throw e10;
                    }
                }
            default:
                P p9 = (P) this.f921Y;
                try {
                    return super.getWritableDatabase();
                } catch (SQLiteDatabaseLockedException e11) {
                    throw e11;
                } catch (SQLiteException unused2) {
                    C0206t0 c0206t03 = (C0206t0) p9.f210Y;
                    X x11 = c0206t03.f985k0;
                    C0206t0.g(x11);
                    x11.f561l0.a("Opening the local database failed, dropping and recreating it");
                    if (!c0206t03.f980X.getDatabasePath("google_app_measurement_local.db").delete()) {
                        X x12 = c0206t03.f985k0;
                        C0206t0.g(x12);
                        x12.f561l0.b("google_app_measurement_local.db", "Failed to delete corrupted local db file");
                    }
                    try {
                        return super.getWritableDatabase();
                    } catch (SQLiteException e12) {
                        X x13 = ((C0206t0) p9.f210Y).f985k0;
                        C0206t0.g(x13);
                        x13.f561l0.b(e12, "Failed to open local database. Events will bypass local storage");
                        return null;
                    }
                }
        }
    }

    @Override // android.database.sqlite.SQLiteOpenHelper
    public final void onCreate(SQLiteDatabase sQLiteDatabase) {
        switch (this.f920X) {
            case 0:
                X x5 = ((C0206t0) ((r) this.f921Y).f210Y).f985k0;
                C0206t0.g(x5);
                J0.f(x5, sQLiteDatabase);
                break;
            default:
                X x8 = ((C0206t0) ((P) this.f921Y).f210Y).f985k0;
                C0206t0.g(x8);
                J0.f(x8, sQLiteDatabase);
                break;
        }
    }

    @Override // android.database.sqlite.SQLiteOpenHelper
    public final void onDowngrade(SQLiteDatabase sQLiteDatabase, int i5, int i10) {
        int i11 = this.f920X;
    }

    @Override // android.database.sqlite.SQLiteOpenHelper
    public final void onOpen(SQLiteDatabase sQLiteDatabase) throws Throwable {
        switch (this.f920X) {
            case 0:
                C0206t0 c0206t0 = (C0206t0) ((r) this.f921Y).f210Y;
                X x5 = c0206t0.f985k0;
                C0206t0.g(x5);
                J0.c(x5, sQLiteDatabase, "events", "CREATE TABLE IF NOT EXISTS events ( app_id TEXT NOT NULL, name TEXT NOT NULL, lifetime_count INTEGER NOT NULL, current_bundle_count INTEGER NOT NULL, last_fire_timestamp INTEGER NOT NULL, PRIMARY KEY (app_id, name)) ;", "app_id,name,lifetime_count,current_bundle_count,last_fire_timestamp", r.f928l0);
                X x8 = c0206t0.f985k0;
                C0206t0.g(x8);
                J0.c(x8, sQLiteDatabase, "events_snapshot", "CREATE TABLE IF NOT EXISTS events_snapshot ( app_id TEXT NOT NULL, name TEXT NOT NULL, lifetime_count INTEGER NOT NULL, current_bundle_count INTEGER NOT NULL, last_fire_timestamp INTEGER NOT NULL, last_bundled_timestamp INTEGER, last_bundled_day INTEGER, last_sampled_complex_event_id INTEGER, last_sampling_rate INTEGER, last_exempt_from_sampling INTEGER, current_session_count INTEGER, PRIMARY KEY (app_id, name)) ;", "app_id,name,lifetime_count,current_bundle_count,last_fire_timestamp,last_bundled_timestamp,last_bundled_day,last_sampled_complex_event_id,last_sampling_rate,last_exempt_from_sampling,current_session_count", null);
                C0206t0.g(x8);
                J0.c(x8, sQLiteDatabase, "conditional_properties", "CREATE TABLE IF NOT EXISTS conditional_properties ( app_id TEXT NOT NULL, origin TEXT NOT NULL, name TEXT NOT NULL, value BLOB NOT NULL, creation_timestamp INTEGER NOT NULL, active INTEGER NOT NULL, trigger_event_name TEXT, trigger_timeout INTEGER NOT NULL, timed_out_event BLOB,triggered_event BLOB, triggered_timestamp INTEGER NOT NULL, time_to_live INTEGER NOT NULL, expired_event BLOB, PRIMARY KEY (app_id, name)) ;", "app_id,origin,name,value,active,trigger_event_name,trigger_timeout,creation_timestamp,timed_out_event,triggered_event,triggered_timestamp,time_to_live,expired_event", null);
                C0206t0.g(x8);
                J0.c(x8, sQLiteDatabase, "user_attributes", "CREATE TABLE IF NOT EXISTS user_attributes ( app_id TEXT NOT NULL, name TEXT NOT NULL, set_timestamp INTEGER NOT NULL, value BLOB NOT NULL, PRIMARY KEY (app_id, name)) ;", "app_id,name,set_timestamp,value", r.f930n0);
                C0206t0.g(x8);
                J0.c(x8, sQLiteDatabase, "apps", "CREATE TABLE IF NOT EXISTS apps ( app_id TEXT NOT NULL, app_instance_id TEXT, gmp_app_id TEXT, resettable_device_id_hash TEXT, last_bundle_index INTEGER NOT NULL, last_bundle_end_timestamp INTEGER NOT NULL, PRIMARY KEY (app_id)) ;", "app_id,app_instance_id,gmp_app_id,resettable_device_id_hash,last_bundle_index,last_bundle_end_timestamp", r.f931o0);
                C0206t0.g(x8);
                J0.c(x8, sQLiteDatabase, "queue", "CREATE TABLE IF NOT EXISTS queue ( app_id TEXT NOT NULL, bundle_end_timestamp INTEGER NOT NULL, data BLOB NOT NULL);", "app_id,bundle_end_timestamp,data", r.f933q0);
                C0206t0.g(x8);
                J0.c(x8, sQLiteDatabase, "raw_events_metadata", "CREATE TABLE IF NOT EXISTS raw_events_metadata ( app_id TEXT NOT NULL, metadata_fingerprint INTEGER NOT NULL, metadata BLOB NOT NULL, PRIMARY KEY (app_id, metadata_fingerprint));", "app_id,metadata_fingerprint,metadata", null);
                C0206t0.g(x8);
                J0.c(x8, sQLiteDatabase, "raw_events", "CREATE TABLE IF NOT EXISTS raw_events ( app_id TEXT NOT NULL, name TEXT NOT NULL, timestamp INTEGER NOT NULL, metadata_fingerprint INTEGER NOT NULL, data BLOB NOT NULL);", "app_id,name,timestamp,metadata_fingerprint,data", r.f932p0);
                C0206t0.g(x8);
                J0.c(x8, sQLiteDatabase, "event_filters", "CREATE TABLE IF NOT EXISTS event_filters ( app_id TEXT NOT NULL, audience_id INTEGER NOT NULL, filter_id INTEGER NOT NULL, event_name TEXT NOT NULL, data BLOB NOT NULL, PRIMARY KEY (app_id, event_name, audience_id, filter_id));", "app_id,audience_id,filter_id,event_name,data", r.f934r0);
                C0206t0.g(x8);
                J0.c(x8, sQLiteDatabase, "property_filters", "CREATE TABLE IF NOT EXISTS property_filters ( app_id TEXT NOT NULL, audience_id INTEGER NOT NULL, filter_id INTEGER NOT NULL, property_name TEXT NOT NULL, data BLOB NOT NULL, PRIMARY KEY (app_id, property_name, audience_id, filter_id));", "app_id,audience_id,filter_id,property_name,data", r.f935s0);
                C0206t0.g(x8);
                J0.c(x8, sQLiteDatabase, "audience_filter_values", "CREATE TABLE IF NOT EXISTS audience_filter_values ( app_id TEXT NOT NULL, audience_id INTEGER NOT NULL, current_results BLOB, PRIMARY KEY (app_id, audience_id));", "app_id,audience_id,current_results", null);
                C0206t0.g(x8);
                J0.c(x8, sQLiteDatabase, "app2", "CREATE TABLE IF NOT EXISTS app2 ( app_id TEXT NOT NULL, first_open_count INTEGER NOT NULL, PRIMARY KEY (app_id));", "app_id,first_open_count", r.f936t0);
                C0206t0.g(x8);
                J0.c(x8, sQLiteDatabase, "main_event_params", "CREATE TABLE IF NOT EXISTS main_event_params ( app_id TEXT NOT NULL, event_id TEXT NOT NULL, children_to_process INTEGER NOT NULL, main_event BLOB NOT NULL, PRIMARY KEY (app_id));", "app_id,event_id,children_to_process,main_event", null);
                C0206t0.g(x8);
                J0.c(x8, sQLiteDatabase, "default_event_params", "CREATE TABLE IF NOT EXISTS default_event_params ( app_id TEXT NOT NULL, parameters BLOB NOT NULL, PRIMARY KEY (app_id));", "app_id,parameters", null);
                C0206t0.g(x8);
                J0.c(x8, sQLiteDatabase, "consent_settings", "CREATE TABLE IF NOT EXISTS consent_settings ( app_id TEXT NOT NULL, consent_state TEXT NOT NULL, PRIMARY KEY (app_id));", "app_id,consent_state", r.f937u0);
                com.google.android.gms.internal.measurement.Z1.a();
                C0206t0.g(x8);
                J0.c(x8, sQLiteDatabase, "trigger_uris", "CREATE TABLE IF NOT EXISTS trigger_uris ( app_id TEXT NOT NULL, trigger_uri TEXT NOT NULL, timestamp_millis INTEGER NOT NULL, source INTEGER NOT NULL);", "app_id,trigger_uri,source,timestamp_millis", r.f938v0);
                C0206t0.g(x8);
                J0.c(x8, sQLiteDatabase, "upload_queue", "CREATE TABLE IF NOT EXISTS upload_queue ( app_id TEXT NOT NULL, upload_uri TEXT NOT NULL, upload_headers TEXT NOT NULL, upload_type INTEGER NOT NULL, measurement_batch BLOB NOT NULL, retry_count INTEGER NOT NULL, creation_timestamp INTEGER NOT NULL );", "app_id,upload_uri,upload_headers,upload_type,measurement_batch,retry_count,creation_timestamp", r.f929m0);
                C0206t0.g(x8);
                J0.c(x8, sQLiteDatabase, "diagnostic_signals", "CREATE TABLE IF NOT EXISTS diagnostic_signals ( app_id TEXT NOT NULL, signal_name TEXT NOT NULL, metadata TEXT NOT NULL, count INTEGER NOT NULL, last_increment_timestamp INTEGER NOT NULL);", "app_id,signal_name,metadata,count,last_increment_timestamp", null);
                C0206t0.g(x8);
                J0.c(x8, sQLiteDatabase, "no_data_mode_events", "CREATE TABLE IF NOT EXISTS no_data_mode_events ( app_id TEXT NOT NULL, name TEXT NOT NULL, data BLOB NOT NULL, timestamp_millis INTEGER NOT NULL);", "app_id,name,data,timestamp_millis", null);
                break;
            default:
                X x10 = ((C0206t0) ((P) this.f921Y).f210Y).f985k0;
                C0206t0.g(x10);
                J0.c(x10, sQLiteDatabase, "messages", "create table if not exists messages ( type INTEGER NOT NULL, entry BLOB NOT NULL)", "type,entry", P.f448k0);
                break;
        }
    }

    @Override // android.database.sqlite.SQLiteOpenHelper
    public final void onUpgrade(SQLiteDatabase sQLiteDatabase, int i5, int i10) {
        int i11 = this.f920X;
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public C0197q(P p9, Context context) {
        this(context, "google_app_measurement_local.db");
        this.f920X = 1;
        this.f921Y = p9;
    }

    public C0197q(Context context, String str) {
        super(context, true == str.equals(BuildConfig.FLAVOR) ? null : str, (SQLiteDatabase.CursorFactory) null, 1);
    }
}
