package Q;

import H.InterfaceC0783y;
import P.k;
import Qf.s;
import T1.C1581g;
import T1.F;
import T1.O;
import X1.InterfaceC1717u;
import android.os.Trace;
import g1.AbstractC3572f;
import g1.AbstractC3578l;
import g1.C3568b;
import h2.m;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class f implements Runnable {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f16763X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ Object f16764Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ Object f16765Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ Object f16766i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final /* synthetic */ Object f16767j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final /* synthetic */ Object f16768k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public final /* synthetic */ Object f16769l0;

    public /* synthetic */ f(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, int i5) {
        this.f16763X = i5;
        this.f16764Y = obj;
        this.f16765Z = obj2;
        this.f16766i0 = obj3;
        this.f16767j0 = obj4;
        this.f16768k0 = obj5;
        this.f16769l0 = obj6;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C3568b c3568bC;
        switch (this.f16763X) {
            case 0:
                ((A6.e) this.f16764Y).v((InterfaceC0783y) this.f16765Z, (InterfaceC0783y) this.f16766i0, (k) this.f16767j0, (k) this.f16768k0, (Map.Entry) this.f16769l0);
                return;
            default:
                O o10 = (O) this.f16764Y;
                m mVar = (m) this.f16765Z;
                List list = (List) this.f16766i0;
                C1581g c1581g = (C1581g) this.f16767j0;
                h2.c cVar = (h2.c) this.f16768k0;
                InterfaceC1717u interfaceC1717u = (InterfaceC1717u) this.f16769l0;
                Trace.beginSection("BackgroundTextMeasurement");
                try {
                    AbstractC3572f abstractC3572fJ = AbstractC3578l.j();
                    C3568b c3568b = abstractC3572fJ instanceof C3568b ? (C3568b) abstractC3572fJ : null;
                    if (c3568b == null || (c3568bC = c3568b.C(null, null)) == null) {
                        throw new IllegalStateException("Cannot create a mutable snapshot of an read-only snapshot");
                    }
                    try {
                        AbstractC3572f abstractC3572fJ2 = c3568bC.j();
                        try {
                            O oH = F.h(o10, mVar);
                            if (list == null) {
                                list = s.f17911X;
                            }
                            A6.e eVar = new A6.e(c1581g, oH, list, cVar, interfaceC1717u);
                            eVar.f();
                            eVar.c();
                            AbstractC3572f.q(abstractC3572fJ2);
                            c3568bC.w().d();
                            return;
                        } catch (Throwable th2) {
                            AbstractC3572f.q(abstractC3572fJ2);
                            throw th2;
                        }
                    } finally {
                    }
                } finally {
                    Trace.endSection();
                }
        }
    }
}
