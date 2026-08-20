package v8;

import java.util.Iterator;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class V4 extends S4 {

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final transient u8.J f44374Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final transient Object[] f44375i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final transient int f44376j0 = 1;

    public V4(u8.J j6, Object[] objArr) {
        this.f44374Z = j6;
        this.f44375i0 = objArr;
    }

    @Override // v8.AbstractC5654k4
    public final int c(Object[] objArr) {
        R4 u42 = this.f44360Y;
        if (u42 == null) {
            u42 = new U4(this);
            this.f44360Y = u42;
        }
        return u42.c(objArr);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        if (obj instanceof Map.Entry) {
            Map.Entry entry = (Map.Entry) obj;
            Object key = entry.getKey();
            Object value = entry.getValue();
            if (value != null && value.equals(this.f44374Z.get(key))) {
                return true;
            }
        }
        return false;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final Iterator iterator() {
        R4 u42 = this.f44360Y;
        if (u42 == null) {
            u42 = new U4(this);
            this.f44360Y = u42;
        }
        return u42.listIterator(0);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return this.f44376j0;
    }
}
