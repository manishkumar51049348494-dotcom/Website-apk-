package androidx.work.impl.utils;

import Rc.C1490g;
import android.content.Context;
import android.content.SharedPreferences;
import androidx.lifecycle.G;
import androidx.lifecycle.I;
import androidx.lifecycle.h0;
import androidx.work.impl.WorkDatabase;
import androidx.work.impl.model.Preference;
import kotlin.jvm.internal.m;
import l5.InterfaceC4152a;
import s.f;

/* JADX INFO: loaded from: classes.dex */
public class PreferenceUtils {
    public static final String CREATE_PREFERENCE = "CREATE TABLE IF NOT EXISTS `Preference` (`key` TEXT NOT NULL, `long_value` INTEGER, PRIMARY KEY(`key`))";
    public static final String INSERT_PREFERENCE = "INSERT OR REPLACE INTO `Preference` (`key`, `long_value`) VALUES (@key, @long_value)";
    public static final String KEY_LAST_CANCEL_ALL_TIME_MS = "last_cancel_all_time_ms";
    private static final String KEY_LAST_FORCE_STOP_MS = "last_force_stop_ms";
    public static final String KEY_RESCHEDULE_NEEDED = "reschedule_needed";
    public static final String PREFERENCES_FILE_NAME = "androidx.work.util.preferences";
    private final WorkDatabase mWorkDatabase;

    public PreferenceUtils(WorkDatabase workDatabase) {
        this.mWorkDatabase = workDatabase;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ Long lambda$getLastCancelAllTimeMillisLiveData$0(Long l10) {
        return Long.valueOf(l10 != null ? l10.longValue() : 0L);
    }

    public static void migrateLegacyPreferences(Context context, InterfaceC4152a interfaceC4152a) {
        SharedPreferences sharedPreferences = context.getSharedPreferences(PREFERENCES_FILE_NAME, 0);
        if (sharedPreferences.contains(KEY_RESCHEDULE_NEEDED) || sharedPreferences.contains(KEY_LAST_CANCEL_ALL_TIME_MS)) {
            long j6 = sharedPreferences.getLong(KEY_LAST_CANCEL_ALL_TIME_MS, 0L);
            long j10 = sharedPreferences.getBoolean(KEY_RESCHEDULE_NEEDED, false) ? 1L : 0L;
            interfaceC4152a.x();
            try {
                interfaceC4152a.X(new Object[]{KEY_LAST_CANCEL_ALL_TIME_MS, Long.valueOf(j6)});
                interfaceC4152a.X(new Object[]{KEY_RESCHEDULE_NEEDED, Long.valueOf(j10)});
                sharedPreferences.edit().clear().apply();
                interfaceC4152a.Y();
            } finally {
                interfaceC4152a.h0();
            }
        }
    }

    public long getLastCancelAllTimeMillis() {
        Long longValue = this.mWorkDatabase.preferenceDao().getLongValue(KEY_LAST_CANCEL_ALL_TIME_MS);
        if (longValue != null) {
            return longValue.longValue();
        }
        return 0L;
    }

    public G getLastCancelAllTimeMillisLiveData() {
        I i5;
        G observableLongValue = this.mWorkDatabase.preferenceDao().getObservableLongValue(KEY_LAST_CANCEL_ALL_TIME_MS);
        androidx.work.impl.model.c cVar = new androidx.work.impl.model.c(9);
        m.e(observableLongValue, "<this>");
        if (observableLongValue.f26481e != G.f26476k) {
            i5 = new I(lambda$getLastCancelAllTimeMillisLiveData$0((Long) observableLongValue.d()));
            i5.f26490l = new f();
        } else {
            i5 = new I();
        }
        i5.m(observableLongValue, new h0(new C1490g(8, i5, cVar)));
        return i5;
    }

    public long getLastForceStopEventMillis() {
        Long longValue = this.mWorkDatabase.preferenceDao().getLongValue(KEY_LAST_FORCE_STOP_MS);
        if (longValue != null) {
            return longValue.longValue();
        }
        return 0L;
    }

    public boolean getNeedsReschedule() {
        Long longValue = this.mWorkDatabase.preferenceDao().getLongValue(KEY_RESCHEDULE_NEEDED);
        return longValue != null && longValue.longValue() == 1;
    }

    public void setLastCancelAllTimeMillis(long j6) {
        this.mWorkDatabase.preferenceDao().insertPreference(new Preference(KEY_LAST_CANCEL_ALL_TIME_MS, Long.valueOf(j6)));
    }

    public void setLastForceStopEventMillis(long j6) {
        this.mWorkDatabase.preferenceDao().insertPreference(new Preference(KEY_LAST_FORCE_STOP_MS, Long.valueOf(j6)));
    }

    public void setNeedsReschedule(boolean z10) {
        this.mWorkDatabase.preferenceDao().insertPreference(new Preference(KEY_RESCHEDULE_NEEDED, z10));
    }
}
