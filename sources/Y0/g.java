package Y0;

import java.util.Iterator;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class g extends Qf.h {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f23701X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final e f23702Y;

    public /* synthetic */ g(int i5, e eVar) {
        this.f23701X = i5;
        this.f23702Y = eVar;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean add(Object obj) {
        switch (this.f23701X) {
            case 0:
                throw new UnsupportedOperationException();
            default:
                throw new UnsupportedOperationException();
        }
    }

    @Override // Qf.h
    public final int c() {
        switch (this.f23701X) {
            case 0:
                e eVar = this.f23702Y;
                eVar.getClass();
                return eVar.f23696k0;
            default:
                e eVar2 = this.f23702Y;
                eVar2.getClass();
                return eVar2.f23696k0;
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final void clear() {
        switch (this.f23701X) {
            case 0:
                this.f23702Y.clear();
                break;
            default:
                this.f23702Y.clear();
                break;
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        switch (this.f23701X) {
            case 0:
                if (!(obj instanceof Map.Entry)) {
                    return false;
                }
                Map.Entry entry = (Map.Entry) obj;
                if ((entry != null ? entry : null) == null) {
                    return false;
                }
                Object key = entry.getKey();
                e eVar = this.f23702Y;
                Object obj2 = eVar.get(key);
                return obj2 != null ? obj2.equals(entry.getValue()) : entry.getValue() == null && eVar.containsKey(entry.getKey());
            default:
                return this.f23702Y.containsKey(obj);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final Iterator iterator() {
        switch (this.f23701X) {
            case 0:
                return new h(this.f23702Y);
            default:
                m[] mVarArr = new m[8];
                for (int i5 = 0; i5 < 8; i5++) {
                    mVarArr[i5] = new n(1);
                }
                return new i(this.f23702Y, mVarArr);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean remove(Object obj) {
        switch (this.f23701X) {
            case 0:
                if (!(obj instanceof Map.Entry)) {
                    return false;
                }
                Map.Entry entry = (Map.Entry) obj;
                if ((entry != null ? entry : null) == null) {
                    return false;
                }
                return this.f23702Y.remove(entry.getKey(), entry.getValue());
            default:
                e eVar = this.f23702Y;
                if (!eVar.containsKey(obj)) {
                    return false;
                }
                eVar.remove(obj);
                return true;
        }
    }
}
