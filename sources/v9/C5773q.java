package v9;

import java.util.AbstractSet;
import java.util.Iterator;
import java.util.Map;
import java.util.Objects;

/* JADX INFO: renamed from: v9.q, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C5773q extends AbstractSet {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f44758X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ C5774s f44759Y;

    public /* synthetic */ C5773q(C5774s c5774s, int i5) {
        this.f44758X = i5;
        this.f44759Y = c5774s;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final void clear() {
        switch (this.f44758X) {
            case 0:
                this.f44759Y.clear();
                break;
            default:
                this.f44759Y.clear();
                break;
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        switch (this.f44758X) {
            case 0:
                C5774s c5774s = this.f44759Y;
                Map mapC = c5774s.c();
                if (mapC != null) {
                    return mapC.entrySet().contains(obj);
                }
                if (obj instanceof Map.Entry) {
                    Map.Entry entry = (Map.Entry) obj;
                    int iF = c5774s.f(entry.getKey());
                    if (iF != -1 && Objects.equals(c5774s.l()[iF], entry.getValue())) {
                        return true;
                    }
                }
                return false;
            default:
                return this.f44759Y.containsKey(obj);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final Iterator iterator() {
        switch (this.f44758X) {
            case 0:
                C5774s c5774s = this.f44759Y;
                Map mapC = c5774s.c();
                return mapC != null ? mapC.entrySet().iterator() : new C5772p(c5774s, 1);
            default:
                C5774s c5774s2 = this.f44759Y;
                Map mapC2 = c5774s2.c();
                return mapC2 != null ? mapC2.keySet().iterator() : new C5772p(c5774s2, 0);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean remove(Object obj) {
        switch (this.f44758X) {
            case 0:
                C5774s c5774s = this.f44759Y;
                Map mapC = c5774s.c();
                if (mapC != null) {
                    return mapC.entrySet().remove(obj);
                }
                if (obj instanceof Map.Entry) {
                    Map.Entry entry = (Map.Entry) obj;
                    if (!c5774s.h()) {
                        int iE = c5774s.e();
                        Object key = entry.getKey();
                        Object value = entry.getValue();
                        Object obj2 = c5774s.f44768X;
                        Objects.requireNonNull(obj2);
                        int iR = AbstractC5770o.r(key, value, iE, obj2, c5774s.j(), c5774s.k(), c5774s.l());
                        if (iR != -1) {
                            c5774s.g(iR, iE);
                            c5774s.f44773k0--;
                            c5774s.f44772j0 += 32;
                            return true;
                        }
                    }
                }
                return false;
            default:
                C5774s c5774s2 = this.f44759Y;
                Map mapC2 = c5774s2.c();
                return mapC2 != null ? mapC2.keySet().remove(obj) : c5774s2.i(obj) != C5774s.f44767o0;
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        switch (this.f44758X) {
        }
        return this.f44759Y.size();
    }
}
