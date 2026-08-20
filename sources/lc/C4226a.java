package lc;

import com.onesignal.core.internal.config.b;
import com.onesignal.core.internal.config.c;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.m;

/* JADX INFO: renamed from: lc.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C4226a {
    private final c _configModelStore;
    private final Ya.a _time;
    private final Map<String, Long> records;

    public C4226a(Ya.a _time, c _configModelStore) {
        m.e(_time, "_time");
        m.e(_configModelStore, "_configModelStore");
        this._time = _time;
        this._configModelStore = _configModelStore;
        this.records = new LinkedHashMap();
    }

    public final void add(String key) {
        m.e(key, "key");
        this.records.put(key, Long.valueOf(this._time.getCurrentTimeMillis()));
    }

    public final boolean canAccess(String key) {
        m.e(key, "key");
        Long l10 = this.records.get(key);
        if (l10 != null) {
            return this._time.getCurrentTimeMillis() - l10.longValue() >= ((b) this._configModelStore.getModel()).getOpRepoPostCreateDelay();
        }
        return true;
    }

    public final boolean isInMissingRetryWindow(String key) {
        m.e(key, "key");
        Long l10 = this.records.get(key);
        if (l10 != null) {
            if (this._time.getCurrentTimeMillis() - l10.longValue() <= ((b) this._configModelStore.getModel()).getOpRepoPostCreateRetryUpTo()) {
                return true;
            }
        }
        return false;
    }
}
