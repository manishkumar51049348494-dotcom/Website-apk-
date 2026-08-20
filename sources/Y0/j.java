package Y0;

import java.util.Iterator;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class j extends Qf.i implements W0.b {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f23705X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final c f23706Y;

    public /* synthetic */ j(c cVar, int i5) {
        this.f23705X = i5;
        this.f23706Y = cVar;
    }

    @Override // Qf.AbstractC1410a
    public final int c() {
        switch (this.f23705X) {
            case 0:
                c cVar = this.f23706Y;
                cVar.getClass();
                return cVar.f23687Y;
            default:
                c cVar2 = this.f23706Y;
                cVar2.getClass();
                return cVar2.f23687Y;
        }
    }

    @Override // Qf.AbstractC1410a, java.util.Collection, java.util.List
    public final boolean contains(Object obj) {
        Map.Entry entry;
        switch (this.f23705X) {
            case 0:
                if (!(obj instanceof Map.Entry) || (entry = (Map.Entry) obj) == null) {
                    return false;
                }
                Object key = entry.getKey();
                c cVar = this.f23706Y;
                Object obj2 = cVar.get(key);
                return obj2 != null ? obj2.equals(entry.getValue()) : entry.getValue() == null && cVar.containsKey(entry.getKey());
            default:
                return this.f23706Y.containsKey(obj);
        }
    }

    @Override // java.util.Collection, java.lang.Iterable, java.util.Set
    public final Iterator iterator() {
        switch (this.f23705X) {
            case 0:
                l lVar = this.f23706Y.f23686X;
                m[] mVarArr = new m[8];
                for (int i5 = 0; i5 < 8; i5++) {
                    mVarArr[i5] = new n(0);
                }
                return new k(lVar, mVarArr);
            default:
                l lVar2 = this.f23706Y.f23686X;
                m[] mVarArr2 = new m[8];
                for (int i10 = 0; i10 < 8; i10++) {
                    mVarArr2[i10] = new n(1);
                }
                return new k(lVar2, mVarArr2);
        }
    }
}
