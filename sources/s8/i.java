package s8;

import P7.C1326l;
import R7.E;
import android.os.Looper;
import com.google.android.gms.common.api.GoogleApiClient;
import com.google.android.gms.location.LocationRequest;
import y8.InterfaceC6055a;

/* JADX INFO: loaded from: classes.dex */
public final class i extends I7.h {

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final /* synthetic */ LocationRequest f41240o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final /* synthetic */ InterfaceC6055a f41241p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public i(GoogleApiClient googleApiClient, LocationRequest locationRequest, InterfaceC6055a interfaceC6055a) {
        super(googleApiClient, 1);
        this.f41240o = locationRequest;
        this.f41241p = interfaceC6055a;
    }

    @Override // P7.AbstractC1319e
    public final void j(O7.c cVar) {
        C5115f c5115f = (C5115f) cVar;
        k kVar = new k(this);
        LocationRequest locationRequest = this.f41240o;
        InterfaceC6055a interfaceC6055a = this.f41241p;
        E.j(Looper.myLooper() != null, "Can't create handler inside thread that has not called Looper.prepare()");
        C1326l c1326lK = I7.j.k(Looper.myLooper(), interfaceC6055a, InterfaceC6055a.class.getSimpleName());
        synchronized (c5115f.K0) {
            c5115f.K0.v(locationRequest, c1326lK, kVar);
        }
    }
}
