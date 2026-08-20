package Z9;

import java.util.Map;

/* JADX INFO: loaded from: classes2.dex */
public final class i implements Map.Entry {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public i f24718X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public i f24719Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public i f24720Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public i f24721i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public i f24722j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final Object f24723k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public final boolean f24724l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public Object f24725m0;

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public int f24726n0;

    public i(boolean z10) {
        this.f24723k0 = null;
        this.f24724l0 = z10;
        this.f24722j0 = this;
        this.f24721i0 = this;
    }

    @Override // java.util.Map.Entry
    public final boolean equals(Object obj) {
        if (obj instanceof Map.Entry) {
            Map.Entry entry = (Map.Entry) obj;
            Object obj2 = this.f24723k0;
            if (obj2 != null ? obj2.equals(entry.getKey()) : entry.getKey() == null) {
                Object obj3 = this.f24725m0;
                if (obj3 == null) {
                    if (entry.getValue() == null) {
                        return true;
                    }
                } else if (obj3.equals(entry.getValue())) {
                    return true;
                }
            }
        }
        return false;
    }

    @Override // java.util.Map.Entry
    public final Object getKey() {
        return this.f24723k0;
    }

    @Override // java.util.Map.Entry
    public final Object getValue() {
        return this.f24725m0;
    }

    @Override // java.util.Map.Entry
    public final int hashCode() {
        Object obj = this.f24723k0;
        int iHashCode = obj == null ? 0 : obj.hashCode();
        Object obj2 = this.f24725m0;
        return (obj2 != null ? obj2.hashCode() : 0) ^ iHashCode;
    }

    @Override // java.util.Map.Entry
    public final Object setValue(Object obj) {
        if (obj == null && !this.f24724l0) {
            throw new NullPointerException("value == null");
        }
        Object obj2 = this.f24725m0;
        this.f24725m0 = obj;
        return obj2;
    }

    public final String toString() {
        return this.f24723k0 + "=" + this.f24725m0;
    }

    public i(boolean z10, i iVar, Object obj, i iVar2, i iVar3) {
        this.f24718X = iVar;
        this.f24723k0 = obj;
        this.f24724l0 = z10;
        this.f24726n0 = 1;
        this.f24721i0 = iVar2;
        this.f24722j0 = iVar3;
        iVar3.f24721i0 = this;
        iVar2.f24722j0 = this;
    }
}
