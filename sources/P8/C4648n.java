package p8;

import java.util.Iterator;
import java.util.Map;

/* JADX INFO: renamed from: p8.n, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C4648n extends AbstractC4646l {

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ C4649o f38701i0;

    public C4648n(C4649o c4649o) {
        this.f38701i0 = c4649o;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        if (obj instanceof Map.Entry) {
            Map.Entry entry = (Map.Entry) obj;
            Object obj2 = this.f38701i0.get(entry.getKey());
            if (obj2 != null && obj2.equals(entry.getValue())) {
                return true;
            }
        }
        return false;
    }

    @Override // p8.AbstractC4646l, java.util.Collection, java.util.Set
    public final int hashCode() {
        return AbstractC4635a.b(this.f38701i0.entrySet());
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final /* synthetic */ Iterator iterator() {
        return o().listIterator(0);
    }

    @Override // p8.AbstractC4640f
    public final AbstractC4634A l() {
        return o().listIterator(0);
    }

    @Override // p8.AbstractC4646l
    public final AbstractC4644j p() {
        return new C4647m(this);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return this.f38701i0.f38704i0.size();
    }
}
