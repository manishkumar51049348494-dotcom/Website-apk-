package vb;

import Xa.b;
import kotlin.jvm.internal.m;
import ub.InterfaceC5518a;

/* JADX INFO: renamed from: vb.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C5786a implements InterfaceC5518a {
    private final b _prefs;

    public C5786a(b _prefs) {
        m.e(_prefs, "_prefs");
        this._prefs = _prefs;
    }

    @Override // ub.InterfaceC5518a
    public long getLastLocationTime() {
        Long l10 = this._prefs.getLong(com.onesignal.common.threading.a.BASE_THREAD_NAME, "OS_LAST_LOCATION_TIME", -600000L);
        m.b(l10);
        return l10.longValue();
    }

    @Override // ub.InterfaceC5518a
    public void setLastLocationTime(long j6) {
        this._prefs.saveLong(com.onesignal.common.threading.a.BASE_THREAD_NAME, "OS_LAST_LOCATION_TIME", Long.valueOf(j6));
    }
}
