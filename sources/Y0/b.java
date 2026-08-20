package Y0;

import gg.InterfaceC3638d;
import java.util.NoSuchElementException;

/* JADX INFO: loaded from: classes.dex */
public final class b extends a implements InterfaceC3638d {

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final h f23683i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public Object f23684j0;

    public b(h hVar, Object obj, Object obj2) {
        super(0, obj, obj2);
        this.f23683i0 = hVar;
        this.f23684j0 = obj2;
    }

    @Override // Y0.a, java.util.Map.Entry
    public final Object getValue() {
        return this.f23684j0;
    }

    @Override // Y0.a, java.util.Map.Entry
    public final Object setValue(Object obj) {
        Object obj2 = this.f23684j0;
        this.f23684j0 = obj;
        f fVar = (f) this.f23683i0.f23704Y;
        e eVar = fVar.f23697i0;
        Object obj3 = this.f23681Y;
        if (!eVar.containsKey(obj3)) {
            return obj2;
        }
        boolean z10 = fVar.f23690Z;
        if (!z10) {
            eVar.put(obj3, obj);
        } else {
            if (!z10) {
                throw new NoSuchElementException();
            }
            m mVar = fVar.f23688X[fVar.f23689Y];
            Object obj4 = mVar.f23712X[mVar.f23714Z];
            eVar.put(obj3, obj);
            fVar.c(obj4 != null ? obj4.hashCode() : 0, eVar.f23693Z, obj4, 0);
        }
        fVar.f23700l0 = eVar.f23695j0;
        return obj2;
    }
}
