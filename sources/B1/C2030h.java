package b1;

import I6.Q;
import R0.AbstractC1448r0;
import R0.InterfaceC1443o0;
import R0.b1;

/* JADX INFO: renamed from: b1.h, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C2030h extends Y0.c implements InterfaceC1443o0 {

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public static final C2030h f27124i0 = new C2030h(Y0.l.f23707e, 0);

    @Override // Y0.c, W0.d
    /* JADX INFO: renamed from: c, reason: merged with bridge method [inline-methods] and merged with bridge method [inline-methods] */
    public final C2029g builder() {
        C2029g c2029g = new C2029g(this);
        c2029g.f27123l0 = this;
        return c2029g;
    }

    @Override // Y0.c, java.util.Map
    public final /* bridge */ boolean containsKey(Object obj) {
        if (obj instanceof AbstractC1448r0) {
            return super.containsKey((AbstractC1448r0) obj);
        }
        return false;
    }

    @Override // Qf.f, java.util.Map
    public final /* bridge */ boolean containsValue(Object obj) {
        if (obj instanceof b1) {
            return super.containsValue((b1) obj);
        }
        return false;
    }

    public final C2030h e(AbstractC1448r0 abstractC1448r0, b1 b1Var) {
        Q qU = this.f23686X.u(abstractC1448r0, abstractC1448r0.hashCode(), b1Var, 0);
        return qU == null ? this : new C2030h((Y0.l) qU.f9771Z, this.f23687Y + qU.f9770Y);
    }

    @Override // Y0.c, java.util.Map
    public final /* bridge */ Object get(Object obj) {
        if (obj instanceof AbstractC1448r0) {
            return (b1) super.get((AbstractC1448r0) obj);
        }
        return null;
    }

    @Override // java.util.Map
    public final /* bridge */ Object getOrDefault(Object obj, Object obj2) {
        return !(obj instanceof AbstractC1448r0) ? obj2 : (b1) super.getOrDefault((AbstractC1448r0) obj, (b1) obj2);
    }
}
