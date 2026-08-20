package androidx.datastore.preferences.protobuf;

import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class d0 implements Map.Entry, Comparable {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final Comparable f26117X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public Object f26118Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ c0 f26119Z;

    public d0(c0 c0Var, Comparable comparable, Object obj) {
        this.f26119Z = c0Var;
        this.f26117X = comparable;
        this.f26118Y = obj;
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        return this.f26117X.compareTo(((d0) obj).f26117X);
    }

    @Override // java.util.Map.Entry
    public final boolean equals(Object obj) {
        if (obj != this) {
            if (obj instanceof Map.Entry) {
                Map.Entry entry = (Map.Entry) obj;
                Object key = entry.getKey();
                Comparable comparable = this.f26117X;
                if (comparable == null ? key == null : comparable.equals(key)) {
                    Object obj2 = this.f26118Y;
                    Object value = entry.getValue();
                    if (obj2 == null ? value == null : obj2.equals(value)) {
                    }
                }
            }
            return false;
        }
        return true;
    }

    @Override // java.util.Map.Entry
    public final Object getKey() {
        return this.f26117X;
    }

    @Override // java.util.Map.Entry
    public final Object getValue() {
        return this.f26118Y;
    }

    @Override // java.util.Map.Entry
    public final int hashCode() {
        Comparable comparable = this.f26117X;
        int iHashCode = comparable == null ? 0 : comparable.hashCode();
        Object obj = this.f26118Y;
        return (obj != null ? obj.hashCode() : 0) ^ iHashCode;
    }

    @Override // java.util.Map.Entry
    public final Object setValue(Object obj) {
        this.f26119Z.b();
        Object obj2 = this.f26118Y;
        this.f26118Y = obj;
        return obj2;
    }

    public final String toString() {
        return this.f26117X + "=" + this.f26118Y;
    }
}
