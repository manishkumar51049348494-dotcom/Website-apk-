package Zg;

import java.util.Map;
import y.AbstractC6017p;

/* JADX INFO: loaded from: classes2.dex */
public final class F implements Comparable, Map.Entry {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final Comparable f24850X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public Object f24851Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ B f24852Z;

    public F(B b10, Comparable comparable, Object obj) {
        this.f24852Z = b10;
        this.f24850X = comparable;
        this.f24851Y = obj;
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        return this.f24850X.compareTo(((F) obj).f24850X);
    }

    @Override // java.util.Map.Entry
    public final boolean equals(Object obj) {
        if (obj != this) {
            if (obj instanceof Map.Entry) {
                Map.Entry entry = (Map.Entry) obj;
                Object key = entry.getKey();
                Comparable comparable = this.f24850X;
                if (comparable == null ? key == null : comparable.equals(key)) {
                    Object obj2 = this.f24851Y;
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
        return this.f24850X;
    }

    @Override // java.util.Map.Entry
    public final Object getValue() {
        return this.f24851Y;
    }

    @Override // java.util.Map.Entry
    public final int hashCode() {
        Comparable comparable = this.f24850X;
        int iHashCode = comparable == null ? 0 : comparable.hashCode();
        Object obj = this.f24851Y;
        return (obj != null ? obj.hashCode() : 0) ^ iHashCode;
    }

    @Override // java.util.Map.Entry
    public final Object setValue(Object obj) {
        this.f24852Z.b();
        Object obj2 = this.f24851Y;
        this.f24851Y = obj;
        return obj2;
    }

    public final String toString() {
        String strValueOf = String.valueOf(this.f24850X);
        String strValueOf2 = String.valueOf(this.f24851Y);
        return AbstractC6017p.g(new StringBuilder(strValueOf2.length() + strValueOf.length() + 1), strValueOf, "=", strValueOf2);
    }
}
