package u8;

import V0.C1682a;
import java.util.AbstractSet;
import java.util.Iterator;
import java.util.Map;
import java.util.Objects;
import v8.AbstractC5643j;

/* JADX INFO: renamed from: u8.s, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C5433s extends AbstractSet {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f43550X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ C5469w f43551Y;

    public /* synthetic */ C5433s(C5469w c5469w, int i5) {
        this.f43550X = i5;
        this.f43551Y = c5469w;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final void clear() {
        switch (this.f43550X) {
            case 0:
                this.f43551Y.clear();
                break;
            default:
                this.f43551Y.clear();
                break;
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        switch (this.f43550X) {
            case 0:
                C5469w c5469w = this.f43551Y;
                Map mapE = c5469w.e();
                if (mapE != null) {
                    return mapE.entrySet().contains(obj);
                }
                if (obj instanceof Map.Entry) {
                    Map.Entry entry = (Map.Entry) obj;
                    int i5 = c5469w.i(entry.getKey());
                    if (i5 != -1 && AbstractC5643j.b(c5469w.c()[i5], entry.getValue())) {
                        return true;
                    }
                }
                return false;
            default:
                return this.f43551Y.containsKey(obj);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final Iterator iterator() {
        switch (this.f43550X) {
            case 0:
                C5469w c5469w = this.f43551Y;
                Map mapE = c5469w.e();
                return mapE != null ? mapE.entrySet().iterator() : new C5416q(c5469w, 1);
            default:
                C5469w c5469w2 = this.f43551Y;
                Map mapE2 = c5469w2.e();
                return mapE2 != null ? mapE2.keySet().iterator() : new C5416q(c5469w2, 0);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean remove(Object obj) {
        switch (this.f43550X) {
            case 0:
                C5469w c5469w = this.f43551Y;
                Map mapE = c5469w.e();
                if (mapE != null) {
                    return mapE.entrySet().remove(obj);
                }
                if (obj instanceof Map.Entry) {
                    Map.Entry entry = (Map.Entry) obj;
                    if (!c5469w.g()) {
                        int iH = c5469w.h();
                        Object key = entry.getKey();
                        Object value = entry.getValue();
                        Object obj2 = c5469w.f43604X;
                        Objects.requireNonNull(obj2);
                        int iC = C1682a.c(key, value, iH, obj2, c5469w.a(), c5469w.b(), c5469w.c());
                        if (iC != -1) {
                            c5469w.f(iC, iH);
                            c5469w.f43609k0--;
                            c5469w.f43608j0 += 32;
                            return true;
                        }
                    }
                }
                return false;
            default:
                C5469w c5469w2 = this.f43551Y;
                Map mapE2 = c5469w2.e();
                return mapE2 != null ? mapE2.keySet().remove(obj) : c5469w2.k(obj) != C5469w.f43603o0;
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        switch (this.f43550X) {
        }
        return this.f43551Y.size();
    }
}
