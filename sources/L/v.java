package l;

import Rd.B1;
import X1.C1713p;
import android.content.Context;
import android.content.IntentFilter;
import android.location.Location;
import android.location.LocationManager;
import android.os.PowerManager;
import android.util.Log;
import fi.C3557a;
import java.util.Calendar;
import u8.V;

/* JADX INFO: loaded from: classes.dex */
public final class v extends F9.g {

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ int f36063Z = 1;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ z f36064i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final Object f36065j0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public v(z zVar, C1713p c1713p) {
        super(zVar);
        this.f36064i0 = zVar;
        this.f36065j0 = c1713p;
    }

    @Override // F9.g
    public final IntentFilter e() {
        switch (this.f36063Z) {
            case 0:
                IntentFilter intentFilter = new IntentFilter();
                intentFilter.addAction("android.os.action.POWER_SAVE_MODE_CHANGED");
                return intentFilter;
            default:
                IntentFilter intentFilter2 = new IntentFilter();
                intentFilter2.addAction("android.intent.action.TIME_SET");
                intentFilter2.addAction("android.intent.action.TIMEZONE_CHANGED");
                intentFilter2.addAction("android.intent.action.TIME_TICK");
                return intentFilter2;
        }
    }

    @Override // F9.g
    public final int i() {
        Location location;
        boolean z10;
        long j6;
        switch (this.f36063Z) {
            case 0:
                return r.a((PowerManager) this.f36065j0) ? 2 : 1;
            default:
                C1713p c1713p = (C1713p) this.f36065j0;
                B1 b12 = (B1) c1713p.f23238i0;
                LocationManager locationManager = (LocationManager) c1713p.f23237Z;
                if (b12.f19248b <= System.currentTimeMillis()) {
                    Context context = (Context) c1713p.f23236Y;
                    Location lastKnownLocation = null;
                    if (V.b(context, "android.permission.ACCESS_COARSE_LOCATION") == 0) {
                        try {
                        } catch (Exception e10) {
                            Log.d("TwilightManager", "Failed to get last known location", e10);
                        }
                        Location lastKnownLocation2 = locationManager.isProviderEnabled("network") ? locationManager.getLastKnownLocation("network") : null;
                        location = lastKnownLocation2;
                    } else {
                        location = null;
                    }
                    if (V.b(context, "android.permission.ACCESS_FINE_LOCATION") == 0) {
                        try {
                            if (locationManager.isProviderEnabled("gps")) {
                                lastKnownLocation = locationManager.getLastKnownLocation("gps");
                            }
                        } catch (Exception e11) {
                            Log.d("TwilightManager", "Failed to get last known location", e11);
                        }
                    }
                    if (lastKnownLocation == null || location == null ? lastKnownLocation != null : lastKnownLocation.getTime() > location.getTime()) {
                        location = lastKnownLocation;
                    }
                    if (location != null) {
                        long jCurrentTimeMillis = System.currentTimeMillis();
                        if (C3557a.f33606e == null) {
                            C3557a.f33606e = new C3557a();
                        }
                        C3557a c3557a = C3557a.f33606e;
                        c3557a.a(location.getLatitude(), location.getLongitude(), jCurrentTimeMillis - 86400000);
                        c3557a.a(location.getLatitude(), location.getLongitude(), jCurrentTimeMillis);
                        z10 = c3557a.f33610d == 1;
                        long j10 = c3557a.f33609c;
                        long j11 = c3557a.f33608b;
                        c3557a.a(location.getLatitude(), location.getLongitude(), jCurrentTimeMillis + 86400000);
                        long j12 = c3557a.f33609c;
                        if (j10 == -1 || j11 == -1) {
                            j6 = jCurrentTimeMillis + 43200000;
                        } else {
                            if (jCurrentTimeMillis > j11) {
                                j10 = j12;
                            } else if (jCurrentTimeMillis > j10) {
                                j10 = j11;
                            }
                            j6 = j10 + 60000;
                        }
                        b12.f19247a = z10;
                        b12.f19248b = j6;
                    } else {
                        Log.i("TwilightManager", "Could not get last known location. This is probably because the app does not have any location permissions. Falling back to hardcoded sunrise/sunset values.");
                        int i5 = Calendar.getInstance().get(11);
                        if (i5 < 6 || i5 >= 22) {
                            z10 = true;
                        }
                    }
                    break;
                } else {
                    z10 = b12.f19247a;
                }
                return z10 ? 2 : 1;
        }
    }

    @Override // F9.g
    public final void u() {
        switch (this.f36063Z) {
            case 0:
                this.f36064i0.m(true, true);
                break;
            default:
                this.f36064i0.m(true, true);
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public v(z zVar, Context context) {
        super(zVar);
        this.f36064i0 = zVar;
        this.f36065j0 = (PowerManager) context.getApplicationContext().getSystemService("power");
    }
}
