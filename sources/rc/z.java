package Rc;

import Ec.AbstractC0338b;
import R0.InterfaceC1417b0;
import com.web2native.C3342w0;

/* JADX INFO: loaded from: classes2.dex */
public final class z implements R0.A {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f19191a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f19192b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f19193c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Object f19194d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ Object f19195e;

    public /* synthetic */ z(Object obj, Object obj2, Object obj3, Object obj4, int i5) {
        this.f19191a = i5;
        this.f19192b = obj;
        this.f19193c = obj2;
        this.f19194d = obj3;
        this.f19195e = obj4;
    }

    @Override // R0.A
    public final void dispose() {
        androidx.lifecycle.J j6;
        switch (this.f19191a) {
            case 0:
                U.e eVar = (U.e) ((InterfaceC1417b0) this.f19195e).getValue();
                if (eVar != null) {
                    eVar.f();
                }
                ((C1484a) this.f19192b).f18919b.shutdownNow();
                K k3 = (K) this.f19193c;
                k3.getClass();
                try {
                    k3.f18906a.release();
                    break;
                } catch (Exception unused) {
                }
                ((I) this.f19194d).b();
                break;
            default:
                C3342w0 c3342w0 = (C3342w0) ((Y5.j) this.f19192b).f23939Y;
                Gd.c cVar = c3342w0.f32293w;
                if (cVar != null && (j6 = cVar.f7559f) != null) {
                    j6.j((com.web2native.D) this.f19193c);
                }
                c3342w0.f32216R0 = (String) this.f19194d;
                c3342w0.f32218S0.setValue((String) this.f19195e);
                AbstractC0338b.G(c3342w0, null, null);
                break;
        }
    }
}
