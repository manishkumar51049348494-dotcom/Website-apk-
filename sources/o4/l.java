package O4;

import Ec.AbstractC0338b;
import N4.C1229d;
import P2.C1298m;
import X1.C1713p;
import a0.C1796H;
import androidx.lifecycle.InterfaceC1987x;
import c0.C2152v;
import com.web2native.C3342w0;
import f.C3487c;
import g1.C3583q;
import java.util.Map;
import kotlin.jvm.internal.B;

/* JADX INFO: loaded from: classes.dex */
public final class l implements R0.A {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f15707a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f15708b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f15709c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Object f15710d;

    public /* synthetic */ l(Object obj, Object obj2, Object obj3, int i5) {
        this.f15707a = i5;
        this.f15709c = obj;
        this.f15710d = obj2;
        this.f15708b = obj3;
    }

    @Override // R0.A
    public final void dispose() {
        switch (this.f15707a) {
            case 0:
                p pVar = (p) this.f15709c;
                C1229d c1229d = (C1229d) this.f15710d;
                pVar.b().c(c1229d);
                ((C3583q) this.f15708b).remove(c1229d);
                break;
            case 1:
                C3583q c3583q = (C3583q) this.f15708b;
                Object obj = this.f15709c;
                c3583q.remove(obj);
                ((C2152v) this.f15710d).f27707d.k(obj);
                break;
            case 2:
                C1713p c1713p = (C1713p) this.f15709c;
                C3342w0 c3342w0 = (C3342w0) c1713p.f23236Y;
                Zc.m mVar = (Zc.m) c1713p.f23237Z;
                if (mVar != null) {
                    mVar.f24796j.setValue(Boolean.FALSE);
                }
                Zc.m mVar2 = (Zc.m) c1713p.f23237Z;
                if (mVar2 != null) {
                    mVar2.f24794h.setValue(Boolean.FALSE);
                }
                c3342w0.f32295x.f7587b.setValue(Boolean.FALSE);
                c3342w0.f32216R0 = (String) this.f15710d;
                c3342w0.f32218S0.setValue((String) this.f15708b);
                AbstractC0338b.G(c3342w0, null, null);
                break;
            case 3:
                f1.e eVar = (f1.e) this.f15709c;
                C1796H c1796h = eVar.f33242Y;
                Object obj2 = this.f15710d;
                Object objK = c1796h.k(obj2);
                f1.j jVar = (f1.j) this.f15708b;
                if (objK == jVar) {
                    Map map = eVar.f33241X;
                    Map mapB = jVar.b();
                    if (!mapB.isEmpty()) {
                        map.put(obj2, mapB);
                    } else {
                        map.remove(obj2);
                    }
                }
                break;
            default:
                ((InterfaceC1987x) this.f15709c).getLifecycle().removeObserver((C1298m) this.f15710d);
                C3487c c3487c = (C3487c) ((B) this.f15708b).f35921X;
                if (c3487c != null) {
                    c3487c.a();
                }
                break;
        }
    }

    public l(C3583q c3583q, Object obj, C2152v c2152v) {
        this.f15707a = 1;
        this.f15708b = c3583q;
        this.f15709c = obj;
        this.f15710d = c2152v;
    }
}
