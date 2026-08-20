package L4;

import I3.AbstractC0881a;
import I3.C0888h;
import K4.AbstractC1054v;
import K4.I0;
import K4.K0;
import K4.L1;
import K4.RunnableC1013h;
import K4.ServiceC1027l1;
import android.content.Context;
import android.os.Bundle;
import android.os.Messenger;
import android.service.media.MediaBrowserService;
import java.util.ArrayList;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: renamed from: L4.l, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1080l extends MediaBrowserService {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ A6.e f12279X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ A6.e f12280Y;

    public C1080l(A6.e eVar, Context context) {
        this.f12280Y = eVar;
        this.f12279X = eVar;
        attachBaseContext(context);
    }

    @Override // android.service.media.MediaBrowserService
    public final MediaBrowserService.BrowserRoot onGetRoot(String str, int i5, Bundle bundle) {
        Bundle bundle2;
        C1077i c1077i;
        C1077i c1077i2;
        Bundle bundleJ = I3.M.j(bundle);
        A6.e eVar = this.f12279X;
        ServiceC1027l1 serviceC1027l1 = (ServiceC1027l1) eVar.f195j0;
        Bundle bundle3 = bundleJ == null ? null : new Bundle(bundleJ);
        int i10 = -1;
        if (bundle3 == null || bundle3.getInt("extra_client_version", 0) == 0) {
            bundle2 = null;
        } else {
            bundle3.remove("extra_client_version");
            eVar.f194i0 = new Messenger(serviceC1027l1.f11711l0);
            Bundle bundle4 = new Bundle();
            bundle4.putInt("extra_service_version", 2);
            bundle4.putBinder("extra_messenger", ((Messenger) eVar.f194i0).getBinder());
            K k3 = serviceC1027l1.f11712m0;
            if (k3 != null) {
                InterfaceC1072d interfaceC1072dA = k3.a();
                bundle4.putBinder("extra_session_binder", interfaceC1072dA == null ? null : interfaceC1072dA.asBinder());
            } else {
                ((ArrayList) eVar.f192Y).add(bundle4);
            }
            i10 = bundle3.getInt("extra_calling_pid", -1);
            bundle3.remove("extra_calling_pid");
            bundle2 = bundle4;
        }
        C1079k c1079k = new C1079k(serviceC1027l1, str, i10, i5, null);
        serviceC1027l1.f11710k0 = c1079k;
        A6.e eVar2 = serviceC1027l1.f11705X;
        eVar2.getClass();
        M mC = eVar2.C();
        if (bundle3 == null) {
            bundle3 = Bundle.EMPTY;
        }
        boolean zC = serviceC1027l1.f11713n0.c(mC);
        v9.U u6 = AbstractC1054v.f11818a;
        Math.max(0, bundle3.getInt("androidx.media.utils.MediaBrowserCompat.extras.CUSTOM_BROWSER_ACTION_LIMIT", 0));
        K0 k02 = new K0(mC, 0, 0, zC, null, bundle3);
        AtomicReference atomicReference = new AtomicReference();
        C0888h c0888h = new C0888h();
        I3.M.I(serviceC1027l1.f11714o0.f11410l, new RunnableC1013h(serviceC1027l1, atomicReference, k02, c0888h, 4));
        try {
            c0888h.a();
            I0 i02 = (I0) atomicReference.get();
            i02.getClass();
            serviceC1027l1.f11715p0.s(mC, k02, i02.f11235a, i02.f11236b);
            c1077i = L1.f11270a;
        } catch (InterruptedException e10) {
            AbstractC0881a.e("MSSLegacyStub", "Couldn't get a result from onConnect", e10);
            c1077i = null;
        }
        serviceC1027l1.f11710k0 = null;
        if (c1077i == null) {
            c1077i2 = null;
        } else {
            if (((Messenger) eVar.f194i0) != null) {
                serviceC1027l1.f11708i0.add(c1079k);
            }
            Bundle bundle5 = c1077i.f12270a;
            if (bundle2 == null) {
                bundle2 = bundle5;
            } else if (bundle5 != null) {
                bundle2.putAll(bundle5);
            }
            c1077i2 = new C1077i(bundle2);
        }
        if (c1077i2 == null) {
            return null;
        }
        return new MediaBrowserService.BrowserRoot("androidx.media3.session.MediaLibraryService", c1077i2.f12270a);
    }

    @Override // android.service.media.MediaBrowserService
    public final void onLoadChildren(String str, MediaBrowserService.Result result) {
        C1076h c1076h = new C1076h(result);
        ServiceC1027l1 serviceC1027l1 = (ServiceC1027l1) this.f12279X.f195j0;
        serviceC1027l1.f11710k0 = serviceC1027l1.f11707Z;
        c1076h.f(null);
        serviceC1027l1.f11710k0 = null;
    }

    @Override // android.service.media.MediaBrowserService
    public final void onLoadItem(String str, MediaBrowserService.Result result) {
        C1076h c1076h = new C1076h(result);
        ServiceC1027l1 serviceC1027l1 = (ServiceC1027l1) this.f12279X.f195j0;
        serviceC1027l1.f11710k0 = serviceC1027l1.f11707Z;
        c1076h.f(null);
        serviceC1027l1.f11710k0 = null;
    }

    @Override // android.service.media.MediaBrowserService
    public final void onLoadChildren(String str, MediaBrowserService.Result result, Bundle bundle) {
        I3.M.j(bundle);
        ServiceC1027l1 serviceC1027l1 = (ServiceC1027l1) this.f12280Y.f196k0;
        C1079k c1079k = serviceC1027l1.f11707Z;
        C1076h c1076h = new C1076h(result);
        serviceC1027l1.f11710k0 = c1079k;
        c1076h.f(null);
        serviceC1027l1.f11710k0 = null;
        serviceC1027l1.f11710k0 = null;
    }
}
