package rb;

import La.f;
import android.location.Location;
import com.onesignal.user.internal.properties.b;
import java.math.BigDecimal;
import java.math.RoundingMode;
import kotlin.jvm.internal.m;
import qb.InterfaceC4877a;
import sb.C5119a;
import tb.InterfaceC5201a;
import tb.InterfaceC5202b;
import ub.InterfaceC5518a;

/* JADX INFO: renamed from: rb.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C5018a implements InterfaceC5202b, InterfaceC4877a {
    private final f _applicationService;
    private final InterfaceC5201a _controller;
    private final InterfaceC5518a _prefs;
    private final b _propertiesModelStore;
    private final Ya.a _time;
    private boolean locationCoarse;

    public C5018a(f _applicationService, Ya.a _time, InterfaceC5518a _prefs, b _propertiesModelStore, InterfaceC5201a _controller) {
        m.e(_applicationService, "_applicationService");
        m.e(_time, "_time");
        m.e(_prefs, "_prefs");
        m.e(_propertiesModelStore, "_propertiesModelStore");
        m.e(_controller, "_controller");
        this._applicationService = _applicationService;
        this._time = _time;
        this._prefs = _prefs;
        this._propertiesModelStore = _propertiesModelStore;
        this._controller = _controller;
        _controller.subscribe(this);
    }

    private final void capture(Location location) {
        C5119a c5119a = new C5119a();
        c5119a.setAccuracy(Float.valueOf(location.getAccuracy()));
        c5119a.setBg(Boolean.valueOf(!this._applicationService.isInForeground()));
        c5119a.setType(getLocationCoarse() ? 0 : 1);
        c5119a.setTimeStamp(Long.valueOf(location.getTime()));
        if (getLocationCoarse()) {
            BigDecimal bigDecimal = new BigDecimal(location.getLatitude());
            RoundingMode roundingMode = RoundingMode.HALF_UP;
            c5119a.setLat(Double.valueOf(bigDecimal.setScale(7, roundingMode).doubleValue()));
            c5119a.setLog(Double.valueOf(new BigDecimal(location.getLongitude()).setScale(7, roundingMode).doubleValue()));
        } else {
            c5119a.setLat(Double.valueOf(location.getLatitude()));
            c5119a.setLog(Double.valueOf(location.getLongitude()));
        }
        com.onesignal.user.internal.properties.a aVar = (com.onesignal.user.internal.properties.a) this._propertiesModelStore.getModel();
        aVar.setLocationLongitude(c5119a.getLog());
        aVar.setLocationLatitude(c5119a.getLat());
        aVar.setLocationAccuracy(c5119a.getAccuracy());
        aVar.setLocationBackground(c5119a.getBg());
        aVar.setLocationType(c5119a.getType());
        aVar.setLocationTimestamp(c5119a.getTimeStamp());
        this._prefs.setLastLocationTime(this._time.getCurrentTimeMillis());
    }

    @Override // qb.InterfaceC4877a
    public void captureLastLocation() {
        Location lastLocation = this._controller.getLastLocation();
        if (lastLocation != null) {
            capture(lastLocation);
        } else {
            this._prefs.setLastLocationTime(this._time.getCurrentTimeMillis());
        }
    }

    @Override // qb.InterfaceC4877a
    public boolean getLocationCoarse() {
        return this.locationCoarse;
    }

    @Override // tb.InterfaceC5202b
    public void onLocationChanged(Location location) {
        m.e(location, "location");
        com.onesignal.debug.internal.logging.b.debug$default("LocationController fireCompleteForLocation with location: " + location, null, 2, null);
        capture(location);
    }

    @Override // qb.InterfaceC4877a
    public void setLocationCoarse(boolean z10) {
        this.locationCoarse = z10;
    }
}
