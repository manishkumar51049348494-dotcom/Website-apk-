package u8;

import java.util.Iterator;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class G extends AbstractC5268C {

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final transient J f42748Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final transient Object[] f42749i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final transient int f42750j0 = 1;

    public G(J j6, Object[] objArr) {
        this.f42748Z = j6;
        this.f42749i0 = objArr;
    }

    @Override // u8.AbstractC5478x
    public final int c(int i5, Object[] objArr) {
        AbstractC5267B c5271f = this.f42596Y;
        if (c5271f == null) {
            c5271f = new C5271F(this);
            this.f42596Y = c5271f;
        }
        return c5271f.c(i5, objArr);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        if (obj instanceof Map.Entry) {
            Map.Entry entry = (Map.Entry) obj;
            Object key = entry.getKey();
            Object value = entry.getValue();
            if (value != null && value.equals(this.f42748Z.get(key))) {
                return true;
            }
        }
        return false;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final Iterator iterator() {
        AbstractC5267B c5271f = this.f42596Y;
        if (c5271f == null) {
            c5271f = new C5271F(this);
            this.f42596Y = c5271f;
        }
        return c5271f.listIterator(0);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return this.f42750j0;
    }
}
