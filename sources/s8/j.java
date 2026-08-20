package s8;

import P7.C1324j;
import P7.C1326l;
import R7.E;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import com.google.android.gms.common.api.GoogleApiClient;
import d0.L0;
import java.util.HashMap;
import v8.AbstractC5625g;
import y8.InterfaceC6055a;

/* JADX INFO: loaded from: classes.dex */
public final class j extends I7.h {

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final /* synthetic */ InterfaceC6055a f41242o;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public j(GoogleApiClient googleApiClient, InterfaceC6055a interfaceC6055a) {
        super(googleApiClient, 1);
        this.f41242o = interfaceC6055a;
    }

    @Override // P7.AbstractC1319e
    public final void j(O7.c cVar) {
        IBinder iBinderAsBinder;
        InterfaceC6055a interfaceC6055a = this.f41242o;
        String simpleName = InterfaceC6055a.class.getSimpleName();
        E.e(simpleName, "Listener type must not be empty");
        C1324j c1324j = new C1324j(interfaceC6055a, simpleName);
        k kVar = new k(this);
        L0 l02 = ((C5115f) cVar).K0;
        ((C5115f) ((W7.f) l02.f32396Y).f22903Y).q();
        synchronized (((HashMap) l02.f32397Z)) {
            BinderC5114e binderC5114e = (BinderC5114e) ((HashMap) l02.f32397Z).remove(c1324j);
            if (binderC5114e != null) {
                synchronized (binderC5114e) {
                    C1326l c1326l = binderC5114e.f41226h;
                    iBinderAsBinder = null;
                    c1326l.f16557b = null;
                    c1326l.f16558c = null;
                }
                C5113d c5113dB = ((W7.f) l02.f32396Y).B();
                int i5 = BinderC5114e.f41225i;
                IInterface iInterfaceQueryLocalInterface = binderC5114e.queryLocalInterface("com.google.android.gms.location.ILocationListener");
                IInterface cVar2 = iInterfaceQueryLocalInterface instanceof y8.d ? (y8.d) iInterfaceQueryLocalInterface : new y8.c(binderC5114e, "com.google.android.gms.location.ILocationListener", 6);
                IInterface iInterfaceQueryLocalInterface2 = kVar.queryLocalInterface("com.google.android.gms.location.internal.IFusedLocationProviderCallback");
                IInterface c5111b = iInterfaceQueryLocalInterface2 instanceof InterfaceC5112c ? (InterfaceC5112c) iInterfaceQueryLocalInterface2 : new C5111b(kVar);
                Parcel parcelObtain = Parcel.obtain();
                parcelObtain.writeInterfaceToken(c5113dB.f28832i);
                int i10 = h.f41239a;
                parcelObtain.writeInt(1);
                int iM = AbstractC5625g.m(parcelObtain, 20293);
                AbstractC5625g.l(parcelObtain, 1, 4);
                parcelObtain.writeInt(2);
                AbstractC5625g.d(parcelObtain, 3, cVar2 == null ? null : cVar2.asBinder());
                if (c5111b != null) {
                    iBinderAsBinder = c5111b.asBinder();
                }
                AbstractC5625g.d(parcelObtain, 6, iBinderAsBinder);
                AbstractC5625g.n(parcelObtain, iM);
                c5113dB.M1(parcelObtain, 59);
            }
        }
    }
}
