package pb;

import La.f;
import Na.b;
import Pf.B;
import Uf.c;
import kotlin.jvm.internal.m;
import ob.InterfaceC4551a;
import qb.InterfaceC4877a;
import ub.InterfaceC5518a;

/* JADX INFO: renamed from: pb.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C4661a implements b {
    private final f _applicationService;
    private final InterfaceC4877a _capturer;
    private final InterfaceC4551a _locationManager;
    private final InterfaceC5518a _prefs;
    private final Ya.a _time;

    public C4661a(f _applicationService, InterfaceC4551a _locationManager, InterfaceC5518a _prefs, InterfaceC4877a _capturer, Ya.a _time) {
        m.e(_applicationService, "_applicationService");
        m.e(_locationManager, "_locationManager");
        m.e(_prefs, "_prefs");
        m.e(_capturer, "_capturer");
        m.e(_time, "_time");
        this._applicationService = _applicationService;
        this._locationManager = _locationManager;
        this._prefs = _prefs;
        this._capturer = _capturer;
        this._time = _time;
    }

    @Override // Na.b
    public Object backgroundRun(c<? super B> cVar) {
        this._capturer.captureLastLocation();
        return B.f16689a;
    }

    @Override // Na.b
    public Long getScheduleBackgroundRunIn() {
        if (!this._locationManager.isShared()) {
            com.onesignal.debug.internal.logging.b.debug$default("LocationController scheduleUpdate not possible, location shared not enabled", null, 2, null);
            return null;
        }
        if (sb.b.INSTANCE.hasLocationPermission(this._applicationService.getAppContext())) {
            return Long.valueOf(600000 - (this._time.getCurrentTimeMillis() - this._prefs.getLastLocationTime()));
        }
        com.onesignal.debug.internal.logging.b.debug$default("LocationController scheduleUpdate not possible, location permission not enabled", null, 2, null);
        return null;
    }
}
