package Z9;

import java.util.AbstractSet;
import java.util.Iterator;
import java.util.Map;
import java.util.Objects;

/* JADX INFO: loaded from: classes2.dex */
public final class h extends AbstractSet {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f24716X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ j f24717Y;

    public /* synthetic */ h(j jVar, int i5) {
        this.f24716X = i5;
        this.f24717Y = jVar;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final void clear() {
        switch (this.f24716X) {
            case 0:
                this.f24717Y.clear();
                break;
            default:
                this.f24717Y.clear();
                break;
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        i iVarA;
        switch (this.f24716X) {
            case 0:
                if (!(obj instanceof Map.Entry)) {
                    return false;
                }
                j jVar = this.f24717Y;
                Map.Entry entry = (Map.Entry) obj;
                Object key = entry.getKey();
                i iVar = null;
                if (key != null) {
                    try {
                        iVarA = jVar.a(key, false);
                    } catch (ClassCastException unused) {
                        iVarA = null;
                    }
                    break;
                } else {
                    iVarA = null;
                }
                if (iVarA != null && Objects.equals(iVarA.f24725m0, entry.getValue())) {
                    iVar = iVarA;
                }
                return iVar != null;
            default:
                return this.f24717Y.containsKey(obj);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final Iterator iterator() {
        switch (this.f24716X) {
            case 0:
                return new g(this.f24717Y, 0);
            default:
                return new g(this.f24717Y, 1);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean remove(Object obj) {
        i iVarA;
        switch (this.f24716X) {
            case 0:
                if (obj instanceof Map.Entry) {
                    Map.Entry entry = (Map.Entry) obj;
                    Object key = entry.getKey();
                    j jVar = this.f24717Y;
                    i iVar = null;
                    if (key != null) {
                        try {
                            iVarA = jVar.a(key, false);
                        } catch (ClassCastException unused) {
                            iVarA = null;
                        }
                    } else {
                        iVarA = null;
                    }
                    if (iVarA != null && Objects.equals(iVarA.f24725m0, entry.getValue())) {
                        iVar = iVarA;
                    }
                    if (iVar != null) {
                        jVar.c(iVar, true);
                        break;
                    }
                    break;
                }
                break;
            default:
                j jVar2 = this.f24717Y;
                i iVarA2 = null;
                if (obj != null) {
                    try {
                        iVarA2 = jVar2.a(obj, false);
                        break;
                    } catch (ClassCastException unused2) {
                    }
                }
                if (iVarA2 != null) {
                    jVar2.c(iVarA2, true);
                }
                if (iVarA2 != null) {
                }
                break;
        }
        return true;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        switch (this.f24716X) {
        }
        return this.f24717Y.f24731i0;
    }
}
