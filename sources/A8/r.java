package A8;

import android.content.ContentValues;
import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import android.database.sqlite.SQLiteException;
import android.os.SystemClock;
import android.text.TextUtils;
import com.google.android.gms.internal.measurement.F4;
import com.google.android.gms.internal.measurement.K4;
import com.google.android.gms.internal.measurement.L4;
import com.google.android.gms.internal.measurement.M4;
import com.google.android.gms.internal.measurement.N4;
import com.google.android.gms.internal.measurement.O3;
import com.google.android.gms.internal.measurement.P3;
import com.google.firebase.analytics.FirebaseAnalytics;
import com.google.firebase.encoders.json.BuildConfig;
import com.google.firebase.messaging.Constants;
import com.onesignal.notifications.internal.badges.impl.shortcutbadger.impl.NewHtcHomeBadger;
import com.revenuecat.purchases.common.diagnostics.DiagnosticsEntry;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import o0.AbstractC4472a;
import y.AbstractC6017p;

/* JADX INFO: loaded from: classes.dex */
public final class r extends P1 {

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public static final String[] f928l0 = {"last_bundled_timestamp", "ALTER TABLE events ADD COLUMN last_bundled_timestamp INTEGER;", "last_bundled_day", "ALTER TABLE events ADD COLUMN last_bundled_day INTEGER;", "last_sampled_complex_event_id", "ALTER TABLE events ADD COLUMN last_sampled_complex_event_id INTEGER;", "last_sampling_rate", "ALTER TABLE events ADD COLUMN last_sampling_rate INTEGER;", "last_exempt_from_sampling", "ALTER TABLE events ADD COLUMN last_exempt_from_sampling INTEGER;", "current_session_count", "ALTER TABLE events ADD COLUMN current_session_count INTEGER;"};

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public static final String[] f929m0 = {"associated_row_id", "ALTER TABLE upload_queue ADD COLUMN associated_row_id INTEGER;", "last_upload_timestamp", "ALTER TABLE upload_queue ADD COLUMN last_upload_timestamp INTEGER;"};

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public static final String[] f930n0 = {FirebaseAnalytics.Param.ORIGIN, "ALTER TABLE user_attributes ADD COLUMN origin TEXT;"};

    /* JADX INFO: renamed from: o0, reason: collision with root package name */
    public static final String[] f931o0 = {"app_version", "ALTER TABLE apps ADD COLUMN app_version TEXT;", "app_store", "ALTER TABLE apps ADD COLUMN app_store TEXT;", "gmp_version", "ALTER TABLE apps ADD COLUMN gmp_version INTEGER;", "dev_cert_hash", "ALTER TABLE apps ADD COLUMN dev_cert_hash INTEGER;", "measurement_enabled", "ALTER TABLE apps ADD COLUMN measurement_enabled INTEGER;", "last_bundle_start_timestamp", "ALTER TABLE apps ADD COLUMN last_bundle_start_timestamp INTEGER;", "day", "ALTER TABLE apps ADD COLUMN day INTEGER;", "daily_public_events_count", "ALTER TABLE apps ADD COLUMN daily_public_events_count INTEGER;", "daily_events_count", "ALTER TABLE apps ADD COLUMN daily_events_count INTEGER;", "daily_conversions_count", "ALTER TABLE apps ADD COLUMN daily_conversions_count INTEGER;", "remote_config", "ALTER TABLE apps ADD COLUMN remote_config BLOB;", "config_fetched_time", "ALTER TABLE apps ADD COLUMN config_fetched_time INTEGER;", "failed_config_fetch_time", "ALTER TABLE apps ADD COLUMN failed_config_fetch_time INTEGER;", "app_version_int", "ALTER TABLE apps ADD COLUMN app_version_int INTEGER;", "firebase_instance_id", "ALTER TABLE apps ADD COLUMN firebase_instance_id TEXT;", "daily_error_events_count", "ALTER TABLE apps ADD COLUMN daily_error_events_count INTEGER;", "daily_realtime_events_count", "ALTER TABLE apps ADD COLUMN daily_realtime_events_count INTEGER;", "health_monitor_sample", "ALTER TABLE apps ADD COLUMN health_monitor_sample TEXT;", "android_id", "ALTER TABLE apps ADD COLUMN android_id INTEGER;", "adid_reporting_enabled", "ALTER TABLE apps ADD COLUMN adid_reporting_enabled INTEGER;", "ssaid_reporting_enabled", "ALTER TABLE apps ADD COLUMN ssaid_reporting_enabled INTEGER;", "admob_app_id", "ALTER TABLE apps ADD COLUMN admob_app_id TEXT;", "linked_admob_app_id", "ALTER TABLE apps ADD COLUMN linked_admob_app_id TEXT;", "dynamite_version", "ALTER TABLE apps ADD COLUMN dynamite_version INTEGER;", "safelisted_events", "ALTER TABLE apps ADD COLUMN safelisted_events TEXT;", "ga_app_id", "ALTER TABLE apps ADD COLUMN ga_app_id TEXT;", "config_last_modified_time", "ALTER TABLE apps ADD COLUMN config_last_modified_time TEXT;", "e_tag", "ALTER TABLE apps ADD COLUMN e_tag TEXT;", "session_stitching_token", "ALTER TABLE apps ADD COLUMN session_stitching_token TEXT;", "sgtm_upload_enabled", "ALTER TABLE apps ADD COLUMN sgtm_upload_enabled INTEGER;", "target_os_version", "ALTER TABLE apps ADD COLUMN target_os_version INTEGER;", "session_stitching_token_hash", "ALTER TABLE apps ADD COLUMN session_stitching_token_hash INTEGER;", "ad_services_version", "ALTER TABLE apps ADD COLUMN ad_services_version INTEGER;", "unmatched_first_open_without_ad_id", "ALTER TABLE apps ADD COLUMN unmatched_first_open_without_ad_id INTEGER;", "npa_metadata_value", "ALTER TABLE apps ADD COLUMN npa_metadata_value INTEGER;", "attribution_eligibility_status", "ALTER TABLE apps ADD COLUMN attribution_eligibility_status INTEGER;", "sgtm_preview_key", "ALTER TABLE apps ADD COLUMN sgtm_preview_key TEXT;", "dma_consent_state", "ALTER TABLE apps ADD COLUMN dma_consent_state INTEGER;", "daily_realtime_dcu_count", "ALTER TABLE apps ADD COLUMN daily_realtime_dcu_count INTEGER;", "bundle_delivery_index", "ALTER TABLE apps ADD COLUMN bundle_delivery_index INTEGER;", "serialized_npa_metadata", "ALTER TABLE apps ADD COLUMN serialized_npa_metadata TEXT;", "unmatched_pfo", "ALTER TABLE apps ADD COLUMN unmatched_pfo INTEGER;", "unmatched_uwa", "ALTER TABLE apps ADD COLUMN unmatched_uwa INTEGER;", "ad_campaign_info", "ALTER TABLE apps ADD COLUMN ad_campaign_info BLOB;", "daily_registered_triggers_count", "ALTER TABLE apps ADD COLUMN daily_registered_triggers_count INTEGER;", "client_upload_eligibility", "ALTER TABLE apps ADD COLUMN client_upload_eligibility INTEGER;", "gmp_version_for_remote_config", "ALTER TABLE apps ADD COLUMN gmp_version_for_remote_config INTEGER;", "last_diagnostics_signal_upload_timestamp", "ALTER TABLE apps ADD COLUMN last_diagnostics_signal_upload_timestamp INTEGER;"};

    /* JADX INFO: renamed from: p0, reason: collision with root package name */
    public static final String[] f932p0 = {"realtime", "ALTER TABLE raw_events ADD COLUMN realtime INTEGER;", "elapsed_time", "ALTER TABLE raw_events ADD COLUMN elapsed_time INTEGER;"};

    /* JADX INFO: renamed from: q0, reason: collision with root package name */
    public static final String[] f933q0 = {"has_realtime", "ALTER TABLE queue ADD COLUMN has_realtime INTEGER;", "retry_count", "ALTER TABLE queue ADD COLUMN retry_count INTEGER;"};

    /* JADX INFO: renamed from: r0, reason: collision with root package name */
    public static final String[] f934r0 = {"session_scoped", "ALTER TABLE event_filters ADD COLUMN session_scoped BOOLEAN;"};

    /* JADX INFO: renamed from: s0, reason: collision with root package name */
    public static final String[] f935s0 = {"session_scoped", "ALTER TABLE property_filters ADD COLUMN session_scoped BOOLEAN;"};

    /* JADX INFO: renamed from: t0, reason: collision with root package name */
    public static final String[] f936t0 = {"previous_install_count", "ALTER TABLE app2 ADD COLUMN previous_install_count INTEGER;"};

    /* JADX INFO: renamed from: u0, reason: collision with root package name */
    public static final String[] f937u0 = {"consent_source", "ALTER TABLE consent_settings ADD COLUMN consent_source INTEGER;", "dma_consent_settings", "ALTER TABLE consent_settings ADD COLUMN dma_consent_settings TEXT;", "storage_consent_at_bundling", "ALTER TABLE consent_settings ADD COLUMN storage_consent_at_bundling TEXT;"};

    /* JADX INFO: renamed from: v0, reason: collision with root package name */
    public static final String[] f938v0 = {"idempotent", "CREATE INDEX IF NOT EXISTS trigger_uris_index ON trigger_uris (app_id);"};

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final C0197q f939j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final T f940k0;

    public r(U1 u12) {
        super(u12);
        this.f940k0 = new T(((C0206t0) this.f210Y).f990p0);
        ((C0206t0) this.f210Y).getClass();
        this.f939j0 = new C0197q(this, ((C0206t0) this.f210Y).f980X);
    }

    public static final void B3(ContentValues contentValues, Object obj) {
        R7.E.d("value");
        R7.E.g(obj);
        if (obj instanceof String) {
            contentValues.put("value", (String) obj);
        } else if (obj instanceof Long) {
            contentValues.put("value", (Long) obj);
        } else {
            if (!(obj instanceof Double)) {
                throw new IllegalArgumentException("Invalid value type");
            }
            contentValues.put("value", (Double) obj);
        }
    }

    public static final String t3(List list) {
        return list.isEmpty() ? BuildConfig.FLAVOR : Ka.a.i(" AND (upload_type IN (", TextUtils.join(", ", list), "))");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00f0 A[Catch: all -> 0x007a, SQLiteException -> 0x007d, TryCatch #3 {all -> 0x007a, blocks: (B:3:0x0018, B:8:0x002c, B:14:0x004a, B:15:0x0066, B:18:0x006e, B:19:0x0072, B:40:0x00ca, B:42:0x00f0, B:43:0x0102, B:44:0x0106, B:45:0x0116, B:47:0x011c, B:48:0x012c, B:60:0x015a, B:63:0x0162, B:64:0x016d, B:66:0x018d, B:67:0x019b, B:68:0x01a5, B:73:0x01e3, B:72:0x01d3, B:76:0x01ea, B:53:0x0147, B:78:0x01fc, B:82:0x020f, B:11:0x003e, B:29:0x0089, B:31:0x008f, B:35:0x009e, B:38:0x00c2, B:32:0x0094), top: B:89:0x0018 }] */
    /* JADX WARN: Removed duplicated region for block: B:43:0x0102 A[Catch: all -> 0x007a, SQLiteException -> 0x007d, TRY_LEAVE, TryCatch #3 {all -> 0x007a, blocks: (B:3:0x0018, B:8:0x002c, B:14:0x004a, B:15:0x0066, B:18:0x006e, B:19:0x0072, B:40:0x00ca, B:42:0x00f0, B:43:0x0102, B:44:0x0106, B:45:0x0116, B:47:0x011c, B:48:0x012c, B:60:0x015a, B:63:0x0162, B:64:0x016d, B:66:0x018d, B:67:0x019b, B:68:0x01a5, B:73:0x01e3, B:72:0x01d3, B:76:0x01ea, B:53:0x0147, B:78:0x01fc, B:82:0x020f, B:11:0x003e, B:29:0x0089, B:31:0x008f, B:35:0x009e, B:38:0x00c2, B:32:0x0094), top: B:89:0x0018 }] */
    /* JADX WARN: Removed duplicated region for block: B:66:0x018d A[Catch: all -> 0x007a, SQLiteException -> 0x007d, LOOP:0: B:66:0x018d->B:101:?, LOOP_START, TRY_LEAVE, TryCatch #3 {all -> 0x007a, blocks: (B:3:0x0018, B:8:0x002c, B:14:0x004a, B:15:0x0066, B:18:0x006e, B:19:0x0072, B:40:0x00ca, B:42:0x00f0, B:43:0x0102, B:44:0x0106, B:45:0x0116, B:47:0x011c, B:48:0x012c, B:60:0x015a, B:63:0x0162, B:64:0x016d, B:66:0x018d, B:67:0x019b, B:68:0x01a5, B:73:0x01e3, B:72:0x01d3, B:76:0x01ea, B:53:0x0147, B:78:0x01fc, B:82:0x020f, B:11:0x003e, B:29:0x0089, B:31:0x008f, B:35:0x009e, B:38:0x00c2, B:32:0x0094), top: B:89:0x0018 }] */
    /* JADX WARN: Removed duplicated region for block: B:76:0x01ea A[Catch: all -> 0x007a, SQLiteException -> 0x007d, TryCatch #3 {all -> 0x007a, blocks: (B:3:0x0018, B:8:0x002c, B:14:0x004a, B:15:0x0066, B:18:0x006e, B:19:0x0072, B:40:0x00ca, B:42:0x00f0, B:43:0x0102, B:44:0x0106, B:45:0x0116, B:47:0x011c, B:48:0x012c, B:60:0x015a, B:63:0x0162, B:64:0x016d, B:66:0x018d, B:67:0x019b, B:68:0x01a5, B:73:0x01e3, B:72:0x01d3, B:76:0x01ea, B:53:0x0147, B:78:0x01fc, B:82:0x020f, B:11:0x003e, B:29:0x0089, B:31:0x008f, B:35:0x009e, B:38:0x00c2, B:32:0x0094), top: B:89:0x0018 }] */
    /* JADX WARN: Type inference failed for: r4v1 */
    /* JADX WARN: Type inference failed for: r4v10, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r4v13 */
    /* JADX WARN: Type inference failed for: r4v2, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r4v4 */
    /* JADX WARN: Type inference failed for: r4v5, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r4v9 */
    /* JADX WARN: Type inference failed for: r9v0 */
    /* JADX WARN: Type inference failed for: r9v1 */
    /* JADX WARN: Type inference failed for: r9v2, types: [boolean] */
    /* JADX WARN: Type inference failed for: r9v25 */
    /* JADX WARN: Type inference failed for: r9v26 */
    /* JADX WARN: Type inference failed for: r9v3 */
    /* JADX WARN: Type inference failed for: r9v5 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final void A3(java.lang.String r21, long r22, long r24, A8.C0168g0 r26) {
        /*
            Method dump skipped, instruction units count: 555
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: A8.r.A3(java.lang.String, long, long, A8.g0):void");
    }

    public final void C3() {
        P2();
        F3().beginTransaction();
    }

    public final void D3() {
        P2();
        F3().setTransactionSuccessful();
    }

    public final void E3() {
        P2();
        F3().endTransaction();
    }

    public final SQLiteDatabase F3() {
        O2();
        try {
            return this.f939j0.getWritableDatabase();
        } catch (SQLiteException e10) {
            X x5 = ((C0206t0) this.f210Y).f985k0;
            C0206t0.g(x5);
            x5.f564o0.b(e10, "Error opening database");
            throw e10;
        }
    }

    public final void G3(String str) {
        C0214w c0214wO3;
        q3("events_snapshot", str);
        Cursor cursorQuery = null;
        try {
            try {
                cursorQuery = F3().query("events", (String[]) Collections.singletonList(DiagnosticsEntry.NAME_KEY).toArray(new String[0]), "app_id=?", new String[]{str}, null, null, null);
                if (cursorQuery.moveToFirst()) {
                    do {
                        String string = cursorQuery.getString(0);
                        if (string != null && (c0214wO3 = o3("events", str, string)) != null) {
                            p3("events_snapshot", c0214wO3);
                        }
                    } while (cursorQuery.moveToNext());
                }
            } catch (SQLiteException e10) {
                X x5 = ((C0206t0) this.f210Y).f985k0;
                C0206t0.g(x5);
                x5.f561l0.c(X.W2(str), "Error creating snapshot. appId", e10);
            }
            if (cursorQuery != null) {
                cursorQuery.close();
            }
        } finally {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:50:0x00cb  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x00d7  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0054  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x005b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final void H3(java.lang.String r20) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 226
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: A8.r.H3(java.lang.String):void");
    }

    public final void I3(String str, String str2) {
        R7.E.d(str);
        R7.E.d(str2);
        O2();
        P2();
        try {
            F3().delete("user_attributes", "app_id=? and name=?", new String[]{str, str2});
        } catch (SQLiteException e10) {
            C0206t0 c0206t0 = (C0206t0) this.f210Y;
            X x5 = c0206t0.f985k0;
            C0206t0.g(x5);
            x5.f561l0.d("Error deleting user property. appId", X.W2(str), c0206t0.f989o0.c(str2), e10);
        }
    }

    public final boolean J3(Z1 z12) {
        C0206t0 c0206t0 = (C0206t0) this.f210Y;
        String str = z12.f588b;
        O2();
        P2();
        String str2 = z12.f587a;
        String str3 = z12.f589c;
        if (K3(str2, str3) == null) {
            if (b2.O3(str3)) {
                if (k3("select count(1) from user_attributes where app_id=? and name not like '!_%' escape '!'", new String[]{str2}) >= Math.max(Math.min(c0206t0.f983i0.X2(str2, F.f289V), 100), 25)) {
                    return false;
                }
            } else if (!"_npa".equals(str3)) {
                long jK3 = k3("select count(1) from user_attributes where app_id=? and origin=? AND name like '!_%' escape '!'", new String[]{str2, str});
                c0206t0.getClass();
                if (jK3 >= 25) {
                    return false;
                }
            }
        }
        ContentValues contentValues = new ContentValues();
        contentValues.put("app_id", str2);
        contentValues.put(FirebaseAnalytics.Param.ORIGIN, str);
        contentValues.put(DiagnosticsEntry.NAME_KEY, str3);
        contentValues.put("set_timestamp", Long.valueOf(z12.f590d));
        B3(contentValues, z12.f591e);
        try {
            if (F3().insertWithOnConflict("user_attributes", null, contentValues, 5) != -1) {
                return true;
            }
            X x5 = c0206t0.f985k0;
            C0206t0.g(x5);
            x5.f561l0.b(X.W2(str2), "Failed to insert/update user property (got -1). appId");
            return true;
        } catch (SQLiteException e10) {
            X x8 = c0206t0.f985k0;
            C0206t0.g(x8);
            x8.f561l0.c(X.W2(str2), "Error storing user property. appId", e10);
            return true;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:34:0x009d  */
    /* JADX WARN: Removed duplicated region for block: B:43:? A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final A8.Z1 K3(java.lang.String r12, java.lang.String r13) {
        /*
            r11 = this;
            java.lang.Object r0 = r11.f210Y
            r1 = r0
            A8.t0 r1 = (A8.C0206t0) r1
            R7.E.d(r12)
            R7.E.d(r13)
            r11.O2()
            r11.P2()
            r2 = 0
            android.database.sqlite.SQLiteDatabase r3 = r11.F3()     // Catch: java.lang.Throwable -> L77 android.database.sqlite.SQLiteException -> L7a
            java.lang.String r4 = "user_attributes"
            java.lang.String r0 = "set_timestamp"
            java.lang.String r5 = "value"
            java.lang.String r6 = "origin"
            java.lang.String[] r5 = new java.lang.String[]{r0, r5, r6}     // Catch: java.lang.Throwable -> L77 android.database.sqlite.SQLiteException -> L7a
            java.lang.String r6 = "app_id=? and name=?"
            java.lang.String[] r7 = new java.lang.String[]{r12, r13}     // Catch: java.lang.Throwable -> L77 android.database.sqlite.SQLiteException -> L7a
            r9 = 0
            r10 = 0
            r8 = 0
            android.database.Cursor r3 = r3.query(r4, r5, r6, r7, r8, r9, r10)     // Catch: java.lang.Throwable -> L77 android.database.sqlite.SQLiteException -> L7a
            boolean r0 = r3.moveToFirst()     // Catch: java.lang.Throwable -> L67 android.database.sqlite.SQLiteException -> L71
            if (r0 != 0) goto L37
            goto L95
        L37:
            r0 = 0
            long r8 = r3.getLong(r0)     // Catch: java.lang.Throwable -> L67 android.database.sqlite.SQLiteException -> L71
            r0 = 1
            java.lang.Object r10 = r11.b3(r3, r0)     // Catch: java.lang.Throwable -> L67 android.database.sqlite.SQLiteException -> L71
            if (r10 != 0) goto L44
            goto L95
        L44:
            r0 = 2
            java.lang.String r6 = r3.getString(r0)     // Catch: java.lang.Throwable -> L67 android.database.sqlite.SQLiteException -> L71
            A8.Z1 r4 = new A8.Z1     // Catch: java.lang.Throwable -> L67 android.database.sqlite.SQLiteException -> L71
            r5 = r12
            r7 = r13
            r4.<init>(r5, r6, r7, r8, r10)     // Catch: java.lang.Throwable -> L67 android.database.sqlite.SQLiteException -> L6a
            boolean r12 = r3.moveToNext()     // Catch: java.lang.Throwable -> L67 android.database.sqlite.SQLiteException -> L6a
            if (r12 == 0) goto L6d
            A8.X r12 = r1.f985k0     // Catch: java.lang.Throwable -> L67 android.database.sqlite.SQLiteException -> L6a
            A8.C0206t0.g(r12)     // Catch: java.lang.Throwable -> L67 android.database.sqlite.SQLiteException -> L6a
            A8.V r12 = r12.f561l0     // Catch: java.lang.Throwable -> L67 android.database.sqlite.SQLiteException -> L6a
            java.lang.String r13 = "Got multiple records for user property, expected one. appId"
            A8.W r0 = A8.X.W2(r5)     // Catch: java.lang.Throwable -> L67 android.database.sqlite.SQLiteException -> L6a
            r12.b(r0, r13)     // Catch: java.lang.Throwable -> L67 android.database.sqlite.SQLiteException -> L6a
            goto L6d
        L67:
            r0 = move-exception
            r12 = r0
            goto L75
        L6a:
            r0 = move-exception
        L6b:
            r12 = r0
            goto L7f
        L6d:
            r3.close()
            return r4
        L71:
            r0 = move-exception
            r5 = r12
            r7 = r13
            goto L6b
        L75:
            r2 = r3
            goto L9b
        L77:
            r0 = move-exception
            r12 = r0
            goto L9b
        L7a:
            r0 = move-exception
            r5 = r12
            r7 = r13
            r12 = r0
            r3 = r2
        L7f:
            A8.X r13 = r1.f985k0     // Catch: java.lang.Throwable -> L67
            A8.C0206t0.g(r13)     // Catch: java.lang.Throwable -> L67
            A8.V r13 = r13.f561l0     // Catch: java.lang.Throwable -> L67
            java.lang.String r0 = "Error querying user property. appId"
            A8.W r4 = A8.X.W2(r5)     // Catch: java.lang.Throwable -> L67
            A8.Q r1 = r1.f989o0     // Catch: java.lang.Throwable -> L67
            java.lang.String r1 = r1.c(r7)     // Catch: java.lang.Throwable -> L67
            r13.d(r0, r4, r1, r12)     // Catch: java.lang.Throwable -> L67
        L95:
            if (r3 == 0) goto L9a
            r3.close()
        L9a:
            return r2
        L9b:
            if (r2 == 0) goto La0
            r2.close()
        La0:
            throw r12
        */
        throw new UnsupportedOperationException("Method not decompiled: A8.r.K3(java.lang.String, java.lang.String):A8.Z1");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v1, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r0v4, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r0v6, types: [java.util.List] */
    public final List L3(String str) {
        String str2;
        C0206t0 c0206t0 = (C0206t0) this.f210Y;
        R7.E.d(str);
        O2();
        P2();
        ?? arrayList = new ArrayList();
        Cursor cursorQuery = null;
        try {
            try {
                c0206t0.getClass();
                cursorQuery = F3().query("user_attributes", new String[]{DiagnosticsEntry.NAME_KEY, FirebaseAnalytics.Param.ORIGIN, "set_timestamp", "value"}, "app_id=?", new String[]{str}, null, null, "rowid", "1000");
                try {
                    if (cursorQuery.moveToFirst()) {
                        while (true) {
                            String string = cursorQuery.getString(0);
                            String string2 = cursorQuery.getString(1);
                            if (string2 == null) {
                                string2 = BuildConfig.FLAVOR;
                            }
                            String str3 = string2;
                            long j6 = cursorQuery.getLong(2);
                            Object objB3 = b3(cursorQuery, 3);
                            if (objB3 == null) {
                                X x5 = c0206t0.f985k0;
                                C0206t0.g(x5);
                                x5.f561l0.b(X.W2(str), "Read invalid user property value, ignoring it. appId");
                                str2 = str;
                            } else {
                                str2 = str;
                                try {
                                    arrayList.add(new Z1(str2, str3, string, j6, objB3));
                                } catch (SQLiteException e10) {
                                    e = e10;
                                    X x8 = c0206t0.f985k0;
                                    C0206t0.g(x8);
                                    x8.f561l0.c(X.W2(str2), "Error querying user properties. appId", e);
                                    arrayList = Collections.EMPTY_LIST;
                                }
                            }
                            if (!cursorQuery.moveToNext()) {
                                break;
                            }
                            str = str2;
                        }
                    }
                } catch (SQLiteException e11) {
                    e = e11;
                    str2 = str;
                }
            } finally {
            }
        } catch (SQLiteException e12) {
            e = e12;
            str2 = str;
        }
        if (cursorQuery != null) {
            cursorQuery.close();
        }
        return arrayList;
    }

    /* JADX WARN: Code restructure failed: missing block: B:21:0x00b1, code lost:
    
        A8.C0206t0.g(r13);
        r13.f561l0.b(1000, "Read more than the max allowed user properties, ignoring excess");
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:49:0x012e  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x0135  */
    /* JADX WARN: Type inference failed for: r3v0, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r3v1, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r3v3, types: [java.util.List] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.util.List M3(java.lang.String r23, java.lang.String r24, java.lang.String r25) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 313
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: A8.r.M3(java.lang.String, java.lang.String, java.lang.String):java.util.List");
    }

    public final boolean N3(C0164f c0164f) {
        C0206t0 c0206t0 = (C0206t0) this.f210Y;
        O2();
        P2();
        String str = c0164f.f740X;
        R7.E.g(str);
        if (K3(str, c0164f.f742Z.f579Y) == null) {
            long jK3 = k3("SELECT COUNT(1) FROM conditional_properties WHERE app_id=?", new String[]{str});
            c0206t0.getClass();
            if (jK3 >= 1000) {
                return false;
            }
        }
        ContentValues contentValues = new ContentValues();
        contentValues.put("app_id", str);
        contentValues.put(FirebaseAnalytics.Param.ORIGIN, c0164f.f741Y);
        contentValues.put(DiagnosticsEntry.NAME_KEY, c0164f.f742Z.f579Y);
        Object objZza = c0164f.f742Z.zza();
        R7.E.g(objZza);
        B3(contentValues, objZza);
        contentValues.put("active", Boolean.valueOf(c0164f.f744j0));
        contentValues.put("trigger_event_name", c0164f.f745k0);
        contentValues.put("trigger_timeout", Long.valueOf(c0164f.f747m0));
        C0223z c0223z = c0164f.f746l0;
        b2 b2Var = c0206t0.f988n0;
        X x5 = c0206t0.f985k0;
        C0206t0.e(b2Var);
        contentValues.put("timed_out_event", b2.x3(c0223z));
        contentValues.put("creation_timestamp", Long.valueOf(c0164f.f743i0));
        C0206t0.e(b2Var);
        contentValues.put("triggered_event", b2.x3(c0164f.f748n0));
        contentValues.put("triggered_timestamp", Long.valueOf(c0164f.f742Z.f580Z));
        contentValues.put("time_to_live", Long.valueOf(c0164f.f749o0));
        contentValues.put("expired_event", b2.x3(c0164f.f750p0));
        try {
            if (F3().insertWithOnConflict("conditional_properties", null, contentValues, 5) != -1) {
                return true;
            }
            C0206t0.g(x5);
            x5.f561l0.b(X.W2(str), "Failed to insert/update conditional user property (got -1)");
            return true;
        } catch (SQLiteException e10) {
            C0206t0.g(x5);
            x5.f561l0.c(X.W2(str), "Error storing conditional user property", e10);
            return true;
        }
    }

    /* JADX WARN: Not initialized variable reg: 10, insn: 0x00f6: MOVE (r9 I:??[OBJECT, ARRAY]) = (r10 I:??[OBJECT, ARRAY]), block:B:29:0x00f6 */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0116  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x011c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final A8.C0164f O3(java.lang.String r27, java.lang.String r28) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 288
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: A8.r.O3(java.lang.String, java.lang.String):A8.f");
    }

    public final void P3(String str, String str2) {
        R7.E.d(str);
        R7.E.d(str2);
        O2();
        P2();
        try {
            F3().delete("conditional_properties", "app_id=? and name=?", new String[]{str, str2});
        } catch (SQLiteException e10) {
            C0206t0 c0206t0 = (C0206t0) this.f210Y;
            X x5 = c0206t0.f985k0;
            C0206t0.g(x5);
            x5.f561l0.d("Error deleting conditional property", X.W2(str), c0206t0.f989o0.c(str2), e10);
        }
    }

    public final List Q3(String str, String str2, String str3) {
        R7.E.d(str);
        O2();
        P2();
        ArrayList arrayList = new ArrayList(3);
        arrayList.add(str);
        StringBuilder sb2 = new StringBuilder("app_id=?");
        if (!TextUtils.isEmpty(str2)) {
            arrayList.add(str2);
            sb2.append(" and origin=?");
        }
        if (!TextUtils.isEmpty(str3)) {
            arrayList.add(String.valueOf(str3).concat("*"));
            sb2.append(" and name glob ?");
        }
        return R3(sb2.toString(), (String[]) arrayList.toArray(new String[arrayList.size()]));
    }

    @Override // A8.P1
    public final void R2() {
        C0206t0 c0206t0 = (C0206t0) this.f210Y;
        if (c0206t0.f983i0.Z2(null, F.f313e1)) {
            C0200r0 c0200r0 = c0206t0.f986l0;
            C0206t0.g(c0200r0);
            c0200r0.X2(new RunnableC0188n(this, 0));
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:7:0x0056, code lost:
    
        r3 = r2.f985k0;
        A8.C0206t0.g(r3);
        r3.f561l0.b(1000, "Read more than the max allowed conditional properties, ignoring extra");
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v1, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r0v3, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r0v5, types: [java.util.List] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.util.List R3(java.lang.String r29, java.lang.String[] r30) {
        /*
            Method dump skipped, instruction units count: 278
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: A8.r.R3(java.lang.String, java.lang.String[]):java.util.List");
    }

    public final long S2(String str, L4 l42, String str2, Map map, EnumC0175i1 enumC0175i1, Long l10) {
        int iDelete;
        C0206t0 c0206t0 = (C0206t0) this.f210Y;
        O2();
        P2();
        R7.E.g(l42);
        R7.E.d(str);
        O2();
        P2();
        if (z3()) {
            U1 u12 = this.f407Z;
            long jE = u12.f524n0.f1077l0.e();
            Y7.a aVar = c0206t0.f990p0;
            X x5 = c0206t0.f985k0;
            aVar.getClass();
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            if (Math.abs(jElapsedRealtime - jE) > ((Long) F.f271M.a(null)).longValue()) {
                u12.f524n0.f1077l0.g(jElapsedRealtime);
                O2();
                P2();
                if (z3() && (iDelete = F3().delete("upload_queue", s3(), new String[0])) > 0) {
                    C0206t0.g(x5);
                    x5.f569t0.b(Integer.valueOf(iDelete), "Deleted stale MeasurementBatch rows from upload_queue. rowsDeleted");
                }
                R7.E.d(str);
                O2();
                P2();
                try {
                    int iX2 = c0206t0.f983i0.X2(str, F.f250A);
                    if (iX2 > 0) {
                        F3().delete("upload_queue", "rowid in (SELECT rowid FROM upload_queue WHERE app_id=? ORDER BY rowid DESC LIMIT -1 OFFSET ?)", new String[]{str, String.valueOf(iX2)});
                    }
                } catch (SQLiteException e10) {
                    C0206t0.g(x5);
                    x5.f561l0.c(X.W2(str), "Error deleting over the limit queued batches. appId", e10);
                }
            }
        }
        ArrayList arrayList = new ArrayList();
        for (Map.Entry entry : map.entrySet()) {
            String str3 = (String) entry.getKey();
            String str4 = (String) entry.getValue();
            StringBuilder sb2 = new StringBuilder(String.valueOf(str3).length() + 1 + String.valueOf(str4).length());
            sb2.append(str3);
            sb2.append("=");
            sb2.append(str4);
            arrayList.add(sb2.toString());
        }
        byte[] bArrA = l42.a();
        ContentValues contentValues = new ContentValues();
        contentValues.put("app_id", str);
        contentValues.put("measurement_batch", bArrA);
        contentValues.put("upload_uri", str2);
        contentValues.put("upload_headers", TextUtils.join("\r\n", arrayList));
        contentValues.put("upload_type", Integer.valueOf(enumC0175i1.f831X));
        Y7.a aVar2 = c0206t0.f990p0;
        X x8 = c0206t0.f985k0;
        aVar2.getClass();
        contentValues.put("creation_timestamp", Long.valueOf(System.currentTimeMillis()));
        contentValues.put("retry_count", (Integer) 0);
        if (l10 != null) {
            contentValues.put("associated_row_id", l10);
        }
        try {
            long jInsert = F3().insert("upload_queue", null, contentValues);
            if (jInsert != -1) {
                return jInsert;
            }
            C0206t0.g(x8);
            x8.f561l0.b(str, "Failed to insert MeasurementBatch (got -1) to upload_queue. appId");
            return -1L;
        } catch (SQLiteException e11) {
            C0206t0.g(x8);
            x8.f561l0.c(str, "Error storing MeasurementBatch to upload_queue. appId", e11);
            return -1L;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:131:0x0408  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final A8.C0156c0 S3(java.lang.String r54) {
        /*
            Method dump skipped, instruction units count: 1036
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: A8.r.S3(java.lang.String):A8.c0");
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x00de  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.util.List T2(java.lang.String r19, A8.N1 r20, int r21) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 226
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: A8.r.T2(java.lang.String, A8.N1, int):java.util.List");
    }

    public final void T3(C0156c0 c0156c0, boolean z10) {
        C0206t0 c0206t0 = (C0206t0) this.f210Y;
        C0206t0 c0206t02 = c0156c0.f666a;
        O2();
        P2();
        String strE = c0156c0.E();
        R7.E.g(strE);
        ContentValues contentValues = new ContentValues();
        contentValues.put("app_id", strE);
        H0 h02 = H0.ANALYTICS_STORAGE;
        U1 u12 = this.f407Z;
        if (z10) {
            contentValues.put("app_instance_id", (String) null);
        } else if (u12.a(strE).i(h02)) {
            contentValues.put("app_instance_id", c0156c0.F());
        }
        contentValues.put("gmp_app_id", c0156c0.H());
        if (u12.a(strE).i(H0.AD_STORAGE)) {
            C0200r0 c0200r0 = c0206t02.f986l0;
            C0206t0.g(c0200r0);
            c0200r0.O2();
            contentValues.put("resettable_device_id_hash", c0156c0.f670e);
        }
        C0200r0 c0200r02 = c0206t02.f986l0;
        C0206t0.g(c0200r02);
        c0200r02.O2();
        contentValues.put("last_bundle_index", Long.valueOf(c0156c0.f672g));
        C0200r0 c0200r03 = c0206t02.f986l0;
        C0206t0.g(c0200r03);
        c0200r03.O2();
        contentValues.put("last_bundle_start_timestamp", Long.valueOf(c0156c0.f673h));
        C0200r0 c0200r04 = c0206t02.f986l0;
        C0206t0.g(c0200r04);
        c0200r04.O2();
        contentValues.put("last_bundle_end_timestamp", Long.valueOf(c0156c0.f674i));
        contentValues.put("app_version", c0156c0.O());
        C0200r0 c0200r05 = c0206t02.f986l0;
        C0206t0.g(c0200r05);
        c0200r05.O2();
        contentValues.put("app_store", c0156c0.f677l);
        C0200r0 c0200r06 = c0206t02.f986l0;
        C0206t0.g(c0200r06);
        c0200r06.O2();
        contentValues.put("gmp_version", Long.valueOf(c0156c0.m));
        C0200r0 c0200r07 = c0206t02.f986l0;
        C0206t0.g(c0200r07);
        c0200r07.O2();
        contentValues.put("dev_cert_hash", Long.valueOf(c0156c0.n));
        C0200r0 c0200r08 = c0206t02.f986l0;
        C0206t0.g(c0200r08);
        c0200r08.O2();
        contentValues.put("measurement_enabled", Boolean.valueOf(c0156c0.f678o));
        C0200r0 c0200r09 = c0206t02.f986l0;
        C0200r0 c0200r010 = c0206t02.f986l0;
        C0206t0.g(c0200r09);
        c0200r09.O2();
        contentValues.put("day", Long.valueOf(c0156c0.f656K));
        C0206t0.g(c0200r010);
        c0200r010.O2();
        contentValues.put("daily_public_events_count", Long.valueOf(c0156c0.f657L));
        C0206t0.g(c0200r010);
        c0200r010.O2();
        contentValues.put("daily_events_count", Long.valueOf(c0156c0.f658M));
        C0206t0.g(c0200r010);
        c0200r010.O2();
        contentValues.put("daily_conversions_count", Long.valueOf(c0156c0.f659N));
        C0200r0 c0200r011 = c0206t02.f986l0;
        C0206t0.g(c0200r011);
        c0200r011.O2();
        contentValues.put("config_fetched_time", Long.valueOf(c0156c0.f664S));
        C0200r0 c0200r012 = c0206t02.f986l0;
        C0206t0.g(c0200r012);
        c0200r012.O2();
        contentValues.put("failed_config_fetch_time", Long.valueOf(c0156c0.f665T));
        contentValues.put("app_version_int", Long.valueOf(c0156c0.Q()));
        contentValues.put("firebase_instance_id", c0156c0.K());
        C0206t0.g(c0200r010);
        c0200r010.O2();
        contentValues.put("daily_error_events_count", Long.valueOf(c0156c0.f660O));
        C0206t0.g(c0200r010);
        c0200r010.O2();
        contentValues.put("daily_realtime_events_count", Long.valueOf(c0156c0.f661P));
        C0206t0.g(c0200r010);
        c0200r010.O2();
        contentValues.put("health_monitor_sample", c0156c0.f662Q);
        contentValues.put("android_id", (Long) 0L);
        C0200r0 c0200r013 = c0206t02.f986l0;
        C0206t0.g(c0200r013);
        c0200r013.O2();
        contentValues.put("adid_reporting_enabled", Boolean.valueOf(c0156c0.f679p));
        contentValues.put("dynamite_version", Long.valueOf(c0156c0.b()));
        if (u12.a(strE).i(h02)) {
            C0200r0 c0200r014 = c0206t02.f986l0;
            C0206t0.g(c0200r014);
            c0200r014.O2();
            contentValues.put("session_stitching_token", c0156c0.f683t);
        }
        contentValues.put("sgtm_upload_enabled", Boolean.valueOf(c0156c0.z()));
        C0200r0 c0200r015 = c0206t02.f986l0;
        C0206t0.g(c0200r015);
        c0200r015.O2();
        contentValues.put("target_os_version", Long.valueOf(c0156c0.f685v));
        C0200r0 c0200r016 = c0206t02.f986l0;
        C0206t0.g(c0200r016);
        c0200r016.O2();
        contentValues.put("session_stitching_token_hash", Long.valueOf(c0156c0.f686w));
        com.google.android.gms.internal.measurement.Z1.a();
        C0170h c0170h = c0206t0.f983i0;
        X x5 = c0206t0.f985k0;
        if (c0170h.Z2(strE, F.f276O0)) {
            C0200r0 c0200r017 = c0206t02.f986l0;
            C0206t0.g(c0200r017);
            c0200r017.O2();
            contentValues.put("ad_services_version", Integer.valueOf(c0156c0.f687x));
            C0200r0 c0200r018 = c0206t02.f986l0;
            C0206t0.g(c0200r018);
            c0200r018.O2();
            contentValues.put("attribution_eligibility_status", Long.valueOf(c0156c0.f648B));
        }
        C0200r0 c0200r019 = c0206t02.f986l0;
        C0206t0.g(c0200r019);
        c0200r019.O2();
        contentValues.put("unmatched_first_open_without_ad_id", Boolean.valueOf(c0156c0.f688y));
        contentValues.put("npa_metadata_value", c0156c0.x());
        C0200r0 c0200r020 = c0206t02.f986l0;
        C0206t0.g(c0200r020);
        c0200r020.O2();
        contentValues.put("bundle_delivery_index", Long.valueOf(c0156c0.f651F));
        contentValues.put("sgtm_preview_key", c0156c0.D());
        C0206t0.g(c0200r010);
        c0200r010.O2();
        contentValues.put("dma_consent_state", Integer.valueOf(c0156c0.D));
        C0206t0.g(c0200r010);
        c0200r010.O2();
        contentValues.put("daily_realtime_dcu_count", Integer.valueOf(c0156c0.f650E));
        contentValues.put("serialized_npa_metadata", c0156c0.s());
        contentValues.put("client_upload_eligibility", Integer.valueOf(c0156c0.t()));
        C0200r0 c0200r021 = c0206t02.f986l0;
        C0206t0.g(c0200r021);
        c0200r021.O2();
        ArrayList arrayList = c0156c0.f682s;
        if (arrayList != null) {
            if (arrayList.isEmpty()) {
                C0206t0.g(x5);
                x5.f564o0.b(strE, "Safelisted events should not be an empty list. appId");
            } else {
                contentValues.put("safelisted_events", TextUtils.join(",", arrayList));
            }
        }
        if (c0170h.Z2(null, F.K0) && !contentValues.containsKey("safelisted_events")) {
            contentValues.put("safelisted_events", (String) null);
        }
        C0200r0 c0200r022 = c0206t02.f986l0;
        C0206t0.g(c0200r022);
        c0200r022.O2();
        contentValues.put("unmatched_pfo", c0156c0.f689z);
        C0200r0 c0200r023 = c0206t02.f986l0;
        C0206t0.g(c0200r023);
        c0200r023.O2();
        contentValues.put("unmatched_uwa", c0156c0.f647A);
        C0200r0 c0200r024 = c0206t02.f986l0;
        C0206t0.g(c0200r024);
        c0200r024.O2();
        contentValues.put("ad_campaign_info", c0156c0.f653H);
        if (c0170h.Z2(strE, F.f328j1)) {
            C0200r0 c0200r025 = c0206t02.f986l0;
            C0206t0.g(c0200r025);
            c0200r025.O2();
            contentValues.put("last_diagnostics_signal_upload_timestamp", Long.valueOf(c0156c0.f655J));
        }
        try {
            SQLiteDatabase sQLiteDatabaseF3 = F3();
            if (sQLiteDatabaseF3.update("apps", contentValues, "app_id = ?", new String[]{strE}) == 0 && sQLiteDatabaseF3.insertWithOnConflict("apps", null, contentValues, 5) == -1) {
                C0206t0.g(x5);
                x5.f561l0.b(X.W2(strE), "Failed to insert/update app (got -1). appId");
            }
        } catch (SQLiteException e10) {
            C0206t0.g(x5);
            x5.f561l0.c(X.W2(strE), "Error storing app. appId", e10);
        }
    }

    public final boolean U2(String str) {
        EnumC0175i1[] enumC0175i1Arr = {EnumC0175i1.GOOGLE_SIGNAL};
        ArrayList arrayList = new ArrayList(1);
        arrayList.add(Integer.valueOf(enumC0175i1Arr[0].f831X));
        String strT3 = t3(arrayList);
        String strS3 = s3();
        return k3(Ka.a.k(new StringBuilder((strT3.length() + 61) + strS3.length()), "SELECT COUNT(1) > 0 FROM upload_queue WHERE app_id=?", strT3, " AND NOT ", strS3), new String[]{str}) != 0;
    }

    public final C0185m U3(long j6, String str, boolean z10, boolean z11, boolean z12, boolean z13) {
        return V3(j6, str, 1L, false, false, z10, false, z11, z12, z13);
    }

    public final void V2(Long l10) {
        C0206t0 c0206t0 = (C0206t0) this.f210Y;
        O2();
        P2();
        try {
            if (F3().delete("upload_queue", "rowid=?", new String[]{l10.toString()}) != 1) {
                X x5 = c0206t0.f985k0;
                C0206t0.g(x5);
                x5.f564o0.a("Deleted fewer rows from upload_queue than expected");
            }
        } catch (SQLiteException e10) {
            X x8 = c0206t0.f985k0;
            C0206t0.g(x8);
            x8.f561l0.b(e10, "Failed to delete a MeasurementBatch in a upload_queue table");
            throw e10;
        }
    }

    public final C0185m V3(long j6, String str, long j10, boolean z10, boolean z11, boolean z12, boolean z13, boolean z14, boolean z15, boolean z16) {
        C0206t0 c0206t0 = (C0206t0) this.f210Y;
        R7.E.d(str);
        O2();
        P2();
        String[] strArr = {str};
        C0185m c0185m = new C0185m();
        Cursor cursorQuery = null;
        try {
            try {
                SQLiteDatabase sQLiteDatabaseF3 = F3();
                cursorQuery = sQLiteDatabaseF3.query("apps", new String[]{"day", "daily_events_count", "daily_public_events_count", "daily_conversions_count", "daily_error_events_count", "daily_realtime_events_count", "daily_realtime_dcu_count", "daily_registered_triggers_count"}, "app_id=?", new String[]{str}, null, null, null);
                if (cursorQuery.moveToFirst()) {
                    if (cursorQuery.getLong(0) == j6) {
                        c0185m.f863b = cursorQuery.getLong(1);
                        c0185m.f862a = cursorQuery.getLong(2);
                        c0185m.f864c = cursorQuery.getLong(3);
                        c0185m.f865d = cursorQuery.getLong(4);
                        c0185m.f866e = cursorQuery.getLong(5);
                        c0185m.f867f = cursorQuery.getLong(6);
                        c0185m.f868g = cursorQuery.getLong(7);
                    }
                    if (z10) {
                        c0185m.f863b += j10;
                    }
                    if (z11) {
                        c0185m.f862a += j10;
                    }
                    if (z12) {
                        c0185m.f864c += j10;
                    }
                    if (z13) {
                        c0185m.f865d += j10;
                    }
                    if (z14) {
                        c0185m.f866e += j10;
                    }
                    if (z15) {
                        c0185m.f867f += j10;
                    }
                    if (z16) {
                        c0185m.f868g += j10;
                    }
                    ContentValues contentValues = new ContentValues();
                    contentValues.put("day", Long.valueOf(j6));
                    contentValues.put("daily_public_events_count", Long.valueOf(c0185m.f862a));
                    contentValues.put("daily_events_count", Long.valueOf(c0185m.f863b));
                    contentValues.put("daily_conversions_count", Long.valueOf(c0185m.f864c));
                    contentValues.put("daily_error_events_count", Long.valueOf(c0185m.f865d));
                    contentValues.put("daily_realtime_events_count", Long.valueOf(c0185m.f866e));
                    contentValues.put("daily_realtime_dcu_count", Long.valueOf(c0185m.f867f));
                    contentValues.put("daily_registered_triggers_count", Long.valueOf(c0185m.f868g));
                    sQLiteDatabaseF3.update("apps", contentValues, "app_id=?", strArr);
                } else {
                    X x5 = c0206t0.f985k0;
                    C0206t0.g(x5);
                    x5.f564o0.b(X.W2(str), "Not updating daily counts, app is not known. appId");
                }
            } catch (SQLiteException e10) {
                X x8 = c0206t0.f985k0;
                C0206t0.g(x8);
                x8.f561l0.c(X.W2(str), "Error updating daily counts. appId", e10);
            }
            if (cursorQuery != null) {
                cursorQuery.close();
            }
            return c0185m;
        } catch (Throwable th2) {
            if (0 != 0) {
                cursorQuery.close();
            }
            throw th2;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:23:0x003f  */
    /* JADX WARN: Type inference failed for: r1v0 */
    /* JADX WARN: Type inference failed for: r1v1, types: [android.database.Cursor] */
    /* JADX WARN: Type inference failed for: r1v3 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.String W2() throws java.lang.Throwable {
        /*
            r6 = this;
            android.database.sqlite.SQLiteDatabase r0 = r6.F3()
            r1 = 0
            java.lang.String r2 = "select app_id from queue order by has_realtime desc, rowid asc limit 1;"
            android.database.Cursor r0 = r0.rawQuery(r2, r1)     // Catch: java.lang.Throwable -> L22 android.database.sqlite.SQLiteException -> L24
            boolean r2 = r0.moveToFirst()     // Catch: java.lang.Throwable -> L1a android.database.sqlite.SQLiteException -> L1c
            if (r2 == 0) goto L37
            r2 = 0
            java.lang.String r1 = r0.getString(r2)     // Catch: java.lang.Throwable -> L1a android.database.sqlite.SQLiteException -> L1c
            r0.close()
            return r1
        L1a:
            r1 = move-exception
            goto L1e
        L1c:
            r2 = move-exception
            goto L27
        L1e:
            r5 = r1
            r1 = r0
            r0 = r5
            goto L3d
        L22:
            r0 = move-exception
            goto L3d
        L24:
            r0 = move-exception
            r2 = r0
            r0 = r1
        L27:
            java.lang.Object r3 = r6.f210Y     // Catch: java.lang.Throwable -> L1a
            A8.t0 r3 = (A8.C0206t0) r3     // Catch: java.lang.Throwable -> L1a
            A8.X r3 = r3.f985k0     // Catch: java.lang.Throwable -> L1a
            A8.C0206t0.g(r3)     // Catch: java.lang.Throwable -> L1a
            A8.V r3 = r3.f561l0     // Catch: java.lang.Throwable -> L1a
            java.lang.String r4 = "Database error getting next bundle app id"
            r3.b(r2, r4)     // Catch: java.lang.Throwable -> L1a
        L37:
            if (r0 == 0) goto L3c
            r0.close()
        L3c:
            return r1
        L3d:
            if (r1 == 0) goto L42
            r1.close()
        L42:
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: A8.r.W2():java.lang.String");
    }

    /* JADX WARN: Not initialized variable reg: 3, insn: 0x006b: MOVE (r2 I:??[OBJECT, ARRAY]) = (r3 I:??[OBJECT, ARRAY]), block:B:19:0x006b */
    /* JADX WARN: Removed duplicated region for block: B:29:0x008a  */
    /* JADX WARN: Removed duplicated region for block: B:35:? A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final A8.C0182l W3(java.lang.String r12) throws java.lang.Throwable {
        /*
            r11 = this;
            java.lang.Object r0 = r11.f210Y
            r1 = r0
            A8.t0 r1 = (A8.C0206t0) r1
            R7.E.d(r12)
            r11.O2()
            r11.P2()
            r2 = 0
            android.database.sqlite.SQLiteDatabase r3 = r11.F3()     // Catch: java.lang.Throwable -> L6d android.database.sqlite.SQLiteException -> L70
            java.lang.String r4 = "apps"
            java.lang.String r0 = "remote_config"
            java.lang.String r5 = "config_last_modified_time"
            java.lang.String r6 = "e_tag"
            java.lang.String[] r5 = new java.lang.String[]{r0, r5, r6}     // Catch: java.lang.Throwable -> L6d android.database.sqlite.SQLiteException -> L70
            java.lang.String r6 = "app_id=?"
            java.lang.String[] r7 = new java.lang.String[]{r12}     // Catch: java.lang.Throwable -> L6d android.database.sqlite.SQLiteException -> L70
            r9 = 0
            r10 = 0
            r8 = 0
            android.database.Cursor r3 = r3.query(r4, r5, r6, r7, r8, r9, r10)     // Catch: java.lang.Throwable -> L6d android.database.sqlite.SQLiteException -> L70
            boolean r0 = r3.moveToFirst()     // Catch: java.lang.Throwable -> L59 android.database.sqlite.SQLiteException -> L5c
            if (r0 != 0) goto L33
            goto L82
        L33:
            r0 = 0
            byte[] r0 = r3.getBlob(r0)     // Catch: java.lang.Throwable -> L59 android.database.sqlite.SQLiteException -> L5c
            r4 = 1
            java.lang.String r4 = r3.getString(r4)     // Catch: java.lang.Throwable -> L59 android.database.sqlite.SQLiteException -> L5c
            r5 = 2
            java.lang.String r5 = r3.getString(r5)     // Catch: java.lang.Throwable -> L59 android.database.sqlite.SQLiteException -> L5c
            boolean r6 = r3.moveToNext()     // Catch: java.lang.Throwable -> L59 android.database.sqlite.SQLiteException -> L5c
            if (r6 == 0) goto L5e
            A8.X r6 = r1.f985k0     // Catch: java.lang.Throwable -> L59 android.database.sqlite.SQLiteException -> L5c
            A8.C0206t0.g(r6)     // Catch: java.lang.Throwable -> L59 android.database.sqlite.SQLiteException -> L5c
            A8.V r6 = r6.f561l0     // Catch: java.lang.Throwable -> L59 android.database.sqlite.SQLiteException -> L5c
            java.lang.String r7 = "Got multiple records for app config, expected one. appId"
            A8.W r8 = A8.X.W2(r12)     // Catch: java.lang.Throwable -> L59 android.database.sqlite.SQLiteException -> L5c
            r6.b(r8, r7)     // Catch: java.lang.Throwable -> L59 android.database.sqlite.SQLiteException -> L5c
            goto L5e
        L59:
            r0 = move-exception
            r12 = r0
            goto L6b
        L5c:
            r0 = move-exception
            goto L72
        L5e:
            if (r0 != 0) goto L61
            goto L82
        L61:
            A8.l r6 = new A8.l     // Catch: java.lang.Throwable -> L59 android.database.sqlite.SQLiteException -> L5c
            r7 = 0
            r6.<init>(r0, r4, r5, r7)     // Catch: java.lang.Throwable -> L59 android.database.sqlite.SQLiteException -> L5c
            r3.close()
            return r6
        L6b:
            r2 = r3
            goto L88
        L6d:
            r0 = move-exception
            r12 = r0
            goto L88
        L70:
            r0 = move-exception
            r3 = r2
        L72:
            A8.X r1 = r1.f985k0     // Catch: java.lang.Throwable -> L59
            A8.C0206t0.g(r1)     // Catch: java.lang.Throwable -> L59
            A8.V r1 = r1.f561l0     // Catch: java.lang.Throwable -> L59
            java.lang.String r4 = "Error querying remote config. appId"
            A8.W r12 = A8.X.W2(r12)     // Catch: java.lang.Throwable -> L59
            r1.c(r12, r4, r0)     // Catch: java.lang.Throwable -> L59
        L82:
            if (r3 == 0) goto L87
            r3.close()
        L87:
            return r2
        L88:
            if (r2 == 0) goto L8d
            r2.close()
        L8d:
            throw r12
        */
        throw new UnsupportedOperationException("Method not decompiled: A8.r.W3(java.lang.String):A8.l");
    }

    public final void X2(long j6) {
        O2();
        P2();
        try {
            if (F3().delete("queue", "rowid=?", new String[]{String.valueOf(j6)}) == 1) {
            } else {
                throw new SQLiteException("Deleted fewer rows from queue than expected");
            }
        } catch (SQLiteException e10) {
            X x5 = ((C0206t0) this.f210Y).f985k0;
            C0206t0.g(x5);
            x5.f561l0.b(e10, "Failed to delete a bundle in a queue table");
            throw e10;
        }
    }

    public final void X3(N4 n42, boolean z10) {
        O2();
        P2();
        R7.E.d(n42.t());
        R7.E.i(n42.g2());
        Y2();
        C0206t0 c0206t0 = (C0206t0) this.f210Y;
        Y7.a aVar = c0206t0.f990p0;
        X x5 = c0206t0.f985k0;
        aVar.getClass();
        long jCurrentTimeMillis = System.currentTimeMillis();
        long jH2 = n42.h2();
        E e10 = F.f281R;
        if (jH2 < jCurrentTimeMillis - ((Long) e10.a(null)).longValue() || n42.h2() > ((Long) e10.a(null)).longValue() + jCurrentTimeMillis) {
            C0206t0.g(x5);
            x5.f564o0.d("Storing bundle outside of the max uploading time span. appId, now, timestamp", X.W2(n42.t()), Long.valueOf(jCurrentTimeMillis), Long.valueOf(n42.h2()));
        }
        byte[] bArrA = n42.a();
        try {
            X1 x12 = this.f407Z.f522l0;
            U1.O(x12);
            byte[] bArrY3 = x12.y3(bArrA);
            C0206t0.g(x5);
            x5.f569t0.b(Integer.valueOf(bArrY3.length), "Saving bundle, size");
            ContentValues contentValues = new ContentValues();
            contentValues.put("app_id", n42.t());
            contentValues.put("bundle_end_timestamp", Long.valueOf(n42.h2()));
            contentValues.put(Constants.ScionAnalytics.MessageType.DATA_MESSAGE, bArrY3);
            contentValues.put("has_realtime", Integer.valueOf(z10 ? 1 : 0));
            if (n42.t0()) {
                contentValues.put("retry_count", Integer.valueOf(n42.u0()));
            }
            try {
                if (F3().insert("queue", null, contentValues) == -1) {
                    C0206t0.g(x5);
                    x5.f561l0.b(X.W2(n42.t()), "Failed to insert bundle (got -1). appId");
                }
            } catch (SQLiteException e11) {
                C0206t0.g(x5);
                x5.f561l0.c(X.W2(n42.t()), "Error storing bundle. appId", e11);
            }
        } catch (IOException e12) {
            C0206t0.g(x5);
            x5.f561l0.c(X.W2(n42.t()), "Data loss. Failed to serialize bundle. appId", e12);
        }
    }

    public final void Y2() {
        O2();
        P2();
        if (z3()) {
            U1 u12 = this.f407Z;
            long jE = u12.f524n0.f1076k0.e();
            C0206t0 c0206t0 = (C0206t0) this.f210Y;
            c0206t0.f990p0.getClass();
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            if (Math.abs(jElapsedRealtime - jE) > ((Long) F.f271M.a(null)).longValue()) {
                u12.f524n0.f1076k0.g(jElapsedRealtime);
                O2();
                P2();
                if (z3()) {
                    SQLiteDatabase sQLiteDatabaseF3 = F3();
                    c0206t0.f990p0.getClass();
                    int iDelete = sQLiteDatabaseF3.delete("queue", "abs(bundle_end_timestamp - ?) > cast(? as integer)", new String[]{String.valueOf(System.currentTimeMillis()), String.valueOf(((Long) F.f281R.a(null)).longValue())});
                    if (iDelete > 0) {
                        X x5 = c0206t0.f985k0;
                        C0206t0.g(x5);
                        x5.f569t0.b(Integer.valueOf(iDelete), "Deleted stale rows. rowsDeleted");
                    }
                }
            }
        }
    }

    public final void Z2(ArrayList arrayList) {
        C0206t0 c0206t0 = (C0206t0) this.f210Y;
        O2();
        P2();
        R7.E.g(arrayList);
        if (arrayList.size() == 0) {
            throw new IllegalArgumentException("Given Integer is zero");
        }
        if (z3()) {
            String strJoin = TextUtils.join(",", arrayList);
            String strG = AbstractC6017p.g(new StringBuilder(String.valueOf(strJoin).length() + 2), "(", strJoin, ")");
            if (k3(AbstractC6017p.g(new StringBuilder(strG.length() + 80), "SELECT COUNT(1) FROM queue WHERE rowid IN ", strG, " AND retry_count =  2147483647 LIMIT 1"), null) > 0) {
                X x5 = c0206t0.f985k0;
                C0206t0.g(x5);
                x5.f564o0.a("The number of upload retries exceeds the limit. Will remain unchanged.");
            }
            try {
                SQLiteDatabase sQLiteDatabaseF3 = F3();
                StringBuilder sb2 = new StringBuilder(strG.length() + 127);
                sb2.append("UPDATE queue SET retry_count = IFNULL(retry_count, 0) + 1 WHERE rowid IN ");
                sb2.append(strG);
                sb2.append(" AND (retry_count IS NULL OR retry_count < 2147483647)");
                sQLiteDatabaseF3.execSQL(sb2.toString());
            } catch (SQLiteException e10) {
                X x8 = c0206t0.f985k0;
                C0206t0.g(x8);
                x8.f561l0.b(e10, "Error incrementing retry count. error");
            }
        }
    }

    public final void a3(Long l10) {
        C0206t0 c0206t0 = (C0206t0) this.f210Y;
        O2();
        P2();
        if (z3()) {
            StringBuilder sb2 = new StringBuilder(l10.toString().length() + 86);
            sb2.append("SELECT COUNT(1) FROM upload_queue WHERE rowid = ");
            sb2.append(l10);
            sb2.append(" AND retry_count =  2147483647 LIMIT 1");
            if (k3(sb2.toString(), null) > 0) {
                X x5 = c0206t0.f985k0;
                C0206t0.g(x5);
                x5.f564o0.a("The number of upload retries exceeds the limit. Will remain unchanged.");
            }
            try {
                SQLiteDatabase sQLiteDatabaseF3 = F3();
                c0206t0.f990p0.getClass();
                long jCurrentTimeMillis = System.currentTimeMillis();
                StringBuilder sb3 = new StringBuilder(String.valueOf(jCurrentTimeMillis).length() + 60);
                sb3.append(" SET retry_count = retry_count + 1, last_upload_timestamp = ");
                sb3.append(jCurrentTimeMillis);
                String string = sb3.toString();
                StringBuilder sb4 = new StringBuilder(string.length() + 34 + l10.toString().length() + 29);
                sb4.append("UPDATE upload_queue");
                sb4.append(string);
                sb4.append(" WHERE rowid = ");
                sb4.append(l10);
                sb4.append(" AND retry_count < 2147483647");
                sQLiteDatabaseF3.execSQL(sb4.toString());
            } catch (SQLiteException e10) {
                X x8 = c0206t0.f985k0;
                C0206t0.g(x8);
                x8.f561l0.b(e10, "Error incrementing retry count. error");
            }
        }
    }

    public final Object b3(Cursor cursor, int i5) {
        C0206t0 c0206t0 = (C0206t0) this.f210Y;
        int type = cursor.getType(i5);
        if (type == 0) {
            X x5 = c0206t0.f985k0;
            C0206t0.g(x5);
            x5.f561l0.a("Loaded invalid null value from database");
            return null;
        }
        if (type == 1) {
            return Long.valueOf(cursor.getLong(i5));
        }
        if (type == 2) {
            return Double.valueOf(cursor.getDouble(i5));
        }
        if (type == 3) {
            return cursor.getString(i5);
        }
        if (type != 4) {
            X x8 = c0206t0.f985k0;
            C0206t0.g(x8);
            x8.f561l0.b(Integer.valueOf(type), "Loaded invalid unknown value type, ignoring it");
            return null;
        }
        X x10 = c0206t0.f985k0;
        C0206t0.g(x10);
        x10.f561l0.a("Loaded invalid blob type value, ignoring it");
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0093 A[Catch: all -> 0x006d, SQLiteException -> 0x00a4, TryCatch #0 {SQLiteException -> 0x00a4, blocks: (B:15:0x0072, B:17:0x0093, B:20:0x00a6), top: B:30:0x0072 }] */
    /* JADX WARN: Removed duplicated region for block: B:20:0x00a6 A[Catch: all -> 0x006d, SQLiteException -> 0x00a4, TRY_LEAVE, TryCatch #0 {SQLiteException -> 0x00a4, blocks: (B:15:0x0072, B:17:0x0093, B:20:0x00a6), top: B:30:0x0072 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final long c3(java.lang.String r14) {
        /*
            r13 = this;
            java.lang.Object r0 = r13.f210Y
            A8.t0 r0 = (A8.C0206t0) r0
            java.lang.String r1 = "select first_open_count from app2 where app_id=?"
            R7.E.d(r14)
            java.lang.String r2 = "first_open_count"
            R7.E.d(r2)
            r13.O2()
            r13.P2()
            android.database.sqlite.SQLiteDatabase r3 = r13.F3()
            r3.beginTransaction()
            r4 = 0
            java.lang.StringBuilder r6 = new java.lang.StringBuilder     // Catch: java.lang.Throwable -> L6d android.database.sqlite.SQLiteException -> L6f
            r7 = 48
            r6.<init>(r7)     // Catch: java.lang.Throwable -> L6d android.database.sqlite.SQLiteException -> L6f
            r6.append(r1)     // Catch: java.lang.Throwable -> L6d android.database.sqlite.SQLiteException -> L6f
            java.lang.String r1 = r6.toString()     // Catch: java.lang.Throwable -> L6d android.database.sqlite.SQLiteException -> L6f
            java.lang.String[] r6 = new java.lang.String[]{r14}     // Catch: java.lang.Throwable -> L6d android.database.sqlite.SQLiteException -> L6f
            r7 = -1
            long r9 = r13.l3(r1, r6, r7)     // Catch: java.lang.Throwable -> L6d android.database.sqlite.SQLiteException -> L6f
            int r1 = (r9 > r7 ? 1 : (r9 == r7 ? 0 : -1))
            java.lang.String r6 = "app2"
            java.lang.String r11 = "app_id"
            if (r1 != 0) goto L72
            android.content.ContentValues r1 = new android.content.ContentValues     // Catch: java.lang.Throwable -> L6d android.database.sqlite.SQLiteException -> L6f
            r1.<init>()     // Catch: java.lang.Throwable -> L6d android.database.sqlite.SQLiteException -> L6f
            r1.put(r11, r14)     // Catch: java.lang.Throwable -> L6d android.database.sqlite.SQLiteException -> L6f
            r9 = 0
            java.lang.Integer r9 = java.lang.Integer.valueOf(r9)     // Catch: java.lang.Throwable -> L6d android.database.sqlite.SQLiteException -> L6f
            r1.put(r2, r9)     // Catch: java.lang.Throwable -> L6d android.database.sqlite.SQLiteException -> L6f
            java.lang.String r10 = "previous_install_count"
            r1.put(r10, r9)     // Catch: java.lang.Throwable -> L6d android.database.sqlite.SQLiteException -> L6f
            r9 = 0
            r10 = 5
            long r9 = r3.insertWithOnConflict(r6, r9, r1, r10)     // Catch: java.lang.Throwable -> L6d android.database.sqlite.SQLiteException -> L6f
            int r1 = (r9 > r7 ? 1 : (r9 == r7 ? 0 : -1))
            if (r1 != 0) goto L71
            A8.X r1 = r0.f985k0     // Catch: java.lang.Throwable -> L6d android.database.sqlite.SQLiteException -> L6f
            A8.C0206t0.g(r1)     // Catch: java.lang.Throwable -> L6d android.database.sqlite.SQLiteException -> L6f
            A8.V r1 = r1.f561l0     // Catch: java.lang.Throwable -> L6d android.database.sqlite.SQLiteException -> L6f
            java.lang.String r6 = "Failed to insert column (got -1). appId"
            A8.W r9 = A8.X.W2(r14)     // Catch: java.lang.Throwable -> L6d android.database.sqlite.SQLiteException -> L6f
            r1.c(r9, r6, r2)     // Catch: java.lang.Throwable -> L6d android.database.sqlite.SQLiteException -> L6f
            goto Lbd
        L6d:
            r14 = move-exception
            goto Lc1
        L6f:
            r1 = move-exception
            goto Lac
        L71:
            r9 = r4
        L72:
            android.content.ContentValues r1 = new android.content.ContentValues     // Catch: java.lang.Throwable -> L6d android.database.sqlite.SQLiteException -> La4
            r1.<init>()     // Catch: java.lang.Throwable -> L6d android.database.sqlite.SQLiteException -> La4
            r1.put(r11, r14)     // Catch: java.lang.Throwable -> L6d android.database.sqlite.SQLiteException -> La4
            r11 = 1
            long r11 = r11 + r9
            java.lang.Long r11 = java.lang.Long.valueOf(r11)     // Catch: java.lang.Throwable -> L6d android.database.sqlite.SQLiteException -> La4
            r1.put(r2, r11)     // Catch: java.lang.Throwable -> L6d android.database.sqlite.SQLiteException -> La4
            java.lang.String r11 = "app_id = ?"
            java.lang.String[] r12 = new java.lang.String[]{r14}     // Catch: java.lang.Throwable -> L6d android.database.sqlite.SQLiteException -> La4
            int r1 = r3.update(r6, r1, r11, r12)     // Catch: java.lang.Throwable -> L6d android.database.sqlite.SQLiteException -> La4
            long r11 = (long) r1     // Catch: java.lang.Throwable -> L6d android.database.sqlite.SQLiteException -> La4
            int r1 = (r11 > r4 ? 1 : (r11 == r4 ? 0 : -1))
            if (r1 != 0) goto La6
            A8.X r1 = r0.f985k0     // Catch: java.lang.Throwable -> L6d android.database.sqlite.SQLiteException -> La4
            A8.C0206t0.g(r1)     // Catch: java.lang.Throwable -> L6d android.database.sqlite.SQLiteException -> La4
            A8.V r1 = r1.f561l0     // Catch: java.lang.Throwable -> L6d android.database.sqlite.SQLiteException -> La4
            java.lang.String r4 = "Failed to update column (got 0). appId"
            A8.W r5 = A8.X.W2(r14)     // Catch: java.lang.Throwable -> L6d android.database.sqlite.SQLiteException -> La4
            r1.c(r5, r4, r2)     // Catch: java.lang.Throwable -> L6d android.database.sqlite.SQLiteException -> La4
            goto Lbd
        La4:
            r1 = move-exception
            goto Lab
        La6:
            r3.setTransactionSuccessful()     // Catch: java.lang.Throwable -> L6d android.database.sqlite.SQLiteException -> La4
            r7 = r9
            goto Lbd
        Lab:
            r4 = r9
        Lac:
            A8.X r0 = r0.f985k0     // Catch: java.lang.Throwable -> L6d
            A8.C0206t0.g(r0)     // Catch: java.lang.Throwable -> L6d
            A8.V r0 = r0.f561l0     // Catch: java.lang.Throwable -> L6d
            java.lang.String r6 = "Error inserting column. appId"
            A8.W r14 = A8.X.W2(r14)     // Catch: java.lang.Throwable -> L6d
            r0.d(r6, r14, r2, r1)     // Catch: java.lang.Throwable -> L6d
            r7 = r4
        Lbd:
            r3.endTransaction()
            return r7
        Lc1:
            r3.endTransaction()
            throw r14
        */
        throw new UnsupportedOperationException("Method not decompiled: A8.r.c3(java.lang.String):long");
    }

    public final boolean d3(String str, String str2) {
        return k3("select count(1) from raw_events where app_id = ? and name = ?", new String[]{str, str2}) > 0;
    }

    public final void e3(List list) {
        R7.E.g(list);
        O2();
        P2();
        StringBuilder sb2 = new StringBuilder("rowid in (");
        for (int i5 = 0; i5 < list.size(); i5++) {
            if (i5 != 0) {
                sb2.append(",");
            }
            sb2.append(((Long) list.get(i5)).longValue());
        }
        sb2.append(")");
        int iDelete = F3().delete("raw_events", sb2.toString(), null);
        if (iDelete != list.size()) {
            X x5 = ((C0206t0) this.f210Y).f985k0;
            C0206t0.g(x5);
            x5.f561l0.c(Integer.valueOf(iDelete), "Deleted fewer rows from raw events table than expected", Integer.valueOf(list.size()));
        }
    }

    public final long f3(String str) {
        R7.E.d(str);
        return l3("select count(1) from events where app_id=? and name not like '!_%' escape '!'", new String[]{str}, 0L);
    }

    public final void g3(String str, Long l10, long j6, F4 f42) {
        O2();
        P2();
        R7.E.g(f42);
        R7.E.d(str);
        C0206t0 c0206t0 = (C0206t0) this.f210Y;
        byte[] bArrA = f42.a();
        X x5 = c0206t0.f985k0;
        X x8 = c0206t0.f985k0;
        C0206t0.g(x5);
        x5.f569t0.c(c0206t0.f989o0.a(str), "Saving complex main event, appId, data size", Integer.valueOf(bArrA.length));
        ContentValues contentValues = new ContentValues();
        contentValues.put("app_id", str);
        contentValues.put("event_id", l10);
        contentValues.put("children_to_process", Long.valueOf(j6));
        contentValues.put("main_event", bArrA);
        try {
            if (F3().insertWithOnConflict("main_event_params", null, contentValues, 5) == -1) {
                C0206t0.g(x8);
                x8.f561l0.b(X.W2(str), "Failed to insert complex main event (got -1). appId");
            }
        } catch (SQLiteException e10) {
            C0206t0.g(x8);
            x8.f561l0.c(X.W2(str), "Error storing complex main event. appId", e10);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:122:0x0117 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00f5  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final void h3(java.lang.String r27, java.lang.Long r28, java.lang.String r29, android.os.Bundle r30) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 733
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: A8.r.h3(java.lang.String, java.lang.Long, java.lang.String, android.os.Bundle):void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:24:0x005e  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0061 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0064  */
    /* JADX WARN: Type inference failed for: r2v0 */
    /* JADX WARN: Type inference failed for: r2v1, types: [android.database.Cursor] */
    /* JADX WARN: Type inference failed for: r2v2 */
    /* JADX WARN: Type inference failed for: r3v1, types: [android.database.sqlite.SQLiteDatabase] */
    /* JADX WARN: Type inference failed for: r5v1, types: [java.lang.String[]] */
    /* JADX WARN: Type inference failed for: r5v4 */
    /* JADX WARN: Type inference failed for: r5v5 */
    /* JADX WARN: Type inference failed for: r5v6 */
    /* JADX WARN: Type inference failed for: r5v8, types: [android.database.Cursor] */
    /* JADX WARN: Type inference failed for: r5v9, types: [android.database.Cursor] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final A8.I0 i3(java.lang.String r5) {
        /*
            r4 = this;
            java.lang.Object r0 = r4.f210Y
            A8.t0 r0 = (A8.C0206t0) r0
            R7.E.g(r5)
            r4.O2()
            r4.P2()
            java.lang.String[] r5 = new java.lang.String[]{r5}
            java.lang.String r1 = "select consent_state, consent_source from consent_settings where app_id=? limit 1;"
            r2 = 0
            android.database.sqlite.SQLiteDatabase r3 = r4.F3()     // Catch: java.lang.Throwable -> L47 android.database.sqlite.SQLiteException -> L4a
            android.database.Cursor r5 = r3.rawQuery(r1, r5)     // Catch: java.lang.Throwable -> L47 android.database.sqlite.SQLiteException -> L4a
            boolean r1 = r5.moveToFirst()     // Catch: java.lang.Throwable -> L32 android.database.sqlite.SQLiteException -> L34
            if (r1 != 0) goto L36
            A8.X r1 = r0.f985k0     // Catch: java.lang.Throwable -> L32 android.database.sqlite.SQLiteException -> L34
            A8.C0206t0.g(r1)     // Catch: java.lang.Throwable -> L32 android.database.sqlite.SQLiteException -> L34
            A8.V r1 = r1.f569t0     // Catch: java.lang.Throwable -> L32 android.database.sqlite.SQLiteException -> L34
            java.lang.String r3 = "No data found"
            r1.a(r3)     // Catch: java.lang.Throwable -> L32 android.database.sqlite.SQLiteException -> L34
        L2e:
            r5.close()
            goto L5c
        L32:
            r0 = move-exception
            goto L45
        L34:
            r1 = move-exception
            goto L4d
        L36:
            r1 = 0
            java.lang.String r1 = r5.getString(r1)     // Catch: java.lang.Throwable -> L32 android.database.sqlite.SQLiteException -> L34
            r3 = 1
            int r3 = r5.getInt(r3)     // Catch: java.lang.Throwable -> L32 android.database.sqlite.SQLiteException -> L34
            A8.I0 r2 = A8.I0.c(r3, r1)     // Catch: java.lang.Throwable -> L32 android.database.sqlite.SQLiteException -> L34
            goto L2e
        L45:
            r2 = r5
            goto L62
        L47:
            r5 = move-exception
            r0 = r5
            goto L62
        L4a:
            r5 = move-exception
            r1 = r5
            r5 = r2
        L4d:
            A8.X r0 = r0.f985k0     // Catch: java.lang.Throwable -> L32
            A8.C0206t0.g(r0)     // Catch: java.lang.Throwable -> L32
            A8.V r0 = r0.f561l0     // Catch: java.lang.Throwable -> L32
            java.lang.String r3 = "Error querying database."
            r0.b(r1, r3)     // Catch: java.lang.Throwable -> L32
            if (r5 == 0) goto L5c
            goto L2e
        L5c:
            if (r2 != 0) goto L61
            A8.I0 r5 = A8.I0.f385c
            return r5
        L61:
            return r2
        L62:
            if (r2 == 0) goto L67
            r2.close()
        L67:
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: A8.r.i3(java.lang.String):A8.I0");
    }

    public final void j3(String str, J1 j12) {
        O2();
        P2();
        R7.E.d(str);
        C0206t0 c0206t0 = (C0206t0) this.f210Y;
        Y7.a aVar = c0206t0.f990p0;
        X x5 = c0206t0.f985k0;
        aVar.getClass();
        long jCurrentTimeMillis = System.currentTimeMillis();
        E e10 = F.f348u0;
        long jLongValue = jCurrentTimeMillis - ((Long) e10.a(null)).longValue();
        long j6 = j12.f402Y;
        if (j6 < jLongValue || j6 > ((Long) e10.a(null)).longValue() + jCurrentTimeMillis) {
            C0206t0.g(x5);
            x5.f564o0.d("Storing trigger URI outside of the max retention time span. appId, now, timestamp", X.W2(str), Long.valueOf(jCurrentTimeMillis), Long.valueOf(j6));
        }
        C0206t0.g(x5);
        x5.f569t0.a("Saving trigger URI");
        ContentValues contentValues = new ContentValues();
        contentValues.put("app_id", str);
        contentValues.put("trigger_uri", j12.f401X);
        contentValues.put("source", Integer.valueOf(j12.f403Z));
        contentValues.put("timestamp_millis", Long.valueOf(j6));
        try {
            if (F3().insert("trigger_uris", null, contentValues) == -1) {
                C0206t0.g(x5);
                x5.f561l0.b(X.W2(str), "Failed to insert trigger URI (got -1). appId");
            }
        } catch (SQLiteException e11) {
            C0206t0.g(x5);
            x5.f561l0.c(X.W2(str), "Error storing trigger URI. appId", e11);
        }
    }

    public final long k3(String str, String[] strArr) {
        Cursor cursor = null;
        try {
            try {
                Cursor cursorRawQuery = F3().rawQuery(str, strArr);
                if (!cursorRawQuery.moveToFirst()) {
                    throw new SQLiteException("Database returned empty set");
                }
                long j6 = cursorRawQuery.getLong(0);
                cursorRawQuery.close();
                return j6;
            } catch (SQLiteException e10) {
                X x5 = ((C0206t0) this.f210Y).f985k0;
                C0206t0.g(x5);
                x5.f561l0.c(str, "Database error", e10);
                throw e10;
            }
        } catch (Throwable th2) {
            if (0 != 0) {
                cursor.close();
            }
            throw th2;
        }
    }

    public final long l3(String str, String[] strArr, long j6) {
        Cursor cursorRawQuery = null;
        try {
            try {
                cursorRawQuery = F3().rawQuery(str, strArr);
                if (cursorRawQuery.moveToFirst()) {
                    j6 = cursorRawQuery.getLong(0);
                }
                cursorRawQuery.close();
                return j6;
            } catch (SQLiteException e10) {
                X x5 = ((C0206t0) this.f210Y).f985k0;
                C0206t0.g(x5);
                x5.f561l0.c(str, "Database error", e10);
                throw e10;
            }
        } catch (Throwable th2) {
            if (cursorRawQuery != null) {
                cursorRawQuery.close();
            }
            throw th2;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0034  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.String m3(java.lang.String r4, java.lang.String[] r5) {
        /*
            r3 = this;
            android.database.sqlite.SQLiteDatabase r0 = r3.F3()
            r1 = 0
            android.database.Cursor r1 = r0.rawQuery(r4, r5)     // Catch: java.lang.Throwable -> L1e android.database.sqlite.SQLiteException -> L20
            boolean r5 = r1.moveToFirst()     // Catch: java.lang.Throwable -> L1e android.database.sqlite.SQLiteException -> L20
            if (r5 == 0) goto L18
            r5 = 0
            java.lang.String r4 = r1.getString(r5)     // Catch: java.lang.Throwable -> L1e android.database.sqlite.SQLiteException -> L20
            r1.close()
            return r4
        L18:
            r1.close()
            java.lang.String r4 = ""
            return r4
        L1e:
            r4 = move-exception
            goto L32
        L20:
            r5 = move-exception
            java.lang.Object r0 = r3.f210Y     // Catch: java.lang.Throwable -> L1e
            A8.t0 r0 = (A8.C0206t0) r0     // Catch: java.lang.Throwable -> L1e
            A8.X r0 = r0.f985k0     // Catch: java.lang.Throwable -> L1e
            A8.C0206t0.g(r0)     // Catch: java.lang.Throwable -> L1e
            A8.V r0 = r0.f561l0     // Catch: java.lang.Throwable -> L1e
            java.lang.String r2 = "Database error"
            r0.c(r4, r2, r5)     // Catch: java.lang.Throwable -> L1e
            throw r5     // Catch: java.lang.Throwable -> L1e
        L32:
            if (r1 == 0) goto L37
            r1.close()
        L37:
            throw r4
        */
        throw new UnsupportedOperationException("Method not decompiled: A8.r.m3(java.lang.String, java.lang.String[]):java.lang.String");
    }

    public final void n3(ContentValues contentValues) {
        C0206t0 c0206t0 = (C0206t0) this.f210Y;
        try {
            SQLiteDatabase sQLiteDatabaseF3 = F3();
            if (contentValues.getAsString("app_id") == null) {
                X x5 = c0206t0.f985k0;
                C0206t0.g(x5);
                x5.f563n0.b(X.W2("app_id"), "Value of the primary key is not set.");
                return;
            }
            new StringBuilder(10).append("app_id = ?");
            if (sQLiteDatabaseF3.update("consent_settings", contentValues, r6.toString(), new String[]{r5}) == 0 && sQLiteDatabaseF3.insertWithOnConflict("consent_settings", null, contentValues, 5) == -1) {
                X x8 = c0206t0.f985k0;
                C0206t0.g(x8);
                x8.f561l0.c(X.W2("consent_settings"), "Failed to insert/update table (got -1). key", X.W2("app_id"));
            }
        } catch (SQLiteException e10) {
            X x10 = c0206t0.f985k0;
            C0206t0.g(x10);
            x10.f561l0.d("Error storing into table. key", X.W2("consent_settings"), X.W2("app_id"), e10);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:54:0x012d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final A8.C0214w o3(java.lang.String r31, java.lang.String r32, java.lang.String r33) {
        /*
            Method dump skipped, instruction units count: 305
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: A8.r.o3(java.lang.String, java.lang.String, java.lang.String):A8.w");
    }

    public final void p3(String str, C0214w c0214w) {
        C0206t0 c0206t0 = (C0206t0) this.f210Y;
        R7.E.g(c0214w);
        O2();
        P2();
        ContentValues contentValues = new ContentValues();
        String str2 = c0214w.f1023a;
        contentValues.put("app_id", str2);
        contentValues.put(DiagnosticsEntry.NAME_KEY, c0214w.f1024b);
        contentValues.put("lifetime_count", Long.valueOf(c0214w.f1025c));
        contentValues.put("current_bundle_count", Long.valueOf(c0214w.f1026d));
        contentValues.put("last_fire_timestamp", Long.valueOf(c0214w.f1028f));
        contentValues.put("last_bundled_timestamp", Long.valueOf(c0214w.f1029g));
        contentValues.put("last_bundled_day", c0214w.f1030h);
        contentValues.put("last_sampled_complex_event_id", c0214w.f1031i);
        contentValues.put("last_sampling_rate", c0214w.f1032j);
        contentValues.put("current_session_count", Long.valueOf(c0214w.f1027e));
        Boolean bool = c0214w.f1033k;
        contentValues.put("last_exempt_from_sampling", (bool == null || !bool.booleanValue()) ? null : 1L);
        try {
            if (F3().insertWithOnConflict(str, null, contentValues, 5) == -1) {
                X x5 = c0206t0.f985k0;
                C0206t0.g(x5);
                x5.f561l0.b(X.W2(str2), "Failed to insert/update event aggregates (got -1). appId");
            }
        } catch (SQLiteException e10) {
            X x8 = c0206t0.f985k0;
            C0206t0.g(x8);
            x8.f561l0.c(X.W2(str2), "Error storing event aggregates. appId", e10);
        }
    }

    public final void q3(String str, String str2) {
        R7.E.d(str2);
        O2();
        P2();
        try {
            F3().delete(str, "app_id=?", new String[]{str2});
        } catch (SQLiteException e10) {
            X x5 = ((C0206t0) this.f210Y).f985k0;
            C0206t0.g(x5);
            x5.f561l0.c(X.W2(str2), "Error deleting snapshot. appId", e10);
        }
    }

    public final W1 r3(String str, long j6, byte[] bArr, String str2, String str3, int i5, int i10, long j10, long j11, long j12) {
        EnumC0175i1 enumC0175i1;
        C0206t0 c0206t0 = (C0206t0) this.f210Y;
        if (TextUtils.isEmpty(str2)) {
            X x5 = c0206t0.f985k0;
            C0206t0.g(x5);
            x5.f568s0.a("Upload uri is null or empty. Destination is unknown. Dropping batch. ");
            return null;
        }
        try {
            K4 k42 = (K4) X1.z3(L4.A(), bArr);
            EnumC0175i1[] enumC0175i1ArrValues = EnumC0175i1.values();
            int length = enumC0175i1ArrValues.length;
            int i11 = 0;
            while (true) {
                if (i11 >= length) {
                    enumC0175i1 = EnumC0175i1.UNKNOWN;
                    break;
                }
                enumC0175i1 = enumC0175i1ArrValues[i11];
                if (enumC0175i1.f831X == i5) {
                    break;
                }
                i11++;
            }
            if (enumC0175i1 != EnumC0175i1.GOOGLE_SIGNAL && enumC0175i1 != EnumC0175i1.GOOGLE_SIGNAL_PENDING && i10 > 0) {
                ArrayList arrayList = new ArrayList();
                Iterator it = Collections.unmodifiableList(((L4) k42.f29183Y).t()).iterator();
                while (it.hasNext()) {
                    M4 m42 = (M4) ((N4) it.next()).k();
                    m42.b();
                    ((N4) m42.f29183Y).X0(i10);
                    arrayList.add((N4) m42.e());
                }
                k42.b();
                ((L4) k42.f29183Y).F();
                k42.b();
                ((L4) k42.f29183Y).E(arrayList);
            }
            HashMap map = new HashMap();
            if (str3 != null) {
                String[] strArrSplit = str3.split("\r\n");
                int length2 = strArrSplit.length;
                int i12 = 0;
                while (true) {
                    if (i12 >= length2) {
                        break;
                    }
                    String str4 = strArrSplit[i12];
                    if (str4.isEmpty()) {
                        break;
                    }
                    String[] strArrSplit2 = str4.split("=", 2);
                    if (strArrSplit2.length != 2) {
                        X x8 = c0206t0.f985k0;
                        C0206t0.g(x8);
                        x8.f561l0.b(str4, "Invalid upload header: ");
                        break;
                    }
                    map.put(strArrSplit2[0], strArrSplit2[1]);
                    i12++;
                }
            }
            return new W1(j6, (L4) k42.e(), str2, map, enumC0175i1, j10, j11, j12, i10);
        } catch (IOException e10) {
            X x10 = c0206t0.f985k0;
            C0206t0.g(x10);
            x10.f561l0.c(str, "Failed to queued MeasurementBatch from upload_queue. appId", e10);
            return null;
        }
    }

    public final String s3() {
        ((C0206t0) this.f210Y).f990p0.getClass();
        long jCurrentTimeMillis = System.currentTimeMillis();
        Locale locale = Locale.US;
        Long l10 = (Long) F.f283S.a(null);
        l10.getClass();
        String str = "(upload_type = 1 AND ABS(creation_timestamp - " + jCurrentTimeMillis + ") > " + l10 + ")";
        String strF = Ka.a.f(((Long) F.f281R.a(null)).longValue(), ")", com.google.crypto.tink.shaded.protobuf.S.k("(upload_type != 1 AND ABS(creation_timestamp - ", jCurrentTimeMillis, ") > "));
        StringBuilder sb2 = new StringBuilder(str.length() + 5 + strF.length() + 1);
        AbstractC4472a.q(sb2, "(", str, " OR ", strF);
        sb2.append(")");
        return sb2.toString();
    }

    public final void u3(String str, I0 i02) {
        R7.E.g(str);
        R7.E.g(i02);
        O2();
        P2();
        ContentValues contentValues = new ContentValues();
        contentValues.put("app_id", str);
        contentValues.put("consent_state", i02.g());
        contentValues.put("consent_source", Integer.valueOf(i02.f387b));
        n3(contentValues);
    }

    public final List v3(String str) {
        List list;
        String string;
        C0206t0 c0206t0 = (C0206t0) this.f210Y;
        O2();
        P2();
        ArrayList arrayList = new ArrayList();
        try {
            SQLiteDatabase sQLiteDatabaseF3 = F3();
            sQLiteDatabaseF3.beginTransaction();
            Cursor cursorQuery = null;
            try {
                try {
                    cursorQuery = sQLiteDatabaseF3.query("diagnostic_signals", new String[]{"signal_name", "metadata", NewHtcHomeBadger.COUNT}, "app_id=?", new String[]{str}, null, null, "rowid", null);
                    if (cursorQuery.moveToFirst()) {
                        boolean zIsEmpty = str.isEmpty();
                        do {
                            String string2 = cursorQuery.getString(0);
                            if (cursorQuery.isNull(1)) {
                                string = BuildConfig.FLAVOR;
                            } else {
                                string = cursorQuery.getString(1);
                                R7.E.g(string);
                            }
                            if (string2 == null) {
                                X x5 = c0206t0.f985k0;
                                C0206t0.g(x5);
                                x5.f561l0.b(X.W2(str), "Read null value from diagnostic signals table, ignoring it. appId");
                            } else {
                                long j6 = cursorQuery.getLong(2);
                                O3 o3T = P3.t();
                                o3T.b();
                                ((P3) o3T.f29183Y).u(string2);
                                o3T.b();
                                ((P3) o3T.f29183Y).x(j6);
                                o3T.b();
                                ((P3) o3T.f29183Y).w(string);
                                if (zIsEmpty) {
                                    o3T.b();
                                    ((P3) o3T.f29183Y).v();
                                }
                                arrayList.add((P3) o3T.e());
                            }
                        } while (cursorQuery.moveToNext());
                        sQLiteDatabaseF3.delete("diagnostic_signals", "app_id=?", new String[]{str});
                        sQLiteDatabaseF3.setTransactionSuccessful();
                        list = arrayList;
                    } else {
                        sQLiteDatabaseF3.setTransactionSuccessful();
                        list = arrayList;
                    }
                } catch (SQLiteException e10) {
                    X x8 = c0206t0.f985k0;
                    C0206t0.g(x8);
                    x8.f561l0.c(X.W2(str), "Error querying or deleting diagnostic signals. appId", e10);
                    list = Collections.EMPTY_LIST;
                }
                if (cursorQuery != null) {
                    cursorQuery.close();
                }
                sQLiteDatabaseF3.endTransaction();
                return list;
            } catch (Throwable th2) {
                if (0 != 0) {
                    cursorQuery.close();
                }
                sQLiteDatabaseF3.endTransaction();
                throw th2;
            }
        } catch (SQLiteException e11) {
            X x10 = c0206t0.f985k0;
            C0206t0.g(x10);
            x10.f561l0.c(X.W2(str), "Error opening database for diagnostic signals. appId", e11);
            return Collections.EMPTY_LIST;
        }
    }

    public final void w3(String str, I0 i02) {
        R7.E.g(str);
        O2();
        P2();
        u3(str, i3(str));
        ContentValues contentValues = new ContentValues();
        contentValues.put("app_id", str);
        contentValues.put("storage_consent_at_bundling", i02.g());
        n3(contentValues);
    }

    public final I0 x3(String str) {
        R7.E.g(str);
        O2();
        P2();
        return I0.c(100, m3("select storage_consent_at_bundling from consent_settings where app_id=? limit 1;", new String[]{str}));
    }

    public final C0214w y3(String str, F4 f42, String str2) {
        C0214w c0214wO3 = o3("events", str, f42.y());
        if (c0214wO3 != null) {
            long j6 = c0214wO3.f1027e + 1;
            long j10 = c0214wO3.f1026d + 1;
            return new C0214w(c0214wO3.f1023a, c0214wO3.f1024b, c0214wO3.f1025c + 1, j10, j6, c0214wO3.f1028f, c0214wO3.f1029g, c0214wO3.f1030h, c0214wO3.f1031i, c0214wO3.f1032j, c0214wO3.f1033k);
        }
        C0206t0 c0206t0 = (C0206t0) this.f210Y;
        X x5 = c0206t0.f985k0;
        C0206t0.g(x5);
        x5.f564o0.c(X.W2(str), "Event aggregate wasn't created during raw event logging. appId, event", c0206t0.f989o0.a(str2));
        return new C0214w(str, f42.y(), 1L, 1L, 1L, f42.A(), 0L, null, null, null, null);
    }

    public final boolean z3() {
        return ((C0206t0) this.f210Y).f980X.getDatabasePath("google_app_measurement.db").exists();
    }
}
