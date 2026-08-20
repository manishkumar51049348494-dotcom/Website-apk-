package b1;

import R0.AbstractC1448r0;
import R0.b1;
import a1.C1820b;

/* JADX INFO: renamed from: b1.g, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C2029g extends Y0.e {

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public C2030h f27123l0;

    @Override // Y0.e, W0.c
    /* JADX INFO: renamed from: c, reason: merged with bridge method [inline-methods] */
    public final C2030h build() {
        Y0.l lVar = this.f23693Z;
        C2030h c2030h = this.f27123l0;
        if (lVar != c2030h.f23686X) {
            this.f23692Y = new C1820b();
            c2030h = new C2030h(this.f23693Z, this.f23696k0);
        }
        this.f27123l0 = c2030h;
        return c2030h;
    }

    @Override // Y0.e, java.util.AbstractMap, java.util.Map
    public final /* bridge */ boolean containsKey(Object obj) {
        if (obj instanceof AbstractC1448r0) {
            return super.containsKey((AbstractC1448r0) obj);
        }
        return false;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final /* bridge */ boolean containsValue(Object obj) {
        if (obj instanceof b1) {
            return super.containsValue((b1) obj);
        }
        return false;
    }

    @Override // Y0.e, java.util.AbstractMap, java.util.Map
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

    @Override // Y0.e, java.util.AbstractMap, java.util.Map
    public final /* bridge */ Object remove(Object obj) {
        if (obj instanceof AbstractC1448r0) {
            return (b1) super.remove((AbstractC1448r0) obj);
        }
        return null;
    }
}
